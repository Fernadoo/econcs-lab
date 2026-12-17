import Submission.Eleven.Split.ReceiptRLCBansA
import Submission.Eleven.Split.ReceiptRLCBansB
import Submission.Eleven.Split.ReceiptRLCBansC
import Submission.Eleven.Split.ReceiptRLCBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.ReceiptRLC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

variable {q : Rates}

theorem learn1140 (allOffers : Evidence q) : hit374 q → False :=
  fun h374 =>
  have t384 : ¬ hit384 q := fun missing => ban384_374 allOffers.rows missing h374
  have t385 : ¬ hit385 q := fun missing => ban385_374 allOffers.rows missing h374
  have t386 : ¬ hit386 q := fun missing => ban386_374 allOffers.rows missing h374
  have t387 : ¬ hit387 q := fun missing => ban387_374 allOffers.rows missing h374
  have t390 : ¬ hit390 q := fun missing => ban390_374 allOffers.rows missing h374
  have t383 : ¬ hit383 q := fun missing => ban383_374 allOffers.rows missing h374
  have t388 : ¬ hit388 q := fun missing => ban388_374 allOffers.rows missing h374
  allOffers.misses.offer10 t383 t384 t385 t386 t387 t388 t390

theorem learn1141 (allOffers : Evidence q) : hit354 q → False :=
  fun h354 =>
  have t288 : ¬ hit288 q := fun missing => ban354_288 allOffers.rows h354 missing
  have t289 : ¬ hit289 q := fun missing => ban354_289 allOffers.rows h354 missing
  have t292 : ¬ hit292 q := fun missing => ban354_292 allOffers.rows h354 missing
  have t285 : ¬ hit285 q := fun missing => ban354_285 allOffers.rows h354 missing
  have t286 : ¬ hit286 q := fun missing => ban354_286 allOffers.rows h354 missing
  have t287 : ¬ hit287 q := fun missing => ban354_287 allOffers.rows h354 missing
  have t290 : ¬ hit290 q := fun missing => ban354_290 allOffers.rows h354 missing
  allOffers.misses.offer9 t285 t286 t287 t288 t289 t290 t292

theorem learn1142 (allOffers : Evidence q) : ¬ hit416 q → ¬ hit414 q → hit261 q → ¬ hit420 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → False :=
  fun h416 h414 h261 h420 h419 h418 h417 =>
  have t247 : ¬ hit247 q := fun missing => ban261_247 allOffers.rows h261 missing
  have t248 : ¬ hit248 q := fun missing => ban261_248 allOffers.rows h261 missing
  have t250 : ¬ hit250 q := fun missing => ban261_250 allOffers.rows h261 missing
  have t251 : ¬ hit251 q := fun missing => ban261_251 allOffers.rows h261 missing
  have t249 : ¬ hit249 q := fun missing => ban261_249 allOffers.rows h261 missing
  have t245 : ¬ hit245 q := fun missing => ban261_245 allOffers.rows h261 missing
  have t246 : ¬ hit246 q := fun missing => ban261_246 allOffers.rows h261 missing
  allOffers.misses.offer22 t245 t246 t247 t248 t249 t250 t251 h414 h416 h417 h418 h419 h420

theorem learn1143 (allOffers : Evidence q) : ¬ hit416 q → ¬ hit414 q → ¬ hit420 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → False :=
  fun h416 h414 h420 h419 h418 h417 =>
  have t261 : ¬ hit261 q := fun missing => learn1142 allOffers h416 h414 missing h420 h419 h418 h417
  have t260 : hit260 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t261)
  have t212 : ¬ hit212 q := fun missing => ban260_212 allOffers.rows t260 missing
  have t213 : ¬ hit213 q := fun missing => ban260_213 allOffers.rows t260 missing
  have t214 : ¬ hit214 q := fun missing => ban260_214 allOffers.rows t260 missing
  have t215 : ¬ hit215 q := fun missing => ban260_215 allOffers.rows t260 missing
  have t216 : ¬ hit216 q := fun missing => ban260_216 allOffers.rows t260 missing
  have t217 : ¬ hit217 q := fun missing => ban260_217 allOffers.rows t260 missing
  have t218 : ¬ hit218 q := fun missing => ban260_218 allOffers.rows t260 missing
  allOffers.misses.offer19 t212 t213 t214 t215 t216 t217 t218 h414 h416 h417 h418 h419 h420

theorem learn1145 (allOffers : Evidence q) : ¬ hit159 q → ¬ hit156 q → ¬ hit499 q → hit275 q → False :=
  fun h159 h156 h499 h275 =>
  have t161 : ¬ hit161 q := fun missing => ban275_161 allOffers.rows h275 missing
  have t162 : ¬ hit162 q := fun missing => ban275_162 allOffers.rows h275 missing
  have t163 : ¬ hit163 q := fun missing => ban275_163 allOffers.rows h275 missing
  have t157 : ¬ hit157 q := fun missing => ban275_157 allOffers.rows h275 missing
  have t158 : ¬ hit158 q := fun missing => ban275_158 allOffers.rows h275 missing
  allOffers.misses.offer4 h156 t157 t158 h159 t161 t162 t163 h499

theorem learn1147 (allOffers : Evidence q) : ¬ hit499 q → hit273 q → False :=
  fun h499 h273 =>
  have t157 : ¬ hit157 q := fun missing => ban273_157 allOffers.rows h273 missing
  have t158 : ¬ hit158 q := fun missing => ban273_158 allOffers.rows h273 missing
  have t161 : ¬ hit161 q := fun missing => ban273_161 allOffers.rows h273 missing
  have t162 : ¬ hit162 q := fun missing => ban273_162 allOffers.rows h273 missing
  have t163 : ¬ hit163 q := fun missing => ban273_163 allOffers.rows h273 missing
  have t261 : ¬ hit261 q := fun missing => ban273_261 allOffers.rows h273 missing
  have t156 : ¬ hit156 q := fun missing => ban273_156 allOffers.rows h273 missing
  have t260 : hit260 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t261)
  have t159 : hit159 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t156 t157 t158 missing t161 t162 t163 h499)
  ban260_159 allOffers.rows t260 t159

theorem learn1148 (allOffers : Evidence q) : hit119 q → False :=
  fun h119 =>
  have t76 : ¬ hit76 q := fun missing => ban119_76 allOffers.rows h119 missing
  have t77 : ¬ hit77 q := fun missing => ban119_77 allOffers.rows h119 missing
  have t78 : ¬ hit78 q := fun missing => ban119_78 allOffers.rows h119 missing
  have t80 : ¬ hit80 q := fun missing => ban119_80 allOffers.rows h119 missing
  have t75 : ¬ hit75 q := fun missing => ban119_75 allOffers.rows h119 missing
  have t81 : ¬ hit81 q := fun missing => ban119_81 allOffers.rows h119 missing
  have t82 : ¬ hit82 q := fun missing => ban119_82 allOffers.rows h119 missing
  have t79 : ¬ hit79 q := fun missing => ban119_79 allOffers.rows h119 missing
  allOffers.misses.offer13 t75 t76 t77 t78 t79 t80 t81 t82

theorem learn1149 (allOffers : Evidence q) : hit47 q → False :=
  fun h47 =>
  have t6 : ¬ hit6 q := fun missing => ban47_6 allOffers.rows h47 missing
  have t7 : ¬ hit7 q := fun missing => ban47_7 allOffers.rows h47 missing
  have t2 : ¬ hit2 q := fun missing => ban47_2 allOffers.rows h47 missing
  have t5 : ¬ hit5 q := fun missing => ban47_5 allOffers.rows h47 missing
  have t3 : ¬ hit3 q := fun missing => ban47_3 allOffers.rows h47 missing
  have t1 : ¬ hit1 q := fun missing => ban47_1 allOffers.rows h47 missing
  have t4 : ¬ hit4 q := fun missing => ban47_4 allOffers.rows h47 missing
  allOffers.misses.offer11 t1 t2 t3 t4 t5 t6 t7

theorem learn1150 (allOffers : Evidence q) : ¬ hit505 q → ¬ hit308 q → ¬ hit306 q → ¬ hit305 q → ¬ hit304 q → ¬ hit47 q → ¬ hit302 q → ¬ hit301 q → ¬ hit303 q → ¬ hit486 q → False :=
  fun h505 h308 h306 h305 h304 h47 h302 h301 h303 h486 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t64 : hit64 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h47 missing h301 h302 h303 h304 h305 h306 h308 h486 h505)
  have t34 : ¬ hit34 q := fun missing => ban64_34 allOffers.rows t64 missing
  have t33 : ¬ hit33 q := fun missing => ban64_33 allOffers.rows t64 missing
  allOffers.misses.offer1 t33 t34 t354 t374 h486 h505

theorem learn1151 (allOffers : Evidence q) : hit505 q → False :=
  fun h505 =>
  have t528 : ¬ hit528 q := fun missing => ban528_505 allOffers.rows missing h505
  have t531 : ¬ hit531 q := fun missing => ban531_505 allOffers.rows missing h505
  have t526 : ¬ hit526 q := fun missing => ban526_505 allOffers.rows missing h505
  have t527 : ¬ hit527 q := fun missing => ban527_505 allOffers.rows missing h505
  have t529 : ¬ hit529 q := fun missing => ban529_505 allOffers.rows missing h505
  have t530 : ¬ hit530 q := fun missing => ban530_505 allOffers.rows missing h505
  have t532 : ¬ hit532 q := fun missing => ban532_505 allOffers.rows missing h505
  have t525 : ¬ hit525 q := fun missing => ban525_505 allOffers.rows missing h505
  allOffers.misses.offer7 t525 t526 t527 t528 t529 t530 t531 t532

theorem learn1152 (allOffers : Evidence q) : hit64 q → ¬ hit486 q → False :=
  fun h64 h486 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t505 : ¬ hit505 q := fun missing => learn1151 allOffers missing
  have t34 : ¬ hit34 q := fun missing => ban64_34 allOffers.rows h64 missing
  have t33 : ¬ hit33 q := fun missing => ban64_33 allOffers.rows h64 missing
  allOffers.misses.offer1 t33 t34 t354 t374 h486 t505

theorem learn1153 (allOffers : Evidence q) : ¬ hit223 q → hit508 q → ¬ hit236 q → ¬ hit231 q → ¬ hit230 q → ¬ hit228 q → ¬ hit226 q → False :=
  fun h223 h508 h236 h231 h230 h228 h226 =>
  have t458 : ¬ hit458 q := fun missing => ban508_458 allOffers.rows h508 missing
  have t459 : ¬ hit459 q := fun missing => ban508_459 allOffers.rows h508 missing
  have t460 : ¬ hit460 q := fun missing => ban508_460 allOffers.rows h508 missing
  have t453 : ¬ hit453 q := fun missing => ban508_453 allOffers.rows h508 missing
  have t455 : ¬ hit455 q := fun missing => ban508_455 allOffers.rows h508 missing
  have t457 : ¬ hit457 q := fun missing => ban508_457 allOffers.rows h508 missing
  have t454 : ¬ hit454 q := fun missing => ban508_454 allOffers.rows h508 missing
  allOffers.misses.offer17 h223 h226 h228 h230 h231 h236 t453 t454 t455 t457 t458 t459 t460

theorem learn1154 (allOffers : Evidence q) : ¬ hit221 q → ¬ hit508 q → hit366 q → ¬ hit235 q → ¬ hit234 q → ¬ hit491 q → ¬ hit231 q → ¬ hit230 q → ¬ hit225 q → False :=
  fun h221 h508 h366 h235 h234 h491 h231 h230 h225 =>
  have t349 : ¬ hit349 q := fun missing => ban366_349 allOffers.rows h366 missing
  have t350 : ¬ hit350 q := fun missing => ban366_350 allOffers.rows h366 missing
  have t343 : ¬ hit343 q := fun missing => ban366_343 allOffers.rows h366 missing
  have t346 : ¬ hit346 q := fun missing => ban366_346 allOffers.rows h366 missing
  have t348 : ¬ hit348 q := fun missing => ban366_348 allOffers.rows h366 missing
  allOffers.misses.offer16 h221 h225 h230 h231 h234 h235 t343 t346 t348 t349 t350 h491 h508

theorem learn1155 (allOffers : Evidence q) : ¬ hit429 q → hit403 q → False :=
  fun h429 h403 =>
  have t433 : ¬ hit433 q := fun missing => ban433_403 allOffers.rows missing h403
  have t430 : ¬ hit430 q := fun missing => ban430_403 allOffers.rows missing h403
  have t432 : ¬ hit432 q := fun missing => ban432_403 allOffers.rows missing h403
  have t436 : ¬ hit436 q := fun missing => ban436_403 allOffers.rows missing h403
  have t434 : ¬ hit434 q := fun missing => ban434_403 allOffers.rows missing h403
  allOffers.misses.offer3 h429 t430 t432 t433 t434 t436

theorem learn1156 (allOffers : Evidence q) : hit260 q → ¬ hit20 q → ¬ hit19 q → False :=
  fun h260 h20 h19 =>
  have t223 : ¬ hit223 q := fun missing => ban260_223 allOffers.rows h260 missing
  have t226 : ¬ hit226 q := fun missing => ban260_226 allOffers.rows h260 missing
  have t230 : ¬ hit230 q := fun missing => ban260_230 allOffers.rows h260 missing
  have t231 : ¬ hit231 q := fun missing => ban260_231 allOffers.rows h260 missing
  have t232 : ¬ hit232 q := fun missing => ban260_232 allOffers.rows h260 missing
  have t236 : ¬ hit236 q := fun missing => ban260_236 allOffers.rows h260 missing
  have t219 : ¬ hit219 q := fun missing => ban260_219 allOffers.rows h260 missing
  allOffers.misses.offer5 h19 h20 t219 t223 t226 t230 t231 t232 t236

theorem learn1157 (allOffers : Evidence q) : ¬ hit223 q → hit122 q → ¬ hit236 q → ¬ hit231 q → ¬ hit230 q → ¬ hit226 q → False :=
  fun h223 h122 h236 h231 h230 h226 =>
  have t19 : ¬ hit19 q := fun missing => ban122_19 allOffers.rows h122 missing
  have t20 : ¬ hit20 q := fun missing => ban122_20 allOffers.rows h122 missing
  have t260 : ¬ hit260 q := fun missing => learn1156 allOffers missing t20 t19
  have t261 : hit261 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t260 missing)
  have t219 : ¬ hit219 q := fun missing => ban261_219 allOffers.rows t261 missing
  have t232 : ¬ hit232 q := fun missing => ban261_232 allOffers.rows t261 missing
  allOffers.misses.offer5 t19 t20 t219 h223 h226 h230 h231 t232 h236

theorem learn1158 (allOffers : Evidence q) : ¬ hit125 q → hit414 q → ¬ hit122 q → ¬ hit404 q → ¬ hit403 q → ¬ hit113 q → ¬ hit366 q → False :=
  fun h125 h414 h122 h404 h403 h113 h366 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t397 : ¬ hit397 q := fun missing => ban414_397 allOffers.rows h414 missing
  have t398 : ¬ hit398 q := fun missing => ban414_398 allOffers.rows h414 missing
  have t399 : ¬ hit399 q := fun missing => ban414_399 allOffers.rows h414 missing
  have t400 : ¬ hit400 q := fun missing => ban414_400 allOffers.rows h414 missing
  have t401 : ¬ hit401 q := fun missing => ban414_401 allOffers.rows h414 missing
  have t402 : ¬ hit402 q := fun missing => ban414_402 allOffers.rows h414 missing
  allOffers.misses.offer20 h113 t119 h122 h125 t354 h366 t374 t397 t398 t399 t400 t401 t402 h403 h404

theorem learn1160 (allOffers : Evidence q) : hit261 q → ¬ hit373 q → ¬ hit236 q → hit277 q → ¬ hit230 q → ¬ hit357 q → ¬ hit226 q → ¬ hit353 q → ¬ hit223 q → ¬ hit220 q → ¬ hit473 q → ¬ hit467 q → ¬ hit466 q → ¬ hit465 q → ¬ hit464 q → ¬ hit463 q → ¬ hit461 q → hit197 q → ¬ hit27 q → False :=
  fun h261 h373 h236 h277 h230 h357 h226 h353 h223 h220 h473 h467 h466 h465 h464 h463 h461 h197 h27 =>
  have t233 : ¬ hit233 q := fun missing => ban277_261_233_197 allOffers.rows h277 h261 missing h197
  have t224 : ¬ hit224 q := fun missing => ban261_224_197 allOffers.rows h261 missing h197
  allOffers.misses.offer28 h27 h220 h223 t224 h226 h230 t233 h236 h353 h357 h373 h461 h463 h464 h465 h466 h467 h473

theorem learn1161 (allOffers : Evidence q) : hit104 q → ¬ hit486 q → False :=
  fun h104 h486 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t505 : ¬ hit505 q := fun missing => learn1151 allOffers missing
  have t34 : ¬ hit34 q := fun missing => ban104_34 allOffers.rows h104 missing
  have t33 : ¬ hit33 q := fun missing => ban104_33 allOffers.rows h104 missing
  allOffers.misses.offer1 t33 t34 t354 t374 h486 t505

theorem learn1162 (allOffers : Evidence q) : ¬ hit414 q → hit491 q → False :=
  fun h414 h491 =>
  have t416 : ¬ hit416 q := fun missing => ban491_416 allOffers.rows h491 missing
  have t420 : ¬ hit420 q := fun missing => ban491_420 allOffers.rows h491 missing
  have t418 : ¬ hit418 q := fun missing => ban491_418 allOffers.rows h491 missing
  have t419 : ¬ hit419 q := fun missing => ban491_419 allOffers.rows h491 missing
  have t417 : ¬ hit417 q := fun missing => ban491_417 allOffers.rows h491 missing
  learn1143 allOffers t416 h414 t420 t419 t418 t417

theorem learn1163 (allOffers : Evidence q) : ¬ hit221 q → ¬ hit508 q → hit367 q → ¬ hit235 q → ¬ hit234 q → ¬ hit491 q → ¬ hit231 q → ¬ hit230 q → ¬ hit225 q → False :=
  fun h221 h508 h367 h235 h234 h491 h231 h230 h225 =>
  have t349 : ¬ hit349 q := fun missing => ban367_349 allOffers.rows h367 missing
  have t350 : ¬ hit350 q := fun missing => ban367_350 allOffers.rows h367 missing
  have t343 : ¬ hit343 q := fun missing => ban367_343 allOffers.rows h367 missing
  have t346 : ¬ hit346 q := fun missing => ban367_346 allOffers.rows h367 missing
  have t348 : ¬ hit348 q := fun missing => ban367_348 allOffers.rows h367 missing
  allOffers.misses.offer16 h221 h225 h230 h231 h234 h235 t343 t346 t348 t349 t350 h491 h508

theorem learn1164 (allOffers : Evidence q) : ¬ hit276 q → ¬ hit275 q → ¬ hit273 q → ¬ hit272 q → ¬ hit271 q → ¬ hit270 q → ¬ hit367 q → ¬ hit108 q → ¬ hit104 q → hit429 q → False :=
  fun h276 h275 h273 h272 h271 h270 h367 h108 h104 h429 =>
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t394 : ¬ hit394 q := fun missing => ban429_394 allOffers.rows h429 missing
  have t395 : ¬ hit395 q := fun missing => ban429_395 allOffers.rows h429 missing
  have t393 : ¬ hit393 q := fun missing => ban429_393 allOffers.rows h429 missing
  have t392 : ¬ hit392 q := fun missing => ban429_392 allOffers.rows h429 missing
  have t396 : ¬ hit396 q := fun missing => ban429_396 allOffers.rows h429 missing
  have t391 : ¬ hit391 q := fun missing => ban429_391 allOffers.rows h429 missing
  allOffers.misses.offer25 h104 h108 h270 h271 h272 h273 h275 h276 t354 h367 t391 t392 t393 t394 t395 t396

theorem learn1165 (allOffers : Evidence q) : ¬ hit155 q → ¬ hit154 q → ¬ hit153 q → ¬ hit152 q → ¬ hit150 q → ¬ hit149 q → ¬ hit111 q → ¬ hit367 q → ¬ hit108 q → hit436 q → False :=
  fun h155 h154 h153 h152 h150 h149 h111 h367 h108 h436 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t523 : ¬ hit523 q := fun missing => ban523_436 allOffers.rows missing h436
  have t521 : ¬ hit521 q := fun missing => ban521_436 allOffers.rows missing h436
  have t522 : ¬ hit522 q := fun missing => ban522_436 allOffers.rows missing h436
  have t520 : ¬ hit520 q := fun missing => ban520_436 allOffers.rows missing h436
  have t524 : ¬ hit524 q := fun missing => ban524_436 allOffers.rows missing h436
  have t519 : ¬ hit519 q := fun missing => ban519_436 allOffers.rows missing h436
  allOffers.misses.offer26 h108 h111 h149 h150 h152 h153 h154 h155 h367 t374 t519 t520 t521 t522 t523 t524

theorem learn1166 (allOffers : Evidence q) : hit113 q → False :=
  fun h113 =>
  have t5 : ¬ hit5 q := fun missing => ban113_5 allOffers.rows h113 missing
  have t6 : ¬ hit6 q := fun missing => ban113_6 allOffers.rows h113 missing
  have t3 : ¬ hit3 q := fun missing => ban113_3 allOffers.rows h113 missing
  have t2 : ¬ hit2 q := fun missing => ban113_2 allOffers.rows h113 missing
  have t7 : ¬ hit7 q := fun missing => ban113_7 allOffers.rows h113 missing
  have t1 : ¬ hit1 q := fun missing => ban113_1 allOffers.rows h113 missing
  have t4 : ¬ hit4 q := fun missing => ban113_4 allOffers.rows h113 missing
  allOffers.misses.offer11 t1 t2 t3 t4 t5 t6 t7

theorem learn1167 (allOffers : Evidence q) : ¬ hit125 q → ¬ hit122 q → ¬ hit400 q → ¬ hit366 q → hit430 q → False :=
  fun h125 h122 h400 h366 h430 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t397 : ¬ hit397 q := fun missing => ban430_397 allOffers.rows h430 missing
  have t398 : ¬ hit398 q := fun missing => ban430_398 allOffers.rows h430 missing
  have t399 : ¬ hit399 q := fun missing => ban430_399 allOffers.rows h430 missing
  have t401 : ¬ hit401 q := fun missing => ban430_401 allOffers.rows h430 missing
  have t402 : ¬ hit402 q := fun missing => ban430_402 allOffers.rows h430 missing
  have t403 : ¬ hit403 q := fun missing => ban430_403 allOffers.rows h430 missing
  have t404 : ¬ hit404 q := fun missing => ban430_404 allOffers.rows h430 missing
  allOffers.misses.offer20 t113 t119 h122 h125 t354 h366 t374 t397 t398 t399 h400 t401 t402 t403 t404

theorem learn1168 (allOffers : Evidence q) : ¬ hit436 q → hit463 q → ¬ hit432 q → ¬ hit430 q → ¬ hit429 q → False :=
  fun h436 h463 h432 h430 h429 =>
  have t434 : ¬ hit434 q := fun missing => ban463_434 allOffers.rows h463 missing
  have t433 : ¬ hit433 q := fun missing => ban463_433 allOffers.rows h463 missing
  allOffers.misses.offer3 h429 h430 h432 t433 t434 h436

theorem learn1169 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit498 q → ¬ hit204 q → hit342 q → False :=
  fun h64 h498 h204 h342 =>
  have t505 : ¬ hit505 q := fun missing => learn1151 allOffers missing
  have t380 : ¬ hit380 q := fun missing => ban380_342 allOffers.rows missing h342
  have t382 : ¬ hit382 q := fun missing => ban382_342 allOffers.rows missing h342
  have t376 : ¬ hit376 q := fun missing => ban376_342 allOffers.rows missing h342
  have t377 : ¬ hit377 q := fun missing => ban377_342 allOffers.rows missing h342
  have t375 : ¬ hit375 q := fun missing => ban375_342 allOffers.rows missing h342
  have t379 : ¬ hit379 q := fun missing => ban379_342 allOffers.rows missing h342
  have t378 : ¬ hit378 q := fun missing => ban378_342 allOffers.rows missing h342
  allOffers.misses.offer6 h64 h204 t375 t376 t377 t378 t379 t380 t382 h498 t505

theorem learn1170 (allOffers : Evidence q) : hit501 q → False :=
  fun h501 =>
  have t475 : ¬ hit475 q := fun missing => ban501_475 allOffers.rows h501 missing
  have t476 : ¬ hit476 q := fun missing => ban501_476 allOffers.rows h501 missing
  have t477 : ¬ hit477 q := fun missing => ban501_477 allOffers.rows h501 missing
  have t480 : ¬ hit480 q := fun missing => ban501_480 allOffers.rows h501 missing
  have t481 : ¬ hit481 q := fun missing => ban501_481 allOffers.rows h501 missing
  have t482 : ¬ hit482 q := fun missing => ban501_482 allOffers.rows h501 missing
  have t478 : ¬ hit478 q := fun missing => ban501_478 allOffers.rows h501 missing
  allOffers.misses.offer2 t475 t476 t477 t478 t480 t481 t482

theorem learn1171 (allOffers : Evidence q) : hit346 q → hit335 q → ¬ hit486 q → ¬ hit298 q → False :=
  fun h346 h335 h486 h298 =>
  have t47 : ¬ hit47 q := fun missing => learn1149 allOffers missing
  have t501 : ¬ hit501 q := fun missing => learn1170 allOffers missing
  have t297 : ¬ hit297 q := fun missing => ban346_297 allOffers.rows h346 missing
  have t294 : ¬ hit294 q := fun missing => ban346_335_294 allOffers.rows h346 h335 missing
  have t293 : ¬ hit293 q := fun missing => ban346_335_293 allOffers.rows h346 h335 missing
  have t295 : ¬ hit295 q := fun missing => ban346_335_295 allOffers.rows h346 h335 missing
  have t296 : ¬ hit296 q := fun missing => ban346_335_296 allOffers.rows h346 h335 missing
  have t299 : ¬ hit299 q := fun missing => ban335_299 allOffers.rows h335 missing
  have t300 : ¬ hit300 q := fun missing => ban346_335_300 allOffers.rows h346 h335 missing
  allOffers.misses.offer15 t47 t293 t294 t295 t296 t297 h298 t299 t300 h486 t501

theorem learn1172 (allOffers : Evidence q) : hit336 q → ¬ hit486 q → False :=
  fun h336 h486 =>
  have t47 : ¬ hit47 q := fun missing => learn1149 allOffers missing
  have t505 : ¬ hit505 q := fun missing => learn1151 allOffers missing
  have t301 : ¬ hit301 q := fun missing => ban336_301 allOffers.rows h336 missing
  have t302 : ¬ hit302 q := fun missing => ban336_302 allOffers.rows h336 missing
  have t303 : ¬ hit303 q := fun missing => ban336_303 allOffers.rows h336 missing
  have t304 : ¬ hit304 q := fun missing => ban336_304 allOffers.rows h336 missing
  have t306 : ¬ hit306 q := fun missing => ban336_306 allOffers.rows h336 missing
  have t308 : ¬ hit308 q := fun missing => ban336_308 allOffers.rows h336 missing
  have t305 : ¬ hit305 q := fun missing => ban336_305 allOffers.rows h336 missing
  have t64 : ¬ hit64 q := fun missing => learn1152 allOffers missing h486
  allOffers.misses.offer14 t47 t64 t301 t302 t303 t304 t305 t306 t308 h486 t505

theorem learn1173 (allOffers : Evidence q) : hit353 q → hit293 q → ¬ hit342 q → ¬ hit336 q → ¬ hit335 q → hit346 q → False :=
  fun h353 h293 h342 h336 h335 h346 =>
  have t337 : ¬ hit337 q := fun missing => ban353_346_337_293 allOffers.rows h353 h346 missing h293
  have t340 : ¬ hit340 q := fun missing => ban353_346_340_293 allOffers.rows h353 h346 missing h293
  have t289 : ¬ hit289 q := fun missing => ban353_346_289 allOffers.rows h353 h346 missing
  have t339 : hit339 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h335 h336 t337 missing t340 h342)
  have t285 : ¬ hit285 q := fun missing => ban339_285 allOffers.rows t339 missing
  have t287 : ¬ hit287 q := fun missing => ban353_339_287 allOffers.rows h353 t339 missing
  have t290 : ¬ hit290 q := fun missing => ban339_290 allOffers.rows t339 missing
  have t292 : ¬ hit292 q := fun missing => ban353_339_292 allOffers.rows h353 t339 missing
  have t288 : ¬ hit288 q := fun missing => ban353_346_339_288 allOffers.rows h353 h346 t339 missing
  have t286 : ¬ hit286 q := fun missing => ban353_346_339_286 allOffers.rows h353 h346 t339 missing
  allOffers.misses.offer9 t285 t286 t287 t288 t289 t290 t292

theorem learn1174 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit447 q → ¬ hit445 q → ¬ hit446 q → ¬ hit91 q → hit194 q → ¬ hit312 q → ¬ hit334 q → ¬ hit331 q → ¬ hit452 q → ¬ hit100 q → ¬ hit451 q → ¬ hit450 q → ¬ hit449 q → False :=
  fun h320 h447 h445 h446 h91 h194 h312 h334 h331 h452 h100 h451 h450 h449 =>
  have t190 : ¬ hit190 q := fun missing => ban194_190 allOffers.rows h194 missing
  have t185 : ¬ hit185 q := fun missing => ban194_185 allOffers.rows h194 missing
  allOffers.misses.offer23 h91 h100 t185 t190 h312 h320 h331 h334 h445 h446 h447 h449 h450 h451 h452

theorem learn1175 (allOffers : Evidence q) : hit261 q → ¬ hit472 q → ¬ hit471 q → ¬ hit470 q → ¬ hit469 q → ¬ hit467 q → ¬ hit466 q → ¬ hit465 q → ¬ hit462 q → hit277 q → ¬ hit197 q → ¬ hit195 q → ¬ hit194 q → False :=
  fun h261 h472 h471 h470 h469 h467 h466 h465 h462 h277 h197 h195 h194 =>
  have t192 : ¬ hit192 q := fun missing => ban277_261_192 allOffers.rows h277 h261 missing
  have t198 : ¬ hit198 q := fun missing => ban277_261_198 allOffers.rows h277 h261 missing
  allOffers.misses.offer27 t192 h194 h195 h197 t198 h462 h465 h466 h467 h469 h470 h471 h472

theorem learn1176 (allOffers : Evidence q) : ¬ hit223 q → hit499 q → ¬ hit236 q → ¬ hit231 q → ¬ hit230 q → ¬ hit228 q → ¬ hit226 q → False :=
  fun h223 h499 h236 h231 h230 h228 h226 =>
  have t453 : ¬ hit453 q := fun missing => ban499_453 allOffers.rows h499 missing
  have t454 : ¬ hit454 q := fun missing => ban499_454 allOffers.rows h499 missing
  have t457 : ¬ hit457 q := fun missing => ban499_457 allOffers.rows h499 missing
  have t455 : ¬ hit455 q := fun missing => ban499_455 allOffers.rows h499 missing
  have t458 : ¬ hit458 q := fun missing => ban499_458 allOffers.rows h499 missing
  have t460 : ¬ hit460 q := fun missing => ban499_460 allOffers.rows h499 missing
  have t459 : ¬ hit459 q := fun missing => ban499_459 allOffers.rows h499 missing
  allOffers.misses.offer17 h223 h226 h228 h230 h231 h236 t453 t454 t455 t457 t458 t459 t460

theorem learn1177 (allOffers : Evidence q) : hit261 q → hit198 q → ¬ hit277 q → ¬ hit499 q → False :=
  fun h261 h198 h277 h499 =>
  have t280 : ¬ hit280 q := fun missing => ban280_261 allOffers.rows missing h261
  have t284 : ¬ hit284 q := fun missing => ban284_261_198 allOffers.rows missing h261 h198
  have t279 : ¬ hit279 q := fun missing => ban279_198 allOffers.rows missing h198
  have t282 : ¬ hit282 q := fun missing => ban282_261_198 allOffers.rows missing h261 h198
  have t283 : ¬ hit283 q := fun missing => ban283_198 allOffers.rows missing h198
  have t278 : ¬ hit278 q := fun missing => ban278_261_198 allOffers.rows missing h261 h198
  allOffers.misses.offer12 h277 t278 t279 t280 t282 t283 t284 h499

theorem learn1179 (allOffers : Evidence q) : hit195 q → ¬ hit282 q → ¬ hit280 q → ¬ hit277 q → hit233 q → ¬ hit499 q → False :=
  fun h195 h282 h280 h277 h233 h499 =>
  have t283 : ¬ hit283 q := fun missing => ban283_195 allOffers.rows missing h195
  have t278 : ¬ hit278 q := fun missing => ban278_233_195 allOffers.rows missing h233 h195
  have t279 : ¬ hit279 q := fun missing => ban279_233_195 allOffers.rows missing h233 h195
  have t284 : ¬ hit284 q := fun missing => ban284_233_195 allOffers.rows missing h233 h195
  allOffers.misses.offer12 h277 t278 t279 h280 h282 t283 t284 h499

theorem learn1183 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit447 q → ¬ hit190 q → ¬ hit445 q → ¬ hit446 q → ¬ hit185 q → ¬ hit312 q → ¬ hit334 q → ¬ hit331 q → ¬ hit452 q → hit27 q → ¬ hit451 q → ¬ hit450 q → ¬ hit449 q → False :=
  fun h320 h447 h190 h445 h446 h185 h312 h334 h331 h452 h27 h451 h450 h449 =>
  have t100 : ¬ hit100 q := fun missing => ban100_27 allOffers.rows missing h27
  have t91 : ¬ hit91 q := fun missing => ban91_27 allOffers.rows missing h27
  allOffers.misses.offer23 t91 t100 h185 h190 h312 h320 h331 h334 h445 h446 h447 h449 h450 h451 h452

theorem learn1184 (allOffers : Evidence q) : hit111 q → ¬ hit486 q → False :=
  fun h111 h486 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t505 : ¬ hit505 q := fun missing => learn1151 allOffers missing
  have t33 : ¬ hit33 q := fun missing => ban111_33 allOffers.rows h111 missing
  have t34 : ¬ hit34 q := fun missing => ban111_34 allOffers.rows h111 missing
  allOffers.misses.offer1 t33 t34 t354 t374 h486 t505

theorem learn1185 (allOffers : Evidence q) : ¬ hit155 q → ¬ hit154 q → ¬ hit153 q → ¬ hit152 q → ¬ hit150 q → ¬ hit149 q → hit473 q → ¬ hit111 q → ¬ hit367 q → hit434 q → ¬ hit108 q → False :=
  fun h155 h154 h153 h152 h150 h149 h473 h111 h367 h434 h108 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t520 : ¬ hit520 q := fun missing => ban520_473_434 allOffers.rows missing h473 h434
  have t524 : ¬ hit524 q := fun missing => ban524_473_434 allOffers.rows missing h473 h434
  have t519 : ¬ hit519 q := fun missing => ban519_473_434 allOffers.rows missing h473 h434
  have t523 : ¬ hit523 q := fun missing => ban523_473_434 allOffers.rows missing h473 h434
  have t522 : ¬ hit522 q := fun missing => ban522_473_434 allOffers.rows missing h473 h434
  have t521 : ¬ hit521 q := fun missing => ban521_473_434 allOffers.rows missing h473 h434
  allOffers.misses.offer26 h108 h111 h149 h150 h152 h153 h154 h155 h367 t374 t519 t520 t521 t522 t523 t524

theorem learn1186 (allOffers : Evidence q) : hit519 q → ¬ hit276 q → ¬ hit275 q → ¬ hit273 q → ¬ hit272 q → ¬ hit271 q → ¬ hit270 q → ¬ hit367 q → ¬ hit108 q → hit432 q → ¬ hit104 q → False :=
  fun h519 h276 h275 h273 h272 h271 h270 h367 h108 h432 h104 =>
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t395 : ¬ hit395 q := fun missing => ban519_395 allOffers.rows h519 missing
  have t396 : ¬ hit396 q := fun missing => ban519_396 allOffers.rows h519 missing
  have t391 : ¬ hit391 q := fun missing => ban432_391 allOffers.rows h432 missing
  have t394 : ¬ hit394 q := fun missing => ban519_432_394 allOffers.rows h519 h432 missing
  have t392 : ¬ hit392 q := fun missing => ban432_392 allOffers.rows h432 missing
  have t393 : ¬ hit393 q := fun missing => ban519_432_393 allOffers.rows h519 h432 missing
  allOffers.misses.offer25 h104 h108 h270 h271 h272 h273 h275 h276 t354 h367 t391 t392 t393 t394 t395 t396

theorem learn1187 (allOffers : Evidence q) : ¬ hit122 q → ¬ hit367 q → ¬ hit366 q → ¬ hit111 q → ¬ hit104 q → hit34 q → hit473 q → ¬ hit155 q → ¬ hit154 q → ¬ hit153 q → ¬ hit152 q → ¬ hit150 q → ¬ hit149 q → ¬ hit276 q → ¬ hit275 q → ¬ hit273 q → ¬ hit400 q → ¬ hit271 q → ¬ hit270 q → ¬ hit272 q → False :=
  fun h122 h367 h366 h111 h104 h34 h473 h155 h154 h153 h152 h150 h149 h276 h275 h273 h400 h271 h270 h272 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t125 : ¬ hit125 q := fun missing => ban125_34 allOffers.rows missing h34
  have t108 : ¬ hit108 q := fun missing => ban108_34 allOffers.rows missing h34
  have t433 : ¬ hit433 q := fun missing => ban473_433 allOffers.rows h473 missing
  have t434 : ¬ hit434 q := fun missing => learn1185 allOffers h155 h154 h153 h152 h150 h149 h473 h111 h367 missing t108
  have t429 : ¬ hit429 q := fun missing => learn1164 allOffers h276 h275 h273 h272 h271 h270 h367 t108 h104 missing
  have t430 : ¬ hit430 q := fun missing => learn1167 allOffers t125 h122 h400 h366 missing
  have t436 : ¬ hit436 q := fun missing => learn1165 allOffers h155 h154 h153 h152 h150 h149 h111 h367 t108 missing
  have t403 : ¬ hit403 q := fun missing => learn1155 allOffers t429 missing
  have t432 : hit432 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t429 t430 missing t433 t434 t436)
  have t519 : ¬ hit519 q := fun missing => learn1186 allOffers missing h276 h275 h273 h272 h271 h270 h367 t108 t432 h104
  have t391 : ¬ hit391 q := fun missing => ban432_391 allOffers.rows t432 missing
  have t392 : ¬ hit392 q := fun missing => ban432_392 allOffers.rows t432 missing
  have t477 : ¬ hit477 q := fun missing => ban477_432 allOffers.rows missing t432
  have t476 : ¬ hit476 q := fun missing => ban476_473_432 allOffers.rows missing h473 t432
  have t522 : ¬ hit522 q := fun missing => ban522_473_432 allOffers.rows missing h473 t432
  have t521 : ¬ hit521 q := fun missing => ban521_432 allOffers.rows missing t432
  have t480 : ¬ hit480 q := fun missing => ban480_473_432 allOffers.rows missing h473 t432
  have t523 : ¬ hit523 q := fun missing => ban523_473_432 allOffers.rows missing h473 t432
  have t481 : ¬ hit481 q := fun missing => ban481_473_432 allOffers.rows missing h473 t432
  have t397 : ¬ hit397 q := fun missing => ban432_397 allOffers.rows t432 missing
  have t520 : ¬ hit520 q := fun missing => ban520_432 allOffers.rows missing t432
  have t478 : ¬ hit478 q := fun missing => ban478_473_432 allOffers.rows missing h473 t432
  have t524 : hit524 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t108 h111 h149 h150 h152 h153 h154 h155 h367 t374 t519 t520 t521 t522 t523 missing)
  have t482 : ¬ hit482 q := fun missing => ban524_482 allOffers.rows t524 missing
  have t475 : hit475 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 missing t476 t477 t478 t480 t481 t482)
  have t393 : ¬ hit393 q := fun missing => ban475_432_393 allOffers.rows t475 t432 missing
  have t396 : ¬ hit396 q := fun missing => ban475_396 allOffers.rows t475 missing
  have t394 : ¬ hit394 q := fun missing => ban475_432_394 allOffers.rows t475 t432 missing
  have t395 : hit395 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 h104 t108 h270 h271 h272 h273 h275 h276 t354 h367 t391 t392 t393 t394 missing t396)
  have t402 : ¬ hit402 q := fun missing => ban432_402_395 allOffers.rows t432 missing t395
  have t398 : ¬ hit398 q := fun missing => ban432_398_395 allOffers.rows t432 missing t395
  have t401 : ¬ hit401 q := fun missing => ban432_401_395 allOffers.rows t432 missing t395
  have t404 : ¬ hit404 q := fun missing => ban404_395 allOffers.rows missing t395
  have t399 : ¬ hit399 q := fun missing => ban432_399_395 allOffers.rows t432 missing t395
  allOffers.misses.offer20 t113 t119 h122 t125 t354 h366 t374 t397 t398 t399 h400 t401 t402 t403 t404

theorem learn1188 (allOffers : Evidence q) : ¬ hit122 q → ¬ hit367 q → ¬ hit366 q → ¬ hit486 q → hit473 q → ¬ hit155 q → ¬ hit154 q → ¬ hit153 q → ¬ hit152 q → ¬ hit150 q → ¬ hit149 q → ¬ hit276 q → ¬ hit275 q → ¬ hit273 q → ¬ hit400 q → ¬ hit271 q → ¬ hit270 q → ¬ hit272 q → False :=
  fun h122 h367 h366 h486 h473 h155 h154 h153 h152 h150 h149 h276 h275 h273 h400 h271 h270 h272 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t505 : ¬ hit505 q := fun missing => learn1151 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t433 : ¬ hit433 q := fun missing => ban473_433 allOffers.rows h473 missing
  have t104 : ¬ hit104 q := fun missing => learn1161 allOffers missing h486
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing h486
  have t34 : ¬ hit34 q := fun missing => learn1187 allOffers h122 h367 h366 t111 t104 missing h473 h155 h154 h153 h152 h150 h149 h276 h275 h273 h400 h271 h270 h272
  have t33 : hit33 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing t34 t354 t374 h486 t505)
  have t125 : ¬ hit125 q := fun missing => ban125_33 allOffers.rows missing t33
  have t108 : ¬ hit108 q := fun missing => ban108_33 allOffers.rows missing t33
  have t430 : ¬ hit430 q := fun missing => learn1167 allOffers t125 h122 h400 h366 missing
  have t434 : ¬ hit434 q := fun missing => learn1185 allOffers h155 h154 h153 h152 h150 h149 h473 t111 h367 missing t108
  have t429 : ¬ hit429 q := fun missing => learn1164 allOffers h276 h275 h273 h272 h271 h270 h367 t108 t104 missing
  have t436 : ¬ hit436 q := fun missing => learn1165 allOffers h155 h154 h153 h152 h150 h149 t111 h367 t108 missing
  have t432 : hit432 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t429 t430 missing t433 t434 t436)
  have t403 : ¬ hit403 q := fun missing => learn1155 allOffers t429 missing
  have t519 : ¬ hit519 q := fun missing => learn1186 allOffers missing h276 h275 h273 h272 h271 h270 h367 t108 t432 t104
  have t391 : ¬ hit391 q := fun missing => ban432_391 allOffers.rows t432 missing
  have t392 : ¬ hit392 q := fun missing => ban432_392 allOffers.rows t432 missing
  have t477 : ¬ hit477 q := fun missing => ban477_432 allOffers.rows missing t432
  have t476 : ¬ hit476 q := fun missing => ban476_473_432 allOffers.rows missing h473 t432
  have t522 : ¬ hit522 q := fun missing => ban522_473_432 allOffers.rows missing h473 t432
  have t521 : ¬ hit521 q := fun missing => ban521_432 allOffers.rows missing t432
  have t480 : ¬ hit480 q := fun missing => ban480_473_432 allOffers.rows missing h473 t432
  have t523 : ¬ hit523 q := fun missing => ban523_473_432 allOffers.rows missing h473 t432
  have t481 : ¬ hit481 q := fun missing => ban481_473_432 allOffers.rows missing h473 t432
  have t397 : ¬ hit397 q := fun missing => ban432_397 allOffers.rows t432 missing
  have t520 : ¬ hit520 q := fun missing => ban520_432 allOffers.rows missing t432
  have t478 : ¬ hit478 q := fun missing => ban478_473_432 allOffers.rows missing h473 t432
  have t524 : hit524 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t108 t111 h149 h150 h152 h153 h154 h155 h367 t374 t519 t520 t521 t522 t523 missing)
  have t482 : ¬ hit482 q := fun missing => ban524_482 allOffers.rows t524 missing
  have t475 : hit475 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 missing t476 t477 t478 t480 t481 t482)
  have t393 : ¬ hit393 q := fun missing => ban475_432_393 allOffers.rows t475 t432 missing
  have t396 : ¬ hit396 q := fun missing => ban475_396 allOffers.rows t475 missing
  have t394 : ¬ hit394 q := fun missing => ban475_432_394 allOffers.rows t475 t432 missing
  have t395 : hit395 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t104 t108 h270 h271 h272 h273 h275 h276 t354 h367 t391 t392 t393 t394 missing t396)
  have t402 : ¬ hit402 q := fun missing => ban432_402_395 allOffers.rows t432 missing t395
  have t398 : ¬ hit398 q := fun missing => ban432_398_395 allOffers.rows t432 missing t395
  have t401 : ¬ hit401 q := fun missing => ban432_401_395 allOffers.rows t432 missing t395
  have t404 : ¬ hit404 q := fun missing => ban404_395 allOffers.rows missing t395
  have t399 : ¬ hit399 q := fun missing => ban432_399_395 allOffers.rows t432 missing t395
  allOffers.misses.offer20 t113 t119 h122 t125 t354 h366 t374 t397 t398 t399 h400 t401 t402 t403 t404

theorem learn1189 (allOffers : Evidence q) : hit403 q → False :=
  fun h403 =>
  have t429 : hit429 q := Classical.byContradiction (fun missing => learn1155 allOffers missing h403)
  ban429_403 allOffers.rows t429 h403

theorem learn1190 (allOffers : Evidence q) : hit261 q → ¬ hit455 q → ¬ hit454 q → ¬ hit458 q → ¬ hit457 q → ¬ hit459 q → ¬ hit453 q → ¬ hit460 q → False :=
  fun h261 h455 h454 h458 h457 h459 h453 h460 =>
  have t228 : ¬ hit228 q := fun missing => ban261_228 allOffers.rows h261 missing
  have t236 : ¬ hit236 q := fun missing => ban261_236 allOffers.rows h261 missing
  have t226 : ¬ hit226 q := fun missing => ban261_226 allOffers.rows h261 missing
  have t230 : ¬ hit230 q := fun missing => ban261_230 allOffers.rows h261 missing
  have t231 : ¬ hit231 q := fun missing => ban261_231 allOffers.rows h261 missing
  have t223 : ¬ hit223 q := fun missing => ban261_223 allOffers.rows h261 missing
  allOffers.misses.offer17 t223 t226 t228 t230 t231 t236 h453 h454 h455 h457 h458 h459 h460

theorem learn1191 (allOffers : Evidence q) : ¬ hit455 q → ¬ hit454 q → ¬ hit458 q → ¬ hit457 q → ¬ hit459 q → ¬ hit453 q → ¬ hit460 q → False :=
  fun h455 h454 h458 h457 h459 h453 h460 =>
  have t261 : ¬ hit261 q := fun missing => learn1190 allOffers missing h455 h454 h458 h457 h459 h453 h460
  have t260 : hit260 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t261)
  have t223 : ¬ hit223 q := fun missing => ban260_223 allOffers.rows t260 missing
  have t226 : ¬ hit226 q := fun missing => ban260_226 allOffers.rows t260 missing
  have t230 : ¬ hit230 q := fun missing => ban260_230 allOffers.rows t260 missing
  have t228 : ¬ hit228 q := fun missing => ban260_228 allOffers.rows t260 missing
  have t231 : ¬ hit231 q := fun missing => ban260_231 allOffers.rows t260 missing
  have t236 : ¬ hit236 q := fun missing => ban260_236 allOffers.rows t260 missing
  allOffers.misses.offer17 t223 t226 t228 t230 t231 t236 h453 h454 h455 h457 h458 h459 h460

theorem learn1192 (allOffers : Evidence q) : hit486 q → hit400 q → False :=
  fun h486 h400 =>
  have t460 : ¬ hit460 q := fun missing => ban460_400 allOffers.rows missing h400
  have t455 : ¬ hit455 q := fun missing => ban486_455_400 allOffers.rows h486 missing h400
  have t457 : ¬ hit457 q := fun missing => ban486_457_400 allOffers.rows h486 missing h400
  have t458 : ¬ hit458 q := fun missing => ban486_458_400 allOffers.rows h486 missing h400
  have t453 : ¬ hit453 q := fun missing => ban486_453_400 allOffers.rows h486 missing h400
  have t459 : ¬ hit459 q := fun missing => ban486_459_400 allOffers.rows h486 missing h400
  have t454 : ¬ hit454 q := fun missing => ban486_454_400 allOffers.rows h486 missing h400
  learn1191 allOffers t455 t454 t458 t457 t459 t453 t460

theorem learn1193 (allOffers : Evidence q) : hit491 q → False :=
  fun h491 =>
  have t414 : hit414 q := Classical.byContradiction (fun missing => learn1162 allOffers missing h491)
  ban491_414 allOffers.rows h491 t414

theorem learn1194 (allOffers : Evidence q) : ¬ hit122 q → ¬ hit366 q → hit104 q → False :=
  fun h122 h366 h104 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t486 : hit486 q := Classical.byContradiction (fun missing => learn1161 allOffers h104 missing)
  have t4 : ¬ hit4 q := fun missing => ban104_4 allOffers.rows h104 missing
  have t5 : ¬ hit5 q := fun missing => ban104_5 allOffers.rows h104 missing
  have t7 : ¬ hit7 q := fun missing => ban104_7 allOffers.rows h104 missing
  have t2 : ¬ hit2 q := fun missing => ban104_2 allOffers.rows h104 missing
  have t3 : ¬ hit3 q := fun missing => ban104_3 allOffers.rows h104 missing
  have t1 : ¬ hit1 q := fun missing => ban104_1 allOffers.rows h104 missing
  have t400 : ¬ hit400 q := fun missing => learn1192 allOffers t486 missing
  have t404 : ¬ hit404 q := fun missing => ban486_404 allOffers.rows t486 missing
  have t399 : ¬ hit399 q := fun missing => ban486_399 allOffers.rows t486 missing
  have t397 : ¬ hit397 q := fun missing => ban486_397 allOffers.rows t486 missing
  have t398 : ¬ hit398 q := fun missing => ban486_398 allOffers.rows t486 missing
  have t401 : ¬ hit401 q := fun missing => ban486_401 allOffers.rows t486 missing
  have t402 : ¬ hit402 q := fun missing => ban486_402 allOffers.rows t486 missing
  have t6 : hit6 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t1 t2 t3 t4 t5 missing t7)
  have t125 : hit125 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 h122 missing t354 h366 t374 t397 t398 t399 t400 t401 t402 t403 t404)
  ban125_6 allOffers.rows t125 t6

theorem learn1195 (allOffers : Evidence q) : hit270 q → False :=
  fun h270 =>
  have t158 : ¬ hit158 q := fun missing => ban270_158 allOffers.rows h270 missing
  have t261 : ¬ hit261 q := fun missing => ban270_261 allOffers.rows h270 missing
  have t161 : ¬ hit161 q := fun missing => ban270_161 allOffers.rows h270 missing
  have t156 : ¬ hit156 q := fun missing => ban270_156 allOffers.rows h270 missing
  have t157 : ¬ hit157 q := fun missing => ban270_157 allOffers.rows h270 missing
  have t162 : ¬ hit162 q := fun missing => ban270_162 allOffers.rows h270 missing
  have t163 : ¬ hit163 q := fun missing => ban270_163 allOffers.rows h270 missing
  have t260 : hit260 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t261)
  have t223 : ¬ hit223 q := fun missing => ban260_223 allOffers.rows t260 missing
  have t226 : ¬ hit226 q := fun missing => ban260_226 allOffers.rows t260 missing
  have t230 : ¬ hit230 q := fun missing => ban260_230 allOffers.rows t260 missing
  have t228 : ¬ hit228 q := fun missing => ban260_228 allOffers.rows t260 missing
  have t231 : ¬ hit231 q := fun missing => ban260_231 allOffers.rows t260 missing
  have t236 : ¬ hit236 q := fun missing => ban260_236 allOffers.rows t260 missing
  have t159 : ¬ hit159 q := fun missing => ban260_159 allOffers.rows t260 missing
  have t499 : ¬ hit499 q := fun missing => learn1176 allOffers t223 missing t236 t231 t230 t228 t226
  allOffers.misses.offer4 t156 t157 t158 t159 t161 t162 t163 t499

theorem learn1197 (allOffers : Evidence q) : hit155 q → False :=
  fun h155 =>
  have t284 : ¬ hit284 q := fun missing => ban284_155 allOffers.rows missing h155
  have t278 : ¬ hit278 q := fun missing => ban278_155 allOffers.rows missing h155
  have t283 : ¬ hit283 q := fun missing => ban283_155 allOffers.rows missing h155
  have t277 : ¬ hit277 q := fun missing => ban277_155 allOffers.rows missing h155
  have t260 : ¬ hit260 q := fun missing => ban260_155 allOffers.rows missing h155
  have t279 : ¬ hit279 q := fun missing => ban279_155 allOffers.rows missing h155
  have t282 : ¬ hit282 q := fun missing => ban282_155 allOffers.rows missing h155
  have t261 : hit261 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t260 missing)
  have t228 : ¬ hit228 q := fun missing => ban261_228 allOffers.rows t261 missing
  have t236 : ¬ hit236 q := fun missing => ban261_236 allOffers.rows t261 missing
  have t226 : ¬ hit226 q := fun missing => ban261_226 allOffers.rows t261 missing
  have t230 : ¬ hit230 q := fun missing => ban261_230 allOffers.rows t261 missing
  have t231 : ¬ hit231 q := fun missing => ban261_231 allOffers.rows t261 missing
  have t280 : ¬ hit280 q := fun missing => ban280_261 allOffers.rows missing t261
  have t223 : ¬ hit223 q := fun missing => ban261_223 allOffers.rows t261 missing
  have t499 : hit499 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t277 t278 t279 t280 t282 t283 t284 missing)
  learn1176 allOffers t223 t499 t236 t231 t230 t228 t226

theorem learn1198 (allOffers : Evidence q) : ¬ hit280 q → ¬ hit499 q → hit149 q → False :=
  fun h280 h499 h149 =>
  have t277 : ¬ hit277 q := fun missing => ban277_149 allOffers.rows missing h149
  have t278 : ¬ hit278 q := fun missing => ban278_149 allOffers.rows missing h149
  have t279 : ¬ hit279 q := fun missing => ban279_149 allOffers.rows missing h149
  have t282 : ¬ hit282 q := fun missing => ban282_149 allOffers.rows missing h149
  have t284 : ¬ hit284 q := fun missing => ban284_149 allOffers.rows missing h149
  have t283 : ¬ hit283 q := fun missing => ban283_149 allOffers.rows missing h149
  allOffers.misses.offer12 t277 t278 t279 h280 t282 t283 t284 h499

theorem learn1200 (allOffers : Evidence q) : hit150 q → False :=
  fun h150 =>
  have t277 : ¬ hit277 q := fun missing => ban277_150 allOffers.rows missing h150
  have t278 : ¬ hit278 q := fun missing => ban278_150 allOffers.rows missing h150
  have t279 : ¬ hit279 q := fun missing => ban279_150 allOffers.rows missing h150
  have t284 : ¬ hit284 q := fun missing => ban284_150 allOffers.rows missing h150
  have t260 : ¬ hit260 q := fun missing => ban260_150 allOffers.rows missing h150
  have t282 : ¬ hit282 q := fun missing => ban282_150 allOffers.rows missing h150
  have t283 : ¬ hit283 q := fun missing => ban283_150 allOffers.rows missing h150
  have t261 : hit261 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t260 missing)
  have t228 : ¬ hit228 q := fun missing => ban261_228 allOffers.rows t261 missing
  have t236 : ¬ hit236 q := fun missing => ban261_236 allOffers.rows t261 missing
  have t226 : ¬ hit226 q := fun missing => ban261_226 allOffers.rows t261 missing
  have t230 : ¬ hit230 q := fun missing => ban261_230 allOffers.rows t261 missing
  have t231 : ¬ hit231 q := fun missing => ban261_231 allOffers.rows t261 missing
  have t280 : ¬ hit280 q := fun missing => ban280_261 allOffers.rows missing t261
  have t223 : ¬ hit223 q := fun missing => ban261_223 allOffers.rows t261 missing
  have t499 : hit499 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t277 t278 t279 t280 t282 t283 t284 missing)
  learn1176 allOffers t223 t499 t236 t231 t230 t228 t226

theorem learn1201 (allOffers : Evidence q) : ¬ hit499 q → hit272 q → False :=
  fun h499 h272 =>
  have t162 : ¬ hit162 q := fun missing => ban272_162 allOffers.rows h272 missing
  have t163 : ¬ hit163 q := fun missing => ban272_163 allOffers.rows h272 missing
  have t158 : ¬ hit158 q := fun missing => ban272_158 allOffers.rows h272 missing
  have t157 : ¬ hit157 q := fun missing => ban272_157 allOffers.rows h272 missing
  have t261 : ¬ hit261 q := fun missing => ban272_261 allOffers.rows h272 missing
  have t156 : ¬ hit156 q := fun missing => ban272_156 allOffers.rows h272 missing
  have t161 : ¬ hit161 q := fun missing => ban272_161 allOffers.rows h272 missing
  have t260 : hit260 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t261)
  have t159 : hit159 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t156 t157 t158 missing t161 t162 t163 h499)
  ban260_159 allOffers.rows t260 t159

theorem learn1203 (allOffers : Evidence q) : hit260 q → ¬ hit373 q → ¬ hit357 q → ¬ hit353 q → hit163 q → ¬ hit473 q → ¬ hit467 q → ¬ hit466 q → ¬ hit465 q → ¬ hit464 q → ¬ hit463 q → ¬ hit461 q → hit197 q → ¬ hit27 q → False :=
  fun h260 h373 h357 h353 h163 h473 h467 h466 h465 h464 h463 h461 h197 h27 =>
  have t223 : ¬ hit223 q := fun missing => ban260_223 allOffers.rows h260 missing
  have t226 : ¬ hit226 q := fun missing => ban260_226 allOffers.rows h260 missing
  have t230 : ¬ hit230 q := fun missing => ban260_230 allOffers.rows h260 missing
  have t236 : ¬ hit236 q := fun missing => ban260_236 allOffers.rows h260 missing
  have t233 : ¬ hit233 q := fun missing => ban260_233_197 allOffers.rows h260 missing h197
  have t220 : ¬ hit220 q := fun missing => ban220_197_163 allOffers.rows missing h197 h163
  have t224 : ¬ hit224 q := fun missing => ban260_224_197 allOffers.rows h260 missing h197
  allOffers.misses.offer28 h27 t220 t223 t224 t226 t230 t233 t236 h353 h357 h373 h461 h463 h464 h465 h466 h467 h473

theorem learn1204 (allOffers : Evidence q) : hit260 q → ¬ hit373 q → ¬ hit357 q → ¬ hit353 q → hit163 q → ¬ hit473 q → ¬ hit472 q → ¬ hit471 q → ¬ hit470 q → ¬ hit469 q → ¬ hit467 q → ¬ hit466 q → ¬ hit465 q → ¬ hit464 q → ¬ hit463 q → ¬ hit462 q → ¬ hit461 q → ¬ hit195 q → ¬ hit192 q → ¬ hit27 q → False :=
  fun h260 h373 h357 h353 h163 h473 h472 h471 h470 h469 h467 h466 h465 h464 h463 h462 h461 h195 h192 h27 =>
  have t223 : ¬ hit223 q := fun missing => ban260_223 allOffers.rows h260 missing
  have t226 : ¬ hit226 q := fun missing => ban260_226 allOffers.rows h260 missing
  have t230 : ¬ hit230 q := fun missing => ban260_230 allOffers.rows h260 missing
  have t236 : ¬ hit236 q := fun missing => ban260_236 allOffers.rows h260 missing
  have t197 : ¬ hit197 q := fun missing => learn1203 allOffers h260 h373 h357 h353 h163 h473 h467 h466 h465 h464 h463 h461 missing h27
  have t198 : ¬ hit198 q := fun missing => ban260_198_163 allOffers.rows h260 missing h163
  have t194 : hit194 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 h192 missing h195 t197 t198 h462 h465 h466 h467 h469 h470 h471 h472)
  have t220 : ¬ hit220 q := fun missing => ban220_194_163 allOffers.rows missing t194 h163
  have t233 : ¬ hit233 q := fun missing => ban260_233_194 allOffers.rows h260 missing t194
  have t224 : ¬ hit224 q := fun missing => ban224_194 allOffers.rows missing t194
  allOffers.misses.offer28 h27 t220 t223 t224 t226 t230 t233 t236 h353 h357 h373 h461 h463 h464 h465 h466 h467 h473

theorem learn1205 (allOffers : Evidence q) : hit357 q → hit337 q → ¬ hit486 q → False :=
  fun h357 h337 h486 =>
  have t47 : ¬ hit47 q := fun missing => learn1149 allOffers missing
  have t505 : ¬ hit505 q := fun missing => learn1151 allOffers missing
  have t306 : ¬ hit306 q := fun missing => ban337_306 allOffers.rows h337 missing
  have t301 : ¬ hit301 q := fun missing => ban357_337_301 allOffers.rows h357 h337 missing
  have t304 : ¬ hit304 q := fun missing => ban357_337_304 allOffers.rows h357 h337 missing
  have t308 : ¬ hit308 q := fun missing => ban357_337_308 allOffers.rows h357 h337 missing
  have t302 : ¬ hit302 q := fun missing => ban357_337_302 allOffers.rows h357 h337 missing
  have t303 : ¬ hit303 q := fun missing => ban357_337_303 allOffers.rows h357 h337 missing
  have t305 : ¬ hit305 q := fun missing => ban357_305 allOffers.rows h357 missing
  learn1150 allOffers t505 t308 t306 t305 t304 t47 t302 t301 t303 h486

theorem learn1206 (allOffers : Evidence q) : ¬ hit221 q → hit293 q → ¬ hit346 q → ¬ hit508 q → hit335 q → ¬ hit235 q → ¬ hit234 q → ¬ hit231 q → ¬ hit230 q → ¬ hit225 q → False :=
  fun h221 h293 h346 h508 h335 h235 h234 h231 h230 h225 =>
  have t491 : ¬ hit491 q := fun missing => learn1193 allOffers missing
  have t348 : ¬ hit348 q := fun missing => ban348_335_293 allOffers.rows missing h335 h293
  have t343 : ¬ hit343 q := fun missing => ban343_293 allOffers.rows missing h293
  have t349 : ¬ hit349 q := fun missing => ban349_335 allOffers.rows missing h335
  have t350 : ¬ hit350 q := fun missing => ban350_335 allOffers.rows missing h335
  allOffers.misses.offer16 h221 h225 h230 h231 h234 h235 t343 h346 t348 t349 t350 t491 h508

theorem learn1207 (allOffers : Evidence q) : ¬ hit486 q → ¬ hit299 q → ¬ hit293 q → hit343 q → False :=
  fun h486 h299 h293 h343 =>
  have t47 : ¬ hit47 q := fun missing => learn1149 allOffers missing
  have t501 : ¬ hit501 q := fun missing => learn1170 allOffers missing
  have t295 : ¬ hit295 q := fun missing => ban343_295 allOffers.rows h343 missing
  have t296 : ¬ hit296 q := fun missing => ban343_296 allOffers.rows h343 missing
  have t297 : ¬ hit297 q := fun missing => ban343_297 allOffers.rows h343 missing
  have t298 : ¬ hit298 q := fun missing => ban343_298 allOffers.rows h343 missing
  have t300 : ¬ hit300 q := fun missing => ban343_300 allOffers.rows h343 missing
  have t294 : ¬ hit294 q := fun missing => ban343_294 allOffers.rows h343 missing
  allOffers.misses.offer15 t47 h293 t294 t295 t296 t297 t298 h299 t300 h486 t501

theorem learn1209 (allOffers : Evidence q) : ¬ hit221 q → ¬ hit508 q → hit298 q → hit335 q → ¬ hit235 q → ¬ hit234 q → ¬ hit231 q → ¬ hit230 q → ¬ hit225 q → False :=
  fun h221 h508 h298 h335 h235 h234 h231 h230 h225 =>
  have t491 : ¬ hit491 q := fun missing => learn1193 allOffers missing
  have t346 : ¬ hit346 q := fun missing => ban346_335_298 allOffers.rows missing h335 h298
  have t343 : ¬ hit343 q := fun missing => ban343_298 allOffers.rows missing h298
  have t348 : ¬ hit348 q := fun missing => ban348_335_298 allOffers.rows missing h335 h298
  have t349 : ¬ hit349 q := fun missing => ban349_335 allOffers.rows missing h335
  have t350 : ¬ hit350 q := fun missing => ban350_335 allOffers.rows missing h335
  allOffers.misses.offer16 h221 h225 h230 h231 h234 h235 t343 t346 t348 t349 t350 t491 h508

theorem learn1210 (allOffers : Evidence q) : ¬ hit508 q → ¬ hit235 q → ¬ hit234 q → ¬ hit231 q → ¬ hit486 q → ¬ hit230 q → ¬ hit225 q → ¬ hit221 q → hit335 q → False :=
  fun h508 h235 h234 h231 h486 h230 h225 h221 h335 =>
  have t47 : ¬ hit47 q := fun missing => learn1149 allOffers missing
  have t501 : ¬ hit501 q := fun missing => learn1170 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1193 allOffers missing
  have t298 : ¬ hit298 q := fun missing => learn1209 allOffers h221 h508 missing h335 h235 h234 h231 h230 h225
  have t349 : ¬ hit349 q := fun missing => ban349_335 allOffers.rows missing h335
  have t350 : ¬ hit350 q := fun missing => ban350_335 allOffers.rows missing h335
  have t346 : ¬ hit346 q := fun missing => learn1171 allOffers missing h335 h486 t298
  have t299 : ¬ hit299 q := fun missing => ban335_299 allOffers.rows h335 missing
  have t293 : ¬ hit293 q := fun missing => learn1206 allOffers h221 missing t346 h508 h335 h235 h234 h231 h230 h225
  have t343 : ¬ hit343 q := fun missing => learn1207 allOffers h486 t299 t293 missing
  have t348 : hit348 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 h221 h225 h230 h231 h234 h235 t343 t346 missing t349 t350 t491 h508)
  have t296 : ¬ hit296 q := fun missing => ban348_335_296 allOffers.rows t348 h335 missing
  have t295 : ¬ hit295 q := fun missing => ban348_335_295 allOffers.rows t348 h335 missing
  have t297 : ¬ hit297 q := fun missing => ban348_297 allOffers.rows t348 missing
  have t300 : ¬ hit300 q := fun missing => ban348_335_300 allOffers.rows t348 h335 missing
  have t294 : ¬ hit294 q := fun missing => ban348_335_294 allOffers.rows t348 h335 missing
  allOffers.misses.offer15 t47 t293 t294 t295 t296 t297 t298 t299 t300 h486 t501

theorem learn1211 (allOffers : Evidence q) : hit498 q → False :=
  fun h498 =>
  have t455 : ¬ hit455 q := fun missing => ban498_455 allOffers.rows h498 missing
  have t457 : ¬ hit457 q := fun missing => ban498_457 allOffers.rows h498 missing
  have t458 : ¬ hit458 q := fun missing => ban498_458 allOffers.rows h498 missing
  have t460 : ¬ hit460 q := fun missing => ban498_460 allOffers.rows h498 missing
  have t459 : ¬ hit459 q := fun missing => ban498_459 allOffers.rows h498 missing
  have t454 : ¬ hit454 q := fun missing => ban498_454 allOffers.rows h498 missing
  have t453 : ¬ hit453 q := fun missing => ban498_453 allOffers.rows h498 missing
  learn1191 allOffers t455 t454 t458 t457 t459 t453 t460

theorem learn1212 (allOffers : Evidence q) : hit357 q → hit340 q → ¬ hit486 q → False :=
  fun h357 h340 h486 =>
  have t47 : ¬ hit47 q := fun missing => learn1149 allOffers missing
  have t505 : ¬ hit505 q := fun missing => learn1151 allOffers missing
  have t306 : ¬ hit306 q := fun missing => ban340_306 allOffers.rows h340 missing
  have t308 : ¬ hit308 q := fun missing => ban357_340_308 allOffers.rows h357 h340 missing
  have t301 : ¬ hit301 q := fun missing => ban357_340_301 allOffers.rows h357 h340 missing
  have t302 : ¬ hit302 q := fun missing => ban357_340_302 allOffers.rows h357 h340 missing
  have t303 : ¬ hit303 q := fun missing => ban357_340_303 allOffers.rows h357 h340 missing
  have t304 : ¬ hit304 q := fun missing => ban357_340_304 allOffers.rows h357 h340 missing
  have t305 : ¬ hit305 q := fun missing => ban357_305 allOffers.rows h357 missing
  learn1150 allOffers t505 t308 t306 t305 t304 t47 t302 t301 t303 h486

theorem learn1213 (allOffers : Evidence q) : hit204 q → False :=
  fun h204 =>
  have t261 : ¬ hit261 q := fun missing => ban261_204 allOffers.rows missing h204
  have t260 : ¬ hit260 q := fun missing => ban260_204 allOffers.rows missing h204
  allOffers.misses.offer0 t260 t261

theorem learn1214 (allOffers : Evidence q) : hit357 q → ¬ hit335 q → ¬ hit486 q → False :=
  fun h357 h335 h486 =>
  have t498 : ¬ hit498 q := fun missing => learn1211 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn1213 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1152 allOffers missing h486
  have t336 : ¬ hit336 q := fun missing => learn1172 allOffers missing h486
  have t339 : ¬ hit339 q := fun missing => ban357_339 allOffers.rows h357 missing
  have t337 : ¬ hit337 q := fun missing => learn1205 allOffers h357 missing h486
  have t340 : ¬ hit340 q := fun missing => learn1212 allOffers h357 missing h486
  have t342 : ¬ hit342 q := fun missing => learn1169 allOffers t64 t498 t204 missing
  allOffers.misses.offer8 h335 t336 t337 t339 t340 t342

theorem learn1215 (allOffers : Evidence q) : ¬ hit192 q → hit261 q → ¬ hit472 q → ¬ hit471 q → ¬ hit470 q → ¬ hit469 q → ¬ hit467 q → ¬ hit466 q → ¬ hit465 q → ¬ hit499 q → ¬ hit462 q → ¬ hit197 q → ¬ hit195 q → ¬ hit194 q → False :=
  fun h192 h261 h472 h471 h470 h469 h467 h466 h465 h499 h462 h197 h195 h194 =>
  have t277 : ¬ hit277 q := fun missing => learn1175 allOffers h261 h472 h471 h470 h469 h467 h466 h465 h462 missing h197 h195 h194
  have t198 : ¬ hit198 q := fun missing => learn1177 allOffers h261 missing t277 h499
  allOffers.misses.offer27 h192 h194 h195 h197 t198 h462 h465 h466 h467 h469 h470 h471 h472

theorem learn1216 (allOffers : Evidence q) : ¬ hit499 q → hit261 q → hit198 q → False :=
  fun h499 h261 h198 =>
  have t277 : ¬ hit277 q := fun missing => ban277_261_198 allOffers.rows missing h261 h198
  learn1177 allOffers h261 h198 t277 h499

theorem learn1217 (allOffers : Evidence q) : ¬ hit111 q → ¬ hit367 q → ¬ hit108 q → ¬ hit104 q → ¬ hit434 q → ¬ hit433 q → ¬ hit432 q → ¬ hit430 q → ¬ hit154 q → ¬ hit153 q → ¬ hit152 q → ¬ hit149 q → ¬ hit276 q → ¬ hit275 q → ¬ hit273 q → ¬ hit272 q → ¬ hit271 q → False :=
  fun h111 h367 h108 h104 h434 h433 h432 h430 h154 h153 h152 h149 h276 h275 h273 h272 h271 =>
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1164 allOffers h276 h275 h273 h272 h271 t270 h367 h108 h104 missing
  have t436 : ¬ hit436 q := fun missing => learn1165 allOffers t155 h154 h153 h152 t150 h149 h111 h367 h108 missing
  allOffers.misses.offer3 t429 h430 h432 h433 h434 t436

theorem learn1218 (allOffers : Evidence q) : hit108 q → ¬ hit486 q → False :=
  fun h108 h486 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t505 : ¬ hit505 q := fun missing => learn1151 allOffers missing
  have t33 : ¬ hit33 q := fun missing => ban108_33 allOffers.rows h108 missing
  have t34 : ¬ hit34 q := fun missing => ban108_34 allOffers.rows h108 missing
  allOffers.misses.offer1 t33 t34 t354 t374 h486 t505

theorem learn1219 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit380 q → hit331 q → False :=
  fun h64 h380 h331 =>
  have t505 : ¬ hit505 q := fun missing => learn1151 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn1211 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn1213 allOffers missing
  have t376 : ¬ hit376 q := fun missing => ban376_331 allOffers.rows missing h331
  have t378 : ¬ hit378 q := fun missing => ban378_331 allOffers.rows missing h331
  have t379 : ¬ hit379 q := fun missing => ban379_331 allOffers.rows missing h331
  have t377 : ¬ hit377 q := fun missing => ban377_331 allOffers.rows missing h331
  have t382 : ¬ hit382 q := fun missing => ban382_331 allOffers.rows missing h331
  have t375 : ¬ hit375 q := fun missing => ban375_331 allOffers.rows missing h331
  allOffers.misses.offer6 h64 t204 t375 t376 t377 t378 t379 h380 t382 t498 t505

theorem learn1220 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit447 q → ¬ hit190 q → ¬ hit445 q → ¬ hit185 q → ¬ hit312 q → hit524 q → ¬ hit334 q → ¬ hit331 q → hit27 q → False :=
  fun h320 h447 h190 h445 h185 h312 h524 h334 h331 h27 =>
  have t450 : ¬ hit450 q := fun missing => ban524_450 allOffers.rows h524 missing
  have t452 : ¬ hit452 q := fun missing => ban524_452 allOffers.rows h524 missing
  have t449 : ¬ hit449 q := fun missing => ban524_449 allOffers.rows h524 missing
  have t446 : ¬ hit446 q := fun missing => ban524_446 allOffers.rows h524 missing
  have t451 : ¬ hit451 q := fun missing => ban524_451 allOffers.rows h524 missing
  learn1183 allOffers h320 h447 h190 h445 t446 h185 h312 h334 h331 t452 h27 t451 t450 t449

theorem learn1222 (allOffers : Evidence q) : hit420 q → ¬ hit532 q → False :=
  fun h420 h532 =>
  have t525 : ¬ hit525 q := fun missing => ban525_420 allOffers.rows missing h420
  have t530 : ¬ hit530 q := fun missing => ban530_420 allOffers.rows missing h420
  have t528 : ¬ hit528 q := fun missing => ban528_420 allOffers.rows missing h420
  have t529 : ¬ hit529 q := fun missing => ban529_420 allOffers.rows missing h420
  have t531 : ¬ hit531 q := fun missing => ban531_420 allOffers.rows missing h420
  have t527 : ¬ hit527 q := fun missing => ban527_420 allOffers.rows missing h420
  have t526 : ¬ hit526 q := fun missing => ban526_420 allOffers.rows missing h420
  allOffers.misses.offer7 t525 t526 t527 t528 t529 t530 t531 h532

theorem learn1223 (allOffers : Evidence q) : hit398 q → hit438 q → ¬ hit420 q → False :=
  fun h398 h438 h420 =>
  have t414 : ¬ hit414 q := fun missing => ban414_398 allOffers.rows missing h398
  have t416 : ¬ hit416 q := fun missing => ban416_398 allOffers.rows missing h398
  have t417 : ¬ hit417 q := fun missing => ban438_417_398 allOffers.rows h438 missing h398
  have t419 : ¬ hit419 q := fun missing => ban438_419_398 allOffers.rows h438 missing h398
  have t418 : ¬ hit418 q := fun missing => ban438_418_398 allOffers.rows h438 missing h398
  learn1143 allOffers t416 t414 h420 t419 t418 t417

theorem learn1224 (allOffers : Evidence q) : hit514 q → ¬ hit111 q → ¬ hit367 q → ¬ hit108 q → hit444 q → hit451 q → ¬ hit154 q → ¬ hit153 q → ¬ hit152 q → ¬ hit149 q → ¬ hit524 q → ¬ hit520 q → False :=
  fun h514 h111 h367 h108 h444 h451 h154 h153 h152 h149 h524 h520 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t523 : ¬ hit523 q := fun missing => ban523_514_451_444 allOffers.rows missing h514 h451 h444
  have t521 : ¬ hit521 q := fun missing => ban521_451_444 allOffers.rows missing h451 h444
  have t522 : ¬ hit522 q := fun missing => ban522_451_444 allOffers.rows missing h451 h444
  have t519 : ¬ hit519 q := fun missing => ban519_514_451_444 allOffers.rows missing h514 h451 h444
  allOffers.misses.offer26 h108 h111 h149 t150 h152 h153 h154 t155 h367 t374 t519 h520 t521 t522 t523 h524

theorem learn1225 (allOffers : Evidence q) : hit518 q → False :=
  fun h518 =>
  have t482 : ¬ hit482 q := fun missing => ban518_482 allOffers.rows h518 missing
  have t475 : ¬ hit475 q := fun missing => ban518_475 allOffers.rows h518 missing
  have t478 : ¬ hit478 q := fun missing => ban518_478 allOffers.rows h518 missing
  have t477 : ¬ hit477 q := fun missing => ban518_477 allOffers.rows h518 missing
  have t480 : ¬ hit480 q := fun missing => ban518_480 allOffers.rows h518 missing
  have t481 : ¬ hit481 q := fun missing => ban518_481 allOffers.rows h518 missing
  have t476 : ¬ hit476 q := fun missing => ban518_476 allOffers.rows h518 missing
  allOffers.misses.offer2 t475 t476 t477 t478 t480 t481 t482

theorem learn1226 (allOffers : Evidence q) : ¬ hit276 q → ¬ hit275 q → ¬ hit273 q → ¬ hit272 q → ¬ hit271 q → ¬ hit367 q → ¬ hit108 q → hit461 q → ¬ hit104 q → ¬ hit396 q → hit434 q → False :=
  fun h276 h275 h273 h272 h271 h367 h108 h461 h104 h396 h434 =>
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t392 : ¬ hit392 q := fun missing => ban461_434_392 allOffers.rows h461 h434 missing
  have t391 : ¬ hit391 q := fun missing => ban461_434_391 allOffers.rows h461 h434 missing
  have t394 : ¬ hit394 q := fun missing => ban461_434_394 allOffers.rows h461 h434 missing
  have t393 : ¬ hit393 q := fun missing => ban461_434_393 allOffers.rows h461 h434 missing
  have t395 : ¬ hit395 q := fun missing => ban461_434_395 allOffers.rows h461 h434 missing
  allOffers.misses.offer25 h104 h108 t270 h271 h272 h273 h275 h276 t354 h367 t391 t392 t393 t394 t395 h396

theorem learn1227 (allOffers : Evidence q) : ¬ hit342 q → ¬ hit336 q → hit349 q → False :=
  fun h342 h336 h349 =>
  have t337 : ¬ hit337 q := fun missing => ban349_337 allOffers.rows h349 missing
  have t335 : ¬ hit335 q := fun missing => ban349_335 allOffers.rows h349 missing
  have t339 : ¬ hit339 q := fun missing => ban349_339 allOffers.rows h349 missing
  have t340 : ¬ hit340 q := fun missing => ban349_340 allOffers.rows h349 missing
  allOffers.misses.offer8 t335 h336 t337 t339 t340 h342

theorem learn1228 (allOffers : Evidence q) : ¬ hit508 q → ¬ hit235 q → ¬ hit234 q → ¬ hit231 q → ¬ hit230 q → ¬ hit225 q → ¬ hit221 q → ¬ hit349 q → ¬ hit343 q → hit339 q → hit353 q → False :=
  fun h508 h235 h234 h231 h230 h225 h221 h349 h343 h339 h353 =>
  have t491 : ¬ hit491 q := fun missing => learn1193 allOffers missing
  have t348 : ¬ hit348 q := fun missing => ban353_348 allOffers.rows h353 missing
  have t285 : ¬ hit285 q := fun missing => ban339_285 allOffers.rows h339 missing
  have t350 : ¬ hit350 q := fun missing => ban353_350_339 allOffers.rows h353 missing h339
  have t287 : ¬ hit287 q := fun missing => ban353_339_287 allOffers.rows h353 h339 missing
  have t290 : ¬ hit290 q := fun missing => ban339_290 allOffers.rows h339 missing
  have t292 : ¬ hit292 q := fun missing => ban353_339_292 allOffers.rows h353 h339 missing
  have t346 : hit346 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 h221 h225 h230 h231 h234 h235 h343 missing t348 h349 t350 t491 h508)
  have t288 : ¬ hit288 q := fun missing => ban353_346_339_288 allOffers.rows h353 t346 h339 missing
  have t289 : ¬ hit289 q := fun missing => ban353_346_289 allOffers.rows h353 t346 missing
  have t286 : ¬ hit286 q := fun missing => ban353_346_339_286 allOffers.rows h353 t346 h339 missing
  allOffers.misses.offer9 t285 t286 t287 t288 t289 t290 t292

theorem learn1229 (allOffers : Evidence q) : hit261 q → ¬ hit373 q → ¬ hit357 q → ¬ hit353 q → ¬ hit473 q → ¬ hit467 q → ¬ hit466 q → ¬ hit465 q → ¬ hit464 q → ¬ hit463 q → ¬ hit461 q → hit194 q → ¬ hit27 q → False :=
  fun h261 h373 h357 h353 h473 h467 h466 h465 h464 h463 h461 h194 h27 =>
  have t220 : ¬ hit220 q := fun missing => ban261_220_194 allOffers.rows h261 missing h194
  have t233 : ¬ hit233 q := fun missing => ban261_233_194 allOffers.rows h261 missing h194
  have t224 : ¬ hit224 q := fun missing => ban224_194 allOffers.rows missing h194
  have t236 : ¬ hit236 q := fun missing => ban261_236 allOffers.rows h261 missing
  have t226 : ¬ hit226 q := fun missing => ban261_226 allOffers.rows h261 missing
  have t230 : ¬ hit230 q := fun missing => ban261_230 allOffers.rows h261 missing
  have t223 : ¬ hit223 q := fun missing => ban261_223 allOffers.rows h261 missing
  allOffers.misses.offer28 h27 t220 t223 t224 t226 t230 t233 t236 h353 h357 h373 h461 h463 h464 h465 h466 h467 h473

theorem learn1230 (allOffers : Evidence q) : hit261 q → ¬ hit471 q → ¬ hit472 q → ¬ hit470 q → ¬ hit469 q → ¬ hit467 q → ¬ hit466 q → ¬ hit465 q → ¬ hit462 q → ¬ hit197 q → ¬ hit195 q → ¬ hit194 q → False :=
  fun h261 h471 h472 h470 h469 h467 h466 h465 h462 h197 h195 h194 =>
  have t228 : ¬ hit228 q := fun missing => ban261_228 allOffers.rows h261 missing
  have t236 : ¬ hit236 q := fun missing => ban261_236 allOffers.rows h261 missing
  have t226 : ¬ hit226 q := fun missing => ban261_226 allOffers.rows h261 missing
  have t230 : ¬ hit230 q := fun missing => ban261_230 allOffers.rows h261 missing
  have t231 : ¬ hit231 q := fun missing => ban261_231 allOffers.rows h261 missing
  have t280 : ¬ hit280 q := fun missing => ban280_261 allOffers.rows missing h261
  have t223 : ¬ hit223 q := fun missing => ban261_223 allOffers.rows h261 missing
  have t277 : ¬ hit277 q := fun missing => learn1175 allOffers h261 h472 h471 h470 h469 h467 h466 h465 h462 missing h197 h195 h194
  have t499 : ¬ hit499 q := fun missing => learn1176 allOffers t223 missing t236 t231 t230 t228 t226
  have t192 : hit192 q := Classical.byContradiction (fun missing => learn1215 allOffers missing h261 h472 h471 h470 h469 h467 h466 h465 t499 h462 h197 h195 h194)
  have t282 : ¬ hit282 q := fun missing => ban282_261_192 allOffers.rows missing h261 t192
  have t284 : ¬ hit284 q := fun missing => ban284_192 allOffers.rows missing t192
  have t278 : ¬ hit278 q := fun missing => ban278_261_192 allOffers.rows missing h261 t192
  have t279 : ¬ hit279 q := fun missing => ban279_261_192 allOffers.rows missing h261 t192
  have t283 : ¬ hit283 q := fun missing => ban283_192 allOffers.rows missing t192
  allOffers.misses.offer12 t277 t278 t279 t280 t282 t283 t284 t499

theorem learn1231 (allOffers : Evidence q) : hit195 q → ¬ hit280 q → hit233 q → ¬ hit277 q → ¬ hit499 q → False :=
  fun h195 h280 h233 h277 h499 =>
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn1179 allOffers h195 missing h280 h277 h233 h499)
  ban282_233_195 allOffers.rows t282 h233 h195

theorem learn1232 (allOffers : Evidence q) : hit195 q → ¬ hit280 q → hit233 q → ¬ hit499 q → False :=
  fun h195 h280 h233 h499 =>
  have t277 : ¬ hit277 q := fun missing => ban277_233_195 allOffers.rows missing h233 h195
  learn1231 allOffers h195 h280 h233 t277 h499

theorem learn1233 (allOffers : Evidence q) : hit261 q → ¬ hit373 q → ¬ hit357 q → ¬ hit353 q → ¬ hit473 q → ¬ hit472 q → ¬ hit471 q → ¬ hit470 q → ¬ hit469 q → ¬ hit467 q → ¬ hit466 q → ¬ hit465 q → ¬ hit464 q → ¬ hit463 q → ¬ hit462 q → ¬ hit461 q → ¬ hit197 q → ¬ hit27 q → False :=
  fun h261 h373 h357 h353 h473 h472 h471 h470 h469 h467 h466 h465 h464 h463 h462 h461 h197 h27 =>
  have t228 : ¬ hit228 q := fun missing => ban261_228 allOffers.rows h261 missing
  have t236 : ¬ hit236 q := fun missing => ban261_236 allOffers.rows h261 missing
  have t226 : ¬ hit226 q := fun missing => ban261_226 allOffers.rows h261 missing
  have t230 : ¬ hit230 q := fun missing => ban261_230 allOffers.rows h261 missing
  have t231 : ¬ hit231 q := fun missing => ban261_231 allOffers.rows h261 missing
  have t280 : ¬ hit280 q := fun missing => ban280_261 allOffers.rows missing h261
  have t223 : ¬ hit223 q := fun missing => ban261_223 allOffers.rows h261 missing
  have t194 : ¬ hit194 q := fun missing => learn1229 allOffers h261 h373 h357 h353 h473 h467 h466 h465 h464 h463 h461 missing h27
  have t499 : ¬ hit499 q := fun missing => learn1176 allOffers t223 missing t236 t231 t230 t228 t226
  have t195 : hit195 q := Classical.byContradiction (fun missing => learn1230 allOffers h261 h471 h472 h470 h469 h467 h466 h465 h462 h197 missing t194)
  have t224 : ¬ hit224 q := fun missing => ban224_195 allOffers.rows missing t195
  have t220 : ¬ hit220 q := fun missing => ban261_220_195 allOffers.rows h261 missing t195
  have t233 : ¬ hit233 q := fun missing => learn1232 allOffers t195 t280 missing t499
  allOffers.misses.offer28 h27 t220 t223 t224 t226 t230 t233 t236 h353 h357 h373 h461 h463 h464 h465 h466 h467 h473

theorem learn1234 (allOffers : Evidence q) : ¬ hit486 q → ¬ hit299 q → hit343 q → False :=
  fun h486 h299 h343 =>
  have t293 : ¬ hit293 q := fun missing => ban343_293 allOffers.rows h343 missing
  learn1207 allOffers h486 h299 t293 h343

theorem learn1235 (allOffers : Evidence q) : ¬ hit64 q → hit339 q → hit373 q → False :=
  fun h64 h339 h373 =>
  have t505 : ¬ hit505 q := fun missing => learn1151 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn1211 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn1213 allOffers missing
  have t380 : ¬ hit380 q := fun missing => ban380_339 allOffers.rows missing h339
  have t375 : ¬ hit375 q := fun missing => ban375_339 allOffers.rows missing h339
  have t376 : ¬ hit376 q := fun missing => ban376_373_339 allOffers.rows missing h373 h339
  have t377 : ¬ hit377 q := fun missing => ban377_373_339 allOffers.rows missing h373 h339
  have t378 : ¬ hit378 q := fun missing => ban378_373_339 allOffers.rows missing h373 h339
  have t379 : ¬ hit379 q := fun missing => ban379_373 allOffers.rows missing h373
  have t382 : ¬ hit382 q := fun missing => ban382_373_339 allOffers.rows missing h373 h339
  allOffers.misses.offer6 h64 t204 t375 t376 t377 t378 t379 t380 t382 t498 t505

theorem learn1236 (allOffers : Evidence q) : ¬ hit486 q → hit125 q → False :=
  fun h486 h125 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t505 : ¬ hit505 q := fun missing => learn1151 allOffers missing
  have t34 : ¬ hit34 q := fun missing => ban125_34 allOffers.rows h125 missing
  have t33 : ¬ hit33 q := fun missing => ban125_33 allOffers.rows h125 missing
  allOffers.misses.offer1 t33 t34 t354 t374 h486 t505

theorem learn1237 (allOffers : Evidence q) : ¬ hit125 q → ¬ hit122 q → ¬ hit404 q → ¬ hit400 q → ¬ hit366 q → hit464 q → hit434 q → False :=
  fun h125 h122 h404 h400 h366 h464 h434 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t401 : ¬ hit401 q := fun missing => ban464_434_401 allOffers.rows h464 h434 missing
  have t397 : ¬ hit397 q := fun missing => ban464_434_397 allOffers.rows h464 h434 missing
  have t398 : ¬ hit398 q := fun missing => ban464_434_398 allOffers.rows h464 h434 missing
  have t399 : ¬ hit399 q := fun missing => ban464_434_399 allOffers.rows h464 h434 missing
  have t402 : ¬ hit402 q := fun missing => ban464_434_402 allOffers.rows h464 h434 missing
  allOffers.misses.offer20 t113 t119 h122 h125 t354 h366 t374 t397 t398 t399 h400 t401 t402 t403 h404

theorem learn1238 (allOffers : Evidence q) : hit192 q → hit261 q → False :=
  fun h192 h261 =>
  have t277 : ¬ hit277 q := fun missing => ban277_261_192 allOffers.rows missing h261 h192
  have t282 : ¬ hit282 q := fun missing => ban282_261_192 allOffers.rows missing h261 h192
  have t284 : ¬ hit284 q := fun missing => ban284_192 allOffers.rows missing h192
  have t278 : ¬ hit278 q := fun missing => ban278_261_192 allOffers.rows missing h261 h192
  have t279 : ¬ hit279 q := fun missing => ban279_261_192 allOffers.rows missing h261 h192
  have t283 : ¬ hit283 q := fun missing => ban283_192 allOffers.rows missing h192
  have t228 : ¬ hit228 q := fun missing => ban261_228 allOffers.rows h261 missing
  have t236 : ¬ hit236 q := fun missing => ban261_236 allOffers.rows h261 missing
  have t226 : ¬ hit226 q := fun missing => ban261_226 allOffers.rows h261 missing
  have t230 : ¬ hit230 q := fun missing => ban261_230 allOffers.rows h261 missing
  have t231 : ¬ hit231 q := fun missing => ban261_231 allOffers.rows h261 missing
  have t280 : ¬ hit280 q := fun missing => ban280_261 allOffers.rows missing h261
  have t223 : ¬ hit223 q := fun missing => ban261_223 allOffers.rows h261 missing
  have t499 : hit499 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t277 t278 t279 t280 t282 t283 t284 missing)
  learn1176 allOffers t223 t499 t236 t231 t230 t228 t226

theorem learn1239 (allOffers : Evidence q) : hit516 q → False :=
  fun h516 =>
  have t475 : ¬ hit475 q := fun missing => ban516_475 allOffers.rows h516 missing
  have t476 : ¬ hit476 q := fun missing => ban516_476 allOffers.rows h516 missing
  have t480 : ¬ hit480 q := fun missing => ban516_480 allOffers.rows h516 missing
  have t477 : ¬ hit477 q := fun missing => ban516_477 allOffers.rows h516 missing
  have t481 : ¬ hit481 q := fun missing => ban516_481 allOffers.rows h516 missing
  have t482 : ¬ hit482 q := fun missing => ban516_482 allOffers.rows h516 missing
  have t478 : ¬ hit478 q := fun missing => ban516_478 allOffers.rows h516 missing
  allOffers.misses.offer2 t475 t476 t477 t478 t480 t481 t482

theorem learn1240 (allOffers : Evidence q) : ¬ hit510 q → hit399 q → ¬ hit367 q → hit434 q → ¬ hit330 q → hit444 q → ¬ hit63 q → hit451 q → ¬ hit316 q → ¬ hit311 q → ¬ hit51 q → ¬ hit46 q → ¬ hit417 q → ¬ hit416 q → ¬ hit414 q → ¬ hit154 q → ¬ hit153 q → ¬ hit152 q → ¬ hit149 q → ¬ hit519 q → False :=
  fun h510 h399 h367 h434 h330 h444 h63 h451 h316 h311 h51 h46 h417 h416 h414 h154 h153 h152 h149 h519 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t518 : ¬ hit518 q := fun missing => learn1225 allOffers missing
  have t516 : ¬ hit516 q := fun missing => learn1239 allOffers missing
  have t512 : ¬ hit512 q := fun missing => ban512_451_399 allOffers.rows missing h451 h399
  have t418 : ¬ hit418 q := fun missing => ban444_418_399 allOffers.rows h444 missing h399
  have t486 : ¬ hit486 q := fun missing => ban486_399 allOffers.rows missing h399
  have t513 : ¬ hit513 q := fun missing => ban513_434 allOffers.rows missing h434
  have t520 : ¬ hit520 q := fun missing => ban520_444_434 allOffers.rows missing h444 h434
  have t521 : ¬ hit521 q := fun missing => ban521_451_444 allOffers.rows missing h451 h444
  have t522 : ¬ hit522 q := fun missing => ban522_451_444 allOffers.rows missing h451 h444
  have t515 : ¬ hit515 q := fun missing => ban515_451 allOffers.rows missing h451
  have t532 : ¬ hit532 q := fun missing => ban532_451 allOffers.rows missing h451
  have t524 : ¬ hit524 q := fun missing => ban524_451 allOffers.rows missing h451
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  have t108 : ¬ hit108 q := fun missing => learn1218 allOffers missing t486
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t514 : ¬ hit514 q := fun missing => learn1224 allOffers missing t111 h367 t108 h444 h451 h154 h153 h152 h149 t524 t520
  have t523 : hit523 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t108 t111 h149 t150 h152 h153 h154 t155 h367 t374 h519 t520 t521 t522 missing t524)
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn1143 allOffers h416 h414 t420 missing t418 h417)
  have t511 : ¬ hit511 q := fun missing => ban523_511_451_444_419_399 allOffers.rows t523 missing h451 h444 t419 h399
  have t517 : ¬ hit517 q := fun missing => ban523_517_451 allOffers.rows t523 missing h451
  allOffers.misses.offer24 h46 h51 h63 h311 h316 h330 h510 t511 t512 t513 t514 t515 t516 t517 t518

theorem learn1241 (allOffers : Evidence q) : ¬ hit128 q → hit399 q → ¬ hit330 q → ¬ hit316 q → ¬ hit444 q → ¬ hit311 q → ¬ hit439 q → ¬ hit437 q → ¬ hit420 q → ¬ hit417 q → ¬ hit416 q → ¬ hit414 q → ¬ hit140 q → ¬ hit131 q → hit511 q → False :=
  fun h128 h399 h330 h316 h444 h311 h439 h437 h420 h417 h416 h414 h140 h131 h511 =>
  have t418 : ¬ hit418 q := fun missing => ban511_418_399 allOffers.rows h511 missing h399
  have t441 : ¬ hit441 q := fun missing => ban441_399 allOffers.rows missing h399
  have t443 : ¬ hit443 q := fun missing => ban443_399 allOffers.rows missing h399
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn1143 allOffers h416 h414 h420 missing t418 h417)
  have t442 : ¬ hit442 q := fun missing => ban511_442_419_399 allOffers.rows h511 missing t419 h399
  have t438 : ¬ hit438 q := fun missing => ban438_419_399 allOffers.rows missing t419 h399
  allOffers.misses.offer21 h128 h131 h140 h311 h316 h330 h437 t438 h439 t441 t442 t443 h444

theorem learn1242 (allOffers : Evidence q) : hit517 q → ¬ hit111 q → ¬ hit367 q → ¬ hit108 q → hit434 q → hit451 q → ¬ hit154 q → ¬ hit153 q → ¬ hit152 q → ¬ hit149 q → ¬ hit519 q → False :=
  fun h517 h111 h367 h108 h434 h451 h154 h153 h152 h149 h519 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t524 : ¬ hit524 q := fun missing => ban524_451 allOffers.rows missing h451
  have t520 : ¬ hit520 q := fun missing => ban520_517_434 allOffers.rows missing h517 h434
  have t521 : ¬ hit521 q := fun missing => ban521_517_434 allOffers.rows missing h517 h434
  have t522 : ¬ hit522 q := fun missing => ban522_517_451 allOffers.rows missing h517 h451
  have t523 : ¬ hit523 q := fun missing => ban523_517_451 allOffers.rows missing h517 h451
  allOffers.misses.offer26 h108 h111 h149 t150 h152 h153 h154 t155 h367 t374 h519 t520 t521 t522 t523 t524

theorem learn1243 (allOffers : Evidence q) : ¬ hit128 q → hit395 q → hit399 q → ¬ hit367 q → hit434 q → ¬ hit330 q → ¬ hit63 q → hit451 q → ¬ hit316 q → ¬ hit311 q → ¬ hit51 q → ¬ hit46 q → ¬ hit417 q → ¬ hit414 q → ¬ hit154 q → ¬ hit153 q → ¬ hit152 q → ¬ hit149 q → ¬ hit140 q → ¬ hit131 q → False :=
  fun h128 h395 h399 h367 h434 h330 h63 h451 h316 h311 h51 h46 h417 h414 h154 h153 h152 h149 h140 h131 =>
  have t518 : ¬ hit518 q := fun missing => learn1225 allOffers missing
  have t516 : ¬ hit516 q := fun missing => learn1239 allOffers missing
  have t437 : ¬ hit437 q := fun missing => ban437_434_399_395 allOffers.rows missing h434 h399 h395
  have t510 : ¬ hit510 q := fun missing => ban510_451_395 allOffers.rows missing h451 h395
  have t443 : ¬ hit443 q := fun missing => ban443_395 allOffers.rows missing h395
  have t519 : ¬ hit519 q := fun missing => ban519_395 allOffers.rows missing h395
  have t486 : ¬ hit486 q := fun missing => ban486_395 allOffers.rows missing h395
  have t416 : ¬ hit416 q := fun missing => ban416_395 allOffers.rows missing h395
  have t512 : ¬ hit512 q := fun missing => ban512_451_399 allOffers.rows missing h451 h399
  have t441 : ¬ hit441 q := fun missing => ban441_399 allOffers.rows missing h399
  have t439 : ¬ hit439 q := fun missing => ban451_439_399 allOffers.rows h451 missing h399
  have t513 : ¬ hit513 q := fun missing => ban513_434 allOffers.rows missing h434
  have t515 : ¬ hit515 q := fun missing => ban515_451 allOffers.rows missing h451
  have t532 : ¬ hit532 q := fun missing => ban532_451 allOffers.rows missing h451
  have t444 : ¬ hit444 q := fun missing => learn1240 allOffers t510 h399 h367 h434 h330 missing h63 h451 h316 h311 h51 h46 h417 t416 h414 h154 h153 h152 h149 t519
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  have t108 : ¬ hit108 q := fun missing => learn1218 allOffers missing t486
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t517 : ¬ hit517 q := fun missing => learn1242 allOffers missing t111 h367 t108 h434 h451 h154 h153 h152 h149 t519
  have t511 : ¬ hit511 q := fun missing => learn1241 allOffers h128 h399 h330 h316 t444 h311 t439 t437 t420 h417 t416 h414 h140 h131 missing
  have t514 : hit514 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 h46 h51 h63 h311 h316 h330 t510 t511 t512 t513 missing t515 t516 t517 t518)
  have t442 : ¬ hit442 q := fun missing => ban514_442 allOffers.rows t514 missing
  have t438 : hit438 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 h128 h131 h140 h311 h316 h330 t437 missing t439 t441 t442 t443 t444)
  have t419 : ¬ hit419 q := fun missing => ban438_419_399 allOffers.rows t438 missing h399
  have t418 : ¬ hit418 q := fun missing => ban438_418_399 allOffers.rows t438 missing h399
  learn1143 allOffers t416 h414 t420 t419 t418 h417

theorem learn1244 (allOffers : Evidence q) : ¬ hit367 q → ¬ hit108 q → ¬ hit104 q → hit434 q → hit451 q → ¬ hit276 q → ¬ hit275 q → ¬ hit273 q → ¬ hit272 q → ¬ hit271 q → ¬ hit396 q → ¬ hit395 q → hit510 q → False :=
  fun h367 h108 h104 h434 h451 h276 h275 h273 h272 h271 h396 h395 h510 =>
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t391 : ¬ hit391 q := fun missing => ban510_451_391 allOffers.rows h510 h451 missing
  have t393 : ¬ hit393 q := fun missing => ban510_451_393 allOffers.rows h510 h451 missing
  have t394 : ¬ hit394 q := fun missing => ban510_451_394 allOffers.rows h510 h451 missing
  have t392 : ¬ hit392 q := fun missing => ban510_434_392 allOffers.rows h510 h434 missing
  allOffers.misses.offer25 h104 h108 t270 h271 h272 h273 h275 h276 t354 h367 t391 t392 t393 t394 h395 h396

theorem learn1245 (allOffers : Evidence q) : ¬ hit128 q → hit514 q → ¬ hit367 q → ¬ hit108 q → ¬ hit104 q → hit434 q → ¬ hit330 q → hit451 q → ¬ hit316 q → ¬ hit443 q → ¬ hit441 q → ¬ hit444 q → ¬ hit311 q → ¬ hit438 q → ¬ hit439 q → ¬ hit276 q → ¬ hit275 q → ¬ hit273 q → ¬ hit272 q → ¬ hit271 q → ¬ hit396 q → ¬ hit395 q → ¬ hit140 q → ¬ hit131 q → False :=
  fun h128 h514 h367 h108 h104 h434 h330 h451 h316 h443 h441 h444 h311 h438 h439 h276 h275 h273 h272 h271 h396 h395 h140 h131 =>
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban514_442 allOffers.rows h514 missing
  have t437 : hit437 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 h128 h131 h140 h311 h316 h330 missing h438 h439 h441 t442 h443 h444)
  have t392 : ¬ hit392 q := fun missing => ban451_437_392 allOffers.rows h451 t437 missing
  have t394 : ¬ hit394 q := fun missing => ban514_451_437_394 allOffers.rows h514 h451 t437 missing
  have t391 : ¬ hit391 q := fun missing => ban437_434_391 allOffers.rows t437 h434 missing
  have t393 : ¬ hit393 q := fun missing => ban437_434_393 allOffers.rows t437 h434 missing
  allOffers.misses.offer25 h104 h108 t270 h271 h272 h273 h275 h276 t354 h367 t391 t392 t393 t394 h395 h396

theorem learn1251 (allOffers : Evidence q) : hit312 q → hit346 q → ¬ hit486 q → ¬ hit299 q → False :=
  fun h312 h346 h486 h299 =>
  have t47 : ¬ hit47 q := fun missing => learn1149 allOffers missing
  have t501 : ¬ hit501 q := fun missing => learn1170 allOffers missing
  have t294 : ¬ hit294 q := fun missing => ban346_312_294 allOffers.rows h346 h312 missing
  have t298 : ¬ hit298 q := fun missing => ban346_312_298 allOffers.rows h346 h312 missing
  have t296 : ¬ hit296 q := fun missing => ban346_312_296 allOffers.rows h346 h312 missing
  have t293 : ¬ hit293 q := fun missing => ban346_312_293 allOffers.rows h346 h312 missing
  have t295 : ¬ hit295 q := fun missing => ban346_312_295 allOffers.rows h346 h312 missing
  have t300 : ¬ hit300 q := fun missing => ban346_312_300 allOffers.rows h346 h312 missing
  have t297 : ¬ hit297 q := fun missing => ban346_297 allOffers.rows h346 missing
  allOffers.misses.offer15 t47 t293 t294 t295 t296 t297 t298 h299 t300 h486 t501

theorem learn1252 (allOffers : Evidence q) : ¬ hit508 q → ¬ hit299 q → ¬ hit235 q → ¬ hit234 q → ¬ hit231 q → ¬ hit486 q → ¬ hit230 q → ¬ hit225 q → ¬ hit221 q → hit312 q → False :=
  fun h508 h299 h235 h234 h231 h486 h230 h225 h221 h312 =>
  have t47 : ¬ hit47 q := fun missing => learn1149 allOffers missing
  have t501 : ¬ hit501 q := fun missing => learn1170 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1193 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn1211 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn1213 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn1234 allOffers h486 h299 missing
  have t346 : ¬ hit346 q := fun missing => learn1251 allOffers h312 missing h486 h299
  have t350 : ¬ hit350 q := fun missing => ban350_312 allOffers.rows missing h312
  have t64 : ¬ hit64 q := fun missing => learn1152 allOffers missing h486
  have t336 : ¬ hit336 q := fun missing => learn1172 allOffers missing h486
  have t342 : ¬ hit342 q := fun missing => learn1169 allOffers t64 t498 t204 missing
  have t349 : ¬ hit349 q := fun missing => learn1227 allOffers t342 t336 missing
  have t348 : hit348 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 h221 h225 h230 h231 h234 h235 t343 t346 missing t349 t350 t491 h508)
  have t298 : ¬ hit298 q := fun missing => ban348_312_298 allOffers.rows t348 h312 missing
  have t295 : ¬ hit295 q := fun missing => ban348_312_295 allOffers.rows t348 h312 missing
  have t296 : ¬ hit296 q := fun missing => ban348_312_296 allOffers.rows t348 h312 missing
  have t297 : ¬ hit297 q := fun missing => ban348_297 allOffers.rows t348 missing
  have t300 : ¬ hit300 q := fun missing => ban348_312_300 allOffers.rows t348 h312 missing
  have t293 : ¬ hit293 q := fun missing => ban348_312_293 allOffers.rows t348 h312 missing
  have t294 : ¬ hit294 q := fun missing => ban348_312_294 allOffers.rows t348 h312 missing
  allOffers.misses.offer15 t47 t293 t294 t295 t296 t297 t298 h299 t300 h486 t501

theorem learn1254 (allOffers : Evidence q) : hit320 q → ¬ hit342 q → ¬ hit336 q → ¬ hit335 q → False :=
  fun h320 h342 h336 h335 =>
  have t337 : ¬ hit337 q := fun missing => ban337_320 allOffers.rows missing h320
  have t340 : ¬ hit340 q := fun missing => ban340_320 allOffers.rows missing h320
  have t339 : ¬ hit339 q := fun missing => ban339_320 allOffers.rows missing h320
  allOffers.misses.offer8 h335 h336 t337 t339 t340 h342

theorem learn1258 (allOffers : Evidence q) : hit261 q → ¬ hit373 q → ¬ hit357 q → ¬ hit353 q → ¬ hit473 q → ¬ hit472 q → ¬ hit471 q → ¬ hit470 q → ¬ hit469 q → ¬ hit467 q → ¬ hit466 q → ¬ hit465 q → ¬ hit464 q → ¬ hit463 q → ¬ hit462 q → ¬ hit461 q → ¬ hit27 q → False :=
  fun h261 h373 h357 h353 h473 h472 h471 h470 h469 h467 h466 h465 h464 h463 h462 h461 h27 =>
  have t228 : ¬ hit228 q := fun missing => ban261_228 allOffers.rows h261 missing
  have t236 : ¬ hit236 q := fun missing => ban261_236 allOffers.rows h261 missing
  have t226 : ¬ hit226 q := fun missing => ban261_226 allOffers.rows h261 missing
  have t230 : ¬ hit230 q := fun missing => ban261_230 allOffers.rows h261 missing
  have t231 : ¬ hit231 q := fun missing => ban261_231 allOffers.rows h261 missing
  have t280 : ¬ hit280 q := fun missing => ban280_261 allOffers.rows missing h261
  have t223 : ¬ hit223 q := fun missing => ban261_223 allOffers.rows h261 missing
  have t197 : hit197 q := Classical.byContradiction (fun missing => learn1233 allOffers h261 h373 h357 h353 h473 h472 h471 h470 h469 h467 h466 h465 h464 h463 h462 h461 missing h27)
  have t499 : ¬ hit499 q := fun missing => learn1176 allOffers t223 missing t236 t231 t230 t228 t226
  have t283 : ¬ hit283 q := fun missing => ban283_197 allOffers.rows missing t197
  have t220 : ¬ hit220 q := fun missing => ban261_220_197 allOffers.rows h261 missing t197
  have t224 : ¬ hit224 q := fun missing => ban261_224_197 allOffers.rows h261 missing t197
  have t277 : ¬ hit277 q := fun missing => learn1160 allOffers h261 h373 t236 missing t230 h357 t226 h353 t223 t220 h473 h467 h466 h465 h464 h463 h461 t197 h27
  have t233 : hit233 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 h27 t220 t223 t224 t226 t230 missing t236 h353 h357 h373 h461 h463 h464 h465 h466 h467 h473)
  have t278 : ¬ hit278 q := fun missing => ban278_233_197 allOffers.rows missing t233 t197
  have t279 : ¬ hit279 q := fun missing => ban279_233_197 allOffers.rows missing t233 t197
  have t282 : ¬ hit282 q := fun missing => ban282_261_233_197 allOffers.rows missing h261 t233 t197
  have t284 : ¬ hit284 q := fun missing => ban284_233_197 allOffers.rows missing t233 t197
  allOffers.misses.offer12 t277 t278 t279 t280 t282 t283 t284 t499

theorem learn1260 (allOffers : Evidence q) : ¬ hit336 q → ¬ hit335 q → hit380 q → False :=
  fun h336 h335 h380 =>
  have t340 : ¬ hit340 q := fun missing => ban380_340 allOffers.rows h380 missing
  have t337 : ¬ hit337 q := fun missing => ban380_337 allOffers.rows h380 missing
  have t339 : ¬ hit339 q := fun missing => ban380_339 allOffers.rows h380 missing
  have t342 : ¬ hit342 q := fun missing => ban380_342 allOffers.rows h380 missing
  allOffers.misses.offer8 h335 h336 t337 t339 t340 t342

theorem learn1261 (allOffers : Evidence q) : ¬ hit366 q → ¬ hit236 q → ¬ hit232 q → ¬ hit231 q → ¬ hit230 q → ¬ hit226 q → ¬ hit223 q → ¬ hit219 q → hit108 q → False :=
  fun h366 h236 h232 h231 h230 h226 h223 h219 h108 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn1157 allOffers h223 missing h236 h231 h230 h226
  have t486 : hit486 q := Classical.byContradiction (fun missing => learn1218 allOffers h108 missing)
  have t19 : ¬ hit19 q := fun missing => ban108_19 allOffers.rows h108 missing
  have t400 : ¬ hit400 q := fun missing => learn1192 allOffers t486 missing
  have t404 : ¬ hit404 q := fun missing => ban486_404 allOffers.rows t486 missing
  have t399 : ¬ hit399 q := fun missing => ban486_399 allOffers.rows t486 missing
  have t397 : ¬ hit397 q := fun missing => ban486_397 allOffers.rows t486 missing
  have t398 : ¬ hit398 q := fun missing => ban486_398 allOffers.rows t486 missing
  have t401 : ¬ hit401 q := fun missing => ban486_401 allOffers.rows t486 missing
  have t402 : ¬ hit402 q := fun missing => ban486_402 allOffers.rows t486 missing
  have t20 : hit20 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t19 missing h219 h223 h226 h230 h231 h232 h236)
  have t125 : hit125 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 t122 missing t354 h366 t374 t397 t398 t399 t400 t401 t402 t403 t404)
  ban125_20 allOffers.rows t125 t20

theorem learn1262 (allOffers : Evidence q) : hit486 q → ¬ hit276 q → ¬ hit275 q → ¬ hit273 q → ¬ hit272 q → ¬ hit271 q → ¬ hit367 q → ¬ hit108 q → ¬ hit104 q → False :=
  fun h486 h276 h275 h273 h272 h271 h367 h108 h104 =>
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t391 : ¬ hit391 q := fun missing => ban486_391 allOffers.rows h486 missing
  have t392 : ¬ hit392 q := fun missing => ban486_392 allOffers.rows h486 missing
  have t393 : ¬ hit393 q := fun missing => ban486_393 allOffers.rows h486 missing
  have t394 : ¬ hit394 q := fun missing => ban486_394 allOffers.rows h486 missing
  have t395 : ¬ hit395 q := fun missing => ban486_395 allOffers.rows h486 missing
  have t396 : ¬ hit396 q := fun missing => ban486_396 allOffers.rows h486 missing
  allOffers.misses.offer25 h104 h108 t270 h271 h272 h273 h275 h276 t354 h367 t391 t392 t393 t394 t395 t396

theorem learn1263 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit447 q → ¬ hit190 q → ¬ hit445 q → ¬ hit446 q → ¬ hit185 q → ¬ hit312 q → ¬ hit111 q → ¬ hit367 q → ¬ hit108 q → hit27 q → ¬ hit154 q → ¬ hit153 q → ¬ hit152 q → ¬ hit149 q → ¬ hit334 q → ¬ hit331 q → ¬ hit451 q → ¬ hit450 q → ¬ hit449 q → False :=
  fun h320 h447 h190 h445 h446 h185 h312 h111 h367 h108 h27 h154 h153 h152 h149 h334 h331 h451 h450 h449 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t524 : ¬ hit524 q := fun missing => learn1220 allOffers h320 h447 h190 h445 h185 h312 missing h334 h331 h27
  have t452 : hit452 q := Classical.byContradiction (fun missing => learn1183 allOffers h320 h447 h190 h445 h446 h185 h312 h334 h331 missing h27 h451 h450 h449)
  have t519 : ¬ hit519 q := fun missing => ban519_452 allOffers.rows missing t452
  have t521 : ¬ hit521 q := fun missing => ban521_452 allOffers.rows missing t452
  have t523 : ¬ hit523 q := fun missing => ban523_452 allOffers.rows missing t452
  have t520 : ¬ hit520 q := fun missing => ban520_452 allOffers.rows missing t452
  have t522 : ¬ hit522 q := fun missing => ban522_452 allOffers.rows missing t452
  allOffers.misses.offer26 h108 h111 h149 t150 h152 h153 h154 t155 h367 t374 t519 t520 t521 t522 t523 t524

theorem learn1264 (allOffers : Evidence q) : ¬ hit125 q → ¬ hit122 q → hit392 q → ¬ hit366 q → hit447 q → False :=
  fun h125 h122 h392 h366 h447 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t398 : ¬ hit398 q := fun missing => ban447_398 allOffers.rows h447 missing
  have t401 : ¬ hit401 q := fun missing => ban447_401 allOffers.rows h447 missing
  have t402 : ¬ hit402 q := fun missing => ban447_402 allOffers.rows h447 missing
  have t404 : ¬ hit404 q := fun missing => ban447_404 allOffers.rows h447 missing
  have t399 : ¬ hit399 q := fun missing => ban447_399 allOffers.rows h447 missing
  have t400 : ¬ hit400 q := fun missing => ban447_400_392 allOffers.rows h447 missing h392
  have t397 : ¬ hit397 q := fun missing => ban447_397 allOffers.rows h447 missing
  allOffers.misses.offer20 t113 t119 h122 h125 t354 h366 t374 t397 t398 t399 t400 t401 t402 t403 t404

theorem learn1265 (allOffers : Evidence q) : hit452 q → ¬ hit154 q → ¬ hit153 q → ¬ hit152 q → ¬ hit149 q → ¬ hit111 q → ¬ hit367 q → ¬ hit108 q → False :=
  fun h452 h154 h153 h152 h149 h111 h367 h108 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t519 : ¬ hit519 q := fun missing => ban519_452 allOffers.rows missing h452
  have t521 : ¬ hit521 q := fun missing => ban521_452 allOffers.rows missing h452
  have t523 : ¬ hit523 q := fun missing => ban523_452 allOffers.rows missing h452
  have t520 : ¬ hit520 q := fun missing => ban520_452 allOffers.rows missing h452
  have t524 : ¬ hit524 q := fun missing => ban524_452 allOffers.rows missing h452
  have t522 : ¬ hit522 q := fun missing => ban522_452 allOffers.rows missing h452
  allOffers.misses.offer26 h108 h111 h149 t150 h152 h153 h154 t155 h367 t374 t519 t520 t521 t522 t523 t524

theorem learn1266 (allOffers : Evidence q) : ¬ hit342 q → hit334 q → ¬ hit336 q → ¬ hit335 q → False :=
  fun h342 h334 h336 h335 =>
  have t337 : ¬ hit337 q := fun missing => ban337_334 allOffers.rows missing h334
  have t340 : ¬ hit340 q := fun missing => ban340_334 allOffers.rows missing h334
  have t339 : ¬ hit339 q := fun missing => ban339_334 allOffers.rows missing h334
  allOffers.misses.offer8 h335 h336 t337 t339 t340 h342

theorem learn1267 (allOffers : Evidence q) : ¬ hit154 q → ¬ hit153 q → ¬ hit152 q → ¬ hit149 q → ¬ hit276 q → ¬ hit275 q → hit462 q → ¬ hit367 q → ¬ hit430 q → ¬ hit108 q → ¬ hit273 q → ¬ hit272 q → ¬ hit271 q → ¬ hit104 q → False :=
  fun h154 h153 h152 h149 h276 h275 h462 h367 h430 h108 h273 h272 h271 h104 =>
  have t486 : ¬ hit486 q := fun missing => learn1262 allOffers missing h276 h275 h273 h272 h271 h367 h108 h104
  have t434 : ¬ hit434 q := fun missing => ban462_434 allOffers.rows h462 missing
  have t433 : ¬ hit433 q := fun missing => ban462_433 allOffers.rows h462 missing
  have t432 : ¬ hit432 q := fun missing => ban462_432 allOffers.rows h462 missing
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  learn1217 allOffers t111 h367 h108 h104 t434 t433 t432 h430 h154 h153 h152 h149 h276 h275 h273 h272 h271

theorem learn1268 (allOffers : Evidence q) : hit261 q → ¬ hit472 q → ¬ hit471 q → ¬ hit470 q → ¬ hit469 q → ¬ hit467 q → ¬ hit466 q → ¬ hit465 q → ¬ hit462 q → hit190 q → False :=
  fun h261 h472 h471 h470 h469 h467 h466 h465 h462 h190 =>
  have t197 : ¬ hit197 q := fun missing => ban197_190 allOffers.rows missing h190
  have t194 : ¬ hit194 q := fun missing => ban194_190 allOffers.rows missing h190
  have t195 : ¬ hit195 q := fun missing => ban195_190 allOffers.rows missing h190
  learn1230 allOffers h261 h471 h472 h470 h469 h467 h466 h465 h462 t197 t195 t194

theorem learn1269 (allOffers : Evidence q) : hit261 q → hit27 q → ¬ hit462 q → hit433 q → ¬ hit451 q → ¬ hit194 q → ¬ hit450 q → ¬ hit447 q → ¬ hit445 q → ¬ hit446 q → ¬ hit449 q → ¬ hit312 q → ¬ hit154 q → ¬ hit153 q → ¬ hit152 q → False :=
  fun h261 h27 h462 h433 h451 h194 h450 h447 h445 h446 h449 h312 h154 h153 h152 =>
  have t491 : ¬ hit491 q := fun missing => learn1193 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn1211 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn1213 allOffers missing
  have t228 : ¬ hit228 q := fun missing => ban261_228 allOffers.rows h261 missing
  have t236 : ¬ hit236 q := fun missing => ban261_236 allOffers.rows h261 missing
  have t221 : ¬ hit221 q := fun missing => ban261_221 allOffers.rows h261 missing
  have t219 : ¬ hit219 q := fun missing => ban261_219 allOffers.rows h261 missing
  have t271 : ¬ hit271 q := fun missing => ban271_261 allOffers.rows missing h261
  have t272 : ¬ hit272 q := fun missing => ban272_261 allOffers.rows missing h261
  have t273 : ¬ hit273 q := fun missing => ban273_261 allOffers.rows missing h261
  have t275 : ¬ hit275 q := fun missing => ban275_261 allOffers.rows missing h261
  have t276 : ¬ hit276 q := fun missing => ban276_261 allOffers.rows missing h261
  have t225 : ¬ hit225 q := fun missing => ban261_225 allOffers.rows h261 missing
  have t192 : ¬ hit192 q := fun missing => learn1238 allOffers missing h261
  have t226 : ¬ hit226 q := fun missing => ban261_226 allOffers.rows h261 missing
  have t230 : ¬ hit230 q := fun missing => ban261_230 allOffers.rows h261 missing
  have t232 : ¬ hit232 q := fun missing => ban261_232 allOffers.rows h261 missing
  have t231 : ¬ hit231 q := fun missing => ban261_231 allOffers.rows h261 missing
  have t234 : ¬ hit234 q := fun missing => ban261_234 allOffers.rows h261 missing
  have t280 : ¬ hit280 q := fun missing => ban280_261 allOffers.rows missing h261
  have t223 : ¬ hit223 q := fun missing => ban261_223 allOffers.rows h261 missing
  have t235 : ¬ hit235 q := fun missing => ban261_235 allOffers.rows h261 missing
  have t465 : ¬ hit465 q := fun missing => ban465_433 allOffers.rows missing h433
  have t469 : ¬ hit469 q := fun missing => ban469_433 allOffers.rows missing h433
  have t470 : ¬ hit470 q := fun missing => ban470_433 allOffers.rows missing h433
  have t472 : ¬ hit472 q := fun missing => ban472_433 allOffers.rows missing h433
  have t471 : ¬ hit471 q := fun missing => ban471_433 allOffers.rows missing h433
  have t466 : ¬ hit466 q := fun missing => ban466_433 allOffers.rows missing h433
  have t467 : ¬ hit467 q := fun missing => ban467_433 allOffers.rows missing h433
  have t499 : ¬ hit499 q := fun missing => learn1176 allOffers t223 missing t236 t231 t230 t228 t226
  have t508 : ¬ hit508 q := fun missing => learn1153 allOffers t223 missing t236 t231 t230 t228 t226
  have t366 : ¬ hit366 q := fun missing => learn1154 allOffers t221 t508 missing t235 t234 t491 t231 t230 t225
  have t367 : ¬ hit367 q := fun missing => learn1163 allOffers t221 t508 missing t235 t234 t491 t231 t230 t225
  have t122 : ¬ hit122 q := fun missing => learn1157 allOffers t223 missing t236 t231 t230 t226
  have t190 : ¬ hit190 q := fun missing => learn1268 allOffers h261 t472 t471 t470 t469 t467 t466 t465 h462 missing
  have t149 : ¬ hit149 q := fun missing => learn1198 allOffers t280 t499 missing
  have t108 : ¬ hit108 q := fun missing => learn1261 allOffers t366 t236 t232 t231 t230 t226 t223 t219 missing
  have t104 : ¬ hit104 q := fun missing => learn1194 allOffers t122 t366 missing
  have t486 : ¬ hit486 q := fun missing => learn1262 allOffers missing t276 t275 t273 t272 t271 t367 t108 t104
  have t64 : ¬ hit64 q := fun missing => learn1152 allOffers missing t486
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  have t336 : ¬ hit336 q := fun missing => learn1172 allOffers missing t486
  have t335 : ¬ hit335 q := fun missing => learn1210 allOffers t508 t235 t234 t231 t486 t230 t225 t221 missing
  have t342 : ¬ hit342 q := fun missing => learn1169 allOffers t64 t498 t204 missing
  have t380 : ¬ hit380 q := fun missing => learn1260 allOffers t336 t335 missing
  have t334 : ¬ hit334 q := fun missing => learn1266 allOffers t342 missing t336 t335
  have t320 : ¬ hit320 q := fun missing => learn1254 allOffers missing t342 t336 t335
  have t331 : ¬ hit331 q := fun missing => learn1219 allOffers t64 t380 missing
  have t185 : hit185 q := Classical.byContradiction (fun missing => learn1263 allOffers t320 h447 t190 h445 h446 missing h312 t111 t367 t108 h27 h154 h153 h152 t149 t334 t331 h451 h450 h449)
  have t195 : ¬ hit195 q := fun missing => ban195_185 allOffers.rows missing t185
  have t197 : ¬ hit197 q := fun missing => ban197_185 allOffers.rows missing t185
  learn1215 allOffers t192 h261 t472 t471 t470 t469 t467 t466 t465 t499 h462 t197 t195 h194

theorem learn1270 (allOffers : Evidence q) : hit261 q → hit27 q → ¬ hit451 q → ¬ hit194 q → ¬ hit450 q → ¬ hit447 q → ¬ hit445 q → ¬ hit446 q → ¬ hit449 q → ¬ hit312 q → ¬ hit432 q → ¬ hit430 q → ¬ hit154 q → ¬ hit153 q → ¬ hit152 q → False :=
  fun h261 h27 h451 h194 h450 h447 h445 h446 h449 h312 h432 h430 h154 h153 h152 =>
  have t491 : ¬ hit491 q := fun missing => learn1193 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn1211 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn1213 allOffers missing
  have t228 : ¬ hit228 q := fun missing => ban261_228 allOffers.rows h261 missing
  have t236 : ¬ hit236 q := fun missing => ban261_236 allOffers.rows h261 missing
  have t221 : ¬ hit221 q := fun missing => ban261_221 allOffers.rows h261 missing
  have t219 : ¬ hit219 q := fun missing => ban261_219 allOffers.rows h261 missing
  have t271 : ¬ hit271 q := fun missing => ban271_261 allOffers.rows missing h261
  have t272 : ¬ hit272 q := fun missing => ban272_261 allOffers.rows missing h261
  have t273 : ¬ hit273 q := fun missing => ban273_261 allOffers.rows missing h261
  have t275 : ¬ hit275 q := fun missing => ban275_261 allOffers.rows missing h261
  have t276 : ¬ hit276 q := fun missing => ban276_261 allOffers.rows missing h261
  have t225 : ¬ hit225 q := fun missing => ban261_225 allOffers.rows h261 missing
  have t192 : ¬ hit192 q := fun missing => learn1238 allOffers missing h261
  have t226 : ¬ hit226 q := fun missing => ban261_226 allOffers.rows h261 missing
  have t230 : ¬ hit230 q := fun missing => ban261_230 allOffers.rows h261 missing
  have t232 : ¬ hit232 q := fun missing => ban261_232 allOffers.rows h261 missing
  have t231 : ¬ hit231 q := fun missing => ban261_231 allOffers.rows h261 missing
  have t234 : ¬ hit234 q := fun missing => ban261_234 allOffers.rows h261 missing
  have t280 : ¬ hit280 q := fun missing => ban280_261 allOffers.rows missing h261
  have t223 : ¬ hit223 q := fun missing => ban261_223 allOffers.rows h261 missing
  have t235 : ¬ hit235 q := fun missing => ban261_235 allOffers.rows h261 missing
  have t499 : ¬ hit499 q := fun missing => learn1176 allOffers t223 missing t236 t231 t230 t228 t226
  have t508 : ¬ hit508 q := fun missing => learn1153 allOffers t223 missing t236 t231 t230 t228 t226
  have t366 : ¬ hit366 q := fun missing => learn1154 allOffers t221 t508 missing t235 t234 t491 t231 t230 t225
  have t367 : ¬ hit367 q := fun missing => learn1163 allOffers t221 t508 missing t235 t234 t491 t231 t230 t225
  have t122 : ¬ hit122 q := fun missing => learn1157 allOffers t223 missing t236 t231 t230 t226
  have t149 : ¬ hit149 q := fun missing => learn1198 allOffers t280 t499 missing
  have t108 : ¬ hit108 q := fun missing => learn1261 allOffers t366 t236 t232 t231 t230 t226 t223 t219 missing
  have t104 : ¬ hit104 q := fun missing => learn1194 allOffers t122 t366 missing
  have t462 : ¬ hit462 q := fun missing => learn1267 allOffers h154 h153 h152 t149 t276 t275 missing t367 h430 t108 t273 t272 t271 t104
  have t486 : ¬ hit486 q := fun missing => learn1262 allOffers missing t276 t275 t273 t272 t271 t367 t108 t104
  have t433 : ¬ hit433 q := fun missing => learn1269 allOffers h261 h27 t462 missing h451 h194 h450 h447 h445 h446 h449 h312 h154 h153 h152
  have t64 : ¬ hit64 q := fun missing => learn1152 allOffers missing t486
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  have t336 : ¬ hit336 q := fun missing => learn1172 allOffers missing t486
  have t335 : ¬ hit335 q := fun missing => learn1210 allOffers t508 t235 t234 t231 t486 t230 t225 t221 missing
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn1217 allOffers t111 t367 t108 t104 missing t433 h432 h430 h154 h153 h152 t149 t276 t275 t273 t272 t271)
  have t342 : ¬ hit342 q := fun missing => learn1169 allOffers t64 t498 t204 missing
  have t380 : ¬ hit380 q := fun missing => learn1260 allOffers t336 t335 missing
  have t465 : ¬ hit465 q := fun missing => ban465_434 allOffers.rows missing t434
  have t466 : ¬ hit466 q := fun missing => ban466_434 allOffers.rows missing t434
  have t467 : ¬ hit467 q := fun missing => ban467_434 allOffers.rows missing t434
  have t472 : ¬ hit472 q := fun missing => ban472_434 allOffers.rows missing t434
  have t469 : ¬ hit469 q := fun missing => ban469_434 allOffers.rows missing t434
  have t471 : ¬ hit471 q := fun missing => ban471_434 allOffers.rows missing t434
  have t470 : ¬ hit470 q := fun missing => ban470_434 allOffers.rows missing t434
  have t334 : ¬ hit334 q := fun missing => learn1266 allOffers t342 missing t336 t335
  have t320 : ¬ hit320 q := fun missing => learn1254 allOffers missing t342 t336 t335
  have t331 : ¬ hit331 q := fun missing => learn1219 allOffers t64 t380 missing
  have t190 : ¬ hit190 q := fun missing => learn1268 allOffers h261 t472 t471 t470 t469 t467 t466 t465 t462 missing
  have t185 : hit185 q := Classical.byContradiction (fun missing => learn1263 allOffers t320 h447 t190 h445 h446 missing h312 t111 t367 t108 h27 h154 h153 h152 t149 t334 t331 h451 h450 h449)
  have t195 : ¬ hit195 q := fun missing => ban195_185 allOffers.rows missing t185
  have t197 : ¬ hit197 q := fun missing => ban197_185 allOffers.rows missing t185
  learn1215 allOffers t192 h261 t472 t471 t470 t469 t467 t466 t465 t499 t462 t197 t195 h194

theorem learn1271 (allOffers : Evidence q) : ¬ hit125 q → ¬ hit122 q → hit392 q → hit430 q → ¬ hit366 q → False :=
  fun h125 h122 h392 h430 h366 =>
  have t400 : hit400 q := Classical.byContradiction (fun missing => learn1167 allOffers h125 h122 missing h366 h430)
  ban430_400_392 allOffers.rows h430 t400 h392

theorem learn1272 (allOffers : Evidence q) : ¬ hit416 q → hit446 q → hit397 q → False :=
  fun h416 h446 h397 =>
  have t414 : ¬ hit414 q := fun missing => ban414_397 allOffers.rows missing h397
  have t532 : ¬ hit532 q := fun missing => ban532_446 allOffers.rows missing h446
  have t418 : ¬ hit418 q := fun missing => ban446_418_397 allOffers.rows h446 missing h397
  have t419 : ¬ hit419 q := fun missing => ban446_419_397 allOffers.rows h446 missing h397
  have t417 : ¬ hit417 q := fun missing => ban446_417_397 allOffers.rows h446 missing h397
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  learn1143 allOffers h416 t414 t420 t419 t418 t417

theorem learn1274 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit380 q → hit330 q → hit340 q → False :=
  fun h64 h380 h330 h340 =>
  have t505 : ¬ hit505 q := fun missing => learn1151 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn1211 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn1213 allOffers missing
  have t379 : ¬ hit379 q := fun missing => ban379_330 allOffers.rows missing h330
  have t377 : ¬ hit377 q := fun missing => ban377_340_330 allOffers.rows missing h340 h330
  have t382 : ¬ hit382 q := fun missing => ban382_340_330 allOffers.rows missing h340 h330
  have t376 : ¬ hit376 q := fun missing => ban376_340_330 allOffers.rows missing h340 h330
  have t375 : ¬ hit375 q := fun missing => ban375_340_330 allOffers.rows missing h340 h330
  have t378 : ¬ hit378 q := fun missing => ban378_340_330 allOffers.rows missing h340 h330
  allOffers.misses.offer6 h64 t204 t375 t376 t377 t378 t379 h380 t382 t498 t505

theorem learn1276 (allOffers : Evidence q) : hit340 q → ¬ hit486 q → hit316 q → False :=
  fun h340 h486 h316 =>
  have t47 : ¬ hit47 q := fun missing => learn1149 allOffers missing
  have t505 : ¬ hit505 q := fun missing => learn1151 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1152 allOffers missing h486
  have t301 : ¬ hit301 q := fun missing => ban340_316_301 allOffers.rows h340 h316 missing
  have t302 : ¬ hit302 q := fun missing => ban340_316_302 allOffers.rows h340 h316 missing
  have t303 : ¬ hit303 q := fun missing => ban340_316_303 allOffers.rows h340 h316 missing
  have t305 : ¬ hit305 q := fun missing => ban316_305 allOffers.rows h316 missing
  have t308 : ¬ hit308 q := fun missing => ban340_316_308 allOffers.rows h340 h316 missing
  have t304 : ¬ hit304 q := fun missing => ban340_316_304 allOffers.rows h340 h316 missing
  have t306 : ¬ hit306 q := fun missing => ban340_306 allOffers.rows h340 missing
  allOffers.misses.offer14 t47 t64 t301 t302 t303 t304 t305 t306 t308 h486 t505

theorem learn1277 (allOffers : Evidence q) : ¬ hit508 q → ¬ hit235 q → ¬ hit234 q → ¬ hit231 q → ¬ hit486 q → ¬ hit230 q → ¬ hit225 q → ¬ hit221 q → hit311 q → hit340 q → False :=
  fun h508 h235 h234 h231 h486 h230 h225 h221 h311 h340 =>
  have t47 : ¬ hit47 q := fun missing => learn1149 allOffers missing
  have t501 : ¬ hit501 q := fun missing => learn1170 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1193 allOffers missing
  have t299 : ¬ hit299 q := fun missing => ban340_299 allOffers.rows h340 missing
  have t349 : ¬ hit349 q := fun missing => ban349_340 allOffers.rows missing h340
  have t350 : ¬ hit350 q := fun missing => ban350_340_311 allOffers.rows missing h340 h311
  have t348 : ¬ hit348 q := fun missing => ban348_311 allOffers.rows missing h311
  have t343 : ¬ hit343 q := fun missing => learn1234 allOffers h486 t299 missing
  have t346 : hit346 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 h221 h225 h230 h231 h234 h235 t343 missing t348 t349 t350 t491 h508)
  have t298 : ¬ hit298 q := fun missing => ban346_311_298 allOffers.rows t346 h311 missing
  have t295 : ¬ hit295 q := fun missing => ban346_340_311_295 allOffers.rows t346 h340 h311 missing
  have t300 : ¬ hit300 q := fun missing => ban346_340_311_300 allOffers.rows t346 h340 h311 missing
  have t294 : ¬ hit294 q := fun missing => ban346_340_311_294 allOffers.rows t346 h340 h311 missing
  have t296 : ¬ hit296 q := fun missing => ban346_340_311_296 allOffers.rows t346 h340 h311 missing
  have t293 : ¬ hit293 q := fun missing => ban346_340_311_293 allOffers.rows t346 h340 h311 missing
  have t297 : ¬ hit297 q := fun missing => ban346_297 allOffers.rows t346 missing
  allOffers.misses.offer15 t47 t293 t294 t295 t296 t297 t298 t299 t300 h486 t501

theorem learn1278 (allOffers : Evidence q) : ¬ hit63 q → ¬ hit510 q → ¬ hit125 q → ¬ hit316 q → ¬ hit122 q → ¬ hit311 q → ¬ hit51 q → ¬ hit46 q → ¬ hit366 q → hit418 q → ¬ hit404 q → ¬ hit402 q → ¬ hit400 q → ¬ hit398 q → ¬ hit397 q → ¬ hit330 q → hit444 q → ¬ hit515 q → ¬ hit513 q → False :=
  fun h63 h510 h125 h316 h122 h311 h51 h46 h366 h418 h404 h402 h400 h398 h397 h330 h444 h515 h513 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t518 : ¬ hit518 q := fun missing => learn1225 allOffers missing
  have t516 : ¬ hit516 q := fun missing => learn1239 allOffers missing
  have t399 : ¬ hit399 q := fun missing => ban444_418_399 allOffers.rows h444 h418 missing
  have t401 : hit401 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t113 t119 h122 h125 t354 h366 t374 h397 h398 t399 h400 missing h402 t403 h404)
  have t512 : ¬ hit512 q := fun missing => ban512_418_401 allOffers.rows missing h418 t401
  have t517 : ¬ hit517 q := fun missing => ban517_418_401 allOffers.rows missing h418 t401
  have t514 : ¬ hit514 q := fun missing => ban514_444_418_401 allOffers.rows missing h444 h418 t401
  have t511 : ¬ hit511 q := fun missing => ban511_418_401 allOffers.rows missing h418 t401
  allOffers.misses.offer24 h46 h51 h63 h311 h316 h330 h510 t511 t512 h513 t514 h515 t516 t517 t518

theorem learn1279 (allOffers : Evidence q) : ¬ hit128 q → hit514 q → ¬ hit316 q → ¬ hit444 q → ¬ hit311 q → ¬ hit437 q → hit401 q → hit418 q → ¬ hit140 q → ¬ hit330 q → ¬ hit131 q → False :=
  fun h128 h514 h316 h444 h311 h437 h401 h418 h140 h330 h131 =>
  have t438 : ¬ hit438 q := fun missing => ban514_438_418_401 allOffers.rows h514 missing h418 h401
  have t442 : ¬ hit442 q := fun missing => ban514_442 allOffers.rows h514 missing
  have t439 : ¬ hit439 q := fun missing => ban439_418_401 allOffers.rows missing h418 h401
  have t443 : ¬ hit443 q := fun missing => ban443_418_401 allOffers.rows missing h418 h401
  have t441 : hit441 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 h128 h131 h140 h311 h316 h330 h437 t438 t439 missing t442 t443 h444)
  have t475 : ¬ hit475 q := fun missing => ban514_475_441 allOffers.rows h514 missing t441
  have t477 : ¬ hit477 q := fun missing => ban477_441 allOffers.rows missing t441
  have t476 : ¬ hit476 q := fun missing => ban476_441_401 allOffers.rows missing t441 h401
  have t481 : ¬ hit481 q := fun missing => ban514_481_441 allOffers.rows h514 missing t441
  have t478 : ¬ hit478 q := fun missing => ban478_441 allOffers.rows missing t441
  have t480 : ¬ hit480 q := fun missing => ban514_480_441 allOffers.rows h514 missing t441
  have t482 : ¬ hit482 q := fun missing => ban514_482_441 allOffers.rows h514 missing t441
  allOffers.misses.offer2 t475 t476 t477 t478 t480 t481 t482

theorem learn1281 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit510 q → hit399 q → hit418 q → ¬ hit330 q → ¬ hit63 q → ¬ hit316 q → ¬ hit444 q → ¬ hit311 q → ¬ hit51 q → ¬ hit46 q → ¬ hit515 q → ¬ hit140 q → ¬ hit131 q → ¬ hit514 q → ¬ hit513 q → False :=
  fun h128 h510 h399 h418 h330 h63 h316 h444 h311 h51 h46 h515 h140 h131 h514 h513 =>
  have t518 : ¬ hit518 q := fun missing => learn1225 allOffers missing
  have t516 : ¬ hit516 q := fun missing => learn1239 allOffers missing
  have t441 : ¬ hit441 q := fun missing => ban441_399 allOffers.rows missing h399
  have t438 : ¬ hit438 q := fun missing => ban438_418_399 allOffers.rows missing h418 h399
  have t443 : ¬ hit443 q := fun missing => ban443_399 allOffers.rows missing h399
  have t439 : ¬ hit439 q := fun missing => ban439_418_399 allOffers.rows missing h418 h399
  have t437 : ¬ hit437 q := fun missing => ban437_418_399 allOffers.rows missing h418 h399
  have t511 : ¬ hit511 q := fun missing => ban511_418_399 allOffers.rows missing h418 h399
  have t442 : hit442 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 h128 h131 h140 h311 h316 h330 t437 t438 t439 t441 missing t443 h444)
  have t512 : ¬ hit512 q := fun missing => ban512_442_399 allOffers.rows missing t442 h399
  have t517 : ¬ hit517 q := fun missing => ban517_442_418_399 allOffers.rows missing t442 h418 h399
  allOffers.misses.offer24 h46 h51 h63 h311 h316 h330 h510 t511 t512 h513 h514 h515 t516 t517 t518

theorem learn1283 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit340 q → ¬ hit336 q → ¬ hit335 q → hit373 q → False :=
  fun h64 h340 h336 h335 h373 =>
  have t505 : ¬ hit505 q := fun missing => learn1151 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn1211 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn1213 allOffers missing
  have t342 : ¬ hit342 q := fun missing => learn1169 allOffers h64 t498 t204 missing
  have t380 : ¬ hit380 q := fun missing => learn1260 allOffers h336 h335 missing
  have t379 : ¬ hit379 q := fun missing => ban379_373 allOffers.rows missing h373
  have t339 : ¬ hit339 q := fun missing => learn1235 allOffers h64 missing h373
  have t337 : hit337 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h335 h336 missing t339 h340 t342)
  have t375 : ¬ hit375 q := fun missing => ban375_373_337 allOffers.rows missing h373 t337
  have t378 : ¬ hit378 q := fun missing => ban378_373_337 allOffers.rows missing h373 t337
  have t377 : ¬ hit377 q := fun missing => ban377_373_337 allOffers.rows missing h373 t337
  have t376 : ¬ hit376 q := fun missing => ban376_373_337 allOffers.rows missing h373 t337
  have t382 : ¬ hit382 q := fun missing => ban382_373_337 allOffers.rows missing h373 t337
  allOffers.misses.offer6 h64 t204 t375 t376 t377 t378 t379 t380 t382 t498 t505

theorem learn1284 (allOffers : Evidence q) : hit260 q → ¬ hit373 q → ¬ hit111 q → ¬ hit367 q → ¬ hit108 q → ¬ hit230 q → ¬ hit357 q → ¬ hit353 q → ¬ hit473 q → ¬ hit467 q → ¬ hit466 q → ¬ hit465 q → ¬ hit464 q → ¬ hit463 q → ¬ hit334 q → ¬ hit461 q → ¬ hit331 q → ¬ hit451 q → ¬ hit450 q → ¬ hit449 q → ¬ hit320 q → ¬ hit447 q → ¬ hit190 q → ¬ hit445 q → ¬ hit446 q → hit195 q → ¬ hit312 q → ¬ hit154 q → ¬ hit153 q → ¬ hit152 q → ¬ hit149 q → False :=
  fun h260 h373 h111 h367 h108 h230 h357 h353 h473 h467 h466 h465 h464 h463 h334 h461 h331 h451 h450 h449 h320 h447 h190 h445 h446 h195 h312 h154 h153 h152 h149 =>
  have t223 : ¬ hit223 q := fun missing => ban260_223 allOffers.rows h260 missing
  have t220 : ¬ hit220 q := fun missing => ban260_220_195 allOffers.rows h260 missing h195
  have t233 : ¬ hit233 q := fun missing => ban260_233_195 allOffers.rows h260 missing h195
  have t226 : ¬ hit226 q := fun missing => ban260_226 allOffers.rows h260 missing
  have t236 : ¬ hit236 q := fun missing => ban260_236 allOffers.rows h260 missing
  have t224 : ¬ hit224 q := fun missing => ban224_195 allOffers.rows missing h195
  have t185 : ¬ hit185 q := fun missing => ban195_185 allOffers.rows h195 missing
  have t452 : ¬ hit452 q := fun missing => learn1265 allOffers missing h154 h153 h152 h149 h111 h367 h108
  have t27 : hit27 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing t220 t223 t224 t226 h230 t233 t236 h353 h357 h373 h461 h463 h464 h465 h466 h467 h473)
  learn1183 allOffers h320 h447 h190 h445 h446 t185 h312 h334 h331 t452 t27 h451 h450 h449

theorem learn1285 (allOffers : Evidence q) : hit192 q → False :=
  fun h192 =>
  have t162 : ¬ hit162 q := fun missing => ban192_162 allOffers.rows h192 missing
  have t261 : ¬ hit261 q := fun missing => learn1238 allOffers h192 missing
  have t163 : ¬ hit163 q := fun missing => ban192_163 allOffers.rows h192 missing
  have t260 : hit260 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t261)
  have t223 : ¬ hit223 q := fun missing => ban260_223 allOffers.rows t260 missing
  have t161 : ¬ hit161 q := fun missing => ban260_192_161 allOffers.rows t260 h192 missing
  have t226 : ¬ hit226 q := fun missing => ban260_226 allOffers.rows t260 missing
  have t230 : ¬ hit230 q := fun missing => ban260_230 allOffers.rows t260 missing
  have t228 : ¬ hit228 q := fun missing => ban260_228 allOffers.rows t260 missing
  have t231 : ¬ hit231 q := fun missing => ban260_231 allOffers.rows t260 missing
  have t236 : ¬ hit236 q := fun missing => ban260_236 allOffers.rows t260 missing
  have t156 : ¬ hit156 q := fun missing => ban260_192_156 allOffers.rows t260 h192 missing
  have t159 : ¬ hit159 q := fun missing => ban260_159 allOffers.rows t260 missing
  have t157 : ¬ hit157 q := fun missing => ban260_192_157 allOffers.rows t260 h192 missing
  have t158 : ¬ hit158 q := fun missing => ban260_192_158 allOffers.rows t260 h192 missing
  have t499 : ¬ hit499 q := fun missing => learn1176 allOffers t223 missing t236 t231 t230 t228 t226
  allOffers.misses.offer4 t156 t157 t158 t159 t161 t162 t163 t499

theorem learn1286 (allOffers : Evidence q) : hit224 q → hit260 q → ¬ hit472 q → ¬ hit471 q → ¬ hit470 q → ¬ hit469 q → ¬ hit467 q → ¬ hit466 q → ¬ hit465 q → ¬ hit462 q → ¬ hit198 q → False :=
  fun h224 h260 h472 h471 h470 h469 h467 h466 h465 h462 h198 =>
  have t192 : ¬ hit192 q := fun missing => learn1285 allOffers missing
  have t195 : ¬ hit195 q := fun missing => ban224_195 allOffers.rows h224 missing
  have t197 : ¬ hit197 q := fun missing => ban260_224_197 allOffers.rows h260 h224 missing
  have t194 : ¬ hit194 q := fun missing => ban224_194 allOffers.rows h224 missing
  allOffers.misses.offer27 t192 t194 t195 t197 h198 h462 h465 h466 h467 h469 h470 h471 h472

theorem learn1287 (allOffers : Evidence q) : ¬ hit508 q → ¬ hit235 q → ¬ hit234 q → ¬ hit231 q → ¬ hit486 q → ¬ hit230 q → ¬ hit225 q → ¬ hit221 q → hit337 q → hit353 q → False :=
  fun h508 h235 h234 h231 h486 h230 h225 h221 h337 h353 =>
  have t47 : ¬ hit47 q := fun missing => learn1149 allOffers missing
  have t501 : ¬ hit501 q := fun missing => learn1170 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1193 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn1211 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn1213 allOffers missing
  have t348 : ¬ hit348 q := fun missing => ban353_348 allOffers.rows h353 missing
  have t350 : ¬ hit350 q := fun missing => ban353_350_337 allOffers.rows h353 missing h337
  have t335 : ¬ hit335 q := fun missing => learn1210 allOffers h508 h235 h234 h231 h486 h230 h225 h221 missing
  have t349 : ¬ hit349 q := fun missing => ban349_337 allOffers.rows missing h337
  have t299 : ¬ hit299 q := fun missing => ban337_299 allOffers.rows h337 missing
  have t64 : ¬ hit64 q := fun missing => learn1152 allOffers missing h486
  have t336 : ¬ hit336 q := fun missing => learn1172 allOffers missing h486
  have t343 : ¬ hit343 q := fun missing => learn1234 allOffers h486 t299 missing
  have t342 : ¬ hit342 q := fun missing => learn1169 allOffers t64 t498 t204 missing
  have t346 : hit346 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 h221 h225 h230 h231 h234 h235 t343 missing t348 t349 t350 t491 h508)
  have t293 : ¬ hit293 q := fun missing => learn1173 allOffers h353 missing t342 t336 t335 t346
  have t298 : ¬ hit298 q := fun missing => ban353_346_298 allOffers.rows h353 t346 missing
  have t300 : ¬ hit300 q := fun missing => ban353_346_337_300 allOffers.rows h353 t346 h337 missing
  have t297 : ¬ hit297 q := fun missing => ban346_297 allOffers.rows t346 missing
  have t296 : ¬ hit296 q := fun missing => ban353_346_337_296 allOffers.rows h353 t346 h337 missing
  have t295 : ¬ hit295 q := fun missing => ban353_346_337_295 allOffers.rows h353 t346 h337 missing
  have t294 : ¬ hit294 q := fun missing => ban353_346_337_294 allOffers.rows h353 t346 h337 missing
  allOffers.misses.offer15 t47 t293 t294 t295 t296 t297 t298 t299 t300 h486 t501

theorem learn1288 (allOffers : Evidence q) : ¬ hit508 q → ¬ hit235 q → ¬ hit234 q → ¬ hit231 q → ¬ hit486 q → ¬ hit230 q → ¬ hit225 q → hit353 q → ¬ hit221 q → ¬ hit340 q → False :=
  fun h508 h235 h234 h231 h486 h230 h225 h353 h221 h340 =>
  have t498 : ¬ hit498 q := fun missing => learn1211 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn1213 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn1210 allOffers h508 h235 h234 h231 h486 h230 h225 h221 missing
  have t64 : ¬ hit64 q := fun missing => learn1152 allOffers missing h486
  have t336 : ¬ hit336 q := fun missing => learn1172 allOffers missing h486
  have t337 : ¬ hit337 q := fun missing => learn1287 allOffers h508 h235 h234 h231 h486 h230 h225 h221 missing h353
  have t342 : ¬ hit342 q := fun missing => learn1169 allOffers t64 t498 t204 missing
  have t339 : hit339 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t335 t336 t337 missing h340 t342)
  have t349 : ¬ hit349 q := fun missing => learn1227 allOffers t342 t336 missing
  have t299 : ¬ hit299 q := fun missing => ban339_299 allOffers.rows t339 missing
  have t343 : hit343 q := Classical.byContradiction (fun missing => learn1228 allOffers h508 h235 h234 h231 h230 h225 h221 t349 missing t339 h353)
  learn1234 allOffers h486 t299 t343

theorem learn1291 (allOffers : Evidence q) : ¬ hit154 q → ¬ hit153 q → ¬ hit152 q → ¬ hit149 q → ¬ hit276 q → ¬ hit275 q → ¬ hit434 q → hit464 q → ¬ hit367 q → hit401 q → ¬ hit108 q → ¬ hit273 q → ¬ hit272 q → ¬ hit271 q → ¬ hit104 q → False :=
  fun h154 h153 h152 h149 h276 h275 h434 h464 h367 h401 h108 h273 h272 h271 h104 =>
  have t486 : ¬ hit486 q := fun missing => learn1262 allOffers missing h276 h275 h273 h272 h271 h367 h108 h104
  have t433 : ¬ hit433 q := fun missing => ban464_433 allOffers.rows h464 missing
  have t432 : ¬ hit432 q := fun missing => ban464_432_401 allOffers.rows h464 missing h401
  have t430 : ¬ hit430 q := fun missing => ban430_401 allOffers.rows missing h401
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  learn1217 allOffers t111 h367 h108 h104 h434 t433 t432 t430 h154 h153 h152 h149 h276 h275 h273 h272 h271

theorem learn1292 (allOffers : Evidence q) : ¬ hit276 q → ¬ hit275 q → ¬ hit392 q → ¬ hit273 q → ¬ hit272 q → ¬ hit271 q → ¬ hit367 q → ¬ hit108 q → ¬ hit395 q → hit461 q → ¬ hit104 q → hit432 q → False :=
  fun h276 h275 h392 h273 h272 h271 h367 h108 h395 h461 h104 h432 =>
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t396 : ¬ hit396 q := fun missing => ban461_432_396 allOffers.rows h461 h432 missing
  have t394 : ¬ hit394 q := fun missing => ban461_432_394 allOffers.rows h461 h432 missing
  have t391 : ¬ hit391 q := fun missing => ban432_391 allOffers.rows h432 missing
  have t393 : ¬ hit393 q := fun missing => ban461_432_393 allOffers.rows h461 h432 missing
  allOffers.misses.offer25 h104 h108 t270 h271 h272 h273 h275 h276 t354 h367 t391 h392 t393 t394 h395 t396

theorem learn1293 (allOffers : Evidence q) : ¬ hit122 q → ¬ hit367 q → ¬ hit366 q → ¬ hit108 q → ¬ hit486 q → hit432 q → hit473 q → ¬ hit154 q → ¬ hit153 q → ¬ hit152 q → ¬ hit149 q → ¬ hit276 q → ¬ hit275 q → ¬ hit273 q → ¬ hit272 q → ¬ hit271 q → ¬ hit395 q → False :=
  fun h122 h367 h366 h108 h486 h432 h473 h154 h153 h152 h149 h276 h275 h273 h272 h271 h395 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t391 : ¬ hit391 q := fun missing => ban432_391 allOffers.rows h432 missing
  have t392 : ¬ hit392 q := fun missing => ban432_392 allOffers.rows h432 missing
  have t477 : ¬ hit477 q := fun missing => ban477_432 allOffers.rows missing h432
  have t521 : ¬ hit521 q := fun missing => ban521_432 allOffers.rows missing h432
  have t520 : ¬ hit520 q := fun missing => ban520_432 allOffers.rows missing h432
  have t104 : ¬ hit104 q := fun missing => learn1194 allOffers h122 h366 missing
  have t400 : hit400 q := Classical.byContradiction (fun missing => learn1188 allOffers h122 h367 h366 h486 h473 t155 h154 h153 h152 t150 h149 h276 h275 h273 missing h271 t270 h272)
  have t476 : ¬ hit476 q := fun missing => ban476_473_432 allOffers.rows missing h473 h432
  have t522 : ¬ hit522 q := fun missing => ban522_473_432 allOffers.rows missing h473 h432
  have t480 : ¬ hit480 q := fun missing => ban480_473_432 allOffers.rows missing h473 h432
  have t523 : ¬ hit523 q := fun missing => ban523_473_432 allOffers.rows missing h473 h432
  have t481 : ¬ hit481 q := fun missing => ban481_473_432 allOffers.rows missing h473 h432
  have t478 : ¬ hit478 q := fun missing => ban478_473_432 allOffers.rows missing h473 h432
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing h486
  have t519 : ¬ hit519 q := fun missing => learn1186 allOffers missing h276 h275 h273 h272 h271 t270 h367 h108 h432 t104
  have t396 : ¬ hit396 q := fun missing => ban400_396 allOffers.rows t400 missing
  have t393 : ¬ hit393 q := fun missing => ban432_400_393 allOffers.rows h432 t400 missing
  have t524 : hit524 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 h108 t111 h149 t150 h152 h153 h154 t155 h367 t374 t519 t520 t521 t522 t523 missing)
  have t394 : hit394 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t104 h108 t270 h271 h272 h273 h275 h276 t354 h367 t391 t392 t393 missing h395 t396)
  have t482 : ¬ hit482 q := fun missing => ban524_482 allOffers.rows t524 missing
  have t475 : ¬ hit475 q := fun missing => ban475_432_394 allOffers.rows missing h432 t394
  allOffers.misses.offer2 t475 t476 t477 t478 t480 t481 t482

theorem learn1294 (allOffers : Evidence q) : ¬ hit342 q → hit299 q → ¬ hit336 q → False :=
  fun h342 h299 h336 =>
  have t340 : ¬ hit340 q := fun missing => ban340_299 allOffers.rows missing h299
  have t335 : ¬ hit335 q := fun missing => ban335_299 allOffers.rows missing h299
  have t339 : ¬ hit339 q := fun missing => ban339_299 allOffers.rows missing h299
  have t337 : ¬ hit337 q := fun missing => ban337_299 allOffers.rows missing h299
  allOffers.misses.offer8 t335 h336 t337 t339 t340 h342

theorem learn1296 (allOffers : Evidence q) : ¬ hit128 q → hit419 q → ¬ hit316 q → ¬ hit444 q → ¬ hit311 q → hit451 q → ¬ hit439 q → hit394 q → hit400 q → ¬ hit140 q → ¬ hit330 q → ¬ hit131 q → hit511 q → False :=
  fun h128 h419 h316 h444 h311 h451 h439 h394 h400 h140 h330 h131 h511 =>
  have t438 : ¬ hit438 q := fun missing => ban438_419_400_394 allOffers.rows missing h419 h400 h394
  have t441 : ¬ hit441 q := fun missing => ban441_400_394 allOffers.rows missing h400 h394
  have t443 : ¬ hit443 q := fun missing => ban443_400_394 allOffers.rows missing h400 h394
  have t437 : ¬ hit437 q := fun missing => ban511_451_437_419_400_394 allOffers.rows h511 h451 missing h419 h400 h394
  have t442 : ¬ hit442 q := fun missing => ban511_442_419_400_394 allOffers.rows h511 missing h419 h400 h394
  allOffers.misses.offer21 h128 h131 h140 h311 h316 h330 t437 t438 h439 t441 t442 t443 h444

theorem learn1298 (allOffers : Evidence q) : ¬ hit508 q → hit330 q → hit339 q → ¬ hit235 q → ¬ hit234 q → ¬ hit231 q → ¬ hit486 q → ¬ hit230 q → ¬ hit225 q → ¬ hit221 q → False :=
  fun h508 h330 h339 h235 h234 h231 h486 h230 h225 h221 =>
  have t47 : ¬ hit47 q := fun missing => learn1149 allOffers missing
  have t505 : ¬ hit505 q := fun missing => learn1151 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1193 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn1211 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn1213 allOffers missing
  have t379 : ¬ hit379 q := fun missing => ban379_330 allOffers.rows missing h330
  have t377 : ¬ hit377 q := fun missing => ban377_339_330 allOffers.rows missing h339 h330
  have t382 : ¬ hit382 q := fun missing => ban382_339_330 allOffers.rows missing h339 h330
  have t303 : ¬ hit303 q := fun missing => ban339_330_303 allOffers.rows h339 h330 missing
  have t376 : ¬ hit376 q := fun missing => ban376_339_330 allOffers.rows missing h339 h330
  have t308 : ¬ hit308 q := fun missing => ban339_330_308 allOffers.rows h339 h330 missing
  have t348 : ¬ hit348 q := fun missing => ban348_330 allOffers.rows missing h330
  have t301 : ¬ hit301 q := fun missing => ban339_301 allOffers.rows h339 missing
  have t299 : ¬ hit299 q := fun missing => ban339_299 allOffers.rows h339 missing
  have t380 : ¬ hit380 q := fun missing => ban380_339 allOffers.rows missing h339
  have t349 : ¬ hit349 q := fun missing => ban349_339 allOffers.rows missing h339
  have t375 : ¬ hit375 q := fun missing => ban375_339 allOffers.rows missing h339
  have t306 : ¬ hit306 q := fun missing => ban339_306 allOffers.rows h339 missing
  have t64 : ¬ hit64 q := fun missing => learn1152 allOffers missing h486
  have t378 : hit378 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 t64 t204 t375 t376 t377 missing t379 t380 t382 t498 t505)
  have t343 : ¬ hit343 q := fun missing => learn1234 allOffers h486 t299 missing
  have t350 : ¬ hit350 q := fun missing => ban378_350 allOffers.rows t378 missing
  have t346 : hit346 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 h221 h225 h230 h231 h234 h235 t343 missing t348 t349 t350 t491 h508)
  have t302 : ¬ hit302 q := fun missing => ban346_339_330_302 allOffers.rows t346 h339 h330 missing
  have t305 : ¬ hit305 q := fun missing => ban346_330_305 allOffers.rows t346 h330 missing
  have t304 : ¬ hit304 q := fun missing => ban346_339_330_304 allOffers.rows t346 h339 h330 missing
  allOffers.misses.offer14 t47 t64 t301 t302 t303 t304 t305 t306 t308 h486 t505

theorem learn1299 (allOffers : Evidence q) : hit451 q → ¬ hit154 q → ¬ hit153 q → ¬ hit152 q → hit517 q → ¬ hit149 q → ¬ hit111 q → ¬ hit367 q → ¬ hit108 q → ¬ hit521 q → ¬ hit520 q → ¬ hit519 q → False :=
  fun h451 h154 h153 h152 h517 h149 h111 h367 h108 h521 h520 h519 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t524 : ¬ hit524 q := fun missing => ban524_451 allOffers.rows missing h451
  have t522 : ¬ hit522 q := fun missing => ban522_517_451 allOffers.rows missing h517 h451
  have t523 : ¬ hit523 q := fun missing => ban523_517_451 allOffers.rows missing h517 h451
  allOffers.misses.offer26 h108 h111 h149 t150 h152 h153 h154 t155 h367 t374 h519 h520 h521 t522 t523 t524

theorem learn1300 (allOffers : Evidence q) : hit260 q → ¬ hit373 q → ¬ hit357 q → ¬ hit353 q → ¬ hit224 q → ¬ hit473 q → ¬ hit467 q → ¬ hit466 q → ¬ hit465 q → ¬ hit464 q → ¬ hit463 q → ¬ hit461 q → hit194 q → ¬ hit163 q → ¬ hit27 q → False :=
  fun h260 h373 h357 h353 h224 h473 h467 h466 h465 h464 h463 h461 h194 h163 h27 =>
  have t233 : ¬ hit233 q := fun missing => ban260_233_194 allOffers.rows h260 missing h194
  have t162 : ¬ hit162 q := fun missing => ban194_162 allOffers.rows h194 missing
  have t223 : ¬ hit223 q := fun missing => ban260_223 allOffers.rows h260 missing
  have t226 : ¬ hit226 q := fun missing => ban260_226 allOffers.rows h260 missing
  have t230 : ¬ hit230 q := fun missing => ban260_230 allOffers.rows h260 missing
  have t228 : ¬ hit228 q := fun missing => ban260_228 allOffers.rows h260 missing
  have t231 : ¬ hit231 q := fun missing => ban260_231 allOffers.rows h260 missing
  have t236 : ¬ hit236 q := fun missing => ban260_236 allOffers.rows h260 missing
  have t159 : ¬ hit159 q := fun missing => ban260_159 allOffers.rows h260 missing
  have t220 : hit220 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 h27 missing t223 h224 t226 t230 t233 t236 h353 h357 h373 h461 h463 h464 h465 h466 h467 h473)
  have t499 : ¬ hit499 q := fun missing => learn1176 allOffers t223 missing t236 t231 t230 t228 t226
  have t158 : ¬ hit158 q := fun missing => ban220_194_158 allOffers.rows t220 h194 missing
  have t161 : ¬ hit161 q := fun missing => ban220_194_161 allOffers.rows t220 h194 missing
  have t156 : ¬ hit156 q := fun missing => ban220_194_156 allOffers.rows t220 h194 missing
  have t157 : ¬ hit157 q := fun missing => ban220_194_157 allOffers.rows t220 h194 missing
  allOffers.misses.offer4 t156 t157 t158 t159 t161 t162 h163 t499

theorem learn1301 (allOffers : Evidence q) : hit162 q → ¬ hit472 q → ¬ hit471 q → ¬ hit470 q → ¬ hit469 q → ¬ hit467 q → ¬ hit466 q → ¬ hit465 q → ¬ hit462 q → ¬ hit195 q → False :=
  fun h162 h472 h471 h470 h469 h467 h466 h465 h462 h195 =>
  have t192 : ¬ hit192 q := fun missing => learn1285 allOffers missing
  have t197 : ¬ hit197 q := fun missing => ban197_162 allOffers.rows missing h162
  have t194 : ¬ hit194 q := fun missing => ban194_162 allOffers.rows missing h162
  have t198 : ¬ hit198 q := fun missing => ban198_162 allOffers.rows missing h162
  allOffers.misses.offer27 t192 t194 h195 t197 t198 h462 h465 h466 h467 h469 h470 h471 h472

theorem learn1302 (allOffers : Evidence q) : hit198 q → hit260 q → ¬ hit163 q → False :=
  fun h198 h260 h163 =>
  have t223 : ¬ hit223 q := fun missing => ban260_223 allOffers.rows h260 missing
  have t226 : ¬ hit226 q := fun missing => ban260_226 allOffers.rows h260 missing
  have t230 : ¬ hit230 q := fun missing => ban260_230 allOffers.rows h260 missing
  have t228 : ¬ hit228 q := fun missing => ban260_228 allOffers.rows h260 missing
  have t231 : ¬ hit231 q := fun missing => ban260_231 allOffers.rows h260 missing
  have t236 : ¬ hit236 q := fun missing => ban260_236 allOffers.rows h260 missing
  have t159 : ¬ hit159 q := fun missing => ban260_159 allOffers.rows h260 missing
  have t156 : ¬ hit156 q := fun missing => ban260_198_156 allOffers.rows h260 h198 missing
  have t157 : ¬ hit157 q := fun missing => ban260_198_157 allOffers.rows h260 h198 missing
  have t158 : ¬ hit158 q := fun missing => ban198_158 allOffers.rows h198 missing
  have t161 : ¬ hit161 q := fun missing => ban260_198_161 allOffers.rows h260 h198 missing
  have t162 : ¬ hit162 q := fun missing => ban198_162 allOffers.rows h198 missing
  have t499 : ¬ hit499 q := fun missing => learn1176 allOffers t223 missing t236 t231 t230 t228 t226
  allOffers.misses.offer4 t156 t157 t158 t159 t161 t162 h163 t499

theorem learn1303 (allOffers : Evidence q) : hit260 q → ¬ hit373 q → ¬ hit357 q → ¬ hit353 q → ¬ hit473 q → ¬ hit472 q → ¬ hit471 q → ¬ hit470 q → ¬ hit469 q → ¬ hit467 q → ¬ hit466 q → ¬ hit465 q → ¬ hit464 q → ¬ hit463 q → ¬ hit462 q → ¬ hit461 q → ¬ hit195 q → ¬ hit27 q → False :=
  fun h260 h373 h357 h353 h473 h472 h471 h470 h469 h467 h466 h465 h464 h463 h462 h461 h195 h27 =>
  have t192 : ¬ hit192 q := fun missing => learn1285 allOffers missing
  have t223 : ¬ hit223 q := fun missing => ban260_223 allOffers.rows h260 missing
  have t226 : ¬ hit226 q := fun missing => ban260_226 allOffers.rows h260 missing
  have t230 : ¬ hit230 q := fun missing => ban260_230 allOffers.rows h260 missing
  have t228 : ¬ hit228 q := fun missing => ban260_228 allOffers.rows h260 missing
  have t231 : ¬ hit231 q := fun missing => ban260_231 allOffers.rows h260 missing
  have t236 : ¬ hit236 q := fun missing => ban260_236 allOffers.rows h260 missing
  have t159 : ¬ hit159 q := fun missing => ban260_159 allOffers.rows h260 missing
  have t163 : ¬ hit163 q := fun missing => learn1204 allOffers h260 h373 h357 h353 missing h473 h472 h471 h470 h469 h467 h466 h465 h464 h463 h462 h461 h195 t192 h27
  have t162 : ¬ hit162 q := fun missing => learn1301 allOffers missing h472 h471 h470 h469 h467 h466 h465 h462 h195
  have t499 : ¬ hit499 q := fun missing => learn1176 allOffers t223 missing t236 t231 t230 t228 t226
  have t198 : ¬ hit198 q := fun missing => learn1302 allOffers missing h260 t163
  have t224 : ¬ hit224 q := fun missing => learn1286 allOffers missing h260 h472 h471 h470 h469 h467 h466 h465 h462 t198
  have t194 : ¬ hit194 q := fun missing => learn1300 allOffers h260 h373 h357 h353 t224 h473 h467 h466 h465 h464 h463 h461 missing t163 h27
  have t197 : hit197 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t192 t194 h195 missing t198 h462 h465 h466 h467 h469 h470 h471 h472)
  have t233 : ¬ hit233 q := fun missing => ban260_233_197 allOffers.rows h260 missing t197
  have t220 : hit220 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 h27 missing t223 t224 t226 t230 t233 t236 h353 h357 h373 h461 h463 h464 h465 h466 h467 h473)
  have t157 : ¬ hit157 q := fun missing => ban220_197_157 allOffers.rows t220 t197 missing
  have t161 : ¬ hit161 q := fun missing => ban260_220_197_161 allOffers.rows h260 t220 t197 missing
  have t158 : ¬ hit158 q := fun missing => ban220_197_158 allOffers.rows t220 t197 missing
  have t156 : ¬ hit156 q := fun missing => ban260_220_197_156 allOffers.rows h260 t220 t197 missing
  allOffers.misses.offer4 t156 t157 t158 t159 t161 t162 t163 t499

theorem learn1304 (allOffers : Evidence q) : hit260 q → ¬ hit373 q → ¬ hit357 q → ¬ hit353 q → ¬ hit473 q → ¬ hit472 q → ¬ hit471 q → ¬ hit470 q → ¬ hit469 q → ¬ hit467 q → ¬ hit466 q → ¬ hit465 q → ¬ hit464 q → ¬ hit463 q → ¬ hit462 q → ¬ hit461 q → ¬ hit27 q → False :=
  fun h260 h373 h357 h353 h473 h472 h471 h470 h469 h467 h466 h465 h464 h463 h462 h461 h27 =>
  have t223 : ¬ hit223 q := fun missing => ban260_223 allOffers.rows h260 missing
  have t226 : ¬ hit226 q := fun missing => ban260_226 allOffers.rows h260 missing
  have t230 : ¬ hit230 q := fun missing => ban260_230 allOffers.rows h260 missing
  have t236 : ¬ hit236 q := fun missing => ban260_236 allOffers.rows h260 missing
  have t195 : hit195 q := Classical.byContradiction (fun missing => learn1303 allOffers h260 h373 h357 h353 h473 h472 h471 h470 h469 h467 h466 h465 h464 h463 h462 h461 missing h27)
  have t224 : ¬ hit224 q := fun missing => ban224_195 allOffers.rows missing t195
  have t220 : ¬ hit220 q := fun missing => ban260_220_195 allOffers.rows h260 missing t195
  have t233 : ¬ hit233 q := fun missing => ban260_233_195 allOffers.rows h260 missing t195
  allOffers.misses.offer28 h27 t220 t223 t224 t226 t230 t233 t236 h353 h357 h373 h461 h463 h464 h465 h466 h467 h473

theorem learn1305 (allOffers : Evidence q) : hit513 q → ¬ hit154 q → ¬ hit153 q → ¬ hit152 q → ¬ hit149 q → ¬ hit276 q → ¬ hit275 q → ¬ hit367 q → ¬ hit430 q → ¬ hit273 q → ¬ hit108 q → ¬ hit272 q → ¬ hit271 q → ¬ hit104 q → False :=
  fun h513 h154 h153 h152 h149 h276 h275 h367 h430 h273 h108 h272 h271 h104 =>
  have t432 : ¬ hit432 q := fun missing => ban513_432 allOffers.rows h513 missing
  have t434 : ¬ hit434 q := fun missing => ban513_434 allOffers.rows h513 missing
  have t433 : ¬ hit433 q := fun missing => ban513_433 allOffers.rows h513 missing
  have t486 : ¬ hit486 q := fun missing => learn1262 allOffers missing h276 h275 h273 h272 h271 h367 h108 h104
  have t111 : hit111 q := Classical.byContradiction (fun missing => learn1217 allOffers missing h367 h108 h104 t434 t433 t432 h430 h154 h153 h152 h149 h276 h275 h273 h272 h271)
  learn1184 allOffers t111 t486

theorem learn1306 (allOffers : Evidence q) : ¬ hit414 q → hit394 q → hit400 q → hit438 q → ¬ hit420 q → False :=
  fun h414 h394 h400 h438 h420 =>
  have t418 : ¬ hit418 q := fun missing => ban438_418_400_394 allOffers.rows h438 missing h400 h394
  have t417 : ¬ hit417 q := fun missing => ban438_417_400_394 allOffers.rows h438 missing h400 h394
  have t419 : ¬ hit419 q := fun missing => ban438_419_400_394 allOffers.rows h438 missing h400 h394
  have t416 : ¬ hit416 q := fun missing => ban438_416_400_394 allOffers.rows h438 missing h400 h394
  learn1143 allOffers t416 h414 h420 t419 t418 t417

theorem learn1308 (allOffers : Evidence q) : ¬ hit335 q → ¬ hit486 q → hit316 q → False :=
  fun h335 h486 h316 =>
  have t47 : ¬ hit47 q := fun missing => learn1149 allOffers missing
  have t505 : ¬ hit505 q := fun missing => learn1151 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn1211 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn1213 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1152 allOffers missing h486
  have t336 : ¬ hit336 q := fun missing => learn1172 allOffers missing h486
  have t339 : ¬ hit339 q := fun missing => ban339_316 allOffers.rows missing h316
  have t340 : ¬ hit340 q := fun missing => learn1276 allOffers missing h486 h316
  have t305 : ¬ hit305 q := fun missing => ban316_305 allOffers.rows h316 missing
  have t342 : ¬ hit342 q := fun missing => learn1169 allOffers t64 t498 t204 missing
  have t337 : hit337 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h335 t336 missing t339 t340 t342)
  have t303 : ¬ hit303 q := fun missing => ban337_316_303 allOffers.rows t337 h316 missing
  have t306 : ¬ hit306 q := fun missing => ban337_306 allOffers.rows t337 missing
  have t302 : ¬ hit302 q := fun missing => ban337_316_302 allOffers.rows t337 h316 missing
  have t301 : ¬ hit301 q := fun missing => ban337_316_301 allOffers.rows t337 h316 missing
  have t308 : ¬ hit308 q := fun missing => ban337_316_308 allOffers.rows t337 h316 missing
  have t304 : ¬ hit304 q := fun missing => ban337_316_304 allOffers.rows t337 h316 missing
  allOffers.misses.offer14 t47 t64 t301 t302 t303 t304 t305 t306 t308 h486 t505

theorem learn1310 (allOffers : Evidence q) : ¬ hit63 q → hit417 q → ¬ hit511 q → ¬ hit316 q → ¬ hit311 q → hit394 q → ¬ hit51 q → hit442 q → hit400 q → ¬ hit46 q → ¬ hit330 q → ¬ hit517 q → ¬ hit515 q → ¬ hit513 q → False :=
  fun h63 h417 h511 h316 h311 h394 h51 h442 h400 h46 h330 h517 h515 h513 =>
  have t518 : ¬ hit518 q := fun missing => learn1225 allOffers missing
  have t516 : ¬ hit516 q := fun missing => learn1239 allOffers missing
  have t510 : ¬ hit510 q := fun missing => ban510_442_417_400_394 allOffers.rows missing h442 h417 h400 h394
  have t514 : ¬ hit514 q := fun missing => ban514_442 allOffers.rows missing h442
  have t512 : ¬ hit512 q := fun missing => ban512_442_400_394 allOffers.rows missing h442 h400 h394
  allOffers.misses.offer24 h46 h51 h63 h311 h316 h330 t510 h511 t512 h513 t514 h515 t516 h517 t518

theorem learn1311 (allOffers : Evidence q) : hit394 q → hit400 q → ¬ hit367 q → ¬ hit108 q → ¬ hit104 q → hit439 q → ¬ hit154 q → ¬ hit153 q → ¬ hit152 q → ¬ hit149 q → ¬ hit276 q → ¬ hit275 q → ¬ hit273 q → ¬ hit272 q → ¬ hit271 q → False :=
  fun h394 h400 h367 h108 h104 h439 h154 h153 h152 h149 h276 h275 h273 h272 h271 =>
  have t430 : ¬ hit430 q := fun missing => ban430_400_394 allOffers.rows missing h400 h394
  have t486 : ¬ hit486 q := fun missing => ban486_394 allOffers.rows missing h394
  have t434 : ¬ hit434 q := fun missing => ban439_434_400_394 allOffers.rows h439 missing h400 h394
  have t432 : ¬ hit432 q := fun missing => ban439_432_400_394 allOffers.rows h439 missing h400 h394
  have t433 : ¬ hit433 q := fun missing => ban439_433_400_394 allOffers.rows h439 missing h400 h394
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  learn1217 allOffers t111 h367 h108 h104 t434 t433 t432 t430 h154 h153 h152 h149 h276 h275 h273 h272 h271

theorem learn1312 (allOffers : Evidence q) : ¬ hit128 q → hit394 q → ¬ hit111 q → ¬ hit367 q → ¬ hit108 q → hit433 q → ¬ hit330 q → hit449 q → ¬ hit316 q → ¬ hit443 q → ¬ hit442 q → ¬ hit441 q → ¬ hit311 q → ¬ hit438 q → ¬ hit439 q → ¬ hit154 q → ¬ hit153 q → ¬ hit152 q → ¬ hit149 q → ¬ hit524 q → ¬ hit140 q → ¬ hit519 q → ¬ hit131 q → False :=
  fun h128 h394 h111 h367 h108 h433 h330 h449 h316 h443 h442 h441 h311 h438 h439 h154 h153 h152 h149 h524 h140 h519 h131 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t437 : ¬ hit437 q := fun missing => ban449_437_394 allOffers.rows h449 missing h394
  have t522 : ¬ hit522 q := fun missing => ban522_449 allOffers.rows missing h449
  have t521 : ¬ hit521 q := fun missing => ban521_449 allOffers.rows missing h449
  have t444 : hit444 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 h128 h131 h140 h311 h316 h330 t437 h438 h439 h441 h442 h443 missing)
  have t523 : ¬ hit523 q := fun missing => ban523_449_444 allOffers.rows missing h449 t444
  have t520 : ¬ hit520 q := fun missing => ban520_444_433 allOffers.rows missing t444 h433
  allOffers.misses.offer26 h108 h111 h149 t150 h152 h153 h154 t155 h367 t374 h519 t520 t521 t522 t523 h524

theorem learn1316 (allOffers : Evidence q) : hit417 q → ¬ hit63 q → ¬ hit316 q → ¬ hit311 q → hit394 q → ¬ hit51 q → hit400 q → ¬ hit46 q → ¬ hit330 q → hit442 q → ¬ hit517 q → ¬ hit515 q → ¬ hit513 q → False :=
  fun h417 h63 h316 h311 h394 h51 h400 h46 h330 h442 h517 h515 h513 =>
  have t511 : hit511 q := Classical.byContradiction (fun missing => learn1310 allOffers h63 h417 missing h316 h311 h394 h51 h442 h400 h46 h330 h517 h515 h513)
  ban511_442_417_400_394 allOffers.rows t511 h442 h417 h400 h394

theorem learn1318 (allOffers : Evidence q) : ¬ hit111 q → ¬ hit367 q → ¬ hit108 q → hit444 q → hit449 q → ¬ hit430 q → ¬ hit429 q → ¬ hit154 q → ¬ hit153 q → ¬ hit152 q → ¬ hit149 q → ¬ hit524 q → ¬ hit519 q → False :=
  fun h111 h367 h108 h444 h449 h430 h429 h154 h153 h152 h149 h524 h519 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t522 : ¬ hit522 q := fun missing => ban522_449 allOffers.rows missing h449
  have t521 : ¬ hit521 q := fun missing => ban521_449 allOffers.rows missing h449
  have t436 : ¬ hit436 q := fun missing => learn1165 allOffers t155 h154 h153 h152 t150 h149 h111 h367 h108 missing
  have t523 : ¬ hit523 q := fun missing => ban523_449_444 allOffers.rows missing h449 h444
  have t520 : hit520 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 h108 h111 h149 t150 h152 h153 h154 t155 h367 t374 h519 missing t521 t522 t523 h524)
  have t434 : ¬ hit434 q := fun missing => ban520_444_434 allOffers.rows t520 h444 missing
  have t432 : ¬ hit432 q := fun missing => ban520_432 allOffers.rows t520 missing
  have t433 : ¬ hit433 q := fun missing => ban520_444_433 allOffers.rows t520 h444 missing
  allOffers.misses.offer3 h429 h430 t432 t433 t434 t436

theorem learn1319 (allOffers : Evidence q) : ¬ hit508 q → ¬ hit235 q → ¬ hit234 q → ¬ hit231 q → ¬ hit486 q → ¬ hit230 q → ¬ hit225 q → ¬ hit221 q → hit311 q → hit337 q → False :=
  fun h508 h235 h234 h231 h486 h230 h225 h221 h311 h337 =>
  have t47 : ¬ hit47 q := fun missing => learn1149 allOffers missing
  have t501 : ¬ hit501 q := fun missing => learn1170 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1193 allOffers missing
  have t349 : ¬ hit349 q := fun missing => ban349_337 allOffers.rows missing h337
  have t299 : ¬ hit299 q := fun missing => ban337_299 allOffers.rows h337 missing
  have t350 : ¬ hit350 q := fun missing => ban350_337_311 allOffers.rows missing h337 h311
  have t348 : ¬ hit348 q := fun missing => ban348_311 allOffers.rows missing h311
  have t343 : ¬ hit343 q := fun missing => learn1234 allOffers h486 t299 missing
  have t346 : hit346 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 h221 h225 h230 h231 h234 h235 t343 missing t348 t349 t350 t491 h508)
  have t298 : ¬ hit298 q := fun missing => ban346_311_298 allOffers.rows t346 h311 missing
  have t296 : ¬ hit296 q := fun missing => ban346_337_311_296 allOffers.rows t346 h337 h311 missing
  have t295 : ¬ hit295 q := fun missing => ban346_337_311_295 allOffers.rows t346 h337 h311 missing
  have t294 : ¬ hit294 q := fun missing => ban346_337_311_294 allOffers.rows t346 h337 h311 missing
  have t300 : ¬ hit300 q := fun missing => ban346_337_311_300 allOffers.rows t346 h337 h311 missing
  have t293 : ¬ hit293 q := fun missing => ban346_337_311_293 allOffers.rows t346 h337 h311 missing
  have t297 : ¬ hit297 q := fun missing => ban346_297 allOffers.rows t346 missing
  allOffers.misses.offer15 t47 t293 t294 t295 t296 t297 t298 t299 t300 h486 t501

theorem learn1320 (allOffers : Evidence q) : hit260 q → ¬ hit486 q → hit311 q → False :=
  fun h260 h486 h311 =>
  have t491 : ¬ hit491 q := fun missing => learn1193 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn1211 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn1213 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1152 allOffers missing h486
  have t336 : ¬ hit336 q := fun missing => learn1172 allOffers missing h486
  have t223 : ¬ hit223 q := fun missing => ban260_223 allOffers.rows h260 missing
  have t225 : ¬ hit225 q := fun missing => ban260_225 allOffers.rows h260 missing
  have t226 : ¬ hit226 q := fun missing => ban260_226 allOffers.rows h260 missing
  have t230 : ¬ hit230 q := fun missing => ban260_230 allOffers.rows h260 missing
  have t228 : ¬ hit228 q := fun missing => ban260_228 allOffers.rows h260 missing
  have t231 : ¬ hit231 q := fun missing => ban260_231 allOffers.rows h260 missing
  have t234 : ¬ hit234 q := fun missing => ban260_234 allOffers.rows h260 missing
  have t235 : ¬ hit235 q := fun missing => ban260_235 allOffers.rows h260 missing
  have t236 : ¬ hit236 q := fun missing => ban260_236 allOffers.rows h260 missing
  have t221 : ¬ hit221 q := fun missing => ban260_221 allOffers.rows h260 missing
  have t348 : ¬ hit348 q := fun missing => ban348_311 allOffers.rows missing h311
  have t342 : ¬ hit342 q := fun missing => learn1169 allOffers t64 t498 t204 missing
  have t508 : ¬ hit508 q := fun missing => learn1153 allOffers t223 missing t236 t231 t230 t228 t226
  have t349 : ¬ hit349 q := fun missing => learn1227 allOffers t342 t336 missing
  have t299 : ¬ hit299 q := fun missing => learn1294 allOffers t342 missing t336
  have t337 : ¬ hit337 q := fun missing => learn1319 allOffers t508 t235 t234 t231 h486 t230 t225 t221 h311 missing
  have t335 : ¬ hit335 q := fun missing => learn1210 allOffers t508 t235 t234 t231 h486 t230 t225 t221 missing
  have t340 : ¬ hit340 q := fun missing => learn1277 allOffers t508 t235 t234 t231 h486 t230 t225 t221 h311 missing
  have t343 : ¬ hit343 q := fun missing => learn1234 allOffers h486 t299 missing
  have t339 : hit339 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t335 t336 t337 missing t340 t342)
  have t287 : ¬ hit287 q := fun missing => ban339_311_287 allOffers.rows t339 h311 missing
  have t292 : ¬ hit292 q := fun missing => ban339_311_292 allOffers.rows t339 h311 missing
  have t350 : ¬ hit350 q := fun missing => ban350_339_311 allOffers.rows missing t339 h311
  have t285 : ¬ hit285 q := fun missing => ban339_285 allOffers.rows t339 missing
  have t290 : ¬ hit290 q := fun missing => ban339_290 allOffers.rows t339 missing
  have t346 : hit346 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t221 t225 t230 t231 t234 t235 t343 missing t348 t349 t350 t491 t508)
  have t289 : ¬ hit289 q := fun missing => ban346_311_289 allOffers.rows t346 h311 missing
  have t286 : ¬ hit286 q := fun missing => ban346_339_311_286 allOffers.rows t346 t339 h311 missing
  have t288 : ¬ hit288 q := fun missing => ban346_339_311_288 allOffers.rows t346 t339 h311 missing
  allOffers.misses.offer9 t285 t286 t287 t288 t289 t290 t292

theorem learn1321 (allOffers : Evidence q) : ¬ hit486 q → hit311 q → False :=
  fun h486 h311 =>
  have t491 : ¬ hit491 q := fun missing => learn1193 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn1211 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn1213 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1152 allOffers missing h486
  have t336 : ¬ hit336 q := fun missing => learn1172 allOffers missing h486
  have t260 : ¬ hit260 q := fun missing => learn1320 allOffers missing h486 h311
  have t348 : ¬ hit348 q := fun missing => ban348_311 allOffers.rows missing h311
  have t342 : ¬ hit342 q := fun missing => learn1169 allOffers t64 t498 t204 missing
  have t261 : hit261 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t260 missing)
  have t349 : ¬ hit349 q := fun missing => learn1227 allOffers t342 t336 missing
  have t299 : ¬ hit299 q := fun missing => learn1294 allOffers t342 missing t336
  have t228 : ¬ hit228 q := fun missing => ban261_228 allOffers.rows t261 missing
  have t236 : ¬ hit236 q := fun missing => ban261_236 allOffers.rows t261 missing
  have t221 : ¬ hit221 q := fun missing => ban261_221 allOffers.rows t261 missing
  have t225 : ¬ hit225 q := fun missing => ban261_225 allOffers.rows t261 missing
  have t226 : ¬ hit226 q := fun missing => ban261_226 allOffers.rows t261 missing
  have t230 : ¬ hit230 q := fun missing => ban261_230 allOffers.rows t261 missing
  have t231 : ¬ hit231 q := fun missing => ban261_231 allOffers.rows t261 missing
  have t234 : ¬ hit234 q := fun missing => ban261_234 allOffers.rows t261 missing
  have t223 : ¬ hit223 q := fun missing => ban261_223 allOffers.rows t261 missing
  have t235 : ¬ hit235 q := fun missing => ban261_235 allOffers.rows t261 missing
  have t343 : ¬ hit343 q := fun missing => learn1234 allOffers h486 t299 missing
  have t508 : ¬ hit508 q := fun missing => learn1153 allOffers t223 missing t236 t231 t230 t228 t226
  have t337 : ¬ hit337 q := fun missing => learn1319 allOffers t508 t235 t234 t231 h486 t230 t225 t221 h311 missing
  have t335 : ¬ hit335 q := fun missing => learn1210 allOffers t508 t235 t234 t231 h486 t230 t225 t221 missing
  have t340 : ¬ hit340 q := fun missing => learn1277 allOffers t508 t235 t234 t231 h486 t230 t225 t221 h311 missing
  have t339 : hit339 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t335 t336 t337 missing t340 t342)
  have t287 : ¬ hit287 q := fun missing => ban339_311_287 allOffers.rows t339 h311 missing
  have t292 : ¬ hit292 q := fun missing => ban339_311_292 allOffers.rows t339 h311 missing
  have t350 : ¬ hit350 q := fun missing => ban350_339_311 allOffers.rows missing t339 h311
  have t285 : ¬ hit285 q := fun missing => ban339_285 allOffers.rows t339 missing
  have t290 : ¬ hit290 q := fun missing => ban339_290 allOffers.rows t339 missing
  have t346 : hit346 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t221 t225 t230 t231 t234 t235 t343 missing t348 t349 t350 t491 t508)
  have t289 : ¬ hit289 q := fun missing => ban346_311_289 allOffers.rows t346 h311 missing
  have t286 : ¬ hit286 q := fun missing => ban346_339_311_286 allOffers.rows t346 t339 h311 missing
  have t288 : ¬ hit288 q := fun missing => ban346_339_311_288 allOffers.rows t346 t339 h311 missing
  allOffers.misses.offer9 t285 t286 t287 t288 t289 t290 t292

theorem learn1322 (allOffers : Evidence q) : hit517 q → ¬ hit111 q → ¬ hit367 q → ¬ hit108 q → hit442 q → hit449 q → ¬ hit430 q → ¬ hit429 q → ¬ hit154 q → ¬ hit153 q → ¬ hit152 q → ¬ hit149 q → ¬ hit519 q → False :=
  fun h517 h111 h367 h108 h442 h449 h430 h429 h154 h153 h152 h149 h519 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t524 : ¬ hit524 q := fun missing => ban524_449 allOffers.rows missing h449
  have t522 : ¬ hit522 q := fun missing => ban522_449 allOffers.rows missing h449
  have t521 : ¬ hit521 q := fun missing => ban521_449 allOffers.rows missing h449
  have t523 : ¬ hit523 q := fun missing => ban523_517_449_442 allOffers.rows missing h517 h449 h442
  have t436 : ¬ hit436 q := fun missing => learn1165 allOffers t155 h154 h153 h152 t150 h149 h111 h367 h108 missing
  have t520 : hit520 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 h108 h111 h149 t150 h152 h153 h154 t155 h367 t374 h519 missing t521 t522 t523 t524)
  have t434 : ¬ hit434 q := fun missing => ban520_517_434 allOffers.rows t520 h517 missing
  have t432 : ¬ hit432 q := fun missing => ban520_432 allOffers.rows t520 missing
  have t433 : ¬ hit433 q := fun missing => ban520_517_433 allOffers.rows t520 h517 missing
  allOffers.misses.offer3 h429 h430 t432 t433 t434 t436

theorem learn1323 (allOffers : Evidence q) : ¬ hit512 q → ¬ hit510 q → ¬ hit511 q → ¬ hit316 q → hit27 q → ¬ hit311 q → ¬ hit330 q → ¬ hit517 q → ¬ hit515 q → ¬ hit514 q → ¬ hit513 q → False :=
  fun h512 h510 h511 h316 h27 h311 h330 h517 h515 h514 h513 =>
  have t518 : ¬ hit518 q := fun missing => learn1225 allOffers missing
  have t516 : ¬ hit516 q := fun missing => learn1239 allOffers missing
  have t46 : ¬ hit46 q := fun missing => ban46_27 allOffers.rows missing h27
  have t51 : ¬ hit51 q := fun missing => ban51_27 allOffers.rows missing h27
  have t63 : ¬ hit63 q := fun missing => ban63_27 allOffers.rows missing h27
  allOffers.misses.offer24 t46 t51 t63 h311 h316 h330 h510 h511 h512 h513 h514 h515 t516 h517 t518

theorem learn1324 (allOffers : Evidence q) : hit261 q → hit394 q → ¬ hit373 q → hit400 q → ¬ hit367 q → ¬ hit357 q → ¬ hit353 q → ¬ hit462 q → ¬ hit433 q → ¬ hit432 q → ¬ hit27 q → ¬ hit154 q → ¬ hit153 q → ¬ hit152 q → ¬ hit149 q → False :=
  fun h261 h394 h373 h400 h367 h357 h353 h462 h433 h432 h27 h154 h153 h152 h149 =>
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t271 : ¬ hit271 q := fun missing => ban271_261 allOffers.rows missing h261
  have t272 : ¬ hit272 q := fun missing => ban272_261 allOffers.rows missing h261
  have t273 : ¬ hit273 q := fun missing => ban273_261 allOffers.rows missing h261
  have t275 : ¬ hit275 q := fun missing => ban275_261 allOffers.rows missing h261
  have t276 : ¬ hit276 q := fun missing => ban276_261 allOffers.rows missing h261
  have t486 : ¬ hit486 q := fun missing => ban486_394 allOffers.rows missing h394
  have t396 : ¬ hit396 q := fun missing => ban400_396 allOffers.rows h400 missing
  have t430 : ¬ hit430 q := fun missing => ban430_400_394 allOffers.rows missing h400 h394
  have t108 : ¬ hit108 q := fun missing => learn1218 allOffers missing t486
  have t104 : ¬ hit104 q := fun missing => learn1161 allOffers missing t486
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn1217 allOffers t111 h367 t108 t104 missing h433 h432 t430 h154 h153 h152 h149 t276 t275 t273 t272 t271)
  have t465 : ¬ hit465 q := fun missing => ban465_434 allOffers.rows missing t434
  have t464 : ¬ hit464 q := fun missing => ban464_434_400_394 allOffers.rows missing t434 h400 h394
  have t466 : ¬ hit466 q := fun missing => ban466_434 allOffers.rows missing t434
  have t467 : ¬ hit467 q := fun missing => ban467_434 allOffers.rows missing t434
  have t472 : ¬ hit472 q := fun missing => ban472_434 allOffers.rows missing t434
  have t469 : ¬ hit469 q := fun missing => ban469_434 allOffers.rows missing t434
  have t471 : ¬ hit471 q := fun missing => ban471_434 allOffers.rows missing t434
  have t473 : ¬ hit473 q := fun missing => learn1185 allOffers t155 h154 h153 h152 t150 h149 missing t111 h367 t434 t108
  have t461 : ¬ hit461 q := fun missing => learn1226 allOffers t276 t275 t273 t272 t271 h367 t108 missing t104 t396 t434
  have t470 : ¬ hit470 q := fun missing => ban470_434 allOffers.rows missing t434
  have t463 : ¬ hit463 q := fun missing => ban463_434 allOffers.rows missing t434
  learn1258 allOffers h261 h373 h357 h353 t473 t472 t471 t470 t469 t467 t466 t465 t464 t463 h462 t461 h27

theorem learn1325 (allOffers : Evidence q) : hit261 q → hit394 q → ¬ hit373 q → hit400 q → ¬ hit367 q → ¬ hit357 q → ¬ hit353 q → hit432 q → ¬ hit462 q → ¬ hit27 q → ¬ hit154 q → ¬ hit153 q → ¬ hit152 q → ¬ hit149 q → False :=
  fun h261 h394 h373 h400 h367 h357 h353 h432 h462 h27 h154 h153 h152 h149 =>
  have t491 : ¬ hit491 q := fun missing => learn1193 allOffers missing
  have t228 : ¬ hit228 q := fun missing => ban261_228 allOffers.rows h261 missing
  have t236 : ¬ hit236 q := fun missing => ban261_236 allOffers.rows h261 missing
  have t221 : ¬ hit221 q := fun missing => ban261_221 allOffers.rows h261 missing
  have t271 : ¬ hit271 q := fun missing => ban271_261 allOffers.rows missing h261
  have t272 : ¬ hit272 q := fun missing => ban272_261 allOffers.rows missing h261
  have t273 : ¬ hit273 q := fun missing => ban273_261 allOffers.rows missing h261
  have t275 : ¬ hit275 q := fun missing => ban275_261 allOffers.rows missing h261
  have t276 : ¬ hit276 q := fun missing => ban276_261 allOffers.rows missing h261
  have t225 : ¬ hit225 q := fun missing => ban261_225 allOffers.rows h261 missing
  have t226 : ¬ hit226 q := fun missing => ban261_226 allOffers.rows h261 missing
  have t230 : ¬ hit230 q := fun missing => ban261_230 allOffers.rows h261 missing
  have t231 : ¬ hit231 q := fun missing => ban261_231 allOffers.rows h261 missing
  have t234 : ¬ hit234 q := fun missing => ban261_234 allOffers.rows h261 missing
  have t223 : ¬ hit223 q := fun missing => ban261_223 allOffers.rows h261 missing
  have t235 : ¬ hit235 q := fun missing => ban261_235 allOffers.rows h261 missing
  have t486 : ¬ hit486 q := fun missing => ban486_394 allOffers.rows missing h394
  have t395 : ¬ hit395 q := fun missing => ban400_395 allOffers.rows h400 missing
  have t470 : ¬ hit470 q := fun missing => ban470_432 allOffers.rows missing h432
  have t472 : ¬ hit472 q := fun missing => ban472_432 allOffers.rows missing h432
  have t471 : ¬ hit471 q := fun missing => ban471_432 allOffers.rows missing h432
  have t463 : ¬ hit463 q := fun missing => ban463_432 allOffers.rows missing h432
  have t464 : ¬ hit464 q := fun missing => ban464_432_400_394 allOffers.rows missing h432 h400 h394
  have t461 : ¬ hit461 q := fun missing => ban461_432_394 allOffers.rows missing h432 h394
  have t469 : ¬ hit469 q := fun missing => ban469_432 allOffers.rows missing h432
  have t465 : ¬ hit465 q := fun missing => ban465_432 allOffers.rows missing h432
  have t466 : ¬ hit466 q := fun missing => ban466_432 allOffers.rows missing h432
  have t467 : ¬ hit467 q := fun missing => ban467_432 allOffers.rows missing h432
  have t508 : ¬ hit508 q := fun missing => learn1153 allOffers t223 missing t236 t231 t230 t228 t226
  have t366 : ¬ hit366 q := fun missing => learn1154 allOffers t221 t508 missing t235 t234 t491 t231 t230 t225
  have t122 : ¬ hit122 q := fun missing => learn1157 allOffers t223 missing t236 t231 t230 t226
  have t108 : ¬ hit108 q := fun missing => learn1218 allOffers missing t486
  have t473 : hit473 q := Classical.byContradiction (fun missing => learn1258 allOffers h261 h373 h357 h353 missing t472 t471 t470 t469 t467 t466 t465 t464 t463 h462 t461 h27)
  learn1293 allOffers t122 h367 t366 t108 t486 h432 t473 h154 h153 h152 h149 t276 t275 t273 t272 t271 t395

theorem learn1326 (allOffers : Evidence q) : hit261 q → ¬ hit27 q → ¬ hit373 q → ¬ hit149 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit367 q → ¬ hit462 q → hit394 q → hit400 q → ¬ hit357 q → ¬ hit353 q → False :=
  fun h261 h27 h373 h149 h152 h153 h154 h367 h462 h394 h400 h357 h353 =>
  have t432 : ¬ hit432 q := fun missing => learn1325 allOffers h261 h394 h373 h400 h367 h357 h353 missing h462 h27 h154 h153 h152 h149
  have t433 : hit433 q := Classical.byContradiction (fun missing => learn1324 allOffers h261 h394 h373 h400 h367 h357 h353 h462 missing t432 h27 h154 h153 h152 h149)
  have t465 : ¬ hit465 q := fun missing => ban465_433 allOffers.rows missing t433
  have t461 : ¬ hit461 q := fun missing => ban461_433 allOffers.rows missing t433
  have t463 : ¬ hit463 q := fun missing => ban463_433 allOffers.rows missing t433
  have t464 : ¬ hit464 q := fun missing => ban464_433 allOffers.rows missing t433
  have t473 : ¬ hit473 q := fun missing => ban473_433 allOffers.rows missing t433
  have t469 : ¬ hit469 q := fun missing => ban469_433 allOffers.rows missing t433
  have t470 : ¬ hit470 q := fun missing => ban470_433 allOffers.rows missing t433
  have t472 : ¬ hit472 q := fun missing => ban472_433 allOffers.rows missing t433
  have t471 : ¬ hit471 q := fun missing => ban471_433 allOffers.rows missing t433
  have t466 : ¬ hit466 q := fun missing => ban466_433 allOffers.rows missing t433
  have t467 : ¬ hit467 q := fun missing => ban467_433 allOffers.rows missing t433
  learn1258 allOffers h261 h373 h357 h353 t473 t472 t471 t470 t469 t467 t466 t465 t464 t463 h462 t461 h27

theorem learn1327 (allOffers : Evidence q) : hit261 q → ¬ hit462 q → ¬ hit439 q → ¬ hit154 q → ¬ hit153 q → ¬ hit152 q → ¬ hit149 q → hit394 q → ¬ hit373 q → hit400 q → ¬ hit367 q → ¬ hit357 q → ¬ hit353 q → ¬ hit330 q → hit449 q → ¬ hit316 q → ¬ hit513 q → False :=
  fun h261 h462 h439 h154 h153 h152 h149 h394 h373 h400 h367 h357 h353 h330 h449 h316 h513 =>
  have t518 : ¬ hit518 q := fun missing => learn1225 allOffers missing
  have t516 : ¬ hit516 q := fun missing => learn1239 allOffers missing
  have t515 : ¬ hit515 q := fun missing => ban515_449 allOffers.rows missing h449
  have t532 : ¬ hit532 q := fun missing => ban532_449 allOffers.rows missing h449
  have t524 : ¬ hit524 q := fun missing => ban524_449 allOffers.rows missing h449
  have t437 : ¬ hit437 q := fun missing => ban449_437_394 allOffers.rows h449 missing h394
  have t519 : ¬ hit519 q := fun missing => ban519_449 allOffers.rows missing h449
  have t247 : ¬ hit247 q := fun missing => ban261_247 allOffers.rows h261 missing
  have t248 : ¬ hit248 q := fun missing => ban261_248 allOffers.rows h261 missing
  have t250 : ¬ hit250 q := fun missing => ban261_250 allOffers.rows h261 missing
  have t251 : ¬ hit251 q := fun missing => ban261_251 allOffers.rows h261 missing
  have t249 : ¬ hit249 q := fun missing => ban261_249 allOffers.rows h261 missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => learn1326 allOffers h261 missing h373 h149 h152 h153 h154 h367 h462 h394 h400 h357 h353)
  have t245 : ¬ hit245 q := fun missing => ban261_245 allOffers.rows h261 missing
  have t246 : ¬ hit246 q := fun missing => ban261_246 allOffers.rows h261 missing
  have t429 : ¬ hit429 q := fun missing => ban429_394 allOffers.rows missing h394
  have t441 : ¬ hit441 q := fun missing => ban441_400_394 allOffers.rows missing h400 h394
  have t443 : ¬ hit443 q := fun missing => ban443_400_394 allOffers.rows missing h400 h394
  have t486 : ¬ hit486 q := fun missing => ban486_394 allOffers.rows missing h394
  have t430 : ¬ hit430 q := fun missing => ban430_400_394 allOffers.rows missing h400 h394
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing h400
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing t27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing t27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing t27
  have t46 : ¬ hit46 q := fun missing => ban46_27 allOffers.rows missing t27
  have t51 : ¬ hit51 q := fun missing => ban51_27 allOffers.rows missing t27
  have t63 : ¬ hit63 q := fun missing => ban63_27 allOffers.rows missing t27
  have t108 : ¬ hit108 q := fun missing => learn1218 allOffers missing t486
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  have t311 : ¬ hit311 q := fun missing => learn1321 allOffers t486 missing
  have t438 : ¬ hit438 q := fun missing => learn1306 allOffers t414 h394 h400 missing t420
  have t444 : ¬ hit444 q := fun missing => learn1318 allOffers t111 h367 t108 missing h449 t430 t429 h154 h153 h152 h149 t524 t519
  have t442 : hit442 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t128 t131 t140 t311 h316 h330 t437 t438 h439 t441 missing t443 t444)
  have t517 : ¬ hit517 q := fun missing => learn1322 allOffers missing t111 h367 t108 t442 h449 t430 t429 h154 h153 h152 h149 t519
  have t514 : ¬ hit514 q := fun missing => ban514_442 allOffers.rows missing t442
  have t510 : ¬ hit510 q := fun missing => ban510_449_442_394 allOffers.rows missing h449 t442 h394
  have t512 : ¬ hit512 q := fun missing => ban512_442_400_394 allOffers.rows missing t442 h400 h394
  have t417 : ¬ hit417 q := fun missing => learn1316 allOffers missing t63 h316 t311 h394 t51 h400 t46 h330 t442 t517 t515 h513
  have t511 : hit511 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t46 t51 t63 t311 h316 h330 t510 missing t512 h513 t514 t515 t516 t517 t518)
  have t418 : ¬ hit418 q := fun missing => ban511_418_400_394 allOffers.rows t511 missing h400 h394
  have t419 : ¬ hit419 q := fun missing => ban511_442_419_400_394 allOffers.rows t511 t442 missing h400 h394
  have t416 : ¬ hit416 q := fun missing => ban511_442_416_400_394 allOffers.rows t511 t442 missing h400 h394
  allOffers.misses.offer22 t245 t246 t247 t248 t249 t250 t251 t414 t416 t417 t418 t419 t420

theorem learn1329 (allOffers : Evidence q) : ¬ hit510 q → hit394 q → hit400 q → hit27 q → ¬ hit330 q → hit442 q → ¬ hit316 q → ¬ hit420 q → ¬ hit517 q → ¬ hit515 q → ¬ hit513 q → False :=
  fun h510 h394 h400 h27 h330 h442 h316 h420 h517 h515 h513 =>
  have t486 : ¬ hit486 q := fun missing => ban486_394 allOffers.rows missing h394
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing h400
  have t514 : ¬ hit514 q := fun missing => ban514_442 allOffers.rows missing h442
  have t512 : ¬ hit512 q := fun missing => ban512_442_400_394 allOffers.rows missing h442 h400 h394
  have t46 : ¬ hit46 q := fun missing => ban46_27 allOffers.rows missing h27
  have t51 : ¬ hit51 q := fun missing => ban51_27 allOffers.rows missing h27
  have t63 : ¬ hit63 q := fun missing => ban63_27 allOffers.rows missing h27
  have t311 : ¬ hit311 q := fun missing => learn1321 allOffers t486 missing
  have t511 : hit511 q := Classical.byContradiction (fun missing => learn1323 allOffers t512 h510 missing h316 h27 t311 h330 h517 h515 t514 h513)
  have t417 : ¬ hit417 q := fun missing => learn1316 allOffers missing t63 h316 t311 h394 t51 h400 t46 h330 h442 h517 h515 h513
  have t418 : ¬ hit418 q := fun missing => ban511_418_400_394 allOffers.rows t511 missing h400 h394
  have t419 : ¬ hit419 q := fun missing => ban511_442_419_400_394 allOffers.rows t511 h442 missing h400 h394
  have t416 : ¬ hit416 q := fun missing => ban511_442_416_400_394 allOffers.rows t511 h442 missing h400 h394
  learn1143 allOffers t416 t414 h420 t419 t418 t417

theorem learn1332 (allOffers : Evidence q) : ¬ hit128 q → hit394 q → hit400 q → ¬ hit367 q → hit416 q → ¬ hit330 q → hit446 q → ¬ hit316 q → ¬ hit442 q → ¬ hit438 q → ¬ hit439 q → ¬ hit154 q → ¬ hit153 q → ¬ hit152 q → ¬ hit149 q → ¬ hit140 q → ¬ hit524 q → ¬ hit522 q → ¬ hit521 q → ¬ hit131 q → False :=
  fun h128 h394 h400 h367 h416 h330 h446 h316 h442 h438 h439 h154 h153 h152 h149 h140 h524 h522 h521 h131 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t441 : ¬ hit441 q := fun missing => ban441_400_394 allOffers.rows missing h400 h394
  have t443 : ¬ hit443 q := fun missing => ban443_400_394 allOffers.rows missing h400 h394
  have t486 : ¬ hit486 q := fun missing => ban486_394 allOffers.rows missing h394
  have t519 : ¬ hit519 q := fun missing => ban519_400 allOffers.rows missing h400
  have t520 : ¬ hit520 q := fun missing => ban520_416 allOffers.rows missing h416
  have t108 : ¬ hit108 q := fun missing => learn1218 allOffers missing t486
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing t486
  have t311 : ¬ hit311 q := fun missing => learn1321 allOffers t486 missing
  have t523 : hit523 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t108 t111 h149 t150 h152 h153 h154 t155 h367 t374 t519 t520 h521 h522 missing h524)
  have t437 : ¬ hit437 q := fun missing => ban523_446_437_416_394 allOffers.rows t523 h446 missing h416 h394
  have t444 : ¬ hit444 q := fun missing => ban523_446_444_416_400 allOffers.rows t523 h446 missing h416 h400
  allOffers.misses.offer21 h128 h131 h140 t311 h316 h330 t437 h438 h439 t441 h442 t443 t444

theorem learn1333 (allOffers : Evidence q) : ¬ hit416 q → hit394 q → hit400 q → hit437 q → ¬ hit420 q → hit446 q → ¬ hit417 q → False :=
  fun h416 h394 h400 h437 h420 h446 h417 =>
  have t414 : ¬ hit414 q := fun missing => ban414_400 allOffers.rows missing h400
  have t419 : ¬ hit419 q := fun missing => ban446_437_419_400_394 allOffers.rows h446 h437 missing h400 h394
  have t418 : ¬ hit418 q := fun missing => ban437_418_400_394 allOffers.rows h437 missing h400 h394
  learn1143 allOffers h416 t414 h420 t419 t418 h417

theorem learn1338 (allOffers : Evidence q) : ¬ hit508 q → hit330 q → ¬ hit235 q → ¬ hit234 q → ¬ hit231 q → ¬ hit486 q → ¬ hit230 q → ¬ hit225 q → ¬ hit221 q → False :=
  fun h508 h330 h235 h234 h231 h486 h230 h225 h221 =>
  have t505 : ¬ hit505 q := fun missing => learn1151 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn1211 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn1213 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn1210 allOffers h508 h235 h234 h231 h486 h230 h225 h221 missing
  have t339 : ¬ hit339 q := fun missing => learn1298 allOffers h508 h330 missing h235 h234 h231 h486 h230 h225 h221
  have t379 : ¬ hit379 q := fun missing => ban379_330 allOffers.rows missing h330
  have t64 : ¬ hit64 q := fun missing => learn1152 allOffers missing h486
  have t336 : ¬ hit336 q := fun missing => learn1172 allOffers missing h486
  have t380 : ¬ hit380 q := fun missing => learn1260 allOffers t336 t335 missing
  have t342 : ¬ hit342 q := fun missing => learn1169 allOffers t64 t498 t204 missing
  have t340 : ¬ hit340 q := fun missing => learn1274 allOffers t64 t380 h330 missing
  have t337 : hit337 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t335 t336 missing t339 t340 t342)
  have t378 : ¬ hit378 q := fun missing => ban378_337_330 allOffers.rows missing t337 h330
  have t382 : ¬ hit382 q := fun missing => ban382_337_330 allOffers.rows missing t337 h330
  have t377 : ¬ hit377 q := fun missing => ban377_337_330 allOffers.rows missing t337 h330
  have t376 : ¬ hit376 q := fun missing => ban376_337_330 allOffers.rows missing t337 h330
  have t375 : ¬ hit375 q := fun missing => ban375_337_330 allOffers.rows missing t337 h330
  allOffers.misses.offer6 t64 t204 t375 t376 t377 t378 t379 t380 t382 t498 t505

theorem learn1342 (allOffers : Evidence q) : hit517 q → hit394 q → ¬ hit111 q → ¬ hit367 q → ¬ hit108 q → ¬ hit476 q → hit450 q → ¬ hit154 q → ¬ hit153 q → ¬ hit152 q → ¬ hit149 q → ¬ hit521 q → ¬ hit520 q → ¬ hit519 q → False :=
  fun h517 h394 h111 h367 h108 h476 h450 h154 h153 h152 h149 h521 h520 h519 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t522 : ¬ hit522 q := fun missing => ban522_450 allOffers.rows missing h450
  have t475 : ¬ hit475 q := fun missing => ban475_450_394 allOffers.rows missing h450 h394
  have t477 : ¬ hit477 q := fun missing => ban477_450 allOffers.rows missing h450
  have t524 : ¬ hit524 q := fun missing => ban524_450 allOffers.rows missing h450
  have t478 : ¬ hit478 q := fun missing => ban478_450 allOffers.rows missing h450
  have t523 : hit523 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 h108 h111 h149 t150 h152 h153 h154 t155 h367 t374 h519 h520 h521 t522 missing t524)
  have t480 : ¬ hit480 q := fun missing => ban523_517_480_450 allOffers.rows t523 h517 missing h450
  have t481 : ¬ hit481 q := fun missing => ban523_517_481_450 allOffers.rows t523 h517 missing h450
  have t482 : ¬ hit482 q := fun missing => ban523_482_450 allOffers.rows t523 missing h450
  allOffers.misses.offer2 t475 h476 t477 t478 t480 t481 t482

theorem learn1343 (allOffers : Evidence q) : hit260 q → hit198 q → False :=
  fun h260 h198 =>
  have t163 : ¬ hit163 q := fun missing => ban260_198_163 allOffers.rows h260 h198 missing
  learn1302 allOffers h198 h260 t163

theorem learn1344 (allOffers : Evidence q) : hit260 q → ¬ hit373 q → ¬ hit111 q → ¬ hit367 q → ¬ hit108 q → hit27 q → ¬ hit357 q → ¬ hit353 q → ¬ hit473 q → ¬ hit472 q → ¬ hit471 q → ¬ hit470 q → ¬ hit469 q → ¬ hit467 q → ¬ hit466 q → ¬ hit465 q → ¬ hit464 q → ¬ hit463 q → ¬ hit462 q → ¬ hit334 q → ¬ hit461 q → ¬ hit331 q → ¬ hit451 q → ¬ hit450 q → ¬ hit320 q → ¬ hit447 q → ¬ hit445 q → ¬ hit446 q → ¬ hit449 q → ¬ hit190 q → ¬ hit312 q → ¬ hit154 q → ¬ hit153 q → ¬ hit152 q → ¬ hit149 q → False :=
  fun h260 h373 h111 h367 h108 h27 h357 h353 h473 h472 h471 h470 h469 h467 h466 h465 h464 h463 h462 h334 h461 h331 h451 h450 h320 h447 h445 h446 h449 h190 h312 h154 h153 h152 h149 =>
  have t192 : ¬ hit192 q := fun missing => learn1285 allOffers missing
  have t198 : ¬ hit198 q := fun missing => learn1343 allOffers h260 missing
  have t230 : ¬ hit230 q := fun missing => ban260_230 allOffers.rows h260 missing
  have t195 : ¬ hit195 q := fun missing => learn1284 allOffers h260 h373 h111 h367 h108 t230 h357 h353 h473 h467 h466 h465 h464 h463 h334 h461 h331 h451 h450 h449 h320 h447 h190 h445 h446 missing h312 h154 h153 h152 h149
  have t452 : ¬ hit452 q := fun missing => learn1265 allOffers missing h154 h153 h152 h149 h111 h367 h108
  have t100 : ¬ hit100 q := fun missing => ban100_27 allOffers.rows missing h27
  have t91 : ¬ hit91 q := fun missing => ban91_27 allOffers.rows missing h27
  have t185 : hit185 q := Classical.byContradiction (fun missing => learn1183 allOffers h320 h447 h190 h445 h446 missing h312 h334 h331 t452 h27 h451 h450 h449)
  have t194 : ¬ hit194 q := fun missing => learn1174 allOffers h320 h447 h445 h446 t91 missing h312 h334 h331 t452 t100 h451 h450 h449
  have t197 : ¬ hit197 q := fun missing => ban197_185 allOffers.rows missing t185
  allOffers.misses.offer27 t192 t194 t195 t197 t198 h462 h465 h466 h467 h469 h470 h471 h472

theorem learn1345 (allOffers : Evidence q) : ¬ hit472 q → ¬ hit471 q → ¬ hit470 q → ¬ hit469 q → ¬ hit467 q → ¬ hit466 q → ¬ hit465 q → ¬ hit462 q → ¬ hit198 q → hit190 q → False :=
  fun h472 h471 h470 h469 h467 h466 h465 h462 h198 h190 =>
  have t192 : ¬ hit192 q := fun missing => learn1285 allOffers missing
  have t197 : ¬ hit197 q := fun missing => ban197_190 allOffers.rows missing h190
  have t194 : ¬ hit194 q := fun missing => ban194_190 allOffers.rows missing h190
  have t195 : ¬ hit195 q := fun missing => ban195_190 allOffers.rows missing h190
  allOffers.misses.offer27 t192 t194 t195 t197 h198 h462 h465 h466 h467 h469 h470 h471 h472

theorem learn1346 (allOffers : Evidence q) : ¬ hit111 q → ¬ hit367 q → ¬ hit108 q → hit27 q → ¬ hit472 q → ¬ hit471 q → ¬ hit470 q → ¬ hit469 q → ¬ hit467 q → ¬ hit466 q → ¬ hit465 q → ¬ hit462 q → ¬ hit334 q → ¬ hit331 q → ¬ hit198 q → ¬ hit451 q → ¬ hit450 q → ¬ hit449 q → ¬ hit320 q → ¬ hit447 q → ¬ hit445 q → ¬ hit446 q → ¬ hit312 q → ¬ hit154 q → ¬ hit153 q → ¬ hit152 q → ¬ hit149 q → False :=
  fun h111 h367 h108 h27 h472 h471 h470 h469 h467 h466 h465 h462 h334 h331 h198 h451 h450 h449 h320 h447 h445 h446 h312 h154 h153 h152 h149 =>
  have t192 : ¬ hit192 q := fun missing => learn1285 allOffers missing
  have t452 : ¬ hit452 q := fun missing => learn1265 allOffers missing h154 h153 h152 h149 h111 h367 h108
  have t100 : ¬ hit100 q := fun missing => ban100_27 allOffers.rows missing h27
  have t91 : ¬ hit91 q := fun missing => ban91_27 allOffers.rows missing h27
  have t190 : ¬ hit190 q := fun missing => learn1345 allOffers h472 h471 h470 h469 h467 h466 h465 h462 h198 missing
  have t185 : hit185 q := Classical.byContradiction (fun missing => learn1183 allOffers h320 h447 t190 h445 h446 missing h312 h334 h331 t452 h27 h451 h450 h449)
  have t194 : ¬ hit194 q := fun missing => learn1174 allOffers h320 h447 h445 h446 t91 missing h312 h334 h331 t452 t100 h451 h450 h449
  have t195 : ¬ hit195 q := fun missing => ban195_185 allOffers.rows missing t185
  have t197 : ¬ hit197 q := fun missing => ban197_185 allOffers.rows missing t185
  allOffers.misses.offer27 t192 t194 t195 t197 h198 h462 h465 h466 h467 h469 h470 h471 h472

theorem learn1349 (allOffers : Evidence q) : ¬ hit508 q → ¬ hit235 q → ¬ hit234 q → ¬ hit231 q → ¬ hit486 q → ¬ hit230 q → ¬ hit225 q → ¬ hit221 q → hit353 q → False :=
  fun h508 h235 h234 h231 h486 h230 h225 h221 h353 =>
  have t47 : ¬ hit47 q := fun missing => learn1149 allOffers missing
  have t501 : ¬ hit501 q := fun missing => learn1170 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1193 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn1211 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn1213 allOffers missing
  have t340 : hit340 q := Classical.byContradiction (fun missing => learn1288 allOffers h508 h235 h234 h231 h486 h230 h225 h353 h221 missing)
  have t348 : ¬ hit348 q := fun missing => ban353_348 allOffers.rows h353 missing
  have t335 : ¬ hit335 q := fun missing => learn1210 allOffers h508 h235 h234 h231 h486 h230 h225 h221 missing
  have t64 : ¬ hit64 q := fun missing => learn1152 allOffers missing h486
  have t336 : ¬ hit336 q := fun missing => learn1172 allOffers missing h486
  have t299 : ¬ hit299 q := fun missing => ban340_299 allOffers.rows t340 missing
  have t349 : ¬ hit349 q := fun missing => ban349_340 allOffers.rows missing t340
  have t350 : ¬ hit350 q := fun missing => ban353_350_340 allOffers.rows h353 missing t340
  have t342 : ¬ hit342 q := fun missing => learn1169 allOffers t64 t498 t204 missing
  have t343 : ¬ hit343 q := fun missing => learn1234 allOffers h486 t299 missing
  have t346 : hit346 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 h221 h225 h230 h231 h234 h235 t343 missing t348 t349 t350 t491 h508)
  have t293 : ¬ hit293 q := fun missing => learn1173 allOffers h353 missing t342 t336 t335 t346
  have t294 : ¬ hit294 q := fun missing => ban353_346_340_294 allOffers.rows h353 t346 t340 missing
  have t296 : ¬ hit296 q := fun missing => ban353_346_340_296 allOffers.rows h353 t346 t340 missing
  have t295 : ¬ hit295 q := fun missing => ban353_346_340_295 allOffers.rows h353 t346 t340 missing
  have t300 : ¬ hit300 q := fun missing => ban353_346_340_300 allOffers.rows h353 t346 t340 missing
  have t298 : ¬ hit298 q := fun missing => ban353_346_298 allOffers.rows h353 t346 missing
  have t297 : ¬ hit297 q := fun missing => ban346_297 allOffers.rows t346 missing
  allOffers.misses.offer15 t47 t293 t294 t295 t296 t297 t298 t299 t300 h486 t501

theorem learn1350 (allOffers : Evidence q) : hit260 q → ¬ hit486 q → ¬ hit27 q → ¬ hit473 q → ¬ hit472 q → ¬ hit471 q → ¬ hit470 q → ¬ hit469 q → ¬ hit467 q → ¬ hit466 q → ¬ hit465 q → ¬ hit464 q → ¬ hit463 q → ¬ hit462 q → ¬ hit461 q → False :=
  fun h260 h486 h27 h473 h472 h471 h470 h469 h467 h466 h465 h464 h463 h462 h461 =>
  have t505 : ¬ hit505 q := fun missing => learn1151 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn1211 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn1213 allOffers missing
  have t223 : ¬ hit223 q := fun missing => ban260_223 allOffers.rows h260 missing
  have t225 : ¬ hit225 q := fun missing => ban260_225 allOffers.rows h260 missing
  have t226 : ¬ hit226 q := fun missing => ban260_226 allOffers.rows h260 missing
  have t230 : ¬ hit230 q := fun missing => ban260_230 allOffers.rows h260 missing
  have t228 : ¬ hit228 q := fun missing => ban260_228 allOffers.rows h260 missing
  have t231 : ¬ hit231 q := fun missing => ban260_231 allOffers.rows h260 missing
  have t234 : ¬ hit234 q := fun missing => ban260_234 allOffers.rows h260 missing
  have t235 : ¬ hit235 q := fun missing => ban260_235 allOffers.rows h260 missing
  have t236 : ¬ hit236 q := fun missing => ban260_236 allOffers.rows h260 missing
  have t221 : ¬ hit221 q := fun missing => ban260_221 allOffers.rows h260 missing
  have t64 : ¬ hit64 q := fun missing => learn1152 allOffers missing h486
  have t336 : ¬ hit336 q := fun missing => learn1172 allOffers missing h486
  have t508 : ¬ hit508 q := fun missing => learn1153 allOffers t223 missing t236 t231 t230 t228 t226
  have t353 : ¬ hit353 q := fun missing => learn1349 allOffers t508 t235 t234 t231 h486 t230 t225 t221 missing
  have t335 : ¬ hit335 q := fun missing => learn1210 allOffers t508 t235 t234 t231 h486 t230 t225 t221 missing
  have t380 : ¬ hit380 q := fun missing => learn1260 allOffers t336 t335 missing
  have t357 : ¬ hit357 q := fun missing => learn1214 allOffers missing t335 h486
  have t373 : hit373 q := Classical.byContradiction (fun missing => learn1304 allOffers h260 missing t357 t353 h473 h472 h471 h470 h469 h467 h466 h465 h464 h463 h462 h461 h27)
  have t340 : hit340 q := Classical.byContradiction (fun missing => learn1283 allOffers t64 missing t336 t335 t373)
  have t377 : ¬ hit377 q := fun missing => ban377_373_340 allOffers.rows missing t373 t340
  have t379 : ¬ hit379 q := fun missing => ban379_373 allOffers.rows missing t373
  have t378 : ¬ hit378 q := fun missing => ban378_373_340 allOffers.rows missing t373 t340
  have t382 : ¬ hit382 q := fun missing => ban382_373_340 allOffers.rows missing t373 t340
  have t376 : ¬ hit376 q := fun missing => ban376_373_340 allOffers.rows missing t373 t340
  have t375 : ¬ hit375 q := fun missing => ban375_373_340 allOffers.rows missing t373 t340
  allOffers.misses.offer6 t64 t204 t375 t376 t377 t378 t379 t380 t382 t498 t505

theorem learn1351 (allOffers : Evidence q) : ¬ hit486 q → ¬ hit27 q → ¬ hit473 q → ¬ hit472 q → ¬ hit471 q → ¬ hit470 q → ¬ hit469 q → ¬ hit467 q → ¬ hit466 q → ¬ hit465 q → ¬ hit464 q → ¬ hit463 q → ¬ hit462 q → ¬ hit461 q → False :=
  fun h486 h27 h473 h472 h471 h470 h469 h467 h466 h465 h464 h463 h462 h461 =>
  have t505 : ¬ hit505 q := fun missing => learn1151 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn1211 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn1213 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1152 allOffers missing h486
  have t260 : ¬ hit260 q := fun missing => learn1350 allOffers missing h486 h27 h473 h472 h471 h470 h469 h467 h466 h465 h464 h463 h462 h461
  have t336 : ¬ hit336 q := fun missing => learn1172 allOffers missing h486
  have t261 : hit261 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t260 missing)
  have t228 : ¬ hit228 q := fun missing => ban261_228 allOffers.rows t261 missing
  have t236 : ¬ hit236 q := fun missing => ban261_236 allOffers.rows t261 missing
  have t221 : ¬ hit221 q := fun missing => ban261_221 allOffers.rows t261 missing
  have t225 : ¬ hit225 q := fun missing => ban261_225 allOffers.rows t261 missing
  have t226 : ¬ hit226 q := fun missing => ban261_226 allOffers.rows t261 missing
  have t230 : ¬ hit230 q := fun missing => ban261_230 allOffers.rows t261 missing
  have t231 : ¬ hit231 q := fun missing => ban261_231 allOffers.rows t261 missing
  have t234 : ¬ hit234 q := fun missing => ban261_234 allOffers.rows t261 missing
  have t223 : ¬ hit223 q := fun missing => ban261_223 allOffers.rows t261 missing
  have t235 : ¬ hit235 q := fun missing => ban261_235 allOffers.rows t261 missing
  have t508 : ¬ hit508 q := fun missing => learn1153 allOffers t223 missing t236 t231 t230 t228 t226
  have t353 : ¬ hit353 q := fun missing => learn1349 allOffers t508 t235 t234 t231 h486 t230 t225 t221 missing
  have t335 : ¬ hit335 q := fun missing => learn1210 allOffers t508 t235 t234 t231 h486 t230 t225 t221 missing
  have t380 : ¬ hit380 q := fun missing => learn1260 allOffers t336 t335 missing
  have t357 : ¬ hit357 q := fun missing => learn1214 allOffers missing t335 h486
  have t373 : hit373 q := Classical.byContradiction (fun missing => learn1258 allOffers t261 missing t357 t353 h473 h472 h471 h470 h469 h467 h466 h465 h464 h463 h462 h461 h27)
  have t340 : hit340 q := Classical.byContradiction (fun missing => learn1283 allOffers t64 missing t336 t335 t373)
  have t377 : ¬ hit377 q := fun missing => ban377_373_340 allOffers.rows missing t373 t340
  have t379 : ¬ hit379 q := fun missing => ban379_373 allOffers.rows missing t373
  have t378 : ¬ hit378 q := fun missing => ban378_373_340 allOffers.rows missing t373 t340
  have t382 : ¬ hit382 q := fun missing => ban382_373_340 allOffers.rows missing t373 t340
  have t376 : ¬ hit376 q := fun missing => ban376_373_340 allOffers.rows missing t373 t340
  have t375 : ¬ hit375 q := fun missing => ban375_373_340 allOffers.rows missing t373 t340
  allOffers.misses.offer6 t64 t204 t375 t376 t377 t378 t379 t380 t382 t498 t505

theorem learn1352 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit380 q → hit373 q → hit340 q → False :=
  fun h64 h380 h373 h340 =>
  have t505 : ¬ hit505 q := fun missing => learn1151 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn1211 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn1213 allOffers missing
  have t377 : ¬ hit377 q := fun missing => ban377_373_340 allOffers.rows missing h373 h340
  have t379 : ¬ hit379 q := fun missing => ban379_373 allOffers.rows missing h373
  have t378 : ¬ hit378 q := fun missing => ban378_373_340 allOffers.rows missing h373 h340
  have t382 : ¬ hit382 q := fun missing => ban382_373_340 allOffers.rows missing h373 h340
  have t376 : ¬ hit376 q := fun missing => ban376_373_340 allOffers.rows missing h373 h340
  have t375 : ¬ hit375 q := fun missing => ban375_373_340 allOffers.rows missing h373 h340
  allOffers.misses.offer6 h64 t204 t375 t376 t377 t378 t379 h380 t382 t498 t505

theorem learn1353 (allOffers : Evidence q) : hit394 q → hit400 q → ¬ hit367 q → ¬ hit108 q → ¬ hit104 q → hit27 q → ¬ hit330 q → hit450 q → ¬ hit316 q → ¬ hit311 q → ¬ hit414 q → ¬ hit154 q → ¬ hit153 q → ¬ hit152 q → ¬ hit149 q → ¬ hit276 q → ¬ hit275 q → ¬ hit273 q → ¬ hit272 q → ¬ hit271 q → ¬ hit517 q → False :=
  fun h394 h400 h367 h108 h104 h27 h330 h450 h316 h311 h414 h154 h153 h152 h149 h276 h275 h273 h272 h271 h517 =>
  have t439 : ¬ hit439 q := fun missing => learn1311 allOffers h394 h400 h367 h108 h104 missing h154 h153 h152 h149 h276 h275 h273 h272 h271
  have t443 : ¬ hit443 q := fun missing => ban443_400_394 allOffers.rows missing h400 h394
  have t430 : ¬ hit430 q := fun missing => ban430_400_394 allOffers.rows missing h400 h394
  have t441 : ¬ hit441 q := fun missing => ban441_400_394 allOffers.rows missing h400 h394
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t515 : ¬ hit515 q := fun missing => ban515_450 allOffers.rows missing h450
  have t532 : ¬ hit532 q := fun missing => ban532_450 allOffers.rows missing h450
  have t437 : ¬ hit437 q := fun missing => ban450_437_400_394 allOffers.rows h450 missing h400 h394
  have t444 : ¬ hit444 q := fun missing => ban450_444_400_394 allOffers.rows h450 missing h400 h394
  have t513 : ¬ hit513 q := fun missing => learn1305 allOffers missing h154 h153 h152 h149 h276 h275 h367 t430 h273 h108 h272 h271 h104
  have t420 : ¬ hit420 q := fun missing => learn1222 allOffers missing t532
  have t438 : ¬ hit438 q := fun missing => learn1306 allOffers h414 h394 h400 missing t420
  have t442 : hit442 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t128 t131 t140 h311 h316 h330 t437 t438 t439 t441 missing t443 t444)
  have t510 : hit510 q := Classical.byContradiction (fun missing => learn1329 allOffers missing h394 h400 h27 h330 t442 h316 t420 h517 t515 t513)
  ban510_450_442_400_394 allOffers.rows t510 h450 t442 h400 h394

theorem learn1354 (allOffers : Evidence q) : ¬ hit436 q → ¬ hit433 q → hit399 q → ¬ hit430 q → ¬ hit429 q → hit407 q → False :=
  fun h436 h433 h399 h430 h429 h407 =>
  have t434 : ¬ hit434 q := fun missing => ban434_407_399 allOffers.rows missing h407 h399
  have t432 : ¬ hit432 q := fun missing => ban432_407_399 allOffers.rows missing h407 h399
  allOffers.misses.offer3 h429 h430 t432 h433 t434 h436

theorem learn1358 (allOffers : Evidence q) : ¬ hit128 q → hit418 q → ¬ hit316 q → ¬ hit442 q → ¬ hit444 q → ¬ hit311 q → ¬ hit437 q → hit399 q → ¬ hit140 q → ¬ hit330 q → ¬ hit131 q → False :=
  fun h128 h418 h316 h442 h444 h311 h437 h399 h140 h330 h131 =>
  have t439 : ¬ hit439 q := fun missing => ban439_418_399 allOffers.rows missing h418 h399
  have t438 : ¬ hit438 q := fun missing => ban438_418_399 allOffers.rows missing h418 h399
  have t441 : ¬ hit441 q := fun missing => ban441_399 allOffers.rows missing h399
  have t443 : ¬ hit443 q := fun missing => ban443_399 allOffers.rows missing h399
  allOffers.misses.offer21 h128 h131 h140 h311 h316 h330 h437 t438 t439 t441 h442 t443 h444

theorem learn1359 (allOffers : Evidence q) : ¬ hit414 q → hit519 q → hit399 q → ¬ hit420 q → ¬ hit419 q → ¬ hit418 q → False :=
  fun h414 h519 h399 h420 h419 h418 =>
  have t417 : ¬ hit417 q := fun missing => ban519_417_399 allOffers.rows h519 missing h399
  have t416 : ¬ hit416 q := fun missing => ban519_416 allOffers.rows h519 missing
  learn1143 allOffers t416 h414 h420 h419 h418 t417

theorem learn1363 (allOffers : Evidence q) : hit450 q → ¬ hit154 q → ¬ hit153 q → ¬ hit152 q → ¬ hit149 q → ¬ hit111 q → ¬ hit367 q → ¬ hit108 q → ¬ hit519 q → hit412 q → False :=
  fun h450 h154 h153 h152 h149 h111 h367 h108 h519 h412 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t522 : ¬ hit522 q := fun missing => ban522_450 allOffers.rows missing h450
  have t520 : ¬ hit520 q := fun missing => ban520_450 allOffers.rows missing h450
  have t524 : ¬ hit524 q := fun missing => ban524_450 allOffers.rows missing h450
  have t521 : ¬ hit521 q := fun missing => ban521_450 allOffers.rows missing h450
  have t523 : hit523 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 h108 h111 h149 t150 h152 h153 h154 t155 h367 t374 h519 t520 t521 t522 missing t524)
  ban523_450_412 allOffers.rows t523 h450 h412

theorem learn1364 (allOffers : Evidence q) : hit198 q → ¬ hit231 q → ¬ hit230 q → False :=
  fun h198 h231 h230 =>
  have t260 : ¬ hit260 q := fun missing => learn1343 allOffers missing h198
  have t261 : hit261 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t260 missing)
  have t228 : ¬ hit228 q := fun missing => ban261_228 allOffers.rows t261 missing
  have t236 : ¬ hit236 q := fun missing => ban261_236 allOffers.rows t261 missing
  have t499 : hit499 q := Classical.byContradiction (fun missing => learn1216 allOffers missing t261 h198)
  have t226 : ¬ hit226 q := fun missing => ban261_226 allOffers.rows t261 missing
  have t223 : ¬ hit223 q := fun missing => ban261_223 allOffers.rows t261 missing
  learn1176 allOffers t223 t499 t236 h231 h230 t228 t226

theorem learn1365 (allOffers : Evidence q) : hit261 q → ¬ hit486 q → hit312 q → False :=
  fun h261 h486 h312 =>
  have t498 : ¬ hit498 q := fun missing => learn1211 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn1213 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1152 allOffers missing h486
  have t336 : ¬ hit336 q := fun missing => learn1172 allOffers missing h486
  have t228 : ¬ hit228 q := fun missing => ban261_228 allOffers.rows h261 missing
  have t236 : ¬ hit236 q := fun missing => ban261_236 allOffers.rows h261 missing
  have t221 : ¬ hit221 q := fun missing => ban261_221 allOffers.rows h261 missing
  have t225 : ¬ hit225 q := fun missing => ban261_225 allOffers.rows h261 missing
  have t226 : ¬ hit226 q := fun missing => ban261_226 allOffers.rows h261 missing
  have t230 : ¬ hit230 q := fun missing => ban261_230 allOffers.rows h261 missing
  have t231 : ¬ hit231 q := fun missing => ban261_231 allOffers.rows h261 missing
  have t234 : ¬ hit234 q := fun missing => ban261_234 allOffers.rows h261 missing
  have t223 : ¬ hit223 q := fun missing => ban261_223 allOffers.rows h261 missing
  have t235 : ¬ hit235 q := fun missing => ban261_235 allOffers.rows h261 missing
  have t342 : ¬ hit342 q := fun missing => learn1169 allOffers t64 t498 t204 missing
  have t508 : ¬ hit508 q := fun missing => learn1153 allOffers t223 missing t236 t231 t230 t228 t226
  have t299 : ¬ hit299 q := fun missing => learn1294 allOffers t342 missing t336
  learn1252 allOffers t508 t299 t235 t234 t231 h486 t230 t225 t221 h312

theorem learn1366 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit447 q → ¬ hit445 q → ¬ hit446 q → ¬ hit367 q → ¬ hit235 q → ¬ hit234 q → ¬ hit231 q → ¬ hit486 q → ¬ hit230 q → hit27 q → ¬ hit225 q → ¬ hit154 q → ¬ hit153 q → ¬ hit472 q → ¬ hit471 q → ¬ hit470 q → ¬ hit469 q → ¬ hit152 q → ¬ hit467 q → ¬ hit466 q → ¬ hit465 q → ¬ hit149 q → ¬ hit462 q → ¬ hit334 q → ¬ hit331 q → ¬ hit451 q → ¬ hit450 q → ¬ hit449 q → False :=
  fun h320 h447 h445 h446 h367 h235 h234 h231 h486 h230 h27 h225 h154 h153 h472 h471 h470 h469 h152 h467 h466 h465 h149 h462 h334 h331 h451 h450 h449 =>
  have t498 : ¬ hit498 q := fun missing => learn1211 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn1213 allOffers missing
  have t198 : ¬ hit198 q := fun missing => learn1364 allOffers missing h231 h230
  have t64 : ¬ hit64 q := fun missing => learn1152 allOffers missing h486
  have t108 : ¬ hit108 q := fun missing => learn1218 allOffers missing h486
  have t336 : ¬ hit336 q := fun missing => learn1172 allOffers missing h486
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing h486
  have t312 : hit312 q := Classical.byContradiction (fun missing => learn1346 allOffers t111 h367 t108 h27 h472 h471 h470 h469 h467 h466 h465 h462 h334 h331 t198 h451 h450 h449 h320 h447 h445 h446 missing h154 h153 h152 h149)
  have t342 : ¬ hit342 q := fun missing => learn1169 allOffers t64 t498 t204 missing
  have t261 : ¬ hit261 q := fun missing => learn1365 allOffers missing h486 t312
  have t299 : ¬ hit299 q := fun missing => learn1294 allOffers t342 missing t336
  have t260 : hit260 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t261)
  have t223 : ¬ hit223 q := fun missing => ban260_223 allOffers.rows t260 missing
  have t226 : ¬ hit226 q := fun missing => ban260_226 allOffers.rows t260 missing
  have t228 : ¬ hit228 q := fun missing => ban260_228 allOffers.rows t260 missing
  have t236 : ¬ hit236 q := fun missing => ban260_236 allOffers.rows t260 missing
  have t221 : ¬ hit221 q := fun missing => ban260_221 allOffers.rows t260 missing
  have t508 : ¬ hit508 q := fun missing => learn1153 allOffers t223 missing t236 h231 h230 t228 t226
  learn1252 allOffers t508 t299 h235 h234 h231 h486 h230 h225 t221 t312

theorem learn1367 (allOffers : Evidence q) : hit231 q → False :=
  fun h231 =>
  have t261 : ¬ hit261 q := fun missing => ban261_231 allOffers.rows missing h231
  have t260 : ¬ hit260 q := fun missing => ban260_231 allOffers.rows missing h231
  allOffers.misses.offer0 t260 t261

theorem learn1368 (allOffers : Evidence q) : hit271 q → False :=
  fun h271 =>
  have t231 : ¬ hit231 q := fun missing => learn1367 allOffers missing
  have t261 : ¬ hit261 q := fun missing => ban271_261 allOffers.rows h271 missing
  have t158 : ¬ hit158 q := fun missing => ban271_158 allOffers.rows h271 missing
  have t156 : ¬ hit156 q := fun missing => ban271_156 allOffers.rows h271 missing
  have t157 : ¬ hit157 q := fun missing => ban271_157 allOffers.rows h271 missing
  have t161 : ¬ hit161 q := fun missing => ban271_161 allOffers.rows h271 missing
  have t162 : ¬ hit162 q := fun missing => ban271_162 allOffers.rows h271 missing
  have t163 : ¬ hit163 q := fun missing => ban271_163 allOffers.rows h271 missing
  have t260 : hit260 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t261)
  have t223 : ¬ hit223 q := fun missing => ban260_223 allOffers.rows t260 missing
  have t226 : ¬ hit226 q := fun missing => ban260_226 allOffers.rows t260 missing
  have t230 : ¬ hit230 q := fun missing => ban260_230 allOffers.rows t260 missing
  have t228 : ¬ hit228 q := fun missing => ban260_228 allOffers.rows t260 missing
  have t236 : ¬ hit236 q := fun missing => ban260_236 allOffers.rows t260 missing
  have t159 : ¬ hit159 q := fun missing => ban260_159 allOffers.rows t260 missing
  have t499 : ¬ hit499 q := fun missing => learn1176 allOffers t223 missing t236 t231 t230 t228 t226
  allOffers.misses.offer4 t156 t157 t158 t159 t161 t162 t163 t499

theorem learn1370 (allOffers : Evidence q) : ¬ hit276 q → ¬ hit275 q → ¬ hit273 q → ¬ hit272 q → ¬ hit367 q → ¬ hit108 q → ¬ hit104 q → hit445 q → False :=
  fun h276 h275 h273 h272 h367 h108 h104 h445 =>
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t396 : ¬ hit396 q := fun missing => ban445_396 allOffers.rows h445 missing
  have t391 : ¬ hit391 q := fun missing => ban445_391 allOffers.rows h445 missing
  have t395 : ¬ hit395 q := fun missing => ban445_395 allOffers.rows h445 missing
  have t392 : ¬ hit392 q := fun missing => ban445_392 allOffers.rows h445 missing
  have t394 : ¬ hit394 q := fun missing => ban445_394 allOffers.rows h445 missing
  have t393 : ¬ hit393 q := fun missing => ban445_393 allOffers.rows h445 missing
  allOffers.misses.offer25 h104 h108 t270 t271 h272 h273 h275 h276 t354 h367 t391 t392 t393 t394 t395 t396

theorem learn1371 (allOffers : Evidence q) : ¬ hit128 q → hit399 q → ¬ hit330 q → ¬ hit316 q → ¬ hit442 q → ¬ hit444 q → ¬ hit311 q → ¬ hit439 q → ¬ hit437 q → ¬ hit420 q → ¬ hit417 q → ¬ hit416 q → ¬ hit140 q → ¬ hit131 q → False :=
  fun h128 h399 h330 h316 h442 h444 h311 h439 h437 h420 h417 h416 h140 h131 =>
  have t418 : ¬ hit418 q := fun missing => learn1358 allOffers h128 missing h316 h442 h444 h311 h437 h399 h140 h330 h131
  have t441 : ¬ hit441 q := fun missing => ban441_399 allOffers.rows missing h399
  have t443 : ¬ hit443 q := fun missing => ban443_399 allOffers.rows missing h399
  have t414 : ¬ hit414 q := fun missing => ban414_399 allOffers.rows missing h399
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn1143 allOffers h416 t414 h420 missing t418 h417)
  have t438 : hit438 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 h128 h131 h140 h311 h316 h330 h437 missing h439 t441 h442 t443 h444)
  ban438_419_399 allOffers.rows t438 t419 h399

theorem learn1372 (allOffers : Evidence q) : hit391 q → ¬ hit436 q → ¬ hit430 q → ¬ hit429 q → hit437 q → False :=
  fun h391 h436 h430 h429 h437 =>
  have t432 : ¬ hit432 q := fun missing => ban432_391 allOffers.rows missing h391
  have t434 : ¬ hit434 q := fun missing => ban437_434_391 allOffers.rows h437 missing h391
  have t433 : ¬ hit433 q := fun missing => ban437_433_391 allOffers.rows h437 missing h391
  allOffers.misses.offer3 h429 h430 t432 t433 t434 h436

theorem learn1373 (allOffers : Evidence q) : hit260 q → ¬ hit111 q → ¬ hit108 q → hit436 q → False :=
  fun h260 h111 h108 h436 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1193 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t231 : ¬ hit231 q := fun missing => learn1367 allOffers missing
  have t523 : ¬ hit523 q := fun missing => ban523_436 allOffers.rows missing h436
  have t521 : ¬ hit521 q := fun missing => ban521_436 allOffers.rows missing h436
  have t522 : ¬ hit522 q := fun missing => ban522_436 allOffers.rows missing h436
  have t520 : ¬ hit520 q := fun missing => ban520_436 allOffers.rows missing h436
  have t524 : ¬ hit524 q := fun missing => ban524_436 allOffers.rows missing h436
  have t519 : ¬ hit519 q := fun missing => ban519_436 allOffers.rows missing h436
  have t223 : ¬ hit223 q := fun missing => ban260_223 allOffers.rows h260 missing
  have t149 : ¬ hit149 q := fun missing => ban260_149 allOffers.rows h260 missing
  have t152 : ¬ hit152 q := fun missing => ban260_152 allOffers.rows h260 missing
  have t153 : ¬ hit153 q := fun missing => ban260_153 allOffers.rows h260 missing
  have t154 : ¬ hit154 q := fun missing => ban260_154 allOffers.rows h260 missing
  have t225 : ¬ hit225 q := fun missing => ban260_225 allOffers.rows h260 missing
  have t226 : ¬ hit226 q := fun missing => ban260_226 allOffers.rows h260 missing
  have t230 : ¬ hit230 q := fun missing => ban260_230 allOffers.rows h260 missing
  have t228 : ¬ hit228 q := fun missing => ban260_228 allOffers.rows h260 missing
  have t234 : ¬ hit234 q := fun missing => ban260_234 allOffers.rows h260 missing
  have t235 : ¬ hit235 q := fun missing => ban260_235 allOffers.rows h260 missing
  have t236 : ¬ hit236 q := fun missing => ban260_236 allOffers.rows h260 missing
  have t221 : ¬ hit221 q := fun missing => ban260_221 allOffers.rows h260 missing
  have t367 : hit367 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 h108 h111 t149 t150 t152 t153 t154 t155 missing t374 t519 t520 t521 t522 t523 t524)
  have t508 : ¬ hit508 q := fun missing => learn1153 allOffers t223 missing t236 t231 t230 t228 t226
  learn1163 allOffers t221 t508 t367 t235 t234 t491 t231 t230 t225

theorem learn1374 (allOffers : Evidence q) : hit152 q → False :=
  fun h152 =>
  have t231 : ¬ hit231 q := fun missing => learn1367 allOffers missing
  have t284 : ¬ hit284 q := fun missing => ban284_152 allOffers.rows missing h152
  have t277 : ¬ hit277 q := fun missing => ban277_152 allOffers.rows missing h152
  have t278 : ¬ hit278 q := fun missing => ban278_152 allOffers.rows missing h152
  have t279 : ¬ hit279 q := fun missing => ban279_152 allOffers.rows missing h152
  have t260 : ¬ hit260 q := fun missing => ban260_152 allOffers.rows missing h152
  have t282 : ¬ hit282 q := fun missing => ban282_152 allOffers.rows missing h152
  have t283 : ¬ hit283 q := fun missing => ban283_152 allOffers.rows missing h152
  have t261 : hit261 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t260 missing)
  have t228 : ¬ hit228 q := fun missing => ban261_228 allOffers.rows t261 missing
  have t236 : ¬ hit236 q := fun missing => ban261_236 allOffers.rows t261 missing
  have t226 : ¬ hit226 q := fun missing => ban261_226 allOffers.rows t261 missing
  have t230 : ¬ hit230 q := fun missing => ban261_230 allOffers.rows t261 missing
  have t280 : ¬ hit280 q := fun missing => ban280_261 allOffers.rows missing t261
  have t223 : ¬ hit223 q := fun missing => ban261_223 allOffers.rows t261 missing
  have t499 : ¬ hit499 q := fun missing => learn1176 allOffers t223 missing t236 t231 t230 t228 t226
  allOffers.misses.offer12 t277 t278 t279 t280 t282 t283 t284 t499

theorem learn1375 (allOffers : Evidence q) : hit399 q → ¬ hit111 q → ¬ hit367 q → ¬ hit108 q → hit419 q → hit444 q → hit446 q → ¬ hit154 q → ¬ hit153 q → ¬ hit149 q → ¬ hit520 q → ¬ hit519 q → False :=
  fun h399 h111 h367 h108 h419 h444 h446 h154 h153 h149 h520 h519 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t521 : ¬ hit521 q := fun missing => ban521_446_444_419_399 allOffers.rows missing h446 h444 h419 h399
  have t524 : ¬ hit524 q := fun missing => ban524_446 allOffers.rows missing h446
  have t522 : ¬ hit522 q := fun missing => ban522_446_444 allOffers.rows missing h446 h444
  have t523 : ¬ hit523 q := fun missing => ban523_446_444_419_399 allOffers.rows missing h446 h444 h419 h399
  allOffers.misses.offer26 h108 h111 h149 t150 t152 h153 h154 t155 h367 t374 h519 h520 t521 t522 t523 t524

theorem learn1377 (allOffers : Evidence q) : ¬ hit367 q → hit532 q → ¬ hit235 q → ¬ hit234 q → ¬ hit486 q → hit27 q → ¬ hit230 q → ¬ hit225 q → ¬ hit472 q → ¬ hit471 q → ¬ hit470 q → ¬ hit469 q → ¬ hit467 q → ¬ hit466 q → ¬ hit465 q → ¬ hit462 q → ¬ hit334 q → ¬ hit331 q → ¬ hit450 q → ¬ hit449 q → ¬ hit320 q → ¬ hit447 q → ¬ hit445 q → ¬ hit154 q → ¬ hit153 q → ¬ hit149 q → False :=
  fun h367 h532 h235 h234 h486 h27 h230 h225 h472 h471 h470 h469 h467 h466 h465 h462 h334 h331 h450 h449 h320 h447 h445 h154 h153 h149 =>
  have t231 : ¬ hit231 q := fun missing => learn1367 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t446 : ¬ hit446 q := fun missing => ban532_446 allOffers.rows h532 missing
  have t451 : ¬ hit451 q := fun missing => ban532_451 allOffers.rows h532 missing
  learn1366 allOffers h320 h447 h445 t446 h367 h235 h234 t231 h486 h230 h27 h225 h154 h153 h472 h471 h470 h469 t152 h467 h466 h465 h149 h462 h334 h331 t451 h450 h449

theorem learn1378 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit336 q → ¬ hit335 q → hit373 q → False :=
  fun h64 h336 h335 h373 =>
  have t380 : ¬ hit380 q := fun missing => learn1260 allOffers h336 h335 missing
  have t340 : hit340 q := Classical.byContradiction (fun missing => learn1283 allOffers h64 missing h336 h335 h373)
  learn1352 allOffers h64 t380 h373 t340

theorem learn1379 (allOffers : Evidence q) : ¬ hit414 q → hit391 q → ¬ hit420 q → ¬ hit419 q → ¬ hit418 q → False :=
  fun h414 h391 h420 h419 h418 =>
  have t416 : ¬ hit416 q := fun missing => ban416_391 allOffers.rows missing h391
  have t417 : ¬ hit417 q := fun missing => ban417_391 allOffers.rows missing h391
  learn1143 allOffers t416 h414 h420 h419 h418 t417

theorem learn1380 (allOffers : Evidence q) : ¬ hit367 q → ¬ hit108 q → ¬ hit104 q → hit451 q → ¬ hit436 q → ¬ hit430 q → ¬ hit276 q → ¬ hit275 q → ¬ hit273 q → ¬ hit272 q → ¬ hit395 q → ¬ hit391 q → hit510 q → False :=
  fun h367 h108 h104 h451 h436 h430 h276 h275 h273 h272 h395 h391 h510 =>
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1195 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1368 allOffers missing
  have t396 : ¬ hit396 q := fun missing => ban451_396 allOffers.rows h451 missing
  have t429 : ¬ hit429 q := fun missing => learn1164 allOffers h276 h275 h273 h272 t271 t270 h367 h108 h104 missing
  have t434 : ¬ hit434 q := fun missing => learn1244 allOffers h367 h108 h104 missing h451 h276 h275 h273 h272 t271 t396 h395 h510
  have t393 : ¬ hit393 q := fun missing => ban510_451_393 allOffers.rows h510 h451 missing
  have t394 : ¬ hit394 q := fun missing => ban510_451_394 allOffers.rows h510 h451 missing
  have t392 : hit392 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 h104 h108 t270 t271 h272 h273 h275 h276 t354 h367 h391 missing t393 t394 h395 t396)
  have t432 : ¬ hit432 q := fun missing => ban432_392 allOffers.rows missing t392
  have t433 : ¬ hit433 q := fun missing => ban510_433_392 allOffers.rows h510 missing t392
  allOffers.misses.offer3 t429 h430 t432 t433 t434 h436

theorem learn1381 (allOffers : Evidence q) : ¬ hit510 q → hit399 q → ¬ hit111 q → ¬ hit367 q → ¬ hit108 q → hit27 q → hit417 q → ¬ hit330 q → hit444 q → hit451 q → ¬ hit316 q → ¬ hit311 q → ¬ hit154 q → ¬ hit153 q → ¬ hit149 q → ¬ hit520 q → ¬ hit519 q → ¬ hit513 q → False :=
  fun h510 h399 h111 h367 h108 h27 h417 h330 h444 h451 h316 h311 h154 h153 h149 h520 h519 h513 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t475 : ¬ hit475 q := fun missing => ban475_417_399 allOffers.rows missing h417 h399
  have t477 : ¬ hit477 q := fun missing => ban477_417 allOffers.rows missing h417
  have t481 : ¬ hit481 q := fun missing => ban481_444_417_399 allOffers.rows missing h444 h417 h399
  have t482 : ¬ hit482 q := fun missing => ban482_417_399 allOffers.rows missing h417 h399
  have t476 : ¬ hit476 q := fun missing => ban476_417_399 allOffers.rows missing h417 h399
  have t515 : ¬ hit515 q := fun missing => ban515_451 allOffers.rows missing h451
  have t524 : ¬ hit524 q := fun missing => ban524_451 allOffers.rows missing h451
  have t512 : ¬ hit512 q := fun missing => ban512_451_399 allOffers.rows missing h451 h399
  have t521 : ¬ hit521 q := fun missing => ban521_451_444 allOffers.rows missing h451 h444
  have t522 : ¬ hit522 q := fun missing => ban522_451_444 allOffers.rows missing h451 h444
  have t514 : ¬ hit514 q := fun missing => learn1224 allOffers missing h111 h367 h108 h444 h451 h154 h153 t152 h149 t524 h520
  have t517 : ¬ hit517 q := fun missing => learn1299 allOffers h451 h154 h153 t152 missing h149 h111 h367 h108 t521 h520 h519
  have t523 : hit523 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 h108 h111 h149 t150 t152 h153 h154 t155 h367 t374 h519 h520 t521 t522 missing t524)
  have t511 : hit511 q := Classical.byContradiction (fun missing => learn1323 allOffers t512 h510 missing h316 h27 h311 h330 t517 t515 t514 h513)
  have t478 : ¬ hit478 q := fun missing => ban523_478_444_417 allOffers.rows t523 missing h444 h417
  have t480 : ¬ hit480 q := fun missing => ban511_480_417_399 allOffers.rows t511 missing h417 h399
  allOffers.misses.offer2 t475 t476 t477 t478 t480 t481 t482

theorem learn1382 (allOffers : Evidence q) : hit520 q → ¬ hit436 q → ¬ hit430 q → ¬ hit429 q → hit444 q → False :=
  fun h520 h436 h430 h429 h444 =>
  have t432 : ¬ hit432 q := fun missing => ban520_432 allOffers.rows h520 missing
  have t434 : ¬ hit434 q := fun missing => ban520_444_434 allOffers.rows h520 h444 missing
  have t433 : ¬ hit433 q := fun missing => ban520_444_433 allOffers.rows h520 h444 missing
  allOffers.misses.offer3 h429 h430 t432 t433 t434 h436

theorem learn1383 (allOffers : Evidence q) : hit499 q → False :=
  fun h499 =>
  have t453 : ¬ hit453 q := fun missing => ban499_453 allOffers.rows h499 missing
  have t454 : ¬ hit454 q := fun missing => ban499_454 allOffers.rows h499 missing
  have t457 : ¬ hit457 q := fun missing => ban499_457 allOffers.rows h499 missing
  have t455 : ¬ hit455 q := fun missing => ban499_455 allOffers.rows h499 missing
  have t458 : ¬ hit458 q := fun missing => ban499_458 allOffers.rows h499 missing
  have t460 : ¬ hit460 q := fun missing => ban499_460 allOffers.rows h499 missing
  have t459 : ¬ hit459 q := fun missing => ban499_459 allOffers.rows h499 missing
  learn1191 allOffers t455 t454 t458 t457 t459 t453 t460

theorem learn1384 (allOffers : Evidence q) : hit273 q → False :=
  fun h273 =>
  have t499 : ¬ hit499 q := fun missing => learn1383 allOffers missing
  learn1147 allOffers t499 h273

theorem learn1385 (allOffers : Evidence q) : hit272 q → False :=
  fun h272 =>
  have t499 : ¬ hit499 q := fun missing => learn1383 allOffers missing
  learn1201 allOffers t499 h272

theorem learn1386 (allOffers : Evidence q) : hit276 q → False :=
  fun h276 =>
  have t499 : ¬ hit499 q := fun missing => learn1383 allOffers missing
  have t157 : ¬ hit157 q := fun missing => ban276_157 allOffers.rows h276 missing
  have t161 : ¬ hit161 q := fun missing => ban276_161 allOffers.rows h276 missing
  have t162 : ¬ hit162 q := fun missing => ban276_162 allOffers.rows h276 missing
  have t163 : ¬ hit163 q := fun missing => ban276_163 allOffers.rows h276 missing
  have t156 : ¬ hit156 q := fun missing => ban276_156 allOffers.rows h276 missing
  have t261 : ¬ hit261 q := fun missing => ban276_261 allOffers.rows h276 missing
  have t158 : ¬ hit158 q := fun missing => ban276_158 allOffers.rows h276 missing
  have t159 : hit159 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t156 t157 t158 missing t161 t162 t163 t499)
  have t260 : hit260 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t261)
  ban260_159 allOffers.rows t260 t159

theorem learn1388 (allOffers : Evidence q) : hit512 q → ¬ hit125 q → hit451 q → ¬ hit122 q → ¬ hit400 q → ¬ hit399 q → ¬ hit366 q → hit432 q → ¬ hit401 q → False :=
  fun h512 h125 h451 h122 h400 h399 h366 h432 h401 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t397 : ¬ hit397 q := fun missing => ban512_451_397 allOffers.rows h512 h451 missing
  have t402 : ¬ hit402 q := fun missing => ban512_432_402 allOffers.rows h512 h432 missing
  have t398 : ¬ hit398 q := fun missing => ban512_451_398 allOffers.rows h512 h451 missing
  have t404 : ¬ hit404 q := fun missing => ban451_404 allOffers.rows h451 missing
  allOffers.misses.offer20 t113 t119 h122 h125 t354 h366 t374 t397 t398 h399 h400 h401 t402 t403 t404

theorem learn1389 (allOffers : Evidence q) : ¬ hit510 q → ¬ hit125 q → ¬ hit122 q → ¬ hit111 q → ¬ hit366 q → ¬ hit367 q → ¬ hit108 q → hit27 q → hit417 q → hit432 q → ¬ hit330 q → hit444 q → hit451 q → ¬ hit316 q → ¬ hit311 q → ¬ hit154 q → ¬ hit153 q → ¬ hit149 q → ¬ hit400 q → ¬ hit520 q → ¬ hit519 q → ¬ hit513 q → False :=
  fun h510 h125 h122 h111 h366 h367 h108 h27 h417 h432 h330 h444 h451 h316 h311 h154 h153 h149 h400 h520 h519 h513 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t399 : ¬ hit399 q := fun missing => learn1381 allOffers h510 missing h111 h367 h108 h27 h417 h330 h444 h451 h316 h311 h154 h153 h149 h520 h519 h513
  have t401 : ¬ hit401 q := fun missing => ban417_401 allOffers.rows h417 missing
  have t521 : ¬ hit521 q := fun missing => ban521_432 allOffers.rows missing h432
  have t397 : ¬ hit397 q := fun missing => ban432_397 allOffers.rows h432 missing
  have t404 : ¬ hit404 q := fun missing => ban451_404 allOffers.rows h451 missing
  have t515 : ¬ hit515 q := fun missing => ban515_451 allOffers.rows missing h451
  have t524 : ¬ hit524 q := fun missing => ban524_451 allOffers.rows missing h451
  have t512 : ¬ hit512 q := fun missing => learn1388 allOffers missing h125 h451 h122 h400 t399 h366 h432 t401
  have t517 : ¬ hit517 q := fun missing => learn1299 allOffers h451 h154 h153 t152 missing h149 h111 h367 h108 t521 h520 h519
  have t514 : ¬ hit514 q := fun missing => learn1224 allOffers missing h111 h367 h108 h444 h451 h154 h153 t152 h149 t524 h520
  have t511 : hit511 q := Classical.byContradiction (fun missing => learn1323 allOffers t512 h510 missing h316 h27 h311 h330 t517 t515 t514 h513)
  have t398 : ¬ hit398 q := fun missing => ban511_451_417_398 allOffers.rows t511 h451 h417 missing
  have t402 : ¬ hit402 q := fun missing => ban511_417_402 allOffers.rows t511 h417 missing
  allOffers.misses.offer20 t113 t119 h122 h125 t354 h366 t374 t397 t398 t399 h400 t401 t402 t403 t404

theorem learn1396 (allOffers : Evidence q) : hit512 q → ¬ hit125 q → hit451 q → ¬ hit122 q → ¬ hit400 q → ¬ hit366 q → hit432 q → False :=
  fun h512 h125 h451 h122 h400 h366 h432 =>
  have t399 : ¬ hit399 q := fun missing => ban512_451_399 allOffers.rows h512 h451 missing
  have t401 : ¬ hit401 q := fun missing => ban512_451_401 allOffers.rows h512 h451 missing
  learn1388 allOffers h512 h125 h451 h122 h400 t399 h366 h432 t401

theorem learn1400 (allOffers : Evidence q) : ¬ hit159 q → hit275 q → ¬ hit499 q → False :=
  fun h159 h275 h499 =>
  have t156 : ¬ hit156 q := fun missing => ban275_156 allOffers.rows h275 missing
  learn1145 allOffers h159 t156 h499 h275

theorem learn1402 (allOffers : Evidence q) : ¬ hit128 q → hit514 q → ¬ hit125 q → ¬ hit122 q → ¬ hit366 q → hit418 q → ¬ hit330 q → ¬ hit316 q → ¬ hit444 q → ¬ hit311 q → ¬ hit437 q → ¬ hit404 q → ¬ hit402 q → ¬ hit400 q → ¬ hit398 q → ¬ hit397 q → ¬ hit140 q → ¬ hit131 q → False :=
  fun h128 h514 h125 h122 h366 h418 h330 h316 h444 h311 h437 h404 h402 h400 h398 h397 h140 h131 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t401 : ¬ hit401 q := fun missing => learn1279 allOffers h128 h514 h316 h444 h311 h437 missing h418 h140 h330 h131
  have t442 : ¬ hit442 q := fun missing => ban514_442 allOffers.rows h514 missing
  have t399 : ¬ hit399 q := fun missing => learn1358 allOffers h128 h418 h316 t442 h444 h311 h437 missing h140 h330 h131
  allOffers.misses.offer20 t113 t119 h122 h125 t354 h366 t374 h397 h398 t399 h400 t401 h402 t403 h404

theorem learn1403 (allOffers : Evidence q) : ¬ hit128 q → hit514 q → ¬ hit125 q → ¬ hit122 q → ¬ hit366 q → hit418 q → ¬ hit330 q → ¬ hit316 q → ¬ hit444 q → ¬ hit311 q → ¬ hit404 q → ¬ hit402 q → ¬ hit400 q → ¬ hit398 q → ¬ hit397 q → ¬ hit140 q → ¬ hit131 q → False :=
  fun h128 h514 h125 h122 h366 h418 h330 h316 h444 h311 h404 h402 h400 h398 h397 h140 h131 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t437 : hit437 q := Classical.byContradiction (fun missing => learn1402 allOffers h128 h514 h125 h122 h366 h418 h330 h316 h444 h311 missing h404 h402 h400 h398 h397 h140 h131)
  have t401 : ¬ hit401 q := fun missing => ban514_437_418_401 allOffers.rows h514 t437 h418 missing
  have t399 : ¬ hit399 q := fun missing => ban437_418_399 allOffers.rows t437 h418 missing
  allOffers.misses.offer20 t113 t119 h122 h125 t354 h366 t374 h397 h398 t399 h400 t401 h402 t403 h404

theorem learn1404 (allOffers : Evidence q) : ¬ hit512 q → ¬ hit511 q → ¬ hit510 q → ¬ hit125 q → ¬ hit122 q → ¬ hit366 q → hit27 q → hit418 q → ¬ hit330 q → ¬ hit316 q → ¬ hit311 q → ¬ hit404 q → ¬ hit402 q → ¬ hit400 q → ¬ hit398 q → ¬ hit397 q → ¬ hit517 q → ¬ hit515 q → ¬ hit513 q → False :=
  fun h512 h511 h510 h125 h122 h366 h27 h418 h330 h316 h311 h404 h402 h400 h398 h397 h517 h515 h513 =>
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1323 allOffers h512 h510 h511 h316 h27 h311 h330 h517 h515 missing h513)
  have t128 : ¬ hit128 q := fun missing => ban128_27 allOffers.rows missing h27
  have t131 : ¬ hit131 q := fun missing => ban131_27 allOffers.rows missing h27
  have t140 : ¬ hit140 q := fun missing => ban140_27 allOffers.rows missing h27
  have t46 : ¬ hit46 q := fun missing => ban46_27 allOffers.rows missing h27
  have t51 : ¬ hit51 q := fun missing => ban51_27 allOffers.rows missing h27
  have t63 : ¬ hit63 q := fun missing => ban63_27 allOffers.rows missing h27
  have t444 : hit444 q := Classical.byContradiction (fun missing => learn1403 allOffers t128 t514 h125 h122 h366 h418 h330 h316 missing h311 h404 h402 h400 h398 h397 t140 t131)
  learn1278 allOffers t63 h510 h125 h316 h122 h311 t51 t46 h366 h418 h404 h402 h400 h398 h397 h330 t444 h515 h513

theorem learn1405 (allOffers : Evidence q) : ¬ hit125 q → ¬ hit122 q → ¬ hit404 q → ¬ hit402 q → ¬ hit400 q → ¬ hit366 q → hit432 q → ¬ hit398 q → hit464 q → False :=
  fun h125 h122 h404 h402 h400 h366 h432 h398 h464 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t399 : ¬ hit399 q := fun missing => ban464_432_399 allOffers.rows h464 h432 missing
  have t401 : ¬ hit401 q := fun missing => ban464_432_401 allOffers.rows h464 h432 missing
  have t397 : ¬ hit397 q := fun missing => ban432_397 allOffers.rows h432 missing
  allOffers.misses.offer20 t113 t119 h122 h125 t354 h366 t374 t397 h398 t399 h400 t401 h402 t403 h404

theorem learn1410 (allOffers : Evidence q) : ¬ hit125 q → ¬ hit122 q → hit395 q → ¬ hit404 q → ¬ hit402 q → ¬ hit400 q → ¬ hit366 q → hit432 q → ¬ hit398 q → False :=
  fun h125 h122 h395 h404 h402 h400 h366 h432 h398 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1141 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn1148 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn1166 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1189 allOffers missing
  have t401 : ¬ hit401 q := fun missing => ban432_401_395 allOffers.rows h432 missing h395
  have t399 : ¬ hit399 q := fun missing => ban432_399_395 allOffers.rows h432 missing h395
  have t397 : ¬ hit397 q := fun missing => ban432_397 allOffers.rows h432 missing
  allOffers.misses.offer20 t113 t119 h122 h125 t354 h366 t374 t397 h398 t399 h400 t401 h402 t403 h404

theorem learn1411 (allOffers : Evidence q) : hit275 q → False :=
  fun h275 =>
  have t499 : ¬ hit499 q := fun missing => learn1383 allOffers missing
  have t261 : ¬ hit261 q := fun missing => ban275_261 allOffers.rows h275 missing
  have t159 : hit159 q := Classical.byContradiction (fun missing => learn1400 allOffers missing h275 t499)
  have t260 : hit260 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t261)
  ban260_159 allOffers.rows t260 t159

theorem learn1413 (allOffers : Evidence q) : hit515 q → ¬ hit367 q → ¬ hit235 q → ¬ hit234 q → ¬ hit486 q → hit27 q → ¬ hit230 q → ¬ hit225 q → ¬ hit472 q → ¬ hit471 q → ¬ hit470 q → ¬ hit469 q → ¬ hit467 q → ¬ hit466 q → ¬ hit465 q → ¬ hit462 q → ¬ hit334 q → ¬ hit331 q → ¬ hit320 q → ¬ hit447 q → ¬ hit445 q → ¬ hit154 q → ¬ hit153 q → ¬ hit149 q → False :=
  fun h515 h367 h235 h234 h486 h27 h230 h225 h472 h471 h470 h469 h467 h466 h465 h462 h334 h331 h320 h447 h445 h154 h153 h149 =>
  have t231 : ¬ hit231 q := fun missing => learn1367 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t446 : ¬ hit446 q := fun missing => ban515_446 allOffers.rows h515 missing
  have t449 : ¬ hit449 q := fun missing => ban515_449 allOffers.rows h515 missing
  have t450 : ¬ hit450 q := fun missing => ban515_450 allOffers.rows h515 missing
  have t451 : ¬ hit451 q := fun missing => ban515_451 allOffers.rows h515 missing
  learn1366 allOffers h320 h447 h445 t446 h367 h235 h234 t231 h486 h230 h27 h225 h154 h153 h472 h471 h470 h469 t152 h467 h466 h465 h149 h462 h334 h331 t451 t450 t449

theorem learn1417 (allOffers : Evidence q) : ¬ hit128 q → hit514 q → hit419 q → ¬ hit316 q → ¬ hit441 q → ¬ hit444 q → ¬ hit311 q → hit394 q → hit401 q → ¬ hit140 q → ¬ hit330 q → hit411 q → ¬ hit131 q → hit446 q → False :=
  fun h128 h514 h419 h316 h441 h444 h311 h394 h401 h140 h330 h411 h131 h446 =>
  have t442 : ¬ hit442 q := fun missing => ban514_442 allOffers.rows h514 missing
  have t438 : ¬ hit438 q := fun missing => ban514_438_419_411_401 allOffers.rows h514 missing h419 h411 h401
  have t443 : ¬ hit443 q := fun missing => ban443_411 allOffers.rows missing h411
  have t439 : ¬ hit439 q := fun missing => ban439_419_411_401 allOffers.rows missing h419 h411 h401
  have t437 : ¬ hit437 q := fun missing => ban514_446_437_419_411_401_394 allOffers.rows h514 h446 missing h419 h411 h401 h394
  allOffers.misses.offer21 h128 h131 h140 h311 h316 h330 t437 t438 t439 h441 t442 t443 h444

theorem learn1418 (allOffers : Evidence q) : ¬ hit111 q → ¬ hit367 q → hit401 q → ¬ hit108 q → hit412 q → hit419 q → hit446 q → ¬ hit154 q → ¬ hit153 q → ¬ hit149 q → ¬ hit524 q → ¬ hit521 q → ¬ hit520 q → ¬ hit519 q → False :=
  fun h111 h367 h401 h108 h412 h419 h446 h154 h153 h149 h524 h521 h520 h519 =>
  have t374 : ¬ hit374 q := fun missing => learn1140 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn1197 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn1200 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t523 : ¬ hit523 q := fun missing => ban523_446_419_412_401 allOffers.rows missing h446 h419 h412 h401
  have t522 : ¬ hit522 q := fun missing => ban522_446_419_412_401 allOffers.rows missing h446 h419 h412 h401
  allOffers.misses.offer26 h108 h111 h149 t150 t152 h153 h154 t155 h367 t374 h519 h520 h521 t522 t523 h524

theorem learn1423 (allOffers : Evidence q) : hit260 q → ¬ hit367 q → ¬ hit486 q → hit27 q → ¬ hit472 q → ¬ hit471 q → ¬ hit470 q → ¬ hit469 q → ¬ hit467 q → ¬ hit466 q → ¬ hit465 q → ¬ hit462 q → ¬ hit451 q → ¬ hit450 q → ¬ hit449 q → ¬ hit447 q → ¬ hit446 q → ¬ hit154 q → ¬ hit153 q → ¬ hit149 q → False :=
  fun h260 h367 h486 h27 h472 h471 h470 h469 h467 h466 h465 h462 h451 h450 h449 h447 h446 h154 h153 h149 =>
  have t498 : ¬ hit498 q := fun missing => learn1211 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn1213 allOffers missing
  have t231 : ¬ hit231 q := fun missing => learn1367 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1374 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1384 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1385 allOffers missing
  have t276 : ¬ hit276 q := fun missing => learn1386 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1411 allOffers missing
  have t223 : ¬ hit223 q := fun missing => ban260_223 allOffers.rows h260 missing
  have t198 : ¬ hit198 q := fun missing => learn1343 allOffers h260 missing
  have t225 : ¬ hit225 q := fun missing => ban260_225 allOffers.rows h260 missing
  have t226 : ¬ hit226 q := fun missing => ban260_226 allOffers.rows h260 missing
  have t230 : ¬ hit230 q := fun missing => ban260_230 allOffers.rows h260 missing
  have t228 : ¬ hit228 q := fun missing => ban260_228 allOffers.rows h260 missing
  have t234 : ¬ hit234 q := fun missing => ban260_234 allOffers.rows h260 missing
  have t235 : ¬ hit235 q := fun missing => ban260_235 allOffers.rows h260 missing
  have t236 : ¬ hit236 q := fun missing => ban260_236 allOffers.rows h260 missing
  have t221 : ¬ hit221 q := fun missing => ban260_221 allOffers.rows h260 missing
  have t64 : ¬ hit64 q := fun missing => learn1152 allOffers missing h486
  have t108 : ¬ hit108 q := fun missing => learn1218 allOffers missing h486
  have t104 : ¬ hit104 q := fun missing => learn1161 allOffers missing h486
  have t336 : ¬ hit336 q := fun missing => learn1172 allOffers missing h486
  have t111 : ¬ hit111 q := fun missing => learn1184 allOffers missing h486
  have t508 : ¬ hit508 q := fun missing => learn1153 allOffers t223 missing t236 t231 t230 t228 t226
  have t342 : ¬ hit342 q := fun missing => learn1169 allOffers t64 t498 t204 missing
  have t445 : ¬ hit445 q := fun missing => learn1370 allOffers t276 t275 t273 t272 h367 t108 t104 missing
  have t335 : ¬ hit335 q := fun missing => learn1210 allOffers t508 t235 t234 t231 h486 t230 t225 t221 missing
  have t299 : ¬ hit299 q := fun missing => learn1294 allOffers t342 missing t336
  have t320 : ¬ hit320 q := fun missing => learn1254 allOffers missing t342 t336 t335
  have t380 : ¬ hit380 q := fun missing => learn1260 allOffers t336 t335 missing
  have t334 : ¬ hit334 q := fun missing => learn1266 allOffers t342 missing t336 t335
  have t312 : ¬ hit312 q := fun missing => learn1252 allOffers t508 t299 t235 t234 t231 h486 t230 t225 t221 missing
  have t331 : ¬ hit331 q := fun missing => learn1219 allOffers t64 t380 missing
  learn1346 allOffers t111 h367 t108 h27 h472 h471 h470 h469 h467 h466 h465 h462 t334 t331 t198 h451 h450 h449 t320 h447 t445 h446 t312 h154 h153 t152 h149

end Submission.Eleven.Split.ReceiptRLC
