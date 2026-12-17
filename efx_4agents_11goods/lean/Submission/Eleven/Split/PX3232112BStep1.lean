import Submission.Eleven.Split.PX3232112BStep0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232112B

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn2519 (allOffers : Evidence q) : ¬ hit414 q → ¬ hit412 q → ¬ hit409 q → ¬ hit408 q → ¬ hit407 q → ¬ hit418 q → ¬ hit75 q → ¬ hit679 q → ¬ hit419 q → ¬ hit417 q → False :=
  fun h414 h412 h409 h408 h407 h418 h75 h679 h419 h417 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t661 : hit661 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h75 h407 h408 h409 h412 h414 h417 h418 h419 missing h679)
  learn2275 allOffers h75 t661 t514

theorem learn2520 (allOffers : Evidence q) : ¬ hit414 q → ¬ hit412 q → ¬ hit409 q → ¬ hit408 q → ¬ hit407 q → ¬ hit418 q → ¬ hit75 q → ¬ hit419 q → ¬ hit417 q → False :=
  fun h414 h412 h409 h408 h407 h418 h75 h419 h417 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t679 : hit679 q := Classical.byContradiction (fun missing => learn2519 allOffers h414 h412 h409 h408 h407 h418 h75 missing h419 h417)
  learn2274 allOffers t679 h75 t514

theorem learn2522 (allOffers : Evidence q) : ¬ hit117 q → hit492 q → ¬ hit115 q → ¬ hit107 q → ¬ hit549 q → False :=
  fun h117 h492 h115 h107 h549 =>
  have t550 : ¬ hit550 q := fun missing => ban550_492 allOffers.rows missing h492
  learn2351 allOffers h117 h115 h492 h107 t550 h549

theorem learn2523 (allOffers : Evidence q) : ¬ hit190 q → hit418 q → hit515 q → ¬ hit176 q → ¬ hit492 q → False :=
  fun h190 h418 h515 h176 h492 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t485 : ¬ hit485 q := fun missing => ban515_485_418 allOffers.rows h515 missing h418
  have t488 : ¬ hit488 q := fun missing => ban515_488_418 allOffers.rows h515 missing h418
  have t491 : ¬ hit491 q := fun missing => ban491_418 allOffers.rows missing h418
  have t490 : ¬ hit490 q := fun missing => ban515_490_418 allOffers.rows h515 missing h418
  have t489 : ¬ hit489 q := fun missing => ban515_489_418 allOffers.rows h515 missing h418
  have t487 : ¬ hit487 q := fun missing => ban487_418 allOffers.rows missing h418
  have t486 : ¬ hit486 q := fun missing => ban486_418 allOffers.rows missing h418
  allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 t487 t488 t489 t490 t491 h492

theorem learn2524 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → ¬ hit533 q → hit500 q → ¬ hit107 q → False :=
  fun h117 h115 h533 h500 h107 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t530 : ¬ hit530 q := fun missing => ban530_500 allOffers.rows missing h500
  have t528 : ¬ hit528 q := fun missing => ban528_500 allOffers.rows missing h500
  have t531 : ¬ hit531 q := fun missing => ban531_500 allOffers.rows missing h500
  have t532 : ¬ hit532 q := fun missing => ban532_500 allOffers.rows missing h500
  have t535 : ¬ hit535 q := fun missing => ban535_500 allOffers.rows missing h500
  have t534 : ¬ hit534 q := fun missing => ban534_500 allOffers.rows missing h500
  have t529 : ¬ hit529 q := fun missing => ban529_500 allOffers.rows missing h500
  allOffers.misses.offer36 h107 h115 t116 h117 t528 t529 t530 t531 t532 h533 t534 t535

theorem learn2525 (allOffers : Evidence q) : ¬ hit190 q → hit419 q → hit515 q → hit459 q → ¬ hit500 q → ¬ hit498 q → ¬ hit176 q → ¬ hit496 q → False :=
  fun h190 h419 h515 h459 h500 h498 h176 h496 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t497 : ¬ hit497 q := fun missing => ban515_497_419 allOffers.rows h515 missing h419
  have t493 : ¬ hit493 q := fun missing => ban493_459_419 allOffers.rows missing h459 h419
  have t499 : ¬ hit499 q := fun missing => ban499_419 allOffers.rows missing h419
  have t495 : ¬ hit495 q := fun missing => ban495_419 allOffers.rows missing h419
  allOffers.misses.offer44 h176 t186 t188 h190 t493 t494 t495 h496 t497 h498 t499 h500

theorem learn2526 (allOffers : Evidence q) : ¬ hit414 q → ¬ hit412 q → ¬ hit409 q → ¬ hit408 q → hit371 q → ¬ hit75 q → hit438 q → ¬ hit419 q → ¬ hit418 q → False :=
  fun h414 h412 h409 h408 h371 h75 h438 h419 h418 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t407 : ¬ hit407 q := fun missing => ban407_371 allOffers.rows missing h371
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t417 : ¬ hit417 q := fun missing => ban438_417_371 allOffers.rows h438 missing h371
  learn2519 allOffers h414 h412 h409 h408 t407 h418 h75 t679 h419 t417

theorem learn2532 (allOffers : Evidence q) : ¬ hit96 q → ¬ hit95 q → ¬ hit94 q → ¬ hit93 q → ¬ hit92 q → ¬ hit91 q → hit459 q → ¬ hit435 q → ¬ hit434 q → ¬ hit433 q → hit366 q → ¬ hit429 q → ¬ hit428 q → hit407 q → ¬ hit98 q → ¬ hit97 q → False :=
  fun h96 h95 h94 h93 h92 h91 h459 h435 h434 h433 h366 h429 h428 h407 h98 h97 =>
  have t432 : ¬ hit432 q := fun missing => ban459_432_407_366 allOffers.rows h459 missing h407 h366
  have t431 : ¬ hit431 q := fun missing => ban459_431_366 allOffers.rows h459 missing h366
  have t437 : ¬ hit437 q := fun missing => ban459_437_407_366 allOffers.rows h459 missing h407 h366
  learn2346 allOffers h98 h97 h96 h95 h94 h93 h92 h91 t437 h435 h434 h433 t432 t431 h429 h428

theorem learn2533 (allOffers : Evidence q) : ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → hit367 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → hit407 q → False :=
  fun h119 h117 h115 h367 h112 h111 h107 h407 =>
  have t442 : hit442 q := Classical.byContradiction (fun missing => learn2474 allOffers missing h119 h117 h115 h367 h112 h111 h107 h407)
  ban442_407_367 allOffers.rows t442 h407 h367

theorem learn2534 (allOffers : Evidence q) : ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → ¬ hit369 q → ¬ hit368 q → ¬ hit112 q → ¬ hit370 q → ¬ hit364 q → ¬ hit107 q → ¬ hit111 q → hit407 q → ¬ hit190 q → hit459 q → ¬ hit434 q → ¬ hit176 q → ¬ hit428 q → ¬ hit398 q → ¬ hit396 q → False :=
  fun h119 h117 h115 h369 h368 h112 h370 h364 h107 h111 h407 h190 h459 h434 h176 h428 h398 h396 =>
  have t223 : ¬ hit223 q := fun missing => learn2163 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t216 : ¬ hit216 q := fun missing => learn2249 allOffers missing
  have t365 : ¬ hit365 q := fun missing => ban407_365 allOffers.rows h407 missing
  have t371 : ¬ hit371 q := fun missing => ban407_371 allOffers.rows h407 missing
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t367 : ¬ hit367 q := fun missing => learn2533 allOffers h119 h117 h115 missing h112 h111 h107 h407
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 h115 missing h107
  have t366 : hit366 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 h364 t365 missing t367 h368 h369 h370 t371)
  have t427 : ¬ hit427 q := fun missing => ban459_427_366 allOffers.rows h459 missing t366
  have t433 : ¬ hit433 q := fun missing => ban459_433_407_366 allOffers.rows h459 missing h407 t366
  have t436 : ¬ hit436 q := fun missing => ban459_436_407_366 allOffers.rows h459 missing h407 t366
  have t435 : ¬ hit435 q := fun missing => ban459_435_407_366 allOffers.rows h459 missing h407 t366
  have t429 : ¬ hit429 q := fun missing => ban459_429_407_366 allOffers.rows h459 missing h407 t366
  have t110 : hit110 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 h107 missing h115 t116 h117 t427 h428 t429 t430 t433 h434 t435)
  have t179 : hit179 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 h176 missing t186 t188 h190 t427 h428 t429 t433 h434 t435 t436)
  have t92 : ¬ hit92 q := fun missing => ban179_110_92 allOffers.rows t179 t110 missing
  have t94 : ¬ hit94 q := fun missing => ban110_94 allOffers.rows t110 missing
  have t91 : ¬ hit91 q := fun missing => ban179_110_91 allOffers.rows t179 t110 missing
  have t93 : ¬ hit93 q := fun missing => ban179_110_93 allOffers.rows t179 t110 missing
  have t95 : ¬ hit95 q := fun missing => learn2258 allOffers t403 t110 h396 missing
  have t97 : ¬ hit97 q := fun missing => ban179_110_97 allOffers.rows t179 t110 missing
  have t98 : ¬ hit98 q := fun missing => ban179_98 allOffers.rows t179 missing
  have t96 : hit96 q := Classical.byContradiction (fun missing => learn2532 allOffers missing t95 t94 t93 t92 t91 h459 t435 h434 t433 t366 t429 h428 h407 t98 t97)
  have t140 : ¬ hit140 q := fun missing => ban179_140_96 allOffers.rows t179 missing t96
  have t138 : ¬ hit138 q := fun missing => ban179_138_96 allOffers.rows t179 missing t96
  have t143 : ¬ hit143 q := fun missing => ban179_143_96 allOffers.rows t179 missing t96
  have t137 : ¬ hit137 q := fun missing => ban179_137_96 allOffers.rows t179 missing t96
  have t142 : ¬ hit142 q := fun missing => ban179_142_96 allOffers.rows t179 missing t96
  have t139 : ¬ hit139 q := fun missing => ban139_96 allOffers.rows missing t96
  have t136 : ¬ hit136 q := fun missing => ban179_136_96 allOffers.rows t179 missing t96
  allOffers.misses.offer21 t136 t137 t138 t139 t140 t142 t143 t216 t223 t391 h398

theorem learn2535 (allOffers : Evidence q) : hit96 q → ¬ hit142 q → ¬ hit398 q → ¬ hit137 q → hit179 q → ¬ hit391 q → False :=
  fun h96 h142 h398 h137 h179 h391 =>
  have t223 : ¬ hit223 q := fun missing => learn2163 allOffers missing
  have t216 : ¬ hit216 q := fun missing => learn2249 allOffers missing
  have t140 : ¬ hit140 q := fun missing => ban179_140_96 allOffers.rows h179 missing h96
  have t138 : ¬ hit138 q := fun missing => ban179_138_96 allOffers.rows h179 missing h96
  have t143 : ¬ hit143 q := fun missing => ban179_143_96 allOffers.rows h179 missing h96
  have t139 : ¬ hit139 q := fun missing => ban139_96 allOffers.rows missing h96
  have t136 : ¬ hit136 q := fun missing => ban179_136_96 allOffers.rows h179 missing h96
  allOffers.misses.offer21 t136 h137 t138 t139 t140 h142 t143 t216 t223 h391 h398

theorem learn2536 (allOffers : Evidence q) : ¬ hit404 q → ¬ hit398 q → hit26 q → False :=
  fun h404 h398 h26 =>
  have t223 : ¬ hit223 q := fun missing => learn2163 allOffers missing
  have t228 : ¬ hit228 q := fun missing => learn2287 allOffers missing
  have t201 : ¬ hit201 q := fun missing => ban201_26 allOffers.rows missing h26
  have t200 : ¬ hit200 q := fun missing => ban200_26 allOffers.rows missing h26
  have t202 : ¬ hit202 q := fun missing => ban202_26 allOffers.rows missing h26
  have t205 : ¬ hit205 q := fun missing => ban205_26 allOffers.rows missing h26
  have t203 : ¬ hit203 q := fun missing => ban203_26 allOffers.rows missing h26
  have t206 : ¬ hit206 q := fun missing => ban206_26 allOffers.rows missing h26
  have t199 : ¬ hit199 q := fun missing => ban199_26 allOffers.rows missing h26
  allOffers.misses.offer22 t199 t200 t201 t202 t203 t205 t206 t223 t228 h398 h404

theorem learn2537 (allOffers : Evidence q) : ¬ hit403 q → ¬ hit396 q → hit25 q → False :=
  fun h403 h396 h25 =>
  have t221 : ¬ hit221 q := fun missing => learn2173 allOffers missing
  have t227 : ¬ hit227 q := fun missing => learn2257 allOffers missing
  have t193 : ¬ hit193 q := fun missing => ban193_25 allOffers.rows missing h25
  have t195 : ¬ hit195 q := fun missing => ban195_25 allOffers.rows missing h25
  have t197 : ¬ hit197 q := fun missing => ban197_25 allOffers.rows missing h25
  have t198 : ¬ hit198 q := fun missing => ban198_25 allOffers.rows missing h25
  have t192 : ¬ hit192 q := fun missing => ban192_25 allOffers.rows missing h25
  have t191 : ¬ hit191 q := fun missing => ban191_25 allOffers.rows missing h25
  have t194 : ¬ hit194 q := fun missing => ban194_25 allOffers.rows missing h25
  allOffers.misses.offer12 t191 t192 t193 t194 t195 t197 t198 t221 t227 h396 h403

theorem learn2539 (allOffers : Evidence q) : ¬ hit425 q → hit487 q → ¬ hit24 q → hit459 q → ¬ hit20 q → ¬ hit17 q → ¬ hit14 q → ¬ hit13 q → ¬ hit12 q → hit411 q → ¬ hit9 q → ¬ hit423 q → False :=
  fun h425 h487 h24 h459 h20 h17 h14 h13 h12 h411 h9 h423 =>
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t424 : ¬ hit424 q := fun missing => ban487_424_411 allOffers.rows h487 missing h411
  have t426 : ¬ hit426 q := fun missing => ban426_411 allOffers.rows missing h411
  have t421 : ¬ hit421 q := fun missing => ban421_411 allOffers.rows missing h411
  have t420 : ¬ hit420 q := fun missing => ban459_420_411 allOffers.rows h459 missing h411
  have t422 : ¬ hit422 q := fun missing => ban422_411 allOffers.rows missing h411
  allOffers.misses.offer47 h9 h12 h13 h14 h17 h20 t22 h24 t420 t421 t422 h423 t424 h425 t426

theorem learn2540 (allOffers : Evidence q) : hit406 q → False :=
  fun h406 =>
  have t378 : hit378 q := Classical.byContradiction (fun missing => learn2400 allOffers missing h406)
  ban406_378 allOffers.rows h406 t378

theorem learn2541 (allOffers : Evidence q) : ¬ hit416 q → ¬ hit415 q → ¬ hit413 q → ¬ hit219 q → ¬ hit410 q → ¬ hit411 q → ¬ hit213 q → hit587 q → ¬ hit211 q → ¬ hit419 q → ¬ hit418 q → False :=
  fun h416 h415 h413 h219 h410 h411 h213 h587 h211 h419 h418 =>
  have t406 : ¬ hit406 q := fun missing => learn2540 allOffers missing
  have t672 : ¬ hit672 q := fun missing => ban672_587 allOffers.rows missing h587
  have t667 : ¬ hit667 q := fun missing => ban667_587 allOffers.rows missing h587
  allOffers.misses.offer46 h211 h213 h219 t406 h410 h411 h413 h415 h416 h418 h419 t667 t672

theorem learn2542 (allOffers : Evidence q) : ¬ hit219 q → ¬ hit213 q → ¬ hit211 q → hit75 q → ¬ hit419 q → ¬ hit418 q → ¬ hit416 q → ¬ hit415 q → ¬ hit413 q → ¬ hit411 q → ¬ hit410 q → False :=
  fun h219 h213 h211 h75 h419 h418 h416 h415 h413 h411 h410 =>
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t406 : ¬ hit406 q := fun missing => learn2540 allOffers missing
  have t587 : ¬ hit587 q := fun missing => learn2541 allOffers h416 h415 h413 h219 h410 h411 h213 missing h211 h419 h418
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t581 : hit581 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t9 t12 t13 t14 t17 t20 t22 t24 missing t587)
  have t672 : ¬ hit672 q := fun missing => ban672_581 allOffers.rows missing t581
  have t667 : ¬ hit667 q := fun missing => ban667_581 allOffers.rows missing t581
  allOffers.misses.offer46 h211 h213 h219 t406 h410 h411 h413 h415 h416 h418 h419 t667 t672

theorem learn2543 (allOffers : Evidence q) : ¬ hit479 q → hit416 q → False :=
  fun h479 h416 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t482 : ¬ hit482 q := fun missing => ban482_416 allOffers.rows missing h416
  have t483 : ¬ hit483 q := fun missing => ban483_416 allOffers.rows missing h416
  have t484 : ¬ hit484 q := fun missing => ban484_416 allOffers.rows missing h416
  have t481 : ¬ hit481 q := fun missing => ban481_416 allOffers.rows missing h416
  have t480 : ¬ hit480 q := fun missing => ban480_416 allOffers.rows missing h416
  have t478 : ¬ hit478 q := fun missing => ban478_416 allOffers.rows missing h416
  allOffers.misses.offer23 t51 t53 t57 t58 t59 t478 h479 t480 t481 t482 t483 t484

theorem learn2544 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → ¬ hit498 q → ¬ hit495 q → ¬ hit493 q → ¬ hit107 q → hit540 q → hit415 q → ¬ hit469 q → ¬ hit463 q → ¬ hit190 q → hit459 q → ¬ hit176 q → hit487 q → False :=
  fun h117 h115 h498 h495 h493 h107 h540 h415 h469 h463 h190 h459 h176 h487 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t464 : ¬ hit464 q := fun missing => ban487_464_459 allOffers.rows h487 missing h459
  have t494 : ¬ hit494 q := fun missing => ban494_459 allOffers.rows missing h459
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 h115 t533 missing h107
  have t468 : ¬ hit468 q := fun missing => ban540_487_468_415 allOffers.rows h540 h487 missing h415
  have t499 : ¬ hit499 q := fun missing => ban540_499 allOffers.rows h540 missing
  have t497 : ¬ hit497 q := fun missing => ban540_497_487_459 allOffers.rows h540 missing h487 h459
  have t466 : ¬ hit466 q := fun missing => ban540_487_466_415 allOffers.rows h540 h487 missing h415
  have t465 : ¬ hit465 q := fun missing => ban540_487_465_415 allOffers.rows h540 h487 missing h415
  have t467 : ¬ hit467 q := fun missing => ban487_467_459_415 allOffers.rows h487 missing h459 h415
  have t496 : hit496 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 h190 h493 t494 h495 missing t497 h498 t499 t500)
  have t470 : hit470 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 h176 t186 t188 h190 h463 t464 t465 t466 t467 t468 h469 missing)
  have t529 : ¬ hit529 q := fun missing => ban529_496_459 allOffers.rows missing t496 h459
  learn2277 allOffers h117 h115 t529 h107 t470

theorem learn2545 (allOffers : Evidence q) : hit513 q → ¬ hit117 q → ¬ hit107 q → hit415 q → ¬ hit190 q → hit459 q → ¬ hit176 q → ¬ hit26 q → hit487 q → ¬ hit23 q → ¬ hit21 q → ¬ hit19 q → ¬ hit18 q → ¬ hit13 q → False :=
  fun h513 h117 h107 h415 h190 h459 h176 h26 h487 h23 h21 h19 h18 h13 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban513_493_459 allOffers.rows h513 missing h459
  have t463 : ¬ hit463 q := fun missing => ban513_487_463_459 allOffers.rows h513 h487 missing h459
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers h513 h190 missing h176
  have t469 : ¬ hit469 q := fun missing => ban513_487_469 allOffers.rows h513 h487 missing
  have t498 : ¬ hit498 q := fun missing => ban513_498_487_459 allOffers.rows h513 missing h487 h459
  have t495 : ¬ hit495 q := fun missing => ban513_495_487_459 allOffers.rows h513 missing h487 h459
  have t499 : ¬ hit499 q := fun missing => ban513_499 allOffers.rows h513 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t494 : ¬ hit494 q := fun missing => ban494_459 allOffers.rows missing h459
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 t115 t533 missing h107
  have t540 : ¬ hit540 q := fun missing => learn2544 allOffers h117 t115 t498 t495 t493 h107 missing h415 t469 t463 h190 h459 h176 h487
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 h13 h18 h19 h21 h23 t25 h26 t320 t321 t540 missing t647 t648)
  have t497 : ¬ hit497 q := fun missing => ban541_497_487_415 allOffers.rows t541 missing h487 h415
  have t496 : ¬ hit496 q := fun missing => ban541_496_487_459_415 allOffers.rows t541 missing h487 h459 h415
  allOffers.misses.offer44 h176 t186 t188 h190 t493 t494 t495 t496 t497 t498 t499 t500

theorem learn2546 (allOffers : Evidence q) : hit513 q → ¬ hit190 q → hit459 q → ¬ hit176 q → hit498 q → ¬ hit492 q → ¬ hit487 q → False :=
  fun h513 h190 h459 h176 h498 h492 h487 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t485 : ¬ hit485 q := fun missing => ban513_485_459 allOffers.rows h513 missing h459
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing h459
  have t488 : ¬ hit488 q := fun missing => ban513_498_488_459 allOffers.rows h513 h498 missing h459
  have t490 : ¬ hit490 q := fun missing => ban498_490 allOffers.rows h498 missing
  have t489 : ¬ hit489 q := fun missing => ban513_498_489_459 allOffers.rows h513 h498 missing h459
  allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 h487 t488 t489 t490 t491 h492

theorem learn2547 (allOffers : Evidence q) : hit513 q → ¬ hit190 q → hit459 q → ¬ hit176 q → hit496 q → ¬ hit492 q → ¬ hit487 q → False :=
  fun h513 h190 h459 h176 h496 h492 h487 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t485 : ¬ hit485 q := fun missing => ban513_485_459 allOffers.rows h513 missing h459
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing h459
  have t489 : ¬ hit489 q := fun missing => ban513_496_489_459 allOffers.rows h513 h496 missing h459
  have t490 : ¬ hit490 q := fun missing => ban513_496_490_459 allOffers.rows h513 h496 missing h459
  have t488 : ¬ hit488 q := fun missing => ban513_496_488_459 allOffers.rows h513 h496 missing h459
  allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 h487 t488 t489 t490 t491 h492

theorem learn2548 (allOffers : Evidence q) : hit513 q → ¬ hit190 q → hit488 q → hit459 q → ¬ hit500 q → ¬ hit498 q → ¬ hit176 q → ¬ hit496 q → hit415 q → False :=
  fun h513 h190 h488 h459 h500 h498 h176 h496 h415 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban513_493_459 allOffers.rows h513 missing h459
  have t499 : ¬ hit499 q := fun missing => ban513_499 allOffers.rows h513 missing
  have t495 : ¬ hit495 q := fun missing => ban513_495_488_459 allOffers.rows h513 missing h488 h459
  have t497 : ¬ hit497 q := fun missing => ban513_497_488_415 allOffers.rows h513 missing h488 h415
  have t494 : ¬ hit494 q := fun missing => ban494_459 allOffers.rows missing h459
  allOffers.misses.offer44 h176 t186 t188 h190 t493 t494 t495 h496 t497 h498 t499 h500

theorem learn2549 (allOffers : Evidence q) : hit96 q → ¬ hit398 q → hit179 q → ¬ hit137 q → ¬ hit391 q → False :=
  fun h96 h398 h179 h137 h391 =>
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn2535 allOffers h96 missing h398 h137 h179 h391)
  ban179_142_96 allOffers.rows h179 t142 h96

theorem learn2550 (allOffers : Evidence q) : hit96 q → ¬ hit398 q → hit179 q → ¬ hit391 q → False :=
  fun h96 h398 h179 h391 =>
  have t137 : ¬ hit137 q := fun missing => ban179_137_96 allOffers.rows h179 missing h96
  learn2549 allOffers h96 h398 h179 t137 h391

theorem learn2551 (allOffers : Evidence q) : hit513 q → ¬ hit117 q → ¬ hit107 q → hit415 q → ¬ hit190 q → hit459 q → ¬ hit176 q → ¬ hit23 q → ¬ hit21 q → ¬ hit18 q → hit495 q → ¬ hit19 q → ¬ hit13 q → False :=
  fun h513 h117 h107 h415 h190 h459 h176 h23 h21 h18 h495 h19 h13 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers h513 h190 missing h176
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t485 : ¬ hit485 q := fun missing => ban513_485_459 allOffers.rows h513 missing h459
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing h459
  have t428 : ¬ hit428 q := fun missing => ban459_428 allOffers.rows h459 missing
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t488 : ¬ hit488 q := fun missing => ban513_495_488_459 allOffers.rows h513 h495 missing h459
  have t529 : ¬ hit529 q := fun missing => ban529_495_459 allOffers.rows missing h495 h459
  have t489 : ¬ hit489 q := fun missing => ban513_495_489_459 allOffers.rows h513 h495 missing h459
  have t487 : ¬ hit487 q := fun missing => ban513_495_487_459 allOffers.rows h513 h495 missing h459
  have t528 : ¬ hit528 q := fun missing => ban528_495_459_415 allOffers.rows missing h495 h459 h415
  have t530 : ¬ hit530 q := fun missing => ban530_495_459_415 allOffers.rows missing h495 h459 h415
  have t535 : ¬ hit535 q := fun missing => ban535_495_459_415 allOffers.rows missing h495 h459 h415
  have t534 : ¬ hit534 q := fun missing => ban534_495_459_415 allOffers.rows missing h495 h459 h415
  have t398 : ¬ hit398 q := fun missing => ban495_398 allOffers.rows h495 missing
  have t531 : ¬ hit531 q := fun missing => ban531_495_459_415 allOffers.rows missing h495 h459 h415
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t532 : hit532 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 h107 t115 t116 h117 t528 t529 t530 t531 missing t533 t534 t535)
  have t403 : ¬ hit403 q := fun missing => learn2347 allOffers t535 t534 h117 t115 t533 missing h107
  have t492 : ¬ hit492 q := fun missing => learn2522 allOffers h117 missing t115 h107 t549
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t436 : ¬ hit436 q := fun missing => ban532_436 allOffers.rows t532 missing
  have t433 : ¬ hit433 q := fun missing => ban532_433 allOffers.rows t532 missing
  have t432 : ¬ hit432 q := fun missing => ban532_459_432 allOffers.rows t532 h459 missing
  have t435 : ¬ hit435 q := fun missing => ban532_459_435_415 allOffers.rows t532 h459 missing h415
  have t429 : ¬ hit429 q := fun missing => ban532_459_429_415 allOffers.rows t532 h459 missing h415
  have t431 : ¬ hit431 q := fun missing => ban532_459_431_415 allOffers.rows t532 h459 missing h415
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t490 : hit490 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 t487 t488 t489 missing t491 t492)
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t540 : ¬ hit540 q := fun missing => ban540_495_490_459 allOffers.rows missing h495 t490 h459
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 h13 h18 h19 h21 h23 t25 t26 t320 t321 t540 missing t647 t648)
  have t427 : ¬ hit427 q := fun missing => ban541_459_427_415 allOffers.rows t541 h459 missing h415
  have t434 : ¬ hit434 q := fun missing => ban541_495_459_434_415 allOffers.rows t541 h495 h459 missing h415
  have t437 : ¬ hit437 q := fun missing => ban541_532_459_437_415 allOffers.rows t541 t532 h459 missing h415
  have t110 : hit110 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 h107 missing t115 t116 h117 t427 t428 t429 t430 t433 t434 t435)
  have t179 : hit179 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 h176 missing t186 t188 h190 t427 t428 t429 t433 t434 t435 t436)
  have t94 : ¬ hit94 q := fun missing => ban110_94 allOffers.rows t110 missing
  have t95 : ¬ hit95 q := fun missing => learn2258 allOffers t403 t110 t396 missing
  have t98 : ¬ hit98 q := fun missing => ban179_98 allOffers.rows t179 missing
  have t97 : ¬ hit97 q := fun missing => ban179_110_97 allOffers.rows t179 t110 missing
  have t93 : ¬ hit93 q := fun missing => ban179_110_93 allOffers.rows t179 t110 missing
  have t91 : ¬ hit91 q := fun missing => ban179_110_91 allOffers.rows t179 t110 missing
  have t96 : ¬ hit96 q := fun missing => learn2550 allOffers missing t398 t179 t391
  have t92 : ¬ hit92 q := fun missing => ban179_110_92 allOffers.rows t179 t110 missing
  learn2346 allOffers t98 t97 t96 t95 t94 t93 t92 t91 t437 t435 t434 t433 t432 t431 t429 t428

theorem learn2552 (allOffers : Evidence q) : hit513 q → ¬ hit117 q → ¬ hit107 q → hit415 q → ¬ hit190 q → hit459 q → ¬ hit176 q → ¬ hit24 q → ¬ hit23 q → ¬ hit21 q → ¬ hit20 q → ¬ hit19 q → ¬ hit18 q → ¬ hit17 q → ¬ hit14 q → ¬ hit13 q → ¬ hit12 q → ¬ hit398 q → ¬ hit9 q → False :=
  fun h513 h117 h107 h415 h190 h459 h176 h24 h23 h21 h20 h19 h18 h17 h14 h13 h12 h398 h9 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t493 : ¬ hit493 q := fun missing => ban513_493_459 allOffers.rows h513 missing h459
  have t396 : ¬ hit396 q := fun missing => learn2254 allOffers h513 h190 missing h176
  have t491 : ¬ hit491 q := fun missing => ban513_491 allOffers.rows h513 missing
  have t485 : ¬ hit485 q := fun missing => ban513_485_459 allOffers.rows h513 missing h459
  have t499 : ¬ hit499 q := fun missing => ban513_499 allOffers.rows h513 missing
  have t495 : ¬ hit495 q := fun missing => learn2551 allOffers h513 h117 h107 h415 h190 h459 h176 h23 h21 h18 missing h19 h13
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing h459
  have t494 : ¬ hit494 q := fun missing => ban494_459 allOffers.rows missing h459
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t492 : ¬ hit492 q := fun missing => learn2522 allOffers h117 missing t115 h107 t549
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 t115 t533 missing h107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 h398 missing
  have t487 : ¬ hit487 q := fun missing => learn2545 allOffers h513 h117 h107 h415 h190 h459 h176 t26 missing h23 h21 h19 h18 h13
  have t498 : ¬ hit498 q := fun missing => learn2546 allOffers h513 h190 h459 h176 missing t492 t487
  have t496 : ¬ hit496 q := fun missing => learn2547 allOffers h513 h190 h459 h176 missing t492 t487
  have t488 : ¬ hit488 q := fun missing => learn2548 allOffers h513 h190 missing h459 t500 t498 h176 t496 h415
  have t497 : hit497 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 h190 t493 t494 t495 t496 missing t498 t499 t500)
  have t421 : ¬ hit421 q := fun missing => ban497_459_421 allOffers.rows t497 h459 missing
  have t426 : ¬ hit426 q := fun missing => ban513_497_426 allOffers.rows h513 t497 missing
  have t490 : ¬ hit490 q := fun missing => ban513_497_490_459 allOffers.rows h513 t497 missing h459
  have t425 : ¬ hit425 q := fun missing => ban497_425 allOffers.rows t497 missing
  have t423 : ¬ hit423 q := fun missing => ban497_459_423 allOffers.rows t497 h459 missing
  have t420 : ¬ hit420 q := fun missing => ban497_459_420_415 allOffers.rows t497 h459 missing h415
  have t489 : hit489 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 t487 t488 missing t490 t491 t492)
  have t422 : ¬ hit422 q := fun missing => ban489_459_422_415 allOffers.rows t489 h459 missing h415
  have t424 : ¬ hit424 q := fun missing => ban489_424 allOffers.rows t489 missing
  allOffers.misses.offer47 h9 h12 h13 h14 h17 h20 t22 h24 t420 t421 t422 t423 t424 t425 t426

theorem learn2554 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit115 q → hit459 q → ¬ hit533 q → hit499 q → ¬ hit107 q → hit415 q → False :=
  fun h515 h117 h115 h459 h533 h499 h107 h415 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t530 : ¬ hit530 q := fun missing => ban530_499_459_415 allOffers.rows missing h499 h459 h415
  have t532 : ¬ hit532 q := fun missing => ban532_499_459_415 allOffers.rows missing h499 h459 h415
  have t528 : ¬ hit528 q := fun missing => ban528_499_459_415 allOffers.rows missing h499 h459 h415
  have t535 : ¬ hit535 q := fun missing => ban535_499_459_415 allOffers.rows missing h499 h459 h415
  have t534 : ¬ hit534 q := fun missing => ban534_499_459_415 allOffers.rows missing h499 h459 h415
  have t529 : ¬ hit529 q := fun missing => ban529_515_499 allOffers.rows missing h515 h499
  have t531 : ¬ hit531 q := fun missing => ban531_499_459_415 allOffers.rows missing h499 h459 h415
  allOffers.misses.offer36 h107 h115 t116 h117 t528 t529 t530 t531 t532 h533 t534 t535

theorem learn2555 (allOffers : Evidence q) : hit515 q → ¬ hit26 q → ¬ hit25 q → hit415 q → ¬ hit23 q → ¬ hit21 q → hit459 q → ¬ hit19 q → ¬ hit18 q → hit493 q → ¬ hit13 q → ¬ hit648 q → ¬ hit647 q → False :=
  fun h515 h26 h25 h415 h23 h21 h459 h19 h18 h493 h13 h648 h647 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t540 : ¬ hit540 q := fun missing => ban540_515_493 allOffers.rows missing h515 h493
  have t541 : ¬ hit541 q := fun missing => ban541_493_459_415 allOffers.rows missing h493 h459 h415
  allOffers.misses.offer49 h13 h18 h19 h21 h23 h25 h26 t320 t321 t540 t541 h647 h648

theorem learn2556 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit107 q → ¬ hit488 q → ¬ hit487 q → hit541 q → hit415 q → ¬ hit190 q → hit459 q → ¬ hit176 q → hit498 q → False :=
  fun h515 h117 h107 h488 h487 h541 h415 h190 h459 h176 h498 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows h515 missing
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t534 : ¬ hit534 q := fun missing => ban534_498 allOffers.rows missing h498
  have t490 : ¬ hit490 q := fun missing => ban498_490 allOffers.rows h498 missing
  have t489 : ¬ hit489 q := fun missing => ban515_498_489_415 allOffers.rows h515 h498 missing h415
  have t535 : ¬ hit535 q := fun missing => ban535_498_459_415 allOffers.rows missing h498 h459 h415
  have t398 : ¬ hit398 q := fun missing => ban515_498_398 allOffers.rows h515 h498 missing
  have t529 : ¬ hit529 q := fun missing => ban529_498_459 allOffers.rows missing h498 h459
  have t530 : ¬ hit530 q := fun missing => ban530_498_459_415 allOffers.rows missing h498 h459 h415
  have t528 : ¬ hit528 q := fun missing => ban528_498_459_415 allOffers.rows missing h498 h459 h415
  have t436 : ¬ hit436 q := fun missing => ban541_436 allOffers.rows h541 missing
  have t427 : ¬ hit427 q := fun missing => ban541_459_427_415 allOffers.rows h541 h459 missing h415
  have t485 : ¬ hit485 q := fun missing => ban541_485_459_415 allOffers.rows h541 missing h459 h415
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t492 : ¬ hit492 q := fun missing => learn2522 allOffers h117 missing t115 h107 t549
  have t403 : ¬ hit403 q := fun missing => learn2414 allOffers t534 h117 t533 t115 missing h107
  have t491 : hit491 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 h487 h488 t489 t490 missing t492)
  have t531 : ¬ hit531 q := fun missing => ban531_498_491_459_415 allOffers.rows missing h498 t491 h459 h415
  have t532 : hit532 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 h107 t115 t116 h117 t528 t529 t530 t531 missing t533 t534 t535)
  have t434 : ¬ hit434 q := fun missing => ban532_498_434 allOffers.rows t532 h498 missing
  have t432 : ¬ hit432 q := fun missing => ban532_498_432 allOffers.rows t532 h498 missing
  have t433 : ¬ hit433 q := fun missing => ban532_433 allOffers.rows t532 missing
  have t435 : ¬ hit435 q := fun missing => ban532_459_435_415 allOffers.rows t532 h459 missing h415
  have t429 : ¬ hit429 q := fun missing => ban532_459_429_415 allOffers.rows t532 h459 missing h415
  have t431 : ¬ hit431 q := fun missing => ban532_459_431_415 allOffers.rows t532 h459 missing h415
  have t437 : ¬ hit437 q := fun missing => ban541_532_459_437_415 allOffers.rows h541 t532 h459 missing h415
  have t110 : hit110 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 h107 missing t115 t116 h117 t427 t428 t429 t430 t433 t434 t435)
  have t179 : hit179 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 h176 missing t186 t188 h190 t427 t428 t429 t433 t434 t435 t436)
  have t94 : ¬ hit94 q := fun missing => ban110_94 allOffers.rows t110 missing
  have t95 : ¬ hit95 q := fun missing => learn2258 allOffers t403 t110 t396 missing
  have t98 : ¬ hit98 q := fun missing => ban179_98 allOffers.rows t179 missing
  have t97 : ¬ hit97 q := fun missing => ban179_110_97 allOffers.rows t179 t110 missing
  have t93 : ¬ hit93 q := fun missing => ban179_110_93 allOffers.rows t179 t110 missing
  have t91 : ¬ hit91 q := fun missing => ban179_110_91 allOffers.rows t179 t110 missing
  have t96 : ¬ hit96 q := fun missing => learn2550 allOffers missing t398 t179 t391
  have t92 : ¬ hit92 q := fun missing => ban179_110_92 allOffers.rows t179 t110 missing
  learn2346 allOffers t98 t97 t96 t95 t94 t93 t92 t91 t437 t435 t434 t433 t432 t431 t429 t428

theorem learn2557 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit107 q → hit541 q → hit415 q → ¬ hit190 q → hit459 q → ¬ hit176 q → hit495 q → ¬ hit396 q → False :=
  fun h117 h107 h541 h415 h190 h459 h176 h495 h396 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t428 : ¬ hit428 q := fun missing => ban459_428 allOffers.rows h459 missing
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t529 : ¬ hit529 q := fun missing => ban529_495_459 allOffers.rows missing h495 h459
  have t434 : ¬ hit434 q := fun missing => ban541_495_459_434_415 allOffers.rows h541 h495 h459 missing h415
  have t528 : ¬ hit528 q := fun missing => ban528_495_459_415 allOffers.rows missing h495 h459 h415
  have t530 : ¬ hit530 q := fun missing => ban530_495_459_415 allOffers.rows missing h495 h459 h415
  have t535 : ¬ hit535 q := fun missing => ban535_495_459_415 allOffers.rows missing h495 h459 h415
  have t534 : ¬ hit534 q := fun missing => ban534_495_459_415 allOffers.rows missing h495 h459 h415
  have t398 : ¬ hit398 q := fun missing => ban495_398 allOffers.rows h495 missing
  have t531 : ¬ hit531 q := fun missing => ban531_495_459_415 allOffers.rows missing h495 h459 h415
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing h396 t390
  have t436 : ¬ hit436 q := fun missing => ban541_436 allOffers.rows h541 missing
  have t427 : ¬ hit427 q := fun missing => ban541_459_427_415 allOffers.rows h541 h459 missing h415
  have t403 : ¬ hit403 q := fun missing => learn2347 allOffers t535 t534 h117 t115 t533 missing h107
  have t532 : hit532 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 h107 t115 t116 h117 t528 t529 t530 t531 missing t533 t534 t535)
  have t433 : ¬ hit433 q := fun missing => ban532_433 allOffers.rows t532 missing
  have t432 : ¬ hit432 q := fun missing => ban532_459_432 allOffers.rows t532 h459 missing
  have t435 : ¬ hit435 q := fun missing => ban532_459_435_415 allOffers.rows t532 h459 missing h415
  have t429 : ¬ hit429 q := fun missing => ban532_459_429_415 allOffers.rows t532 h459 missing h415
  have t431 : ¬ hit431 q := fun missing => ban532_459_431_415 allOffers.rows t532 h459 missing h415
  have t437 : ¬ hit437 q := fun missing => ban541_532_459_437_415 allOffers.rows h541 t532 h459 missing h415
  have t110 : hit110 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 h107 missing t115 t116 h117 t427 t428 t429 t430 t433 t434 t435)
  have t179 : hit179 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 h176 missing t186 t188 h190 t427 t428 t429 t433 t434 t435 t436)
  have t94 : ¬ hit94 q := fun missing => ban110_94 allOffers.rows t110 missing
  have t95 : ¬ hit95 q := fun missing => learn2258 allOffers t403 t110 h396 missing
  have t98 : ¬ hit98 q := fun missing => ban179_98 allOffers.rows t179 missing
  have t97 : ¬ hit97 q := fun missing => ban179_110_97 allOffers.rows t179 t110 missing
  have t93 : ¬ hit93 q := fun missing => ban179_110_93 allOffers.rows t179 t110 missing
  have t91 : ¬ hit91 q := fun missing => ban179_110_91 allOffers.rows t179 t110 missing
  have t96 : ¬ hit96 q := fun missing => learn2550 allOffers missing t398 t179 t391
  have t92 : ¬ hit92 q := fun missing => ban179_110_92 allOffers.rows t179 t110 missing
  learn2346 allOffers t98 t97 t96 t95 t94 t93 t92 t91 t437 t435 t434 t433 t432 t431 t429 t428

theorem learn2558 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → ¬ hit107 q → ¬ hit96 q → hit179 q → ¬ hit437 q → ¬ hit435 q → ¬ hit434 q → ¬ hit433 q → ¬ hit432 q → ¬ hit431 q → ¬ hit430 q → ¬ hit429 q → ¬ hit428 q → ¬ hit427 q → ¬ hit403 q → ¬ hit396 q → False :=
  fun h117 h115 h107 h96 h179 h437 h435 h434 h433 h432 h431 h430 h429 h428 h427 h403 h396 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t110 : hit110 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 h107 missing h115 t116 h117 h427 h428 h429 h430 h433 h434 h435)
  have t98 : ¬ hit98 q := fun missing => ban179_98 allOffers.rows h179 missing
  have t97 : ¬ hit97 q := fun missing => ban179_110_97 allOffers.rows h179 t110 missing
  have t93 : ¬ hit93 q := fun missing => ban179_110_93 allOffers.rows h179 t110 missing
  have t91 : ¬ hit91 q := fun missing => ban179_110_91 allOffers.rows h179 t110 missing
  have t92 : ¬ hit92 q := fun missing => ban179_110_92 allOffers.rows h179 t110 missing
  have t94 : ¬ hit94 q := fun missing => ban110_94 allOffers.rows t110 missing
  have t95 : ¬ hit95 q := fun missing => learn2258 allOffers h403 t110 h396 missing
  learn2346 allOffers t98 t97 h96 t95 t94 t93 t92 t91 h437 h435 h434 h433 h432 h431 h429 h428

theorem learn2559 (allOffers : Evidence q) : ¬ hit190 q → hit459 q → ¬ hit176 q → hit496 q → ¬ hit492 q → ¬ hit487 q → hit541 q → hit415 q → False :=
  fun h190 h459 h176 h496 h492 h487 h541 h415 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing h459
  have t490 : ¬ hit490 q := fun missing => ban541_496_490_459_415 allOffers.rows h541 h496 missing h459 h415
  have t488 : ¬ hit488 q := fun missing => ban541_496_488_459_415 allOffers.rows h541 h496 missing h459 h415
  have t491 : ¬ hit491 q := fun missing => ban541_496_491_459_415 allOffers.rows h541 h496 missing h459 h415
  have t489 : ¬ hit489 q := fun missing => ban496_489_459_415 allOffers.rows h496 missing h459 h415
  have t485 : ¬ hit485 q := fun missing => ban541_485_459_415 allOffers.rows h541 missing h459 h415
  allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 h487 t488 t489 t490 t491 h492

theorem learn2560 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit497 q → ¬ hit493 q → ¬ hit107 q → ¬ hit487 q → hit541 q → hit415 q → ¬ hit190 q → hit459 q → ¬ hit176 q → False :=
  fun h515 h117 h497 h493 h107 h487 h541 h415 h190 h459 h176 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows h515 missing
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t495 : ¬ hit495 q := fun missing => learn2557 allOffers h117 h107 h541 h415 h190 h459 h176 missing t396
  have t436 : ¬ hit436 q := fun missing => ban541_436 allOffers.rows h541 missing
  have t427 : ¬ hit427 q := fun missing => ban541_459_427_415 allOffers.rows h541 h459 missing h415
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t492 : ¬ hit492 q := fun missing => learn2522 allOffers h117 missing t115 h107 t549
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 t115 t533 missing h107
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t499 : ¬ hit499 q := fun missing => learn2554 allOffers h515 h117 t115 h459 t533 missing h107 h415
  have t496 : ¬ hit496 q := fun missing => learn2559 allOffers h190 h459 h176 missing t492 h487 h541 h415
  have t498 : hit498 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 h190 h493 t494 t495 t496 h497 missing t499 t500)
  have t534 : ¬ hit534 q := fun missing => ban534_498 allOffers.rows missing t498
  have t488 : hit488 q := Classical.byContradiction (fun missing => learn2556 allOffers h515 h117 h107 missing h487 h541 h415 h190 h459 h176 t498)
  have t535 : ¬ hit535 q := fun missing => ban535_498_459_415 allOffers.rows missing t498 h459 h415
  have t398 : ¬ hit398 q := fun missing => ban515_498_398 allOffers.rows h515 t498 missing
  have t529 : ¬ hit529 q := fun missing => ban529_498_459 allOffers.rows missing t498 h459
  have t530 : ¬ hit530 q := fun missing => ban530_498_459_415 allOffers.rows missing t498 h459 h415
  have t528 : ¬ hit528 q := fun missing => ban528_498_459_415 allOffers.rows missing t498 h459 h415
  have t531 : ¬ hit531 q := fun missing => ban531_498_488_459_415 allOffers.rows missing t498 t488 h459 h415
  have t532 : hit532 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 h107 t115 t116 h117 t528 t529 t530 t531 missing t533 t534 t535)
  have t434 : ¬ hit434 q := fun missing => ban532_498_434 allOffers.rows t532 t498 missing
  have t432 : ¬ hit432 q := fun missing => ban532_498_432 allOffers.rows t532 t498 missing
  have t433 : ¬ hit433 q := fun missing => ban532_433 allOffers.rows t532 missing
  have t435 : ¬ hit435 q := fun missing => ban532_459_435_415 allOffers.rows t532 h459 missing h415
  have t429 : ¬ hit429 q := fun missing => ban532_459_429_415 allOffers.rows t532 h459 missing h415
  have t431 : ¬ hit431 q := fun missing => ban532_459_431_415 allOffers.rows t532 h459 missing h415
  have t437 : ¬ hit437 q := fun missing => ban541_532_459_437_415 allOffers.rows h541 t532 h459 missing h415
  have t179 : hit179 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 h176 missing t186 t188 h190 t427 t428 t429 t433 t434 t435 t436)
  have t96 : ¬ hit96 q := fun missing => learn2550 allOffers missing t398 t179 t391
  learn2558 allOffers h117 t115 h107 t96 t179 t437 t435 t434 t433 t432 t431 t430 t429 t428 t427 t403 t396

theorem learn2561 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → ¬ hit500 q → ¬ hit499 q → ¬ hit497 q → ¬ hit176 q → hit398 q → ¬ hit494 q → ¬ hit493 q → ¬ hit496 q → False :=
  fun h190 h515 h500 h499 h497 h176 h398 h494 h493 h496 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t498 : ¬ hit498 q := fun missing => ban515_498_398 allOffers.rows h515 missing h398
  have t495 : ¬ hit495 q := fun missing => ban495_398 allOffers.rows missing h398
  allOffers.misses.offer44 h176 t186 t188 h190 h493 h494 t495 h496 h497 t498 h499 h500

theorem learn2562 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit107 q → hit415 q → ¬ hit190 q → ¬ hit437 q → ¬ hit436 q → ¬ hit435 q → hit459 q → ¬ hit432 q → ¬ hit431 q → ¬ hit429 q → ¬ hit427 q → ¬ hit176 q → hit488 q → ¬ hit398 q → hit498 q → ¬ hit396 q → False :=
  fun h117 h107 h415 h190 h437 h436 h435 h459 h432 h431 h429 h427 h176 h488 h398 h498 h396 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t531 : ¬ hit531 q := fun missing => ban531_498_488_459_415 allOffers.rows missing h498 h488 h459 h415
  have t428 : ¬ hit428 q := fun missing => ban459_428 allOffers.rows h459 missing
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing h396 t390
  have t534 : ¬ hit534 q := fun missing => ban534_498 allOffers.rows missing h498
  have t535 : ¬ hit535 q := fun missing => ban535_498_459_415 allOffers.rows missing h498 h459 h415
  have t529 : ¬ hit529 q := fun missing => ban529_498_459 allOffers.rows missing h498 h459
  have t530 : ¬ hit530 q := fun missing => ban530_498_459_415 allOffers.rows missing h498 h459 h415
  have t528 : ¬ hit528 q := fun missing => ban528_498_459_415 allOffers.rows missing h498 h459 h415
  have t532 : hit532 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 h107 t115 t116 h117 t528 t529 t530 t531 missing t533 t534 t535)
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t434 : ¬ hit434 q := fun missing => ban532_498_434 allOffers.rows t532 h498 missing
  have t433 : ¬ hit433 q := fun missing => ban532_433 allOffers.rows t532 missing
  have t179 : hit179 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 h176 missing t186 t188 h190 h427 t428 h429 t433 t434 h435 h436)
  have t96 : ¬ hit96 q := fun missing => learn2550 allOffers missing h398 t179 t391
  learn2558 allOffers h117 t115 h107 t96 t179 h437 h435 t434 t433 h432 h431 t430 h429 t428 h427 t403 h396

theorem learn2563 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit497 q → ¬ hit493 q → ¬ hit107 q → hit540 q → hit415 q → ¬ hit190 q → hit459 q → ¬ hit176 q → hit488 q → False :=
  fun h515 h117 h497 h493 h107 h540 h415 h190 h459 h176 h488 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows h515 missing
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t436 : ¬ hit436 q := fun missing => ban540_436 allOffers.rows h540 missing
  have t499 : ¬ hit499 q := fun missing => ban540_499 allOffers.rows h540 missing
  have t427 : ¬ hit427 q := fun missing => ban540_515_427 allOffers.rows h540 h515 missing
  have t429 : ¬ hit429 q := fun missing => ban540_459_429_415 allOffers.rows h540 h459 missing h415
  have t432 : ¬ hit432 q := fun missing => ban540_459_432 allOffers.rows h540 h459 missing
  have t496 : ¬ hit496 q := fun missing => ban540_496_488_459 allOffers.rows h540 missing h488 h459
  have t431 : ¬ hit431 q := fun missing => ban540_459_431 allOffers.rows h540 h459 missing
  have t435 : ¬ hit435 q := fun missing => ban540_435 allOffers.rows h540 missing
  have t437 : ¬ hit437 q := fun missing => ban540_515_437 allOffers.rows h540 h515 missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 t115 t533 missing h107
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t398 : ¬ hit398 q := fun missing => learn2561 allOffers h190 h515 t500 t499 h497 h176 missing t494 h493 t496
  have t498 : ¬ hit498 q := fun missing => learn2562 allOffers h117 h107 h415 h190 t437 t436 t435 h459 t432 t431 t429 t427 h176 h488 t398 missing t396
  have t495 : hit495 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 h190 h493 t494 missing t496 h497 t498 t499 t500)
  have t529 : ¬ hit529 q := fun missing => ban529_495_459 allOffers.rows missing t495 h459
  have t528 : ¬ hit528 q := fun missing => ban528_495_459_415 allOffers.rows missing t495 h459 h415
  have t530 : ¬ hit530 q := fun missing => ban530_495_459_415 allOffers.rows missing t495 h459 h415
  have t535 : ¬ hit535 q := fun missing => ban535_495_459_415 allOffers.rows missing t495 h459 h415
  have t534 : ¬ hit534 q := fun missing => ban534_495_459_415 allOffers.rows missing t495 h459 h415
  have t434 : ¬ hit434 q := fun missing => ban540_515_495_434 allOffers.rows h540 h515 t495 missing
  have t531 : ¬ hit531 q := fun missing => ban531_495_459_415 allOffers.rows missing t495 h459 h415
  have t532 : hit532 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 h107 t115 t116 h117 t528 t529 t530 t531 missing t533 t534 t535)
  have t433 : ¬ hit433 q := fun missing => ban532_433 allOffers.rows t532 missing
  have t179 : hit179 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 h176 missing t186 t188 h190 t427 t428 t429 t433 t434 t435 t436)
  have t96 : ¬ hit96 q := fun missing => learn2550 allOffers missing t398 t179 t391
  learn2558 allOffers h117 t115 h107 t96 t179 t437 t435 t434 t433 t432 t431 t430 t429 t428 t427 t403 t396

theorem learn2564 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → ¬ hit176 q → hit496 q → ¬ hit492 q → ¬ hit488 q → ¬ hit487 q → ¬ hit486 q → ¬ hit485 q → hit540 q → hit415 q → False :=
  fun h190 h515 h176 h496 h492 h488 h487 h486 h485 h540 h415 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t489 : ¬ hit489 q := fun missing => ban540_496_489_415 allOffers.rows h540 h496 missing h415
  have t491 : ¬ hit491 q := fun missing => ban540_491 allOffers.rows h540 missing
  have t490 : ¬ hit490 q := fun missing => ban540_515_496_490 allOffers.rows h540 h515 h496 missing
  allOffers.misses.offer34 h176 t186 t188 h190 h485 h486 h487 h488 t489 t490 t491 h492

theorem learn2565 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit107 q → hit540 q → hit415 q → ¬ hit190 q → hit459 q → ¬ hit176 q → hit495 q → ¬ hit398 q → False :=
  fun h515 h117 h107 h540 h415 h190 h459 h176 h495 h398 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows h515 missing
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t432 : ¬ hit432 q := fun missing => ban540_459_432 allOffers.rows h540 h459 missing
  have t431 : ¬ hit431 q := fun missing => ban540_459_431 allOffers.rows h540 h459 missing
  have t429 : ¬ hit429 q := fun missing => ban540_459_429_415 allOffers.rows h540 h459 missing h415
  have t529 : ¬ hit529 q := fun missing => ban529_495_459 allOffers.rows missing h495 h459
  have t528 : ¬ hit528 q := fun missing => ban528_495_459_415 allOffers.rows missing h495 h459 h415
  have t530 : ¬ hit530 q := fun missing => ban530_495_459_415 allOffers.rows missing h495 h459 h415
  have t535 : ¬ hit535 q := fun missing => ban535_495_459_415 allOffers.rows missing h495 h459 h415
  have t534 : ¬ hit534 q := fun missing => ban534_495_459_415 allOffers.rows missing h495 h459 h415
  have t434 : ¬ hit434 q := fun missing => ban540_515_495_434 allOffers.rows h540 h515 h495 missing
  have t531 : ¬ hit531 q := fun missing => ban531_495_459_415 allOffers.rows missing h495 h459 h415
  have t436 : ¬ hit436 q := fun missing => ban540_436 allOffers.rows h540 missing
  have t427 : ¬ hit427 q := fun missing => ban540_515_427 allOffers.rows h540 h515 missing
  have t435 : ¬ hit435 q := fun missing => ban540_435 allOffers.rows h540 missing
  have t437 : ¬ hit437 q := fun missing => ban540_515_437 allOffers.rows h540 h515 missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t403 : ¬ hit403 q := fun missing => learn2347 allOffers t535 t534 h117 t115 t533 missing h107
  have t532 : hit532 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 h107 t115 t116 h117 t528 t529 t530 t531 missing t533 t534 t535)
  have t433 : ¬ hit433 q := fun missing => ban532_433 allOffers.rows t532 missing
  have t179 : hit179 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 h176 missing t186 t188 h190 t427 t428 t429 t433 t434 t435 t436)
  have t96 : ¬ hit96 q := fun missing => learn2550 allOffers missing h398 t179 t391
  learn2558 allOffers h117 t115 h107 t96 t179 t437 t435 t434 t433 t432 t431 t430 t429 t428 t427 t403 t396

theorem learn2566 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit497 q → ¬ hit493 q → ¬ hit107 q → ¬ hit487 q → hit415 q → ¬ hit190 q → hit459 q → ¬ hit176 q → ¬ hit26 q → ¬ hit23 q → ¬ hit21 q → ¬ hit19 q → ¬ hit18 q → ¬ hit13 q → False :=
  fun h515 h117 h497 h493 h107 h487 h415 h190 h459 h176 h26 h23 h21 h19 h18 h13 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t541 : ¬ hit541 q := fun missing => learn2560 allOffers h515 h117 h497 h493 h107 h487 missing h415 h190 h459 h176
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t492 : ¬ hit492 q := fun missing => learn2522 allOffers h117 missing t115 h107 t549
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 t115 t533 missing h107
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t499 : ¬ hit499 q := fun missing => learn2554 allOffers h515 h117 t115 h459 t533 missing h107 h415
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t540 : hit540 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 h13 h18 h19 h21 h23 t25 h26 t320 t321 missing t541 t647 t648)
  have t485 : ¬ hit485 q := fun missing => ban540_485_459 allOffers.rows t540 missing h459
  have t488 : ¬ hit488 q := fun missing => learn2563 allOffers h515 h117 h497 h493 h107 t540 h415 h190 h459 h176 missing
  have t491 : ¬ hit491 q := fun missing => ban540_491 allOffers.rows t540 missing
  have t496 : ¬ hit496 q := fun missing => learn2564 allOffers h190 h515 h176 missing t492 t488 h487 t486 t485 t540 h415
  have t398 : ¬ hit398 q := fun missing => learn2561 allOffers h190 h515 t500 t499 h497 h176 missing t494 h493 t496
  have t495 : ¬ hit495 q := fun missing => learn2565 allOffers h515 h117 h107 t540 h415 h190 h459 h176 missing t398
  have t498 : hit498 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 h190 h493 t494 t495 t496 h497 missing t499 t500)
  have t490 : ¬ hit490 q := fun missing => ban498_490 allOffers.rows t498 missing
  have t489 : ¬ hit489 q := fun missing => ban515_498_489_415 allOffers.rows h515 t498 missing h415
  allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 h487 t488 t489 t490 t491 t492

theorem learn2567 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit107 q → ¬ hit488 q → hit540 q → hit415 q → ¬ hit190 q → hit459 q → ¬ hit176 q → ¬ hit398 q → hit498 q → False :=
  fun h515 h117 h107 h488 h540 h415 h190 h459 h176 h398 h498 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows h515 missing
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t534 : ¬ hit534 q := fun missing => ban534_498 allOffers.rows missing h498
  have t490 : ¬ hit490 q := fun missing => ban498_490 allOffers.rows h498 missing
  have t489 : ¬ hit489 q := fun missing => ban515_498_489_415 allOffers.rows h515 h498 missing h415
  have t535 : ¬ hit535 q := fun missing => ban535_498_459_415 allOffers.rows missing h498 h459 h415
  have t529 : ¬ hit529 q := fun missing => ban529_498_459 allOffers.rows missing h498 h459
  have t530 : ¬ hit530 q := fun missing => ban530_498_459_415 allOffers.rows missing h498 h459 h415
  have t528 : ¬ hit528 q := fun missing => ban528_498_459_415 allOffers.rows missing h498 h459 h415
  have t485 : ¬ hit485 q := fun missing => ban540_485_459 allOffers.rows h540 missing h459
  have t436 : ¬ hit436 q := fun missing => ban540_436 allOffers.rows h540 missing
  have t431 : ¬ hit431 q := fun missing => ban540_459_431 allOffers.rows h540 h459 missing
  have t427 : ¬ hit427 q := fun missing => ban540_515_427 allOffers.rows h540 h515 missing
  have t491 : ¬ hit491 q := fun missing => ban540_491 allOffers.rows h540 missing
  have t429 : ¬ hit429 q := fun missing => ban540_459_429_415 allOffers.rows h540 h459 missing h415
  have t432 : ¬ hit432 q := fun missing => ban540_459_432 allOffers.rows h540 h459 missing
  have t435 : ¬ hit435 q := fun missing => ban540_435 allOffers.rows h540 missing
  have t437 : ¬ hit437 q := fun missing => ban540_515_437 allOffers.rows h540 h515 missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t403 : ¬ hit403 q := fun missing => learn2414 allOffers t534 h117 t533 t115 missing h107
  have t492 : ¬ hit492 q := fun missing => learn2522 allOffers h117 missing t115 h107 t549
  have t487 : hit487 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h176 t186 t188 h190 t485 t486 missing h488 t489 t490 t491 t492)
  have t433 : ¬ hit433 q := fun missing => ban540_515_487_433 allOffers.rows h540 h515 t487 missing
  have t531 : ¬ hit531 q := fun missing => ban531_498_487_459_415 allOffers.rows missing h498 t487 h459 h415
  have t532 : hit532 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 h107 t115 t116 h117 t528 t529 t530 t531 missing t533 t534 t535)
  have t434 : ¬ hit434 q := fun missing => ban532_498_434 allOffers.rows t532 h498 missing
  have t179 : hit179 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 h176 missing t186 t188 h190 t427 t428 t429 t433 t434 t435 t436)
  have t96 : ¬ hit96 q := fun missing => learn2550 allOffers missing h398 t179 t391
  learn2558 allOffers h117 t115 h107 t96 t179 t437 t435 t434 t433 t432 t431 t430 t429 t428 t427 t403 t396

theorem learn2568 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit500 q → ¬ hit115 q → ¬ hit498 q → ¬ hit499 q → ¬ hit495 q → ¬ hit492 q → ¬ hit107 q → ¬ hit488 q → hit540 q → hit415 q → hit434 q → ¬ hit190 q → hit459 q → ¬ hit176 q → False :=
  fun h515 h117 h500 h115 h498 h499 h495 h492 h107 h488 h540 h415 h434 h190 h459 h176 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t497 : ¬ hit497 q := fun missing => ban497_434 allOffers.rows missing h434
  have t469 : ¬ hit469 q := fun missing => ban540_469_434 allOffers.rows h540 missing h434
  have t463 : ¬ hit463 q := fun missing => ban540_515_463_434 allOffers.rows h540 h515 missing h434
  have t485 : ¬ hit485 q := fun missing => ban540_485_459 allOffers.rows h540 missing h459
  have t493 : ¬ hit493 q := fun missing => ban540_515_493 allOffers.rows h540 h515 missing
  have t496 : hit496 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 h190 t493 t494 h495 missing t497 h498 h499 h500)
  have t487 : ¬ hit487 q := fun missing => learn2544 allOffers h117 h115 h498 h495 t493 h107 h540 h415 t469 t463 h190 h459 h176 missing
  learn2564 allOffers h190 h515 h176 t496 h492 h488 t487 t486 t485 h540 h415

theorem learn2569 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → ¬ hit176 q → hit433 q → ¬ hit492 q → ¬ hit488 q → ¬ hit487 q → ¬ hit486 q → ¬ hit485 q → hit540 q → False :=
  fun h190 h515 h176 h433 h492 h488 h487 h486 h485 h540 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t489 : ¬ hit489 q := fun missing => ban489_433 allOffers.rows missing h433
  have t490 : ¬ hit490 q := fun missing => ban540_515_490_433 allOffers.rows h540 h515 missing h433
  have t491 : ¬ hit491 q := fun missing => ban540_491 allOffers.rows h540 missing
  allOffers.misses.offer34 h176 t186 t188 h190 h485 h486 h487 h488 t489 t490 t491 h492

theorem learn2570 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit107 q → ¬ hit190 q → ¬ hit437 q → ¬ hit436 q → ¬ hit435 q → ¬ hit434 q → ¬ hit433 q → ¬ hit432 q → ¬ hit431 q → ¬ hit430 q → ¬ hit429 q → ¬ hit428 q → ¬ hit427 q → ¬ hit176 q → ¬ hit398 q → ¬ hit396 q → False :=
  fun h117 h107 h190 h437 h436 h435 h434 h433 h432 h431 h430 h429 h428 h427 h176 h398 h396 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t179 : hit179 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 h176 missing t186 t188 h190 h427 h428 h429 h433 h434 h435 h436)
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing h396 t390
  have t96 : ¬ hit96 q := fun missing => learn2550 allOffers missing h398 t179 t391
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  learn2558 allOffers h117 t115 h107 t96 t179 h437 h435 h434 h433 h432 h431 h430 h429 h428 h427 t403 h396

theorem learn2571 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → ¬ hit176 q → hit433 q → ¬ hit492 q → ¬ hit488 q → ¬ hit486 q → ¬ hit485 q → hit540 q → False :=
  fun h190 h515 h176 h433 h492 h488 h486 h485 h540 =>
  have t487 : hit487 q := Classical.byContradiction (fun missing => learn2569 allOffers h190 h515 h176 h433 h492 h488 missing h486 h485 h540)
  ban540_515_487_433 allOffers.rows h540 h515 t487 h433

theorem learn2572 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit500 q → ¬ hit115 q → ¬ hit499 q → ¬ hit495 q → ¬ hit492 q → ¬ hit107 q → ¬ hit488 q → hit540 q → hit415 q → ¬ hit190 q → hit459 q → ¬ hit176 q → ¬ hit398 q → False :=
  fun h515 h117 h500 h115 h499 h495 h492 h107 h488 h540 h415 h190 h459 h176 h398 =>
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t486 : ¬ hit486 q := fun missing => ban515_486 allOffers.rows h515 missing
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows h515 missing
  have t498 : ¬ hit498 q := fun missing => learn2567 allOffers h515 h117 h107 h488 h540 h415 h190 h459 h176 h398 missing
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t432 : ¬ hit432 q := fun missing => ban540_459_432 allOffers.rows h540 h459 missing
  have t431 : ¬ hit431 q := fun missing => ban540_459_431 allOffers.rows h540 h459 missing
  have t429 : ¬ hit429 q := fun missing => ban540_459_429_415 allOffers.rows h540 h459 missing h415
  have t434 : ¬ hit434 q := fun missing => learn2568 allOffers h515 h117 h500 h115 t498 h499 h495 h492 h107 h488 h540 h415 missing h190 h459 h176
  have t485 : ¬ hit485 q := fun missing => ban540_485_459 allOffers.rows h540 missing h459
  have t436 : ¬ hit436 q := fun missing => ban540_436 allOffers.rows h540 missing
  have t427 : ¬ hit427 q := fun missing => ban540_515_427 allOffers.rows h540 h515 missing
  have t435 : ¬ hit435 q := fun missing => ban540_435 allOffers.rows h540 missing
  have t437 : ¬ hit437 q := fun missing => ban540_515_437 allOffers.rows h540 h515 missing
  have t433 : ¬ hit433 q := fun missing => learn2571 allOffers h190 h515 h176 missing h492 h488 t486 t485 h540
  learn2570 allOffers h117 h107 h190 t437 t436 t435 t434 t433 t432 t431 t430 t429 t428 t427 h176 h398 t396

theorem learn2573 (allOffers : Evidence q) : hit8 q → hit47 q → False :=
  fun h8 h47 =>
  have t153 : ¬ hit153 q := fun missing => ban153_8 allOffers.rows missing h8
  have t158 : ¬ hit158 q := fun missing => ban158_47_8 allOffers.rows missing h47 h8
  have t159 : ¬ hit159 q := fun missing => ban159_47_8 allOffers.rows missing h47 h8
  have t152 : ¬ hit152 q := fun missing => ban152_47_8 allOffers.rows missing h47 h8
  have t155 : ¬ hit155 q := fun missing => ban155_47_8 allOffers.rows missing h47 h8
  have t156 : ¬ hit156 q := fun missing => ban156_47_8 allOffers.rows missing h47 h8
  have t154 : ¬ hit154 q := fun missing => ban154_47 allOffers.rows missing h47
  allOffers.misses.offer0 t152 t153 t154 t155 t156 t158 t159

theorem learn2577 (allOffers : Evidence q) : ¬ hit580 q → ¬ hit389 q → ¬ hit583 q → ¬ hit105 q → ¬ hit581 q → ¬ hit587 q → hit119 q → ¬ hit8 q → ¬ hit6 q → ¬ hit388 q → ¬ hit1 q → ¬ hit579 q → False :=
  fun h580 h389 h583 h105 h581 h587 h119 h8 h6 h388 h1 h579 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t4 : ¬ hit4 q := fun missing => learn2473 allOffers h388 missing h389 h119 h105
  have t3 : ¬ hit3 q := fun missing => ban119_3 allOffers.rows h119 missing
  allOffers.misses.offer26 h1 t3 t4 t5 h6 t7 h8 t503 t514 h579 h580 h581 h583 h587

theorem learn2578 (allOffers : Evidence q) : ¬ hit388 q → hit112 q → ¬ hit105 q → ¬ hit389 q → ¬ hit99 q → False :=
  fun h388 h112 h105 h389 h99 =>
  have t100 : ¬ hit100 q := fun missing => ban112_100 allOffers.rows h112 missing
  learn2404 allOffers h388 h389 h112 h105 t100 h99

theorem learn2580 (allOffers : Evidence q) : hit515 q → ¬ hit442 q → ¬ hit119 q → ¬ hit438 q → ¬ hit117 q → ¬ hit115 q → hit367 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → hit408 q → False :=
  fun h515 h442 h119 h438 h117 h115 h367 h112 h111 h107 h408 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t670 : ¬ hit670 q := fun missing => learn2200 allOffers h117 h115 h107 missing
  have t440 : ¬ hit440 q := fun missing => ban440_408_367 allOffers.rows missing h408 h367
  have t441 : ¬ hit441 q := fun missing => ban515_441_408_367 allOffers.rows h515 missing h408 h367
  have t443 : ¬ hit443 q := fun missing => ban515_443_408_367 allOffers.rows h515 missing h408 h367
  have t444 : ¬ hit444 q := fun missing => ban515_444_408_367 allOffers.rows h515 missing h408 h367
  have t439 : ¬ hit439 q := fun missing => ban439_408_367 allOffers.rows missing h408 h367
  have t445 : ¬ hit445 q := fun missing => ban445_408_367 allOffers.rows missing h408 h367
  allOffers.misses.offer45 h107 h111 h112 h115 t116 h117 h119 h438 t439 t440 t441 h442 t443 t444 t445 t670

theorem learn2581 (allOffers : Evidence q) : hit515 q → ¬ hit119 q → ¬ hit438 q → ¬ hit117 q → ¬ hit115 q → hit459 q → ¬ hit369 q → ¬ hit112 q → ¬ hit111 q → ¬ hit366 q → ¬ hit107 q → ¬ hit370 q → hit408 q → False :=
  fun h515 h119 h438 h117 h115 h459 h369 h112 h111 h366 h107 h370 h408 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t364 : ¬ hit364 q := fun missing => ban515_364 allOffers.rows h515 missing
  have t365 : ¬ hit365 q := fun missing => ban515_408_365 allOffers.rows h515 h408 missing
  have t371 : ¬ hit371 q := fun missing => ban515_408_371 allOffers.rows h515 h408 missing
  have t442 : ¬ hit442 q := fun missing => ban459_442_408 allOffers.rows h459 missing h408
  have t367 : ¬ hit367 q := fun missing => learn2580 allOffers h515 t442 h119 h438 h117 h115 missing h112 h111 h107 h408
  have t368 : hit368 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t364 t365 h366 t367 missing h369 h370 t371)
  have t439 : ¬ hit439 q := fun missing => ban459_439_368 allOffers.rows h459 missing t368
  have t444 : ¬ hit444 q := fun missing => ban459_444_408_368 allOffers.rows h459 missing h408 t368
  have t440 : ¬ hit440 q := fun missing => ban459_440_408_368 allOffers.rows h459 missing h408 t368
  have t445 : ¬ hit445 q := fun missing => ban459_445_408_368 allOffers.rows h459 missing h408 t368
  have t441 : ¬ hit441 q := fun missing => ban459_441_408_368 allOffers.rows h459 missing h408 t368
  have t443 : ¬ hit443 q := fun missing => ban459_443_408_368 allOffers.rows h459 missing h408 t368
  learn2468 allOffers t445 t444 t443 t442 t441 t440 h119 h438 h117 t116 h115 t439 h112 h111 h107

theorem learn2589 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → ¬ hit119 q → ¬ hit438 q → ¬ hit117 q → hit459 q → ¬ hit115 q → ¬ hit370 q → ¬ hit369 q → ¬ hit176 q → ¬ hit112 q → ¬ hit398 q → ¬ hit111 q → ¬ hit396 q → ¬ hit107 q → hit408 q → False :=
  fun h190 h515 h119 h438 h117 h459 h115 h370 h369 h176 h112 h398 h111 h396 h107 h408 =>
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn2581 allOffers h515 h119 h438 h117 h115 h459 h369 h112 h111 missing h107 h370 h408)
  learn2513 allOffers h515 h117 h107 h408 h190 h459 h176 t366 h398 h396

theorem learn2592 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → ¬ hit117 q → hit459 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → ¬ hit367 q → ¬ hit176 q → ¬ hit107 q → ¬ hit398 q → ¬ hit396 q → hit408 q → False :=
  fun h190 h515 h117 h459 h370 h369 h368 h367 h176 h107 h398 h396 h408 =>
  have t364 : ¬ hit364 q := fun missing => ban515_364 allOffers.rows h515 missing
  have t365 : ¬ hit365 q := fun missing => ban515_408_365 allOffers.rows h515 h408 missing
  have t371 : ¬ hit371 q := fun missing => ban515_408_371 allOffers.rows h515 h408 missing
  have t366 : ¬ hit366 q := fun missing => learn2513 allOffers h515 h117 h107 h408 h190 h459 h176 missing h398 h396
  allOffers.misses.offer2 t364 t365 t366 h367 h368 h369 h370 t371

theorem learn2595 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit107 q → hit541 q → hit413 q → hit422 q → ¬ hit190 q → ¬ hit434 q → ¬ hit433 q → hit459 q → ¬ hit428 q → ¬ hit176 q → ¬ hit398 q → ¬ hit396 q → False :=
  fun h117 h107 h541 h413 h422 h190 h434 h433 h459 h428 h176 h398 h396 =>
  have t432 : ¬ hit432 q := fun missing => ban541_432_422_413 allOffers.rows h541 missing h422 h413
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t436 : ¬ hit436 q := fun missing => ban541_436 allOffers.rows h541 missing
  have t429 : ¬ hit429 q := fun missing => ban541_429_413 allOffers.rows h541 missing h413
  have t435 : ¬ hit435 q := fun missing => ban541_435_413 allOffers.rows h541 missing h413
  have t427 : ¬ hit427 q := fun missing => ban541_427_413 allOffers.rows h541 missing h413
  have t437 : ¬ hit437 q := fun missing => ban541_437_413 allOffers.rows h541 missing h413
  have t431 : ¬ hit431 q := fun missing => ban541_459_431_413 allOffers.rows h541 h459 missing h413
  learn2570 allOffers h117 h107 h190 t437 t436 t435 h434 h433 t432 t431 t430 t429 h428 t427 h176 h398 h396

theorem learn2596 (allOffers : Evidence q) : ¬ hit416 q → ¬ hit415 q → ¬ hit413 q → ¬ hit669 q → ¬ hit411 q → hit422 q → hit75 q → hit459 q → ¬ hit402 q → hit432 q → ¬ hit389 q → ¬ hit419 q → ¬ hit418 q → False :=
  fun h416 h415 h413 h669 h411 h422 h75 h459 h402 h432 h389 h419 h418 =>
  have t219 : ¬ hit219 q := fun missing => learn2397 allOffers h402 missing h389
  have t410 : ¬ hit410 q := fun missing => ban459_432_422_410 allOffers.rows h459 h432 h422 missing
  have t385 : ¬ hit385 q := fun missing => ban432_385 allOffers.rows h432 missing
  have t211 : ¬ hit211 q := fun missing => learn2393 allOffers h669 h389 t385 missing
  have t213 : ¬ hit213 q := fun missing => learn2396 allOffers h669 h402 missing t385
  learn2542 allOffers t219 t213 t211 h75 h419 h418 h416 h415 h413 h411 t410

theorem learn2598 (allOffers : Evidence q) : hit385 q → ¬ hit190 q → ¬ hit117 q → ¬ hit436 q → ¬ hit434 q → ¬ hit433 q → ¬ hit432 q → ¬ hit430 q → ¬ hit107 q → ¬ hit428 q → ¬ hit176 q → ¬ hit398 q → ¬ hit396 q → False :=
  fun h385 h190 h117 h436 h434 h433 h432 h430 h107 h428 h176 h398 h396 =>
  have t435 : ¬ hit435 q := fun missing => ban435_385 allOffers.rows missing h385
  have t431 : ¬ hit431 q := fun missing => ban431_385 allOffers.rows missing h385
  have t427 : ¬ hit427 q := fun missing => ban427_385 allOffers.rows missing h385
  have t437 : ¬ hit437 q := fun missing => ban437_385 allOffers.rows missing h385
  have t429 : ¬ hit429 q := fun missing => ban429_385 allOffers.rows missing h385
  learn2570 allOffers h117 h107 h190 t437 h436 t435 h434 h433 h432 t431 h430 t429 h428 t427 h176 h398 h396

theorem learn2600 (allOffers : Evidence q) : ¬ hit447 q → ¬ hit190 q → hit389 q → hit493 q → ¬ hit176 q → False :=
  fun h447 h190 h389 h493 h176 =>
  have t448 : ¬ hit448 q := fun missing => ban493_448_389 allOffers.rows h493 missing h389
  learn2510 allOffers t448 h447 h190 h389 h493 h176

theorem learn2602 (allOffers : Evidence q) : ¬ hit416 q → ¬ hit415 q → ¬ hit413 q → ¬ hit669 q → ¬ hit411 q → ¬ hit410 q → hit75 q → ¬ hit402 q → ¬ hit389 q → ¬ hit419 q → ¬ hit418 q → ¬ hit385 q → False :=
  fun h416 h415 h413 h669 h411 h410 h75 h402 h389 h419 h418 h385 =>
  have t219 : ¬ hit219 q := fun missing => learn2397 allOffers h402 missing h389
  have t211 : ¬ hit211 q := fun missing => learn2393 allOffers h669 h389 h385 missing
  have t213 : ¬ hit213 q := fun missing => learn2396 allOffers h669 h402 missing h385
  learn2542 allOffers t219 t213 t211 h75 h419 h418 h416 h415 h413 h411 h410

theorem learn2603 (allOffers : Evidence q) : ¬ hit535 q → ¬ hit117 q → ¬ hit115 q → ¬ hit532 q → ¬ hit533 q → hit493 q → ¬ hit107 q → hit402 q → False :=
  fun h535 h117 h115 h532 h533 h493 h107 h402 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t528 : ¬ hit528 q := fun missing => ban528_402 allOffers.rows missing h402
  have t531 : ¬ hit531 q := fun missing => ban531_493_402 allOffers.rows missing h493 h402
  have t530 : ¬ hit530 q := fun missing => ban530_493_402 allOffers.rows missing h493 h402
  have t529 : ¬ hit529 q := fun missing => ban529_493_402 allOffers.rows missing h493 h402
  have t534 : ¬ hit534 q := fun missing => ban534_493_402 allOffers.rows missing h493 h402
  allOffers.misses.offer36 h107 h115 t116 h117 t528 t529 t530 t531 h532 h533 t534 h535

theorem learn2605 (allOffers : Evidence q) : ¬ hit535 q → ¬ hit117 q → ¬ hit115 q → ¬ hit529 q → hit496 q → ¬ hit532 q → ¬ hit533 q → hit402 q → ¬ hit107 q → False :=
  fun h535 h117 h115 h529 h496 h532 h533 h402 h107 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t530 : ¬ hit530 q := fun missing => ban530_496_402 allOffers.rows missing h496 h402
  have t531 : ¬ hit531 q := fun missing => ban531_496_402 allOffers.rows missing h496 h402
  have t534 : ¬ hit534 q := fun missing => ban534_496_402 allOffers.rows missing h496 h402
  have t528 : ¬ hit528 q := fun missing => ban528_402 allOffers.rows missing h402
  allOffers.misses.offer36 h107 h115 t116 h117 t528 h529 t530 t531 h532 h533 t534 h535

theorem learn2606 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit176 q → ¬ hit494 q → ¬ hit493 q → ¬ hit496 q → hit402 q → hit530 q → False :=
  fun h190 h176 h494 h493 h496 h402 h530 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t498 : ¬ hit498 q := fun missing => ban530_498_402 allOffers.rows h530 missing h402
  have t495 : ¬ hit495 q := fun missing => ban530_495_402 allOffers.rows h530 missing h402
  have t500 : ¬ hit500 q := fun missing => ban530_500 allOffers.rows h530 missing
  have t499 : ¬ hit499 q := fun missing => ban530_499_402 allOffers.rows h530 missing h402
  have t497 : ¬ hit497 q := fun missing => ban497_402 allOffers.rows missing h402
  allOffers.misses.offer44 h176 t186 t188 h190 h493 h494 t495 h496 t497 t498 t499 t500

theorem learn2608 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit176 q → ¬ hit495 q → ¬ hit494 q → ¬ hit493 q → ¬ hit496 q → hit402 q → hit531 q → False :=
  fun h190 h176 h495 h494 h493 h496 h402 h531 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t500 : ¬ hit500 q := fun missing => ban531_500 allOffers.rows h531 missing
  have t499 : ¬ hit499 q := fun missing => ban531_499_402 allOffers.rows h531 missing h402
  have t498 : ¬ hit498 q := fun missing => ban531_498_402 allOffers.rows h531 missing h402
  have t497 : ¬ hit497 q := fun missing => ban497_402 allOffers.rows missing h402
  allOffers.misses.offer44 h176 t186 t188 h190 h493 h494 h495 h496 t497 t498 t499 t500

theorem learn2610 (allOffers : Evidence q) : hit515 q → hit423 q → hit459 q → hit411 q → False :=
  fun h515 h423 h459 h411 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t479 : ¬ hit479 q := fun missing => ban515_479 allOffers.rows h515 missing
  have t481 : ¬ hit481 q := fun missing => ban481_423 allOffers.rows missing h423
  have t484 : ¬ hit484 q := fun missing => ban484_423_411 allOffers.rows missing h423 h411
  have t483 : ¬ hit483 q := fun missing => ban483_459_423_411 allOffers.rows missing h459 h423 h411
  have t482 : ¬ hit482 q := fun missing => ban515_482_423_411 allOffers.rows h515 missing h423 h411
  have t480 : ¬ hit480 q := fun missing => ban480_423_411 allOffers.rows missing h423 h411
  have t478 : ¬ hit478 q := fun missing => ban478_459_423_411 allOffers.rows missing h459 h423 h411
  allOffers.misses.offer23 t51 t53 t57 t58 t59 t478 t479 t480 t481 t482 t483 t484

theorem learn2612 (allOffers : Evidence q) : ¬ hit190 q → hit459 q → ¬ hit176 q → hit411 q → ¬ hit492 q → ¬ hit423 q → ¬ hit24 q → ¬ hit20 q → ¬ hit17 q → ¬ hit14 q → ¬ hit13 q → ¬ hit12 q → hit498 q → ¬ hit9 q → False :=
  fun h190 h459 h176 h411 h492 h423 h24 h20 h17 h14 h13 h12 h498 h9 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing h459
  have t364 : ¬ hit364 q := fun missing => ban459_364 allOffers.rows h459 missing
  have t490 : ¬ hit490 q := fun missing => ban498_490 allOffers.rows h498 missing
  have t425 : ¬ hit425 q := fun missing => ban498_459_425_411 allOffers.rows h498 h459 missing h411
  have t426 : ¬ hit426 q := fun missing => ban426_411 allOffers.rows missing h411
  have t421 : ¬ hit421 q := fun missing => ban421_411 allOffers.rows missing h411
  have t420 : ¬ hit420 q := fun missing => ban459_420_411 allOffers.rows h459 missing h411
  have t422 : ¬ hit422 q := fun missing => ban422_411 allOffers.rows missing h411
  have t487 : ¬ hit487 q := fun missing => learn2539 allOffers t425 missing h24 h459 h20 h17 h14 h13 h12 h411 h9 h423
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 h9 h12 h13 h14 h17 h20 t22 h24 t420 t421 t422 h423 missing t425 t426)
  have t491 : ¬ hit491 q := fun missing => ban491_424_411 allOffers.rows missing t424 h411
  have t488 : ¬ hit488 q := fun missing => ban488_459_424_411 allOffers.rows missing h459 t424 h411
  have t370 : ¬ hit370 q := fun missing => ban459_424_411_370 allOffers.rows h459 t424 h411 missing
  have t489 : ¬ hit489 q := fun missing => ban489_424 allOffers.rows missing t424
  have t485 : hit485 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h176 t186 t188 h190 missing t486 t487 t488 t489 t490 t491 h492)
  have t367 : ¬ hit367 q := fun missing => ban485_424_367 allOffers.rows t485 t424 missing
  have t369 : ¬ hit369 q := fun missing => ban485_369 allOffers.rows t485 missing
  have t368 : ¬ hit368 q := fun missing => ban485_424_368 allOffers.rows t485 t424 missing
  have t366 : ¬ hit366 q := fun missing => ban485_424_366 allOffers.rows t485 t424 missing
  have t371 : ¬ hit371 q := fun missing => ban485_424_411_371 allOffers.rows t485 t424 h411 missing
  have t365 : ¬ hit365 q := fun missing => ban485_424_411_365 allOffers.rows t485 t424 h411 missing
  allOffers.misses.offer2 t364 t365 t366 t367 t368 t369 t370 t371

theorem learn2613 (allOffers : Evidence q) : hit485 q → hit424 q → ¬ hit370 q → ¬ hit368 q → ¬ hit366 q → ¬ hit364 q → hit411 q → False :=
  fun h485 h424 h370 h368 h366 h364 h411 =>
  have t367 : ¬ hit367 q := fun missing => ban485_424_367 allOffers.rows h485 h424 missing
  have t369 : ¬ hit369 q := fun missing => ban485_369 allOffers.rows h485 missing
  have t371 : ¬ hit371 q := fun missing => ban485_424_411_371 allOffers.rows h485 h424 h411 missing
  have t365 : ¬ hit365 q := fun missing => ban485_424_411_365 allOffers.rows h485 h424 h411 missing
  allOffers.misses.offer2 h364 t365 h366 t367 h368 t369 h370 t371

theorem learn2614 (allOffers : Evidence q) : ¬ hit190 q → hit425 q → hit459 q → ¬ hit500 q → ¬ hit499 q → ¬ hit498 q → ¬ hit176 q → ¬ hit495 q → hit411 q → False :=
  fun h190 h425 h459 h500 h499 h498 h176 h495 h411 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t496 : ¬ hit496 q := fun missing => ban496_459_425_411 allOffers.rows missing h459 h425 h411
  have t497 : ¬ hit497 q := fun missing => ban497_425 allOffers.rows missing h425
  have t493 : ¬ hit493 q := fun missing => ban493_459_425_411 allOffers.rows missing h459 h425 h411
  have t494 : ¬ hit494 q := fun missing => ban494_425_411 allOffers.rows missing h425 h411
  allOffers.misses.offer44 h176 t186 t188 h190 t493 t494 h495 t496 t497 h498 h499 h500

theorem learn2615 (allOffers : Evidence q) : hit485 q → hit424 q → ¬ hit370 q → ¬ hit368 q → ¬ hit364 q → hit411 q → False :=
  fun h485 h424 h370 h368 h364 h411 =>
  have t366 : ¬ hit366 q := fun missing => ban485_424_366 allOffers.rows h485 h424 missing
  learn2613 allOffers h485 h424 h370 h368 t366 h364 h411

theorem learn2616 (allOffers : Evidence q) : hit485 q → hit424 q → ¬ hit370 q → ¬ hit364 q → hit411 q → False :=
  fun h485 h424 h370 h364 h411 =>
  have t368 : ¬ hit368 q := fun missing => ban485_424_368 allOffers.rows h485 h424 missing
  learn2615 allOffers h485 h424 h370 t368 h364 h411

theorem learn2617 (allOffers : Evidence q) : ¬ hit190 q → hit459 q → ¬ hit500 q → ¬ hit499 q → hit75 q → ¬ hit176 q → ¬ hit495 q → ¬ hit492 q → hit411 q → ¬ hit423 q → False :=
  fun h190 h459 h500 h499 h75 h176 h495 h492 h411 h423 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t486 : ¬ hit486 q := fun missing => ban486_459 allOffers.rows missing h459
  have t420 : ¬ hit420 q := fun missing => ban459_420_411 allOffers.rows h459 missing h411
  have t364 : ¬ hit364 q := fun missing => ban459_364 allOffers.rows h459 missing
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t498 : ¬ hit498 q := fun missing => learn2612 allOffers h190 h459 h176 h411 h492 h423 t24 t20 t17 t14 t13 t12 missing t9
  have t426 : ¬ hit426 q := fun missing => ban426_411 allOffers.rows missing h411
  have t421 : ¬ hit421 q := fun missing => ban421_411 allOffers.rows missing h411
  have t422 : ¬ hit422 q := fun missing => ban422_411 allOffers.rows missing h411
  have t425 : ¬ hit425 q := fun missing => learn2614 allOffers h190 missing h459 h500 h499 t498 h176 h495 h411
  have t487 : ¬ hit487 q := fun missing => learn2539 allOffers t425 missing t24 h459 t20 t17 t14 t13 t12 h411 t9 h423
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t9 t12 t13 t14 t17 t20 t22 t24 t420 t421 t422 h423 missing t425 t426)
  have t490 : ¬ hit490 q := fun missing => ban490_459_424_411 allOffers.rows missing h459 t424 h411
  have t491 : ¬ hit491 q := fun missing => ban491_424_411 allOffers.rows missing t424 h411
  have t488 : ¬ hit488 q := fun missing => ban488_459_424_411 allOffers.rows missing h459 t424 h411
  have t370 : ¬ hit370 q := fun missing => ban459_424_411_370 allOffers.rows h459 t424 h411 missing
  have t489 : ¬ hit489 q := fun missing => ban489_424 allOffers.rows missing t424
  have t485 : hit485 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h176 t186 t188 h190 missing t486 t487 t488 t489 t490 t491 h492)
  learn2616 allOffers t485 t424 t370 t364 h411

theorem learn2618 (allOffers : Evidence q) : hit515 q → ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → ¬ hit75 q → ¬ hit190 q → ¬ hit438 q → hit459 q → ¬ hit434 q → ¬ hit176 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → ¬ hit414 q → ¬ hit398 q → False :=
  fun h515 h119 h117 h115 h370 h369 h368 h112 h111 h107 h75 h190 h438 h459 h434 h176 h419 h418 h417 h414 h398 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t364 : ¬ hit364 q := fun missing => ban515_364 allOffers.rows h515 missing
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows h515 missing
  have t408 : ¬ hit408 q := fun missing => learn2589 allOffers h190 h515 h119 h438 h117 h459 h115 h370 h369 h176 h112 h398 h111 t396 h107 missing
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers h119 h117 h115 h112 h111 h107 missing
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t407 : ¬ hit407 q := fun missing => learn2534 allOffers h119 h117 h115 h369 h368 h112 h370 t364 h107 h111 missing h190 h459 h434 h176 t428 h398 t396
  have t409 : ¬ hit409 q := fun missing => learn2518 allOffers h190 h459 h117 h176 h107 missing h398 t396
  learn2519 allOffers h414 t412 t409 t408 t407 h418 h75 t679 h419 h417

theorem learn2619 (allOffers : Evidence q) : hit1 q → ¬ hit48 q → ¬ hit105 q → hit112 q → ¬ hit396 q → ¬ hit75 q → ¬ hit390 q → ¬ hit389 q → ¬ hit388 q → False :=
  fun h1 h48 h105 h112 h396 h75 h390 h389 h388 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t221 : ¬ hit221 q := fun missing => learn2173 allOffers missing
  have t215 : ¬ hit215 q := fun missing => learn2174 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t44 : ¬ hit44 q := fun missing => ban44_1 allOffers.rows missing h1
  have t50 : ¬ hit50 q := fun missing => learn2512 allOffers h1 missing
  have t135 : ¬ hit135 q := fun missing => ban135_1 allOffers.rows missing h1
  have t43 : ¬ hit43 q := fun missing => ban43_1 allOffers.rows missing h1
  have t99 : hit99 q := Classical.byContradiction (fun missing => learn2578 allOffers h388 h112 h105 h389 missing)
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t46 : ¬ hit46 q := fun missing => ban99_46_1 allOffers.rows t99 missing h1
  have t47 : ¬ hit47 q := fun missing => ban112_99_47_1 allOffers.rows h112 t99 missing h1
  have t45 : ¬ hit45 q := fun missing => ban112_99_45_1 allOffers.rows h112 t99 missing h1
  have t49 : hit49 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t43 t44 t45 t46 t47 h48 missing t50 t503 t514 t579 t580 t581 t583 t587)
  have t130 : ¬ hit130 q := fun missing => ban130_49 allOffers.rows missing t49
  have t129 : ¬ hit129 q := fun missing => ban129_49_1 allOffers.rows missing t49 h1
  have t132 : ¬ hit132 q := fun missing => ban132_49_1 allOffers.rows missing t49 h1
  have t134 : ¬ hit134 q := fun missing => ban134_49_1 allOffers.rows missing t49 h1
  have t128 : ¬ hit128 q := fun missing => ban128_49_1 allOffers.rows missing t49 h1
  have t131 : ¬ hit131 q := fun missing => ban131_49_1 allOffers.rows missing t49 h1
  allOffers.misses.offer18 t128 t129 t130 t131 t132 t134 t135 t215 t221 h390 h396

theorem learn2620 (allOffers : Evidence q) : ¬ hit75 q → ¬ hit388 q → hit112 q → ¬ hit398 q → ¬ hit396 q → ¬ hit391 q → ¬ hit390 q → ¬ hit389 q → False :=
  fun h75 h388 h112 h398 h396 h391 h390 h389 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn2248 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t102 : ¬ hit102 q := fun missing => ban112_102 allOffers.rows h112 missing
  have t100 : ¬ hit100 q := fun missing => ban112_100 allOffers.rows h112 missing
  have t103 : ¬ hit103 q := fun missing => ban112_103 allOffers.rows h112 missing
  have t101 : ¬ hit101 q := fun missing => ban112_101 allOffers.rows h112 missing
  have t106 : ¬ hit106 q := fun missing => ban112_106 allOffers.rows h112 missing
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing h398 h391
  have t6 : ¬ hit6 q := fun missing => learn2407 allOffers missing h396 h390
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t99 : hit99 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing t100 t101 t102 t103 t104 t105 t106 h388 h389)
  have t3 : ¬ hit3 q := fun missing => ban112_99_3 allOffers.rows h112 t99 missing
  have t4 : ¬ hit4 q := fun missing => ban99_4 allOffers.rows t99 missing
  have t48 : ¬ hit48 q := fun missing => learn2188 allOffers t580 t514 t583 missing t581 t587 t7 t6 t5 t4 t3 t579
  have t1 : ¬ hit1 q := fun missing => learn2619 allOffers missing t48 t105 h112 h396 h75 h390 h389 h388
  have t8 : hit8 q := Classical.byContradiction (fun missing => learn2361 allOffers missing t587 h75 t1 t6 t4 t3 t514)
  have t45 : ¬ hit45 q := fun missing => ban112_99_45_8 allOffers.rows h112 t99 missing t8
  have t47 : ¬ hit47 q := fun missing => learn2573 allOffers t8 missing
  have t50 : ¬ hit50 q := fun missing => learn2380 allOffers t8 h398 missing h391
  have t44 : ¬ hit44 q := fun missing => ban44_8 allOffers.rows missing t8
  have t46 : ¬ hit46 q := fun missing => ban99_46_8 allOffers.rows t99 missing t8
  have t43 : ¬ hit43 q := fun missing => ban43_8 allOffers.rows missing t8
  have t49 : ¬ hit49 q := fun missing => learn2216 allOffers t8 missing h396 h390
  allOffers.misses.offer38 t43 t44 t45 t46 t47 t48 t49 t50 t503 t514 t579 t580 t581 t583 t587

theorem learn2621 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → ¬ hit119 q → ¬ hit438 q → ¬ hit117 q → hit459 q → ¬ hit115 q → ¬ hit370 q → ¬ hit112 q → ¬ hit111 q → ¬ hit368 q → ¬ hit176 q → ¬ hit107 q → ¬ hit419 q → ¬ hit418 q → hit485 q → hit497 q → ¬ hit75 q → False :=
  fun h190 h515 h119 h438 h117 h459 h115 h370 h112 h111 h368 h176 h107 h419 h418 h485 h497 h75 =>
  have t369 : ¬ hit369 q := fun missing => ban485_369 allOffers.rows h485 missing
  have t434 : ¬ hit434 q := fun missing => ban497_434 allOffers.rows h497 missing
  have t414 : ¬ hit414 q := fun missing => ban515_497_414 allOffers.rows h515 h497 missing
  have t398 : ¬ hit398 q := fun missing => ban497_398 allOffers.rows h497 missing
  have t417 : hit417 q := Classical.byContradiction (fun missing => learn2618 allOffers h515 h119 h117 h115 h370 t369 h368 h112 h111 h107 h75 h190 h438 h459 t434 h176 h419 h418 missing t414 t398)
  have t482 : ¬ hit482 q := fun missing => ban485_482_459_417 allOffers.rows h485 missing h459 t417
  have t483 : ¬ hit483 q := fun missing => ban497_483_459_417 allOffers.rows h497 missing h459 t417
  have t481 : ¬ hit481 q := fun missing => learn2264 allOffers missing t417 h119 h438 h117 h115 h112 h111 h107
  have t478 : ¬ hit478 q := fun missing => ban515_478_417 allOffers.rows h515 missing t417
  learn2418 allOffers t478 t417 t483 t482 t481

theorem learn2623 (allOffers : Evidence q) : hit515 q → ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → ¬ hit370 q → ¬ hit368 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → ¬ hit75 q → ¬ hit190 q → hit459 q → ¬ hit176 q → ¬ hit419 q → ¬ hit418 q → hit485 q → hit497 q → False :=
  fun h515 h119 h117 h115 h370 h368 h112 h111 h107 h75 h190 h459 h176 h419 h418 h485 h497 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t364 : ¬ hit364 q := fun missing => ban515_364 allOffers.rows h515 missing
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows h515 missing
  have t369 : ¬ hit369 q := fun missing => ban485_369 allOffers.rows h485 missing
  have t434 : ¬ hit434 q := fun missing => ban497_434 allOffers.rows h497 missing
  have t414 : ¬ hit414 q := fun missing => ban515_497_414 allOffers.rows h515 h497 missing
  have t398 : ¬ hit398 q := fun missing => ban497_398 allOffers.rows h497 missing
  have t407 : ¬ hit407 q := fun missing => learn2534 allOffers h119 h117 h115 t369 h368 h112 h370 t364 h107 h111 missing h190 h459 t434 h176 t428 t398 t396
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers h119 h117 h115 h112 h111 h107 missing
  have t438 : hit438 q := Classical.byContradiction (fun missing => learn2621 allOffers h190 h515 h119 missing h117 h459 h115 h370 h112 h111 h368 h176 h107 h419 h418 h485 h497 h75)
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t409 : ¬ hit409 q := fun missing => learn2518 allOffers h190 h459 h117 h176 h107 missing t398 t396
  have t367 : ¬ hit367 q := fun missing => ban438_367 allOffers.rows t438 missing
  have t408 : ¬ hit408 q := fun missing => learn2592 allOffers h190 h515 h117 h459 h370 t369 h368 t367 h176 h107 t398 t396 missing
  have t417 : hit417 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h75 t407 t408 t409 t412 t414 missing h418 h419 t661 t679)
  have t481 : ¬ hit481 q := fun missing => ban481_438_417 allOffers.rows missing t438 t417
  have t482 : ¬ hit482 q := fun missing => ban485_482_459_417 allOffers.rows h485 missing h459 t417
  have t483 : ¬ hit483 q := fun missing => ban497_483_459_417 allOffers.rows h497 missing h459 t417
  have t478 : ¬ hit478 q := fun missing => ban515_478_417 allOffers.rows h515 missing t417
  learn2418 allOffers t478 t417 t483 t482 t481

theorem learn2624 (allOffers : Evidence q) : ¬ hit388 q → hit99 q → hit119 q → ¬ hit581 q → ¬ hit587 q → ¬ hit105 q → ¬ hit583 q → ¬ hit6 q → ¬ hit389 q → ¬ hit580 q → ¬ hit579 q → False :=
  fun h388 h99 h119 h581 h587 h105 h583 h6 h389 h580 h579 =>
  have t8 : ¬ hit8 q := fun missing => ban119_99_8 allOffers.rows h119 h99 missing
  have t1 : ¬ hit1 q := fun missing => ban119_99_1 allOffers.rows h119 h99 missing
  learn2577 allOffers h580 h389 h583 h105 h581 h587 h119 t8 h6 h388 t1 h579

theorem learn2626 (allOffers : Evidence q) : ¬ hit105 q → ¬ hit99 q → ¬ hit75 q → hit111 q → ¬ hit1 q → ¬ hit6 q → ¬ hit389 q → ¬ hit388 q → False :=
  fun h105 h99 h75 h111 h1 h6 h389 h388 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn2248 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t4 : ¬ hit4 q := fun missing => learn2467 allOffers h388 missing h389 h111 h105
  have t3 : ¬ hit3 q := fun missing => ban111_3 allOffers.rows h111 missing
  have t101 : ¬ hit101 q := fun missing => ban111_101 allOffers.rows h111 missing
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t8 : hit8 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 h1 t3 t4 t5 h6 t7 missing t503 t514 t579 t580 t581 t583 t587)
  have t106 : ¬ hit106 q := fun missing => ban111_106_8 allOffers.rows h111 missing t8
  have t100 : ¬ hit100 q := fun missing => ban100_8 allOffers.rows missing t8
  have t103 : ¬ hit103 q := fun missing => ban111_103_8 allOffers.rows h111 missing t8
  have t102 : ¬ hit102 q := fun missing => ban111_102_8 allOffers.rows h111 missing t8
  allOffers.misses.offer10 h99 t100 t101 t102 t103 t104 h105 t106 h388 h389

theorem learn2627 (allOffers : Evidence q) : hit417 q → ¬ hit190 q → hit483 q → hit515 q → hit459 q → ¬ hit500 q → ¬ hit497 q → ¬ hit176 q → False :=
  fun h417 h190 h483 h515 h459 h500 h497 h176 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t496 : ¬ hit496 q := fun missing => ban496_483_459_417 allOffers.rows missing h483 h459 h417
  have t495 : ¬ hit495 q := fun missing => ban495_483_417 allOffers.rows missing h483 h417
  have t498 : ¬ hit498 q := fun missing => ban498_483_459_417 allOffers.rows missing h483 h459 h417
  have t493 : ¬ hit493 q := fun missing => ban515_493_483_417 allOffers.rows h515 missing h483 h417
  have t499 : ¬ hit499 q := fun missing => ban499_483_417 allOffers.rows missing h483 h417
  allOffers.misses.offer44 h176 t186 t188 h190 t493 t494 t495 t496 h497 t498 t499 h500

theorem learn2628 (allOffers : Evidence q) : hit481 q → hit417 q → ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → False :=
  fun h481 h417 h119 h117 h115 h112 h111 h107 =>
  have t438 : ¬ hit438 q := fun missing => ban481_438_417 allOffers.rows h481 missing h417
  learn2264 allOffers h481 h417 h119 t438 h117 h115 h112 h111 h107

theorem learn2629 (allOffers : Evidence q) : hit515 q → ¬ hit119 q → ¬ hit117 q → ¬ hit500 q → ¬ hit115 q → ¬ hit497 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → hit417 q → ¬ hit190 q → hit459 q → ¬ hit176 q → hit485 q → False :=
  fun h515 h119 h117 h500 h115 h497 h112 h111 h107 h417 h190 h459 h176 h485 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t481 : ¬ hit481 q := fun missing => learn2628 allOffers missing h417 h119 h117 h115 h112 h111 h107
  have t480 : ¬ hit480 q := fun missing => ban480_417 allOffers.rows missing h417
  have t479 : ¬ hit479 q := fun missing => ban479_417 allOffers.rows missing h417
  have t478 : ¬ hit478 q := fun missing => ban515_478_417 allOffers.rows h515 missing h417
  have t484 : ¬ hit484 q := fun missing => ban484_417 allOffers.rows missing h417
  have t483 : ¬ hit483 q := fun missing => learn2627 allOffers h417 h190 missing h515 h459 h500 h497 h176
  have t482 : ¬ hit482 q := fun missing => ban485_482_459_417 allOffers.rows h485 missing h459 h417
  allOffers.misses.offer23 t51 t53 t57 t58 t59 t478 t479 t480 t481 t482 t483 t484

theorem learn2631 (allOffers : Evidence q) : hit8 q → hit49 q → ¬ hit390 q → ¬ hit396 q → False :=
  fun h8 h49 h390 h396 =>
  learn2216 allOffers h8 h49 h396 h390

theorem learn2632 (allOffers : Evidence q) : ¬ hit378 q → ¬ hit377 q → ¬ hit375 q → ¬ hit372 q → hit493 q → hit476 q → hit414 q → False :=
  fun h378 h377 h375 h372 h493 h476 h414 =>
  have t379 : ¬ hit379 q := fun missing => ban493_379 allOffers.rows h493 missing
  have t376 : ¬ hit376 q := fun missing => ban493_476_414_376 allOffers.rows h493 h476 h414 missing
  have t380 : ¬ hit380 q := fun missing => ban493_476_414_380 allOffers.rows h493 h476 h414 missing
  have t373 : ¬ hit373 q := fun missing => ban493_476_414_373 allOffers.rows h493 h476 h414 missing
  have t374 : ¬ hit374 q := fun missing => ban493_476_414_374 allOffers.rows h493 h476 h414 missing
  allOffers.misses.offer28 h372 t373 t374 h375 t376 h377 h378 t379 t380

theorem learn2633 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → ¬ hit474 q → ¬ hit375 q → hit485 q → hit493 q → ¬ hit176 q → hit414 q → False :=
  fun h190 h515 h474 h375 h485 h493 h176 h414 =>
  have t372 : ¬ hit372 q := fun missing => ban515_485_372 allOffers.rows h515 h485 missing
  have t378 : ¬ hit378 q := fun missing => ban485_378 allOffers.rows h485 missing
  have t379 : ¬ hit379 q := fun missing => ban493_379 allOffers.rows h493 missing
  have t472 : ¬ hit472 q := fun missing => ban472_414 allOffers.rows missing h414
  have t377 : ¬ hit377 q := fun missing => learn2456 allOffers h190 h515 h176 h414 h474 t472 h493 missing
  have t476 : ¬ hit476 q := fun missing => learn2632 allOffers t378 t377 h375 t372 h493 missing h414
  have t475 : hit475 q := Classical.byContradiction (fun missing => learn2495 allOffers t476 h474 missing h414)
  have t380 : ¬ hit380 q := fun missing => ban485_475_414_380 allOffers.rows h485 t475 h414 missing
  have t376 : ¬ hit376 q := fun missing => ban485_475_414_376 allOffers.rows h485 t475 h414 missing
  have t374 : ¬ hit374 q := fun missing => ban485_475_414_374 allOffers.rows h485 t475 h414 missing
  have t373 : ¬ hit373 q := fun missing => ban485_475_414_373 allOffers.rows h485 t475 h414 missing
  allOffers.misses.offer28 t372 t373 t374 h375 t376 t377 t378 t379 t380

theorem learn2634 (allOffers : Evidence q) : ¬ hit380 q → ¬ hit376 q → ¬ hit375 q → ¬ hit374 q → hit485 q → ¬ hit372 q → hit475 q → hit414 q → False :=
  fun h380 h376 h375 h374 h485 h372 h475 h414 =>
  have t378 : ¬ hit378 q := fun missing => ban485_378 allOffers.rows h485 missing
  have t377 : ¬ hit377 q := fun missing => ban485_475_377 allOffers.rows h485 h475 missing
  have t379 : ¬ hit379 q := fun missing => ban485_475_414_379 allOffers.rows h485 h475 h414 missing
  have t373 : ¬ hit373 q := fun missing => ban485_475_414_373 allOffers.rows h485 h475 h414 missing
  allOffers.misses.offer28 h372 t373 h374 h375 h376 t377 t378 t379 h380

theorem learn2635 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → ¬ hit500 q → ¬ hit497 q → ¬ hit176 q → ¬ hit494 q → ¬ hit493 q → hit476 q → hit414 q → False :=
  fun h190 h515 h500 h497 h176 h494 h493 h476 h414 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t495 : ¬ hit495 q := fun missing => ban495_476_414 allOffers.rows missing h476 h414
  have t496 : ¬ hit496 q := fun missing => ban515_496_476_414 allOffers.rows h515 missing h476 h414
  have t499 : ¬ hit499 q := fun missing => ban499_476_414 allOffers.rows missing h476 h414
  have t498 : ¬ hit498 q := fun missing => ban515_498_476_414 allOffers.rows h515 missing h476 h414
  allOffers.misses.offer44 h176 t186 t188 h190 h493 h494 t495 t496 h497 t498 t499 h500

theorem learn2636 (allOffers : Evidence q) : ¬ hit380 q → hit485 q → ¬ hit375 q → ¬ hit374 q → ¬ hit372 q → hit475 q → hit414 q → False :=
  fun h380 h485 h375 h374 h372 h475 h414 =>
  have t376 : hit376 q := Classical.byContradiction (fun missing => learn2634 allOffers h380 missing h375 h374 h485 h372 h475 h414)
  ban485_475_414_376 allOffers.rows h485 h475 h414 t376

theorem learn2637 (allOffers : Evidence q) : hit485 q → ¬ hit375 q → ¬ hit374 q → ¬ hit372 q → hit475 q → hit414 q → False :=
  fun h485 h375 h374 h372 h475 h414 =>
  have t380 : hit380 q := Classical.byContradiction (fun missing => learn2636 allOffers missing h485 h375 h374 h372 h475 h414)
  ban485_475_414_380 allOffers.rows h485 h475 h414 t380

theorem learn2638 (allOffers : Evidence q) : hit485 q → ¬ hit375 q → ¬ hit372 q → hit475 q → hit414 q → False :=
  fun h485 h375 h372 h475 h414 =>
  have t374 : hit374 q := Classical.byContradiction (fun missing => learn2637 allOffers h485 h375 missing h372 h475 h414)
  ban485_475_414_374 allOffers.rows h485 h475 h414 t374

theorem learn2639 (allOffers : Evidence q) : hit515 q → ¬ hit119 q → ¬ hit117 q → ¬ hit500 q → ¬ hit115 q → ¬ hit497 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → hit414 q → ¬ hit190 q → hit459 q → ¬ hit176 q → hit485 q → False :=
  fun h515 h119 h117 h500 h115 h497 h112 h111 h107 h414 h190 h459 h176 h485 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t372 : ¬ hit372 q := fun missing => ban515_485_372 allOffers.rows h515 h485 missing
  have t375 : ¬ hit375 q := fun missing => ban485_459_414_375 allOffers.rows h485 h459 h414 missing
  have t438 : ¬ hit438 q := fun missing => ban459_438_414 allOffers.rows h459 missing h414
  have t471 : ¬ hit471 q := fun missing => learn2335 allOffers missing h414
  have t473 : ¬ hit473 q := fun missing => ban473_414 allOffers.rows missing h414
  have t477 : ¬ hit477 q := fun missing => ban477_414 allOffers.rows missing h414
  have t472 : ¬ hit472 q := fun missing => ban472_414 allOffers.rows missing h414
  have t475 : ¬ hit475 q := fun missing => learn2638 allOffers h485 t375 t372 missing h414
  have t474 : ¬ hit474 q := fun missing => learn2340 allOffers h119 t438 h117 h115 h112 h111 h107 missing h414
  have t476 : hit476 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 t472 t473 t474 t475 missing t477)
  have t493 : ¬ hit493 q := fun missing => learn2633 allOffers h190 h515 t474 t375 h485 missing h176 h414
  learn2635 allOffers h190 h515 h500 h497 h176 t494 t493 t476 h414

theorem learn2640 (allOffers : Evidence q) : hit515 q → ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → ¬ hit75 q → ¬ hit190 q → ¬ hit438 q → hit459 q → ¬ hit176 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → ¬ hit414 q → ¬ hit398 q → False :=
  fun h515 h119 h117 h115 h370 h369 h368 h112 h111 h107 h75 h190 h438 h459 h176 h419 h418 h417 h414 h398 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t396 : ¬ hit396 q := fun missing => learn2177 allOffers h190 h515 missing h176
  have t364 : ¬ hit364 q := fun missing => ban515_364 allOffers.rows h515 missing
  have t408 : ¬ hit408 q := fun missing => learn2589 allOffers h190 h515 h119 h438 h117 h459 h115 h370 h369 h176 h112 h398 h111 t396 h107 missing
  have t434 : hit434 q := Classical.byContradiction (fun missing => learn2618 allOffers h515 h119 h117 h115 h370 h369 h368 h112 h111 h107 h75 h190 h438 h459 missing h176 h419 h418 h417 h414 h398)
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers h119 h117 h115 h112 h111 h107 missing
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t409 : ¬ hit409 q := fun missing => learn2518 allOffers h190 h459 h117 h176 h107 missing h398 t396
  have t407 : hit407 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h75 missing t408 t409 t412 h414 h417 h418 h419 t661 t679)
  have t365 : ¬ hit365 q := fun missing => ban407_365 allOffers.rows t407 missing
  have t366 : ¬ hit366 q := fun missing => ban459_434_407_366 allOffers.rows h459 t434 t407 missing
  have t367 : ¬ hit367 q := fun missing => learn2533 allOffers h119 h117 h115 missing h112 h111 h107 t407
  have t371 : ¬ hit371 q := fun missing => ban407_371 allOffers.rows t407 missing
  allOffers.misses.offer2 t364 t365 t366 t367 h368 h369 h370 t371

theorem learn2643 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit117 q → ¬ hit115 q → ¬ hit176 q → hit402 q → ¬ hit107 q → hit475 q → False :=
  fun h190 h117 h115 h176 h402 h107 h475 =>
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t488 : ¬ hit488 q := fun missing => learn2334 allOffers missing h117 h115 h402 h107 t549
  have t491 : hit491 q := Classical.byContradiction (fun missing => learn2376 allOffers h117 h115 h402 missing h107 t488 h190 h176)
  ban491_475_402 allOffers.rows t491 h475 h402

theorem learn2644 (allOffers : Evidence q) : hit385 q → ¬ hit190 q → ¬ hit117 q → ¬ hit436 q → ¬ hit434 q → ¬ hit433 q → ¬ hit430 q → ¬ hit107 q → ¬ hit428 q → ¬ hit176 q → ¬ hit398 q → ¬ hit396 q → False :=
  fun h385 h190 h117 h436 h434 h433 h430 h107 h428 h176 h398 h396 =>
  have t435 : ¬ hit435 q := fun missing => ban435_385 allOffers.rows missing h385
  have t431 : ¬ hit431 q := fun missing => ban431_385 allOffers.rows missing h385
  have t427 : ¬ hit427 q := fun missing => ban427_385 allOffers.rows missing h385
  have t437 : ¬ hit437 q := fun missing => ban437_385 allOffers.rows missing h385
  have t429 : ¬ hit429 q := fun missing => ban429_385 allOffers.rows missing h385
  have t432 : ¬ hit432 q := fun missing => ban432_385 allOffers.rows missing h385
  learn2570 allOffers h117 h107 h190 t437 h436 t435 h434 h433 t432 t431 h430 t429 h428 t427 h176 h398 h396

theorem learn2645 (allOffers : Evidence q) : hit385 q → ¬ hit190 q → ¬ hit117 q → ¬ hit436 q → ¬ hit433 q → ¬ hit176 q → ¬ hit430 q → ¬ hit398 q → ¬ hit428 q → ¬ hit107 q → ¬ hit396 q → False :=
  fun h385 h190 h117 h436 h433 h176 h430 h398 h428 h107 h396 =>
  have t434 : ¬ hit434 q := fun missing => ban434_385 allOffers.rows missing h385
  learn2644 allOffers h385 h190 h117 h436 t434 h433 h430 h107 h428 h176 h398 h396

theorem learn2646 (allOffers : Evidence q) : hit385 q → ¬ hit190 q → ¬ hit117 q → ¬ hit436 q → ¬ hit176 q → ¬ hit430 q → ¬ hit398 q → ¬ hit428 q → ¬ hit107 q → ¬ hit396 q → False :=
  fun h385 h190 h117 h436 h176 h430 h398 h428 h107 h396 =>
  have t434 : ¬ hit434 q := fun missing => ban434_385 allOffers.rows missing h385
  have t433 : ¬ hit433 q := fun missing => ban433_385 allOffers.rows missing h385
  learn2644 allOffers h385 h190 h117 h436 t434 t433 h430 h107 h428 h176 h398 h396

theorem learn2647 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit107 q → hit410 q → hit541 q → ¬ hit190 q → hit459 q → ¬ hit428 q → ¬ hit176 q → ¬ hit423 q → hit485 q → ¬ hit24 q → ¬ hit20 q → ¬ hit17 q → hit496 q → ¬ hit14 q → ¬ hit13 q → ¬ hit12 q → ¬ hit398 q → ¬ hit396 q → ¬ hit9 q → False :=
  fun h117 h107 h410 h541 h190 h459 h428 h176 h423 h485 h24 h20 h17 h496 h14 h13 h12 h398 h396 h9 =>
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t424 : ¬ hit424 q := fun missing => ban485_459_424_410 allOffers.rows h485 h459 missing h410
  have t435 : ¬ hit435 q := fun missing => ban459_435_410 allOffers.rows h459 missing h410
  have t427 : ¬ hit427 q := fun missing => ban459_427_410 allOffers.rows h459 missing h410
  have t431 : ¬ hit431 q := fun missing => ban459_431_410 allOffers.rows h459 missing h410
  have t433 : ¬ hit433 q := fun missing => ban485_459_433_410 allOffers.rows h485 h459 missing h410
  have t434 : ¬ hit434 q := fun missing => ban496_459_434_410 allOffers.rows h496 h459 missing h410
  have t429 : ¬ hit429 q := fun missing => ban459_429_410 allOffers.rows h459 missing h410
  have t437 : ¬ hit437 q := fun missing => ban541_459_437_410 allOffers.rows h541 h459 missing h410
  have t436 : ¬ hit436 q := fun missing => ban541_436 allOffers.rows h541 missing
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn2570 allOffers h117 h107 h190 t437 t436 t435 t434 t433 missing t431 t430 t429 h428 t427 h176 h398 h396)
  have t422 : ¬ hit422 q := fun missing => ban459_432_422_410 allOffers.rows h459 t432 missing h410
  have t426 : ¬ hit426 q := fun missing => ban459_432_426_410 allOffers.rows h459 t432 missing h410
  have t420 : ¬ hit420 q := fun missing => ban459_432_420_410 allOffers.rows h459 t432 missing h410
  have t425 : ¬ hit425 q := fun missing => ban496_459_432_425_410 allOffers.rows h496 h459 t432 missing h410
  have t421 : ¬ hit421 q := fun missing => ban541_432_421 allOffers.rows h541 t432 missing
  allOffers.misses.offer47 h9 h12 h13 h14 h17 h20 t22 h24 t420 t421 t422 h423 t424 t425 t426

theorem learn2648 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit107 q → ¬ hit190 q → hit459 q → ¬ hit176 q → hit75 q → ¬ hit428 q → ¬ hit423 q → ¬ hit419 q → ¬ hit418 q → ¬ hit416 q → hit485 q → ¬ hit411 q → ¬ hit402 q → hit496 q → ¬ hit396 q → ¬ hit389 q → False :=
  fun h117 h107 h190 h459 h176 h75 h428 h423 h419 h418 h416 h485 h411 h402 h496 h396 h389 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t540 : ¬ hit540 q := fun missing => ban540_485_459 allOffers.rows missing h485 h459
  have t513 : ¬ hit513 q := fun missing => ban513_485_459 allOffers.rows missing h485 h459
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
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
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn2431 allOffers h75 missing t513)
  have t398 : ¬ hit398 q := fun missing => ban515_496_398 allOffers.rows t515 h496 missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing h396 t390
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 h396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 t540 missing t647 t648)
  have t436 : ¬ hit436 q := fun missing => ban541_436 allOffers.rows t541 missing
  have t415 : ¬ hit415 q := fun missing => ban541_485_459_415 allOffers.rows t541 h485 h459 missing
  have t410 : ¬ hit410 q := fun missing => learn2647 allOffers h117 h107 missing t541 h190 h459 h428 h176 h423 h485 t24 t20 t17 h496 t14 t13 t12 t398 h396 t9
  have t385 : ¬ hit385 q := fun missing => learn2646 allOffers missing h190 h117 t436 h176 t430 t398 h428 h107 h396
  have t413 : hit413 q := Classical.byContradiction (fun missing => learn2602 allOffers h416 t415 missing t669 h411 t410 h75 h402 h389 h419 h418 t385)
  have t429 : ¬ hit429 q := fun missing => ban541_429_413 allOffers.rows t541 missing t413
  have t435 : ¬ hit435 q := fun missing => ban541_435_413 allOffers.rows t541 missing t413
  have t427 : ¬ hit427 q := fun missing => ban541_427_413 allOffers.rows t541 missing t413
  have t437 : ¬ hit437 q := fun missing => ban541_437_413 allOffers.rows t541 missing t413
  have t431 : ¬ hit431 q := fun missing => ban541_459_431_413 allOffers.rows t541 h459 missing t413
  have t433 : ¬ hit433 q := fun missing => ban541_485_433_413 allOffers.rows t541 h485 missing t413
  have t424 : ¬ hit424 q := fun missing => ban541_485_424_413 allOffers.rows t541 h485 missing t413
  have t434 : ¬ hit434 q := fun missing => ban541_496_434_413 allOffers.rows t541 h496 missing t413
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn2570 allOffers h117 h107 h190 t437 t436 t435 t434 t433 missing t431 t430 t429 h428 t427 h176 t398 h396)
  have t422 : ¬ hit422 q := fun missing => learn2595 allOffers h117 h107 t541 t413 missing h190 t434 t433 h459 h428 h176 t398 h396
  have t426 : ¬ hit426 q := fun missing => ban541_432_426_413 allOffers.rows t541 t432 missing t413
  have t421 : ¬ hit421 q := fun missing => ban541_432_421 allOffers.rows t541 t432 missing
  have t425 : ¬ hit425 q := fun missing => ban541_496_432_425_413 allOffers.rows t541 h496 t432 missing t413
  have t420 : ¬ hit420 q := fun missing => ban541_432_420_413 allOffers.rows t541 t432 missing t413
  allOffers.misses.offer47 t9 t12 t13 t14 t17 t20 t22 t24 t420 t421 t422 h423 t424 t425 t426

theorem learn2649 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit107 q → hit541 q → hit413 q → ¬ hit190 q → hit459 q → ¬ hit432 q → ¬ hit428 q → ¬ hit176 q → hit485 q → hit496 q → ¬ hit398 q → ¬ hit396 q → False :=
  fun h117 h107 h541 h413 h190 h459 h432 h428 h176 h485 h496 h398 h396 =>
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t436 : ¬ hit436 q := fun missing => ban541_436 allOffers.rows h541 missing
  have t429 : ¬ hit429 q := fun missing => ban541_429_413 allOffers.rows h541 missing h413
  have t435 : ¬ hit435 q := fun missing => ban541_435_413 allOffers.rows h541 missing h413
  have t427 : ¬ hit427 q := fun missing => ban541_427_413 allOffers.rows h541 missing h413
  have t437 : ¬ hit437 q := fun missing => ban541_437_413 allOffers.rows h541 missing h413
  have t431 : ¬ hit431 q := fun missing => ban541_459_431_413 allOffers.rows h541 h459 missing h413
  have t433 : ¬ hit433 q := fun missing => ban541_485_433_413 allOffers.rows h541 h485 missing h413
  have t434 : ¬ hit434 q := fun missing => ban541_496_434_413 allOffers.rows h541 h496 missing h413
  learn2570 allOffers h117 h107 h190 t437 t436 t435 t434 t433 h432 t431 t430 t429 h428 t427 h176 h398 h396

theorem learn2650 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit107 q → ¬ hit190 q → hit459 q → hit75 q → ¬ hit176 q → ¬ hit428 q → ¬ hit419 q → ¬ hit418 q → ¬ hit416 q → hit485 q → ¬ hit411 q → ¬ hit402 q → hit496 q → ¬ hit396 q → ¬ hit389 q → False :=
  fun h117 h107 h190 h459 h75 h176 h428 h419 h418 h416 h485 h411 h402 h496 h396 h389 =>
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t540 : ¬ hit540 q := fun missing => ban540_485_459 allOffers.rows missing h485 h459
  have t513 : ¬ hit513 q := fun missing => ban513_485_459 allOffers.rows missing h485 h459
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
  have t423 : hit423 q := Classical.byContradiction (fun missing => learn2648 allOffers h117 h107 h190 h459 h176 h75 h428 missing h419 h418 h416 h485 h411 h402 h496 h396 h389)
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows h75 missing
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows h75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows h75 missing
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn2431 allOffers h75 missing t513)
  have t398 : ¬ hit398 q := fun missing => ban515_496_398 allOffers.rows t515 h496 missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing h396 t390
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 h396 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 t540 missing t647 t648)
  have t436 : ¬ hit436 q := fun missing => ban541_436 allOffers.rows t541 missing
  have t415 : ¬ hit415 q := fun missing => ban541_485_459_415 allOffers.rows t541 h485 h459 missing
  have t432 : ¬ hit432 q := fun missing => ban541_432_423 allOffers.rows t541 missing t423
  have t413 : ¬ hit413 q := fun missing => learn2649 allOffers h117 h107 t541 missing h190 h459 t432 h428 h176 h485 h496 t398 h396
  have t385 : ¬ hit385 q := fun missing => learn2646 allOffers missing h190 h117 t436 h176 t430 t398 h428 h107 h396
  have t410 : hit410 q := Classical.byContradiction (fun missing => learn2602 allOffers h416 t415 t413 t669 h411 missing h75 h402 h389 h419 h418 t385)
  have t437 : ¬ hit437 q := fun missing => ban541_459_437_410 allOffers.rows t541 h459 missing t410
  have t435 : ¬ hit435 q := fun missing => ban459_435_410 allOffers.rows h459 missing t410
  have t427 : ¬ hit427 q := fun missing => ban459_427_410 allOffers.rows h459 missing t410
  have t431 : ¬ hit431 q := fun missing => ban459_431_410 allOffers.rows h459 missing t410
  have t433 : ¬ hit433 q := fun missing => ban485_459_433_410 allOffers.rows h485 h459 missing t410
  have t434 : ¬ hit434 q := fun missing => ban496_459_434_410 allOffers.rows h496 h459 missing t410
  have t429 : ¬ hit429 q := fun missing => ban459_429_410 allOffers.rows h459 missing t410
  learn2570 allOffers h117 h107 h190 t437 t436 t435 t434 t433 t432 t431 t430 t429 h428 t427 h176 t398 h396

theorem learn2651 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → hit75 q → hit459 q → ¬ hit500 q → ¬ hit499 q → ¬ hit176 q → ¬ hit495 q → ¬ hit492 q → hit411 q → False :=
  fun h190 h515 h75 h459 h500 h499 h176 h495 h492 h411 =>
  have t423 : ¬ hit423 q := fun missing => learn2610 allOffers h515 missing h459 h411
  learn2617 allOffers h190 h459 h500 h499 h75 h176 h495 h492 h411 t423

theorem learn2652 (allOffers : Evidence q) : hit485 q → ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit107 q → ¬ hit549 q → False :=
  fun h485 h117 h115 h402 h107 h549 =>
  have t546 : hit546 q := Classical.byContradiction (fun missing => learn2196 allOffers h485 h117 h115 h402 h107 h549 missing)
  ban546_485_402 allOffers.rows t546 h485 h402

theorem learn2653 (allOffers : Evidence q) : ¬ hit190 q → hit459 q → ¬ hit117 q → hit75 q → ¬ hit176 q → ¬ hit107 q → ¬ hit423 q → hit485 q → ¬ hit402 q → hit496 q → False :=
  fun h190 h459 h117 h75 h176 h107 h423 h485 h402 h496 =>
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t396 : ¬ hit396 q := fun missing => ban485_396 allOffers.rows h485 missing
  have t428 : ¬ hit428 q := fun missing => ban459_428 allOffers.rows h459 missing
  have t364 : ¬ hit364 q := fun missing => ban459_364 allOffers.rows h459 missing
  have t513 : ¬ hit513 q := fun missing => ban513_485_459 allOffers.rows missing h485 h459
  have t20 : ¬ hit20 q := fun missing => ban75_20 allOffers.rows h75 missing
  have t12 : ¬ hit12 q := fun missing => ban75_12 allOffers.rows h75 missing
  have t17 : ¬ hit17 q := fun missing => ban75_17 allOffers.rows h75 missing
  have t24 : ¬ hit24 q := fun missing => ban75_24 allOffers.rows h75 missing
  have t14 : ¬ hit14 q := fun missing => ban75_14 allOffers.rows h75 missing
  have t9 : ¬ hit9 q := fun missing => ban75_9 allOffers.rows h75 missing
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn2431 allOffers h75 missing t513)
  have t447 : ¬ hit447 q := fun missing => ban515_496_447 allOffers.rows t515 h496 missing
  have t419 : ¬ hit419 q := fun missing => ban515_496_419 allOffers.rows t515 h496 missing
  have t418 : ¬ hit418 q := fun missing => ban515_485_418 allOffers.rows t515 h485 missing
  have t479 : ¬ hit479 q := fun missing => ban515_479 allOffers.rows t515 missing
  have t389 : ¬ hit389 q := fun missing => learn2509 allOffers t447 h190 missing h176 h496
  have t416 : ¬ hit416 q := fun missing => learn2543 allOffers t479 missing
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn2648 allOffers h117 h107 h190 h459 h176 h75 t428 h423 t419 t418 t416 h485 missing h402 h496 t396 t389)
  have t425 : ¬ hit425 q := fun missing => ban496_459_425_411 allOffers.rows h496 h459 missing t411
  have t426 : ¬ hit426 q := fun missing => ban426_411 allOffers.rows missing t411
  have t421 : ¬ hit421 q := fun missing => ban421_411 allOffers.rows missing t411
  have t420 : ¬ hit420 q := fun missing => ban459_420_411 allOffers.rows h459 missing t411
  have t422 : ¬ hit422 q := fun missing => ban422_411 allOffers.rows missing t411
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer47 t9 t12 t13 t14 t17 t20 t22 t24 t420 t421 t422 h423 missing t425 t426)
  have t370 : hit370 q := Classical.byContradiction (fun missing => learn2616 allOffers h485 t424 missing t364 t411)
  ban459_424_411_370 allOffers.rows h459 t424 t411 t370

theorem learn2654 (allOffers : Evidence q) : hit485 q → hit424 q → hit459 q → hit411 q → False :=
  fun h485 h424 h459 h411 =>
  have t370 : ¬ hit370 q := fun missing => ban459_424_411_370 allOffers.rows h459 h424 h411 missing
  have t366 : ¬ hit366 q := fun missing => ban485_424_366 allOffers.rows h485 h424 missing
  have t368 : ¬ hit368 q := fun missing => ban485_424_368 allOffers.rows h485 h424 missing
  have t364 : ¬ hit364 q := fun missing => ban485_424_411_364 allOffers.rows h485 h424 h411 missing
  learn2613 allOffers h485 h424 t370 t368 t366 t364 h411

theorem learn2656 (allOffers : Evidence q) : ¬ hit190 q → hit425 q → hit459 q → ¬ hit500 q → ¬ hit498 q → ¬ hit176 q → hit411 q → False :=
  fun h190 h425 h459 h500 h498 h176 h411 =>
  have t495 : ¬ hit495 q := fun missing => ban495_425_411 allOffers.rows missing h425 h411
  have t499 : ¬ hit499 q := fun missing => ban499_425_411 allOffers.rows missing h425 h411
  learn2614 allOffers h190 h425 h459 h500 t499 h498 h176 t495 h411

theorem learn2657 (allOffers : Evidence q) : ¬ hit500 q → ¬ hit492 q → hit411 q → ¬ hit190 q → hit459 q → ¬ hit176 q → ¬ hit423 q → hit485 q → ¬ hit24 q → ¬ hit20 q → ¬ hit17 q → ¬ hit14 q → ¬ hit13 q → ¬ hit12 q → ¬ hit9 q → False :=
  fun h500 h492 h411 h190 h459 h176 h423 h485 h24 h20 h17 h14 h13 h12 h9 =>
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn2612 allOffers h190 h459 h176 h411 h492 h423 h24 h20 h17 h14 h13 h12 missing h9
  have t424 : ¬ hit424 q := fun missing => learn2654 allOffers h485 missing h459 h411
  have t426 : ¬ hit426 q := fun missing => ban426_411 allOffers.rows missing h411
  have t421 : ¬ hit421 q := fun missing => ban421_411 allOffers.rows missing h411
  have t420 : ¬ hit420 q := fun missing => ban459_420_411 allOffers.rows h459 missing h411
  have t422 : ¬ hit422 q := fun missing => ban422_411 allOffers.rows missing h411
  have t425 : ¬ hit425 q := fun missing => learn2656 allOffers h190 missing h459 h500 t498 h176 h411
  allOffers.misses.offer47 h9 h12 h13 h14 h17 h20 t22 h24 t420 t421 t422 h423 t424 t425 t426

theorem learn2658 (allOffers : Evidence q) : hit541 q → hit433 q → hit75 q → hit459 q → ¬ hit419 q → ¬ hit669 q → ¬ hit411 q → hit485 q → ¬ hit402 q → ¬ hit389 q → False :=
  fun h541 h433 h75 h459 h419 h669 h411 h485 h402 h389 =>
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
  have t190 : ¬ hit190 q := fun missing => ban190_75 allOffers.rows missing h75
  have t176 : ¬ hit176 q := fun missing => ban176_75 allOffers.rows missing h75
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing h75
  have t513 : ¬ hit513 q := fun missing => ban513_485_459 allOffers.rows missing h485 h459
  have t385 : ¬ hit385 q := fun missing => ban433_385 allOffers.rows h433 missing
  have t410 : ¬ hit410 q := fun missing => ban485_459_433_410 allOffers.rows h485 h459 h433 missing
  have t413 : ¬ hit413 q := fun missing => ban541_485_433_413 allOffers.rows h541 h485 h433 missing
  have t219 : ¬ hit219 q := fun missing => learn2397 allOffers h402 missing h389
  have t415 : ¬ hit415 q := fun missing => ban541_485_459_415 allOffers.rows h541 h485 h459 missing
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn2326 allOffers t190 t185 t184 t176 missing t513)
  have t211 : ¬ hit211 q := fun missing => learn2393 allOffers h669 h389 t385 missing
  have t213 : ¬ hit213 q := fun missing => learn2396 allOffers h669 h402 missing t385
  have t418 : ¬ hit418 q := fun missing => ban515_485_418 allOffers.rows t515 h485 missing
  have t479 : ¬ hit479 q := fun missing => ban515_479 allOffers.rows t515 missing
  have t416 : hit416 q := Classical.byContradiction (fun missing => learn2542 allOffers t219 t213 t211 h75 h419 t418 missing t415 t413 h411 t410)
  learn2543 allOffers t479 t416

theorem learn2659 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit500 q → ¬ hit496 q → ¬ hit107 q → hit410 q → hit541 q → hit425 q → ¬ hit190 q → hit459 q → ¬ hit433 q → ¬ hit176 q → ¬ hit398 q → ¬ hit396 q → False :=
  fun h515 h117 h500 h496 h107 h410 h541 h425 h190 h459 h433 h176 h398 h396 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows h515 missing
  have t493 : ¬ hit493 q := fun missing => ban515_493_425_410 allOffers.rows h515 missing h425 h410
  have t497 : ¬ hit497 q := fun missing => ban497_425 allOffers.rows missing h425
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t437 : ¬ hit437 q := fun missing => ban541_459_437_410 allOffers.rows h541 h459 missing h410
  have t495 : ¬ hit495 q := fun missing => ban495_459_425_410 allOffers.rows missing h459 h425 h410
  have t499 : ¬ hit499 q := fun missing => ban499_459_425_410 allOffers.rows missing h459 h425 h410
  have t435 : ¬ hit435 q := fun missing => ban459_435_410 allOffers.rows h459 missing h410
  have t427 : ¬ hit427 q := fun missing => ban459_427_410 allOffers.rows h459 missing h410
  have t431 : ¬ hit431 q := fun missing => ban459_431_410 allOffers.rows h459 missing h410
  have t429 : ¬ hit429 q := fun missing => ban459_429_410 allOffers.rows h459 missing h410
  have t436 : ¬ hit436 q := fun missing => ban541_436 allOffers.rows h541 missing
  have t498 : hit498 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 h190 t493 t494 t495 h496 t497 missing t499 h500)
  have t432 : ¬ hit432 q := fun missing => ban498_459_432_425_410 allOffers.rows t498 h459 missing h425 h410
  have t434 : ¬ hit434 q := fun missing => ban498_459_434_410 allOffers.rows t498 h459 missing h410
  learn2570 allOffers h117 h107 h190 t437 t436 t435 t434 h433 t432 t431 t430 t429 t428 t427 h176 h398 h396

theorem learn2660 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit496 q → ¬ hit107 q → hit425 q → ¬ hit190 q → hit459 q → hit75 q → ¬ hit176 q → ¬ hit419 q → ¬ hit411 q → hit485 q → ¬ hit389 q → False :=
  fun h117 h496 h107 h425 h190 h459 h75 h176 h419 h411 h485 h389 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn2398 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2399 allOffers missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t669 : ¬ hit669 q := fun missing => learn2394 allOffers h190 h176 missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t549 : ¬ hit549 q := fun missing => learn2170 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t540 : ¬ hit540 q := fun missing => ban540_485_459 allOffers.rows missing h485 h459
  have t396 : ¬ hit396 q := fun missing => ban485_396 allOffers.rows h485 missing
  have t513 : ¬ hit513 q := fun missing => ban513_485_459 allOffers.rows missing h485 h459
  have t497 : ¬ hit497 q := fun missing => ban497_425 allOffers.rows missing h425
  have t428 : ¬ hit428 q := fun missing => ban459_428 allOffers.rows h459 missing
  have t494 : ¬ hit494 q := fun missing => ban494_459 allOffers.rows missing h459
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t23 : ¬ hit23 q := fun missing => ban75_23 allOffers.rows h75 missing
  have t185 : ¬ hit185 q := fun missing => ban185_75 allOffers.rows missing h75
  have t13 : ¬ hit13 q := fun missing => ban75_13 allOffers.rows h75 missing
  have t18 : ¬ hit18 q := fun missing => ban75_18 allOffers.rows h75 missing
  have t184 : ¬ hit184 q := fun missing => ban184_75 allOffers.rows missing h75
  have t19 : ¬ hit19 q := fun missing => ban75_19 allOffers.rows h75 missing
  have t21 : ¬ hit21 q := fun missing => ban75_21 allOffers.rows h75 missing
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing t396 t390
  have t492 : ¬ hit492 q := fun missing => learn2522 allOffers h117 missing t115 h107 t549
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn2431 allOffers h75 missing t513)
  have t398 : ¬ hit398 q := fun missing => learn2292 allOffers h190 t185 t184 missing h176
  have t404 : ¬ hit404 q := fun missing => learn2288 allOffers h117 t115 missing h107
  have t403 : ¬ hit403 q := fun missing => learn2415 allOffers h117 t533 t115 missing h107
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 t115 t533 missing h107
  have t402 : ¬ hit402 q := fun missing => learn2652 allOffers h485 h117 t115 missing h107 t549
  have t418 : ¬ hit418 q := fun missing => learn2523 allOffers h190 missing t515 h176 t492
  have t479 : ¬ hit479 q := fun missing => ban515_479 allOffers.rows t515 missing
  have t26 : ¬ hit26 q := fun missing => learn2536 allOffers t404 t398 missing
  have t25 : ¬ hit25 q := fun missing => learn2537 allOffers t403 t396 missing
  have t416 : ¬ hit416 q := fun missing => learn2543 allOffers t479 missing
  have t541 : hit541 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 t13 t18 t19 t21 t23 t25 t26 t320 t321 t540 missing t647 t648)
  have t436 : ¬ hit436 q := fun missing => ban541_436 allOffers.rows t541 missing
  have t415 : ¬ hit415 q := fun missing => ban541_485_459_415 allOffers.rows t541 h485 h459 missing
  have t433 : ¬ hit433 q := fun missing => learn2658 allOffers t541 missing h75 h459 h419 t669 h411 h485 t402 h389
  have t410 : ¬ hit410 q := fun missing => learn2659 allOffers t515 h117 t500 h496 h107 missing t541 h425 h190 h459 t433 h176 t398 t396
  have t385 : ¬ hit385 q := fun missing => learn2645 allOffers missing h190 h117 t436 t433 h176 t430 t398 t428 h107 t396
  have t413 : hit413 q := Classical.byContradiction (fun missing => learn2602 allOffers t416 t415 missing t669 h411 t410 h75 t402 h389 h419 t418 t385)
  have t495 : ¬ hit495 q := fun missing => ban495_459_425_413 allOffers.rows missing h459 h425 t413
  have t429 : ¬ hit429 q := fun missing => ban541_429_413 allOffers.rows t541 missing t413
  have t435 : ¬ hit435 q := fun missing => ban541_435_413 allOffers.rows t541 missing t413
  have t427 : ¬ hit427 q := fun missing => ban541_427_413 allOffers.rows t541 missing t413
  have t437 : ¬ hit437 q := fun missing => ban541_437_413 allOffers.rows t541 missing t413
  have t431 : ¬ hit431 q := fun missing => ban541_459_431_413 allOffers.rows t541 h459 missing t413
  have t493 : ¬ hit493 q := fun missing => ban493_459_425_413 allOffers.rows missing h459 h425 t413
  have t499 : ¬ hit499 q := fun missing => ban499_459_425_413 allOffers.rows missing h459 h425 t413
  have t498 : hit498 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 h190 t493 t494 t495 h496 t497 missing t499 t500)
  have t432 : ¬ hit432 q := fun missing => ban498_459_432_425_413 allOffers.rows t498 h459 missing h425 t413
  have t434 : ¬ hit434 q := fun missing => ban541_498_434_413 allOffers.rows t541 t498 missing t413
  learn2570 allOffers h117 h107 h190 t437 t436 t435 t434 t433 t432 t431 t430 t429 t428 t427 h176 t398 t396

theorem learn2661 (allOffers : Evidence q) : ¬ hit190 q → hit485 q → hit389 q → ¬ hit176 q → False :=
  fun h190 h485 h389 h176 =>
  have t465 : ¬ hit465 q := fun missing => ban485_465_389 allOffers.rows h485 missing h389
  have t464 : ¬ hit464 q := fun missing => ban485_464_389 allOffers.rows h485 missing h389
  have t466 : ¬ hit466 q := fun missing => ban485_466_389 allOffers.rows h485 missing h389
  learn2223 allOffers h190 h389 h485 t466 t465 h176 t464

theorem learn2662 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → hit419 q → hit459 q → ¬ hit500 q → ¬ hit176 q → ¬ hit496 q → False :=
  fun h190 h515 h419 h459 h500 h176 h496 =>
  have t498 : ¬ hit498 q := fun missing => ban515_498_419 allOffers.rows h515 missing h419
  learn2525 allOffers h190 h419 h515 h459 h500 t498 h176 h496

theorem learn2663 (allOffers : Evidence q) : ¬ hit190 q → hit459 q → ¬ hit117 q → ¬ hit434 q → ¬ hit433 q → ¬ hit107 q → ¬ hit425 q → ¬ hit424 q → ¬ hit423 q → ¬ hit176 q → hit541 q → hit413 q → ¬ hit24 q → ¬ hit20 q → ¬ hit17 q → ¬ hit14 q → ¬ hit13 q → ¬ hit12 q → ¬ hit398 q → ¬ hit396 q → ¬ hit9 q → False :=
  fun h190 h459 h117 h434 h433 h107 h425 h424 h423 h176 h541 h413 h24 h20 h17 h14 h13 h12 h398 h396 h9 =>
  have t22 : ¬ hit22 q := fun missing => learn2459 allOffers missing
  have t436 : ¬ hit436 q := fun missing => ban541_436 allOffers.rows h541 missing
  have t428 : ¬ hit428 q := fun missing => ban541_428 allOffers.rows h541 missing
  have t429 : ¬ hit429 q := fun missing => ban541_429_413 allOffers.rows h541 missing h413
  have t435 : ¬ hit435 q := fun missing => ban541_435_413 allOffers.rows h541 missing h413
  have t427 : ¬ hit427 q := fun missing => ban541_427_413 allOffers.rows h541 missing h413
  have t437 : ¬ hit437 q := fun missing => ban541_437_413 allOffers.rows h541 missing h413
  have t431 : ¬ hit431 q := fun missing => ban541_459_431_413 allOffers.rows h541 h459 missing h413
  have t430 : ¬ hit430 q := fun missing => ban459_430 allOffers.rows h459 missing
  have t422 : ¬ hit422 q := fun missing => learn2595 allOffers h117 h107 h541 h413 missing h190 h434 h433 h459 t428 h176 h398 h396
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn2570 allOffers h117 h107 h190 t437 t436 t435 h434 h433 missing t431 t430 t429 t428 t427 h176 h398 h396)
  have t426 : ¬ hit426 q := fun missing => ban541_432_426_413 allOffers.rows h541 t432 missing h413
  have t421 : ¬ hit421 q := fun missing => ban541_432_421 allOffers.rows h541 t432 missing
  have t420 : ¬ hit420 q := fun missing => ban541_432_420_413 allOffers.rows h541 t432 missing h413
  allOffers.misses.offer47 h9 h12 h13 h14 h17 h20 t22 h24 t420 t421 t422 h423 h424 h425 t426

theorem learn2667 (allOffers : Evidence q) : ¬ hit190 q → hit459 q → ¬ hit500 q → ¬ hit176 q → ¬ hit496 q → hit434 q → hit410 q → False :=
  fun h190 h459 h500 h176 h496 h434 h410 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t494 : ¬ hit494 q := fun missing => ban494_459 allOffers.rows missing h459
  have t495 : ¬ hit495 q := fun missing => ban495_459_434_410 allOffers.rows missing h459 h434 h410
  have t497 : ¬ hit497 q := fun missing => ban497_434 allOffers.rows missing h434
  have t493 : ¬ hit493 q := fun missing => ban493_459_434_410 allOffers.rows missing h459 h434 h410
  have t498 : ¬ hit498 q := fun missing => ban498_459_434_410 allOffers.rows missing h459 h434 h410
  have t499 : ¬ hit499 q := fun missing => ban499_459_434_410 allOffers.rows missing h459 h434 h410
  allOffers.misses.offer44 h176 t186 t188 h190 t493 t494 t495 h496 t497 t498 t499 h500

theorem learn2669 (allOffers : Evidence q) : hit515 q → ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → hit434 q → ¬ hit75 q → ¬ hit190 q → hit459 q → ¬ hit176 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → ¬ hit414 q → ¬ hit398 q → ¬ hit396 q → False :=
  fun h515 h119 h117 h115 h370 h369 h368 h112 h111 h107 h434 h75 h190 h459 h176 h419 h418 h417 h414 h398 h396 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t364 : ¬ hit364 q := fun missing => ban515_364 allOffers.rows h515 missing
  have t409 : ¬ hit409 q := fun missing => learn2518 allOffers h190 h459 h117 h176 h107 missing h398 h396
  have t438 : hit438 q := Classical.byContradiction (fun missing => learn2640 allOffers h515 h119 h117 h115 h370 h369 h368 h112 h111 h107 h75 h190 missing h459 h176 h419 h418 h417 h414 h398)
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers h119 h117 h115 h112 h111 h107 missing
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t367 : ¬ hit367 q := fun missing => ban438_367 allOffers.rows t438 missing
  have t408 : ¬ hit408 q := fun missing => learn2592 allOffers h190 h515 h117 h459 h370 h369 h368 t367 h176 h107 h398 h396 missing
  have t407 : hit407 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h75 missing t408 t409 t412 h414 h417 h418 h419 t661 t679)
  have t371 : ¬ hit371 q := fun missing => learn2526 allOffers h414 t412 t409 t408 missing h75 t438 h419 h418
  have t365 : ¬ hit365 q := fun missing => ban407_365 allOffers.rows t407 missing
  have t366 : ¬ hit366 q := fun missing => ban459_434_407_366 allOffers.rows h459 h434 t407 missing
  allOffers.misses.offer2 t364 t365 t366 t367 h368 h369 h370 t371

theorem learn2671 (allOffers : Evidence q) : hit1 q → hit119 q → ¬ hit105 q → ¬ hit389 q → ¬ hit388 q → ¬ hit99 q → False :=
  fun h1 h119 h105 h389 h388 h99 =>
  have t100 : hit100 q := Classical.byContradiction (fun missing => learn2517 allOffers h388 h1 h389 h119 h105 missing h99)
  ban119_100_1 allOffers.rows h119 t100 h1

theorem learn2672 (allOffers : Evidence q) : ¬ hit388 q → hit119 q → ¬ hit581 q → ¬ hit587 q → ¬ hit105 q → ¬ hit8 q → ¬ hit583 q → ¬ hit6 q → ¬ hit389 q → ¬ hit580 q → ¬ hit579 q → False :=
  fun h388 h119 h581 h587 h105 h8 h583 h6 h389 h580 h579 =>
  have t99 : ¬ hit99 q := fun missing => learn2624 allOffers h388 missing h119 h581 h587 h105 h583 h6 h389 h580 h579
  have t1 : ¬ hit1 q := fun missing => learn2671 allOffers missing h119 h105 h389 h388 t99
  learn2577 allOffers h580 h389 h583 h105 h581 h587 h119 h8 h6 h388 t1 h579

theorem learn2673 (allOffers : Evidence q) : ¬ hit580 q → hit119 q → ¬ hit581 q → ¬ hit587 q → ¬ hit105 q → ¬ hit583 q → ¬ hit6 q → ¬ hit389 q → ¬ hit388 q → ¬ hit579 q → False :=
  fun h580 h119 h581 h587 h105 h583 h6 h389 h388 h579 =>
  have t8 : hit8 q := Classical.byContradiction (fun missing => learn2672 allOffers h388 h119 h581 h587 h105 missing h583 h6 h389 h580 h579)
  learn2420 allOffers h388 h389 t8 h119 h105

theorem learn2674 (allOffers : Evidence q) : ¬ hit389 q → ¬ hit388 q → hit111 q → ¬ hit398 q → ¬ hit396 q → ¬ hit75 q → False :=
  fun h389 h388 h111 h398 h396 h75 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t176 : ¬ hit176 q := fun missing => ban176_111 allOffers.rows missing h111
  have t190 : ¬ hit190 q := fun missing => ban190_111 allOffers.rows missing h111
  have t3 : ¬ hit3 q := fun missing => ban111_3 allOffers.rows h111 missing
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers t190 missing t176
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing t176
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing h398 t391
  have t6 : ¬ hit6 q := fun missing => learn2407 allOffers missing h396 t390
  have t1 : ¬ hit1 q := fun missing => learn2436 allOffers h388 missing h389 h111 t105
  have t4 : ¬ hit4 q := fun missing => learn2467 allOffers h388 missing h389 h111 t105
  have t48 : ¬ hit48 q := fun missing => learn2188 allOffers t580 t514 t583 missing t581 t587 t7 t6 t5 t4 t3 t579
  have t99 : hit99 q := Classical.byContradiction (fun missing => learn2626 allOffers t105 missing h75 h111 t1 t6 h389 h388)
  have t8 : hit8 q := Classical.byContradiction (fun missing => learn2361 allOffers missing t587 h75 t1 t6 t4 t3 t514)
  have t46 : ¬ hit46 q := fun missing => ban99_46_8 allOffers.rows t99 missing t8
  have t47 : ¬ hit47 q := fun missing => learn2573 allOffers t8 missing
  have t49 : ¬ hit49 q := fun missing => learn2631 allOffers t8 missing t390 h396
  have t50 : ¬ hit50 q := fun missing => learn2380 allOffers t8 h398 missing t391
  have t44 : ¬ hit44 q := fun missing => ban44_8 allOffers.rows missing t8
  have t43 : ¬ hit43 q := fun missing => ban43_8 allOffers.rows missing t8
  have t45 : ¬ hit45 q := fun missing => ban111_45_8 allOffers.rows h111 missing t8
  allOffers.misses.offer38 t43 t44 t45 t46 t47 t48 t49 t50 t503 t514 t579 t580 t581 t583 t587

theorem learn2676 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → ¬ hit500 q → ¬ hit497 q → ¬ hit176 q → ¬ hit494 q → ¬ hit493 q → ¬ hit496 q → hit370 q → hit407 q → False :=
  fun h190 h515 h500 h497 h176 h494 h493 h496 h370 h407 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t499 : ¬ hit499 q := fun missing => ban499_407_370 allOffers.rows missing h407 h370
  have t495 : ¬ hit495 q := fun missing => ban495_407_370 allOffers.rows missing h407 h370
  have t498 : ¬ hit498 q := fun missing => ban515_498_407_370 allOffers.rows h515 missing h407 h370
  allOffers.misses.offer44 h176 t186 t188 h190 h493 h494 t495 h496 h497 t498 t499 h500

theorem learn2678 (allOffers : Evidence q) : ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → hit459 q → ¬ hit112 q → ¬ hit111 q → hit368 q → ¬ hit107 q → hit408 q → False :=
  fun h119 h117 h115 h459 h112 h111 h368 h107 h408 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t438 : ¬ hit438 q := fun missing => ban459_438_368 allOffers.rows h459 missing h368
  have t439 : ¬ hit439 q := fun missing => ban459_439_368 allOffers.rows h459 missing h368
  have t444 : ¬ hit444 q := fun missing => ban459_444_408_368 allOffers.rows h459 missing h408 h368
  have t440 : ¬ hit440 q := fun missing => ban459_440_408_368 allOffers.rows h459 missing h408 h368
  have t445 : ¬ hit445 q := fun missing => ban459_445_408_368 allOffers.rows h459 missing h408 h368
  have t441 : ¬ hit441 q := fun missing => ban459_441_408_368 allOffers.rows h459 missing h408 h368
  have t443 : ¬ hit443 q := fun missing => ban459_443_408_368 allOffers.rows h459 missing h408 h368
  have t442 : ¬ hit442 q := fun missing => ban459_442_408 allOffers.rows h459 missing h408
  learn2468 allOffers t445 t444 t443 t442 t441 t440 h119 t438 h117 t116 h115 t439 h112 h111 h107

theorem learn2679 (allOffers : Evidence q) : hit8 q → ¬ hit391 q → ¬ hit402 q → ¬ hit398 q → ¬ hit75 q → hit184 q → ¬ hit67 q → ¬ hit66 q → False :=
  fun h8 h391 h402 h398 h75 h184 h67 h66 =>
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2573 allOffers h8 missing
  have t50 : ¬ hit50 q := fun missing => learn2380 allOffers h8 h398 missing h391
  have t44 : ¬ hit44 q := fun missing => ban44_8 allOffers.rows missing h8
  have t43 : ¬ hit43 q := fun missing => ban43_8 allOffers.rows missing h8
  have t48 : ¬ hit48 q := fun missing => ban48_8 allOffers.rows missing h8
  have t63 : ¬ hit63 q := fun missing => ban63_8 allOffers.rows missing h8
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t46 : ¬ hit46 q := fun missing => ban184_46 allOffers.rows h184 missing
  have t61 : ¬ hit61 q := fun missing => ban184_61 allOffers.rows h184 missing
  have t70 : ¬ hit70 q := fun missing => ban184_70 allOffers.rows h184 missing
  have t65 : ¬ hit65 q := fun missing => ban184_65 allOffers.rows h184 missing
  have t45 : hit45 q := Classical.byContradiction (fun missing => learn2211 allOffers t5 t50 t48 t47 t46 missing t44 t43 t587 t7 h184 t583 t581 t580 t579 t514)
  have t64 : ¬ hit64 q := fun missing => ban64_45 allOffers.rows missing t45
  have t69 : ¬ hit69 q := fun missing => ban69_45 allOffers.rows missing t45
  have t71 : ¬ hit71 q := fun missing => ban184_71_45 allOffers.rows h184 missing t45
  have t62 : ¬ hit62 q := fun missing => ban62_45_8 allOffers.rows missing t45 h8
  have t72 : ¬ hit72 q := fun missing => ban72_45_8 allOffers.rows missing t45 h8
  have t68 : ¬ hit68 q := fun missing => ban68_45_8 allOffers.rows missing t45 h8
  learn2183 allOffers t64 t63 t62 t61 h402 t72 t71 t70 t69 t68 h67 h66 t65

theorem learn2681 (allOffers : Evidence q) : hit184 q → hit117 q → ¬ hit8 q → ¬ hit6 q → False :=
  fun h184 h117 h8 h6 =>
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t45 : ¬ hit45 q := fun missing => ban117_45 allOffers.rows h117 missing
  have t75 : ¬ hit75 q := fun missing => ban117_75 allOffers.rows h117 missing
  have t46 : ¬ hit46 q := fun missing => ban184_46 allOffers.rows h184 missing
  have t4 : ¬ hit4 q := fun missing => ban184_4 allOffers.rows h184 missing
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t50 : ¬ hit50 q := fun missing => learn2483 allOffers missing t4 h117
  have t48 : ¬ hit48 q := fun missing => learn2485 allOffers t5 t4 missing t587 t583 h6 t581 t580 t7 t514 t579
  have t43 : ¬ hit43 q := fun missing => learn2486 allOffers missing h117 h6 t4
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn2434 allOffers h184 t50 t45 h8 h6 missing)
  have t44 : hit44 q := Classical.byContradiction (fun missing => learn2294 allOffers t583 t50 t48 t46 t45 missing t43 t587 t581 h184 t7 t5 t580 t579 t514)
  ban117_44_3 allOffers.rows h117 t44 t3

theorem learn2682 (allOffers : Evidence q) : hit3 q → ¬ hit402 q → hit185 q → ¬ hit67 q → False :=
  fun h3 h402 h185 h67 =>
  have t66 : ¬ hit66 q := fun missing => learn2408 allOffers missing h3 h185
  learn2411 allOffers h3 h185 h67 t66 h402

theorem learn2683 (allOffers : Evidence q) : ¬ hit648 q → ¬ hit647 q → ¬ hit579 q → ¬ hit402 q → ¬ hit587 q → hit117 q → ¬ hit8 q → ¬ hit583 q → ¬ hit6 q → ¬ hit581 q → ¬ hit580 q → ¬ hit515 q → ¬ hit513 q → False :=
  fun h648 h647 h579 h402 h587 h117 h8 h583 h6 h581 h580 h515 h513 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t184 : ¬ hit184 q := fun missing => learn2681 allOffers missing h117 h8 h6
  have t185 : hit185 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t184 missing t186 t188 h513 h515 h647 h648)
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn2435 allOffers h8 t185 missing)
  have t4 : ¬ hit4 q := fun missing => ban185_4 allOffers.rows t185 missing
  have t1 : ¬ hit1 q := fun missing => ban185_1 allOffers.rows t185 missing
  have t66 : ¬ hit66 q := fun missing => learn2408 allOffers missing t3 t185
  have t67 : hit67 q := Classical.byContradiction (fun missing => learn2411 allOffers t3 t185 missing t66 h402)
  learn2284 allOffers t67 h579 t5 t4 h587 t1 h8 h583 h6 h581 h580 t514

theorem learn2684 (allOffers : Evidence q) : ¬ hit8 q → ¬ hit396 q → hit117 q → hit185 q → ¬ hit390 q → False :=
  fun h8 h396 h117 h185 h390 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t47 : ¬ hit47 q := fun missing => ban117_47 allOffers.rows h117 missing
  have t45 : ¬ hit45 q := fun missing => ban117_45 allOffers.rows h117 missing
  have t75 : ¬ hit75 q := fun missing => ban117_75 allOffers.rows h117 missing
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn2435 allOffers h8 h185 missing)
  have t46 : ¬ hit46 q := fun missing => ban185_46 allOffers.rows h185 missing
  have t4 : ¬ hit4 q := fun missing => ban185_4 allOffers.rows h185 missing
  have t44 : ¬ hit44 q := fun missing => ban117_44_3 allOffers.rows h117 missing t3
  have t43 : ¬ hit43 q := fun missing => ban117_43_3 allOffers.rows h117 missing t3
  have t48 : ¬ hit48 q := fun missing => ban48_3 allOffers.rows missing t3
  have t50 : ¬ hit50 q := fun missing => learn2483 allOffers missing t4 h117
  have t49 : hit49 q := Classical.byContradiction (fun missing => learn2388 allOffers t50 missing t48 t47 t46 t45 t44 t43 t75 t514)
  have t129 : hit129 q := Classical.byContradiction (fun missing => learn2332 allOffers t49 h396 h117 h390 missing)
  ban129_49_3 allOffers.rows t129 t49 t3

theorem learn2685 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit176 q → ¬ hit396 q → hit117 q → ¬ hit8 q → ¬ hit515 q → ¬ hit513 q → False :=
  fun h190 h176 h396 h117 h8 h515 h513 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t185 : ¬ hit185 q := fun missing => learn2684 allOffers h8 h396 h117 missing t390
  have t6 : ¬ hit6 q := fun missing => learn2407 allOffers missing h396 t390
  have t184 : hit184 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing t185 t186 t188 h513 h515 t647 t648)
  learn2681 allOffers t184 h117 h8 t6

theorem learn2687 (allOffers : Evidence q) : hit8 q → ¬ hit75 q → ¬ hit391 q → ¬ hit45 q → ¬ hit398 q → ¬ hit648 q → ¬ hit647 q → ¬ hit515 q → ¬ hit513 q → False :=
  fun h8 h75 h391 h45 h398 h648 h647 h515 h513 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t44 : ¬ hit44 q := fun missing => ban44_8 allOffers.rows missing h8
  have t43 : ¬ hit43 q := fun missing => ban43_8 allOffers.rows missing h8
  have t48 : ¬ hit48 q := fun missing => ban48_8 allOffers.rows missing h8
  have t50 : ¬ hit50 q := fun missing => learn2380 allOffers h8 h398 missing h391
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t184 : ¬ hit184 q := fun missing => learn2295 allOffers t5 t50 t48 h45 t44 t43 t587 missing t583 t581 t580 t7 t514 t579
  have t46 : hit46 q := Classical.byContradiction (fun missing => learn2430 allOffers h8 h75 t50 missing h45 h648 h647 h515 h513)
  have t185 : hit185 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t184 missing t186 t188 h513 h515 h647 h648)
  ban185_46 allOffers.rows t185 t46

theorem learn2688 (allOffers : Evidence q) : hit46 q → ¬ hit515 q → ¬ hit513 q → False :=
  fun h46 h515 h513 =>
  have t185 : ¬ hit185 q := fun missing => ban185_46 allOffers.rows missing h46
  have t184 : ¬ hit184 q := fun missing => ban184_46 allOffers.rows missing h46
  have t190 : ¬ hit190 q := fun missing => ban190_46 allOffers.rows missing h46
  have t176 : ¬ hit176 q := fun missing => ban176_46 allOffers.rows missing h46
  learn2326 allOffers t190 t185 t184 t176 h515 h513

theorem learn2689 (allOffers : Evidence q) : hit49 q → ¬ hit75 q → hit190 q → ¬ hit8 q → ¬ hit6 q → ¬ hit4 q → False :=
  fun h49 h75 h190 h8 h6 h4 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t122 : ¬ hit122 q := fun missing => ban122_49 allOffers.rows missing h49
  have t125 : ¬ hit125 q := fun missing => ban125_49 allOffers.rows missing h49
  have t126 : ¬ hit126 q := fun missing => ban126_49 allOffers.rows missing h49
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t124 : ¬ hit124 q := fun missing => ban190_124_49 allOffers.rows h190 missing h49
  have t123 : ¬ hit123 q := fun missing => ban190_123_49 allOffers.rows h190 missing h49
  have t120 : ¬ hit120 q := fun missing => ban190_120_49 allOffers.rows h190 missing h49
  have t127 : ¬ hit127 q := fun missing => learn2180 allOffers t580 t514 t583 missing h49 t581 t587 t7 t5 h4 t579
  have t121 : hit121 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t120 missing t122 t123 t124 t125 t126 t127)
  have t3 : ¬ hit3 q := fun missing => ban121_49_3 allOffers.rows t121 h49 missing
  have t1 : ¬ hit1 q := fun missing => ban121_49_1 allOffers.rows t121 h49 missing
  allOffers.misses.offer26 t1 t3 h4 t5 h6 t7 h8 t503 t514 t579 t580 t581 t583 t587

theorem learn2690 (allOffers : Evidence q) : hit4 q → hit49 q → hit190 q → False :=
  fun h4 h49 h190 =>
  have t122 : ¬ hit122 q := fun missing => ban122_49 allOffers.rows missing h49
  have t125 : ¬ hit125 q := fun missing => ban125_49 allOffers.rows missing h49
  have t126 : ¬ hit126 q := fun missing => ban126_49 allOffers.rows missing h49
  have t121 : ¬ hit121 q := fun missing => ban121_49_4 allOffers.rows missing h49 h4
  have t127 : ¬ hit127 q := fun missing => ban127_49_4 allOffers.rows missing h49 h4
  have t124 : ¬ hit124 q := fun missing => ban190_124_49 allOffers.rows h190 missing h49
  have t123 : ¬ hit123 q := fun missing => ban190_123_49 allOffers.rows h190 missing h49
  have t120 : ¬ hit120 q := fun missing => ban190_120_49 allOffers.rows h190 missing h49
  allOffers.misses.offer9 t120 t121 t122 t123 t124 t125 t126 t127

theorem learn2691 (allOffers : Evidence q) : ¬ hit75 q → hit190 q → ¬ hit50 q → ¬ hit48 q → ¬ hit46 q → ¬ hit45 q → ¬ hit44 q → ¬ hit43 q → ¬ hit8 q → False :=
  fun h75 h190 h50 h48 h46 h45 h44 h43 h8 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t47 : ¬ hit47 q := fun missing => ban190_47 allOffers.rows h190 missing
  have t49 : hit49 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 h43 h44 h45 h46 t47 h48 missing h50 t503 t514 t579 t580 t581 t583 t587)
  have t4 : ¬ hit4 q := fun missing => learn2690 allOffers missing t49 h190
  have t122 : ¬ hit122 q := fun missing => ban122_49 allOffers.rows missing t49
  have t124 : ¬ hit124 q := fun missing => ban190_124_49 allOffers.rows h190 missing t49
  have t123 : ¬ hit123 q := fun missing => ban190_123_49 allOffers.rows h190 missing t49
  have t125 : ¬ hit125 q := fun missing => ban125_49 allOffers.rows missing t49
  have t126 : ¬ hit126 q := fun missing => ban126_49 allOffers.rows missing t49
  have t120 : ¬ hit120 q := fun missing => ban190_120_49 allOffers.rows h190 missing t49
  have t127 : ¬ hit127 q := fun missing => learn2180 allOffers t580 t514 t583 missing t49 t581 t587 t7 t5 t4 t579
  have t6 : hit6 q := Classical.byContradiction (fun missing => learn2689 allOffers t49 h75 h190 h8 missing t4)
  have t121 : hit121 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t120 missing t122 t123 t124 t125 t126 t127)
  ban121_6 allOffers.rows t121 t6

theorem learn2693 (allOffers : Evidence q) : hit176 q → hit49 q → ¬ hit587 q → ¬ hit583 q → ¬ hit581 q → ¬ hit580 q → ¬ hit579 q → ¬ hit1 q → ¬ hit8 q → ¬ hit4 q → False :=
  fun h176 h49 h587 h583 h581 h580 h579 h1 h8 h4 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t122 : ¬ hit122 q := fun missing => ban122_49 allOffers.rows missing h49
  have t125 : ¬ hit125 q := fun missing => ban125_49 allOffers.rows missing h49
  have t126 : ¬ hit126 q := fun missing => ban126_49 allOffers.rows missing h49
  have t124 : ¬ hit124 q := fun missing => ban176_124_49 allOffers.rows h176 missing h49
  have t120 : ¬ hit120 q := fun missing => ban176_120_49 allOffers.rows h176 missing h49
  have t123 : ¬ hit123 q := fun missing => ban176_123_49 allOffers.rows h176 missing h49
  have t127 : ¬ hit127 q := fun missing => learn2180 allOffers h580 t514 h583 missing h49 h581 h587 t7 t5 h4 h579
  have t121 : hit121 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t120 missing t122 t123 t124 t125 t126 t127)
  have t3 : ¬ hit3 q := fun missing => ban121_49_3 allOffers.rows t121 h49 missing
  have t6 : ¬ hit6 q := fun missing => ban121_6 allOffers.rows t121 missing
  allOffers.misses.offer26 h1 t3 h4 t5 t6 t7 h8 t503 t514 h579 h580 h581 h583 h587

theorem learn2694 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit402 q → hit370 q → ¬ hit107 q → False :=
  fun h117 h115 h402 h370 h107 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t544 : ¬ hit544 q := fun missing => ban544_370 allOffers.rows missing h370
  have t549 : ¬ hit549 q := fun missing => ban549_402_370 allOffers.rows missing h402 h370
  have t550 : ¬ hit550 q := fun missing => ban550_402_370 allOffers.rows missing h402 h370
  have t547 : ¬ hit547 q := fun missing => ban547_402_370 allOffers.rows missing h402 h370
  have t551 : ¬ hit551 q := fun missing => ban551_402_370 allOffers.rows missing h402 h370
  have t546 : ¬ hit546 q := fun missing => ban546_402_370 allOffers.rows missing h402 h370
  have t545 : ¬ hit545 q := fun missing => ban545_402_370 allOffers.rows missing h402 h370
  have t548 : ¬ hit548 q := fun missing => ban548_402_370 allOffers.rows missing h402 h370
  allOffers.misses.offer37 h107 h115 t116 h117 t544 t545 t546 t547 t548 t549 t550 t551

theorem learn2696 (allOffers : Evidence q) : ¬ hit476 q → ¬ hit474 q → ¬ hit534 q → ¬ hit117 q → ¬ hit115 q → ¬ hit530 q → ¬ hit528 q → ¬ hit531 q → ¬ hit532 q → ¬ hit107 q → hit414 q → False :=
  fun h476 h474 h534 h117 h115 h530 h528 h531 h532 h107 h414 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t475 : hit475 q := Classical.byContradiction (fun missing => learn2495 allOffers h476 h474 missing h414)
  have t535 : ¬ hit535 q := fun missing => ban535_475_414 allOffers.rows missing t475 h414
  have t529 : ¬ hit529 q := fun missing => ban529_475_414 allOffers.rows missing t475 h414
  have t533 : ¬ hit533 q := fun missing => ban533_475 allOffers.rows missing t475
  allOffers.misses.offer36 h107 h115 t116 h117 h528 t529 h530 h531 h532 t533 h534 t535

theorem learn2698 (allOffers : Evidence q) : hit418 q → ¬ hit476 q → ¬ hit471 q → ¬ hit474 q → hit533 q → False :=
  fun h418 h476 h471 h474 h533 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t473 : ¬ hit473 q := fun missing => ban533_473_418 allOffers.rows h533 missing h418
  have t472 : ¬ hit472 q := fun missing => ban533_472_418 allOffers.rows h533 missing h418
  have t477 : ¬ hit477 q := fun missing => ban533_477_418 allOffers.rows h533 missing h418
  have t475 : ¬ hit475 q := fun missing => ban533_475 allOffers.rows h533 missing
  allOffers.misses.offer30 t51 t53 t57 t58 t59 h471 t472 t473 h474 t475 h476 t477

theorem learn2699 (allOffers : Evidence q) : hit418 q → ¬ hit478 q → ¬ hit59 q → ¬ hit58 q → ¬ hit57 q → ¬ hit53 q → hit402 q → hit531 q → ¬ hit483 q → False :=
  fun h418 h478 h59 h58 h57 h53 h402 h531 h483 =>
  have t484 : hit484 q := Classical.byContradiction (fun missing => learn2308 allOffers h478 h418 h59 h58 h57 h53 h402 h531 missing h483)
  ban531_484_418_402 allOffers.rows h531 t484 h418 h402

theorem learn2700 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit107 q → ¬ hit483 q → hit418 q → ¬ hit478 q → ¬ hit476 q → ¬ hit474 q → ¬ hit471 q → ¬ hit534 q → ¬ hit532 q → False :=
  fun h117 h115 h402 h107 h483 h418 h478 h476 h474 h471 h534 h532 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t535 : ¬ hit535 q := fun missing => ban535_418 allOffers.rows missing h418
  have t529 : ¬ hit529 q := fun missing => ban529_418 allOffers.rows missing h418
  have t530 : ¬ hit530 q := fun missing => ban530_418 allOffers.rows missing h418
  have t531 : ¬ hit531 q := fun missing => learn2699 allOffers h418 h478 t59 t58 t57 t53 h402 missing h483
  have t533 : ¬ hit533 q := fun missing => learn2698 allOffers h418 h476 h471 h474 missing
  have t528 : ¬ hit528 q := fun missing => ban528_402 allOffers.rows missing h402
  allOffers.misses.offer36 h107 h115 t116 h117 t528 t529 t530 t531 h532 t533 h534 t535

theorem learn2701 (allOffers : Evidence q) : ¬ hit478 q → hit389 q → hit412 q → ¬ hit483 q → ¬ hit482 q → ¬ hit481 q → False :=
  fun h478 h389 h412 h483 h482 h481 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t479 : ¬ hit479 q := fun missing => ban479_412_389 allOffers.rows missing h412 h389
  have t480 : ¬ hit480 q := fun missing => ban480_412_389 allOffers.rows missing h412 h389
  have t484 : ¬ hit484 q := fun missing => ban484_412_389 allOffers.rows missing h412 h389
  allOffers.misses.offer23 t51 t53 t57 t58 t59 h478 t479 t480 h481 h482 h483 t484

theorem learn2702 (allOffers : Evidence q) : hit112 q → ¬ hit389 q → ¬ hit388 q → ¬ hit99 q → False :=
  fun h112 h389 h388 h99 =>
  have t100 : ¬ hit100 q := fun missing => ban112_100 allOffers.rows h112 missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn2404 allOffers h388 h389 h112 missing t100 h99)
  have t174 : ¬ hit174 q := fun missing => ban174_112_105 allOffers.rows missing h112 t105
  have t175 : ¬ hit175 q := fun missing => ban175_112_105 allOffers.rows missing h112 t105
  have t171 : ¬ hit171 q := fun missing => ban171_105 allOffers.rows missing t105
  have t169 : ¬ hit169 q := fun missing => ban169_112_105 allOffers.rows missing h112 t105
  have t172 : ¬ hit172 q := fun missing => ban172_112_105 allOffers.rows missing h112 t105
  have t168 : ¬ hit168 q := fun missing => ban168_112_105 allOffers.rows missing h112 t105
  have t170 : ¬ hit170 q := fun missing => ban170_112_105 allOffers.rows missing h112 t105
  allOffers.misses.offer1 t168 t169 t170 t171 t172 t174 t175

theorem learn2703 (allOffers : Evidence q) : ¬ hit478 q → hit3 q → ¬ hit117 q → ¬ hit115 q → ¬ hit107 q → hit412 q → ¬ hit388 q → ¬ hit483 q → ¬ hit482 q → ¬ hit481 q → False :=
  fun h478 h3 h117 h115 h107 h412 h388 h483 h482 h481 =>
  have t389 : ¬ hit389 q := fun missing => learn2701 allOffers h478 missing h412 h483 h482 h481
  have t119 : ¬ hit119 q := fun missing => ban119_3 allOffers.rows missing h3
  have t111 : ¬ hit111 q := fun missing => ban111_3 allOffers.rows missing h3
  have t112 : hit112 q := Classical.byContradiction (fun missing => learn2263 allOffers t119 h117 h115 missing t111 h107 h412)
  have t99 : hit99 q := Classical.byContradiction (fun missing => learn2702 allOffers t112 t389 h388 missing)
  ban112_99_3 allOffers.rows t112 t99 h3

theorem learn2704 (allOffers : Evidence q) : hit112 q → hit3 q → ¬ hit389 q → ¬ hit388 q → False :=
  fun h112 h3 h389 h388 =>
  have t99 : hit99 q := Classical.byContradiction (fun missing => learn2702 allOffers h112 h389 h388 missing)
  ban112_99_3 allOffers.rows h112 t99 h3

theorem learn2707 (allOffers : Evidence q) : ¬ hit478 q → hit419 q → hit550 q → hit402 q → ¬ hit484 q → ¬ hit483 q → ¬ hit482 q → False :=
  fun h478 h419 h550 h402 h484 h483 h482 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t480 : ¬ hit480 q := fun missing => ban550_480_419_402 allOffers.rows h550 missing h419 h402
  have t479 : ¬ hit479 q := fun missing => ban550_479_419_402 allOffers.rows h550 missing h419 h402
  have t481 : ¬ hit481 q := fun missing => ban481_402 allOffers.rows missing h402
  allOffers.misses.offer23 t51 t53 t57 t58 t59 h478 t479 t480 t481 h482 h483 h484

theorem learn2710 (allOffers : Evidence q) : hit480 q → hit419 q → ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit107 q → ¬ hit550 q → ¬ hit549 q → False :=
  fun h480 h419 h117 h115 h402 h107 h550 h549 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t547 : ¬ hit547 q := fun missing => ban547_480_419_402 allOffers.rows missing h480 h419 h402
  have t548 : ¬ hit548 q := fun missing => ban548_480_419_402 allOffers.rows missing h480 h419 h402
  have t545 : ¬ hit545 q := fun missing => ban545_419 allOffers.rows missing h419
  have t551 : ¬ hit551 q := fun missing => ban551_419 allOffers.rows missing h419
  have t546 : ¬ hit546 q := fun missing => ban546_419 allOffers.rows missing h419
  have t544 : ¬ hit544 q := fun missing => ban544_402 allOffers.rows missing h402
  allOffers.misses.offer37 h107 h115 t116 h117 t544 t545 t546 t547 t548 h549 h550 t551

theorem learn2711 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit107 q → ¬ hit484 q → ¬ hit483 q → ¬ hit478 q → hit419 q → ¬ hit549 q → False :=
  fun h117 h115 h402 h107 h484 h483 h478 h419 h549 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t545 : ¬ hit545 q := fun missing => ban545_419 allOffers.rows missing h419
  have t551 : ¬ hit551 q := fun missing => ban551_419 allOffers.rows missing h419
  have t546 : ¬ hit546 q := fun missing => ban546_419 allOffers.rows missing h419
  have t482 : ¬ hit482 q := fun missing => learn2367 allOffers missing h117 h115 h402 h107
  have t481 : ¬ hit481 q := fun missing => ban481_402 allOffers.rows missing h402
  have t544 : ¬ hit544 q := fun missing => ban544_402 allOffers.rows missing h402
  have t550 : ¬ hit550 q := fun missing => learn2707 allOffers h478 h419 missing h402 h484 h483 t482
  have t480 : ¬ hit480 q := fun missing => learn2710 allOffers missing h419 h117 h115 h402 h107 t550 h549
  have t479 : hit479 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t51 t53 t57 t58 t59 h478 missing t480 t481 t482 h483 h484)
  have t547 : ¬ hit547 q := fun missing => ban547_479_419_402 allOffers.rows missing t479 h419 h402
  have t548 : ¬ hit548 q := fun missing => ban548_479_419_402 allOffers.rows missing t479 h419 h402
  allOffers.misses.offer37 h107 h115 t116 h117 t544 t545 t546 t547 t548 h549 t550 t551

theorem learn2712 (allOffers : Evidence q) : ¬ hit49 q → hit99 q → hit112 q → ¬ hit75 q → ¬ hit8 q → ¬ hit6 q → ¬ hit3 q → False :=
  fun h49 h99 h112 h75 h8 h6 h3 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t4 : ¬ hit4 q := fun missing => ban99_4 allOffers.rows h99 missing
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t48 : ¬ hit48 q := fun missing => learn2485 allOffers t5 t4 missing t587 t583 h6 t581 t580 t7 t514 t579
  have t1 : hit1 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 missing h3 t4 t5 h6 t7 h8 t503 t514 t579 t580 t581 t583 t587)
  have t45 : ¬ hit45 q := fun missing => ban112_99_45_1 allOffers.rows h112 h99 missing t1
  have t47 : ¬ hit47 q := fun missing => ban112_99_47_1 allOffers.rows h112 h99 missing t1
  have t44 : ¬ hit44 q := fun missing => ban44_1 allOffers.rows missing t1
  have t46 : ¬ hit46 q := fun missing => ban99_46_1 allOffers.rows h99 missing t1
  have t50 : ¬ hit50 q := fun missing => learn2512 allOffers t1 missing
  have t43 : ¬ hit43 q := fun missing => ban43_1 allOffers.rows missing t1
  allOffers.misses.offer38 t43 t44 t45 t46 t47 t48 h49 t50 t503 t514 t579 t580 t581 t583 t587

theorem learn2715 (allOffers : Evidence q) : hit6 q → ¬ hit117 q → hit44 q → ¬ hit115 q → hit402 q → ¬ hit491 q → ¬ hit107 q → False :=
  fun h6 h117 h44 h115 h402 h491 h107 =>
  have t127 : ¬ hit127 q := fun missing => ban127_6 allOffers.rows missing h6
  have t120 : ¬ hit120 q := fun missing => ban120_6 allOffers.rows missing h6
  have t121 : ¬ hit121 q := fun missing => ban121_6 allOffers.rows missing h6
  have t122 : ¬ hit122 q := fun missing => ban122_6 allOffers.rows missing h6
  have t123 : ¬ hit123 q := fun missing => ban123_6 allOffers.rows missing h6
  have t125 : ¬ hit125 q := fun missing => ban125_6 allOffers.rows missing h6
  have t126 : ¬ hit126 q := fun missing => ban126_6 allOffers.rows missing h6
  have t176 : ¬ hit176 q := fun missing => learn2285 allOffers h6 h44 missing
  have t124 : hit124 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t120 t121 t122 t123 missing t125 t126 t127)
  have t190 : hit190 q := Classical.byContradiction (fun missing => learn2409 allOffers missing h117 h115 t176 h402 h491 h107)
  ban190_124_44_6 allOffers.rows t190 t124 h44 h6

theorem learn2716 (allOffers : Evidence q) : hit6 q → ¬ hit117 q → hit43 q → ¬ hit115 q → hit402 q → ¬ hit491 q → ¬ hit107 q → False :=
  fun h6 h117 h43 h115 h402 h491 h107 =>
  have t127 : ¬ hit127 q := fun missing => ban127_6 allOffers.rows missing h6
  have t120 : ¬ hit120 q := fun missing => ban120_6 allOffers.rows missing h6
  have t121 : ¬ hit121 q := fun missing => ban121_6 allOffers.rows missing h6
  have t122 : ¬ hit122 q := fun missing => ban122_6 allOffers.rows missing h6
  have t123 : ¬ hit123 q := fun missing => ban123_6 allOffers.rows missing h6
  have t125 : ¬ hit125 q := fun missing => ban125_6 allOffers.rows missing h6
  have t126 : ¬ hit126 q := fun missing => ban126_6 allOffers.rows missing h6
  have t124 : hit124 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t120 t121 t122 t123 missing t125 t126 t127)
  have t176 : ¬ hit176 q := fun missing => ban176_124_43_6 allOffers.rows missing t124 h43 h6
  have t190 : ¬ hit190 q := fun missing => ban190_124_43_6 allOffers.rows missing t124 h43 h6
  learn2409 allOffers t190 h117 h115 t176 h402 h491 h107

theorem learn2717 (allOffers : Evidence q) : ¬ hit50 q → ¬ hit49 q → ¬ hit48 q → hit176 q → ¬ hit44 q → ¬ hit43 q → hit112 q → False :=
  fun h50 h49 h48 h176 h44 h43 h112 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t47 : ¬ hit47 q := fun missing => ban176_47 allOffers.rows h176 missing
  have t45 : ¬ hit45 q := fun missing => ban176_112_45 allOffers.rows h176 h112 missing
  have t75 : ¬ hit75 q := fun missing => ban176_75 allOffers.rows h176 missing
  have t46 : ¬ hit46 q := fun missing => ban176_46 allOffers.rows h176 missing
  learn2388 allOffers h50 h49 h48 t47 t46 t45 h44 h43 t75 t514

theorem learn2718 (allOffers : Evidence q) : hit99 q → ¬ hit117 q → ¬ hit115 q → ¬ hit49 q → hit112 q → hit402 q → ¬ hit75 q → ¬ hit491 q → ¬ hit8 q → ¬ hit107 q → ¬ hit3 q → False :=
  fun h99 h117 h115 h49 h112 h402 h75 h491 h8 h107 h3 =>
  have t6 : hit6 q := Classical.byContradiction (fun missing => learn2712 allOffers h49 h99 h112 h75 h8 missing h3)
  have t44 : ¬ hit44 q := fun missing => learn2715 allOffers t6 h117 missing h115 h402 h491 h107
  have t48 : ¬ hit48 q := fun missing => ban48_6 allOffers.rows missing t6
  have t50 : ¬ hit50 q := fun missing => ban50_6 allOffers.rows missing t6
  have t43 : ¬ hit43 q := fun missing => learn2716 allOffers t6 h117 missing h115 h402 h491 h107
  have t176 : ¬ hit176 q := fun missing => learn2717 allOffers t50 h49 t48 missing t44 t43 h112
  have t190 : hit190 q := Classical.byContradiction (fun missing => learn2409 allOffers missing h117 h115 t176 h402 h491 h107)
  have t45 : ¬ hit45 q := fun missing => ban190_112_45 allOffers.rows t190 h112 missing
  have t46 : ¬ hit46 q := fun missing => ban190_46 allOffers.rows t190 missing
  learn2691 allOffers h75 t190 t50 t48 t46 t45 t44 t43 h8

theorem learn2719 (allOffers : Evidence q) : ¬ hit127 q → hit49 q → ¬ hit8 q → ¬ hit4 q → hit190 q → False :=
  fun h127 h49 h8 h4 h190 =>
  have t121 : hit121 q := Classical.byContradiction (fun missing => learn2327 allOffers h127 missing h49 h190)
  have t75 : ¬ hit75 q := fun missing => ban190_75 allOffers.rows h190 missing
  have t6 : ¬ hit6 q := fun missing => ban121_6 allOffers.rows t121 missing
  learn2689 allOffers h49 t75 h190 h8 t6 h4

theorem learn2720 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit107 q → ¬ hit488 q → ¬ hit485 q → hit547 q → ¬ hit75 q → hit99 q → hit112 q → ¬ hit8 q → ¬ hit3 q → False :=
  fun h117 h115 h402 h107 h488 h485 h547 h75 h99 h112 h8 h3 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t492 : ¬ hit492 q := fun missing => ban547_492 allOffers.rows h547 missing
  have t487 : ¬ hit487 q := fun missing => ban547_487_402 allOffers.rows h547 missing h402
  have t491 : ¬ hit491 q := fun missing => ban547_491_402 allOffers.rows h547 missing h402
  have t486 : ¬ hit486 q := fun missing => ban547_486_402 allOffers.rows h547 missing h402
  have t490 : ¬ hit490 q := fun missing => ban547_490_402 allOffers.rows h547 missing h402
  have t4 : ¬ hit4 q := fun missing => ban99_4 allOffers.rows h99 missing
  have t49 : hit49 q := Classical.byContradiction (fun missing => learn2718 allOffers h99 h117 h115 missing h112 h402 h75 t491 h8 h107 h3)
  have t489 : ¬ hit489 q := fun missing => ban489_402 allOffers.rows missing h402
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t122 : ¬ hit122 q := fun missing => ban122_49 allOffers.rows missing t49
  have t125 : ¬ hit125 q := fun missing => ban125_49 allOffers.rows missing t49
  have t126 : ¬ hit126 q := fun missing => ban126_49 allOffers.rows missing t49
  have t127 : ¬ hit127 q := fun missing => learn2180 allOffers t580 t514 t583 missing t49 t581 t587 t7 t5 t4 t579
  have t190 : ¬ hit190 q := fun missing => learn2719 allOffers t127 t49 h8 t4 missing
  have t176 : hit176 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 missing t186 t188 t190 h485 t486 t487 h488 t489 t490 t491 t492)
  have t1 : hit1 q := Classical.byContradiction (fun missing => learn2693 allOffers t176 t49 t587 t583 t581 t580 t579 missing h8 t4)
  have t124 : ¬ hit124 q := fun missing => ban176_124_49 allOffers.rows t176 missing t49
  have t120 : ¬ hit120 q := fun missing => ban176_120_49 allOffers.rows t176 missing t49
  have t123 : ¬ hit123 q := fun missing => ban176_123_49 allOffers.rows t176 missing t49
  have t121 : ¬ hit121 q := fun missing => ban121_49_1 allOffers.rows missing t49 t1
  allOffers.misses.offer9 t120 t121 t122 t123 t124 t125 t126 t127

theorem learn2721 (allOffers : Evidence q) : hit8 q → hit402 q → ¬ hit488 q → ¬ hit485 q → hit547 q → hit49 q → False :=
  fun h8 h402 h488 h485 h547 h49 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t492 : ¬ hit492 q := fun missing => ban547_492 allOffers.rows h547 missing
  have t487 : ¬ hit487 q := fun missing => ban547_487_402 allOffers.rows h547 missing h402
  have t491 : ¬ hit491 q := fun missing => ban547_491_402 allOffers.rows h547 missing h402
  have t486 : ¬ hit486 q := fun missing => ban547_486_402 allOffers.rows h547 missing h402
  have t490 : ¬ hit490 q := fun missing => ban547_490_402 allOffers.rows h547 missing h402
  have t120 : ¬ hit120 q := fun missing => ban120_49_8 allOffers.rows missing h49 h8
  have t121 : ¬ hit121 q := fun missing => ban121_49_8 allOffers.rows missing h49 h8
  have t127 : ¬ hit127 q := fun missing => ban127_49_8 allOffers.rows missing h49 h8
  have t123 : ¬ hit123 q := fun missing => ban123_49_8 allOffers.rows missing h49 h8
  have t122 : ¬ hit122 q := fun missing => ban122_49 allOffers.rows missing h49
  have t125 : ¬ hit125 q := fun missing => ban125_49 allOffers.rows missing h49
  have t126 : ¬ hit126 q := fun missing => ban126_49 allOffers.rows missing h49
  have t489 : ¬ hit489 q := fun missing => ban489_402 allOffers.rows missing h402
  have t124 : hit124 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t120 t121 t122 t123 missing t125 t126 t127)
  have t190 : ¬ hit190 q := fun missing => learn2327 allOffers t127 t121 h49 missing
  have t176 : ¬ hit176 q := fun missing => ban176_124_49 allOffers.rows missing t124 h49
  allOffers.misses.offer34 t176 t186 t188 t190 h485 t486 t487 h488 t489 t490 t491 t492

theorem learn2722 (allOffers : Evidence q) : hit8 q → hit176 q → hit50 q → False :=
  fun h8 h176 h50 =>
  have t169 : ¬ hit169 q := fun missing => ban169_8 allOffers.rows missing h8
  have t174 : ¬ hit174 q := fun missing => ban174_50_8 allOffers.rows missing h50 h8
  have t175 : ¬ hit175 q := fun missing => ban175_50_8 allOffers.rows missing h50 h8
  have t171 : ¬ hit171 q := fun missing => ban176_171_50 allOffers.rows h176 missing h50
  have t168 : ¬ hit168 q := fun missing => ban176_168_50 allOffers.rows h176 missing h50
  have t172 : ¬ hit172 q := fun missing => ban176_172_50 allOffers.rows h176 missing h50
  have t170 : ¬ hit170 q := fun missing => ban170_50 allOffers.rows missing h50
  allOffers.misses.offer1 t168 t169 t170 t171 t172 t174 t175

theorem learn2723 (allOffers : Evidence q) : ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → ¬ hit111 q → hit402 q → ¬ hit112 q → ¬ hit107 q → hit408 q → hit477 q → False :=
  fun h119 h117 h115 h111 h402 h112 h107 h408 h477 =>
  have t370 : ¬ hit370 q := fun missing => learn2694 allOffers h117 h115 h402 missing h107
  have t368 : ¬ hit368 q := fun missing => ban477_408_402_368 allOffers.rows h477 h408 h402 missing
  learn2428 allOffers h119 h117 t370 t368 h111 h402 h107 h112 h408 h115

theorem learn2725 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit107 q → hit479 q → hit418 q → hit547 q → False :=
  fun h117 h115 h402 h107 h479 h418 h547 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t533 : ¬ hit533 q := fun missing => learn2313 allOffers h402 missing h418 h547 t59 t58 t57 t53
  have t535 : ¬ hit535 q := fun missing => ban535_418 allOffers.rows missing h418
  have t529 : ¬ hit529 q := fun missing => ban529_418 allOffers.rows missing h418
  have t530 : ¬ hit530 q := fun missing => ban530_418 allOffers.rows missing h418
  have t532 : ¬ hit532 q := fun missing => ban532_479_418_402 allOffers.rows missing h479 h418 h402
  have t531 : ¬ hit531 q := fun missing => ban531_479_418_402 allOffers.rows missing h479 h418 h402
  have t534 : ¬ hit534 q := fun missing => ban534_479_418_402 allOffers.rows missing h479 h418 h402
  have t528 : ¬ hit528 q := fun missing => ban528_402 allOffers.rows missing h402
  allOffers.misses.offer36 h107 h115 t116 h117 t528 t529 t530 t531 t532 t533 t534 t535

theorem learn2733 (allOffers : Evidence q) : hit547 q → hit402 q → hit119 q → False :=
  fun h547 h402 h119 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t489 : ¬ hit489 q := fun missing => ban489_402 allOffers.rows missing h402
  have t492 : ¬ hit492 q := fun missing => ban547_492 allOffers.rows h547 missing
  have t487 : ¬ hit487 q := fun missing => ban547_487_402 allOffers.rows h547 missing h402
  have t488 : ¬ hit488 q := fun missing => ban547_488_402 allOffers.rows h547 missing h402
  have t491 : ¬ hit491 q := fun missing => ban547_491_402 allOffers.rows h547 missing h402
  have t486 : ¬ hit486 q := fun missing => ban547_486_402 allOffers.rows h547 missing h402
  have t485 : ¬ hit485 q := fun missing => ban547_485_402 allOffers.rows h547 missing h402
  have t490 : ¬ hit490 q := fun missing => ban547_490_402 allOffers.rows h547 missing h402
  have t190 : ¬ hit190 q := fun missing => ban190_119 allOffers.rows missing h119
  have t176 : ¬ hit176 q := fun missing => ban176_119 allOffers.rows missing h119
  allOffers.misses.offer34 t176 t186 t188 t190 t485 t486 t487 t488 t489 t490 t491 t492

theorem learn2734 (allOffers : Evidence q) : hit547 q → hit111 q → hit402 q → False :=
  fun h547 h111 h402 =>
  have t488 : ¬ hit488 q := fun missing => ban547_488_402 allOffers.rows h547 missing h402
  have t491 : ¬ hit491 q := fun missing => ban547_491_402 allOffers.rows h547 missing h402
  have t485 : ¬ hit485 q := fun missing => ban547_485_402 allOffers.rows h547 missing h402
  have t176 : ¬ hit176 q := fun missing => ban176_111 allOffers.rows missing h111
  have t190 : ¬ hit190 q := fun missing => ban190_111 allOffers.rows missing h111
  learn2372 allOffers t190 h547 t176 h402 t491 t488 t485

theorem learn2735 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → ¬ hit112 q → hit402 q → ¬ hit368 q → ¬ hit107 q → ¬ hit478 q → hit547 q → ¬ hit75 q → ¬ hit418 q → ¬ hit417 q → ¬ hit414 q → ¬ hit407 q → False :=
  fun h117 h115 h112 h402 h368 h107 h478 h547 h75 h418 h417 h414 h407 =>
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn2733 allOffers h547 h402 missing
  have t111 : ¬ hit111 q := fun missing => learn2734 allOffers h547 missing h402
  have t370 : ¬ hit370 q := fun missing => ban547_402_370 allOffers.rows h547 h402 missing
  have t482 : ¬ hit482 q := fun missing => learn2367 allOffers missing h117 h115 h402 h107
  have t408 : ¬ hit408 q := fun missing => learn2428 allOffers t119 h117 t370 h368 t111 h402 h107 h112 missing h115
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers t119 h117 h115 h112 t111 h107 missing
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t409 : ¬ hit409 q := fun missing => learn2368 allOffers h478 t58 t53 h402 missing t482
  have t484 : hit484 q := Classical.byContradiction (fun missing => learn2312 allOffers h402 missing t482 h478 h547 h75 t59 t58 t57 t53 t679 h418 h414 t412 t409 t408 h407 t661)
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn2519 allOffers h414 t412 t409 t408 h407 h418 h75 t679 missing h417)
  ban547_484_419_402 allOffers.rows h547 t484 t419 h402

theorem learn2736 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit107 q → ¬ hit478 q → hit547 q → ¬ hit75 q → ¬ hit418 q → ¬ hit414 q → hit484 q → ¬ hit408 q → ¬ hit407 q → hit112 q → False :=
  fun h117 h115 h402 h107 h478 h547 h75 h418 h414 h484 h408 h407 h112 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t488 : ¬ hit488 q := fun missing => ban547_488_402 allOffers.rows h547 missing h402
  have t491 : ¬ hit491 q := fun missing => ban547_491_402 allOffers.rows h547 missing h402
  have t483 : ¬ hit483 q := fun missing => ban547_483_402 allOffers.rows h547 missing h402
  have t485 : ¬ hit485 q := fun missing => ban547_485_402 allOffers.rows h547 missing h402
  have t419 : ¬ hit419 q := fun missing => ban547_484_419_402 allOffers.rows h547 h484 missing h402
  have t409 : ¬ hit409 q := fun missing => ban484_409_402 allOffers.rows h484 missing h402
  have t417 : ¬ hit417 q := fun missing => ban484_417 allOffers.rows h484 missing
  have t482 : ¬ hit482 q := fun missing => learn2367 allOffers missing h117 h115 h402 h107
  have t481 : ¬ hit481 q := fun missing => ban481_402 allOffers.rows missing h402
  have t388 : ¬ hit388 q := fun missing => ban402_388 allOffers.rows h402 missing
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t412 : hit412 q := Classical.byContradiction (fun missing => learn2519 allOffers h414 missing t409 h408 h407 h418 h75 t679 t419 t417)
  have t389 : ¬ hit389 q := fun missing => learn2701 allOffers h478 missing t412 t483 t482 t481
  have t3 : ¬ hit3 q := fun missing => learn2703 allOffers h478 missing h117 h115 h107 t412 t388 t483 t482 t481
  have t99 : hit99 q := Classical.byContradiction (fun missing => learn2702 allOffers h112 t389 t388 missing)
  have t8 : hit8 q := Classical.byContradiction (fun missing => learn2720 allOffers h117 h115 h402 h107 t488 t485 h547 h75 t99 h112 missing t3)
  have t46 : ¬ hit46 q := fun missing => ban99_46_8 allOffers.rows t99 missing t8
  have t45 : ¬ hit45 q := fun missing => ban112_99_45_8 allOffers.rows h112 t99 missing t8
  have t47 : ¬ hit47 q := fun missing => learn2573 allOffers t8 missing
  have t169 : ¬ hit169 q := fun missing => ban169_8 allOffers.rows missing t8
  have t44 : ¬ hit44 q := fun missing => ban44_8 allOffers.rows missing t8
  have t49 : ¬ hit49 q := fun missing => learn2721 allOffers t8 h402 t488 t485 h547 missing
  have t43 : ¬ hit43 q := fun missing => ban43_8 allOffers.rows missing t8
  have t48 : ¬ hit48 q := fun missing => ban48_8 allOffers.rows missing t8
  have t50 : hit50 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t43 t44 t45 t46 t47 t48 t49 missing t503 t514 t579 t580 t581 t583 t587)
  have t174 : ¬ hit174 q := fun missing => ban174_50_8 allOffers.rows missing t50 t8
  have t175 : ¬ hit175 q := fun missing => ban175_50_8 allOffers.rows missing t50 t8
  have t176 : ¬ hit176 q := fun missing => learn2722 allOffers t8 missing t50
  have t168 : ¬ hit168 q := fun missing => ban168_50_8 allOffers.rows missing t50 t8
  have t170 : ¬ hit170 q := fun missing => ban170_50 allOffers.rows missing t50
  have t190 : hit190 q := Classical.byContradiction (fun missing => learn2372 allOffers missing h547 t176 h402 t491 t488 t485)
  have t171 : ¬ hit171 q := fun missing => ban190_171_50 allOffers.rows t190 missing t50
  have t172 : ¬ hit172 q := fun missing => ban190_172_50 allOffers.rows t190 missing t50
  allOffers.misses.offer1 t168 t169 t170 t171 t172 t174 t175

theorem learn2737 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit107 q → hit412 q → ¬ hit478 q → hit547 q → ¬ hit75 q → hit112 q → False :=
  fun h117 h115 h402 h107 h412 h478 h547 h75 h112 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t488 : ¬ hit488 q := fun missing => ban547_488_402 allOffers.rows h547 missing h402
  have t491 : ¬ hit491 q := fun missing => ban547_491_402 allOffers.rows h547 missing h402
  have t483 : ¬ hit483 q := fun missing => ban547_483_402 allOffers.rows h547 missing h402
  have t485 : ¬ hit485 q := fun missing => ban547_485_402 allOffers.rows h547 missing h402
  have t482 : ¬ hit482 q := fun missing => learn2367 allOffers missing h117 h115 h402 h107
  have t481 : ¬ hit481 q := fun missing => ban481_402 allOffers.rows missing h402
  have t388 : ¬ hit388 q := fun missing => ban402_388 allOffers.rows h402 missing
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t389 : ¬ hit389 q := fun missing => learn2701 allOffers h478 missing h412 t483 t482 t481
  have t3 : ¬ hit3 q := fun missing => learn2703 allOffers h478 missing h117 h115 h107 h412 t388 t483 t482 t481
  have t99 : hit99 q := Classical.byContradiction (fun missing => learn2702 allOffers h112 t389 t388 missing)
  have t8 : hit8 q := Classical.byContradiction (fun missing => learn2720 allOffers h117 h115 h402 h107 t488 t485 h547 h75 t99 h112 missing t3)
  have t46 : ¬ hit46 q := fun missing => ban99_46_8 allOffers.rows t99 missing t8
  have t45 : ¬ hit45 q := fun missing => ban112_99_45_8 allOffers.rows h112 t99 missing t8
  have t47 : ¬ hit47 q := fun missing => learn2573 allOffers t8 missing
  have t169 : ¬ hit169 q := fun missing => ban169_8 allOffers.rows missing t8
  have t44 : ¬ hit44 q := fun missing => ban44_8 allOffers.rows missing t8
  have t49 : ¬ hit49 q := fun missing => learn2721 allOffers t8 h402 t488 t485 h547 missing
  have t43 : ¬ hit43 q := fun missing => ban43_8 allOffers.rows missing t8
  have t48 : ¬ hit48 q := fun missing => ban48_8 allOffers.rows missing t8
  have t50 : hit50 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t43 t44 t45 t46 t47 t48 t49 missing t503 t514 t579 t580 t581 t583 t587)
  have t174 : ¬ hit174 q := fun missing => ban174_50_8 allOffers.rows missing t50 t8
  have t175 : ¬ hit175 q := fun missing => ban175_50_8 allOffers.rows missing t50 t8
  have t176 : ¬ hit176 q := fun missing => learn2722 allOffers t8 missing t50
  have t168 : ¬ hit168 q := fun missing => ban168_50_8 allOffers.rows missing t50 t8
  have t170 : ¬ hit170 q := fun missing => ban170_50 allOffers.rows missing t50
  have t190 : hit190 q := Classical.byContradiction (fun missing => learn2372 allOffers missing h547 t176 h402 t491 t488 t485)
  have t171 : ¬ hit171 q := fun missing => ban190_171_50 allOffers.rows t190 missing t50
  have t172 : ¬ hit172 q := fun missing => ban190_172_50 allOffers.rows t190 missing t50
  allOffers.misses.offer1 t168 t169 t170 t171 t172 t174 t175

theorem learn2738 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit107 q → ¬ hit478 q → hit547 q → ¬ hit75 q → ¬ hit418 q → ¬ hit414 q → ¬ hit408 q → ¬ hit407 q → hit112 q → False :=
  fun h117 h115 h402 h107 h478 h547 h75 h418 h414 h408 h407 h112 =>
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t482 : ¬ hit482 q := fun missing => learn2367 allOffers missing h117 h115 h402 h107
  have t412 : ¬ hit412 q := fun missing => learn2737 allOffers h117 h115 h402 h107 missing h478 h547 h75 h112
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t484 : ¬ hit484 q := fun missing => learn2736 allOffers h117 h115 h402 h107 h478 h547 h75 h418 h414 missing h408 h407 h112
  have t409 : ¬ hit409 q := fun missing => learn2368 allOffers h478 t58 t53 h402 missing t482
  learn2312 allOffers h402 t484 t482 h478 h547 h75 t59 t58 t57 t53 t679 h418 h414 t412 t409 h408 h407 t661

theorem learn2739 (allOffers : Evidence q) : ¬ hit478 q → hit547 q → hit419 q → hit402 q → ¬ hit484 q → ¬ hit482 q → False :=
  fun h478 h547 h419 h402 h484 h482 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t483 : ¬ hit483 q := fun missing => ban547_483_402 allOffers.rows h547 missing h402
  have t479 : ¬ hit479 q := fun missing => ban547_479_419_402 allOffers.rows h547 missing h419 h402
  have t480 : ¬ hit480 q := fun missing => ban547_480_419_402 allOffers.rows h547 missing h419 h402
  have t481 : ¬ hit481 q := fun missing => ban481_402 allOffers.rows missing h402
  allOffers.misses.offer23 t51 t53 t57 t58 t59 h478 t479 t480 t481 h482 t483 h484

theorem learn2740 (allOffers : Evidence q) : hit8 q → hit402 q → hit547 q → ¬ hit75 q → hit190 q → ¬ hit45 q → False :=
  fun h8 h402 h547 h75 h190 h45 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t488 : ¬ hit488 q := fun missing => ban547_488_402 allOffers.rows h547 missing h402
  have t485 : ¬ hit485 q := fun missing => ban547_485_402 allOffers.rows h547 missing h402
  have t47 : ¬ hit47 q := fun missing => learn2573 allOffers h8 missing
  have t169 : ¬ hit169 q := fun missing => ban169_8 allOffers.rows missing h8
  have t44 : ¬ hit44 q := fun missing => ban44_8 allOffers.rows missing h8
  have t49 : ¬ hit49 q := fun missing => learn2721 allOffers h8 h402 t488 t485 h547 missing
  have t43 : ¬ hit43 q := fun missing => ban43_8 allOffers.rows missing h8
  have t48 : ¬ hit48 q := fun missing => ban48_8 allOffers.rows missing h8
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t46 : ¬ hit46 q := fun missing => ban190_46 allOffers.rows h190 missing
  have t50 : hit50 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t43 t44 h45 t46 t47 t48 t49 missing t503 t514 t579 t580 t581 t583 t587)
  have t174 : ¬ hit174 q := fun missing => ban174_50_8 allOffers.rows missing t50 h8
  have t175 : ¬ hit175 q := fun missing => ban175_50_8 allOffers.rows missing t50 h8
  have t168 : ¬ hit168 q := fun missing => ban190_168_50 allOffers.rows h190 missing t50
  have t171 : ¬ hit171 q := fun missing => ban190_171_50 allOffers.rows h190 missing t50
  have t172 : ¬ hit172 q := fun missing => ban190_172_50 allOffers.rows h190 missing t50
  have t170 : ¬ hit170 q := fun missing => ban170_50 allOffers.rows missing t50
  allOffers.misses.offer1 t168 t169 t170 t171 t172 t174 t175

theorem learn2741 (allOffers : Evidence q) : hit175 q → hit50 q → ¬ hit75 q → ¬ hit8 q → False :=
  fun h175 h50 h75 h8 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t6 : ¬ hit6 q := fun missing => ban50_6 allOffers.rows h50 missing
  have t1 : ¬ hit1 q := fun missing => learn2512 allOffers missing h50
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t3 : ¬ hit3 q := fun missing => ban175_50_3 allOffers.rows h175 h50 missing
  have t4 : ¬ hit4 q := fun missing => ban175_50_4 allOffers.rows h175 h50 missing
  allOffers.misses.offer26 t1 t3 t4 t5 t6 t7 h8 t503 t514 t579 t580 t581 t583 t587

theorem learn2742 (allOffers : Evidence q) : hit169 q → hit50 q → ¬ hit75 q → ¬ hit6 q → False :=
  fun h169 h50 h75 h6 =>
  have t4 : ¬ hit4 q := fun missing => ban169_50_4 allOffers.rows h169 h50 missing
  learn2482 allOffers h169 h50 h75 h6 t4

theorem learn2743 (allOffers : Evidence q) : ¬ hit8 q → hit50 q → ¬ hit75 q → hit190 q → False :=
  fun h8 h50 h75 h190 =>
  have t6 : ¬ hit6 q := fun missing => ban50_6 allOffers.rows h50 missing
  have t175 : ¬ hit175 q := fun missing => learn2741 allOffers missing h50 h75 h8
  have t169 : ¬ hit169 q := fun missing => learn2742 allOffers missing h50 h75 t6
  have t170 : ¬ hit170 q := fun missing => ban170_50 allOffers.rows missing h50
  have t168 : ¬ hit168 q := fun missing => ban190_168_50 allOffers.rows h190 missing h50
  have t171 : ¬ hit171 q := fun missing => ban190_171_50 allOffers.rows h190 missing h50
  have t174 : ¬ hit174 q := fun missing => ban190_174_50 allOffers.rows h190 missing h50
  have t172 : ¬ hit172 q := fun missing => ban190_172_50 allOffers.rows h190 missing h50
  allOffers.misses.offer1 t168 t169 t170 t171 t172 t174 t175

theorem learn2745 (allOffers : Evidence q) : ¬ hit478 q → hit389 q → hit402 q → hit408 q → ¬ hit484 q → ¬ hit483 q → ¬ hit482 q → False :=
  fun h478 h389 h402 h408 h484 h483 h482 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t480 : ¬ hit480 q := fun missing => ban480_408_402_389 allOffers.rows missing h408 h402 h389
  have t481 : ¬ hit481 q := fun missing => ban481_402 allOffers.rows missing h402
  have t479 : ¬ hit479 q := fun missing => ban479_408_402_389 allOffers.rows missing h408 h402 h389
  allOffers.misses.offer23 t51 t53 t57 t58 t59 h478 t479 t480 t481 h482 h483 h484

theorem learn2746 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit107 q → ¬ hit484 q → ¬ hit419 q → ¬ hit417 q → hit480 q → ¬ hit414 q → hit547 q → ¬ hit412 q → ¬ hit478 q → ¬ hit409 q → ¬ hit408 q → ¬ hit407 q → ¬ hit75 q → False :=
  fun h117 h115 h402 h107 h484 h419 h417 h480 h414 h547 h412 h478 h409 h408 h407 h75 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t528 : ¬ hit528 q := fun missing => ban528_402 allOffers.rows missing h402
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t531 : ¬ hit531 q := fun missing => learn2310 allOffers h402 missing h484 h478 h547 h75 t59 t58 t57 t53 t679 h414 h412 h409 h408 h407 t661
  have t418 : hit418 q := Classical.byContradiction (fun missing => learn2519 allOffers h414 h412 h409 h408 h407 missing h75 t679 h419 h417)
  have t533 : ¬ hit533 q := fun missing => learn2313 allOffers h402 missing t418 h547 t59 t58 t57 t53
  have t535 : ¬ hit535 q := fun missing => ban535_418 allOffers.rows missing t418
  have t529 : ¬ hit529 q := fun missing => ban529_418 allOffers.rows missing t418
  have t530 : ¬ hit530 q := fun missing => ban530_418 allOffers.rows missing t418
  have t534 : ¬ hit534 q := fun missing => ban534_480_418_402 allOffers.rows missing h480 t418 h402
  have t532 : ¬ hit532 q := fun missing => ban532_480_418_402 allOffers.rows missing h480 t418 h402
  allOffers.misses.offer36 h107 h115 t116 h117 t528 t529 t530 t531 t532 t533 t534 t535

theorem learn2747 (allOffers : Evidence q) : hit480 q → hit547 q → ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit107 q → hit414 q → False :=
  fun h480 h547 h117 h115 h402 h107 h414 =>
  have t528 : ¬ hit528 q := fun missing => ban528_402 allOffers.rows missing h402
  have t474 : ¬ hit474 q := fun missing => ban480_474_414 allOffers.rows h480 missing h414
  have t476 : ¬ hit476 q := fun missing => ban547_480_476_414_402 allOffers.rows h547 h480 missing h414 h402
  have t532 : ¬ hit532 q := fun missing => ban532_480_414_402 allOffers.rows missing h480 h414 h402
  have t475 : hit475 q := Classical.byContradiction (fun missing => learn2495 allOffers t476 t474 missing h414)
  have t531 : ¬ hit531 q := fun missing => ban531_480_475_414_402 allOffers.rows missing h480 t475 h414 h402
  have t530 : ¬ hit530 q := fun missing => ban530_475_414 allOffers.rows missing t475 h414
  have t534 : ¬ hit534 q := fun missing => ban534_480_475_414_402 allOffers.rows missing h480 t475 h414 h402
  learn2696 allOffers t476 t474 t534 h117 h115 t530 t528 t531 t532 h107 h414

theorem learn2748 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → ¬ hit367 q → hit402 q → ¬ hit107 q → hit407 q → hit547 q → False :=
  fun h117 h115 h367 h402 h107 h407 h547 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t370 : ¬ hit370 q := fun missing => ban547_402_370 allOffers.rows h547 h402 missing
  have t369 : ¬ hit369 q := fun missing => learn2427 allOffers h117 h115 missing h402 h107
  have t528 : ¬ hit528 q := fun missing => ban528_402 allOffers.rows missing h402
  have t366 : ¬ hit366 q := fun missing => ban402_366 allOffers.rows h402 missing
  have t365 : ¬ hit365 q := fun missing => ban407_365 allOffers.rows h407 missing
  have t364 : ¬ hit364 q := fun missing => ban407_364 allOffers.rows h407 missing
  have t371 : ¬ hit371 q := fun missing => ban407_371 allOffers.rows h407 missing
  have t477 : ¬ hit477 q := fun missing => learn2237 allOffers t370 t369 h367 t366 h407 missing
  have t368 : hit368 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t364 t365 t366 h367 missing t369 t370 t371)
  have t474 : ¬ hit474 q := fun missing => ban474_402_368 allOffers.rows missing h402 t368
  have t471 : ¬ hit471 q := fun missing => ban471_368 allOffers.rows missing t368
  have t473 : ¬ hit473 q := fun missing => ban473_407_368 allOffers.rows missing h407 t368
  have t472 : ¬ hit472 q := fun missing => ban472_407_368 allOffers.rows missing h407 t368
  have t532 : ¬ hit532 q := fun missing => ban532_402_368 allOffers.rows missing h402 t368
  have t476 : ¬ hit476 q := fun missing => ban547_476_402_368 allOffers.rows h547 missing h402 t368
  have t475 : hit475 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 t472 t473 t474 missing t476 t477)
  have t531 : ¬ hit531 q := fun missing => ban531_475_402_368 allOffers.rows missing t475 h402 t368
  have t530 : ¬ hit530 q := fun missing => ban530_475_402_368 allOffers.rows missing t475 h402 t368
  have t535 : ¬ hit535 q := fun missing => ban535_475_407_368 allOffers.rows missing t475 h407 t368
  have t533 : ¬ hit533 q := fun missing => ban533_475 allOffers.rows missing t475
  have t529 : ¬ hit529 q := fun missing => ban529_475_407_368 allOffers.rows missing t475 h407 t368
  have t534 : ¬ hit534 q := fun missing => ban534_475_402_368 allOffers.rows missing t475 h402 t368
  allOffers.misses.offer36 h107 h115 t116 h117 t528 t529 t530 t531 t532 t533 t534 t535

theorem learn2750 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit107 q → ¬ hit484 q → ¬ hit482 q → ¬ hit478 q → hit547 q → ¬ hit75 q → ¬ hit414 q → ¬ hit412 q → ¬ hit408 q → ¬ hit407 q → False :=
  fun h117 h115 h402 h107 h484 h482 h478 h547 h75 h414 h412 h408 h407 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t409 : ¬ hit409 q := fun missing => learn2368 allOffers h478 t58 t53 h402 missing h482
  have t419 : ¬ hit419 q := fun missing => learn2739 allOffers h478 h547 missing h402 h484 h482
  have t483 : ¬ hit483 q := fun missing => ban547_483_402 allOffers.rows h547 missing h402
  have t481 : ¬ hit481 q := fun missing => ban481_402 allOffers.rows missing h402
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t417 : ¬ hit417 q := fun missing => learn2418 allOffers h478 missing t483 h482 t481
  have t418 : hit418 q := Classical.byContradiction (fun missing => learn2312 allOffers h402 h484 h482 h478 h547 h75 t59 t58 t57 t53 t679 missing h414 h412 t409 h408 h407 t661)
  have t480 : ¬ hit480 q := fun missing => learn2746 allOffers h117 h115 h402 h107 h484 t419 t417 missing h414 h547 h412 h478 t409 h408 h407 h75
  have t479 : ¬ hit479 q := fun missing => learn2725 allOffers h117 h115 h402 h107 missing t418 h547
  allOffers.misses.offer23 t51 t53 t57 t58 t59 h478 t479 t480 t481 h482 t483 h484

theorem learn2751 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit107 q → ¬ hit484 q → hit414 q → ¬ hit482 q → ¬ hit478 q → hit547 q → False :=
  fun h117 h115 h402 h107 h484 h414 h482 h478 h547 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t483 : ¬ hit483 q := fun missing => ban547_483_402 allOffers.rows h547 missing h402
  have t480 : ¬ hit480 q := fun missing => learn2747 allOffers missing h547 h117 h115 h402 h107 h414
  have t481 : ¬ hit481 q := fun missing => ban481_402 allOffers.rows missing h402
  have t528 : ¬ hit528 q := fun missing => ban528_402 allOffers.rows missing h402
  have t479 : hit479 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t51 t53 t57 t58 t59 h478 missing t480 t481 h482 t483 h484)
  have t476 : ¬ hit476 q := fun missing => ban547_479_476_414_402 allOffers.rows h547 t479 missing h414 h402
  have t474 : ¬ hit474 q := fun missing => ban479_474_414 allOffers.rows t479 missing h414
  have t475 : hit475 q := Classical.byContradiction (fun missing => learn2495 allOffers t476 t474 missing h414)
  have t531 : ¬ hit531 q := fun missing => ban531_479_475_414_402 allOffers.rows missing t479 t475 h414 h402
  have t530 : ¬ hit530 q := fun missing => ban530_475_414 allOffers.rows missing t475 h414
  have t532 : ¬ hit532 q := fun missing => ban532_479_475_414 allOffers.rows missing t479 t475 h414
  have t534 : ¬ hit534 q := fun missing => ban534_479_475_414_402 allOffers.rows missing t479 t475 h414 h402
  learn2696 allOffers t476 t474 t534 h117 h115 t530 t528 t531 t532 h107 h414

theorem learn2754 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit107 q → hit407 q → hit547 q → ¬ hit75 q → False :=
  fun h117 h115 h402 h107 h407 h547 h75 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t492 : ¬ hit492 q := fun missing => ban547_492 allOffers.rows h547 missing
  have t487 : ¬ hit487 q := fun missing => ban547_487_402 allOffers.rows h547 missing h402
  have t488 : ¬ hit488 q := fun missing => ban547_488_402 allOffers.rows h547 missing h402
  have t491 : ¬ hit491 q := fun missing => ban547_491_402 allOffers.rows h547 missing h402
  have t119 : ¬ hit119 q := fun missing => learn2733 allOffers h547 h402 missing
  have t111 : ¬ hit111 q := fun missing => learn2734 allOffers h547 missing h402
  have t486 : ¬ hit486 q := fun missing => ban547_486_402 allOffers.rows h547 missing h402
  have t485 : ¬ hit485 q := fun missing => ban547_485_402 allOffers.rows h547 missing h402
  have t490 : ¬ hit490 q := fun missing => ban547_490_402 allOffers.rows h547 missing h402
  have t388 : ¬ hit388 q := fun missing => ban402_388 allOffers.rows h402 missing
  have t489 : ¬ hit489 q := fun missing => ban489_402 allOffers.rows missing h402
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t367 : hit367 q := Classical.byContradiction (fun missing => learn2748 allOffers h117 h115 missing h402 h107 h407 h547)
  have t389 : ¬ hit389 q := fun missing => ban389_367 allOffers.rows missing t367
  have t112 : hit112 q := Classical.byContradiction (fun missing => learn2533 allOffers t119 h117 h115 t367 missing t111 h107 h407)
  have t99 : hit99 q := Classical.byContradiction (fun missing => learn2702 allOffers t112 t389 t388 missing)
  have t3 : ¬ hit3 q := fun missing => learn2704 allOffers t112 missing t389 t388
  have t8 : hit8 q := Classical.byContradiction (fun missing => learn2720 allOffers h117 h115 h402 h107 t488 t485 h547 h75 t99 t112 missing t3)
  have t45 : ¬ hit45 q := fun missing => ban112_99_45_8 allOffers.rows t112 t99 missing t8
  have t47 : ¬ hit47 q := fun missing => learn2573 allOffers t8 missing
  have t44 : ¬ hit44 q := fun missing => ban44_8 allOffers.rows missing t8
  have t49 : ¬ hit49 q := fun missing => learn2721 allOffers t8 h402 t488 t485 h547 missing
  have t46 : ¬ hit46 q := fun missing => ban99_46_8 allOffers.rows t99 missing t8
  have t43 : ¬ hit43 q := fun missing => ban43_8 allOffers.rows missing t8
  have t48 : ¬ hit48 q := fun missing => ban48_8 allOffers.rows missing t8
  have t190 : ¬ hit190 q := fun missing => learn2740 allOffers t8 h402 h547 h75 missing t45
  have t50 : hit50 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t43 t44 t45 t46 t47 t48 t49 missing t503 t514 t579 t580 t581 t583 t587)
  have t176 : hit176 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 missing t186 t188 t190 t485 t486 t487 t488 t489 t490 t491 t492)
  learn2722 allOffers t8 t176 t50

theorem learn2755 (allOffers : Evidence q) : hit8 q → hit50 q → ¬ hit398 q → False :=
  fun h8 h50 h398 =>
  have t169 : ¬ hit169 q := fun missing => ban169_8 allOffers.rows missing h8
  have t174 : ¬ hit174 q := fun missing => ban174_50_8 allOffers.rows missing h50 h8
  have t175 : ¬ hit175 q := fun missing => ban175_50_8 allOffers.rows missing h50 h8
  have t176 : ¬ hit176 q := fun missing => learn2722 allOffers h8 missing h50
  have t391 : hit391 q := Classical.byContradiction (fun missing => learn2380 allOffers h8 h398 h50 missing)
  have t168 : ¬ hit168 q := fun missing => ban168_50_8 allOffers.rows missing h50 h8
  have t170 : ¬ hit170 q := fun missing => ban170_50 allOffers.rows missing h50
  have t463 : ¬ hit463 q := fun missing => ban463_391 allOffers.rows missing t391
  have t190 : hit190 q := Classical.byContradiction (fun missing => learn2329 allOffers missing t391 t176 t463)
  have t171 : ¬ hit171 q := fun missing => ban190_171_50 allOffers.rows t190 missing h50
  have t172 : ¬ hit172 q := fun missing => ban190_172_50 allOffers.rows t190 missing h50
  allOffers.misses.offer1 t168 t169 t170 t171 t172 t174 t175

theorem learn2757 (allOffers : Evidence q) : hit547 q → ¬ hit389 q → ¬ hit8 q → ¬ hit117 q → ¬ hit115 q → hit112 q → hit402 q → ¬ hit107 q → ¬ hit75 q → False :=
  fun h547 h389 h8 h117 h115 h112 h402 h107 h75 =>
  have t488 : ¬ hit488 q := fun missing => ban547_488_402 allOffers.rows h547 missing h402
  have t485 : ¬ hit485 q := fun missing => ban547_485_402 allOffers.rows h547 missing h402
  have t388 : ¬ hit388 q := fun missing => ban402_388 allOffers.rows h402 missing
  have t99 : hit99 q := Classical.byContradiction (fun missing => learn2702 allOffers h112 h389 t388 missing)
  have t3 : ¬ hit3 q := fun missing => learn2704 allOffers h112 missing h389 t388
  learn2720 allOffers h117 h115 h402 h107 t488 t485 h547 h75 t99 h112 h8 t3

theorem learn2758 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → ¬ hit112 q → hit402 q → ¬ hit107 q → ¬ hit419 q → ¬ hit418 q → ¬ hit478 q → ¬ hit414 q → hit547 q → ¬ hit75 q → False :=
  fun h117 h115 h112 h402 h107 h419 h418 h478 h414 h547 h75 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn2733 allOffers h547 h402 missing
  have t111 : ¬ hit111 q := fun missing => learn2734 allOffers h547 missing h402
  have t483 : ¬ hit483 q := fun missing => ban547_483_402 allOffers.rows h547 missing h402
  have t482 : ¬ hit482 q := fun missing => learn2367 allOffers missing h117 h115 h402 h107
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers t119 h117 h115 h112 t111 h107 missing
  have t481 : ¬ hit481 q := fun missing => ban481_402 allOffers.rows missing h402
  have t528 : ¬ hit528 q := fun missing => ban528_402 allOffers.rows missing h402
  have t407 : ¬ hit407 q := fun missing => learn2754 allOffers h117 h115 h402 h107 missing h547 h75
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t409 : ¬ hit409 q := fun missing => learn2368 allOffers h478 t58 t53 h402 missing t482
  have t417 : ¬ hit417 q := fun missing => learn2418 allOffers h478 missing t483 t482 t481
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn2519 allOffers h414 t412 t409 missing t407 h418 h75 t679 h419 t417)
  have t368 : hit368 q := Classical.byContradiction (fun missing => learn2735 allOffers h117 h115 h112 h402 missing h107 h478 h547 h75 h418 t417 h414 t407)
  have t477 : ¬ hit477 q := fun missing => learn2723 allOffers t119 h117 h115 t111 h402 h112 h107 t408 missing
  have t474 : ¬ hit474 q := fun missing => ban474_402_368 allOffers.rows missing h402 t368
  have t471 : ¬ hit471 q := fun missing => ban471_368 allOffers.rows missing t368
  have t532 : ¬ hit532 q := fun missing => ban532_402_368 allOffers.rows missing h402 t368
  have t472 : ¬ hit472 q := fun missing => ban472_408_402_368 allOffers.rows missing t408 h402 t368
  have t476 : ¬ hit476 q := fun missing => ban547_476_402_368 allOffers.rows h547 missing h402 t368
  have t473 : ¬ hit473 q := fun missing => ban473_408_402_368 allOffers.rows missing t408 h402 t368
  have t475 : hit475 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 t472 t473 t474 missing t476 t477)
  have t531 : ¬ hit531 q := fun missing => ban531_475_402_368 allOffers.rows missing t475 h402 t368
  have t530 : ¬ hit530 q := fun missing => ban530_475_402_368 allOffers.rows missing t475 h402 t368
  have t533 : ¬ hit533 q := fun missing => ban533_475 allOffers.rows missing t475
  have t534 : ¬ hit534 q := fun missing => ban534_475_402_368 allOffers.rows missing t475 h402 t368
  have t529 : ¬ hit529 q := fun missing => ban529_475_402_368 allOffers.rows missing t475 h402 t368
  have t535 : ¬ hit535 q := fun missing => ban535_475_402_368 allOffers.rows missing t475 h402 t368
  allOffers.misses.offer36 h107 h115 t116 h117 t528 t529 t530 t531 t532 t533 t534 t535

theorem learn2759 (allOffers : Evidence q) : ¬ hit478 q → hit547 q → ¬ hit414 q → ¬ hit8 q → ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit107 q → ¬ hit75 q → hit479 q → False :=
  fun h478 h547 h414 h8 h117 h115 h402 h107 h75 h479 =>
  have t407 : ¬ hit407 q := fun missing => learn2754 allOffers h117 h115 h402 h107 missing h547 h75
  have t419 : ¬ hit419 q := fun missing => ban547_479_419_402 allOffers.rows h547 h479 missing h402
  have t418 : ¬ hit418 q := fun missing => learn2725 allOffers h117 h115 h402 h107 h479 missing h547
  have t112 : hit112 q := Classical.byContradiction (fun missing => learn2758 allOffers h117 h115 missing h402 h107 t419 t418 h478 h414 h547 h75)
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn2738 allOffers h117 h115 h402 h107 h478 h547 h75 t418 h414 missing t407 t112)
  have t389 : hit389 q := Classical.byContradiction (fun missing => learn2757 allOffers h547 missing h8 h117 h115 t112 h402 h107 h75)
  ban479_408_402_389 allOffers.rows h479 t408 h402 t389

theorem learn2760 (allOffers : Evidence q) : ¬ hit478 q → hit389 q → hit402 q → hit408 q → ¬ hit483 q → ¬ hit482 q → False :=
  fun h478 h389 h402 h408 h483 h482 =>
  have t484 : hit484 q := Classical.byContradiction (fun missing => learn2745 allOffers h478 h389 h402 h408 missing h483 h482)
  ban484_408_402_389 allOffers.rows t484 h408 h402 h389

theorem learn2761 (allOffers : Evidence q) : hit402 q → ¬ hit117 q → ¬ hit115 q → ¬ hit107 q → hit547 q → ¬ hit478 q → ¬ hit414 q → hit112 q → ¬ hit75 q → ¬ hit8 q → False :=
  fun h402 h117 h115 h107 h547 h478 h414 h112 h75 h8 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t483 : ¬ hit483 q := fun missing => ban547_483_402 allOffers.rows h547 missing h402
  have t370 : ¬ hit370 q := fun missing => ban547_402_370 allOffers.rows h547 h402 missing
  have t482 : ¬ hit482 q := fun missing => learn2367 allOffers missing h117 h115 h402 h107
  have t369 : ¬ hit369 q := fun missing => learn2427 allOffers h117 h115 missing h402 h107
  have t412 : ¬ hit412 q := fun missing => learn2737 allOffers h117 h115 h402 h107 missing h478 h547 h75 h112
  have t389 : hit389 q := Classical.byContradiction (fun missing => learn2757 allOffers h547 missing h8 h117 h115 h112 h402 h107 h75)
  have t528 : ¬ hit528 q := fun missing => ban528_402 allOffers.rows missing h402
  have t366 : ¬ hit366 q := fun missing => ban402_366 allOffers.rows h402 missing
  have t407 : ¬ hit407 q := fun missing => learn2754 allOffers h117 h115 h402 h107 missing h547 h75
  have t367 : ¬ hit367 q := fun missing => ban389_367 allOffers.rows t389 missing
  have t408 : ¬ hit408 q := fun missing => learn2760 allOffers h478 t389 h402 missing t483 t482
  have t418 : hit418 q := Classical.byContradiction (fun missing => learn2738 allOffers h117 h115 h402 h107 h478 h547 h75 missing h414 t408 t407 h112)
  have t484 : hit484 q := Classical.byContradiction (fun missing => learn2750 allOffers h117 h115 h402 h107 missing t482 h478 h547 h75 h414 t412 t408 t407)
  have t533 : ¬ hit533 q := fun missing => learn2313 allOffers h402 missing t418 h547 t59 t58 t57 t53
  have t531 : ¬ hit531 q := fun missing => ban531_484_418_402 allOffers.rows missing t484 t418 h402
  have t535 : ¬ hit535 q := fun missing => ban535_418 allOffers.rows missing t418
  have t529 : ¬ hit529 q := fun missing => ban529_418 allOffers.rows missing t418
  have t530 : ¬ hit530 q := fun missing => ban530_418 allOffers.rows missing t418
  have t532 : ¬ hit532 q := fun missing => ban532_484_418_402 allOffers.rows missing t484 t418 h402
  have t472 : ¬ hit472 q := fun missing => ban484_472_402 allOffers.rows t484 missing h402
  have t534 : hit534 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 h107 h115 t116 h117 t528 t529 t530 t531 t532 t533 missing t535)
  have t365 : ¬ hit365 q := fun missing => ban534_418_402_365 allOffers.rows t534 t418 h402 missing
  have t371 : ¬ hit371 q := fun missing => ban534_418_402_371 allOffers.rows t534 t418 h402 missing
  have t364 : ¬ hit364 q := fun missing => ban534_418_402_364 allOffers.rows t534 t418 h402 missing
  have t368 : hit368 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t364 t365 t366 t367 missing t369 t370 t371)
  have t474 : ¬ hit474 q := fun missing => ban474_402_368 allOffers.rows missing h402 t368
  have t471 : ¬ hit471 q := fun missing => ban471_368 allOffers.rows missing t368
  have t475 : ¬ hit475 q := fun missing => ban534_475_402_368 allOffers.rows t534 missing h402 t368
  have t476 : ¬ hit476 q := fun missing => ban547_476_402_368 allOffers.rows h547 missing h402 t368
  have t473 : ¬ hit473 q := fun missing => ban534_473_418_402_368 allOffers.rows t534 missing t418 h402 t368
  have t477 : ¬ hit477 q := fun missing => ban534_477_418_402_368 allOffers.rows t534 missing t418 h402 t368
  allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 t472 t473 t474 t475 t476 t477

theorem learn2763 (allOffers : Evidence q) : hit418 q → ¬ hit472 q → hit547 q → hit368 q → hit402 q → hit534 q → False :=
  fun h418 h472 h547 h368 h402 h534 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t474 : ¬ hit474 q := fun missing => ban474_402_368 allOffers.rows missing h402 h368
  have t471 : ¬ hit471 q := fun missing => ban471_368 allOffers.rows missing h368
  have t475 : ¬ hit475 q := fun missing => ban534_475_402_368 allOffers.rows h534 missing h402 h368
  have t476 : ¬ hit476 q := fun missing => ban547_476_402_368 allOffers.rows h547 missing h402 h368
  have t473 : ¬ hit473 q := fun missing => ban534_473_418_402_368 allOffers.rows h534 missing h418 h402 h368
  have t477 : ¬ hit477 q := fun missing => ban534_477_418_402_368 allOffers.rows h534 missing h418 h402 h368
  allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 h472 t473 t474 t475 t476 t477

theorem learn2764 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → ¬ hit112 q → hit402 q → ¬ hit107 q → ¬ hit478 q → hit547 q → ¬ hit75 q → ¬ hit414 q → hit484 q → False :=
  fun h117 h115 h112 h402 h107 h478 h547 h75 h414 h484 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn2733 allOffers h547 h402 missing
  have t111 : ¬ hit111 q := fun missing => learn2734 allOffers h547 missing h402
  have t370 : ¬ hit370 q := fun missing => ban547_402_370 allOffers.rows h547 h402 missing
  have t439 : ¬ hit439 q := fun missing => ban484_439_402 allOffers.rows h484 missing h402
  have t419 : ¬ hit419 q := fun missing => ban547_484_419_402 allOffers.rows h547 h484 missing h402
  have t472 : ¬ hit472 q := fun missing => ban484_472_402 allOffers.rows h484 missing h402
  have t369 : ¬ hit369 q := fun missing => learn2427 allOffers h117 h115 missing h402 h107
  have t528 : ¬ hit528 q := fun missing => ban528_402 allOffers.rows missing h402
  have t366 : ¬ hit366 q := fun missing => ban402_366 allOffers.rows h402 missing
  have t438 : ¬ hit438 q := fun missing => ban438_402 allOffers.rows missing h402
  have t418 : hit418 q := Classical.byContradiction (fun missing => learn2758 allOffers h117 h115 h112 h402 h107 t419 missing h478 h414 h547 h75)
  have t533 : ¬ hit533 q := fun missing => learn2313 allOffers h402 missing t418 h547 t59 t58 t57 t53
  have t531 : ¬ hit531 q := fun missing => ban531_484_418_402 allOffers.rows missing h484 t418 h402
  have t535 : ¬ hit535 q := fun missing => ban535_418 allOffers.rows missing t418
  have t529 : ¬ hit529 q := fun missing => ban529_418 allOffers.rows missing t418
  have t530 : ¬ hit530 q := fun missing => ban530_418 allOffers.rows missing t418
  have t532 : ¬ hit532 q := fun missing => ban532_484_418_402 allOffers.rows missing h484 t418 h402
  have t534 : hit534 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 h107 h115 t116 h117 t528 t529 t530 t531 t532 t533 missing t535)
  have t365 : ¬ hit365 q := fun missing => ban534_418_402_365 allOffers.rows t534 t418 h402 missing
  have t368 : ¬ hit368 q := fun missing => learn2763 allOffers t418 t472 h547 missing h402 t534
  have t371 : ¬ hit371 q := fun missing => ban534_418_402_371 allOffers.rows t534 t418 h402 missing
  have t364 : ¬ hit364 q := fun missing => ban534_418_402_364 allOffers.rows t534 t418 h402 missing
  have t367 : hit367 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t364 t365 t366 missing t368 t369 t370 t371)
  have t440 : ¬ hit440 q := fun missing => ban534_440_418_402_367 allOffers.rows t534 missing t418 h402 t367
  have t445 : ¬ hit445 q := fun missing => ban534_445_418_402_367 allOffers.rows t534 missing t418 h402 t367
  have t444 : ¬ hit444 q := fun missing => ban534_444_418_402_367 allOffers.rows t534 missing t418 h402 t367
  have t443 : ¬ hit443 q := fun missing => ban534_443_402_367 allOffers.rows t534 missing h402 t367
  have t441 : ¬ hit441 q := fun missing => ban534_441_418_402_367 allOffers.rows t534 missing t418 h402 t367
  have t442 : ¬ hit442 q := fun missing => ban442_402_367 allOffers.rows missing h402 t367
  learn2468 allOffers t445 t444 t443 t442 t441 t440 t119 t438 h117 t116 h115 t439 h112 t111 h107

theorem learn2765 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit107 q → ¬ hit478 q → hit547 q → ¬ hit414 q → ¬ hit75 q → ¬ hit8 q → False :=
  fun h117 h115 h402 h107 h478 h547 h414 h75 h8 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t483 : ¬ hit483 q := fun missing => ban547_483_402 allOffers.rows h547 missing h402
  have t112 : ¬ hit112 q := fun missing => learn2761 allOffers h402 h117 h115 h107 h547 h478 h414 missing h75 h8
  have t482 : ¬ hit482 q := fun missing => learn2367 allOffers missing h117 h115 h402 h107
  have t484 : ¬ hit484 q := fun missing => learn2764 allOffers h117 h115 t112 h402 h107 h478 h547 h75 h414 missing
  have t481 : ¬ hit481 q := fun missing => ban481_402 allOffers.rows missing h402
  have t528 : ¬ hit528 q := fun missing => ban528_402 allOffers.rows missing h402
  have t479 : ¬ hit479 q := fun missing => learn2759 allOffers h478 h547 h414 h8 h117 h115 h402 h107 h75 missing
  have t419 : ¬ hit419 q := fun missing => learn2739 allOffers h478 h547 missing h402 t484 t482
  have t480 : hit480 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t51 t53 t57 t58 t59 h478 t479 missing t481 t482 t483 t484)
  have t418 : hit418 q := Classical.byContradiction (fun missing => learn2758 allOffers h117 h115 t112 h402 h107 t419 missing h478 h414 h547 h75)
  have t531 : ¬ hit531 q := fun missing => ban531_480_418_402 allOffers.rows missing t480 t418 h402
  have t534 : ¬ hit534 q := fun missing => ban534_480_418_402 allOffers.rows missing t480 t418 h402
  have t532 : ¬ hit532 q := fun missing => ban532_480_418_402 allOffers.rows missing t480 t418 h402
  have t533 : ¬ hit533 q := fun missing => learn2313 allOffers h402 missing t418 h547 t59 t58 t57 t53
  have t535 : ¬ hit535 q := fun missing => ban535_418 allOffers.rows missing t418
  have t529 : ¬ hit529 q := fun missing => ban529_418 allOffers.rows missing t418
  have t530 : ¬ hit530 q := fun missing => ban530_418 allOffers.rows missing t418
  allOffers.misses.offer36 h107 h115 t116 h117 t528 t529 t530 t531 t532 t533 t534 t535

theorem learn2766 (allOffers : Evidence q) : ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → ¬ hit112 q → ¬ hit111 q → hit402 q → ¬ hit107 q → hit408 q → ¬ hit476 q → ¬ hit475 q → ¬ hit472 q → hit368 q → False :=
  fun h119 h117 h115 h112 h111 h402 h107 h408 h476 h475 h472 h368 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t474 : ¬ hit474 q := fun missing => ban474_402_368 allOffers.rows missing h402 h368
  have t471 : ¬ hit471 q := fun missing => ban471_368 allOffers.rows missing h368
  have t477 : ¬ hit477 q := fun missing => learn2723 allOffers h119 h117 h115 h111 h402 h112 h107 h408 missing
  have t473 : ¬ hit473 q := fun missing => ban473_408_402_368 allOffers.rows missing h408 h402 h368
  allOffers.misses.offer30 t51 t53 t57 t58 t59 t471 h472 t473 t474 h475 h476 t477

theorem learn2767 (allOffers : Evidence q) : hit1 q → hit176 q → hit49 q → False :=
  fun h1 h176 h49 =>
  have t122 : ¬ hit122 q := fun missing => ban122_49 allOffers.rows missing h49
  have t127 : ¬ hit127 q := fun missing => ban127_49_1 allOffers.rows missing h49 h1
  have t125 : ¬ hit125 q := fun missing => ban125_49 allOffers.rows missing h49
  have t126 : ¬ hit126 q := fun missing => ban126_49 allOffers.rows missing h49
  have t124 : ¬ hit124 q := fun missing => ban176_124_49 allOffers.rows h176 missing h49
  have t120 : ¬ hit120 q := fun missing => ban176_120_49 allOffers.rows h176 missing h49
  have t123 : ¬ hit123 q := fun missing => ban176_123_49 allOffers.rows h176 missing h49
  have t121 : ¬ hit121 q := fun missing => ban121_49_1 allOffers.rows missing h49 h1
  allOffers.misses.offer9 t120 t121 t122 t123 t124 t125 t126 t127

theorem learn2772 (allOffers : Evidence q) : hit3 q → hit69 q → ¬ hit50 q → ¬ hit49 q → ¬ hit48 q → ¬ hit47 q → ¬ hit46 q → ¬ hit587 q → ¬ hit583 q → ¬ hit581 q → ¬ hit580 q → ¬ hit579 q → False :=
  fun h3 h69 h50 h49 h48 h47 h46 h587 h583 h581 h580 h579 =>
  have t503 : ¬ hit503 q := fun missing => learn2164 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t44 : ¬ hit44 q := fun missing => ban69_44_3 allOffers.rows h69 missing h3
  have t45 : ¬ hit45 q := fun missing => ban69_45 allOffers.rows h69 missing
  have t43 : ¬ hit43 q := fun missing => ban69_43_3 allOffers.rows h69 missing h3
  allOffers.misses.offer38 t43 t44 t45 h46 h47 h48 h49 h50 t503 t514 h579 h580 h581 h583 h587

theorem learn2776 (allOffers : Evidence q) : ¬ hit4 q → hit176 q → hit49 q → ¬ hit587 q → ¬ hit8 q → ¬ hit583 q → ¬ hit581 q → ¬ hit580 q → ¬ hit579 q → False :=
  fun h4 h176 h49 h587 h8 h583 h581 h580 h579 =>
  have t1 : hit1 q := Classical.byContradiction (fun missing => learn2693 allOffers h176 h49 h587 h583 h581 h580 h579 missing h8 h4)
  learn2767 allOffers t1 h176 h49

theorem learn2777 (allOffers : Evidence q) : hit176 q → hit49 q → ¬ hit587 q → ¬ hit8 q → ¬ hit583 q → ¬ hit581 q → ¬ hit580 q → ¬ hit579 q → False :=
  fun h176 h49 h587 h8 h583 h581 h580 h579 =>
  have t4 : hit4 q := Classical.byContradiction (fun missing => learn2776 allOffers missing h176 h49 h587 h8 h583 h581 h580 h579)
  learn2301 allOffers t4 h176 h49

theorem learn2782 (allOffers : Evidence q) : hit75 q → hit402 q → ¬ hit491 q → False :=
  fun h75 h402 h491 =>
  have t117 : ¬ hit117 q := fun missing => ban117_75 allOffers.rows missing h75
  have t190 : ¬ hit190 q := fun missing => ban190_75 allOffers.rows missing h75
  have t107 : ¬ hit107 q := fun missing => ban107_75 allOffers.rows missing h75
  have t176 : ¬ hit176 q := fun missing => ban176_75 allOffers.rows missing h75
  have t396 : ¬ hit396 q := fun missing => learn2195 allOffers t190 missing t176 h402
  have t390 : ¬ hit390 q := fun missing => learn2215 allOffers t190 missing t176
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn2409 allOffers t190 t117 missing t176 h402 h491 t107)
  learn2175 allOffers t115 t396 t390

theorem learn2784 (allOffers : Evidence q) : hit49 q → ¬ hit396 q → hit117 q → ¬ hit390 q → ¬ hit4 q → False :=
  fun h49 h396 h117 h390 h4 =>
  have t221 : ¬ hit221 q := fun missing => learn2173 allOffers missing
  have t215 : ¬ hit215 q := fun missing => learn2174 allOffers missing
  have t130 : ¬ hit130 q := fun missing => ban130_49 allOffers.rows missing h49
  have t132 : ¬ hit132 q := fun missing => ban132_117_49 allOffers.rows missing h117 h49
  have t128 : ¬ hit128 q := fun missing => ban128_117_49 allOffers.rows missing h117 h49
  have t134 : ¬ hit134 q := fun missing => ban134_117_49 allOffers.rows missing h117 h49
  have t135 : ¬ hit135 q := fun missing => ban135_117_49 allOffers.rows missing h117 h49
  have t131 : ¬ hit131 q := fun missing => ban131_117_49 allOffers.rows missing h117 h49
  have t129 : hit129 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t128 missing t130 t131 t132 t134 t135 t215 t221 h390 h396)
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn2489 allOffers h49 h396 h117 h390 h4 missing)
  ban129_49_3 allOffers.rows t129 h49 t3

theorem learn2785 (allOffers : Evidence q) : hit49 q → ¬ hit396 q → hit117 q → ¬ hit390 q → False :=
  fun h49 h396 h117 h390 =>
  have t4 : hit4 q := Classical.byContradiction (fun missing => learn2784 allOffers h49 h396 h117 h390 missing)
  learn2480 allOffers t4 h49 h396 h117 h390

theorem learn2786 (allOffers : Evidence q) : hit3 q → hit107 q → hit49 q → ¬ hit396 q → ¬ hit390 q → False :=
  fun h3 h107 h49 h396 h390 =>
  have t221 : ¬ hit221 q := fun missing => learn2173 allOffers missing
  have t215 : ¬ hit215 q := fun missing => learn2174 allOffers missing
  have t129 : ¬ hit129 q := fun missing => ban129_49_3 allOffers.rows missing h49 h3
  have t131 : ¬ hit131 q := fun missing => ban131_107_49 allOffers.rows missing h107 h49
  have t132 : ¬ hit132 q := fun missing => ban132_107_49 allOffers.rows missing h107 h49
  have t134 : ¬ hit134 q := fun missing => ban134_107_49 allOffers.rows missing h107 h49
  have t135 : ¬ hit135 q := fun missing => ban135_107_3 allOffers.rows missing h107 h3
  have t128 : ¬ hit128 q := fun missing => ban128_107_49 allOffers.rows missing h107 h49
  have t130 : ¬ hit130 q := fun missing => ban130_49 allOffers.rows missing h49
  allOffers.misses.offer18 t128 t129 t130 t131 t132 t134 t135 t215 t221 h390 h396

theorem learn2787 (allOffers : Evidence q) : ¬ hit128 q → hit1 q → hit49 q → ¬ hit396 q → ¬ hit390 q → ¬ hit134 q → ¬ hit132 q → ¬ hit131 q → False :=
  fun h128 h1 h49 h396 h390 h134 h132 h131 =>
  have t221 : ¬ hit221 q := fun missing => learn2173 allOffers missing
  have t215 : ¬ hit215 q := fun missing => learn2174 allOffers missing
  have t129 : ¬ hit129 q := fun missing => ban129_49_1 allOffers.rows missing h49 h1
  have t135 : ¬ hit135 q := fun missing => ban135_1 allOffers.rows missing h1
  have t130 : ¬ hit130 q := fun missing => ban130_49 allOffers.rows missing h49
  allOffers.misses.offer18 h128 t129 t130 h131 h132 h134 t135 t215 t221 h390 h396

theorem learn2789 (allOffers : Evidence q) : hit49 q → ¬ hit8 q → hit190 q → False :=
  fun h49 h8 h190 =>
  have t4 : ¬ hit4 q := fun missing => learn2690 allOffers missing h49 h190
  have t127 : hit127 q := Classical.byContradiction (fun missing => learn2719 allOffers missing h49 h8 t4 h190)
  have t75 : ¬ hit75 q := fun missing => ban190_75 allOffers.rows h190 missing
  have t6 : ¬ hit6 q := fun missing => ban127_6 allOffers.rows t127 missing
  learn2689 allOffers h49 t75 h190 h8 t6 t4

theorem learn2790 (allOffers : Evidence q) : hit107 q → hit49 q → ¬ hit396 q → ¬ hit587 q → ¬ hit390 q → ¬ hit8 q → ¬ hit4 q → False :=
  fun h107 h49 h396 h587 h390 h8 h4 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t131 : ¬ hit131 q := fun missing => ban131_107_49 allOffers.rows missing h107 h49
  have t132 : ¬ hit132 q := fun missing => ban132_107_49 allOffers.rows missing h107 h49
  have t134 : ¬ hit134 q := fun missing => ban134_107_49 allOffers.rows missing h107 h49
  have t128 : ¬ hit128 q := fun missing => ban128_107_49 allOffers.rows missing h107 h49
  have t3 : ¬ hit3 q := fun missing => learn2786 allOffers missing h107 h49 h396 h390
  have t75 : ¬ hit75 q := fun missing => ban107_75 allOffers.rows h107 missing
  have t6 : ¬ hit6 q := fun missing => learn2407 allOffers missing h396 h390
  have t1 : ¬ hit1 q := fun missing => learn2787 allOffers t128 missing h49 h396 h390 t134 t132 t131
  learn2361 allOffers h8 h587 t75 t1 t6 h4 t3 t514

theorem learn2792 (allOffers : Evidence q) : hit545 q → ¬ hit412 q → ¬ hit475 q → ¬ hit409 q → hit368 q → hit402 q → ¬ hit75 q → ¬ hit418 q → ¬ hit417 q → False :=
  fun h545 h412 h475 h409 h368 h402 h75 h418 h417 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t419 : ¬ hit419 q := fun missing => ban545_419 allOffers.rows h545 missing
  have t476 : ¬ hit476 q := fun missing => ban545_476_402_368 allOffers.rows h545 missing h402 h368
  have t474 : ¬ hit474 q := fun missing => ban474_402_368 allOffers.rows missing h402 h368
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t407 : ¬ hit407 q := fun missing => learn2492 allOffers t476 t474 h475 h368 missing
  have t414 : ¬ hit414 q := fun missing => learn2495 allOffers t476 t474 h475 missing
  have t408 : hit408 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h75 t407 missing h409 h412 t414 h417 h418 t419 t661 t679)
  have t472 : ¬ hit472 q := fun missing => learn2494 allOffers h412 h409 t407 h368 h402 h75 missing t419 h418 h417
  learn2424 allOffers h545 t472 t474 h475 h368 h402 t408

theorem learn2793 (allOffers : Evidence q) : hit545 q → ¬ hit475 q → ¬ hit119 q → ¬ hit438 q → ¬ hit117 q → ¬ hit115 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → hit414 q → False :=
  fun h545 h475 h119 h438 h117 h115 h112 h111 h107 h414 =>
  have t476 : ¬ hit476 q := fun missing => ban545_476_414 allOffers.rows h545 missing h414
  have t474 : ¬ hit474 q := fun missing => learn2340 allOffers h119 h438 h117 h115 h112 h111 h107 missing h414
  learn2495 allOffers t476 t474 h475 h414

theorem learn2794 (allOffers : Evidence q) : hit402 q → ¬ hit66 q → hit185 q → ¬ hit69 q → ¬ hit67 q → hit478 q → False :=
  fun h402 h66 h185 h69 h67 h478 =>
  have t70 : ¬ hit70 q := fun missing => ban185_70 allOffers.rows h185 missing
  have t61 : ¬ hit61 q := fun missing => ban185_61 allOffers.rows h185 missing
  have t65 : ¬ hit65 q := fun missing => ban185_65 allOffers.rows h185 missing
  have t64 : ¬ hit64 q := fun missing => ban185_64 allOffers.rows h185 missing
  learn2307 allOffers t64 t61 h478 h402 t70 h69 h67 h66 t65

theorem learn2795 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit176 q → ¬ hit496 q → hit402 q → hit531 q → ¬ hit494 q → ¬ hit493 q → False :=
  fun h190 h176 h496 h402 h531 h494 h493 =>
  have t495 : hit495 q := Classical.byContradiction (fun missing => learn2608 allOffers h190 h176 missing h494 h493 h496 h402 h531)
  ban531_495_402 allOffers.rows h531 t495 h402

theorem learn2796 (allOffers : Evidence q) : ¬ hit190 q → ¬ hit176 q → hit402 q → hit531 q → ¬ hit494 q → ¬ hit493 q → False :=
  fun h190 h176 h402 h531 h494 h493 =>
  have t496 : hit496 q := Classical.byContradiction (fun missing => learn2795 allOffers h190 h176 missing h402 h531 h494 h493)
  ban531_496_402 allOffers.rows h531 t496 h402

theorem learn2797 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → ¬ hit176 q → ¬ hit493 q → hit529 q → hit402 q → False :=
  fun h190 h515 h176 h493 h529 h402 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t499 : ¬ hit499 q := fun missing => ban529_515_499 allOffers.rows h529 h515 missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t498 : ¬ hit498 q := fun missing => ban529_498_402 allOffers.rows h529 missing h402
  have t495 : ¬ hit495 q := fun missing => ban529_495_402 allOffers.rows h529 missing h402
  have t500 : ¬ hit500 q := fun missing => ban529_500 allOffers.rows h529 missing
  have t496 : ¬ hit496 q := fun missing => ban529_496_402 allOffers.rows h529 missing h402
  have t497 : ¬ hit497 q := fun missing => ban497_402 allOffers.rows missing h402
  allOffers.misses.offer44 h176 t186 t188 h190 h493 t494 t495 t496 t497 t498 t499 t500

theorem learn2798 (allOffers : Evidence q) : ¬ hit190 q → hit515 q → ¬ hit535 q → ¬ hit534 q → ¬ hit117 q → ¬ hit532 q → ¬ hit115 q → ¬ hit176 q → hit402 q → ¬ hit107 q → False :=
  fun h190 h515 h535 h534 h117 h532 h115 h176 h402 h107 =>
  have t116 : ¬ hit116 q := fun missing => learn2176 allOffers missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t528 : ¬ hit528 q := fun missing => ban528_402 allOffers.rows missing h402
  have t493 : ¬ hit493 q := fun missing => learn2603 allOffers h535 h117 h115 h532 t533 missing h107 h402
  have t531 : ¬ hit531 q := fun missing => learn2796 allOffers h190 h176 h402 missing t494 t493
  have t529 : ¬ hit529 q := fun missing => learn2797 allOffers h190 h515 h176 t493 missing h402
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 h107 h115 t116 h117 t528 t529 missing t531 h532 t533 h534 h535)
  have t496 : ¬ hit496 q := fun missing => learn2605 allOffers h535 h117 h115 t529 missing h532 t533 h402 h107
  learn2606 allOffers h190 h176 t494 t493 t496 h402 t530

theorem learn2799 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit500 q → ¬ hit494 q → hit532 q → ¬ hit107 q → hit402 q → ¬ hit190 q → ¬ hit428 q → ¬ hit176 q → ¬ hit398 q → ¬ hit396 q → False :=
  fun h117 h500 h494 h532 h107 h402 h190 h428 h176 h398 h396 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t430 : ¬ hit430 q := fun missing => ban430_402 allOffers.rows missing h402
  have t497 : ¬ hit497 q := fun missing => ban497_402 allOffers.rows missing h402
  have t496 : ¬ hit496 q := fun missing => ban532_496_402 allOffers.rows h532 missing h402
  have t495 : ¬ hit495 q := fun missing => ban532_495_402 allOffers.rows h532 missing h402
  have t427 : ¬ hit427 q := fun missing => ban532_427_402 allOffers.rows h532 missing h402
  have t431 : ¬ hit431 q := fun missing => ban532_431_402 allOffers.rows h532 missing h402
  have t436 : ¬ hit436 q := fun missing => ban532_436 allOffers.rows h532 missing
  have t433 : ¬ hit433 q := fun missing => ban532_433 allOffers.rows h532 missing
  have t435 : ¬ hit435 q := fun missing => ban532_435_402 allOffers.rows h532 missing h402
  have t493 : ¬ hit493 q := fun missing => ban532_493_402 allOffers.rows h532 missing h402
  have t499 : ¬ hit499 q := fun missing => ban532_499_402 allOffers.rows h532 missing h402
  have t429 : ¬ hit429 q := fun missing => ban532_429_402 allOffers.rows h532 missing h402
  have t437 : ¬ hit437 q := fun missing => ban532_437_402 allOffers.rows h532 missing h402
  have t498 : hit498 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 h176 t186 t188 h190 t493 h494 t495 t496 t497 missing t499 h500)
  have t432 : ¬ hit432 q := fun missing => ban532_498_432 allOffers.rows h532 t498 missing
  have t434 : ¬ hit434 q := fun missing => ban532_498_434 allOffers.rows h532 t498 missing
  learn2570 allOffers h117 h107 h190 t437 t436 t435 t434 t433 t432 t431 t430 t429 h428 t427 h176 h398 h396

theorem learn2800 (allOffers : Evidence q) : hit515 q → ¬ hit117 q → ¬ hit115 q → hit402 q → ¬ hit107 q → ¬ hit190 q → ¬ hit176 q → ¬ hit535 q → ¬ hit396 q → False :=
  fun h515 h117 h115 h402 h107 h190 h176 h535 h396 =>
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t494 : ¬ hit494 q := fun missing => ban515_494 allOffers.rows h515 missing
  have t428 : ¬ hit428 q := fun missing => ban515_428 allOffers.rows h515 missing
  have t533 : ¬ hit533 q := fun missing => learn2199 allOffers h190 h176 missing
  have t497 : ¬ hit497 q := fun missing => ban497_402 allOffers.rows missing h402
  have t398 : ¬ hit398 q := fun missing => learn2303 allOffers h117 h115 missing h402 h107
  have t500 : ¬ hit500 q := fun missing => learn2524 allOffers h117 h115 t533 missing h107
  have t532 : ¬ hit532 q := fun missing => learn2799 allOffers h117 t500 t494 missing h107 h402 h190 t428 h176 t398 h396
  have t493 : ¬ hit493 q := fun missing => learn2603 allOffers h535 h117 h115 t532 t533 missing h107 h402
  have t534 : hit534 q := Classical.byContradiction (fun missing => learn2798 allOffers h190 h515 h535 missing h117 t532 h115 h176 h402 h107)
  have t498 : ¬ hit498 q := fun missing => ban534_498 allOffers.rows t534 missing
  have t496 : ¬ hit496 q := fun missing => ban534_496_402 allOffers.rows t534 missing h402
  have t499 : ¬ hit499 q := fun missing => ban534_499_402 allOffers.rows t534 missing h402
  have t495 : ¬ hit495 q := fun missing => ban534_495_402 allOffers.rows t534 missing h402
  allOffers.misses.offer44 h176 t186 t188 h190 t493 t494 t495 t496 t497 t498 t499 t500

theorem learn2803 (allOffers : Evidence q) : ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → ¬ hit368 q → ¬ hit111 q → hit402 q → ¬ hit112 q → ¬ hit107 q → ¬ hit75 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → ¬ hit414 q → ¬ hit412 q → ¬ hit409 q → False :=
  fun h119 h117 h115 h368 h111 h402 h112 h107 h75 h419 h418 h417 h414 h412 h409 =>
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t370 : ¬ hit370 q := fun missing => learn2694 allOffers h117 h115 h402 missing h107
  have t369 : ¬ hit369 q := fun missing => learn2427 allOffers h117 h115 missing h402 h107
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t407 : ¬ hit407 q := fun missing => learn2202 allOffers h119 h117 h115 t370 t369 h112 h111 h402 h107 missing h368
  have t408 : ¬ hit408 q := fun missing => learn2428 allOffers h119 h117 t370 h368 h111 h402 h107 h112 missing h115
  allOffers.misses.offer8 h75 t407 t408 h409 h412 h414 h417 h418 h419 t661 t679

theorem learn2804 (allOffers : Evidence q) : hit3 q → ¬ hit117 q → ¬ hit115 q → ¬ hit368 q → hit402 q → ¬ hit107 q → ¬ hit483 q → ¬ hit478 q → ¬ hit75 q → ¬ hit419 q → ¬ hit418 q → ¬ hit414 q → False :=
  fun h3 h117 h115 h368 h402 h107 h483 h478 h75 h419 h418 h414 =>
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t119 : ¬ hit119 q := fun missing => ban119_3 allOffers.rows missing h3
  have t111 : ¬ hit111 q := fun missing => ban111_3 allOffers.rows missing h3
  have t370 : ¬ hit370 q := fun missing => learn2694 allOffers h117 h115 h402 missing h107
  have t369 : ¬ hit369 q := fun missing => learn2427 allOffers h117 h115 missing h402 h107
  have t482 : ¬ hit482 q := fun missing => learn2367 allOffers missing h117 h115 h402 h107
  have t481 : ¬ hit481 q := fun missing => ban481_402 allOffers.rows missing h402
  have t366 : ¬ hit366 q := fun missing => ban402_366 allOffers.rows h402 missing
  have t388 : ¬ hit388 q := fun missing => ban402_388 allOffers.rows h402 missing
  have t679 : ¬ hit679 q := fun missing => learn2274 allOffers missing h75 t514
  have t661 : ¬ hit661 q := fun missing => learn2275 allOffers h75 missing t514
  have t409 : ¬ hit409 q := fun missing => learn2368 allOffers h478 t58 t53 h402 missing t482
  have t417 : ¬ hit417 q := fun missing => learn2418 allOffers h478 missing h483 t482 t481
  have t412 : ¬ hit412 q := fun missing => learn2703 allOffers h478 h3 h117 h115 h107 missing t388 h483 t482 t481
  have t112 : hit112 q := Classical.byContradiction (fun missing => learn2803 allOffers t119 h117 h115 h368 t111 h402 missing h107 h75 h419 h418 t417 h414 t412 t409)
  have t389 : hit389 q := Classical.byContradiction (fun missing => learn2704 allOffers t112 h3 missing t388)
  have t367 : ¬ hit367 q := fun missing => ban389_367 allOffers.rows t389 missing
  have t408 : ¬ hit408 q := fun missing => learn2760 allOffers h478 t389 h402 missing h483 t482
  have t407 : hit407 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h75 missing t408 t409 t412 h414 t417 h418 h419 t661 t679)
  have t365 : ¬ hit365 q := fun missing => learn2236 allOffers h414 t412 t408 t661 missing h402 h75 t679 h419 h418 t417
  have t364 : ¬ hit364 q := fun missing => ban407_364 allOffers.rows t407 missing
  have t371 : ¬ hit371 q := fun missing => ban407_371 allOffers.rows t407 missing
  allOffers.misses.offer2 t364 t365 t366 t367 h368 t369 t370 t371

theorem learn2806 (allOffers : Evidence q) : ¬ hit117 q → hit402 q → ¬ hit107 q → hit414 q → hit545 q → ¬ hit476 q → ¬ hit475 q → ¬ hit75 q → ¬ hit390 q → ¬ hit396 q → ¬ hit391 q → False :=
  fun h117 h402 h107 h414 h545 h476 h475 h75 h390 h396 h391 =>
  have t51 : ¬ hit51 q := fun missing => learn2162 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn2342 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn2345 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn2389 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn2391 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t483 : ¬ hit483 q := fun missing => ban545_483_402 allOffers.rows h545 missing h402
  have t398 : ¬ hit398 q := fun missing => ban545_398 allOffers.rows h545 missing
  have t481 : ¬ hit481 q := fun missing => ban481_402 allOffers.rows missing h402
  have t438 : ¬ hit438 q := fun missing => ban438_402 allOffers.rows missing h402
  have t388 : ¬ hit388 q := fun missing => ban402_388 allOffers.rows h402 missing
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing h75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing h75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers h75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing h75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing h75 t514
  have t105 : ¬ hit105 q := fun missing => learn2251 allOffers missing t398 h391
  have t6 : ¬ hit6 q := fun missing => learn2407 allOffers missing h396 h390
  have t115 : ¬ hit115 q := fun missing => learn2175 allOffers missing h396 h390
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn2495 allOffers h476 missing h475 h414)
  have t482 : ¬ hit482 q := fun missing => learn2367 allOffers missing h117 t115 h402 h107
  have t484 : ¬ hit484 q := fun missing => ban484_474_414 allOffers.rows missing t474 h414
  have t480 : ¬ hit480 q := fun missing => ban480_474_414 allOffers.rows missing t474 h414
  have t479 : ¬ hit479 q := fun missing => ban479_474_414 allOffers.rows missing t474 h414
  have t478 : hit478 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t51 t53 t57 t58 t59 missing t479 t480 t481 t482 t483 t484)
  have t389 : ¬ hit389 q := fun missing => ban478_402_389 allOffers.rows t478 h402 missing
  have t112 : ¬ hit112 q := fun missing => learn2620 allOffers h75 t388 missing t398 h396 h391 h390 t389
  have t119 : ¬ hit119 q := fun missing => learn2673 allOffers t580 missing t581 t587 t105 t583 t6 t389 t388 t579
  have t111 : ¬ hit111 q := fun missing => learn2674 allOffers t389 t388 missing t398 h396 h75
  learn2340 allOffers t119 t438 h117 t115 t112 t111 h107 t474 h414

theorem learn2807 (allOffers : Evidence q) : hit545 q → ¬ hit414 q → ¬ hit475 q → ¬ hit409 q → ¬ hit119 q → ¬ hit117 q → ¬ hit115 q → ¬ hit112 q → ¬ hit111 q → hit402 q → ¬ hit75 q → ¬ hit107 q → ¬ hit418 q → ¬ hit417 q → False :=
  fun h545 h414 h475 h409 h119 h117 h115 h112 h111 h402 h75 h107 h418 h417 =>
  have t419 : ¬ hit419 q := fun missing => ban545_419 allOffers.rows h545 missing
  have t412 : ¬ hit412 q := fun missing => learn2263 allOffers h119 h117 h115 h112 h111 h107 missing
  have t368 : hit368 q := Classical.byContradiction (fun missing => learn2803 allOffers h119 h117 h115 missing h111 h402 h112 h107 h75 t419 h418 h417 h414 t412 h409)
  learn2792 allOffers h545 t412 h475 h409 t368 h402 h75 h418 h417

theorem learn2808 (allOffers : Evidence q) : ¬ hit190 q → hit3 q → ¬ hit176 q → hit402 q → hit478 q → ¬ hit515 q → ¬ hit398 q → ¬ hit66 q → ¬ hit69 q → ¬ hit67 q → ¬ hit513 q → False :=
  fun h190 h3 h176 h402 h478 h515 h398 h66 h69 h67 h513 =>
  have t223 : ¬ hit223 q := fun missing => learn2163 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn2165 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn2166 allOffers missing
  have t216 : ¬ hit216 q := fun missing => learn2249 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2286 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2357 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn2392 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn2688 allOffers missing h515 h513
  have t75 : ¬ hit75 q := fun missing => learn2431 allOffers missing h515 h513
  have t48 : ¬ hit48 q := fun missing => ban48_3 allOffers.rows missing h3
  have t391 : ¬ hit391 q := fun missing => learn2330 allOffers h190 missing h176
  have t648 : ¬ hit648 q := fun missing => learn2230 allOffers h190 missing h176
  have t647 : ¬ hit647 q := fun missing => learn2238 allOffers h190 missing h176
  have t185 : ¬ hit185 q := fun missing => learn2794 allOffers h402 h66 missing h69 h67 h478
  have t580 : ¬ hit580 q := fun missing => learn2315 allOffers missing t75 t514
  have t579 : ¬ hit579 q := fun missing => learn2382 allOffers missing t75 t514
  have t581 : ¬ hit581 q := fun missing => learn2387 allOffers t75 missing t514
  have t583 : ¬ hit583 q := fun missing => learn2214 allOffers missing t75 t514
  have t587 : ¬ hit587 q := fun missing => learn2362 allOffers missing t75 t514
  have t184 : hit184 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing t185 t186 t188 h513 h515 t647 t648)
  have t49 : ¬ hit49 q := fun missing => learn2181 allOffers t7 t5 missing t587 t184 t583 t581 t580 t579 t514
  have t47 : ¬ hit47 q := fun missing => ban184_47 allOffers.rows t184 missing
  have t61 : ¬ hit61 q := fun missing => ban184_61 allOffers.rows t184 missing
  have t70 : ¬ hit70 q := fun missing => ban184_70 allOffers.rows t184 missing
  have t65 : ¬ hit65 q := fun missing => ban184_65 allOffers.rows t184 missing
  have t64 : hit64 q := Classical.byContradiction (fun missing => learn2307 allOffers missing t61 h478 h402 t70 h69 h67 h66 t65)
  have t43 : ¬ hit43 q := fun missing => ban64_43_3 allOffers.rows t64 missing h3
  have t45 : ¬ hit45 q := fun missing => ban64_45 allOffers.rows t64 missing
  have t44 : ¬ hit44 q := fun missing => ban64_44_3 allOffers.rows t64 missing h3
  have t50 : hit50 q := Classical.byContradiction (fun missing => learn2388 allOffers missing t49 t48 t47 t46 t45 t44 t43 t75 t514)
  have t136 : ¬ hit136 q := fun missing => ban184_136_50 allOffers.rows t184 missing t50
  have t137 : ¬ hit137 q := fun missing => ban137_50_3 allOffers.rows missing t50 h3
  have t139 : ¬ hit139 q := fun missing => ban184_139_50 allOffers.rows t184 missing t50
  have t142 : ¬ hit142 q := fun missing => ban184_142_50 allOffers.rows t184 missing t50
  have t140 : ¬ hit140 q := fun missing => ban184_140_50 allOffers.rows t184 missing t50
  have t138 : ¬ hit138 q := fun missing => ban138_50 allOffers.rows missing t50
  have t143 : ¬ hit143 q := fun missing => ban143_50_3 allOffers.rows missing t50 h3
  allOffers.misses.offer21 t136 t137 t138 t139 t140 t142 t143 t216 t223 t391 h398

end Submission.Eleven.Split.PX3232112B
