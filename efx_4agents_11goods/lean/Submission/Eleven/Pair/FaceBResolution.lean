import Submission.Eleven.Pair.FaceBBansA
import Submission.Eleven.Pair.FaceBBansB
import Submission.Eleven.Pair.FaceBBansC
import Submission.Eleven.Pair.FaceBBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Personal.Second

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

variable {q : Rates}

private theorem learn1152 (allOffers : Evidence q) : hit436 q → False :=
  fun h436 =>
  have t305 : ¬ hit305 q := fun missing => ban305_436 allOffers.rows missing h436
  have t309 : ¬ hit309 q := fun missing => ban309_436 allOffers.rows missing h436
  have t310 : ¬ hit310 q := fun missing => ban310_436 allOffers.rows missing h436
  have t312 : ¬ hit312 q := fun missing => ban312_436 allOffers.rows missing h436
  have t315 : ¬ hit315 q := fun missing => ban315_436 allOffers.rows missing h436
  have t316 : ¬ hit316 q := fun missing => ban316_436 allOffers.rows missing h436
  allOffers.misses.offer1 t305 t309 t310 t312 t315 t316

private theorem learn1153 (allOffers : Evidence q) : hit329 q → False :=
  fun h329 =>
  have t438 : ¬ hit438 q := fun missing => ban329_438 allOffers.rows h329 missing
  have t439 : ¬ hit439 q := fun missing => ban329_439 allOffers.rows h329 missing
  have t440 : ¬ hit440 q := fun missing => ban329_440 allOffers.rows h329 missing
  have t441 : ¬ hit441 q := fun missing => ban329_441 allOffers.rows h329 missing
  have t442 : ¬ hit442 q := fun missing => ban329_442 allOffers.rows h329 missing
  have t444 : ¬ hit444 q := fun missing => ban329_444 allOffers.rows h329 missing
  have t436 : ¬ hit436 q := fun missing => learn1152 allOffers missing
  allOffers.misses.offer12 t436 t438 t439 t440 t441 t442 t444

private theorem learn1154 (allOffers : Evidence q) : hit517 q → False :=
  fun h517 =>
  have t667 : ¬ hit667 q := fun missing => ban517_667 allOffers.rows h517 missing
  have t668 : ¬ hit668 q := fun missing => ban517_668 allOffers.rows h517 missing
  have t669 : ¬ hit669 q := fun missing => ban517_669 allOffers.rows h517 missing
  have t670 : ¬ hit670 q := fun missing => ban517_670 allOffers.rows h517 missing
  have t671 : ¬ hit671 q := fun missing => ban517_671 allOffers.rows h517 missing
  have t672 : ¬ hit672 q := fun missing => ban517_672 allOffers.rows h517 missing
  have t673 : ¬ hit673 q := fun missing => ban517_673 allOffers.rows h517 missing
  have t674 : ¬ hit674 q := fun missing => ban517_674 allOffers.rows h517 missing
  have t675 : ¬ hit675 q := fun missing => ban517_675 allOffers.rows h517 missing
  have t676 : ¬ hit676 q := fun missing => ban517_676 allOffers.rows h517 missing
  have t677 : ¬ hit677 q := fun missing => ban517_677 allOffers.rows h517 missing
  allOffers.misses.offer2 t667 t668 t669 t670 t671 t672 t673 t674 t675 t676 t677

private theorem learn1155 (allOffers : Evidence q) : ¬ hit331 q → hit609 q → False :=
  fun h331 h609 =>
  have t503 : ¬ hit503 q := fun missing => ban503_609 allOffers.rows missing h609
  have t505 : ¬ hit505 q := fun missing => ban505_609 allOffers.rows missing h609
  have t512 : ¬ hit512 q := fun missing => ban512_609 allOffers.rows missing h609
  have t513 : ¬ hit513 q := fun missing => ban513_609 allOffers.rows missing h609
  have t514 : ¬ hit514 q := fun missing => ban514_609 allOffers.rows missing h609
  have t515 : ¬ hit515 q := fun missing => ban515_609 allOffers.rows missing h609
  have t516 : ¬ hit516 q := fun missing => ban516_609 allOffers.rows missing h609
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  allOffers.misses.offer29 t329 h331 t503 t505 t512 t513 t514 t515 t516 t517

private theorem learn1156 (allOffers : Evidence q) : hit629 q → ¬ hit476 q → ¬ hit478 q → False :=
  fun h629 h476 h478 =>
  have t518 : ¬ hit518 q := fun missing => ban518_629 allOffers.rows missing h629
  have t521 : ¬ hit521 q := fun missing => ban521_629 allOffers.rows missing h629
  have t523 : ¬ hit523 q := fun missing => ban523_629 allOffers.rows missing h629
  have t526 : ¬ hit526 q := fun missing => ban526_629 allOffers.rows missing h629
  have t528 : ¬ hit528 q := fun missing => ban528_629 allOffers.rows missing h629
  have t529 : ¬ hit529 q := fun missing => ban529_629 allOffers.rows missing h629
  have t530 : ¬ hit530 q := fun missing => ban530_629 allOffers.rows missing h629
  have t531 : ¬ hit531 q := fun missing => ban531_629 allOffers.rows missing h629
  have t532 : ¬ hit532 q := fun missing => ban532_629 allOffers.rows missing h629
  allOffers.misses.offer30 h476 h478 t518 t521 t523 t526 t528 t529 t530 t531 t532

private theorem learn1157 (allOffers : Evidence q) : hit425 q → False :=
  fun h425 =>
  have t448 : ¬ hit448 q := fun missing => ban425_448 allOffers.rows h425 missing
  have t450 : ¬ hit450 q := fun missing => ban425_450 allOffers.rows h425 missing
  have t451 : ¬ hit451 q := fun missing => ban425_451 allOffers.rows h425 missing
  have t452 : ¬ hit452 q := fun missing => ban425_452 allOffers.rows h425 missing
  have t453 : ¬ hit453 q := fun missing => ban425_453 allOffers.rows h425 missing
  have t454 : ¬ hit454 q := fun missing => ban425_454 allOffers.rows h425 missing
  have t456 : ¬ hit456 q := fun missing => ban425_456 allOffers.rows h425 missing
  allOffers.misses.offer13 t448 t450 t451 t452 t453 t454 t456

private theorem learn1159 (allOffers : Evidence q) : hit281 q → False :=
  fun h281 =>
  have t448 : ¬ hit448 q := fun missing => ban281_448 allOffers.rows h281 missing
  have t450 : ¬ hit450 q := fun missing => ban281_450 allOffers.rows h281 missing
  have t451 : ¬ hit451 q := fun missing => ban281_451 allOffers.rows h281 missing
  have t452 : ¬ hit452 q := fun missing => ban281_452 allOffers.rows h281 missing
  have t453 : ¬ hit453 q := fun missing => ban281_453 allOffers.rows h281 missing
  have t454 : ¬ hit454 q := fun missing => ban281_454 allOffers.rows h281 missing
  have t456 : ¬ hit456 q := fun missing => ban281_456 allOffers.rows h281 missing
  allOffers.misses.offer13 t448 t450 t451 t452 t453 t454 t456

private theorem learn1161 (allOffers : Evidence q) : hit274 q → ¬ hit336 q → ¬ hit629 q → ¬ hit628 q → ¬ hit615 q → ¬ hit609 q → ¬ hit611 q → ¬ hit613 q → ¬ hit614 q → ¬ hit616 q → ¬ hit619 q → ¬ hit620 q → ¬ hit623 q → ¬ hit335 q → ¬ hit424 q → hit309 q → False :=
  fun h274 h336 h629 h628 h615 h609 h611 h613 h614 h616 h619 h620 h623 h335 h424 h309 =>
  have t337 : ¬ hit337 q := fun missing => ban274_337 allOffers.rows h274 missing
  have t339 : ¬ hit339 q := fun missing => ban274_339 allOffers.rows h274 missing
  have t340 : ¬ hit340 q := fun missing => ban274_340 allOffers.rows h274 missing
  have t342 : ¬ hit342 q := fun missing => ban274_342 allOffers.rows h274 missing
  have t343 : ¬ hit343 q := fun missing => ban274_343 allOffers.rows h274 missing
  have t345 : ¬ hit345 q := fun missing => ban274_345 allOffers.rows h274 missing
  have t429 : ¬ hit429 q := fun missing => ban274_429 allOffers.rows h274 missing
  have t431 : ¬ hit431 q := fun missing => ban274_431 allOffers.rows h274 missing
  have t432 : ¬ hit432 q := fun missing => ban274_432 allOffers.rows h274 missing
  have t433 : ¬ hit433 q := fun missing => ban274_433 allOffers.rows h274 missing
  have t434 : ¬ hit434 q := fun missing => ban274_434 allOffers.rows h274 missing
  have t435 : ¬ hit435 q := fun missing => ban274_435 allOffers.rows h274 missing
  have t341 : ¬ hit341 q := fun missing => ban309_341 allOffers.rows h309 missing
  have t425 : ¬ hit425 q := fun missing => learn1157 allOffers missing
  have t344 : hit344 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 h335 h336 t337 t339 t340 t341 t342 t343 missing t345 h609 h611 h614 h615 h616 h619 h620 h623 h628 h629)
  have t430 : hit430 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 h424 t425 t429 missing t431 t432 t433 t434 t435 h609 h611 h613 h614 h616 h629)
  ban274_309_344_430 allOffers.rows h274 h309 t344 t430

private theorem learn1162 (allOffers : Evidence q) : hit344 q → ¬ hit272 q → ¬ hit629 q → ¬ hit628 q → ¬ hit615 q → ¬ hit609 q → ¬ hit611 q → ¬ hit614 q → ¬ hit616 q → ¬ hit618 q → ¬ hit619 q → ¬ hit622 q → ¬ hit235 q → ¬ hit240 q → ¬ hit269 q → ¬ hit270 q → ¬ hit274 q → False :=
  fun h344 h272 h629 h628 h615 h609 h611 h614 h616 h618 h619 h622 h235 h240 h269 h270 h274 =>
  have t273 : ¬ hit273 q := fun missing => ban273_344 allOffers.rows missing h344
  have t275 : ¬ hit275 q := fun missing => ban275_344 allOffers.rows missing h344
  allOffers.misses.offer11 h235 h240 h269 h270 h272 t273 h274 t275 h609 h611 h614 h615 h616 h618 h619 h622 h628 h629

private theorem learn1163 (allOffers : Evidence q) : hit273 q → ¬ hit336 q → ¬ hit629 q → ¬ hit628 q → ¬ hit615 q → ¬ hit609 q → ¬ hit611 q → ¬ hit614 q → ¬ hit616 q → ¬ hit619 q → ¬ hit620 q → ¬ hit623 q → ¬ hit335 q → ¬ hit341 q → False :=
  fun h273 h336 h629 h628 h615 h609 h611 h614 h616 h619 h620 h623 h335 h341 =>
  have t337 : ¬ hit337 q := fun missing => ban273_337 allOffers.rows h273 missing
  have t339 : ¬ hit339 q := fun missing => ban273_339 allOffers.rows h273 missing
  have t340 : ¬ hit340 q := fun missing => ban273_340 allOffers.rows h273 missing
  have t342 : ¬ hit342 q := fun missing => ban273_342 allOffers.rows h273 missing
  have t343 : ¬ hit343 q := fun missing => ban273_343 allOffers.rows h273 missing
  have t344 : ¬ hit344 q := fun missing => ban273_344 allOffers.rows h273 missing
  have t345 : ¬ hit345 q := fun missing => ban273_345 allOffers.rows h273 missing
  allOffers.misses.offer7 h335 h336 t337 t339 t340 h341 t342 t343 t344 t345 h609 h611 h614 h615 h616 h619 h620 h623 h628 h629

private theorem learn1164 (allOffers : Evidence q) : hit309 q → ¬ hit336 q → ¬ hit272 q → ¬ hit629 q → ¬ hit628 q → ¬ hit615 q → ¬ hit609 q → ¬ hit611 q → ¬ hit613 q → ¬ hit614 q → ¬ hit616 q → ¬ hit618 q → ¬ hit619 q → ¬ hit620 q → ¬ hit622 q → ¬ hit623 q → ¬ hit235 q → ¬ hit240 q → ¬ hit269 q → ¬ hit335 q → ¬ hit424 q → False :=
  fun h309 h336 h272 h629 h628 h615 h609 h611 h613 h614 h616 h618 h619 h620 h622 h623 h235 h240 h269 h335 h424 =>
  have t270 : ¬ hit270 q := fun missing => ban270_309 allOffers.rows missing h309
  have t341 : ¬ hit341 q := fun missing => ban309_341 allOffers.rows h309 missing
  have t274 : ¬ hit274 q := fun missing => learn1161 allOffers missing h336 h629 h628 h615 h609 h611 h613 h614 h616 h619 h620 h623 h335 h424 h309
  have t344 : ¬ hit344 q := fun missing => learn1162 allOffers missing h272 h629 h628 h615 h609 h611 h614 h616 h618 h619 h622 h235 h240 h269 t270 t274
  have t273 : ¬ hit273 q := fun missing => learn1163 allOffers missing h336 h629 h628 h615 h609 h611 h614 h616 h619 h620 h623 h335 t341
  have t275 : hit275 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 h235 h240 h269 t270 h272 t273 t274 missing h609 h611 h614 h615 h616 h618 h619 h622 h628 h629)
  have t337 : ¬ hit337 q := fun missing => ban275_337 allOffers.rows t275 missing
  have t339 : ¬ hit339 q := fun missing => ban275_339 allOffers.rows t275 missing
  have t340 : ¬ hit340 q := fun missing => ban275_340 allOffers.rows t275 missing
  have t342 : ¬ hit342 q := fun missing => ban275_342 allOffers.rows t275 missing
  have t343 : ¬ hit343 q := fun missing => ban275_343 allOffers.rows t275 missing
  have t345 : ¬ hit345 q := fun missing => ban275_345 allOffers.rows t275 missing
  allOffers.misses.offer7 h335 h336 t337 t339 t340 t341 t342 t343 t344 t345 h609 h611 h614 h615 h616 h619 h620 h623 h628 h629

private theorem learn1165 (allOffers : Evidence q) : hit270 q → ¬ hit305 q → False :=
  fun h270 h305 =>
  have t309 : ¬ hit309 q := fun missing => ban270_309 allOffers.rows h270 missing
  have t310 : ¬ hit310 q := fun missing => ban270_310 allOffers.rows h270 missing
  have t312 : ¬ hit312 q := fun missing => ban270_312 allOffers.rows h270 missing
  have t315 : ¬ hit315 q := fun missing => ban270_315 allOffers.rows h270 missing
  have t316 : ¬ hit316 q := fun missing => ban270_316 allOffers.rows h270 missing
  allOffers.misses.offer1 h305 t309 t310 t312 t315 t316

private theorem learn1166 (allOffers : Evidence q) : hit294 q → ¬ hit376 q → ¬ hit485 q → ¬ hit501 q → ¬ hit375 q → ¬ hit374 q → ¬ hit344 q → ¬ hit611 q → ¬ hit609 q → ¬ hit614 q → ¬ hit336 q → ¬ hit335 q → ¬ hit615 q → ¬ hit616 q → ¬ hit619 q → ¬ hit620 q → ¬ hit623 q → ¬ hit628 q → ¬ hit629 q → hit275 q → False :=
  fun h294 h376 h485 h501 h375 h374 h344 h611 h609 h614 h336 h335 h615 h616 h619 h620 h623 h628 h629 h275 =>
  have t378 : ¬ hit378 q := fun missing => ban275_294_378 allOffers.rows h275 h294 missing
  have t382 : ¬ hit382 q := fun missing => ban275_294_382 allOffers.rows h275 h294 missing
  have t337 : ¬ hit337 q := fun missing => ban275_337 allOffers.rows h275 missing
  have t339 : ¬ hit339 q := fun missing => ban275_339 allOffers.rows h275 missing
  have t340 : ¬ hit340 q := fun missing => ban275_340 allOffers.rows h275 missing
  have t342 : ¬ hit342 q := fun missing => ban275_342 allOffers.rows h275 missing
  have t343 : ¬ hit343 q := fun missing => ban275_343 allOffers.rows h275 missing
  have t345 : ¬ hit345 q := fun missing => ban275_345 allOffers.rows h275 missing
  have t379 : ¬ hit379 q := fun missing => ban275_379 allOffers.rows h275 missing
  have t384 : ¬ hit384 q := fun missing => ban275_384 allOffers.rows h275 missing
  have t380 : ¬ hit380 q := fun missing => ban294_380 allOffers.rows h294 missing
  have t381 : ¬ hit381 q := fun missing => ban294_381 allOffers.rows h294 missing
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 h335 h336 t337 t339 t340 missing t342 t343 h344 t345 h609 h611 h614 h615 h616 h619 h620 h623 h628 h629)
  have t383 : hit383 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 h374 h375 h376 t378 t379 t380 t381 t382 missing t384 h485 h501)
  ban275_294_341_383 allOffers.rows h275 h294 t341 t383

private theorem learn1168 (allOffers : Evidence q) : hit273 q → ¬ hit375 q → ¬ hit501 q → ¬ hit485 q → ¬ hit380 q → ¬ hit381 q → ¬ hit374 q → False :=
  fun h273 h375 h501 h485 h380 h381 h374 =>
  have t376 : ¬ hit376 q := fun missing => ban273_376 allOffers.rows h273 missing
  have t378 : ¬ hit378 q := fun missing => ban273_378 allOffers.rows h273 missing
  have t379 : ¬ hit379 q := fun missing => ban273_379 allOffers.rows h273 missing
  have t382 : ¬ hit382 q := fun missing => ban273_382 allOffers.rows h273 missing
  have t383 : ¬ hit383 q := fun missing => ban273_383 allOffers.rows h273 missing
  have t384 : ¬ hit384 q := fun missing => ban273_384 allOffers.rows h273 missing
  allOffers.misses.offer9 h374 h375 t376 t378 t379 h380 h381 t382 t383 t384 h485 h501

private theorem learn1171 (allOffers : Evidence q) : hit424 q → False :=
  fun h424 =>
  have t438 : ¬ hit438 q := fun missing => ban424_438 allOffers.rows h424 missing
  have t439 : ¬ hit439 q := fun missing => ban424_439 allOffers.rows h424 missing
  have t440 : ¬ hit440 q := fun missing => ban424_440 allOffers.rows h424 missing
  have t441 : ¬ hit441 q := fun missing => ban424_441 allOffers.rows h424 missing
  have t442 : ¬ hit442 q := fun missing => ban424_442 allOffers.rows h424 missing
  have t444 : ¬ hit444 q := fun missing => ban424_444 allOffers.rows h424 missing
  have t436 : ¬ hit436 q := fun missing => learn1152 allOffers missing
  allOffers.misses.offer12 t436 t438 t439 t440 t441 t442 t444

private theorem learn1172 (allOffers : Evidence q) : hit243 q → ¬ hit412 q → ¬ hit417 q → ¬ hit656 q → ¬ hit657 q → ¬ hit659 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit666 q → ¬ hit402 q → ¬ hit399 q → False :=
  fun h243 h412 h417 h656 h657 h659 h660 h661 h662 h666 h402 h399 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t116 : ¬ hit116 q := fun missing => ban116_126 allOffers.rows missing t126
  have t118 : ¬ hit118 q := fun missing => ban118_126 allOffers.rows missing t126
  have t207 : ¬ hit207 q := fun missing => ban207_243 allOffers.rows missing h243
  have t208 : ¬ hit208 q := fun missing => ban208_243 allOffers.rows missing h243
  have t209 : ¬ hit209 q := fun missing => ban209_243 allOffers.rows missing h243
  allOffers.misses.offer17 t116 t118 t207 t208 t209 h399 h402 h412 h417 h656 h657 h659 h660 h661 h662 h666

private theorem learn1173 (allOffers : Evidence q) : hit3 q → ¬ hit579 q → ¬ hit581 q → ¬ hit582 q → ¬ hit584 q → ¬ hit586 q → ¬ hit588 q → ¬ hit589 q → ¬ hit591 q → ¬ hit594 q → ¬ hit321 q → ¬ hit334 q → ¬ hit233 q → ¬ hit239 q → ¬ hit596 q → False :=
  fun h3 h579 h581 h582 h584 h586 h588 h589 h591 h594 h321 h334 h233 h239 h596 =>
  have t45 : ¬ hit45 q := fun missing => ban3_45 allOffers.rows h3 missing
  have t47 : ¬ hit47 q := fun missing => ban3_47 allOffers.rows h3 missing
  have t49 : ¬ hit49 q := fun missing => ban3_49 allOffers.rows h3 missing
  have t52 : ¬ hit52 q := fun missing => ban3_52 allOffers.rows h3 missing
  allOffers.misses.offer6 t45 t47 t49 t52 h233 h239 h321 h334 h579 h581 h582 h584 h586 h588 h589 h591 h594 h596

private theorem learn1174 (allOffers : Evidence q) : hit245 q → ¬ hit361 q → ¬ hit357 q → ¬ hit362 q → ¬ hit363 q → ¬ hit359 q → ¬ hit358 q → False :=
  fun h245 h361 h357 h362 h363 h359 h358 =>
  have t264 : ¬ hit264 q := fun missing => ban245_264 allOffers.rows h245 missing
  have t265 : ¬ hit265 q := fun missing => ban245_265 allOffers.rows h245 missing
  have t266 : ¬ hit266 q := fun missing => ban245_266 allOffers.rows h245 missing
  have t267 : ¬ hit267 q := fun missing => ban245_267 allOffers.rows h245 missing
  have t268 : ¬ hit268 q := fun missing => ban245_268 allOffers.rows h245 missing
  allOffers.misses.offer4 t264 t265 t266 t267 t268 h357 h358 h359 h361 h362 h363

private theorem learn1175 (allOffers : Evidence q) : hit596 q → hit613 q → ¬ hit476 q → ¬ hit478 q → False :=
  fun h596 h613 h476 h478 =>
  have t518 : ¬ hit518 q := fun missing => ban518_596 allOffers.rows missing h596
  have t521 : ¬ hit521 q := fun missing => ban521_596 allOffers.rows missing h596
  have t523 : ¬ hit523 q := fun missing => ban523_596 allOffers.rows missing h596
  have t526 : ¬ hit526 q := fun missing => ban526_596 allOffers.rows missing h596
  have t528 : ¬ hit528 q := fun missing => ban528_596 allOffers.rows missing h596
  have t529 : ¬ hit529 q := fun missing => ban529_596 allOffers.rows missing h596
  have t530 : ¬ hit530 q := fun missing => ban530_596_613 allOffers.rows missing h596 h613
  have t531 : ¬ hit531 q := fun missing => ban531_596 allOffers.rows missing h596
  have t532 : ¬ hit532 q := fun missing => ban532_596 allOffers.rows missing h596
  allOffers.misses.offer30 h476 h478 t518 t521 t523 t526 t528 t529 t530 t531 t532

private theorem learn1177 (allOffers : Evidence q) : hit481 q → False :=
  fun h481 =>
  have t448 : ¬ hit448 q := fun missing => ban448_481 allOffers.rows missing h481
  have t450 : ¬ hit450 q := fun missing => ban450_481 allOffers.rows missing h481
  have t451 : ¬ hit451 q := fun missing => ban451_481 allOffers.rows missing h481
  have t452 : ¬ hit452 q := fun missing => ban452_481 allOffers.rows missing h481
  have t453 : ¬ hit453 q := fun missing => ban453_481 allOffers.rows missing h481
  have t454 : ¬ hit454 q := fun missing => ban454_481 allOffers.rows missing h481
  have t456 : ¬ hit456 q := fun missing => ban456_481 allOffers.rows missing h481
  allOffers.misses.offer13 t448 t450 t451 t452 t453 t454 t456

private theorem learn1178 (allOffers : Evidence q) : hit512 q → hit613 q → ¬ hit596 q → ¬ hit231 q → ¬ hit585 q → ¬ hit597 q → False :=
  fun h512 h613 h596 h231 h585 h597 =>
  have t579 : ¬ hit579 q := fun missing => ban512_579 allOffers.rows h512 missing
  have t581 : ¬ hit581 q := fun missing => ban512_581 allOffers.rows h512 missing
  have t583 : ¬ hit583 q := fun missing => ban512_583 allOffers.rows h512 missing
  have t586 : ¬ hit586 q := fun missing => ban512_586_613 allOffers.rows h512 missing h613
  allOffers.misses.offer18 h231 t579 t581 t583 h585 t586 h596 h597

private theorem learn1179 (allOffers : Evidence q) : ¬ hit444 q → hit331 q → False :=
  fun h444 h331 =>
  have t438 : ¬ hit438 q := fun missing => ban331_438 allOffers.rows h331 missing
  have t439 : ¬ hit439 q := fun missing => ban331_439 allOffers.rows h331 missing
  have t440 : ¬ hit440 q := fun missing => ban331_440 allOffers.rows h331 missing
  have t441 : ¬ hit441 q := fun missing => ban331_441 allOffers.rows h331 missing
  have t442 : ¬ hit442 q := fun missing => ban331_442 allOffers.rows h331 missing
  have t436 : ¬ hit436 q := fun missing => learn1152 allOffers missing
  allOffers.misses.offer12 t436 t438 t439 t440 t441 t442 h444

private theorem learn1181 (allOffers : Evidence q) : hit402 q → ¬ hit305 q → False :=
  fun h402 h305 =>
  have t309 : ¬ hit309 q := fun missing => ban309_402 allOffers.rows missing h402
  have t310 : ¬ hit310 q := fun missing => ban310_402 allOffers.rows missing h402
  have t312 : ¬ hit312 q := fun missing => ban312_402 allOffers.rows missing h402
  have t315 : ¬ hit315 q := fun missing => ban315_402 allOffers.rows missing h402
  have t316 : ¬ hit316 q := fun missing => ban316_402 allOffers.rows missing h402
  allOffers.misses.offer1 h305 t309 t310 t312 t315 t316

private theorem learn1182 (allOffers : Evidence q) : ¬ hit448 q → hit399 q → False :=
  fun h448 h399 =>
  have t450 : ¬ hit450 q := fun missing => ban399_450 allOffers.rows h399 missing
  have t451 : ¬ hit451 q := fun missing => ban399_451 allOffers.rows h399 missing
  have t452 : ¬ hit452 q := fun missing => ban399_452 allOffers.rows h399 missing
  have t453 : ¬ hit453 q := fun missing => ban399_453 allOffers.rows h399 missing
  have t454 : ¬ hit454 q := fun missing => ban399_454 allOffers.rows h399 missing
  have t456 : ¬ hit456 q := fun missing => ban399_456 allOffers.rows h399 missing
  allOffers.misses.offer13 h448 t450 t451 t452 t453 t454 t456

private theorem learn1183 (allOffers : Evidence q) : hit247 q → ¬ hit412 q → ¬ hit417 q → ¬ hit656 q → ¬ hit657 q → ¬ hit659 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit666 q → ¬ hit402 q → ¬ hit399 q → hit231 q → False :=
  fun h247 h412 h417 h656 h657 h659 h660 h661 h662 h666 h402 h399 h231 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t116 : ¬ hit116 q := fun missing => ban116_126 allOffers.rows missing t126
  have t118 : ¬ hit118 q := fun missing => ban118_126 allOffers.rows missing t126
  have t207 : ¬ hit207 q := fun missing => ban207_231_247 allOffers.rows missing h231 h247
  have t208 : ¬ hit208 q := fun missing => ban208_231_247 allOffers.rows missing h231 h247
  have t209 : ¬ hit209 q := fun missing => ban209_231_247 allOffers.rows missing h231 h247
  allOffers.misses.offer17 t116 t118 t207 t208 t209 h399 h402 h412 h417 h656 h657 h659 h660 h661 h662 h666

private theorem learn1184 (allOffers : Evidence q) : hit208 q → ¬ hit596 q → ¬ hit579 q → ¬ hit581 q → ¬ hit582 q → ¬ hit584 q → ¬ hit586 q → ¬ hit588 q → ¬ hit589 q → ¬ hit591 q → ¬ hit594 q → ¬ hit334 q → ¬ hit321 q → hit3 q → False :=
  fun h208 h596 h579 h581 h582 h584 h586 h588 h589 h591 h594 h334 h321 h3 =>
  have t233 : ¬ hit233 q := fun missing => ban208_233 allOffers.rows h208 missing
  have t239 : ¬ hit239 q := fun missing => ban208_239 allOffers.rows h208 missing
  learn1173 allOffers h3 h579 h581 h582 h584 h586 h588 h589 h591 h594 h321 h334 t233 t239 h596

private theorem learn1185 (allOffers : Evidence q) : hit207 q → ¬ hit596 q → ¬ hit579 q → ¬ hit581 q → ¬ hit582 q → ¬ hit584 q → ¬ hit586 q → ¬ hit588 q → ¬ hit589 q → ¬ hit591 q → ¬ hit594 q → ¬ hit334 q → ¬ hit321 q → hit3 q → False :=
  fun h207 h596 h579 h581 h582 h584 h586 h588 h589 h591 h594 h334 h321 h3 =>
  have t233 : ¬ hit233 q := fun missing => ban207_233 allOffers.rows h207 missing
  have t239 : ¬ hit239 q := fun missing => ban207_239 allOffers.rows h207 missing
  learn1173 allOffers h3 h579 h581 h582 h584 h586 h588 h589 h591 h594 h321 h334 t233 t239 h596

private theorem learn1186 (allOffers : Evidence q) : hit3 q → ¬ hit596 q → ¬ hit412 q → ¬ hit417 q → ¬ hit579 q → ¬ hit581 q → ¬ hit582 q → ¬ hit584 q → ¬ hit586 q → ¬ hit588 q → ¬ hit589 q → ¬ hit591 q → ¬ hit594 q → ¬ hit656 q → ¬ hit657 q → ¬ hit659 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit666 q → ¬ hit402 q → ¬ hit399 q → ¬ hit334 q → ¬ hit321 q → False :=
  fun h3 h596 h412 h417 h579 h581 h582 h584 h586 h588 h589 h591 h594 h656 h657 h659 h660 h661 h662 h666 h402 h399 h334 h321 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t116 : ¬ hit116 q := fun missing => ban116_126 allOffers.rows missing t126
  have t118 : ¬ hit118 q := fun missing => ban118_126 allOffers.rows missing t126
  have t208 : ¬ hit208 q := fun missing => learn1184 allOffers missing h596 h579 h581 h582 h584 h586 h588 h589 h591 h594 h334 h321 h3
  have t207 : ¬ hit207 q := fun missing => learn1185 allOffers missing h596 h579 h581 h582 h584 h586 h588 h589 h591 h594 h334 h321 h3
  have t209 : hit209 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t116 t118 t207 t208 missing h399 h402 h412 h417 h656 h657 h659 h660 h661 h662 h666)
  have t233 : ¬ hit233 q := fun missing => ban209_233 allOffers.rows t209 missing
  have t239 : ¬ hit239 q := fun missing => ban209_239 allOffers.rows t209 missing
  learn1173 allOffers h3 h579 h581 h582 h584 h586 h588 h589 h591 h594 h321 h334 t233 t239 h596

private theorem learn1187 (allOffers : Evidence q) : hit231 q → ¬ hit533 q → ¬ hit535 q → ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit243 q → ¬ hit464 q → ¬ hit3 q → hit209 q → False :=
  fun h231 h533 h535 h537 h538 h539 h540 h243 h464 h3 h209 =>
  have t255 : hit255 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing)
  have t247 : ¬ hit247 q := fun missing => ban209_231_247 allOffers.rows h209 h231 missing
  have t245 : ¬ hit245 q := fun missing => ban209_245_255 allOffers.rows h209 missing t255
  have t244 : ¬ hit244 q := fun missing => ban231_244 allOffers.rows h231 missing
  have t481 : ¬ hit481 q := fun missing => learn1177 allOffers missing
  allOffers.misses.offer0 h3 h243 t244 t245 t247 h464 t481 h533 h535 h537 h538 h539 h540

private theorem learn1188 (allOffers : Evidence q) : hit597 q → hit613 q → ¬ hit476 q → ¬ hit478 q → hit512 q → False :=
  fun h597 h613 h476 h478 h512 =>
  have t521 : ¬ hit521 q := fun missing => ban512_521_597_613 allOffers.rows h512 missing h597 h613
  have t523 : ¬ hit523 q := fun missing => ban512_523_613 allOffers.rows h512 missing h613
  have t526 : ¬ hit526 q := fun missing => ban512_526_613 allOffers.rows h512 missing h613
  have t530 : ¬ hit530 q := fun missing => ban512_530_597_613 allOffers.rows h512 missing h597 h613
  have t518 : ¬ hit518 q := fun missing => ban518_613 allOffers.rows missing h613
  have t528 : ¬ hit528 q := fun missing => ban528_597 allOffers.rows missing h597
  have t529 : ¬ hit529 q := fun missing => ban529_613 allOffers.rows missing h613
  have t531 : ¬ hit531 q := fun missing => ban531_597 allOffers.rows missing h597
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  allOffers.misses.offer30 h476 h478 t518 t521 t523 t526 t528 t529 t530 t531 t532

private theorem learn1189 (allOffers : Evidence q) : hit585 q → hit613 q → ¬ hit476 q → ¬ hit478 q → hit512 q → False :=
  fun h585 h613 h476 h478 h512 =>
  have t521 : ¬ hit521 q := fun missing => ban512_521_585_613 allOffers.rows h512 missing h585 h613
  have t523 : ¬ hit523 q := fun missing => ban512_523_613 allOffers.rows h512 missing h613
  have t526 : ¬ hit526 q := fun missing => ban512_526_613 allOffers.rows h512 missing h613
  have t530 : ¬ hit530 q := fun missing => ban512_530_585_613 allOffers.rows h512 missing h585 h613
  have t518 : ¬ hit518 q := fun missing => ban518_613 allOffers.rows missing h613
  have t528 : ¬ hit528 q := fun missing => ban528_585 allOffers.rows missing h585
  have t529 : ¬ hit529 q := fun missing => ban529_613 allOffers.rows missing h613
  have t531 : ¬ hit531 q := fun missing => ban531_585 allOffers.rows missing h585
  have t532 : ¬ hit532 q := fun missing => ban532_613 allOffers.rows missing h613
  allOffers.misses.offer30 h476 h478 t518 t521 t523 t526 t528 t529 t530 t531 t532

private theorem learn1190 (allOffers : Evidence q) : hit478 q → False :=
  fun h478 =>
  have t438 : ¬ hit438 q := fun missing => ban438_478 allOffers.rows missing h478
  have t439 : ¬ hit439 q := fun missing => ban439_478 allOffers.rows missing h478
  have t440 : ¬ hit440 q := fun missing => ban440_478 allOffers.rows missing h478
  have t441 : ¬ hit441 q := fun missing => ban441_478 allOffers.rows missing h478
  have t442 : ¬ hit442 q := fun missing => ban442_478 allOffers.rows missing h478
  have t444 : ¬ hit444 q := fun missing => ban444_478 allOffers.rows missing h478
  have t436 : ¬ hit436 q := fun missing => learn1152 allOffers missing
  allOffers.misses.offer12 t436 t438 t439 t440 t441 t442 t444

private theorem learn1191 (allOffers : Evidence q) : hit476 q → False :=
  fun h476 =>
  have t438 : ¬ hit438 q := fun missing => ban438_476 allOffers.rows missing h476
  have t439 : ¬ hit439 q := fun missing => ban439_476 allOffers.rows missing h476
  have t440 : ¬ hit440 q := fun missing => ban440_476 allOffers.rows missing h476
  have t441 : ¬ hit441 q := fun missing => ban441_476 allOffers.rows missing h476
  have t442 : ¬ hit442 q := fun missing => ban442_476 allOffers.rows missing h476
  have t444 : ¬ hit444 q := fun missing => ban444_476 allOffers.rows missing h476
  have t436 : ¬ hit436 q := fun missing => learn1152 allOffers missing
  allOffers.misses.offer12 t436 t438 t439 t440 t441 t442 t444

private theorem learn1192 (allOffers : Evidence q) : hit629 q → False :=
  fun h629 =>
  have t518 : ¬ hit518 q := fun missing => ban518_629 allOffers.rows missing h629
  have t521 : ¬ hit521 q := fun missing => ban521_629 allOffers.rows missing h629
  have t523 : ¬ hit523 q := fun missing => ban523_629 allOffers.rows missing h629
  have t526 : ¬ hit526 q := fun missing => ban526_629 allOffers.rows missing h629
  have t528 : ¬ hit528 q := fun missing => ban528_629 allOffers.rows missing h629
  have t529 : ¬ hit529 q := fun missing => ban529_629 allOffers.rows missing h629
  have t530 : ¬ hit530 q := fun missing => ban530_629 allOffers.rows missing h629
  have t531 : ¬ hit531 q := fun missing => ban531_629 allOffers.rows missing h629
  have t532 : ¬ hit532 q := fun missing => ban532_629 allOffers.rows missing h629
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  allOffers.misses.offer30 t476 t478 t518 t521 t523 t526 t528 t529 t530 t531 t532

private theorem learn1193 (allOffers : Evidence q) : hit464 q → ¬ hit305 q → False :=
  fun h464 h305 =>
  have t309 : ¬ hit309 q := fun missing => ban309_464 allOffers.rows missing h464
  have t310 : ¬ hit310 q := fun missing => ban310_464 allOffers.rows missing h464
  have t312 : ¬ hit312 q := fun missing => ban312_464 allOffers.rows missing h464
  have t315 : ¬ hit315 q := fun missing => ban315_464 allOffers.rows missing h464
  have t316 : ¬ hit316 q := fun missing => ban316_464 allOffers.rows missing h464
  allOffers.misses.offer1 h305 t309 t310 t312 t315 t316

private theorem learn1194 (allOffers : Evidence q) : hit209 q → hit231 q → ¬ hit464 q → ¬ hit535 q → ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit533 q → ¬ hit3 q → False :=
  fun h209 h231 h464 h535 h537 h538 h539 h540 h533 h3 =>
  have t243 : ¬ hit243 q := fun missing => ban209_243 allOffers.rows h209 missing
  learn1187 allOffers h231 h533 h535 h537 h538 h539 h540 t243 h464 h3 h209

private theorem learn1195 (allOffers : Evidence q) : hit399 q → False :=
  fun h399 =>
  have t448 : ¬ hit448 q := fun missing => ban399_448 allOffers.rows h399 missing
  learn1182 allOffers t448 h399

private theorem learn1196 (allOffers : Evidence q) : ¬ hit448 q → hit413 q → False :=
  fun h448 h413 =>
  have t450 : ¬ hit450 q := fun missing => ban413_450 allOffers.rows h413 missing
  have t451 : ¬ hit451 q := fun missing => ban413_451 allOffers.rows h413 missing
  have t452 : ¬ hit452 q := fun missing => ban413_452 allOffers.rows h413 missing
  have t453 : ¬ hit453 q := fun missing => ban413_453 allOffers.rows h413 missing
  have t454 : ¬ hit454 q := fun missing => ban413_454 allOffers.rows h413 missing
  have t456 : ¬ hit456 q := fun missing => ban413_456 allOffers.rows h413 missing
  allOffers.misses.offer13 h448 t450 t451 t452 t453 t454 t456

private theorem learn1197 (allOffers : Evidence q) : ¬ hit272 q → ¬ hit614 q → ¬ hit274 q → ¬ hit611 q → ¬ hit240 q → ¬ hit235 q → ¬ hit270 q → ¬ hit273 q → ¬ hit609 q → ¬ hit615 q → ¬ hit616 q → ¬ hit618 q → ¬ hit619 q → ¬ hit622 q → ¬ hit628 q → hit359 q → False :=
  fun h272 h614 h274 h611 h240 h235 h270 h273 h609 h615 h616 h618 h619 h622 h628 h359 =>
  have t269 : ¬ hit269 q := fun missing => ban269_359 allOffers.rows missing h359
  have t275 : ¬ hit275 q := fun missing => ban275_359 allOffers.rows missing h359
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  allOffers.misses.offer11 h235 h240 t269 h270 h272 h273 h274 t275 h609 h611 h614 h615 h616 h618 h619 h622 h628 t629

private theorem learn1198 (allOffers : Evidence q) : ¬ hit341 q → ¬ hit611 q → ¬ hit335 q → ¬ hit342 q → ¬ hit609 q → ¬ hit614 q → ¬ hit336 q → ¬ hit343 q → ¬ hit615 q → ¬ hit616 q → ¬ hit619 q → ¬ hit620 q → ¬ hit623 q → ¬ hit628 q → ¬ hit272 q → ¬ hit274 q → ¬ hit270 q → ¬ hit618 q → ¬ hit622 q → ¬ hit235 q → ¬ hit240 q → ¬ hit273 q → ¬ hit269 q → False :=
  fun h341 h611 h335 h342 h609 h614 h336 h343 h615 h616 h619 h620 h623 h628 h272 h274 h270 h618 h622 h235 h240 h273 h269 =>
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t275 : hit275 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 h235 h240 h269 h270 h272 h273 h274 missing h609 h611 h614 h615 h616 h618 h619 h622 h628 t629)
  have t337 : ¬ hit337 q := fun missing => ban275_337 allOffers.rows t275 missing
  have t339 : ¬ hit339 q := fun missing => ban275_339 allOffers.rows t275 missing
  have t340 : ¬ hit340 q := fun missing => ban275_340 allOffers.rows t275 missing
  have t344 : ¬ hit344 q := fun missing => ban275_344 allOffers.rows t275 missing
  have t345 : ¬ hit345 q := fun missing => ban275_345 allOffers.rows t275 missing
  allOffers.misses.offer7 h335 h336 t337 t339 t340 h341 h342 h343 t344 t345 h609 h611 h614 h615 h616 h619 h620 h623 h628 t629

private theorem learn1199 (allOffers : Evidence q) : hit440 q → ¬ hit611 q → ¬ hit336 q → ¬ hit615 q → ¬ hit341 q → ¬ hit619 q → ¬ hit620 q → ¬ hit623 q → ¬ hit616 q → ¬ hit614 q → ¬ hit274 q → ¬ hit618 q → ¬ hit622 q → ¬ hit235 q → ¬ hit240 q → ¬ hit273 q → ¬ hit628 q → ¬ hit272 q → False :=
  fun h440 h611 h336 h615 h341 h619 h620 h623 h616 h614 h274 h618 h622 h235 h240 h273 h628 h272 =>
  have t305 : ¬ hit305 q := fun missing => ban305_440 allOffers.rows missing h440
  have t331 : ¬ hit331 q := fun missing => ban331_440 allOffers.rows missing h440
  have t335 : ¬ hit335 q := fun missing => ban335_440 allOffers.rows missing h440
  have t342 : ¬ hit342 q := fun missing => ban342_440 allOffers.rows missing h440
  have t343 : ¬ hit343 q := fun missing => ban343_440 allOffers.rows missing h440
  have t476 : ¬ hit476 q := fun missing => ban440_476 allOffers.rows h440 missing
  have t478 : ¬ hit478 q := fun missing => ban440_478 allOffers.rows h440 missing
  have t609 : ¬ hit609 q := fun missing => learn1155 allOffers t331 missing
  have t629 : ¬ hit629 q := fun missing => learn1156 allOffers missing t476 t478
  have t270 : ¬ hit270 q := fun missing => learn1165 allOffers missing t305
  have t269 : hit269 q := Classical.byContradiction (fun missing => learn1198 allOffers h341 h611 t335 t342 t609 h614 h336 t343 h615 h616 h619 h620 h623 h628 h272 h274 t270 h618 h622 h235 h240 h273 missing)
  have t337 : ¬ hit337 q := fun missing => ban269_337 allOffers.rows t269 missing
  have t339 : ¬ hit339 q := fun missing => ban269_339_440 allOffers.rows t269 missing h440
  have t340 : ¬ hit340 q := fun missing => ban269_340 allOffers.rows t269 missing
  have t344 : ¬ hit344 q := fun missing => ban269_344_440 allOffers.rows t269 missing h440
  have t345 : ¬ hit345 q := fun missing => ban269_345 allOffers.rows t269 missing
  allOffers.misses.offer7 t335 h336 t337 t339 t340 h341 t342 t343 t344 t345 t609 h611 h614 h615 h616 h619 h620 h623 h628 t629

private theorem learn1201 (allOffers : Evidence q) : ¬ hit340 q → ¬ hit341 q → ¬ hit611 q → ¬ hit337 q → ¬ hit614 q → ¬ hit336 q → ¬ hit345 q → ¬ hit615 q → ¬ hit616 q → ¬ hit619 q → ¬ hit620 q → ¬ hit623 q → ¬ hit628 q → hit440 q → hit269 q → False :=
  fun h340 h341 h611 h337 h614 h336 h345 h615 h616 h619 h620 h623 h628 h440 h269 =>
  have t339 : ¬ hit339 q := fun missing => ban269_339_440 allOffers.rows h269 missing h440
  have t344 : ¬ hit344 q := fun missing => ban269_344_440 allOffers.rows h269 missing h440
  have t331 : ¬ hit331 q := fun missing => ban331_440 allOffers.rows missing h440
  have t335 : ¬ hit335 q := fun missing => ban335_440 allOffers.rows missing h440
  have t342 : ¬ hit342 q := fun missing => ban342_440 allOffers.rows missing h440
  have t343 : ¬ hit343 q := fun missing => ban343_440 allOffers.rows missing h440
  have t476 : ¬ hit476 q := fun missing => ban440_476 allOffers.rows h440 missing
  have t478 : ¬ hit478 q := fun missing => ban440_478 allOffers.rows h440 missing
  have t609 : ¬ hit609 q := fun missing => learn1155 allOffers t331 missing
  have t629 : ¬ hit629 q := fun missing => learn1156 allOffers missing t476 t478
  allOffers.misses.offer7 t335 h336 h337 t339 h340 h341 t342 t343 t344 h345 t609 h611 h614 h615 h616 h619 h620 h623 h628 t629

private theorem learn1202 (allOffers : Evidence q) : hit293 q → hit272 q → ¬ hit385 q → ¬ hit395 q → ¬ hit386 q → ¬ hit541 q → ¬ hit214 q → ¬ hit543 q → ¬ hit544 q → ¬ hit545 q → ¬ hit547 q → ¬ hit552 q → ¬ hit563 q → ¬ hit565 q → ¬ hit555 q → ¬ hit561 q → False :=
  fun h293 h272 h385 h395 h386 h541 h214 h543 h544 h545 h547 h552 h563 h565 h555 h561 =>
  have t390 : ¬ hit390 q := fun missing => ban272_293_390 allOffers.rows h272 h293 missing
  have t394 : ¬ hit394 q := fun missing => ban272_293_394 allOffers.rows h272 h293 missing
  have t391 : ¬ hit391 q := fun missing => ban293_391 allOffers.rows h293 missing
  have t392 : ¬ hit392 q := fun missing => ban293_392 allOffers.rows h293 missing
  have t393 : ¬ hit393 q := fun missing => ban293_393 allOffers.rows h293 missing
  allOffers.misses.offer21 h214 h385 h386 t390 t391 t392 t393 t394 h395 h541 h543 h544 h545 h547 h552 h555 h561 h563 h565

private theorem learn1203 (allOffers : Evidence q) : ¬ hit397 q → ¬ hit407 q → ¬ hit408 q → ¬ hit568 q → ¬ hit222 q → ¬ hit543 q → ¬ hit280 q → ¬ hit294 q → ¬ hit541 q → ¬ hit545 q → ¬ hit547 q → ¬ hit565 q → hit272 q → ¬ hit395 q → ¬ hit385 q → ¬ hit386 q → ¬ hit214 q → ¬ hit544 q → ¬ hit552 q → ¬ hit563 q → hit530 q → ¬ hit417 q → ¬ hit418 q → hit100 q → ¬ hit289 q → ¬ hit518 q → ¬ hit521 q → ¬ hit523 q → ¬ hit526 q → ¬ hit529 q → ¬ hit532 q → hit368 q → False :=
  fun h397 h407 h408 h568 h222 h543 h280 h294 h541 h545 h547 h565 h272 h395 h385 h386 h214 h544 h552 h563 h530 h417 h418 h100 h289 h518 h521 h523 h526 h529 h532 h368 =>
  have t87 : ¬ hit87 q := fun missing => ban87_100 allOffers.rows missing h100
  have t89 : ¬ hit89 q := fun missing => ban89_100 allOffers.rows missing h100
  have t90 : ¬ hit90 q := fun missing => ban90_100 allOffers.rows missing h100
  have t91 : ¬ hit91 q := fun missing => ban91_100 allOffers.rows missing h100
  have t92 : ¬ hit92 q := fun missing => ban92_100 allOffers.rows missing h100
  have t93 : ¬ hit93 q := fun missing => ban93_100 allOffers.rows missing h100
  have t149 : ¬ hit149 q := fun missing => ban100_149 allOffers.rows h100 missing
  have t285 : ¬ hit285 q := fun missing => ban272_285 allOffers.rows h272 missing
  have t286 : ¬ hit286 q := fun missing => ban272_286 allOffers.rows h272 missing
  have t288 : ¬ hit288 q := fun missing => ban272_288_368 allOffers.rows h272 missing h368
  have t292 : ¬ hit292 q := fun missing => ban272_292_368 allOffers.rows h272 missing h368
  have t296 : ¬ hit296 q := fun missing => ban272_296 allOffers.rows h272 missing
  have t300 : ¬ hit300 q := fun missing => ban272_300 allOffers.rows h272 missing
  have t301 : ¬ hit301 q := fun missing => ban272_301 allOffers.rows h272 missing
  have t303 : ¬ hit303 q := fun missing => ban272_303 allOffers.rows h272 missing
  have t304 : ¬ hit304 q := fun missing => ban272_304 allOffers.rows h272 missing
  have t633 : ¬ hit633 q := fun missing => ban530_633 allOffers.rows h530 missing
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t162 : hit162 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 missing h280 t281 t288 h289 t296 t301 t304 h518 h521 h523 h526 h529 h532)
  have t146 : ¬ hit146 q := fun missing => ban100_146_162 allOffers.rows h100 missing t162
  have t151 : ¬ hit151 q := fun missing => ban151_162 allOffers.rows missing t162
  have t638 : hit638 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t149 t151 h397 h417 h418 t633 missing)
  have t546 : ¬ hit546 q := fun missing => ban530_546_638 allOffers.rows h530 missing t638
  have t550 : ¬ hit550 q := fun missing => ban530_550_638 allOffers.rows h530 missing t638
  have t553 : ¬ hit553 q := fun missing => ban530_553_638 allOffers.rows h530 missing t638
  have t554 : ¬ hit554 q := fun missing => ban530_554_638 allOffers.rows h530 missing t638
  have t555 : ¬ hit555 q := fun missing => ban530_555_638 allOffers.rows h530 missing t638
  have t560 : ¬ hit560 q := fun missing => ban530_560_638 allOffers.rows h530 missing t638
  have t561 : ¬ hit561 q := fun missing => ban530_561_638 allOffers.rows h530 missing t638
  have t564 : ¬ hit564 q := fun missing => ban530_564_638 allOffers.rows h530 missing t638
  have t576 : ¬ hit576 q := fun missing => ban576_638 allOffers.rows missing t638
  have t293 : ¬ hit293 q := fun missing => learn1202 allOffers missing h272 h385 h395 h386 h541 h214 h543 h544 h545 h547 h552 h563 h565 t555 t561
  have t224 : hit224 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t87 t89 t90 t91 t92 t93 h222 missing h280 t281 t285 t286 t292 t293 h294 t300 t301 t303 t304 h541 h543 h545 t546 h547 t550 t553 t554 t560 t564 h565)
  have t260 : ¬ hit260 q := fun missing => ban224_260 allOffers.rows t224 missing
  have t261 : ¬ hit261 q := fun missing => ban224_261 allOffers.rows t224 missing
  have t262 : ¬ hit262 q := fun missing => ban224_262 allOffers.rows t224 missing
  have t263 : ¬ hit263 q := fun missing => ban224_263 allOffers.rows t224 missing
  allOffers.misses.offer24 t146 t260 t261 t262 t263 h397 h407 h408 h568 t576

private theorem learn1204 (allOffers : Evidence q) : ¬ hit146 q → ¬ hit397 q → ¬ hit262 q → ¬ hit407 q → ¬ hit408 q → ¬ hit568 q → ¬ hit292 q → ¬ hit293 q → ¬ hit222 q → ¬ hit285 q → ¬ hit543 q → ¬ hit301 q → ¬ hit89 q → ¬ hit87 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit280 q → ¬ hit286 q → ¬ hit294 q → ¬ hit300 q → ¬ hit303 q → ¬ hit304 q → ¬ hit541 q → ¬ hit545 q → ¬ hit547 q → ¬ hit565 q → hit530 q → hit638 q → False :=
  fun h146 h397 h262 h407 h408 h568 h292 h293 h222 h285 h543 h301 h89 h87 h90 h91 h92 h93 h280 h286 h294 h300 h303 h304 h541 h545 h547 h565 h530 h638 =>
  have t546 : ¬ hit546 q := fun missing => ban530_546_638 allOffers.rows h530 missing h638
  have t550 : ¬ hit550 q := fun missing => ban530_550_638 allOffers.rows h530 missing h638
  have t553 : ¬ hit553 q := fun missing => ban530_553_638 allOffers.rows h530 missing h638
  have t554 : ¬ hit554 q := fun missing => ban530_554_638 allOffers.rows h530 missing h638
  have t560 : ¬ hit560 q := fun missing => ban530_560_638 allOffers.rows h530 missing h638
  have t564 : ¬ hit564 q := fun missing => ban530_564_638 allOffers.rows h530 missing h638
  have t576 : ¬ hit576 q := fun missing => ban576_638 allOffers.rows missing h638
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t224 : hit224 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 h87 h89 h90 h91 h92 h93 h222 missing h280 t281 h285 h286 h292 h293 h294 h300 h301 h303 h304 h541 h543 h545 t546 h547 t550 t553 t554 t560 t564 h565)
  have t260 : ¬ hit260 q := fun missing => ban224_260 allOffers.rows t224 missing
  have t261 : ¬ hit261 q := fun missing => ban224_261 allOffers.rows t224 missing
  have t263 : ¬ hit263 q := fun missing => ban224_263 allOffers.rows t224 missing
  allOffers.misses.offer24 h146 t260 t261 h262 t263 h397 h407 h408 h568 t576

private theorem learn1205 (allOffers : Evidence q) : hit288 q → ¬ hit364 q → ¬ hit372 q → ¬ hit373 q → ¬ hit541 q → ¬ hit212 q → ¬ hit211 q → ¬ hit216 q → ¬ hit215 q → ¬ hit543 q → ¬ hit544 q → ¬ hit545 q → ¬ hit547 q → ¬ hit549 q → ¬ hit563 q → ¬ hit556 q → ¬ hit551 q → ¬ hit558 q → ¬ hit565 q → ¬ hit368 q → False :=
  fun h288 h364 h372 h373 h541 h212 h211 h216 h215 h543 h544 h545 h547 h549 h563 h556 h551 h558 h565 h368 =>
  have t369 : ¬ hit369 q := fun missing => ban288_369 allOffers.rows h288 missing
  have t370 : ¬ hit370 q := fun missing => ban288_370 allOffers.rows h288 missing
  have t371 : ¬ hit371 q := fun missing => ban288_371 allOffers.rows h288 missing
  allOffers.misses.offer26 h211 h212 h215 h216 h364 h368 t369 t370 t371 h372 h373 h541 h543 h544 h545 h547 h549 h551 h556 h558 h563 h565

private theorem learn1206 (allOffers : Evidence q) : ¬ hit293 q → ¬ hit222 q → ¬ hit285 q → ¬ hit543 q → ¬ hit301 q → ¬ hit89 q → ¬ hit87 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit280 q → ¬ hit286 q → ¬ hit294 q → ¬ hit300 q → ¬ hit303 q → ¬ hit304 q → ¬ hit541 q → ¬ hit545 q → ¬ hit547 q → ¬ hit565 q → hit638 q → ¬ hit397 q → ¬ hit407 q → ¬ hit408 q → ¬ hit568 q → hit530 q → ¬ hit146 q → ¬ hit292 q → False :=
  fun h293 h222 h285 h543 h301 h89 h87 h90 h91 h92 h93 h280 h286 h294 h300 h303 h304 h541 h545 h547 h565 h638 h397 h407 h408 h568 h530 h146 h292 =>
  have t546 : ¬ hit546 q := fun missing => ban530_546_638 allOffers.rows h530 missing h638
  have t550 : ¬ hit550 q := fun missing => ban530_550_638 allOffers.rows h530 missing h638
  have t553 : ¬ hit553 q := fun missing => ban530_553_638 allOffers.rows h530 missing h638
  have t554 : ¬ hit554 q := fun missing => ban530_554_638 allOffers.rows h530 missing h638
  have t560 : ¬ hit560 q := fun missing => ban530_560_638 allOffers.rows h530 missing h638
  have t564 : ¬ hit564 q := fun missing => ban530_564_638 allOffers.rows h530 missing h638
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t262 : hit262 q := Classical.byContradiction (fun missing => learn1204 allOffers h146 h397 missing h407 h408 h568 h292 h293 h222 h285 h543 h301 h89 h87 h90 h91 h92 h93 h280 h286 h294 h300 h303 h304 h541 h545 h547 h565 h530 h638)
  have t224 : hit224 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 h87 h89 h90 h91 h92 h93 h222 missing h280 t281 h285 h286 h292 h293 h294 h300 h301 h303 h304 h541 h543 h545 t546 h547 t550 t553 t554 t560 t564 h565)
  ban224_262 allOffers.rows t224 t262

private theorem learn1207 (allOffers : Evidence q) : ¬ hit544 q → ¬ hit543 q → ¬ hit215 q → ¬ hit211 q → ¬ hit541 q → ¬ hit212 q → ¬ hit216 q → ¬ hit364 q → ¬ hit372 q → ¬ hit373 q → ¬ hit545 q → ¬ hit547 q → ¬ hit549 q → ¬ hit551 q → ¬ hit556 q → ¬ hit558 q → ¬ hit563 q → ¬ hit565 q → ¬ hit280 q → ¬ hit294 q → ¬ hit397 q → ¬ hit407 q → ¬ hit408 q → ¬ hit568 q → hit530 q → hit272 q → ¬ hit395 q → ¬ hit385 q → ¬ hit386 q → ¬ hit214 q → ¬ hit552 q → ¬ hit417 q → ¬ hit418 q → hit100 q → ¬ hit289 q → ¬ hit518 q → ¬ hit521 q → ¬ hit523 q → ¬ hit526 q → ¬ hit529 q → ¬ hit532 q → ¬ hit222 q → False :=
  fun h544 h543 h215 h211 h541 h212 h216 h364 h372 h373 h545 h547 h549 h551 h556 h558 h563 h565 h280 h294 h397 h407 h408 h568 h530 h272 h395 h385 h386 h214 h552 h417 h418 h100 h289 h518 h521 h523 h526 h529 h532 h222 =>
  have t87 : ¬ hit87 q := fun missing => ban87_100 allOffers.rows missing h100
  have t89 : ¬ hit89 q := fun missing => ban89_100 allOffers.rows missing h100
  have t90 : ¬ hit90 q := fun missing => ban90_100 allOffers.rows missing h100
  have t91 : ¬ hit91 q := fun missing => ban91_100 allOffers.rows missing h100
  have t92 : ¬ hit92 q := fun missing => ban92_100 allOffers.rows missing h100
  have t93 : ¬ hit93 q := fun missing => ban93_100 allOffers.rows missing h100
  have t149 : ¬ hit149 q := fun missing => ban100_149 allOffers.rows h100 missing
  have t285 : ¬ hit285 q := fun missing => ban272_285 allOffers.rows h272 missing
  have t286 : ¬ hit286 q := fun missing => ban272_286 allOffers.rows h272 missing
  have t296 : ¬ hit296 q := fun missing => ban272_296 allOffers.rows h272 missing
  have t300 : ¬ hit300 q := fun missing => ban272_300 allOffers.rows h272 missing
  have t301 : ¬ hit301 q := fun missing => ban272_301 allOffers.rows h272 missing
  have t303 : ¬ hit303 q := fun missing => ban272_303 allOffers.rows h272 missing
  have t304 : ¬ hit304 q := fun missing => ban272_304 allOffers.rows h272 missing
  have t633 : ¬ hit633 q := fun missing => ban530_633 allOffers.rows h530 missing
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t368 : ¬ hit368 q := fun missing => learn1203 allOffers h397 h407 h408 h568 h222 h543 h280 h294 h541 h545 h547 h565 h272 h395 h385 h386 h214 h544 h552 h563 h530 h417 h418 h100 h289 h518 h521 h523 h526 h529 h532 missing
  have t288 : ¬ hit288 q := fun missing => learn1205 allOffers missing h364 h372 h373 h541 h212 h211 h216 h215 h543 h544 h545 h547 h549 h563 h556 h551 h558 h565 t368
  have t162 : hit162 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 missing h280 t281 t288 h289 t296 t301 t304 h518 h521 h523 h526 h529 h532)
  have t146 : ¬ hit146 q := fun missing => ban100_146_162 allOffers.rows h100 missing t162
  have t151 : ¬ hit151 q := fun missing => ban151_162 allOffers.rows missing t162
  have t638 : hit638 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t149 t151 h397 h417 h418 t633 missing)
  have t555 : ¬ hit555 q := fun missing => ban530_555_638 allOffers.rows h530 missing t638
  have t561 : ¬ hit561 q := fun missing => ban530_561_638 allOffers.rows h530 missing t638
  have t293 : ¬ hit293 q := fun missing => learn1202 allOffers missing h272 h385 h395 h386 h541 h214 h543 h544 h545 h547 h552 h563 h565 t555 t561
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1206 allOffers t293 h222 t285 h543 t301 t89 t87 t90 t91 t92 t93 h280 t286 h294 t300 t303 t304 h541 h545 h547 h565 t638 h397 h407 h408 h568 h530 t146 missing)
  have t369 : ¬ hit369 q := fun missing => ban292_369 allOffers.rows t292 missing
  have t370 : ¬ hit370 q := fun missing => ban292_370 allOffers.rows t292 missing
  have t371 : ¬ hit371 q := fun missing => ban292_371 allOffers.rows t292 missing
  allOffers.misses.offer26 h211 h212 h215 h216 h364 t368 t369 t370 t371 h372 h373 h541 h543 h544 h545 h547 h549 h551 h556 h558 h563 h565

private theorem learn1208 (allOffers : Evidence q) : hit222 q → ¬ hit407 q → ¬ hit408 q → ¬ hit397 q → ¬ hit183 q → ¬ hit568 q → ¬ hit573 q → False :=
  fun h222 h407 h408 h397 h183 h568 h573 =>
  have t256 : ¬ hit256 q := fun missing => ban222_256 allOffers.rows h222 missing
  have t257 : ¬ hit257 q := fun missing => ban222_257 allOffers.rows h222 missing
  have t258 : ¬ hit258 q := fun missing => ban222_258 allOffers.rows h222 missing
  have t259 : ¬ hit259 q := fun missing => ban222_259 allOffers.rows h222 missing
  allOffers.misses.offer28 h183 t256 t257 t258 t259 h397 h407 h408 h568 h573

private theorem learn1210 (allOffers : Evidence q) : hit292 q → hit272 q → ¬ hit364 q → ¬ hit372 q → ¬ hit373 q → ¬ hit541 q → ¬ hit212 q → ¬ hit211 q → ¬ hit216 q → ¬ hit215 q → ¬ hit543 q → ¬ hit544 q → ¬ hit545 q → ¬ hit547 q → ¬ hit549 q → ¬ hit563 q → ¬ hit565 q → ¬ hit551 q → ¬ hit556 q → ¬ hit558 q → False :=
  fun h292 h272 h364 h372 h373 h541 h212 h211 h216 h215 h543 h544 h545 h547 h549 h563 h565 h551 h556 h558 =>
  have t368 : ¬ hit368 q := fun missing => ban272_292_368 allOffers.rows h272 h292 missing
  have t369 : ¬ hit369 q := fun missing => ban292_369 allOffers.rows h292 missing
  have t370 : ¬ hit370 q := fun missing => ban292_370 allOffers.rows h292 missing
  have t371 : ¬ hit371 q := fun missing => ban292_371 allOffers.rows h292 missing
  allOffers.misses.offer26 h211 h212 h215 h216 h364 t368 t369 t370 t371 h372 h373 h541 h543 h544 h545 h547 h549 h551 h556 h558 h563 h565

private theorem learn1211 (allOffers : Evidence q) : ¬ hit576 q → ¬ hit146 q → ¬ hit397 q → ¬ hit407 q → ¬ hit408 q → ¬ hit568 q → hit224 q → False :=
  fun h576 h146 h397 h407 h408 h568 h224 =>
  have t260 : ¬ hit260 q := fun missing => ban224_260 allOffers.rows h224 missing
  have t261 : ¬ hit261 q := fun missing => ban224_261 allOffers.rows h224 missing
  have t262 : ¬ hit262 q := fun missing => ban224_262 allOffers.rows h224 missing
  have t263 : ¬ hit263 q := fun missing => ban224_263 allOffers.rows h224 missing
  allOffers.misses.offer24 h146 t260 t261 t262 t263 h397 h407 h408 h568 h576

private theorem learn1212 (allOffers : Evidence q) : ¬ hit521 q → ¬ hit530 q → ¬ hit523 q → ¬ hit529 q → ¬ hit526 q → ¬ hit518 q → ¬ hit532 q → hit554 q → hit605 q → False :=
  fun h521 h530 h523 h529 h526 h518 h532 h554 h605 =>
  have t528 : ¬ hit528 q := fun missing => ban528_554_605 allOffers.rows missing h554 h605
  have t531 : ¬ hit531 q := fun missing => ban531_605 allOffers.rows missing h605
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  allOffers.misses.offer30 t476 t478 h518 h521 h523 h526 t528 h529 h530 t531 h532

private theorem learn1213 (allOffers : Evidence q) : hit413 q → False :=
  fun h413 =>
  have t448 : ¬ hit448 q := fun missing => ban413_448 allOffers.rows h413 missing
  learn1196 allOffers t448 h413

private theorem learn1214 (allOffers : Evidence q) : hit412 q → False :=
  fun h412 =>
  have t438 : ¬ hit438 q := fun missing => ban412_438 allOffers.rows h412 missing
  have t439 : ¬ hit439 q := fun missing => ban412_439 allOffers.rows h412 missing
  have t440 : ¬ hit440 q := fun missing => ban412_440 allOffers.rows h412 missing
  have t441 : ¬ hit441 q := fun missing => ban412_441 allOffers.rows h412 missing
  have t442 : ¬ hit442 q := fun missing => ban412_442 allOffers.rows h412 missing
  have t444 : ¬ hit444 q := fun missing => ban412_444 allOffers.rows h412 missing
  have t436 : ¬ hit436 q := fun missing => learn1152 allOffers missing
  allOffers.misses.offer12 t436 t438 t439 t440 t441 t442 t444

private theorem learn1215 (allOffers : Evidence q) : ¬ hit231 q → ¬ hit609 q → ¬ hit585 q → ¬ hit596 q → ¬ hit597 q → ¬ hit630 q → hit512 q → ¬ hit616 q → ¬ hit615 q → ¬ hit611 q → False :=
  fun h231 h609 h585 h596 h597 h630 h512 h616 h615 h611 =>
  have t613 : ¬ hit613 q := fun missing => learn1178 allOffers h512 missing h596 h231 h585 h597
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  allOffers.misses.offer19 h231 h609 h611 t613 h615 h616 t629 h630

private theorem learn1216 (allOffers : Evidence q) : ¬ hit52 q → ¬ hit47 q → ¬ hit288 q → ¬ hit296 q → ¬ hit49 q → ¬ hit45 q → ¬ hit280 q → ¬ hit284 q → ¬ hit285 q → ¬ hit289 q → ¬ hit301 q → ¬ hit302 q → ¬ hit304 q → ¬ hit609 q → ¬ hit611 q → ¬ hit612 q → ¬ hit614 q → ¬ hit616 q → ¬ hit618 q → ¬ hit619 q → ¬ hit622 q → ¬ hit626 q → hit207 q → False :=
  fun h52 h47 h288 h296 h49 h45 h280 h284 h285 h289 h301 h302 h304 h609 h611 h612 h614 h616 h618 h619 h622 h626 h207 =>
  have t233 : ¬ hit233 q := fun missing => ban207_233 allOffers.rows h207 missing
  have t239 : ¬ hit239 q := fun missing => ban207_239 allOffers.rows h207 missing
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  allOffers.misses.offer5 h45 h47 h49 h52 t233 t239 h280 t281 h284 h285 h288 h289 h296 h301 h302 h304 h609 h611 h612 h614 h616 h618 h619 h622 h626 t629

private theorem learn1217 (allOffers : Evidence q) : ¬ hit52 q → ¬ hit47 q → ¬ hit288 q → ¬ hit296 q → ¬ hit49 q → ¬ hit45 q → ¬ hit280 q → ¬ hit284 q → ¬ hit285 q → ¬ hit289 q → ¬ hit301 q → ¬ hit302 q → ¬ hit304 q → ¬ hit609 q → ¬ hit611 q → ¬ hit614 q → ¬ hit616 q → ¬ hit618 q → ¬ hit619 q → ¬ hit622 q → ¬ hit626 q → ¬ hit209 q → ¬ hit402 q → ¬ hit417 q → ¬ hit656 q → ¬ hit657 q → ¬ hit659 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit666 q → ¬ hit612 q → False :=
  fun h52 h47 h288 h296 h49 h45 h280 h284 h285 h289 h301 h302 h304 h609 h611 h614 h616 h618 h619 h622 h626 h209 h402 h417 h656 h657 h659 h660 h661 h662 h666 h612 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t116 : ¬ hit116 q := fun missing => ban116_126 allOffers.rows missing t126
  have t118 : ¬ hit118 q := fun missing => ban118_126 allOffers.rows missing t126
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t207 : ¬ hit207 q := fun missing => learn1216 allOffers h52 h47 h288 h296 h49 h45 h280 h284 h285 h289 h301 h302 h304 h609 h611 h612 h614 h616 h618 h619 h622 h626 missing
  have t208 : hit208 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t116 t118 t207 missing h209 t399 h402 t412 h417 h656 h657 h659 h660 h661 h662 h666)
  have t233 : ¬ hit233 q := fun missing => ban208_233 allOffers.rows t208 missing
  have t239 : ¬ hit239 q := fun missing => ban208_239 allOffers.rows t208 missing
  allOffers.misses.offer5 h45 h47 h49 h52 t233 t239 h280 t281 h284 h285 h288 h289 h296 h301 h302 h304 h609 h611 h612 h614 h616 h618 h619 h622 h626 t629

private theorem learn1218 (allOffers : Evidence q) : hit612 q → ¬ hit417 q → ¬ hit402 q → ¬ hit579 q → ¬ hit581 q → ¬ hit596 q → ¬ hit656 q → ¬ hit659 q → ¬ hit666 q → hit512 q → hit3 q → ¬ hit321 q → ¬ hit334 q → False :=
  fun h612 h417 h402 h579 h581 h596 h656 h659 h666 h512 h3 h321 h334 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t116 : ¬ hit116 q := fun missing => ban116_126 allOffers.rows missing t126
  have t118 : ¬ hit118 q := fun missing => ban118_126 allOffers.rows missing t126
  have t582 : ¬ hit582 q := fun missing => ban512_582 allOffers.rows h512 missing
  have t584 : ¬ hit584 q := fun missing => ban512_584_612 allOffers.rows h512 missing h612
  have t586 : ¬ hit586 q := fun missing => ban512_586_612 allOffers.rows h512 missing h612
  have t588 : ¬ hit588 q := fun missing => ban512_588 allOffers.rows h512 missing
  have t589 : ¬ hit589 q := fun missing => ban512_589 allOffers.rows h512 missing
  have t591 : ¬ hit591 q := fun missing => ban512_591 allOffers.rows h512 missing
  have t594 : ¬ hit594 q := fun missing => ban512_594_612 allOffers.rows h512 missing h612
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows h512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows h512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows h512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows h512 missing
  have t208 : ¬ hit208 q := fun missing => learn1184 allOffers missing h596 h579 h581 t582 t584 t586 t588 t589 t591 t594 h334 h321 h3
  have t207 : ¬ hit207 q := fun missing => learn1185 allOffers missing h596 h579 h581 t582 t584 t586 t588 t589 t591 t594 h334 h321 h3
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t209 : hit209 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t116 t118 t207 t208 missing t399 h402 t412 h417 h656 t657 h659 t660 t661 t662 h666)
  have t233 : ¬ hit233 q := fun missing => ban209_233 allOffers.rows t209 missing
  have t239 : ¬ hit239 q := fun missing => ban209_239 allOffers.rows t209 missing
  learn1173 allOffers h3 h579 h581 t582 t584 t586 t588 t589 t591 t594 h321 h334 t233 t239 h596

private theorem learn1219 (allOffers : Evidence q) : ¬ hit612 q → ¬ hit284 q → ¬ hit296 q → ¬ hit288 q → ¬ hit45 q → ¬ hit280 q → ¬ hit52 q → ¬ hit285 q → ¬ hit289 q → ¬ hit301 q → ¬ hit47 q → ¬ hit304 q → ¬ hit609 q → ¬ hit611 q → ¬ hit614 q → ¬ hit616 q → ¬ hit618 q → ¬ hit619 q → ¬ hit622 q → ¬ hit626 q → ¬ hit49 q → ¬ hit402 q → ¬ hit417 q → ¬ hit656 q → ¬ hit657 q → ¬ hit659 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit666 q → ¬ hit302 q → False :=
  fun h612 h284 h296 h288 h45 h280 h52 h285 h289 h301 h47 h304 h609 h611 h614 h616 h618 h619 h622 h626 h49 h402 h417 h656 h657 h659 h660 h661 h662 h666 h302 =>
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t209 : hit209 q := Classical.byContradiction (fun missing => learn1217 allOffers h52 h47 h288 h296 h49 h45 h280 h284 h285 h289 h301 h302 h304 h609 h611 h614 h616 h618 h619 h622 h626 missing h402 h417 h656 h657 h659 h660 h661 h662 h666 h612)
  have t233 : ¬ hit233 q := fun missing => ban209_233 allOffers.rows t209 missing
  have t239 : ¬ hit239 q := fun missing => ban209_239 allOffers.rows t209 missing
  allOffers.misses.offer5 h45 h47 h49 h52 t233 t239 h280 t281 h284 h285 h288 h289 h296 h301 h302 h304 h609 h611 h612 h614 h616 h618 h619 h622 h626 t629

private theorem learn1220 (allOffers : Evidence q) : ¬ hit456 q → ¬ hit448 q → hit334 q → False :=
  fun h456 h448 h334 =>
  have t450 : ¬ hit450 q := fun missing => ban334_450 allOffers.rows h334 missing
  have t451 : ¬ hit451 q := fun missing => ban334_451 allOffers.rows h334 missing
  have t452 : ¬ hit452 q := fun missing => ban334_452 allOffers.rows h334 missing
  have t453 : ¬ hit453 q := fun missing => ban334_453 allOffers.rows h334 missing
  have t454 : ¬ hit454 q := fun missing => ban334_454 allOffers.rows h334 missing
  allOffers.misses.offer13 h448 t450 t451 t452 t453 t454 h456

private theorem learn1221 (allOffers : Evidence q) : hit305 q → False :=
  fun h305 =>
  have t436 : ¬ hit436 q := fun missing => ban305_436 allOffers.rows h305 missing
  have t438 : ¬ hit438 q := fun missing => ban305_438 allOffers.rows h305 missing
  have t439 : ¬ hit439 q := fun missing => ban305_439 allOffers.rows h305 missing
  have t440 : ¬ hit440 q := fun missing => ban305_440 allOffers.rows h305 missing
  have t441 : ¬ hit441 q := fun missing => ban305_441 allOffers.rows h305 missing
  have t442 : ¬ hit442 q := fun missing => ban305_442 allOffers.rows h305 missing
  have t444 : ¬ hit444 q := fun missing => ban305_444 allOffers.rows h305 missing
  allOffers.misses.offer12 t436 t438 t439 t440 t441 t442 t444

private theorem learn1222 (allOffers : Evidence q) : hit270 q → False :=
  fun h270 =>
  have t305 : hit305 q := Classical.byContradiction (fun missing => learn1165 allOffers h270 missing)
  learn1221 allOffers t305

private theorem learn1223 (allOffers : Evidence q) : hit402 q → False :=
  fun h402 =>
  have t305 : hit305 q := Classical.byContradiction (fun missing => learn1181 allOffers h402 missing)
  learn1221 allOffers t305

private theorem learn1224 (allOffers : Evidence q) : hit464 q → False :=
  fun h464 =>
  have t305 : hit305 q := Classical.byContradiction (fun missing => learn1193 allOffers h464 missing)
  learn1221 allOffers t305

private theorem learn1225 (allOffers : Evidence q) : hit321 q → False :=
  fun h321 =>
  have t309 : ¬ hit309 q := fun missing => ban309_321 allOffers.rows missing h321
  have t310 : ¬ hit310 q := fun missing => ban310_321 allOffers.rows missing h321
  have t312 : ¬ hit312 q := fun missing => ban312_321 allOffers.rows missing h321
  have t315 : ¬ hit315 q := fun missing => ban315_321 allOffers.rows missing h321
  have t316 : ¬ hit316 q := fun missing => ban316_321 allOffers.rows missing h321
  have t305 : ¬ hit305 q := fun missing => learn1221 allOffers missing
  allOffers.misses.offer1 t305 t309 t310 t312 t315 t316

private theorem learn1226 (allOffers : Evidence q) : hit623 q → ¬ hit243 q → ¬ hit3 q → ¬ hit245 q → ¬ hit247 q → ¬ hit244 q → False :=
  fun h623 h243 h3 h245 h247 h244 =>
  have t533 : ¬ hit533 q := fun missing => ban533_623 allOffers.rows missing h623
  have t535 : ¬ hit535 q := fun missing => ban535_623 allOffers.rows missing h623
  have t537 : ¬ hit537 q := fun missing => ban537_623 allOffers.rows missing h623
  have t538 : ¬ hit538 q := fun missing => ban538_623 allOffers.rows missing h623
  have t539 : ¬ hit539 q := fun missing => ban539_623 allOffers.rows missing h623
  have t540 : ¬ hit540 q := fun missing => ban540_623 allOffers.rows missing h623
  have t481 : ¬ hit481 q := fun missing => learn1177 allOffers missing
  have t464 : ¬ hit464 q := fun missing => learn1224 allOffers missing
  allOffers.misses.offer0 h3 h243 h244 h245 h247 t464 t481 t533 t535 t537 t538 t539 t540

private theorem learn1227 (allOffers : Evidence q) : ¬ hit521 q → ¬ hit530 q → ¬ hit523 q → ¬ hit529 q → ¬ hit526 q → ¬ hit518 q → ¬ hit532 q → hit628 q → False :=
  fun h521 h530 h523 h529 h526 h518 h532 h628 =>
  have t528 : ¬ hit528 q := fun missing => ban528_628 allOffers.rows missing h628
  have t531 : ¬ hit531 q := fun missing => ban531_628 allOffers.rows missing h628
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  allOffers.misses.offer30 t476 t478 h518 h521 h523 h526 t528 h529 h530 t531 h532

private theorem learn1229 (allOffers : Evidence q) : hit620 q → ¬ hit243 q → ¬ hit3 q → ¬ hit245 q → ¬ hit247 q → ¬ hit244 q → False :=
  fun h620 h243 h3 h245 h247 h244 =>
  have t533 : ¬ hit533 q := fun missing => ban533_620 allOffers.rows missing h620
  have t535 : ¬ hit535 q := fun missing => ban535_620 allOffers.rows missing h620
  have t537 : ¬ hit537 q := fun missing => ban537_620 allOffers.rows missing h620
  have t538 : ¬ hit538 q := fun missing => ban538_620 allOffers.rows missing h620
  have t539 : ¬ hit539 q := fun missing => ban539_620 allOffers.rows missing h620
  have t540 : ¬ hit540 q := fun missing => ban540_620 allOffers.rows missing h620
  have t481 : ¬ hit481 q := fun missing => learn1177 allOffers missing
  have t464 : ¬ hit464 q := fun missing => learn1224 allOffers missing
  allOffers.misses.offer0 h3 h243 h244 h245 h247 t464 t481 t533 t535 t537 t538 t539 t540

private theorem learn1230 (allOffers : Evidence q) : ¬ hit620 q → ¬ hit628 q → ¬ hit623 q → ¬ hit341 q → ¬ hit611 q → ¬ hit335 q → ¬ hit609 q → ¬ hit614 q → ¬ hit615 q → ¬ hit616 q → ¬ hit619 q → hit456 q → hit272 q → False :=
  fun h620 h628 h623 h341 h611 h335 h609 h614 h615 h616 h619 h456 h272 =>
  have t337 : ¬ hit337 q := fun missing => ban272_337 allOffers.rows h272 missing
  have t339 : ¬ hit339 q := fun missing => ban272_339_456 allOffers.rows h272 missing h456
  have t340 : ¬ hit340 q := fun missing => ban272_340 allOffers.rows h272 missing
  have t343 : ¬ hit343 q := fun missing => ban272_343_456 allOffers.rows h272 missing h456
  have t344 : ¬ hit344 q := fun missing => ban272_344_456 allOffers.rows h272 missing h456
  have t345 : ¬ hit345 q := fun missing => ban272_345 allOffers.rows h272 missing
  have t336 : ¬ hit336 q := fun missing => ban336_456 allOffers.rows missing h456
  have t342 : ¬ hit342 q := fun missing => ban342_456 allOffers.rows missing h456
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  allOffers.misses.offer7 h335 t336 t337 t339 t340 h341 t342 t343 t344 t345 h609 h611 h614 h615 h616 h619 h620 h623 h628 t629

private theorem learn1232 (allOffers : Evidence q) : ¬ hit521 q → ¬ hit530 q → ¬ hit523 q → ¬ hit529 q → ¬ hit526 q → ¬ hit518 q → ¬ hit532 q → hit630 q → False :=
  fun h521 h530 h523 h529 h526 h518 h532 h630 =>
  have t528 : ¬ hit528 q := fun missing => ban528_630 allOffers.rows missing h630
  have t531 : ¬ hit531 q := fun missing => ban531_630 allOffers.rows missing h630
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  allOffers.misses.offer30 t476 t478 h518 h521 h523 h526 t528 h529 h530 t531 h532

private theorem learn1233 (allOffers : Evidence q) : hit613 q → ¬ hit231 q → hit512 q → ¬ hit597 q → ¬ hit596 q → False :=
  fun h613 h231 h512 h597 h596 =>
  have t585 : hit585 q := Classical.byContradiction (fun missing => learn1178 allOffers h512 h613 h596 h231 missing h597)
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  learn1189 allOffers t585 h613 t476 t478 h512

private theorem learn1234 (allOffers : Evidence q) : hit613 q → ¬ hit231 q → hit512 q → ¬ hit596 q → False :=
  fun h613 h231 h512 h596 =>
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  have t597 : hit597 q := Classical.byContradiction (fun missing => learn1233 allOffers h613 h231 h512 missing h596)
  learn1188 allOffers t597 h613 t476 t478 h512

private theorem learn1243 (allOffers : Evidence q) : hit357 q → False :=
  fun h357 =>
  have t438 : ¬ hit438 q := fun missing => ban357_438 allOffers.rows h357 missing
  have t439 : ¬ hit439 q := fun missing => ban357_439 allOffers.rows h357 missing
  have t440 : ¬ hit440 q := fun missing => ban357_440 allOffers.rows h357 missing
  have t441 : ¬ hit441 q := fun missing => ban357_441 allOffers.rows h357 missing
  have t442 : ¬ hit442 q := fun missing => ban357_442 allOffers.rows h357 missing
  have t444 : ¬ hit444 q := fun missing => ban357_444 allOffers.rows h357 missing
  have t436 : ¬ hit436 q := fun missing => learn1152 allOffers missing
  allOffers.misses.offer12 t436 t438 t439 t440 t441 t442 t444

private theorem learn1244 (allOffers : Evidence q) : hit358 q → False :=
  fun h358 =>
  have t448 : ¬ hit448 q := fun missing => ban358_448 allOffers.rows h358 missing
  have t450 : ¬ hit450 q := fun missing => ban358_450 allOffers.rows h358 missing
  have t451 : ¬ hit451 q := fun missing => ban358_451 allOffers.rows h358 missing
  have t452 : ¬ hit452 q := fun missing => ban358_452 allOffers.rows h358 missing
  have t453 : ¬ hit453 q := fun missing => ban358_453 allOffers.rows h358 missing
  have t454 : ¬ hit454 q := fun missing => ban358_454 allOffers.rows h358 missing
  have t456 : ¬ hit456 q := fun missing => ban358_456 allOffers.rows h358 missing
  allOffers.misses.offer13 t448 t450 t451 t452 t453 t454 t456

private theorem learn1245 (allOffers : Evidence q) : hit293 q → ¬ hit390 q → ¬ hit394 q → ¬ hit395 q → ¬ hit386 q → ¬ hit385 q → ¬ hit541 q → ¬ hit543 q → ¬ hit544 q → ¬ hit545 q → ¬ hit547 q → ¬ hit552 q → ¬ hit563 q → ¬ hit214 q → ¬ hit555 q → ¬ hit561 q → ¬ hit565 q → False :=
  fun h293 h390 h394 h395 h386 h385 h541 h543 h544 h545 h547 h552 h563 h214 h555 h561 h565 =>
  have t391 : ¬ hit391 q := fun missing => ban293_391 allOffers.rows h293 missing
  have t392 : ¬ hit392 q := fun missing => ban293_392 allOffers.rows h293 missing
  have t393 : ¬ hit393 q := fun missing => ban293_393 allOffers.rows h293 missing
  allOffers.misses.offer21 h214 h385 h386 h390 t391 t392 t393 h394 h395 h541 h543 h544 h545 h547 h552 h555 h561 h563 h565

private theorem learn1246 (allOffers : Evidence q) : ¬ hit397 q → ¬ hit417 q → ¬ hit418 q → hit512 q → ¬ hit407 q → ¬ hit408 q → ¬ hit303 q → ¬ hit286 q → ¬ hit300 q → ¬ hit285 q → ¬ hit301 q → ¬ hit280 q → ¬ hit294 q → ¬ hit304 q → ¬ hit394 q → ¬ hit395 q → ¬ hit390 q → ¬ hit386 q → ¬ hit385 q → ¬ hit214 q → ¬ hit215 q → ¬ hit371 q → ¬ hit370 q → ¬ hit368 q → ¬ hit211 q → ¬ hit212 q → ¬ hit216 q → ¬ hit364 q → ¬ hit372 q → ¬ hit373 q → hit100 q → ¬ hit523 q → ¬ hit521 q → ¬ hit530 q → ¬ hit518 q → ¬ hit288 q → ¬ hit296 q → ¬ hit289 q → ¬ hit526 q → False :=
  fun h397 h417 h418 h512 h407 h408 h303 h286 h300 h285 h301 h280 h294 h304 h394 h395 h390 h386 h385 h214 h215 h371 h370 h368 h211 h212 h216 h364 h372 h373 h100 h523 h521 h530 h518 h288 h296 h289 h526 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t87 : ¬ hit87 q := fun missing => ban87_100 allOffers.rows missing h100
  have t89 : ¬ hit89 q := fun missing => ban89_100 allOffers.rows missing h100
  have t90 : ¬ hit90 q := fun missing => ban90_100 allOffers.rows missing h100
  have t91 : ¬ hit91 q := fun missing => ban91_100 allOffers.rows missing h100
  have t92 : ¬ hit92 q := fun missing => ban92_100 allOffers.rows missing h100
  have t93 : ¬ hit93 q := fun missing => ban93_100 allOffers.rows missing h100
  have t183 : ¬ hit183 q := fun missing => ban100_126_183 allOffers.rows h100 t126 missing
  have t149 : ¬ hit149 q := fun missing => ban100_149 allOffers.rows h100 missing
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows h100 missing
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t541 : ¬ hit541 q := fun missing => ban512_541 allOffers.rows h512 missing
  have t600 : ¬ hit600 q := fun missing => ban512_600 allOffers.rows h512 missing
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t605 : hit605 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t186 t188 h397 t412 t413 t600 missing)
  have t543 : ¬ hit543 q := fun missing => ban512_543_605 allOffers.rows h512 missing t605
  have t544 : ¬ hit544 q := fun missing => ban512_544_605 allOffers.rows h512 missing t605
  have t545 : ¬ hit545 q := fun missing => ban512_545_605 allOffers.rows h512 missing t605
  have t547 : ¬ hit547 q := fun missing => ban512_547_605 allOffers.rows h512 missing t605
  have t549 : ¬ hit549 q := fun missing => ban512_549_605 allOffers.rows h512 missing t605
  have t552 : ¬ hit552 q := fun missing => ban512_552_605 allOffers.rows h512 missing t605
  have t568 : ¬ hit568 q := fun missing => ban512_568_605 allOffers.rows h512 missing t605
  have t529 : ¬ hit529 q := fun missing => ban529_605 allOffers.rows missing t605
  have t531 : ¬ hit531 q := fun missing => ban531_605 allOffers.rows missing t605
  have t532 : ¬ hit532 q := fun missing => ban532_605 allOffers.rows missing t605
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing t605
  have t573 : ¬ hit573 q := fun missing => ban573_605 allOffers.rows missing t605
  have t222 : ¬ hit222 q := fun missing => learn1208 allOffers missing h407 h408 h397 t183 t568 t573
  have t554 : ¬ hit554 q := fun missing => learn1212 allOffers h521 h530 h523 t529 h526 h518 t532 missing t605
  have t162 : hit162 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 missing h280 t281 h288 h289 h296 h301 h304 h518 h521 h523 h526 t529 t532)
  have t528 : hit528 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t476 t478 h518 h521 h523 h526 missing t529 h530 t531 t532)
  have t146 : ¬ hit146 q := fun missing => ban100_146_162 allOffers.rows h100 missing t162
  have t151 : ¬ hit151 q := fun missing => ban151_162 allOffers.rows missing t162
  have t546 : ¬ hit546 q := fun missing => ban528_546_605 allOffers.rows t528 missing t605
  have t550 : ¬ hit550 q := fun missing => ban528_550_605 allOffers.rows t528 missing t605
  have t551 : ¬ hit551 q := fun missing => ban528_551_605 allOffers.rows t528 missing t605
  have t553 : ¬ hit553 q := fun missing => ban528_553_605 allOffers.rows t528 missing t605
  have t555 : ¬ hit555 q := fun missing => ban528_555 allOffers.rows t528 missing
  have t556 : ¬ hit556 q := fun missing => ban528_556_605 allOffers.rows t528 missing t605
  have t558 : ¬ hit558 q := fun missing => ban528_558_605 allOffers.rows t528 missing t605
  have t560 : ¬ hit560 q := fun missing => ban528_560_605 allOffers.rows t528 missing t605
  have t561 : ¬ hit561 q := fun missing => ban528_561_605 allOffers.rows t528 missing t605
  have t564 : ¬ hit564 q := fun missing => ban528_564_605 allOffers.rows t528 missing t605
  have t565 : ¬ hit565 q := fun missing => ban528_565 allOffers.rows t528 missing
  have t293 : ¬ hit293 q := fun missing => learn1245 allOffers missing h390 h394 h395 h386 h385 t541 t543 t544 t545 t547 t552 t563 h214 t555 t561 t565
  have t369 : hit369 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 h211 h212 h215 h216 h364 h368 missing h370 h371 h372 h373 t541 t543 t544 t545 t547 t549 t551 t556 t558 t563 t565)
  have t292 : ¬ hit292 q := fun missing => ban292_369 allOffers.rows missing t369
  have t224 : hit224 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t87 t89 t90 t91 t92 t93 t222 missing h280 t281 h285 h286 t292 t293 h294 h300 h301 h303 h304 t541 t543 t545 t546 t547 t550 t553 t554 t560 t564 t565)
  have t576 : hit576 q := Classical.byContradiction (fun missing => learn1211 allOffers missing t146 h397 h407 h408 t568 t224)
  have t633 : ¬ hit633 q := fun missing => ban512_576_605_633 allOffers.rows h512 t576 t605 missing
  have t638 : ¬ hit638 q := fun missing => ban576_638 allOffers.rows t576 missing
  allOffers.misses.offer23 t149 t151 h397 h417 h418 t633 t638

private theorem learn1247 (allOffers : Evidence q) : hit501 q → False :=
  fun h501 =>
  have t667 : ¬ hit667 q := fun missing => ban501_667 allOffers.rows h501 missing
  have t668 : ¬ hit668 q := fun missing => ban501_668 allOffers.rows h501 missing
  have t669 : ¬ hit669 q := fun missing => ban501_669 allOffers.rows h501 missing
  have t670 : ¬ hit670 q := fun missing => ban501_670 allOffers.rows h501 missing
  have t671 : ¬ hit671 q := fun missing => ban501_671 allOffers.rows h501 missing
  have t672 : ¬ hit672 q := fun missing => ban501_672 allOffers.rows h501 missing
  have t673 : ¬ hit673 q := fun missing => ban501_673 allOffers.rows h501 missing
  have t674 : ¬ hit674 q := fun missing => ban501_674 allOffers.rows h501 missing
  have t675 : ¬ hit675 q := fun missing => ban501_675 allOffers.rows h501 missing
  have t676 : ¬ hit676 q := fun missing => ban501_676 allOffers.rows h501 missing
  have t677 : ¬ hit677 q := fun missing => ban501_677 allOffers.rows h501 missing
  allOffers.misses.offer2 t667 t668 t669 t670 t671 t672 t673 t674 t675 t676 t677

private theorem learn1248 (allOffers : Evidence q) : ¬ hit151 q → ¬ hit149 q → ¬ hit397 q → ¬ hit417 q → ¬ hit418 q → hit605 q → hit512 q → hit576 q → False :=
  fun h151 h149 h397 h417 h418 h605 h512 h576 =>
  have t633 : ¬ hit633 q := fun missing => ban512_576_605_633 allOffers.rows h512 h576 h605 missing
  have t638 : ¬ hit638 q := fun missing => ban576_638 allOffers.rows h576 missing
  allOffers.misses.offer23 h149 h151 h397 h417 h418 t633 t638

private theorem learn1249 (allOffers : Evidence q) : ¬ hit215 q → ¬ hit551 q → ¬ hit544 q → ¬ hit368 q → ¬ hit543 q → ¬ hit211 q → ¬ hit541 q → ¬ hit212 q → ¬ hit216 q → ¬ hit364 q → ¬ hit372 q → ¬ hit373 q → ¬ hit545 q → ¬ hit547 q → ¬ hit549 q → ¬ hit556 q → ¬ hit558 q → ¬ hit563 q → ¬ hit565 q → ¬ hit275 q → ¬ hit240 q → ¬ hit272 q → ¬ hit269 q → ¬ hit614 q → ¬ hit611 q → ¬ hit235 q → ¬ hit609 q → ¬ hit615 q → ¬ hit616 q → ¬ hit618 q → ¬ hit619 q → ¬ hit622 q → ¬ hit628 q → hit303 q → False :=
  fun h215 h551 h544 h368 h543 h211 h541 h212 h216 h364 h372 h373 h545 h547 h549 h556 h558 h563 h565 h275 h240 h272 h269 h614 h611 h235 h609 h615 h616 h618 h619 h622 h628 h303 =>
  have t273 : ¬ hit273 q := fun missing => ban273_303 allOffers.rows missing h303
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1222 allOffers missing
  have t274 : hit274 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 h235 h240 h269 t270 h272 t273 missing h275 h609 h611 h614 h615 h616 h618 h619 h622 h628 t629)
  have t369 : ¬ hit369 q := fun missing => ban274_303_369 allOffers.rows t274 h303 missing
  have t370 : ¬ hit370 q := fun missing => ban274_370 allOffers.rows t274 missing
  have t371 : ¬ hit371 q := fun missing => ban274_371 allOffers.rows t274 missing
  allOffers.misses.offer26 h211 h212 h215 h216 h364 h368 t369 t370 t371 h372 h373 h541 h543 h544 h545 h547 h549 h551 h556 h558 h563 h565

private theorem learn1251 (allOffers : Evidence q) : hit361 q → ¬ hit286 q → ¬ hit285 q → ¬ hit297 q → ¬ hit301 q → ¬ hit303 q → ¬ hit304 q → ¬ hit485 q → ¬ hit280 q → False :=
  fun h361 h286 h285 h297 h301 h303 h304 h485 h280 =>
  have t290 : ¬ hit290 q := fun missing => ban290_361 allOffers.rows missing h361
  have t291 : ¬ hit291 q := fun missing => ban291_361 allOffers.rows missing h361
  have t294 : ¬ hit294 q := fun missing => ban294_361 allOffers.rows missing h361
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t501 : ¬ hit501 q := fun missing => learn1247 allOffers missing
  allOffers.misses.offer14 h280 t281 h285 h286 t290 t291 t294 h297 h301 h303 h304 h485 t501

private theorem learn1252 (allOffers : Evidence q) : hit623 q → hit512 q → ¬ hit417 q → ¬ hit596 q → ¬ hit244 q → ¬ hit247 q → ¬ hit245 q → ¬ hit334 q → False :=
  fun h623 h512 h417 h596 h244 h247 h245 h334 =>
  have t579 : ¬ hit579 q := fun missing => ban512_579 allOffers.rows h512 missing
  have t581 : ¬ hit581 q := fun missing => ban512_581 allOffers.rows h512 missing
  have t582 : ¬ hit582 q := fun missing => ban512_582 allOffers.rows h512 missing
  have t584 : ¬ hit584 q := fun missing => ban512_584_623 allOffers.rows h512 missing h623
  have t586 : ¬ hit586 q := fun missing => ban512_586_623 allOffers.rows h512 missing h623
  have t588 : ¬ hit588 q := fun missing => ban512_588 allOffers.rows h512 missing
  have t589 : ¬ hit589 q := fun missing => ban512_589 allOffers.rows h512 missing
  have t591 : ¬ hit591 q := fun missing => ban512_591 allOffers.rows h512 missing
  have t594 : ¬ hit594 q := fun missing => ban512_594_623 allOffers.rows h512 missing h623
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows h512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows h512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows h512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows h512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows h512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows h512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows h512 missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1225 allOffers missing
  have t243 : ¬ hit243 q := fun missing => learn1172 allOffers missing t412 h417 t656 t657 t659 t660 t661 t662 t666 t402 t399
  have t3 : ¬ hit3 q := fun missing => learn1186 allOffers missing h596 t412 h417 t579 t581 t582 t584 t586 t588 t589 t591 t594 t656 t657 t659 t660 t661 t662 t666 t402 t399 h334 t321
  learn1226 allOffers h623 t243 t3 h245 h247 h244

private theorem learn1253 (allOffers : Evidence q) : hit335 q → False :=
  fun h335 =>
  have t438 : ¬ hit438 q := fun missing => ban335_438 allOffers.rows h335 missing
  have t439 : ¬ hit439 q := fun missing => ban335_439 allOffers.rows h335 missing
  have t440 : ¬ hit440 q := fun missing => ban335_440 allOffers.rows h335 missing
  have t441 : ¬ hit441 q := fun missing => ban335_441 allOffers.rows h335 missing
  have t442 : ¬ hit442 q := fun missing => ban335_442 allOffers.rows h335 missing
  have t444 : ¬ hit444 q := fun missing => ban335_444 allOffers.rows h335 missing
  have t436 : ¬ hit436 q := fun missing => learn1152 allOffers missing
  allOffers.misses.offer12 t436 t438 t439 t440 t441 t442 t444

private theorem learn1254 (allOffers : Evidence q) : hit336 q → False :=
  fun h336 =>
  have t448 : ¬ hit448 q := fun missing => ban336_448 allOffers.rows h336 missing
  have t450 : ¬ hit450 q := fun missing => ban336_450 allOffers.rows h336 missing
  have t451 : ¬ hit451 q := fun missing => ban336_451 allOffers.rows h336 missing
  have t452 : ¬ hit452 q := fun missing => ban336_452 allOffers.rows h336 missing
  have t453 : ¬ hit453 q := fun missing => ban336_453 allOffers.rows h336 missing
  have t454 : ¬ hit454 q := fun missing => ban336_454 allOffers.rows h336 missing
  have t456 : ¬ hit456 q := fun missing => ban336_456 allOffers.rows h336 missing
  allOffers.misses.offer13 t448 t450 t451 t452 t453 t454 t456

private theorem learn1256 (allOffers : Evidence q) : hit613 q → ¬ hit334 q → hit512 q → ¬ hit417 q → hit3 q → ¬ hit594 q → False :=
  fun h613 h334 h512 h417 h3 h594 =>
  have t579 : ¬ hit579 q := fun missing => ban512_579 allOffers.rows h512 missing
  have t581 : ¬ hit581 q := fun missing => ban512_581 allOffers.rows h512 missing
  have t582 : ¬ hit582 q := fun missing => ban512_582 allOffers.rows h512 missing
  have t584 : ¬ hit584 q := fun missing => ban512_584_613 allOffers.rows h512 missing h613
  have t586 : ¬ hit586 q := fun missing => ban512_586_613 allOffers.rows h512 missing h613
  have t588 : ¬ hit588 q := fun missing => ban512_588 allOffers.rows h512 missing
  have t589 : ¬ hit589 q := fun missing => ban512_589 allOffers.rows h512 missing
  have t591 : ¬ hit591 q := fun missing => ban512_591 allOffers.rows h512 missing
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows h512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows h512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows h512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows h512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows h512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows h512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows h512 missing
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1225 allOffers missing
  have t596 : ¬ hit596 q := fun missing => learn1175 allOffers missing h613 t476 t478
  learn1186 allOffers h3 t596 t412 h417 t579 t581 t582 t584 t586 t588 t589 t591 h594 t656 t657 t659 t660 t661 t662 t666 t402 t399 h334 t321

private theorem learn1257 (allOffers : Evidence q) : hit288 q → ¬ hit609 q → ¬ hit614 q → ¬ hit611 q → ¬ hit616 q → ¬ hit429 q → ¬ hit434 q → ¬ hit435 q → ¬ hit613 q → False :=
  fun h288 h609 h614 h611 h616 h429 h434 h435 h613 =>
  have t430 : ¬ hit430 q := fun missing => ban288_430 allOffers.rows h288 missing
  have t431 : ¬ hit431 q := fun missing => ban288_431 allOffers.rows h288 missing
  have t432 : ¬ hit432 q := fun missing => ban288_432 allOffers.rows h288 missing
  have t433 : ¬ hit433 q := fun missing => ban288_433 allOffers.rows h288 missing
  have t425 : ¬ hit425 q := fun missing => learn1157 allOffers missing
  have t424 : ¬ hit424 q := fun missing => learn1171 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  allOffers.misses.offer22 t424 t425 h429 t430 t431 t432 t433 h434 h435 h609 h611 h613 h614 h616 t629

private theorem learn1258 (allOffers : Evidence q) : hit273 q → ¬ hit612 q → ¬ hit302 q → ¬ hit45 q → ¬ hit280 q → ¬ hit52 q → ¬ hit47 q → ¬ hit609 q → ¬ hit611 q → ¬ hit614 q → ¬ hit616 q → ¬ hit618 q → ¬ hit619 q → ¬ hit622 q → ¬ hit626 q → ¬ hit49 q → ¬ hit417 q → ¬ hit656 q → ¬ hit657 q → ¬ hit659 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit666 q → ¬ hit623 q → ¬ hit613 q → ¬ hit628 q → ¬ hit615 q → ¬ hit620 q → False :=
  fun h273 h612 h302 h45 h280 h52 h47 h609 h611 h614 h616 h618 h619 h622 h626 h49 h417 h656 h657 h659 h660 h661 h662 h666 h623 h613 h628 h615 h620 =>
  have t285 : ¬ hit285 q := fun missing => ban273_285 allOffers.rows h273 missing
  have t296 : ¬ hit296 q := fun missing => ban273_296 allOffers.rows h273 missing
  have t301 : ¬ hit301 q := fun missing => ban273_301 allOffers.rows h273 missing
  have t304 : ¬ hit304 q := fun missing => ban273_304 allOffers.rows h273 missing
  have t312 : ¬ hit312 q := fun missing => ban273_312 allOffers.rows h273 missing
  have t315 : ¬ hit315 q := fun missing => ban273_315 allOffers.rows h273 missing
  have t316 : ¬ hit316 q := fun missing => ban273_316 allOffers.rows h273 missing
  have t337 : ¬ hit337 q := fun missing => ban273_337 allOffers.rows h273 missing
  have t339 : ¬ hit339 q := fun missing => ban273_339 allOffers.rows h273 missing
  have t340 : ¬ hit340 q := fun missing => ban273_340 allOffers.rows h273 missing
  have t342 : ¬ hit342 q := fun missing => ban273_342 allOffers.rows h273 missing
  have t343 : ¬ hit343 q := fun missing => ban273_343 allOffers.rows h273 missing
  have t344 : ¬ hit344 q := fun missing => ban273_344 allOffers.rows h273 missing
  have t345 : ¬ hit345 q := fun missing => ban273_345 allOffers.rows h273 missing
  have t429 : ¬ hit429 q := fun missing => ban273_429 allOffers.rows h273 missing
  have t434 : ¬ hit434 q := fun missing => ban273_434 allOffers.rows h273 missing
  have t435 : ¬ hit435 q := fun missing => ban273_435 allOffers.rows h273 missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn1221 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn1253 allOffers missing
  have t336 : ¬ hit336 q := fun missing => learn1254 allOffers missing
  have t288 : ¬ hit288 q := fun missing => learn1257 allOffers missing h609 h614 h611 h616 t429 t434 t435 h613
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t335 t336 t337 t339 t340 missing t342 t343 t344 t345 h609 h611 h614 h615 h616 h619 h620 h623 h628 t629)
  have t289 : ¬ hit289 q := fun missing => ban289_341 allOffers.rows missing t341
  have t309 : ¬ hit309 q := fun missing => ban309_341 allOffers.rows missing t341
  have t284 : hit284 q := Classical.byContradiction (fun missing => learn1219 allOffers h612 missing t296 t288 h45 h280 h52 t285 t289 t301 h47 t304 h609 h611 h614 h616 h618 h619 h622 h626 h49 t402 h417 h656 h657 h659 h660 h661 h662 h666 h302)
  have t310 : hit310 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t305 t309 missing t312 t315 t316)
  ban273_284_310 allOffers.rows h273 t284 t310

private theorem learn1261 (allOffers : Evidence q) : ¬ hit485 q → ¬ hit285 q → ¬ hit286 q → ¬ hit297 q → ¬ hit301 q → ¬ hit303 q → ¬ hit304 q → ¬ hit348 q → ¬ hit350 q → ¬ hit351 q → ¬ hit354 q → ¬ hit355 q → ¬ hit356 q → ¬ hit280 q → ¬ hit290 q → ¬ hit347 q → ¬ hit346 q → ¬ hit294 q → False :=
  fun h485 h285 h286 h297 h301 h303 h304 h348 h350 h351 h354 h355 h356 h280 h290 h347 h346 h294 =>
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t501 : ¬ hit501 q := fun missing => learn1247 allOffers missing
  have t291 : hit291 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h280 t281 h285 h286 h290 missing h294 h297 h301 h303 h304 h485 t501)
  have t352 : ¬ hit352 q := fun missing => ban291_352 allOffers.rows t291 missing
  have t353 : ¬ hit353 q := fun missing => ban291_353 allOffers.rows t291 missing
  allOffers.misses.offer8 h346 h347 h348 h350 h351 t352 t353 h354 h355 h356 h485 t501

private theorem learn1263 (allOffers : Evidence q) : ¬ hit485 q → ¬ hit285 q → ¬ hit286 q → ¬ hit297 q → ¬ hit301 q → ¬ hit303 q → ¬ hit304 q → ¬ hit348 q → ¬ hit350 q → ¬ hit351 q → ¬ hit354 q → ¬ hit355 q → ¬ hit356 q → ¬ hit376 q → ¬ hit378 q → ¬ hit379 q → ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → ¬ hit280 q → ¬ hit290 q → ¬ hit347 q → ¬ hit375 q → ¬ hit346 q → ¬ hit374 q → False :=
  fun h485 h285 h286 h297 h301 h303 h304 h348 h350 h351 h354 h355 h356 h376 h378 h379 h382 h383 h384 h280 h290 h347 h375 h346 h374 =>
  have t501 : ¬ hit501 q := fun missing => learn1247 allOffers missing
  have t294 : hit294 q := Classical.byContradiction (fun missing => learn1261 allOffers h485 h285 h286 h297 h301 h303 h304 h348 h350 h351 h354 h355 h356 h280 h290 h347 h346 missing)
  have t380 : ¬ hit380 q := fun missing => ban294_380 allOffers.rows t294 missing
  have t381 : ¬ hit381 q := fun missing => ban294_381 allOffers.rows t294 missing
  allOffers.misses.offer9 h374 h375 h376 h378 h379 t380 t381 h382 h383 h384 h485 t501

private theorem learn1265 (allOffers : Evidence q) : hit397 q → hit310 q → ¬ hit444 q → ¬ hit441 q → False :=
  fun h397 h310 h444 h441 =>
  have t438 : ¬ hit438 q := fun missing => ban310_397_438 allOffers.rows h310 h397 missing
  have t439 : ¬ hit439 q := fun missing => ban310_397_439 allOffers.rows h310 h397 missing
  have t440 : ¬ hit440 q := fun missing => ban310_397_440 allOffers.rows h310 h397 missing
  have t442 : ¬ hit442 q := fun missing => ban310_397_442 allOffers.rows h310 h397 missing
  have t436 : ¬ hit436 q := fun missing => ban310_436 allOffers.rows h310 missing
  allOffers.misses.offer12 t436 t438 t439 t440 h441 t442 h444

private theorem learn1267 (allOffers : Evidence q) : ¬ hit292 q → ¬ hit565 q → hit638 q → hit530 q → ¬ hit285 q → ¬ hit301 q → ¬ hit89 q → ¬ hit87 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit280 q → ¬ hit286 q → ¬ hit294 q → ¬ hit300 q → ¬ hit303 q → ¬ hit304 q → ¬ hit541 q → ¬ hit397 q → ¬ hit408 q → ¬ hit568 q → ¬ hit146 q → ¬ hit293 q → ¬ hit183 q → ¬ hit573 q → ¬ hit407 q → False :=
  fun h292 h565 h638 h530 h285 h301 h89 h87 h90 h91 h92 h93 h280 h286 h294 h300 h303 h304 h541 h397 h408 h568 h146 h293 h183 h573 h407 =>
  have t543 : ¬ hit543 q := fun missing => ban530_543_638 allOffers.rows h530 missing h638
  have t545 : ¬ hit545 q := fun missing => ban530_545_638 allOffers.rows h530 missing h638
  have t547 : ¬ hit547 q := fun missing => ban530_547_638 allOffers.rows h530 missing h638
  have t222 : hit222 q := Classical.byContradiction (fun missing => learn1206 allOffers h293 missing h285 t543 h301 h89 h87 h90 h91 h92 h93 h280 h286 h294 h300 h303 h304 h541 t545 t547 h565 h638 h397 h407 h408 h568 h530 h146 h292)
  learn1208 allOffers t222 h407 h408 h397 h183 h568 h573

private theorem learn1268 (allOffers : Evidence q) : hit407 q → False :=
  fun h407 =>
  have t438 : ¬ hit438 q := fun missing => ban407_438 allOffers.rows h407 missing
  have t439 : ¬ hit439 q := fun missing => ban407_439 allOffers.rows h407 missing
  have t440 : ¬ hit440 q := fun missing => ban407_440 allOffers.rows h407 missing
  have t441 : ¬ hit441 q := fun missing => ban407_441 allOffers.rows h407 missing
  have t442 : ¬ hit442 q := fun missing => ban407_442 allOffers.rows h407 missing
  have t444 : ¬ hit444 q := fun missing => ban407_444 allOffers.rows h407 missing
  have t436 : ¬ hit436 q := fun missing => learn1152 allOffers missing
  allOffers.misses.offer12 t436 t438 t439 t440 t441 t442 t444

private theorem learn1271 (allOffers : Evidence q) : ¬ hit231 q → ¬ hit331 q → hit530 q → ¬ hit616 q → False :=
  fun h231 h331 h530 h616 =>
  have t611 : ¬ hit611 q := fun missing => ban530_611 allOffers.rows h530 missing
  have t615 : ¬ hit615 q := fun missing => ban530_615 allOffers.rows h530 missing
  have t629 : ¬ hit629 q := fun missing => ban530_629 allOffers.rows h530 missing
  have t630 : ¬ hit630 q := fun missing => ban530_630 allOffers.rows h530 missing
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1155 allOffers h331 missing
  have t613 : hit613 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 h231 t609 t611 missing t615 h616 t629 t630)
  have t503 : ¬ hit503 q := fun missing => ban503_613 allOffers.rows missing t613
  have t505 : ¬ hit505 q := fun missing => ban505_613 allOffers.rows missing t613
  have t513 : ¬ hit513 q := fun missing => ban513_613 allOffers.rows missing t613
  have t514 : ¬ hit514 q := fun missing => ban514_613 allOffers.rows missing t613
  have t515 : ¬ hit515 q := fun missing => ban515_613 allOffers.rows missing t613
  have t516 : ¬ hit516 q := fun missing => ban516_613 allOffers.rows missing t613
  have t596 : ¬ hit596 q := fun missing => ban530_596_613 allOffers.rows h530 missing t613
  have t512 : ¬ hit512 q := fun missing => learn1234 allOffers t613 h231 missing t596
  allOffers.misses.offer29 t329 h331 t503 t505 t512 t513 t514 t515 t516 t517

private theorem learn1272 (allOffers : Evidence q) : hit418 q → False :=
  fun h418 =>
  have t448 : ¬ hit448 q := fun missing => ban418_448 allOffers.rows h418 missing
  have t450 : ¬ hit450 q := fun missing => ban418_450 allOffers.rows h418 missing
  have t451 : ¬ hit451 q := fun missing => ban418_451 allOffers.rows h418 missing
  have t452 : ¬ hit452 q := fun missing => ban418_452 allOffers.rows h418 missing
  have t453 : ¬ hit453 q := fun missing => ban418_453 allOffers.rows h418 missing
  have t454 : ¬ hit454 q := fun missing => ban418_454 allOffers.rows h418 missing
  have t456 : ¬ hit456 q := fun missing => ban418_456 allOffers.rows h418 missing
  allOffers.misses.offer13 t448 t450 t451 t452 t453 t454 t456

private theorem learn1273 (allOffers : Evidence q) : hit331 q → False :=
  fun h331 =>
  have t444 : ¬ hit444 q := fun missing => ban331_444 allOffers.rows h331 missing
  learn1179 allOffers t444 h331

private theorem learn1274 (allOffers : Evidence q) : hit609 q → False :=
  fun h609 =>
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn1155 allOffers missing h609)
  learn1273 allOffers t331

private theorem learn1275 (allOffers : Evidence q) : ¬ hit512 q → hit613 q → False :=
  fun h512 h613 =>
  have t503 : ¬ hit503 q := fun missing => ban503_613 allOffers.rows missing h613
  have t505 : ¬ hit505 q := fun missing => ban505_613 allOffers.rows missing h613
  have t513 : ¬ hit513 q := fun missing => ban513_613 allOffers.rows missing h613
  have t514 : ¬ hit514 q := fun missing => ban514_613 allOffers.rows missing h613
  have t515 : ¬ hit515 q := fun missing => ban515_613 allOffers.rows missing h613
  have t516 : ¬ hit516 q := fun missing => ban516_613 allOffers.rows missing h613
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  allOffers.misses.offer29 t329 t331 t503 t505 h512 t513 t514 t515 t516 t517

private theorem learn1278 (allOffers : Evidence q) : ¬ hit284 q → ¬ hit302 q → ¬ hit612 q → ¬ hit289 q → ¬ hit288 q → ¬ hit296 q → ¬ hit280 q → ¬ hit285 q → ¬ hit301 q → ¬ hit304 q → ¬ hit611 q → ¬ hit614 q → ¬ hit616 q → ¬ hit618 q → ¬ hit619 q → ¬ hit622 q → ¬ hit626 q → ¬ hit417 q → ¬ hit656 q → ¬ hit657 q → ¬ hit659 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit666 q → hit3 q → False :=
  fun h284 h302 h612 h289 h288 h296 h280 h285 h301 h304 h611 h614 h616 h618 h619 h622 h626 h417 h656 h657 h659 h660 h661 h662 h666 h3 =>
  have t45 : ¬ hit45 q := fun missing => ban3_45 allOffers.rows h3 missing
  have t47 : ¬ hit47 q := fun missing => ban3_47 allOffers.rows h3 missing
  have t49 : ¬ hit49 q := fun missing => ban3_49 allOffers.rows h3 missing
  have t52 : ¬ hit52 q := fun missing => ban3_52 allOffers.rows h3 missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  learn1219 allOffers h612 h284 h296 h288 t45 h280 t52 h285 h289 h301 t47 h304 t609 h611 h614 h616 h618 h619 h622 h626 t49 t402 h417 h656 h657 h659 h660 h661 h662 h666 h302

private theorem learn1279 (allOffers : Evidence q) : ¬ hit444 q → hit346 q → False :=
  fun h444 h346 =>
  have t438 : ¬ hit438 q := fun missing => ban346_438 allOffers.rows h346 missing
  have t439 : ¬ hit439 q := fun missing => ban346_439 allOffers.rows h346 missing
  have t440 : ¬ hit440 q := fun missing => ban346_440 allOffers.rows h346 missing
  have t441 : ¬ hit441 q := fun missing => ban346_441 allOffers.rows h346 missing
  have t442 : ¬ hit442 q := fun missing => ban346_442 allOffers.rows h346 missing
  have t436 : ¬ hit436 q := fun missing => learn1152 allOffers missing
  allOffers.misses.offer12 t436 t438 t439 t440 t441 t442 h444

private theorem learn1280 (allOffers : Evidence q) : hit274 q → hit430 q → ¬ hit346 q → ¬ hit485 q → ¬ hit297 q → ¬ hit286 q → ¬ hit301 q → ¬ hit303 q → ¬ hit304 q → ¬ hit285 q → ¬ hit280 q → ¬ hit290 q → ¬ hit347 q → ¬ hit294 q → False :=
  fun h274 h430 h346 h485 h297 h286 h301 h303 h304 h285 h280 h290 h347 h294 =>
  have t348 : ¬ hit348 q := fun missing => ban274_348 allOffers.rows h274 missing
  have t350 : ¬ hit350 q := fun missing => ban274_350 allOffers.rows h274 missing
  have t351 : ¬ hit351 q := fun missing => ban274_351 allOffers.rows h274 missing
  have t354 : ¬ hit354 q := fun missing => ban274_354 allOffers.rows h274 missing
  have t356 : ¬ hit356 q := fun missing => ban274_356 allOffers.rows h274 missing
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t501 : ¬ hit501 q := fun missing => learn1247 allOffers missing
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn1261 allOffers h485 h285 h286 h297 h301 h303 h304 t348 t350 t351 t354 missing t356 h280 h290 h347 h346 h294)
  have t291 : hit291 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h280 t281 h285 h286 h290 missing h294 h297 h301 h303 h304 h485 t501)
  ban274_291_355_430 allOffers.rows h274 t291 t355 h430

private theorem learn1281 (allOffers : Evidence q) : ¬ hit374 q → ¬ hit375 q → ¬ hit485 q → ¬ hit346 q → ¬ hit297 q → ¬ hit286 q → ¬ hit301 q → ¬ hit303 q → ¬ hit304 q → ¬ hit285 q → ¬ hit280 q → ¬ hit290 q → ¬ hit347 q → ¬ hit613 q → ¬ hit611 q → ¬ hit614 q → ¬ hit616 q → ¬ hit269 q → ¬ hit273 q → ¬ hit240 q → ¬ hit235 q → ¬ hit615 q → ¬ hit618 q → ¬ hit619 q → ¬ hit622 q → ¬ hit628 q → ¬ hit275 q → ¬ hit272 q → False :=
  fun h374 h375 h485 h346 h297 h286 h301 h303 h304 h285 h280 h290 h347 h613 h611 h614 h616 h269 h273 h240 h235 h615 h618 h619 h622 h628 h275 h272 =>
  have t425 : ¬ hit425 q := fun missing => learn1157 allOffers missing
  have t424 : ¬ hit424 q := fun missing => learn1171 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1222 allOffers missing
  have t501 : ¬ hit501 q := fun missing => learn1247 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t274 : hit274 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 h235 h240 h269 t270 h272 h273 missing h275 t609 h611 h614 h615 h616 h618 h619 h622 h628 t629)
  have t376 : ¬ hit376 q := fun missing => ban274_376 allOffers.rows t274 missing
  have t378 : ¬ hit378 q := fun missing => ban274_378 allOffers.rows t274 missing
  have t379 : ¬ hit379 q := fun missing => ban274_379 allOffers.rows t274 missing
  have t382 : ¬ hit382 q := fun missing => ban274_382 allOffers.rows t274 missing
  have t384 : ¬ hit384 q := fun missing => ban274_384 allOffers.rows t274 missing
  have t429 : ¬ hit429 q := fun missing => ban274_429 allOffers.rows t274 missing
  have t431 : ¬ hit431 q := fun missing => ban274_431 allOffers.rows t274 missing
  have t432 : ¬ hit432 q := fun missing => ban274_432 allOffers.rows t274 missing
  have t433 : ¬ hit433 q := fun missing => ban274_433 allOffers.rows t274 missing
  have t434 : ¬ hit434 q := fun missing => ban274_434 allOffers.rows t274 missing
  have t435 : ¬ hit435 q := fun missing => ban274_435 allOffers.rows t274 missing
  have t430 : hit430 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t424 t425 t429 missing t431 t432 t433 t434 t435 t609 h611 h613 h614 h616 t629)
  have t294 : hit294 q := Classical.byContradiction (fun missing => learn1280 allOffers t274 t430 h346 h485 h297 h286 h301 h303 h304 h285 h280 h290 h347 missing)
  have t383 : ¬ hit383 q := fun missing => ban274_294_383_430 allOffers.rows t274 t294 missing t430
  have t380 : ¬ hit380 q := fun missing => ban294_380 allOffers.rows t294 missing
  have t381 : ¬ hit381 q := fun missing => ban294_381 allOffers.rows t294 missing
  allOffers.misses.offer9 h374 h375 t376 t378 t379 t380 t381 t382 t383 t384 h485 t501

private theorem learn1283 (allOffers : Evidence q) : hit374 q → False :=
  fun h374 =>
  have t438 : ¬ hit438 q := fun missing => ban374_438 allOffers.rows h374 missing
  have t439 : ¬ hit439 q := fun missing => ban374_439 allOffers.rows h374 missing
  have t440 : ¬ hit440 q := fun missing => ban374_440 allOffers.rows h374 missing
  have t441 : ¬ hit441 q := fun missing => ban374_441 allOffers.rows h374 missing
  have t442 : ¬ hit442 q := fun missing => ban374_442 allOffers.rows h374 missing
  have t444 : ¬ hit444 q := fun missing => ban374_444 allOffers.rows h374 missing
  have t436 : ¬ hit436 q := fun missing => learn1152 allOffers missing
  allOffers.misses.offer12 t436 t438 t439 t440 t441 t442 t444

private theorem learn1284 (allOffers : Evidence q) : hit375 q → False :=
  fun h375 =>
  have t448 : ¬ hit448 q := fun missing => ban375_448 allOffers.rows h375 missing
  have t450 : ¬ hit450 q := fun missing => ban375_450 allOffers.rows h375 missing
  have t451 : ¬ hit451 q := fun missing => ban375_451 allOffers.rows h375 missing
  have t452 : ¬ hit452 q := fun missing => ban375_452 allOffers.rows h375 missing
  have t453 : ¬ hit453 q := fun missing => ban375_453 allOffers.rows h375 missing
  have t454 : ¬ hit454 q := fun missing => ban375_454 allOffers.rows h375 missing
  have t456 : ¬ hit456 q := fun missing => ban375_456 allOffers.rows h375 missing
  allOffers.misses.offer13 t448 t450 t451 t452 t453 t454 t456

private theorem learn1285 (allOffers : Evidence q) : hit272 q → ¬ hit485 q → hit294 q → False :=
  fun h272 h485 h294 =>
  have t378 : ¬ hit378 q := fun missing => ban272_294_378 allOffers.rows h272 h294 missing
  have t382 : ¬ hit382 q := fun missing => ban272_294_382 allOffers.rows h272 h294 missing
  have t383 : ¬ hit383 q := fun missing => ban272_294_383 allOffers.rows h272 h294 missing
  have t376 : ¬ hit376 q := fun missing => ban272_376 allOffers.rows h272 missing
  have t379 : ¬ hit379 q := fun missing => ban272_379 allOffers.rows h272 missing
  have t384 : ¬ hit384 q := fun missing => ban272_384 allOffers.rows h272 missing
  have t380 : ¬ hit380 q := fun missing => ban294_380 allOffers.rows h294 missing
  have t381 : ¬ hit381 q := fun missing => ban294_381 allOffers.rows h294 missing
  have t501 : ¬ hit501 q := fun missing => learn1247 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1283 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn1284 allOffers missing
  allOffers.misses.offer9 t374 t375 t376 t378 t379 t380 t381 t382 t383 t384 h485 t501

private theorem learn1286 (allOffers : Evidence q) : ¬ hit530 q → hit630 q → ¬ hit521 q → ¬ hit523 q → ¬ hit529 q → ¬ hit518 q → ¬ hit526 q → False :=
  fun h530 h630 h521 h523 h529 h518 h526 =>
  have t532 : ¬ hit532 q := fun missing => ban532_630 allOffers.rows missing h630
  learn1232 allOffers h521 h530 h523 h529 h526 h518 t532 h630

private theorem learn1291 (allOffers : Evidence q) : ¬ hit530 q → hit630 q → False :=
  fun h530 h630 =>
  have t518 : ¬ hit518 q := fun missing => ban518_630 allOffers.rows missing h630
  have t521 : ¬ hit521 q := fun missing => ban521_630 allOffers.rows missing h630
  have t523 : ¬ hit523 q := fun missing => ban523_630 allOffers.rows missing h630
  have t526 : ¬ hit526 q := fun missing => ban526_630 allOffers.rows missing h630
  have t529 : ¬ hit529 q := fun missing => ban529_630 allOffers.rows missing h630
  have t532 : ¬ hit532 q := fun missing => ban532_630 allOffers.rows missing h630
  learn1232 allOffers t521 h530 t523 t529 t526 t518 t532 h630

private theorem learn1292 (allOffers : Evidence q) : ¬ hit231 q → ¬ hit615 q → ¬ hit613 q → ¬ hit611 q → ¬ hit609 q → ¬ hit616 q → ¬ hit629 q → False :=
  fun h231 h615 h613 h611 h609 h616 h629 =>
  have t630 : hit630 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 h231 h609 h611 h613 h615 h616 h629 missing)
  have t518 : ¬ hit518 q := fun missing => ban518_630 allOffers.rows missing t630
  have t521 : ¬ hit521 q := fun missing => ban521_630 allOffers.rows missing t630
  have t523 : ¬ hit523 q := fun missing => ban523_630 allOffers.rows missing t630
  have t526 : ¬ hit526 q := fun missing => ban526_630 allOffers.rows missing t630
  have t529 : ¬ hit529 q := fun missing => ban529_630 allOffers.rows missing t630
  have t530 : ¬ hit530 q := fun missing => ban530_630 allOffers.rows missing t630
  have t532 : ¬ hit532 q := fun missing => ban532_630 allOffers.rows missing t630
  learn1232 allOffers t521 t530 t523 t529 t526 t518 t532 t630

private theorem learn1293 (allOffers : Evidence q) : hit673 q → hit628 q → False :=
  fun h673 h628 =>
  have t503 : ¬ hit503 q := fun missing => ban503_628_673 allOffers.rows missing h628 h673
  have t505 : ¬ hit505 q := fun missing => ban505_628_673 allOffers.rows missing h628 h673
  have t512 : ¬ hit512 q := fun missing => ban512_628_673 allOffers.rows missing h628 h673
  have t513 : ¬ hit513 q := fun missing => ban513_673 allOffers.rows missing h673
  have t514 : ¬ hit514 q := fun missing => ban514_628_673 allOffers.rows missing h628 h673
  have t515 : ¬ hit515 q := fun missing => ban515_673 allOffers.rows missing h673
  have t516 : ¬ hit516 q := fun missing => ban516_673 allOffers.rows missing h673
  have t517 : ¬ hit517 q := fun missing => ban517_673 allOffers.rows missing h673
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  allOffers.misses.offer29 t329 t331 t503 t505 t512 t513 t514 t515 t516 t517

private theorem learn1294 (allOffers : Evidence q) : hit628 q → False :=
  fun h628 =>
  have t518 : ¬ hit518 q := fun missing => ban518_628 allOffers.rows missing h628
  have t521 : ¬ hit521 q := fun missing => ban521_628 allOffers.rows missing h628
  have t523 : ¬ hit523 q := fun missing => ban523_628 allOffers.rows missing h628
  have t526 : ¬ hit526 q := fun missing => ban526_628 allOffers.rows missing h628
  have t529 : ¬ hit529 q := fun missing => ban529_628 allOffers.rows missing h628
  have t532 : ¬ hit532 q := fun missing => ban532_628 allOffers.rows missing h628
  have t667 : ¬ hit667 q := fun missing => ban628_667 allOffers.rows h628 missing
  have t669 : ¬ hit669 q := fun missing => ban628_669 allOffers.rows h628 missing
  have t672 : ¬ hit672 q := fun missing => ban628_672 allOffers.rows h628 missing
  have t675 : ¬ hit675 q := fun missing => ban628_675 allOffers.rows h628 missing
  have t677 : ¬ hit677 q := fun missing => ban628_677 allOffers.rows h628 missing
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn1227 allOffers t521 missing t523 t529 t526 t518 t532 h628)
  have t673 : ¬ hit673 q := fun missing => learn1293 allOffers missing h628
  have t668 : ¬ hit668 q := fun missing => ban530_628_668 allOffers.rows t530 h628 missing
  have t670 : ¬ hit670 q := fun missing => ban530_628_670 allOffers.rows t530 h628 missing
  have t671 : ¬ hit671 q := fun missing => ban530_628_671 allOffers.rows t530 h628 missing
  have t674 : ¬ hit674 q := fun missing => ban530_628_674 allOffers.rows t530 h628 missing
  have t676 : ¬ hit676 q := fun missing => ban530_628_676 allOffers.rows t530 h628 missing
  allOffers.misses.offer2 t667 t668 t669 t670 t671 t672 t673 t674 t675 t676 t677

private theorem learn1295 (allOffers : Evidence q) : hit622 q → False :=
  fun h622 =>
  have t503 : ¬ hit503 q := fun missing => ban503_622 allOffers.rows missing h622
  have t505 : ¬ hit505 q := fun missing => ban505_622 allOffers.rows missing h622
  have t512 : ¬ hit512 q := fun missing => ban512_622 allOffers.rows missing h622
  have t513 : ¬ hit513 q := fun missing => ban513_622 allOffers.rows missing h622
  have t514 : ¬ hit514 q := fun missing => ban514_622 allOffers.rows missing h622
  have t515 : ¬ hit515 q := fun missing => ban515_622 allOffers.rows missing h622
  have t516 : ¬ hit516 q := fun missing => ban516_622 allOffers.rows missing h622
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  allOffers.misses.offer29 t329 t331 t503 t505 t512 t513 t514 t515 t516 t517

private theorem learn1297 (allOffers : Evidence q) : ¬ hit619 q → ¬ hit618 q → ¬ hit275 q → ¬ hit272 q → ¬ hit274 q → ¬ hit273 q → ¬ hit269 q → ¬ hit614 q → ¬ hit611 q → ¬ hit616 q → ¬ hit613 q → ¬ hit615 q → False :=
  fun h619 h618 h275 h272 h274 h273 h269 h614 h611 h616 h613 h615 =>
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1222 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1292 allOffers missing h615 h613 h611 t609 h616 t629)
  have t628 : ¬ hit628 q := fun missing => learn1294 allOffers missing
  have t622 : ¬ hit622 q := fun missing => learn1295 allOffers missing
  have t235 : ¬ hit235 q := fun missing => ban231_235 allOffers.rows t231 missing
  have t240 : ¬ hit240 q := fun missing => ban231_240 allOffers.rows t231 missing
  allOffers.misses.offer11 t235 t240 h269 t270 h272 h273 h274 h275 t609 h611 h614 h615 h616 h618 h619 t622 t628 t629

private theorem learn1298 (allOffers : Evidence q) : ¬ hit361 q → ¬ hit605 q → ¬ hit600 q → ¬ hit535 q → ¬ hit533 q → ¬ hit538 q → ¬ hit537 q → ¬ hit539 q → ¬ hit540 q → ¬ hit334 q → ¬ hit586 q → ¬ hit584 q → ¬ hit594 q → ¬ hit596 q → ¬ hit579 q → ¬ hit581 q → ¬ hit582 q → ¬ hit588 q → ¬ hit589 q → ¬ hit591 q → ¬ hit656 q → ¬ hit657 q → ¬ hit659 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit666 q → hit231 q → hit439 q → False :=
  fun h361 h605 h600 h535 h533 h538 h537 h539 h540 h334 h586 h584 h594 h596 h579 h581 h582 h588 h589 h591 h656 h657 h659 h660 h661 h662 h666 h231 h439 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t244 : ¬ hit244 q := fun missing => ban231_244 allOffers.rows h231 missing
  have t305 : ¬ hit305 q := fun missing => ban305_439 allOffers.rows missing h439
  have t315 : ¬ hit315 q := fun missing => ban315_439 allOffers.rows missing h439
  have t316 : ¬ hit316 q := fun missing => ban316_439 allOffers.rows missing h439
  have t357 : ¬ hit357 q := fun missing => ban357_439 allOffers.rows missing h439
  have t363 : ¬ hit363 q := fun missing => ban363_439 allOffers.rows missing h439
  have t412 : ¬ hit412 q := fun missing => ban412_439 allOffers.rows missing h439
  have t417 : ¬ hit417 q := fun missing => ban417_439 allOffers.rows missing h439
  have t481 : ¬ hit481 q := fun missing => learn1177 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1181 allOffers missing t305
  have t464 : ¬ hit464 q := fun missing => learn1193 allOffers missing t305
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1225 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn1244 allOffers missing
  have t243 : ¬ hit243 q := fun missing => learn1172 allOffers missing t412 t417 h656 h657 h659 h660 h661 h662 h666 t402 t399
  have t247 : ¬ hit247 q := fun missing => learn1183 allOffers missing t412 t417 h656 h657 h659 h660 h661 h662 h666 t402 t399 h231
  have t3 : ¬ hit3 q := fun missing => learn1186 allOffers missing h596 t412 t417 h579 h581 h582 h584 h586 h588 h589 h591 h594 h656 h657 h659 h660 h661 h662 h666 t402 t399 h334 t321
  have t245 : hit245 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t3 t243 t244 missing t247 t464 t481 h533 h535 h537 h538 h539 h540)
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing t245
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t397 : hit397 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t186 t188 missing t412 t413 h600 h605)
  have t310 : ¬ hit310 q := fun missing => ban310_397_439 allOffers.rows missing t397 h439
  have t312 : ¬ hit312 q := fun missing => ban312_397_439 allOffers.rows missing t397 h439
  have t309 : hit309 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t305 missing t310 t312 t315 t316)
  have t359 : ¬ hit359 q := fun missing => ban309_359 allOffers.rows t309 missing
  have t362 : ¬ hit362 q := fun missing => ban309_362_439 allOffers.rows t309 missing h439
  learn1174 allOffers t245 h361 t357 t362 t363 t359 t358

private theorem learn1299 (allOffers : Evidence q) : ¬ hit439 q → ¬ hit444 q → ¬ hit438 q → ¬ hit441 q → hit362 q → False :=
  fun h439 h444 h438 h441 h362 =>
  have t440 : ¬ hit440 q := fun missing => ban362_440 allOffers.rows h362 missing
  have t442 : ¬ hit442 q := fun missing => ban362_442 allOffers.rows h362 missing
  have t436 : ¬ hit436 q := fun missing => learn1152 allOffers missing
  allOffers.misses.offer12 t436 h438 h439 t440 h441 t442 h444

private theorem learn1300 (allOffers : Evidence q) : ¬ hit240 q → ¬ hit275 q → ¬ hit272 q → ¬ hit274 q → ¬ hit273 q → ¬ hit269 q → ¬ hit235 q → ¬ hit581 q → ¬ hit579 q → ¬ hit584 q → ¬ hit586 q → ¬ hit588 q → ¬ hit589 q → ¬ hit591 q → ¬ hit596 q → hit605 q → hit528 q → False :=
  fun h240 h275 h272 h274 h273 h269 h235 h581 h579 h584 h586 h588 h589 h591 h596 h605 h528 =>
  have t585 : ¬ hit585 q := fun missing => ban528_585 allOffers.rows h528 missing
  have t595 : ¬ hit595 q := fun missing => ban528_595_605 allOffers.rows h528 missing h605
  have t270 : ¬ hit270 q := fun missing => learn1222 allOffers missing
  allOffers.misses.offer10 h235 h240 h269 t270 h272 h273 h274 h275 h579 h581 h584 t585 h586 h588 h589 h591 t595 h596

private theorem learn1301 (allOffers : Evidence q) : hit514 q → hit615 q → ¬ hit528 q → False :=
  fun h514 h615 h528 =>
  have t521 : ¬ hit521 q := fun missing => ban514_521_615 allOffers.rows h514 missing h615
  have t523 : ¬ hit523 q := fun missing => ban514_523_615 allOffers.rows h514 missing h615
  have t526 : ¬ hit526 q := fun missing => ban514_526_615 allOffers.rows h514 missing h615
  have t518 : ¬ hit518 q := fun missing => ban518_615 allOffers.rows missing h615
  have t529 : ¬ hit529 q := fun missing => ban529_615 allOffers.rows missing h615
  have t530 : ¬ hit530 q := fun missing => ban530_615 allOffers.rows missing h615
  have t531 : ¬ hit531 q := fun missing => ban531_615 allOffers.rows missing h615
  have t532 : ¬ hit532 q := fun missing => ban532_615 allOffers.rows missing h615
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  allOffers.misses.offer30 t476 t478 t518 t521 t523 t526 h528 t529 t530 t531 t532

private theorem learn1302 (allOffers : Evidence q) : ¬ hit240 q → ¬ hit275 q → ¬ hit272 q → ¬ hit274 q → ¬ hit273 q → ¬ hit269 q → ¬ hit235 q → ¬ hit581 q → ¬ hit579 q → ¬ hit584 q → ¬ hit586 q → ¬ hit588 q → ¬ hit589 q → ¬ hit591 q → ¬ hit596 q → hit615 q → ¬ hit514 q → ¬ hit515 q → hit521 q → False :=
  fun h240 h275 h272 h274 h273 h269 h235 h581 h579 h584 h586 h588 h589 h591 h596 h615 h514 h515 h521 =>
  have t503 : ¬ hit503 q := fun missing => ban503_521_615 allOffers.rows missing h521 h615
  have t505 : ¬ hit505 q := fun missing => ban505_521_615 allOffers.rows missing h521 h615
  have t513 : ¬ hit513 q := fun missing => ban513_615 allOffers.rows missing h615
  have t516 : ¬ hit516 q := fun missing => ban516_615 allOffers.rows missing h615
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1222 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  have t512 : hit512 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t329 t331 t503 t505 missing t513 h514 h515 t516 t517)
  have t585 : ¬ hit585 q := fun missing => ban512_521_585_615 allOffers.rows t512 h521 missing h615
  have t595 : ¬ hit595 q := fun missing => ban512_521_595_615 allOffers.rows t512 h521 missing h615
  allOffers.misses.offer10 h235 h240 h269 t270 h272 h273 h274 h275 h579 h581 h584 t585 h586 h588 h589 h591 t595 h596

private theorem learn1303 (allOffers : Evidence q) : hit512 q → hit615 q → ¬ hit528 q → ¬ hit521 q → False :=
  fun h512 h615 h528 h521 =>
  have t523 : ¬ hit523 q := fun missing => ban512_523_615 allOffers.rows h512 missing h615
  have t526 : ¬ hit526 q := fun missing => ban512_526_615 allOffers.rows h512 missing h615
  have t518 : ¬ hit518 q := fun missing => ban518_615 allOffers.rows missing h615
  have t529 : ¬ hit529 q := fun missing => ban529_615 allOffers.rows missing h615
  have t530 : ¬ hit530 q := fun missing => ban530_615 allOffers.rows missing h615
  have t531 : ¬ hit531 q := fun missing => ban531_615 allOffers.rows missing h615
  have t532 : ¬ hit532 q := fun missing => ban532_615 allOffers.rows missing h615
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  allOffers.misses.offer30 t476 t478 t518 h521 t523 t526 h528 t529 t530 t531 t532

private theorem learn1304 (allOffers : Evidence q) : hit523 q → hit615 q → ¬ hit515 q → ¬ hit514 q → ¬ hit512 q → False :=
  fun h523 h615 h515 h514 h512 =>
  have t503 : ¬ hit503 q := fun missing => ban503_523_615 allOffers.rows missing h523 h615
  have t505 : ¬ hit505 q := fun missing => ban505_523_615 allOffers.rows missing h523 h615
  have t513 : ¬ hit513 q := fun missing => ban513_615 allOffers.rows missing h615
  have t516 : ¬ hit516 q := fun missing => ban516_615 allOffers.rows missing h615
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  allOffers.misses.offer29 t329 t331 t503 t505 h512 t513 h514 h515 t516 t517

private theorem learn1306 (allOffers : Evidence q) : hit589 q → ¬ hit513 q → ¬ hit516 q → False :=
  fun h589 h513 h516 =>
  have t503 : ¬ hit503 q := fun missing => ban503_589 allOffers.rows missing h589
  have t505 : ¬ hit505 q := fun missing => ban505_589 allOffers.rows missing h589
  have t512 : ¬ hit512 q := fun missing => ban512_589 allOffers.rows missing h589
  have t514 : ¬ hit514 q := fun missing => ban514_589 allOffers.rows missing h589
  have t515 : ¬ hit515 q := fun missing => ban515_589 allOffers.rows missing h589
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  allOffers.misses.offer29 t329 t331 t503 t505 t512 h513 t514 t515 h516 t517

private theorem learn1307 (allOffers : Evidence q) : hit245 q → ¬ hit362 q → ¬ hit600 q → ¬ hit605 q → hit440 q → ¬ hit361 q → False :=
  fun h245 h362 h600 h605 h440 h361 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing h245
  have t264 : ¬ hit264 q := fun missing => ban245_264 allOffers.rows h245 missing
  have t265 : ¬ hit265 q := fun missing => ban245_265 allOffers.rows h245 missing
  have t266 : ¬ hit266 q := fun missing => ban245_266 allOffers.rows h245 missing
  have t267 : ¬ hit267 q := fun missing => ban245_267 allOffers.rows h245 missing
  have t268 : ¬ hit268 q := fun missing => ban245_268 allOffers.rows h245 missing
  have t305 : ¬ hit305 q := fun missing => ban305_440 allOffers.rows missing h440
  have t315 : ¬ hit315 q := fun missing => ban315_440 allOffers.rows missing h440
  have t316 : ¬ hit316 q := fun missing => ban316_440 allOffers.rows missing h440
  have t357 : ¬ hit357 q := fun missing => ban357_440 allOffers.rows missing h440
  have t363 : ¬ hit363 q := fun missing => ban363_440 allOffers.rows missing h440
  have t412 : ¬ hit412 q := fun missing => ban412_440 allOffers.rows missing h440
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn1244 allOffers missing
  have t359 : hit359 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t264 t265 t266 t267 t268 t357 t358 missing h361 h362 t363)
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t309 : ¬ hit309 q := fun missing => ban309_359 allOffers.rows missing t359
  have t397 : hit397 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t186 t188 missing t412 t413 h600 h605)
  have t310 : ¬ hit310 q := fun missing => ban310_397_440 allOffers.rows missing t397 h440
  have t312 : ¬ hit312 q := fun missing => ban312_397_440 allOffers.rows missing t397 h440
  allOffers.misses.offer1 t305 t309 t310 t312 t315 t316

private theorem learn1309 (allOffers : Evidence q) : hit334 q → False :=
  fun h334 =>
  have t448 : ¬ hit448 q := fun missing => ban334_448 allOffers.rows h334 missing
  have t456 : ¬ hit456 q := fun missing => ban334_456 allOffers.rows h334 missing
  learn1220 allOffers t456 t448 h334

private theorem learn1310 (allOffers : Evidence q) : hit440 q → ¬ hit533 q → ¬ hit535 q → ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit589 q → ¬ hit582 q → ¬ hit588 q → ¬ hit591 q → ¬ hit600 q → ¬ hit605 q → ¬ hit657 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit579 q → ¬ hit581 q → ¬ hit596 q → ¬ hit656 q → ¬ hit659 q → ¬ hit666 q → ¬ hit594 q → ¬ hit584 q → ¬ hit586 q → hit231 q → False :=
  fun h440 h533 h535 h537 h538 h539 h540 h589 h582 h588 h591 h600 h605 h657 h660 h661 h662 h579 h581 h596 h656 h659 h666 h594 h584 h586 h231 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t244 : ¬ hit244 q := fun missing => ban231_244 allOffers.rows h231 missing
  have t305 : ¬ hit305 q := fun missing => ban305_440 allOffers.rows missing h440
  have t315 : ¬ hit315 q := fun missing => ban315_440 allOffers.rows missing h440
  have t316 : ¬ hit316 q := fun missing => ban316_440 allOffers.rows missing h440
  have t362 : ¬ hit362 q := fun missing => ban362_440 allOffers.rows missing h440
  have t412 : ¬ hit412 q := fun missing => ban412_440 allOffers.rows missing h440
  have t417 : ¬ hit417 q := fun missing => ban417_440 allOffers.rows missing h440
  have t481 : ¬ hit481 q := fun missing => learn1177 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1181 allOffers missing t305
  have t464 : ¬ hit464 q := fun missing => learn1193 allOffers missing t305
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1225 allOffers missing
  have t334 : ¬ hit334 q := fun missing => learn1309 allOffers missing
  have t243 : ¬ hit243 q := fun missing => learn1172 allOffers missing t412 t417 h656 h657 h659 h660 h661 h662 h666 t402 t399
  have t247 : ¬ hit247 q := fun missing => learn1183 allOffers missing t412 t417 h656 h657 h659 h660 h661 h662 h666 t402 t399 h231
  have t3 : ¬ hit3 q := fun missing => learn1186 allOffers missing h596 t412 t417 h579 h581 h582 h584 h586 h588 h589 h591 h594 h656 h657 h659 h660 h661 h662 h666 t402 t399 t334 t321
  have t245 : hit245 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t3 t243 t244 missing t247 t464 t481 h533 h535 h537 h538 h539 h540)
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing t245
  have t361 : hit361 q := Classical.byContradiction (fun missing => learn1307 allOffers t245 t362 h600 h605 h440 missing)
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t309 : ¬ hit309 q := fun missing => ban309_361 allOffers.rows missing t361
  have t397 : hit397 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t186 t188 missing t412 t413 h600 h605)
  have t310 : ¬ hit310 q := fun missing => ban310_397_440 allOffers.rows missing t397 h440
  have t312 : ¬ hit312 q := fun missing => ban312_397_440 allOffers.rows missing t397 h440
  allOffers.misses.offer1 t305 t309 t310 t312 t315 t316

private theorem learn1311 (allOffers : Evidence q) : hit397 q → ¬ hit440 q → hit316 q → ¬ hit442 q → False :=
  fun h397 h440 h316 h442 =>
  have t441 : ¬ hit441 q := fun missing => ban316_397_441 allOffers.rows h316 h397 missing
  have t444 : ¬ hit444 q := fun missing => ban316_397_444 allOffers.rows h316 h397 missing
  have t436 : ¬ hit436 q := fun missing => ban316_436 allOffers.rows h316 missing
  have t438 : ¬ hit438 q := fun missing => ban316_438 allOffers.rows h316 missing
  have t439 : ¬ hit439 q := fun missing => ban316_439 allOffers.rows h316 missing
  allOffers.misses.offer12 t436 t438 t439 h440 t441 h442 t444

private theorem learn1312 (allOffers : Evidence q) : hit513 q → ¬ hit269 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → False :=
  fun h513 h269 h272 h273 h274 h275 =>
  have t611 : ¬ hit611 q := fun missing => ban513_611 allOffers.rows h513 missing
  have t613 : ¬ hit613 q := fun missing => ban513_613 allOffers.rows h513 missing
  have t614 : ¬ hit614 q := fun missing => ban513_614 allOffers.rows h513 missing
  have t615 : ¬ hit615 q := fun missing => ban513_615 allOffers.rows h513 missing
  have t616 : ¬ hit616 q := fun missing => ban513_616 allOffers.rows h513 missing
  have t618 : ¬ hit618 q := fun missing => ban513_618 allOffers.rows h513 missing
  have t619 : ¬ hit619 q := fun missing => ban513_619 allOffers.rows h513 missing
  learn1297 allOffers t619 t618 h275 h272 h274 h273 h269 t614 t611 t616 t613 t615

private theorem learn1313 (allOffers : Evidence q) : hit514 q → ¬ hit269 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → ¬ hit615 q → False :=
  fun h514 h269 h272 h273 h274 h275 h615 =>
  have t611 : ¬ hit611 q := fun missing => ban514_611 allOffers.rows h514 missing
  have t613 : ¬ hit613 q := fun missing => ban514_613 allOffers.rows h514 missing
  have t614 : ¬ hit614 q := fun missing => ban514_614 allOffers.rows h514 missing
  have t616 : ¬ hit616 q := fun missing => ban514_616 allOffers.rows h514 missing
  have t618 : ¬ hit618 q := fun missing => ban514_618 allOffers.rows h514 missing
  have t619 : ¬ hit619 q := fun missing => ban514_619 allOffers.rows h514 missing
  learn1297 allOffers t619 t618 h275 h272 h274 h273 h269 t614 t611 t616 t613 h615

private theorem learn1314 (allOffers : Evidence q) : ¬ hit514 q → ¬ hit513 q → ¬ hit512 q → hit619 q → False :=
  fun h514 h513 h512 h619 =>
  have t503 : ¬ hit503 q := fun missing => ban503_619 allOffers.rows missing h619
  have t505 : ¬ hit505 q := fun missing => ban505_619 allOffers.rows missing h619
  have t515 : ¬ hit515 q := fun missing => ban515_619 allOffers.rows missing h619
  have t516 : ¬ hit516 q := fun missing => ban516_619 allOffers.rows missing h619
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  allOffers.misses.offer29 t329 t331 t503 t505 h512 h513 h514 t515 t516 t517

private theorem learn1316 (allOffers : Evidence q) : hit618 q → False :=
  fun h618 =>
  have t503 : ¬ hit503 q := fun missing => ban503_618 allOffers.rows missing h618
  have t505 : ¬ hit505 q := fun missing => ban505_618 allOffers.rows missing h618
  have t512 : ¬ hit512 q := fun missing => ban512_618 allOffers.rows missing h618
  have t513 : ¬ hit513 q := fun missing => ban513_618 allOffers.rows missing h618
  have t514 : ¬ hit514 q := fun missing => ban514_618 allOffers.rows missing h618
  have t515 : ¬ hit515 q := fun missing => ban515_618 allOffers.rows missing h618
  have t516 : ¬ hit516 q := fun missing => ban516_618 allOffers.rows missing h618
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  allOffers.misses.offer29 t329 t331 t503 t505 t512 t513 t514 t515 t516 t517

private theorem learn1317 (allOffers : Evidence q) : hit656 q → ¬ hit518 q → ¬ hit521 q → ¬ hit523 q → ¬ hit526 q → ¬ hit529 q → ¬ hit531 q → ¬ hit532 q → False :=
  fun h656 h518 h521 h523 h526 h529 h531 h532 =>
  have t528 : ¬ hit528 q := fun missing => ban528_656 allOffers.rows missing h656
  have t530 : ¬ hit530 q := fun missing => ban530_656 allOffers.rows missing h656
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  allOffers.misses.offer30 t476 t478 h518 h521 h523 h526 t528 h529 t530 h531 h532

private theorem learn1319 (allOffers : Evidence q) : hit288 q → ¬ hit613 q → ¬ hit611 q → ¬ hit614 q → ¬ hit616 q → hit275 q → hit341 q → False :=
  fun h288 h613 h611 h614 h616 h275 h341 =>
  have t435 : ¬ hit435 q := fun missing => ban275_288_341_435 allOffers.rows h275 h288 h341 missing
  have t429 : ¬ hit429 q := fun missing => ban275_288_429 allOffers.rows h275 h288 missing
  have t434 : ¬ hit434 q := fun missing => ban275_288_434 allOffers.rows h275 h288 missing
  have t609 : hit609 q := Classical.byContradiction (fun missing => learn1257 allOffers h288 missing h614 h611 h616 t429 t434 t435 h613)
  learn1274 allOffers t609

private theorem learn1321 (allOffers : Evidence q) : hit280 q → False :=
  fun h280 =>
  have t438 : ¬ hit438 q := fun missing => ban280_438 allOffers.rows h280 missing
  have t439 : ¬ hit439 q := fun missing => ban280_439 allOffers.rows h280 missing
  have t440 : ¬ hit440 q := fun missing => ban280_440 allOffers.rows h280 missing
  have t441 : ¬ hit441 q := fun missing => ban280_441 allOffers.rows h280 missing
  have t442 : ¬ hit442 q := fun missing => ban280_442 allOffers.rows h280 missing
  have t444 : ¬ hit444 q := fun missing => ban280_444 allOffers.rows h280 missing
  have t436 : ¬ hit436 q := fun missing => learn1152 allOffers missing
  allOffers.misses.offer12 t436 t438 t439 t440 t441 t442 t444

private theorem learn1322 (allOffers : Evidence q) : ¬ hit430 q → ¬ hit613 q → ¬ hit429 q → ¬ hit611 q → ¬ hit614 q → ¬ hit434 q → ¬ hit435 q → ¬ hit616 q → hit453 q → False :=
  fun h430 h613 h429 h611 h614 h434 h435 h616 h453 =>
  have t425 : ¬ hit425 q := fun missing => ban425_453 allOffers.rows missing h453
  have t431 : ¬ hit431 q := fun missing => ban431_453 allOffers.rows missing h453
  have t432 : ¬ hit432 q := fun missing => ban432_453 allOffers.rows missing h453
  have t433 : ¬ hit433 q := fun missing => ban433_453 allOffers.rows missing h453
  have t424 : ¬ hit424 q := fun missing => learn1171 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  allOffers.misses.offer22 t424 t425 h429 h430 t431 t432 t433 h434 h435 t609 h611 h613 h614 h616 t629

private theorem learn1323 (allOffers : Evidence q) : hit596 q → hit612 q → False :=
  fun h596 h612 =>
  have t518 : ¬ hit518 q := fun missing => ban518_596 allOffers.rows missing h596
  have t521 : ¬ hit521 q := fun missing => ban521_596 allOffers.rows missing h596
  have t523 : ¬ hit523 q := fun missing => ban523_596 allOffers.rows missing h596
  have t526 : ¬ hit526 q := fun missing => ban526_596 allOffers.rows missing h596
  have t528 : ¬ hit528 q := fun missing => ban528_596 allOffers.rows missing h596
  have t529 : ¬ hit529 q := fun missing => ban529_596 allOffers.rows missing h596
  have t530 : ¬ hit530 q := fun missing => ban530_596_612 allOffers.rows missing h596 h612
  have t531 : ¬ hit531 q := fun missing => ban531_596 allOffers.rows missing h596
  have t532 : ¬ hit532 q := fun missing => ban532_596 allOffers.rows missing h596
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  allOffers.misses.offer30 t476 t478 t518 t521 t523 t526 t528 t529 t530 t531 t532

private theorem learn1324 (allOffers : Evidence q) : ¬ hit579 q → hit512 q → hit612 q → hit3 q → ¬ hit334 q → ¬ hit321 q → ¬ hit402 q → ¬ hit417 q → ¬ hit656 q → ¬ hit659 q → ¬ hit666 q → ¬ hit596 q → False :=
  fun h579 h512 h612 h3 h334 h321 h402 h417 h656 h659 h666 h596 =>
  have t581 : ¬ hit581 q := fun missing => ban512_581 allOffers.rows h512 missing
  learn1218 allOffers h612 h417 h402 h579 t581 h596 h656 h659 h666 h512 h3 h321 h334

private theorem learn1326 (allOffers : Evidence q) : hit513 q → hit485 q → False :=
  fun h513 h485 =>
  have t667 : ¬ hit667 q := fun missing => ban485_513_667 allOffers.rows h485 h513 missing
  have t671 : ¬ hit671 q := fun missing => ban485_513_671 allOffers.rows h485 h513 missing
  have t668 : ¬ hit668 q := fun missing => ban513_668 allOffers.rows h513 missing
  have t669 : ¬ hit669 q := fun missing => ban513_669 allOffers.rows h513 missing
  have t670 : ¬ hit670 q := fun missing => ban513_670 allOffers.rows h513 missing
  have t672 : ¬ hit672 q := fun missing => ban513_672 allOffers.rows h513 missing
  have t673 : ¬ hit673 q := fun missing => ban513_673 allOffers.rows h513 missing
  have t674 : ¬ hit674 q := fun missing => ban513_674 allOffers.rows h513 missing
  have t675 : ¬ hit675 q := fun missing => ban513_675 allOffers.rows h513 missing
  have t676 : ¬ hit676 q := fun missing => ban513_676 allOffers.rows h513 missing
  have t677 : ¬ hit677 q := fun missing => ban513_677 allOffers.rows h513 missing
  allOffers.misses.offer2 t667 t668 t669 t670 t671 t672 t673 t674 t675 t676 t677

private theorem learn1327 (allOffers : Evidence q) : ¬ hit417 q → ¬ hit656 q → ¬ hit533 q → ¬ hit535 q → ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → hit612 q → hit512 q → hit231 q → ¬ hit245 q → False :=
  fun h417 h656 h533 h535 h537 h538 h539 h540 h612 h512 h231 h245 =>
  have t244 : ¬ hit244 q := fun missing => ban231_244 allOffers.rows h231 missing
  have t579 : ¬ hit579 q := fun missing => ban512_579 allOffers.rows h512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows h512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows h512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows h512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows h512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows h512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows h512 missing
  have t481 : ¬ hit481 q := fun missing => learn1177 allOffers missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t464 : ¬ hit464 q := fun missing => learn1224 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1225 allOffers missing
  have t334 : ¬ hit334 q := fun missing => learn1309 allOffers missing
  have t596 : ¬ hit596 q := fun missing => learn1323 allOffers missing h612
  have t3 : ¬ hit3 q := fun missing => learn1324 allOffers t579 h512 h612 missing t334 t321 t402 h417 h656 t659 t666 t596
  have t243 : ¬ hit243 q := fun missing => learn1172 allOffers missing t412 h417 h656 t657 t659 t660 t661 t662 t666 t402 t399
  have t247 : ¬ hit247 q := fun missing => learn1183 allOffers missing t412 h417 h656 t657 t659 t660 t661 t662 t666 t402 t399 h231
  allOffers.misses.offer0 t3 t243 t244 h245 t247 t464 t481 h533 h535 h537 h538 h539 h540

private theorem learn1328 (allOffers : Evidence q) : hit417 q → False :=
  fun h417 =>
  have t438 : ¬ hit438 q := fun missing => ban417_438 allOffers.rows h417 missing
  have t439 : ¬ hit439 q := fun missing => ban417_439 allOffers.rows h417 missing
  have t440 : ¬ hit440 q := fun missing => ban417_440 allOffers.rows h417 missing
  have t441 : ¬ hit441 q := fun missing => ban417_441 allOffers.rows h417 missing
  have t442 : ¬ hit442 q := fun missing => ban417_442 allOffers.rows h417 missing
  have t444 : ¬ hit444 q := fun missing => ban417_444 allOffers.rows h417 missing
  have t436 : ¬ hit436 q := fun missing => learn1152 allOffers missing
  allOffers.misses.offer12 t436 t438 t439 t440 t441 t442 t444

private theorem learn1329 (allOffers : Evidence q) : ¬ hit453 q → ¬ hit456 q → hit347 q → False :=
  fun h453 h456 h347 =>
  have t448 : ¬ hit448 q := fun missing => ban347_448 allOffers.rows h347 missing
  have t450 : ¬ hit450 q := fun missing => ban347_450 allOffers.rows h347 missing
  have t451 : ¬ hit451 q := fun missing => ban347_451 allOffers.rows h347 missing
  have t452 : ¬ hit452 q := fun missing => ban347_452 allOffers.rows h347 missing
  have t454 : ¬ hit454 q := fun missing => ban347_454 allOffers.rows h347 missing
  allOffers.misses.offer13 t448 t450 t451 t452 h453 t454 h456

private theorem learn1330 (allOffers : Evidence q) : ¬ hit347 q → ¬ hit346 q → hit275 q → ¬ hit611 q → ¬ hit614 q → ¬ hit615 q → ¬ hit616 q → ¬ hit619 q → ¬ hit620 q → ¬ hit623 q → ¬ hit485 q → False :=
  fun h347 h346 h275 h611 h614 h615 h616 h619 h620 h623 h485 =>
  have t285 : ¬ hit285 q := fun missing => ban275_285 allOffers.rows h275 missing
  have t286 : ¬ hit286 q := fun missing => ban275_286 allOffers.rows h275 missing
  have t297 : ¬ hit297 q := fun missing => ban275_297 allOffers.rows h275 missing
  have t301 : ¬ hit301 q := fun missing => ban275_301 allOffers.rows h275 missing
  have t304 : ¬ hit304 q := fun missing => ban275_304 allOffers.rows h275 missing
  have t337 : ¬ hit337 q := fun missing => ban275_337 allOffers.rows h275 missing
  have t339 : ¬ hit339 q := fun missing => ban275_339 allOffers.rows h275 missing
  have t340 : ¬ hit340 q := fun missing => ban275_340 allOffers.rows h275 missing
  have t342 : ¬ hit342 q := fun missing => ban275_342 allOffers.rows h275 missing
  have t343 : ¬ hit343 q := fun missing => ban275_343 allOffers.rows h275 missing
  have t344 : ¬ hit344 q := fun missing => ban275_344 allOffers.rows h275 missing
  have t345 : ¬ hit345 q := fun missing => ban275_345 allOffers.rows h275 missing
  have t348 : ¬ hit348 q := fun missing => ban275_348 allOffers.rows h275 missing
  have t350 : ¬ hit350 q := fun missing => ban275_350 allOffers.rows h275 missing
  have t351 : ¬ hit351 q := fun missing => ban275_351 allOffers.rows h275 missing
  have t354 : ¬ hit354 q := fun missing => ban275_354 allOffers.rows h275 missing
  have t355 : ¬ hit355 q := fun missing => ban275_355 allOffers.rows h275 missing
  have t356 : ¬ hit356 q := fun missing => ban275_356 allOffers.rows h275 missing
  have t376 : ¬ hit376 q := fun missing => ban275_376 allOffers.rows h275 missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t501 : ¬ hit501 q := fun missing => learn1247 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn1253 allOffers missing
  have t336 : ¬ hit336 q := fun missing => learn1254 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1283 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn1284 allOffers missing
  have t628 : ¬ hit628 q := fun missing => learn1294 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t335 t336 t337 t339 t340 missing t342 t343 t344 t345 t609 h611 h614 h615 h616 h619 h620 h623 t628 t629)
  have t303 : ¬ hit303 q := fun missing => ban275_303_341 allOffers.rows h275 missing t341
  have t290 : ¬ hit290 q := fun missing => ban290_341 allOffers.rows missing t341
  have t294 : ¬ hit294 q := fun missing => learn1166 allOffers missing t376 h485 t501 t375 t374 t344 h611 t609 h614 t336 t335 h615 h616 h619 h620 h623 t628 t629 h275
  learn1261 allOffers h485 t285 t286 t297 t301 t303 t304 t348 t350 t351 t354 t355 t356 t280 t290 h347 h346 t294

private theorem learn1331 (allOffers : Evidence q) : ¬ hit3 q → ¬ hit244 q → ¬ hit247 q → ¬ hit243 q → ¬ hit245 q → hit485 q → False :=
  fun h3 h244 h247 h243 h245 h485 =>
  have t533 : ¬ hit533 q := fun missing => ban485_533 allOffers.rows h485 missing
  have t535 : ¬ hit535 q := fun missing => ban485_535 allOffers.rows h485 missing
  have t537 : ¬ hit537 q := fun missing => ban485_537 allOffers.rows h485 missing
  have t538 : ¬ hit538 q := fun missing => ban485_538 allOffers.rows h485 missing
  have t539 : ¬ hit539 q := fun missing => ban485_539 allOffers.rows h485 missing
  have t540 : ¬ hit540 q := fun missing => ban485_540 allOffers.rows h485 missing
  have t481 : ¬ hit481 q := fun missing => learn1177 allOffers missing
  have t464 : ¬ hit464 q := fun missing => learn1224 allOffers missing
  allOffers.misses.offer0 h3 h243 h244 h245 h247 t464 t481 t533 t535 t537 t538 t539 t540

private theorem learn1332 (allOffers : Evidence q) : hit348 q → ¬ hit611 q → ¬ hit614 q → ¬ hit616 q → ¬ hit613 q → ¬ hit619 q → ¬ hit615 q → False :=
  fun h348 h611 h614 h616 h613 h619 h615 =>
  have t269 : ¬ hit269 q := fun missing => ban269_348 allOffers.rows missing h348
  have t272 : ¬ hit272 q := fun missing => ban272_348 allOffers.rows missing h348
  have t273 : ¬ hit273 q := fun missing => ban273_348 allOffers.rows missing h348
  have t274 : ¬ hit274 q := fun missing => ban274_348 allOffers.rows missing h348
  have t275 : ¬ hit275 q := fun missing => ban275_348 allOffers.rows missing h348
  have t618 : hit618 q := Classical.byContradiction (fun missing => learn1297 allOffers h619 missing t275 t272 t274 t273 t269 h614 h611 h616 h613 h615)
  learn1316 allOffers t618

private theorem learn1334 (allOffers : Evidence q) : hit294 q → ¬ hit485 q → hit269 q → ¬ hit383 q → False :=
  fun h294 h485 h269 h383 =>
  have t378 : ¬ hit378 q := fun missing => ban269_294_378 allOffers.rows h269 h294 missing
  have t382 : ¬ hit382 q := fun missing => ban269_294_382 allOffers.rows h269 h294 missing
  have t376 : ¬ hit376 q := fun missing => ban269_376 allOffers.rows h269 missing
  have t379 : ¬ hit379 q := fun missing => ban269_379 allOffers.rows h269 missing
  have t384 : ¬ hit384 q := fun missing => ban269_384 allOffers.rows h269 missing
  have t380 : ¬ hit380 q := fun missing => ban294_380 allOffers.rows h294 missing
  have t381 : ¬ hit381 q := fun missing => ban294_381 allOffers.rows h294 missing
  have t501 : ¬ hit501 q := fun missing => learn1247 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1283 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn1284 allOffers missing
  allOffers.misses.offer9 t374 t375 t376 t378 t379 t380 t381 t382 h383 t384 h485 t501

private theorem learn1335 (allOffers : Evidence q) : hit339 q → hit269 q → ¬ hit440 q → False :=
  fun h339 h269 h440 =>
  have t439 : ¬ hit439 q := fun missing => ban269_339_439 allOffers.rows h269 h339 missing
  have t441 : ¬ hit441 q := fun missing => ban269_339_441 allOffers.rows h269 h339 missing
  have t442 : ¬ hit442 q := fun missing => ban269_339_442 allOffers.rows h269 h339 missing
  have t438 : ¬ hit438 q := fun missing => ban269_438 allOffers.rows h269 missing
  have t444 : ¬ hit444 q := fun missing => ban269_444 allOffers.rows h269 missing
  have t436 : ¬ hit436 q := fun missing => learn1152 allOffers missing
  allOffers.misses.offer12 t436 t438 t439 h440 t441 t442 t444

private theorem learn1336 (allOffers : Evidence q) : hit269 q → ¬ hit615 q → ¬ hit341 q → ¬ hit343 q → ¬ hit611 q → ¬ hit342 q → ¬ hit614 q → ¬ hit616 q → ¬ hit619 q → hit537 q → False :=
  fun h269 h615 h341 h343 h611 h342 h614 h616 h619 h537 =>
  have t337 : ¬ hit337 q := fun missing => ban269_337 allOffers.rows h269 missing
  have t340 : ¬ hit340 q := fun missing => ban269_340 allOffers.rows h269 missing
  have t345 : ¬ hit345 q := fun missing => ban269_345 allOffers.rows h269 missing
  have t438 : ¬ hit438 q := fun missing => ban269_438 allOffers.rows h269 missing
  have t444 : ¬ hit444 q := fun missing => ban269_444 allOffers.rows h269 missing
  have t620 : ¬ hit620 q := fun missing => ban537_620 allOffers.rows h537 missing
  have t623 : ¬ hit623 q := fun missing => ban537_623 allOffers.rows h537 missing
  have t436 : ¬ hit436 q := fun missing => learn1152 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn1253 allOffers missing
  have t336 : ¬ hit336 q := fun missing => learn1254 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t628 : ¬ hit628 q := fun missing => learn1294 allOffers missing
  have t440 : ¬ hit440 q := fun missing => learn1201 allOffers t340 h341 h611 t337 h614 t336 t345 h615 h616 h619 t620 t623 t628 missing h269
  have t339 : ¬ hit339 q := fun missing => learn1335 allOffers missing h269 t440
  have t344 : hit344 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t335 t336 t337 t339 t340 h341 h342 h343 missing t345 t609 h611 h614 h615 h616 h619 t620 t623 t628 t629)
  have t439 : ¬ hit439 q := fun missing => ban269_344_439 allOffers.rows h269 t344 missing
  have t441 : ¬ hit441 q := fun missing => ban269_344_441 allOffers.rows h269 t344 missing
  have t442 : ¬ hit442 q := fun missing => ban269_344_442 allOffers.rows h269 t344 missing
  allOffers.misses.offer12 t436 t438 t439 t440 t441 t442 t444

private theorem learn1337 (allOffers : Evidence q) : ¬ hit530 q → hit596 q → False :=
  fun h530 h596 =>
  have t518 : ¬ hit518 q := fun missing => ban518_596 allOffers.rows missing h596
  have t521 : ¬ hit521 q := fun missing => ban521_596 allOffers.rows missing h596
  have t523 : ¬ hit523 q := fun missing => ban523_596 allOffers.rows missing h596
  have t526 : ¬ hit526 q := fun missing => ban526_596 allOffers.rows missing h596
  have t528 : ¬ hit528 q := fun missing => ban528_596 allOffers.rows missing h596
  have t529 : ¬ hit529 q := fun missing => ban529_596 allOffers.rows missing h596
  have t531 : ¬ hit531 q := fun missing => ban531_596 allOffers.rows missing h596
  have t532 : ¬ hit532 q := fun missing => ban532_596 allOffers.rows missing h596
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  allOffers.misses.offer30 t476 t478 t518 t521 t523 t526 t528 t529 h530 t531 t532

private theorem learn1338 (allOffers : Evidence q) : hit231 q → ¬ hit537 q → ¬ hit245 q → ¬ hit533 q → ¬ hit535 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit656 q → ¬ hit657 q → ¬ hit659 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit666 q → ¬ hit3 q → False :=
  fun h231 h537 h245 h533 h535 h538 h539 h540 h656 h657 h659 h660 h661 h662 h666 h3 =>
  have t244 : ¬ hit244 q := fun missing => ban231_244 allOffers.rows h231 missing
  have t481 : ¬ hit481 q := fun missing => learn1177 allOffers missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t464 : ¬ hit464 q := fun missing => learn1224 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t243 : ¬ hit243 q := fun missing => learn1172 allOffers missing t412 t417 h656 h657 h659 h660 h661 h662 h666 t402 t399
  have t247 : ¬ hit247 q := fun missing => learn1183 allOffers missing t412 t417 h656 h657 h659 h660 h661 h662 h666 t402 t399 h231
  allOffers.misses.offer0 h3 t243 t244 h245 t247 t464 t481 h533 h535 h537 h538 h539 h540

private theorem learn1339 (allOffers : Evidence q) : hit620 q → ¬ hit616 q → ¬ hit611 q → ¬ hit615 q → ¬ hit245 q → False :=
  fun h620 h616 h611 h615 h245 =>
  have t503 : ¬ hit503 q := fun missing => ban503_620 allOffers.rows missing h620
  have t505 : ¬ hit505 q := fun missing => ban505_620 allOffers.rows missing h620
  have t513 : ¬ hit513 q := fun missing => ban513_620 allOffers.rows missing h620
  have t514 : ¬ hit514 q := fun missing => ban514_620 allOffers.rows missing h620
  have t515 : ¬ hit515 q := fun missing => ban515_620 allOffers.rows missing h620
  have t516 : ¬ hit516 q := fun missing => ban516_620 allOffers.rows missing h620
  have t530 : ¬ hit530 q := fun missing => ban530_620 allOffers.rows missing h620
  have t533 : ¬ hit533 q := fun missing => ban533_620 allOffers.rows missing h620
  have t535 : ¬ hit535 q := fun missing => ban535_620 allOffers.rows missing h620
  have t537 : ¬ hit537 q := fun missing => ban537_620 allOffers.rows missing h620
  have t538 : ¬ hit538 q := fun missing => ban538_620 allOffers.rows missing h620
  have t539 : ¬ hit539 q := fun missing => ban539_620 allOffers.rows missing h620
  have t540 : ¬ hit540 q := fun missing => ban540_620 allOffers.rows missing h620
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1225 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t630 : ¬ hit630 q := fun missing => learn1291 allOffers t530 missing
  have t589 : ¬ hit589 q := fun missing => learn1306 allOffers missing t513 t516
  have t334 : ¬ hit334 q := fun missing => learn1309 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t596 : ¬ hit596 q := fun missing => learn1337 allOffers t530 missing
  have t512 : hit512 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t329 t331 t503 t505 missing t513 t514 t515 t516 t517)
  have t579 : ¬ hit579 q := fun missing => ban512_579 allOffers.rows t512 missing
  have t581 : ¬ hit581 q := fun missing => ban512_581 allOffers.rows t512 missing
  have t582 : ¬ hit582 q := fun missing => ban512_582 allOffers.rows t512 missing
  have t584 : ¬ hit584 q := fun missing => ban512_584_620 allOffers.rows t512 missing h620
  have t586 : ¬ hit586 q := fun missing => ban512_586_620 allOffers.rows t512 missing h620
  have t588 : ¬ hit588 q := fun missing => ban512_588 allOffers.rows t512 missing
  have t591 : ¬ hit591 q := fun missing => ban512_591 allOffers.rows t512 missing
  have t594 : ¬ hit594 q := fun missing => ban512_594_620 allOffers.rows t512 missing h620
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows t512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows t512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows t512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows t512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows t512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows t512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows t512 missing
  have t3 : ¬ hit3 q := fun missing => learn1186 allOffers missing t596 t412 t417 t579 t581 t582 t584 t586 t588 t589 t591 t594 t656 t657 t659 t660 t661 t662 t666 t402 t399 t334 t321
  have t231 : ¬ hit231 q := fun missing => learn1338 allOffers missing t537 h245 t533 t535 t538 t539 t540 t656 t657 t659 t660 t661 t662 t666 t3
  have t613 : hit613 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t231 t609 h611 missing h615 h616 t629 t630)
  have t597 : ¬ hit597 q := fun missing => learn1188 allOffers missing t613 t476 t478 t512
  have t585 : ¬ hit585 q := fun missing => learn1189 allOffers missing t613 t476 t478 t512
  learn1215 allOffers t231 t609 t585 t596 t597 t630 t512 h616 h615 h611

private theorem learn1340 (allOffers : Evidence q) : ¬ hit615 q → ¬ hit611 q → ¬ hit616 q → ¬ hit339 q → ¬ hit341 q → ¬ hit343 q → ¬ hit342 q → ¬ hit614 q → ¬ hit619 q → ¬ hit361 q → hit269 q → hit439 q → False :=
  fun h615 h611 h616 h339 h341 h343 h342 h614 h619 h361 h269 h439 =>
  have t337 : ¬ hit337 q := fun missing => ban269_337 allOffers.rows h269 missing
  have t340 : ¬ hit340 q := fun missing => ban269_340 allOffers.rows h269 missing
  have t344 : ¬ hit344 q := fun missing => ban269_344_439 allOffers.rows h269 missing h439
  have t345 : ¬ hit345 q := fun missing => ban269_345 allOffers.rows h269 missing
  have t359 : ¬ hit359 q := fun missing => ban269_359 allOffers.rows h269 missing
  have t362 : ¬ hit362 q := fun missing => ban269_362_439 allOffers.rows h269 missing h439
  have t363 : ¬ hit363 q := fun missing => ban269_363 allOffers.rows h269 missing
  have t305 : ¬ hit305 q := fun missing => ban305_439 allOffers.rows missing h439
  have t329 : ¬ hit329 q := fun missing => ban329_439 allOffers.rows missing h439
  have t331 : ¬ hit331 q := fun missing => ban331_439 allOffers.rows missing h439
  have t335 : ¬ hit335 q := fun missing => ban335_439 allOffers.rows missing h439
  have t357 : ¬ hit357 q := fun missing => ban357_439 allOffers.rows missing h439
  have t412 : ¬ hit412 q := fun missing => ban412_439 allOffers.rows missing h439
  have t417 : ¬ hit417 q := fun missing => ban417_439 allOffers.rows missing h439
  have t476 : ¬ hit476 q := fun missing => ban439_476 allOffers.rows h439 missing
  have t478 : ¬ hit478 q := fun missing => ban439_478 allOffers.rows h439 missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1155 allOffers t331 missing
  have t629 : ¬ hit629 q := fun missing => learn1156 allOffers missing t476 t478
  have t402 : ¬ hit402 q := fun missing => learn1181 allOffers missing t305
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1225 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn1244 allOffers missing
  have t336 : ¬ hit336 q := fun missing => learn1254 allOffers missing
  have t628 : ¬ hit628 q := fun missing => learn1294 allOffers missing
  have t334 : ¬ hit334 q := fun missing => learn1309 allOffers missing
  have t537 : ¬ hit537 q := fun missing => learn1336 allOffers h269 h615 h341 h343 h611 h342 h614 h616 h619 missing
  have t245 : ¬ hit245 q := fun missing => learn1174 allOffers missing h361 t357 t362 t363 t359 t358
  have t620 : ¬ hit620 q := fun missing => learn1339 allOffers missing h616 h611 h615 t245
  have t623 : hit623 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t335 t336 t337 h339 t340 h341 h342 h343 t344 t345 t609 h611 h614 h615 h616 h619 t620 missing t628 t629)
  have t503 : ¬ hit503 q := fun missing => ban503_623 allOffers.rows missing t623
  have t505 : ¬ hit505 q := fun missing => ban505_623 allOffers.rows missing t623
  have t513 : ¬ hit513 q := fun missing => ban513_623 allOffers.rows missing t623
  have t514 : ¬ hit514 q := fun missing => ban514_623 allOffers.rows missing t623
  have t515 : ¬ hit515 q := fun missing => ban515_623 allOffers.rows missing t623
  have t516 : ¬ hit516 q := fun missing => ban516_623 allOffers.rows missing t623
  have t530 : ¬ hit530 q := fun missing => ban530_623 allOffers.rows missing t623
  have t533 : ¬ hit533 q := fun missing => ban533_623 allOffers.rows missing t623
  have t535 : ¬ hit535 q := fun missing => ban535_623 allOffers.rows missing t623
  have t538 : ¬ hit538 q := fun missing => ban538_623 allOffers.rows missing t623
  have t539 : ¬ hit539 q := fun missing => ban539_623 allOffers.rows missing t623
  have t540 : ¬ hit540 q := fun missing => ban540_623 allOffers.rows missing t623
  have t630 : ¬ hit630 q := fun missing => learn1291 allOffers t530 missing
  have t589 : ¬ hit589 q := fun missing => learn1306 allOffers missing t513 t516
  have t596 : ¬ hit596 q := fun missing => learn1337 allOffers t530 missing
  have t512 : hit512 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t329 t331 t503 t505 missing t513 t514 t515 t516 t517)
  have t579 : ¬ hit579 q := fun missing => ban512_579 allOffers.rows t512 missing
  have t581 : ¬ hit581 q := fun missing => ban512_581 allOffers.rows t512 missing
  have t582 : ¬ hit582 q := fun missing => ban512_582 allOffers.rows t512 missing
  have t584 : ¬ hit584 q := fun missing => ban512_584_623 allOffers.rows t512 missing t623
  have t586 : ¬ hit586 q := fun missing => ban512_586_623 allOffers.rows t512 missing t623
  have t588 : ¬ hit588 q := fun missing => ban512_588 allOffers.rows t512 missing
  have t591 : ¬ hit591 q := fun missing => ban512_591 allOffers.rows t512 missing
  have t594 : ¬ hit594 q := fun missing => ban512_594_623 allOffers.rows t512 missing t623
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows t512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows t512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows t512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows t512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows t512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows t512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows t512 missing
  have t3 : ¬ hit3 q := fun missing => learn1186 allOffers missing t596 t412 t417 t579 t581 t582 t584 t586 t588 t589 t591 t594 t656 t657 t659 t660 t661 t662 t666 t402 t399 t334 t321
  have t231 : ¬ hit231 q := fun missing => learn1338 allOffers missing t537 t245 t533 t535 t538 t539 t540 t656 t657 t659 t660 t661 t662 t666 t3
  have t613 : hit613 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t231 t609 h611 missing h615 h616 t629 t630)
  have t597 : ¬ hit597 q := fun missing => learn1188 allOffers missing t613 t476 t478 t512
  have t585 : ¬ hit585 q := fun missing => learn1189 allOffers missing t613 t476 t478 t512
  learn1215 allOffers t231 t609 t585 t596 t597 t630 t512 h616 h615 h611

private theorem learn1341 (allOffers : Evidence q) : hit613 q → ¬ hit231 q → ¬ hit596 q → False :=
  fun h613 h231 h596 =>
  have t512 : ¬ hit512 q := fun missing => learn1234 allOffers h613 h231 missing h596
  learn1275 allOffers t512 h613

private theorem learn1342 (allOffers : Evidence q) : ¬ hit615 q → ¬ hit611 q → ¬ hit616 q → ¬ hit231 q → False :=
  fun h615 h611 h616 h231 =>
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t613 : hit613 q := Classical.byContradiction (fun missing => learn1292 allOffers h231 h615 missing h611 t609 h616 t629)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn1341 allOffers t613 h231 missing)
  learn1175 allOffers t596 t613 t476 t478

private theorem learn1343 (allOffers : Evidence q) : hit362 q → hit269 q → False :=
  fun h362 h269 =>
  have t439 : ¬ hit439 q := fun missing => ban269_362_439 allOffers.rows h269 h362 missing
  have t441 : ¬ hit441 q := fun missing => ban269_362_441 allOffers.rows h269 h362 missing
  have t438 : ¬ hit438 q := fun missing => ban269_438 allOffers.rows h269 missing
  have t444 : ¬ hit444 q := fun missing => ban269_444 allOffers.rows h269 missing
  learn1299 allOffers t439 t444 t438 t441 h362

private theorem learn1344 (allOffers : Evidence q) : hit303 q → hit269 q → ¬ hit439 q → False :=
  fun h303 h269 h439 =>
  have t440 : ¬ hit440 q := fun missing => ban269_303_440 allOffers.rows h269 h303 missing
  have t441 : ¬ hit441 q := fun missing => ban269_303_441 allOffers.rows h269 h303 missing
  have t442 : ¬ hit442 q := fun missing => ban269_303_442 allOffers.rows h269 h303 missing
  have t438 : ¬ hit438 q := fun missing => ban269_438 allOffers.rows h269 missing
  have t444 : ¬ hit444 q := fun missing => ban269_444 allOffers.rows h269 missing
  have t436 : ¬ hit436 q := fun missing => learn1152 allOffers missing
  allOffers.misses.offer12 t436 t438 h439 t440 t441 t442 t444

private theorem learn1345 (allOffers : Evidence q) : ¬ hit245 q → hit231 q → ¬ hit596 q → hit613 q → False :=
  fun h245 h231 h596 h613 =>
  have t513 : ¬ hit513 q := fun missing => ban513_613 allOffers.rows missing h613
  have t516 : ¬ hit516 q := fun missing => ban516_613 allOffers.rows missing h613
  have t533 : ¬ hit533 q := fun missing => ban533_613 allOffers.rows missing h613
  have t535 : ¬ hit535 q := fun missing => ban535_613 allOffers.rows missing h613
  have t537 : ¬ hit537 q := fun missing => ban537_613 allOffers.rows missing h613
  have t538 : ¬ hit538 q := fun missing => ban538_613 allOffers.rows missing h613
  have t539 : ¬ hit539 q := fun missing => ban539_613 allOffers.rows missing h613
  have t540 : ¬ hit540 q := fun missing => ban540_613 allOffers.rows missing h613
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1225 allOffers missing
  have t512 : hit512 q := Classical.byContradiction (fun missing => learn1275 allOffers missing h613)
  have t589 : ¬ hit589 q := fun missing => learn1306 allOffers missing t513 t516
  have t334 : ¬ hit334 q := fun missing => learn1309 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t579 : ¬ hit579 q := fun missing => ban512_579 allOffers.rows t512 missing
  have t581 : ¬ hit581 q := fun missing => ban512_581 allOffers.rows t512 missing
  have t582 : ¬ hit582 q := fun missing => ban512_582 allOffers.rows t512 missing
  have t584 : ¬ hit584 q := fun missing => ban512_584_613 allOffers.rows t512 missing h613
  have t586 : ¬ hit586 q := fun missing => ban512_586_613 allOffers.rows t512 missing h613
  have t588 : ¬ hit588 q := fun missing => ban512_588 allOffers.rows t512 missing
  have t591 : ¬ hit591 q := fun missing => ban512_591 allOffers.rows t512 missing
  have t594 : ¬ hit594 q := fun missing => ban512_594_613 allOffers.rows t512 missing h613
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows t512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows t512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows t512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows t512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows t512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows t512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows t512 missing
  have t3 : ¬ hit3 q := fun missing => learn1186 allOffers missing h596 t412 t417 t579 t581 t582 t584 t586 t588 t589 t591 t594 t656 t657 t659 t660 t661 t662 t666 t402 t399 t334 t321
  learn1338 allOffers h231 t537 h245 t533 t535 t538 t539 t540 t656 t657 t659 t660 t661 t662 t666 t3

private theorem learn1347 (allOffers : Evidence q) : ¬ hit485 q → hit269 q → ¬ hit303 q → ¬ hit355 q → ¬ hit383 q → ¬ hit290 q → ¬ hit347 q → False :=
  fun h485 h269 h303 h355 h383 h290 h347 =>
  have t285 : ¬ hit285 q := fun missing => ban269_285 allOffers.rows h269 missing
  have t286 : ¬ hit286 q := fun missing => ban269_286 allOffers.rows h269 missing
  have t297 : ¬ hit297 q := fun missing => ban269_297 allOffers.rows h269 missing
  have t301 : ¬ hit301 q := fun missing => ban269_301 allOffers.rows h269 missing
  have t304 : ¬ hit304 q := fun missing => ban269_304 allOffers.rows h269 missing
  have t348 : ¬ hit348 q := fun missing => ban269_348 allOffers.rows h269 missing
  have t351 : ¬ hit351 q := fun missing => ban269_351 allOffers.rows h269 missing
  have t356 : ¬ hit356 q := fun missing => ban269_356 allOffers.rows h269 missing
  have t444 : ¬ hit444 q := fun missing => ban269_444 allOffers.rows h269 missing
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t501 : ¬ hit501 q := fun missing => learn1247 allOffers missing
  have t346 : ¬ hit346 q := fun missing => learn1279 allOffers t444 missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn1334 allOffers missing h485 h269 h383
  have t291 : hit291 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t280 t281 t285 t286 h290 missing t294 t297 t301 h303 t304 h485 t501)
  have t350 : ¬ hit350 q := fun missing => ban269_291_350 allOffers.rows h269 t291 missing
  have t354 : ¬ hit354 q := fun missing => ban269_291_354 allOffers.rows h269 t291 missing
  learn1261 allOffers h485 t285 t286 t297 t301 h303 t304 t348 t350 t351 t354 h355 t356 t280 h290 h347 t346 t294

private theorem learn1348 (allOffers : Evidence q) : hit656 q → hit485 q → False :=
  fun h656 h485 =>
  have t518 : ¬ hit518 q := fun missing => ban485_518 allOffers.rows h485 missing
  have t521 : ¬ hit521 q := fun missing => ban485_521 allOffers.rows h485 missing
  have t523 : ¬ hit523 q := fun missing => ban485_523 allOffers.rows h485 missing
  have t526 : ¬ hit526 q := fun missing => ban485_526 allOffers.rows h485 missing
  have t529 : ¬ hit529 q := fun missing => ban485_529 allOffers.rows h485 missing
  have t531 : ¬ hit531 q := fun missing => ban485_531 allOffers.rows h485 missing
  have t532 : ¬ hit532 q := fun missing => ban485_532 allOffers.rows h485 missing
  learn1317 allOffers h656 t518 t521 t523 t526 t529 t531 t532

private theorem learn1349 (allOffers : Evidence q) : hit291 q → ¬ hit348 q → ¬ hit351 q → ¬ hit356 q → ¬ hit346 q → ¬ hit485 q → ¬ hit347 q → ¬ hit355 q → ¬ hit354 q → ¬ hit350 q → False :=
  fun h291 h348 h351 h356 h346 h485 h347 h355 h354 h350 =>
  have t352 : ¬ hit352 q := fun missing => ban291_352 allOffers.rows h291 missing
  have t353 : ¬ hit353 q := fun missing => ban291_353 allOffers.rows h291 missing
  have t501 : ¬ hit501 q := fun missing => learn1247 allOffers missing
  allOffers.misses.offer8 h346 h347 h348 h350 h351 t352 t353 h354 h355 h356 h485 t501

private theorem learn1350 (allOffers : Evidence q) : ¬ hit515 q → ¬ hit513 q → ¬ hit516 q → ¬ hit512 q → ¬ hit344 q → ¬ hit341 q → ¬ hit620 q → ¬ hit339 q → ¬ hit615 q → ¬ hit343 q → ¬ hit340 q → ¬ hit611 q → ¬ hit342 q → ¬ hit337 q → ¬ hit614 q → ¬ hit345 q → ¬ hit616 q → ¬ hit514 q → False :=
  fun h515 h513 h516 h512 h344 h341 h620 h339 h615 h343 h340 h611 h342 h337 h614 h345 h616 h514 =>
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn1253 allOffers missing
  have t336 : ¬ hit336 q := fun missing => learn1254 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t628 : ¬ hit628 q := fun missing => learn1294 allOffers missing
  have t619 : ¬ hit619 q := fun missing => learn1314 allOffers h514 h513 h512 missing
  have t623 : hit623 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t335 t336 h337 h339 h340 h341 h342 h343 h344 h345 t609 h611 h614 h615 h616 t619 h620 missing t628 t629)
  have t503 : ¬ hit503 q := fun missing => ban503_623 allOffers.rows missing t623
  have t505 : ¬ hit505 q := fun missing => ban505_623 allOffers.rows missing t623
  allOffers.misses.offer29 t329 t331 t503 t505 h512 h513 h514 h515 h516 t517

private theorem learn1351 (allOffers : Evidence q) : hit514 q → ¬ hit337 q → ¬ hit340 q → ¬ hit345 q → ¬ hit615 q → ¬ hit343 q → ¬ hit341 q → ¬ hit342 q → ¬ hit339 q → ¬ hit344 q → False :=
  fun h514 h337 h340 h345 h615 h343 h341 h342 h339 h344 =>
  have t609 : ¬ hit609 q := fun missing => ban514_609 allOffers.rows h514 missing
  have t611 : ¬ hit611 q := fun missing => ban514_611 allOffers.rows h514 missing
  have t614 : ¬ hit614 q := fun missing => ban514_614 allOffers.rows h514 missing
  have t616 : ¬ hit616 q := fun missing => ban514_616 allOffers.rows h514 missing
  have t619 : ¬ hit619 q := fun missing => ban514_619 allOffers.rows h514 missing
  have t620 : ¬ hit620 q := fun missing => ban514_620 allOffers.rows h514 missing
  have t623 : ¬ hit623 q := fun missing => ban514_623 allOffers.rows h514 missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn1253 allOffers missing
  have t336 : ¬ hit336 q := fun missing => learn1254 allOffers missing
  have t628 : ¬ hit628 q := fun missing => learn1294 allOffers missing
  allOffers.misses.offer7 t335 t336 h337 h339 h340 h341 h342 h343 h344 h345 t609 t611 t614 h615 t616 t619 t620 t623 t628 t629

private theorem learn1354 (allOffers : Evidence q) : ¬ hit514 q → ¬ hit513 q → ¬ hit516 q → ¬ hit512 q → hit623 q → False :=
  fun h514 h513 h516 h512 h623 =>
  have t503 : ¬ hit503 q := fun missing => ban503_623 allOffers.rows missing h623
  have t505 : ¬ hit505 q := fun missing => ban505_623 allOffers.rows missing h623
  have t515 : ¬ hit515 q := fun missing => ban515_623 allOffers.rows missing h623
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  allOffers.misses.offer29 t329 t331 t503 t505 h512 h513 h514 t515 h516 t517

private theorem learn1355 (allOffers : Evidence q) : ¬ hit341 q → hit269 q → ¬ hit439 q → ¬ hit611 q → ¬ hit614 q → ¬ hit615 q → ¬ hit616 q → ¬ hit620 q → ¬ hit441 q → ¬ hit619 q → ¬ hit623 q → ¬ hit339 q → False :=
  fun h341 h269 h439 h611 h614 h615 h616 h620 h441 h619 h623 h339 =>
  have t337 : ¬ hit337 q := fun missing => ban269_337 allOffers.rows h269 missing
  have t340 : ¬ hit340 q := fun missing => ban269_340 allOffers.rows h269 missing
  have t345 : ¬ hit345 q := fun missing => ban269_345 allOffers.rows h269 missing
  have t438 : ¬ hit438 q := fun missing => ban269_438 allOffers.rows h269 missing
  have t444 : ¬ hit444 q := fun missing => ban269_444 allOffers.rows h269 missing
  have t436 : ¬ hit436 q := fun missing => learn1152 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn1253 allOffers missing
  have t336 : ¬ hit336 q := fun missing => learn1254 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t628 : ¬ hit628 q := fun missing => learn1294 allOffers missing
  have t440 : ¬ hit440 q := fun missing => learn1201 allOffers t340 h341 h611 t337 h614 t336 t345 h615 h616 h619 h620 h623 t628 missing h269
  have t442 : hit442 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t436 t438 h439 t440 h441 missing t444)
  have t344 : ¬ hit344 q := fun missing => ban269_344_442 allOffers.rows h269 missing t442
  have t342 : ¬ hit342 q := fun missing => ban342_442 allOffers.rows missing t442
  have t343 : ¬ hit343 q := fun missing => ban343_442 allOffers.rows missing t442
  allOffers.misses.offer7 t335 t336 t337 h339 t340 h341 t342 t343 t344 t345 t609 h611 h614 h615 h616 h619 h620 h623 t628 t629

private theorem learn1356 (allOffers : Evidence q) : hit666 q → ¬ hit518 q → ¬ hit521 q → ¬ hit523 q → ¬ hit526 q → ¬ hit529 q → ¬ hit531 q → ¬ hit532 q → False :=
  fun h666 h518 h521 h523 h526 h529 h531 h532 =>
  have t528 : ¬ hit528 q := fun missing => ban528_666 allOffers.rows missing h666
  have t530 : ¬ hit530 q := fun missing => ban530_666 allOffers.rows missing h666
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  allOffers.misses.offer30 t476 t478 h518 h521 h523 h526 t528 h529 t530 h531 h532

private theorem learn1357 (allOffers : Evidence q) : hit284 q → ¬ hit309 q → hit269 q → False :=
  fun h284 h309 h269 =>
  have t310 : ¬ hit310 q := fun missing => ban269_284_310 allOffers.rows h269 h284 missing
  have t312 : ¬ hit312 q := fun missing => ban269_284_312 allOffers.rows h269 h284 missing
  have t315 : ¬ hit315 q := fun missing => ban269_315 allOffers.rows h269 missing
  have t316 : ¬ hit316 q := fun missing => ban269_316 allOffers.rows h269 missing
  have t305 : ¬ hit305 q := fun missing => learn1221 allOffers missing
  allOffers.misses.offer1 t305 h309 t310 t312 t315 t316

private theorem learn1358 (allOffers : Evidence q) : hit288 q → ¬ hit616 q → ¬ hit611 q → ¬ hit614 q → hit269 q → ¬ hit613 q → ¬ hit429 q → ¬ hit435 q → False :=
  fun h288 h616 h611 h614 h269 h613 h429 h435 =>
  have t434 : ¬ hit434 q := fun missing => ban269_288_434 allOffers.rows h269 h288 missing
  have t609 : hit609 q := Classical.byContradiction (fun missing => learn1257 allOffers h288 missing h614 h611 h616 h429 t434 h435 h613)
  learn1274 allOffers t609

private theorem learn1360 (allOffers : Evidence q) : hit292 q → ¬ hit212 q → ¬ hit368 q → ¬ hit372 q → ¬ hit373 q → ¬ hit364 q → ¬ hit565 q → ¬ hit541 q → ¬ hit211 q → ¬ hit216 q → ¬ hit215 q → ¬ hit563 q → ¬ hit544 q → ¬ hit549 q → ¬ hit543 q → ¬ hit545 q → ¬ hit547 q → ¬ hit551 q → ¬ hit556 q → ¬ hit558 q → False :=
  fun h292 h212 h368 h372 h373 h364 h565 h541 h211 h216 h215 h563 h544 h549 h543 h545 h547 h551 h556 h558 =>
  have t369 : ¬ hit369 q := fun missing => ban292_369 allOffers.rows h292 missing
  have t370 : ¬ hit370 q := fun missing => ban292_370 allOffers.rows h292 missing
  have t371 : ¬ hit371 q := fun missing => ban292_371 allOffers.rows h292 missing
  allOffers.misses.offer26 h211 h212 h215 h216 h364 h368 t369 t370 t371 h372 h373 h541 h543 h544 h545 h547 h549 h551 h556 h558 h563 h565

private theorem learn1365 (allOffers : Evidence q) : ¬ hit514 q → ¬ hit515 q → ¬ hit513 q → ¬ hit516 q → ¬ hit512 q → hit661 q → False :=
  fun h514 h515 h513 h516 h512 h661 =>
  have t503 : ¬ hit503 q := fun missing => ban503_661 allOffers.rows missing h661
  have t505 : ¬ hit505 q := fun missing => ban505_661 allOffers.rows missing h661
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  allOffers.misses.offer29 t329 t331 t503 t505 h512 h513 h514 h515 h516 t517

private theorem learn1366 (allOffers : Evidence q) : hit397 q → hit310 q → ¬ hit444 q → False :=
  fun h397 h310 h444 =>
  have t441 : ¬ hit441 q := fun missing => ban310_397_441 allOffers.rows h310 h397 missing
  learn1265 allOffers h397 h310 h444 t441

private theorem learn1367 (allOffers : Evidence q) : hit659 q → ¬ hit518 q → ¬ hit521 q → ¬ hit523 q → ¬ hit526 q → ¬ hit529 q → ¬ hit531 q → ¬ hit532 q → False :=
  fun h659 h518 h521 h523 h526 h529 h531 h532 =>
  have t528 : ¬ hit528 q := fun missing => ban528_659 allOffers.rows missing h659
  have t530 : ¬ hit530 q := fun missing => ban530_659 allOffers.rows missing h659
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  allOffers.misses.offer30 t476 t478 h518 h521 h523 h526 t528 h529 t530 h531 h532

private theorem learn1368 (allOffers : Evidence q) : hit3 q → ¬ hit284 q → ¬ hit288 q → ¬ hit612 q → ¬ hit302 q → ¬ hit611 q → ¬ hit614 q → ¬ hit616 q → ¬ hit619 q → ¬ hit626 q → ¬ hit656 q → ¬ hit657 q → ¬ hit659 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit666 q → hit269 q → hit361 q → False :=
  fun h3 h284 h288 h612 h302 h611 h614 h616 h619 h626 h656 h657 h659 h660 h661 h662 h666 h269 h361 =>
  have t45 : ¬ hit45 q := fun missing => ban3_45 allOffers.rows h3 missing
  have t47 : ¬ hit47 q := fun missing => ban3_47 allOffers.rows h3 missing
  have t49 : ¬ hit49 q := fun missing => ban3_49 allOffers.rows h3 missing
  have t52 : ¬ hit52 q := fun missing => ban3_52 allOffers.rows h3 missing
  have t285 : ¬ hit285 q := fun missing => ban269_285 allOffers.rows h269 missing
  have t296 : ¬ hit296 q := fun missing => ban269_296_361 allOffers.rows h269 missing h361
  have t301 : ¬ hit301 q := fun missing => ban269_301 allOffers.rows h269 missing
  have t304 : ¬ hit304 q := fun missing => ban269_304 allOffers.rows h269 missing
  have t289 : ¬ hit289 q := fun missing => ban289_361 allOffers.rows missing h361
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t622 : ¬ hit622 q := fun missing => learn1295 allOffers missing
  have t618 : ¬ hit618 q := fun missing => learn1316 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  learn1219 allOffers h612 h284 t296 h288 t45 t280 t52 t285 t289 t301 t47 t304 t609 h611 h614 h616 t618 h619 t622 h626 t49 t402 t417 h656 h657 h659 h660 h661 h662 h666 h302

private theorem learn1369 (allOffers : Evidence q) : ¬ hit341 q → ¬ hit623 q → ¬ hit619 q → ¬ hit620 q → ¬ hit611 q → ¬ hit614 q → ¬ hit616 q → hit269 q → ¬ hit439 q → ¬ hit615 q → False :=
  fun h341 h623 h619 h620 h611 h614 h616 h269 h439 h615 =>
  have t337 : ¬ hit337 q := fun missing => ban269_337 allOffers.rows h269 missing
  have t340 : ¬ hit340 q := fun missing => ban269_340 allOffers.rows h269 missing
  have t345 : ¬ hit345 q := fun missing => ban269_345 allOffers.rows h269 missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn1253 allOffers missing
  have t336 : ¬ hit336 q := fun missing => learn1254 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t628 : ¬ hit628 q := fun missing => learn1294 allOffers missing
  have t440 : ¬ hit440 q := fun missing => learn1201 allOffers t340 h341 h611 t337 h614 t336 t345 h615 h616 h619 h620 h623 t628 missing h269
  have t339 : ¬ hit339 q := fun missing => learn1335 allOffers missing h269 t440
  have t441 : hit441 q := Classical.byContradiction (fun missing => learn1355 allOffers h341 h269 h439 h611 h614 h615 h616 h620 missing h619 h623 t339)
  have t342 : ¬ hit342 q := fun missing => ban269_342_441 allOffers.rows h269 missing t441
  have t343 : ¬ hit343 q := fun missing => ban269_343_441 allOffers.rows h269 missing t441
  have t344 : ¬ hit344 q := fun missing => ban269_344_441 allOffers.rows h269 missing t441
  allOffers.misses.offer7 t335 t336 t337 t339 t340 h341 t342 t343 t344 t345 t609 h611 h614 h615 h616 h619 h620 h623 t628 t629

private theorem learn1370 (allOffers : Evidence q) : hit3 q → ¬ hit596 q → ¬ hit589 q → ¬ hit656 q → ¬ hit659 q → ¬ hit661 q → ¬ hit666 q → hit528 q → hit515 q → hit615 q → False :=
  fun h3 h596 h589 h656 h659 h661 h666 h528 h515 h615 =>
  have t584 : ¬ hit584 q := fun missing => ban515_528_584_615 allOffers.rows h515 h528 missing h615
  have t586 : ¬ hit586 q := fun missing => ban515_528_586_615 allOffers.rows h515 h528 missing h615
  have t594 : ¬ hit594 q := fun missing => ban515_528_594_615 allOffers.rows h515 h528 missing h615
  have t582 : ¬ hit582 q := fun missing => ban515_582 allOffers.rows h515 missing
  have t588 : ¬ hit588 q := fun missing => ban515_588 allOffers.rows h515 missing
  have t591 : ¬ hit591 q := fun missing => ban515_591 allOffers.rows h515 missing
  have t657 : ¬ hit657 q := fun missing => ban515_657 allOffers.rows h515 missing
  have t660 : ¬ hit660 q := fun missing => ban515_660 allOffers.rows h515 missing
  have t662 : ¬ hit662 q := fun missing => ban515_662 allOffers.rows h515 missing
  have t579 : ¬ hit579 q := fun missing => ban528_579 allOffers.rows h528 missing
  have t581 : ¬ hit581 q := fun missing => ban528_581 allOffers.rows h528 missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1225 allOffers missing
  have t334 : ¬ hit334 q := fun missing => learn1309 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  learn1186 allOffers h3 h596 t412 t417 t579 t581 t582 t584 t586 t588 h589 t591 t594 h656 t657 h659 t660 h661 t662 h666 t402 t399 t334 t321

private theorem learn1371 (allOffers : Evidence q) : ¬ hit623 q → ¬ hit619 q → ¬ hit620 q → ¬ hit615 q → ¬ hit611 q → ¬ hit614 q → ¬ hit616 q → hit269 q → hit296 q → False :=
  fun h623 h619 h620 h615 h611 h614 h616 h269 h296 =>
  have t341 : ¬ hit341 q := fun missing => ban269_296_341 allOffers.rows h269 h296 missing
  have t439 : ¬ hit439 q := fun missing => ban269_296_439 allOffers.rows h269 h296 missing
  learn1369 allOffers t341 h623 h619 h620 h611 h614 h616 h269 t439 h615

private theorem learn1375 (allOffers : Evidence q) : ¬ hit615 q → ¬ hit619 q → ¬ hit620 q → ¬ hit611 q → ¬ hit614 q → ¬ hit616 q → hit269 q → ¬ hit623 q → ¬ hit284 q → ¬ hit288 q → ¬ hit612 q → ¬ hit302 q → ¬ hit626 q → ¬ hit656 q → ¬ hit657 q → ¬ hit659 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit666 q → hit3 q → False :=
  fun h615 h619 h620 h611 h614 h616 h269 h623 h284 h288 h612 h302 h626 h656 h657 h659 h660 h661 h662 h666 h3 =>
  have t45 : ¬ hit45 q := fun missing => ban3_45 allOffers.rows h3 missing
  have t47 : ¬ hit47 q := fun missing => ban3_47 allOffers.rows h3 missing
  have t49 : ¬ hit49 q := fun missing => ban3_49 allOffers.rows h3 missing
  have t52 : ¬ hit52 q := fun missing => ban3_52 allOffers.rows h3 missing
  have t285 : ¬ hit285 q := fun missing => ban269_285 allOffers.rows h269 missing
  have t301 : ¬ hit301 q := fun missing => ban269_301 allOffers.rows h269 missing
  have t304 : ¬ hit304 q := fun missing => ban269_304 allOffers.rows h269 missing
  have t337 : ¬ hit337 q := fun missing => ban269_337 allOffers.rows h269 missing
  have t340 : ¬ hit340 q := fun missing => ban269_340 allOffers.rows h269 missing
  have t345 : ¬ hit345 q := fun missing => ban269_345 allOffers.rows h269 missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t336 : ¬ hit336 q := fun missing => learn1254 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t628 : ¬ hit628 q := fun missing => learn1294 allOffers missing
  have t622 : ¬ hit622 q := fun missing => learn1295 allOffers missing
  have t618 : ¬ hit618 q := fun missing => learn1316 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn1368 allOffers h3 h284 h288 h612 h302 h611 h614 h616 h619 h626 h656 h657 h659 h660 h661 h662 h666 h269 missing
  have t296 : ¬ hit296 q := fun missing => learn1371 allOffers h623 h619 h620 h615 h611 h614 h616 h269 missing
  have t289 : hit289 q := Classical.byContradiction (fun missing => learn1219 allOffers h612 h284 t296 h288 t45 t280 t52 t285 missing t301 t47 t304 t609 h611 h614 h616 t618 h619 t622 h626 t49 t402 t417 h656 h657 h659 h660 h661 h662 h666 h302)
  have t343 : ¬ hit343 q := fun missing => ban269_289_343 allOffers.rows h269 t289 missing
  have t341 : ¬ hit341 q := fun missing => ban289_341 allOffers.rows t289 missing
  have t342 : ¬ hit342 q := fun missing => ban289_342 allOffers.rows t289 missing
  have t440 : ¬ hit440 q := fun missing => learn1201 allOffers t340 t341 h611 t337 h614 t336 t345 h615 h616 h619 h620 h623 t628 missing h269
  have t339 : ¬ hit339 q := fun missing => learn1335 allOffers missing h269 t440
  have t439 : ¬ hit439 q := fun missing => learn1340 allOffers h615 h611 h616 t339 t341 t343 t342 h614 h619 t361 h269 missing
  learn1369 allOffers t341 h623 h619 h620 h611 h614 h616 h269 t439 h615

private theorem learn1376 (allOffers : Evidence q) : hit347 q → False :=
  fun h347 =>
  have t453 : ¬ hit453 q := fun missing => ban347_453 allOffers.rows h347 missing
  have t456 : ¬ hit456 q := fun missing => ban347_456 allOffers.rows h347 missing
  learn1329 allOffers t453 t456 h347

private theorem learn1379 (allOffers : Evidence q) : ¬ hit454 q → ¬ hit456 q → hit386 q → False :=
  fun h454 h456 h386 =>
  have t448 : ¬ hit448 q := fun missing => ban386_448 allOffers.rows h386 missing
  have t450 : ¬ hit450 q := fun missing => ban386_450 allOffers.rows h386 missing
  have t451 : ¬ hit451 q := fun missing => ban386_451 allOffers.rows h386 missing
  have t452 : ¬ hit452 q := fun missing => ban386_452 allOffers.rows h386 missing
  have t453 : ¬ hit453 q := fun missing => ban386_453 allOffers.rows h386 missing
  allOffers.misses.offer13 t448 t450 t451 t452 t453 h454 h456

private theorem learn1380 (allOffers : Evidence q) : ¬ hit386 q → ¬ hit543 q → ¬ hit385 q → ¬ hit555 q → ¬ hit395 q → ¬ hit544 q → ¬ hit545 q → ¬ hit547 q → ¬ hit552 q → ¬ hit563 q → ¬ hit541 q → ¬ hit214 q → ¬ hit561 q → ¬ hit565 q → hit269 q → hit293 q → False :=
  fun h386 h543 h385 h555 h395 h544 h545 h547 h552 h563 h541 h214 h561 h565 h269 h293 =>
  have t390 : ¬ hit390 q := fun missing => ban269_293_390 allOffers.rows h269 h293 missing
  have t394 : ¬ hit394 q := fun missing => ban269_293_394 allOffers.rows h269 h293 missing
  learn1245 allOffers h293 t390 t394 h395 h386 h385 h541 h543 h544 h545 h547 h552 h563 h214 h555 h561 h565

private theorem learn1381 (allOffers : Evidence q) : hit568 q → ¬ hit513 q → ¬ hit515 q → hit638 q → hit605 q → False :=
  fun h568 h513 h515 h638 h605 =>
  have t503 : ¬ hit503 q := fun missing => ban503_568 allOffers.rows missing h568
  have t505 : ¬ hit505 q := fun missing => ban505_568 allOffers.rows missing h568
  have t512 : ¬ hit512 q := fun missing => ban512_568_605 allOffers.rows missing h568 h605
  have t514 : ¬ hit514 q := fun missing => ban514_568_638 allOffers.rows missing h568 h638
  have t516 : ¬ hit516 q := fun missing => ban516_605 allOffers.rows missing h605
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  allOffers.misses.offer29 t329 t331 t503 t505 t512 h513 t514 h515 t516 t517

private theorem learn1382 (allOffers : Evidence q) : ¬ hit454 q → ¬ hit456 q → hit408 q → False :=
  fun h454 h456 h408 =>
  have t448 : ¬ hit448 q := fun missing => ban408_448 allOffers.rows h408 missing
  have t450 : ¬ hit450 q := fun missing => ban408_450 allOffers.rows h408 missing
  have t451 : ¬ hit451 q := fun missing => ban408_451 allOffers.rows h408 missing
  have t452 : ¬ hit452 q := fun missing => ban408_452 allOffers.rows h408 missing
  have t453 : ¬ hit453 q := fun missing => ban408_453 allOffers.rows h408 missing
  allOffers.misses.offer13 t448 t450 t451 t452 t453 h454 h456

private theorem learn1383 (allOffers : Evidence q) : ¬ hit222 q → ¬ hit408 q → ¬ hit568 q → hit530 q → hit638 q → ¬ hit565 q → ¬ hit89 q → ¬ hit87 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit294 q → ¬ hit300 q → ¬ hit303 q → ¬ hit397 q → ¬ hit146 q → ¬ hit385 q → ¬ hit395 q → ¬ hit386 q → ¬ hit214 q → hit269 q → ¬ hit211 q → ¬ hit212 q → ¬ hit372 q → ¬ hit373 q → ¬ hit364 q → ¬ hit368 q → ¬ hit216 q → ¬ hit215 q → ¬ hit549 q → hit605 q → hit512 q → False :=
  fun h222 h408 h568 h530 h638 h565 h89 h87 h90 h91 h92 h93 h294 h300 h303 h397 h146 h385 h395 h386 h214 h269 h211 h212 h372 h373 h364 h368 h216 h215 h549 h605 h512 =>
  have t285 : ¬ hit285 q := fun missing => ban269_285 allOffers.rows h269 missing
  have t286 : ¬ hit286 q := fun missing => ban269_286 allOffers.rows h269 missing
  have t301 : ¬ hit301 q := fun missing => ban269_301 allOffers.rows h269 missing
  have t304 : ¬ hit304 q := fun missing => ban269_304 allOffers.rows h269 missing
  have t556 : ¬ hit556 q := fun missing => ban512_530_556_605 allOffers.rows h512 h530 missing h605
  have t541 : ¬ hit541 q := fun missing => ban512_541 allOffers.rows h512 missing
  have t543 : ¬ hit543 q := fun missing => ban512_543_605 allOffers.rows h512 missing h605
  have t544 : ¬ hit544 q := fun missing => ban512_544_605 allOffers.rows h512 missing h605
  have t545 : ¬ hit545 q := fun missing => ban512_545_605 allOffers.rows h512 missing h605
  have t547 : ¬ hit547 q := fun missing => ban512_547_605 allOffers.rows h512 missing h605
  have t552 : ¬ hit552 q := fun missing => ban512_552_605 allOffers.rows h512 missing h605
  have t546 : ¬ hit546 q := fun missing => ban530_546_638 allOffers.rows h530 missing h638
  have t550 : ¬ hit550 q := fun missing => ban530_550_638 allOffers.rows h530 missing h638
  have t551 : ¬ hit551 q := fun missing => ban530_551_605 allOffers.rows h530 missing h605
  have t553 : ¬ hit553 q := fun missing => ban530_553_638 allOffers.rows h530 missing h638
  have t554 : ¬ hit554 q := fun missing => ban530_554_638 allOffers.rows h530 missing h638
  have t555 : ¬ hit555 q := fun missing => ban530_555_638 allOffers.rows h530 missing h638
  have t558 : ¬ hit558 q := fun missing => ban530_558_605 allOffers.rows h530 missing h605
  have t560 : ¬ hit560 q := fun missing => ban530_560_638 allOffers.rows h530 missing h638
  have t561 : ¬ hit561 q := fun missing => ban530_561_638 allOffers.rows h530 missing h638
  have t564 : ¬ hit564 q := fun missing => ban530_564_638 allOffers.rows h530 missing h638
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing h605
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1268 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1360 allOffers missing h212 h368 h372 h373 h364 h565 t541 h211 h216 h215 t563 t544 h549 t543 t545 t547 t551 t556 t558
  have t293 : ¬ hit293 q := fun missing => learn1380 allOffers h386 t543 h385 t555 h395 t544 t545 t547 t552 t563 t541 h214 t561 h565 h269 missing
  have t224 : hit224 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 h87 h89 h90 h91 h92 h93 h222 missing t280 t281 t285 t286 t292 t293 h294 h300 t301 h303 t304 t541 t543 t545 t546 t547 t550 t553 t554 t560 t564 h565)
  have t262 : ¬ hit262 q := fun missing => ban224_262 allOffers.rows t224 missing
  learn1204 allOffers h146 h397 t262 t407 h408 h568 t292 t293 h222 t285 t543 t301 h89 h87 h90 h91 h92 h93 t280 t286 h294 h300 h303 t304 t541 t545 t547 h565 h530 h638

private theorem learn1386 (allOffers : Evidence q) : hit549 q → ¬ hit513 q → ¬ hit515 q → ¬ hit512 q → hit638 q → hit605 q → False :=
  fun h549 h513 h515 h512 h638 h605 =>
  have t503 : ¬ hit503 q := fun missing => ban503_549 allOffers.rows missing h549
  have t505 : ¬ hit505 q := fun missing => ban505_549_605 allOffers.rows missing h549 h605
  have t514 : ¬ hit514 q := fun missing => ban514_549_638 allOffers.rows missing h549 h638
  have t516 : ¬ hit516 q := fun missing => ban516_605 allOffers.rows missing h605
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  allOffers.misses.offer29 t329 t331 t503 t505 h512 h513 t514 h515 t516 t517

private theorem learn1388 (allOffers : Evidence q) : hit355 q → hit269 q → False :=
  fun h355 h269 =>
  have t439 : ¬ hit439 q := fun missing => ban269_355_439 allOffers.rows h269 h355 missing
  have t440 : ¬ hit440 q := fun missing => ban269_355_440 allOffers.rows h269 h355 missing
  have t441 : ¬ hit441 q := fun missing => ban269_355_441 allOffers.rows h269 h355 missing
  have t442 : ¬ hit442 q := fun missing => ban269_355_442 allOffers.rows h269 h355 missing
  have t438 : ¬ hit438 q := fun missing => ban269_438 allOffers.rows h269 missing
  have t444 : ¬ hit444 q := fun missing => ban269_444 allOffers.rows h269 missing
  have t436 : ¬ hit436 q := fun missing => learn1152 allOffers missing
  allOffers.misses.offer12 t436 t438 t439 t440 t441 t442 t444

private theorem learn1392 (allOffers : Evidence q) : hit397 q → ¬ hit315 q → ¬ hit316 q → hit441 q → ¬ hit309 q → False :=
  fun h397 h315 h316 h441 h309 =>
  have t305 : ¬ hit305 q := fun missing => ban305_441 allOffers.rows missing h441
  have t310 : ¬ hit310 q := fun missing => ban310_397_441 allOffers.rows missing h397 h441
  have t312 : ¬ hit312 q := fun missing => ban312_397_441 allOffers.rows missing h397 h441
  allOffers.misses.offer1 t305 h309 t310 t312 h315 h316

private theorem learn1393 (allOffers : Evidence q) : ¬ hit545 q → ¬ hit565 q → ¬ hit215 q → ¬ hit211 q → ¬ hit364 q → ¬ hit372 q → ¬ hit544 q → ¬ hit541 q → ¬ hit549 q → ¬ hit212 q → ¬ hit373 q → ¬ hit368 q → ¬ hit216 q → ¬ hit543 q → ¬ hit547 q → ¬ hit397 q → ¬ hit89 q → ¬ hit293 q → ¬ hit408 q → ¬ hit568 q → hit638 q → ¬ hit285 q → ¬ hit301 q → ¬ hit87 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit286 q → ¬ hit294 q → ¬ hit300 q → ¬ hit303 q → ¬ hit304 q → ¬ hit146 q → ¬ hit183 q → hit605 q → hit530 q → False :=
  fun h545 h565 h215 h211 h364 h372 h544 h541 h549 h212 h373 h368 h216 h543 h547 h397 h89 h293 h408 h568 h638 h285 h301 h87 h90 h91 h92 h93 h286 h294 h300 h303 h304 h146 h183 h605 h530 =>
  have t551 : ¬ hit551 q := fun missing => ban530_551_605 allOffers.rows h530 missing h605
  have t556 : ¬ hit556 q := fun missing => ban530_556_638 allOffers.rows h530 missing h638
  have t558 : ¬ hit558 q := fun missing => ban530_558_605 allOffers.rows h530 missing h605
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing h605
  have t573 : ¬ hit573 q := fun missing => ban573_605 allOffers.rows missing h605
  have t407 : ¬ hit407 q := fun missing => learn1268 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1360 allOffers missing h212 h368 h372 h373 h364 h565 h541 h211 h216 h215 t563 h544 h549 h543 h545 h547 t551 t556 t558
  have t222 : hit222 q := Classical.byContradiction (fun missing => learn1206 allOffers h293 missing h285 h543 h301 h89 h87 h90 h91 h92 h93 t280 h286 h294 h300 h303 h304 h541 h545 h547 h565 h638 h397 t407 h408 h568 h530 h146 t292)
  learn1208 allOffers t222 t407 h408 h397 h183 h568 t573

private theorem learn1394 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit87 q → ¬ hit89 q → ¬ hit92 q → ¬ hit91 q → ¬ hit90 q → ¬ hit303 q → ¬ hit286 q → ¬ hit300 q → ¬ hit285 q → ¬ hit543 q → ¬ hit301 q → ¬ hit93 q → ¬ hit294 q → ¬ hit304 q → ¬ hit541 q → ¬ hit545 q → ¬ hit547 q → ¬ hit565 q → ¬ hit215 q → ¬ hit211 q → ¬ hit364 q → ¬ hit372 q → ¬ hit544 q → ¬ hit549 q → ¬ hit212 q → ¬ hit373 q → ¬ hit368 q → ¬ hit216 q → hit605 q → ¬ hit526 q → ¬ hit523 q → ¬ hit521 q → ¬ hit518 q → ¬ hit397 q → ¬ hit408 q → ¬ hit568 q → hit638 q → ¬ hit146 q → ¬ hit183 q → ¬ hit293 q → False :=
  fun h224 h87 h89 h92 h91 h90 h303 h286 h300 h285 h543 h301 h93 h294 h304 h541 h545 h547 h565 h215 h211 h364 h372 h544 h549 h212 h373 h368 h216 h605 h526 h523 h521 h518 h397 h408 h568 h638 h146 h183 h293 =>
  have t529 : ¬ hit529 q := fun missing => ban529_605 allOffers.rows missing h605
  have t531 : ¬ hit531 q := fun missing => ban531_605 allOffers.rows missing h605
  have t532 : ¬ hit532 q := fun missing => ban532_605 allOffers.rows missing h605
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing h605
  have t573 : ¬ hit573 q := fun missing => ban573_605 allOffers.rows missing h605
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1268 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t530 : ¬ hit530 q := fun missing => learn1393 allOffers h545 h565 h215 h211 h364 h372 h544 h541 h549 h212 h373 h368 h216 h543 h547 h397 h89 h293 h408 h568 h638 h285 h301 h87 h90 h91 h92 h93 h286 h294 h300 h303 h304 h146 h183 h605 missing
  have t528 : hit528 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t476 t478 h518 h521 h523 h526 missing t529 t530 t531 t532)
  have t546 : ¬ hit546 q := fun missing => ban528_546_605 allOffers.rows t528 missing h605
  have t550 : ¬ hit550 q := fun missing => ban528_550_605 allOffers.rows t528 missing h605
  have t551 : ¬ hit551 q := fun missing => ban528_551_605 allOffers.rows t528 missing h605
  have t553 : ¬ hit553 q := fun missing => ban528_553_605 allOffers.rows t528 missing h605
  have t554 : ¬ hit554 q := fun missing => ban528_554_605 allOffers.rows t528 missing h605
  have t556 : ¬ hit556 q := fun missing => ban528_556_605 allOffers.rows t528 missing h605
  have t558 : ¬ hit558 q := fun missing => ban528_558_605 allOffers.rows t528 missing h605
  have t560 : ¬ hit560 q := fun missing => ban528_560_605 allOffers.rows t528 missing h605
  have t564 : ¬ hit564 q := fun missing => ban528_564_605 allOffers.rows t528 missing h605
  have t222 : ¬ hit222 q := fun missing => learn1208 allOffers missing t407 h408 h397 h183 h568 t573
  have t292 : ¬ hit292 q := fun missing => learn1360 allOffers missing h212 h368 h372 h373 h364 h565 h541 h211 h216 h215 t563 h544 h549 h543 h545 h547 t551 t556 t558
  allOffers.misses.offer15 h87 h89 h90 h91 h92 h93 t222 h224 t280 t281 h285 h286 t292 h293 h294 h300 h301 h303 h304 h541 h543 h545 t546 h547 t550 t553 t554 t560 t564 h565

private theorem learn1395 (allOffers : Evidence q) : hit293 q → ¬ hit385 q → ¬ hit544 q → ¬ hit395 q → ¬ hit543 q → ¬ hit545 q → ¬ hit547 q → ¬ hit552 q → ¬ hit386 q → ¬ hit214 q → ¬ hit565 q → hit269 q → ¬ hit541 q → hit605 q → hit528 q → False :=
  fun h293 h385 h544 h395 h543 h545 h547 h552 h386 h214 h565 h269 h541 h605 h528 =>
  have t390 : ¬ hit390 q := fun missing => ban269_293_390 allOffers.rows h269 h293 missing
  have t394 : ¬ hit394 q := fun missing => ban269_293_394 allOffers.rows h269 h293 missing
  have t555 : ¬ hit555 q := fun missing => ban528_555 allOffers.rows h528 missing
  have t561 : ¬ hit561 q := fun missing => ban528_561_605 allOffers.rows h528 missing h605
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing h605
  learn1245 allOffers h293 t390 t394 h395 h386 h385 h541 h543 h544 h545 h547 h552 t563 h214 t555 t561 h565

private theorem learn1396 (allOffers : Evidence q) : ¬ hit385 q → ¬ hit544 q → ¬ hit395 q → ¬ hit543 q → ¬ hit545 q → ¬ hit386 q → ¬ hit214 q → ¬ hit565 q → hit269 q → ¬ hit541 q → hit638 q → ¬ hit526 q → ¬ hit518 q → ¬ hit521 q → ¬ hit523 q → hit605 q → ¬ hit89 q → ¬ hit92 q → ¬ hit91 q → ¬ hit90 q → ¬ hit303 q → ¬ hit300 q → ¬ hit93 q → ¬ hit294 q → ¬ hit87 q → ¬ hit215 q → ¬ hit211 q → ¬ hit364 q → ¬ hit372 q → ¬ hit549 q → ¬ hit212 q → ¬ hit373 q → ¬ hit368 q → ¬ hit216 q → ¬ hit397 q → ¬ hit408 q → ¬ hit568 q → ¬ hit146 q → ¬ hit183 q → ¬ hit547 q → False :=
  fun h385 h544 h395 h543 h545 h386 h214 h565 h269 h541 h638 h526 h518 h521 h523 h605 h89 h92 h91 h90 h303 h300 h93 h294 h87 h215 h211 h364 h372 h549 h212 h373 h368 h216 h397 h408 h568 h146 h183 h547 =>
  have t285 : ¬ hit285 q := fun missing => ban269_285 allOffers.rows h269 missing
  have t286 : ¬ hit286 q := fun missing => ban269_286 allOffers.rows h269 missing
  have t301 : ¬ hit301 q := fun missing => ban269_301 allOffers.rows h269 missing
  have t304 : ¬ hit304 q := fun missing => ban269_304 allOffers.rows h269 missing
  have t529 : ¬ hit529 q := fun missing => ban529_605 allOffers.rows missing h605
  have t531 : ¬ hit531 q := fun missing => ban531_605 allOffers.rows missing h605
  have t532 : ¬ hit532 q := fun missing => ban532_605 allOffers.rows missing h605
  have t552 : ¬ hit552 q := fun missing => ban552_638 allOffers.rows missing h638
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing h605
  have t576 : ¬ hit576 q := fun missing => ban576_638 allOffers.rows missing h638
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1268 allOffers missing
  have t224 : ¬ hit224 q := fun missing => learn1211 allOffers t576 h146 h397 t407 h408 h568 missing
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1394 allOffers t224 h87 h89 h92 h91 h90 h303 t286 h300 t285 h543 t301 h93 h294 t304 h541 h545 h547 h565 h215 h211 h364 h372 h544 h549 h212 h373 h368 h216 h605 h526 h523 h521 h518 h397 h408 h568 h638 h146 h183 missing)
  have t528 : ¬ hit528 q := fun missing => learn1395 allOffers t293 h385 h544 h395 h543 h545 h547 t552 h386 h214 h565 h269 h541 h605 missing
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t476 t478 h518 h521 h523 h526 t528 t529 missing t531 t532)
  have t390 : ¬ hit390 q := fun missing => ban269_293_390 allOffers.rows h269 t293 missing
  have t394 : ¬ hit394 q := fun missing => ban269_293_394 allOffers.rows h269 t293 missing
  have t555 : ¬ hit555 q := fun missing => ban530_555_638 allOffers.rows t530 missing h638
  have t561 : ¬ hit561 q := fun missing => ban530_561_638 allOffers.rows t530 missing h638
  learn1245 allOffers t293 t390 t394 h395 h386 h385 h541 h543 h544 h545 h547 t552 t563 h214 t555 t561 h565

private theorem learn1397 (allOffers : Evidence q) : hit547 q → hit605 q → hit638 q → ¬ hit518 q → ¬ hit521 q → ¬ hit523 q → ¬ hit526 q → False :=
  fun h547 h605 h638 h518 h521 h523 h526 =>
  have t528 : ¬ hit528 q := fun missing => ban528_547_605 allOffers.rows missing h547 h605
  have t529 : ¬ hit529 q := fun missing => ban529_605 allOffers.rows missing h605
  have t530 : ¬ hit530 q := fun missing => ban530_547_638 allOffers.rows missing h547 h638
  have t531 : ¬ hit531 q := fun missing => ban531_605 allOffers.rows missing h605
  have t532 : ¬ hit532 q := fun missing => ban532_605 allOffers.rows missing h605
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  allOffers.misses.offer30 t476 t478 h518 h521 h523 h526 t528 t529 t530 t531 t532

private theorem learn1398 (allOffers : Evidence q) : hit395 q → hit269 q → False :=
  fun h395 h269 =>
  have t439 : ¬ hit439 q := fun missing => ban269_395_439 allOffers.rows h269 h395 missing
  have t441 : ¬ hit441 q := fun missing => ban269_395_441 allOffers.rows h269 h395 missing
  have t442 : ¬ hit442 q := fun missing => ban269_395_442 allOffers.rows h269 h395 missing
  have t438 : ¬ hit438 q := fun missing => ban269_438 allOffers.rows h269 missing
  have t444 : ¬ hit444 q := fun missing => ban269_444 allOffers.rows h269 missing
  have t440 : ¬ hit440 q := fun missing => ban395_440 allOffers.rows h395 missing
  have t436 : ¬ hit436 q := fun missing => learn1152 allOffers missing
  allOffers.misses.offer12 t436 t438 t439 t440 t441 t442 t444

private theorem learn1403 (allOffers : Evidence q) : hit619 q → ¬ hit512 q → ¬ hit514 q → False :=
  fun h619 h512 h514 =>
  have t513 : ¬ hit513 q := fun missing => ban513_619 allOffers.rows missing h619
  learn1314 allOffers h514 t513 h512 h619

private theorem learn1404 (allOffers : Evidence q) : hit619 q → ¬ hit514 q → False :=
  fun h619 h514 =>
  have t512 : ¬ hit512 q := fun missing => ban512_619 allOffers.rows missing h619
  have t513 : ¬ hit513 q := fun missing => ban513_619 allOffers.rows missing h619
  learn1314 allOffers h514 t513 t512 h619

private theorem learn1406 (allOffers : Evidence q) : hit611 q → ¬ hit512 q → False :=
  fun h611 h512 =>
  have t503 : ¬ hit503 q := fun missing => ban503_611 allOffers.rows missing h611
  have t505 : ¬ hit505 q := fun missing => ban505_611 allOffers.rows missing h611
  have t513 : ¬ hit513 q := fun missing => ban513_611 allOffers.rows missing h611
  have t514 : ¬ hit514 q := fun missing => ban514_611 allOffers.rows missing h611
  have t515 : ¬ hit515 q := fun missing => ban515_611 allOffers.rows missing h611
  have t516 : ¬ hit516 q := fun missing => ban516_611 allOffers.rows missing h611
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  allOffers.misses.offer29 t329 t331 t503 t505 h512 t513 t514 t515 t516 t517

private theorem learn1413 (allOffers : Evidence q) : hit269 q → ¬ hit485 q → ¬ hit620 q → ¬ hit614 q → ¬ hit623 q → ¬ hit611 q → ¬ hit619 q → ¬ hit615 q → ¬ hit616 q → ¬ hit439 q → False :=
  fun h269 h485 h620 h614 h623 h611 h619 h615 h616 h439 =>
  have t438 : ¬ hit438 q := fun missing => ban269_438 allOffers.rows h269 missing
  have t444 : ¬ hit444 q := fun missing => ban269_444 allOffers.rows h269 missing
  have t436 : ¬ hit436 q := fun missing => learn1152 allOffers missing
  have t303 : ¬ hit303 q := fun missing => learn1344 allOffers missing h269 h439
  have t341 : hit341 q := Classical.byContradiction (fun missing => learn1369 allOffers missing h623 h619 h620 h611 h614 h616 h269 h439 h615)
  have t347 : ¬ hit347 q := fun missing => learn1376 allOffers missing
  have t355 : ¬ hit355 q := fun missing => learn1388 allOffers missing h269
  have t290 : ¬ hit290 q := fun missing => ban290_341 allOffers.rows missing t341
  have t383 : hit383 q := Classical.byContradiction (fun missing => learn1347 allOffers h485 h269 t303 t355 missing t290 t347)
  have t440 : ¬ hit440 q := fun missing => ban269_383_440 allOffers.rows h269 t383 missing
  have t441 : ¬ hit441 q := fun missing => ban269_383_441 allOffers.rows h269 t383 missing
  have t442 : ¬ hit442 q := fun missing => ban269_383_442 allOffers.rows h269 t383 missing
  allOffers.misses.offer12 t436 t438 h439 t440 t441 t442 t444

private theorem learn1414 (allOffers : Evidence q) : ¬ hit485 q → ¬ hit620 q → ¬ hit614 q → ¬ hit623 q → ¬ hit611 q → ¬ hit619 q → ¬ hit343 q → ¬ hit615 q → ¬ hit342 q → ¬ hit616 q → hit269 q → False :=
  fun h485 h620 h614 h623 h611 h619 h343 h615 h342 h616 h269 =>
  have t285 : ¬ hit285 q := fun missing => ban269_285 allOffers.rows h269 missing
  have t286 : ¬ hit286 q := fun missing => ban269_286 allOffers.rows h269 missing
  have t297 : ¬ hit297 q := fun missing => ban269_297 allOffers.rows h269 missing
  have t301 : ¬ hit301 q := fun missing => ban269_301 allOffers.rows h269 missing
  have t304 : ¬ hit304 q := fun missing => ban269_304 allOffers.rows h269 missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t347 : ¬ hit347 q := fun missing => learn1376 allOffers missing
  have t355 : ¬ hit355 q := fun missing => learn1388 allOffers missing h269
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn1413 allOffers h269 h485 h620 h614 h623 h611 h619 h615 h616 missing)
  have t303 : ¬ hit303 q := fun missing => ban269_303_439 allOffers.rows h269 missing t439
  have t339 : ¬ hit339 q := fun missing => ban269_339_439 allOffers.rows h269 missing t439
  have t383 : ¬ hit383 q := fun missing => ban269_383_439 allOffers.rows h269 missing t439
  have t361 : ¬ hit361 q := fun missing => learn1251 allOffers missing t286 t285 t297 t301 t303 t304 h485 t280
  have t341 : hit341 q := Classical.byContradiction (fun missing => learn1340 allOffers h615 h611 h616 t339 missing h343 h342 h614 h619 t361 h269 t439)
  have t290 : hit290 q := Classical.byContradiction (fun missing => learn1347 allOffers h485 h269 t303 t355 t383 missing t347)
  ban290_341 allOffers.rows t290 t341

private theorem learn1415 (allOffers : Evidence q) : hit291 q → ¬ hit355 q → ¬ hit485 q → ¬ hit346 q → ¬ hit348 q → hit272 q → False :=
  fun h291 h355 h485 h346 h348 h272 =>
  have t350 : ¬ hit350 q := fun missing => ban272_291_350 allOffers.rows h272 h291 missing
  have t354 : ¬ hit354 q := fun missing => ban272_291_354 allOffers.rows h272 h291 missing
  have t351 : ¬ hit351 q := fun missing => ban272_351 allOffers.rows h272 missing
  have t356 : ¬ hit356 q := fun missing => ban272_356 allOffers.rows h272 missing
  have t347 : hit347 q := Classical.byContradiction (fun missing => learn1349 allOffers h291 h348 t351 t356 h346 h485 missing h355 t354 t350)
  learn1376 allOffers t347

private theorem learn1416 (allOffers : Evidence q) : ¬ hit355 q → ¬ hit485 q → ¬ hit346 q → ¬ hit297 q → ¬ hit285 q → ¬ hit301 q → ¬ hit286 q → ¬ hit290 q → ¬ hit269 q → ¬ hit615 q → ¬ hit619 q → ¬ hit613 q → ¬ hit303 q → ¬ hit304 q → ¬ hit611 q → ¬ hit614 q → ¬ hit616 q → ¬ hit275 q → hit291 q → False :=
  fun h355 h485 h346 h297 h285 h301 h286 h290 h269 h615 h619 h613 h303 h304 h611 h614 h616 h275 h291 =>
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1283 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn1284 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1292 allOffers missing h615 h613 h611 t609 h616 t629)
  have t628 : ¬ hit628 q := fun missing => learn1294 allOffers missing
  have t622 : ¬ hit622 q := fun missing => learn1295 allOffers missing
  have t618 : ¬ hit618 q := fun missing => learn1316 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t348 : ¬ hit348 q := fun missing => learn1332 allOffers missing h611 h614 h616 h613 h619 h615
  have t347 : ¬ hit347 q := fun missing => learn1376 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1415 allOffers h291 h355 h485 h346 t348 missing
  have t235 : ¬ hit235 q := fun missing => ban231_235 allOffers.rows t231 missing
  have t240 : ¬ hit240 q := fun missing => ban231_240 allOffers.rows t231 missing
  have t273 : hit273 q := Classical.byContradiction (fun missing => learn1281 allOffers t374 t375 h485 h346 h297 h286 h301 h303 h304 h285 t280 h290 t347 h613 h611 h614 h616 h269 missing t240 t235 h615 t618 h619 t622 t628 h275 t272)
  have t350 : ¬ hit350 q := fun missing => ban273_350 allOffers.rows t273 missing
  have t351 : ¬ hit351 q := fun missing => ban273_351 allOffers.rows t273 missing
  have t354 : ¬ hit354 q := fun missing => ban273_354 allOffers.rows t273 missing
  have t356 : ¬ hit356 q := fun missing => ban273_356 allOffers.rows t273 missing
  have t376 : ¬ hit376 q := fun missing => ban273_376 allOffers.rows t273 missing
  have t378 : ¬ hit378 q := fun missing => ban273_378 allOffers.rows t273 missing
  have t379 : ¬ hit379 q := fun missing => ban273_379 allOffers.rows t273 missing
  have t382 : ¬ hit382 q := fun missing => ban273_382 allOffers.rows t273 missing
  have t383 : ¬ hit383 q := fun missing => ban273_383 allOffers.rows t273 missing
  have t384 : ¬ hit384 q := fun missing => ban273_384 allOffers.rows t273 missing
  learn1263 allOffers h485 h285 h286 h297 h301 h303 h304 t348 t350 t351 t354 h355 t356 t376 t378 t379 t382 t383 t384 t280 h290 t347 t375 h346 t374

private theorem learn1417 (allOffers : Evidence q) : ¬ hit285 q → ¬ hit301 q → ¬ hit286 q → ¬ hit290 q → ¬ hit269 q → ¬ hit485 q → ¬ hit346 q → ¬ hit615 q → ¬ hit619 q → ¬ hit613 q → ¬ hit303 q → ¬ hit304 q → ¬ hit611 q → ¬ hit614 q → ¬ hit616 q → ¬ hit275 q → ¬ hit355 q → ¬ hit297 q → False :=
  fun h285 h301 h286 h290 h269 h485 h346 h615 h619 h613 h303 h304 h611 h614 h616 h275 h355 h297 =>
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t501 : ¬ hit501 q := fun missing => learn1247 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1283 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn1284 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1292 allOffers missing h615 h613 h611 t609 h616 t629)
  have t628 : ¬ hit628 q := fun missing => learn1294 allOffers missing
  have t622 : ¬ hit622 q := fun missing => learn1295 allOffers missing
  have t618 : ¬ hit618 q := fun missing => learn1316 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t347 : ¬ hit347 q := fun missing => learn1376 allOffers missing
  have t291 : ¬ hit291 q := fun missing => learn1416 allOffers h355 h485 h346 h297 h285 h301 h286 h290 h269 h615 h619 h613 h303 h304 h611 h614 h616 h275 missing
  have t294 : hit294 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t280 t281 h285 h286 h290 t291 missing h297 h301 h303 h304 h485 t501)
  have t235 : ¬ hit235 q := fun missing => ban231_235 allOffers.rows t231 missing
  have t240 : ¬ hit240 q := fun missing => ban231_240 allOffers.rows t231 missing
  have t380 : ¬ hit380 q := fun missing => ban294_380 allOffers.rows t294 missing
  have t381 : ¬ hit381 q := fun missing => ban294_381 allOffers.rows t294 missing
  have t273 : ¬ hit273 q := fun missing => learn1168 allOffers missing t375 t501 h485 t380 t381 t374
  have t272 : hit272 q := Classical.byContradiction (fun missing => learn1281 allOffers t374 t375 h485 h346 h297 h286 h301 h303 h304 h285 t280 h290 t347 h613 h611 h614 h616 h269 t273 t240 t235 h615 t618 h619 t622 t628 h275 missing)
  learn1285 allOffers t272 h485 t294

private theorem learn1419 (allOffers : Evidence q) : hit346 q → False :=
  fun h346 =>
  have t444 : ¬ hit444 q := fun missing => ban346_444 allOffers.rows h346 missing
  learn1279 allOffers t444 h346

private theorem learn1422 (allOffers : Evidence q) : hit613 q → ¬ hit245 q → hit231 q → False :=
  fun h613 h245 h231 =>
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn1345 allOffers h245 h231 missing h613)
  learn1175 allOffers t596 h613 t476 t478

private theorem learn1424 (allOffers : Evidence q) : ¬ hit272 q → ¬ hit269 q → ¬ hit614 q → ¬ hit619 q → ¬ hit615 q → ¬ hit611 q → ¬ hit616 q → hit301 q → False :=
  fun h272 h269 h614 h619 h615 h611 h616 h301 =>
  have t273 : ¬ hit273 q := fun missing => ban273_301 allOffers.rows missing h301
  have t274 : ¬ hit274 q := fun missing => ban274_301 allOffers.rows missing h301
  have t275 : ¬ hit275 q := fun missing => ban275_301 allOffers.rows missing h301
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1222 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t628 : ¬ hit628 q := fun missing => learn1294 allOffers missing
  have t622 : ¬ hit622 q := fun missing => learn1295 allOffers missing
  have t618 : ¬ hit618 q := fun missing => learn1316 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1342 allOffers h615 h611 h616 missing)
  have t235 : ¬ hit235 q := fun missing => ban231_235 allOffers.rows t231 missing
  have t240 : ¬ hit240 q := fun missing => ban231_240 allOffers.rows t231 missing
  allOffers.misses.offer11 t235 t240 h269 t270 h272 t273 t274 t275 t609 h611 h614 h615 h616 t618 h619 t622 t628 t629

private theorem learn1427 (allOffers : Evidence q) : ¬ hit364 q → hit303 q → ¬ hit275 q → ¬ hit272 q → ¬ hit269 q → ¬ hit614 q → ¬ hit611 q → ¬ hit615 q → ¬ hit616 q → ¬ hit619 q → hit605 q → hit521 q → False :=
  fun h364 h303 h275 h272 h269 h614 h611 h615 h616 h619 h605 h521 =>
  have t255 : hit255 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing)
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t116 : ¬ hit116 q := fun missing => ban116_126 allOffers.rows missing t126
  have t118 : ¬ hit118 q := fun missing => ban118_126 allOffers.rows missing t126
  have t273 : ¬ hit273 q := fun missing => ban273_303 allOffers.rows missing h303
  have t551 : ¬ hit551 q := fun missing => ban521_551_605 allOffers.rows h521 missing h605
  have t565 : ¬ hit565 q := fun missing => ban521_565 allOffers.rows h521 missing
  have t596 : ¬ hit596 q := fun missing => ban521_596 allOffers.rows h521 missing
  have t628 : ¬ hit628 q := fun missing => ban521_628 allOffers.rows h521 missing
  have t629 : ¬ hit629 q := fun missing => ban521_629 allOffers.rows h521 missing
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing h605
  have t425 : ¬ hit425 q := fun missing => learn1157 allOffers missing
  have t424 : ¬ hit424 q := fun missing => learn1171 allOffers missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1222 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t622 : ¬ hit622 q := fun missing => learn1295 allOffers missing
  have t618 : ¬ hit618 q := fun missing => learn1316 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1342 allOffers h615 h611 h616 missing)
  have t212 : ¬ hit212 q := fun missing => ban212_231 allOffers.rows missing t231
  have t235 : ¬ hit235 q := fun missing => ban231_235 allOffers.rows t231 missing
  have t240 : ¬ hit240 q := fun missing => ban231_240 allOffers.rows t231 missing
  have t274 : hit274 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t235 t240 h269 t270 h272 t273 missing h275 t609 h611 h614 h615 h616 t618 h619 t622 t628 t629)
  have t430 : ¬ hit430 q := fun missing => ban274_303_430 allOffers.rows t274 h303 missing
  have t368 : ¬ hit368 q := fun missing => ban274_368 allOffers.rows t274 missing
  have t372 : ¬ hit372 q := fun missing => ban274_372 allOffers.rows t274 missing
  have t373 : ¬ hit373 q := fun missing => ban274_373 allOffers.rows t274 missing
  have t429 : ¬ hit429 q := fun missing => ban274_429 allOffers.rows t274 missing
  have t431 : ¬ hit431 q := fun missing => ban274_431 allOffers.rows t274 missing
  have t432 : ¬ hit432 q := fun missing => ban274_432 allOffers.rows t274 missing
  have t433 : ¬ hit433 q := fun missing => ban274_433 allOffers.rows t274 missing
  have t434 : ¬ hit434 q := fun missing => ban274_434 allOffers.rows t274 missing
  have t435 : ¬ hit435 q := fun missing => ban274_435 allOffers.rows t274 missing
  have t613 : hit613 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t424 t425 t429 t430 t431 t432 t433 t434 t435 t609 h611 missing h614 h616 t629)
  have t512 : hit512 q := Classical.byContradiction (fun missing => learn1275 allOffers missing t613)
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1345 allOffers missing t231 t596 t613)
  have t208 : ¬ hit208 q := fun missing => ban208_245_255 allOffers.rows missing t245 t255
  have t209 : ¬ hit209 q := fun missing => ban209_245_255 allOffers.rows missing t245 t255
  have t556 : ¬ hit556 q := fun missing => ban512_521_556_605 allOffers.rows t512 h521 missing h605
  have t558 : ¬ hit558 q := fun missing => ban512_521_558_605 allOffers.rows t512 h521 missing h605
  have t541 : ¬ hit541 q := fun missing => ban512_541 allOffers.rows t512 missing
  have t543 : ¬ hit543 q := fun missing => ban512_543_605 allOffers.rows t512 missing h605
  have t544 : ¬ hit544 q := fun missing => ban512_544_605 allOffers.rows t512 missing h605
  have t545 : ¬ hit545 q := fun missing => ban512_545_605 allOffers.rows t512 missing h605
  have t547 : ¬ hit547 q := fun missing => ban512_547_605 allOffers.rows t512 missing h605
  have t549 : ¬ hit549 q := fun missing => ban512_549_605 allOffers.rows t512 missing h605
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows t512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows t512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows t512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows t512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows t512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows t512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows t512 missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t116 t118 missing t208 t209 t399 t402 t412 t417 t656 t657 t659 t660 t661 t662 t666)
  have t211 : ¬ hit211 q := fun missing => ban207_211 allOffers.rows t207 missing
  have t215 : ¬ hit215 q := fun missing => ban207_215_231_245_255 allOffers.rows t207 missing t231 t245 t255
  have t216 : ¬ hit216 q := fun missing => ban207_216_231 allOffers.rows t207 missing t231
  learn1249 allOffers t215 t551 t544 t368 t543 t211 t541 t212 t216 h364 t372 t373 t545 t547 t549 t556 t558 t563 t565 h275 t240 h272 h269 h614 h611 t235 t609 h615 h616 t618 h619 t622 t628 h303

private theorem learn1428 (allOffers : Evidence q) : hit303 q → ¬ hit275 q → ¬ hit272 q → ¬ hit269 q → ¬ hit614 q → ¬ hit611 q → ¬ hit615 q → ¬ hit616 q → ¬ hit619 q → hit605 q → ¬ hit530 q → ¬ hit364 q → False :=
  fun h303 h275 h272 h269 h614 h611 h615 h616 h619 h605 h530 h364 =>
  have t255 : hit255 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing)
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t116 : ¬ hit116 q := fun missing => ban116_126 allOffers.rows missing t126
  have t118 : ¬ hit118 q := fun missing => ban118_126 allOffers.rows missing t126
  have t273 : ¬ hit273 q := fun missing => ban273_303 allOffers.rows missing h303
  have t529 : ¬ hit529 q := fun missing => ban529_605 allOffers.rows missing h605
  have t531 : ¬ hit531 q := fun missing => ban531_605 allOffers.rows missing h605
  have t532 : ¬ hit532 q := fun missing => ban532_605 allOffers.rows missing h605
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing h605
  have t425 : ¬ hit425 q := fun missing => learn1157 allOffers missing
  have t424 : ¬ hit424 q := fun missing => learn1171 allOffers missing
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1222 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t628 : ¬ hit628 q := fun missing => learn1294 allOffers missing
  have t622 : ¬ hit622 q := fun missing => learn1295 allOffers missing
  have t618 : ¬ hit618 q := fun missing => learn1316 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t596 : ¬ hit596 q := fun missing => learn1337 allOffers h530 missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1342 allOffers h615 h611 h616 missing)
  have t521 : ¬ hit521 q := fun missing => learn1427 allOffers h364 h303 h275 h272 h269 h614 h611 h615 h616 h619 h605 missing
  have t212 : ¬ hit212 q := fun missing => ban212_231 allOffers.rows missing t231
  have t235 : ¬ hit235 q := fun missing => ban231_235 allOffers.rows t231 missing
  have t240 : ¬ hit240 q := fun missing => ban231_240 allOffers.rows t231 missing
  have t274 : hit274 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t235 t240 h269 t270 h272 t273 missing h275 t609 h611 h614 h615 h616 t618 h619 t622 t628 t629)
  have t430 : ¬ hit430 q := fun missing => ban274_303_430 allOffers.rows t274 h303 missing
  have t368 : ¬ hit368 q := fun missing => ban274_368 allOffers.rows t274 missing
  have t372 : ¬ hit372 q := fun missing => ban274_372 allOffers.rows t274 missing
  have t373 : ¬ hit373 q := fun missing => ban274_373 allOffers.rows t274 missing
  have t429 : ¬ hit429 q := fun missing => ban274_429 allOffers.rows t274 missing
  have t431 : ¬ hit431 q := fun missing => ban274_431 allOffers.rows t274 missing
  have t432 : ¬ hit432 q := fun missing => ban274_432 allOffers.rows t274 missing
  have t433 : ¬ hit433 q := fun missing => ban274_433 allOffers.rows t274 missing
  have t434 : ¬ hit434 q := fun missing => ban274_434 allOffers.rows t274 missing
  have t435 : ¬ hit435 q := fun missing => ban274_435 allOffers.rows t274 missing
  have t613 : hit613 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t424 t425 t429 t430 t431 t432 t433 t434 t435 t609 h611 missing h614 h616 t629)
  have t518 : ¬ hit518 q := fun missing => ban518_613 allOffers.rows missing t613
  have t512 : hit512 q := Classical.byContradiction (fun missing => learn1275 allOffers missing t613)
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1345 allOffers missing t231 t596 t613)
  have t208 : ¬ hit208 q := fun missing => ban208_245_255 allOffers.rows missing t245 t255
  have t209 : ¬ hit209 q := fun missing => ban209_245_255 allOffers.rows missing t245 t255
  have t523 : ¬ hit523 q := fun missing => ban512_523_613 allOffers.rows t512 missing t613
  have t526 : ¬ hit526 q := fun missing => ban512_526_613 allOffers.rows t512 missing t613
  have t541 : ¬ hit541 q := fun missing => ban512_541 allOffers.rows t512 missing
  have t543 : ¬ hit543 q := fun missing => ban512_543_605 allOffers.rows t512 missing h605
  have t544 : ¬ hit544 q := fun missing => ban512_544_605 allOffers.rows t512 missing h605
  have t545 : ¬ hit545 q := fun missing => ban512_545_605 allOffers.rows t512 missing h605
  have t547 : ¬ hit547 q := fun missing => ban512_547_605 allOffers.rows t512 missing h605
  have t549 : ¬ hit549 q := fun missing => ban512_549_605 allOffers.rows t512 missing h605
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows t512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows t512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows t512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows t512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows t512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows t512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows t512 missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t116 t118 missing t208 t209 t399 t402 t412 t417 t656 t657 t659 t660 t661 t662 t666)
  have t528 : hit528 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t476 t478 t518 t521 t523 t526 missing t529 h530 t531 t532)
  have t211 : ¬ hit211 q := fun missing => ban207_211 allOffers.rows t207 missing
  have t215 : ¬ hit215 q := fun missing => ban207_215_231_245_255 allOffers.rows t207 missing t231 t245 t255
  have t216 : ¬ hit216 q := fun missing => ban207_216_231 allOffers.rows t207 missing t231
  have t551 : ¬ hit551 q := fun missing => ban528_551_605 allOffers.rows t528 missing h605
  have t556 : ¬ hit556 q := fun missing => ban528_556_605 allOffers.rows t528 missing h605
  have t558 : ¬ hit558 q := fun missing => ban528_558_605 allOffers.rows t528 missing h605
  have t565 : ¬ hit565 q := fun missing => ban528_565 allOffers.rows t528 missing
  learn1249 allOffers t215 t551 t544 t368 t543 t211 t541 t212 t216 h364 t372 t373 t545 t547 t549 t556 t558 t563 t565 h275 t240 h272 h269 h614 h611 t235 t609 h615 h616 t618 h619 t622 t628 h303

private theorem learn1429 (allOffers : Evidence q) : ¬ hit439 q → ¬ hit444 q → hit364 q → False :=
  fun h439 h444 h364 =>
  have t438 : ¬ hit438 q := fun missing => ban364_438 allOffers.rows h364 missing
  have t440 : ¬ hit440 q := fun missing => ban364_440 allOffers.rows h364 missing
  have t441 : ¬ hit441 q := fun missing => ban364_441 allOffers.rows h364 missing
  have t442 : ¬ hit442 q := fun missing => ban364_442 allOffers.rows h364 missing
  have t436 : ¬ hit436 q := fun missing => learn1152 allOffers missing
  allOffers.misses.offer12 t436 t438 h439 t440 t441 t442 h444

private theorem learn1433 (allOffers : Evidence q) : hit310 q → hit397 q → False :=
  fun h310 h397 =>
  have t441 : ¬ hit441 q := fun missing => ban310_397_441 allOffers.rows h310 h397 missing
  have t444 : ¬ hit444 q := fun missing => ban310_397_444 allOffers.rows h310 h397 missing
  learn1265 allOffers h397 h310 t444 t441

private theorem learn1434 (allOffers : Evidence q) : hit361 q → ¬ hit316 q → ¬ hit315 q → ¬ hit594 q → ¬ hit579 q → ¬ hit535 q → ¬ hit600 q → ¬ hit582 q → ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit589 q → ¬ hit533 q → ¬ hit588 q → ¬ hit591 q → ¬ hit657 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit581 q → ¬ hit596 q → ¬ hit656 q → ¬ hit659 q → ¬ hit666 q → ¬ hit584 q → ¬ hit586 q → hit231 q → ¬ hit186 q → ¬ hit605 q → False :=
  fun h361 h316 h315 h594 h579 h535 h600 h582 h537 h538 h539 h540 h589 h533 h588 h591 h657 h660 h661 h662 h581 h596 h656 h659 h666 h584 h586 h231 h186 h605 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t309 : ¬ hit309 q := fun missing => ban309_361 allOffers.rows missing h361
  have t436 : ¬ hit436 q := fun missing => learn1152 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn1221 allOffers missing
  have t440 : ¬ hit440 q := fun missing => learn1310 allOffers missing h533 h535 h537 h538 h539 h540 h589 h582 h588 h591 h600 h605 h657 h660 h661 h662 h579 h581 h596 h656 h659 h666 h594 h584 h586 h231
  have t397 : hit397 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 h186 t188 missing t412 t413 h600 h605)
  have t441 : ¬ hit441 q := fun missing => learn1392 allOffers t397 h315 h316 missing t309
  have t310 : ¬ hit310 q := fun missing => learn1433 allOffers missing t397
  have t312 : hit312 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t305 t309 t310 missing h315 h316)
  have t438 : ¬ hit438 q := fun missing => ban312_361_438 allOffers.rows t312 h361 missing
  have t439 : ¬ hit439 q := fun missing => ban312_397_439 allOffers.rows t312 t397 missing
  have t442 : ¬ hit442 q := fun missing => ban312_397_442 allOffers.rows t312 t397 missing
  have t444 : ¬ hit444 q := fun missing => ban312_397_444 allOffers.rows t312 t397 missing
  allOffers.misses.offer12 t436 t438 t439 t440 t441 t442 t444

private theorem learn1436 (allOffers : Evidence q) : hit364 q → False :=
  fun h364 =>
  have t439 : ¬ hit439 q := fun missing => ban364_439 allOffers.rows h364 missing
  have t444 : ¬ hit444 q := fun missing => ban364_444 allOffers.rows h364 missing
  learn1429 allOffers t439 t444 h364

private theorem learn1437 (allOffers : Evidence q) : hit605 q → ¬ hit611 q → ¬ hit614 q → ¬ hit616 q → hit303 q → ¬ hit272 q → ¬ hit269 q → ¬ hit619 q → ¬ hit615 q → ¬ hit275 q → False :=
  fun h605 h611 h614 h616 h303 h272 h269 h619 h615 h275 =>
  have t255 : hit255 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing)
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t116 : ¬ hit116 q := fun missing => ban116_126 allOffers.rows missing t126
  have t118 : ¬ hit118 q := fun missing => ban118_126 allOffers.rows missing t126
  have t273 : ¬ hit273 q := fun missing => ban273_303 allOffers.rows missing h303
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing h605
  have t425 : ¬ hit425 q := fun missing => learn1157 allOffers missing
  have t424 : ¬ hit424 q := fun missing => learn1171 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1222 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t628 : ¬ hit628 q := fun missing => learn1294 allOffers missing
  have t622 : ¬ hit622 q := fun missing => learn1295 allOffers missing
  have t618 : ¬ hit618 q := fun missing => learn1316 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1342 allOffers h615 h611 h616 missing)
  have t364 : ¬ hit364 q := fun missing => learn1436 allOffers missing
  have t212 : ¬ hit212 q := fun missing => ban212_231 allOffers.rows missing t231
  have t235 : ¬ hit235 q := fun missing => ban231_235 allOffers.rows t231 missing
  have t240 : ¬ hit240 q := fun missing => ban231_240 allOffers.rows t231 missing
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn1428 allOffers h303 h275 h272 h269 h614 h611 h615 h616 h619 h605 missing t364)
  have t274 : hit274 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t235 t240 h269 t270 h272 t273 missing h275 t609 h611 h614 h615 h616 t618 h619 t622 t628 t629)
  have t430 : ¬ hit430 q := fun missing => ban274_303_430 allOffers.rows t274 h303 missing
  have t368 : ¬ hit368 q := fun missing => ban274_368 allOffers.rows t274 missing
  have t372 : ¬ hit372 q := fun missing => ban274_372 allOffers.rows t274 missing
  have t373 : ¬ hit373 q := fun missing => ban274_373 allOffers.rows t274 missing
  have t429 : ¬ hit429 q := fun missing => ban274_429 allOffers.rows t274 missing
  have t431 : ¬ hit431 q := fun missing => ban274_431 allOffers.rows t274 missing
  have t432 : ¬ hit432 q := fun missing => ban274_432 allOffers.rows t274 missing
  have t433 : ¬ hit433 q := fun missing => ban274_433 allOffers.rows t274 missing
  have t434 : ¬ hit434 q := fun missing => ban274_434 allOffers.rows t274 missing
  have t435 : ¬ hit435 q := fun missing => ban274_435 allOffers.rows t274 missing
  have t551 : ¬ hit551 q := fun missing => ban530_551_605 allOffers.rows t530 missing h605
  have t558 : ¬ hit558 q := fun missing => ban530_558_605 allOffers.rows t530 missing h605
  have t565 : ¬ hit565 q := fun missing => ban530_565_605 allOffers.rows t530 missing h605
  have t656 : ¬ hit656 q := fun missing => ban530_656 allOffers.rows t530 missing
  have t659 : ¬ hit659 q := fun missing => ban530_659 allOffers.rows t530 missing
  have t666 : ¬ hit666 q := fun missing => ban530_666 allOffers.rows t530 missing
  have t613 : hit613 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t424 t425 t429 t430 t431 t432 t433 t434 t435 t609 h611 missing h614 h616 t629)
  have t596 : ¬ hit596 q := fun missing => ban530_596_613 allOffers.rows t530 missing t613
  have t512 : hit512 q := Classical.byContradiction (fun missing => learn1275 allOffers missing t613)
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1345 allOffers missing t231 t596 t613)
  have t208 : ¬ hit208 q := fun missing => ban208_245_255 allOffers.rows missing t245 t255
  have t209 : ¬ hit209 q := fun missing => ban209_245_255 allOffers.rows missing t245 t255
  have t556 : ¬ hit556 q := fun missing => ban512_530_556_605 allOffers.rows t512 t530 missing h605
  have t541 : ¬ hit541 q := fun missing => ban512_541 allOffers.rows t512 missing
  have t543 : ¬ hit543 q := fun missing => ban512_543_605 allOffers.rows t512 missing h605
  have t544 : ¬ hit544 q := fun missing => ban512_544_605 allOffers.rows t512 missing h605
  have t545 : ¬ hit545 q := fun missing => ban512_545_605 allOffers.rows t512 missing h605
  have t547 : ¬ hit547 q := fun missing => ban512_547_605 allOffers.rows t512 missing h605
  have t549 : ¬ hit549 q := fun missing => ban512_549_605 allOffers.rows t512 missing h605
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows t512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows t512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows t512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows t512 missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t116 t118 missing t208 t209 t399 t402 t412 t417 t656 t657 t659 t660 t661 t662 t666)
  have t211 : ¬ hit211 q := fun missing => ban207_211 allOffers.rows t207 missing
  have t215 : ¬ hit215 q := fun missing => ban207_215_231_245_255 allOffers.rows t207 missing t231 t245 t255
  have t216 : ¬ hit216 q := fun missing => ban207_216_231 allOffers.rows t207 missing t231
  learn1249 allOffers t215 t551 t544 t368 t543 t211 t541 t212 t216 t364 t372 t373 t545 t547 t549 t556 t558 t563 t565 h275 t240 h272 h269 h614 h611 t235 t609 h615 h616 t618 h619 t622 t628 h303

private theorem learn1439 (allOffers : Evidence q) : hit397 q → ¬ hit439 q → hit312 q → ¬ hit438 q → False :=
  fun h397 h439 h312 h438 =>
  have t440 : ¬ hit440 q := fun missing => ban312_397_440 allOffers.rows h312 h397 missing
  have t441 : ¬ hit441 q := fun missing => ban312_397_441 allOffers.rows h312 h397 missing
  have t442 : ¬ hit442 q := fun missing => ban312_397_442 allOffers.rows h312 h397 missing
  have t444 : ¬ hit444 q := fun missing => ban312_397_444 allOffers.rows h312 h397 missing
  have t436 : ¬ hit436 q := fun missing => ban312_436 allOffers.rows h312 missing
  allOffers.misses.offer12 t436 h438 h439 t440 t441 t442 t444

private theorem learn1440 (allOffers : Evidence q) : ¬ hit613 q → ¬ hit611 q → ¬ hit614 q → ¬ hit616 q → hit302 q → hit275 q → ¬ hit454 q → ¬ hit456 q → hit440 q → False :=
  fun h613 h611 h614 h616 h302 h275 h454 h456 h440 =>
  have t448 : ¬ hit448 q := fun missing => ban302_440_448 allOffers.rows h302 h440 missing
  have t450 : ¬ hit450 q := fun missing => ban302_450 allOffers.rows h302 missing
  have t451 : ¬ hit451 q := fun missing => ban302_451 allOffers.rows h302 missing
  have t452 : ¬ hit452 q := fun missing => ban302_452 allOffers.rows h302 missing
  have t435 : ¬ hit435 q := fun missing => ban435_440 allOffers.rows missing h440
  have t453 : hit453 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t448 t450 t451 t452 missing h454 h456)
  have t429 : ¬ hit429 q := fun missing => ban275_302_429_453 allOffers.rows h275 h302 missing t453
  have t430 : ¬ hit430 q := fun missing => ban302_430_453 allOffers.rows h302 missing t453
  have t434 : ¬ hit434 q := fun missing => ban434_453 allOffers.rows missing t453
  learn1322 allOffers t430 h613 t429 h611 h614 t434 t435 h616 t453

private theorem learn1442 (allOffers : Evidence q) : hit448 q → ¬ hit439 q → ¬ hit438 q → hit302 q → ¬ hit440 q → False :=
  fun h448 h439 h438 h302 h440 =>
  have t441 : ¬ hit441 q := fun missing => ban302_441_448 allOffers.rows h302 missing h448
  have t442 : ¬ hit442 q := fun missing => ban302_442_448 allOffers.rows h302 missing h448
  have t444 : ¬ hit444 q := fun missing => ban444_448 allOffers.rows missing h448
  have t436 : ¬ hit436 q := fun missing => learn1152 allOffers missing
  allOffers.misses.offer12 t436 h438 h439 h440 t441 t442 t444

private theorem learn1443 (allOffers : Evidence q) : ¬ hit613 q → ¬ hit611 q → ¬ hit614 q → ¬ hit616 q → hit275 q → hit341 q → ¬ hit439 q → ¬ hit612 q → hit3 q → ¬ hit301 q → ¬ hit619 q → ¬ hit626 q → ¬ hit656 q → ¬ hit657 q → ¬ hit659 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit666 q → hit312 q → False :=
  fun h613 h611 h614 h616 h275 h341 h439 h612 h3 h301 h619 h626 h656 h657 h659 h660 h661 h662 h666 h312 =>
  have t45 : ¬ hit45 q := fun missing => ban3_45 allOffers.rows h3 missing
  have t47 : ¬ hit47 q := fun missing => ban3_47 allOffers.rows h3 missing
  have t49 : ¬ hit49 q := fun missing => ban3_49 allOffers.rows h3 missing
  have t52 : ¬ hit52 q := fun missing => ban3_52 allOffers.rows h3 missing
  have t284 : ¬ hit284 q := fun missing => ban275_284_312 allOffers.rows h275 missing h312
  have t285 : ¬ hit285 q := fun missing => ban275_285 allOffers.rows h275 missing
  have t296 : ¬ hit296 q := fun missing => ban275_296_341 allOffers.rows h275 missing h341
  have t304 : ¬ hit304 q := fun missing => ban275_304 allOffers.rows h275 missing
  have t289 : ¬ hit289 q := fun missing => ban289_341 allOffers.rows missing h341
  have t438 : ¬ hit438 q := fun missing => ban312_341_438 allOffers.rows h312 h341 missing
  have t402 : ¬ hit402 q := fun missing => ban312_402 allOffers.rows h312 missing
  have t456 : ¬ hit456 q := fun missing => ban341_456 allOffers.rows h341 missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t622 : ¬ hit622 q := fun missing => learn1295 allOffers missing
  have t618 : ¬ hit618 q := fun missing => learn1316 allOffers missing
  have t288 : ¬ hit288 q := fun missing => learn1319 allOffers missing h613 h611 h614 h616 h275 h341
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t302 : hit302 q := Classical.byContradiction (fun missing => learn1219 allOffers h612 t284 t296 t288 t45 t280 t52 t285 t289 h301 t47 t304 t609 h611 h614 h616 t618 h619 t622 h626 t49 t402 t417 h656 h657 h659 h660 h661 h662 h666 missing)
  have t454 : ¬ hit454 q := fun missing => ban302_341_454 allOffers.rows t302 h341 missing
  have t450 : ¬ hit450 q := fun missing => ban302_450 allOffers.rows t302 missing
  have t451 : ¬ hit451 q := fun missing => ban302_451 allOffers.rows t302 missing
  have t452 : ¬ hit452 q := fun missing => ban302_452 allOffers.rows t302 missing
  have t440 : ¬ hit440 q := fun missing => learn1440 allOffers h613 h611 h614 h616 t302 h275 t454 t456 missing
  have t448 : ¬ hit448 q := fun missing => learn1442 allOffers missing h439 t438 t302 t440
  have t453 : hit453 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t448 t450 t451 t452 missing t454 t456)
  have t435 : ¬ hit435 q := fun missing => ban275_302_341_435_453 allOffers.rows h275 t302 h341 missing t453
  have t429 : ¬ hit429 q := fun missing => ban275_302_429_453 allOffers.rows h275 t302 missing t453
  have t430 : ¬ hit430 q := fun missing => ban302_430_453 allOffers.rows t302 missing t453
  have t434 : ¬ hit434 q := fun missing => ban434_453 allOffers.rows missing t453
  learn1322 allOffers t430 h613 t429 h611 h614 t434 t435 h616 t453

private theorem learn1445 (allOffers : Evidence q) : ¬ hit512 q → ¬ hit620 q → ¬ hit614 q → ¬ hit611 q → ¬ hit339 q → ¬ hit343 q → ¬ hit515 q → ¬ hit342 q → ¬ hit516 q → ¬ hit615 q → ¬ hit340 q → ¬ hit337 q → ¬ hit345 q → ¬ hit616 q → ¬ hit344 q → ¬ hit619 q → ¬ hit341 q → False :=
  fun h512 h620 h614 h611 h339 h343 h515 h342 h516 h615 h340 h337 h345 h616 h344 h619 h341 =>
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn1253 allOffers missing
  have t336 : ¬ hit336 q := fun missing => learn1254 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t628 : ¬ hit628 q := fun missing => learn1294 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn1351 allOffers missing h337 h340 h345 h615 h343 h341 h342 h339 h344
  have t623 : hit623 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t335 t336 h337 h339 h340 h341 h342 h343 h344 h345 t609 h611 h614 h615 h616 h619 h620 missing t628 t629)
  have t513 : ¬ hit513 q := fun missing => ban513_623 allOffers.rows missing t623
  learn1350 allOffers h515 t513 h516 h512 h344 h341 h620 h339 h615 h343 h340 h611 h342 h337 h614 h345 h616 t514

private theorem learn1447 (allOffers : Evidence q) : hit623 q → ¬ hit513 q → ¬ hit512 q → ¬ hit516 q → False :=
  fun h623 h513 h512 h516 =>
  have t514 : ¬ hit514 q := fun missing => ban514_623 allOffers.rows missing h623
  learn1354 allOffers t514 h513 h516 h512 h623

private theorem learn1448 (allOffers : Evidence q) : hit612 q → ¬ hit512 q → ¬ hit513 q → False :=
  fun h612 h512 h513 =>
  have t503 : ¬ hit503 q := fun missing => ban503_612 allOffers.rows missing h612
  have t505 : ¬ hit505 q := fun missing => ban505_612 allOffers.rows missing h612
  have t514 : ¬ hit514 q := fun missing => ban514_612 allOffers.rows missing h612
  have t515 : ¬ hit515 q := fun missing => ban515_612 allOffers.rows missing h612
  have t516 : ¬ hit516 q := fun missing => ban516_612 allOffers.rows missing h612
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  allOffers.misses.offer29 t329 t331 t503 t505 h512 h513 t514 t515 t516 t517

private theorem learn1449 (allOffers : Evidence q) : ¬ hit513 q → ¬ hit512 q → ¬ hit514 q → ¬ hit516 q → ¬ hit515 q → hit626 q → False :=
  fun h513 h512 h514 h516 h515 h626 =>
  have t503 : ¬ hit503 q := fun missing => ban503_626 allOffers.rows missing h626
  have t505 : ¬ hit505 q := fun missing => ban505_626 allOffers.rows missing h626
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  allOffers.misses.offer29 t329 t331 t503 t505 h512 h513 h514 h515 h516 t517

private theorem learn1450 (allOffers : Evidence q) : ¬ hit385 q → ¬ hit561 q → ¬ hit555 q → ¬ hit386 q → ¬ hit543 q → ¬ hit544 q → ¬ hit545 q → ¬ hit547 q → ¬ hit552 q → ¬ hit563 q → ¬ hit541 q → ¬ hit214 q → ¬ hit565 q → hit361 q → hit275 q → hit293 q → False :=
  fun h385 h561 h555 h386 h543 h544 h545 h547 h552 h563 h541 h214 h565 h361 h275 h293 =>
  have t395 : ¬ hit395 q := fun missing => ban275_293_361_395 allOffers.rows h275 h293 h361 missing
  have t390 : ¬ hit390 q := fun missing => ban275_293_390 allOffers.rows h275 h293 missing
  have t394 : ¬ hit394 q := fun missing => ban275_293_394 allOffers.rows h275 h293 missing
  learn1245 allOffers h293 t390 t394 t395 h386 h385 h541 h543 h544 h545 h547 h552 h563 h214 h555 h561 h565

private theorem learn1451 (allOffers : Evidence q) : ¬ hit215 q → ¬ hit211 q → ¬ hit544 q → ¬ hit541 q → ¬ hit549 q → ¬ hit563 q → ¬ hit212 q → ¬ hit216 q → ¬ hit547 q → hit275 q → hit361 q → ¬ hit224 q → ¬ hit222 q → ¬ hit87 q → ¬ hit89 q → ¬ hit92 q → ¬ hit91 q → ¬ hit90 q → ¬ hit303 q → ¬ hit93 q → ¬ hit385 q → ¬ hit386 q → ¬ hit552 q → ¬ hit214 q → hit605 q → ¬ hit521 q → ¬ hit523 q → ¬ hit526 q → ¬ hit529 q → ¬ hit532 q → ¬ hit518 q → ¬ hit531 q → ¬ hit530 q → False :=
  fun h215 h211 h544 h541 h549 h563 h212 h216 h547 h275 h361 h224 h222 h87 h89 h92 h91 h90 h303 h93 h385 h386 h552 h214 h605 h521 h523 h526 h529 h532 h518 h531 h530 =>
  have t285 : ¬ hit285 q := fun missing => ban275_285 allOffers.rows h275 missing
  have t286 : ¬ hit286 q := fun missing => ban275_286 allOffers.rows h275 missing
  have t300 : ¬ hit300 q := fun missing => ban275_300 allOffers.rows h275 missing
  have t301 : ¬ hit301 q := fun missing => ban275_301 allOffers.rows h275 missing
  have t304 : ¬ hit304 q := fun missing => ban275_304 allOffers.rows h275 missing
  have t294 : ¬ hit294 q := fun missing => ban294_361 allOffers.rows missing h361
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  have t554 : ¬ hit554 q := fun missing => learn1212 allOffers h521 h530 h523 h529 h526 h518 h532 missing h605
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1436 allOffers missing
  have t528 : hit528 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t476 t478 h518 h521 h523 h526 missing h529 h530 h531 h532)
  have t543 : ¬ hit543 q := fun missing => ban528_543_605 allOffers.rows t528 missing h605
  have t545 : ¬ hit545 q := fun missing => ban528_545_605 allOffers.rows t528 missing h605
  have t546 : ¬ hit546 q := fun missing => ban528_546_605 allOffers.rows t528 missing h605
  have t550 : ¬ hit550 q := fun missing => ban528_550_605 allOffers.rows t528 missing h605
  have t551 : ¬ hit551 q := fun missing => ban528_551_605 allOffers.rows t528 missing h605
  have t553 : ¬ hit553 q := fun missing => ban528_553_605 allOffers.rows t528 missing h605
  have t555 : ¬ hit555 q := fun missing => ban528_555 allOffers.rows t528 missing
  have t556 : ¬ hit556 q := fun missing => ban528_556_605 allOffers.rows t528 missing h605
  have t558 : ¬ hit558 q := fun missing => ban528_558_605 allOffers.rows t528 missing h605
  have t560 : ¬ hit560 q := fun missing => ban528_560_605 allOffers.rows t528 missing h605
  have t561 : ¬ hit561 q := fun missing => ban528_561_605 allOffers.rows t528 missing h605
  have t564 : ¬ hit564 q := fun missing => ban528_564_605 allOffers.rows t528 missing h605
  have t565 : ¬ hit565 q := fun missing => ban528_565 allOffers.rows t528 missing
  have t293 : ¬ hit293 q := fun missing => learn1450 allOffers h385 t561 t555 h386 t543 h544 t545 h547 h552 h563 h541 h214 t565 h361 h275 missing
  have t292 : hit292 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 h87 h89 h90 h91 h92 h93 h222 h224 t280 t281 t285 t286 missing t293 t294 t300 t301 h303 t304 h541 t543 t545 t546 h547 t550 t553 t554 t560 t564 t565)
  have t373 : ¬ hit373 q := fun missing => ban275_292_361_373 allOffers.rows h275 t292 h361 missing
  have t368 : ¬ hit368 q := fun missing => ban275_292_368 allOffers.rows h275 t292 missing
  have t372 : ¬ hit372 q := fun missing => ban275_292_372 allOffers.rows h275 t292 missing
  learn1360 allOffers t292 h212 t368 t372 t373 t364 t565 h541 h211 h216 h215 h563 h544 h549 t543 t545 h547 t551 t556 t558

private theorem learn1452 (allOffers : Evidence q) : ¬ hit215 q → ¬ hit211 q → ¬ hit544 q → ¬ hit541 q → ¬ hit549 q → ¬ hit212 q → ¬ hit216 q → hit275 q → hit361 q → ¬ hit224 q → ¬ hit222 q → ¬ hit87 q → ¬ hit89 q → ¬ hit92 q → ¬ hit91 q → ¬ hit90 q → ¬ hit303 q → ¬ hit93 q → ¬ hit386 q → ¬ hit214 q → hit605 q → hit638 q → ¬ hit521 q → ¬ hit523 q → ¬ hit526 q → ¬ hit529 q → ¬ hit532 q → ¬ hit518 q → ¬ hit531 q → ¬ hit385 q → False :=
  fun h215 h211 h544 h541 h549 h212 h216 h275 h361 h224 h222 h87 h89 h92 h91 h90 h303 h93 h386 h214 h605 h638 h521 h523 h526 h529 h532 h518 h531 h385 =>
  have t285 : ¬ hit285 q := fun missing => ban275_285 allOffers.rows h275 missing
  have t286 : ¬ hit286 q := fun missing => ban275_286 allOffers.rows h275 missing
  have t300 : ¬ hit300 q := fun missing => ban275_300 allOffers.rows h275 missing
  have t301 : ¬ hit301 q := fun missing => ban275_301 allOffers.rows h275 missing
  have t304 : ¬ hit304 q := fun missing => ban275_304 allOffers.rows h275 missing
  have t294 : ¬ hit294 q := fun missing => ban294_361 allOffers.rows missing h361
  have t552 : ¬ hit552 q := fun missing => ban552_638 allOffers.rows missing h638
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing h605
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t547 : ¬ hit547 q := fun missing => learn1397 allOffers missing h605 h638 h518 h521 h523 h526
  have t364 : ¬ hit364 q := fun missing => learn1436 allOffers missing
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn1451 allOffers h215 h211 h544 h541 h549 t563 h212 h216 t547 h275 h361 h224 h222 h87 h89 h92 h91 h90 h303 h93 h385 h386 t552 h214 h605 h521 h523 h526 h529 h532 h518 h531 missing)
  have t543 : ¬ hit543 q := fun missing => ban530_543_638 allOffers.rows t530 missing h638
  have t545 : ¬ hit545 q := fun missing => ban530_545_638 allOffers.rows t530 missing h638
  have t546 : ¬ hit546 q := fun missing => ban530_546_638 allOffers.rows t530 missing h638
  have t550 : ¬ hit550 q := fun missing => ban530_550_638 allOffers.rows t530 missing h638
  have t551 : ¬ hit551 q := fun missing => ban530_551_605 allOffers.rows t530 missing h605
  have t553 : ¬ hit553 q := fun missing => ban530_553_638 allOffers.rows t530 missing h638
  have t554 : ¬ hit554 q := fun missing => ban530_554_638 allOffers.rows t530 missing h638
  have t555 : ¬ hit555 q := fun missing => ban530_555_638 allOffers.rows t530 missing h638
  have t556 : ¬ hit556 q := fun missing => ban530_556_638 allOffers.rows t530 missing h638
  have t558 : ¬ hit558 q := fun missing => ban530_558_605 allOffers.rows t530 missing h605
  have t560 : ¬ hit560 q := fun missing => ban530_560_638 allOffers.rows t530 missing h638
  have t561 : ¬ hit561 q := fun missing => ban530_561_638 allOffers.rows t530 missing h638
  have t564 : ¬ hit564 q := fun missing => ban530_564_638 allOffers.rows t530 missing h638
  have t565 : ¬ hit565 q := fun missing => ban530_565_605 allOffers.rows t530 missing h605
  have t293 : ¬ hit293 q := fun missing => learn1450 allOffers h385 t561 t555 h386 t543 h544 t545 t547 t552 t563 h541 h214 t565 h361 h275 missing
  have t292 : hit292 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 h87 h89 h90 h91 h92 h93 h222 h224 t280 t281 t285 t286 missing t293 t294 t300 t301 h303 t304 h541 t543 t545 t546 t547 t550 t553 t554 t560 t564 t565)
  have t373 : ¬ hit373 q := fun missing => ban275_292_361_373 allOffers.rows h275 t292 h361 missing
  have t368 : ¬ hit368 q := fun missing => ban275_292_368 allOffers.rows h275 t292 missing
  have t372 : ¬ hit372 q := fun missing => ban275_292_372 allOffers.rows h275 t292 missing
  learn1360 allOffers t292 h212 t368 t372 t373 t364 t565 h541 h211 h216 h215 t563 h544 h549 t543 t545 t547 t551 t556 t558

private theorem learn1453 (allOffers : Evidence q) : ¬ hit440 q → ¬ hit438 q → ¬ hit439 q → hit385 q → False :=
  fun h440 h438 h439 h385 =>
  have t441 : ¬ hit441 q := fun missing => ban385_441 allOffers.rows h385 missing
  have t442 : ¬ hit442 q := fun missing => ban385_442 allOffers.rows h385 missing
  have t444 : ¬ hit444 q := fun missing => ban385_444 allOffers.rows h385 missing
  have t436 : ¬ hit436 q := fun missing => learn1152 allOffers missing
  allOffers.misses.offer12 t436 h438 h439 h440 t441 t442 t444

private theorem learn1458 (allOffers : Evidence q) : hit397 q → ¬ hit439 q → ¬ hit309 q → ¬ hit438 q → ¬ hit315 q → ¬ hit316 q → False :=
  fun h397 h439 h309 h438 h315 h316 =>
  have t305 : ¬ hit305 q := fun missing => learn1221 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn1433 allOffers missing h397
  have t312 : ¬ hit312 q := fun missing => learn1439 allOffers h397 h439 missing h438
  allOffers.misses.offer1 t305 h309 t310 t312 h315 h316

private theorem learn1459 (allOffers : Evidence q) : hit408 q → False :=
  fun h408 =>
  have t454 : ¬ hit454 q := fun missing => ban408_454 allOffers.rows h408 missing
  have t456 : ¬ hit456 q := fun missing => ban408_456 allOffers.rows h408 missing
  learn1382 allOffers t454 t456 h408

private theorem learn1461 (allOffers : Evidence q) : hit385 q → ¬ hit438 q → ¬ hit439 q → False :=
  fun h385 h438 h439 =>
  have t440 : ¬ hit440 q := fun missing => ban385_440 allOffers.rows h385 missing
  learn1453 allOffers t440 h438 h439 h385

private theorem learn1462 (allOffers : Evidence q) : ¬ hit397 q → ¬ hit149 q → ¬ hit151 q → ¬ hit385 q → ¬ hit224 q → ¬ hit549 q → ¬ hit541 q → ¬ hit544 q → ¬ hit212 q → ¬ hit216 q → ¬ hit547 q → hit275 q → hit361 q → ¬ hit222 q → ¬ hit87 q → ¬ hit89 q → ¬ hit92 q → ¬ hit91 q → ¬ hit90 q → ¬ hit93 q → ¬ hit215 q → ¬ hit552 q → ¬ hit214 q → hit605 q → ¬ hit521 q → ¬ hit523 q → ¬ hit526 q → ¬ hit529 q → ¬ hit532 q → ¬ hit518 q → ¬ hit531 q → ¬ hit211 q → ¬ hit386 q → False :=
  fun h397 h149 h151 h385 h224 h549 h541 h544 h212 h216 h547 h275 h361 h222 h87 h89 h92 h91 h90 h93 h215 h552 h214 h605 h521 h523 h526 h529 h532 h518 h531 h211 h386 =>
  have t303 : ¬ hit303 q := fun missing => ban275_303_361 allOffers.rows h275 missing h361
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing h605
  have t418 : ¬ hit418 q := fun missing => learn1272 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn1451 allOffers h215 h211 h544 h541 h549 t563 h212 h216 h547 h275 h361 h224 h222 h87 h89 h92 h91 h90 t303 h93 h385 h386 h552 h214 h605 h521 h523 h526 h529 h532 h518 h531 missing)
  have t638 : ¬ hit638 q := fun missing => learn1452 allOffers h215 h211 h544 h541 h549 h212 h216 h275 h361 h224 h222 h87 h89 h92 h91 h90 t303 h93 h386 h214 h605 missing h521 h523 h526 h529 h532 h518 h531 h385
  have t633 : hit633 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 h149 h151 h397 t417 t418 missing t638)
  ban530_633 allOffers.rows t530 t633

private theorem learn1463 (allOffers : Evidence q) : hit386 q → False :=
  fun h386 =>
  have t454 : ¬ hit454 q := fun missing => ban386_454 allOffers.rows h386 missing
  have t456 : ¬ hit456 q := fun missing => ban386_456 allOffers.rows h386 missing
  learn1379 allOffers t454 t456 h386

private theorem learn1464 (allOffers : Evidence q) : hit512 q → hit275 q → hit361 q → ¬ hit518 q → ¬ hit521 q → ¬ hit523 q → ¬ hit526 q → ¬ hit529 q → ¬ hit531 q → ¬ hit532 q → ¬ hit397 q → ¬ hit385 q → ¬ hit151 q → ¬ hit212 q → ¬ hit214 q → ¬ hit211 q → ¬ hit216 q → ¬ hit215 q → ¬ hit87 q → ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit183 q → ¬ hit146 q → ¬ hit149 q → ¬ hit186 q → False :=
  fun h512 h275 h361 h518 h521 h523 h526 h529 h531 h532 h397 h385 h151 h212 h214 h211 h216 h215 h87 h89 h90 h91 h92 h93 h183 h146 h149 h186 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t541 : ¬ hit541 q := fun missing => ban512_541 allOffers.rows h512 missing
  have t600 : ¬ hit600 q := fun missing => ban512_600 allOffers.rows h512 missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1268 allOffers missing
  have t418 : ¬ hit418 q := fun missing => learn1272 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1459 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn1463 allOffers missing
  have t605 : hit605 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 h186 t188 h397 t412 t413 t600 missing)
  have t544 : ¬ hit544 q := fun missing => ban512_544_605 allOffers.rows h512 missing t605
  have t547 : ¬ hit547 q := fun missing => ban512_547_605 allOffers.rows h512 missing t605
  have t549 : ¬ hit549 q := fun missing => ban512_549_605 allOffers.rows h512 missing t605
  have t552 : ¬ hit552 q := fun missing => ban512_552_605 allOffers.rows h512 missing t605
  have t568 : ¬ hit568 q := fun missing => ban512_568_605 allOffers.rows h512 missing t605
  have t573 : ¬ hit573 q := fun missing => ban573_605 allOffers.rows missing t605
  have t222 : ¬ hit222 q := fun missing => learn1208 allOffers missing t407 t408 h397 h183 t568 t573
  have t576 : ¬ hit576 q := fun missing => learn1248 allOffers h151 h149 h397 t417 t418 t605 h512 missing
  have t224 : hit224 q := Classical.byContradiction (fun missing => learn1462 allOffers h397 h149 h151 h385 missing t549 t541 t544 h212 h216 t547 h275 h361 t222 h87 h89 h92 h91 h90 h93 h215 t552 h214 t605 h521 h523 h526 h529 h532 h518 h531 h211 t386)
  learn1211 allOffers t576 h146 h397 t407 t408 t568 t224

private theorem learn1465 (allOffers : Evidence q) : hit568 q → ¬ hit513 q → ¬ hit397 q → ¬ hit151 q → ¬ hit149 q → ¬ hit512 q → hit605 q → False :=
  fun h568 h513 h397 h151 h149 h512 h605 =>
  have t503 : ¬ hit503 q := fun missing => ban503_568 allOffers.rows missing h568
  have t505 : ¬ hit505 q := fun missing => ban505_568 allOffers.rows missing h568
  have t515 : ¬ hit515 q := fun missing => ban515_605 allOffers.rows missing h605
  have t516 : ¬ hit516 q := fun missing => ban516_605 allOffers.rows missing h605
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t418 : ¬ hit418 q := fun missing => learn1272 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t638 : ¬ hit638 q := fun missing => learn1381 allOffers h568 h513 t515 missing h605
  have t633 : hit633 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 h149 h151 h397 t417 t418 missing t638)
  have t514 : hit514 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t329 t331 t503 t505 h512 h513 missing t515 t516 t517)
  ban514_633 allOffers.rows t514 t633

private theorem learn1466 (allOffers : Evidence q) : hit633 q → ¬ hit513 q → ¬ hit512 q → ¬ hit515 q → ¬ hit516 q → False :=
  fun h633 h513 h512 h515 h516 =>
  have t503 : ¬ hit503 q := fun missing => ban503_633 allOffers.rows missing h633
  have t505 : ¬ hit505 q := fun missing => ban505_633 allOffers.rows missing h633
  have t514 : ¬ hit514 q := fun missing => ban514_633 allOffers.rows missing h633
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  allOffers.misses.offer29 t329 t331 t503 t505 h512 h513 t514 h515 h516 t517

private theorem learn1467 (allOffers : Evidence q) : ¬ hit146 q → ¬ hit397 q → ¬ hit385 q → ¬ hit90 q → ¬ hit211 q → ¬ hit541 q → ¬ hit544 q → ¬ hit212 q → ¬ hit216 q → hit275 q → hit361 q → ¬ hit87 q → ¬ hit89 q → ¬ hit92 q → ¬ hit91 q → ¬ hit93 q → ¬ hit214 q → ¬ hit521 q → ¬ hit523 q → ¬ hit526 q → ¬ hit529 q → ¬ hit532 q → ¬ hit518 q → ¬ hit531 q → ¬ hit215 q → ¬ hit513 q → ¬ hit512 q → ¬ hit149 q → ¬ hit151 q → ¬ hit183 q → hit605 q → False :=
  fun h146 h397 h385 h90 h211 h541 h544 h212 h216 h275 h361 h87 h89 h92 h91 h93 h214 h521 h523 h526 h529 h532 h518 h531 h215 h513 h512 h149 h151 h183 h605 =>
  have t303 : ¬ hit303 q := fun missing => ban275_303_361 allOffers.rows h275 missing h361
  have t515 : ¬ hit515 q := fun missing => ban515_605 allOffers.rows missing h605
  have t516 : ¬ hit516 q := fun missing => ban516_605 allOffers.rows missing h605
  have t573 : ¬ hit573 q := fun missing => ban573_605 allOffers.rows missing h605
  have t407 : ¬ hit407 q := fun missing => learn1268 allOffers missing
  have t418 : ¬ hit418 q := fun missing => learn1272 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1459 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn1463 allOffers missing
  have t568 : ¬ hit568 q := fun missing => learn1465 allOffers missing h513 h397 h151 h149 h512 h605
  have t633 : ¬ hit633 q := fun missing => learn1466 allOffers missing h513 h512 t515 t516
  have t638 : hit638 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 h149 h151 h397 t417 t418 t633 missing)
  have t576 : ¬ hit576 q := fun missing => ban576_638 allOffers.rows missing t638
  have t222 : ¬ hit222 q := fun missing => learn1208 allOffers missing t407 t408 h397 h183 t568 t573
  have t224 : ¬ hit224 q := fun missing => learn1211 allOffers t576 h146 h397 t407 t408 t568 missing
  have t549 : ¬ hit549 q := fun missing => learn1386 allOffers missing h513 t515 h512 t638 h605
  learn1452 allOffers h215 h211 h544 h541 t549 h212 h216 h275 h361 t224 t222 h87 h89 h92 h91 h90 t303 h93 t386 h214 h605 t638 h521 h523 h526 h529 h532 h518 h531 h385

private theorem learn1468 (allOffers : Evidence q) : ¬ hit211 q → ¬ hit215 q → ¬ hit544 q → ¬ hit212 q → ¬ hit216 q → ¬ hit547 q → hit275 q → hit361 q → ¬ hit397 q → ¬ hit89 q → ¬ hit87 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit146 q → ¬ hit183 q → ¬ hit385 q → ¬ hit214 q → ¬ hit149 q → ¬ hit151 q → ¬ hit186 q → ¬ hit541 q → False :=
  fun h211 h215 h544 h212 h216 h547 h275 h361 h397 h89 h87 h90 h91 h92 h93 h146 h183 h385 h214 h149 h151 h186 h541 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t285 : ¬ hit285 q := fun missing => ban275_285 allOffers.rows h275 missing
  have t286 : ¬ hit286 q := fun missing => ban275_286 allOffers.rows h275 missing
  have t297 : ¬ hit297 q := fun missing => ban275_297 allOffers.rows h275 missing
  have t300 : ¬ hit300 q := fun missing => ban275_300 allOffers.rows h275 missing
  have t301 : ¬ hit301 q := fun missing => ban275_301 allOffers.rows h275 missing
  have t303 : ¬ hit303 q := fun missing => ban275_303_361 allOffers.rows h275 missing h361
  have t304 : ¬ hit304 q := fun missing => ban275_304 allOffers.rows h275 missing
  have t290 : ¬ hit290 q := fun missing => ban290_361 allOffers.rows missing h361
  have t291 : ¬ hit291 q := fun missing => ban291_361 allOffers.rows missing h361
  have t294 : ¬ hit294 q := fun missing => ban294_361 allOffers.rows missing h361
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t501 : ¬ hit501 q := fun missing => learn1247 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1268 allOffers missing
  have t418 : ¬ hit418 q := fun missing => learn1272 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1436 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1459 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn1463 allOffers missing
  have t485 : hit485 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t280 t281 t285 t286 t290 t291 t294 t297 t301 t303 t304 missing t501)
  have t518 : ¬ hit518 q := fun missing => ban485_518 allOffers.rows t485 missing
  have t521 : ¬ hit521 q := fun missing => ban485_521 allOffers.rows t485 missing
  have t523 : ¬ hit523 q := fun missing => ban485_523 allOffers.rows t485 missing
  have t526 : ¬ hit526 q := fun missing => ban485_526 allOffers.rows t485 missing
  have t529 : ¬ hit529 q := fun missing => ban485_529 allOffers.rows t485 missing
  have t531 : ¬ hit531 q := fun missing => ban485_531 allOffers.rows t485 missing
  have t532 : ¬ hit532 q := fun missing => ban485_532 allOffers.rows t485 missing
  have t513 : ¬ hit513 q := fun missing => learn1326 allOffers missing t485
  have t512 : ¬ hit512 q := fun missing => learn1464 allOffers missing h275 h361 t518 t521 t523 t526 t529 t531 t532 h397 h385 h151 h212 h214 h211 h216 h215 h87 h89 h90 h91 h92 h93 h183 h146 h149 h186
  have t605 : ¬ hit605 q := fun missing => learn1467 allOffers h146 h397 h385 h90 h211 h541 h544 h212 h216 h275 h361 h87 h89 h92 h91 h93 h214 t521 t523 t526 t529 t532 t518 t531 h215 t513 t512 h149 h151 h183 missing
  have t600 : hit600 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 h186 t188 h397 t412 t413 missing t605)
  have t503 : ¬ hit503 q := fun missing => ban503_600 allOffers.rows missing t600
  have t505 : ¬ hit505 q := fun missing => ban505_600 allOffers.rows missing t600
  have t515 : ¬ hit515 q := fun missing => ban515_600 allOffers.rows missing t600
  have t516 : ¬ hit516 q := fun missing => ban516_600 allOffers.rows missing t600
  have t528 : ¬ hit528 q := fun missing => ban528_600 allOffers.rows missing t600
  have t633 : ¬ hit633 q := fun missing => learn1466 allOffers missing t513 t512 t515 t516
  have t638 : hit638 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 h149 h151 h397 t417 t418 t633 missing)
  have t514 : hit514 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t329 t331 t503 t505 t512 t513 missing t515 t516 t517)
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t476 t478 t518 t521 t523 t526 t528 t529 missing t531 t532)
  have t549 : ¬ hit549 q := fun missing => ban514_549_638 allOffers.rows t514 missing t638
  have t568 : ¬ hit568 q := fun missing => ban514_568_638 allOffers.rows t514 missing t638
  have t573 : ¬ hit573 q := fun missing => ban514_573_600_638 allOffers.rows t514 missing t600 t638
  have t543 : ¬ hit543 q := fun missing => ban530_543_638 allOffers.rows t530 missing t638
  have t545 : ¬ hit545 q := fun missing => ban530_545_638 allOffers.rows t530 missing t638
  have t546 : ¬ hit546 q := fun missing => ban530_546_638 allOffers.rows t530 missing t638
  have t550 : ¬ hit550 q := fun missing => ban530_550_638 allOffers.rows t530 missing t638
  have t551 : ¬ hit551 q := fun missing => ban530_551_638 allOffers.rows t530 missing t638
  have t553 : ¬ hit553 q := fun missing => ban530_553_638 allOffers.rows t530 missing t638
  have t554 : ¬ hit554 q := fun missing => ban530_554_638 allOffers.rows t530 missing t638
  have t555 : ¬ hit555 q := fun missing => ban530_555_638 allOffers.rows t530 missing t638
  have t556 : ¬ hit556 q := fun missing => ban530_556_638 allOffers.rows t530 missing t638
  have t558 : ¬ hit558 q := fun missing => ban530_558_638 allOffers.rows t530 missing t638
  have t560 : ¬ hit560 q := fun missing => ban530_560_638 allOffers.rows t530 missing t638
  have t561 : ¬ hit561 q := fun missing => ban530_561_638 allOffers.rows t530 missing t638
  have t564 : ¬ hit564 q := fun missing => ban530_564_638 allOffers.rows t530 missing t638
  have t565 : ¬ hit565 q := fun missing => ban530_565_600 allOffers.rows t530 missing t600
  have t552 : ¬ hit552 q := fun missing => ban552_638 allOffers.rows missing t638
  have t563 : ¬ hit563 q := fun missing => ban563_638 allOffers.rows missing t638
  have t576 : ¬ hit576 q := fun missing => ban576_638 allOffers.rows missing t638
  have t222 : ¬ hit222 q := fun missing => learn1208 allOffers missing t407 t408 h397 h183 t568 t573
  have t224 : ¬ hit224 q := fun missing => learn1211 allOffers t576 h146 h397 t407 t408 t568 missing
  have t293 : ¬ hit293 q := fun missing => learn1450 allOffers h385 t561 t555 t386 t543 h544 t545 h547 t552 t563 h541 h214 t565 h361 h275 missing
  have t292 : hit292 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 h87 h89 h90 h91 h92 h93 t222 t224 t280 t281 t285 t286 missing t293 t294 t300 t301 t303 t304 h541 t543 t545 t546 h547 t550 t553 t554 t560 t564 t565)
  have t373 : ¬ hit373 q := fun missing => ban275_292_361_373 allOffers.rows h275 t292 h361 missing
  have t368 : ¬ hit368 q := fun missing => ban275_292_368 allOffers.rows h275 t292 missing
  have t372 : ¬ hit372 q := fun missing => ban275_292_372 allOffers.rows h275 t292 missing
  learn1360 allOffers t292 h212 t368 t372 t373 t364 t565 h541 h211 h216 h215 t563 h544 t549 t543 t545 h547 t551 t556 t558

private theorem learn1469 (allOffers : Evidence q) : ¬ hit515 q → ¬ hit516 q → ¬ hit512 q → ¬ hit513 q → hit541 q → False :=
  fun h515 h516 h512 h513 h541 =>
  have t503 : ¬ hit503 q := fun missing => ban503_541 allOffers.rows missing h541
  have t505 : ¬ hit505 q := fun missing => ban505_541 allOffers.rows missing h541
  have t514 : ¬ hit514 q := fun missing => ban514_541 allOffers.rows missing h541
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  allOffers.misses.offer29 t329 t331 t503 t505 h512 h513 t514 h515 h516 t517

private theorem learn1475 (allOffers : Evidence q) : ¬ hit231 q → ¬ hit613 q → ¬ hit611 q → hit505 q → ¬ hit596 q → hit528 q → False :=
  fun h231 h613 h611 h505 h596 h528 =>
  have t609 : ¬ hit609 q := fun missing => ban505_609 allOffers.rows h505 missing
  have t616 : ¬ hit616 q := fun missing => ban505_616 allOffers.rows h505 missing
  have t579 : ¬ hit579 q := fun missing => ban528_579 allOffers.rows h528 missing
  have t581 : ¬ hit581 q := fun missing => ban528_581 allOffers.rows h528 missing
  have t585 : ¬ hit585 q := fun missing => ban528_585 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t629 : ¬ hit629 q := fun missing => ban528_629 allOffers.rows h528 missing
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn1292 allOffers h231 missing h613 h611 t609 t616 t629)
  have t583 : ¬ hit583 q := fun missing => ban505_528_583_615 allOffers.rows h505 h528 missing t615
  have t586 : ¬ hit586 q := fun missing => ban505_528_586_615 allOffers.rows h505 h528 missing t615
  allOffers.misses.offer18 h231 t579 t581 t583 t585 t586 h596 t597

private theorem learn1478 (allOffers : Evidence q) : hit615 q → ¬ hit661 q → hit505 q → ¬ hit245 q → hit231 q → hit528 q → False :=
  fun h615 h661 h505 h245 h231 h528 =>
  have t582 : ¬ hit582 q := fun missing => ban505_528_582_615 allOffers.rows h505 h528 missing h615
  have t584 : ¬ hit584 q := fun missing => ban505_528_584_615 allOffers.rows h505 h528 missing h615
  have t586 : ¬ hit586 q := fun missing => ban505_528_586_615 allOffers.rows h505 h528 missing h615
  have t588 : ¬ hit588 q := fun missing => ban505_528_588_615 allOffers.rows h505 h528 missing h615
  have t591 : ¬ hit591 q := fun missing => ban505_528_591_615 allOffers.rows h505 h528 missing h615
  have t594 : ¬ hit594 q := fun missing => ban505_528_594_615 allOffers.rows h505 h528 missing h615
  have t589 : ¬ hit589 q := fun missing => ban505_589 allOffers.rows h505 missing
  have t657 : ¬ hit657 q := fun missing => ban505_657 allOffers.rows h505 missing
  have t660 : ¬ hit660 q := fun missing => ban505_660 allOffers.rows h505 missing
  have t662 : ¬ hit662 q := fun missing => ban505_662 allOffers.rows h505 missing
  have t579 : ¬ hit579 q := fun missing => ban528_579 allOffers.rows h528 missing
  have t581 : ¬ hit581 q := fun missing => ban528_581 allOffers.rows h528 missing
  have t596 : ¬ hit596 q := fun missing => ban528_596 allOffers.rows h528 missing
  have t656 : ¬ hit656 q := fun missing => ban528_656 allOffers.rows h528 missing
  have t659 : ¬ hit659 q := fun missing => ban528_659 allOffers.rows h528 missing
  have t666 : ¬ hit666 q := fun missing => ban528_666 allOffers.rows h528 missing
  have t533 : ¬ hit533 q := fun missing => ban533_615 allOffers.rows missing h615
  have t535 : ¬ hit535 q := fun missing => ban535_615 allOffers.rows missing h615
  have t537 : ¬ hit537 q := fun missing => ban537_615 allOffers.rows missing h615
  have t538 : ¬ hit538 q := fun missing => ban538_615 allOffers.rows missing h615
  have t539 : ¬ hit539 q := fun missing => ban539_615 allOffers.rows missing h615
  have t540 : ¬ hit540 q := fun missing => ban540_615 allOffers.rows missing h615
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1225 allOffers missing
  have t334 : ¬ hit334 q := fun missing => learn1309 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn1338 allOffers h231 t537 h245 t533 t535 t538 t539 t540 t656 t657 t659 t660 h661 t662 t666 missing)
  learn1186 allOffers t3 t596 t412 t417 t579 t581 t582 t584 t586 t588 t589 t591 t594 t656 t657 t659 t660 h661 t662 t666 t402 t399 t334 t321

private theorem learn1480 (allOffers : Evidence q) : hit284 q → hit275 q → ¬ hit309 q → False :=
  fun h284 h275 h309 =>
  have t310 : ¬ hit310 q := fun missing => ban275_284_310 allOffers.rows h275 h284 missing
  have t312 : ¬ hit312 q := fun missing => ban275_284_312 allOffers.rows h275 h284 missing
  have t315 : ¬ hit315 q := fun missing => ban275_315 allOffers.rows h275 missing
  have t316 : ¬ hit316 q := fun missing => ban275_316 allOffers.rows h275 missing
  have t305 : ¬ hit305 q := fun missing => learn1221 allOffers missing
  allOffers.misses.offer1 t305 h309 t310 t312 t315 t316

private theorem learn1481 (allOffers : Evidence q) : hit453 q → ¬ hit611 q → ¬ hit613 q → ¬ hit614 q → ¬ hit616 q → hit275 q → hit341 q → hit302 q → False :=
  fun h453 h611 h613 h614 h616 h275 h341 h302 =>
  have t435 : ¬ hit435 q := fun missing => ban275_302_341_435_453 allOffers.rows h275 h302 h341 missing h453
  have t429 : ¬ hit429 q := fun missing => ban275_302_429_453 allOffers.rows h275 h302 missing h453
  have t430 : ¬ hit430 q := fun missing => ban302_430_453 allOffers.rows h302 missing h453
  have t434 : ¬ hit434 q := fun missing => ban434_453 allOffers.rows missing h453
  learn1322 allOffers t430 h613 t429 h611 h614 t434 t435 h616 h453

private theorem learn1482 (allOffers : Evidence q) : ¬ hit615 q → hit231 q → ¬ hit611 q → ¬ hit612 q → ¬ hit613 q → ¬ hit614 q → ¬ hit616 q → ¬ hit619 q → ¬ hit620 q → ¬ hit623 q → ¬ hit626 q → ¬ hit657 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit245 q → hit275 q → ¬ hit659 q → ¬ hit666 q → False :=
  fun h615 h231 h611 h612 h613 h614 h616 h619 h620 h623 h626 h657 h660 h661 h662 h245 h275 h659 h666 =>
  have t244 : ¬ hit244 q := fun missing => ban231_244 allOffers.rows h231 missing
  have t285 : ¬ hit285 q := fun missing => ban275_285 allOffers.rows h275 missing
  have t301 : ¬ hit301 q := fun missing => ban275_301 allOffers.rows h275 missing
  have t304 : ¬ hit304 q := fun missing => ban275_304 allOffers.rows h275 missing
  have t315 : ¬ hit315 q := fun missing => ban275_315 allOffers.rows h275 missing
  have t316 : ¬ hit316 q := fun missing => ban275_316 allOffers.rows h275 missing
  have t337 : ¬ hit337 q := fun missing => ban275_337 allOffers.rows h275 missing
  have t339 : ¬ hit339 q := fun missing => ban275_339 allOffers.rows h275 missing
  have t340 : ¬ hit340 q := fun missing => ban275_340 allOffers.rows h275 missing
  have t342 : ¬ hit342 q := fun missing => ban275_342 allOffers.rows h275 missing
  have t343 : ¬ hit343 q := fun missing => ban275_343 allOffers.rows h275 missing
  have t344 : ¬ hit344 q := fun missing => ban275_344 allOffers.rows h275 missing
  have t345 : ¬ hit345 q := fun missing => ban275_345 allOffers.rows h275 missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn1221 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn1253 allOffers missing
  have t336 : ¬ hit336 q := fun missing => learn1254 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t628 : ¬ hit628 q := fun missing => learn1294 allOffers missing
  have t622 : ¬ hit622 q := fun missing => learn1295 allOffers missing
  have t618 : ¬ hit618 q := fun missing => learn1316 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t347 : ¬ hit347 q := fun missing => learn1376 allOffers missing
  have t346 : ¬ hit346 q := fun missing => learn1419 allOffers missing
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t335 t336 t337 t339 t340 missing t342 t343 t344 t345 t609 h611 h614 h615 h616 h619 h620 h623 t628 t629)
  have t296 : ¬ hit296 q := fun missing => ban275_296_341 allOffers.rows h275 missing t341
  have t289 : ¬ hit289 q := fun missing => ban289_341 allOffers.rows missing t341
  have t309 : ¬ hit309 q := fun missing => ban309_341 allOffers.rows missing t341
  have t456 : ¬ hit456 q := fun missing => ban341_456 allOffers.rows t341 missing
  have t288 : ¬ hit288 q := fun missing => learn1319 allOffers missing h613 h611 h614 h616 h275 t341
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1330 allOffers t347 t346 h275 h611 h614 h615 h616 h619 h620 h623 missing)
  have t656 : ¬ hit656 q := fun missing => learn1348 allOffers missing t485
  have t284 : ¬ hit284 q := fun missing => learn1480 allOffers missing h275 t309
  have t243 : ¬ hit243 q := fun missing => learn1172 allOffers missing t412 t417 t656 h657 h659 h660 h661 h662 h666 t402 t399
  have t247 : ¬ hit247 q := fun missing => learn1183 allOffers missing t412 t417 t656 h657 h659 h660 h661 h662 h666 t402 t399 h231
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn1331 allOffers missing t244 t247 t243 h245 t485)
  have t45 : ¬ hit45 q := fun missing => ban3_45 allOffers.rows t3 missing
  have t47 : ¬ hit47 q := fun missing => ban3_47 allOffers.rows t3 missing
  have t49 : ¬ hit49 q := fun missing => ban3_49 allOffers.rows t3 missing
  have t52 : ¬ hit52 q := fun missing => ban3_52 allOffers.rows t3 missing
  have t302 : hit302 q := Classical.byContradiction (fun missing => learn1219 allOffers h612 t284 t296 t288 t45 t280 t52 t285 t289 t301 t47 t304 t609 h611 h614 h616 t618 h619 t622 h626 t49 t402 t417 t656 h657 h659 h660 h661 h662 h666 missing)
  have t453 : ¬ hit453 q := fun missing => learn1481 allOffers missing h611 h613 h614 h616 h275 t341 t302
  have t454 : ¬ hit454 q := fun missing => ban302_341_454 allOffers.rows t302 t341 missing
  have t450 : ¬ hit450 q := fun missing => ban302_450 allOffers.rows t302 missing
  have t451 : ¬ hit451 q := fun missing => ban302_451 allOffers.rows t302 missing
  have t452 : ¬ hit452 q := fun missing => ban302_452 allOffers.rows t302 missing
  have t440 : ¬ hit440 q := fun missing => learn1440 allOffers h613 h611 h614 h616 t302 h275 t454 t456 missing
  have t448 : hit448 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 missing t450 t451 t452 t453 t454 t456)
  have t439 : ¬ hit439 q := fun missing => ban302_439_448 allOffers.rows t302 missing t448
  have t438 : hit438 q := Classical.byContradiction (fun missing => learn1442 allOffers t448 t439 missing t302 t440)
  have t312 : ¬ hit312 q := fun missing => learn1443 allOffers h613 h611 h614 h616 h275 t341 t439 h612 t3 t301 h619 h626 t656 h657 h659 h660 h661 h662 h666 missing
  have t310 : hit310 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t305 t309 missing t312 t315 t316)
  ban275_302_310_438 allOffers.rows h275 t302 t310 t438

private theorem learn1483 (allOffers : Evidence q) : ¬ hit528 q → hit505 q → hit615 q → False :=
  fun h528 h505 h615 =>
  have t521 : ¬ hit521 q := fun missing => ban505_521_615 allOffers.rows h505 missing h615
  have t523 : ¬ hit523 q := fun missing => ban505_523_615 allOffers.rows h505 missing h615
  have t526 : ¬ hit526 q := fun missing => ban505_526_615 allOffers.rows h505 missing h615
  have t518 : ¬ hit518 q := fun missing => ban518_615 allOffers.rows missing h615
  have t529 : ¬ hit529 q := fun missing => ban529_615 allOffers.rows missing h615
  have t530 : ¬ hit530 q := fun missing => ban530_615 allOffers.rows missing h615
  have t531 : ¬ hit531 q := fun missing => ban531_615 allOffers.rows missing h615
  have t532 : ¬ hit532 q := fun missing => ban532_615 allOffers.rows missing h615
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  allOffers.misses.offer30 t476 t478 t518 t521 t523 t526 h528 t529 t530 t531 t532

private theorem learn1488 (allOffers : Evidence q) : hit448 q → ¬ hit438 q → hit302 q → False :=
  fun h448 h438 h302 =>
  have t439 : ¬ hit439 q := fun missing => ban302_439_448 allOffers.rows h302 missing h448
  have t440 : ¬ hit440 q := fun missing => ban302_440_448 allOffers.rows h302 missing h448
  learn1442 allOffers h448 t439 h438 h302 t440

private theorem learn1490 (allOffers : Evidence q) : hit272 q → ¬ hit611 q → ¬ hit613 q → ¬ hit614 q → ¬ hit616 q → hit302 q → hit453 q → False :=
  fun h272 h611 h613 h614 h616 h302 h453 =>
  have t429 : ¬ hit429 q := fun missing => ban272_302_429_453 allOffers.rows h272 h302 missing h453
  have t435 : ¬ hit435 q := fun missing => ban272_302_435_453 allOffers.rows h272 h302 missing h453
  have t430 : ¬ hit430 q := fun missing => ban302_430_453 allOffers.rows h302 missing h453
  have t434 : ¬ hit434 q := fun missing => ban434_453 allOffers.rows missing h453
  learn1322 allOffers t430 h613 t429 h611 h614 t434 t435 h616 h453

private theorem learn1491 (allOffers : Evidence q) : hit269 q → hit429 q → False :=
  fun h269 h429 =>
  have t439 : ¬ hit439 q := fun missing => ban269_429_439 allOffers.rows h269 h429 missing
  have t440 : ¬ hit440 q := fun missing => ban269_429_440 allOffers.rows h269 h429 missing
  have t441 : ¬ hit441 q := fun missing => ban269_429_441 allOffers.rows h269 h429 missing
  have t442 : ¬ hit442 q := fun missing => ban269_429_442 allOffers.rows h269 h429 missing
  have t438 : ¬ hit438 q := fun missing => ban269_438 allOffers.rows h269 missing
  have t444 : ¬ hit444 q := fun missing => ban269_444 allOffers.rows h269 missing
  have t436 : ¬ hit436 q := fun missing => learn1152 allOffers missing
  allOffers.misses.offer12 t436 t438 t439 t440 t441 t442 t444

private theorem learn1494 (allOffers : Evidence q) : hit619 q → False :=
  fun h619 =>
  have t512 : ¬ hit512 q := fun missing => ban512_619 allOffers.rows missing h619
  have t513 : ¬ hit513 q := fun missing => ban513_619 allOffers.rows missing h619
  have t514 : ¬ hit514 q := fun missing => ban514_619 allOffers.rows missing h619
  learn1314 allOffers t514 t513 t512 h619

private theorem learn1495 (allOffers : Evidence q) : hit435 q → hit269 q → False :=
  fun h435 h269 =>
  have t439 : ¬ hit439 q := fun missing => ban269_435_439 allOffers.rows h269 h435 missing
  have t441 : ¬ hit441 q := fun missing => ban269_435_441 allOffers.rows h269 h435 missing
  have t442 : ¬ hit442 q := fun missing => ban269_435_442 allOffers.rows h269 h435 missing
  have t438 : ¬ hit438 q := fun missing => ban269_438 allOffers.rows h269 missing
  have t444 : ¬ hit444 q := fun missing => ban269_444 allOffers.rows h269 missing
  have t440 : ¬ hit440 q := fun missing => ban435_440 allOffers.rows h435 missing
  have t436 : ¬ hit436 q := fun missing => learn1152 allOffers missing
  allOffers.misses.offer12 t436 t438 t439 t440 t441 t442 t444

private theorem learn1501 (allOffers : Evidence q) : ¬ hit514 q → ¬ hit513 q → hit662 q → False :=
  fun h514 h513 h662 =>
  have t503 : ¬ hit503 q := fun missing => ban503_662 allOffers.rows missing h662
  have t505 : ¬ hit505 q := fun missing => ban505_662 allOffers.rows missing h662
  have t512 : ¬ hit512 q := fun missing => ban512_662 allOffers.rows missing h662
  have t515 : ¬ hit515 q := fun missing => ban515_662 allOffers.rows missing h662
  have t516 : ¬ hit516 q := fun missing => ban516_662 allOffers.rows missing h662
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  allOffers.misses.offer29 t329 t331 t503 t505 t512 h513 h514 t515 t516 t517

private theorem learn1503 (allOffers : Evidence q) : hit659 q → hit485 q → False :=
  fun h659 h485 =>
  have t518 : ¬ hit518 q := fun missing => ban485_518 allOffers.rows h485 missing
  have t521 : ¬ hit521 q := fun missing => ban485_521 allOffers.rows h485 missing
  have t523 : ¬ hit523 q := fun missing => ban485_523 allOffers.rows h485 missing
  have t526 : ¬ hit526 q := fun missing => ban485_526 allOffers.rows h485 missing
  have t529 : ¬ hit529 q := fun missing => ban485_529 allOffers.rows h485 missing
  have t531 : ¬ hit531 q := fun missing => ban485_531 allOffers.rows h485 missing
  have t532 : ¬ hit532 q := fun missing => ban485_532 allOffers.rows h485 missing
  learn1367 allOffers h659 t518 t521 t523 t526 t529 t531 t532

private theorem learn1504 (allOffers : Evidence q) : ¬ hit439 q → hit269 q → ¬ hit485 q → ¬ hit623 q → ¬ hit615 q → ¬ hit614 q → ¬ hit620 q → ¬ hit611 q → ¬ hit616 q → False :=
  fun h439 h269 h485 h623 h615 h614 h620 h611 h616 =>
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn1413 allOffers h269 h485 h620 h614 h623 h611 missing h615 h616 h439)
  learn1494 allOffers t619

private theorem learn1506 (allOffers : Evidence q) : hit269 q → ¬ hit485 q → ¬ hit620 q → ¬ hit614 q → ¬ hit611 q → ¬ hit615 q → ¬ hit616 q → ¬ hit623 q → False :=
  fun h269 h485 h620 h614 h611 h615 h616 h623 =>
  have t347 : ¬ hit347 q := fun missing => learn1376 allOffers missing
  have t355 : ¬ hit355 q := fun missing => learn1388 allOffers missing h269
  have t619 : ¬ hit619 q := fun missing => learn1494 allOffers missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn1504 allOffers missing h269 h485 h623 h615 h614 h620 h611 h616)
  have t303 : ¬ hit303 q := fun missing => ban269_303_439 allOffers.rows h269 missing t439
  have t342 : ¬ hit342 q := fun missing => ban269_342_439 allOffers.rows h269 missing t439
  have t383 : ¬ hit383 q := fun missing => ban269_383_439 allOffers.rows h269 missing t439
  have t290 : hit290 q := Classical.byContradiction (fun missing => learn1347 allOffers h485 h269 t303 t355 t383 missing t347)
  have t343 : hit343 q := Classical.byContradiction (fun missing => learn1414 allOffers h485 h620 h614 h623 h611 t619 missing h615 t342 h616 h269)
  ban269_290_343 allOffers.rows h269 t290 t343

private theorem learn1507 (allOffers : Evidence q) : hit623 q → ¬ hit512 q → ¬ hit513 q → False :=
  fun h623 h512 h513 =>
  have t514 : ¬ hit514 q := fun missing => ban514_623 allOffers.rows missing h623
  have t516 : ¬ hit516 q := fun missing => ban516_623 allOffers.rows missing h623
  learn1354 allOffers t514 h513 t516 h512 h623

private theorem learn1509 (allOffers : Evidence q) : hit623 q → hit231 q → ¬ hit245 q → False :=
  fun h623 h231 h245 =>
  have t244 : ¬ hit244 q := fun missing => ban231_244 allOffers.rows h231 missing
  have t513 : ¬ hit513 q := fun missing => ban513_623 allOffers.rows missing h623
  have t514 : ¬ hit514 q := fun missing => ban514_623 allOffers.rows missing h623
  have t516 : ¬ hit516 q := fun missing => ban516_623 allOffers.rows missing h623
  have t530 : ¬ hit530 q := fun missing => ban530_623 allOffers.rows missing h623
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1225 allOffers missing
  have t589 : ¬ hit589 q := fun missing => learn1306 allOffers missing t513 t516
  have t334 : ¬ hit334 q := fun missing => learn1309 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t596 : ¬ hit596 q := fun missing => learn1337 allOffers t530 missing
  have t512 : hit512 q := Classical.byContradiction (fun missing => learn1354 allOffers t514 t513 t516 missing h623)
  have t662 : ¬ hit662 q := fun missing => learn1501 allOffers t514 t513 missing
  have t579 : ¬ hit579 q := fun missing => ban512_579 allOffers.rows t512 missing
  have t581 : ¬ hit581 q := fun missing => ban512_581 allOffers.rows t512 missing
  have t582 : ¬ hit582 q := fun missing => ban512_582 allOffers.rows t512 missing
  have t584 : ¬ hit584 q := fun missing => ban512_584_623 allOffers.rows t512 missing h623
  have t586 : ¬ hit586 q := fun missing => ban512_586_623 allOffers.rows t512 missing h623
  have t588 : ¬ hit588 q := fun missing => ban512_588 allOffers.rows t512 missing
  have t591 : ¬ hit591 q := fun missing => ban512_591 allOffers.rows t512 missing
  have t594 : ¬ hit594 q := fun missing => ban512_594_623 allOffers.rows t512 missing h623
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows t512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows t512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows t512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows t512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows t512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows t512 missing
  have t243 : ¬ hit243 q := fun missing => learn1172 allOffers missing t412 t417 t656 t657 t659 t660 t661 t662 t666 t402 t399
  have t247 : ¬ hit247 q := fun missing => learn1183 allOffers missing t412 t417 t656 t657 t659 t660 t661 t662 t666 t402 t399 h231
  have t3 : ¬ hit3 q := fun missing => learn1186 allOffers missing t596 t412 t417 t579 t581 t582 t584 t586 t588 t589 t591 t594 t656 t657 t659 t660 t661 t662 t666 t402 t399 t334 t321
  learn1226 allOffers h623 t243 t3 h245 t247 t244

private theorem learn1510 (allOffers : Evidence q) : hit439 q → hit269 q → hit3 q → ¬ hit626 q → ¬ hit659 q → ¬ hit612 q → ¬ hit288 q → ¬ hit623 q → ¬ hit611 q → ¬ hit614 q → ¬ hit616 q → ¬ hit620 q → ¬ hit657 q → ¬ hit615 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit309 q → False :=
  fun h439 h269 h3 h626 h659 h612 h288 h623 h611 h614 h616 h620 h657 h615 h660 h661 h662 h309 =>
  have t312 : ¬ hit312 q := fun missing => ban269_312_439 allOffers.rows h269 missing h439
  have t315 : ¬ hit315 q := fun missing => ban269_315 allOffers.rows h269 missing
  have t316 : ¬ hit316 q := fun missing => ban269_316 allOffers.rows h269 missing
  have t305 : ¬ hit305 q := fun missing => ban305_439 allOffers.rows missing h439
  have t284 : ¬ hit284 q := fun missing => learn1357 allOffers missing h309 h269
  have t619 : ¬ hit619 q := fun missing => learn1494 allOffers missing
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1506 allOffers h269 missing h620 h614 h611 h615 h616 h623)
  have t310 : hit310 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t305 h309 missing t312 t315 t316)
  have t302 : ¬ hit302 q := fun missing => ban269_302_310_439 allOffers.rows h269 missing t310 h439
  have t518 : ¬ hit518 q := fun missing => ban485_518 allOffers.rows t485 missing
  have t521 : ¬ hit521 q := fun missing => ban485_521 allOffers.rows t485 missing
  have t523 : ¬ hit523 q := fun missing => ban485_523 allOffers.rows t485 missing
  have t526 : ¬ hit526 q := fun missing => ban485_526 allOffers.rows t485 missing
  have t529 : ¬ hit529 q := fun missing => ban485_529 allOffers.rows t485 missing
  have t531 : ¬ hit531 q := fun missing => ban485_531 allOffers.rows t485 missing
  have t532 : ¬ hit532 q := fun missing => ban485_532 allOffers.rows t485 missing
  have t656 : ¬ hit656 q := fun missing => learn1317 allOffers missing t518 t521 t523 t526 t529 t531 t532
  have t666 : ¬ hit666 q := fun missing => learn1356 allOffers missing t518 t521 t523 t526 t529 t531 t532
  learn1375 allOffers h615 t619 h620 h611 h614 h616 h269 h623 t284 h288 h612 t302 h626 t656 h657 h659 h660 h661 h662 t666 h3

private theorem learn1511 (allOffers : Evidence q) : ¬ hit623 q → ¬ hit615 q → ¬ hit620 q → ¬ hit614 q → ¬ hit611 q → ¬ hit616 q → hit269 q → ¬ hit626 q → ¬ hit659 q → ¬ hit612 q → ¬ hit288 q → ¬ hit657 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → hit3 q → hit439 q → False :=
  fun h623 h615 h620 h614 h611 h616 h269 h626 h659 h612 h288 h657 h660 h661 h662 h3 h439 =>
  have t339 : ¬ hit339 q := fun missing => ban269_339_439 allOffers.rows h269 missing h439
  have t342 : ¬ hit342 q := fun missing => ban269_342_439 allOffers.rows h269 missing h439
  have t619 : ¬ hit619 q := fun missing => learn1494 allOffers missing
  have t309 : hit309 q := Classical.byContradiction (fun missing => learn1510 allOffers h439 h269 h3 h626 h659 h612 h288 h623 h611 h614 h616 h620 h657 h615 h660 h661 h662 missing)
  have t343 : ¬ hit343 q := fun missing => ban269_309_343 allOffers.rows h269 t309 missing
  have t341 : ¬ hit341 q := fun missing => ban309_341 allOffers.rows t309 missing
  have t361 : ¬ hit361 q := fun missing => ban309_361 allOffers.rows t309 missing
  learn1340 allOffers h615 h611 h616 t339 t341 t343 t342 h614 t619 t361 h269 h439

private theorem learn1512 (allOffers : Evidence q) : hit269 q → ¬ hit615 q → ¬ hit620 q → ¬ hit614 q → ¬ hit623 q → ¬ hit611 q → ¬ hit616 q → ¬ hit439 q → hit309 q → False :=
  fun h269 h615 h620 h614 h623 h611 h616 h439 h309 =>
  have t341 : ¬ hit341 q := fun missing => ban309_341 allOffers.rows h309 missing
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn1369 allOffers t341 h623 missing h620 h611 h614 h616 h269 h439 h615)
  learn1494 allOffers t619

private theorem learn1514 (allOffers : Evidence q) : hit613 q → hit3 q → hit512 q → ¬ hit334 q → ¬ hit417 q → False :=
  fun h613 h3 h512 h334 h417 =>
  have t594 : ¬ hit594 q := fun missing => ban512_594_613 allOffers.rows h512 missing h613
  learn1256 allOffers h613 h334 h512 h417 h3 t594

private theorem learn1515 (allOffers : Evidence q) : hit613 q → hit3 q → ¬ hit334 q → ¬ hit417 q → False :=
  fun h613 h3 h334 h417 =>
  have t512 : hit512 q := Classical.byContradiction (fun missing => learn1275 allOffers missing h613)
  learn1514 allOffers h613 h3 t512 h334 h417

private theorem learn1516 (allOffers : Evidence q) : ¬ hit611 q → ¬ hit614 q → ¬ hit616 q → hit341 q → ¬ hit284 q → ¬ hit626 q → ¬ hit612 q → hit269 q → ¬ hit288 q → ¬ hit623 q → ¬ hit620 q → ¬ hit657 q → ¬ hit615 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → hit3 q → False :=
  fun h611 h614 h616 h341 h284 h626 h612 h269 h288 h623 h620 h657 h615 h660 h661 h662 h3 =>
  have t438 : ¬ hit438 q := fun missing => ban269_438 allOffers.rows h269 missing
  have t456 : ¬ hit456 q := fun missing => ban341_456 allOffers.rows h341 missing
  have t334 : ¬ hit334 q := fun missing => learn1309 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1491 allOffers h269 missing
  have t619 : ¬ hit619 q := fun missing => learn1494 allOffers missing
  have t435 : ¬ hit435 q := fun missing => learn1495 allOffers missing h269
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1506 allOffers h269 missing h620 h614 h611 h615 h616 h623)
  have t613 : ¬ hit613 q := fun missing => learn1515 allOffers missing h3 t334 t417
  have t518 : ¬ hit518 q := fun missing => ban485_518 allOffers.rows t485 missing
  have t521 : ¬ hit521 q := fun missing => ban485_521 allOffers.rows t485 missing
  have t523 : ¬ hit523 q := fun missing => ban485_523 allOffers.rows t485 missing
  have t526 : ¬ hit526 q := fun missing => ban485_526 allOffers.rows t485 missing
  have t529 : ¬ hit529 q := fun missing => ban485_529 allOffers.rows t485 missing
  have t531 : ¬ hit531 q := fun missing => ban485_531 allOffers.rows t485 missing
  have t532 : ¬ hit532 q := fun missing => ban485_532 allOffers.rows t485 missing
  have t656 : ¬ hit656 q := fun missing => learn1317 allOffers missing t518 t521 t523 t526 t529 t531 t532
  have t666 : ¬ hit666 q := fun missing => learn1356 allOffers missing t518 t521 t523 t526 t529 t531 t532
  have t659 : ¬ hit659 q := fun missing => learn1367 allOffers missing t518 t521 t523 t526 t529 t531 t532
  have t302 : hit302 q := Classical.byContradiction (fun missing => learn1375 allOffers h615 t619 h620 h611 h614 h616 h269 h623 h284 h288 h612 missing h626 t656 h657 t659 h660 h661 h662 t666 h3)
  have t448 : ¬ hit448 q := fun missing => learn1488 allOffers missing t438 t302
  have t454 : ¬ hit454 q := fun missing => ban302_341_454 allOffers.rows t302 h341 missing
  have t450 : ¬ hit450 q := fun missing => ban302_450 allOffers.rows t302 missing
  have t451 : ¬ hit451 q := fun missing => ban302_451 allOffers.rows t302 missing
  have t452 : ¬ hit452 q := fun missing => ban302_452 allOffers.rows t302 missing
  have t453 : hit453 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t448 t450 t451 t452 missing t454 t456)
  have t430 : ¬ hit430 q := fun missing => ban302_430_453 allOffers.rows t302 missing t453
  have t434 : ¬ hit434 q := fun missing => ban434_453 allOffers.rows missing t453
  learn1322 allOffers t430 t613 t429 h611 h614 t434 t435 h616 t453

private theorem learn1517 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit222 q → ¬ hit87 q → ¬ hit89 q → ¬ hit92 q → ¬ hit91 q → ¬ hit90 q → ¬ hit303 q → ¬ hit300 q → ¬ hit543 q → ¬ hit93 q → ¬ hit294 q → ¬ hit541 q → ¬ hit545 q → ¬ hit547 q → ¬ hit368 q → ¬ hit549 q → ¬ hit373 q → ¬ hit211 q → ¬ hit215 q → ¬ hit372 q → ¬ hit544 q → ¬ hit212 q → ¬ hit216 q → ¬ hit385 q → hit269 q → ¬ hit552 q → ¬ hit214 q → hit605 q → ¬ hit521 q → ¬ hit523 q → ¬ hit526 q → ¬ hit529 q → ¬ hit532 q → ¬ hit518 q → ¬ hit531 q → ¬ hit530 q → False :=
  fun h224 h222 h87 h89 h92 h91 h90 h303 h300 h543 h93 h294 h541 h545 h547 h368 h549 h373 h211 h215 h372 h544 h212 h216 h385 h269 h552 h214 h605 h521 h523 h526 h529 h532 h518 h531 h530 =>
  have t285 : ¬ hit285 q := fun missing => ban269_285 allOffers.rows h269 missing
  have t286 : ¬ hit286 q := fun missing => ban269_286 allOffers.rows h269 missing
  have t301 : ¬ hit301 q := fun missing => ban269_301 allOffers.rows h269 missing
  have t304 : ¬ hit304 q := fun missing => ban269_304 allOffers.rows h269 missing
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing h605
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  have t554 : ¬ hit554 q := fun missing => learn1212 allOffers h521 h530 h523 h529 h526 h518 h532 missing h605
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t395 : ¬ hit395 q := fun missing => learn1398 allOffers missing h269
  have t364 : ¬ hit364 q := fun missing => learn1436 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn1463 allOffers missing
  have t528 : hit528 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t476 t478 h518 h521 h523 h526 missing h529 h530 h531 h532)
  have t546 : ¬ hit546 q := fun missing => ban528_546_605 allOffers.rows t528 missing h605
  have t550 : ¬ hit550 q := fun missing => ban528_550_605 allOffers.rows t528 missing h605
  have t551 : ¬ hit551 q := fun missing => ban528_551_605 allOffers.rows t528 missing h605
  have t553 : ¬ hit553 q := fun missing => ban528_553_605 allOffers.rows t528 missing h605
  have t555 : ¬ hit555 q := fun missing => ban528_555 allOffers.rows t528 missing
  have t556 : ¬ hit556 q := fun missing => ban528_556_605 allOffers.rows t528 missing h605
  have t558 : ¬ hit558 q := fun missing => ban528_558_605 allOffers.rows t528 missing h605
  have t560 : ¬ hit560 q := fun missing => ban528_560_605 allOffers.rows t528 missing h605
  have t561 : ¬ hit561 q := fun missing => ban528_561_605 allOffers.rows t528 missing h605
  have t564 : ¬ hit564 q := fun missing => ban528_564_605 allOffers.rows t528 missing h605
  have t565 : ¬ hit565 q := fun missing => ban528_565 allOffers.rows t528 missing
  have t292 : ¬ hit292 q := fun missing => learn1360 allOffers missing h212 h368 h372 h373 t364 t565 h541 h211 h216 h215 t563 h544 h549 h543 h545 h547 t551 t556 t558
  have t293 : ¬ hit293 q := fun missing => learn1380 allOffers t386 h543 h385 t555 t395 h544 h545 h547 h552 t563 h541 h214 t561 t565 h269 missing
  allOffers.misses.offer15 h87 h89 h90 h91 h92 h93 h222 h224 t280 t281 t285 t286 t292 t293 h294 h300 t301 h303 t304 h541 h543 h545 t546 h547 t550 t553 t554 t560 t564 t565

private theorem learn1518 (allOffers : Evidence q) : ¬ hit149 q → ¬ hit151 q → ¬ hit397 q → hit512 q → ¬ hit89 q → ¬ hit87 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit294 q → ¬ hit300 q → ¬ hit303 q → ¬ hit146 q → ¬ hit385 q → ¬ hit214 q → hit269 q → ¬ hit211 q → ¬ hit212 q → ¬ hit216 q → ¬ hit215 q → hit605 q → ¬ hit222 q → ¬ hit521 q → ¬ hit523 q → ¬ hit526 q → ¬ hit529 q → ¬ hit532 q → ¬ hit518 q → ¬ hit531 q → hit441 q → False :=
  fun h149 h151 h397 h512 h89 h87 h90 h91 h92 h93 h294 h300 h303 h146 h385 h214 h269 h211 h212 h216 h215 h605 h222 h521 h523 h526 h529 h532 h518 h531 h441 =>
  have t368 : ¬ hit368 q := fun missing => ban269_368_441 allOffers.rows h269 missing h441
  have t373 : ¬ hit373 q := fun missing => ban269_373_441 allOffers.rows h269 missing h441
  have t395 : ¬ hit395 q := fun missing => ban269_395_441 allOffers.rows h269 missing h441
  have t364 : ¬ hit364 q := fun missing => ban364_441 allOffers.rows missing h441
  have t372 : ¬ hit372 q := fun missing => ban372_441 allOffers.rows missing h441
  have t407 : ¬ hit407 q := fun missing => ban407_441 allOffers.rows missing h441
  have t417 : ¬ hit417 q := fun missing => ban417_441 allOffers.rows missing h441
  have t541 : ¬ hit541 q := fun missing => ban512_541 allOffers.rows h512 missing
  have t543 : ¬ hit543 q := fun missing => ban512_543_605 allOffers.rows h512 missing h605
  have t544 : ¬ hit544 q := fun missing => ban512_544_605 allOffers.rows h512 missing h605
  have t545 : ¬ hit545 q := fun missing => ban512_545_605 allOffers.rows h512 missing h605
  have t547 : ¬ hit547 q := fun missing => ban512_547_605 allOffers.rows h512 missing h605
  have t549 : ¬ hit549 q := fun missing => ban512_549_605 allOffers.rows h512 missing h605
  have t552 : ¬ hit552 q := fun missing => ban512_552_605 allOffers.rows h512 missing h605
  have t568 : ¬ hit568 q := fun missing => ban512_568_605 allOffers.rows h512 missing h605
  have t418 : ¬ hit418 q := fun missing => learn1272 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1459 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn1463 allOffers missing
  have t576 : ¬ hit576 q := fun missing => learn1248 allOffers h151 h149 h397 t417 t418 h605 h512 missing
  have t224 : ¬ hit224 q := fun missing => learn1211 allOffers t576 h146 h397 t407 t408 t568 missing
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn1517 allOffers t224 h222 h87 h89 h92 h91 h90 h303 h300 t543 h93 h294 t541 t545 t547 t368 t549 t373 h211 h215 t372 t544 h212 h216 h385 h269 t552 h214 h605 h521 h523 h526 h529 h532 h518 h531 missing)
  have t565 : ¬ hit565 q := fun missing => ban530_565_605 allOffers.rows t530 missing h605
  have t633 : ¬ hit633 q := fun missing => ban530_633 allOffers.rows t530 missing
  have t638 : ¬ hit638 q := fun missing => learn1383 allOffers h222 t408 t568 t530 missing t565 h89 h87 h90 h91 h92 h93 h294 h300 h303 h397 h146 h385 t395 t386 h214 h269 h211 h212 t372 t373 t364 t368 h216 h215 t549 h605 h512
  allOffers.misses.offer23 h149 h151 h397 t417 t418 t633 t638

private theorem learn1520 (allOffers : Evidence q) : ¬ hit565 q → ¬ hit553 q → ¬ hit224 q → ¬ hit222 q → ¬ hit550 q → ¬ hit564 q → ¬ hit546 q → ¬ hit554 q → ¬ hit87 q → ¬ hit89 q → ¬ hit92 q → ¬ hit91 q → ¬ hit90 q → ¬ hit303 q → ¬ hit300 q → ¬ hit543 q → ¬ hit93 q → ¬ hit294 q → ¬ hit541 q → ¬ hit545 q → ¬ hit547 q → ¬ hit560 q → ¬ hit368 q → ¬ hit549 q → ¬ hit373 q → ¬ hit211 q → ¬ hit215 q → ¬ hit372 q → ¬ hit551 q → ¬ hit563 q → ¬ hit212 q → ¬ hit216 q → ¬ hit556 q → ¬ hit558 q → ¬ hit561 q → ¬ hit385 q → hit269 q → ¬ hit555 q → ¬ hit552 q → ¬ hit214 q → ¬ hit544 q → False :=
  fun h565 h553 h224 h222 h550 h564 h546 h554 h87 h89 h92 h91 h90 h303 h300 h543 h93 h294 h541 h545 h547 h560 h368 h549 h373 h211 h215 h372 h551 h563 h212 h216 h556 h558 h561 h385 h269 h555 h552 h214 h544 =>
  have t285 : ¬ hit285 q := fun missing => ban269_285 allOffers.rows h269 missing
  have t286 : ¬ hit286 q := fun missing => ban269_286 allOffers.rows h269 missing
  have t301 : ¬ hit301 q := fun missing => ban269_301 allOffers.rows h269 missing
  have t304 : ¬ hit304 q := fun missing => ban269_304 allOffers.rows h269 missing
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t395 : ¬ hit395 q := fun missing => learn1398 allOffers missing h269
  have t364 : ¬ hit364 q := fun missing => learn1436 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn1463 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1360 allOffers missing h212 h368 h372 h373 t364 h565 h541 h211 h216 h215 h563 h544 h549 h543 h545 h547 h551 h556 h558
  have t293 : ¬ hit293 q := fun missing => learn1380 allOffers t386 h543 h385 h555 t395 h544 h545 h547 h552 h563 h541 h214 h561 h565 h269 missing
  allOffers.misses.offer15 h87 h89 h90 h91 h92 h93 h222 h224 t280 t281 t285 t286 t292 t293 h294 h300 t301 h303 t304 h541 h543 h545 h546 h547 h550 h553 h554 h560 h564 h565

private theorem learn1521 (allOffers : Evidence q) : hit605 q → ¬ hit513 q → hit544 q → ¬ hit514 q → False :=
  fun h605 h513 h544 h514 =>
  have t503 : ¬ hit503 q := fun missing => ban503_544 allOffers.rows missing h544
  have t505 : ¬ hit505 q := fun missing => ban505_544_605 allOffers.rows missing h544 h605
  have t512 : ¬ hit512 q := fun missing => ban512_544_605 allOffers.rows missing h544 h605
  have t515 : ¬ hit515 q := fun missing => ban515_605 allOffers.rows missing h605
  have t516 : ¬ hit516 q := fun missing => ban516_605 allOffers.rows missing h605
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  allOffers.misses.offer29 t329 t331 t503 t505 t512 h513 h514 t515 t516 t517

private theorem learn1522 (allOffers : Evidence q) : hit544 q → ¬ hit397 q → ¬ hit513 q → ¬ hit186 q → hit638 q → False :=
  fun h544 h397 h513 h186 h638 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t503 : ¬ hit503 q := fun missing => ban503_544 allOffers.rows missing h544
  have t514 : ¬ hit514 q := fun missing => ban514_544_638 allOffers.rows missing h544 h638
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  have t605 : ¬ hit605 q := fun missing => learn1521 allOffers missing h513 h544 t514
  have t600 : hit600 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 h186 t188 h397 t412 t413 missing t605)
  have t505 : ¬ hit505 q := fun missing => ban505_600 allOffers.rows missing t600
  have t512 : ¬ hit512 q := fun missing => ban512_600 allOffers.rows missing t600
  have t515 : ¬ hit515 q := fun missing => ban515_600 allOffers.rows missing t600
  have t516 : ¬ hit516 q := fun missing => ban516_600 allOffers.rows missing t600
  allOffers.misses.offer29 t329 t331 t503 t505 t512 h513 t514 t515 t516 t517

private theorem learn1523 (allOffers : Evidence q) : hit373 q → hit269 q → ¬ hit439 q → ¬ hit442 q → False :=
  fun h373 h269 h439 h442 =>
  have t441 : ¬ hit441 q := fun missing => ban269_373_441 allOffers.rows h269 h373 missing
  have t438 : ¬ hit438 q := fun missing => ban269_438 allOffers.rows h269 missing
  have t444 : ¬ hit444 q := fun missing => ban269_444 allOffers.rows h269 missing
  have t440 : ¬ hit440 q := fun missing => ban373_440 allOffers.rows h373 missing
  have t436 : ¬ hit436 q := fun missing => learn1152 allOffers missing
  allOffers.misses.offer12 t436 t438 h439 t440 t441 h442 t444

private theorem learn1524 (allOffers : Evidence q) : ¬ hit372 q → ¬ hit368 q → ¬ hit373 q → ¬ hit544 q → ¬ hit303 q → ¬ hit385 q → hit269 q → hit638 q → ¬ hit397 q → ¬ hit605 q → ¬ hit288 q → ¬ hit611 q → ¬ hit616 q → ¬ hit614 q → ¬ hit284 q → hit341 q → ¬ hit612 q → ¬ hit623 q → ¬ hit620 q → ¬ hit615 q → hit514 q → False :=
  fun h372 h368 h373 h544 h303 h385 h269 h638 h397 h605 h288 h611 h616 h614 h284 h341 h612 h623 h620 h615 h514 =>
  have t255 : hit255 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing)
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t116 : ¬ hit116 q := fun missing => ban116_126 allOffers.rows missing t126
  have t118 : ¬ hit118 q := fun missing => ban118_126 allOffers.rows missing t126
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t296 : ¬ hit296 q := fun missing => ban269_296_341 allOffers.rows h269 missing h341
  have t301 : ¬ hit301 q := fun missing => ban269_301 allOffers.rows h269 missing
  have t304 : ¬ hit304 q := fun missing => ban269_304 allOffers.rows h269 missing
  have t359 : ¬ hit359 q := fun missing => ban269_359 allOffers.rows h269 missing
  have t363 : ¬ hit363 q := fun missing => ban269_363 allOffers.rows h269 missing
  have t289 : ¬ hit289 q := fun missing => ban289_341 allOffers.rows missing h341
  have t541 : ¬ hit541 q := fun missing => ban514_541 allOffers.rows h514 missing
  have t549 : ¬ hit549 q := fun missing => ban514_549_638 allOffers.rows h514 missing h638
  have t568 : ¬ hit568 q := fun missing => ban514_568_638 allOffers.rows h514 missing h638
  have t609 : ¬ hit609 q := fun missing => ban514_609 allOffers.rows h514 missing
  have t613 : ¬ hit613 q := fun missing => ban514_613 allOffers.rows h514 missing
  have t626 : ¬ hit626 q := fun missing => ban514_626 allOffers.rows h514 missing
  have t657 : ¬ hit657 q := fun missing => ban514_657 allOffers.rows h514 missing
  have t660 : ¬ hit660 q := fun missing => ban514_660 allOffers.rows h514 missing
  have t661 : ¬ hit661 q := fun missing => ban514_661 allOffers.rows h514 missing
  have t662 : ¬ hit662 q := fun missing => ban514_662 allOffers.rows h514 missing
  have t552 : ¬ hit552 q := fun missing => ban552_638 allOffers.rows missing h638
  have t563 : ¬ hit563 q := fun missing => ban563_638 allOffers.rows missing h638
  have t576 : ¬ hit576 q := fun missing => ban576_638 allOffers.rows missing h638
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t464 : ¬ hit464 q := fun missing => learn1224 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn1243 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn1244 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1268 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1292 allOffers missing h615 t613 h611 t609 h616 t629)
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn1343 allOffers missing h269
  have t408 : ¬ hit408 q := fun missing => learn1459 allOffers missing
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1506 allOffers h269 missing h620 h614 h611 h615 h616 h623)
  have t3 : ¬ hit3 q := fun missing => learn1516 allOffers h611 h614 h616 h341 h284 t626 h612 h269 h288 h623 h620 t657 h615 t660 t661 t662 missing
  have t212 : ¬ hit212 q := fun missing => ban212_231 allOffers.rows missing t231
  have t214 : ¬ hit214 q := fun missing => ban214_231 allOffers.rows missing t231
  have t244 : ¬ hit244 q := fun missing => ban231_244 allOffers.rows t231 missing
  have t518 : ¬ hit518 q := fun missing => ban485_518 allOffers.rows t485 missing
  have t521 : ¬ hit521 q := fun missing => ban485_521 allOffers.rows t485 missing
  have t523 : ¬ hit523 q := fun missing => ban485_523 allOffers.rows t485 missing
  have t526 : ¬ hit526 q := fun missing => ban485_526 allOffers.rows t485 missing
  have t529 : ¬ hit529 q := fun missing => ban485_529 allOffers.rows t485 missing
  have t531 : ¬ hit531 q := fun missing => ban485_531 allOffers.rows t485 missing
  have t532 : ¬ hit532 q := fun missing => ban485_532 allOffers.rows t485 missing
  have t533 : ¬ hit533 q := fun missing => ban485_533 allOffers.rows t485 missing
  have t535 : ¬ hit535 q := fun missing => ban485_535 allOffers.rows t485 missing
  have t537 : ¬ hit537 q := fun missing => ban485_537 allOffers.rows t485 missing
  have t538 : ¬ hit538 q := fun missing => ban485_538 allOffers.rows t485 missing
  have t539 : ¬ hit539 q := fun missing => ban485_539 allOffers.rows t485 missing
  have t540 : ¬ hit540 q := fun missing => ban485_540 allOffers.rows t485 missing
  have t209 : ¬ hit209 q := fun missing => learn1194 allOffers missing t231 t464 t535 t537 t538 t539 t540 t533 t3
  have t656 : ¬ hit656 q := fun missing => learn1317 allOffers missing t518 t521 t523 t526 t529 t531 t532
  have t666 : ¬ hit666 q := fun missing => learn1356 allOffers missing t518 t521 t523 t526 t529 t531 t532
  have t659 : ¬ hit659 q := fun missing => learn1367 allOffers missing t518 t521 t523 t526 t529 t531 t532
  have t162 : hit162 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 missing t280 t281 h288 t289 t296 t301 t304 t518 t521 t523 t526 t529 t532)
  have t243 : ¬ hit243 q := fun missing => learn1172 allOffers missing t412 t417 t656 t657 t659 t660 t661 t662 t666 t402 t399
  have t247 : ¬ hit247 q := fun missing => learn1183 allOffers missing t412 t417 t656 t657 t659 t660 t661 t662 t666 t402 t399 t231
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1331 allOffers t3 t244 t247 t243 missing t485)
  have t208 : ¬ hit208 q := fun missing => ban208_245_255 allOffers.rows missing t245 t255
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing t245
  have t361 : hit361 q := Classical.byContradiction (fun missing => learn1174 allOffers t245 missing t357 t362 t363 t359 t358)
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t207 : hit207 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t116 t118 missing t208 t209 t399 t402 t412 t417 t656 t657 t659 t660 t661 t662 t666)
  have t87 : ¬ hit87 q := fun missing => ban87_100 allOffers.rows missing t100
  have t89 : ¬ hit89 q := fun missing => ban89_100 allOffers.rows missing t100
  have t90 : ¬ hit90 q := fun missing => ban90_100 allOffers.rows missing t100
  have t91 : ¬ hit91 q := fun missing => ban91_100 allOffers.rows missing t100
  have t92 : ¬ hit92 q := fun missing => ban92_100 allOffers.rows missing t100
  have t93 : ¬ hit93 q := fun missing => ban93_100 allOffers.rows missing t100
  have t183 : ¬ hit183 q := fun missing => ban100_126_183 allOffers.rows t100 t126 missing
  have t146 : ¬ hit146 q := fun missing => ban100_146_162 allOffers.rows t100 missing t162
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t211 : ¬ hit211 q := fun missing => ban207_211 allOffers.rows t207 missing
  have t215 : ¬ hit215 q := fun missing => ban207_215_231_245_255 allOffers.rows t207 missing t231 t245 t255
  have t216 : ¬ hit216 q := fun missing => ban207_216_231 allOffers.rows t207 missing t231
  have t300 : ¬ hit300 q := fun missing => ban269_300_361 allOffers.rows h269 missing t361
  have t294 : ¬ hit294 q := fun missing => ban294_361 allOffers.rows missing t361
  have t224 : ¬ hit224 q := fun missing => learn1211 allOffers t576 t146 h397 t407 t408 t568 missing
  have t600 : hit600 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t186 t188 h397 t412 t413 missing h605)
  have t573 : ¬ hit573 q := fun missing => ban514_573_600_638 allOffers.rows h514 missing t600 h638
  have t528 : ¬ hit528 q := fun missing => ban528_600 allOffers.rows missing t600
  have t222 : ¬ hit222 q := fun missing => learn1208 allOffers missing t407 t408 h397 t183 t568 t573
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t476 t478 t518 t521 t523 t526 t528 t529 missing t531 t532)
  have t543 : ¬ hit543 q := fun missing => ban530_543_638 allOffers.rows t530 missing h638
  have t545 : ¬ hit545 q := fun missing => ban530_545_638 allOffers.rows t530 missing h638
  have t546 : ¬ hit546 q := fun missing => ban530_546_638 allOffers.rows t530 missing h638
  have t547 : ¬ hit547 q := fun missing => ban530_547_638 allOffers.rows t530 missing h638
  have t550 : ¬ hit550 q := fun missing => ban530_550_638 allOffers.rows t530 missing h638
  have t551 : ¬ hit551 q := fun missing => ban530_551_638 allOffers.rows t530 missing h638
  have t553 : ¬ hit553 q := fun missing => ban530_553_638 allOffers.rows t530 missing h638
  have t554 : ¬ hit554 q := fun missing => ban530_554_638 allOffers.rows t530 missing h638
  have t555 : ¬ hit555 q := fun missing => ban530_555_638 allOffers.rows t530 missing h638
  have t556 : ¬ hit556 q := fun missing => ban530_556_638 allOffers.rows t530 missing h638
  have t558 : ¬ hit558 q := fun missing => ban530_558_638 allOffers.rows t530 missing h638
  have t560 : ¬ hit560 q := fun missing => ban530_560_638 allOffers.rows t530 missing h638
  have t561 : ¬ hit561 q := fun missing => ban530_561_638 allOffers.rows t530 missing h638
  have t564 : ¬ hit564 q := fun missing => ban530_564_638 allOffers.rows t530 missing h638
  have t565 : ¬ hit565 q := fun missing => ban530_565_600 allOffers.rows t530 missing t600
  learn1520 allOffers t565 t553 t224 t222 t550 t564 t546 t554 t87 t89 t92 t91 t90 h303 t300 t543 t93 t294 t541 t545 t547 t560 h368 t549 h373 t211 t215 h372 t551 t563 t212 t216 t556 t558 t561 h385 h269 t555 t552 t214 h544

private theorem learn1525 (allOffers : Evidence q) : ¬ hit514 q → ¬ hit512 q → ¬ hit516 q → ¬ hit513 q → hit600 q → False :=
  fun h514 h512 h516 h513 h600 =>
  have t503 : ¬ hit503 q := fun missing => ban503_600 allOffers.rows missing h600
  have t505 : ¬ hit505 q := fun missing => ban505_600 allOffers.rows missing h600
  have t515 : ¬ hit515 q := fun missing => ban515_600 allOffers.rows missing h600
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  allOffers.misses.offer29 t329 t331 t503 t505 h512 h513 h514 t515 h516 t517

private theorem learn1528 (allOffers : Evidence q) : ¬ hit656 q → ¬ hit245 q → ¬ hit662 q → ¬ hit659 q → ¬ hit661 q → ¬ hit666 q → ¬ hit596 q → ¬ hit589 q → hit503 q → hit528 q → hit615 q → False :=
  fun h656 h245 h662 h659 h661 h666 h596 h589 h503 h528 h615 =>
  have t584 : ¬ hit584 q := fun missing => ban503_528_584_615 allOffers.rows h503 h528 missing h615
  have t586 : ¬ hit586 q := fun missing => ban503_528_586_615 allOffers.rows h503 h528 missing h615
  have t594 : ¬ hit594 q := fun missing => ban503_528_594_615 allOffers.rows h503 h528 missing h615
  have t582 : ¬ hit582 q := fun missing => ban503_582 allOffers.rows h503 missing
  have t583 : ¬ hit583 q := fun missing => ban503_583 allOffers.rows h503 missing
  have t588 : ¬ hit588 q := fun missing => ban503_588 allOffers.rows h503 missing
  have t591 : ¬ hit591 q := fun missing => ban503_591 allOffers.rows h503 missing
  have t657 : ¬ hit657 q := fun missing => ban503_657 allOffers.rows h503 missing
  have t660 : ¬ hit660 q := fun missing => ban503_660 allOffers.rows h503 missing
  have t579 : ¬ hit579 q := fun missing => ban528_579 allOffers.rows h528 missing
  have t581 : ¬ hit581 q := fun missing => ban528_581 allOffers.rows h528 missing
  have t585 : ¬ hit585 q := fun missing => ban528_585 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t533 : ¬ hit533 q := fun missing => ban533_615 allOffers.rows missing h615
  have t535 : ¬ hit535 q := fun missing => ban535_615 allOffers.rows missing h615
  have t537 : ¬ hit537 q := fun missing => ban537_615 allOffers.rows missing h615
  have t538 : ¬ hit538 q := fun missing => ban538_615 allOffers.rows missing h615
  have t539 : ¬ hit539 q := fun missing => ban539_615 allOffers.rows missing h615
  have t540 : ¬ hit540 q := fun missing => ban540_615 allOffers.rows missing h615
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1225 allOffers missing
  have t334 : ¬ hit334 q := fun missing => learn1309 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 missing t579 t581 t583 t585 t586 h596 t597)
  have t3 : ¬ hit3 q := fun missing => learn1186 allOffers missing h596 t412 t417 t579 t581 t582 t584 t586 t588 h589 t591 t594 h656 t657 h659 t660 h661 h662 h666 t402 t399 t334 t321
  learn1338 allOffers t231 t537 h245 t533 t535 t538 t539 t540 h656 t657 h659 t660 h661 h662 h666 t3

private theorem learn1530 (allOffers : Evidence q) : hit521 q → hit269 q → ¬ hit611 q → ¬ hit623 q → hit503 q → False :=
  fun h521 h269 h611 h623 h503 =>
  have t485 : ¬ hit485 q := fun missing => ban485_521 allOffers.rows missing h521
  have t615 : ¬ hit615 q := fun missing => ban503_521_615 allOffers.rows h503 h521 missing
  have t614 : ¬ hit614 q := fun missing => ban503_614 allOffers.rows h503 missing
  have t616 : ¬ hit616 q := fun missing => ban503_616 allOffers.rows h503 missing
  have t620 : ¬ hit620 q := fun missing => ban503_620 allOffers.rows h503 missing
  learn1506 allOffers h269 t485 t620 t614 h611 t615 t616 h623

private theorem learn1531 (allOffers : Evidence q) : hit245 q → hit269 q → ¬ hit600 q → ¬ hit605 q → False :=
  fun h245 h269 h600 h605 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing h245
  have t264 : ¬ hit264 q := fun missing => ban245_264 allOffers.rows h245 missing
  have t265 : ¬ hit265 q := fun missing => ban245_265 allOffers.rows h245 missing
  have t266 : ¬ hit266 q := fun missing => ban245_266 allOffers.rows h245 missing
  have t267 : ¬ hit267 q := fun missing => ban245_267 allOffers.rows h245 missing
  have t268 : ¬ hit268 q := fun missing => ban245_268 allOffers.rows h245 missing
  have t315 : ¬ hit315 q := fun missing => ban269_315 allOffers.rows h269 missing
  have t316 : ¬ hit316 q := fun missing => ban269_316 allOffers.rows h269 missing
  have t359 : ¬ hit359 q := fun missing => ban269_359 allOffers.rows h269 missing
  have t363 : ¬ hit363 q := fun missing => ban269_363 allOffers.rows h269 missing
  have t438 : ¬ hit438 q := fun missing => ban269_438 allOffers.rows h269 missing
  have t444 : ¬ hit444 q := fun missing => ban269_444 allOffers.rows h269 missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn1221 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn1243 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn1244 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn1343 allOffers missing h269
  have t361 : hit361 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t264 t265 t266 t267 t268 t357 t358 t359 missing t362 t363)
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t309 : ¬ hit309 q := fun missing => ban309_361 allOffers.rows missing t361
  have t397 : hit397 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t186 t188 missing t412 t413 h600 h605)
  have t310 : ¬ hit310 q := fun missing => learn1366 allOffers t397 missing t444
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn1458 allOffers t397 missing t309 t438 t315 t316)
  have t312 : hit312 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t305 t309 t310 missing t315 t316)
  ban269_312_439 allOffers.rows h269 t312 t439

private theorem learn1532 (allOffers : Evidence q) : hit503 q → hit269 q → ¬ hit245 q → ¬ hit615 q → False :=
  fun h503 h269 h245 h615 =>
  have t609 : ¬ hit609 q := fun missing => ban503_609 allOffers.rows h503 missing
  have t611 : ¬ hit611 q := fun missing => ban503_611 allOffers.rows h503 missing
  have t612 : ¬ hit612 q := fun missing => ban503_612 allOffers.rows h503 missing
  have t613 : ¬ hit613 q := fun missing => ban503_613 allOffers.rows h503 missing
  have t614 : ¬ hit614 q := fun missing => ban503_614 allOffers.rows h503 missing
  have t616 : ¬ hit616 q := fun missing => ban503_616 allOffers.rows h503 missing
  have t619 : ¬ hit619 q := fun missing => ban503_619 allOffers.rows h503 missing
  have t620 : ¬ hit620 q := fun missing => ban503_620 allOffers.rows h503 missing
  have t623 : ¬ hit623 q := fun missing => ban503_623 allOffers.rows h503 missing
  have t626 : ¬ hit626 q := fun missing => ban503_626 allOffers.rows h503 missing
  have t657 : ¬ hit657 q := fun missing => ban503_657 allOffers.rows h503 missing
  have t660 : ¬ hit660 q := fun missing => ban503_660 allOffers.rows h503 missing
  have t661 : ¬ hit661 q := fun missing => ban503_661 allOffers.rows h503 missing
  have t662 : ¬ hit662 q := fun missing => ban503_662 allOffers.rows h503 missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1292 allOffers missing h615 t613 t611 t609 t616 t629)
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn1491 allOffers h269 missing
  have t435 : ¬ hit435 q := fun missing => learn1495 allOffers missing h269
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1506 allOffers h269 missing t620 t614 t611 h615 t616 t623)
  have t521 : ¬ hit521 q := fun missing => learn1530 allOffers missing h269 t611 t623 h503
  have t244 : ¬ hit244 q := fun missing => ban231_244 allOffers.rows t231 missing
  have t518 : ¬ hit518 q := fun missing => ban485_518 allOffers.rows t485 missing
  have t523 : ¬ hit523 q := fun missing => ban485_523 allOffers.rows t485 missing
  have t526 : ¬ hit526 q := fun missing => ban485_526 allOffers.rows t485 missing
  have t529 : ¬ hit529 q := fun missing => ban485_529 allOffers.rows t485 missing
  have t531 : ¬ hit531 q := fun missing => ban485_531 allOffers.rows t485 missing
  have t532 : ¬ hit532 q := fun missing => ban485_532 allOffers.rows t485 missing
  have t656 : ¬ hit656 q := fun missing => learn1317 allOffers missing t518 t521 t523 t526 t529 t531 t532
  have t666 : ¬ hit666 q := fun missing => learn1356 allOffers missing t518 t521 t523 t526 t529 t531 t532
  have t288 : ¬ hit288 q := fun missing => learn1358 allOffers missing t616 t611 t614 h269 t613 t429 t435
  have t659 : ¬ hit659 q := fun missing => learn1367 allOffers missing t518 t521 t523 t526 t529 t531 t532
  have t243 : ¬ hit243 q := fun missing => learn1172 allOffers missing t412 t417 t656 t657 t659 t660 t661 t662 t666 t402 t399
  have t247 : ¬ hit247 q := fun missing => learn1183 allOffers missing t412 t417 t656 t657 t659 t660 t661 t662 t666 t402 t399 t231
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn1331 allOffers missing t244 t247 t243 h245 t485)
  have t439 : ¬ hit439 q := fun missing => learn1511 allOffers t623 h615 t620 t614 t611 t616 h269 t626 t659 t612 t288 t657 t660 t661 t662 t3 missing
  have t309 : ¬ hit309 q := fun missing => learn1512 allOffers h269 h615 t620 t614 t623 t611 t616 t439 missing
  have t284 : ¬ hit284 q := fun missing => learn1357 allOffers missing t309 h269
  have t341 : hit341 q := Classical.byContradiction (fun missing => learn1369 allOffers missing t623 t619 t620 t611 t614 t616 h269 t439 h615)
  learn1516 allOffers t611 t614 t616 t341 t284 t626 t612 h269 t288 t623 t620 t657 h615 t660 t661 t662 t3

private theorem learn1533 (allOffers : Evidence q) : ¬ hit623 q → ¬ hit615 q → ¬ hit620 q → ¬ hit614 q → ¬ hit611 q → ¬ hit616 q → hit269 q → ¬ hit439 q → ¬ hit341 q → False :=
  fun h623 h615 h620 h614 h611 h616 h269 h439 h341 =>
  have t619 : hit619 q := Classical.byContradiction (fun missing => learn1369 allOffers h341 h623 missing h620 h611 h614 h616 h269 h439 h615)
  learn1494 allOffers t619

private theorem learn1534 (allOffers : Evidence q) : hit626 q → ¬ hit513 q → ¬ hit514 q → False :=
  fun h626 h513 h514 =>
  have t512 : ¬ hit512 q := fun missing => ban512_626 allOffers.rows missing h626
  have t515 : ¬ hit515 q := fun missing => ban515_626 allOffers.rows missing h626
  have t516 : ¬ hit516 q := fun missing => ban516_626 allOffers.rows missing h626
  learn1449 allOffers h513 t512 h514 t516 t515 h626

private theorem learn1536 (allOffers : Evidence q) : ¬ hit503 q → ¬ hit514 q → ¬ hit512 q → ¬ hit513 q → hit657 q → False :=
  fun h503 h514 h512 h513 h657 =>
  have t505 : ¬ hit505 q := fun missing => ban505_657 allOffers.rows missing h657
  have t515 : ¬ hit515 q := fun missing => ban515_657 allOffers.rows missing h657
  have t516 : ¬ hit516 q := fun missing => ban516_657 allOffers.rows missing h657
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  allOffers.misses.offer29 t329 t331 h503 t505 h512 h513 h514 t515 t516 t517

private theorem learn1537 (allOffers : Evidence q) : hit612 q → hit231 q → ¬ hit533 q → ¬ hit535 q → ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit513 q → ¬ hit656 q → ¬ hit245 q → False :=
  fun h612 h231 h533 h535 h537 h538 h539 h540 h513 h656 h245 =>
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t512 : hit512 q := Classical.byContradiction (fun missing => learn1448 allOffers h612 missing h513)
  learn1327 allOffers t417 h656 h533 h535 h537 h538 h539 h540 h612 t512 h231 h245

private theorem learn1538 (allOffers : Evidence q) : hit626 q → ¬ hit513 q → False :=
  fun h626 h513 =>
  have t512 : ¬ hit512 q := fun missing => ban512_626 allOffers.rows missing h626
  have t514 : ¬ hit514 q := fun missing => ban514_626 allOffers.rows missing h626
  have t515 : ¬ hit515 q := fun missing => ban515_626 allOffers.rows missing h626
  have t516 : ¬ hit516 q := fun missing => ban516_626 allOffers.rows missing h626
  learn1449 allOffers h513 t512 t514 t516 t515 h626

private theorem learn1539 (allOffers : Evidence q) : ¬ hit503 q → ¬ hit512 q → ¬ hit513 q → hit660 q → False :=
  fun h503 h512 h513 h660 =>
  have t505 : ¬ hit505 q := fun missing => ban505_660 allOffers.rows missing h660
  have t514 : ¬ hit514 q := fun missing => ban514_660 allOffers.rows missing h660
  have t515 : ¬ hit515 q := fun missing => ban515_660 allOffers.rows missing h660
  have t516 : ¬ hit516 q := fun missing => ban516_660 allOffers.rows missing h660
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  allOffers.misses.offer29 t329 t331 h503 t505 h512 h513 t514 t515 t516 t517

private theorem learn1541 (allOffers : Evidence q) : hit3 q → ¬ hit661 q → ¬ hit615 q → ¬ hit614 q → ¬ hit611 q → ¬ hit616 q → hit269 q → ¬ hit623 q → ¬ hit659 q → ¬ hit620 q → ¬ hit288 q → ¬ hit657 q → ¬ hit612 q → ¬ hit660 q → ¬ hit662 q → ¬ hit626 q → False :=
  fun h3 h661 h615 h614 h611 h616 h269 h623 h659 h620 h288 h657 h612 h660 h662 h626 =>
  have t439 : ¬ hit439 q := fun missing => learn1511 allOffers h623 h615 h620 h614 h611 h616 h269 h626 h659 h612 h288 h657 h660 h661 h662 h3 missing
  have t309 : ¬ hit309 q := fun missing => learn1512 allOffers h269 h615 h620 h614 h623 h611 h616 t439 missing
  have t341 : hit341 q := Classical.byContradiction (fun missing => learn1533 allOffers h623 h615 h620 h614 h611 h616 h269 t439 missing)
  have t284 : ¬ hit284 q := fun missing => learn1357 allOffers missing t309 h269
  learn1516 allOffers h611 h614 h616 t341 t284 h626 h612 h269 h288 h623 h620 h657 h615 h660 h661 h662 h3

private theorem learn1542 (allOffers : Evidence q) : ¬ hit615 q → ¬ hit614 q → ¬ hit611 q → ¬ hit616 q → hit269 q → ¬ hit623 q → ¬ hit620 q → ¬ hit288 q → ¬ hit657 q → ¬ hit660 q → ¬ hit662 q → ¬ hit245 q → ¬ hit661 q → False :=
  fun h615 h614 h611 h616 h269 h623 h620 h288 h657 h660 h662 h245 h661 =>
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1342 allOffers h615 h611 h616 missing)
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1506 allOffers h269 missing h620 h614 h611 h615 h616 h623)
  have t244 : ¬ hit244 q := fun missing => ban231_244 allOffers.rows t231 missing
  have t518 : ¬ hit518 q := fun missing => ban485_518 allOffers.rows t485 missing
  have t521 : ¬ hit521 q := fun missing => ban485_521 allOffers.rows t485 missing
  have t523 : ¬ hit523 q := fun missing => ban485_523 allOffers.rows t485 missing
  have t526 : ¬ hit526 q := fun missing => ban485_526 allOffers.rows t485 missing
  have t529 : ¬ hit529 q := fun missing => ban485_529 allOffers.rows t485 missing
  have t531 : ¬ hit531 q := fun missing => ban485_531 allOffers.rows t485 missing
  have t532 : ¬ hit532 q := fun missing => ban485_532 allOffers.rows t485 missing
  have t533 : ¬ hit533 q := fun missing => ban485_533 allOffers.rows t485 missing
  have t535 : ¬ hit535 q := fun missing => ban485_535 allOffers.rows t485 missing
  have t537 : ¬ hit537 q := fun missing => ban485_537 allOffers.rows t485 missing
  have t538 : ¬ hit538 q := fun missing => ban485_538 allOffers.rows t485 missing
  have t539 : ¬ hit539 q := fun missing => ban485_539 allOffers.rows t485 missing
  have t540 : ¬ hit540 q := fun missing => ban485_540 allOffers.rows t485 missing
  have t656 : ¬ hit656 q := fun missing => learn1317 allOffers missing t518 t521 t523 t526 t529 t531 t532
  have t513 : ¬ hit513 q := fun missing => learn1326 allOffers missing t485
  have t666 : ¬ hit666 q := fun missing => learn1356 allOffers missing t518 t521 t523 t526 t529 t531 t532
  have t659 : ¬ hit659 q := fun missing => learn1367 allOffers missing t518 t521 t523 t526 t529 t531 t532
  have t612 : ¬ hit612 q := fun missing => learn1537 allOffers missing t231 t533 t535 t537 t538 t539 t540 t513 t656 h245
  have t626 : ¬ hit626 q := fun missing => learn1538 allOffers missing t513
  have t3 : ¬ hit3 q := fun missing => learn1541 allOffers missing h661 h615 h614 h611 h616 h269 h623 t659 h620 h288 h657 t612 h660 h662 t626
  have t243 : ¬ hit243 q := fun missing => learn1172 allOffers missing t412 t417 t656 h657 t659 h660 h661 h662 t666 t402 t399
  have t247 : ¬ hit247 q := fun missing => learn1183 allOffers missing t412 t417 t656 h657 t659 h660 h661 h662 t666 t402 t399 t231
  learn1331 allOffers t3 t244 t247 t243 h245 t485

private theorem learn1544 (allOffers : Evidence q) : hit661 q → ¬ hit514 q → ¬ hit512 q → ¬ hit513 q → False :=
  fun h661 h514 h512 h513 =>
  have t515 : ¬ hit515 q := fun missing => ban515_661 allOffers.rows missing h661
  have t516 : ¬ hit516 q := fun missing => ban516_661 allOffers.rows missing h661
  learn1365 allOffers h514 t515 h513 t516 h512 h661

private theorem learn1545 (allOffers : Evidence q) : ¬ hit512 q → ¬ hit615 q → ¬ hit614 q → hit269 q → ¬ hit623 q → ¬ hit616 q → ¬ hit620 q → ¬ hit657 q → ¬ hit611 q → ¬ hit288 q → ¬ hit245 q → ¬ hit514 q → False :=
  fun h512 h615 h614 h269 h623 h616 h620 h657 h611 h288 h245 h514 =>
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1506 allOffers h269 missing h620 h614 h611 h615 h616 h623)
  have t503 : ¬ hit503 q := fun missing => learn1532 allOffers missing h269 h245 h615
  have t513 : ¬ hit513 q := fun missing => learn1326 allOffers missing t485
  have t662 : ¬ hit662 q := fun missing => learn1501 allOffers h514 t513 missing
  have t660 : ¬ hit660 q := fun missing => learn1539 allOffers t503 h512 t513 missing
  have t661 : hit661 q := Classical.byContradiction (fun missing => learn1542 allOffers h615 h614 h611 h616 h269 h623 h620 h288 h657 t660 t662 h245 missing)
  learn1544 allOffers t661 h514 h512 t513

private theorem learn1546 (allOffers : Evidence q) : ¬ hit615 q → ¬ hit614 q → ¬ hit611 q → ¬ hit616 q → hit269 q → ¬ hit623 q → ¬ hit620 q → ¬ hit288 q → ¬ hit657 q → ¬ hit245 q → ¬ hit512 q → False :=
  fun h615 h614 h611 h616 h269 h623 h620 h288 h657 h245 h512 =>
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1545 allOffers h512 h615 h614 h269 h623 h616 h620 h657 h611 h288 h245 missing)
  have t660 : ¬ hit660 q := fun missing => ban514_660 allOffers.rows t514 missing
  have t661 : ¬ hit661 q := fun missing => ban514_661 allOffers.rows t514 missing
  have t662 : ¬ hit662 q := fun missing => ban514_662 allOffers.rows t514 missing
  learn1542 allOffers h615 h614 h611 h616 h269 h623 h620 h288 h657 t660 t662 h245 t661

private theorem learn1547 (allOffers : Evidence q) : ¬ hit615 q → ¬ hit614 q → ¬ hit611 q → ¬ hit616 q → hit269 q → ¬ hit623 q → ¬ hit620 q → ¬ hit657 q → ¬ hit245 q → False :=
  fun h615 h614 h611 h616 h269 h623 h620 h657 h245 =>
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1342 allOffers h615 h611 h616 missing)
  have t613 : ¬ hit613 q := fun missing => learn1422 allOffers missing h245 t231
  have t429 : ¬ hit429 q := fun missing => learn1491 allOffers h269 missing
  have t435 : ¬ hit435 q := fun missing => learn1495 allOffers missing h269
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1506 allOffers h269 missing h620 h614 h611 h615 h616 h623)
  have t244 : ¬ hit244 q := fun missing => ban231_244 allOffers.rows t231 missing
  have t518 : ¬ hit518 q := fun missing => ban485_518 allOffers.rows t485 missing
  have t521 : ¬ hit521 q := fun missing => ban485_521 allOffers.rows t485 missing
  have t523 : ¬ hit523 q := fun missing => ban485_523 allOffers.rows t485 missing
  have t526 : ¬ hit526 q := fun missing => ban485_526 allOffers.rows t485 missing
  have t529 : ¬ hit529 q := fun missing => ban485_529 allOffers.rows t485 missing
  have t531 : ¬ hit531 q := fun missing => ban485_531 allOffers.rows t485 missing
  have t532 : ¬ hit532 q := fun missing => ban485_532 allOffers.rows t485 missing
  have t533 : ¬ hit533 q := fun missing => ban485_533 allOffers.rows t485 missing
  have t535 : ¬ hit535 q := fun missing => ban485_535 allOffers.rows t485 missing
  have t537 : ¬ hit537 q := fun missing => ban485_537 allOffers.rows t485 missing
  have t538 : ¬ hit538 q := fun missing => ban485_538 allOffers.rows t485 missing
  have t539 : ¬ hit539 q := fun missing => ban485_539 allOffers.rows t485 missing
  have t540 : ¬ hit540 q := fun missing => ban485_540 allOffers.rows t485 missing
  have t656 : ¬ hit656 q := fun missing => learn1317 allOffers missing t518 t521 t523 t526 t529 t531 t532
  have t513 : ¬ hit513 q := fun missing => learn1326 allOffers missing t485
  have t666 : ¬ hit666 q := fun missing => learn1356 allOffers missing t518 t521 t523 t526 t529 t531 t532
  have t288 : ¬ hit288 q := fun missing => learn1358 allOffers missing h616 h611 h614 h269 t613 t429 t435
  have t659 : ¬ hit659 q := fun missing => learn1367 allOffers missing t518 t521 t523 t526 t529 t531 t532
  have t612 : ¬ hit612 q := fun missing => learn1537 allOffers missing t231 t533 t535 t537 t538 t539 t540 t513 t656 h245
  have t626 : ¬ hit626 q := fun missing => learn1538 allOffers missing t513
  have t512 : hit512 q := Classical.byContradiction (fun missing => learn1546 allOffers h615 h614 h611 h616 h269 h623 h620 t288 h657 h245 missing)
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows t512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows t512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows t512 missing
  have t243 : ¬ hit243 q := fun missing => learn1172 allOffers missing t412 t417 t656 h657 t659 t660 t661 t662 t666 t402 t399
  have t247 : ¬ hit247 q := fun missing => learn1183 allOffers missing t412 t417 t656 h657 t659 t660 t661 t662 t666 t402 t399 t231
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn1331 allOffers missing t244 t247 t243 h245 t485)
  learn1541 allOffers t3 t661 h615 h614 h611 h616 h269 h623 t659 h620 t288 h657 t612 t660 t662 t626

private theorem learn1548 (allOffers : Evidence q) : hit605 q → ¬ hit300 q → ¬ hit87 q → ¬ hit543 q → ¬ hit89 q → ¬ hit92 q → ¬ hit91 q → ¬ hit90 q → ¬ hit303 q → ¬ hit93 q → ¬ hit294 q → ¬ hit541 q → ¬ hit545 q → ¬ hit547 q → ¬ hit224 q → ¬ hit549 q → ¬ hit211 q → ¬ hit215 q → ¬ hit544 q → ¬ hit212 q → ¬ hit216 q → ¬ hit385 q → hit269 q → ¬ hit552 q → ¬ hit214 q → ¬ hit521 q → ¬ hit523 q → ¬ hit526 q → ¬ hit529 q → ¬ hit532 q → ¬ hit518 q → ¬ hit531 q → ¬ hit568 q → hit638 q → ¬ hit397 q → ¬ hit146 q → ¬ hit183 q → hit442 q → False :=
  fun h605 h300 h87 h543 h89 h92 h91 h90 h303 h93 h294 h541 h545 h547 h224 h549 h211 h215 h544 h212 h216 h385 h269 h552 h214 h521 h523 h526 h529 h532 h518 h531 h568 h638 h397 h146 h183 h442 =>
  have t368 : ¬ hit368 q := fun missing => ban269_368_442 allOffers.rows h269 missing h442
  have t372 : ¬ hit372 q := fun missing => ban269_372_442 allOffers.rows h269 missing h442
  have t373 : ¬ hit373 q := fun missing => ban269_373_442 allOffers.rows h269 missing h442
  have t395 : ¬ hit395 q := fun missing => ban269_395_442 allOffers.rows h269 missing h442
  have t364 : ¬ hit364 q := fun missing => ban364_442 allOffers.rows missing h442
  have t407 : ¬ hit407 q := fun missing => ban407_442 allOffers.rows missing h442
  have t573 : ¬ hit573 q := fun missing => ban573_605 allOffers.rows missing h605
  have t408 : ¬ hit408 q := fun missing => learn1459 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn1463 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1208 allOffers missing t407 t408 h397 h183 h568 t573
  have t565 : hit565 q := Classical.byContradiction (fun missing => learn1396 allOffers h385 h544 t395 h543 h545 t386 h214 missing h269 h541 h638 h526 h518 h521 h523 h605 h89 h92 h91 h90 h303 h300 h93 h294 h87 h215 h211 t364 t372 h549 h212 t373 t368 h216 h397 t408 h568 h146 h183 h547)
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn1517 allOffers h224 t222 h87 h89 h92 h91 h90 h303 h300 h543 h93 h294 h541 h545 h547 t368 h549 t373 h211 h215 t372 h544 h212 h216 h385 h269 h552 h214 h605 h521 h523 h526 h529 h532 h518 h531 missing)
  ban530_565_605 allOffers.rows t530 t565 h605

private theorem learn1549 (allOffers : Evidence q) : hit605 q → ¬ hit300 q → ¬ hit87 q → ¬ hit89 q → ¬ hit92 q → ¬ hit91 q → ¬ hit90 q → ¬ hit93 q → ¬ hit294 q → ¬ hit211 q → ¬ hit215 q → ¬ hit212 q → ¬ hit216 q → hit269 q → ¬ hit214 q → ¬ hit521 q → ¬ hit523 q → ¬ hit526 q → ¬ hit529 q → ¬ hit532 q → ¬ hit518 q → ¬ hit531 q → ¬ hit146 q → ¬ hit183 q → hit512 q → ¬ hit149 q → ¬ hit151 q → ¬ hit633 q → ¬ hit309 q → ¬ hit439 q → False :=
  fun h605 h300 h87 h89 h92 h91 h90 h93 h294 h211 h215 h212 h216 h269 h214 h521 h523 h526 h529 h532 h518 h531 h146 h183 h512 h149 h151 h633 h309 h439 =>
  have t315 : ¬ hit315 q := fun missing => ban269_315 allOffers.rows h269 missing
  have t316 : ¬ hit316 q := fun missing => ban269_316 allOffers.rows h269 missing
  have t438 : ¬ hit438 q := fun missing => ban269_438 allOffers.rows h269 missing
  have t444 : ¬ hit444 q := fun missing => ban269_444 allOffers.rows h269 missing
  have t541 : ¬ hit541 q := fun missing => ban512_541 allOffers.rows h512 missing
  have t543 : ¬ hit543 q := fun missing => ban512_543_605 allOffers.rows h512 missing h605
  have t544 : ¬ hit544 q := fun missing => ban512_544_605 allOffers.rows h512 missing h605
  have t545 : ¬ hit545 q := fun missing => ban512_545_605 allOffers.rows h512 missing h605
  have t547 : ¬ hit547 q := fun missing => ban512_547_605 allOffers.rows h512 missing h605
  have t549 : ¬ hit549 q := fun missing => ban512_549_605 allOffers.rows h512 missing h605
  have t552 : ¬ hit552 q := fun missing => ban512_552_605 allOffers.rows h512 missing h605
  have t568 : ¬ hit568 q := fun missing => ban512_568_605 allOffers.rows h512 missing h605
  have t573 : ¬ hit573 q := fun missing => ban573_605 allOffers.rows missing h605
  have t436 : ¬ hit436 q := fun missing => learn1152 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1268 allOffers missing
  have t418 : ¬ hit418 q := fun missing => learn1272 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t303 : ¬ hit303 q := fun missing => learn1344 allOffers missing h269 h439
  have t395 : ¬ hit395 q := fun missing => learn1398 allOffers missing h269
  have t364 : ¬ hit364 q := fun missing => learn1429 allOffers h439 t444 missing
  have t397 : ¬ hit397 q := fun missing => learn1458 allOffers missing h439 h309 t438 t315 t316
  have t408 : ¬ hit408 q := fun missing => learn1459 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn1461 allOffers missing t438 h439
  have t386 : ¬ hit386 q := fun missing => learn1463 allOffers missing
  have t638 : hit638 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 h149 h151 t397 t417 t418 h633 missing)
  have t576 : ¬ hit576 q := fun missing => ban576_638 allOffers.rows missing t638
  have t222 : ¬ hit222 q := fun missing => learn1208 allOffers missing t407 t408 t397 h183 t568 t573
  have t224 : ¬ hit224 q := fun missing => learn1211 allOffers t576 h146 t397 t407 t408 t568 missing
  have t441 : ¬ hit441 q := fun missing => learn1518 allOffers h149 h151 t397 h512 h89 h87 h90 h91 h92 h93 h294 h300 t303 h146 t385 h214 h269 h211 h212 h216 h215 h605 t222 h521 h523 h526 h529 h532 h518 h531 missing
  have t442 : ¬ hit442 q := fun missing => learn1548 allOffers h605 h300 h87 t543 h89 h92 h91 h90 t303 h93 h294 t541 t545 t547 t224 t549 h211 h215 t544 h212 h216 t385 h269 t552 h214 h521 h523 h526 h529 h532 h518 h531 t568 t638 t397 h146 h183 missing
  have t440 : hit440 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t436 t438 h439 missing t441 t442 t444)
  have t368 : ¬ hit368 q := fun missing => ban269_368_440 allOffers.rows h269 missing t440
  have t372 : ¬ hit372 q := fun missing => ban372_440 allOffers.rows missing t440
  have t373 : ¬ hit373 q := fun missing => ban373_440 allOffers.rows missing t440
  have t565 : hit565 q := Classical.byContradiction (fun missing => learn1396 allOffers t385 t544 t395 t543 t545 t386 h214 missing h269 t541 t638 h526 h518 h521 h523 h605 h89 h92 h91 h90 t303 h300 h93 h294 h87 h215 h211 t364 t372 t549 h212 t373 t368 h216 t397 t408 t568 h146 h183 t547)
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn1517 allOffers t224 t222 h87 h89 h92 h91 h90 t303 h300 t543 h93 h294 t541 t545 t547 t368 t549 t373 h211 h215 t372 t544 h212 h216 t385 h269 t552 h214 h605 h521 h523 h526 h529 h532 h518 h531 missing)
  ban530_565_605 allOffers.rows t530 t565 h605

private theorem learn1550 (allOffers : Evidence q) : hit605 q → ¬ hit300 q → ¬ hit87 q → ¬ hit89 q → ¬ hit92 q → ¬ hit91 q → ¬ hit90 q → ¬ hit93 q → ¬ hit294 q → ¬ hit211 q → ¬ hit215 q → ¬ hit212 q → ¬ hit216 q → hit269 q → ¬ hit214 q → ¬ hit521 q → ¬ hit523 q → ¬ hit526 q → ¬ hit529 q → ¬ hit532 q → ¬ hit518 q → ¬ hit531 q → ¬ hit146 q → ¬ hit183 q → ¬ hit151 q → ¬ hit149 q → hit512 q → ¬ hit309 q → ¬ hit633 q → False :=
  fun h605 h300 h87 h89 h92 h91 h90 h93 h294 h211 h215 h212 h216 h269 h214 h521 h523 h526 h529 h532 h518 h531 h146 h183 h151 h149 h512 h309 h633 =>
  have t315 : ¬ hit315 q := fun missing => ban269_315 allOffers.rows h269 missing
  have t316 : ¬ hit316 q := fun missing => ban269_316 allOffers.rows h269 missing
  have t541 : ¬ hit541 q := fun missing => ban512_541 allOffers.rows h512 missing
  have t543 : ¬ hit543 q := fun missing => ban512_543_605 allOffers.rows h512 missing h605
  have t544 : ¬ hit544 q := fun missing => ban512_544_605 allOffers.rows h512 missing h605
  have t545 : ¬ hit545 q := fun missing => ban512_545_605 allOffers.rows h512 missing h605
  have t547 : ¬ hit547 q := fun missing => ban512_547_605 allOffers.rows h512 missing h605
  have t549 : ¬ hit549 q := fun missing => ban512_549_605 allOffers.rows h512 missing h605
  have t552 : ¬ hit552 q := fun missing => ban512_552_605 allOffers.rows h512 missing h605
  have t568 : ¬ hit568 q := fun missing => ban512_568_605 allOffers.rows h512 missing h605
  have t573 : ¬ hit573 q := fun missing => ban573_605 allOffers.rows missing h605
  have t305 : ¬ hit305 q := fun missing => learn1221 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1268 allOffers missing
  have t418 : ¬ hit418 q := fun missing => learn1272 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t395 : ¬ hit395 q := fun missing => learn1398 allOffers missing h269
  have t364 : ¬ hit364 q := fun missing => learn1436 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1459 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn1463 allOffers missing
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn1549 allOffers h605 h300 h87 h89 h92 h91 h90 h93 h294 h211 h215 h212 h216 h269 h214 h521 h523 h526 h529 h532 h518 h531 h146 h183 h512 h149 h151 h633 h309 missing)
  have t303 : ¬ hit303 q := fun missing => ban269_303_439 allOffers.rows h269 missing t439
  have t312 : ¬ hit312 q := fun missing => ban269_312_439 allOffers.rows h269 missing t439
  have t368 : ¬ hit368 q := fun missing => ban269_368_439 allOffers.rows h269 missing t439
  have t372 : ¬ hit372 q := fun missing => ban269_372_439 allOffers.rows h269 missing t439
  have t373 : ¬ hit373 q := fun missing => ban269_373_439 allOffers.rows h269 missing t439
  have t385 : ¬ hit385 q := fun missing => ban385_439 allOffers.rows missing t439
  have t310 : hit310 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t305 h309 missing t312 t315 t316)
  have t397 : ¬ hit397 q := fun missing => ban310_397_439 allOffers.rows t310 missing t439
  have t222 : ¬ hit222 q := fun missing => learn1208 allOffers missing t407 t408 t397 h183 t568 t573
  have t576 : ¬ hit576 q := fun missing => learn1248 allOffers h151 h149 t397 t417 t418 h605 h512 missing
  have t638 : hit638 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 h149 h151 t397 t417 t418 h633 missing)
  have t224 : ¬ hit224 q := fun missing => learn1211 allOffers t576 h146 t397 t407 t408 t568 missing
  have t565 : hit565 q := Classical.byContradiction (fun missing => learn1396 allOffers t385 t544 t395 t543 t545 t386 h214 missing h269 t541 t638 h526 h518 h521 h523 h605 h89 h92 h91 h90 t303 h300 h93 h294 h87 h215 h211 t364 t372 t549 h212 t373 t368 h216 t397 t408 t568 h146 h183 t547)
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn1517 allOffers t224 t222 h87 h89 h92 h91 h90 t303 h300 t543 h93 h294 t541 t545 t547 t368 t549 t373 h211 h215 t372 t544 h212 h216 t385 h269 t552 h214 h605 h521 h523 h526 h529 h532 h518 h531 missing)
  ban530_565_605 allOffers.rows t530 t565 h605

private theorem learn1552 (allOffers : Evidence q) : hit373 q → hit269 q → False :=
  fun h373 h269 =>
  have t439 : ¬ hit439 q := fun missing => ban269_373_439 allOffers.rows h269 h373 missing
  have t442 : ¬ hit442 q := fun missing => ban269_373_442 allOffers.rows h269 h373 missing
  learn1523 allOffers h373 h269 t439 t442

private theorem learn1554 (allOffers : Evidence q) : hit616 q → hit512 q → ¬ hit596 q → ¬ hit585 q → ¬ hit597 q → ¬ hit245 q → False :=
  fun h616 h512 h596 h585 h597 h245 =>
  have t579 : ¬ hit579 q := fun missing => ban512_579 allOffers.rows h512 missing
  have t581 : ¬ hit581 q := fun missing => ban512_581 allOffers.rows h512 missing
  have t582 : ¬ hit582 q := fun missing => ban512_582 allOffers.rows h512 missing
  have t583 : ¬ hit583 q := fun missing => ban512_583 allOffers.rows h512 missing
  have t584 : ¬ hit584 q := fun missing => ban512_584_616 allOffers.rows h512 missing h616
  have t586 : ¬ hit586 q := fun missing => ban512_586_616 allOffers.rows h512 missing h616
  have t588 : ¬ hit588 q := fun missing => ban512_588 allOffers.rows h512 missing
  have t589 : ¬ hit589 q := fun missing => ban512_589 allOffers.rows h512 missing
  have t591 : ¬ hit591 q := fun missing => ban512_591 allOffers.rows h512 missing
  have t594 : ¬ hit594 q := fun missing => ban512_594_616 allOffers.rows h512 missing h616
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows h512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows h512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows h512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows h512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows h512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows h512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows h512 missing
  have t533 : ¬ hit533 q := fun missing => ban533_616 allOffers.rows missing h616
  have t535 : ¬ hit535 q := fun missing => ban535_616 allOffers.rows missing h616
  have t537 : ¬ hit537 q := fun missing => ban537_616 allOffers.rows missing h616
  have t538 : ¬ hit538 q := fun missing => ban538_616 allOffers.rows missing h616
  have t539 : ¬ hit539 q := fun missing => ban539_616 allOffers.rows missing h616
  have t540 : ¬ hit540 q := fun missing => ban540_616 allOffers.rows missing h616
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1225 allOffers missing
  have t334 : ¬ hit334 q := fun missing => learn1309 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 missing t579 t581 t583 h585 t586 h596 h597)
  have t3 : ¬ hit3 q := fun missing => learn1186 allOffers missing h596 t412 t417 t579 t581 t582 t584 t586 t588 t589 t591 t594 t656 t657 t659 t660 t661 t662 t666 t402 t399 t334 t321
  learn1338 allOffers t231 t537 h245 t533 t535 t538 t539 t540 t656 t657 t659 t660 t661 t662 t666 t3

private theorem learn1555 (allOffers : Evidence q) : hit614 q → hit512 q → ¬ hit596 q → hit3 q → False :=
  fun h614 h512 h596 h3 =>
  have t579 : ¬ hit579 q := fun missing => ban512_579 allOffers.rows h512 missing
  have t581 : ¬ hit581 q := fun missing => ban512_581 allOffers.rows h512 missing
  have t582 : ¬ hit582 q := fun missing => ban512_582 allOffers.rows h512 missing
  have t584 : ¬ hit584 q := fun missing => ban512_584_614 allOffers.rows h512 missing h614
  have t586 : ¬ hit586 q := fun missing => ban512_586_614 allOffers.rows h512 missing h614
  have t588 : ¬ hit588 q := fun missing => ban512_588 allOffers.rows h512 missing
  have t589 : ¬ hit589 q := fun missing => ban512_589 allOffers.rows h512 missing
  have t591 : ¬ hit591 q := fun missing => ban512_591 allOffers.rows h512 missing
  have t594 : ¬ hit594 q := fun missing => ban512_594_614 allOffers.rows h512 missing h614
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows h512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows h512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows h512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows h512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows h512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows h512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows h512 missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1225 allOffers missing
  have t334 : ¬ hit334 q := fun missing => learn1309 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  learn1186 allOffers h3 h596 t412 t417 t579 t581 t582 t584 t586 t588 t589 t591 t594 t656 t657 t659 t660 t661 t662 t666 t402 t399 t334 t321

private theorem learn1557 (allOffers : Evidence q) : hit611 q → hit3 q → False :=
  fun h611 h3 =>
  have t513 : ¬ hit513 q := fun missing => ban513_611 allOffers.rows missing h611
  have t514 : ¬ hit514 q := fun missing => ban514_611 allOffers.rows missing h611
  have t516 : ¬ hit516 q := fun missing => ban516_611 allOffers.rows missing h611
  have t530 : ¬ hit530 q := fun missing => ban530_611 allOffers.rows missing h611
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1225 allOffers missing
  have t589 : ¬ hit589 q := fun missing => learn1306 allOffers missing t513 t516
  have t334 : ¬ hit334 q := fun missing => learn1309 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t596 : ¬ hit596 q := fun missing => learn1337 allOffers t530 missing
  have t512 : hit512 q := Classical.byContradiction (fun missing => learn1406 allOffers h611 missing)
  have t662 : ¬ hit662 q := fun missing => learn1501 allOffers t514 t513 missing
  have t579 : ¬ hit579 q := fun missing => ban512_579 allOffers.rows t512 missing
  have t581 : ¬ hit581 q := fun missing => ban512_581 allOffers.rows t512 missing
  have t582 : ¬ hit582 q := fun missing => ban512_582 allOffers.rows t512 missing
  have t584 : ¬ hit584 q := fun missing => ban512_584_611 allOffers.rows t512 missing h611
  have t586 : ¬ hit586 q := fun missing => ban512_586_611 allOffers.rows t512 missing h611
  have t588 : ¬ hit588 q := fun missing => ban512_588 allOffers.rows t512 missing
  have t591 : ¬ hit591 q := fun missing => ban512_591 allOffers.rows t512 missing
  have t594 : ¬ hit594 q := fun missing => ban512_594_611 allOffers.rows t512 missing h611
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows t512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows t512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows t512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows t512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows t512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows t512 missing
  learn1186 allOffers h3 t596 t412 t417 t579 t581 t582 t584 t586 t588 t589 t591 t594 t656 t657 t659 t660 t661 t662 t666 t402 t399 t334 t321

private theorem learn1564 (allOffers : Evidence q) : hit585 q → hit512 q → hit616 q → False :=
  fun h585 h512 h616 =>
  have t521 : ¬ hit521 q := fun missing => ban512_521_585_616 allOffers.rows h512 missing h585 h616
  have t523 : ¬ hit523 q := fun missing => ban512_523_616 allOffers.rows h512 missing h616
  have t526 : ¬ hit526 q := fun missing => ban512_526_616 allOffers.rows h512 missing h616
  have t530 : ¬ hit530 q := fun missing => ban512_530_585_616 allOffers.rows h512 missing h585 h616
  have t518 : ¬ hit518 q := fun missing => ban518_616 allOffers.rows missing h616
  have t528 : ¬ hit528 q := fun missing => ban528_585 allOffers.rows missing h585
  have t529 : ¬ hit529 q := fun missing => ban529_616 allOffers.rows missing h616
  have t531 : ¬ hit531 q := fun missing => ban531_585 allOffers.rows missing h585
  have t532 : ¬ hit532 q := fun missing => ban532_616 allOffers.rows missing h616
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  allOffers.misses.offer30 t476 t478 t518 t521 t523 t526 t528 t529 t530 t531 t532

private theorem learn1565 (allOffers : Evidence q) : hit597 q → hit512 q → hit616 q → False :=
  fun h597 h512 h616 =>
  have t521 : ¬ hit521 q := fun missing => ban512_521_597_616 allOffers.rows h512 missing h597 h616
  have t523 : ¬ hit523 q := fun missing => ban512_523_616 allOffers.rows h512 missing h616
  have t526 : ¬ hit526 q := fun missing => ban512_526_616 allOffers.rows h512 missing h616
  have t530 : ¬ hit530 q := fun missing => ban512_530_597_616 allOffers.rows h512 missing h597 h616
  have t518 : ¬ hit518 q := fun missing => ban518_616 allOffers.rows missing h616
  have t528 : ¬ hit528 q := fun missing => ban528_597 allOffers.rows missing h597
  have t529 : ¬ hit529 q := fun missing => ban529_616 allOffers.rows missing h616
  have t531 : ¬ hit531 q := fun missing => ban531_597 allOffers.rows missing h597
  have t532 : ¬ hit532 q := fun missing => ban532_616 allOffers.rows missing h616
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  allOffers.misses.offer30 t476 t478 t518 t521 t523 t526 t528 t529 t530 t531 t532

private theorem learn1566 (allOffers : Evidence q) : hit596 q → hit616 q → False :=
  fun h596 h616 =>
  have t530 : ¬ hit530 q := fun missing => ban530_596_616 allOffers.rows missing h596 h616
  learn1337 allOffers t530 h596

private theorem learn1567 (allOffers : Evidence q) : hit616 q → ¬ hit231 q → False :=
  fun h616 h231 =>
  have t503 : ¬ hit503 q := fun missing => ban503_616 allOffers.rows missing h616
  have t505 : ¬ hit505 q := fun missing => ban505_616 allOffers.rows missing h616
  have t513 : ¬ hit513 q := fun missing => ban513_616 allOffers.rows missing h616
  have t514 : ¬ hit514 q := fun missing => ban514_616 allOffers.rows missing h616
  have t515 : ¬ hit515 q := fun missing => ban515_616 allOffers.rows missing h616
  have t516 : ¬ hit516 q := fun missing => ban516_616 allOffers.rows missing h616
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  have t596 : ¬ hit596 q := fun missing => learn1566 allOffers missing h616
  have t512 : hit512 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t329 t331 t503 t505 missing t513 t514 t515 t516 t517)
  have t579 : ¬ hit579 q := fun missing => ban512_579 allOffers.rows t512 missing
  have t581 : ¬ hit581 q := fun missing => ban512_581 allOffers.rows t512 missing
  have t583 : ¬ hit583 q := fun missing => ban512_583 allOffers.rows t512 missing
  have t586 : ¬ hit586 q := fun missing => ban512_586_616 allOffers.rows t512 missing h616
  have t585 : ¬ hit585 q := fun missing => learn1564 allOffers missing t512 h616
  have t597 : ¬ hit597 q := fun missing => learn1565 allOffers missing t512 h616
  allOffers.misses.offer18 h231 t579 t581 t583 t585 t586 t596 t597

private theorem learn1568 (allOffers : Evidence q) : hit586 q → hit512 q → ¬ hit231 q → ¬ hit528 q → False :=
  fun h586 h512 h231 h528 =>
  have t611 : ¬ hit611 q := fun missing => ban512_586_611 allOffers.rows h512 h586 missing
  have t613 : ¬ hit613 q := fun missing => ban512_586_613 allOffers.rows h512 h586 missing
  have t616 : ¬ hit616 q := fun missing => ban512_586_616 allOffers.rows h512 h586 missing
  have t609 : ¬ hit609 q := fun missing => ban512_609 allOffers.rows h512 missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn1292 allOffers h231 missing t613 t611 t609 t616 t629)
  have t521 : hit521 q := Classical.byContradiction (fun missing => learn1303 allOffers h512 t615 h528 missing)
  ban512_521_586_615 allOffers.rows h512 t521 h586 t615

private theorem learn1569 (allOffers : Evidence q) : hit585 q → hit512 q → ¬ hit231 q → hit521 q → False :=
  fun h585 h512 h231 h521 =>
  have t611 : ¬ hit611 q := fun missing => ban512_521_585_611 allOffers.rows h512 h521 h585 missing
  have t613 : ¬ hit613 q := fun missing => ban512_521_585_613 allOffers.rows h512 h521 h585 missing
  have t615 : ¬ hit615 q := fun missing => ban512_521_585_615 allOffers.rows h512 h521 h585 missing
  have t616 : ¬ hit616 q := fun missing => ban512_521_585_616 allOffers.rows h512 h521 h585 missing
  have t609 : ¬ hit609 q := fun missing => ban512_609 allOffers.rows h512 missing
  have t629 : ¬ hit629 q := fun missing => ban521_629 allOffers.rows h521 missing
  learn1292 allOffers h231 t615 t613 t611 t609 t616 t629

private theorem learn1570 (allOffers : Evidence q) : hit521 q → hit512 q → ¬ hit231 q → ¬ hit586 q → False :=
  fun h521 h512 h231 h586 =>
  have t579 : ¬ hit579 q := fun missing => ban512_579 allOffers.rows h512 missing
  have t581 : ¬ hit581 q := fun missing => ban512_581 allOffers.rows h512 missing
  have t583 : ¬ hit583 q := fun missing => ban512_583 allOffers.rows h512 missing
  have t609 : ¬ hit609 q := fun missing => ban512_609 allOffers.rows h512 missing
  have t596 : ¬ hit596 q := fun missing => ban521_596 allOffers.rows h521 missing
  have t629 : ¬ hit629 q := fun missing => ban521_629 allOffers.rows h521 missing
  have t613 : ¬ hit613 q := fun missing => learn1234 allOffers missing h231 h512 t596
  have t616 : ¬ hit616 q := fun missing => learn1567 allOffers missing h231
  have t585 : ¬ hit585 q := fun missing => learn1569 allOffers missing h512 h231 h521
  have t597 : hit597 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 h231 t579 t581 t583 t585 h586 t596 missing)
  have t611 : ¬ hit611 q := fun missing => ban512_521_597_611 allOffers.rows h512 h521 t597 missing
  have t615 : ¬ hit615 q := fun missing => ban512_521_597_615 allOffers.rows h512 h521 t597 missing
  learn1292 allOffers h231 t615 t613 t611 t609 t616 t629

private theorem learn1571 (allOffers : Evidence q) : ¬ hit528 q → hit512 q → ¬ hit231 q → False :=
  fun h528 h512 h231 =>
  have t579 : ¬ hit579 q := fun missing => ban512_579 allOffers.rows h512 missing
  have t581 : ¬ hit581 q := fun missing => ban512_581 allOffers.rows h512 missing
  have t583 : ¬ hit583 q := fun missing => ban512_583 allOffers.rows h512 missing
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  have t616 : ¬ hit616 q := fun missing => learn1567 allOffers missing h231
  have t586 : ¬ hit586 q := fun missing => learn1568 allOffers missing h512 h231 h528
  have t521 : ¬ hit521 q := fun missing => learn1570 allOffers missing h512 h231 t586
  have t530 : ¬ hit530 q := fun missing => learn1271 allOffers h231 t331 missing t616
  have t615 : ¬ hit615 q := fun missing => learn1303 allOffers h512 missing h528 t521
  have t596 : ¬ hit596 q := fun missing => learn1337 allOffers t530 missing
  have t611 : hit611 q := Classical.byContradiction (fun missing => learn1342 allOffers t615 missing t616 h231)
  have t523 : ¬ hit523 q := fun missing => ban512_523_611 allOffers.rows h512 missing t611
  have t526 : ¬ hit526 q := fun missing => ban512_526_611 allOffers.rows h512 missing t611
  have t518 : ¬ hit518 q := fun missing => ban518_611 allOffers.rows missing t611
  have t529 : ¬ hit529 q := fun missing => ban529_611 allOffers.rows missing t611
  have t532 : ¬ hit532 q := fun missing => ban532_611 allOffers.rows missing t611
  have t531 : hit531 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t476 t478 t518 t521 t523 t526 h528 t529 t530 missing t532)
  have t585 : ¬ hit585 q := fun missing => ban531_585 allOffers.rows t531 missing
  have t597 : ¬ hit597 q := fun missing => ban531_597 allOffers.rows t531 missing
  allOffers.misses.offer18 h231 t579 t581 t583 t585 t586 t596 t597

private theorem learn1572 (allOffers : Evidence q) : ¬ hit231 q → hit512 q → False :=
  fun h231 h512 =>
  have t579 : ¬ hit579 q := fun missing => ban512_579 allOffers.rows h512 missing
  have t581 : ¬ hit581 q := fun missing => ban512_581 allOffers.rows h512 missing
  have t583 : ¬ hit583 q := fun missing => ban512_583 allOffers.rows h512 missing
  have t609 : ¬ hit609 q := fun missing => ban512_609 allOffers.rows h512 missing
  have t616 : ¬ hit616 q := fun missing => learn1567 allOffers missing h231
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn1571 allOffers missing h512 h231)
  have t585 : ¬ hit585 q := fun missing => ban528_585 allOffers.rows t528 missing
  have t596 : ¬ hit596 q := fun missing => ban528_596 allOffers.rows t528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows t528 missing
  have t630 : ¬ hit630 q := fun missing => ban528_630 allOffers.rows t528 missing
  have t586 : hit586 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 h231 t579 t581 t583 t585 missing t596 t597)
  have t615 : ¬ hit615 q := fun missing => ban512_528_586_615 allOffers.rows h512 t528 t586 missing
  have t611 : ¬ hit611 q := fun missing => ban512_586_611 allOffers.rows h512 t586 missing
  learn1215 allOffers h231 t609 t585 t596 t597 t630 h512 t616 t615 t611

private theorem learn1573 (allOffers : Evidence q) : hit297 q → ¬ hit235 q → ¬ hit240 q → ¬ hit616 q → ¬ hit615 q → ¬ hit611 q → ¬ hit614 q → False :=
  fun h297 h235 h240 h616 h615 h611 h614 =>
  have t269 : ¬ hit269 q := fun missing => ban269_297 allOffers.rows missing h297
  have t272 : ¬ hit272 q := fun missing => ban272_297 allOffers.rows missing h297
  have t273 : ¬ hit273 q := fun missing => ban273_297 allOffers.rows missing h297
  have t274 : ¬ hit274 q := fun missing => ban274_297 allOffers.rows missing h297
  have t275 : ¬ hit275 q := fun missing => ban275_297 allOffers.rows missing h297
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1222 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t628 : ¬ hit628 q := fun missing => learn1294 allOffers missing
  have t622 : ¬ hit622 q := fun missing => learn1295 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn1313 allOffers missing t269 t272 t273 t274 t275 h615
  have t618 : ¬ hit618 q := fun missing => learn1316 allOffers missing
  have t619 : ¬ hit619 q := fun missing => learn1404 allOffers missing t514
  allOffers.misses.offer11 h235 h240 t269 t270 t272 t273 t274 t275 t609 h611 h614 h615 h616 t618 t619 t622 t628 t629

private theorem learn1574 (allOffers : Evidence q) : ¬ hit485 q → ¬ hit269 q → ¬ hit613 q → ¬ hit615 q → ¬ hit611 q → ¬ hit614 q → ¬ hit616 q → ¬ hit623 q → ¬ hit620 q → ¬ hit274 q → ¬ hit272 q → False :=
  fun h485 h269 h613 h615 h611 h614 h616 h623 h620 h274 h272 =>
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1222 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn1253 allOffers missing
  have t336 : ¬ hit336 q := fun missing => learn1254 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1283 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn1284 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1292 allOffers missing h615 h613 h611 t609 h616 t629)
  have t628 : ¬ hit628 q := fun missing => learn1294 allOffers missing
  have t622 : ¬ hit622 q := fun missing => learn1295 allOffers missing
  have t618 : ¬ hit618 q := fun missing => learn1316 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t347 : ¬ hit347 q := fun missing => learn1376 allOffers missing
  have t346 : ¬ hit346 q := fun missing => learn1419 allOffers missing
  have t619 : ¬ hit619 q := fun missing => learn1494 allOffers missing
  have t235 : ¬ hit235 q := fun missing => ban231_235 allOffers.rows t231 missing
  have t240 : ¬ hit240 q := fun missing => ban231_240 allOffers.rows t231 missing
  have t275 : ¬ hit275 q := fun missing => learn1330 allOffers t347 t346 missing h611 h614 h615 h616 t619 h620 h623 h485
  have t348 : ¬ hit348 q := fun missing => learn1332 allOffers missing h611 h614 h616 h613 t619 h615
  have t301 : ¬ hit301 q := fun missing => learn1424 allOffers h272 h269 h614 t619 h615 h611 h616 missing
  have t297 : ¬ hit297 q := fun missing => learn1573 allOffers missing t235 t240 h616 h615 h611 h614
  have t273 : hit273 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t235 t240 h269 t270 h272 missing h274 t275 t609 h611 h614 h615 h616 t618 t619 t622 t628 t629)
  have t285 : ¬ hit285 q := fun missing => ban273_285 allOffers.rows t273 missing
  have t286 : ¬ hit286 q := fun missing => ban273_286 allOffers.rows t273 missing
  have t303 : ¬ hit303 q := fun missing => ban273_303 allOffers.rows t273 missing
  have t304 : ¬ hit304 q := fun missing => ban273_304 allOffers.rows t273 missing
  have t350 : ¬ hit350 q := fun missing => ban273_350 allOffers.rows t273 missing
  have t351 : ¬ hit351 q := fun missing => ban273_351 allOffers.rows t273 missing
  have t354 : ¬ hit354 q := fun missing => ban273_354 allOffers.rows t273 missing
  have t355 : ¬ hit355 q := fun missing => ban273_355 allOffers.rows t273 missing
  have t356 : ¬ hit356 q := fun missing => ban273_356 allOffers.rows t273 missing
  have t376 : ¬ hit376 q := fun missing => ban273_376 allOffers.rows t273 missing
  have t378 : ¬ hit378 q := fun missing => ban273_378 allOffers.rows t273 missing
  have t379 : ¬ hit379 q := fun missing => ban273_379 allOffers.rows t273 missing
  have t382 : ¬ hit382 q := fun missing => ban273_382 allOffers.rows t273 missing
  have t383 : ¬ hit383 q := fun missing => ban273_383 allOffers.rows t273 missing
  have t384 : ¬ hit384 q := fun missing => ban273_384 allOffers.rows t273 missing
  have t341 : hit341 q := Classical.byContradiction (fun missing => learn1163 allOffers t273 t336 t629 t628 h615 t609 h611 h614 h616 t619 h620 h623 t335 missing)
  have t290 : hit290 q := Classical.byContradiction (fun missing => learn1263 allOffers h485 t285 t286 t297 t301 t303 t304 t348 t350 t351 t354 t355 t356 t376 t378 t379 t382 t383 t384 t280 missing t347 t375 t346 t374)
  ban290_341 allOffers.rows t290 t341

private theorem learn1576 (allOffers : Evidence q) : hit272 q → ¬ hit297 q → ¬ hit485 q → ¬ hit290 q → False :=
  fun h272 h297 h485 h290 =>
  have t285 : ¬ hit285 q := fun missing => ban272_285 allOffers.rows h272 missing
  have t286 : ¬ hit286 q := fun missing => ban272_286 allOffers.rows h272 missing
  have t301 : ¬ hit301 q := fun missing => ban272_301 allOffers.rows h272 missing
  have t303 : ¬ hit303 q := fun missing => ban272_303 allOffers.rows h272 missing
  have t304 : ¬ hit304 q := fun missing => ban272_304 allOffers.rows h272 missing
  have t348 : ¬ hit348 q := fun missing => ban272_348 allOffers.rows h272 missing
  have t351 : ¬ hit351 q := fun missing => ban272_351 allOffers.rows h272 missing
  have t356 : ¬ hit356 q := fun missing => ban272_356 allOffers.rows h272 missing
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t501 : ¬ hit501 q := fun missing => learn1247 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn1285 allOffers h272 h485 missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t347 : ¬ hit347 q := fun missing => learn1376 allOffers missing
  have t346 : ¬ hit346 q := fun missing => learn1419 allOffers missing
  have t291 : hit291 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t280 t281 t285 t286 h290 missing t294 h297 t301 t303 t304 h485 t501)
  have t350 : ¬ hit350 q := fun missing => ban272_291_350 allOffers.rows h272 t291 missing
  have t354 : ¬ hit354 q := fun missing => ban272_291_354 allOffers.rows h272 t291 missing
  have t355 : ¬ hit355 q := fun missing => ban272_291_355 allOffers.rows h272 t291 missing
  learn1261 allOffers h485 t285 t286 h297 t301 t303 t304 t348 t350 t351 t354 t355 t356 t280 h290 t347 t346 t294

private theorem learn1577 (allOffers : Evidence q) : hit272 q → ¬ hit616 q → ¬ hit615 q → ¬ hit611 q → ¬ hit614 q → ¬ hit620 q → ¬ hit623 q → ¬ hit485 q → False :=
  fun h272 h616 h615 h611 h614 h620 h623 h485 =>
  have t297 : ¬ hit297 q := fun missing => ban272_297 allOffers.rows h272 missing
  have t337 : ¬ hit337 q := fun missing => ban272_337 allOffers.rows h272 missing
  have t340 : ¬ hit340 q := fun missing => ban272_340 allOffers.rows h272 missing
  have t345 : ¬ hit345 q := fun missing => ban272_345 allOffers.rows h272 missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn1253 allOffers missing
  have t336 : ¬ hit336 q := fun missing => learn1254 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t628 : ¬ hit628 q := fun missing => learn1294 allOffers missing
  have t619 : ¬ hit619 q := fun missing => learn1494 allOffers missing
  have t290 : hit290 q := Classical.byContradiction (fun missing => learn1576 allOffers h272 t297 h485 missing)
  have t339 : ¬ hit339 q := fun missing => ban272_290_339 allOffers.rows h272 t290 missing
  have t343 : ¬ hit343 q := fun missing => ban272_290_343 allOffers.rows h272 t290 missing
  have t344 : ¬ hit344 q := fun missing => ban272_290_344 allOffers.rows h272 t290 missing
  have t341 : ¬ hit341 q := fun missing => ban290_341 allOffers.rows t290 missing
  have t342 : ¬ hit342 q := fun missing => ban290_342 allOffers.rows t290 missing
  allOffers.misses.offer7 t335 t336 t337 t339 t340 t341 t342 t343 t344 t345 t609 h611 h614 h615 h616 t619 h620 h623 t628 t629

private theorem learn1578 (allOffers : Evidence q) : hit290 q → ¬ hit616 q → ¬ hit615 q → ¬ hit611 q → ¬ hit614 q → ¬ hit620 q → ¬ hit623 q → hit274 q → hit430 q → False :=
  fun h290 h616 h615 h611 h614 h620 h623 h274 h430 =>
  have t344 : ¬ hit344 q := fun missing => ban274_290_344_430 allOffers.rows h274 h290 missing h430
  have t337 : ¬ hit337 q := fun missing => ban274_337 allOffers.rows h274 missing
  have t339 : ¬ hit339 q := fun missing => ban274_339 allOffers.rows h274 missing
  have t340 : ¬ hit340 q := fun missing => ban274_340 allOffers.rows h274 missing
  have t342 : ¬ hit342 q := fun missing => ban274_342 allOffers.rows h274 missing
  have t343 : ¬ hit343 q := fun missing => ban274_343 allOffers.rows h274 missing
  have t345 : ¬ hit345 q := fun missing => ban274_345 allOffers.rows h274 missing
  have t341 : ¬ hit341 q := fun missing => ban290_341 allOffers.rows h290 missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn1253 allOffers missing
  have t336 : ¬ hit336 q := fun missing => learn1254 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t628 : ¬ hit628 q := fun missing => learn1294 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn1351 allOffers missing t337 t340 t345 h615 t343 t341 t342 t339 t344
  have t619 : ¬ hit619 q := fun missing => learn1404 allOffers missing t514
  allOffers.misses.offer7 t335 t336 t337 t339 t340 t341 t342 t343 t344 t345 t609 h611 h614 h615 h616 t619 h620 h623 t628 t629

private theorem learn1579 (allOffers : Evidence q) : ¬ hit485 q → ¬ hit616 q → ¬ hit615 q → ¬ hit611 q → ¬ hit613 q → ¬ hit614 q → ¬ hit620 q → ¬ hit623 q → ¬ hit269 q → False :=
  fun h485 h616 h615 h611 h613 h614 h620 h623 h269 =>
  have t425 : ¬ hit425 q := fun missing => learn1157 allOffers missing
  have t424 : ¬ hit424 q := fun missing => learn1171 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1283 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn1284 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1292 allOffers missing h615 h613 h611 t609 h616 t629)
  have t628 : ¬ hit628 q := fun missing => learn1294 allOffers missing
  have t622 : ¬ hit622 q := fun missing => learn1295 allOffers missing
  have t618 : ¬ hit618 q := fun missing => learn1316 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t347 : ¬ hit347 q := fun missing => learn1376 allOffers missing
  have t346 : ¬ hit346 q := fun missing => learn1419 allOffers missing
  have t619 : ¬ hit619 q := fun missing => learn1494 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1577 allOffers missing h616 h615 h611 h614 h620 h623 h485
  have t235 : ¬ hit235 q := fun missing => ban231_235 allOffers.rows t231 missing
  have t240 : ¬ hit240 q := fun missing => ban231_240 allOffers.rows t231 missing
  have t275 : ¬ hit275 q := fun missing => learn1330 allOffers t347 t346 missing h611 h614 h615 h616 t619 h620 h623 h485
  have t301 : ¬ hit301 q := fun missing => learn1424 allOffers t272 h269 h614 t619 h615 h611 h616 missing
  have t297 : ¬ hit297 q := fun missing => learn1573 allOffers missing t235 t240 h616 h615 h611 h614
  have t274 : hit274 q := Classical.byContradiction (fun missing => learn1574 allOffers h485 h269 h613 h615 h611 h614 h616 h623 h620 missing t272)
  have t285 : ¬ hit285 q := fun missing => ban274_285 allOffers.rows t274 missing
  have t286 : ¬ hit286 q := fun missing => ban274_286 allOffers.rows t274 missing
  have t304 : ¬ hit304 q := fun missing => ban274_304 allOffers.rows t274 missing
  have t429 : ¬ hit429 q := fun missing => ban274_429 allOffers.rows t274 missing
  have t431 : ¬ hit431 q := fun missing => ban274_431 allOffers.rows t274 missing
  have t432 : ¬ hit432 q := fun missing => ban274_432 allOffers.rows t274 missing
  have t433 : ¬ hit433 q := fun missing => ban274_433 allOffers.rows t274 missing
  have t434 : ¬ hit434 q := fun missing => ban274_434 allOffers.rows t274 missing
  have t435 : ¬ hit435 q := fun missing => ban274_435 allOffers.rows t274 missing
  have t430 : hit430 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t424 t425 t429 missing t431 t432 t433 t434 t435 t609 h611 h613 h614 h616 t629)
  have t303 : ¬ hit303 q := fun missing => ban274_303_430 allOffers.rows t274 missing t430
  have t290 : ¬ hit290 q := fun missing => learn1578 allOffers missing h616 h615 h611 h614 h620 h623 t274 t430
  have t273 : hit273 q := Classical.byContradiction (fun missing => learn1281 allOffers t374 t375 h485 t346 t297 t286 t301 t303 t304 t285 t280 t290 t347 h613 h611 h614 h616 h269 missing t240 t235 h615 t618 t619 t622 t628 t275 t272)
  have t355 : hit355 q := Classical.byContradiction (fun missing => learn1417 allOffers t285 t301 t286 t290 h269 h485 t346 h615 t619 h613 t303 t304 h611 h614 h616 t275 missing t297)
  ban273_355 allOffers.rows t273 t355

private theorem learn1580 (allOffers : Evidence q) : hit344 q → hit430 q → hit274 q → hit310 q → hit302 q → False :=
  fun h344 h430 h274 h310 h302 =>
  have t438 : ¬ hit438 q := fun missing => ban274_302_310_438 allOffers.rows h274 h302 h310 missing
  have t454 : ¬ hit454 q := fun missing => ban274_302_344_430_454 allOffers.rows h274 h302 h344 h430 missing
  have t456 : ¬ hit456 q := fun missing => ban274_344_430_456 allOffers.rows h274 h344 h430 missing
  have t453 : ¬ hit453 q := fun missing => ban302_430_453 allOffers.rows h302 h430 missing
  have t450 : ¬ hit450 q := fun missing => ban302_450 allOffers.rows h302 missing
  have t451 : ¬ hit451 q := fun missing => ban302_451 allOffers.rows h302 missing
  have t452 : ¬ hit452 q := fun missing => ban302_452 allOffers.rows h302 missing
  have t448 : ¬ hit448 q := fun missing => learn1488 allOffers missing t438 h302
  allOffers.misses.offer13 t448 t450 t451 t452 t453 t454 t456

private theorem learn1581 (allOffers : Evidence q) : hit385 q → ¬ hit438 q → False :=
  fun h385 h438 =>
  have t439 : ¬ hit439 q := fun missing => ban385_439 allOffers.rows h385 missing
  have t440 : ¬ hit440 q := fun missing => ban385_440 allOffers.rows h385 missing
  learn1453 allOffers t440 h438 t439 h385

private theorem learn1582 (allOffers : Evidence q) : hit385 q → False :=
  fun h385 =>
  have t438 : ¬ hit438 q := fun missing => ban385_438 allOffers.rows h385 missing
  have t439 : ¬ hit439 q := fun missing => ban385_439 allOffers.rows h385 missing
  have t440 : ¬ hit440 q := fun missing => ban385_440 allOffers.rows h385 missing
  learn1453 allOffers t440 t438 t439 h385

private theorem learn1583 (allOffers : Evidence q) : ¬ hit397 q → ¬ hit294 q → ¬ hit303 q → hit512 q → ¬ hit288 q → ¬ hit296 q → ¬ hit289 q → hit231 q → hit274 q → hit485 q → ¬ hit3 q → False :=
  fun h397 h294 h303 h512 h288 h296 h289 h231 h274 h485 h3 =>
  have t255 : hit255 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing)
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t116 : ¬ hit116 q := fun missing => ban116_126 allOffers.rows missing t126
  have t118 : ¬ hit118 q := fun missing => ban118_126 allOffers.rows missing t126
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t212 : ¬ hit212 q := fun missing => ban212_231 allOffers.rows missing h231
  have t214 : ¬ hit214 q := fun missing => ban214_231 allOffers.rows missing h231
  have t285 : ¬ hit285 q := fun missing => ban274_285 allOffers.rows h274 missing
  have t286 : ¬ hit286 q := fun missing => ban274_286 allOffers.rows h274 missing
  have t301 : ¬ hit301 q := fun missing => ban274_301 allOffers.rows h274 missing
  have t304 : ¬ hit304 q := fun missing => ban274_304 allOffers.rows h274 missing
  have t359 : ¬ hit359 q := fun missing => ban274_359 allOffers.rows h274 missing
  have t362 : ¬ hit362 q := fun missing => ban274_362 allOffers.rows h274 missing
  have t363 : ¬ hit363 q := fun missing => ban274_363 allOffers.rows h274 missing
  have t368 : ¬ hit368 q := fun missing => ban274_368 allOffers.rows h274 missing
  have t370 : ¬ hit370 q := fun missing => ban274_370 allOffers.rows h274 missing
  have t371 : ¬ hit371 q := fun missing => ban274_371 allOffers.rows h274 missing
  have t372 : ¬ hit372 q := fun missing => ban274_372 allOffers.rows h274 missing
  have t373 : ¬ hit373 q := fun missing => ban274_373 allOffers.rows h274 missing
  have t390 : ¬ hit390 q := fun missing => ban274_390 allOffers.rows h274 missing
  have t394 : ¬ hit394 q := fun missing => ban274_394 allOffers.rows h274 missing
  have t395 : ¬ hit395 q := fun missing => ban274_395 allOffers.rows h274 missing
  have t518 : ¬ hit518 q := fun missing => ban485_518 allOffers.rows h485 missing
  have t521 : ¬ hit521 q := fun missing => ban485_521 allOffers.rows h485 missing
  have t523 : ¬ hit523 q := fun missing => ban485_523 allOffers.rows h485 missing
  have t526 : ¬ hit526 q := fun missing => ban485_526 allOffers.rows h485 missing
  have t529 : ¬ hit529 q := fun missing => ban485_529 allOffers.rows h485 missing
  have t532 : ¬ hit532 q := fun missing => ban485_532 allOffers.rows h485 missing
  have t533 : ¬ hit533 q := fun missing => ban485_533 allOffers.rows h485 missing
  have t535 : ¬ hit535 q := fun missing => ban485_535 allOffers.rows h485 missing
  have t537 : ¬ hit537 q := fun missing => ban485_537 allOffers.rows h485 missing
  have t538 : ¬ hit538 q := fun missing => ban485_538 allOffers.rows h485 missing
  have t539 : ¬ hit539 q := fun missing => ban485_539 allOffers.rows h485 missing
  have t540 : ¬ hit540 q := fun missing => ban485_540 allOffers.rows h485 missing
  have t541 : ¬ hit541 q := fun missing => ban512_541 allOffers.rows h512 missing
  have t600 : ¬ hit600 q := fun missing => ban512_600 allOffers.rows h512 missing
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows h512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows h512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows h512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows h512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows h512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows h512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows h512 missing
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn1243 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn1244 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1268 allOffers missing
  have t418 : ¬ hit418 q := fun missing => learn1272 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1338 allOffers h231 t537 missing t533 t535 t538 t539 t540 t656 t657 t659 t660 t661 t662 t666 h3)
  have t364 : ¬ hit364 q := fun missing => learn1436 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1459 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn1463 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn1582 allOffers missing
  have t162 : hit162 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 missing t280 t281 h288 h289 h296 t301 t304 t518 t521 t523 t526 t529 t532)
  have t151 : ¬ hit151 q := fun missing => ban151_162 allOffers.rows missing t162
  have t208 : ¬ hit208 q := fun missing => ban208_245_255 allOffers.rows missing t245 t255
  have t209 : ¬ hit209 q := fun missing => ban209_245_255 allOffers.rows missing t245 t255
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing t245
  have t361 : hit361 q := Classical.byContradiction (fun missing => learn1174 allOffers t245 missing t357 t362 t363 t359 t358)
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t207 : hit207 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t116 t118 missing t208 t209 t399 t402 t412 t417 t656 t657 t659 t660 t661 t662 t666)
  have t87 : ¬ hit87 q := fun missing => ban87_100 allOffers.rows missing t100
  have t89 : ¬ hit89 q := fun missing => ban89_100 allOffers.rows missing t100
  have t90 : ¬ hit90 q := fun missing => ban90_100 allOffers.rows missing t100
  have t91 : ¬ hit91 q := fun missing => ban91_100 allOffers.rows missing t100
  have t92 : ¬ hit92 q := fun missing => ban92_100 allOffers.rows missing t100
  have t93 : ¬ hit93 q := fun missing => ban93_100 allOffers.rows missing t100
  have t183 : ¬ hit183 q := fun missing => ban100_126_183 allOffers.rows t100 t126 missing
  have t146 : ¬ hit146 q := fun missing => ban100_146_162 allOffers.rows t100 missing t162
  have t149 : ¬ hit149 q := fun missing => ban100_149 allOffers.rows t100 missing
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t211 : ¬ hit211 q := fun missing => ban207_211 allOffers.rows t207 missing
  have t215 : ¬ hit215 q := fun missing => ban207_215_231_245_255 allOffers.rows t207 missing h231 t245 t255
  have t216 : ¬ hit216 q := fun missing => ban207_216_231 allOffers.rows t207 missing h231
  have t300 : ¬ hit300 q := fun missing => ban274_300_361 allOffers.rows h274 missing t361
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn1246 allOffers h397 t417 t418 h512 t407 t408 h303 t286 t300 t285 t301 t280 h294 t304 t394 t395 t390 t386 t385 t214 t215 t371 t370 t368 t211 t212 t216 t364 t372 t373 t100 t523 t521 missing t518 h288 h296 h289 t526)
  have t605 : hit605 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t186 t188 h397 t412 t413 t600 missing)
  have t556 : ¬ hit556 q := fun missing => ban512_530_556_605 allOffers.rows h512 t530 missing t605
  have t543 : ¬ hit543 q := fun missing => ban512_543_605 allOffers.rows h512 missing t605
  have t544 : ¬ hit544 q := fun missing => ban512_544_605 allOffers.rows h512 missing t605
  have t545 : ¬ hit545 q := fun missing => ban512_545_605 allOffers.rows h512 missing t605
  have t547 : ¬ hit547 q := fun missing => ban512_547_605 allOffers.rows h512 missing t605
  have t549 : ¬ hit549 q := fun missing => ban512_549_605 allOffers.rows h512 missing t605
  have t552 : ¬ hit552 q := fun missing => ban512_552_605 allOffers.rows h512 missing t605
  have t568 : ¬ hit568 q := fun missing => ban512_568_605 allOffers.rows h512 missing t605
  have t551 : ¬ hit551 q := fun missing => ban530_551_605 allOffers.rows t530 missing t605
  have t558 : ¬ hit558 q := fun missing => ban530_558_605 allOffers.rows t530 missing t605
  have t565 : ¬ hit565 q := fun missing => ban530_565_605 allOffers.rows t530 missing t605
  have t633 : ¬ hit633 q := fun missing => ban530_633 allOffers.rows t530 missing
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing t605
  have t573 : ¬ hit573 q := fun missing => ban573_605 allOffers.rows missing t605
  have t222 : ¬ hit222 q := fun missing => learn1208 allOffers missing t407 t408 h397 t183 t568 t573
  have t292 : ¬ hit292 q := fun missing => learn1360 allOffers missing t212 t368 t372 t373 t364 t565 t541 t211 t216 t215 t563 t544 t549 t543 t545 t547 t551 t556 t558
  have t638 : hit638 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t149 t151 h397 t417 t418 t633 missing)
  have t555 : ¬ hit555 q := fun missing => ban530_555_638 allOffers.rows t530 missing t638
  have t561 : ¬ hit561 q := fun missing => ban530_561_638 allOffers.rows t530 missing t638
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1206 allOffers missing t222 t285 t543 t301 t89 t87 t90 t91 t92 t93 t280 t286 h294 t300 h303 t304 t541 t545 t547 t565 t638 h397 t407 t408 t568 t530 t146 t292)
  learn1245 allOffers t293 t390 t394 t395 t386 t385 t541 t543 t544 t545 t547 t552 t563 t214 t555 t561 t565

private theorem learn1584 (allOffers : Evidence q) : hit612 q → hit3 q → hit512 q → ¬ hit417 q → ¬ hit334 q → ¬ hit321 q → ¬ hit402 q → ¬ hit656 q → ¬ hit659 q → ¬ hit666 q → False :=
  fun h612 h3 h512 h417 h334 h321 h402 h656 h659 h666 =>
  have t579 : ¬ hit579 q := fun missing => ban512_579 allOffers.rows h512 missing
  have t581 : ¬ hit581 q := fun missing => ban512_581 allOffers.rows h512 missing
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn1218 allOffers h612 h417 h402 t579 t581 missing h656 h659 h666 h512 h3 h321 h334)
  learn1323 allOffers t596 h612

private theorem learn1585 (allOffers : Evidence q) : hit512 q → ¬ hit656 q → ¬ hit659 q → ¬ hit666 q → ¬ hit302 q → ¬ hit289 q → ¬ hit626 q → ¬ hit284 q → ¬ hit288 q → ¬ hit296 q → ¬ hit301 q → ¬ hit304 q → ¬ hit611 q → ¬ hit614 q → ¬ hit616 q → ¬ hit285 q → hit3 q → False :=
  fun h512 h656 h659 h666 h302 h289 h626 h284 h288 h296 h301 h304 h611 h614 h616 h285 h3 =>
  have t45 : ¬ hit45 q := fun missing => ban3_45 allOffers.rows h3 missing
  have t47 : ¬ hit47 q := fun missing => ban3_47 allOffers.rows h3 missing
  have t49 : ¬ hit49 q := fun missing => ban3_49 allOffers.rows h3 missing
  have t52 : ¬ hit52 q := fun missing => ban3_52 allOffers.rows h3 missing
  have t609 : ¬ hit609 q := fun missing => ban512_609 allOffers.rows h512 missing
  have t618 : ¬ hit618 q := fun missing => ban512_618 allOffers.rows h512 missing
  have t619 : ¬ hit619 q := fun missing => ban512_619 allOffers.rows h512 missing
  have t622 : ¬ hit622 q := fun missing => ban512_622 allOffers.rows h512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows h512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows h512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows h512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows h512 missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1225 allOffers missing
  have t334 : ¬ hit334 q := fun missing => learn1309 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t612 : ¬ hit612 q := fun missing => learn1584 allOffers missing h3 h512 t417 t334 t321 t402 h656 h659 h666
  learn1219 allOffers t612 h284 h296 h288 t45 t280 t52 h285 h289 h301 t47 h304 t609 h611 h614 h616 t618 t619 t622 h626 t49 t402 t417 h656 t657 h659 t660 t661 t662 h666 h302

private theorem learn1587 (allOffers : Evidence q) : ¬ hit565 q → hit530 q → ¬ hit373 q → ¬ hit368 q → ¬ hit372 q → ¬ hit89 q → ¬ hit397 q → ¬ hit549 q → ¬ hit211 q → ¬ hit215 q → ¬ hit544 q → ¬ hit212 q → ¬ hit216 q → ¬ hit285 q → ¬ hit301 q → ¬ hit87 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit286 q → ¬ hit294 q → ¬ hit300 q → ¬ hit303 q → ¬ hit304 q → ¬ hit146 q → ¬ hit183 q → ¬ hit394 q → ¬ hit395 q → ¬ hit390 q → ¬ hit214 q → ¬ hit512 q → ¬ hit513 q → ¬ hit151 q → ¬ hit149 q → hit605 q → False :=
  fun h565 h530 h373 h368 h372 h89 h397 h549 h211 h215 h544 h212 h216 h285 h301 h87 h90 h91 h92 h93 h286 h294 h300 h303 h304 h146 h183 h394 h395 h390 h214 h512 h513 h151 h149 h605 =>
  have t515 : ¬ hit515 q := fun missing => ban515_605 allOffers.rows missing h605
  have t516 : ¬ hit516 q := fun missing => ban516_605 allOffers.rows missing h605
  have t551 : ¬ hit551 q := fun missing => ban530_551_605 allOffers.rows h530 missing h605
  have t558 : ¬ hit558 q := fun missing => ban530_558_605 allOffers.rows h530 missing h605
  have t633 : ¬ hit633 q := fun missing => ban530_633 allOffers.rows h530 missing
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing h605
  have t573 : ¬ hit573 q := fun missing => ban573_605 allOffers.rows missing h605
  have t407 : ¬ hit407 q := fun missing => learn1268 allOffers missing
  have t418 : ¬ hit418 q := fun missing => learn1272 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1436 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1459 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn1463 allOffers missing
  have t568 : ¬ hit568 q := fun missing => learn1465 allOffers missing h513 h397 h151 h149 h512 h605
  have t541 : ¬ hit541 q := fun missing => learn1469 allOffers t515 t516 h512 h513 missing
  have t385 : ¬ hit385 q := fun missing => learn1582 allOffers missing
  have t638 : hit638 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 h149 h151 h397 t417 t418 t633 missing)
  have t543 : ¬ hit543 q := fun missing => ban530_543_638 allOffers.rows h530 missing t638
  have t545 : ¬ hit545 q := fun missing => ban530_545_638 allOffers.rows h530 missing t638
  have t547 : ¬ hit547 q := fun missing => ban530_547_638 allOffers.rows h530 missing t638
  have t555 : ¬ hit555 q := fun missing => ban530_555_638 allOffers.rows h530 missing t638
  have t556 : ¬ hit556 q := fun missing => ban530_556_638 allOffers.rows h530 missing t638
  have t561 : ¬ hit561 q := fun missing => ban530_561_638 allOffers.rows h530 missing t638
  have t552 : ¬ hit552 q := fun missing => ban552_638 allOffers.rows missing t638
  have t293 : ¬ hit293 q := fun missing => learn1245 allOffers missing h390 h394 h395 t386 t385 t541 t543 h544 t545 t547 t552 t563 h214 t555 t561 h565
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1267 allOffers missing h565 t638 h530 h285 h301 h89 h87 h90 h91 h92 h93 t280 h286 h294 h300 h303 h304 t541 h397 t408 t568 h146 t293 h183 t573 t407)
  learn1360 allOffers t292 h212 h368 h372 h373 t364 h565 t541 h211 h216 h215 t563 h544 h549 t543 t545 t547 t551 t556 t558

private theorem learn1588 (allOffers : Evidence q) : hit530 q → ¬ hit565 q → ¬ hit397 q → ¬ hit89 q → ¬ hit285 q → ¬ hit301 q → ¬ hit87 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit286 q → ¬ hit294 q → ¬ hit300 q → ¬ hit303 q → ¬ hit304 q → ¬ hit146 q → ¬ hit183 q → ¬ hit216 q → ¬ hit211 q → ¬ hit372 q → ¬ hit368 q → ¬ hit373 q → ¬ hit215 q → ¬ hit212 q → ¬ hit394 q → ¬ hit395 q → ¬ hit390 q → ¬ hit214 q → ¬ hit512 q → ¬ hit513 q → ¬ hit186 q → ¬ hit151 q → ¬ hit149 q → ¬ hit549 q → False :=
  fun h530 h565 h397 h89 h285 h301 h87 h90 h91 h92 h93 h286 h294 h300 h303 h304 h146 h183 h216 h211 h372 h368 h373 h215 h212 h394 h395 h390 h214 h512 h513 h186 h151 h149 h549 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t633 : ¬ hit633 q := fun missing => ban530_633 allOffers.rows h530 missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1268 allOffers missing
  have t418 : ¬ hit418 q := fun missing => learn1272 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1436 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1459 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn1463 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn1582 allOffers missing
  have t638 : hit638 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 h149 h151 h397 t417 t418 t633 missing)
  have t543 : ¬ hit543 q := fun missing => ban530_543_638 allOffers.rows h530 missing t638
  have t545 : ¬ hit545 q := fun missing => ban530_545_638 allOffers.rows h530 missing t638
  have t547 : ¬ hit547 q := fun missing => ban530_547_638 allOffers.rows h530 missing t638
  have t551 : ¬ hit551 q := fun missing => ban530_551_638 allOffers.rows h530 missing t638
  have t555 : ¬ hit555 q := fun missing => ban530_555_638 allOffers.rows h530 missing t638
  have t556 : ¬ hit556 q := fun missing => ban530_556_638 allOffers.rows h530 missing t638
  have t558 : ¬ hit558 q := fun missing => ban530_558_638 allOffers.rows h530 missing t638
  have t561 : ¬ hit561 q := fun missing => ban530_561_638 allOffers.rows h530 missing t638
  have t552 : ¬ hit552 q := fun missing => ban552_638 allOffers.rows missing t638
  have t563 : ¬ hit563 q := fun missing => ban563_638 allOffers.rows missing t638
  have t544 : ¬ hit544 q := fun missing => learn1522 allOffers missing h397 h513 h186 t638
  have t605 : ¬ hit605 q := fun missing => learn1587 allOffers h565 h530 h373 h368 h372 h89 h397 h549 h211 h215 t544 h212 h216 h285 h301 h87 h90 h91 h92 h93 h286 h294 h300 h303 h304 h146 h183 h394 h395 h390 h214 h512 h513 h151 h149 missing
  have t600 : hit600 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 h186 t188 h397 t412 t413 missing t605)
  have t515 : ¬ hit515 q := fun missing => ban515_600 allOffers.rows missing t600
  have t516 : ¬ hit516 q := fun missing => ban516_600 allOffers.rows missing t600
  have t541 : ¬ hit541 q := fun missing => learn1469 allOffers t515 t516 h512 h513 missing
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1525 allOffers missing h512 t516 h513 t600)
  have t568 : ¬ hit568 q := fun missing => ban514_568_638 allOffers.rows t514 missing t638
  have t573 : ¬ hit573 q := fun missing => ban514_573_600_638 allOffers.rows t514 missing t600 t638
  have t293 : ¬ hit293 q := fun missing => learn1245 allOffers missing h390 h394 h395 t386 t385 t541 t543 t544 t545 t547 t552 t563 h214 t555 t561 h565
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1267 allOffers missing h565 t638 h530 h285 h301 h89 h87 h90 h91 h92 h93 t280 h286 h294 h300 h303 h304 t541 h397 t408 t568 h146 t293 h183 t573 t407)
  learn1360 allOffers t292 h212 h368 h372 h373 t364 h565 t541 h211 h216 h215 t563 t544 h549 t543 t545 t547 t551 t556 t558

private theorem learn1589 (allOffers : Evidence q) : hit600 q → ¬ hit514 q → ¬ hit512 q → ¬ hit513 q → False :=
  fun h600 h514 h512 h513 =>
  have t516 : ¬ hit516 q := fun missing => ban516_600 allOffers.rows missing h600
  learn1525 allOffers h514 h512 t516 h513 h600

private theorem learn1590 (allOffers : Evidence q) : hit605 q → hit549 q → hit638 q → ¬ hit513 q → ¬ hit512 q → False :=
  fun h605 h549 h638 h513 h512 =>
  have t515 : ¬ hit515 q := fun missing => ban515_605 allOffers.rows missing h605
  learn1386 allOffers h549 h513 t515 h512 h638 h605

private theorem learn1591 (allOffers : Evidence q) : hit638 q → ¬ hit513 q → ¬ hit512 q → ¬ hit397 q → ¬ hit186 q → hit549 q → False :=
  fun h638 h513 h512 h397 h186 h549 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t514 : ¬ hit514 q := fun missing => ban514_549_638 allOffers.rows missing h549 h638
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t600 : ¬ hit600 q := fun missing => learn1589 allOffers missing t514 h512 h513
  have t605 : ¬ hit605 q := fun missing => learn1590 allOffers missing h549 h638 h513 h512
  allOffers.misses.offer27 h186 t188 h397 t412 t413 t600 t605

private theorem learn1592 (allOffers : Evidence q) : ¬ hit549 q → hit530 q → ¬ hit89 q → ¬ hit285 q → ¬ hit301 q → ¬ hit87 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit286 q → ¬ hit294 q → ¬ hit300 q → ¬ hit303 q → ¬ hit304 q → ¬ hit146 q → ¬ hit183 q → ¬ hit216 q → ¬ hit211 q → ¬ hit372 q → ¬ hit368 q → ¬ hit373 q → ¬ hit215 q → ¬ hit212 q → ¬ hit394 q → ¬ hit395 q → ¬ hit390 q → ¬ hit214 q → ¬ hit512 q → ¬ hit513 q → ¬ hit186 q → ¬ hit151 q → ¬ hit149 q → ¬ hit397 q → False :=
  fun h549 h530 h89 h285 h301 h87 h90 h91 h92 h93 h286 h294 h300 h303 h304 h146 h183 h216 h211 h372 h368 h373 h215 h212 h394 h395 h390 h214 h512 h513 h186 h151 h149 h397 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t565 : hit565 q := Classical.byContradiction (fun missing => learn1588 allOffers h530 missing h397 h89 h285 h301 h87 h90 h91 h92 h93 h286 h294 h300 h303 h304 h146 h183 h216 h211 h372 h368 h373 h215 h212 h394 h395 h390 h214 h512 h513 h186 h151 h149 h549)
  have t600 : ¬ hit600 q := fun missing => ban530_565_600 allOffers.rows h530 t565 missing
  have t605 : ¬ hit605 q := fun missing => ban530_565_605 allOffers.rows h530 t565 missing
  allOffers.misses.offer27 h186 t188 h397 t412 t413 t600 t605

private theorem learn1593 (allOffers : Evidence q) : ¬ hit89 q → ¬ hit285 q → ¬ hit301 q → ¬ hit87 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit286 q → ¬ hit294 q → ¬ hit300 q → ¬ hit303 q → ¬ hit304 q → ¬ hit146 q → ¬ hit183 q → ¬ hit216 q → ¬ hit211 q → ¬ hit372 q → ¬ hit368 q → ¬ hit373 q → ¬ hit215 q → ¬ hit212 q → ¬ hit394 q → ¬ hit395 q → ¬ hit390 q → ¬ hit214 q → ¬ hit512 q → ¬ hit513 q → ¬ hit186 q → ¬ hit151 q → ¬ hit149 q → ¬ hit397 q → hit530 q → False :=
  fun h89 h285 h301 h87 h90 h91 h92 h93 h286 h294 h300 h303 h304 h146 h183 h216 h211 h372 h368 h373 h215 h212 h394 h395 h390 h214 h512 h513 h186 h151 h149 h397 h530 =>
  have t633 : ¬ hit633 q := fun missing => ban530_633 allOffers.rows h530 missing
  have t418 : ¬ hit418 q := fun missing => learn1272 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t549 : hit549 q := Classical.byContradiction (fun missing => learn1592 allOffers missing h530 h89 h285 h301 h87 h90 h91 h92 h93 h286 h294 h300 h303 h304 h146 h183 h216 h211 h372 h368 h373 h215 h212 h394 h395 h390 h214 h512 h513 h186 h151 h149 h397)
  have t638 : hit638 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 h149 h151 h397 t417 t418 t633 missing)
  learn1591 allOffers t638 h513 h512 h397 h186 t549

private theorem learn1594 (allOffers : Evidence q) : ¬ hit92 q → ¬ hit216 q → ¬ hit211 q → ¬ hit294 q → ¬ hit373 q → ¬ hit368 q → ¬ hit372 q → ¬ hit90 q → ¬ hit89 q → ¬ hit91 q → ¬ hit303 q → ¬ hit286 q → ¬ hit300 q → ¬ hit285 q → ¬ hit301 q → ¬ hit93 q → ¬ hit304 q → ¬ hit87 q → ¬ hit215 q → ¬ hit212 q → ¬ hit526 q → ¬ hit523 q → ¬ hit521 q → ¬ hit518 q → ¬ hit146 q → ¬ hit183 q → ¬ hit394 q → ¬ hit395 q → ¬ hit390 q → ¬ hit214 q → ¬ hit513 q → ¬ hit186 q → ¬ hit149 q → ¬ hit151 q → ¬ hit512 q → ¬ hit531 q → ¬ hit529 q → ¬ hit532 q → ¬ hit397 q → False :=
  fun h92 h216 h211 h294 h373 h368 h372 h90 h89 h91 h303 h286 h300 h285 h301 h93 h304 h87 h215 h212 h526 h523 h521 h518 h146 h183 h394 h395 h390 h214 h513 h186 h149 h151 h512 h531 h529 h532 h397 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1268 allOffers missing
  have t418 : ¬ hit418 q := fun missing => learn1272 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1436 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1459 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn1463 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn1582 allOffers missing
  have t530 : ¬ hit530 q := fun missing => learn1593 allOffers h89 h285 h301 h87 h90 h91 h92 h93 h286 h294 h300 h303 h304 h146 h183 h216 h211 h372 h368 h373 h215 h212 h394 h395 h390 h214 h512 h513 h186 h151 h149 h397 missing
  have t528 : hit528 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t476 t478 h518 h521 h523 h526 missing h529 t530 h531 h532)
  have t555 : ¬ hit555 q := fun missing => ban528_555 allOffers.rows t528 missing
  have t565 : ¬ hit565 q := fun missing => ban528_565 allOffers.rows t528 missing
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows t528 missing
  have t605 : hit605 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 h186 t188 h397 t412 t413 t600 missing)
  have t515 : ¬ hit515 q := fun missing => ban515_605 allOffers.rows missing t605
  have t516 : ¬ hit516 q := fun missing => ban516_605 allOffers.rows missing t605
  have t543 : ¬ hit543 q := fun missing => ban528_543_605 allOffers.rows t528 missing t605
  have t545 : ¬ hit545 q := fun missing => ban528_545_605 allOffers.rows t528 missing t605
  have t547 : ¬ hit547 q := fun missing => ban528_547_605 allOffers.rows t528 missing t605
  have t549 : ¬ hit549 q := fun missing => ban528_549_605 allOffers.rows t528 missing t605
  have t561 : ¬ hit561 q := fun missing => ban528_561_605 allOffers.rows t528 missing t605
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing t605
  have t568 : ¬ hit568 q := fun missing => learn1465 allOffers missing h513 h397 h151 h149 h512 t605
  have t633 : ¬ hit633 q := fun missing => learn1466 allOffers missing h513 h512 t515 t516
  have t541 : ¬ hit541 q := fun missing => learn1469 allOffers t515 t516 h512 h513 missing
  have t638 : hit638 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 h149 h151 h397 t417 t418 t633 missing)
  have t552 : ¬ hit552 q := fun missing => ban552_638 allOffers.rows missing t638
  have t576 : ¬ hit576 q := fun missing => ban576_638 allOffers.rows missing t638
  have t224 : ¬ hit224 q := fun missing => learn1211 allOffers t576 h146 h397 t407 t408 t568 missing
  have t544 : ¬ hit544 q := fun missing => learn1522 allOffers missing h397 h513 h186 t638
  have t293 : ¬ hit293 q := fun missing => learn1245 allOffers missing h390 h394 h395 t386 t385 t541 t543 t544 t545 t547 t552 t563 h214 t555 t561 t565
  learn1394 allOffers t224 h87 h89 h92 h91 h90 h303 h286 h300 h285 t543 h301 h93 h294 h304 t541 t545 t547 t565 h215 h211 t364 h372 t544 t549 h212 h373 h368 h216 t605 h526 h523 h521 h518 h397 t408 t568 t638 h146 h183 t293

private theorem learn1595 (allOffers : Evidence q) : hit312 q → hit397 q → ¬ hit438 q → False :=
  fun h312 h397 h438 =>
  have t439 : ¬ hit439 q := fun missing => ban312_397_439 allOffers.rows h312 h397 missing
  learn1439 allOffers h397 t439 h312 h438

private theorem learn1597 (allOffers : Evidence q) : hit361 q → ¬ hit315 q → ¬ hit316 q → hit397 q → False :=
  fun h361 h315 h316 h397 =>
  have t309 : ¬ hit309 q := fun missing => ban309_361 allOffers.rows missing h361
  have t305 : ¬ hit305 q := fun missing => learn1221 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn1433 allOffers missing h397
  have t312 : hit312 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t305 t309 t310 missing h315 h316)
  have t438 : ¬ hit438 q := fun missing => ban312_361_438 allOffers.rows t312 h361 missing
  have t439 : ¬ hit439 q := fun missing => ban312_397_439 allOffers.rows t312 h397 missing
  learn1439 allOffers h397 t439 t312 t438

private theorem learn1598 (allOffers : Evidence q) : hit514 q → ¬ hit231 q → hit615 q → hit528 q → False :=
  fun h514 h231 h615 h528 =>
  have t583 : ¬ hit583 q := fun missing => ban514_528_583_615 allOffers.rows h514 h528 missing h615
  have t586 : ¬ hit586 q := fun missing => ban514_528_586_615 allOffers.rows h514 h528 missing h615
  have t579 : ¬ hit579 q := fun missing => ban528_579 allOffers.rows h528 missing
  have t581 : ¬ hit581 q := fun missing => ban528_581 allOffers.rows h528 missing
  have t585 : ¬ hit585 q := fun missing => ban528_585 allOffers.rows h528 missing
  have t596 : ¬ hit596 q := fun missing => ban528_596 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  allOffers.misses.offer18 h231 t579 t581 t583 t585 t586 t596 t597

private theorem learn1599 (allOffers : Evidence q) : hit515 q → ¬ hit231 q → hit615 q → hit528 q → False :=
  fun h515 h231 h615 h528 =>
  have t586 : ¬ hit586 q := fun missing => ban515_528_586_615 allOffers.rows h515 h528 missing h615
  have t583 : ¬ hit583 q := fun missing => ban515_583 allOffers.rows h515 missing
  have t579 : ¬ hit579 q := fun missing => ban528_579 allOffers.rows h528 missing
  have t581 : ¬ hit581 q := fun missing => ban528_581 allOffers.rows h528 missing
  have t585 : ¬ hit585 q := fun missing => ban528_585 allOffers.rows h528 missing
  have t596 : ¬ hit596 q := fun missing => ban528_596 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  allOffers.misses.offer18 h231 t579 t581 t583 t585 t586 t596 t597

private theorem learn1600 (allOffers : Evidence q) : ¬ hit231 q → ¬ hit518 q → ¬ hit521 q → ¬ hit523 q → ¬ hit526 q → ¬ hit529 q → ¬ hit531 q → ¬ hit532 q → ¬ hit513 q → False :=
  fun h231 h518 h521 h523 h526 h529 h531 h532 h513 =>
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t616 : ¬ hit616 q := fun missing => learn1567 allOffers missing h231
  have t512 : ¬ hit512 q := fun missing => learn1572 allOffers h231 missing
  have t530 : ¬ hit530 q := fun missing => learn1271 allOffers h231 t331 missing t616
  have t613 : ¬ hit613 q := fun missing => learn1275 allOffers t512 missing
  have t630 : ¬ hit630 q := fun missing => learn1286 allOffers t530 missing h521 h523 h529 h518 h526
  have t596 : ¬ hit596 q := fun missing => learn1337 allOffers t530 missing
  have t611 : ¬ hit611 q := fun missing => learn1406 allOffers missing t512
  have t615 : hit615 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 h231 t609 t611 t613 missing t616 t629 t630)
  have t528 : hit528 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t476 t478 h518 h521 h523 h526 missing h529 t530 h531 h532)
  have t516 : ¬ hit516 q := fun missing => ban516_615 allOffers.rows missing t615
  have t579 : ¬ hit579 q := fun missing => ban528_579 allOffers.rows t528 missing
  have t581 : ¬ hit581 q := fun missing => ban528_581 allOffers.rows t528 missing
  have t585 : ¬ hit585 q := fun missing => ban528_585 allOffers.rows t528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows t528 missing
  have t505 : ¬ hit505 q := fun missing => learn1475 allOffers h231 t613 t611 missing t596 t528
  have t514 : ¬ hit514 q := fun missing => learn1598 allOffers missing h231 t615 t528
  have t515 : ¬ hit515 q := fun missing => learn1599 allOffers missing h231 t615 t528
  have t503 : hit503 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t329 t331 missing t505 t512 h513 t514 t515 t516 t517)
  have t586 : ¬ hit586 q := fun missing => ban503_528_586_615 allOffers.rows t503 t528 missing t615
  have t583 : ¬ hit583 q := fun missing => ban503_583 allOffers.rows t503 missing
  allOffers.misses.offer18 h231 t579 t581 t583 t585 t586 t596 t597

private theorem learn1601 (allOffers : Evidence q) : ¬ hit359 q → hit245 q → ¬ hit361 q → ¬ hit444 q → ¬ hit441 q → ¬ hit438 q → ¬ hit594 q → ¬ hit538 q → hit231 q → ¬ hit579 q → ¬ hit535 q → ¬ hit600 q → ¬ hit582 q → ¬ hit537 q → ¬ hit539 q → ¬ hit540 q → ¬ hit589 q → ¬ hit533 q → ¬ hit588 q → ¬ hit591 q → ¬ hit657 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit581 q → ¬ hit596 q → ¬ hit656 q → ¬ hit659 q → ¬ hit666 q → ¬ hit584 q → ¬ hit586 q → ¬ hit605 q → False :=
  fun h359 h245 h361 h444 h441 h438 h594 h538 h231 h579 h535 h600 h582 h537 h539 h540 h589 h533 h588 h591 h657 h660 h661 h662 h581 h596 h656 h659 h666 h584 h586 h605 =>
  have t264 : ¬ hit264 q := fun missing => ban245_264 allOffers.rows h245 missing
  have t265 : ¬ hit265 q := fun missing => ban245_265 allOffers.rows h245 missing
  have t266 : ¬ hit266 q := fun missing => ban245_266 allOffers.rows h245 missing
  have t267 : ¬ hit267 q := fun missing => ban245_267 allOffers.rows h245 missing
  have t268 : ¬ hit268 q := fun missing => ban245_268 allOffers.rows h245 missing
  have t436 : ¬ hit436 q := fun missing => learn1152 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn1243 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn1244 allOffers missing
  have t334 : ¬ hit334 q := fun missing => learn1309 allOffers missing
  have t440 : ¬ hit440 q := fun missing => learn1310 allOffers missing h533 h535 h537 h538 h539 h540 h589 h582 h588 h591 h600 h605 h657 h660 h661 h662 h579 h581 h596 h656 h659 h666 h594 h584 h586 h231
  have t439 : ¬ hit439 q := fun missing => learn1298 allOffers h361 h605 h600 h535 h533 h538 h537 h539 h540 t334 h586 h584 h594 h596 h579 h581 h582 h588 h589 h591 h656 h657 h659 h660 h661 h662 h666 h231 missing
  have t362 : ¬ hit362 q := fun missing => learn1299 allOffers t439 h444 h438 h441 missing
  have t363 : hit363 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t264 t265 t266 t267 t268 t357 t358 h359 h361 t362 missing)
  have t442 : hit442 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t436 h438 t439 t440 h441 missing h444)
  ban363_442 allOffers.rows t363 t442

private theorem learn1602 (allOffers : Evidence q) : hit363 q → ¬ hit235 q → ¬ hit240 q → hit528 q → ¬ hit589 q → ¬ hit586 q → ¬ hit588 q → ¬ hit591 q → ¬ hit584 q → hit605 q → False :=
  fun h363 h235 h240 h528 h589 h586 h588 h591 h584 h605 =>
  have t269 : ¬ hit269 q := fun missing => ban269_363 allOffers.rows missing h363
  have t272 : ¬ hit272 q := fun missing => ban272_363 allOffers.rows missing h363
  have t273 : ¬ hit273 q := fun missing => ban273_363 allOffers.rows missing h363
  have t274 : ¬ hit274 q := fun missing => ban274_363 allOffers.rows missing h363
  have t275 : ¬ hit275 q := fun missing => ban275_363 allOffers.rows missing h363
  have t579 : ¬ hit579 q := fun missing => ban528_579 allOffers.rows h528 missing
  have t581 : ¬ hit581 q := fun missing => ban528_581 allOffers.rows h528 missing
  have t596 : ¬ hit596 q := fun missing => ban528_596 allOffers.rows h528 missing
  learn1300 allOffers h240 t275 t272 t274 t273 t269 h235 t581 t579 h584 h586 h588 h589 h591 t596 h605 h528

private theorem learn1603 (allOffers : Evidence q) : ¬ hit438 q → hit245 q → ¬ hit361 q → hit528 q → ¬ hit589 q → ¬ hit586 q → ¬ hit591 q → ¬ hit584 q → ¬ hit588 q → ¬ hit594 q → ¬ hit538 q → hit231 q → ¬ hit535 q → ¬ hit582 q → ¬ hit537 q → ¬ hit539 q → ¬ hit540 q → ¬ hit533 q → ¬ hit657 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → hit397 q → hit309 q → False :=
  fun h438 h245 h361 h528 h589 h586 h591 h584 h588 h594 h538 h231 h535 h582 h537 h539 h540 h533 h657 h660 h661 h662 h397 h309 =>
  have t235 : ¬ hit235 q := fun missing => ban231_235 allOffers.rows h231 missing
  have t240 : ¬ hit240 q := fun missing => ban231_240 allOffers.rows h231 missing
  have t264 : ¬ hit264 q := fun missing => ban245_264 allOffers.rows h245 missing
  have t265 : ¬ hit265 q := fun missing => ban245_265 allOffers.rows h245 missing
  have t266 : ¬ hit266 q := fun missing => ban245_266 allOffers.rows h245 missing
  have t267 : ¬ hit267 q := fun missing => ban245_267 allOffers.rows h245 missing
  have t268 : ¬ hit268 q := fun missing => ban245_268 allOffers.rows h245 missing
  have t359 : ¬ hit359 q := fun missing => ban309_359 allOffers.rows h309 missing
  have t441 : ¬ hit441 q := fun missing => ban309_397_441 allOffers.rows h309 h397 missing
  have t444 : ¬ hit444 q := fun missing => ban309_397_444 allOffers.rows h309 h397 missing
  have t579 : ¬ hit579 q := fun missing => ban528_579 allOffers.rows h528 missing
  have t581 : ¬ hit581 q := fun missing => ban528_581 allOffers.rows h528 missing
  have t596 : ¬ hit596 q := fun missing => ban528_596 allOffers.rows h528 missing
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t656 : ¬ hit656 q := fun missing => ban528_656 allOffers.rows h528 missing
  have t659 : ¬ hit659 q := fun missing => ban528_659 allOffers.rows h528 missing
  have t666 : ¬ hit666 q := fun missing => ban528_666 allOffers.rows h528 missing
  have t357 : ¬ hit357 q := fun missing => learn1243 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn1244 allOffers missing
  have t605 : hit605 q := Classical.byContradiction (fun missing => learn1601 allOffers t359 h245 h361 t444 t441 h438 h594 h538 h231 t579 h535 t600 h582 h537 h539 h540 h589 h533 h588 h591 h657 h660 h661 h662 t581 t596 t656 t659 t666 h584 h586 missing)
  have t363 : ¬ hit363 q := fun missing => learn1602 allOffers missing t235 t240 h528 h589 h586 h588 h591 h584 t605
  have t362 : hit362 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t264 t265 t266 t267 t268 t357 t358 t359 h361 missing t363)
  have t439 : ¬ hit439 q := fun missing => ban309_362_439 allOffers.rows h309 t362 missing
  learn1299 allOffers t439 t444 h438 t441 t362

private theorem learn1604 (allOffers : Evidence q) : ¬ hit309 q → ¬ hit312 q → hit397 q → hit362 q → False :=
  fun h309 h312 h397 h362 =>
  have t438 : ¬ hit438 q := fun missing => ban362_438 allOffers.rows h362 missing
  have t440 : ¬ hit440 q := fun missing => ban362_440 allOffers.rows h362 missing
  have t442 : ¬ hit442 q := fun missing => ban362_442 allOffers.rows h362 missing
  have t305 : ¬ hit305 q := fun missing => learn1221 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1311 allOffers h397 t440 missing t442
  have t310 : ¬ hit310 q := fun missing => learn1433 allOffers missing h397
  have t315 : hit315 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t305 h309 t310 h312 missing t316)
  have t441 : ¬ hit441 q := fun missing => ban315_397_441 allOffers.rows t315 h397 missing
  have t444 : ¬ hit444 q := fun missing => ban315_397_444 allOffers.rows t315 h397 missing
  have t439 : ¬ hit439 q := fun missing => ban315_439 allOffers.rows t315 missing
  learn1299 allOffers t439 t444 t438 t441 h362

private theorem learn1606 (allOffers : Evidence q) : ¬ hit442 q → hit397 q → ¬ hit438 q → ¬ hit309 q → ¬ hit439 q → ¬ hit440 q → False :=
  fun h442 h397 h438 h309 h439 h440 =>
  have t436 : ¬ hit436 q := fun missing => learn1152 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1311 allOffers h397 h440 missing h442
  have t315 : hit315 q := Classical.byContradiction (fun missing => learn1458 allOffers h397 h439 h309 h438 missing t316)
  have t441 : ¬ hit441 q := fun missing => ban315_397_441 allOffers.rows t315 h397 missing
  have t444 : ¬ hit444 q := fun missing => ban315_397_444 allOffers.rows t315 h397 missing
  allOffers.misses.offer12 t436 h438 h439 h440 t441 h442 t444

private theorem learn1609 (allOffers : Evidence q) : ¬ hit245 q → hit231 q → ¬ hit512 q → hit528 q → hit615 q → ¬ hit515 q → ¬ hit514 q → False :=
  fun h245 h231 h512 h528 h615 h515 h514 =>
  have t513 : ¬ hit513 q := fun missing => ban513_615 allOffers.rows missing h615
  have t516 : ¬ hit516 q := fun missing => ban516_615 allOffers.rows missing h615
  have t596 : ¬ hit596 q := fun missing => ban528_596 allOffers.rows h528 missing
  have t656 : ¬ hit656 q := fun missing => ban528_656 allOffers.rows h528 missing
  have t659 : ¬ hit659 q := fun missing => ban528_659 allOffers.rows h528 missing
  have t666 : ¬ hit666 q := fun missing => ban528_666 allOffers.rows h528 missing
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  have t589 : ¬ hit589 q := fun missing => learn1306 allOffers missing t513 t516
  have t661 : ¬ hit661 q := fun missing => learn1365 allOffers h514 h515 t513 t516 h512 missing
  have t505 : ¬ hit505 q := fun missing => learn1478 allOffers h615 t661 missing h245 h231 h528
  have t662 : ¬ hit662 q := fun missing => learn1501 allOffers h514 t513 missing
  have t503 : ¬ hit503 q := fun missing => learn1528 allOffers t656 h245 t662 t659 t661 t666 t596 t589 missing h528 h615
  allOffers.misses.offer29 t329 t331 t503 t505 h512 t513 h514 h515 t516 t517

private theorem learn1610 (allOffers : Evidence q) : ¬ hit312 q → ¬ hit309 q → ¬ hit310 q → hit438 q → False :=
  fun h312 h309 h310 h438 =>
  have t305 : ¬ hit305 q := fun missing => ban305_438 allOffers.rows missing h438
  have t315 : ¬ hit315 q := fun missing => ban315_438 allOffers.rows missing h438
  have t316 : ¬ hit316 q := fun missing => ban316_438 allOffers.rows missing h438
  allOffers.misses.offer1 t305 h309 h310 h312 t315 t316

private theorem learn1611 (allOffers : Evidence q) : ¬ hit312 q → ¬ hit309 q → ¬ hit310 q → ¬ hit363 q → hit245 q → ¬ hit362 q → hit442 q → False :=
  fun h312 h309 h310 h363 h245 h362 h442 =>
  have t264 : ¬ hit264 q := fun missing => ban245_264 allOffers.rows h245 missing
  have t265 : ¬ hit265 q := fun missing => ban245_265 allOffers.rows h245 missing
  have t266 : ¬ hit266 q := fun missing => ban245_266 allOffers.rows h245 missing
  have t267 : ¬ hit267 q := fun missing => ban245_267 allOffers.rows h245 missing
  have t268 : ¬ hit268 q := fun missing => ban245_268 allOffers.rows h245 missing
  have t305 : ¬ hit305 q := fun missing => ban305_442 allOffers.rows missing h442
  have t357 : ¬ hit357 q := fun missing => ban357_442 allOffers.rows missing h442
  have t359 : ¬ hit359 q := fun missing => ban359_442 allOffers.rows missing h442
  have t358 : ¬ hit358 q := fun missing => learn1244 allOffers missing
  have t361 : hit361 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t264 t265 t266 t267 t268 t357 t358 t359 missing h362 h363)
  have t315 : ¬ hit315 q := fun missing => ban315_361_442 allOffers.rows missing t361 h442
  have t316 : ¬ hit316 q := fun missing => ban316_361_442 allOffers.rows missing t361 h442
  allOffers.misses.offer1 t305 h309 h310 h312 t315 t316

private theorem learn1612 (allOffers : Evidence q) : ¬ hit442 q → ¬ hit438 q → hit397 q → hit315 q → False :=
  fun h442 h438 h397 h315 =>
  have t441 : ¬ hit441 q := fun missing => ban315_397_441 allOffers.rows h315 h397 missing
  have t444 : ¬ hit444 q := fun missing => ban315_397_444 allOffers.rows h315 h397 missing
  have t436 : ¬ hit436 q := fun missing => ban315_436 allOffers.rows h315 missing
  have t439 : ¬ hit439 q := fun missing => ban315_439 allOffers.rows h315 missing
  have t440 : ¬ hit440 q := fun missing => ban315_440 allOffers.rows h315 missing
  allOffers.misses.offer12 t436 h438 t439 t440 t441 h442 t444

private theorem learn1613 (allOffers : Evidence q) : hit316 q → ¬ hit442 q → hit397 q → False :=
  fun h316 h442 h397 =>
  have t440 : ¬ hit440 q := fun missing => ban316_440 allOffers.rows h316 missing
  learn1311 allOffers h397 t440 h316 h442

private theorem learn1614 (allOffers : Evidence q) : ¬ hit442 q → ¬ hit309 q → ¬ hit312 q → ¬ hit438 q → hit397 q → False :=
  fun h442 h309 h312 h438 h397 =>
  have t305 : ¬ hit305 q := fun missing => learn1221 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn1433 allOffers missing h397
  have t315 : ¬ hit315 q := fun missing => learn1612 allOffers h442 h438 h397 missing
  have t316 : ¬ hit316 q := fun missing => learn1613 allOffers missing h442 h397
  allOffers.misses.offer1 t305 h309 t310 h312 t315 t316

private theorem learn1615 (allOffers : Evidence q) : hit442 q → ¬ hit310 q → ¬ hit309 q → ¬ hit312 q → hit245 q → ¬ hit362 q → False :=
  fun h442 h310 h309 h312 h245 h362 =>
  have t363 : ¬ hit363 q := fun missing => ban363_442 allOffers.rows missing h442
  learn1611 allOffers h312 h309 h310 t363 h245 h362 h442

private theorem learn1617 (allOffers : Evidence q) : ¬ hit309 q → ¬ hit312 q → hit245 q → ¬ hit438 q → hit397 q → False :=
  fun h309 h312 h245 h438 h397 =>
  have t310 : ¬ hit310 q := fun missing => learn1433 allOffers missing h397
  have t362 : ¬ hit362 q := fun missing => learn1604 allOffers h309 h312 h397 missing
  have t442 : hit442 q := Classical.byContradiction (fun missing => learn1614 allOffers missing h309 h312 h438 h397)
  learn1615 allOffers t442 t310 h309 h312 h245 t362

private theorem learn1620 (allOffers : Evidence q) : ¬ hit397 q → ¬ hit633 q → ¬ hit544 q → ¬ hit568 q → ¬ hit565 q → hit605 q → ¬ hit543 q → ¬ hit523 q → ¬ hit547 q → ¬ hit214 q → ¬ hit545 q → ¬ hit541 q → ¬ hit526 q → ¬ hit518 q → ¬ hit521 q → ¬ hit215 q → ¬ hit211 q → ¬ hit549 q → ¬ hit212 q → ¬ hit216 q → hit100 q → ¬ hit296 q → ¬ hit532 q → ¬ hit529 q → ¬ hit556 q → ¬ hit551 q → ¬ hit558 q → hit442 q → hit361 q → hit269 q → False :=
  fun h397 h633 h544 h568 h565 h605 h543 h523 h547 h214 h545 h541 h526 h518 h521 h215 h211 h549 h212 h216 h100 h296 h532 h529 h556 h551 h558 h442 h361 h269 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t87 : ¬ hit87 q := fun missing => ban87_100 allOffers.rows missing h100
  have t89 : ¬ hit89 q := fun missing => ban89_100 allOffers.rows missing h100
  have t90 : ¬ hit90 q := fun missing => ban90_100 allOffers.rows missing h100
  have t91 : ¬ hit91 q := fun missing => ban91_100 allOffers.rows missing h100
  have t92 : ¬ hit92 q := fun missing => ban92_100 allOffers.rows missing h100
  have t93 : ¬ hit93 q := fun missing => ban93_100 allOffers.rows missing h100
  have t183 : ¬ hit183 q := fun missing => ban100_126_183 allOffers.rows h100 t126 missing
  have t149 : ¬ hit149 q := fun missing => ban100_149 allOffers.rows h100 missing
  have t300 : ¬ hit300 q := fun missing => ban269_300_361 allOffers.rows h269 missing h361
  have t301 : ¬ hit301 q := fun missing => ban269_301 allOffers.rows h269 missing
  have t303 : ¬ hit303 q := fun missing => ban269_303_442 allOffers.rows h269 missing h442
  have t304 : ¬ hit304 q := fun missing => ban269_304 allOffers.rows h269 missing
  have t368 : ¬ hit368 q := fun missing => ban269_368_442 allOffers.rows h269 missing h442
  have t372 : ¬ hit372 q := fun missing => ban269_372_442 allOffers.rows h269 missing h442
  have t373 : ¬ hit373 q := fun missing => ban269_373_442 allOffers.rows h269 missing h442
  have t395 : ¬ hit395 q := fun missing => ban269_395_442 allOffers.rows h269 missing h442
  have t280 : ¬ hit280 q := fun missing => ban280_442 allOffers.rows missing h442
  have t289 : ¬ hit289 q := fun missing => ban289_361 allOffers.rows missing h361
  have t294 : ¬ hit294 q := fun missing => ban294_361 allOffers.rows missing h361
  have t364 : ¬ hit364 q := fun missing => ban364_442 allOffers.rows missing h442
  have t385 : ¬ hit385 q := fun missing => ban385_442 allOffers.rows missing h442
  have t417 : ¬ hit417 q := fun missing => ban417_442 allOffers.rows missing h442
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing h605
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t288 : ¬ hit288 q := fun missing => learn1205 allOffers missing t364 t372 t373 h541 h212 h211 h216 h215 h543 h544 h545 h547 h549 t563 h556 h551 h558 h565 t368
  have t418 : ¬ hit418 q := fun missing => learn1272 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1459 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn1463 allOffers missing
  have t162 : hit162 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 missing t280 t281 t288 t289 h296 t301 t304 h518 h521 h523 h526 h529 h532)
  have t146 : ¬ hit146 q := fun missing => ban100_146_162 allOffers.rows h100 missing t162
  have t151 : ¬ hit151 q := fun missing => ban151_162 allOffers.rows missing t162
  have t638 : ¬ hit638 q := fun missing => learn1396 allOffers t385 h544 t395 h543 h545 t386 h214 h565 h269 h541 missing h526 h518 h521 h523 h605 t89 t92 t91 t90 t303 t300 t93 t294 t87 h215 h211 t364 t372 h549 h212 t373 t368 h216 h397 t408 h568 t146 t183 h547
  allOffers.misses.offer23 t149 t151 h397 t417 t418 h633 t638

private theorem learn1630 (allOffers : Evidence q) : hit302 q → hit272 q → ¬ hit453 q → ¬ hit448 q → ¬ hit344 q → ¬ hit615 q → ¬ hit343 q → ¬ hit623 q → ¬ hit620 q → ¬ hit614 q → ¬ hit611 q → ¬ hit342 q → ¬ hit616 q → ¬ hit341 q → False :=
  fun h302 h272 h453 h448 h344 h615 h343 h623 h620 h614 h611 h342 h616 h341 =>
  have t337 : ¬ hit337 q := fun missing => ban272_337 allOffers.rows h272 missing
  have t340 : ¬ hit340 q := fun missing => ban272_340 allOffers.rows h272 missing
  have t345 : ¬ hit345 q := fun missing => ban272_345 allOffers.rows h272 missing
  have t450 : ¬ hit450 q := fun missing => ban302_450 allOffers.rows h302 missing
  have t451 : ¬ hit451 q := fun missing => ban302_451 allOffers.rows h302 missing
  have t452 : ¬ hit452 q := fun missing => ban302_452 allOffers.rows h302 missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn1253 allOffers missing
  have t336 : ¬ hit336 q := fun missing => learn1254 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t628 : ¬ hit628 q := fun missing => learn1294 allOffers missing
  have t619 : ¬ hit619 q := fun missing => learn1494 allOffers missing
  have t339 : hit339 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t335 t336 t337 missing t340 h341 h342 h343 h344 t345 t609 h611 h614 h615 h616 t619 h620 h623 t628 t629)
  have t454 : ¬ hit454 q := fun missing => ban272_302_339_454 allOffers.rows h272 h302 t339 missing
  have t456 : ¬ hit456 q := fun missing => ban272_339_456 allOffers.rows h272 t339 missing
  allOffers.misses.offer13 h448 t450 t451 t452 h453 t454 t456

private theorem learn1631 (allOffers : Evidence q) : hit341 q → hit302 q → ¬ hit448 q → ¬ hit453 q → False :=
  fun h341 h302 h448 h453 =>
  have t454 : ¬ hit454 q := fun missing => ban302_341_454 allOffers.rows h302 h341 missing
  have t450 : ¬ hit450 q := fun missing => ban302_450 allOffers.rows h302 missing
  have t451 : ¬ hit451 q := fun missing => ban302_451 allOffers.rows h302 missing
  have t452 : ¬ hit452 q := fun missing => ban302_452 allOffers.rows h302 missing
  have t456 : ¬ hit456 q := fun missing => ban341_456 allOffers.rows h341 missing
  allOffers.misses.offer13 h448 t450 t451 t452 h453 t454 t456

private theorem learn1633 (allOffers : Evidence q) : hit284 q → hit272 q → ¬ hit309 q → False :=
  fun h284 h272 h309 =>
  have t310 : ¬ hit310 q := fun missing => ban272_284_310 allOffers.rows h272 h284 missing
  have t312 : ¬ hit312 q := fun missing => ban272_284_312 allOffers.rows h272 h284 missing
  have t315 : ¬ hit315 q := fun missing => ban272_315 allOffers.rows h272 missing
  have t316 : ¬ hit316 q := fun missing => ban272_316 allOffers.rows h272 missing
  have t305 : ¬ hit305 q := fun missing => learn1221 allOffers missing
  allOffers.misses.offer1 t305 h309 t310 t312 t315 t316

private theorem learn1634 (allOffers : Evidence q) : hit614 q → ¬ hit512 q → False :=
  fun h614 h512 =>
  have t503 : ¬ hit503 q := fun missing => ban503_614 allOffers.rows missing h614
  have t505 : ¬ hit505 q := fun missing => ban505_614 allOffers.rows missing h614
  have t513 : ¬ hit513 q := fun missing => ban513_614 allOffers.rows missing h614
  have t514 : ¬ hit514 q := fun missing => ban514_614 allOffers.rows missing h614
  have t515 : ¬ hit515 q := fun missing => ban515_614 allOffers.rows missing h614
  have t516 : ¬ hit516 q := fun missing => ban516_614 allOffers.rows missing h614
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  allOffers.misses.offer29 t329 t331 t503 t505 h512 t513 t514 t515 t516 t517

private theorem learn1635 (allOffers : Evidence q) : hit284 q → hit272 q → False :=
  fun h284 h272 =>
  have t309 : ¬ hit309 q := fun missing => ban272_284_309 allOffers.rows h272 h284 missing
  learn1633 allOffers h284 h272 t309

private theorem learn1636 (allOffers : Evidence q) : hit288 q → hit272 q → ¬ hit613 q → ¬ hit611 q → ¬ hit614 q → ¬ hit616 q → False :=
  fun h288 h272 h613 h611 h614 h616 =>
  have t429 : ¬ hit429 q := fun missing => ban272_288_429 allOffers.rows h272 h288 missing
  have t434 : ¬ hit434 q := fun missing => ban272_288_434 allOffers.rows h272 h288 missing
  have t435 : ¬ hit435 q := fun missing => ban272_288_435 allOffers.rows h272 h288 missing
  have t609 : hit609 q := Classical.byContradiction (fun missing => learn1257 allOffers h288 missing h614 h611 h616 t429 t434 t435 h613)
  learn1274 allOffers t609

private theorem learn1640 (allOffers : Evidence q) : hit397 q → hit362 q → False :=
  fun h397 h362 =>
  have t438 : ¬ hit438 q := fun missing => ban362_438 allOffers.rows h362 missing
  have t312 : ¬ hit312 q := fun missing => learn1595 allOffers missing h397 t438
  have t309 : hit309 q := Classical.byContradiction (fun missing => learn1604 allOffers missing t312 h397 h362)
  have t439 : ¬ hit439 q := fun missing => ban309_362_439 allOffers.rows t309 h362 missing
  have t441 : ¬ hit441 q := fun missing => ban309_397_441 allOffers.rows t309 h397 missing
  have t444 : ¬ hit444 q := fun missing => ban309_397_444 allOffers.rows t309 h397 missing
  learn1299 allOffers t439 t444 t438 t441 h362

private theorem learn1641 (allOffers : Evidence q) : hit616 q → ¬ hit512 q → False :=
  fun h616 h512 =>
  have t503 : ¬ hit503 q := fun missing => ban503_616 allOffers.rows missing h616
  have t505 : ¬ hit505 q := fun missing => ban505_616 allOffers.rows missing h616
  have t513 : ¬ hit513 q := fun missing => ban513_616 allOffers.rows missing h616
  have t514 : ¬ hit514 q := fun missing => ban514_616 allOffers.rows missing h616
  have t515 : ¬ hit515 q := fun missing => ban515_616 allOffers.rows missing h616
  have t516 : ¬ hit516 q := fun missing => ban516_616 allOffers.rows missing h616
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  allOffers.misses.offer29 t329 t331 t503 t505 h512 t513 t514 t515 t516 t517

private theorem learn1645 (allOffers : Evidence q) : hit289 q → hit272 q → ¬ hit611 q → ¬ hit614 q → ¬ hit616 q → ¬ hit623 q → ¬ hit620 q → ¬ hit615 q → False :=
  fun h289 h272 h611 h614 h616 h623 h620 h615 =>
  have t339 : ¬ hit339 q := fun missing => ban272_289_339 allOffers.rows h272 h289 missing
  have t343 : ¬ hit343 q := fun missing => ban272_289_343 allOffers.rows h272 h289 missing
  have t344 : ¬ hit344 q := fun missing => ban272_289_344 allOffers.rows h272 h289 missing
  have t337 : ¬ hit337 q := fun missing => ban272_337 allOffers.rows h272 missing
  have t340 : ¬ hit340 q := fun missing => ban272_340 allOffers.rows h272 missing
  have t345 : ¬ hit345 q := fun missing => ban272_345 allOffers.rows h272 missing
  have t341 : ¬ hit341 q := fun missing => ban289_341 allOffers.rows h289 missing
  have t342 : ¬ hit342 q := fun missing => ban289_342 allOffers.rows h289 missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn1253 allOffers missing
  have t336 : ¬ hit336 q := fun missing => learn1254 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t628 : ¬ hit628 q := fun missing => learn1294 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn1351 allOffers missing t337 t340 t345 h615 t343 t341 t342 t339 t344
  have t619 : ¬ hit619 q := fun missing => learn1404 allOffers missing t514
  allOffers.misses.offer7 t335 t336 t337 t339 t340 t341 t342 t343 t344 t345 t609 h611 h614 h615 h616 t619 h620 h623 t628 t629

private theorem learn1649 (allOffers : Evidence q) : ¬ hit245 q → ¬ hit616 q → ¬ hit615 q → ¬ hit611 q → ¬ hit614 q → ¬ hit623 q → ¬ hit613 q → ¬ hit656 q → ¬ hit661 q → ¬ hit659 q → ¬ hit662 q → ¬ hit666 q → ¬ hit289 q → ¬ hit302 q → ¬ hit288 q → ¬ hit284 q → ¬ hit612 q → ¬ hit626 q → ¬ hit296 q → ¬ hit301 q → ¬ hit304 q → ¬ hit285 q → hit503 q → False :=
  fun h245 h616 h615 h611 h614 h623 h613 h656 h661 h659 h662 h666 h289 h302 h288 h284 h612 h626 h296 h301 h304 h285 h503 =>
  have t609 : ¬ hit609 q := fun missing => ban503_609 allOffers.rows h503 missing
  have t618 : ¬ hit618 q := fun missing => ban503_618 allOffers.rows h503 missing
  have t619 : ¬ hit619 q := fun missing => ban503_619 allOffers.rows h503 missing
  have t620 : ¬ hit620 q := fun missing => ban503_620 allOffers.rows h503 missing
  have t622 : ¬ hit622 q := fun missing => ban503_622 allOffers.rows h503 missing
  have t657 : ¬ hit657 q := fun missing => ban503_657 allOffers.rows h503 missing
  have t660 : ¬ hit660 q := fun missing => ban503_660 allOffers.rows h503 missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1292 allOffers missing h615 h613 h611 t609 h616 t629)
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn1532 allOffers h503 missing h245 h615
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1579 allOffers missing h616 h615 h611 h613 h614 t620 h623 t269)
  have t244 : ¬ hit244 q := fun missing => ban231_244 allOffers.rows t231 missing
  have t243 : ¬ hit243 q := fun missing => learn1172 allOffers missing t412 t417 h656 t657 h659 t660 h661 h662 h666 t402 t399
  have t247 : ¬ hit247 q := fun missing => learn1183 allOffers missing t412 t417 h656 t657 h659 t660 h661 h662 h666 t402 t399 t231
  have t3 : ¬ hit3 q := fun missing => learn1278 allOffers h284 h302 h612 h289 h288 h296 t280 h285 h301 h304 h611 h614 h616 t618 t619 t622 h626 t417 h656 t657 h659 t660 h661 h662 h666 missing
  learn1331 allOffers t3 t244 t247 t243 h245 t485

private theorem learn1650 (allOffers : Evidence q) : ¬ hit245 q → ¬ hit615 q → ¬ hit289 q → ¬ hit302 q → ¬ hit288 q → ¬ hit284 q → ¬ hit659 q → ¬ hit296 q → ¬ hit301 q → ¬ hit304 q → ¬ hit656 q → ¬ hit666 q → ¬ hit285 q → ¬ hit512 q → ¬ hit513 q → ¬ hit514 q → False :=
  fun h245 h615 h289 h302 h288 h284 h659 h296 h301 h304 h656 h666 h285 h512 h513 h514 =>
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn1275 allOffers h512 missing
  have t622 : ¬ hit622 q := fun missing => learn1295 allOffers missing
  have t619 : ¬ hit619 q := fun missing => learn1314 allOffers h514 h513 h512 missing
  have t618 : ¬ hit618 q := fun missing => learn1316 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t611 : ¬ hit611 q := fun missing => learn1406 allOffers missing h512
  have t612 : ¬ hit612 q := fun missing => learn1448 allOffers missing h512 h513
  have t662 : ¬ hit662 q := fun missing => learn1501 allOffers h514 h513 missing
  have t623 : ¬ hit623 q := fun missing => learn1507 allOffers missing h512 h513
  have t626 : ¬ hit626 q := fun missing => learn1534 allOffers missing h513 h514
  have t661 : ¬ hit661 q := fun missing => learn1544 allOffers missing h514 h512 h513
  have t614 : ¬ hit614 q := fun missing => learn1634 allOffers missing h512
  have t616 : ¬ hit616 q := fun missing => learn1641 allOffers missing h512
  have t503 : ¬ hit503 q := fun missing => learn1649 allOffers h245 t616 h615 t611 t614 t623 t613 h656 t661 h659 t662 h666 h289 h302 h288 h284 t612 t626 h296 h301 h304 h285 missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1292 allOffers missing h615 t613 t611 t609 t616 t629)
  have t620 : ¬ hit620 q := fun missing => learn1339 allOffers missing t616 t611 h615 h245
  have t657 : ¬ hit657 q := fun missing => learn1536 allOffers t503 h514 h512 h513 missing
  have t660 : ¬ hit660 q := fun missing => learn1539 allOffers t503 h512 h513 missing
  have t269 : ¬ hit269 q := fun missing => learn1542 allOffers h615 t614 t611 t616 missing t623 t620 h288 t657 t660 t662 h245 t661
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1579 allOffers missing t616 h615 t611 t613 t614 t620 t623 t269)
  have t244 : ¬ hit244 q := fun missing => ban231_244 allOffers.rows t231 missing
  have t243 : ¬ hit243 q := fun missing => learn1172 allOffers missing t412 t417 h656 t657 h659 t660 t661 t662 h666 t402 t399
  have t247 : ¬ hit247 q := fun missing => learn1183 allOffers missing t412 t417 h656 t657 h659 t660 t661 t662 h666 t402 t399 t231
  have t3 : ¬ hit3 q := fun missing => learn1278 allOffers h284 h302 t612 h289 h288 h296 t280 h285 h301 h304 t611 t614 t616 t618 t619 t622 t626 t417 h656 t657 h659 t660 t661 t662 h666 missing
  learn1331 allOffers t3 t244 t247 t243 h245 t485

private theorem learn1651 (allOffers : Evidence q) : ¬ hit245 q → ¬ hit615 q → ¬ hit289 q → ¬ hit302 q → ¬ hit288 q → ¬ hit284 q → ¬ hit296 q → ¬ hit301 q → ¬ hit304 q → ¬ hit285 q → ¬ hit512 q → ¬ hit513 q → ¬ hit518 q → ¬ hit523 q → ¬ hit526 q → ¬ hit529 q → ¬ hit531 q → ¬ hit532 q → ¬ hit521 q → False :=
  fun h245 h615 h289 h302 h288 h284 h296 h301 h304 h285 h512 h513 h518 h523 h526 h529 h531 h532 h521 =>
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn1275 allOffers h512 missing
  have t622 : ¬ hit622 q := fun missing => learn1295 allOffers missing
  have t618 : ¬ hit618 q := fun missing => learn1316 allOffers missing
  have t656 : ¬ hit656 q := fun missing => learn1317 allOffers missing h518 h521 h523 h526 h529 h531 h532
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t666 : ¬ hit666 q := fun missing => learn1356 allOffers missing h518 h521 h523 h526 h529 h531 h532
  have t659 : ¬ hit659 q := fun missing => learn1367 allOffers missing h518 h521 h523 h526 h529 h531 h532
  have t611 : ¬ hit611 q := fun missing => learn1406 allOffers missing h512
  have t612 : ¬ hit612 q := fun missing => learn1448 allOffers missing h512 h513
  have t619 : ¬ hit619 q := fun missing => learn1494 allOffers missing
  have t623 : ¬ hit623 q := fun missing => learn1507 allOffers missing h512 h513
  have t626 : ¬ hit626 q := fun missing => learn1538 allOffers missing h513
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1600 allOffers missing h518 h521 h523 h526 h529 h531 h532 h513)
  have t614 : ¬ hit614 q := fun missing => learn1634 allOffers missing h512
  have t616 : ¬ hit616 q := fun missing => learn1641 allOffers missing h512
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1650 allOffers h245 h615 h289 h302 h288 h284 t659 h296 h301 h304 t656 t666 h285 h512 h513 missing)
  have t244 : ¬ hit244 q := fun missing => ban231_244 allOffers.rows t231 missing
  have t620 : ¬ hit620 q := fun missing => ban514_620 allOffers.rows t514 missing
  have t657 : ¬ hit657 q := fun missing => ban514_657 allOffers.rows t514 missing
  have t660 : ¬ hit660 q := fun missing => ban514_660 allOffers.rows t514 missing
  have t661 : ¬ hit661 q := fun missing => ban514_661 allOffers.rows t514 missing
  have t662 : ¬ hit662 q := fun missing => ban514_662 allOffers.rows t514 missing
  have t243 : ¬ hit243 q := fun missing => learn1172 allOffers missing t412 t417 t656 t657 t659 t660 t661 t662 t666 t402 t399
  have t247 : ¬ hit247 q := fun missing => learn1183 allOffers missing t412 t417 t656 t657 t659 t660 t661 t662 t666 t402 t399 t231
  have t3 : ¬ hit3 q := fun missing => learn1278 allOffers h284 h302 t612 h289 h288 h296 t280 h285 h301 h304 t611 t614 t616 t618 t619 t622 t626 t417 t656 t657 t659 t660 t661 t662 t666 missing
  have t485 : ¬ hit485 q := fun missing => learn1331 allOffers t3 t244 t247 t243 h245 missing
  have t269 : ¬ hit269 q := fun missing => learn1506 allOffers missing t485 t620 t614 t611 h615 t616 t623
  learn1579 allOffers t485 t616 h615 t611 t613 t614 t620 t623 t269

private theorem learn1652 (allOffers : Evidence q) : ¬ hit485 q → ¬ hit620 q → ¬ hit616 q → ¬ hit615 q → hit272 q → ¬ hit611 q → ¬ hit614 q → ¬ hit623 q → False :=
  fun h485 h620 h616 h615 h272 h611 h614 h623 =>
  learn1577 allOffers h272 h616 h615 h611 h614 h620 h623 h485

private theorem learn1655 (allOffers : Evidence q) : hit662 q → ¬ hit513 q → False :=
  fun h662 h513 =>
  have t514 : ¬ hit514 q := fun missing => ban514_662 allOffers.rows missing h662
  learn1501 allOffers t514 h513 h662

private theorem learn1656 (allOffers : Evidence q) : hit521 q → hit615 q → ¬ hit512 q → ¬ hit514 q → ¬ hit505 q → False :=
  fun h521 h615 h512 h514 h505 =>
  have t503 : ¬ hit503 q := fun missing => ban503_521_615 allOffers.rows missing h521 h615
  have t513 : ¬ hit513 q := fun missing => ban513_615 allOffers.rows missing h615
  have t515 : ¬ hit515 q := fun missing => ban515_521_615 allOffers.rows missing h521 h615
  have t516 : ¬ hit516 q := fun missing => ban516_615 allOffers.rows missing h615
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  allOffers.misses.offer29 t329 t331 t503 h505 h512 t513 h514 t515 t516 t517

private theorem learn1657 (allOffers : Evidence q) : hit515 q → hit615 q → ¬ hit528 q → ¬ hit521 q → False :=
  fun h515 h615 h528 h521 =>
  have t523 : ¬ hit523 q := fun missing => ban515_523_615 allOffers.rows h515 missing h615
  have t526 : ¬ hit526 q := fun missing => ban515_526_615 allOffers.rows h515 missing h615
  have t518 : ¬ hit518 q := fun missing => ban518_615 allOffers.rows missing h615
  have t529 : ¬ hit529 q := fun missing => ban529_615 allOffers.rows missing h615
  have t530 : ¬ hit530 q := fun missing => ban530_615 allOffers.rows missing h615
  have t531 : ¬ hit531 q := fun missing => ban531_615 allOffers.rows missing h615
  have t532 : ¬ hit532 q := fun missing => ban532_615 allOffers.rows missing h615
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  allOffers.misses.offer30 t476 t478 t518 h521 t523 t526 h528 t529 t530 t531 t532

private theorem learn1658 (allOffers : Evidence q) : hit656 q → hit615 q → False :=
  fun h656 h615 =>
  have t512 : ¬ hit512 q := fun missing => ban512_656 allOffers.rows missing h656
  have t513 : ¬ hit513 q := fun missing => ban513_615 allOffers.rows missing h615
  have t516 : ¬ hit516 q := fun missing => ban516_615 allOffers.rows missing h615
  have t518 : ¬ hit518 q := fun missing => ban518_615 allOffers.rows missing h615
  have t528 : ¬ hit528 q := fun missing => ban528_656 allOffers.rows missing h656
  have t529 : ¬ hit529 q := fun missing => ban529_615 allOffers.rows missing h615
  have t531 : ¬ hit531 q := fun missing => ban531_615 allOffers.rows missing h615
  have t532 : ¬ hit532 q := fun missing => ban532_615 allOffers.rows missing h615
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn1301 allOffers missing h615 t528
  have t505 : ¬ hit505 q := fun missing => learn1483 allOffers t528 missing h615
  have t521 : ¬ hit521 q := fun missing => learn1656 allOffers missing h615 t512 t514 t505
  have t515 : ¬ hit515 q := fun missing => learn1657 allOffers missing h615 t528 t521
  have t503 : hit503 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t329 t331 missing t505 t512 t513 t514 t515 t516 t517)
  have t523 : ¬ hit523 q := fun missing => ban503_523_615 allOffers.rows t503 missing h615
  have t526 : ¬ hit526 q := fun missing => ban503_526_615 allOffers.rows t503 missing h615
  learn1317 allOffers h656 t518 t521 t523 t526 t529 t531 t532

private theorem learn1659 (allOffers : Evidence q) : hit526 q → hit615 q → ¬ hit512 q → ¬ hit515 q → False :=
  fun h526 h615 h512 h515 =>
  have t503 : ¬ hit503 q := fun missing => ban503_526_615 allOffers.rows missing h526 h615
  have t505 : ¬ hit505 q := fun missing => ban505_526_615 allOffers.rows missing h526 h615
  have t513 : ¬ hit513 q := fun missing => ban513_615 allOffers.rows missing h615
  have t514 : ¬ hit514 q := fun missing => ban514_526_615 allOffers.rows missing h526 h615
  have t516 : ¬ hit516 q := fun missing => ban516_615 allOffers.rows missing h615
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  allOffers.misses.offer29 t329 t331 t503 t505 h512 t513 t514 h515 t516 t517

private theorem learn1661 (allOffers : Evidence q) : ¬ hit485 q → hit245 q → hit272 q → False :=
  fun h485 h245 h272 =>
  have t297 : ¬ hit297 q := fun missing => ban272_297 allOffers.rows h272 missing
  have t359 : ¬ hit359 q := fun missing => ban272_359 allOffers.rows h272 missing
  have t363 : ¬ hit363 q := fun missing => ban272_363 allOffers.rows h272 missing
  have t357 : ¬ hit357 q := fun missing => learn1243 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn1244 allOffers missing
  have t290 : hit290 q := Classical.byContradiction (fun missing => learn1576 allOffers h272 t297 h485 missing)
  have t362 : ¬ hit362 q := fun missing => ban272_290_362 allOffers.rows h272 t290 missing
  have t361 : ¬ hit361 q := fun missing => ban290_361 allOffers.rows t290 missing
  learn1174 allOffers h245 t361 t357 t362 t363 t359 t358

private theorem learn1664 (allOffers : Evidence q) : ¬ hit362 q → ¬ hit361 q → hit245 q → hit438 q → False :=
  fun h362 h361 h245 h438 =>
  have t357 : ¬ hit357 q := fun missing => ban357_438 allOffers.rows missing h438
  have t359 : ¬ hit359 q := fun missing => ban359_438 allOffers.rows missing h438
  have t363 : ¬ hit363 q := fun missing => ban363_438 allOffers.rows missing h438
  have t358 : hit358 q := Classical.byContradiction (fun missing => learn1174 allOffers h245 h361 t357 h362 t363 t359 missing)
  learn1244 allOffers t358

private theorem learn1666 (allOffers : Evidence q) : ¬ hit361 q → hit245 q → hit274 q → False :=
  fun h361 h245 h274 =>
  have t264 : ¬ hit264 q := fun missing => ban245_264 allOffers.rows h245 missing
  have t265 : ¬ hit265 q := fun missing => ban245_265 allOffers.rows h245 missing
  have t266 : ¬ hit266 q := fun missing => ban245_266 allOffers.rows h245 missing
  have t267 : ¬ hit267 q := fun missing => ban245_267 allOffers.rows h245 missing
  have t268 : ¬ hit268 q := fun missing => ban245_268 allOffers.rows h245 missing
  have t359 : ¬ hit359 q := fun missing => ban274_359 allOffers.rows h274 missing
  have t362 : ¬ hit362 q := fun missing => ban274_362 allOffers.rows h274 missing
  have t363 : ¬ hit363 q := fun missing => ban274_363 allOffers.rows h274 missing
  have t357 : ¬ hit357 q := fun missing => learn1243 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn1244 allOffers missing
  allOffers.misses.offer4 t264 t265 t266 t267 t268 t357 t358 t359 h361 t362 t363

private theorem learn1668 (allOffers : Evidence q) : hit303 q → hit269 q → False :=
  fun h303 h269 =>
  have t439 : ¬ hit439 q := fun missing => ban269_303_439 allOffers.rows h269 h303 missing
  learn1344 allOffers h303 h269 t439

private theorem learn1669 (allOffers : Evidence q) : hit372 q → hit269 q → ¬ hit442 q → False :=
  fun h372 h269 h442 =>
  have t439 : ¬ hit439 q := fun missing => ban269_372_439 allOffers.rows h269 h372 missing
  have t438 : ¬ hit438 q := fun missing => ban269_438 allOffers.rows h269 missing
  have t444 : ¬ hit444 q := fun missing => ban269_444 allOffers.rows h269 missing
  have t440 : ¬ hit440 q := fun missing => ban372_440 allOffers.rows h372 missing
  have t441 : ¬ hit441 q := fun missing => ban372_441 allOffers.rows h372 missing
  have t436 : ¬ hit436 q := fun missing => learn1152 allOffers missing
  allOffers.misses.offer12 t436 t438 t439 t440 t441 h442 t444

private theorem learn1670 (allOffers : Evidence q) : ¬ hit215 q → ¬ hit211 q → ¬ hit216 q → hit528 q → hit361 q → ¬ hit523 q → ¬ hit526 q → ¬ hit518 q → ¬ hit521 q → ¬ hit532 q → ¬ hit529 q → hit505 q → ¬ hit613 q → ¬ hit614 q → ¬ hit611 q → ¬ hit616 q → hit245 q → hit269 q → False :=
  fun h215 h211 h216 h528 h361 h523 h526 h518 h521 h532 h529 h505 h613 h614 h611 h616 h245 h269 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing h245
  have t285 : ¬ hit285 q := fun missing => ban269_285 allOffers.rows h269 missing
  have t286 : ¬ hit286 q := fun missing => ban269_286 allOffers.rows h269 missing
  have t296 : ¬ hit296 q := fun missing => ban269_296_361 allOffers.rows h269 missing h361
  have t300 : ¬ hit300 q := fun missing => ban269_300_361 allOffers.rows h269 missing h361
  have t301 : ¬ hit301 q := fun missing => ban269_301 allOffers.rows h269 missing
  have t304 : ¬ hit304 q := fun missing => ban269_304 allOffers.rows h269 missing
  have t315 : ¬ hit315 q := fun missing => ban269_315 allOffers.rows h269 missing
  have t316 : ¬ hit316 q := fun missing => ban269_316 allOffers.rows h269 missing
  have t438 : ¬ hit438 q := fun missing => ban269_438 allOffers.rows h269 missing
  have t444 : ¬ hit444 q := fun missing => ban269_444 allOffers.rows h269 missing
  have t289 : ¬ hit289 q := fun missing => ban289_361 allOffers.rows missing h361
  have t294 : ¬ hit294 q := fun missing => ban294_361 allOffers.rows missing h361
  have t541 : ¬ hit541 q := fun missing => ban505_541 allOffers.rows h505 missing
  have t568 : ¬ hit568 q := fun missing => ban505_568 allOffers.rows h505 missing
  have t600 : ¬ hit600 q := fun missing => ban505_600 allOffers.rows h505 missing
  have t633 : ¬ hit633 q := fun missing => ban505_633 allOffers.rows h505 missing
  have t555 : ¬ hit555 q := fun missing => ban528_555 allOffers.rows h528 missing
  have t565 : ¬ hit565 q := fun missing => ban528_565 allOffers.rows h528 missing
  have t596 : ¬ hit596 q := fun missing => ban528_596 allOffers.rows h528 missing
  have t436 : ¬ hit436 q := fun missing => learn1152 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1268 allOffers missing
  have t418 : ¬ hit418 q := fun missing => learn1272 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t395 : ¬ hit395 q := fun missing => learn1398 allOffers missing h269
  have t364 : ¬ hit364 q := fun missing => learn1436 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1459 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn1463 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1475 allOffers missing h613 h611 h505 t596 h528)
  have t429 : ¬ hit429 q := fun missing => learn1491 allOffers h269 missing
  have t435 : ¬ hit435 q := fun missing => learn1495 allOffers missing h269
  have t605 : hit605 q := Classical.byContradiction (fun missing => learn1531 allOffers h245 h269 t600 missing)
  have t373 : ¬ hit373 q := fun missing => learn1552 allOffers missing h269
  have t385 : ¬ hit385 q := fun missing => learn1581 allOffers missing t438
  have t397 : ¬ hit397 q := fun missing => learn1597 allOffers h361 t315 t316 missing
  have t303 : ¬ hit303 q := fun missing => learn1668 allOffers missing h269
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t87 : ¬ hit87 q := fun missing => ban87_100 allOffers.rows missing t100
  have t89 : ¬ hit89 q := fun missing => ban89_100 allOffers.rows missing t100
  have t90 : ¬ hit90 q := fun missing => ban90_100 allOffers.rows missing t100
  have t91 : ¬ hit91 q := fun missing => ban91_100 allOffers.rows missing t100
  have t92 : ¬ hit92 q := fun missing => ban92_100 allOffers.rows missing t100
  have t93 : ¬ hit93 q := fun missing => ban93_100 allOffers.rows missing t100
  have t183 : ¬ hit183 q := fun missing => ban100_126_183 allOffers.rows t100 t126 missing
  have t149 : ¬ hit149 q := fun missing => ban100_149 allOffers.rows t100 missing
  have t212 : ¬ hit212 q := fun missing => ban212_231 allOffers.rows missing t231
  have t214 : ¬ hit214 q := fun missing => ban214_231 allOffers.rows missing t231
  have t544 : ¬ hit544 q := fun missing => ban505_544_605 allOffers.rows h505 missing t605
  have t549 : ¬ hit549 q := fun missing => ban505_549_605 allOffers.rows h505 missing t605
  have t543 : ¬ hit543 q := fun missing => ban528_543_605 allOffers.rows h528 missing t605
  have t545 : ¬ hit545 q := fun missing => ban528_545_605 allOffers.rows h528 missing t605
  have t547 : ¬ hit547 q := fun missing => ban528_547_605 allOffers.rows h528 missing t605
  have t551 : ¬ hit551 q := fun missing => ban528_551_605 allOffers.rows h528 missing t605
  have t556 : ¬ hit556 q := fun missing => ban528_556_605 allOffers.rows h528 missing t605
  have t558 : ¬ hit558 q := fun missing => ban528_558_605 allOffers.rows h528 missing t605
  have t561 : ¬ hit561 q := fun missing => ban528_561_605 allOffers.rows h528 missing t605
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing t605
  have t288 : ¬ hit288 q := fun missing => learn1358 allOffers missing h616 h611 h614 h269 h613 t429 t435
  have t442 : ¬ hit442 q := fun missing => learn1620 allOffers t397 t633 t544 t568 t565 t605 t543 h523 t547 t214 t545 t541 h526 h518 h521 h215 h211 t549 t212 h216 t100 t296 h532 h529 t556 t551 t558 missing h361 h269
  have t372 : ¬ hit372 q := fun missing => learn1669 allOffers missing h269 t442
  have t162 : hit162 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 missing t280 t281 t288 t289 t296 t301 t304 h518 h521 h523 h526 h529 h532)
  have t146 : ¬ hit146 q := fun missing => ban100_146_162 allOffers.rows t100 missing t162
  have t151 : ¬ hit151 q := fun missing => ban151_162 allOffers.rows missing t162
  have t638 : hit638 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t149 t151 t397 t417 t418 t633 missing)
  have t552 : ¬ hit552 q := fun missing => ban552_638 allOffers.rows missing t638
  have t576 : ¬ hit576 q := fun missing => ban576_638 allOffers.rows missing t638
  have t224 : ¬ hit224 q := fun missing => learn1211 allOffers t576 t146 t397 t407 t408 t568 missing
  have t293 : ¬ hit293 q := fun missing => learn1380 allOffers t386 t543 t385 t555 t395 t544 t545 t547 t552 t563 t541 t214 t561 t565 h269 missing
  have t368 : hit368 q := Classical.byContradiction (fun missing => learn1394 allOffers t224 t87 t89 t92 t91 t90 t303 t286 t300 t285 t543 t301 t93 t294 t304 t541 t545 t547 t565 h215 h211 t364 t372 t544 t549 t212 t373 missing h216 t605 h526 h523 h521 h518 t397 t408 t568 t638 t146 t183 t293)
  have t439 : ¬ hit439 q := fun missing => ban269_368_439 allOffers.rows h269 t368 missing
  have t440 : ¬ hit440 q := fun missing => ban269_368_440 allOffers.rows h269 t368 missing
  have t441 : ¬ hit441 q := fun missing => ban269_368_441 allOffers.rows h269 t368 missing
  allOffers.misses.offer12 t436 t438 t439 t440 t441 t442 t444

private theorem learn1671 (allOffers : Evidence q) : hit162 q → hit100 q → hit361 q → ¬ hit541 q → ¬ hit216 q → ¬ hit212 q → ¬ hit214 q → ¬ hit211 q → ¬ hit215 q → ¬ hit397 q → hit275 q → ¬ hit544 q → ¬ hit547 q → False :=
  fun h162 h100 h361 h541 h216 h212 h214 h211 h215 h397 h275 h544 h547 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t87 : ¬ hit87 q := fun missing => ban87_100 allOffers.rows missing h100
  have t89 : ¬ hit89 q := fun missing => ban89_100 allOffers.rows missing h100
  have t90 : ¬ hit90 q := fun missing => ban90_100 allOffers.rows missing h100
  have t91 : ¬ hit91 q := fun missing => ban91_100 allOffers.rows missing h100
  have t92 : ¬ hit92 q := fun missing => ban92_100 allOffers.rows missing h100
  have t93 : ¬ hit93 q := fun missing => ban93_100 allOffers.rows missing h100
  have t183 : ¬ hit183 q := fun missing => ban100_126_183 allOffers.rows h100 t126 missing
  have t146 : ¬ hit146 q := fun missing => ban100_146_162 allOffers.rows h100 missing h162
  have t149 : ¬ hit149 q := fun missing => ban100_149 allOffers.rows h100 missing
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows h100 missing
  have t151 : ¬ hit151 q := fun missing => ban151_162 allOffers.rows missing h162
  have t385 : hit385 q := Classical.byContradiction (fun missing => learn1468 allOffers h211 h215 h544 h212 h216 h547 h275 h361 h397 t89 t87 t90 t91 t92 t93 t146 t183 missing h214 t149 t151 t186 h541)
  learn1582 allOffers t385

private theorem learn1674 (allOffers : Evidence q) : ¬ hit310 q → ¬ hit309 q → hit273 q → False :=
  fun h310 h309 h273 =>
  have t312 : ¬ hit312 q := fun missing => ban273_312 allOffers.rows h273 missing
  have t315 : ¬ hit315 q := fun missing => ban273_315 allOffers.rows h273 missing
  have t316 : ¬ hit316 q := fun missing => ban273_316 allOffers.rows h273 missing
  have t305 : ¬ hit305 q := fun missing => learn1221 allOffers missing
  allOffers.misses.offer1 t305 h309 h310 t312 t315 t316

private theorem learn1676 (allOffers : Evidence q) : hit397 q → hit361 q → hit315 q → False :=
  fun h397 h361 h315 =>
  have t309 : ¬ hit309 q := fun missing => ban309_361 allOffers.rows missing h361
  have t442 : ¬ hit442 q := fun missing => ban315_361_442 allOffers.rows h315 h361 missing
  have t438 : ¬ hit438 q := fun missing => ban315_438 allOffers.rows h315 missing
  have t439 : ¬ hit439 q := fun missing => ban315_439 allOffers.rows h315 missing
  have t440 : ¬ hit440 q := fun missing => ban315_440 allOffers.rows h315 missing
  learn1606 allOffers t442 h397 t438 t309 t439 t440

private theorem learn1677 (allOffers : Evidence q) : ¬ hit315 q → hit397 q → hit361 q → False :=
  fun h315 h397 h361 =>
  have t316 : hit316 q := Classical.byContradiction (fun missing => learn1597 allOffers h361 h315 missing h397)
  have t442 : hit442 q := Classical.byContradiction (fun missing => learn1613 allOffers t316 missing h397)
  ban316_361_442 allOffers.rows t316 h361 t442

private theorem learn1678 (allOffers : Evidence q) : hit397 q → hit361 q → False :=
  fun h397 h361 =>
  have t315 : ¬ hit315 q := fun missing => learn1676 allOffers h397 h361 missing
  learn1677 allOffers t315 h397 h361

private theorem learn1679 (allOffers : Evidence q) : hit505 q → ¬ hit275 q → ¬ hit269 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → hit528 q → ¬ hit595 q → False :=
  fun h505 h275 h269 h272 h273 h274 h528 h595 =>
  have t589 : ¬ hit589 q := fun missing => ban505_589 allOffers.rows h505 missing
  have t611 : ¬ hit611 q := fun missing => ban505_611 allOffers.rows h505 missing
  have t613 : ¬ hit613 q := fun missing => ban505_613 allOffers.rows h505 missing
  have t614 : ¬ hit614 q := fun missing => ban505_614 allOffers.rows h505 missing
  have t616 : ¬ hit616 q := fun missing => ban505_616 allOffers.rows h505 missing
  have t618 : ¬ hit618 q := fun missing => ban505_618 allOffers.rows h505 missing
  have t619 : ¬ hit619 q := fun missing => ban505_619 allOffers.rows h505 missing
  have t579 : ¬ hit579 q := fun missing => ban528_579 allOffers.rows h528 missing
  have t581 : ¬ hit581 q := fun missing => ban528_581 allOffers.rows h528 missing
  have t585 : ¬ hit585 q := fun missing => ban528_585 allOffers.rows h528 missing
  have t596 : ¬ hit596 q := fun missing => ban528_596 allOffers.rows h528 missing
  have t270 : ¬ hit270 q := fun missing => learn1222 allOffers missing
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn1297 allOffers t619 t618 h275 h272 h274 h273 h269 t614 t611 t616 t613 missing)
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1475 allOffers missing t613 t611 h505 t596 h528)
  have t235 : ¬ hit235 q := fun missing => ban231_235 allOffers.rows t231 missing
  have t240 : ¬ hit240 q := fun missing => ban231_240 allOffers.rows t231 missing
  have t584 : ¬ hit584 q := fun missing => ban505_528_584_615 allOffers.rows h505 h528 missing t615
  have t586 : ¬ hit586 q := fun missing => ban505_528_586_615 allOffers.rows h505 h528 missing t615
  have t588 : ¬ hit588 q := fun missing => ban505_528_588_615 allOffers.rows h505 h528 missing t615
  have t591 : ¬ hit591 q := fun missing => ban505_528_591_615 allOffers.rows h505 h528 missing t615
  allOffers.misses.offer10 t235 t240 h269 t270 h272 h273 h274 h275 t579 t581 t584 t585 t586 t588 t589 t591 h595 t596

private theorem learn1681 (allOffers : Evidence q) : hit515 q → hit528 q → hit615 q → ¬ hit245 q → hit231 q → False :=
  fun h515 h528 h615 h245 h231 =>
  have t589 : ¬ hit589 q := fun missing => ban515_589 allOffers.rows h515 missing
  have t657 : ¬ hit657 q := fun missing => ban515_657 allOffers.rows h515 missing
  have t660 : ¬ hit660 q := fun missing => ban515_660 allOffers.rows h515 missing
  have t661 : ¬ hit661 q := fun missing => ban515_661 allOffers.rows h515 missing
  have t662 : ¬ hit662 q := fun missing => ban515_662 allOffers.rows h515 missing
  have t596 : ¬ hit596 q := fun missing => ban528_596 allOffers.rows h528 missing
  have t656 : ¬ hit656 q := fun missing => ban528_656 allOffers.rows h528 missing
  have t659 : ¬ hit659 q := fun missing => ban528_659 allOffers.rows h528 missing
  have t666 : ¬ hit666 q := fun missing => ban528_666 allOffers.rows h528 missing
  have t533 : ¬ hit533 q := fun missing => ban533_615 allOffers.rows missing h615
  have t535 : ¬ hit535 q := fun missing => ban535_615 allOffers.rows missing h615
  have t537 : ¬ hit537 q := fun missing => ban537_615 allOffers.rows missing h615
  have t538 : ¬ hit538 q := fun missing => ban538_615 allOffers.rows missing h615
  have t539 : ¬ hit539 q := fun missing => ban539_615 allOffers.rows missing h615
  have t540 : ¬ hit540 q := fun missing => ban540_615 allOffers.rows missing h615
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn1338 allOffers h231 t537 h245 t533 t535 t538 t539 t540 t656 t657 t659 t660 t661 t662 t666 missing)
  learn1370 allOffers t3 t596 t589 t656 t659 t661 t666 h528 h515 h615

private theorem learn1685 (allOffers : Evidence q) : ¬ hit240 q → ¬ hit615 q → ¬ hit273 q → ¬ hit272 q → ¬ hit274 q → ¬ hit269 q → ¬ hit275 q → ¬ hit235 q → ¬ hit512 q → False :=
  fun h240 h615 h273 h272 h274 h269 h275 h235 h512 =>
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1222 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t628 : ¬ hit628 q := fun missing => learn1294 allOffers missing
  have t622 : ¬ hit622 q := fun missing => learn1295 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1312 allOffers missing h269 h272 h273 h274 h275
  have t514 : ¬ hit514 q := fun missing => learn1313 allOffers missing h269 h272 h273 h274 h275 h615
  have t619 : ¬ hit619 q := fun missing => learn1314 allOffers t514 t513 h512 missing
  have t618 : ¬ hit618 q := fun missing => learn1316 allOffers missing
  have t611 : ¬ hit611 q := fun missing => learn1406 allOffers missing h512
  have t614 : ¬ hit614 q := fun missing => learn1634 allOffers missing h512
  have t616 : ¬ hit616 q := fun missing => learn1641 allOffers missing h512
  allOffers.misses.offer11 h235 h240 h269 t270 h272 h273 h274 h275 t609 t611 t614 h615 t616 t618 t619 t622 t628 t629

private theorem learn1686 (allOffers : Evidence q) : ¬ hit615 q → ¬ hit273 q → ¬ hit272 q → ¬ hit274 q → ¬ hit269 q → ¬ hit275 q → ¬ hit397 q → ¬ hit589 q → hit528 q → ¬ hit584 q → ¬ hit586 q → ¬ hit588 q → ¬ hit591 q → hit231 q → False :=
  fun h615 h273 h272 h274 h269 h275 h397 h589 h528 h584 h586 h588 h591 h231 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t235 : ¬ hit235 q := fun missing => ban231_235 allOffers.rows h231 missing
  have t240 : ¬ hit240 q := fun missing => ban231_240 allOffers.rows h231 missing
  have t579 : ¬ hit579 q := fun missing => ban528_579 allOffers.rows h528 missing
  have t581 : ¬ hit581 q := fun missing => ban528_581 allOffers.rows h528 missing
  have t585 : ¬ hit585 q := fun missing => ban528_585 allOffers.rows h528 missing
  have t596 : ¬ hit596 q := fun missing => ban528_596 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t628 : ¬ hit628 q := fun missing => ban528_628 allOffers.rows h528 missing
  have t629 : ¬ hit629 q := fun missing => ban528_629 allOffers.rows h528 missing
  have t656 : ¬ hit656 q := fun missing => ban528_656 allOffers.rows h528 missing
  have t659 : ¬ hit659 q := fun missing => ban528_659 allOffers.rows h528 missing
  have t666 : ¬ hit666 q := fun missing => ban528_666 allOffers.rows h528 missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1222 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1225 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t622 : ¬ hit622 q := fun missing => learn1295 allOffers missing
  have t605 : ¬ hit605 q := fun missing => learn1300 allOffers t240 h275 h272 h274 h273 h269 t235 t581 t579 h584 h586 h588 h589 h591 t596 missing h528
  have t334 : ¬ hit334 q := fun missing => learn1309 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1312 allOffers missing h269 h272 h273 h274 h275
  have t514 : ¬ hit514 q := fun missing => learn1313 allOffers missing h269 h272 h273 h274 h275 h615
  have t618 : ¬ hit618 q := fun missing => learn1316 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t619 : ¬ hit619 q := fun missing => learn1404 allOffers missing t514
  have t662 : ¬ hit662 q := fun missing => learn1501 allOffers t514 t513 missing
  have t512 : hit512 q := Classical.byContradiction (fun missing => learn1685 allOffers t240 h615 h273 h272 h274 h269 h275 t235 missing)
  have t595 : hit595 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t235 t240 h269 t270 h272 h273 h274 h275 t579 t581 h584 t585 h586 h588 h589 h591 missing t596)
  have t186 : hit186 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 missing t188 h397 t412 t413 t600 t605)
  have t100 : ¬ hit100 q := fun missing => ban100_186 allOffers.rows missing t186
  have t582 : ¬ hit582 q := fun missing => ban512_582 allOffers.rows t512 missing
  have t611 : ¬ hit611 q := fun missing => ban512_595_611 allOffers.rows t512 t595 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows t512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows t512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows t512 missing
  have t232 : hit232 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 t100 missing)
  have t245 : ¬ hit245 q := fun missing => ban232_245 allOffers.rows t232 missing
  have t616 : ¬ hit616 q := fun missing => learn1554 allOffers missing t512 t596 t585 t597 t245
  have t614 : hit614 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t235 t240 h269 t270 h272 h273 h274 h275 t609 t611 missing h615 t616 t618 t619 t622 t628 t629)
  have t594 : ¬ hit594 q := fun missing => ban512_594_614 allOffers.rows t512 missing t614
  have t533 : ¬ hit533 q := fun missing => ban533_614 allOffers.rows missing t614
  have t535 : ¬ hit535 q := fun missing => ban535_614 allOffers.rows missing t614
  have t537 : ¬ hit537 q := fun missing => ban537_614 allOffers.rows missing t614
  have t538 : ¬ hit538 q := fun missing => ban538_614 allOffers.rows missing t614
  have t539 : ¬ hit539 q := fun missing => ban539_614 allOffers.rows missing t614
  have t540 : ¬ hit540 q := fun missing => ban540_614 allOffers.rows missing t614
  have t3 : ¬ hit3 q := fun missing => learn1186 allOffers missing t596 t412 t417 t579 t581 t582 h584 h586 h588 h589 h591 t594 t656 t657 t659 t660 t661 t662 t666 t402 t399 t334 t321
  learn1338 allOffers h231 t537 t245 t533 t535 t538 t539 t540 t656 t657 t659 t660 t661 t662 t666 t3

private theorem learn1690 (allOffers : Evidence q) : ¬ hit615 q → ¬ hit273 q → ¬ hit272 q → ¬ hit274 q → ¬ hit269 q → ¬ hit275 q → ¬ hit512 q → False :=
  fun h615 h273 h272 h274 h269 h275 h512 =>
  have t613 : ¬ hit613 q := fun missing => learn1275 allOffers h512 missing
  have t513 : ¬ hit513 q := fun missing => learn1312 allOffers missing h269 h272 h273 h274 h275
  have t514 : ¬ hit514 q := fun missing => learn1313 allOffers missing h269 h272 h273 h274 h275 h615
  have t619 : ¬ hit619 q := fun missing => learn1314 allOffers t514 t513 h512 missing
  have t618 : ¬ hit618 q := fun missing => learn1316 allOffers missing
  have t611 : ¬ hit611 q := fun missing => learn1406 allOffers missing h512
  have t614 : ¬ hit614 q := fun missing => learn1634 allOffers missing h512
  have t616 : ¬ hit616 q := fun missing => learn1641 allOffers missing h512
  learn1297 allOffers t619 t618 h275 h272 h274 h273 h269 t614 t611 t616 t613 h615

private theorem learn1691 (allOffers : Evidence q) : hit245 q → ¬ hit594 q → ¬ hit582 q → ¬ hit591 q → ¬ hit589 q → ¬ hit586 q → ¬ hit584 q → ¬ hit588 q → ¬ hit538 q → hit231 q → ¬ hit535 q → ¬ hit537 q → ¬ hit539 q → ¬ hit540 q → ¬ hit533 q → ¬ hit657 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit274 q → ¬ hit272 q → ¬ hit596 q → ¬ hit275 q → ¬ hit615 q → ¬ hit269 q → ¬ hit273 q → hit528 q → False :=
  fun h245 h594 h582 h591 h589 h586 h584 h588 h538 h231 h535 h537 h539 h540 h533 h657 h660 h661 h662 h274 h272 h596 h275 h615 h269 h273 h528 =>
  have t235 : ¬ hit235 q := fun missing => ban231_235 allOffers.rows h231 missing
  have t240 : ¬ hit240 q := fun missing => ban231_240 allOffers.rows h231 missing
  have t579 : ¬ hit579 q := fun missing => ban528_579 allOffers.rows h528 missing
  have t581 : ¬ hit581 q := fun missing => ban528_581 allOffers.rows h528 missing
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t656 : ¬ hit656 q := fun missing => ban528_656 allOffers.rows h528 missing
  have t659 : ¬ hit659 q := fun missing => ban528_659 allOffers.rows h528 missing
  have t666 : ¬ hit666 q := fun missing => ban528_666 allOffers.rows h528 missing
  have t605 : ¬ hit605 q := fun missing => learn1300 allOffers t240 h275 h272 h274 h273 h269 t235 t581 t579 h584 h586 h588 h589 h591 h596 missing h528
  have t334 : ¬ hit334 q := fun missing => learn1309 allOffers missing
  have t440 : ¬ hit440 q := fun missing => learn1310 allOffers missing h533 h535 h537 h538 h539 h540 h589 h582 h588 h591 t600 t605 h657 h660 h661 h662 t579 t581 h596 t656 t659 t666 h594 h584 h586 h231
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn1686 allOffers h615 h273 h272 h274 h269 h275 missing h589 h528 h584 h586 h588 h591 h231)
  have t310 : ¬ hit310 q := fun missing => learn1433 allOffers missing t397
  have t362 : ¬ hit362 q := fun missing => learn1640 allOffers t397 missing
  have t361 : ¬ hit361 q := fun missing => learn1678 allOffers t397 missing
  have t439 : ¬ hit439 q := fun missing => learn1298 allOffers t361 t605 t600 h535 h533 h538 h537 h539 h540 t334 h586 h584 h594 h596 t579 t581 h582 h588 h589 h591 t656 h657 t659 h660 h661 h662 t666 h231 missing
  have t438 : ¬ hit438 q := fun missing => learn1664 allOffers t362 t361 h245 missing
  have t312 : ¬ hit312 q := fun missing => learn1439 allOffers t397 t439 missing t438
  have t309 : ¬ hit309 q := fun missing => learn1603 allOffers t438 h245 t361 h528 h589 h586 h591 h584 h588 h594 h538 h231 h535 h582 h537 h539 h540 h533 h657 h660 h661 h662 t397 missing
  have t442 : hit442 q := Classical.byContradiction (fun missing => learn1606 allOffers missing t397 t438 t309 t439 t440)
  learn1615 allOffers t442 t310 t309 t312 h245 t362

private theorem learn1692 (allOffers : Evidence q) : ¬ hit274 q → ¬ hit272 q → ¬ hit275 q → ¬ hit615 q → ¬ hit269 q → ¬ hit273 q → hit512 q → hit616 q → False :=
  fun h274 h272 h275 h615 h269 h273 h512 h616 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t523 : ¬ hit523 q := fun missing => ban512_523_616 allOffers.rows h512 missing h616
  have t526 : ¬ hit526 q := fun missing => ban512_526_616 allOffers.rows h512 missing h616
  have t579 : ¬ hit579 q := fun missing => ban512_579 allOffers.rows h512 missing
  have t581 : ¬ hit581 q := fun missing => ban512_581 allOffers.rows h512 missing
  have t582 : ¬ hit582 q := fun missing => ban512_582 allOffers.rows h512 missing
  have t584 : ¬ hit584 q := fun missing => ban512_584_616 allOffers.rows h512 missing h616
  have t586 : ¬ hit586 q := fun missing => ban512_586_616 allOffers.rows h512 missing h616
  have t588 : ¬ hit588 q := fun missing => ban512_588 allOffers.rows h512 missing
  have t589 : ¬ hit589 q := fun missing => ban512_589 allOffers.rows h512 missing
  have t591 : ¬ hit591 q := fun missing => ban512_591 allOffers.rows h512 missing
  have t594 : ¬ hit594 q := fun missing => ban512_594_616 allOffers.rows h512 missing h616
  have t600 : ¬ hit600 q := fun missing => ban512_600 allOffers.rows h512 missing
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows h512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows h512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows h512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows h512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows h512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows h512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows h512 missing
  have t518 : ¬ hit518 q := fun missing => ban518_616 allOffers.rows missing h616
  have t529 : ¬ hit529 q := fun missing => ban529_616 allOffers.rows missing h616
  have t532 : ¬ hit532 q := fun missing => ban532_616 allOffers.rows missing h616
  have t533 : ¬ hit533 q := fun missing => ban533_616 allOffers.rows missing h616
  have t535 : ¬ hit535 q := fun missing => ban535_616 allOffers.rows missing h616
  have t537 : ¬ hit537 q := fun missing => ban537_616 allOffers.rows missing h616
  have t538 : ¬ hit538 q := fun missing => ban538_616 allOffers.rows missing h616
  have t539 : ¬ hit539 q := fun missing => ban539_616 allOffers.rows missing h616
  have t540 : ¬ hit540 q := fun missing => ban540_616 allOffers.rows missing h616
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1222 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1225 allOffers missing
  have t334 : ¬ hit334 q := fun missing => learn1309 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t585 : ¬ hit585 q := fun missing => learn1564 allOffers missing h512 h616
  have t596 : ¬ hit596 q := fun missing => learn1566 allOffers missing h616
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1567 allOffers h616 missing)
  have t235 : ¬ hit235 q := fun missing => ban231_235 allOffers.rows t231 missing
  have t240 : ¬ hit240 q := fun missing => ban231_240 allOffers.rows t231 missing
  have t3 : ¬ hit3 q := fun missing => learn1186 allOffers missing t596 t412 t417 t579 t581 t582 t584 t586 t588 t589 t591 t594 t656 t657 t659 t660 t661 t662 t666 t402 t399 t334 t321
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1338 allOffers t231 t537 missing t533 t535 t538 t539 t540 t656 t657 t659 t660 t661 t662 t666 t3)
  have t528 : ¬ hit528 q := fun missing => learn1691 allOffers t245 t594 t582 t591 t589 t586 t584 t588 t538 t231 t535 t537 t539 t540 t533 t657 t660 t661 t662 h274 h272 t596 h275 h615 h269 h273 missing
  have t595 : hit595 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t235 t240 h269 t270 h272 h273 h274 h275 t579 t581 t584 t585 t586 t588 t589 t591 missing t596)
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing t245
  have t521 : ¬ hit521 q := fun missing => ban512_521_595_616 allOffers.rows h512 missing t595 h616
  have t530 : ¬ hit530 q := fun missing => ban512_530_595_616 allOffers.rows h512 missing t595 h616
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t531 : hit531 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t476 t478 t518 t521 t523 t526 t528 t529 t530 missing t532)
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t605 : ¬ hit605 q := fun missing => ban531_605 allOffers.rows t531 missing
  have t397 : hit397 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t186 t188 missing t412 t413 t600 t605)
  have t362 : ¬ hit362 q := fun missing => learn1640 allOffers t397 missing
  have t361 : ¬ hit361 q := fun missing => learn1678 allOffers t397 missing
  have t439 : ¬ hit439 q := fun missing => learn1298 allOffers t361 t605 t600 t535 t533 t538 t537 t539 t540 t334 t586 t584 t594 t596 t579 t581 t582 t588 t589 t591 t656 t657 t659 t660 t661 t662 t666 t231 missing
  have t438 : ¬ hit438 q := fun missing => learn1664 allOffers t362 t361 t245 missing
  have t312 : ¬ hit312 q := fun missing => learn1439 allOffers t397 t439 missing t438
  have t309 : hit309 q := Classical.byContradiction (fun missing => learn1617 allOffers missing t312 t245 t438 t397)
  have t359 : ¬ hit359 q := fun missing => ban309_359 allOffers.rows t309 missing
  have t441 : ¬ hit441 q := fun missing => ban309_397_441 allOffers.rows t309 t397 missing
  have t444 : ¬ hit444 q := fun missing => ban309_397_444 allOffers.rows t309 t397 missing
  learn1601 allOffers t359 t245 t361 t444 t441 t438 t594 t538 t231 t579 t535 t600 t582 t537 t539 t540 t589 t533 t588 t591 t657 t660 t661 t662 t581 t596 t656 t659 t666 t584 t586 t605

private theorem learn1693 (allOffers : Evidence q) : hit245 q → hit397 q → False :=
  fun h245 h397 =>
  have t436 : ¬ hit436 q := fun missing => learn1152 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn1243 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn1244 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn1640 allOffers h397 missing
  have t361 : ¬ hit361 q := fun missing => learn1678 allOffers h397 missing
  have t438 : ¬ hit438 q := fun missing => learn1664 allOffers t362 t361 h245 missing
  have t312 : ¬ hit312 q := fun missing => learn1595 allOffers missing h397 t438
  have t309 : hit309 q := Classical.byContradiction (fun missing => learn1617 allOffers missing t312 h245 t438 h397)
  have t359 : ¬ hit359 q := fun missing => ban309_359 allOffers.rows t309 missing
  have t441 : ¬ hit441 q := fun missing => ban309_397_441 allOffers.rows t309 h397 missing
  have t444 : ¬ hit444 q := fun missing => ban309_397_444 allOffers.rows t309 h397 missing
  have t363 : hit363 q := Classical.byContradiction (fun missing => learn1174 allOffers h245 t361 t357 t362 missing t359 t358)
  have t439 : ¬ hit439 q := fun missing => ban363_439 allOffers.rows t363 missing
  have t440 : ¬ hit440 q := fun missing => ban363_440 allOffers.rows t363 missing
  have t442 : ¬ hit442 q := fun missing => ban363_442 allOffers.rows t363 missing
  allOffers.misses.offer12 t436 t438 t439 t440 t441 t442 t444

private theorem learn1694 (allOffers : Evidence q) : hit595 q → hit512 q → ¬ hit528 q → ¬ hit529 q → ¬ hit531 q → ¬ hit532 q → hit614 q → False :=
  fun h595 h512 h528 h529 h531 h532 h614 =>
  have t521 : ¬ hit521 q := fun missing => ban512_521_595_614 allOffers.rows h512 missing h595 h614
  have t523 : ¬ hit523 q := fun missing => ban512_523_614 allOffers.rows h512 missing h614
  have t526 : ¬ hit526 q := fun missing => ban512_526_614 allOffers.rows h512 missing h614
  have t530 : ¬ hit530 q := fun missing => ban512_530_595_614 allOffers.rows h512 missing h595 h614
  have t518 : ¬ hit518 q := fun missing => ban518_614 allOffers.rows missing h614
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  allOffers.misses.offer30 t476 t478 t518 t521 t523 t526 h528 h529 t530 h531 h532

private theorem learn1695 (allOffers : Evidence q) : ¬ hit531 q → ¬ hit528 q → ¬ hit529 q → ¬ hit532 q → hit512 q → ¬ hit584 q → ¬ hit273 q → ¬ hit275 q → ¬ hit269 q → ¬ hit274 q → ¬ hit272 q → ¬ hit586 q → ¬ hit596 q → hit614 q → False :=
  fun h531 h528 h529 h532 h512 h584 h273 h275 h269 h274 h272 h586 h596 h614 =>
  have t523 : ¬ hit523 q := fun missing => ban512_523_614 allOffers.rows h512 missing h614
  have t526 : ¬ hit526 q := fun missing => ban512_526_614 allOffers.rows h512 missing h614
  have t579 : ¬ hit579 q := fun missing => ban512_579 allOffers.rows h512 missing
  have t581 : ¬ hit581 q := fun missing => ban512_581 allOffers.rows h512 missing
  have t588 : ¬ hit588 q := fun missing => ban512_588 allOffers.rows h512 missing
  have t589 : ¬ hit589 q := fun missing => ban512_589 allOffers.rows h512 missing
  have t591 : ¬ hit591 q := fun missing => ban512_591 allOffers.rows h512 missing
  have t518 : ¬ hit518 q := fun missing => ban518_614 allOffers.rows missing h614
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1222 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1571 allOffers h528 h512 missing)
  have t595 : ¬ hit595 q := fun missing => learn1694 allOffers missing h512 h528 h529 h531 h532 h614
  have t235 : ¬ hit235 q := fun missing => ban231_235 allOffers.rows t231 missing
  have t240 : ¬ hit240 q := fun missing => ban231_240 allOffers.rows t231 missing
  have t585 : hit585 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t235 t240 h269 t270 h272 h273 h274 h275 t579 t581 h584 missing h586 t588 t589 t591 t595 h596)
  have t521 : ¬ hit521 q := fun missing => ban512_521_585_614 allOffers.rows h512 missing t585 h614
  have t530 : ¬ hit530 q := fun missing => ban512_530_585_614 allOffers.rows h512 missing t585 h614
  allOffers.misses.offer30 t476 t478 t518 t521 t523 t526 h528 h529 t530 h531 h532

private theorem learn1696 (allOffers : Evidence q) : hit512 q → ¬ hit531 q → ¬ hit528 q → ¬ hit529 q → ¬ hit532 q → ¬ hit273 q → ¬ hit275 q → ¬ hit269 q → ¬ hit274 q → ¬ hit272 q → ¬ hit586 q → ¬ hit596 q → ¬ hit615 q → ¬ hit584 q → False :=
  fun h512 h531 h528 h529 h532 h273 h275 h269 h274 h272 h586 h596 h615 h584 =>
  have t579 : ¬ hit579 q := fun missing => ban512_579 allOffers.rows h512 missing
  have t581 : ¬ hit581 q := fun missing => ban512_581 allOffers.rows h512 missing
  have t588 : ¬ hit588 q := fun missing => ban512_588 allOffers.rows h512 missing
  have t589 : ¬ hit589 q := fun missing => ban512_589 allOffers.rows h512 missing
  have t591 : ¬ hit591 q := fun missing => ban512_591 allOffers.rows h512 missing
  have t609 : ¬ hit609 q := fun missing => ban512_609 allOffers.rows h512 missing
  have t618 : ¬ hit618 q := fun missing => ban512_618 allOffers.rows h512 missing
  have t619 : ¬ hit619 q := fun missing => ban512_619 allOffers.rows h512 missing
  have t622 : ¬ hit622 q := fun missing => ban512_622 allOffers.rows h512 missing
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1222 allOffers missing
  have t628 : ¬ hit628 q := fun missing => learn1294 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1571 allOffers h528 h512 missing)
  have t616 : ¬ hit616 q := fun missing => learn1692 allOffers h274 h272 h275 h615 h269 h273 h512 missing
  have t614 : ¬ hit614 q := fun missing => learn1695 allOffers h531 h528 h529 h532 h512 h584 h273 h275 h269 h274 h272 h586 h596 missing
  have t235 : ¬ hit235 q := fun missing => ban231_235 allOffers.rows t231 missing
  have t240 : ¬ hit240 q := fun missing => ban231_240 allOffers.rows t231 missing
  have t611 : hit611 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t235 t240 h269 t270 h272 h273 h274 h275 t609 missing t614 h615 t616 t618 t619 t622 t628 t629)
  have t523 : ¬ hit523 q := fun missing => ban512_523_611 allOffers.rows h512 missing t611
  have t526 : ¬ hit526 q := fun missing => ban512_526_611 allOffers.rows h512 missing t611
  have t595 : ¬ hit595 q := fun missing => ban512_595_611 allOffers.rows h512 missing t611
  have t518 : ¬ hit518 q := fun missing => ban518_611 allOffers.rows missing t611
  have t530 : ¬ hit530 q := fun missing => ban530_611 allOffers.rows missing t611
  have t585 : hit585 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t235 t240 h269 t270 h272 h273 h274 h275 t579 t581 h584 missing h586 t588 t589 t591 t595 h596)
  have t521 : hit521 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t476 t478 t518 missing t523 t526 h528 h529 t530 h531 h532)
  ban512_521_585_611 allOffers.rows h512 t521 t585 t611

private theorem learn1697 (allOffers : Evidence q) : ¬ hit615 q → ¬ hit273 q → ¬ hit272 q → ¬ hit274 q → ¬ hit269 q → ¬ hit275 q → hit512 q → hit584 q → False :=
  fun h615 h273 h272 h274 h269 h275 h512 h584 =>
  have t611 : ¬ hit611 q := fun missing => ban512_584_611 allOffers.rows h512 h584 missing
  have t613 : ¬ hit613 q := fun missing => ban512_584_613 allOffers.rows h512 h584 missing
  have t614 : ¬ hit614 q := fun missing => ban512_584_614 allOffers.rows h512 h584 missing
  have t616 : ¬ hit616 q := fun missing => ban512_584_616 allOffers.rows h512 h584 missing
  have t618 : ¬ hit618 q := fun missing => ban512_618 allOffers.rows h512 missing
  have t619 : ¬ hit619 q := fun missing => ban512_619 allOffers.rows h512 missing
  learn1297 allOffers t619 t618 h275 h272 h274 h273 h269 t614 t611 t616 t613 h615

private theorem learn1698 (allOffers : Evidence q) : hit512 q → ¬ hit273 q → ¬ hit275 q → ¬ hit269 q → ¬ hit274 q → ¬ hit272 q → ¬ hit615 q → hit611 q → False :=
  fun h512 h273 h275 h269 h274 h272 h615 h611 =>
  have t579 : ¬ hit579 q := fun missing => ban512_579 allOffers.rows h512 missing
  have t581 : ¬ hit581 q := fun missing => ban512_581 allOffers.rows h512 missing
  have t582 : ¬ hit582 q := fun missing => ban512_582 allOffers.rows h512 missing
  have t584 : ¬ hit584 q := fun missing => ban512_584_611 allOffers.rows h512 missing h611
  have t586 : ¬ hit586 q := fun missing => ban512_586_611 allOffers.rows h512 missing h611
  have t588 : ¬ hit588 q := fun missing => ban512_588 allOffers.rows h512 missing
  have t589 : ¬ hit589 q := fun missing => ban512_589 allOffers.rows h512 missing
  have t591 : ¬ hit591 q := fun missing => ban512_591 allOffers.rows h512 missing
  have t594 : ¬ hit594 q := fun missing => ban512_594_611 allOffers.rows h512 missing h611
  have t595 : ¬ hit595 q := fun missing => ban512_595_611 allOffers.rows h512 missing h611
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows h512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows h512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows h512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows h512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows h512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows h512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows h512 missing
  have t529 : ¬ hit529 q := fun missing => ban529_611 allOffers.rows missing h611
  have t530 : ¬ hit530 q := fun missing => ban530_611 allOffers.rows missing h611
  have t532 : ¬ hit532 q := fun missing => ban532_611 allOffers.rows missing h611
  have t533 : ¬ hit533 q := fun missing => ban533_611 allOffers.rows missing h611
  have t535 : ¬ hit535 q := fun missing => ban535_611 allOffers.rows missing h611
  have t537 : ¬ hit537 q := fun missing => ban537_611 allOffers.rows missing h611
  have t538 : ¬ hit538 q := fun missing => ban538_611 allOffers.rows missing h611
  have t539 : ¬ hit539 q := fun missing => ban539_611 allOffers.rows missing h611
  have t540 : ¬ hit540 q := fun missing => ban540_611 allOffers.rows missing h611
  have t270 : ¬ hit270 q := fun missing => learn1222 allOffers missing
  have t596 : ¬ hit596 q := fun missing => learn1337 allOffers t530 missing
  have t3 : ¬ hit3 q := fun missing => learn1557 allOffers h611 missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1572 allOffers missing h512)
  have t235 : ¬ hit235 q := fun missing => ban231_235 allOffers.rows t231 missing
  have t240 : ¬ hit240 q := fun missing => ban231_240 allOffers.rows t231 missing
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1338 allOffers t231 t537 missing t533 t535 t538 t539 t540 t656 t657 t659 t660 t661 t662 t666 t3)
  have t528 : ¬ hit528 q := fun missing => learn1691 allOffers t245 t594 t582 t591 t589 t586 t584 t588 t538 t231 t535 t537 t539 t540 t533 t657 t660 t661 t662 h274 h272 t596 h275 h615 h269 h273 missing
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn1696 allOffers h512 missing t528 t529 t532 h273 h275 h269 h274 h272 t586 t596 h615 t584)
  have t585 : hit585 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t235 t240 h269 t270 h272 h273 h274 h275 t579 t581 t584 missing t586 t588 t589 t591 t595 t596)
  ban531_585 allOffers.rows t531 t585

private theorem learn1699 (allOffers : Evidence q) : ¬ hit528 q → hit512 q → ¬ hit273 q → ¬ hit275 q → ¬ hit269 q → ¬ hit274 q → ¬ hit272 q → ¬ hit615 q → ¬ hit596 q → False :=
  fun h528 h512 h273 h275 h269 h274 h272 h615 h596 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t579 : ¬ hit579 q := fun missing => ban512_579 allOffers.rows h512 missing
  have t581 : ¬ hit581 q := fun missing => ban512_581 allOffers.rows h512 missing
  have t582 : ¬ hit582 q := fun missing => ban512_582 allOffers.rows h512 missing
  have t588 : ¬ hit588 q := fun missing => ban512_588 allOffers.rows h512 missing
  have t589 : ¬ hit589 q := fun missing => ban512_589 allOffers.rows h512 missing
  have t591 : ¬ hit591 q := fun missing => ban512_591 allOffers.rows h512 missing
  have t600 : ¬ hit600 q := fun missing => ban512_600 allOffers.rows h512 missing
  have t609 : ¬ hit609 q := fun missing => ban512_609 allOffers.rows h512 missing
  have t618 : ¬ hit618 q := fun missing => ban512_618 allOffers.rows h512 missing
  have t619 : ¬ hit619 q := fun missing => ban512_619 allOffers.rows h512 missing
  have t622 : ¬ hit622 q := fun missing => ban512_622 allOffers.rows h512 missing
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows h512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows h512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows h512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows h512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows h512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows h512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows h512 missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1222 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1225 allOffers missing
  have t628 : ¬ hit628 q := fun missing => learn1294 allOffers missing
  have t334 : ¬ hit334 q := fun missing => learn1309 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1571 allOffers h528 h512 missing)
  have t616 : ¬ hit616 q := fun missing => learn1692 allOffers h274 h272 h275 h615 h269 h273 h512 missing
  have t584 : ¬ hit584 q := fun missing => learn1697 allOffers h615 h273 h272 h274 h269 h275 h512 missing
  have t611 : ¬ hit611 q := fun missing => learn1698 allOffers h512 h273 h275 h269 h274 h272 h615 missing
  have t235 : ¬ hit235 q := fun missing => ban231_235 allOffers.rows t231 missing
  have t240 : ¬ hit240 q := fun missing => ban231_240 allOffers.rows t231 missing
  have t614 : hit614 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t235 t240 h269 t270 h272 h273 h274 h275 t609 t611 missing h615 t616 t618 t619 t622 t628 t629)
  have t586 : ¬ hit586 q := fun missing => ban512_586_614 allOffers.rows h512 missing t614
  have t594 : ¬ hit594 q := fun missing => ban512_594_614 allOffers.rows h512 missing t614
  have t533 : ¬ hit533 q := fun missing => ban533_614 allOffers.rows missing t614
  have t535 : ¬ hit535 q := fun missing => ban535_614 allOffers.rows missing t614
  have t537 : ¬ hit537 q := fun missing => ban537_614 allOffers.rows missing t614
  have t538 : ¬ hit538 q := fun missing => ban538_614 allOffers.rows missing t614
  have t539 : ¬ hit539 q := fun missing => ban539_614 allOffers.rows missing t614
  have t540 : ¬ hit540 q := fun missing => ban540_614 allOffers.rows missing t614
  have t3 : ¬ hit3 q := fun missing => learn1186 allOffers missing h596 t412 t417 t579 t581 t582 t584 t586 t588 t589 t591 t594 t656 t657 t659 t660 t661 t662 t666 t402 t399 t334 t321
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1338 allOffers t231 t537 missing t533 t535 t538 t539 t540 t656 t657 t659 t660 t661 t662 t666 t3)
  have t397 : ¬ hit397 q := fun missing => learn1693 allOffers t245 missing
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing t245
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t605 : hit605 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t186 t188 t397 t412 t413 t600 missing)
  have t529 : ¬ hit529 q := fun missing => ban529_605 allOffers.rows missing t605
  have t531 : ¬ hit531 q := fun missing => ban531_605 allOffers.rows missing t605
  have t532 : ¬ hit532 q := fun missing => ban532_605 allOffers.rows missing t605
  learn1695 allOffers t531 h528 t529 t532 h512 t584 h273 h275 h269 h274 h272 t586 h596 t614

private theorem learn1700 (allOffers : Evidence q) : hit596 q → hit614 q → False :=
  fun h596 h614 =>
  have t530 : ¬ hit530 q := fun missing => ban530_596_614 allOffers.rows missing h596 h614
  learn1337 allOffers t530 h596

private theorem learn1701 (allOffers : Evidence q) : ¬ hit274 q → ¬ hit615 q → hit512 q → ¬ hit275 q → ¬ hit269 q → ¬ hit272 q → ¬ hit273 q → False :=
  fun h274 h615 h512 h275 h269 h272 h273 =>
  have t579 : ¬ hit579 q := fun missing => ban512_579 allOffers.rows h512 missing
  have t581 : ¬ hit581 q := fun missing => ban512_581 allOffers.rows h512 missing
  have t582 : ¬ hit582 q := fun missing => ban512_582 allOffers.rows h512 missing
  have t588 : ¬ hit588 q := fun missing => ban512_588 allOffers.rows h512 missing
  have t589 : ¬ hit589 q := fun missing => ban512_589 allOffers.rows h512 missing
  have t591 : ¬ hit591 q := fun missing => ban512_591 allOffers.rows h512 missing
  have t609 : ¬ hit609 q := fun missing => ban512_609 allOffers.rows h512 missing
  have t618 : ¬ hit618 q := fun missing => ban512_618 allOffers.rows h512 missing
  have t619 : ¬ hit619 q := fun missing => ban512_619 allOffers.rows h512 missing
  have t622 : ¬ hit622 q := fun missing => ban512_622 allOffers.rows h512 missing
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows h512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows h512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows h512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows h512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows h512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows h512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows h512 missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1222 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1225 allOffers missing
  have t628 : ¬ hit628 q := fun missing => learn1294 allOffers missing
  have t334 : ¬ hit334 q := fun missing => learn1309 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1572 allOffers missing h512)
  have t616 : ¬ hit616 q := fun missing => learn1692 allOffers h274 h272 h275 h615 h269 h273 h512 missing
  have t584 : ¬ hit584 q := fun missing => learn1697 allOffers h615 h273 h272 h274 h269 h275 h512 missing
  have t611 : ¬ hit611 q := fun missing => learn1698 allOffers h512 h273 h275 h269 h274 h272 h615 missing
  have t235 : ¬ hit235 q := fun missing => ban231_235 allOffers.rows t231 missing
  have t240 : ¬ hit240 q := fun missing => ban231_240 allOffers.rows t231 missing
  have t614 : hit614 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t235 t240 h269 t270 h272 h273 h274 h275 t609 t611 missing h615 t616 t618 t619 t622 t628 t629)
  have t586 : ¬ hit586 q := fun missing => ban512_586_614 allOffers.rows h512 missing t614
  have t594 : ¬ hit594 q := fun missing => ban512_594_614 allOffers.rows h512 missing t614
  have t533 : ¬ hit533 q := fun missing => ban533_614 allOffers.rows missing t614
  have t535 : ¬ hit535 q := fun missing => ban535_614 allOffers.rows missing t614
  have t537 : ¬ hit537 q := fun missing => ban537_614 allOffers.rows missing t614
  have t538 : ¬ hit538 q := fun missing => ban538_614 allOffers.rows missing t614
  have t539 : ¬ hit539 q := fun missing => ban539_614 allOffers.rows missing t614
  have t540 : ¬ hit540 q := fun missing => ban540_614 allOffers.rows missing t614
  have t596 : ¬ hit596 q := fun missing => learn1700 allOffers missing t614
  have t3 : ¬ hit3 q := fun missing => learn1186 allOffers missing t596 t412 t417 t579 t581 t582 t584 t586 t588 t589 t591 t594 t656 t657 t659 t660 t661 t662 t666 t402 t399 t334 t321
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1338 allOffers t231 t537 missing t533 t535 t538 t539 t540 t656 t657 t659 t660 t661 t662 t666 t3)
  have t528 : ¬ hit528 q := fun missing => learn1691 allOffers t245 t594 t582 t591 t589 t586 t584 t588 t538 t231 t535 t537 t539 t540 t533 t657 t660 t661 t662 h274 h272 t596 h275 h615 h269 h273 missing
  learn1699 allOffers t528 h512 h273 h275 h269 h274 h272 h615 t596

private theorem learn1702 (allOffers : Evidence q) : hit614 q → hit274 q → hit528 q → False :=
  fun h614 h274 h528 =>
  have t255 : hit255 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing)
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t116 : ¬ hit116 q := fun missing => ban116_126 allOffers.rows missing t126
  have t118 : ¬ hit118 q := fun missing => ban118_126 allOffers.rows missing t126
  have t285 : ¬ hit285 q := fun missing => ban274_285 allOffers.rows h274 missing
  have t286 : ¬ hit286 q := fun missing => ban274_286 allOffers.rows h274 missing
  have t297 : ¬ hit297 q := fun missing => ban274_297 allOffers.rows h274 missing
  have t301 : ¬ hit301 q := fun missing => ban274_301 allOffers.rows h274 missing
  have t304 : ¬ hit304 q := fun missing => ban274_304 allOffers.rows h274 missing
  have t315 : ¬ hit315 q := fun missing => ban274_315 allOffers.rows h274 missing
  have t316 : ¬ hit316 q := fun missing => ban274_316 allOffers.rows h274 missing
  have t368 : ¬ hit368 q := fun missing => ban274_368 allOffers.rows h274 missing
  have t370 : ¬ hit370 q := fun missing => ban274_370 allOffers.rows h274 missing
  have t371 : ¬ hit371 q := fun missing => ban274_371 allOffers.rows h274 missing
  have t372 : ¬ hit372 q := fun missing => ban274_372 allOffers.rows h274 missing
  have t373 : ¬ hit373 q := fun missing => ban274_373 allOffers.rows h274 missing
  have t513 : ¬ hit513 q := fun missing => ban513_614 allOffers.rows missing h614
  have t514 : ¬ hit514 q := fun missing => ban514_614 allOffers.rows missing h614
  have t516 : ¬ hit516 q := fun missing => ban516_614 allOffers.rows missing h614
  have t565 : ¬ hit565 q := fun missing => ban528_565 allOffers.rows h528 missing
  have t579 : ¬ hit579 q := fun missing => ban528_579 allOffers.rows h528 missing
  have t581 : ¬ hit581 q := fun missing => ban528_581 allOffers.rows h528 missing
  have t596 : ¬ hit596 q := fun missing => ban528_596 allOffers.rows h528 missing
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t656 : ¬ hit656 q := fun missing => ban528_656 allOffers.rows h528 missing
  have t659 : ¬ hit659 q := fun missing => ban528_659 allOffers.rows h528 missing
  have t666 : ¬ hit666 q := fun missing => ban528_666 allOffers.rows h528 missing
  have t533 : ¬ hit533 q := fun missing => ban533_614 allOffers.rows missing h614
  have t535 : ¬ hit535 q := fun missing => ban535_614 allOffers.rows missing h614
  have t537 : ¬ hit537 q := fun missing => ban537_614 allOffers.rows missing h614
  have t538 : ¬ hit538 q := fun missing => ban538_614 allOffers.rows missing h614
  have t539 : ¬ hit539 q := fun missing => ban539_614 allOffers.rows missing h614
  have t540 : ¬ hit540 q := fun missing => ban540_614 allOffers.rows missing h614
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t464 : ¬ hit464 q := fun missing => learn1224 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1225 allOffers missing
  have t589 : ¬ hit589 q := fun missing => learn1306 allOffers missing t513 t516
  have t334 : ¬ hit334 q := fun missing => learn1309 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1436 allOffers missing
  have t662 : ¬ hit662 q := fun missing => learn1501 allOffers t514 t513 missing
  have t512 : hit512 q := Classical.byContradiction (fun missing => learn1634 allOffers h614 missing)
  have t541 : ¬ hit541 q := fun missing => ban512_541 allOffers.rows t512 missing
  have t582 : ¬ hit582 q := fun missing => ban512_582 allOffers.rows t512 missing
  have t584 : ¬ hit584 q := fun missing => ban512_584_614 allOffers.rows t512 missing h614
  have t586 : ¬ hit586 q := fun missing => ban512_586_614 allOffers.rows t512 missing h614
  have t588 : ¬ hit588 q := fun missing => ban512_588 allOffers.rows t512 missing
  have t591 : ¬ hit591 q := fun missing => ban512_591 allOffers.rows t512 missing
  have t594 : ¬ hit594 q := fun missing => ban512_594_614 allOffers.rows t512 missing h614
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows t512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows t512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows t512 missing
  have t243 : ¬ hit243 q := fun missing => learn1172 allOffers missing t412 t417 t656 t657 t659 t660 t661 t662 t666 t402 t399
  have t3 : ¬ hit3 q := fun missing => learn1186 allOffers missing t596 t412 t417 t579 t581 t582 t584 t586 t588 t589 t591 t594 t656 t657 t659 t660 t661 t662 t666 t402 t399 t334 t321
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1572 allOffers missing t512)
  have t212 : ¬ hit212 q := fun missing => ban212_231 allOffers.rows missing t231
  have t209 : ¬ hit209 q := fun missing => learn1187 allOffers t231 t533 t535 t537 t538 t539 t540 t243 t464 t3 missing
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1338 allOffers t231 t537 missing t533 t535 t538 t539 t540 t656 t657 t659 t660 t661 t662 t666 t3)
  have t361 : hit361 q := Classical.byContradiction (fun missing => learn1666 allOffers missing t245 h274)
  have t397 : ¬ hit397 q := fun missing => learn1677 allOffers t315 missing t361
  have t208 : ¬ hit208 q := fun missing => ban208_245_255 allOffers.rows missing t245 t255
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing t245
  have t296 : ¬ hit296 q := fun missing => ban274_296_361 allOffers.rows h274 missing t361
  have t289 : ¬ hit289 q := fun missing => ban289_361 allOffers.rows missing t361
  have t294 : ¬ hit294 q := fun missing => ban294_361 allOffers.rows missing t361
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t207 : hit207 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t116 t118 missing t208 t209 t399 t402 t412 t417 t656 t657 t659 t660 t661 t662 t666)
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t211 : ¬ hit211 q := fun missing => ban207_211 allOffers.rows t207 missing
  have t215 : ¬ hit215 q := fun missing => ban207_215_231_245_255 allOffers.rows t207 missing t231 t245 t255
  have t216 : ¬ hit216 q := fun missing => ban207_216_231 allOffers.rows t207 missing t231
  have t605 : hit605 q := Classical.byContradiction (fun missing => learn1434 allOffers t361 t316 t315 t594 t579 t535 t600 t582 t537 t538 t539 t540 t589 t533 t588 t591 t657 t660 t661 t662 t581 t596 t656 t659 t666 t584 t586 t231 t186 missing)
  have t544 : ¬ hit544 q := fun missing => learn1521 allOffers t605 t513 missing t514
  have t543 : ¬ hit543 q := fun missing => ban512_543_605 allOffers.rows t512 missing t605
  have t545 : ¬ hit545 q := fun missing => ban512_545_605 allOffers.rows t512 missing t605
  have t547 : ¬ hit547 q := fun missing => ban512_547_605 allOffers.rows t512 missing t605
  have t549 : ¬ hit549 q := fun missing => ban512_549_605 allOffers.rows t512 missing t605
  have t551 : ¬ hit551 q := fun missing => ban528_551_605 allOffers.rows h528 missing t605
  have t556 : ¬ hit556 q := fun missing => ban528_556_605 allOffers.rows h528 missing t605
  have t558 : ¬ hit558 q := fun missing => ban528_558_605 allOffers.rows h528 missing t605
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing t605
  have t288 : ¬ hit288 q := fun missing => learn1205 allOffers missing t364 t372 t373 t541 t212 t211 t216 t215 t543 t544 t545 t547 t549 t563 t556 t551 t558 t565 t368
  have t369 : hit369 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t211 t212 t215 t216 t364 t368 missing t370 t371 t372 t373 t541 t543 t544 t545 t547 t549 t551 t556 t558 t563 t565)
  have t303 : ¬ hit303 q := fun missing => ban274_303_369 allOffers.rows h274 missing t369
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1251 allOffers t361 t286 t285 t297 t301 t303 t304 missing t280)
  learn1583 allOffers t397 t294 t303 t512 t288 t296 t289 t231 h274 t485 t3

private theorem learn1703 (allOffers : Evidence q) : hit245 q → hit512 q → hit274 q → hit528 q → False :=
  fun h245 h512 h274 h528 =>
  have t255 : hit255 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing)
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t116 : ¬ hit116 q := fun missing => ban116_126 allOffers.rows missing t126
  have t118 : ¬ hit118 q := fun missing => ban118_126 allOffers.rows missing t126
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t208 : ¬ hit208 q := fun missing => ban208_245_255 allOffers.rows missing h245 t255
  have t209 : ¬ hit209 q := fun missing => ban209_245_255 allOffers.rows missing h245 t255
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing h245
  have t285 : ¬ hit285 q := fun missing => ban274_285 allOffers.rows h274 missing
  have t286 : ¬ hit286 q := fun missing => ban274_286 allOffers.rows h274 missing
  have t297 : ¬ hit297 q := fun missing => ban274_297 allOffers.rows h274 missing
  have t301 : ¬ hit301 q := fun missing => ban274_301 allOffers.rows h274 missing
  have t304 : ¬ hit304 q := fun missing => ban274_304 allOffers.rows h274 missing
  have t315 : ¬ hit315 q := fun missing => ban274_315 allOffers.rows h274 missing
  have t368 : ¬ hit368 q := fun missing => ban274_368 allOffers.rows h274 missing
  have t370 : ¬ hit370 q := fun missing => ban274_370 allOffers.rows h274 missing
  have t371 : ¬ hit371 q := fun missing => ban274_371 allOffers.rows h274 missing
  have t372 : ¬ hit372 q := fun missing => ban274_372 allOffers.rows h274 missing
  have t373 : ¬ hit373 q := fun missing => ban274_373 allOffers.rows h274 missing
  have t390 : ¬ hit390 q := fun missing => ban274_390 allOffers.rows h274 missing
  have t394 : ¬ hit394 q := fun missing => ban274_394 allOffers.rows h274 missing
  have t395 : ¬ hit395 q := fun missing => ban274_395 allOffers.rows h274 missing
  have t541 : ¬ hit541 q := fun missing => ban512_541 allOffers.rows h512 missing
  have t600 : ¬ hit600 q := fun missing => ban512_600 allOffers.rows h512 missing
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows h512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows h512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows h512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows h512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows h512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows h512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows h512 missing
  have t555 : ¬ hit555 q := fun missing => ban528_555 allOffers.rows h528 missing
  have t565 : ¬ hit565 q := fun missing => ban528_565 allOffers.rows h528 missing
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1268 allOffers missing
  have t418 : ¬ hit418 q := fun missing => learn1272 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1436 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1459 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn1463 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1572 allOffers missing h512)
  have t385 : ¬ hit385 q := fun missing => learn1582 allOffers missing
  have t361 : hit361 q := Classical.byContradiction (fun missing => learn1666 allOffers missing h245 h274)
  have t397 : ¬ hit397 q := fun missing => learn1677 allOffers t315 missing t361
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t207 : hit207 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t116 t118 missing t208 t209 t399 t402 t412 t417 t656 t657 t659 t660 t661 t662 t666)
  have t87 : ¬ hit87 q := fun missing => ban87_100 allOffers.rows missing t100
  have t89 : ¬ hit89 q := fun missing => ban89_100 allOffers.rows missing t100
  have t90 : ¬ hit90 q := fun missing => ban90_100 allOffers.rows missing t100
  have t91 : ¬ hit91 q := fun missing => ban91_100 allOffers.rows missing t100
  have t92 : ¬ hit92 q := fun missing => ban92_100 allOffers.rows missing t100
  have t93 : ¬ hit93 q := fun missing => ban93_100 allOffers.rows missing t100
  have t183 : ¬ hit183 q := fun missing => ban100_126_183 allOffers.rows t100 t126 missing
  have t149 : ¬ hit149 q := fun missing => ban100_149 allOffers.rows t100 missing
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t211 : ¬ hit211 q := fun missing => ban207_211 allOffers.rows t207 missing
  have t215 : ¬ hit215 q := fun missing => ban207_215_231_245_255 allOffers.rows t207 missing t231 h245 t255
  have t216 : ¬ hit216 q := fun missing => ban207_216_231 allOffers.rows t207 missing t231
  have t212 : ¬ hit212 q := fun missing => ban212_231 allOffers.rows missing t231
  have t214 : ¬ hit214 q := fun missing => ban214_231 allOffers.rows missing t231
  have t296 : ¬ hit296 q := fun missing => ban274_296_361 allOffers.rows h274 missing t361
  have t300 : ¬ hit300 q := fun missing => ban274_300_361 allOffers.rows h274 missing t361
  have t289 : ¬ hit289 q := fun missing => ban289_361 allOffers.rows missing t361
  have t294 : ¬ hit294 q := fun missing => ban294_361 allOffers.rows missing t361
  have t605 : hit605 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t186 t188 t397 t412 t413 t600 missing)
  have t543 : ¬ hit543 q := fun missing => ban512_543_605 allOffers.rows h512 missing t605
  have t544 : ¬ hit544 q := fun missing => ban512_544_605 allOffers.rows h512 missing t605
  have t545 : ¬ hit545 q := fun missing => ban512_545_605 allOffers.rows h512 missing t605
  have t547 : ¬ hit547 q := fun missing => ban512_547_605 allOffers.rows h512 missing t605
  have t549 : ¬ hit549 q := fun missing => ban512_549_605 allOffers.rows h512 missing t605
  have t552 : ¬ hit552 q := fun missing => ban512_552_605 allOffers.rows h512 missing t605
  have t568 : ¬ hit568 q := fun missing => ban512_568_605 allOffers.rows h512 missing t605
  have t546 : ¬ hit546 q := fun missing => ban528_546_605 allOffers.rows h528 missing t605
  have t550 : ¬ hit550 q := fun missing => ban528_550_605 allOffers.rows h528 missing t605
  have t551 : ¬ hit551 q := fun missing => ban528_551_605 allOffers.rows h528 missing t605
  have t553 : ¬ hit553 q := fun missing => ban528_553_605 allOffers.rows h528 missing t605
  have t554 : ¬ hit554 q := fun missing => ban528_554_605 allOffers.rows h528 missing t605
  have t556 : ¬ hit556 q := fun missing => ban528_556_605 allOffers.rows h528 missing t605
  have t558 : ¬ hit558 q := fun missing => ban528_558_605 allOffers.rows h528 missing t605
  have t560 : ¬ hit560 q := fun missing => ban528_560_605 allOffers.rows h528 missing t605
  have t561 : ¬ hit561 q := fun missing => ban528_561_605 allOffers.rows h528 missing t605
  have t564 : ¬ hit564 q := fun missing => ban528_564_605 allOffers.rows h528 missing t605
  have t529 : ¬ hit529 q := fun missing => ban529_605 allOffers.rows missing t605
  have t532 : ¬ hit532 q := fun missing => ban532_605 allOffers.rows missing t605
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing t605
  have t573 : ¬ hit573 q := fun missing => ban573_605 allOffers.rows missing t605
  have t288 : ¬ hit288 q := fun missing => learn1205 allOffers missing t364 t372 t373 t541 t212 t211 t216 t215 t543 t544 t545 t547 t549 t563 t556 t551 t558 t565 t368
  have t222 : ¬ hit222 q := fun missing => learn1208 allOffers missing t407 t408 t397 t183 t568 t573
  have t293 : ¬ hit293 q := fun missing => learn1245 allOffers missing t390 t394 t395 t386 t385 t541 t543 t544 t545 t547 t552 t563 t214 t555 t561 t565
  have t292 : ¬ hit292 q := fun missing => learn1360 allOffers missing t212 t368 t372 t373 t364 t565 t541 t211 t216 t215 t563 t544 t549 t543 t545 t547 t551 t556 t558
  have t369 : hit369 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t211 t212 t215 t216 t364 t368 missing t370 t371 t372 t373 t541 t543 t544 t545 t547 t549 t551 t556 t558 t563 t565)
  have t303 : ¬ hit303 q := fun missing => ban274_303_369 allOffers.rows h274 missing t369
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1251 allOffers t361 t286 t285 t297 t301 t303 t304 missing t280)
  have t224 : hit224 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t87 t89 t90 t91 t92 t93 t222 missing t280 t281 t285 t286 t292 t293 t294 t300 t301 t303 t304 t541 t543 t545 t546 t547 t550 t553 t554 t560 t564 t565)
  have t518 : ¬ hit518 q := fun missing => ban485_518 allOffers.rows t485 missing
  have t521 : ¬ hit521 q := fun missing => ban485_521 allOffers.rows t485 missing
  have t523 : ¬ hit523 q := fun missing => ban485_523 allOffers.rows t485 missing
  have t526 : ¬ hit526 q := fun missing => ban485_526 allOffers.rows t485 missing
  have t162 : hit162 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 missing t280 t281 t288 t289 t296 t301 t304 t518 t521 t523 t526 t529 t532)
  have t146 : ¬ hit146 q := fun missing => ban100_146_162 allOffers.rows t100 missing t162
  have t151 : ¬ hit151 q := fun missing => ban151_162 allOffers.rows missing t162
  have t576 : hit576 q := Classical.byContradiction (fun missing => learn1211 allOffers missing t146 t397 t407 t408 t568 t224)
  learn1248 allOffers t151 t149 t397 t417 t418 t605 h512 t576

private theorem learn1704 (allOffers : Evidence q) : ¬ hit615 q → ¬ hit620 q → ¬ hit623 q → ¬ hit614 q → ¬ hit616 q → hit274 q → hit430 q → ¬ hit438 q → ¬ hit289 q → hit3 q → hit512 q → ¬ hit288 q → hit310 q → False :=
  fun h615 h620 h623 h614 h616 h274 h430 h438 h289 h3 h512 h288 h310 =>
  have t284 : ¬ hit284 q := fun missing => ban274_284_310 allOffers.rows h274 missing h310
  have t285 : ¬ hit285 q := fun missing => ban274_285 allOffers.rows h274 missing
  have t296 : ¬ hit296 q := fun missing => ban274_296_430 allOffers.rows h274 missing h430
  have t301 : ¬ hit301 q := fun missing => ban274_301 allOffers.rows h274 missing
  have t304 : ¬ hit304 q := fun missing => ban274_304 allOffers.rows h274 missing
  have t337 : ¬ hit337 q := fun missing => ban274_337 allOffers.rows h274 missing
  have t339 : ¬ hit339 q := fun missing => ban274_339 allOffers.rows h274 missing
  have t340 : ¬ hit340 q := fun missing => ban274_340 allOffers.rows h274 missing
  have t342 : ¬ hit342 q := fun missing => ban274_342 allOffers.rows h274 missing
  have t343 : ¬ hit343 q := fun missing => ban274_343 allOffers.rows h274 missing
  have t345 : ¬ hit345 q := fun missing => ban274_345 allOffers.rows h274 missing
  have t609 : ¬ hit609 q := fun missing => ban512_609 allOffers.rows h512 missing
  have t619 : ¬ hit619 q := fun missing => ban512_619 allOffers.rows h512 missing
  have t626 : ¬ hit626 q := fun missing => ban512_626 allOffers.rows h512 missing
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows h512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows h512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows h512 missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn1253 allOffers missing
  have t336 : ¬ hit336 q := fun missing => learn1254 allOffers missing
  have t628 : ¬ hit628 q := fun missing => learn1294 allOffers missing
  have t611 : ¬ hit611 q := fun missing => learn1557 allOffers missing h3
  have t302 : hit302 q := Classical.byContradiction (fun missing => learn1585 allOffers h512 t656 t659 t666 missing h289 t626 t284 h288 t296 t301 t304 t611 h614 h616 t285 h3)
  have t453 : ¬ hit453 q := fun missing => ban302_430_453 allOffers.rows t302 h430 missing
  have t448 : ¬ hit448 q := fun missing => learn1488 allOffers missing h438 t302
  have t344 : ¬ hit344 q := fun missing => learn1580 allOffers missing h430 h274 h310 t302
  have t341 : ¬ hit341 q := fun missing => learn1631 allOffers missing t302 t448 t453
  allOffers.misses.offer7 t335 t336 t337 t339 t340 t341 t342 t343 t344 t345 t609 t611 h614 h615 h616 t619 h620 h623 t628 t629

private theorem learn1705 (allOffers : Evidence q) : hit312 q → hit274 q → ¬ hit615 q → ¬ hit614 q → ¬ hit623 q → ¬ hit616 q → ¬ hit611 q → hit430 q → ¬ hit620 q → False :=
  fun h312 h274 h615 h614 h623 h616 h611 h430 h620 =>
  have t341 : ¬ hit341 q := fun missing => ban274_312_341 allOffers.rows h274 h312 missing
  have t344 : ¬ hit344 q := fun missing => ban274_312_344_430 allOffers.rows h274 h312 missing h430
  have t337 : ¬ hit337 q := fun missing => ban274_337 allOffers.rows h274 missing
  have t339 : ¬ hit339 q := fun missing => ban274_339 allOffers.rows h274 missing
  have t340 : ¬ hit340 q := fun missing => ban274_340 allOffers.rows h274 missing
  have t342 : ¬ hit342 q := fun missing => ban274_342 allOffers.rows h274 missing
  have t343 : ¬ hit343 q := fun missing => ban274_343 allOffers.rows h274 missing
  have t345 : ¬ hit345 q := fun missing => ban274_345 allOffers.rows h274 missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn1253 allOffers missing
  have t336 : ¬ hit336 q := fun missing => learn1254 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t628 : ¬ hit628 q := fun missing => learn1294 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn1351 allOffers missing t337 t340 t345 h615 t343 t341 t342 t339 t344
  have t619 : ¬ hit619 q := fun missing => learn1404 allOffers missing t514
  allOffers.misses.offer7 t335 t336 t337 t339 t340 t341 t342 t343 t344 t345 t609 h611 h614 h615 h616 t619 h620 h623 t628 t629

private theorem learn1706 (allOffers : Evidence q) : ¬ hit289 q → hit512 q → hit274 q → ¬ hit615 q → ¬ hit614 q → ¬ hit623 q → ¬ hit616 q → hit3 q → ¬ hit288 q → hit430 q → ¬ hit620 q → hit310 q → False :=
  fun h289 h512 h274 h615 h614 h623 h616 h3 h288 h430 h620 h310 =>
  have t284 : ¬ hit284 q := fun missing => ban274_284_310 allOffers.rows h274 missing h310
  have t285 : ¬ hit285 q := fun missing => ban274_285 allOffers.rows h274 missing
  have t296 : ¬ hit296 q := fun missing => ban274_296_430 allOffers.rows h274 missing h430
  have t301 : ¬ hit301 q := fun missing => ban274_301 allOffers.rows h274 missing
  have t304 : ¬ hit304 q := fun missing => ban274_304 allOffers.rows h274 missing
  have t626 : ¬ hit626 q := fun missing => ban512_626 allOffers.rows h512 missing
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows h512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows h512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows h512 missing
  have t611 : ¬ hit611 q := fun missing => learn1557 allOffers missing h3
  have t302 : hit302 q := Classical.byContradiction (fun missing => learn1585 allOffers h512 t656 t659 t666 missing h289 t626 t284 h288 t296 t301 t304 t611 h614 h616 t285 h3)
  have t438 : hit438 q := Classical.byContradiction (fun missing => learn1704 allOffers h615 h620 h623 h614 h616 h274 h430 missing h289 h3 h512 h288 h310)
  ban274_302_310_438 allOffers.rows h274 t302 h310 t438

private theorem learn1707 (allOffers : Evidence q) : hit3 q → hit512 q → hit274 q → ¬ hit615 q → ¬ hit614 q → ¬ hit245 q → ¬ hit623 q → ¬ hit616 q → False :=
  fun h3 h512 h274 h615 h614 h245 h623 h616 =>
  have t315 : ¬ hit315 q := fun missing => ban274_315 allOffers.rows h274 missing
  have t316 : ¬ hit316 q := fun missing => ban274_316 allOffers.rows h274 missing
  have t337 : ¬ hit337 q := fun missing => ban274_337 allOffers.rows h274 missing
  have t339 : ¬ hit339 q := fun missing => ban274_339 allOffers.rows h274 missing
  have t340 : ¬ hit340 q := fun missing => ban274_340 allOffers.rows h274 missing
  have t342 : ¬ hit342 q := fun missing => ban274_342 allOffers.rows h274 missing
  have t343 : ¬ hit343 q := fun missing => ban274_343 allOffers.rows h274 missing
  have t345 : ¬ hit345 q := fun missing => ban274_345 allOffers.rows h274 missing
  have t429 : ¬ hit429 q := fun missing => ban274_429 allOffers.rows h274 missing
  have t431 : ¬ hit431 q := fun missing => ban274_431 allOffers.rows h274 missing
  have t432 : ¬ hit432 q := fun missing => ban274_432 allOffers.rows h274 missing
  have t433 : ¬ hit433 q := fun missing => ban274_433 allOffers.rows h274 missing
  have t434 : ¬ hit434 q := fun missing => ban274_434 allOffers.rows h274 missing
  have t435 : ¬ hit435 q := fun missing => ban274_435 allOffers.rows h274 missing
  have t609 : ¬ hit609 q := fun missing => ban512_609 allOffers.rows h512 missing
  have t619 : ¬ hit619 q := fun missing => ban512_619 allOffers.rows h512 missing
  have t425 : ¬ hit425 q := fun missing => learn1157 allOffers missing
  have t424 : ¬ hit424 q := fun missing => learn1171 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn1221 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn1253 allOffers missing
  have t336 : ¬ hit336 q := fun missing => learn1254 allOffers missing
  have t628 : ¬ hit628 q := fun missing => learn1294 allOffers missing
  have t334 : ¬ hit334 q := fun missing => learn1309 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn1514 allOffers missing h3 h512 t334 t417
  have t611 : ¬ hit611 q := fun missing => learn1557 allOffers missing h3
  have t430 : hit430 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t424 t425 t429 missing t431 t432 t433 t434 t435 t609 t611 t613 h614 h616 t629)
  have t288 : ¬ hit288 q := fun missing => ban288_430 allOffers.rows missing t430
  have t620 : ¬ hit620 q := fun missing => learn1339 allOffers missing h616 t611 h615 h245
  have t312 : ¬ hit312 q := fun missing => learn1705 allOffers missing h274 h615 h614 h623 h616 t611 t430 t620
  have t309 : ¬ hit309 q := fun missing => learn1161 allOffers h274 t336 t629 t628 h615 t609 t611 t613 h614 h616 t619 t620 h623 t335 t424 missing
  have t310 : hit310 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t305 t309 missing t312 t315 t316)
  have t289 : hit289 q := Classical.byContradiction (fun missing => learn1706 allOffers missing h512 h274 h615 h614 h623 h616 h3 t288 t430 t620 t310)
  have t344 : ¬ hit344 q := fun missing => ban274_289_344_430 allOffers.rows h274 t289 missing t430
  have t341 : ¬ hit341 q := fun missing => ban289_341 allOffers.rows t289 missing
  allOffers.misses.offer7 t335 t336 t337 t339 t340 t341 t342 t343 t344 t345 t609 t611 h614 h615 h616 t619 t620 h623 t628 t629

private theorem learn1708 (allOffers : Evidence q) : hit528 q → hit512 q → hit274 q → ¬ hit269 q → ¬ hit615 q → False :=
  fun h528 h512 h274 h269 h615 =>
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows h512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows h512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows h512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows h512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows h512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows h512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows h512 missing
  have t585 : ¬ hit585 q := fun missing => ban528_585 allOffers.rows h528 missing
  have t596 : ¬ hit596 q := fun missing => ban528_596 allOffers.rows h528 missing
  have t597 : ¬ hit597 q := fun missing => ban528_597 allOffers.rows h528 missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t334 : ¬ hit334 q := fun missing => learn1309 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1572 allOffers missing h512)
  have t614 : ¬ hit614 q := fun missing => learn1702 allOffers missing h274 h528
  have t245 : ¬ hit245 q := fun missing => learn1703 allOffers missing h512 h274 h528
  have t244 : ¬ hit244 q := fun missing => ban231_244 allOffers.rows t231 missing
  have t243 : ¬ hit243 q := fun missing => learn1172 allOffers missing t412 t417 t656 t657 t659 t660 t661 t662 t666 t402 t399
  have t247 : ¬ hit247 q := fun missing => learn1183 allOffers missing t412 t417 t656 t657 t659 t660 t661 t662 t666 t402 t399 t231
  have t623 : ¬ hit623 q := fun missing => learn1252 allOffers missing h512 t417 t596 t244 t247 t245 t334
  have t613 : ¬ hit613 q := fun missing => learn1345 allOffers t245 t231 t596 missing
  have t616 : ¬ hit616 q := fun missing => learn1554 allOffers missing h512 t596 t585 t597 t245
  have t3 : ¬ hit3 q := fun missing => learn1707 allOffers missing h512 h274 h615 t614 t245 t623 t616
  have t620 : ¬ hit620 q := fun missing => learn1229 allOffers missing t243 t3 t245 t247 t244
  have t485 : ¬ hit485 q := fun missing => learn1331 allOffers t3 t244 t247 t243 t245 missing
  have t611 : hit611 q := Classical.byContradiction (fun missing => learn1579 allOffers t485 t616 h615 missing t613 t614 t620 t623 h269)
  have t533 : ¬ hit533 q := fun missing => ban533_611 allOffers.rows missing t611
  have t535 : ¬ hit535 q := fun missing => ban535_611 allOffers.rows missing t611
  have t537 : ¬ hit537 q := fun missing => ban537_611 allOffers.rows missing t611
  have t538 : ¬ hit538 q := fun missing => ban538_611 allOffers.rows missing t611
  have t539 : ¬ hit539 q := fun missing => ban539_611 allOffers.rows missing t611
  have t540 : ¬ hit540 q := fun missing => ban540_611 allOffers.rows missing t611
  learn1338 allOffers t231 t537 t245 t533 t535 t538 t539 t540 t656 t657 t659 t660 t661 t662 t666 t3

private theorem learn1709 (allOffers : Evidence q) : hit611 q → hit274 q → ¬ hit528 q → False :=
  fun h611 h274 h528 =>
  have t255 : hit255 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing)
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t116 : ¬ hit116 q := fun missing => ban116_126 allOffers.rows missing t126
  have t118 : ¬ hit118 q := fun missing => ban118_126 allOffers.rows missing t126
  have t285 : ¬ hit285 q := fun missing => ban274_285 allOffers.rows h274 missing
  have t286 : ¬ hit286 q := fun missing => ban274_286 allOffers.rows h274 missing
  have t297 : ¬ hit297 q := fun missing => ban274_297 allOffers.rows h274 missing
  have t301 : ¬ hit301 q := fun missing => ban274_301 allOffers.rows h274 missing
  have t304 : ¬ hit304 q := fun missing => ban274_304 allOffers.rows h274 missing
  have t315 : ¬ hit315 q := fun missing => ban274_315 allOffers.rows h274 missing
  have t316 : ¬ hit316 q := fun missing => ban274_316 allOffers.rows h274 missing
  have t368 : ¬ hit368 q := fun missing => ban274_368 allOffers.rows h274 missing
  have t370 : ¬ hit370 q := fun missing => ban274_370 allOffers.rows h274 missing
  have t371 : ¬ hit371 q := fun missing => ban274_371 allOffers.rows h274 missing
  have t372 : ¬ hit372 q := fun missing => ban274_372 allOffers.rows h274 missing
  have t373 : ¬ hit373 q := fun missing => ban274_373 allOffers.rows h274 missing
  have t513 : ¬ hit513 q := fun missing => ban513_611 allOffers.rows missing h611
  have t514 : ¬ hit514 q := fun missing => ban514_611 allOffers.rows missing h611
  have t516 : ¬ hit516 q := fun missing => ban516_611 allOffers.rows missing h611
  have t518 : ¬ hit518 q := fun missing => ban518_611 allOffers.rows missing h611
  have t529 : ¬ hit529 q := fun missing => ban529_611 allOffers.rows missing h611
  have t530 : ¬ hit530 q := fun missing => ban530_611 allOffers.rows missing h611
  have t532 : ¬ hit532 q := fun missing => ban532_611 allOffers.rows missing h611
  have t533 : ¬ hit533 q := fun missing => ban533_611 allOffers.rows missing h611
  have t535 : ¬ hit535 q := fun missing => ban535_611 allOffers.rows missing h611
  have t537 : ¬ hit537 q := fun missing => ban537_611 allOffers.rows missing h611
  have t538 : ¬ hit538 q := fun missing => ban538_611 allOffers.rows missing h611
  have t539 : ¬ hit539 q := fun missing => ban539_611 allOffers.rows missing h611
  have t540 : ¬ hit540 q := fun missing => ban540_611 allOffers.rows missing h611
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t464 : ¬ hit464 q := fun missing => learn1224 allOffers missing
  have t589 : ¬ hit589 q := fun missing => learn1306 allOffers missing t513 t516
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t596 : ¬ hit596 q := fun missing => learn1337 allOffers t530 missing
  have t512 : hit512 q := Classical.byContradiction (fun missing => learn1406 allOffers h611 missing)
  have t364 : ¬ hit364 q := fun missing => learn1436 allOffers missing
  have t662 : ¬ hit662 q := fun missing => learn1501 allOffers t514 t513 missing
  have t3 : ¬ hit3 q := fun missing => learn1557 allOffers h611 missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1571 allOffers h528 t512 missing)
  have t212 : ¬ hit212 q := fun missing => ban212_231 allOffers.rows missing t231
  have t523 : ¬ hit523 q := fun missing => ban512_523_611 allOffers.rows t512 missing h611
  have t526 : ¬ hit526 q := fun missing => ban512_526_611 allOffers.rows t512 missing h611
  have t541 : ¬ hit541 q := fun missing => ban512_541 allOffers.rows t512 missing
  have t579 : ¬ hit579 q := fun missing => ban512_579 allOffers.rows t512 missing
  have t581 : ¬ hit581 q := fun missing => ban512_581 allOffers.rows t512 missing
  have t582 : ¬ hit582 q := fun missing => ban512_582 allOffers.rows t512 missing
  have t584 : ¬ hit584 q := fun missing => ban512_584_611 allOffers.rows t512 missing h611
  have t586 : ¬ hit586 q := fun missing => ban512_586_611 allOffers.rows t512 missing h611
  have t588 : ¬ hit588 q := fun missing => ban512_588 allOffers.rows t512 missing
  have t591 : ¬ hit591 q := fun missing => ban512_591 allOffers.rows t512 missing
  have t594 : ¬ hit594 q := fun missing => ban512_594_611 allOffers.rows t512 missing h611
  have t600 : ¬ hit600 q := fun missing => ban512_600 allOffers.rows t512 missing
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows t512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows t512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows t512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows t512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows t512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows t512 missing
  have t243 : ¬ hit243 q := fun missing => learn1172 allOffers missing t412 t417 t656 t657 t659 t660 t661 t662 t666 t402 t399
  have t209 : ¬ hit209 q := fun missing => learn1187 allOffers t231 t533 t535 t537 t538 t539 t540 t243 t464 t3 missing
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1338 allOffers t231 t537 missing t533 t535 t538 t539 t540 t656 t657 t659 t660 t661 t662 t666 t3)
  have t361 : hit361 q := Classical.byContradiction (fun missing => learn1666 allOffers missing t245 h274)
  have t208 : ¬ hit208 q := fun missing => ban208_245_255 allOffers.rows missing t245 t255
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing t245
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t207 : hit207 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t116 t118 missing t208 t209 t399 t402 t412 t417 t656 t657 t659 t660 t661 t662 t666)
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t211 : ¬ hit211 q := fun missing => ban207_211 allOffers.rows t207 missing
  have t215 : ¬ hit215 q := fun missing => ban207_215_231_245_255 allOffers.rows t207 missing t231 t245 t255
  have t216 : ¬ hit216 q := fun missing => ban207_216_231 allOffers.rows t207 missing t231
  have t605 : hit605 q := Classical.byContradiction (fun missing => learn1434 allOffers t361 t316 t315 t594 t579 t535 t600 t582 t537 t538 t539 t540 t589 t533 t588 t591 t657 t660 t661 t662 t581 t596 t656 t659 t666 t584 t586 t231 t186 missing)
  have t544 : ¬ hit544 q := fun missing => learn1521 allOffers t605 t513 missing t514
  have t543 : ¬ hit543 q := fun missing => ban512_543_605 allOffers.rows t512 missing t605
  have t545 : ¬ hit545 q := fun missing => ban512_545_605 allOffers.rows t512 missing t605
  have t547 : ¬ hit547 q := fun missing => ban512_547_605 allOffers.rows t512 missing t605
  have t549 : ¬ hit549 q := fun missing => ban512_549_605 allOffers.rows t512 missing t605
  have t531 : ¬ hit531 q := fun missing => ban531_605 allOffers.rows missing t605
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing t605
  have t521 : hit521 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t476 t478 t518 missing t523 t526 h528 t529 t530 t531 t532)
  have t485 : ¬ hit485 q := fun missing => ban485_521 allOffers.rows missing t521
  have t556 : ¬ hit556 q := fun missing => ban512_521_556_605 allOffers.rows t512 t521 missing t605
  have t558 : ¬ hit558 q := fun missing => ban512_521_558_605 allOffers.rows t512 t521 missing t605
  have t551 : ¬ hit551 q := fun missing => ban521_551_605 allOffers.rows t521 missing t605
  have t565 : ¬ hit565 q := fun missing => ban521_565 allOffers.rows t521 missing
  have t303 : hit303 q := Classical.byContradiction (fun missing => learn1251 allOffers t361 t286 t285 t297 t301 missing t304 t485 t280)
  have t369 : hit369 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t211 t212 t215 t216 t364 t368 missing t370 t371 t372 t373 t541 t543 t544 t545 t547 t549 t551 t556 t558 t563 t565)
  ban274_303_369 allOffers.rows h274 t303 t369

private theorem learn1710 (allOffers : Evidence q) : ¬ hit303 q → hit512 q → hit274 q → ¬ hit528 q → ¬ hit3 q → hit361 q → ¬ hit397 q → ¬ hit211 q → ¬ hit216 q → ¬ hit215 q → hit605 q → False :=
  fun h303 h512 h274 h528 h3 h361 h397 h211 h216 h215 h605 =>
  have t285 : ¬ hit285 q := fun missing => ban274_285 allOffers.rows h274 missing
  have t286 : ¬ hit286 q := fun missing => ban274_286 allOffers.rows h274 missing
  have t296 : ¬ hit296 q := fun missing => ban274_296_361 allOffers.rows h274 missing h361
  have t297 : ¬ hit297 q := fun missing => ban274_297 allOffers.rows h274 missing
  have t301 : ¬ hit301 q := fun missing => ban274_301 allOffers.rows h274 missing
  have t304 : ¬ hit304 q := fun missing => ban274_304 allOffers.rows h274 missing
  have t368 : ¬ hit368 q := fun missing => ban274_368 allOffers.rows h274 missing
  have t372 : ¬ hit372 q := fun missing => ban274_372 allOffers.rows h274 missing
  have t373 : ¬ hit373 q := fun missing => ban274_373 allOffers.rows h274 missing
  have t289 : ¬ hit289 q := fun missing => ban289_361 allOffers.rows missing h361
  have t290 : ¬ hit290 q := fun missing => ban290_361 allOffers.rows missing h361
  have t291 : ¬ hit291 q := fun missing => ban291_361 allOffers.rows missing h361
  have t294 : ¬ hit294 q := fun missing => ban294_361 allOffers.rows missing h361
  have t541 : ¬ hit541 q := fun missing => ban512_541 allOffers.rows h512 missing
  have t543 : ¬ hit543 q := fun missing => ban512_543_605 allOffers.rows h512 missing h605
  have t544 : ¬ hit544 q := fun missing => ban512_544_605 allOffers.rows h512 missing h605
  have t545 : ¬ hit545 q := fun missing => ban512_545_605 allOffers.rows h512 missing h605
  have t547 : ¬ hit547 q := fun missing => ban512_547_605 allOffers.rows h512 missing h605
  have t549 : ¬ hit549 q := fun missing => ban512_549_605 allOffers.rows h512 missing h605
  have t529 : ¬ hit529 q := fun missing => ban529_605 allOffers.rows missing h605
  have t531 : ¬ hit531 q := fun missing => ban531_605 allOffers.rows missing h605
  have t532 : ¬ hit532 q := fun missing => ban532_605 allOffers.rows missing h605
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing h605
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  have t501 : ¬ hit501 q := fun missing => learn1247 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1436 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1571 allOffers h528 h512 missing)
  have t485 : hit485 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t280 t281 t285 t286 t290 t291 t294 t297 t301 h303 t304 missing t501)
  have t212 : ¬ hit212 q := fun missing => ban212_231 allOffers.rows missing t231
  have t518 : ¬ hit518 q := fun missing => ban485_518 allOffers.rows t485 missing
  have t521 : ¬ hit521 q := fun missing => ban485_521 allOffers.rows t485 missing
  have t523 : ¬ hit523 q := fun missing => ban485_523 allOffers.rows t485 missing
  have t526 : ¬ hit526 q := fun missing => ban485_526 allOffers.rows t485 missing
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn1583 allOffers h397 t294 h303 h512 missing t296 t289 t231 h274 t485 h3)
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t476 t478 t518 t521 t523 t526 h528 t529 missing t531 t532)
  have t556 : ¬ hit556 q := fun missing => ban512_530_556_605 allOffers.rows h512 t530 missing h605
  have t551 : ¬ hit551 q := fun missing => ban530_551_605 allOffers.rows t530 missing h605
  have t558 : ¬ hit558 q := fun missing => ban530_558_605 allOffers.rows t530 missing h605
  have t565 : ¬ hit565 q := fun missing => ban530_565_605 allOffers.rows t530 missing h605
  learn1205 allOffers t288 t364 t372 t373 t541 t212 h211 h216 h215 t543 t544 t545 t547 t549 t563 t556 t551 t558 t565 t368

private theorem learn1711 (allOffers : Evidence q) : hit530 q → hit512 q → ¬ hit368 q → ¬ hit370 q → ¬ hit371 q → ¬ hit372 q → ¬ hit373 q → ¬ hit211 q → ¬ hit216 q → ¬ hit215 q → hit605 q → ¬ hit369 q → False :=
  fun h530 h512 h368 h370 h371 h372 h373 h211 h216 h215 h605 h369 =>
  have t556 : ¬ hit556 q := fun missing => ban512_530_556_605 allOffers.rows h512 h530 missing h605
  have t541 : ¬ hit541 q := fun missing => ban512_541 allOffers.rows h512 missing
  have t543 : ¬ hit543 q := fun missing => ban512_543_605 allOffers.rows h512 missing h605
  have t544 : ¬ hit544 q := fun missing => ban512_544_605 allOffers.rows h512 missing h605
  have t545 : ¬ hit545 q := fun missing => ban512_545_605 allOffers.rows h512 missing h605
  have t547 : ¬ hit547 q := fun missing => ban512_547_605 allOffers.rows h512 missing h605
  have t549 : ¬ hit549 q := fun missing => ban512_549_605 allOffers.rows h512 missing h605
  have t551 : ¬ hit551 q := fun missing => ban530_551_605 allOffers.rows h530 missing h605
  have t558 : ¬ hit558 q := fun missing => ban530_558_605 allOffers.rows h530 missing h605
  have t565 : ¬ hit565 q := fun missing => ban530_565_605 allOffers.rows h530 missing h605
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing h605
  have t364 : ¬ hit364 q := fun missing => learn1436 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1572 allOffers missing h512)
  have t212 : hit212 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 h211 missing h215 h216 t364 h368 h369 h370 h371 h372 h373 t541 t543 t544 t545 t547 t549 t551 t556 t558 t563 t565)
  ban212_231 allOffers.rows t212 t231

private theorem learn1712 (allOffers : Evidence q) : hit512 q → ¬ hit614 q → ¬ hit615 q → ¬ hit269 q → ¬ hit275 q → ¬ hit272 q → hit274 q → ¬ hit3 q → hit245 q → False :=
  fun h512 h614 h615 h269 h275 h272 h274 h3 h245 =>
  have t255 : hit255 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing)
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t116 : ¬ hit116 q := fun missing => ban116_126 allOffers.rows missing t126
  have t118 : ¬ hit118 q := fun missing => ban118_126 allOffers.rows missing t126
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t208 : ¬ hit208 q := fun missing => ban208_245_255 allOffers.rows missing h245 t255
  have t209 : ¬ hit209 q := fun missing => ban209_245_255 allOffers.rows missing h245 t255
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing h245
  have t315 : ¬ hit315 q := fun missing => ban274_315 allOffers.rows h274 missing
  have t368 : ¬ hit368 q := fun missing => ban274_368 allOffers.rows h274 missing
  have t370 : ¬ hit370 q := fun missing => ban274_370 allOffers.rows h274 missing
  have t371 : ¬ hit371 q := fun missing => ban274_371 allOffers.rows h274 missing
  have t372 : ¬ hit372 q := fun missing => ban274_372 allOffers.rows h274 missing
  have t373 : ¬ hit373 q := fun missing => ban274_373 allOffers.rows h274 missing
  have t541 : ¬ hit541 q := fun missing => ban512_541 allOffers.rows h512 missing
  have t600 : ¬ hit600 q := fun missing => ban512_600 allOffers.rows h512 missing
  have t619 : ¬ hit619 q := fun missing => ban512_619 allOffers.rows h512 missing
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows h512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows h512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows h512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows h512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows h512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows h512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows h512 missing
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1436 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1572 allOffers missing h512)
  have t361 : hit361 q := Classical.byContradiction (fun missing => learn1666 allOffers missing h245 h274)
  have t397 : ¬ hit397 q := fun missing => learn1677 allOffers t315 missing t361
  have t528 : ¬ hit528 q := fun missing => learn1703 allOffers h245 h512 h274 missing
  have t611 : ¬ hit611 q := fun missing => learn1709 allOffers missing h274 t528
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t207 : hit207 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t116 t118 missing t208 t209 t399 t402 t412 t417 t656 t657 t659 t660 t661 t662 t666)
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t211 : ¬ hit211 q := fun missing => ban207_211 allOffers.rows t207 missing
  have t215 : ¬ hit215 q := fun missing => ban207_215_231_245_255 allOffers.rows t207 missing t231 h245 t255
  have t216 : ¬ hit216 q := fun missing => ban207_216_231 allOffers.rows t207 missing t231
  have t212 : ¬ hit212 q := fun missing => ban212_231 allOffers.rows missing t231
  have t605 : hit605 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t186 t188 t397 t412 t413 t600 missing)
  have t543 : ¬ hit543 q := fun missing => ban512_543_605 allOffers.rows h512 missing t605
  have t544 : ¬ hit544 q := fun missing => ban512_544_605 allOffers.rows h512 missing t605
  have t545 : ¬ hit545 q := fun missing => ban512_545_605 allOffers.rows h512 missing t605
  have t547 : ¬ hit547 q := fun missing => ban512_547_605 allOffers.rows h512 missing t605
  have t549 : ¬ hit549 q := fun missing => ban512_549_605 allOffers.rows h512 missing t605
  have t529 : ¬ hit529 q := fun missing => ban529_605 allOffers.rows missing t605
  have t531 : ¬ hit531 q := fun missing => ban531_605 allOffers.rows missing t605
  have t532 : ¬ hit532 q := fun missing => ban532_605 allOffers.rows missing t605
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing t605
  have t303 : hit303 q := Classical.byContradiction (fun missing => learn1710 allOffers missing h512 h274 t528 h3 t361 t397 t211 t216 t215 t605)
  have t369 : ¬ hit369 q := fun missing => ban274_303_369 allOffers.rows h274 t303 missing
  have t616 : hit616 q := Classical.byContradiction (fun missing => learn1437 allOffers t605 t611 h614 missing t303 h272 h269 t619 h615 h275)
  have t530 : ¬ hit530 q := fun missing => learn1711 allOffers missing h512 t368 t370 t371 t372 t373 t211 t216 t215 t605 t369
  have t523 : ¬ hit523 q := fun missing => ban512_523_616 allOffers.rows h512 missing t616
  have t526 : ¬ hit526 q := fun missing => ban512_526_616 allOffers.rows h512 missing t616
  have t518 : ¬ hit518 q := fun missing => ban518_616 allOffers.rows missing t616
  have t521 : hit521 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t476 t478 t518 missing t523 t526 t528 t529 t530 t531 t532)
  have t556 : ¬ hit556 q := fun missing => ban512_521_556_605 allOffers.rows h512 t521 missing t605
  have t558 : ¬ hit558 q := fun missing => ban512_521_558_605 allOffers.rows h512 t521 missing t605
  have t551 : ¬ hit551 q := fun missing => ban521_551_605 allOffers.rows t521 missing t605
  have t565 : ¬ hit565 q := fun missing => ban521_565 allOffers.rows t521 missing
  allOffers.misses.offer26 t211 t212 t215 t216 t364 t368 t369 t370 t371 t372 t373 t541 t543 t544 t545 t547 t549 t551 t556 t558 t563 t565

private theorem learn1713 (allOffers : Evidence q) : ¬ hit585 q → hit616 q → ¬ hit245 q → hit512 q → ¬ hit597 q → False :=
  fun h585 h616 h245 h512 h597 =>
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn1554 allOffers h616 h512 missing h585 h597 h245)
  learn1566 allOffers t596 h616

private theorem learn1715 (allOffers : Evidence q) : hit616 q → ¬ hit245 q → hit512 q → False :=
  fun h616 h245 h512 =>
  have t585 : ¬ hit585 q := fun missing => learn1564 allOffers missing h512 h616
  have t597 : ¬ hit597 q := fun missing => learn1565 allOffers missing h512 h616
  learn1713 allOffers t585 h616 h245 h512 t597

private theorem learn1716 (allOffers : Evidence q) : hit512 q → ¬ hit615 q → ¬ hit269 q → ¬ hit3 q → ¬ hit275 q → ¬ hit272 q → hit274 q → ¬ hit614 q → False :=
  fun h512 h615 h269 h3 h275 h272 h274 h614 =>
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows h512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows h512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows h512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows h512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows h512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows h512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows h512 missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1572 allOffers missing h512)
  have t528 : ¬ hit528 q := fun missing => learn1708 allOffers missing h512 h274 h269 h615
  have t611 : ¬ hit611 q := fun missing => learn1709 allOffers missing h274 t528
  have t245 : ¬ hit245 q := fun missing => learn1712 allOffers h512 h614 h615 h269 h275 h272 h274 h3 missing
  have t616 : ¬ hit616 q := fun missing => learn1715 allOffers missing t245 h512
  have t244 : ¬ hit244 q := fun missing => ban231_244 allOffers.rows t231 missing
  have t243 : ¬ hit243 q := fun missing => learn1172 allOffers missing t412 t417 t656 t657 t659 t660 t661 t662 t666 t402 t399
  have t247 : ¬ hit247 q := fun missing => learn1183 allOffers missing t412 t417 t656 t657 t659 t660 t661 t662 t666 t402 t399 t231
  have t623 : ¬ hit623 q := fun missing => learn1226 allOffers missing t243 h3 t245 t247 t244
  have t620 : ¬ hit620 q := fun missing => learn1229 allOffers missing t243 h3 t245 t247 t244
  have t485 : ¬ hit485 q := fun missing => learn1331 allOffers h3 t244 t247 t243 t245 missing
  have t613 : ¬ hit613 q := fun missing => learn1422 allOffers missing t245 t231
  learn1579 allOffers t485 t616 h615 t611 t613 h614 t620 t623 h269

private theorem learn1717 (allOffers : Evidence q) : ¬ hit3 q → hit512 q → hit274 q → ¬ hit272 q → ¬ hit269 q → ¬ hit275 q → ¬ hit615 q → False :=
  fun h3 h512 h274 h272 h269 h275 h615 =>
  have t255 : hit255 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing)
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t116 : ¬ hit116 q := fun missing => ban116_126 allOffers.rows missing t126
  have t118 : ¬ hit118 q := fun missing => ban118_126 allOffers.rows missing t126
  have t315 : ¬ hit315 q := fun missing => ban274_315 allOffers.rows h274 missing
  have t316 : ¬ hit316 q := fun missing => ban274_316 allOffers.rows h274 missing
  have t368 : ¬ hit368 q := fun missing => ban274_368 allOffers.rows h274 missing
  have t370 : ¬ hit370 q := fun missing => ban274_370 allOffers.rows h274 missing
  have t371 : ¬ hit371 q := fun missing => ban274_371 allOffers.rows h274 missing
  have t372 : ¬ hit372 q := fun missing => ban274_372 allOffers.rows h274 missing
  have t373 : ¬ hit373 q := fun missing => ban274_373 allOffers.rows h274 missing
  have t541 : ¬ hit541 q := fun missing => ban512_541 allOffers.rows h512 missing
  have t579 : ¬ hit579 q := fun missing => ban512_579 allOffers.rows h512 missing
  have t581 : ¬ hit581 q := fun missing => ban512_581 allOffers.rows h512 missing
  have t582 : ¬ hit582 q := fun missing => ban512_582 allOffers.rows h512 missing
  have t588 : ¬ hit588 q := fun missing => ban512_588 allOffers.rows h512 missing
  have t589 : ¬ hit589 q := fun missing => ban512_589 allOffers.rows h512 missing
  have t591 : ¬ hit591 q := fun missing => ban512_591 allOffers.rows h512 missing
  have t600 : ¬ hit600 q := fun missing => ban512_600 allOffers.rows h512 missing
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows h512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows h512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows h512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows h512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows h512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows h512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows h512 missing
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t464 : ¬ hit464 q := fun missing => learn1224 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1436 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1572 allOffers missing h512)
  have t528 : ¬ hit528 q := fun missing => learn1708 allOffers missing h512 h274 h269 h615
  have t614 : hit614 q := Classical.byContradiction (fun missing => learn1716 allOffers h512 h615 h269 h3 h275 h272 h274 missing)
  have t212 : ¬ hit212 q := fun missing => ban212_231 allOffers.rows missing t231
  have t523 : ¬ hit523 q := fun missing => ban512_523_614 allOffers.rows h512 missing t614
  have t526 : ¬ hit526 q := fun missing => ban512_526_614 allOffers.rows h512 missing t614
  have t584 : ¬ hit584 q := fun missing => ban512_584_614 allOffers.rows h512 missing t614
  have t586 : ¬ hit586 q := fun missing => ban512_586_614 allOffers.rows h512 missing t614
  have t594 : ¬ hit594 q := fun missing => ban512_594_614 allOffers.rows h512 missing t614
  have t513 : ¬ hit513 q := fun missing => ban513_614 allOffers.rows missing t614
  have t514 : ¬ hit514 q := fun missing => ban514_614 allOffers.rows missing t614
  have t518 : ¬ hit518 q := fun missing => ban518_614 allOffers.rows missing t614
  have t533 : ¬ hit533 q := fun missing => ban533_614 allOffers.rows missing t614
  have t535 : ¬ hit535 q := fun missing => ban535_614 allOffers.rows missing t614
  have t537 : ¬ hit537 q := fun missing => ban537_614 allOffers.rows missing t614
  have t538 : ¬ hit538 q := fun missing => ban538_614 allOffers.rows missing t614
  have t539 : ¬ hit539 q := fun missing => ban539_614 allOffers.rows missing t614
  have t540 : ¬ hit540 q := fun missing => ban540_614 allOffers.rows missing t614
  have t243 : ¬ hit243 q := fun missing => learn1172 allOffers missing t412 t417 t656 t657 t659 t660 t661 t662 t666 t402 t399
  have t209 : ¬ hit209 q := fun missing => learn1187 allOffers t231 t533 t535 t537 t538 t539 t540 t243 t464 h3 missing
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1338 allOffers t231 t537 missing t533 t535 t538 t539 t540 t656 t657 t659 t660 t661 t662 t666 h3)
  have t361 : hit361 q := Classical.byContradiction (fun missing => learn1666 allOffers missing t245 h274)
  have t397 : ¬ hit397 q := fun missing => learn1677 allOffers t315 missing t361
  have t596 : ¬ hit596 q := fun missing => learn1700 allOffers missing t614
  have t208 : ¬ hit208 q := fun missing => ban208_245_255 allOffers.rows missing t245 t255
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing t245
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t207 : hit207 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t116 t118 missing t208 t209 t399 t402 t412 t417 t656 t657 t659 t660 t661 t662 t666)
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t211 : ¬ hit211 q := fun missing => ban207_211 allOffers.rows t207 missing
  have t215 : ¬ hit215 q := fun missing => ban207_215_231_245_255 allOffers.rows t207 missing t231 t245 t255
  have t216 : ¬ hit216 q := fun missing => ban207_216_231 allOffers.rows t207 missing t231
  have t605 : hit605 q := Classical.byContradiction (fun missing => learn1434 allOffers t361 t316 t315 t594 t579 t535 t600 t582 t537 t538 t539 t540 t589 t533 t588 t591 t657 t660 t661 t662 t581 t596 t656 t659 t666 t584 t586 t231 t186 missing)
  have t544 : ¬ hit544 q := fun missing => learn1521 allOffers t605 t513 missing t514
  have t303 : hit303 q := Classical.byContradiction (fun missing => learn1710 allOffers missing h512 h274 t528 h3 t361 t397 t211 t216 t215 t605)
  have t369 : ¬ hit369 q := fun missing => ban274_303_369 allOffers.rows h274 t303 missing
  have t543 : ¬ hit543 q := fun missing => ban512_543_605 allOffers.rows h512 missing t605
  have t545 : ¬ hit545 q := fun missing => ban512_545_605 allOffers.rows h512 missing t605
  have t547 : ¬ hit547 q := fun missing => ban512_547_605 allOffers.rows h512 missing t605
  have t549 : ¬ hit549 q := fun missing => ban512_549_605 allOffers.rows h512 missing t605
  have t529 : ¬ hit529 q := fun missing => ban529_605 allOffers.rows missing t605
  have t531 : ¬ hit531 q := fun missing => ban531_605 allOffers.rows missing t605
  have t532 : ¬ hit532 q := fun missing => ban532_605 allOffers.rows missing t605
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing t605
  have t530 : ¬ hit530 q := fun missing => learn1711 allOffers missing h512 t368 t370 t371 t372 t373 t211 t216 t215 t605 t369
  have t521 : hit521 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t476 t478 t518 missing t523 t526 t528 t529 t530 t531 t532)
  have t556 : ¬ hit556 q := fun missing => ban512_521_556_605 allOffers.rows h512 t521 missing t605
  have t558 : ¬ hit558 q := fun missing => ban512_521_558_605 allOffers.rows h512 t521 missing t605
  have t551 : ¬ hit551 q := fun missing => ban521_551_605 allOffers.rows t521 missing t605
  have t565 : ¬ hit565 q := fun missing => ban521_565 allOffers.rows t521 missing
  allOffers.misses.offer26 t211 t212 t215 t216 t364 t368 t369 t370 t371 t372 t373 t541 t543 t544 t545 t547 t549 t551 t556 t558 t563 t565

private theorem learn1718 (allOffers : Evidence q) : hit614 q → hit3 q → hit512 q → False :=
  fun h614 h3 h512 =>
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn1555 allOffers h614 h512 missing h3)
  learn1700 allOffers t596 h614

private theorem learn1719 (allOffers : Evidence q) : ¬ hit565 q → ¬ hit541 q → ¬ hit212 q → ¬ hit214 q → hit274 q → hit361 q → ¬ hit397 q → ¬ hit528 q → hit100 q → ¬ hit211 q → ¬ hit216 q → ¬ hit215 q → ¬ hit543 q → ¬ hit544 q → ¬ hit545 q → ¬ hit547 q → ¬ hit549 q → ¬ hit552 q → ¬ hit568 q → ¬ hit529 q → ¬ hit531 q → ¬ hit532 q → ¬ hit563 q → ¬ hit573 q → ¬ hit551 q → ¬ hit558 q → ¬ hit556 q → False :=
  fun h565 h541 h212 h214 h274 h361 h397 h528 h100 h211 h216 h215 h543 h544 h545 h547 h549 h552 h568 h529 h531 h532 h563 h573 h551 h558 h556 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t87 : ¬ hit87 q := fun missing => ban87_100 allOffers.rows missing h100
  have t89 : ¬ hit89 q := fun missing => ban89_100 allOffers.rows missing h100
  have t90 : ¬ hit90 q := fun missing => ban90_100 allOffers.rows missing h100
  have t91 : ¬ hit91 q := fun missing => ban91_100 allOffers.rows missing h100
  have t92 : ¬ hit92 q := fun missing => ban92_100 allOffers.rows missing h100
  have t93 : ¬ hit93 q := fun missing => ban93_100 allOffers.rows missing h100
  have t183 : ¬ hit183 q := fun missing => ban100_126_183 allOffers.rows h100 t126 missing
  have t149 : ¬ hit149 q := fun missing => ban100_149 allOffers.rows h100 missing
  have t285 : ¬ hit285 q := fun missing => ban274_285 allOffers.rows h274 missing
  have t286 : ¬ hit286 q := fun missing => ban274_286 allOffers.rows h274 missing
  have t296 : ¬ hit296 q := fun missing => ban274_296_361 allOffers.rows h274 missing h361
  have t297 : ¬ hit297 q := fun missing => ban274_297 allOffers.rows h274 missing
  have t300 : ¬ hit300 q := fun missing => ban274_300_361 allOffers.rows h274 missing h361
  have t301 : ¬ hit301 q := fun missing => ban274_301 allOffers.rows h274 missing
  have t304 : ¬ hit304 q := fun missing => ban274_304 allOffers.rows h274 missing
  have t368 : ¬ hit368 q := fun missing => ban274_368 allOffers.rows h274 missing
  have t370 : ¬ hit370 q := fun missing => ban274_370 allOffers.rows h274 missing
  have t371 : ¬ hit371 q := fun missing => ban274_371 allOffers.rows h274 missing
  have t372 : ¬ hit372 q := fun missing => ban274_372 allOffers.rows h274 missing
  have t373 : ¬ hit373 q := fun missing => ban274_373 allOffers.rows h274 missing
  have t390 : ¬ hit390 q := fun missing => ban274_390 allOffers.rows h274 missing
  have t394 : ¬ hit394 q := fun missing => ban274_394 allOffers.rows h274 missing
  have t395 : ¬ hit395 q := fun missing => ban274_395 allOffers.rows h274 missing
  have t289 : ¬ hit289 q := fun missing => ban289_361 allOffers.rows missing h361
  have t294 : ¬ hit294 q := fun missing => ban294_361 allOffers.rows missing h361
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1268 allOffers missing
  have t418 : ¬ hit418 q := fun missing => learn1272 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1436 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1459 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn1463 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn1582 allOffers missing
  have t369 : hit369 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 h211 h212 h215 h216 t364 t368 missing t370 t371 t372 t373 h541 h543 h544 h545 h547 h549 h551 h556 h558 h563 h565)
  have t303 : ¬ hit303 q := fun missing => ban274_303_369 allOffers.rows h274 missing t369
  have t288 : ¬ hit288 q := fun missing => ban288_369 allOffers.rows missing t369
  have t292 : ¬ hit292 q := fun missing => ban292_369 allOffers.rows missing t369
  have t222 : ¬ hit222 q := fun missing => learn1208 allOffers missing t407 t408 h397 t183 h568 h573
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1251 allOffers h361 t286 t285 t297 t301 t303 t304 missing t280)
  have t518 : ¬ hit518 q := fun missing => ban485_518 allOffers.rows t485 missing
  have t521 : ¬ hit521 q := fun missing => ban485_521 allOffers.rows t485 missing
  have t523 : ¬ hit523 q := fun missing => ban485_523 allOffers.rows t485 missing
  have t526 : ¬ hit526 q := fun missing => ban485_526 allOffers.rows t485 missing
  have t162 : hit162 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 missing t280 t281 t288 t289 t296 t301 t304 t518 t521 t523 t526 h529 h532)
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t476 t478 t518 t521 t523 t526 h528 h529 missing h531 h532)
  have t146 : ¬ hit146 q := fun missing => ban100_146_162 allOffers.rows h100 missing t162
  have t151 : ¬ hit151 q := fun missing => ban151_162 allOffers.rows missing t162
  have t633 : ¬ hit633 q := fun missing => ban530_633 allOffers.rows t530 missing
  have t638 : hit638 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t149 t151 h397 t417 t418 t633 missing)
  have t555 : ¬ hit555 q := fun missing => ban530_555_638 allOffers.rows t530 missing t638
  have t561 : ¬ hit561 q := fun missing => ban530_561_638 allOffers.rows t530 missing t638
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1206 allOffers missing t222 t285 h543 t301 t89 t87 t90 t91 t92 t93 t280 t286 t294 t300 t303 t304 h541 h545 h547 h565 t638 h397 t407 t408 h568 t530 t146 t292)
  learn1245 allOffers t293 t390 t394 t395 t386 t385 h541 h543 h544 h545 h547 h552 h563 h214 t555 t561 h565

private theorem learn1720 (allOffers : Evidence q) : hit485 q → ¬ hit528 q → ¬ hit530 q → False :=
  fun h485 h528 h530 =>
  have t518 : ¬ hit518 q := fun missing => ban485_518 allOffers.rows h485 missing
  have t521 : ¬ hit521 q := fun missing => ban485_521 allOffers.rows h485 missing
  have t523 : ¬ hit523 q := fun missing => ban485_523 allOffers.rows h485 missing
  have t526 : ¬ hit526 q := fun missing => ban485_526 allOffers.rows h485 missing
  have t529 : ¬ hit529 q := fun missing => ban485_529 allOffers.rows h485 missing
  have t531 : ¬ hit531 q := fun missing => ban485_531 allOffers.rows h485 missing
  have t532 : ¬ hit532 q := fun missing => ban485_532 allOffers.rows h485 missing
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  allOffers.misses.offer30 t476 t478 t518 t521 t523 t526 h528 t529 h530 t531 t532

private theorem learn1722 (allOffers : Evidence q) : ¬ hit530 q → hit512 q → ¬ hit285 q → ¬ hit286 q → ¬ hit297 q → ¬ hit301 q → ¬ hit304 q → hit3 q → hit245 q → hit361 q → ¬ hit528 q → ¬ hit615 q → ¬ hit275 q → False :=
  fun h530 h512 h285 h286 h297 h301 h304 h3 h245 h361 h528 h615 h275 =>
  have t255 : hit255 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing)
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t116 : ¬ hit116 q := fun missing => ban116_126 allOffers.rows missing t126
  have t118 : ¬ hit118 q := fun missing => ban118_126 allOffers.rows missing t126
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t208 : ¬ hit208 q := fun missing => ban208_245_255 allOffers.rows missing h245 t255
  have t209 : ¬ hit209 q := fun missing => ban209_245_255 allOffers.rows missing h245 t255
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing h245
  have t290 : ¬ hit290 q := fun missing => ban290_361 allOffers.rows missing h361
  have t291 : ¬ hit291 q := fun missing => ban291_361 allOffers.rows missing h361
  have t294 : ¬ hit294 q := fun missing => ban294_361 allOffers.rows missing h361
  have t579 : ¬ hit579 q := fun missing => ban512_579 allOffers.rows h512 missing
  have t581 : ¬ hit581 q := fun missing => ban512_581 allOffers.rows h512 missing
  have t582 : ¬ hit582 q := fun missing => ban512_582 allOffers.rows h512 missing
  have t588 : ¬ hit588 q := fun missing => ban512_588 allOffers.rows h512 missing
  have t589 : ¬ hit589 q := fun missing => ban512_589 allOffers.rows h512 missing
  have t591 : ¬ hit591 q := fun missing => ban512_591 allOffers.rows h512 missing
  have t600 : ¬ hit600 q := fun missing => ban512_600 allOffers.rows h512 missing
  have t619 : ¬ hit619 q := fun missing => ban512_619 allOffers.rows h512 missing
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows h512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows h512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows h512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows h512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows h512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows h512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows h512 missing
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1225 allOffers missing
  have t501 : ¬ hit501 q := fun missing => learn1247 allOffers missing
  have t334 : ¬ hit334 q := fun missing => learn1309 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t596 : ¬ hit596 q := fun missing => learn1337 allOffers h530 missing
  have t364 : ¬ hit364 q := fun missing => learn1436 allOffers missing
  have t614 : ¬ hit614 q := fun missing => learn1555 allOffers missing h512 t596 h3
  have t611 : ¬ hit611 q := fun missing => learn1557 allOffers missing h3
  have t397 : ¬ hit397 q := fun missing => learn1678 allOffers missing h361
  have t485 : ¬ hit485 q := fun missing => learn1720 allOffers missing h528 h530
  have t303 : hit303 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t280 t281 h285 h286 t290 t291 t294 h297 h301 missing h304 t485 t501)
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t207 : hit207 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t116 t118 missing t208 t209 t399 t402 t412 t417 t656 t657 t659 t660 t661 t662 t666)
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t233 : ¬ hit233 q := fun missing => ban207_233 allOffers.rows t207 missing
  have t239 : ¬ hit239 q := fun missing => ban207_239 allOffers.rows t207 missing
  have t272 : ¬ hit272 q := fun missing => ban272_303 allOffers.rows missing t303
  have t269 : ¬ hit269 q := fun missing => learn1668 allOffers t303 missing
  have t605 : hit605 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t186 t188 t397 t412 t413 t600 missing)
  have t616 : hit616 q := Classical.byContradiction (fun missing => learn1428 allOffers t303 h275 t272 t269 t614 t611 h615 missing t619 t605 h530 t364)
  have t584 : ¬ hit584 q := fun missing => ban512_584_616 allOffers.rows h512 missing t616
  have t586 : ¬ hit586 q := fun missing => ban512_586_616 allOffers.rows h512 missing t616
  have t594 : ¬ hit594 q := fun missing => ban512_594_616 allOffers.rows h512 missing t616
  learn1173 allOffers h3 t579 t581 t582 t584 t586 t588 t589 t591 t594 t321 t334 t233 t239 t596

private theorem learn1723 (allOffers : Evidence q) : ¬ hit275 q → hit512 q → hit274 q → hit3 q → hit245 q → ¬ hit615 q → False :=
  fun h275 h512 h274 h3 h245 h615 =>
  have t255 : hit255 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing)
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t116 : ¬ hit116 q := fun missing => ban116_126 allOffers.rows missing t126
  have t118 : ¬ hit118 q := fun missing => ban118_126 allOffers.rows missing t126
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t208 : ¬ hit208 q := fun missing => ban208_245_255 allOffers.rows missing h245 t255
  have t209 : ¬ hit209 q := fun missing => ban209_245_255 allOffers.rows missing h245 t255
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing h245
  have t285 : ¬ hit285 q := fun missing => ban274_285 allOffers.rows h274 missing
  have t286 : ¬ hit286 q := fun missing => ban274_286 allOffers.rows h274 missing
  have t297 : ¬ hit297 q := fun missing => ban274_297 allOffers.rows h274 missing
  have t301 : ¬ hit301 q := fun missing => ban274_301 allOffers.rows h274 missing
  have t304 : ¬ hit304 q := fun missing => ban274_304 allOffers.rows h274 missing
  have t315 : ¬ hit315 q := fun missing => ban274_315 allOffers.rows h274 missing
  have t541 : ¬ hit541 q := fun missing => ban512_541 allOffers.rows h512 missing
  have t600 : ¬ hit600 q := fun missing => ban512_600 allOffers.rows h512 missing
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows h512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows h512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows h512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows h512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows h512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows h512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows h512 missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1572 allOffers missing h512)
  have t361 : hit361 q := Classical.byContradiction (fun missing => learn1666 allOffers missing h245 h274)
  have t397 : ¬ hit397 q := fun missing => learn1677 allOffers t315 missing t361
  have t528 : ¬ hit528 q := fun missing => learn1703 allOffers h245 h512 h274 missing
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn1722 allOffers missing h512 t285 t286 t297 t301 t304 h3 h245 t361 t528 h615 h275)
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t207 : hit207 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t116 t118 missing t208 t209 t399 t402 t412 t417 t656 t657 t659 t660 t661 t662 t666)
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t211 : ¬ hit211 q := fun missing => ban207_211 allOffers.rows t207 missing
  have t215 : ¬ hit215 q := fun missing => ban207_215_231_245_255 allOffers.rows t207 missing t231 h245 t255
  have t216 : ¬ hit216 q := fun missing => ban207_216_231 allOffers.rows t207 missing t231
  have t212 : ¬ hit212 q := fun missing => ban212_231 allOffers.rows missing t231
  have t214 : ¬ hit214 q := fun missing => ban214_231 allOffers.rows missing t231
  have t605 : hit605 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t186 t188 t397 t412 t413 t600 missing)
  have t556 : ¬ hit556 q := fun missing => ban512_530_556_605 allOffers.rows h512 t530 missing t605
  have t543 : ¬ hit543 q := fun missing => ban512_543_605 allOffers.rows h512 missing t605
  have t544 : ¬ hit544 q := fun missing => ban512_544_605 allOffers.rows h512 missing t605
  have t545 : ¬ hit545 q := fun missing => ban512_545_605 allOffers.rows h512 missing t605
  have t547 : ¬ hit547 q := fun missing => ban512_547_605 allOffers.rows h512 missing t605
  have t549 : ¬ hit549 q := fun missing => ban512_549_605 allOffers.rows h512 missing t605
  have t552 : ¬ hit552 q := fun missing => ban512_552_605 allOffers.rows h512 missing t605
  have t568 : ¬ hit568 q := fun missing => ban512_568_605 allOffers.rows h512 missing t605
  have t529 : ¬ hit529 q := fun missing => ban529_605 allOffers.rows missing t605
  have t551 : ¬ hit551 q := fun missing => ban530_551_605 allOffers.rows t530 missing t605
  have t558 : ¬ hit558 q := fun missing => ban530_558_605 allOffers.rows t530 missing t605
  have t565 : ¬ hit565 q := fun missing => ban530_565_605 allOffers.rows t530 missing t605
  have t531 : ¬ hit531 q := fun missing => ban531_605 allOffers.rows missing t605
  have t532 : ¬ hit532 q := fun missing => ban532_605 allOffers.rows missing t605
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing t605
  have t573 : ¬ hit573 q := fun missing => ban573_605 allOffers.rows missing t605
  learn1719 allOffers t565 t541 t212 t214 h274 t361 t397 t528 t100 t211 t216 t215 t543 t544 t545 t547 t549 t552 t568 t529 t531 t532 t563 t573 t551 t558 t556

private theorem learn1727 (allOffers : Evidence q) : hit530 q → ¬ hit614 q → ¬ hit616 q → ¬ hit485 q → hit275 q → False :=
  fun h530 h614 h616 h485 h275 =>
  have t285 : ¬ hit285 q := fun missing => ban275_285 allOffers.rows h275 missing
  have t286 : ¬ hit286 q := fun missing => ban275_286 allOffers.rows h275 missing
  have t297 : ¬ hit297 q := fun missing => ban275_297 allOffers.rows h275 missing
  have t301 : ¬ hit301 q := fun missing => ban275_301 allOffers.rows h275 missing
  have t304 : ¬ hit304 q := fun missing => ban275_304 allOffers.rows h275 missing
  have t337 : ¬ hit337 q := fun missing => ban275_337 allOffers.rows h275 missing
  have t339 : ¬ hit339 q := fun missing => ban275_339 allOffers.rows h275 missing
  have t340 : ¬ hit340 q := fun missing => ban275_340 allOffers.rows h275 missing
  have t342 : ¬ hit342 q := fun missing => ban275_342 allOffers.rows h275 missing
  have t343 : ¬ hit343 q := fun missing => ban275_343 allOffers.rows h275 missing
  have t344 : ¬ hit344 q := fun missing => ban275_344 allOffers.rows h275 missing
  have t345 : ¬ hit345 q := fun missing => ban275_345 allOffers.rows h275 missing
  have t348 : ¬ hit348 q := fun missing => ban275_348 allOffers.rows h275 missing
  have t350 : ¬ hit350 q := fun missing => ban275_350 allOffers.rows h275 missing
  have t351 : ¬ hit351 q := fun missing => ban275_351 allOffers.rows h275 missing
  have t354 : ¬ hit354 q := fun missing => ban275_354 allOffers.rows h275 missing
  have t355 : ¬ hit355 q := fun missing => ban275_355 allOffers.rows h275 missing
  have t356 : ¬ hit356 q := fun missing => ban275_356 allOffers.rows h275 missing
  have t376 : ¬ hit376 q := fun missing => ban275_376 allOffers.rows h275 missing
  have t611 : ¬ hit611 q := fun missing => ban530_611 allOffers.rows h530 missing
  have t615 : ¬ hit615 q := fun missing => ban530_615 allOffers.rows h530 missing
  have t620 : ¬ hit620 q := fun missing => ban530_620 allOffers.rows h530 missing
  have t623 : ¬ hit623 q := fun missing => ban530_623 allOffers.rows h530 missing
  have t629 : ¬ hit629 q := fun missing => ban530_629 allOffers.rows h530 missing
  have t501 : ¬ hit501 q := fun missing => learn1247 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn1253 allOffers missing
  have t336 : ¬ hit336 q := fun missing => learn1254 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1283 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn1284 allOffers missing
  have t628 : ¬ hit628 q := fun missing => learn1294 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t347 : ¬ hit347 q := fun missing => learn1376 allOffers missing
  have t346 : ¬ hit346 q := fun missing => learn1419 allOffers missing
  have t619 : ¬ hit619 q := fun missing => learn1494 allOffers missing
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t335 t336 t337 t339 t340 missing t342 t343 t344 t345 t609 t611 h614 t615 h616 t619 t620 t623 t628 t629)
  have t303 : ¬ hit303 q := fun missing => ban275_303_341 allOffers.rows h275 missing t341
  have t290 : ¬ hit290 q := fun missing => ban290_341 allOffers.rows missing t341
  have t294 : ¬ hit294 q := fun missing => learn1166 allOffers missing t376 h485 t501 t375 t374 t344 t611 t609 h614 t336 t335 t615 h616 t619 t620 t623 t628 t629 h275
  learn1261 allOffers h485 t285 t286 t297 t301 t303 t304 t348 t350 t351 t354 t355 t356 t280 t290 t347 t346 t294

private theorem learn1728 (allOffers : Evidence q) : ¬ hit245 q → hit275 q → ¬ hit615 q → ¬ hit485 q → hit512 q → ¬ hit614 q → ¬ hit611 q → False :=
  fun h245 h275 h615 h485 h512 h614 h611 =>
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows h512 missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1572 allOffers missing h512)
  have t616 : ¬ hit616 q := fun missing => learn1715 allOffers missing h245 h512
  have t530 : ¬ hit530 q := fun missing => learn1727 allOffers missing h614 t616 h485 h275
  have t596 : ¬ hit596 q := fun missing => learn1337 allOffers t530 missing
  have t620 : ¬ hit620 q := fun missing => learn1339 allOffers missing t616 h611 h615 h245
  have t613 : ¬ hit613 q := fun missing => learn1345 allOffers h245 t231 t596 missing
  have t623 : ¬ hit623 q := fun missing => learn1509 allOffers missing t231 h245
  have t269 : ¬ hit269 q := fun missing => learn1547 allOffers h615 h614 h611 t616 missing t623 t620 t657 h245
  learn1579 allOffers h485 t616 h615 h611 t613 h614 t620 t623 t269

private theorem learn1729 (allOffers : Evidence q) : hit361 q → hit275 q → ¬ hit485 q → False :=
  fun h361 h275 h485 =>
  have t285 : ¬ hit285 q := fun missing => ban275_285 allOffers.rows h275 missing
  have t286 : ¬ hit286 q := fun missing => ban275_286 allOffers.rows h275 missing
  have t297 : ¬ hit297 q := fun missing => ban275_297 allOffers.rows h275 missing
  have t301 : ¬ hit301 q := fun missing => ban275_301 allOffers.rows h275 missing
  have t303 : ¬ hit303 q := fun missing => ban275_303_361 allOffers.rows h275 missing h361
  have t304 : ¬ hit304 q := fun missing => ban275_304 allOffers.rows h275 missing
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn1251 allOffers h361 t286 t285 t297 t301 t303 t304 h485 missing)
  learn1321 allOffers t280

private theorem learn1730 (allOffers : Evidence q) : hit611 q → ¬ hit245 q → False :=
  fun h611 h245 =>
  have t513 : ¬ hit513 q := fun missing => ban513_611 allOffers.rows missing h611
  have t514 : ¬ hit514 q := fun missing => ban514_611 allOffers.rows missing h611
  have t533 : ¬ hit533 q := fun missing => ban533_611 allOffers.rows missing h611
  have t535 : ¬ hit535 q := fun missing => ban535_611 allOffers.rows missing h611
  have t537 : ¬ hit537 q := fun missing => ban537_611 allOffers.rows missing h611
  have t538 : ¬ hit538 q := fun missing => ban538_611 allOffers.rows missing h611
  have t539 : ¬ hit539 q := fun missing => ban539_611 allOffers.rows missing h611
  have t540 : ¬ hit540 q := fun missing => ban540_611 allOffers.rows missing h611
  have t512 : hit512 q := Classical.byContradiction (fun missing => learn1406 allOffers h611 missing)
  have t662 : ¬ hit662 q := fun missing => learn1501 allOffers t514 t513 missing
  have t3 : ¬ hit3 q := fun missing => learn1557 allOffers h611 missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1572 allOffers missing t512)
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows t512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows t512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows t512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows t512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows t512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows t512 missing
  learn1338 allOffers t231 t537 h245 t533 t535 t538 t539 t540 t656 t657 t659 t660 t661 t662 t666 t3

private theorem learn1731 (allOffers : Evidence q) : hit512 q → hit275 q → ¬ hit615 q → ¬ hit485 q → ¬ hit245 q → False :=
  fun h512 h275 h615 h485 h245 =>
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows h512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows h512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows h512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows h512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows h512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows h512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows h512 missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1572 allOffers missing h512)
  have t611 : ¬ hit611 q := fun missing => learn1730 allOffers missing h245
  have t614 : hit614 q := Classical.byContradiction (fun missing => learn1728 allOffers h245 h275 h615 h485 h512 missing t611)
  have t533 : ¬ hit533 q := fun missing => ban533_614 allOffers.rows missing t614
  have t535 : ¬ hit535 q := fun missing => ban535_614 allOffers.rows missing t614
  have t537 : ¬ hit537 q := fun missing => ban537_614 allOffers.rows missing t614
  have t538 : ¬ hit538 q := fun missing => ban538_614 allOffers.rows missing t614
  have t539 : ¬ hit539 q := fun missing => ban539_614 allOffers.rows missing t614
  have t540 : ¬ hit540 q := fun missing => ban540_614 allOffers.rows missing t614
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn1338 allOffers t231 t537 h245 t533 t535 t538 t539 t540 t656 t657 t659 t660 t661 t662 t666 missing)
  have t596 : hit596 q := Classical.byContradiction (fun missing => learn1555 allOffers t614 h512 missing t3)
  learn1700 allOffers t596 t614

private theorem learn1732 (allOffers : Evidence q) : ¬ hit620 q → ¬ hit616 q → ¬ hit611 q → ¬ hit485 q → ¬ hit615 q → ¬ hit614 q → ¬ hit623 q → ¬ hit613 q → False :=
  fun h620 h616 h611 h485 h615 h614 h623 h613 =>
  have t269 : ¬ hit269 q := fun missing => learn1506 allOffers missing h485 h620 h614 h611 h615 h616 h623
  learn1579 allOffers h485 h616 h615 h611 h613 h614 h620 h623 t269

private theorem learn1733 (allOffers : Evidence q) : ¬ hit485 q → hit275 q → ¬ hit615 q → False :=
  fun h485 h275 h615 =>
  have t359 : ¬ hit359 q := fun missing => ban275_359 allOffers.rows h275 missing
  have t362 : ¬ hit362 q := fun missing => ban275_362 allOffers.rows h275 missing
  have t363 : ¬ hit363 q := fun missing => ban275_363 allOffers.rows h275 missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn1243 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn1244 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn1729 allOffers missing h275 h485
  have t245 : ¬ hit245 q := fun missing => learn1174 allOffers missing t361 t357 t362 t363 t359 t358
  have t611 : ¬ hit611 q := fun missing => learn1730 allOffers missing t245
  have t512 : ¬ hit512 q := fun missing => learn1731 allOffers missing h275 h615 h485 t245
  have t613 : ¬ hit613 q := fun missing => learn1275 allOffers t512 missing
  have t614 : ¬ hit614 q := fun missing => learn1634 allOffers missing t512
  have t616 : ¬ hit616 q := fun missing => learn1641 allOffers missing t512
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1292 allOffers missing h615 t613 t611 t609 t616 t629)
  have t620 : ¬ hit620 q := fun missing => learn1339 allOffers missing t616 t611 h615 t245
  have t623 : ¬ hit623 q := fun missing => learn1509 allOffers missing t231 t245
  learn1732 allOffers t620 t616 t611 h485 h615 t614 t623 t613

private theorem learn1734 (allOffers : Evidence q) : ¬ hit512 q → hit275 q → ¬ hit615 q → ¬ hit245 q → False :=
  fun h512 h275 h615 h245 =>
  have t285 : ¬ hit285 q := fun missing => ban275_285 allOffers.rows h275 missing
  have t301 : ¬ hit301 q := fun missing => ban275_301 allOffers.rows h275 missing
  have t304 : ¬ hit304 q := fun missing => ban275_304 allOffers.rows h275 missing
  have t337 : ¬ hit337 q := fun missing => ban275_337 allOffers.rows h275 missing
  have t339 : ¬ hit339 q := fun missing => ban275_339 allOffers.rows h275 missing
  have t340 : ¬ hit340 q := fun missing => ban275_340 allOffers.rows h275 missing
  have t342 : ¬ hit342 q := fun missing => ban275_342 allOffers.rows h275 missing
  have t343 : ¬ hit343 q := fun missing => ban275_343 allOffers.rows h275 missing
  have t344 : ¬ hit344 q := fun missing => ban275_344 allOffers.rows h275 missing
  have t345 : ¬ hit345 q := fun missing => ban275_345 allOffers.rows h275 missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn1253 allOffers missing
  have t336 : ¬ hit336 q := fun missing => learn1254 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn1275 allOffers h512 missing
  have t628 : ¬ hit628 q := fun missing => learn1294 allOffers missing
  have t611 : ¬ hit611 q := fun missing => learn1406 allOffers missing h512
  have t619 : ¬ hit619 q := fun missing => learn1494 allOffers missing
  have t614 : ¬ hit614 q := fun missing => learn1634 allOffers missing h512
  have t616 : ¬ hit616 q := fun missing => learn1641 allOffers missing h512
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1733 allOffers missing h275 h615)
  have t518 : ¬ hit518 q := fun missing => ban485_518 allOffers.rows t485 missing
  have t521 : ¬ hit521 q := fun missing => ban485_521 allOffers.rows t485 missing
  have t523 : ¬ hit523 q := fun missing => ban485_523 allOffers.rows t485 missing
  have t526 : ¬ hit526 q := fun missing => ban485_526 allOffers.rows t485 missing
  have t529 : ¬ hit529 q := fun missing => ban485_529 allOffers.rows t485 missing
  have t531 : ¬ hit531 q := fun missing => ban485_531 allOffers.rows t485 missing
  have t532 : ¬ hit532 q := fun missing => ban485_532 allOffers.rows t485 missing
  have t513 : ¬ hit513 q := fun missing => learn1326 allOffers missing t485
  have t620 : ¬ hit620 q := fun missing => learn1339 allOffers missing t616 t611 h615 h245
  have t623 : ¬ hit623 q := fun missing => learn1507 allOffers missing h512 t513
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t335 t336 t337 t339 t340 missing t342 t343 t344 t345 t609 t611 t614 h615 t616 t619 t620 t623 t628 t629)
  have t296 : ¬ hit296 q := fun missing => ban275_296_341 allOffers.rows h275 missing t341
  have t289 : ¬ hit289 q := fun missing => ban289_341 allOffers.rows missing t341
  have t309 : ¬ hit309 q := fun missing => ban309_341 allOffers.rows missing t341
  have t456 : ¬ hit456 q := fun missing => ban341_456 allOffers.rows t341 missing
  have t288 : ¬ hit288 q := fun missing => learn1319 allOffers missing t613 t611 t614 t616 h275 t341
  have t284 : ¬ hit284 q := fun missing => learn1480 allOffers missing h275 t309
  have t302 : hit302 q := Classical.byContradiction (fun missing => learn1651 allOffers h245 h615 t289 missing t288 t284 t296 t301 t304 t285 h512 t513 t518 t523 t526 t529 t531 t532 t521)
  have t454 : ¬ hit454 q := fun missing => ban302_341_454 allOffers.rows t302 t341 missing
  have t440 : ¬ hit440 q := fun missing => learn1440 allOffers t613 t611 t614 t616 t302 h275 t454 t456 missing
  have t453 : ¬ hit453 q := fun missing => learn1481 allOffers missing t611 t613 t614 t616 h275 t341 t302
  have t448 : hit448 q := Classical.byContradiction (fun missing => learn1631 allOffers t341 t302 missing t453)
  have t439 : ¬ hit439 q := fun missing => ban302_439_448 allOffers.rows t302 missing t448
  have t438 : hit438 q := Classical.byContradiction (fun missing => learn1442 allOffers t448 t439 missing t302 t440)
  have t310 : ¬ hit310 q := fun missing => ban275_302_310_438 allOffers.rows h275 t302 missing t438
  have t312 : ¬ hit312 q := fun missing => ban312_341_438 allOffers.rows missing t341 t438
  learn1610 allOffers t312 t309 t310 t438

private theorem learn1735 (allOffers : Evidence q) : ¬ hit245 q → hit275 q → ¬ hit615 q → False :=
  fun h245 h275 h615 =>
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t619 : ¬ hit619 q := fun missing => learn1494 allOffers missing
  have t611 : ¬ hit611 q := fun missing => learn1730 allOffers missing h245
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1733 allOffers missing h275 h615)
  have t512 : hit512 q := Classical.byContradiction (fun missing => learn1734 allOffers missing h275 h615 h245)
  have t533 : ¬ hit533 q := fun missing => ban485_533 allOffers.rows t485 missing
  have t535 : ¬ hit535 q := fun missing => ban485_535 allOffers.rows t485 missing
  have t537 : ¬ hit537 q := fun missing => ban485_537 allOffers.rows t485 missing
  have t538 : ¬ hit538 q := fun missing => ban485_538 allOffers.rows t485 missing
  have t539 : ¬ hit539 q := fun missing => ban485_539 allOffers.rows t485 missing
  have t540 : ¬ hit540 q := fun missing => ban485_540 allOffers.rows t485 missing
  have t626 : ¬ hit626 q := fun missing => ban512_626 allOffers.rows t512 missing
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows t512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows t512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows t512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows t512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows t512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows t512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows t512 missing
  have t243 : ¬ hit243 q := fun missing => learn1172 allOffers missing t412 t417 t656 t657 t659 t660 t661 t662 t666 t402 t399
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1572 allOffers missing t512)
  have t616 : ¬ hit616 q := fun missing => learn1715 allOffers missing h245 t512
  have t244 : ¬ hit244 q := fun missing => ban231_244 allOffers.rows t231 missing
  have t247 : ¬ hit247 q := fun missing => learn1183 allOffers missing t412 t417 t656 t657 t659 t660 t661 t662 t666 t402 t399 t231
  have t612 : ¬ hit612 q := fun missing => learn1327 allOffers t417 t656 t533 t535 t537 t538 t539 t540 missing t512 t231 h245
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn1331 allOffers missing t244 t247 t243 h245 t485)
  have t620 : ¬ hit620 q := fun missing => learn1339 allOffers missing t616 t611 h615 h245
  have t613 : ¬ hit613 q := fun missing => learn1422 allOffers missing h245 t231
  have t623 : ¬ hit623 q := fun missing => learn1509 allOffers missing t231 h245
  have t614 : ¬ hit614 q := fun missing => learn1718 allOffers missing t3 t512
  learn1482 allOffers h615 t231 t611 t612 t613 t614 t616 t619 t620 t623 t626 t657 t660 t661 t662 h245 h275 t659 t666

private theorem learn1737 (allOffers : Evidence q) : hit162 q → hit275 q → ¬ hit513 q → ¬ hit212 q → ¬ hit214 q → ¬ hit397 q → hit361 q → hit100 q → hit605 q → ¬ hit547 q → ¬ hit541 q → ¬ hit633 q → ¬ hit211 q → ¬ hit216 q → ¬ hit215 q → False :=
  fun h162 h275 h513 h212 h214 h397 h361 h100 h605 h547 h541 h633 h211 h216 h215 =>
  have t149 : ¬ hit149 q := fun missing => ban100_149 allOffers.rows h100 missing
  have t151 : ¬ hit151 q := fun missing => ban151_162 allOffers.rows missing h162
  have t418 : ¬ hit418 q := fun missing => learn1272 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t544 : hit544 q := Classical.byContradiction (fun missing => learn1671 allOffers h162 h100 h361 h541 h216 h212 h214 h211 h215 h397 h275 missing h547)
  have t638 : hit638 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t149 t151 h397 t417 t418 h633 missing)
  have t514 : ¬ hit514 q := fun missing => ban514_544_638 allOffers.rows missing t544 t638
  learn1521 allOffers h605 h513 t544 t514

private theorem learn1739 (allOffers : Evidence q) : ¬ hit523 q → ¬ hit521 q → ¬ hit289 q → ¬ hit296 q → ¬ hit526 q → ¬ hit518 q → ¬ hit532 q → ¬ hit529 q → ¬ hit613 q → hit275 q → ¬ hit614 q → ¬ hit616 q → ¬ hit611 q → ¬ hit633 q → ¬ hit149 q → ¬ hit397 q → ¬ hit615 q → ¬ hit513 q → ¬ hit186 q → hit605 q → hit544 q → False :=
  fun h523 h521 h289 h296 h526 h518 h532 h529 h613 h275 h614 h616 h611 h633 h149 h397 h615 h513 h186 h605 h544 =>
  have t301 : ¬ hit301 q := fun missing => ban275_301 allOffers.rows h275 missing
  have t304 : ¬ hit304 q := fun missing => ban275_304 allOffers.rows h275 missing
  have t337 : ¬ hit337 q := fun missing => ban275_337 allOffers.rows h275 missing
  have t339 : ¬ hit339 q := fun missing => ban275_339 allOffers.rows h275 missing
  have t340 : ¬ hit340 q := fun missing => ban275_340 allOffers.rows h275 missing
  have t342 : ¬ hit342 q := fun missing => ban275_342 allOffers.rows h275 missing
  have t343 : ¬ hit343 q := fun missing => ban275_343 allOffers.rows h275 missing
  have t344 : ¬ hit344 q := fun missing => ban275_344 allOffers.rows h275 missing
  have t345 : ¬ hit345 q := fun missing => ban275_345 allOffers.rows h275 missing
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t418 : ¬ hit418 q := fun missing => learn1272 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1521 allOffers h605 h513 h544 missing)
  have t638 : ¬ hit638 q := fun missing => learn1522 allOffers h544 h397 h513 h186 missing
  have t151 : hit151 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 h149 missing h397 t417 t418 h633 t638)
  have t162 : ¬ hit162 q := fun missing => ban151_162 allOffers.rows t151 missing
  have t341 : hit341 q := Classical.byContradiction (fun missing => learn1351 allOffers t514 t337 t340 t345 h615 t343 missing t342 t339 t344)
  have t288 : hit288 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t162 t280 t281 missing h289 h296 t301 t304 h518 h521 h523 h526 h529 h532)
  have t435 : ¬ hit435 q := fun missing => ban275_288_341_435 allOffers.rows h275 t288 t341 missing
  have t429 : ¬ hit429 q := fun missing => ban275_288_429 allOffers.rows h275 t288 missing
  have t434 : ¬ hit434 q := fun missing => ban275_288_434 allOffers.rows h275 t288 missing
  learn1257 allOffers t288 t609 h614 h611 h616 t429 t434 t435 h613

private theorem learn1740 (allOffers : Evidence q) : ¬ hit512 q → ¬ hit516 q → ¬ hit515 q → ¬ hit513 q → ¬ hit344 q → ¬ hit339 q → ¬ hit615 q → ¬ hit343 q → ¬ hit342 q → ¬ hit337 q → ¬ hit340 q → ¬ hit345 q → ¬ hit614 q → ¬ hit611 q → ¬ hit616 q → ¬ hit341 q → False :=
  fun h512 h516 h515 h513 h344 h339 h615 h343 h342 h337 h340 h345 h614 h611 h616 h341 =>
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn1351 allOffers missing h337 h340 h345 h615 h343 h341 h342 h339 h344
  have t619 : ¬ hit619 q := fun missing => learn1403 allOffers missing h512 t514
  have t620 : hit620 q := Classical.byContradiction (fun missing => learn1445 allOffers h512 missing h614 h611 h339 h343 h515 h342 h516 h615 h340 h337 h345 h616 h344 t619 h341)
  have t503 : ¬ hit503 q := fun missing => ban503_620 allOffers.rows missing t620
  have t505 : ¬ hit505 q := fun missing => ban505_620 allOffers.rows missing t620
  allOffers.misses.offer29 t329 t331 t503 t505 h512 h513 t514 h515 h516 t517

private theorem learn1741 (allOffers : Evidence q) : hit620 q → ¬ hit512 q → False :=
  fun h620 h512 =>
  have t503 : ¬ hit503 q := fun missing => ban503_620 allOffers.rows missing h620
  have t505 : ¬ hit505 q := fun missing => ban505_620 allOffers.rows missing h620
  have t513 : ¬ hit513 q := fun missing => ban513_620 allOffers.rows missing h620
  have t514 : ¬ hit514 q := fun missing => ban514_620 allOffers.rows missing h620
  have t515 : ¬ hit515 q := fun missing => ban515_620 allOffers.rows missing h620
  have t516 : ¬ hit516 q := fun missing => ban516_620 allOffers.rows missing h620
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  allOffers.misses.offer29 t329 t331 t503 t505 h512 t513 t514 t515 t516 t517

private theorem learn1742 (allOffers : Evidence q) : hit207 q → hit275 q → hit245 q → hit361 q → hit231 q → ¬ hit541 q → ¬ hit544 q → hit162 q → ¬ hit547 q → False :=
  fun h207 h275 h245 h361 h231 h541 h544 h162 h547 =>
  have t255 : hit255 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing)
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t211 : ¬ hit211 q := fun missing => ban207_211 allOffers.rows h207 missing
  have t215 : ¬ hit215 q := fun missing => ban207_215_231_245_255 allOffers.rows h207 missing h231 h245 t255
  have t216 : ¬ hit216 q := fun missing => ban207_216_231 allOffers.rows h207 missing h231
  have t212 : ¬ hit212 q := fun missing => ban212_231 allOffers.rows missing h231
  have t214 : ¬ hit214 q := fun missing => ban214_231 allOffers.rows missing h231
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing h245
  have t315 : ¬ hit315 q := fun missing => ban275_315 allOffers.rows h275 missing
  have t316 : ¬ hit316 q := fun missing => ban275_316 allOffers.rows h275 missing
  have t397 : ¬ hit397 q := fun missing => learn1597 allOffers h361 t315 t316 missing
  have t100 : ¬ hit100 q := fun missing => learn1671 allOffers h162 missing h361 h541 t216 t212 t214 t211 t215 t397 h275 h544 h547
  allOffers.misses.offer16 t97 t100 t232

private theorem learn1743 (allOffers : Evidence q) : ¬ hit503 q → ¬ hit208 q → ¬ hit209 q → ¬ hit513 q → ¬ hit656 q → ¬ hit659 q → ¬ hit666 q → ¬ hit512 q → ¬ hit207 q → ¬ hit514 q → False :=
  fun h503 h208 h209 h513 h656 h659 h666 h512 h207 h514 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t116 : ¬ hit116 q := fun missing => ban116_126 allOffers.rows missing t126
  have t118 : ¬ hit118 q := fun missing => ban118_126 allOffers.rows missing t126
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t662 : ¬ hit662 q := fun missing => learn1501 allOffers h514 h513 missing
  have t657 : ¬ hit657 q := fun missing => learn1536 allOffers h503 h514 h512 h513 missing
  have t660 : ¬ hit660 q := fun missing => learn1539 allOffers h503 h512 h513 missing
  have t661 : ¬ hit661 q := fun missing => learn1544 allOffers missing h514 h512 h513
  allOffers.misses.offer17 t116 t118 h207 h208 h209 t399 t402 t412 t417 h656 t657 h659 t660 t661 t662 h666

private theorem learn1744 (allOffers : Evidence q) : ¬ hit514 q → ¬ hit208 q → ¬ hit209 q → ¬ hit513 q → ¬ hit656 q → ¬ hit659 q → ¬ hit666 q → ¬ hit512 q → ¬ hit207 q → False :=
  fun h514 h208 h209 h513 h656 h659 h666 h512 h207 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t116 : ¬ hit116 q := fun missing => ban116_126 allOffers.rows missing t126
  have t118 : ¬ hit118 q := fun missing => ban118_126 allOffers.rows missing t126
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t662 : ¬ hit662 q := fun missing => learn1501 allOffers h514 h513 missing
  have t661 : ¬ hit661 q := fun missing => learn1544 allOffers missing h514 h512 h513
  have t503 : hit503 q := Classical.byContradiction (fun missing => learn1743 allOffers missing h208 h209 h513 h656 h659 h666 h512 h207 h514)
  have t657 : ¬ hit657 q := fun missing => ban503_657 allOffers.rows t503 missing
  have t660 : ¬ hit660 q := fun missing => ban503_660 allOffers.rows t503 missing
  allOffers.misses.offer17 t116 t118 h207 h208 h209 t399 t402 t412 t417 h656 t657 h659 t660 t661 t662 h666

private theorem learn1745 (allOffers : Evidence q) : hit275 q → hit245 q → hit605 q → ¬ hit614 q → ¬ hit616 q → ¬ hit611 q → ¬ hit615 q → ¬ hit512 q → False :=
  fun h275 h245 h605 h614 h616 h611 h615 h512 =>
  have t255 : hit255 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing)
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t116 : ¬ hit116 q := fun missing => ban116_126 allOffers.rows missing t126
  have t118 : ¬ hit118 q := fun missing => ban118_126 allOffers.rows missing t126
  have t208 : ¬ hit208 q := fun missing => ban208_245_255 allOffers.rows missing h245 t255
  have t209 : ¬ hit209 q := fun missing => ban209_245_255 allOffers.rows missing h245 t255
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing h245
  have t264 : ¬ hit264 q := fun missing => ban245_264 allOffers.rows h245 missing
  have t265 : ¬ hit265 q := fun missing => ban245_265 allOffers.rows h245 missing
  have t266 : ¬ hit266 q := fun missing => ban245_266 allOffers.rows h245 missing
  have t267 : ¬ hit267 q := fun missing => ban245_267 allOffers.rows h245 missing
  have t268 : ¬ hit268 q := fun missing => ban245_268 allOffers.rows h245 missing
  have t301 : ¬ hit301 q := fun missing => ban275_301 allOffers.rows h275 missing
  have t304 : ¬ hit304 q := fun missing => ban275_304 allOffers.rows h275 missing
  have t337 : ¬ hit337 q := fun missing => ban275_337 allOffers.rows h275 missing
  have t339 : ¬ hit339 q := fun missing => ban275_339 allOffers.rows h275 missing
  have t340 : ¬ hit340 q := fun missing => ban275_340 allOffers.rows h275 missing
  have t342 : ¬ hit342 q := fun missing => ban275_342 allOffers.rows h275 missing
  have t343 : ¬ hit343 q := fun missing => ban275_343 allOffers.rows h275 missing
  have t344 : ¬ hit344 q := fun missing => ban275_344 allOffers.rows h275 missing
  have t345 : ¬ hit345 q := fun missing => ban275_345 allOffers.rows h275 missing
  have t359 : ¬ hit359 q := fun missing => ban275_359 allOffers.rows h275 missing
  have t362 : ¬ hit362 q := fun missing => ban275_362 allOffers.rows h275 missing
  have t363 : ¬ hit363 q := fun missing => ban275_363 allOffers.rows h275 missing
  have t515 : ¬ hit515 q := fun missing => ban515_605 allOffers.rows missing h605
  have t516 : ¬ hit516 q := fun missing => ban516_605 allOffers.rows missing h605
  have t529 : ¬ hit529 q := fun missing => ban529_605 allOffers.rows missing h605
  have t531 : ¬ hit531 q := fun missing => ban531_605 allOffers.rows missing h605
  have t532 : ¬ hit532 q := fun missing => ban532_605 allOffers.rows missing h605
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn1243 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn1244 allOffers missing
  have t418 : ¬ hit418 q := fun missing => learn1272 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn1275 allOffers h512 missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1292 allOffers missing h615 t613 h611 t609 h616 t629)
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t619 : ¬ hit619 q := fun missing => learn1494 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn1693 allOffers h245 missing
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1733 allOffers missing h275 h615)
  have t620 : ¬ hit620 q := fun missing => learn1741 allOffers missing h512
  have t361 : hit361 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t264 t265 t266 t267 t268 t357 t358 t359 missing t362 t363)
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t149 : ¬ hit149 q := fun missing => ban100_149 allOffers.rows t100 missing
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t296 : ¬ hit296 q := fun missing => ban275_296_361 allOffers.rows h275 missing t361
  have t289 : ¬ hit289 q := fun missing => ban289_361 allOffers.rows missing t361
  have t518 : ¬ hit518 q := fun missing => ban485_518 allOffers.rows t485 missing
  have t521 : ¬ hit521 q := fun missing => ban485_521 allOffers.rows t485 missing
  have t523 : ¬ hit523 q := fun missing => ban485_523 allOffers.rows t485 missing
  have t526 : ¬ hit526 q := fun missing => ban485_526 allOffers.rows t485 missing
  have t656 : ¬ hit656 q := fun missing => learn1317 allOffers missing t518 t521 t523 t526 t529 t531 t532
  have t513 : ¬ hit513 q := fun missing => learn1326 allOffers missing t485
  have t666 : ¬ hit666 q := fun missing => learn1356 allOffers missing t518 t521 t523 t526 t529 t531 t532
  have t659 : ¬ hit659 q := fun missing => learn1367 allOffers missing t518 t521 t523 t526 t529 t531 t532
  have t341 : hit341 q := Classical.byContradiction (fun missing => learn1445 allOffers h512 t620 h614 h611 t339 t343 t515 t342 t516 h615 t340 t337 t345 h616 t344 t619 missing)
  have t633 : ¬ hit633 q := fun missing => learn1466 allOffers missing t513 h512 t515 t516
  have t541 : ¬ hit541 q := fun missing => learn1469 allOffers t515 t516 h512 t513 missing
  have t662 : ¬ hit662 q := fun missing => learn1655 allOffers missing t513
  have t544 : ¬ hit544 q := fun missing => learn1739 allOffers t523 t521 t289 t296 t526 t518 t532 t529 t613 h275 h614 h616 h611 t633 t149 t397 h615 t513 t186 h605 missing
  have t288 : ¬ hit288 q := fun missing => learn1319 allOffers missing t613 h611 h614 h616 h275 t341
  have t162 : hit162 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 missing t280 t281 t288 t289 t296 t301 t304 t518 t521 t523 t526 t529 t532)
  have t151 : ¬ hit151 q := fun missing => ban151_162 allOffers.rows missing t162
  have t638 : hit638 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t149 t151 t397 t417 t418 t633 missing)
  have t547 : ¬ hit547 q := fun missing => learn1397 allOffers missing h605 t638 t518 t521 t523 t526
  have t207 : ¬ hit207 q := fun missing => learn1742 allOffers missing h275 h245 t361 t231 t541 t544 t162 t547
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1744 allOffers missing t208 t209 t513 t656 t659 t666 h512 t207)
  have t657 : ¬ hit657 q := fun missing => ban514_657 allOffers.rows t514 missing
  have t660 : ¬ hit660 q := fun missing => ban514_660 allOffers.rows t514 missing
  have t661 : ¬ hit661 q := fun missing => ban514_661 allOffers.rows t514 missing
  allOffers.misses.offer17 t116 t118 t207 t208 t209 t399 t402 t412 t417 t656 t657 t659 t660 t661 t662 t666

private theorem learn1746 (allOffers : Evidence q) : hit512 q → hit275 q → hit245 q → hit605 q → False :=
  fun h512 h275 h245 h605 =>
  have t255 : hit255 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing)
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t116 : ¬ hit116 q := fun missing => ban116_126 allOffers.rows missing t126
  have t118 : ¬ hit118 q := fun missing => ban118_126 allOffers.rows missing t126
  have t208 : ¬ hit208 q := fun missing => ban208_245_255 allOffers.rows missing h245 t255
  have t209 : ¬ hit209 q := fun missing => ban209_245_255 allOffers.rows missing h245 t255
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing h245
  have t264 : ¬ hit264 q := fun missing => ban245_264 allOffers.rows h245 missing
  have t265 : ¬ hit265 q := fun missing => ban245_265 allOffers.rows h245 missing
  have t266 : ¬ hit266 q := fun missing => ban245_266 allOffers.rows h245 missing
  have t267 : ¬ hit267 q := fun missing => ban245_267 allOffers.rows h245 missing
  have t268 : ¬ hit268 q := fun missing => ban245_268 allOffers.rows h245 missing
  have t285 : ¬ hit285 q := fun missing => ban275_285 allOffers.rows h275 missing
  have t286 : ¬ hit286 q := fun missing => ban275_286 allOffers.rows h275 missing
  have t297 : ¬ hit297 q := fun missing => ban275_297 allOffers.rows h275 missing
  have t301 : ¬ hit301 q := fun missing => ban275_301 allOffers.rows h275 missing
  have t304 : ¬ hit304 q := fun missing => ban275_304 allOffers.rows h275 missing
  have t359 : ¬ hit359 q := fun missing => ban275_359 allOffers.rows h275 missing
  have t362 : ¬ hit362 q := fun missing => ban275_362 allOffers.rows h275 missing
  have t363 : ¬ hit363 q := fun missing => ban275_363 allOffers.rows h275 missing
  have t541 : ¬ hit541 q := fun missing => ban512_541 allOffers.rows h512 missing
  have t543 : ¬ hit543 q := fun missing => ban512_543_605 allOffers.rows h512 missing h605
  have t544 : ¬ hit544 q := fun missing => ban512_544_605 allOffers.rows h512 missing h605
  have t545 : ¬ hit545 q := fun missing => ban512_545_605 allOffers.rows h512 missing h605
  have t547 : ¬ hit547 q := fun missing => ban512_547_605 allOffers.rows h512 missing h605
  have t549 : ¬ hit549 q := fun missing => ban512_549_605 allOffers.rows h512 missing h605
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows h512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows h512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows h512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows h512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows h512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows h512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows h512 missing
  have t529 : ¬ hit529 q := fun missing => ban529_605 allOffers.rows missing h605
  have t532 : ¬ hit532 q := fun missing => ban532_605 allOffers.rows missing h605
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing h605
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn1243 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn1244 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1436 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1572 allOffers missing h512)
  have t397 : ¬ hit397 q := fun missing => learn1693 allOffers h245 missing
  have t361 : hit361 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t264 t265 t266 t267 t268 t357 t358 t359 missing t362 t363)
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t207 : hit207 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t116 t118 missing t208 t209 t399 t402 t412 t417 t656 t657 t659 t660 t661 t662 t666)
  have t211 : ¬ hit211 q := fun missing => ban207_211 allOffers.rows t207 missing
  have t215 : ¬ hit215 q := fun missing => ban207_215_231_245_255 allOffers.rows t207 missing t231 h245 t255
  have t216 : ¬ hit216 q := fun missing => ban207_216_231 allOffers.rows t207 missing t231
  have t212 : ¬ hit212 q := fun missing => ban212_231 allOffers.rows missing t231
  have t214 : ¬ hit214 q := fun missing => ban214_231 allOffers.rows missing t231
  have t296 : ¬ hit296 q := fun missing => ban275_296_361 allOffers.rows h275 missing t361
  have t303 : ¬ hit303 q := fun missing => ban275_303_361 allOffers.rows h275 missing t361
  have t289 : ¬ hit289 q := fun missing => ban289_361 allOffers.rows missing t361
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1251 allOffers t361 t286 t285 t297 t301 t303 t304 missing t280)
  have t162 : ¬ hit162 q := fun missing => learn1671 allOffers missing t100 t361 t541 t216 t212 t214 t211 t215 t397 h275 t544 t547
  have t518 : ¬ hit518 q := fun missing => ban485_518 allOffers.rows t485 missing
  have t521 : ¬ hit521 q := fun missing => ban485_521 allOffers.rows t485 missing
  have t523 : ¬ hit523 q := fun missing => ban485_523 allOffers.rows t485 missing
  have t526 : ¬ hit526 q := fun missing => ban485_526 allOffers.rows t485 missing
  have t288 : hit288 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t162 t280 t281 missing t289 t296 t301 t304 t518 t521 t523 t526 t529 t532)
  have t373 : ¬ hit373 q := fun missing => ban275_288_361_373 allOffers.rows h275 t288 t361 missing
  have t368 : ¬ hit368 q := fun missing => ban275_288_368 allOffers.rows h275 t288 missing
  have t372 : ¬ hit372 q := fun missing => ban275_288_372 allOffers.rows h275 t288 missing
  have t369 : ¬ hit369 q := fun missing => ban288_369 allOffers.rows t288 missing
  have t370 : ¬ hit370 q := fun missing => ban288_370 allOffers.rows t288 missing
  have t371 : ¬ hit371 q := fun missing => ban288_371 allOffers.rows t288 missing
  have t530 : ¬ hit530 q := fun missing => learn1711 allOffers missing h512 t368 t370 t371 t372 t373 t211 t216 t215 h605 t369
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn1720 allOffers t485 missing t530)
  have t551 : ¬ hit551 q := fun missing => ban528_551_605 allOffers.rows t528 missing h605
  have t556 : ¬ hit556 q := fun missing => ban528_556_605 allOffers.rows t528 missing h605
  have t558 : ¬ hit558 q := fun missing => ban528_558_605 allOffers.rows t528 missing h605
  have t565 : ¬ hit565 q := fun missing => ban528_565 allOffers.rows t528 missing
  learn1205 allOffers t288 t364 t372 t373 t541 t212 t211 t216 t215 t543 t544 t545 t547 t549 t563 t556 t551 t558 t565 t368

private theorem learn1747 (allOffers : Evidence q) : ¬ hit512 q → hit605 q → hit275 q → hit245 q → ¬ hit611 q → ¬ hit615 q → ¬ hit614 q → False :=
  fun h512 h605 h275 h245 h611 h615 h614 =>
  have t616 : ¬ hit616 q := fun missing => learn1641 allOffers missing h512
  learn1745 allOffers h275 h245 h605 h614 t616 h611 h615 h512

private theorem learn1748 (allOffers : Evidence q) : hit605 q → ¬ hit614 q → hit275 q → hit245 q → ¬ hit611 q → ¬ hit615 q → False :=
  fun h605 h614 h275 h245 h611 h615 =>
  have t512 : ¬ hit512 q := fun missing => learn1746 allOffers missing h275 h245 h605
  learn1747 allOffers t512 h605 h275 h245 h611 h615 h614

private theorem learn1749 (allOffers : Evidence q) : ¬ hit614 q → hit275 q → hit245 q → ¬ hit611 q → ¬ hit615 q → False :=
  fun h614 h275 h245 h611 h615 =>
  have t255 : hit255 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing)
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t116 : ¬ hit116 q := fun missing => ban116_126 allOffers.rows missing t126
  have t118 : ¬ hit118 q := fun missing => ban118_126 allOffers.rows missing t126
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t208 : ¬ hit208 q := fun missing => ban208_245_255 allOffers.rows missing h245 t255
  have t209 : ¬ hit209 q := fun missing => ban209_245_255 allOffers.rows missing h245 t255
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing h245
  have t264 : ¬ hit264 q := fun missing => ban245_264 allOffers.rows h245 missing
  have t265 : ¬ hit265 q := fun missing => ban245_265 allOffers.rows h245 missing
  have t266 : ¬ hit266 q := fun missing => ban245_266 allOffers.rows h245 missing
  have t267 : ¬ hit267 q := fun missing => ban245_267 allOffers.rows h245 missing
  have t268 : ¬ hit268 q := fun missing => ban245_268 allOffers.rows h245 missing
  have t301 : ¬ hit301 q := fun missing => ban275_301 allOffers.rows h275 missing
  have t304 : ¬ hit304 q := fun missing => ban275_304 allOffers.rows h275 missing
  have t337 : ¬ hit337 q := fun missing => ban275_337 allOffers.rows h275 missing
  have t339 : ¬ hit339 q := fun missing => ban275_339 allOffers.rows h275 missing
  have t340 : ¬ hit340 q := fun missing => ban275_340 allOffers.rows h275 missing
  have t342 : ¬ hit342 q := fun missing => ban275_342 allOffers.rows h275 missing
  have t343 : ¬ hit343 q := fun missing => ban275_343 allOffers.rows h275 missing
  have t344 : ¬ hit344 q := fun missing => ban275_344 allOffers.rows h275 missing
  have t345 : ¬ hit345 q := fun missing => ban275_345 allOffers.rows h275 missing
  have t359 : ¬ hit359 q := fun missing => ban275_359 allOffers.rows h275 missing
  have t362 : ¬ hit362 q := fun missing => ban275_362 allOffers.rows h275 missing
  have t363 : ¬ hit363 q := fun missing => ban275_363 allOffers.rows h275 missing
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn1243 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn1244 allOffers missing
  have t418 : ¬ hit418 q := fun missing => learn1272 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn1582 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn1693 allOffers h245 missing
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1733 allOffers missing h275 h615)
  have t605 : ¬ hit605 q := fun missing => learn1748 allOffers missing h614 h275 h245 h611 h615
  have t361 : hit361 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t264 t265 t266 t267 t268 t357 t358 t359 missing t362 t363)
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t87 : ¬ hit87 q := fun missing => ban87_100 allOffers.rows missing t100
  have t89 : ¬ hit89 q := fun missing => ban89_100 allOffers.rows missing t100
  have t90 : ¬ hit90 q := fun missing => ban90_100 allOffers.rows missing t100
  have t91 : ¬ hit91 q := fun missing => ban91_100 allOffers.rows missing t100
  have t92 : ¬ hit92 q := fun missing => ban92_100 allOffers.rows missing t100
  have t93 : ¬ hit93 q := fun missing => ban93_100 allOffers.rows missing t100
  have t183 : ¬ hit183 q := fun missing => ban100_126_183 allOffers.rows t100 t126 missing
  have t149 : ¬ hit149 q := fun missing => ban100_149 allOffers.rows t100 missing
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t296 : ¬ hit296 q := fun missing => ban275_296_361 allOffers.rows h275 missing t361
  have t289 : ¬ hit289 q := fun missing => ban289_361 allOffers.rows missing t361
  have t518 : ¬ hit518 q := fun missing => ban485_518 allOffers.rows t485 missing
  have t521 : ¬ hit521 q := fun missing => ban485_521 allOffers.rows t485 missing
  have t523 : ¬ hit523 q := fun missing => ban485_523 allOffers.rows t485 missing
  have t526 : ¬ hit526 q := fun missing => ban485_526 allOffers.rows t485 missing
  have t529 : ¬ hit529 q := fun missing => ban485_529 allOffers.rows t485 missing
  have t531 : ¬ hit531 q := fun missing => ban485_531 allOffers.rows t485 missing
  have t532 : ¬ hit532 q := fun missing => ban485_532 allOffers.rows t485 missing
  have t656 : ¬ hit656 q := fun missing => learn1317 allOffers missing t518 t521 t523 t526 t529 t531 t532
  have t513 : ¬ hit513 q := fun missing => learn1326 allOffers missing t485
  have t666 : ¬ hit666 q := fun missing => learn1356 allOffers missing t518 t521 t523 t526 t529 t531 t532
  have t659 : ¬ hit659 q := fun missing => learn1367 allOffers missing t518 t521 t523 t526 t529 t531 t532
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1600 allOffers missing t518 t521 t523 t526 t529 t531 t532 t513)
  have t662 : ¬ hit662 q := fun missing => learn1655 allOffers missing t513
  have t600 : hit600 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t186 t188 t397 t412 t413 missing t605)
  have t212 : ¬ hit212 q := fun missing => ban212_231 allOffers.rows missing t231
  have t214 : ¬ hit214 q := fun missing => ban214_231 allOffers.rows missing t231
  have t503 : ¬ hit503 q := fun missing => ban503_600 allOffers.rows missing t600
  have t512 : ¬ hit512 q := fun missing => ban512_600 allOffers.rows missing t600
  have t515 : ¬ hit515 q := fun missing => ban515_600 allOffers.rows missing t600
  have t516 : ¬ hit516 q := fun missing => ban516_600 allOffers.rows missing t600
  have t528 : ¬ hit528 q := fun missing => ban528_600 allOffers.rows missing t600
  have t613 : ¬ hit613 q := fun missing => learn1275 allOffers t512 missing
  have t633 : ¬ hit633 q := fun missing => learn1466 allOffers missing t513 t512 t515 t516
  have t541 : ¬ hit541 q := fun missing => learn1469 allOffers t515 t516 t512 t513 missing
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1525 allOffers missing t512 t516 t513 t600)
  have t660 : ¬ hit660 q := fun missing => learn1539 allOffers t503 t512 t513 missing
  have t616 : ¬ hit616 q := fun missing => learn1641 allOffers missing t512
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn1720 allOffers t485 t528 missing)
  have t341 : hit341 q := Classical.byContradiction (fun missing => learn1740 allOffers t512 t516 t515 t513 t344 t339 h615 t343 t342 t337 t340 t345 h614 h611 t616 missing)
  have t657 : ¬ hit657 q := fun missing => ban514_657 allOffers.rows t514 missing
  have t661 : ¬ hit661 q := fun missing => ban514_661 allOffers.rows t514 missing
  have t288 : ¬ hit288 q := fun missing => learn1319 allOffers missing t613 h611 h614 t616 h275 t341
  have t207 : hit207 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t116 t118 missing t208 t209 t399 t402 t412 t417 t656 t657 t659 t660 t661 t662 t666)
  have t162 : hit162 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 missing t280 t281 t288 t289 t296 t301 t304 t518 t521 t523 t526 t529 t532)
  have t146 : ¬ hit146 q := fun missing => ban100_146_162 allOffers.rows t100 missing t162
  have t151 : ¬ hit151 q := fun missing => ban151_162 allOffers.rows missing t162
  have t211 : ¬ hit211 q := fun missing => ban207_211 allOffers.rows t207 missing
  have t215 : ¬ hit215 q := fun missing => ban207_215_231_245_255 allOffers.rows t207 missing t231 h245 t255
  have t216 : ¬ hit216 q := fun missing => ban207_216_231 allOffers.rows t207 missing t231
  have t638 : hit638 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t149 t151 t397 t417 t418 t633 missing)
  have t544 : ¬ hit544 q := fun missing => ban514_544_638 allOffers.rows t514 missing t638
  have t547 : ¬ hit547 q := fun missing => ban530_547_638 allOffers.rows t530 missing t638
  learn1468 allOffers t211 t215 t544 t212 t216 t547 h275 t361 t397 t89 t87 t90 t91 t92 t93 t146 t183 t385 t214 t149 t151 t186 t541

private theorem learn1750 (allOffers : Evidence q) : hit614 q → hit275 q → hit245 q → False :=
  fun h614 h275 h245 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing h245
  have t264 : ¬ hit264 q := fun missing => ban245_264 allOffers.rows h245 missing
  have t265 : ¬ hit265 q := fun missing => ban245_265 allOffers.rows h245 missing
  have t266 : ¬ hit266 q := fun missing => ban245_266 allOffers.rows h245 missing
  have t267 : ¬ hit267 q := fun missing => ban245_267 allOffers.rows h245 missing
  have t268 : ¬ hit268 q := fun missing => ban245_268 allOffers.rows h245 missing
  have t315 : ¬ hit315 q := fun missing => ban275_315 allOffers.rows h275 missing
  have t316 : ¬ hit316 q := fun missing => ban275_316 allOffers.rows h275 missing
  have t359 : ¬ hit359 q := fun missing => ban275_359 allOffers.rows h275 missing
  have t362 : ¬ hit362 q := fun missing => ban275_362 allOffers.rows h275 missing
  have t363 : ¬ hit363 q := fun missing => ban275_363 allOffers.rows h275 missing
  have t513 : ¬ hit513 q := fun missing => ban513_614 allOffers.rows missing h614
  have t514 : ¬ hit514 q := fun missing => ban514_614 allOffers.rows missing h614
  have t516 : ¬ hit516 q := fun missing => ban516_614 allOffers.rows missing h614
  have t533 : ¬ hit533 q := fun missing => ban533_614 allOffers.rows missing h614
  have t535 : ¬ hit535 q := fun missing => ban535_614 allOffers.rows missing h614
  have t537 : ¬ hit537 q := fun missing => ban537_614 allOffers.rows missing h614
  have t538 : ¬ hit538 q := fun missing => ban538_614 allOffers.rows missing h614
  have t539 : ¬ hit539 q := fun missing => ban539_614 allOffers.rows missing h614
  have t540 : ¬ hit540 q := fun missing => ban540_614 allOffers.rows missing h614
  have t357 : ¬ hit357 q := fun missing => learn1243 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn1244 allOffers missing
  have t589 : ¬ hit589 q := fun missing => learn1306 allOffers missing t513 t516
  have t662 : ¬ hit662 q := fun missing => learn1501 allOffers t514 t513 missing
  have t512 : hit512 q := Classical.byContradiction (fun missing => learn1634 allOffers h614 missing)
  have t596 : ¬ hit596 q := fun missing => learn1700 allOffers missing h614
  have t605 : ¬ hit605 q := fun missing => learn1746 allOffers t512 h275 h245 missing
  have t361 : hit361 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t264 t265 t266 t267 t268 t357 t358 t359 missing t362 t363)
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t579 : ¬ hit579 q := fun missing => ban512_579 allOffers.rows t512 missing
  have t581 : ¬ hit581 q := fun missing => ban512_581 allOffers.rows t512 missing
  have t582 : ¬ hit582 q := fun missing => ban512_582 allOffers.rows t512 missing
  have t584 : ¬ hit584 q := fun missing => ban512_584_614 allOffers.rows t512 missing h614
  have t586 : ¬ hit586 q := fun missing => ban512_586_614 allOffers.rows t512 missing h614
  have t588 : ¬ hit588 q := fun missing => ban512_588 allOffers.rows t512 missing
  have t591 : ¬ hit591 q := fun missing => ban512_591 allOffers.rows t512 missing
  have t594 : ¬ hit594 q := fun missing => ban512_594_614 allOffers.rows t512 missing h614
  have t600 : ¬ hit600 q := fun missing => ban512_600 allOffers.rows t512 missing
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows t512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows t512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows t512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows t512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows t512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows t512 missing
  have t231 : ¬ hit231 q := fun missing => learn1434 allOffers t361 t316 t315 t594 t579 t535 t600 t582 t537 t538 t539 t540 t589 t533 t588 t591 t657 t660 t661 t662 t581 t596 t656 t659 t666 t584 t586 missing t186 t605
  learn1572 allOffers t231 t512

private theorem learn1751 (allOffers : Evidence q) : hit512 q → hit275 q → hit245 q → False :=
  fun h512 h275 h245 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing h245
  have t600 : ¬ hit600 q := fun missing => ban512_600 allOffers.rows h512 missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn1693 allOffers h245 missing
  have t605 : ¬ hit605 q := fun missing => learn1746 allOffers h512 h275 h245 missing
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t186 : hit186 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 missing t188 t397 t412 t413 t600 t605)
  ban100_186 allOffers.rows t100 t186

private theorem learn1752 (allOffers : Evidence q) : hit544 q → ¬ hit513 q → hit615 q → hit528 q → hit605 q → False :=
  fun h544 h513 h615 h528 h605 =>
  have t514 : ¬ hit514 q := fun missing => ban514_528_544_605_615 allOffers.rows missing h528 h544 h605 h615
  learn1521 allOffers h605 h513 h544 t514

private theorem learn1753 (allOffers : Evidence q) : hit207 q → hit275 q → hit245 q → False :=
  fun h207 h275 h245 =>
  have t255 : hit255 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing)
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t211 : ¬ hit211 q := fun missing => ban207_211 allOffers.rows h207 missing
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing h245
  have t264 : ¬ hit264 q := fun missing => ban245_264 allOffers.rows h245 missing
  have t265 : ¬ hit265 q := fun missing => ban245_265 allOffers.rows h245 missing
  have t266 : ¬ hit266 q := fun missing => ban245_266 allOffers.rows h245 missing
  have t267 : ¬ hit267 q := fun missing => ban245_267 allOffers.rows h245 missing
  have t268 : ¬ hit268 q := fun missing => ban245_268 allOffers.rows h245 missing
  have t285 : ¬ hit285 q := fun missing => ban275_285 allOffers.rows h275 missing
  have t286 : ¬ hit286 q := fun missing => ban275_286 allOffers.rows h275 missing
  have t297 : ¬ hit297 q := fun missing => ban275_297 allOffers.rows h275 missing
  have t301 : ¬ hit301 q := fun missing => ban275_301 allOffers.rows h275 missing
  have t304 : ¬ hit304 q := fun missing => ban275_304 allOffers.rows h275 missing
  have t359 : ¬ hit359 q := fun missing => ban275_359 allOffers.rows h275 missing
  have t362 : ¬ hit362 q := fun missing => ban275_362 allOffers.rows h275 missing
  have t363 : ¬ hit363 q := fun missing => ban275_363 allOffers.rows h275 missing
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn1243 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn1244 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1436 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn1693 allOffers h245 missing
  have t614 : ¬ hit614 q := fun missing => learn1750 allOffers missing h275 h245
  have t512 : ¬ hit512 q := fun missing => learn1751 allOffers missing h275 h245
  have t361 : hit361 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t264 t265 t266 t267 t268 t357 t358 t359 missing t362 t363)
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t296 : ¬ hit296 q := fun missing => ban275_296_361 allOffers.rows h275 missing t361
  have t303 : ¬ hit303 q := fun missing => ban275_303_361 allOffers.rows h275 missing t361
  have t289 : ¬ hit289 q := fun missing => ban289_361 allOffers.rows missing t361
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1251 allOffers t361 t286 t285 t297 t301 t303 t304 missing t280)
  have t513 : ¬ hit513 q := fun missing => learn1326 allOffers missing t485
  have t611 : ¬ hit611 q := fun missing => learn1406 allOffers missing t512
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn1749 allOffers t614 h275 h245 t611 missing)
  have t518 : ¬ hit518 q := fun missing => ban485_518 allOffers.rows t485 missing
  have t521 : ¬ hit521 q := fun missing => ban485_521 allOffers.rows t485 missing
  have t523 : ¬ hit523 q := fun missing => ban485_523 allOffers.rows t485 missing
  have t526 : ¬ hit526 q := fun missing => ban485_526 allOffers.rows t485 missing
  have t529 : ¬ hit529 q := fun missing => ban485_529 allOffers.rows t485 missing
  have t531 : ¬ hit531 q := fun missing => ban485_531 allOffers.rows t485 missing
  have t532 : ¬ hit532 q := fun missing => ban485_532 allOffers.rows t485 missing
  have t516 : ¬ hit516 q := fun missing => ban516_615 allOffers.rows missing t615
  have t530 : ¬ hit530 q := fun missing => ban530_615 allOffers.rows missing t615
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1600 allOffers missing t518 t521 t523 t526 t529 t531 t532 t513)
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn1720 allOffers t485 missing t530)
  have t215 : ¬ hit215 q := fun missing => ban207_215_231_245_255 allOffers.rows h207 missing t231 h245 t255
  have t216 : ¬ hit216 q := fun missing => ban207_216_231 allOffers.rows h207 missing t231
  have t212 : ¬ hit212 q := fun missing => ban212_231 allOffers.rows missing t231
  have t214 : ¬ hit214 q := fun missing => ban214_231 allOffers.rows missing t231
  have t565 : ¬ hit565 q := fun missing => ban528_565 allOffers.rows t528 missing
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows t528 missing
  have t605 : hit605 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t186 t188 t397 t412 t413 t600 missing)
  have t515 : ¬ hit515 q := fun missing => ban515_605 allOffers.rows missing t605
  have t543 : ¬ hit543 q := fun missing => ban528_543_605 allOffers.rows t528 missing t605
  have t545 : ¬ hit545 q := fun missing => ban528_545_605 allOffers.rows t528 missing t605
  have t547 : ¬ hit547 q := fun missing => ban528_547_605 allOffers.rows t528 missing t605
  have t549 : ¬ hit549 q := fun missing => ban528_549_605 allOffers.rows t528 missing t605
  have t551 : ¬ hit551 q := fun missing => ban528_551_605 allOffers.rows t528 missing t605
  have t556 : ¬ hit556 q := fun missing => ban528_556_605 allOffers.rows t528 missing t605
  have t558 : ¬ hit558 q := fun missing => ban528_558_605 allOffers.rows t528 missing t605
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing t605
  have t633 : ¬ hit633 q := fun missing => learn1466 allOffers missing t513 t512 t515 t516
  have t541 : ¬ hit541 q := fun missing => learn1469 allOffers t515 t516 t512 t513 missing
  have t162 : ¬ hit162 q := fun missing => learn1737 allOffers missing h275 t513 t212 t214 t397 t361 t100 t605 t547 t541 t633 t211 t216 t215
  have t544 : ¬ hit544 q := fun missing => learn1752 allOffers missing t513 t615 t528 t605
  have t288 : hit288 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t162 t280 t281 missing t289 t296 t301 t304 t518 t521 t523 t526 t529 t532)
  have t373 : ¬ hit373 q := fun missing => ban275_288_361_373 allOffers.rows h275 t288 t361 missing
  have t368 : ¬ hit368 q := fun missing => ban275_288_368 allOffers.rows h275 t288 missing
  have t372 : ¬ hit372 q := fun missing => ban275_288_372 allOffers.rows h275 t288 missing
  learn1205 allOffers t288 t364 t372 t373 t541 t212 t211 t216 t215 t543 t544 t545 t547 t549 t563 t556 t551 t558 t565 t368

private theorem learn1754 (allOffers : Evidence q) : hit245 q → hit275 q → False :=
  fun h245 h275 =>
  have t255 : hit255 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing)
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t116 : ¬ hit116 q := fun missing => ban116_126 allOffers.rows missing t126
  have t118 : ¬ hit118 q := fun missing => ban118_126 allOffers.rows missing t126
  have t208 : ¬ hit208 q := fun missing => ban208_245_255 allOffers.rows missing h245 t255
  have t209 : ¬ hit209 q := fun missing => ban209_245_255 allOffers.rows missing h245 t255
  have t264 : ¬ hit264 q := fun missing => ban245_264 allOffers.rows h245 missing
  have t265 : ¬ hit265 q := fun missing => ban245_265 allOffers.rows h245 missing
  have t266 : ¬ hit266 q := fun missing => ban245_266 allOffers.rows h245 missing
  have t267 : ¬ hit267 q := fun missing => ban245_267 allOffers.rows h245 missing
  have t268 : ¬ hit268 q := fun missing => ban245_268 allOffers.rows h245 missing
  have t285 : ¬ hit285 q := fun missing => ban275_285 allOffers.rows h275 missing
  have t286 : ¬ hit286 q := fun missing => ban275_286 allOffers.rows h275 missing
  have t297 : ¬ hit297 q := fun missing => ban275_297 allOffers.rows h275 missing
  have t301 : ¬ hit301 q := fun missing => ban275_301 allOffers.rows h275 missing
  have t304 : ¬ hit304 q := fun missing => ban275_304 allOffers.rows h275 missing
  have t359 : ¬ hit359 q := fun missing => ban275_359 allOffers.rows h275 missing
  have t362 : ¬ hit362 q := fun missing => ban275_362 allOffers.rows h275 missing
  have t363 : ¬ hit363 q := fun missing => ban275_363 allOffers.rows h275 missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn1243 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn1244 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t512 : ¬ hit512 q := fun missing => learn1751 allOffers missing h275 h245
  have t207 : ¬ hit207 q := fun missing => learn1753 allOffers missing h275 h245
  have t361 : hit361 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t264 t265 t266 t267 t268 t357 t358 t359 missing t362 t363)
  have t303 : ¬ hit303 q := fun missing => ban275_303_361 allOffers.rows h275 missing t361
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1251 allOffers t361 t286 t285 t297 t301 t303 t304 missing t280)
  have t513 : ¬ hit513 q := fun missing => learn1326 allOffers missing t485
  have t656 : ¬ hit656 q := fun missing => learn1348 allOffers missing t485
  have t659 : ¬ hit659 q := fun missing => learn1503 allOffers missing t485
  have t662 : ¬ hit662 q := fun missing => learn1655 allOffers missing t513
  have t518 : ¬ hit518 q := fun missing => ban485_518 allOffers.rows t485 missing
  have t521 : ¬ hit521 q := fun missing => ban485_521 allOffers.rows t485 missing
  have t523 : ¬ hit523 q := fun missing => ban485_523 allOffers.rows t485 missing
  have t526 : ¬ hit526 q := fun missing => ban485_526 allOffers.rows t485 missing
  have t529 : ¬ hit529 q := fun missing => ban485_529 allOffers.rows t485 missing
  have t531 : ¬ hit531 q := fun missing => ban485_531 allOffers.rows t485 missing
  have t532 : ¬ hit532 q := fun missing => ban485_532 allOffers.rows t485 missing
  have t666 : ¬ hit666 q := fun missing => learn1356 allOffers missing t518 t521 t523 t526 t529 t531 t532
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1744 allOffers missing t208 t209 t513 t656 t659 t666 t512 t207)
  have t657 : ¬ hit657 q := fun missing => ban514_657 allOffers.rows t514 missing
  have t660 : ¬ hit660 q := fun missing => ban514_660 allOffers.rows t514 missing
  have t661 : ¬ hit661 q := fun missing => ban514_661 allOffers.rows t514 missing
  allOffers.misses.offer17 t116 t118 t207 t208 t209 t399 t402 t412 t417 t656 t657 t659 t660 t661 t662 t666

private theorem learn1757 (allOffers : Evidence q) : hit514 q → ¬ hit245 q → hit615 q → False :=
  fun h514 h245 h615 =>
  have t521 : ¬ hit521 q := fun missing => ban514_521_615 allOffers.rows h514 missing h615
  have t523 : ¬ hit523 q := fun missing => ban514_523_615 allOffers.rows h514 missing h615
  have t526 : ¬ hit526 q := fun missing => ban514_526_615 allOffers.rows h514 missing h615
  have t589 : ¬ hit589 q := fun missing => ban514_589 allOffers.rows h514 missing
  have t657 : ¬ hit657 q := fun missing => ban514_657 allOffers.rows h514 missing
  have t660 : ¬ hit660 q := fun missing => ban514_660 allOffers.rows h514 missing
  have t661 : ¬ hit661 q := fun missing => ban514_661 allOffers.rows h514 missing
  have t662 : ¬ hit662 q := fun missing => ban514_662 allOffers.rows h514 missing
  have t518 : ¬ hit518 q := fun missing => ban518_615 allOffers.rows missing h615
  have t529 : ¬ hit529 q := fun missing => ban529_615 allOffers.rows missing h615
  have t530 : ¬ hit530 q := fun missing => ban530_615 allOffers.rows missing h615
  have t531 : ¬ hit531 q := fun missing => ban531_615 allOffers.rows missing h615
  have t532 : ¬ hit532 q := fun missing => ban532_615 allOffers.rows missing h615
  have t533 : ¬ hit533 q := fun missing => ban533_615 allOffers.rows missing h615
  have t535 : ¬ hit535 q := fun missing => ban535_615 allOffers.rows missing h615
  have t537 : ¬ hit537 q := fun missing => ban537_615 allOffers.rows missing h615
  have t538 : ¬ hit538 q := fun missing => ban538_615 allOffers.rows missing h615
  have t539 : ¬ hit539 q := fun missing => ban539_615 allOffers.rows missing h615
  have t540 : ¬ hit540 q := fun missing => ban540_615 allOffers.rows missing h615
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1225 allOffers missing
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn1301 allOffers h514 h615 missing)
  have t334 : ¬ hit334 q := fun missing => learn1309 allOffers missing
  have t656 : ¬ hit656 q := fun missing => learn1317 allOffers missing t518 t521 t523 t526 t529 t531 t532
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t596 : ¬ hit596 q := fun missing => learn1337 allOffers t530 missing
  have t666 : ¬ hit666 q := fun missing => learn1356 allOffers missing t518 t521 t523 t526 t529 t531 t532
  have t659 : ¬ hit659 q := fun missing => learn1367 allOffers missing t518 t521 t523 t526 t529 t531 t532
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1598 allOffers h514 missing h615 t528)
  have t582 : ¬ hit582 q := fun missing => ban514_528_582_615 allOffers.rows h514 t528 missing h615
  have t584 : ¬ hit584 q := fun missing => ban514_528_584_615 allOffers.rows h514 t528 missing h615
  have t586 : ¬ hit586 q := fun missing => ban514_528_586_615 allOffers.rows h514 t528 missing h615
  have t588 : ¬ hit588 q := fun missing => ban514_528_588_615 allOffers.rows h514 t528 missing h615
  have t591 : ¬ hit591 q := fun missing => ban514_528_591_615 allOffers.rows h514 t528 missing h615
  have t594 : ¬ hit594 q := fun missing => ban514_528_594_615 allOffers.rows h514 t528 missing h615
  have t579 : ¬ hit579 q := fun missing => ban528_579 allOffers.rows t528 missing
  have t581 : ¬ hit581 q := fun missing => ban528_581 allOffers.rows t528 missing
  have t3 : ¬ hit3 q := fun missing => learn1186 allOffers missing t596 t412 t417 t579 t581 t582 t584 t586 t588 t589 t591 t594 t656 t657 t659 t660 t661 t662 t666 t402 t399 t334 t321
  learn1338 allOffers t231 t537 h245 t533 t535 t538 t539 t540 t656 t657 t659 t660 t661 t662 t666 t3

private theorem learn1758 (allOffers : Evidence q) : hit528 q → hit231 q → ¬ hit514 q → ¬ hit512 q → hit615 q → ¬ hit245 q → False :=
  fun h528 h231 h514 h512 h615 h245 =>
  have t515 : hit515 q := Classical.byContradiction (fun missing => learn1609 allOffers h245 h231 h512 h528 h615 missing h514)
  learn1681 allOffers t515 h528 h615 h245 h231

private theorem learn1759 (allOffers : Evidence q) : ¬ hit528 q → hit615 q → ¬ hit512 q → ¬ hit514 q → False :=
  fun h528 h615 h512 h514 =>
  have t513 : ¬ hit513 q := fun missing => ban513_615 allOffers.rows missing h615
  have t516 : ¬ hit516 q := fun missing => ban516_615 allOffers.rows missing h615
  have t518 : ¬ hit518 q := fun missing => ban518_615 allOffers.rows missing h615
  have t529 : ¬ hit529 q := fun missing => ban529_615 allOffers.rows missing h615
  have t530 : ¬ hit530 q := fun missing => ban530_615 allOffers.rows missing h615
  have t531 : ¬ hit531 q := fun missing => ban531_615 allOffers.rows missing h615
  have t532 : ¬ hit532 q := fun missing => ban532_615 allOffers.rows missing h615
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  have t505 : ¬ hit505 q := fun missing => learn1483 allOffers h528 missing h615
  have t521 : ¬ hit521 q := fun missing => learn1656 allOffers missing h615 h512 h514 t505
  have t515 : ¬ hit515 q := fun missing => learn1657 allOffers missing h615 h528 t521
  have t526 : ¬ hit526 q := fun missing => learn1659 allOffers missing h615 h512 t515
  have t503 : hit503 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t329 t331 missing t505 h512 t513 h514 t515 t516 t517)
  have t523 : hit523 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t476 t478 t518 t521 missing t526 h528 t529 t530 t531 t532)
  ban503_523_615 allOffers.rows t503 t523 h615

private theorem learn1760 (allOffers : Evidence q) : ¬ hit512 q → ¬ hit245 q → hit615 q → False :=
  fun h512 h245 h615 =>
  have t513 : ¬ hit513 q := fun missing => ban513_615 allOffers.rows missing h615
  have t516 : ¬ hit516 q := fun missing => ban516_615 allOffers.rows missing h615
  have t530 : ¬ hit530 q := fun missing => ban530_615 allOffers.rows missing h615
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn1275 allOffers h512 missing
  have t589 : ¬ hit589 q := fun missing => learn1306 allOffers missing t513 t516
  have t596 : ¬ hit596 q := fun missing => learn1337 allOffers t530 missing
  have t611 : ¬ hit611 q := fun missing => learn1406 allOffers missing h512
  have t662 : ¬ hit662 q := fun missing => learn1655 allOffers missing t513
  have t656 : ¬ hit656 q := fun missing => learn1658 allOffers missing h615
  have t514 : ¬ hit514 q := fun missing => learn1757 allOffers missing h245 h615
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn1759 allOffers missing h615 h512 t514)
  have t659 : ¬ hit659 q := fun missing => ban528_659 allOffers.rows t528 missing
  have t666 : ¬ hit666 q := fun missing => ban528_666 allOffers.rows t528 missing
  have t661 : ¬ hit661 q := fun missing => learn1544 allOffers missing t514 h512 t513
  have t231 : ¬ hit231 q := fun missing => learn1758 allOffers t528 missing t514 h512 h615 h245
  have t505 : ¬ hit505 q := fun missing => learn1475 allOffers t231 t613 t611 missing t596 t528
  have t503 : ¬ hit503 q := fun missing => learn1528 allOffers t656 h245 t662 t659 t661 t666 t596 t589 missing t528 h615
  have t515 : ¬ hit515 q := fun missing => learn1599 allOffers missing t231 h615 t528
  allOffers.misses.offer29 t329 t331 t503 t505 h512 t513 t514 t515 t516 t517

private theorem learn1761 (allOffers : Evidence q) : hit528 q → hit615 q → hit512 q → hit3 q → False :=
  fun h528 h615 h512 h3 =>
  have t584 : ¬ hit584 q := fun missing => ban512_528_584_615 allOffers.rows h512 h528 missing h615
  have t586 : ¬ hit586 q := fun missing => ban512_528_586_615 allOffers.rows h512 h528 missing h615
  have t594 : ¬ hit594 q := fun missing => ban512_528_594_615 allOffers.rows h512 h528 missing h615
  have t579 : ¬ hit579 q := fun missing => ban512_579 allOffers.rows h512 missing
  have t581 : ¬ hit581 q := fun missing => ban512_581 allOffers.rows h512 missing
  have t582 : ¬ hit582 q := fun missing => ban512_582 allOffers.rows h512 missing
  have t588 : ¬ hit588 q := fun missing => ban512_588 allOffers.rows h512 missing
  have t589 : ¬ hit589 q := fun missing => ban512_589 allOffers.rows h512 missing
  have t591 : ¬ hit591 q := fun missing => ban512_591 allOffers.rows h512 missing
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows h512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows h512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows h512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows h512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows h512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows h512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows h512 missing
  have t596 : ¬ hit596 q := fun missing => ban528_596 allOffers.rows h528 missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1225 allOffers missing
  have t334 : ¬ hit334 q := fun missing => learn1309 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  learn1186 allOffers h3 t596 t412 t417 t579 t581 t582 t584 t586 t588 t589 t591 t594 t656 t657 t659 t660 t661 t662 t666 t402 t399 t334 t321

private theorem learn1762 (allOffers : Evidence q) : ¬ hit245 q → hit275 q → False :=
  fun h245 h275 =>
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1225 allOffers missing
  have t334 : ¬ hit334 q := fun missing => learn1309 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn1735 allOffers h245 h275 missing)
  have t512 : hit512 q := Classical.byContradiction (fun missing => learn1760 allOffers missing h245 t615)
  have t523 : ¬ hit523 q := fun missing => ban512_523_615 allOffers.rows t512 missing t615
  have t526 : ¬ hit526 q := fun missing => ban512_526_615 allOffers.rows t512 missing t615
  have t579 : ¬ hit579 q := fun missing => ban512_579 allOffers.rows t512 missing
  have t581 : ¬ hit581 q := fun missing => ban512_581 allOffers.rows t512 missing
  have t582 : ¬ hit582 q := fun missing => ban512_582 allOffers.rows t512 missing
  have t588 : ¬ hit588 q := fun missing => ban512_588 allOffers.rows t512 missing
  have t589 : ¬ hit589 q := fun missing => ban512_589 allOffers.rows t512 missing
  have t591 : ¬ hit591 q := fun missing => ban512_591 allOffers.rows t512 missing
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows t512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows t512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows t512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows t512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows t512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows t512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows t512 missing
  have t518 : ¬ hit518 q := fun missing => ban518_615 allOffers.rows missing t615
  have t529 : ¬ hit529 q := fun missing => ban529_615 allOffers.rows missing t615
  have t530 : ¬ hit530 q := fun missing => ban530_615 allOffers.rows missing t615
  have t531 : ¬ hit531 q := fun missing => ban531_615 allOffers.rows missing t615
  have t532 : ¬ hit532 q := fun missing => ban532_615 allOffers.rows missing t615
  have t533 : ¬ hit533 q := fun missing => ban533_615 allOffers.rows missing t615
  have t535 : ¬ hit535 q := fun missing => ban535_615 allOffers.rows missing t615
  have t537 : ¬ hit537 q := fun missing => ban537_615 allOffers.rows missing t615
  have t538 : ¬ hit538 q := fun missing => ban538_615 allOffers.rows missing t615
  have t539 : ¬ hit539 q := fun missing => ban539_615 allOffers.rows missing t615
  have t540 : ¬ hit540 q := fun missing => ban540_615 allOffers.rows missing t615
  have t596 : ¬ hit596 q := fun missing => learn1337 allOffers t530 missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1572 allOffers missing t512)
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn1338 allOffers t231 t537 h245 t533 t535 t538 t539 t540 t656 t657 t659 t660 t661 t662 t666 missing)
  have t528 : ¬ hit528 q := fun missing => learn1761 allOffers missing t615 t512 t3
  have t521 : hit521 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t476 t478 t518 missing t523 t526 t528 t529 t530 t531 t532)
  have t584 : ¬ hit584 q := fun missing => ban512_521_584_615 allOffers.rows t512 t521 missing t615
  have t586 : ¬ hit586 q := fun missing => ban512_521_586_615 allOffers.rows t512 t521 missing t615
  have t594 : ¬ hit594 q := fun missing => ban512_521_594_615 allOffers.rows t512 t521 missing t615
  learn1186 allOffers t3 t596 t412 t417 t579 t581 t582 t584 t586 t588 t589 t591 t594 t656 t657 t659 t660 t661 t662 t666 t402 t399 t334 t321

private theorem learn1763 (allOffers : Evidence q) : hit275 q → False :=
  fun h275 =>
  have t245 : ¬ hit245 q := fun missing => learn1754 allOffers missing h275
  learn1762 allOffers t245 h275

private theorem learn1764 (allOffers : Evidence q) : hit615 q → hit512 q → ¬ hit245 q → False :=
  fun h615 h512 h245 =>
  have t523 : ¬ hit523 q := fun missing => ban512_523_615 allOffers.rows h512 missing h615
  have t526 : ¬ hit526 q := fun missing => ban512_526_615 allOffers.rows h512 missing h615
  have t579 : ¬ hit579 q := fun missing => ban512_579 allOffers.rows h512 missing
  have t581 : ¬ hit581 q := fun missing => ban512_581 allOffers.rows h512 missing
  have t582 : ¬ hit582 q := fun missing => ban512_582 allOffers.rows h512 missing
  have t588 : ¬ hit588 q := fun missing => ban512_588 allOffers.rows h512 missing
  have t589 : ¬ hit589 q := fun missing => ban512_589 allOffers.rows h512 missing
  have t591 : ¬ hit591 q := fun missing => ban512_591 allOffers.rows h512 missing
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows h512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows h512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows h512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows h512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows h512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows h512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows h512 missing
  have t518 : ¬ hit518 q := fun missing => ban518_615 allOffers.rows missing h615
  have t529 : ¬ hit529 q := fun missing => ban529_615 allOffers.rows missing h615
  have t530 : ¬ hit530 q := fun missing => ban530_615 allOffers.rows missing h615
  have t531 : ¬ hit531 q := fun missing => ban531_615 allOffers.rows missing h615
  have t532 : ¬ hit532 q := fun missing => ban532_615 allOffers.rows missing h615
  have t533 : ¬ hit533 q := fun missing => ban533_615 allOffers.rows missing h615
  have t535 : ¬ hit535 q := fun missing => ban535_615 allOffers.rows missing h615
  have t537 : ¬ hit537 q := fun missing => ban537_615 allOffers.rows missing h615
  have t538 : ¬ hit538 q := fun missing => ban538_615 allOffers.rows missing h615
  have t539 : ¬ hit539 q := fun missing => ban539_615 allOffers.rows missing h615
  have t540 : ¬ hit540 q := fun missing => ban540_615 allOffers.rows missing h615
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1225 allOffers missing
  have t334 : ¬ hit334 q := fun missing => learn1309 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t596 : ¬ hit596 q := fun missing => learn1337 allOffers t530 missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1572 allOffers missing h512)
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn1338 allOffers t231 t537 h245 t533 t535 t538 t539 t540 t656 t657 t659 t660 t661 t662 t666 missing)
  have t528 : ¬ hit528 q := fun missing => learn1761 allOffers missing h615 h512 t3
  have t521 : hit521 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t476 t478 t518 missing t523 t526 t528 t529 t530 t531 t532)
  have t584 : ¬ hit584 q := fun missing => ban512_521_584_615 allOffers.rows h512 t521 missing h615
  have t586 : ¬ hit586 q := fun missing => ban512_521_586_615 allOffers.rows h512 t521 missing h615
  have t594 : ¬ hit594 q := fun missing => ban512_521_594_615 allOffers.rows h512 t521 missing h615
  learn1186 allOffers t3 t596 t412 t417 t579 t581 t582 t584 t586 t588 t589 t591 t594 t656 t657 t659 t660 t661 t662 t666 t402 t399 t334 t321

private theorem learn1765 (allOffers : Evidence q) : hit614 q → ¬ hit245 q → False :=
  fun h614 h245 =>
  have t513 : ¬ hit513 q := fun missing => ban513_614 allOffers.rows missing h614
  have t514 : ¬ hit514 q := fun missing => ban514_614 allOffers.rows missing h614
  have t533 : ¬ hit533 q := fun missing => ban533_614 allOffers.rows missing h614
  have t535 : ¬ hit535 q := fun missing => ban535_614 allOffers.rows missing h614
  have t537 : ¬ hit537 q := fun missing => ban537_614 allOffers.rows missing h614
  have t538 : ¬ hit538 q := fun missing => ban538_614 allOffers.rows missing h614
  have t539 : ¬ hit539 q := fun missing => ban539_614 allOffers.rows missing h614
  have t540 : ¬ hit540 q := fun missing => ban540_614 allOffers.rows missing h614
  have t662 : ¬ hit662 q := fun missing => learn1501 allOffers t514 t513 missing
  have t512 : hit512 q := Classical.byContradiction (fun missing => learn1634 allOffers h614 missing)
  have t616 : ¬ hit616 q := fun missing => learn1715 allOffers missing h245 t512
  have t3 : ¬ hit3 q := fun missing => learn1718 allOffers h614 missing t512
  have t611 : ¬ hit611 q := fun missing => learn1730 allOffers missing h245
  have t615 : ¬ hit615 q := fun missing => learn1764 allOffers missing t512 h245
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows t512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows t512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows t512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows t512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows t512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows t512 missing
  have t231 : ¬ hit231 q := fun missing => learn1338 allOffers missing t537 h245 t533 t535 t538 t539 t540 t656 t657 t659 t660 t661 t662 t666 t3
  learn1342 allOffers t615 t611 t616 t231

private theorem learn1766 (allOffers : Evidence q) : hit288 q → ¬ hit235 q → ¬ hit240 q → ¬ hit613 q → ¬ hit616 q → ¬ hit611 q → ¬ hit615 q → ¬ hit614 q → ¬ hit269 q → ¬ hit274 q → False :=
  fun h288 h235 h240 h613 h616 h611 h615 h614 h269 h274 =>
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1222 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t628 : ¬ hit628 q := fun missing => learn1294 allOffers missing
  have t622 : ¬ hit622 q := fun missing => learn1295 allOffers missing
  have t618 : ¬ hit618 q := fun missing => learn1316 allOffers missing
  have t619 : ¬ hit619 q := fun missing => learn1494 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1636 allOffers h288 missing h613 h611 h614 h616
  have t275 : ¬ hit275 q := fun missing => learn1763 allOffers missing
  have t273 : hit273 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 h235 h240 h269 t270 t272 missing h274 t275 t609 h611 h614 h615 h616 t618 t619 t622 t628 t629)
  have t429 : ¬ hit429 q := fun missing => ban273_429 allOffers.rows t273 missing
  have t434 : ¬ hit434 q := fun missing => ban273_434 allOffers.rows t273 missing
  have t435 : ¬ hit435 q := fun missing => ban273_435 allOffers.rows t273 missing
  learn1257 allOffers h288 t609 h614 h611 h616 t429 t434 t435 h613

private theorem learn1768 (allOffers : Evidence q) : hit273 q → ¬ hit623 q → ¬ hit616 q → ¬ hit611 q → ¬ hit615 q → ¬ hit620 q → ¬ hit614 q → hit302 q → ¬ hit309 q → ¬ hit453 q → False :=
  fun h273 h623 h616 h611 h615 h620 h614 h302 h309 h453 =>
  have t337 : ¬ hit337 q := fun missing => ban273_337 allOffers.rows h273 missing
  have t339 : ¬ hit339 q := fun missing => ban273_339 allOffers.rows h273 missing
  have t340 : ¬ hit340 q := fun missing => ban273_340 allOffers.rows h273 missing
  have t342 : ¬ hit342 q := fun missing => ban273_342 allOffers.rows h273 missing
  have t343 : ¬ hit343 q := fun missing => ban273_343 allOffers.rows h273 missing
  have t344 : ¬ hit344 q := fun missing => ban273_344 allOffers.rows h273 missing
  have t345 : ¬ hit345 q := fun missing => ban273_345 allOffers.rows h273 missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn1253 allOffers missing
  have t336 : ¬ hit336 q := fun missing => learn1254 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t628 : ¬ hit628 q := fun missing => learn1294 allOffers missing
  have t619 : ¬ hit619 q := fun missing => learn1494 allOffers missing
  have t310 : hit310 q := Classical.byContradiction (fun missing => learn1674 allOffers missing h309 h273)
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t335 t336 t337 t339 t340 missing t342 t343 t344 t345 t609 h611 h614 h615 h616 t619 h620 h623 t628 t629)
  have t438 : ¬ hit438 q := fun missing => ban273_302_310_438 allOffers.rows h273 h302 t310 missing
  have t448 : ¬ hit448 q := fun missing => learn1488 allOffers missing t438 h302
  learn1631 allOffers t341 h302 t448 h453

private theorem learn1769 (allOffers : Evidence q) : hit438 q → hit272 q → hit302 q → False :=
  fun h438 h272 h302 =>
  have t309 : ¬ hit309 q := fun missing => ban272_302_309 allOffers.rows h272 h302 missing
  have t310 : ¬ hit310 q := fun missing => ban272_302_310_438 allOffers.rows h272 h302 missing h438
  have t312 : ¬ hit312 q := fun missing => ban272_312_438 allOffers.rows h272 missing h438
  learn1610 allOffers t312 t309 t310 h438

private theorem learn1770 (allOffers : Evidence q) : hit272 q → hit512 q → ¬ hit613 q → ¬ hit623 q → ¬ hit616 q → ¬ hit611 q → ¬ hit615 q → ¬ hit620 q → ¬ hit614 q → hit3 q → ¬ hit288 q → False :=
  fun h272 h512 h613 h623 h616 h611 h615 h620 h614 h3 h288 =>
  have t45 : ¬ hit45 q := fun missing => ban3_45 allOffers.rows h3 missing
  have t47 : ¬ hit47 q := fun missing => ban3_47 allOffers.rows h3 missing
  have t49 : ¬ hit49 q := fun missing => ban3_49 allOffers.rows h3 missing
  have t52 : ¬ hit52 q := fun missing => ban3_52 allOffers.rows h3 missing
  have t285 : ¬ hit285 q := fun missing => ban272_285 allOffers.rows h272 missing
  have t296 : ¬ hit296 q := fun missing => ban272_296 allOffers.rows h272 missing
  have t301 : ¬ hit301 q := fun missing => ban272_301 allOffers.rows h272 missing
  have t304 : ¬ hit304 q := fun missing => ban272_304 allOffers.rows h272 missing
  have t609 : ¬ hit609 q := fun missing => ban512_609 allOffers.rows h512 missing
  have t618 : ¬ hit618 q := fun missing => ban512_618 allOffers.rows h512 missing
  have t619 : ¬ hit619 q := fun missing => ban512_619 allOffers.rows h512 missing
  have t622 : ¬ hit622 q := fun missing => ban512_622 allOffers.rows h512 missing
  have t626 : ¬ hit626 q := fun missing => ban512_626 allOffers.rows h512 missing
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows h512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows h512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows h512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows h512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows h512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows h512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows h512 missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1225 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn1253 allOffers missing
  have t628 : ¬ hit628 q := fun missing => learn1294 allOffers missing
  have t334 : ¬ hit334 q := fun missing => learn1309 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t612 : ¬ hit612 q := fun missing => learn1584 allOffers missing h3 h512 t417 t334 t321 t402 t656 t659 t666
  have t284 : ¬ hit284 q := fun missing => learn1635 allOffers missing h272
  have t289 : ¬ hit289 q := fun missing => learn1645 allOffers missing h272 h611 h614 h616 h623 h620 h615
  have t302 : hit302 q := Classical.byContradiction (fun missing => learn1219 allOffers t612 t284 t296 h288 t45 t280 t52 t285 t289 t301 t47 t304 t609 h611 h614 h616 t618 t619 t622 t626 t49 t402 t417 t656 t657 t659 t660 t661 t662 t666 missing)
  have t453 : ¬ hit453 q := fun missing => learn1490 allOffers h272 h611 h613 h614 h616 t302 missing
  have t438 : ¬ hit438 q := fun missing => learn1769 allOffers missing h272 t302
  have t450 : ¬ hit450 q := fun missing => ban302_450 allOffers.rows t302 missing
  have t451 : ¬ hit451 q := fun missing => ban302_451 allOffers.rows t302 missing
  have t452 : ¬ hit452 q := fun missing => ban302_452 allOffers.rows t302 missing
  have t448 : ¬ hit448 q := fun missing => learn1488 allOffers missing t438 t302
  have t341 : ¬ hit341 q := fun missing => learn1631 allOffers missing t302 t448 t453
  have t456 : ¬ hit456 q := fun missing => learn1230 allOffers h620 t628 h623 t341 h611 t335 t609 h614 h615 h616 t619 missing h272
  have t454 : hit454 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t448 t450 t451 t452 t453 missing t456)
  have t344 : ¬ hit344 q := fun missing => ban272_302_344_454 allOffers.rows h272 t302 missing t454
  have t342 : ¬ hit342 q := fun missing => ban342_454 allOffers.rows missing t454
  have t343 : ¬ hit343 q := fun missing => ban343_454 allOffers.rows missing t454
  learn1630 allOffers t302 h272 t453 t448 t344 h615 t343 h623 h620 h614 h611 t342 h616 t341

private theorem learn1771 (allOffers : Evidence q) : ¬ hit245 q → hit512 q → False :=
  fun h245 h512 =>
  have t609 : ¬ hit609 q := fun missing => ban512_609 allOffers.rows h512 missing
  have t618 : ¬ hit618 q := fun missing => ban512_618 allOffers.rows h512 missing
  have t619 : ¬ hit619 q := fun missing => ban512_619 allOffers.rows h512 missing
  have t622 : ¬ hit622 q := fun missing => ban512_622 allOffers.rows h512 missing
  have t626 : ¬ hit626 q := fun missing => ban512_626 allOffers.rows h512 missing
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows h512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows h512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows h512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows h512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows h512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows h512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows h512 missing
  have t424 : ¬ hit424 q := fun missing => learn1171 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1222 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn1253 allOffers missing
  have t336 : ¬ hit336 q := fun missing => learn1254 allOffers missing
  have t628 : ¬ hit628 q := fun missing => learn1294 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1572 allOffers missing h512)
  have t616 : ¬ hit616 q := fun missing => learn1715 allOffers missing h245 h512
  have t611 : ¬ hit611 q := fun missing => learn1730 allOffers missing h245
  have t275 : ¬ hit275 q := fun missing => learn1762 allOffers h245 missing
  have t615 : ¬ hit615 q := fun missing => learn1764 allOffers missing h512 h245
  have t614 : ¬ hit614 q := fun missing => learn1765 allOffers missing h245
  have t235 : ¬ hit235 q := fun missing => ban231_235 allOffers.rows t231 missing
  have t240 : ¬ hit240 q := fun missing => ban231_240 allOffers.rows t231 missing
  have t244 : ¬ hit244 q := fun missing => ban231_244 allOffers.rows t231 missing
  have t243 : ¬ hit243 q := fun missing => learn1172 allOffers missing t412 t417 t656 t657 t659 t660 t661 t662 t666 t402 t399
  have t247 : ¬ hit247 q := fun missing => learn1183 allOffers missing t412 t417 t656 t657 t659 t660 t661 t662 t666 t402 t399 t231
  have t620 : ¬ hit620 q := fun missing => learn1339 allOffers missing t616 t611 t615 h245
  have t613 : ¬ hit613 q := fun missing => learn1422 allOffers missing h245 t231
  have t623 : ¬ hit623 q := fun missing => learn1509 allOffers missing t231 h245
  have t269 : ¬ hit269 q := fun missing => learn1547 allOffers t615 t614 t611 t616 missing t623 t620 t657 h245
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1579 allOffers missing t616 t615 t611 t613 t614 t620 t623 t269)
  have t533 : ¬ hit533 q := fun missing => ban485_533 allOffers.rows t485 missing
  have t535 : ¬ hit535 q := fun missing => ban485_535 allOffers.rows t485 missing
  have t537 : ¬ hit537 q := fun missing => ban485_537 allOffers.rows t485 missing
  have t538 : ¬ hit538 q := fun missing => ban485_538 allOffers.rows t485 missing
  have t539 : ¬ hit539 q := fun missing => ban485_539 allOffers.rows t485 missing
  have t540 : ¬ hit540 q := fun missing => ban485_540 allOffers.rows t485 missing
  have t612 : ¬ hit612 q := fun missing => learn1327 allOffers t417 t656 t533 t535 t537 t538 t539 t540 missing h512 t231 h245
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn1331 allOffers missing t244 t247 t243 h245 t485)
  have t274 : ¬ hit274 q := fun missing => learn1707 allOffers t3 h512 missing t615 t614 h245 t623 t616
  have t288 : ¬ hit288 q := fun missing => learn1766 allOffers missing t235 t240 t613 t616 t611 t615 t614 t269 t274
  have t272 : ¬ hit272 q := fun missing => learn1770 allOffers missing h512 t613 t623 t616 t611 t615 t620 t614 t3 t288
  have t273 : hit273 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t235 t240 t269 t270 t272 missing t274 t275 t609 t611 t614 t615 t616 t618 t619 t622 t628 t629)
  have t45 : ¬ hit45 q := fun missing => ban3_45 allOffers.rows t3 missing
  have t47 : ¬ hit47 q := fun missing => ban3_47 allOffers.rows t3 missing
  have t49 : ¬ hit49 q := fun missing => ban3_49 allOffers.rows t3 missing
  have t52 : ¬ hit52 q := fun missing => ban3_52 allOffers.rows t3 missing
  have t429 : ¬ hit429 q := fun missing => ban273_429 allOffers.rows t273 missing
  have t434 : ¬ hit434 q := fun missing => ban273_434 allOffers.rows t273 missing
  have t435 : ¬ hit435 q := fun missing => ban273_435 allOffers.rows t273 missing
  have t309 : ¬ hit309 q := fun missing => learn1164 allOffers missing t336 t272 t629 t628 t615 t609 t611 t613 t614 t616 t618 t619 t620 t622 t623 t235 t240 t269 t335 t424
  have t302 : hit302 q := Classical.byContradiction (fun missing => learn1258 allOffers t273 t612 missing t45 t280 t52 t47 t609 t611 t614 t616 t618 t619 t622 t626 t49 t417 t656 t657 t659 t660 t661 t662 t666 t623 t613 t628 t615 t620)
  have t453 : hit453 q := Classical.byContradiction (fun missing => learn1768 allOffers t273 t623 t616 t611 t615 t620 t614 t302 t309 missing)
  have t430 : ¬ hit430 q := fun missing => ban302_430_453 allOffers.rows t302 missing t453
  learn1322 allOffers t430 t613 t429 t611 t614 t434 t435 t616 t453

private theorem learn1775 (allOffers : Evidence q) : hit269 q → hit372 q → False :=
  fun h269 h372 =>
  have t442 : ¬ hit442 q := fun missing => ban269_372_442 allOffers.rows h269 h372 missing
  learn1669 allOffers h372 h269 t442

private theorem learn1777 (allOffers : Evidence q) : hit269 q → hit368 q → False :=
  fun h269 h368 =>
  have t439 : ¬ hit439 q := fun missing => ban269_368_439 allOffers.rows h269 h368 missing
  have t440 : ¬ hit440 q := fun missing => ban269_368_440 allOffers.rows h269 h368 missing
  have t441 : ¬ hit441 q := fun missing => ban269_368_441 allOffers.rows h269 h368 missing
  have t442 : ¬ hit442 q := fun missing => ban269_368_442 allOffers.rows h269 h368 missing
  have t438 : ¬ hit438 q := fun missing => ban269_438 allOffers.rows h269 missing
  have t444 : ¬ hit444 q := fun missing => ban269_444 allOffers.rows h269 missing
  have t436 : ¬ hit436 q := fun missing => learn1152 allOffers missing
  allOffers.misses.offer12 t436 t438 t439 t440 t441 t442 t444

private theorem learn1779 (allOffers : Evidence q) : hit288 q → hit512 q → ¬ hit372 q → ¬ hit368 q → ¬ hit373 q → hit485 q → ¬ hit565 q → False :=
  fun h288 h512 h372 h368 h373 h485 h565 =>
  have t255 : hit255 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing)
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t116 : ¬ hit116 q := fun missing => ban116_126 allOffers.rows missing t126
  have t118 : ¬ hit118 q := fun missing => ban118_126 allOffers.rows missing t126
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t369 : ¬ hit369 q := fun missing => ban288_369 allOffers.rows h288 missing
  have t370 : ¬ hit370 q := fun missing => ban288_370 allOffers.rows h288 missing
  have t371 : ¬ hit371 q := fun missing => ban288_371 allOffers.rows h288 missing
  have t541 : ¬ hit541 q := fun missing => ban512_541 allOffers.rows h512 missing
  have t600 : ¬ hit600 q := fun missing => ban512_600 allOffers.rows h512 missing
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows h512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows h512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows h512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows h512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows h512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows h512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows h512 missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1436 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1572 allOffers missing h512)
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1771 allOffers missing h512)
  have t208 : ¬ hit208 q := fun missing => ban208_245_255 allOffers.rows missing t245 t255
  have t209 : ¬ hit209 q := fun missing => ban209_245_255 allOffers.rows missing t245 t255
  have t212 : ¬ hit212 q := fun missing => ban212_231 allOffers.rows missing t231
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing t245
  have t397 : ¬ hit397 q := fun missing => learn1693 allOffers t245 missing
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t207 : hit207 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t116 t118 missing t208 t209 t399 t402 t412 t417 t656 t657 t659 t660 t661 t662 t666)
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t211 : ¬ hit211 q := fun missing => ban207_211 allOffers.rows t207 missing
  have t215 : ¬ hit215 q := fun missing => ban207_215_231_245_255 allOffers.rows t207 missing t231 t245 t255
  have t216 : ¬ hit216 q := fun missing => ban207_216_231 allOffers.rows t207 missing t231
  have t605 : hit605 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t186 t188 t397 t412 t413 t600 missing)
  have t543 : ¬ hit543 q := fun missing => ban512_543_605 allOffers.rows h512 missing t605
  have t544 : ¬ hit544 q := fun missing => ban512_544_605 allOffers.rows h512 missing t605
  have t545 : ¬ hit545 q := fun missing => ban512_545_605 allOffers.rows h512 missing t605
  have t547 : ¬ hit547 q := fun missing => ban512_547_605 allOffers.rows h512 missing t605
  have t549 : ¬ hit549 q := fun missing => ban512_549_605 allOffers.rows h512 missing t605
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing t605
  have t530 : ¬ hit530 q := fun missing => learn1711 allOffers missing h512 h368 t370 t371 h372 h373 t211 t216 t215 t605 t369
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn1720 allOffers h485 missing t530)
  have t551 : ¬ hit551 q := fun missing => ban528_551_605 allOffers.rows t528 missing t605
  have t556 : ¬ hit556 q := fun missing => ban528_556_605 allOffers.rows t528 missing t605
  have t558 : ¬ hit558 q := fun missing => ban528_558_605 allOffers.rows t528 missing t605
  learn1205 allOffers h288 t364 h372 h373 t541 t212 t211 t216 t215 t543 t544 t545 t547 t549 t563 t556 t551 t558 h565 h368

private theorem learn1783 (allOffers : Evidence q) : hit293 q → ¬ hit561 q → hit272 q → ¬ hit552 q → ¬ hit214 q → ¬ hit555 q → ¬ hit386 q → ¬ hit385 q → ¬ hit543 q → ¬ hit544 q → ¬ hit545 q → ¬ hit547 q → ¬ hit563 q → ¬ hit541 q → ¬ hit565 q → False :=
  fun h293 h561 h272 h552 h214 h555 h386 h385 h543 h544 h545 h547 h563 h541 h565 =>
  have t395 : ¬ hit395 q := fun missing => ban272_293_395 allOffers.rows h272 h293 missing
  learn1202 allOffers h293 h272 h385 t395 h386 h541 h214 h543 h544 h545 h547 h552 h563 h565 h555 h561

private theorem learn1784 (allOffers : Evidence q) : hit162 q → hit512 q → hit224 q → False :=
  fun h162 h512 h224 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t151 : ¬ hit151 q := fun missing => ban151_162 allOffers.rows missing h162
  have t600 : ¬ hit600 q := fun missing => ban512_600 allOffers.rows h512 missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1268 allOffers missing
  have t418 : ¬ hit418 q := fun missing => learn1272 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1459 allOffers missing
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1771 allOffers missing h512)
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing t245
  have t397 : ¬ hit397 q := fun missing => learn1693 allOffers t245 missing
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t146 : ¬ hit146 q := fun missing => ban100_146_162 allOffers.rows t100 missing h162
  have t149 : ¬ hit149 q := fun missing => ban100_149 allOffers.rows t100 missing
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t605 : hit605 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t186 t188 t397 t412 t413 t600 missing)
  have t568 : ¬ hit568 q := fun missing => ban512_568_605 allOffers.rows h512 missing t605
  have t576 : hit576 q := Classical.byContradiction (fun missing => learn1211 allOffers missing t146 t397 t407 t408 t568 h224)
  learn1248 allOffers t151 t149 t397 t417 t418 t605 h512 t576

private theorem learn1785 (allOffers : Evidence q) : hit289 q → hit245 q → hit272 q → False :=
  fun h289 h245 h272 =>
  have t264 : ¬ hit264 q := fun missing => ban245_264 allOffers.rows h245 missing
  have t265 : ¬ hit265 q := fun missing => ban245_265 allOffers.rows h245 missing
  have t266 : ¬ hit266 q := fun missing => ban245_266 allOffers.rows h245 missing
  have t267 : ¬ hit267 q := fun missing => ban245_267 allOffers.rows h245 missing
  have t268 : ¬ hit268 q := fun missing => ban245_268 allOffers.rows h245 missing
  have t362 : ¬ hit362 q := fun missing => ban272_289_362 allOffers.rows h272 h289 missing
  have t359 : ¬ hit359 q := fun missing => ban272_359 allOffers.rows h272 missing
  have t363 : ¬ hit363 q := fun missing => ban272_363 allOffers.rows h272 missing
  have t361 : ¬ hit361 q := fun missing => ban289_361 allOffers.rows h289 missing
  have t357 : ¬ hit357 q := fun missing => learn1243 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn1244 allOffers missing
  allOffers.misses.offer4 t264 t265 t266 t267 t268 t357 t358 t359 t361 t362 t363

private theorem learn1787 (allOffers : Evidence q) : hit294 q → hit245 q → hit272 q → False :=
  fun h294 h245 h272 =>
  have t264 : ¬ hit264 q := fun missing => ban245_264 allOffers.rows h245 missing
  have t265 : ¬ hit265 q := fun missing => ban245_265 allOffers.rows h245 missing
  have t266 : ¬ hit266 q := fun missing => ban245_266 allOffers.rows h245 missing
  have t267 : ¬ hit267 q := fun missing => ban245_267 allOffers.rows h245 missing
  have t268 : ¬ hit268 q := fun missing => ban245_268 allOffers.rows h245 missing
  have t362 : ¬ hit362 q := fun missing => ban272_294_362 allOffers.rows h272 h294 missing
  have t359 : ¬ hit359 q := fun missing => ban272_359 allOffers.rows h272 missing
  have t363 : ¬ hit363 q := fun missing => ban272_363 allOffers.rows h272 missing
  have t361 : ¬ hit361 q := fun missing => ban294_361 allOffers.rows h294 missing
  have t357 : ¬ hit357 q := fun missing => learn1243 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn1244 allOffers missing
  allOffers.misses.offer4 t264 t265 t266 t267 t268 t357 t358 t359 t361 t362 t363

private theorem learn1788 (allOffers : Evidence q) : hit292 q → hit272 q → ¬ hit211 q → ¬ hit551 q → ¬ hit565 q → ¬ hit215 q → ¬ hit549 q → ¬ hit558 q → ¬ hit556 q → ¬ hit216 q → ¬ hit372 q → ¬ hit364 q → ¬ hit212 q → ¬ hit543 q → ¬ hit544 q → ¬ hit545 q → ¬ hit547 q → ¬ hit563 q → ¬ hit541 q → False :=
  fun h292 h272 h211 h551 h565 h215 h549 h558 h556 h216 h372 h364 h212 h543 h544 h545 h547 h563 h541 =>
  have t373 : ¬ hit373 q := fun missing => ban272_292_373 allOffers.rows h272 h292 missing
  learn1210 allOffers h292 h272 h364 h372 t373 h541 h212 h211 h216 h215 h543 h544 h545 h547 h549 h563 h565 h551 h556 h558

private theorem learn1797 (allOffers : Evidence q) : ¬ hit523 q → ¬ hit526 q → ¬ hit518 q → ¬ hit368 q → ¬ hit372 q → hit512 q → hit269 q → ¬ hit530 q → False :=
  fun h523 h526 h518 h368 h372 h512 h269 h530 =>
  have t255 : hit255 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing)
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t116 : ¬ hit116 q := fun missing => ban116_126 allOffers.rows missing t126
  have t118 : ¬ hit118 q := fun missing => ban118_126 allOffers.rows missing t126
  have t285 : ¬ hit285 q := fun missing => ban269_285 allOffers.rows h269 missing
  have t286 : ¬ hit286 q := fun missing => ban269_286 allOffers.rows h269 missing
  have t297 : ¬ hit297 q := fun missing => ban269_297 allOffers.rows h269 missing
  have t301 : ¬ hit301 q := fun missing => ban269_301 allOffers.rows h269 missing
  have t304 : ¬ hit304 q := fun missing => ban269_304 allOffers.rows h269 missing
  have t315 : ¬ hit315 q := fun missing => ban269_315 allOffers.rows h269 missing
  have t316 : ¬ hit316 q := fun missing => ban269_316 allOffers.rows h269 missing
  have t359 : ¬ hit359 q := fun missing => ban269_359 allOffers.rows h269 missing
  have t363 : ¬ hit363 q := fun missing => ban269_363 allOffers.rows h269 missing
  have t438 : ¬ hit438 q := fun missing => ban269_438 allOffers.rows h269 missing
  have t541 : ¬ hit541 q := fun missing => ban512_541 allOffers.rows h512 missing
  have t600 : ¬ hit600 q := fun missing => ban512_600 allOffers.rows h512 missing
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows h512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows h512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows h512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows h512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows h512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows h512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows h512 missing
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn1243 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn1244 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1268 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn1343 allOffers missing h269
  have t364 : ¬ hit364 q := fun missing => learn1436 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1459 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn1552 allOffers missing h269
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1572 allOffers missing h512)
  have t385 : ¬ hit385 q := fun missing => learn1581 allOffers missing t438
  have t303 : ¬ hit303 q := fun missing => learn1668 allOffers missing h269
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1771 allOffers missing h512)
  have t208 : ¬ hit208 q := fun missing => ban208_245_255 allOffers.rows missing t245 t255
  have t209 : ¬ hit209 q := fun missing => ban209_245_255 allOffers.rows missing t245 t255
  have t212 : ¬ hit212 q := fun missing => ban212_231 allOffers.rows missing t231
  have t214 : ¬ hit214 q := fun missing => ban214_231 allOffers.rows missing t231
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing t245
  have t361 : hit361 q := Classical.byContradiction (fun missing => learn1174 allOffers t245 missing t357 t362 t363 t359 t358)
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1251 allOffers t361 t286 t285 t297 t301 t303 t304 missing t280)
  have t605 : hit605 q := Classical.byContradiction (fun missing => learn1531 allOffers t245 h269 t600 missing)
  have t397 : ¬ hit397 q := fun missing => learn1597 allOffers t361 t315 t316 missing
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn1720 allOffers t485 missing h530)
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t207 : hit207 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t116 t118 missing t208 t209 t399 t402 t412 t417 t656 t657 t659 t660 t661 t662 t666)
  have t87 : ¬ hit87 q := fun missing => ban87_100 allOffers.rows missing t100
  have t89 : ¬ hit89 q := fun missing => ban89_100 allOffers.rows missing t100
  have t90 : ¬ hit90 q := fun missing => ban90_100 allOffers.rows missing t100
  have t91 : ¬ hit91 q := fun missing => ban91_100 allOffers.rows missing t100
  have t92 : ¬ hit92 q := fun missing => ban92_100 allOffers.rows missing t100
  have t93 : ¬ hit93 q := fun missing => ban93_100 allOffers.rows missing t100
  have t183 : ¬ hit183 q := fun missing => ban100_126_183 allOffers.rows t100 t126 missing
  have t211 : ¬ hit211 q := fun missing => ban207_211 allOffers.rows t207 missing
  have t215 : ¬ hit215 q := fun missing => ban207_215_231_245_255 allOffers.rows t207 missing t231 t245 t255
  have t216 : ¬ hit216 q := fun missing => ban207_216_231 allOffers.rows t207 missing t231
  have t296 : ¬ hit296 q := fun missing => ban269_296_361 allOffers.rows h269 missing t361
  have t300 : ¬ hit300 q := fun missing => ban269_300_361 allOffers.rows h269 missing t361
  have t289 : ¬ hit289 q := fun missing => ban289_361 allOffers.rows missing t361
  have t294 : ¬ hit294 q := fun missing => ban294_361 allOffers.rows missing t361
  have t521 : ¬ hit521 q := fun missing => ban485_521 allOffers.rows t485 missing
  have t529 : ¬ hit529 q := fun missing => ban485_529 allOffers.rows t485 missing
  have t531 : ¬ hit531 q := fun missing => ban485_531 allOffers.rows t485 missing
  have t532 : ¬ hit532 q := fun missing => ban485_532 allOffers.rows t485 missing
  have t543 : ¬ hit543 q := fun missing => ban512_543_605 allOffers.rows h512 missing t605
  have t544 : ¬ hit544 q := fun missing => ban512_544_605 allOffers.rows h512 missing t605
  have t545 : ¬ hit545 q := fun missing => ban512_545_605 allOffers.rows h512 missing t605
  have t547 : ¬ hit547 q := fun missing => ban512_547_605 allOffers.rows h512 missing t605
  have t549 : ¬ hit549 q := fun missing => ban512_549_605 allOffers.rows h512 missing t605
  have t552 : ¬ hit552 q := fun missing => ban512_552_605 allOffers.rows h512 missing t605
  have t568 : ¬ hit568 q := fun missing => ban512_568_605 allOffers.rows h512 missing t605
  have t551 : ¬ hit551 q := fun missing => ban528_551_605 allOffers.rows t528 missing t605
  have t556 : ¬ hit556 q := fun missing => ban528_556_605 allOffers.rows t528 missing t605
  have t558 : ¬ hit558 q := fun missing => ban528_558_605 allOffers.rows t528 missing t605
  have t565 : ¬ hit565 q := fun missing => ban528_565 allOffers.rows t528 missing
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing t605
  have t573 : ¬ hit573 q := fun missing => ban573_605 allOffers.rows missing t605
  have t288 : ¬ hit288 q := fun missing => learn1205 allOffers missing t364 h372 t373 t541 t212 t211 t216 t215 t543 t544 t545 t547 t549 t563 t556 t551 t558 t565 h368
  have t222 : ¬ hit222 q := fun missing => learn1208 allOffers missing t407 t408 t397 t183 t568 t573
  have t224 : hit224 q := Classical.byContradiction (fun missing => learn1517 allOffers missing t222 t87 t89 t92 t91 t90 t303 t300 t543 t93 t294 t541 t545 t547 h368 t549 t373 t211 t215 h372 t544 t212 t216 t385 h269 t552 t214 t605 t521 h523 h526 t529 t532 h518 t531 h530)
  have t162 : ¬ hit162 q := fun missing => learn1784 allOffers missing h512 t224
  allOffers.misses.offer25 t162 t280 t281 t288 t289 t296 t301 t304 h518 t521 h523 h526 t529 t532

private theorem learn1798 (allOffers : Evidence q) : hit269 q → hit512 q → ¬ hit526 q → ¬ hit523 q → ¬ hit518 q → False :=
  fun h269 h512 h526 h523 h518 =>
  have t255 : hit255 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing)
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t116 : ¬ hit116 q := fun missing => ban116_126 allOffers.rows missing t126
  have t118 : ¬ hit118 q := fun missing => ban118_126 allOffers.rows missing t126
  have t285 : ¬ hit285 q := fun missing => ban269_285 allOffers.rows h269 missing
  have t286 : ¬ hit286 q := fun missing => ban269_286 allOffers.rows h269 missing
  have t297 : ¬ hit297 q := fun missing => ban269_297 allOffers.rows h269 missing
  have t301 : ¬ hit301 q := fun missing => ban269_301 allOffers.rows h269 missing
  have t304 : ¬ hit304 q := fun missing => ban269_304 allOffers.rows h269 missing
  have t359 : ¬ hit359 q := fun missing => ban269_359 allOffers.rows h269 missing
  have t363 : ¬ hit363 q := fun missing => ban269_363 allOffers.rows h269 missing
  have t541 : ¬ hit541 q := fun missing => ban512_541 allOffers.rows h512 missing
  have t600 : ¬ hit600 q := fun missing => ban512_600 allOffers.rows h512 missing
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows h512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows h512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows h512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows h512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows h512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows h512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows h512 missing
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn1243 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn1244 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn1343 allOffers missing h269
  have t364 : ¬ hit364 q := fun missing => learn1436 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn1552 allOffers missing h269
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1572 allOffers missing h512)
  have t303 : ¬ hit303 q := fun missing => learn1668 allOffers missing h269
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1771 allOffers missing h512)
  have t372 : ¬ hit372 q := fun missing => learn1775 allOffers h269 missing
  have t368 : ¬ hit368 q := fun missing => learn1777 allOffers h269 missing
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn1797 allOffers h523 h526 h518 t368 t372 h512 h269 missing)
  have t208 : ¬ hit208 q := fun missing => ban208_245_255 allOffers.rows missing t245 t255
  have t209 : ¬ hit209 q := fun missing => ban209_245_255 allOffers.rows missing t245 t255
  have t212 : ¬ hit212 q := fun missing => ban212_231 allOffers.rows missing t231
  have t214 : ¬ hit214 q := fun missing => ban214_231 allOffers.rows missing t231
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing t245
  have t633 : ¬ hit633 q := fun missing => ban530_633 allOffers.rows t530 missing
  have t361 : hit361 q := Classical.byContradiction (fun missing => learn1174 allOffers t245 missing t357 t362 t363 t359 t358)
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1251 allOffers t361 t286 t285 t297 t301 t303 t304 missing t280)
  have t605 : hit605 q := Classical.byContradiction (fun missing => learn1531 allOffers t245 h269 t600 missing)
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t207 : hit207 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t116 t118 missing t208 t209 t399 t402 t412 t417 t656 t657 t659 t660 t661 t662 t666)
  have t87 : ¬ hit87 q := fun missing => ban87_100 allOffers.rows missing t100
  have t89 : ¬ hit89 q := fun missing => ban89_100 allOffers.rows missing t100
  have t90 : ¬ hit90 q := fun missing => ban90_100 allOffers.rows missing t100
  have t91 : ¬ hit91 q := fun missing => ban91_100 allOffers.rows missing t100
  have t92 : ¬ hit92 q := fun missing => ban92_100 allOffers.rows missing t100
  have t93 : ¬ hit93 q := fun missing => ban93_100 allOffers.rows missing t100
  have t183 : ¬ hit183 q := fun missing => ban100_126_183 allOffers.rows t100 t126 missing
  have t149 : ¬ hit149 q := fun missing => ban100_149 allOffers.rows t100 missing
  have t211 : ¬ hit211 q := fun missing => ban207_211 allOffers.rows t207 missing
  have t215 : ¬ hit215 q := fun missing => ban207_215_231_245_255 allOffers.rows t207 missing t231 t245 t255
  have t216 : ¬ hit216 q := fun missing => ban207_216_231 allOffers.rows t207 missing t231
  have t296 : ¬ hit296 q := fun missing => ban269_296_361 allOffers.rows h269 missing t361
  have t300 : ¬ hit300 q := fun missing => ban269_300_361 allOffers.rows h269 missing t361
  have t289 : ¬ hit289 q := fun missing => ban289_361 allOffers.rows missing t361
  have t294 : ¬ hit294 q := fun missing => ban294_361 allOffers.rows missing t361
  have t309 : ¬ hit309 q := fun missing => ban309_361 allOffers.rows missing t361
  have t521 : ¬ hit521 q := fun missing => ban485_521 allOffers.rows t485 missing
  have t529 : ¬ hit529 q := fun missing => ban485_529 allOffers.rows t485 missing
  have t531 : ¬ hit531 q := fun missing => ban485_531 allOffers.rows t485 missing
  have t532 : ¬ hit532 q := fun missing => ban485_532 allOffers.rows t485 missing
  have t556 : ¬ hit556 q := fun missing => ban512_530_556_605 allOffers.rows h512 t530 missing t605
  have t543 : ¬ hit543 q := fun missing => ban512_543_605 allOffers.rows h512 missing t605
  have t544 : ¬ hit544 q := fun missing => ban512_544_605 allOffers.rows h512 missing t605
  have t545 : ¬ hit545 q := fun missing => ban512_545_605 allOffers.rows h512 missing t605
  have t547 : ¬ hit547 q := fun missing => ban512_547_605 allOffers.rows h512 missing t605
  have t549 : ¬ hit549 q := fun missing => ban512_549_605 allOffers.rows h512 missing t605
  have t551 : ¬ hit551 q := fun missing => ban530_551_605 allOffers.rows t530 missing t605
  have t558 : ¬ hit558 q := fun missing => ban530_558_605 allOffers.rows t530 missing t605
  have t565 : ¬ hit565 q := fun missing => ban530_565_605 allOffers.rows t530 missing t605
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing t605
  have t288 : ¬ hit288 q := fun missing => learn1205 allOffers missing t364 t372 t373 t541 t212 t211 t216 t215 t543 t544 t545 t547 t549 t563 t556 t551 t558 t565 t368
  have t162 : hit162 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 missing t280 t281 t288 t289 t296 t301 t304 h518 t521 h523 h526 t529 t532)
  have t146 : ¬ hit146 q := fun missing => ban100_146_162 allOffers.rows t100 missing t162
  have t151 : ¬ hit151 q := fun missing => ban151_162 allOffers.rows missing t162
  learn1550 allOffers t605 t300 t87 t89 t92 t91 t90 t93 t294 t211 t215 t212 t216 h269 t214 t521 h523 h526 t529 t532 h518 t531 t146 t183 t151 t149 h512 t309 t633

private theorem learn1800 (allOffers : Evidence q) : ¬ hit552 q → ¬ hit544 q → ¬ hit541 q → ¬ hit543 q → ¬ hit545 q → ¬ hit547 q → ¬ hit214 q → hit638 q → ¬ hit373 q → hit530 q → ¬ hit215 q → hit605 q → ¬ hit549 q → ¬ hit368 q → ¬ hit372 q → ¬ hit568 q → ¬ hit89 q → ¬ hit397 q → ¬ hit211 q → ¬ hit212 q → ¬ hit216 q → ¬ hit301 q → ¬ hit87 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit294 q → ¬ hit300 q → ¬ hit304 q → ¬ hit146 q → ¬ hit183 q → hit273 q → False :=
  fun h552 h544 h541 h543 h545 h547 h214 h638 h373 h530 h215 h605 h549 h368 h372 h568 h89 h397 h211 h212 h216 h301 h87 h90 h91 h92 h93 h294 h300 h304 h146 h183 h273 =>
  have t285 : ¬ hit285 q := fun missing => ban273_285 allOffers.rows h273 missing
  have t286 : ¬ hit286 q := fun missing => ban273_286 allOffers.rows h273 missing
  have t303 : ¬ hit303 q := fun missing => ban273_303 allOffers.rows h273 missing
  have t390 : ¬ hit390 q := fun missing => ban273_390 allOffers.rows h273 missing
  have t394 : ¬ hit394 q := fun missing => ban273_394 allOffers.rows h273 missing
  have t395 : ¬ hit395 q := fun missing => ban273_395 allOffers.rows h273 missing
  have t551 : ¬ hit551 q := fun missing => ban530_551_605 allOffers.rows h530 missing h605
  have t555 : ¬ hit555 q := fun missing => ban530_555_638 allOffers.rows h530 missing h638
  have t556 : ¬ hit556 q := fun missing => ban530_556_638 allOffers.rows h530 missing h638
  have t558 : ¬ hit558 q := fun missing => ban530_558_605 allOffers.rows h530 missing h605
  have t561 : ¬ hit561 q := fun missing => ban530_561_638 allOffers.rows h530 missing h638
  have t565 : ¬ hit565 q := fun missing => ban530_565_605 allOffers.rows h530 missing h605
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing h605
  have t573 : ¬ hit573 q := fun missing => ban573_605 allOffers.rows missing h605
  have t407 : ¬ hit407 q := fun missing => learn1268 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1436 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1459 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn1463 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn1582 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1245 allOffers missing t390 t394 t395 t386 t385 h541 h543 h544 h545 h547 h552 t563 h214 t555 t561 t565
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1267 allOffers missing t565 h638 h530 t285 h301 h89 h87 h90 h91 h92 h93 t280 t286 h294 h300 t303 h304 h541 h397 t408 h568 h146 t293 h183 t573 t407)
  learn1360 allOffers t292 h212 h368 h372 h373 t364 t565 h541 h211 h216 h215 t563 h544 h549 h543 h545 h547 t551 t556 t558

private theorem learn1801 (allOffers : Evidence q) : hit274 q → hit512 q → ¬ hit272 q → ¬ hit269 q → ¬ hit615 q → False :=
  fun h274 h512 h272 h269 h615 =>
  have t275 : ¬ hit275 q := fun missing => learn1763 allOffers missing
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1771 allOffers missing h512)
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn1717 allOffers missing h512 h274 h272 h269 t275 h615)
  learn1723 allOffers t275 h512 h274 t3 t245 h615

private theorem learn1802 (allOffers : Evidence q) : ¬ hit368 q → ¬ hit372 q → ¬ hit301 q → ¬ hit294 q → ¬ hit304 q → ¬ hit288 q → ¬ hit523 q → ¬ hit521 q → ¬ hit526 q → ¬ hit518 q → ¬ hit272 q → hit512 q → hit530 q → False :=
  fun h368 h372 h301 h294 h304 h288 h523 h521 h526 h518 h272 h512 h530 =>
  have t255 : hit255 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing)
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t116 : ¬ hit116 q := fun missing => ban116_126 allOffers.rows missing t126
  have t118 : ¬ hit118 q := fun missing => ban118_126 allOffers.rows missing t126
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t541 : ¬ hit541 q := fun missing => ban512_541 allOffers.rows h512 missing
  have t600 : ¬ hit600 q := fun missing => ban512_600 allOffers.rows h512 missing
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows h512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows h512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows h512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows h512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows h512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows h512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows h512 missing
  have t615 : ¬ hit615 q := fun missing => ban530_615 allOffers.rows h530 missing
  have t633 : ¬ hit633 q := fun missing => ban530_633 allOffers.rows h530 missing
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn1243 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn1244 allOffers missing
  have t418 : ¬ hit418 q := fun missing => learn1272 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1572 allOffers missing h512)
  have t275 : ¬ hit275 q := fun missing => learn1763 allOffers missing
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1771 allOffers missing h512)
  have t269 : ¬ hit269 q := fun missing => learn1798 allOffers missing h512 h526 h523 h518
  have t274 : ¬ hit274 q := fun missing => learn1801 allOffers missing h512 h272 t269 t615
  have t208 : ¬ hit208 q := fun missing => ban208_245_255 allOffers.rows missing t245 t255
  have t209 : ¬ hit209 q := fun missing => ban209_245_255 allOffers.rows missing t245 t255
  have t212 : ¬ hit212 q := fun missing => ban212_231 allOffers.rows missing t231
  have t214 : ¬ hit214 q := fun missing => ban214_231 allOffers.rows missing t231
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing t245
  have t397 : ¬ hit397 q := fun missing => learn1693 allOffers t245 missing
  have t273 : hit273 q := Classical.byContradiction (fun missing => learn1701 allOffers t274 t615 h512 t275 t269 h272 missing)
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t207 : hit207 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t116 t118 missing t208 t209 t399 t402 t412 t417 t656 t657 t659 t660 t661 t662 t666)
  have t87 : ¬ hit87 q := fun missing => ban87_100 allOffers.rows missing t100
  have t89 : ¬ hit89 q := fun missing => ban89_100 allOffers.rows missing t100
  have t90 : ¬ hit90 q := fun missing => ban90_100 allOffers.rows missing t100
  have t91 : ¬ hit91 q := fun missing => ban91_100 allOffers.rows missing t100
  have t92 : ¬ hit92 q := fun missing => ban92_100 allOffers.rows missing t100
  have t93 : ¬ hit93 q := fun missing => ban93_100 allOffers.rows missing t100
  have t183 : ¬ hit183 q := fun missing => ban100_126_183 allOffers.rows t100 t126 missing
  have t149 : ¬ hit149 q := fun missing => ban100_149 allOffers.rows t100 missing
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t211 : ¬ hit211 q := fun missing => ban207_211 allOffers.rows t207 missing
  have t215 : ¬ hit215 q := fun missing => ban207_215_231_245_255 allOffers.rows t207 missing t231 t245 t255
  have t216 : ¬ hit216 q := fun missing => ban207_216_231 allOffers.rows t207 missing t231
  have t285 : ¬ hit285 q := fun missing => ban273_285 allOffers.rows t273 missing
  have t286 : ¬ hit286 q := fun missing => ban273_286 allOffers.rows t273 missing
  have t296 : ¬ hit296 q := fun missing => ban273_296 allOffers.rows t273 missing
  have t297 : ¬ hit297 q := fun missing => ban273_297 allOffers.rows t273 missing
  have t300 : ¬ hit300 q := fun missing => ban273_300 allOffers.rows t273 missing
  have t303 : ¬ hit303 q := fun missing => ban273_303 allOffers.rows t273 missing
  have t359 : ¬ hit359 q := fun missing => ban273_359 allOffers.rows t273 missing
  have t362 : ¬ hit362 q := fun missing => ban273_362 allOffers.rows t273 missing
  have t363 : ¬ hit363 q := fun missing => ban273_363 allOffers.rows t273 missing
  have t373 : ¬ hit373 q := fun missing => ban273_373 allOffers.rows t273 missing
  have t361 : hit361 q := Classical.byContradiction (fun missing => learn1174 allOffers t245 missing t357 t362 t363 t359 t358)
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1251 allOffers t361 t286 t285 t297 h301 t303 h304 missing t280)
  have t605 : hit605 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t186 t188 t397 t412 t413 t600 missing)
  have t289 : ¬ hit289 q := fun missing => ban289_361 allOffers.rows missing t361
  have t529 : ¬ hit529 q := fun missing => ban485_529 allOffers.rows t485 missing
  have t532 : ¬ hit532 q := fun missing => ban485_532 allOffers.rows t485 missing
  have t543 : ¬ hit543 q := fun missing => ban512_543_605 allOffers.rows h512 missing t605
  have t544 : ¬ hit544 q := fun missing => ban512_544_605 allOffers.rows h512 missing t605
  have t545 : ¬ hit545 q := fun missing => ban512_545_605 allOffers.rows h512 missing t605
  have t547 : ¬ hit547 q := fun missing => ban512_547_605 allOffers.rows h512 missing t605
  have t549 : ¬ hit549 q := fun missing => ban512_549_605 allOffers.rows h512 missing t605
  have t552 : ¬ hit552 q := fun missing => ban512_552_605 allOffers.rows h512 missing t605
  have t568 : ¬ hit568 q := fun missing => ban512_568_605 allOffers.rows h512 missing t605
  have t162 : hit162 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 missing t280 t281 h288 t289 t296 h301 h304 h518 h521 h523 h526 t529 t532)
  have t146 : ¬ hit146 q := fun missing => ban100_146_162 allOffers.rows t100 missing t162
  have t151 : ¬ hit151 q := fun missing => ban151_162 allOffers.rows missing t162
  have t638 : ¬ hit638 q := fun missing => learn1800 allOffers t552 t544 t541 t543 t545 t547 t214 missing t373 h530 t215 t605 t549 h368 h372 t568 t89 t397 t211 t212 t216 h301 t87 t90 t91 t92 t93 h294 t300 h304 t146 t183 t273
  allOffers.misses.offer23 t149 t151 t397 t417 t418 t633 t638

private theorem learn1803 (allOffers : Evidence q) : hit512 q → ¬ hit288 q → ¬ hit523 q → ¬ hit521 q → ¬ hit526 q → ¬ hit518 q → ¬ hit301 q → ¬ hit304 q → ¬ hit546 q → ¬ hit294 q → ¬ hit553 q → ¬ hit565 q → ¬ hit550 q → ¬ hit564 q → ¬ hit554 q → ¬ hit560 q → ¬ hit561 q → ¬ hit555 q → ¬ hit551 q → ¬ hit368 q → ¬ hit372 q → ¬ hit556 q → ¬ hit558 q → hit273 q → False :=
  fun h512 h288 h523 h521 h526 h518 h301 h304 h546 h294 h553 h565 h550 h564 h554 h560 h561 h555 h551 h368 h372 h556 h558 h273 =>
  have t255 : hit255 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing)
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t116 : ¬ hit116 q := fun missing => ban116_126 allOffers.rows missing t126
  have t118 : ¬ hit118 q := fun missing => ban118_126 allOffers.rows missing t126
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t285 : ¬ hit285 q := fun missing => ban273_285 allOffers.rows h273 missing
  have t286 : ¬ hit286 q := fun missing => ban273_286 allOffers.rows h273 missing
  have t296 : ¬ hit296 q := fun missing => ban273_296 allOffers.rows h273 missing
  have t297 : ¬ hit297 q := fun missing => ban273_297 allOffers.rows h273 missing
  have t300 : ¬ hit300 q := fun missing => ban273_300 allOffers.rows h273 missing
  have t303 : ¬ hit303 q := fun missing => ban273_303 allOffers.rows h273 missing
  have t315 : ¬ hit315 q := fun missing => ban273_315 allOffers.rows h273 missing
  have t316 : ¬ hit316 q := fun missing => ban273_316 allOffers.rows h273 missing
  have t359 : ¬ hit359 q := fun missing => ban273_359 allOffers.rows h273 missing
  have t362 : ¬ hit362 q := fun missing => ban273_362 allOffers.rows h273 missing
  have t363 : ¬ hit363 q := fun missing => ban273_363 allOffers.rows h273 missing
  have t373 : ¬ hit373 q := fun missing => ban273_373 allOffers.rows h273 missing
  have t390 : ¬ hit390 q := fun missing => ban273_390 allOffers.rows h273 missing
  have t394 : ¬ hit394 q := fun missing => ban273_394 allOffers.rows h273 missing
  have t395 : ¬ hit395 q := fun missing => ban273_395 allOffers.rows h273 missing
  have t541 : ¬ hit541 q := fun missing => ban512_541 allOffers.rows h512 missing
  have t600 : ¬ hit600 q := fun missing => ban512_600 allOffers.rows h512 missing
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows h512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows h512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows h512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows h512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows h512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows h512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows h512 missing
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn1243 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn1244 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1268 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1436 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1459 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn1463 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1572 allOffers missing h512)
  have t385 : ¬ hit385 q := fun missing => learn1582 allOffers missing
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1771 allOffers missing h512)
  have t208 : ¬ hit208 q := fun missing => ban208_245_255 allOffers.rows missing t245 t255
  have t209 : ¬ hit209 q := fun missing => ban209_245_255 allOffers.rows missing t245 t255
  have t212 : ¬ hit212 q := fun missing => ban212_231 allOffers.rows missing t231
  have t214 : ¬ hit214 q := fun missing => ban214_231 allOffers.rows missing t231
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing t245
  have t361 : hit361 q := Classical.byContradiction (fun missing => learn1174 allOffers t245 missing t357 t362 t363 t359 t358)
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1251 allOffers t361 t286 t285 t297 h301 t303 h304 missing t280)
  have t397 : ¬ hit397 q := fun missing => learn1597 allOffers t361 t315 t316 missing
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t207 : hit207 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t116 t118 missing t208 t209 t399 t402 t412 t417 t656 t657 t659 t660 t661 t662 t666)
  have t87 : ¬ hit87 q := fun missing => ban87_100 allOffers.rows missing t100
  have t89 : ¬ hit89 q := fun missing => ban89_100 allOffers.rows missing t100
  have t90 : ¬ hit90 q := fun missing => ban90_100 allOffers.rows missing t100
  have t91 : ¬ hit91 q := fun missing => ban91_100 allOffers.rows missing t100
  have t92 : ¬ hit92 q := fun missing => ban92_100 allOffers.rows missing t100
  have t93 : ¬ hit93 q := fun missing => ban93_100 allOffers.rows missing t100
  have t183 : ¬ hit183 q := fun missing => ban100_126_183 allOffers.rows t100 t126 missing
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t211 : ¬ hit211 q := fun missing => ban207_211 allOffers.rows t207 missing
  have t215 : ¬ hit215 q := fun missing => ban207_215_231_245_255 allOffers.rows t207 missing t231 t245 t255
  have t216 : ¬ hit216 q := fun missing => ban207_216_231 allOffers.rows t207 missing t231
  have t289 : ¬ hit289 q := fun missing => ban289_361 allOffers.rows missing t361
  have t529 : ¬ hit529 q := fun missing => ban485_529 allOffers.rows t485 missing
  have t532 : ¬ hit532 q := fun missing => ban485_532 allOffers.rows t485 missing
  have t162 : hit162 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 missing t280 t281 h288 t289 t296 h301 h304 h518 h521 h523 h526 t529 t532)
  have t605 : hit605 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t186 t188 t397 t412 t413 t600 missing)
  have t543 : ¬ hit543 q := fun missing => ban512_543_605 allOffers.rows h512 missing t605
  have t544 : ¬ hit544 q := fun missing => ban512_544_605 allOffers.rows h512 missing t605
  have t545 : ¬ hit545 q := fun missing => ban512_545_605 allOffers.rows h512 missing t605
  have t547 : ¬ hit547 q := fun missing => ban512_547_605 allOffers.rows h512 missing t605
  have t549 : ¬ hit549 q := fun missing => ban512_549_605 allOffers.rows h512 missing t605
  have t552 : ¬ hit552 q := fun missing => ban512_552_605 allOffers.rows h512 missing t605
  have t568 : ¬ hit568 q := fun missing => ban512_568_605 allOffers.rows h512 missing t605
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing t605
  have t573 : ¬ hit573 q := fun missing => ban573_605 allOffers.rows missing t605
  have t222 : ¬ hit222 q := fun missing => learn1208 allOffers missing t407 t408 t397 t183 t568 t573
  have t293 : ¬ hit293 q := fun missing => learn1245 allOffers missing t390 t394 t395 t386 t385 t541 t543 t544 t545 t547 t552 t563 t214 h555 h561 h565
  have t292 : ¬ hit292 q := fun missing => learn1360 allOffers missing t212 h368 h372 t373 t364 h565 t541 t211 t216 t215 t563 t544 t549 t543 t545 t547 h551 h556 h558
  have t224 : ¬ hit224 q := fun missing => learn1784 allOffers t162 h512 missing
  allOffers.misses.offer15 t87 t89 t90 t91 t92 t93 t222 t224 t280 t281 t285 t286 t292 t293 h294 t300 h301 t303 h304 t541 t543 t545 h546 t547 h550 h553 h554 h560 h564 h565

private theorem learn1804 (allOffers : Evidence q) : ¬ hit272 q → hit512 q → ¬ hit523 q → ¬ hit526 q → ¬ hit518 q → ¬ hit288 q → ¬ hit304 q → ¬ hit294 q → ¬ hit368 q → ¬ hit372 q → hit485 q → ¬ hit301 q → False :=
  fun h272 h512 h523 h526 h518 h288 h304 h294 h368 h372 h485 h301 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t521 : ¬ hit521 q := fun missing => ban485_521 allOffers.rows h485 missing
  have t529 : ¬ hit529 q := fun missing => ban485_529 allOffers.rows h485 missing
  have t531 : ¬ hit531 q := fun missing => ban485_531 allOffers.rows h485 missing
  have t532 : ¬ hit532 q := fun missing => ban485_532 allOffers.rows h485 missing
  have t579 : ¬ hit579 q := fun missing => ban512_579 allOffers.rows h512 missing
  have t581 : ¬ hit581 q := fun missing => ban512_581 allOffers.rows h512 missing
  have t588 : ¬ hit588 q := fun missing => ban512_588 allOffers.rows h512 missing
  have t589 : ¬ hit589 q := fun missing => ban512_589 allOffers.rows h512 missing
  have t591 : ¬ hit591 q := fun missing => ban512_591 allOffers.rows h512 missing
  have t600 : ¬ hit600 q := fun missing => ban512_600 allOffers.rows h512 missing
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1572 allOffers missing h512)
  have t275 : ¬ hit275 q := fun missing => learn1763 allOffers missing
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1771 allOffers missing h512)
  have t269 : ¬ hit269 q := fun missing => learn1798 allOffers missing h512 h526 h523 h518
  have t530 : ¬ hit530 q := fun missing => learn1802 allOffers h368 h372 h301 h294 h304 h288 h523 t521 h526 h518 h272 h512 missing
  have t528 : hit528 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t476 t478 h518 t521 h523 h526 missing t529 t530 t531 t532)
  have t235 : ¬ hit235 q := fun missing => ban231_235 allOffers.rows t231 missing
  have t240 : ¬ hit240 q := fun missing => ban231_240 allOffers.rows t231 missing
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing t245
  have t555 : ¬ hit555 q := fun missing => ban528_555 allOffers.rows t528 missing
  have t565 : ¬ hit565 q := fun missing => ban528_565 allOffers.rows t528 missing
  have t596 : ¬ hit596 q := fun missing => ban528_596 allOffers.rows t528 missing
  have t397 : ¬ hit397 q := fun missing => learn1693 allOffers t245 missing
  have t274 : ¬ hit274 q := fun missing => learn1703 allOffers t245 h512 missing t528
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t605 : hit605 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t186 t188 t397 t412 t413 t600 missing)
  have t546 : ¬ hit546 q := fun missing => ban528_546_605 allOffers.rows t528 missing t605
  have t550 : ¬ hit550 q := fun missing => ban528_550_605 allOffers.rows t528 missing t605
  have t551 : ¬ hit551 q := fun missing => ban528_551_605 allOffers.rows t528 missing t605
  have t553 : ¬ hit553 q := fun missing => ban528_553_605 allOffers.rows t528 missing t605
  have t554 : ¬ hit554 q := fun missing => ban528_554_605 allOffers.rows t528 missing t605
  have t556 : ¬ hit556 q := fun missing => ban528_556_605 allOffers.rows t528 missing t605
  have t558 : ¬ hit558 q := fun missing => ban528_558_605 allOffers.rows t528 missing t605
  have t560 : ¬ hit560 q := fun missing => ban528_560_605 allOffers.rows t528 missing t605
  have t561 : ¬ hit561 q := fun missing => ban528_561_605 allOffers.rows t528 missing t605
  have t564 : ¬ hit564 q := fun missing => ban528_564_605 allOffers.rows t528 missing t605
  have t273 : ¬ hit273 q := fun missing => learn1803 allOffers h512 h288 h523 t521 h526 h518 h301 h304 t546 h294 t553 t565 t550 t564 t554 t560 t561 t555 t551 h368 h372 t556 t558 missing
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn1701 allOffers t274 missing h512 t275 t269 h272 t273)
  have t584 : ¬ hit584 q := fun missing => ban512_528_584_615 allOffers.rows h512 t528 missing t615
  have t586 : ¬ hit586 q := fun missing => ban512_528_586_615 allOffers.rows h512 t528 missing t615
  learn1300 allOffers t240 t275 h272 t274 t273 t269 t235 t581 t579 t584 t586 t588 t589 t591 t596 t605 t528

private theorem learn1805 (allOffers : Evidence q) : hit301 q → hit512 q → ¬ hit521 q → False :=
  fun h301 h512 h521 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t269 : ¬ hit269 q := fun missing => ban269_301 allOffers.rows missing h301
  have t272 : ¬ hit272 q := fun missing => ban272_301 allOffers.rows missing h301
  have t273 : ¬ hit273 q := fun missing => ban273_301 allOffers.rows missing h301
  have t274 : ¬ hit274 q := fun missing => ban274_301 allOffers.rows missing h301
  have t275 : ¬ hit275 q := fun missing => ban275_301 allOffers.rows missing h301
  have t579 : ¬ hit579 q := fun missing => ban512_579 allOffers.rows h512 missing
  have t581 : ¬ hit581 q := fun missing => ban512_581 allOffers.rows h512 missing
  have t588 : ¬ hit588 q := fun missing => ban512_588 allOffers.rows h512 missing
  have t589 : ¬ hit589 q := fun missing => ban512_589 allOffers.rows h512 missing
  have t591 : ¬ hit591 q := fun missing => ban512_591 allOffers.rows h512 missing
  have t600 : ¬ hit600 q := fun missing => ban512_600 allOffers.rows h512 missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1572 allOffers missing h512)
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn1701 allOffers t274 missing h512 t275 t269 t272 t273)
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1764 allOffers t615 h512 missing)
  have t235 : ¬ hit235 q := fun missing => ban231_235 allOffers.rows t231 missing
  have t240 : ¬ hit240 q := fun missing => ban231_240 allOffers.rows t231 missing
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing t245
  have t530 : ¬ hit530 q := fun missing => ban530_615 allOffers.rows missing t615
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn1303 allOffers h512 t615 missing h521)
  have t596 : ¬ hit596 q := fun missing => learn1337 allOffers t530 missing
  have t397 : ¬ hit397 q := fun missing => learn1693 allOffers t245 missing
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t584 : ¬ hit584 q := fun missing => ban512_528_584_615 allOffers.rows h512 t528 missing t615
  have t586 : ¬ hit586 q := fun missing => ban512_528_586_615 allOffers.rows h512 t528 missing t615
  have t605 : ¬ hit605 q := fun missing => learn1300 allOffers t240 t275 t272 t274 t273 t269 t235 t581 t579 t584 t586 t588 t589 t591 t596 missing t528
  allOffers.misses.offer27 t186 t188 t397 t412 t413 t600 t605

private theorem learn1806 (allOffers : Evidence q) : hit615 q → hit512 q → ¬ hit273 q → ¬ hit269 q → ¬ hit521 q → ¬ hit272 q → False :=
  fun h615 h512 h273 h269 h521 h272 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t579 : ¬ hit579 q := fun missing => ban512_579 allOffers.rows h512 missing
  have t581 : ¬ hit581 q := fun missing => ban512_581 allOffers.rows h512 missing
  have t588 : ¬ hit588 q := fun missing => ban512_588 allOffers.rows h512 missing
  have t589 : ¬ hit589 q := fun missing => ban512_589 allOffers.rows h512 missing
  have t591 : ¬ hit591 q := fun missing => ban512_591 allOffers.rows h512 missing
  have t600 : ¬ hit600 q := fun missing => ban512_600 allOffers.rows h512 missing
  have t530 : ¬ hit530 q := fun missing => ban530_615 allOffers.rows missing h615
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1222 allOffers missing
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn1303 allOffers h512 h615 missing h521)
  have t596 : ¬ hit596 q := fun missing => learn1337 allOffers t530 missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1572 allOffers missing h512)
  have t275 : ¬ hit275 q := fun missing => learn1763 allOffers missing
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1764 allOffers h615 h512 missing)
  have t235 : ¬ hit235 q := fun missing => ban231_235 allOffers.rows t231 missing
  have t240 : ¬ hit240 q := fun missing => ban231_240 allOffers.rows t231 missing
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing t245
  have t584 : ¬ hit584 q := fun missing => ban512_528_584_615 allOffers.rows h512 t528 missing h615
  have t586 : ¬ hit586 q := fun missing => ban512_528_586_615 allOffers.rows h512 t528 missing h615
  have t585 : ¬ hit585 q := fun missing => ban528_585 allOffers.rows t528 missing
  have t397 : ¬ hit397 q := fun missing => learn1693 allOffers t245 missing
  have t274 : ¬ hit274 q := fun missing => learn1703 allOffers t245 h512 missing t528
  have t595 : hit595 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t235 t240 h269 t270 h272 h273 t274 t275 t579 t581 t584 t585 t586 t588 t589 t591 missing t596)
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t605 : ¬ hit605 q := fun missing => ban528_595_605 allOffers.rows t528 t595 missing
  allOffers.misses.offer27 t186 t188 t397 t412 t413 t600 t605

private theorem learn1807 (allOffers : Evidence q) : ¬ hit615 q → ¬ hit272 q → ¬ hit273 q → ¬ hit269 q → ¬ hit275 q → hit512 q → False :=
  fun h615 h272 h273 h269 h275 h512 =>
  have t274 : hit274 q := Classical.byContradiction (fun missing => learn1701 allOffers missing h615 h512 h275 h269 h272 h273)
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn1717 allOffers missing h512 t274 h272 h269 h275 h615)
  have t245 : ¬ hit245 q := fun missing => learn1723 allOffers h275 h512 t274 t3 missing h615
  learn1771 allOffers t245 h512

private theorem learn1808 (allOffers : Evidence q) : ¬ hit272 q → ¬ hit521 q → hit512 q → ¬ hit273 q → ¬ hit269 q → False :=
  fun h272 h521 h512 h273 h269 =>
  have t275 : ¬ hit275 q := fun missing => learn1763 allOffers missing
  have t615 : ¬ hit615 q := fun missing => learn1806 allOffers missing h512 h273 h269 h521 h272
  learn1807 allOffers t615 h272 h273 h269 t275 h512

private theorem learn1809 (allOffers : Evidence q) : ¬ hit372 q → hit512 q → ¬ hit301 q → ¬ hit521 q → hit272 q → ¬ hit546 q → ¬ hit550 q → ¬ hit551 q → ¬ hit553 q → ¬ hit554 q → ¬ hit556 q → ¬ hit558 q → ¬ hit560 q → ¬ hit564 q → ¬ hit565 q → ¬ hit293 q → False :=
  fun h372 h512 h301 h521 h272 h546 h550 h551 h553 h554 h556 h558 h560 h564 h565 h293 =>
  have t255 : hit255 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing)
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t116 : ¬ hit116 q := fun missing => ban116_126 allOffers.rows missing t126
  have t118 : ¬ hit118 q := fun missing => ban118_126 allOffers.rows missing t126
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t285 : ¬ hit285 q := fun missing => ban272_285 allOffers.rows h272 missing
  have t286 : ¬ hit286 q := fun missing => ban272_286 allOffers.rows h272 missing
  have t296 : ¬ hit296 q := fun missing => ban272_296 allOffers.rows h272 missing
  have t300 : ¬ hit300 q := fun missing => ban272_300 allOffers.rows h272 missing
  have t303 : ¬ hit303 q := fun missing => ban272_303 allOffers.rows h272 missing
  have t304 : ¬ hit304 q := fun missing => ban272_304 allOffers.rows h272 missing
  have t541 : ¬ hit541 q := fun missing => ban512_541 allOffers.rows h512 missing
  have t600 : ¬ hit600 q := fun missing => ban512_600 allOffers.rows h512 missing
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows h512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows h512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows h512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows h512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows h512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows h512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows h512 missing
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1268 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1436 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1459 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1572 allOffers missing h512)
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1771 allOffers missing h512)
  have t289 : ¬ hit289 q := fun missing => learn1785 allOffers missing t245 h272
  have t294 : ¬ hit294 q := fun missing => learn1787 allOffers missing t245 h272
  have t208 : ¬ hit208 q := fun missing => ban208_245_255 allOffers.rows missing t245 t255
  have t209 : ¬ hit209 q := fun missing => ban209_245_255 allOffers.rows missing t245 t255
  have t212 : ¬ hit212 q := fun missing => ban212_231 allOffers.rows missing t231
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing t245
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1661 allOffers missing t245 h272)
  have t397 : ¬ hit397 q := fun missing => learn1693 allOffers t245 missing
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t207 : hit207 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t116 t118 missing t208 t209 t399 t402 t412 t417 t656 t657 t659 t660 t661 t662 t666)
  have t87 : ¬ hit87 q := fun missing => ban87_100 allOffers.rows missing t100
  have t89 : ¬ hit89 q := fun missing => ban89_100 allOffers.rows missing t100
  have t90 : ¬ hit90 q := fun missing => ban90_100 allOffers.rows missing t100
  have t91 : ¬ hit91 q := fun missing => ban91_100 allOffers.rows missing t100
  have t92 : ¬ hit92 q := fun missing => ban92_100 allOffers.rows missing t100
  have t93 : ¬ hit93 q := fun missing => ban93_100 allOffers.rows missing t100
  have t183 : ¬ hit183 q := fun missing => ban100_126_183 allOffers.rows t100 t126 missing
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t211 : ¬ hit211 q := fun missing => ban207_211 allOffers.rows t207 missing
  have t215 : ¬ hit215 q := fun missing => ban207_215_231_245_255 allOffers.rows t207 missing t231 t245 t255
  have t216 : ¬ hit216 q := fun missing => ban207_216_231 allOffers.rows t207 missing t231
  have t518 : ¬ hit518 q := fun missing => ban485_518 allOffers.rows t485 missing
  have t523 : ¬ hit523 q := fun missing => ban485_523 allOffers.rows t485 missing
  have t526 : ¬ hit526 q := fun missing => ban485_526 allOffers.rows t485 missing
  have t529 : ¬ hit529 q := fun missing => ban485_529 allOffers.rows t485 missing
  have t532 : ¬ hit532 q := fun missing => ban485_532 allOffers.rows t485 missing
  have t605 : hit605 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t186 t188 t397 t412 t413 t600 missing)
  have t543 : ¬ hit543 q := fun missing => ban512_543_605 allOffers.rows h512 missing t605
  have t544 : ¬ hit544 q := fun missing => ban512_544_605 allOffers.rows h512 missing t605
  have t545 : ¬ hit545 q := fun missing => ban512_545_605 allOffers.rows h512 missing t605
  have t547 : ¬ hit547 q := fun missing => ban512_547_605 allOffers.rows h512 missing t605
  have t549 : ¬ hit549 q := fun missing => ban512_549_605 allOffers.rows h512 missing t605
  have t568 : ¬ hit568 q := fun missing => ban512_568_605 allOffers.rows h512 missing t605
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing t605
  have t573 : ¬ hit573 q := fun missing => ban573_605 allOffers.rows missing t605
  have t222 : ¬ hit222 q := fun missing => learn1208 allOffers missing t407 t408 t397 t183 t568 t573
  have t292 : ¬ hit292 q := fun missing => learn1788 allOffers missing h272 t211 h551 h565 t215 t549 h558 h556 t216 h372 t364 t212 t543 t544 t545 t547 t563 t541
  have t224 : hit224 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t87 t89 t90 t91 t92 t93 t222 missing t280 t281 t285 t286 t292 h293 t294 t300 h301 t303 t304 t541 t543 t545 h546 t547 h550 h553 h554 h560 h564 h565)
  have t162 : ¬ hit162 q := fun missing => learn1784 allOffers missing h512 t224
  have t288 : hit288 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t162 t280 t281 missing t289 t296 h301 t304 t518 h521 t523 t526 t529 t532)
  have t368 : ¬ hit368 q := fun missing => ban272_288_368 allOffers.rows h272 t288 missing
  have t373 : ¬ hit373 q := fun missing => ban272_288_373 allOffers.rows h272 t288 missing
  learn1205 allOffers t288 t364 h372 t373 t541 t212 t211 t216 t215 t543 t544 t545 t547 t549 t563 h556 h551 h558 h565 t368

private theorem learn1810 (allOffers : Evidence q) : hit528 q → hit512 q → ¬ hit301 q → ¬ hit521 q → hit272 q → False :=
  fun h528 h512 h301 h521 h272 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t285 : ¬ hit285 q := fun missing => ban272_285 allOffers.rows h272 missing
  have t286 : ¬ hit286 q := fun missing => ban272_286 allOffers.rows h272 missing
  have t296 : ¬ hit296 q := fun missing => ban272_296 allOffers.rows h272 missing
  have t300 : ¬ hit300 q := fun missing => ban272_300 allOffers.rows h272 missing
  have t303 : ¬ hit303 q := fun missing => ban272_303 allOffers.rows h272 missing
  have t304 : ¬ hit304 q := fun missing => ban272_304 allOffers.rows h272 missing
  have t541 : ¬ hit541 q := fun missing => ban512_541 allOffers.rows h512 missing
  have t600 : ¬ hit600 q := fun missing => ban512_600 allOffers.rows h512 missing
  have t555 : ¬ hit555 q := fun missing => ban528_555 allOffers.rows h528 missing
  have t565 : ¬ hit565 q := fun missing => ban528_565 allOffers.rows h528 missing
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1268 allOffers missing
  have t418 : ¬ hit418 q := fun missing => learn1272 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1459 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn1463 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1572 allOffers missing h512)
  have t385 : ¬ hit385 q := fun missing => learn1582 allOffers missing
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1771 allOffers missing h512)
  have t289 : ¬ hit289 q := fun missing => learn1785 allOffers missing t245 h272
  have t294 : ¬ hit294 q := fun missing => learn1787 allOffers missing t245 h272
  have t214 : ¬ hit214 q := fun missing => ban214_231 allOffers.rows missing t231
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing t245
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1661 allOffers missing t245 h272)
  have t397 : ¬ hit397 q := fun missing => learn1693 allOffers t245 missing
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t87 : ¬ hit87 q := fun missing => ban87_100 allOffers.rows missing t100
  have t89 : ¬ hit89 q := fun missing => ban89_100 allOffers.rows missing t100
  have t90 : ¬ hit90 q := fun missing => ban90_100 allOffers.rows missing t100
  have t91 : ¬ hit91 q := fun missing => ban91_100 allOffers.rows missing t100
  have t92 : ¬ hit92 q := fun missing => ban92_100 allOffers.rows missing t100
  have t93 : ¬ hit93 q := fun missing => ban93_100 allOffers.rows missing t100
  have t183 : ¬ hit183 q := fun missing => ban100_126_183 allOffers.rows t100 t126 missing
  have t149 : ¬ hit149 q := fun missing => ban100_149 allOffers.rows t100 missing
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t518 : ¬ hit518 q := fun missing => ban485_518 allOffers.rows t485 missing
  have t523 : ¬ hit523 q := fun missing => ban485_523 allOffers.rows t485 missing
  have t526 : ¬ hit526 q := fun missing => ban485_526 allOffers.rows t485 missing
  have t529 : ¬ hit529 q := fun missing => ban485_529 allOffers.rows t485 missing
  have t532 : ¬ hit532 q := fun missing => ban485_532 allOffers.rows t485 missing
  have t605 : hit605 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t186 t188 t397 t412 t413 t600 missing)
  have t543 : ¬ hit543 q := fun missing => ban512_543_605 allOffers.rows h512 missing t605
  have t544 : ¬ hit544 q := fun missing => ban512_544_605 allOffers.rows h512 missing t605
  have t545 : ¬ hit545 q := fun missing => ban512_545_605 allOffers.rows h512 missing t605
  have t547 : ¬ hit547 q := fun missing => ban512_547_605 allOffers.rows h512 missing t605
  have t552 : ¬ hit552 q := fun missing => ban512_552_605 allOffers.rows h512 missing t605
  have t568 : ¬ hit568 q := fun missing => ban512_568_605 allOffers.rows h512 missing t605
  have t546 : ¬ hit546 q := fun missing => ban528_546_605 allOffers.rows h528 missing t605
  have t550 : ¬ hit550 q := fun missing => ban528_550_605 allOffers.rows h528 missing t605
  have t551 : ¬ hit551 q := fun missing => ban528_551_605 allOffers.rows h528 missing t605
  have t553 : ¬ hit553 q := fun missing => ban528_553_605 allOffers.rows h528 missing t605
  have t554 : ¬ hit554 q := fun missing => ban528_554_605 allOffers.rows h528 missing t605
  have t556 : ¬ hit556 q := fun missing => ban528_556_605 allOffers.rows h528 missing t605
  have t558 : ¬ hit558 q := fun missing => ban528_558_605 allOffers.rows h528 missing t605
  have t560 : ¬ hit560 q := fun missing => ban528_560_605 allOffers.rows h528 missing t605
  have t561 : ¬ hit561 q := fun missing => ban528_561_605 allOffers.rows h528 missing t605
  have t564 : ¬ hit564 q := fun missing => ban528_564_605 allOffers.rows h528 missing t605
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing t605
  have t573 : ¬ hit573 q := fun missing => ban573_605 allOffers.rows missing t605
  have t222 : ¬ hit222 q := fun missing => learn1208 allOffers missing t407 t408 t397 t183 t568 t573
  have t293 : ¬ hit293 q := fun missing => learn1783 allOffers missing t561 h272 t552 t214 t555 t386 t385 t543 t544 t545 t547 t563 t541 t565
  have t372 : hit372 q := Classical.byContradiction (fun missing => learn1809 allOffers missing h512 h301 h521 h272 t546 t550 t551 t553 t554 t556 t558 t560 t564 t565 t293)
  have t288 : ¬ hit288 q := fun missing => ban272_288_372 allOffers.rows h272 missing t372
  have t292 : ¬ hit292 q := fun missing => ban272_292_372 allOffers.rows h272 missing t372
  have t224 : hit224 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t87 t89 t90 t91 t92 t93 t222 missing t280 t281 t285 t286 t292 t293 t294 t300 h301 t303 t304 t541 t543 t545 t546 t547 t550 t553 t554 t560 t564 t565)
  have t162 : hit162 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 missing t280 t281 t288 t289 t296 h301 t304 t518 h521 t523 t526 t529 t532)
  have t146 : ¬ hit146 q := fun missing => ban100_146_162 allOffers.rows t100 missing t162
  have t151 : ¬ hit151 q := fun missing => ban151_162 allOffers.rows missing t162
  have t576 : hit576 q := Classical.byContradiction (fun missing => learn1211 allOffers missing t146 t397 t407 t408 t568 t224)
  learn1248 allOffers t151 t149 t397 t417 t418 t605 h512 t576

private theorem learn1811 (allOffers : Evidence q) : hit372 q → ¬ hit541 q → ¬ hit214 q → ¬ hit397 q → hit100 q → ¬ hit543 q → ¬ hit544 q → ¬ hit545 q → ¬ hit547 q → ¬ hit552 q → ¬ hit568 q → ¬ hit529 q → ¬ hit532 q → ¬ hit563 q → ¬ hit222 q → ¬ hit301 q → ¬ hit521 q → hit272 q → ¬ hit289 q → ¬ hit294 q → ¬ hit518 q → ¬ hit523 q → ¬ hit526 q → hit530 q → ¬ hit565 q → False :=
  fun h372 h541 h214 h397 h100 h543 h544 h545 h547 h552 h568 h529 h532 h563 h222 h301 h521 h272 h289 h294 h518 h523 h526 h530 h565 =>
  have t87 : ¬ hit87 q := fun missing => ban87_100 allOffers.rows missing h100
  have t89 : ¬ hit89 q := fun missing => ban89_100 allOffers.rows missing h100
  have t90 : ¬ hit90 q := fun missing => ban90_100 allOffers.rows missing h100
  have t91 : ¬ hit91 q := fun missing => ban91_100 allOffers.rows missing h100
  have t92 : ¬ hit92 q := fun missing => ban92_100 allOffers.rows missing h100
  have t93 : ¬ hit93 q := fun missing => ban93_100 allOffers.rows missing h100
  have t149 : ¬ hit149 q := fun missing => ban100_149 allOffers.rows h100 missing
  have t285 : ¬ hit285 q := fun missing => ban272_285 allOffers.rows h272 missing
  have t286 : ¬ hit286 q := fun missing => ban272_286 allOffers.rows h272 missing
  have t288 : ¬ hit288 q := fun missing => ban272_288_372 allOffers.rows h272 missing h372
  have t292 : ¬ hit292 q := fun missing => ban272_292_372 allOffers.rows h272 missing h372
  have t296 : ¬ hit296 q := fun missing => ban272_296 allOffers.rows h272 missing
  have t300 : ¬ hit300 q := fun missing => ban272_300 allOffers.rows h272 missing
  have t303 : ¬ hit303 q := fun missing => ban272_303 allOffers.rows h272 missing
  have t304 : ¬ hit304 q := fun missing => ban272_304 allOffers.rows h272 missing
  have t633 : ¬ hit633 q := fun missing => ban530_633 allOffers.rows h530 missing
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1268 allOffers missing
  have t418 : ¬ hit418 q := fun missing => learn1272 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1459 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn1463 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn1582 allOffers missing
  have t162 : hit162 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 missing t280 t281 t288 h289 t296 h301 t304 h518 h521 h523 h526 h529 h532)
  have t146 : ¬ hit146 q := fun missing => ban100_146_162 allOffers.rows h100 missing t162
  have t151 : ¬ hit151 q := fun missing => ban151_162 allOffers.rows missing t162
  have t638 : hit638 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t149 t151 h397 t417 t418 t633 missing)
  have t555 : ¬ hit555 q := fun missing => ban530_555_638 allOffers.rows h530 missing t638
  have t561 : ¬ hit561 q := fun missing => ban530_561_638 allOffers.rows h530 missing t638
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1206 allOffers missing h222 t285 h543 h301 t89 t87 t90 t91 t92 t93 t280 t286 h294 t300 t303 t304 h541 h545 h547 h565 t638 h397 t407 t408 h568 h530 t146 t292)
  learn1783 allOffers t293 t561 h272 h552 h214 t555 t386 t385 h543 h544 h545 h547 h563 h541 h565

private theorem learn1812 (allOffers : Evidence q) : hit162 q → ¬ hit541 q → ¬ hit214 q → ¬ hit397 q → hit100 q → ¬ hit543 q → ¬ hit544 q → ¬ hit545 q → ¬ hit547 q → ¬ hit552 q → ¬ hit568 q → ¬ hit563 q → ¬ hit222 q → ¬ hit301 q → hit272 q → ¬ hit294 q → hit530 q → ¬ hit565 q → ¬ hit292 q → False :=
  fun h162 h541 h214 h397 h100 h543 h544 h545 h547 h552 h568 h563 h222 h301 h272 h294 h530 h565 h292 =>
  have t87 : ¬ hit87 q := fun missing => ban87_100 allOffers.rows missing h100
  have t89 : ¬ hit89 q := fun missing => ban89_100 allOffers.rows missing h100
  have t90 : ¬ hit90 q := fun missing => ban90_100 allOffers.rows missing h100
  have t91 : ¬ hit91 q := fun missing => ban91_100 allOffers.rows missing h100
  have t92 : ¬ hit92 q := fun missing => ban92_100 allOffers.rows missing h100
  have t93 : ¬ hit93 q := fun missing => ban93_100 allOffers.rows missing h100
  have t146 : ¬ hit146 q := fun missing => ban100_146_162 allOffers.rows h100 missing h162
  have t149 : ¬ hit149 q := fun missing => ban100_149 allOffers.rows h100 missing
  have t151 : ¬ hit151 q := fun missing => ban151_162 allOffers.rows missing h162
  have t285 : ¬ hit285 q := fun missing => ban272_285 allOffers.rows h272 missing
  have t286 : ¬ hit286 q := fun missing => ban272_286 allOffers.rows h272 missing
  have t300 : ¬ hit300 q := fun missing => ban272_300 allOffers.rows h272 missing
  have t303 : ¬ hit303 q := fun missing => ban272_303 allOffers.rows h272 missing
  have t304 : ¬ hit304 q := fun missing => ban272_304 allOffers.rows h272 missing
  have t633 : ¬ hit633 q := fun missing => ban530_633 allOffers.rows h530 missing
  have t407 : ¬ hit407 q := fun missing => learn1268 allOffers missing
  have t418 : ¬ hit418 q := fun missing => learn1272 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1459 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn1463 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn1582 allOffers missing
  have t638 : hit638 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t149 t151 h397 t417 t418 t633 missing)
  have t555 : ¬ hit555 q := fun missing => ban530_555_638 allOffers.rows h530 missing t638
  have t561 : ¬ hit561 q := fun missing => ban530_561_638 allOffers.rows h530 missing t638
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1206 allOffers missing h222 t285 h543 h301 t89 t87 t90 t91 t92 t93 t280 t286 h294 t300 t303 t304 h541 h545 h547 h565 t638 h397 t407 t408 h568 h530 t146 h292)
  learn1783 allOffers t293 t561 h272 h552 h214 t555 t386 t385 h543 h544 h545 h547 h563 h541 h565

private theorem learn1813 (allOffers : Evidence q) : ¬ hit521 q → hit512 q → ¬ hit273 q → ¬ hit301 q → ¬ hit269 q → False :=
  fun h521 h512 h273 h301 h269 =>
  have t255 : hit255 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing)
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t116 : ¬ hit116 q := fun missing => ban116_126 allOffers.rows missing t126
  have t118 : ¬ hit118 q := fun missing => ban118_126 allOffers.rows missing t126
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t541 : ¬ hit541 q := fun missing => ban512_541 allOffers.rows h512 missing
  have t600 : ¬ hit600 q := fun missing => ban512_600 allOffers.rows h512 missing
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows h512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows h512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows h512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows h512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows h512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows h512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows h512 missing
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1268 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1436 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1459 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1572 allOffers missing h512)
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1771 allOffers missing h512)
  have t272 : hit272 q := Classical.byContradiction (fun missing => learn1808 allOffers missing h521 h512 h273 h269)
  have t528 : ¬ hit528 q := fun missing => learn1810 allOffers missing h512 h301 h521 t272
  have t208 : ¬ hit208 q := fun missing => ban208_245_255 allOffers.rows missing t245 t255
  have t209 : ¬ hit209 q := fun missing => ban209_245_255 allOffers.rows missing t245 t255
  have t212 : ¬ hit212 q := fun missing => ban212_231 allOffers.rows missing t231
  have t214 : ¬ hit214 q := fun missing => ban214_231 allOffers.rows missing t231
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing t245
  have t296 : ¬ hit296 q := fun missing => ban272_296 allOffers.rows t272 missing
  have t304 : ¬ hit304 q := fun missing => ban272_304 allOffers.rows t272 missing
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1661 allOffers missing t245 t272)
  have t397 : ¬ hit397 q := fun missing => learn1693 allOffers t245 missing
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn1720 allOffers t485 t528 missing)
  have t289 : ¬ hit289 q := fun missing => learn1785 allOffers missing t245 t272
  have t294 : ¬ hit294 q := fun missing => learn1787 allOffers missing t245 t272
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t207 : hit207 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t116 t118 missing t208 t209 t399 t402 t412 t417 t656 t657 t659 t660 t661 t662 t666)
  have t183 : ¬ hit183 q := fun missing => ban100_126_183 allOffers.rows t100 t126 missing
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t211 : ¬ hit211 q := fun missing => ban207_211 allOffers.rows t207 missing
  have t215 : ¬ hit215 q := fun missing => ban207_215_231_245_255 allOffers.rows t207 missing t231 t245 t255
  have t216 : ¬ hit216 q := fun missing => ban207_216_231 allOffers.rows t207 missing t231
  have t518 : ¬ hit518 q := fun missing => ban485_518 allOffers.rows t485 missing
  have t523 : ¬ hit523 q := fun missing => ban485_523 allOffers.rows t485 missing
  have t526 : ¬ hit526 q := fun missing => ban485_526 allOffers.rows t485 missing
  have t529 : ¬ hit529 q := fun missing => ban485_529 allOffers.rows t485 missing
  have t532 : ¬ hit532 q := fun missing => ban485_532 allOffers.rows t485 missing
  have t605 : hit605 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t186 t188 t397 t412 t413 t600 missing)
  have t556 : ¬ hit556 q := fun missing => ban512_530_556_605 allOffers.rows h512 t530 missing t605
  have t543 : ¬ hit543 q := fun missing => ban512_543_605 allOffers.rows h512 missing t605
  have t544 : ¬ hit544 q := fun missing => ban512_544_605 allOffers.rows h512 missing t605
  have t545 : ¬ hit545 q := fun missing => ban512_545_605 allOffers.rows h512 missing t605
  have t547 : ¬ hit547 q := fun missing => ban512_547_605 allOffers.rows h512 missing t605
  have t549 : ¬ hit549 q := fun missing => ban512_549_605 allOffers.rows h512 missing t605
  have t552 : ¬ hit552 q := fun missing => ban512_552_605 allOffers.rows h512 missing t605
  have t568 : ¬ hit568 q := fun missing => ban512_568_605 allOffers.rows h512 missing t605
  have t551 : ¬ hit551 q := fun missing => ban530_551_605 allOffers.rows t530 missing t605
  have t558 : ¬ hit558 q := fun missing => ban530_558_605 allOffers.rows t530 missing t605
  have t565 : ¬ hit565 q := fun missing => ban530_565_605 allOffers.rows t530 missing t605
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing t605
  have t573 : ¬ hit573 q := fun missing => ban573_605 allOffers.rows missing t605
  have t222 : ¬ hit222 q := fun missing => learn1208 allOffers missing t407 t408 t397 t183 t568 t573
  have t372 : ¬ hit372 q := fun missing => learn1811 allOffers missing t541 t214 t397 t100 t543 t544 t545 t547 t552 t568 t529 t532 t563 t222 h301 h521 t272 t289 t294 t518 t523 t526 t530 t565
  have t292 : ¬ hit292 q := fun missing => learn1788 allOffers missing t272 t211 t551 t565 t215 t549 t558 t556 t216 t372 t364 t212 t543 t544 t545 t547 t563 t541
  have t162 : ¬ hit162 q := fun missing => learn1812 allOffers missing t541 t214 t397 t100 t543 t544 t545 t547 t552 t568 t563 t222 h301 t272 t294 t530 t565 t292
  have t288 : hit288 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t162 t280 t281 missing t289 t296 h301 t304 t518 h521 t523 t526 t529 t532)
  have t368 : ¬ hit368 q := fun missing => ban272_288_368 allOffers.rows t272 t288 missing
  have t373 : ¬ hit373 q := fun missing => ban272_288_373 allOffers.rows t272 t288 missing
  learn1205 allOffers t288 t364 t372 t373 t541 t212 t211 t216 t215 t543 t544 t545 t547 t549 t563 t556 t551 t558 t565 t368

private theorem learn1816 (allOffers : Evidence q) : ¬ hit269 q → hit512 q → ¬ hit273 q → ¬ hit301 q → False :=
  fun h269 h512 h273 h301 =>
  have t255 : hit255 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing)
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t116 : ¬ hit116 q := fun missing => ban116_126 allOffers.rows missing t126
  have t118 : ¬ hit118 q := fun missing => ban118_126 allOffers.rows missing t126
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t541 : ¬ hit541 q := fun missing => ban512_541 allOffers.rows h512 missing
  have t579 : ¬ hit579 q := fun missing => ban512_579 allOffers.rows h512 missing
  have t581 : ¬ hit581 q := fun missing => ban512_581 allOffers.rows h512 missing
  have t588 : ¬ hit588 q := fun missing => ban512_588 allOffers.rows h512 missing
  have t589 : ¬ hit589 q := fun missing => ban512_589 allOffers.rows h512 missing
  have t591 : ¬ hit591 q := fun missing => ban512_591 allOffers.rows h512 missing
  have t600 : ¬ hit600 q := fun missing => ban512_600 allOffers.rows h512 missing
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows h512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows h512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows h512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows h512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows h512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows h512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows h512 missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1572 allOffers missing h512)
  have t275 : ¬ hit275 q := fun missing => learn1763 allOffers missing
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1771 allOffers missing h512)
  have t521 : hit521 q := Classical.byContradiction (fun missing => learn1813 allOffers missing h512 h273 h301 h269)
  have t208 : ¬ hit208 q := fun missing => ban208_245_255 allOffers.rows missing t245 t255
  have t209 : ¬ hit209 q := fun missing => ban209_245_255 allOffers.rows missing t245 t255
  have t212 : ¬ hit212 q := fun missing => ban212_231 allOffers.rows missing t231
  have t214 : ¬ hit214 q := fun missing => ban214_231 allOffers.rows missing t231
  have t235 : ¬ hit235 q := fun missing => ban231_235 allOffers.rows t231 missing
  have t240 : ¬ hit240 q := fun missing => ban231_240 allOffers.rows t231 missing
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing t245
  have t485 : ¬ hit485 q := fun missing => ban485_521 allOffers.rows missing t521
  have t565 : ¬ hit565 q := fun missing => ban521_565 allOffers.rows t521 missing
  have t596 : ¬ hit596 q := fun missing => ban521_596 allOffers.rows t521 missing
  have t272 : ¬ hit272 q := fun missing => learn1661 allOffers t485 t245 missing
  have t397 : ¬ hit397 q := fun missing => learn1693 allOffers t245 missing
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn1807 allOffers missing t272 h273 h269 t275 h512)
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t207 : hit207 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t116 t118 missing t208 t209 t399 t402 t412 t417 t656 t657 t659 t660 t661 t662 t666)
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t211 : ¬ hit211 q := fun missing => ban207_211 allOffers.rows t207 missing
  have t215 : ¬ hit215 q := fun missing => ban207_215_231_245_255 allOffers.rows t207 missing t231 t245 t255
  have t216 : ¬ hit216 q := fun missing => ban207_216_231 allOffers.rows t207 missing t231
  have t584 : ¬ hit584 q := fun missing => ban512_521_584_615 allOffers.rows h512 t521 missing t615
  have t586 : ¬ hit586 q := fun missing => ban512_521_586_615 allOffers.rows h512 t521 missing t615
  have t514 : ¬ hit514 q := fun missing => ban514_521_615 allOffers.rows missing t521 t615
  have t515 : ¬ hit515 q := fun missing => ban515_521_615 allOffers.rows missing t521 t615
  have t529 : ¬ hit529 q := fun missing => ban529_615 allOffers.rows missing t615
  have t531 : ¬ hit531 q := fun missing => ban531_615 allOffers.rows missing t615
  have t532 : ¬ hit532 q := fun missing => ban532_615 allOffers.rows missing t615
  have t274 : hit274 q := Classical.byContradiction (fun missing => learn1302 allOffers t240 t275 t272 missing h273 h269 t235 t581 t579 t584 t586 t588 t589 t591 t596 t615 t514 t515 t521)
  have t361 : hit361 q := Classical.byContradiction (fun missing => learn1666 allOffers missing t245 t274)
  have t528 : ¬ hit528 q := fun missing => learn1703 allOffers t245 h512 t274 missing
  have t605 : hit605 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t186 t188 t397 t412 t413 t600 missing)
  have t556 : ¬ hit556 q := fun missing => ban512_521_556_605 allOffers.rows h512 t521 missing t605
  have t558 : ¬ hit558 q := fun missing => ban512_521_558_605 allOffers.rows h512 t521 missing t605
  have t543 : ¬ hit543 q := fun missing => ban512_543_605 allOffers.rows h512 missing t605
  have t544 : ¬ hit544 q := fun missing => ban512_544_605 allOffers.rows h512 missing t605
  have t545 : ¬ hit545 q := fun missing => ban512_545_605 allOffers.rows h512 missing t605
  have t547 : ¬ hit547 q := fun missing => ban512_547_605 allOffers.rows h512 missing t605
  have t549 : ¬ hit549 q := fun missing => ban512_549_605 allOffers.rows h512 missing t605
  have t552 : ¬ hit552 q := fun missing => ban512_552_605 allOffers.rows h512 missing t605
  have t568 : ¬ hit568 q := fun missing => ban512_568_605 allOffers.rows h512 missing t605
  have t551 : ¬ hit551 q := fun missing => ban521_551_605 allOffers.rows t521 missing t605
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing t605
  have t573 : ¬ hit573 q := fun missing => ban573_605 allOffers.rows missing t605
  learn1719 allOffers t565 t541 t212 t214 t274 t361 t397 t528 t100 t211 t216 t215 t543 t544 t545 t547 t549 t552 t568 t529 t531 t532 t563 t573 t551 t558 t556

private theorem learn1817 (allOffers : Evidence q) : ¬ hit301 q → hit512 q → ¬ hit273 q → False :=
  fun h301 h512 h273 =>
  have t357 : ¬ hit357 q := fun missing => learn1243 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn1244 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1771 allOffers missing h512)
  have t269 : hit269 q := Classical.byContradiction (fun missing => learn1816 allOffers missing h512 h273 h301)
  have t264 : ¬ hit264 q := fun missing => ban245_264 allOffers.rows t245 missing
  have t265 : ¬ hit265 q := fun missing => ban245_265 allOffers.rows t245 missing
  have t266 : ¬ hit266 q := fun missing => ban245_266 allOffers.rows t245 missing
  have t267 : ¬ hit267 q := fun missing => ban245_267 allOffers.rows t245 missing
  have t268 : ¬ hit268 q := fun missing => ban245_268 allOffers.rows t245 missing
  have t285 : ¬ hit285 q := fun missing => ban269_285 allOffers.rows t269 missing
  have t286 : ¬ hit286 q := fun missing => ban269_286 allOffers.rows t269 missing
  have t297 : ¬ hit297 q := fun missing => ban269_297 allOffers.rows t269 missing
  have t304 : ¬ hit304 q := fun missing => ban269_304 allOffers.rows t269 missing
  have t359 : ¬ hit359 q := fun missing => ban269_359 allOffers.rows t269 missing
  have t363 : ¬ hit363 q := fun missing => ban269_363 allOffers.rows t269 missing
  have t362 : ¬ hit362 q := fun missing => learn1343 allOffers missing t269
  have t303 : ¬ hit303 q := fun missing => learn1668 allOffers missing t269
  have t361 : hit361 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t264 t265 t266 t267 t268 t357 t358 t359 missing t362 t363)
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1251 allOffers t361 t286 t285 t297 h301 t303 t304 missing t280)
  have t518 : ¬ hit518 q := fun missing => ban485_518 allOffers.rows t485 missing
  have t523 : ¬ hit523 q := fun missing => ban485_523 allOffers.rows t485 missing
  have t526 : ¬ hit526 q := fun missing => ban485_526 allOffers.rows t485 missing
  learn1798 allOffers t269 h512 t526 t523 t518

private theorem learn1818 (allOffers : Evidence q) : ¬ hit273 q → hit512 q → False :=
  fun h273 h512 =>
  have t579 : ¬ hit579 q := fun missing => ban512_579 allOffers.rows h512 missing
  have t581 : ¬ hit581 q := fun missing => ban512_581 allOffers.rows h512 missing
  have t588 : ¬ hit588 q := fun missing => ban512_588 allOffers.rows h512 missing
  have t589 : ¬ hit589 q := fun missing => ban512_589 allOffers.rows h512 missing
  have t591 : ¬ hit591 q := fun missing => ban512_591 allOffers.rows h512 missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1572 allOffers missing h512)
  have t275 : ¬ hit275 q := fun missing => learn1763 allOffers missing
  have t301 : hit301 q := Classical.byContradiction (fun missing => learn1817 allOffers missing h512 h273)
  have t235 : ¬ hit235 q := fun missing => ban231_235 allOffers.rows t231 missing
  have t240 : ¬ hit240 q := fun missing => ban231_240 allOffers.rows t231 missing
  have t269 : ¬ hit269 q := fun missing => ban269_301 allOffers.rows missing t301
  have t272 : ¬ hit272 q := fun missing => ban272_301 allOffers.rows missing t301
  have t274 : ¬ hit274 q := fun missing => ban274_301 allOffers.rows missing t301
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn1701 allOffers t274 missing h512 t275 t269 t272 h273)
  have t521 : hit521 q := Classical.byContradiction (fun missing => learn1805 allOffers t301 h512 missing)
  have t584 : ¬ hit584 q := fun missing => ban512_521_584_615 allOffers.rows h512 t521 missing t615
  have t586 : ¬ hit586 q := fun missing => ban512_521_586_615 allOffers.rows h512 t521 missing t615
  have t514 : ¬ hit514 q := fun missing => ban514_521_615 allOffers.rows missing t521 t615
  have t515 : ¬ hit515 q := fun missing => ban515_521_615 allOffers.rows missing t521 t615
  have t596 : ¬ hit596 q := fun missing => ban521_596 allOffers.rows t521 missing
  learn1302 allOffers t240 t275 t272 t274 h273 t269 t235 t581 t579 t584 t586 t588 t589 t591 t596 t615 t514 t515 t521

private theorem learn1819 (allOffers : Evidence q) : hit288 q → hit512 q → False :=
  fun h288 h512 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t600 : ¬ hit600 q := fun missing => ban512_600 allOffers.rows h512 missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn1243 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn1244 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1771 allOffers missing h512)
  have t273 : hit273 q := Classical.byContradiction (fun missing => learn1818 allOffers missing h512)
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing t245
  have t285 : ¬ hit285 q := fun missing => ban273_285 allOffers.rows t273 missing
  have t286 : ¬ hit286 q := fun missing => ban273_286 allOffers.rows t273 missing
  have t297 : ¬ hit297 q := fun missing => ban273_297 allOffers.rows t273 missing
  have t301 : ¬ hit301 q := fun missing => ban273_301 allOffers.rows t273 missing
  have t303 : ¬ hit303 q := fun missing => ban273_303 allOffers.rows t273 missing
  have t304 : ¬ hit304 q := fun missing => ban273_304 allOffers.rows t273 missing
  have t315 : ¬ hit315 q := fun missing => ban273_315 allOffers.rows t273 missing
  have t316 : ¬ hit316 q := fun missing => ban273_316 allOffers.rows t273 missing
  have t359 : ¬ hit359 q := fun missing => ban273_359 allOffers.rows t273 missing
  have t362 : ¬ hit362 q := fun missing => ban273_362 allOffers.rows t273 missing
  have t363 : ¬ hit363 q := fun missing => ban273_363 allOffers.rows t273 missing
  have t368 : ¬ hit368 q := fun missing => ban273_368 allOffers.rows t273 missing
  have t372 : ¬ hit372 q := fun missing => ban273_372 allOffers.rows t273 missing
  have t373 : ¬ hit373 q := fun missing => ban273_373 allOffers.rows t273 missing
  have t361 : hit361 q := Classical.byContradiction (fun missing => learn1174 allOffers t245 missing t357 t362 t363 t359 t358)
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1251 allOffers t361 t286 t285 t297 t301 t303 t304 missing t280)
  have t397 : ¬ hit397 q := fun missing => learn1597 allOffers t361 t315 t316 missing
  have t565 : hit565 q := Classical.byContradiction (fun missing => learn1779 allOffers h288 h512 t372 t368 t373 t485 missing)
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t528 : ¬ hit528 q := fun missing => ban528_565 allOffers.rows missing t565
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn1720 allOffers t485 t528 missing)
  have t605 : hit605 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t186 t188 t397 t412 t413 t600 missing)
  ban530_565_605 allOffers.rows t530 t565 t605

private theorem learn1821 (allOffers : Evidence q) : hit512 q → False :=
  fun h512 =>
  have t255 : hit255 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing)
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t116 : ¬ hit116 q := fun missing => ban116_126 allOffers.rows missing t126
  have t118 : ¬ hit118 q := fun missing => ban118_126 allOffers.rows missing t126
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t541 : ¬ hit541 q := fun missing => ban512_541 allOffers.rows h512 missing
  have t600 : ¬ hit600 q := fun missing => ban512_600 allOffers.rows h512 missing
  have t656 : ¬ hit656 q := fun missing => ban512_656 allOffers.rows h512 missing
  have t657 : ¬ hit657 q := fun missing => ban512_657 allOffers.rows h512 missing
  have t659 : ¬ hit659 q := fun missing => ban512_659 allOffers.rows h512 missing
  have t660 : ¬ hit660 q := fun missing => ban512_660 allOffers.rows h512 missing
  have t661 : ¬ hit661 q := fun missing => ban512_661 allOffers.rows h512 missing
  have t662 : ¬ hit662 q := fun missing => ban512_662 allOffers.rows h512 missing
  have t666 : ¬ hit666 q := fun missing => ban512_666 allOffers.rows h512 missing
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn1243 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn1244 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1268 allOffers missing
  have t418 : ¬ hit418 q := fun missing => learn1272 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1436 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1459 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn1463 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1572 allOffers missing h512)
  have t385 : ¬ hit385 q := fun missing => learn1582 allOffers missing
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1771 allOffers missing h512)
  have t273 : hit273 q := Classical.byContradiction (fun missing => learn1818 allOffers missing h512)
  have t288 : ¬ hit288 q := fun missing => learn1819 allOffers missing h512
  have t208 : ¬ hit208 q := fun missing => ban208_245_255 allOffers.rows missing t245 t255
  have t209 : ¬ hit209 q := fun missing => ban209_245_255 allOffers.rows missing t245 t255
  have t212 : ¬ hit212 q := fun missing => ban212_231 allOffers.rows missing t231
  have t214 : ¬ hit214 q := fun missing => ban214_231 allOffers.rows missing t231
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing t245
  have t285 : ¬ hit285 q := fun missing => ban273_285 allOffers.rows t273 missing
  have t286 : ¬ hit286 q := fun missing => ban273_286 allOffers.rows t273 missing
  have t297 : ¬ hit297 q := fun missing => ban273_297 allOffers.rows t273 missing
  have t301 : ¬ hit301 q := fun missing => ban273_301 allOffers.rows t273 missing
  have t303 : ¬ hit303 q := fun missing => ban273_303 allOffers.rows t273 missing
  have t304 : ¬ hit304 q := fun missing => ban273_304 allOffers.rows t273 missing
  have t315 : ¬ hit315 q := fun missing => ban273_315 allOffers.rows t273 missing
  have t316 : ¬ hit316 q := fun missing => ban273_316 allOffers.rows t273 missing
  have t359 : ¬ hit359 q := fun missing => ban273_359 allOffers.rows t273 missing
  have t362 : ¬ hit362 q := fun missing => ban273_362 allOffers.rows t273 missing
  have t363 : ¬ hit363 q := fun missing => ban273_363 allOffers.rows t273 missing
  have t368 : ¬ hit368 q := fun missing => ban273_368 allOffers.rows t273 missing
  have t372 : ¬ hit372 q := fun missing => ban273_372 allOffers.rows t273 missing
  have t373 : ¬ hit373 q := fun missing => ban273_373 allOffers.rows t273 missing
  have t395 : ¬ hit395 q := fun missing => ban273_395 allOffers.rows t273 missing
  have t361 : hit361 q := Classical.byContradiction (fun missing => learn1174 allOffers t245 missing t357 t362 t363 t359 t358)
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1251 allOffers t361 t286 t285 t297 t301 t303 t304 missing t280)
  have t397 : ¬ hit397 q := fun missing => learn1597 allOffers t361 t315 t316 missing
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t207 : hit207 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t116 t118 missing t208 t209 t399 t402 t412 t417 t656 t657 t659 t660 t661 t662 t666)
  have t183 : ¬ hit183 q := fun missing => ban100_126_183 allOffers.rows t100 t126 missing
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t211 : ¬ hit211 q := fun missing => ban207_211 allOffers.rows t207 missing
  have t215 : ¬ hit215 q := fun missing => ban207_215_231_245_255 allOffers.rows t207 missing t231 t245 t255
  have t216 : ¬ hit216 q := fun missing => ban207_216_231 allOffers.rows t207 missing t231
  have t289 : ¬ hit289 q := fun missing => ban289_361 allOffers.rows missing t361
  have t294 : ¬ hit294 q := fun missing => ban294_361 allOffers.rows missing t361
  have t518 : ¬ hit518 q := fun missing => ban485_518 allOffers.rows t485 missing
  have t521 : ¬ hit521 q := fun missing => ban485_521 allOffers.rows t485 missing
  have t523 : ¬ hit523 q := fun missing => ban485_523 allOffers.rows t485 missing
  have t526 : ¬ hit526 q := fun missing => ban485_526 allOffers.rows t485 missing
  have t529 : ¬ hit529 q := fun missing => ban485_529 allOffers.rows t485 missing
  have t531 : ¬ hit531 q := fun missing => ban485_531 allOffers.rows t485 missing
  have t532 : ¬ hit532 q := fun missing => ban485_532 allOffers.rows t485 missing
  have t272 : hit272 q := Classical.byContradiction (fun missing => learn1804 allOffers missing h512 t523 t526 t518 t288 t304 t294 t368 t372 t485 t301)
  have t528 : ¬ hit528 q := fun missing => learn1810 allOffers missing h512 t301 t521 t272
  have t605 : hit605 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t186 t188 t397 t412 t413 t600 missing)
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t476 t478 t518 t521 t523 t526 t528 t529 missing t531 t532)
  have t556 : ¬ hit556 q := fun missing => ban512_530_556_605 allOffers.rows h512 t530 missing t605
  have t543 : ¬ hit543 q := fun missing => ban512_543_605 allOffers.rows h512 missing t605
  have t544 : ¬ hit544 q := fun missing => ban512_544_605 allOffers.rows h512 missing t605
  have t545 : ¬ hit545 q := fun missing => ban512_545_605 allOffers.rows h512 missing t605
  have t547 : ¬ hit547 q := fun missing => ban512_547_605 allOffers.rows h512 missing t605
  have t549 : ¬ hit549 q := fun missing => ban512_549_605 allOffers.rows h512 missing t605
  have t552 : ¬ hit552 q := fun missing => ban512_552_605 allOffers.rows h512 missing t605
  have t568 : ¬ hit568 q := fun missing => ban512_568_605 allOffers.rows h512 missing t605
  have t551 : ¬ hit551 q := fun missing => ban530_551_605 allOffers.rows t530 missing t605
  have t558 : ¬ hit558 q := fun missing => ban530_558_605 allOffers.rows t530 missing t605
  have t565 : ¬ hit565 q := fun missing => ban530_565_605 allOffers.rows t530 missing t605
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing t605
  have t573 : ¬ hit573 q := fun missing => ban573_605 allOffers.rows missing t605
  have t222 : hit222 q := Classical.byContradiction (fun missing => learn1207 allOffers t544 t543 t215 t211 t541 t212 t216 t364 t372 t373 t545 t547 t549 t551 t556 t558 t563 t565 t280 t294 t397 t407 t408 t568 t530 t272 t395 t385 t386 t214 t552 t417 t418 t100 t289 t518 t521 t523 t526 t529 t532 missing)
  learn1208 allOffers t222 t407 t408 t397 t183 t568 t573

private theorem learn1822 (allOffers : Evidence q) : hit613 q → False :=
  fun h613 =>
  have t512 : hit512 q := Classical.byContradiction (fun missing => learn1275 allOffers missing h613)
  learn1821 allOffers t512

private theorem learn1823 (allOffers : Evidence q) : hit611 q → False :=
  fun h611 =>
  have t512 : hit512 q := Classical.byContradiction (fun missing => learn1406 allOffers h611 missing)
  learn1821 allOffers t512

private theorem learn1824 (allOffers : Evidence q) : hit614 q → False :=
  fun h614 =>
  have t512 : hit512 q := Classical.byContradiction (fun missing => learn1634 allOffers h614 missing)
  learn1821 allOffers t512

private theorem learn1825 (allOffers : Evidence q) : hit616 q → False :=
  fun h616 =>
  have t512 : hit512 q := Classical.byContradiction (fun missing => learn1641 allOffers h616 missing)
  learn1821 allOffers t512

private theorem learn1826 (allOffers : Evidence q) : hit620 q → False :=
  fun h620 =>
  have t512 : hit512 q := Classical.byContradiction (fun missing => learn1741 allOffers h620 missing)
  learn1821 allOffers t512

private theorem learn1829 (allOffers : Evidence q) : ¬ hit245 q → ¬ hit301 q → hit272 q → False :=
  fun h245 h301 h272 =>
  have t285 : ¬ hit285 q := fun missing => ban272_285 allOffers.rows h272 missing
  have t296 : ¬ hit296 q := fun missing => ban272_296 allOffers.rows h272 missing
  have t304 : ¬ hit304 q := fun missing => ban272_304 allOffers.rows h272 missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn1253 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t628 : ¬ hit628 q := fun missing => learn1294 allOffers missing
  have t619 : ¬ hit619 q := fun missing => learn1494 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn1635 allOffers missing h272
  have t611 : ¬ hit611 q := fun missing => learn1730 allOffers missing h245
  have t614 : ¬ hit614 q := fun missing => learn1765 allOffers missing h245
  have t512 : ¬ hit512 q := fun missing => learn1771 allOffers h245 missing
  have t613 : ¬ hit613 q := fun missing => learn1822 allOffers missing
  have t616 : ¬ hit616 q := fun missing => learn1825 allOffers missing
  have t620 : ¬ hit620 q := fun missing => learn1826 allOffers missing
  have t288 : ¬ hit288 q := fun missing => learn1636 allOffers missing h272 t613 t611 t614 t616
  have t615 : ¬ hit615 q := fun missing => learn1760 allOffers t512 h245 missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1292 allOffers missing t615 t613 t611 t609 t616 t629)
  have t623 : ¬ hit623 q := fun missing => learn1509 allOffers missing t231 h245
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1577 allOffers h272 t616 t615 t611 t614 t620 t623 missing)
  have t289 : ¬ hit289 q := fun missing => learn1645 allOffers missing h272 t611 t614 t616 t623 t620 t615
  have t518 : ¬ hit518 q := fun missing => ban485_518 allOffers.rows t485 missing
  have t521 : ¬ hit521 q := fun missing => ban485_521 allOffers.rows t485 missing
  have t523 : ¬ hit523 q := fun missing => ban485_523 allOffers.rows t485 missing
  have t526 : ¬ hit526 q := fun missing => ban485_526 allOffers.rows t485 missing
  have t529 : ¬ hit529 q := fun missing => ban485_529 allOffers.rows t485 missing
  have t531 : ¬ hit531 q := fun missing => ban485_531 allOffers.rows t485 missing
  have t532 : ¬ hit532 q := fun missing => ban485_532 allOffers.rows t485 missing
  have t513 : ¬ hit513 q := fun missing => learn1326 allOffers missing t485
  have t302 : hit302 q := Classical.byContradiction (fun missing => learn1651 allOffers h245 t615 t289 missing t288 t284 t296 h301 t304 t285 t512 t513 t518 t523 t526 t529 t531 t532 t521)
  have t438 : ¬ hit438 q := fun missing => learn1769 allOffers missing h272 t302
  have t450 : ¬ hit450 q := fun missing => ban302_450 allOffers.rows t302 missing
  have t451 : ¬ hit451 q := fun missing => ban302_451 allOffers.rows t302 missing
  have t452 : ¬ hit452 q := fun missing => ban302_452 allOffers.rows t302 missing
  have t448 : ¬ hit448 q := fun missing => learn1488 allOffers missing t438 t302
  have t453 : ¬ hit453 q := fun missing => learn1490 allOffers h272 t611 t613 t614 t616 t302 missing
  have t341 : ¬ hit341 q := fun missing => learn1631 allOffers missing t302 t448 t453
  have t456 : ¬ hit456 q := fun missing => learn1230 allOffers t620 t628 t623 t341 t611 t335 t609 t614 t615 t616 t619 missing h272
  have t454 : hit454 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t448 t450 t451 t452 t453 missing t456)
  have t344 : ¬ hit344 q := fun missing => ban272_302_344_454 allOffers.rows h272 t302 missing t454
  have t342 : ¬ hit342 q := fun missing => ban342_454 allOffers.rows missing t454
  have t343 : ¬ hit343 q := fun missing => ban343_454 allOffers.rows missing t454
  learn1630 allOffers t302 h272 t453 t448 t344 t615 t343 t623 t620 t614 t611 t342 t616 t341

private theorem learn1830 (allOffers : Evidence q) : hit528 q → ¬ hit301 q → hit272 q → ¬ hit372 q → ¬ hit216 q → ¬ hit215 q → ¬ hit211 q → False :=
  fun h528 h301 h272 h372 h216 h215 h211 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t285 : ¬ hit285 q := fun missing => ban272_285 allOffers.rows h272 missing
  have t286 : ¬ hit286 q := fun missing => ban272_286 allOffers.rows h272 missing
  have t296 : ¬ hit296 q := fun missing => ban272_296 allOffers.rows h272 missing
  have t300 : ¬ hit300 q := fun missing => ban272_300 allOffers.rows h272 missing
  have t303 : ¬ hit303 q := fun missing => ban272_303 allOffers.rows h272 missing
  have t304 : ¬ hit304 q := fun missing => ban272_304 allOffers.rows h272 missing
  have t555 : ¬ hit555 q := fun missing => ban528_555 allOffers.rows h528 missing
  have t565 : ¬ hit565 q := fun missing => ban528_565 allOffers.rows h528 missing
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows h528 missing
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1268 allOffers missing
  have t418 : ¬ hit418 q := fun missing => learn1272 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1436 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1459 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn1463 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn1582 allOffers missing
  have t512 : ¬ hit512 q := fun missing => learn1821 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn1822 allOffers missing
  have t611 : ¬ hit611 q := fun missing => learn1823 allOffers missing
  have t614 : ¬ hit614 q := fun missing => learn1824 allOffers missing
  have t616 : ¬ hit616 q := fun missing => learn1825 allOffers missing
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1829 allOffers missing h301 h272)
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing t245
  have t288 : ¬ hit288 q := fun missing => learn1636 allOffers missing h272 t613 t611 t614 t616
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1661 allOffers missing t245 h272)
  have t397 : ¬ hit397 q := fun missing => learn1693 allOffers t245 missing
  have t289 : ¬ hit289 q := fun missing => learn1785 allOffers missing t245 h272
  have t294 : ¬ hit294 q := fun missing => learn1787 allOffers missing t245 h272
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t87 : ¬ hit87 q := fun missing => ban87_100 allOffers.rows missing t100
  have t89 : ¬ hit89 q := fun missing => ban89_100 allOffers.rows missing t100
  have t90 : ¬ hit90 q := fun missing => ban90_100 allOffers.rows missing t100
  have t91 : ¬ hit91 q := fun missing => ban91_100 allOffers.rows missing t100
  have t92 : ¬ hit92 q := fun missing => ban92_100 allOffers.rows missing t100
  have t93 : ¬ hit93 q := fun missing => ban93_100 allOffers.rows missing t100
  have t183 : ¬ hit183 q := fun missing => ban100_126_183 allOffers.rows t100 t126 missing
  have t149 : ¬ hit149 q := fun missing => ban100_149 allOffers.rows t100 missing
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t518 : ¬ hit518 q := fun missing => ban485_518 allOffers.rows t485 missing
  have t521 : ¬ hit521 q := fun missing => ban485_521 allOffers.rows t485 missing
  have t523 : ¬ hit523 q := fun missing => ban485_523 allOffers.rows t485 missing
  have t526 : ¬ hit526 q := fun missing => ban485_526 allOffers.rows t485 missing
  have t529 : ¬ hit529 q := fun missing => ban485_529 allOffers.rows t485 missing
  have t531 : ¬ hit531 q := fun missing => ban485_531 allOffers.rows t485 missing
  have t532 : ¬ hit532 q := fun missing => ban485_532 allOffers.rows t485 missing
  have t513 : ¬ hit513 q := fun missing => learn1326 allOffers missing t485
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1600 allOffers missing t518 t521 t523 t526 t529 t531 t532 t513)
  have t162 : hit162 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 missing t280 t281 t288 t289 t296 h301 t304 t518 t521 t523 t526 t529 t532)
  have t605 : hit605 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t186 t188 t397 t412 t413 t600 missing)
  have t146 : ¬ hit146 q := fun missing => ban100_146_162 allOffers.rows t100 missing t162
  have t151 : ¬ hit151 q := fun missing => ban151_162 allOffers.rows missing t162
  have t212 : ¬ hit212 q := fun missing => ban212_231 allOffers.rows missing t231
  have t214 : ¬ hit214 q := fun missing => ban214_231 allOffers.rows missing t231
  have t515 : ¬ hit515 q := fun missing => ban515_605 allOffers.rows missing t605
  have t516 : ¬ hit516 q := fun missing => ban516_605 allOffers.rows missing t605
  have t543 : ¬ hit543 q := fun missing => ban528_543_605 allOffers.rows h528 missing t605
  have t545 : ¬ hit545 q := fun missing => ban528_545_605 allOffers.rows h528 missing t605
  have t546 : ¬ hit546 q := fun missing => ban528_546_605 allOffers.rows h528 missing t605
  have t547 : ¬ hit547 q := fun missing => ban528_547_605 allOffers.rows h528 missing t605
  have t549 : ¬ hit549 q := fun missing => ban528_549_605 allOffers.rows h528 missing t605
  have t550 : ¬ hit550 q := fun missing => ban528_550_605 allOffers.rows h528 missing t605
  have t551 : ¬ hit551 q := fun missing => ban528_551_605 allOffers.rows h528 missing t605
  have t553 : ¬ hit553 q := fun missing => ban528_553_605 allOffers.rows h528 missing t605
  have t554 : ¬ hit554 q := fun missing => ban528_554_605 allOffers.rows h528 missing t605
  have t556 : ¬ hit556 q := fun missing => ban528_556_605 allOffers.rows h528 missing t605
  have t558 : ¬ hit558 q := fun missing => ban528_558_605 allOffers.rows h528 missing t605
  have t560 : ¬ hit560 q := fun missing => ban528_560_605 allOffers.rows h528 missing t605
  have t561 : ¬ hit561 q := fun missing => ban528_561_605 allOffers.rows h528 missing t605
  have t564 : ¬ hit564 q := fun missing => ban528_564_605 allOffers.rows h528 missing t605
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing t605
  have t573 : ¬ hit573 q := fun missing => ban573_605 allOffers.rows missing t605
  have t568 : ¬ hit568 q := fun missing => learn1465 allOffers missing t513 t397 t151 t149 t512 t605
  have t633 : ¬ hit633 q := fun missing => learn1466 allOffers missing t513 t512 t515 t516
  have t541 : ¬ hit541 q := fun missing => learn1469 allOffers t515 t516 t512 t513 missing
  have t638 : hit638 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t149 t151 t397 t417 t418 t633 missing)
  have t552 : ¬ hit552 q := fun missing => ban552_638 allOffers.rows missing t638
  have t576 : ¬ hit576 q := fun missing => ban576_638 allOffers.rows missing t638
  have t222 : ¬ hit222 q := fun missing => learn1208 allOffers missing t407 t408 t397 t183 t568 t573
  have t224 : ¬ hit224 q := fun missing => learn1211 allOffers t576 t146 t397 t407 t408 t568 missing
  have t544 : ¬ hit544 q := fun missing => learn1522 allOffers missing t397 t513 t186 t638
  have t293 : ¬ hit293 q := fun missing => learn1783 allOffers missing t561 h272 t552 t214 t555 t386 t385 t543 t544 t545 t547 t563 t541 t565
  have t292 : ¬ hit292 q := fun missing => learn1788 allOffers missing h272 h211 t551 t565 h215 t549 t558 t556 h216 h372 t364 t212 t543 t544 t545 t547 t563 t541
  allOffers.misses.offer15 t87 t89 t90 t91 t92 t93 t222 t224 t280 t281 t285 t286 t292 t293 t294 t300 h301 t303 t304 t541 t543 t545 t546 t547 t550 t553 t554 t560 t564 t565

private theorem learn1831 (allOffers : Evidence q) : hit605 q → ¬ hit301 q → hit272 q → ¬ hit372 q → ¬ hit216 q → ¬ hit215 q → ¬ hit211 q → False :=
  fun h605 h301 h272 h372 h216 h215 h211 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t296 : ¬ hit296 q := fun missing => ban272_296 allOffers.rows h272 missing
  have t304 : ¬ hit304 q := fun missing => ban272_304 allOffers.rows h272 missing
  have t515 : ¬ hit515 q := fun missing => ban515_605 allOffers.rows missing h605
  have t516 : ¬ hit516 q := fun missing => ban516_605 allOffers.rows missing h605
  have t529 : ¬ hit529 q := fun missing => ban529_605 allOffers.rows missing h605
  have t532 : ¬ hit532 q := fun missing => ban532_605 allOffers.rows missing h605
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing h605
  have t573 : ¬ hit573 q := fun missing => ban573_605 allOffers.rows missing h605
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1268 allOffers missing
  have t418 : ¬ hit418 q := fun missing => learn1272 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1436 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1459 allOffers missing
  have t512 : ¬ hit512 q := fun missing => learn1821 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn1822 allOffers missing
  have t611 : ¬ hit611 q := fun missing => learn1823 allOffers missing
  have t614 : ¬ hit614 q := fun missing => learn1824 allOffers missing
  have t616 : ¬ hit616 q := fun missing => learn1825 allOffers missing
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1829 allOffers missing h301 h272)
  have t528 : ¬ hit528 q := fun missing => learn1830 allOffers missing h301 h272 h372 h216 h215 h211
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing t245
  have t288 : ¬ hit288 q := fun missing => learn1636 allOffers missing h272 t613 t611 t614 t616
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1661 allOffers missing t245 h272)
  have t397 : ¬ hit397 q := fun missing => learn1693 allOffers t245 missing
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn1720 allOffers t485 t528 missing)
  have t289 : ¬ hit289 q := fun missing => learn1785 allOffers missing t245 h272
  have t294 : ¬ hit294 q := fun missing => learn1787 allOffers missing t245 h272
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t183 : ¬ hit183 q := fun missing => ban100_126_183 allOffers.rows t100 t126 missing
  have t149 : ¬ hit149 q := fun missing => ban100_149 allOffers.rows t100 missing
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t518 : ¬ hit518 q := fun missing => ban485_518 allOffers.rows t485 missing
  have t521 : ¬ hit521 q := fun missing => ban485_521 allOffers.rows t485 missing
  have t523 : ¬ hit523 q := fun missing => ban485_523 allOffers.rows t485 missing
  have t526 : ¬ hit526 q := fun missing => ban485_526 allOffers.rows t485 missing
  have t551 : ¬ hit551 q := fun missing => ban530_551_605 allOffers.rows t530 missing h605
  have t558 : ¬ hit558 q := fun missing => ban530_558_605 allOffers.rows t530 missing h605
  have t565 : ¬ hit565 q := fun missing => ban530_565_605 allOffers.rows t530 missing h605
  have t633 : ¬ hit633 q := fun missing => ban530_633 allOffers.rows t530 missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1271 allOffers missing t331 t530 t616)
  have t513 : ¬ hit513 q := fun missing => learn1326 allOffers missing t485
  have t541 : ¬ hit541 q := fun missing => learn1469 allOffers t515 t516 t512 t513 missing
  have t162 : hit162 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 missing t280 t281 t288 t289 t296 h301 t304 t518 t521 t523 t526 t529 t532)
  have t151 : ¬ hit151 q := fun missing => ban151_162 allOffers.rows missing t162
  have t212 : ¬ hit212 q := fun missing => ban212_231 allOffers.rows missing t231
  have t214 : ¬ hit214 q := fun missing => ban214_231 allOffers.rows missing t231
  have t568 : ¬ hit568 q := fun missing => learn1465 allOffers missing t513 t397 t151 t149 t512 h605
  have t638 : hit638 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t149 t151 t397 t417 t418 t633 missing)
  have t543 : ¬ hit543 q := fun missing => ban530_543_638 allOffers.rows t530 missing t638
  have t545 : ¬ hit545 q := fun missing => ban530_545_638 allOffers.rows t530 missing t638
  have t547 : ¬ hit547 q := fun missing => ban530_547_638 allOffers.rows t530 missing t638
  have t556 : ¬ hit556 q := fun missing => ban530_556_638 allOffers.rows t530 missing t638
  have t552 : ¬ hit552 q := fun missing => ban552_638 allOffers.rows missing t638
  have t222 : ¬ hit222 q := fun missing => learn1208 allOffers missing t407 t408 t397 t183 t568 t573
  have t549 : ¬ hit549 q := fun missing => learn1386 allOffers missing t513 t515 t512 t638 h605
  have t544 : ¬ hit544 q := fun missing => learn1522 allOffers missing t397 t513 t186 t638
  have t292 : ¬ hit292 q := fun missing => learn1788 allOffers missing h272 h211 t551 t565 h215 t549 t558 t556 h216 h372 t364 t212 t543 t544 t545 t547 t563 t541
  learn1812 allOffers t162 t541 t214 t397 t100 t543 t544 t545 t547 t552 t568 t563 t222 h301 h272 t294 t530 t565 t292

private theorem learn1832 (allOffers : Evidence q) : ¬ hit211 q → ¬ hit301 q → hit272 q → ¬ hit372 q → ¬ hit216 q → ¬ hit215 q → False :=
  fun h211 h301 h272 h372 h216 h215 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t296 : ¬ hit296 q := fun missing => ban272_296 allOffers.rows h272 missing
  have t304 : ¬ hit304 q := fun missing => ban272_304 allOffers.rows h272 missing
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1268 allOffers missing
  have t418 : ¬ hit418 q := fun missing => learn1272 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1436 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1459 allOffers missing
  have t512 : ¬ hit512 q := fun missing => learn1821 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn1822 allOffers missing
  have t611 : ¬ hit611 q := fun missing => learn1823 allOffers missing
  have t614 : ¬ hit614 q := fun missing => learn1824 allOffers missing
  have t616 : ¬ hit616 q := fun missing => learn1825 allOffers missing
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1829 allOffers missing h301 h272)
  have t528 : ¬ hit528 q := fun missing => learn1830 allOffers missing h301 h272 h372 h216 h215 h211
  have t605 : ¬ hit605 q := fun missing => learn1831 allOffers missing h301 h272 h372 h216 h215 h211
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing t245
  have t288 : ¬ hit288 q := fun missing => learn1636 allOffers missing h272 t613 t611 t614 t616
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1661 allOffers missing t245 h272)
  have t397 : ¬ hit397 q := fun missing => learn1693 allOffers t245 missing
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn1720 allOffers t485 t528 missing)
  have t289 : ¬ hit289 q := fun missing => learn1785 allOffers missing t245 h272
  have t294 : ¬ hit294 q := fun missing => learn1787 allOffers missing t245 h272
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t183 : ¬ hit183 q := fun missing => ban100_126_183 allOffers.rows t100 t126 missing
  have t149 : ¬ hit149 q := fun missing => ban100_149 allOffers.rows t100 missing
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t518 : ¬ hit518 q := fun missing => ban485_518 allOffers.rows t485 missing
  have t521 : ¬ hit521 q := fun missing => ban485_521 allOffers.rows t485 missing
  have t523 : ¬ hit523 q := fun missing => ban485_523 allOffers.rows t485 missing
  have t526 : ¬ hit526 q := fun missing => ban485_526 allOffers.rows t485 missing
  have t529 : ¬ hit529 q := fun missing => ban485_529 allOffers.rows t485 missing
  have t532 : ¬ hit532 q := fun missing => ban485_532 allOffers.rows t485 missing
  have t633 : ¬ hit633 q := fun missing => ban530_633 allOffers.rows t530 missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1271 allOffers missing t331 t530 t616)
  have t513 : ¬ hit513 q := fun missing => learn1326 allOffers missing t485
  have t162 : hit162 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 missing t280 t281 t288 t289 t296 h301 t304 t518 t521 t523 t526 t529 t532)
  have t600 : hit600 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t186 t188 t397 t412 t413 missing t605)
  have t151 : ¬ hit151 q := fun missing => ban151_162 allOffers.rows missing t162
  have t212 : ¬ hit212 q := fun missing => ban212_231 allOffers.rows missing t231
  have t214 : ¬ hit214 q := fun missing => ban214_231 allOffers.rows missing t231
  have t515 : ¬ hit515 q := fun missing => ban515_600 allOffers.rows missing t600
  have t516 : ¬ hit516 q := fun missing => ban516_600 allOffers.rows missing t600
  have t565 : ¬ hit565 q := fun missing => ban530_565_600 allOffers.rows t530 missing t600
  have t541 : ¬ hit541 q := fun missing => learn1469 allOffers t515 t516 t512 t513 missing
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1525 allOffers missing t512 t516 t513 t600)
  have t638 : hit638 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t149 t151 t397 t417 t418 t633 missing)
  have t544 : ¬ hit544 q := fun missing => ban514_544_638 allOffers.rows t514 missing t638
  have t549 : ¬ hit549 q := fun missing => ban514_549_638 allOffers.rows t514 missing t638
  have t568 : ¬ hit568 q := fun missing => ban514_568_638 allOffers.rows t514 missing t638
  have t573 : ¬ hit573 q := fun missing => ban514_573_600_638 allOffers.rows t514 missing t600 t638
  have t543 : ¬ hit543 q := fun missing => ban530_543_638 allOffers.rows t530 missing t638
  have t545 : ¬ hit545 q := fun missing => ban530_545_638 allOffers.rows t530 missing t638
  have t547 : ¬ hit547 q := fun missing => ban530_547_638 allOffers.rows t530 missing t638
  have t551 : ¬ hit551 q := fun missing => ban530_551_638 allOffers.rows t530 missing t638
  have t556 : ¬ hit556 q := fun missing => ban530_556_638 allOffers.rows t530 missing t638
  have t558 : ¬ hit558 q := fun missing => ban530_558_638 allOffers.rows t530 missing t638
  have t552 : ¬ hit552 q := fun missing => ban552_638 allOffers.rows missing t638
  have t563 : ¬ hit563 q := fun missing => ban563_638 allOffers.rows missing t638
  have t222 : ¬ hit222 q := fun missing => learn1208 allOffers missing t407 t408 t397 t183 t568 t573
  have t292 : ¬ hit292 q := fun missing => learn1788 allOffers missing h272 h211 t551 t565 h215 t549 t558 t556 h216 h372 t364 t212 t543 t544 t545 t547 t563 t541
  learn1812 allOffers t162 t541 t214 t397 t100 t543 t544 t545 t547 t552 t568 t563 t222 h301 h272 t294 t530 t565 t292

private theorem learn1833 (allOffers : Evidence q) : ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit513 q → ¬ hit656 q → ¬ hit659 q → ¬ hit666 q → False :=
  fun h207 h208 h209 h513 h656 h659 h666 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t116 : ¬ hit116 q := fun missing => ban116_126 allOffers.rows missing t126
  have t118 : ¬ hit118 q := fun missing => ban118_126 allOffers.rows missing t126
  have t399 : ¬ hit399 q := fun missing => learn1195 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t402 : ¬ hit402 q := fun missing => learn1223 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t662 : ¬ hit662 q := fun missing => learn1655 allOffers missing h513
  have t512 : ¬ hit512 q := fun missing => learn1821 allOffers missing
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1744 allOffers missing h208 h209 h513 h656 h659 h666 t512 h207)
  have t657 : ¬ hit657 q := fun missing => ban514_657 allOffers.rows t514 missing
  have t660 : ¬ hit660 q := fun missing => ban514_660 allOffers.rows t514 missing
  have t661 : ¬ hit661 q := fun missing => ban514_661 allOffers.rows t514 missing
  allOffers.misses.offer17 t116 t118 h207 h208 h209 t399 t402 t412 t417 h656 t657 h659 t660 t661 t662 h666

private theorem learn1834 (allOffers : Evidence q) : hit600 q → ¬ hit301 q → hit272 q → hit530 q → False :=
  fun h600 h301 h272 h530 =>
  have t255 : hit255 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing)
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t285 : ¬ hit285 q := fun missing => ban272_285 allOffers.rows h272 missing
  have t286 : ¬ hit286 q := fun missing => ban272_286 allOffers.rows h272 missing
  have t296 : ¬ hit296 q := fun missing => ban272_296 allOffers.rows h272 missing
  have t300 : ¬ hit300 q := fun missing => ban272_300 allOffers.rows h272 missing
  have t303 : ¬ hit303 q := fun missing => ban272_303 allOffers.rows h272 missing
  have t304 : ¬ hit304 q := fun missing => ban272_304 allOffers.rows h272 missing
  have t512 : ¬ hit512 q := fun missing => ban512_600 allOffers.rows missing h600
  have t515 : ¬ hit515 q := fun missing => ban515_600 allOffers.rows missing h600
  have t516 : ¬ hit516 q := fun missing => ban516_600 allOffers.rows missing h600
  have t565 : ¬ hit565 q := fun missing => ban530_565_600 allOffers.rows h530 missing h600
  have t611 : ¬ hit611 q := fun missing => ban530_611 allOffers.rows h530 missing
  have t615 : ¬ hit615 q := fun missing => ban530_615 allOffers.rows h530 missing
  have t620 : ¬ hit620 q := fun missing => ban530_620 allOffers.rows h530 missing
  have t623 : ¬ hit623 q := fun missing => ban530_623 allOffers.rows h530 missing
  have t629 : ¬ hit629 q := fun missing => ban530_629 allOffers.rows h530 missing
  have t630 : ¬ hit630 q := fun missing => ban530_630 allOffers.rows h530 missing
  have t633 : ¬ hit633 q := fun missing => ban530_633 allOffers.rows h530 missing
  have t656 : ¬ hit656 q := fun missing => ban530_656 allOffers.rows h530 missing
  have t659 : ¬ hit659 q := fun missing => ban530_659 allOffers.rows h530 missing
  have t666 : ¬ hit666 q := fun missing => ban530_666 allOffers.rows h530 missing
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1268 allOffers missing
  have t418 : ¬ hit418 q := fun missing => learn1272 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn1275 allOffers t512 missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1459 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn1463 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn1582 allOffers missing
  have t614 : ¬ hit614 q := fun missing => learn1634 allOffers missing t512
  have t616 : ¬ hit616 q := fun missing => learn1641 allOffers missing t512
  have t289 : ¬ hit289 q := fun missing => learn1645 allOffers missing h272 t611 t614 t616 t623 t620 t615
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1652 allOffers missing t620 t616 t615 h272 t611 t614 t623)
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1829 allOffers missing h301 h272)
  have t231 : hit231 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 missing t609 t611 t613 t615 t616 t629 t630)
  have t208 : ¬ hit208 q := fun missing => ban208_245_255 allOffers.rows missing t245 t255
  have t209 : ¬ hit209 q := fun missing => ban209_245_255 allOffers.rows missing t245 t255
  have t214 : ¬ hit214 q := fun missing => ban214_231 allOffers.rows missing t231
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing t245
  have t518 : ¬ hit518 q := fun missing => ban485_518 allOffers.rows t485 missing
  have t521 : ¬ hit521 q := fun missing => ban485_521 allOffers.rows t485 missing
  have t523 : ¬ hit523 q := fun missing => ban485_523 allOffers.rows t485 missing
  have t526 : ¬ hit526 q := fun missing => ban485_526 allOffers.rows t485 missing
  have t529 : ¬ hit529 q := fun missing => ban485_529 allOffers.rows t485 missing
  have t532 : ¬ hit532 q := fun missing => ban485_532 allOffers.rows t485 missing
  have t513 : ¬ hit513 q := fun missing => learn1326 allOffers missing t485
  have t541 : ¬ hit541 q := fun missing => learn1469 allOffers t515 t516 t512 t513 missing
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1525 allOffers missing t512 t516 t513 h600)
  have t288 : ¬ hit288 q := fun missing => learn1636 allOffers missing h272 t613 t611 t614 t616
  have t397 : ¬ hit397 q := fun missing => learn1693 allOffers t245 missing
  have t294 : ¬ hit294 q := fun missing => learn1787 allOffers missing t245 h272
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn1833 allOffers missing t208 t209 t513 t656 t659 t666)
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t162 : hit162 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 missing t280 t281 t288 t289 t296 h301 t304 t518 t521 t523 t526 t529 t532)
  have t87 : ¬ hit87 q := fun missing => ban87_100 allOffers.rows missing t100
  have t89 : ¬ hit89 q := fun missing => ban89_100 allOffers.rows missing t100
  have t90 : ¬ hit90 q := fun missing => ban90_100 allOffers.rows missing t100
  have t91 : ¬ hit91 q := fun missing => ban91_100 allOffers.rows missing t100
  have t92 : ¬ hit92 q := fun missing => ban92_100 allOffers.rows missing t100
  have t93 : ¬ hit93 q := fun missing => ban93_100 allOffers.rows missing t100
  have t183 : ¬ hit183 q := fun missing => ban100_126_183 allOffers.rows t100 t126 missing
  have t146 : ¬ hit146 q := fun missing => ban100_146_162 allOffers.rows t100 missing t162
  have t149 : ¬ hit149 q := fun missing => ban100_149 allOffers.rows t100 missing
  have t151 : ¬ hit151 q := fun missing => ban151_162 allOffers.rows missing t162
  have t211 : ¬ hit211 q := fun missing => ban207_211 allOffers.rows t207 missing
  have t215 : ¬ hit215 q := fun missing => ban207_215_231_245_255 allOffers.rows t207 missing t231 t245 t255
  have t216 : ¬ hit216 q := fun missing => ban207_216_231 allOffers.rows t207 missing t231
  have t372 : hit372 q := Classical.byContradiction (fun missing => learn1832 allOffers t211 h301 h272 missing t216 t215)
  have t638 : hit638 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t149 t151 t397 t417 t418 t633 missing)
  have t292 : ¬ hit292 q := fun missing => ban272_292_372 allOffers.rows h272 missing t372
  have t544 : ¬ hit544 q := fun missing => ban514_544_638 allOffers.rows t514 missing t638
  have t568 : ¬ hit568 q := fun missing => ban514_568_638 allOffers.rows t514 missing t638
  have t573 : ¬ hit573 q := fun missing => ban514_573_600_638 allOffers.rows t514 missing h600 t638
  have t543 : ¬ hit543 q := fun missing => ban530_543_638 allOffers.rows h530 missing t638
  have t545 : ¬ hit545 q := fun missing => ban530_545_638 allOffers.rows h530 missing t638
  have t547 : ¬ hit547 q := fun missing => ban530_547_638 allOffers.rows h530 missing t638
  have t555 : ¬ hit555 q := fun missing => ban530_555_638 allOffers.rows h530 missing t638
  have t561 : ¬ hit561 q := fun missing => ban530_561_638 allOffers.rows h530 missing t638
  have t552 : ¬ hit552 q := fun missing => ban552_638 allOffers.rows missing t638
  have t563 : ¬ hit563 q := fun missing => ban563_638 allOffers.rows missing t638
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1267 allOffers t292 t565 t638 h530 t285 h301 t89 t87 t90 t91 t92 t93 t280 t286 t294 t300 t303 t304 t541 t397 t408 t568 t146 missing t183 t573 t407)
  learn1783 allOffers t293 t561 h272 t552 t214 t555 t386 t385 t543 t544 t545 t547 t563 t541 t565

private theorem learn1835 (allOffers : Evidence q) : hit530 q → ¬ hit301 q → hit272 q → False :=
  fun h530 h301 h272 =>
  have t255 : hit255 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing)
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t285 : ¬ hit285 q := fun missing => ban272_285 allOffers.rows h272 missing
  have t286 : ¬ hit286 q := fun missing => ban272_286 allOffers.rows h272 missing
  have t296 : ¬ hit296 q := fun missing => ban272_296 allOffers.rows h272 missing
  have t300 : ¬ hit300 q := fun missing => ban272_300 allOffers.rows h272 missing
  have t303 : ¬ hit303 q := fun missing => ban272_303 allOffers.rows h272 missing
  have t304 : ¬ hit304 q := fun missing => ban272_304 allOffers.rows h272 missing
  have t611 : ¬ hit611 q := fun missing => ban530_611 allOffers.rows h530 missing
  have t615 : ¬ hit615 q := fun missing => ban530_615 allOffers.rows h530 missing
  have t620 : ¬ hit620 q := fun missing => ban530_620 allOffers.rows h530 missing
  have t623 : ¬ hit623 q := fun missing => ban530_623 allOffers.rows h530 missing
  have t629 : ¬ hit629 q := fun missing => ban530_629 allOffers.rows h530 missing
  have t630 : ¬ hit630 q := fun missing => ban530_630 allOffers.rows h530 missing
  have t633 : ¬ hit633 q := fun missing => ban530_633 allOffers.rows h530 missing
  have t656 : ¬ hit656 q := fun missing => ban530_656 allOffers.rows h530 missing
  have t659 : ¬ hit659 q := fun missing => ban530_659 allOffers.rows h530 missing
  have t666 : ¬ hit666 q := fun missing => ban530_666 allOffers.rows h530 missing
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1268 allOffers missing
  have t418 : ¬ hit418 q := fun missing => learn1272 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1459 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn1463 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn1582 allOffers missing
  have t512 : ¬ hit512 q := fun missing => learn1821 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn1822 allOffers missing
  have t614 : ¬ hit614 q := fun missing => learn1824 allOffers missing
  have t616 : ¬ hit616 q := fun missing => learn1825 allOffers missing
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1829 allOffers missing h301 h272)
  have t600 : ¬ hit600 q := fun missing => learn1834 allOffers missing h301 h272 h530
  have t231 : hit231 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 missing t609 t611 t613 t615 t616 t629 t630)
  have t208 : ¬ hit208 q := fun missing => ban208_245_255 allOffers.rows missing t245 t255
  have t209 : ¬ hit209 q := fun missing => ban209_245_255 allOffers.rows missing t245 t255
  have t214 : ¬ hit214 q := fun missing => ban214_231 allOffers.rows missing t231
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing t245
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1577 allOffers h272 t616 t615 t611 t614 t620 t623 missing)
  have t288 : ¬ hit288 q := fun missing => learn1636 allOffers missing h272 t613 t611 t614 t616
  have t289 : ¬ hit289 q := fun missing => learn1645 allOffers missing h272 t611 t614 t616 t623 t620 t615
  have t397 : ¬ hit397 q := fun missing => learn1693 allOffers t245 missing
  have t294 : ¬ hit294 q := fun missing => learn1787 allOffers missing t245 h272
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t87 : ¬ hit87 q := fun missing => ban87_100 allOffers.rows missing t100
  have t89 : ¬ hit89 q := fun missing => ban89_100 allOffers.rows missing t100
  have t90 : ¬ hit90 q := fun missing => ban90_100 allOffers.rows missing t100
  have t91 : ¬ hit91 q := fun missing => ban91_100 allOffers.rows missing t100
  have t92 : ¬ hit92 q := fun missing => ban92_100 allOffers.rows missing t100
  have t93 : ¬ hit93 q := fun missing => ban93_100 allOffers.rows missing t100
  have t183 : ¬ hit183 q := fun missing => ban100_126_183 allOffers.rows t100 t126 missing
  have t149 : ¬ hit149 q := fun missing => ban100_149 allOffers.rows t100 missing
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t518 : ¬ hit518 q := fun missing => ban485_518 allOffers.rows t485 missing
  have t521 : ¬ hit521 q := fun missing => ban485_521 allOffers.rows t485 missing
  have t523 : ¬ hit523 q := fun missing => ban485_523 allOffers.rows t485 missing
  have t526 : ¬ hit526 q := fun missing => ban485_526 allOffers.rows t485 missing
  have t529 : ¬ hit529 q := fun missing => ban485_529 allOffers.rows t485 missing
  have t532 : ¬ hit532 q := fun missing => ban485_532 allOffers.rows t485 missing
  have t513 : ¬ hit513 q := fun missing => learn1326 allOffers missing t485
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn1833 allOffers missing t208 t209 t513 t656 t659 t666)
  have t162 : hit162 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 missing t280 t281 t288 t289 t296 h301 t304 t518 t521 t523 t526 t529 t532)
  have t605 : hit605 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t186 t188 t397 t412 t413 t600 missing)
  have t146 : ¬ hit146 q := fun missing => ban100_146_162 allOffers.rows t100 missing t162
  have t151 : ¬ hit151 q := fun missing => ban151_162 allOffers.rows missing t162
  have t211 : ¬ hit211 q := fun missing => ban207_211 allOffers.rows t207 missing
  have t215 : ¬ hit215 q := fun missing => ban207_215_231_245_255 allOffers.rows t207 missing t231 t245 t255
  have t216 : ¬ hit216 q := fun missing => ban207_216_231 allOffers.rows t207 missing t231
  have t515 : ¬ hit515 q := fun missing => ban515_605 allOffers.rows missing t605
  have t516 : ¬ hit516 q := fun missing => ban516_605 allOffers.rows missing t605
  have t565 : ¬ hit565 q := fun missing => ban530_565_605 allOffers.rows h530 missing t605
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing t605
  have t573 : ¬ hit573 q := fun missing => ban573_605 allOffers.rows missing t605
  have t568 : ¬ hit568 q := fun missing => learn1465 allOffers missing t513 t397 t151 t149 t512 t605
  have t541 : ¬ hit541 q := fun missing => learn1469 allOffers t515 t516 t512 t513 missing
  have t372 : hit372 q := Classical.byContradiction (fun missing => learn1831 allOffers t605 h301 h272 missing t216 t215 t211)
  have t638 : hit638 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t149 t151 t397 t417 t418 t633 missing)
  have t292 : ¬ hit292 q := fun missing => ban272_292_372 allOffers.rows h272 missing t372
  have t543 : ¬ hit543 q := fun missing => ban530_543_638 allOffers.rows h530 missing t638
  have t545 : ¬ hit545 q := fun missing => ban530_545_638 allOffers.rows h530 missing t638
  have t547 : ¬ hit547 q := fun missing => ban530_547_638 allOffers.rows h530 missing t638
  have t555 : ¬ hit555 q := fun missing => ban530_555_638 allOffers.rows h530 missing t638
  have t561 : ¬ hit561 q := fun missing => ban530_561_638 allOffers.rows h530 missing t638
  have t552 : ¬ hit552 q := fun missing => ban552_638 allOffers.rows missing t638
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1267 allOffers t292 t565 t638 h530 t285 h301 t89 t87 t90 t91 t92 t93 t280 t286 t294 t300 t303 t304 t541 t397 t408 t568 t146 missing t183 t573 t407)
  have t544 : ¬ hit544 q := fun missing => learn1522 allOffers missing t397 t513 t186 t638
  learn1783 allOffers t293 t561 h272 t552 t214 t555 t386 t385 t543 t544 t545 t547 t563 t541 t565

private theorem learn1836 (allOffers : Evidence q) : ¬ hit301 q → hit272 q → False :=
  fun h301 h272 =>
  have t255 : hit255 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing)
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t285 : ¬ hit285 q := fun missing => ban272_285 allOffers.rows h272 missing
  have t286 : ¬ hit286 q := fun missing => ban272_286 allOffers.rows h272 missing
  have t296 : ¬ hit296 q := fun missing => ban272_296 allOffers.rows h272 missing
  have t300 : ¬ hit300 q := fun missing => ban272_300 allOffers.rows h272 missing
  have t303 : ¬ hit303 q := fun missing => ban272_303 allOffers.rows h272 missing
  have t304 : ¬ hit304 q := fun missing => ban272_304 allOffers.rows h272 missing
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1268 allOffers missing
  have t418 : ¬ hit418 q := fun missing => learn1272 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1459 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn1463 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn1582 allOffers missing
  have t512 : ¬ hit512 q := fun missing => learn1821 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn1822 allOffers missing
  have t611 : ¬ hit611 q := fun missing => learn1823 allOffers missing
  have t614 : ¬ hit614 q := fun missing => learn1824 allOffers missing
  have t616 : ¬ hit616 q := fun missing => learn1825 allOffers missing
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1829 allOffers missing h301 h272)
  have t530 : ¬ hit530 q := fun missing => learn1835 allOffers missing h301 h272
  have t208 : ¬ hit208 q := fun missing => ban208_245_255 allOffers.rows missing t245 t255
  have t209 : ¬ hit209 q := fun missing => ban209_245_255 allOffers.rows missing t245 t255
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing t245
  have t288 : ¬ hit288 q := fun missing => learn1636 allOffers missing h272 t613 t611 t614 t616
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1661 allOffers missing t245 h272)
  have t397 : ¬ hit397 q := fun missing => learn1693 allOffers t245 missing
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn1720 allOffers t485 missing t530)
  have t289 : ¬ hit289 q := fun missing => learn1785 allOffers missing t245 h272
  have t294 : ¬ hit294 q := fun missing => learn1787 allOffers missing t245 h272
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t87 : ¬ hit87 q := fun missing => ban87_100 allOffers.rows missing t100
  have t89 : ¬ hit89 q := fun missing => ban89_100 allOffers.rows missing t100
  have t90 : ¬ hit90 q := fun missing => ban90_100 allOffers.rows missing t100
  have t91 : ¬ hit91 q := fun missing => ban91_100 allOffers.rows missing t100
  have t92 : ¬ hit92 q := fun missing => ban92_100 allOffers.rows missing t100
  have t93 : ¬ hit93 q := fun missing => ban93_100 allOffers.rows missing t100
  have t183 : ¬ hit183 q := fun missing => ban100_126_183 allOffers.rows t100 t126 missing
  have t149 : ¬ hit149 q := fun missing => ban100_149 allOffers.rows t100 missing
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t518 : ¬ hit518 q := fun missing => ban485_518 allOffers.rows t485 missing
  have t521 : ¬ hit521 q := fun missing => ban485_521 allOffers.rows t485 missing
  have t523 : ¬ hit523 q := fun missing => ban485_523 allOffers.rows t485 missing
  have t526 : ¬ hit526 q := fun missing => ban485_526 allOffers.rows t485 missing
  have t529 : ¬ hit529 q := fun missing => ban485_529 allOffers.rows t485 missing
  have t531 : ¬ hit531 q := fun missing => ban485_531 allOffers.rows t485 missing
  have t532 : ¬ hit532 q := fun missing => ban485_532 allOffers.rows t485 missing
  have t555 : ¬ hit555 q := fun missing => ban528_555 allOffers.rows t528 missing
  have t565 : ¬ hit565 q := fun missing => ban528_565 allOffers.rows t528 missing
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows t528 missing
  have t656 : ¬ hit656 q := fun missing => ban528_656 allOffers.rows t528 missing
  have t659 : ¬ hit659 q := fun missing => ban528_659 allOffers.rows t528 missing
  have t666 : ¬ hit666 q := fun missing => ban528_666 allOffers.rows t528 missing
  have t513 : ¬ hit513 q := fun missing => learn1326 allOffers missing t485
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1600 allOffers missing t518 t521 t523 t526 t529 t531 t532 t513)
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn1833 allOffers missing t208 t209 t513 t656 t659 t666)
  have t162 : hit162 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 missing t280 t281 t288 t289 t296 h301 t304 t518 t521 t523 t526 t529 t532)
  have t605 : hit605 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t186 t188 t397 t412 t413 t600 missing)
  have t146 : ¬ hit146 q := fun missing => ban100_146_162 allOffers.rows t100 missing t162
  have t151 : ¬ hit151 q := fun missing => ban151_162 allOffers.rows missing t162
  have t211 : ¬ hit211 q := fun missing => ban207_211 allOffers.rows t207 missing
  have t215 : ¬ hit215 q := fun missing => ban207_215_231_245_255 allOffers.rows t207 missing t231 t245 t255
  have t216 : ¬ hit216 q := fun missing => ban207_216_231 allOffers.rows t207 missing t231
  have t214 : ¬ hit214 q := fun missing => ban214_231 allOffers.rows missing t231
  have t515 : ¬ hit515 q := fun missing => ban515_605 allOffers.rows missing t605
  have t516 : ¬ hit516 q := fun missing => ban516_605 allOffers.rows missing t605
  have t543 : ¬ hit543 q := fun missing => ban528_543_605 allOffers.rows t528 missing t605
  have t545 : ¬ hit545 q := fun missing => ban528_545_605 allOffers.rows t528 missing t605
  have t546 : ¬ hit546 q := fun missing => ban528_546_605 allOffers.rows t528 missing t605
  have t547 : ¬ hit547 q := fun missing => ban528_547_605 allOffers.rows t528 missing t605
  have t550 : ¬ hit550 q := fun missing => ban528_550_605 allOffers.rows t528 missing t605
  have t553 : ¬ hit553 q := fun missing => ban528_553_605 allOffers.rows t528 missing t605
  have t554 : ¬ hit554 q := fun missing => ban528_554_605 allOffers.rows t528 missing t605
  have t560 : ¬ hit560 q := fun missing => ban528_560_605 allOffers.rows t528 missing t605
  have t561 : ¬ hit561 q := fun missing => ban528_561_605 allOffers.rows t528 missing t605
  have t564 : ¬ hit564 q := fun missing => ban528_564_605 allOffers.rows t528 missing t605
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing t605
  have t573 : ¬ hit573 q := fun missing => ban573_605 allOffers.rows missing t605
  have t568 : ¬ hit568 q := fun missing => learn1465 allOffers missing t513 t397 t151 t149 t512 t605
  have t633 : ¬ hit633 q := fun missing => learn1466 allOffers missing t513 t512 t515 t516
  have t541 : ¬ hit541 q := fun missing => learn1469 allOffers t515 t516 t512 t513 missing
  have t372 : hit372 q := Classical.byContradiction (fun missing => learn1830 allOffers t528 h301 h272 missing t216 t215 t211)
  have t638 : hit638 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t149 t151 t397 t417 t418 t633 missing)
  have t292 : ¬ hit292 q := fun missing => ban272_292_372 allOffers.rows h272 missing t372
  have t552 : ¬ hit552 q := fun missing => ban552_638 allOffers.rows missing t638
  have t576 : ¬ hit576 q := fun missing => ban576_638 allOffers.rows missing t638
  have t222 : ¬ hit222 q := fun missing => learn1208 allOffers missing t407 t408 t397 t183 t568 t573
  have t224 : ¬ hit224 q := fun missing => learn1211 allOffers t576 t146 t397 t407 t408 t568 missing
  have t544 : ¬ hit544 q := fun missing => learn1522 allOffers missing t397 t513 t186 t638
  have t293 : ¬ hit293 q := fun missing => learn1783 allOffers missing t561 h272 t552 t214 t555 t386 t385 t543 t544 t545 t547 t563 t541 t565
  allOffers.misses.offer15 t87 t89 t90 t91 t92 t93 t222 t224 t280 t281 t285 t286 t292 t293 t294 t300 h301 t303 t304 t541 t543 t545 t546 t547 t550 t553 t554 t560 t564 t565

private theorem learn1837 (allOffers : Evidence q) : hit514 q → ¬ hit272 q → ¬ hit596 q → hit605 q → ¬ hit273 q → ¬ hit274 q → ¬ hit269 q → hit528 q → ¬ hit235 q → ¬ hit240 q → False :=
  fun h514 h272 h596 h605 h273 h274 h269 h528 h235 h240 =>
  have t589 : ¬ hit589 q := fun missing => ban514_589 allOffers.rows h514 missing
  have t609 : ¬ hit609 q := fun missing => ban514_609 allOffers.rows h514 missing
  have t611 : ¬ hit611 q := fun missing => ban514_611 allOffers.rows h514 missing
  have t614 : ¬ hit614 q := fun missing => ban514_614 allOffers.rows h514 missing
  have t616 : ¬ hit616 q := fun missing => ban514_616 allOffers.rows h514 missing
  have t618 : ¬ hit618 q := fun missing => ban514_618 allOffers.rows h514 missing
  have t619 : ¬ hit619 q := fun missing => ban514_619 allOffers.rows h514 missing
  have t622 : ¬ hit622 q := fun missing => ban514_622 allOffers.rows h514 missing
  have t579 : ¬ hit579 q := fun missing => ban528_579 allOffers.rows h528 missing
  have t581 : ¬ hit581 q := fun missing => ban528_581 allOffers.rows h528 missing
  have t628 : ¬ hit628 q := fun missing => ban528_628 allOffers.rows h528 missing
  have t629 : ¬ hit629 q := fun missing => ban528_629 allOffers.rows h528 missing
  have t270 : ¬ hit270 q := fun missing => learn1222 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1763 allOffers missing
  have t615 : hit615 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 h235 h240 h269 t270 h272 h273 h274 t275 t609 t611 t614 missing t616 t618 t619 t622 t628 t629)
  have t584 : ¬ hit584 q := fun missing => ban514_528_584_615 allOffers.rows h514 h528 missing t615
  have t586 : ¬ hit586 q := fun missing => ban514_528_586_615 allOffers.rows h514 h528 missing t615
  have t588 : ¬ hit588 q := fun missing => ban514_528_588_615 allOffers.rows h514 h528 missing t615
  have t591 : ¬ hit591 q := fun missing => ban514_528_591_615 allOffers.rows h514 h528 missing t615
  learn1300 allOffers h240 t275 h272 h274 h273 h269 h235 t581 t579 t584 t586 t588 t589 t591 h596 h605 h528

private theorem learn1839 (allOffers : Evidence q) : hit615 q → ¬ hit273 q → ¬ hit269 q → hit605 q → ¬ hit235 q → ¬ hit240 q → ¬ hit272 q → ¬ hit596 q → hit528 q → ¬ hit514 q → ¬ hit513 q → ¬ hit274 q → False :=
  fun h615 h273 h269 h605 h235 h240 h272 h596 h528 h514 h513 h274 =>
  have t515 : ¬ hit515 q := fun missing => ban515_605 allOffers.rows missing h605
  have t516 : ¬ hit516 q := fun missing => ban516_605 allOffers.rows missing h605
  have t579 : ¬ hit579 q := fun missing => ban528_579 allOffers.rows h528 missing
  have t581 : ¬ hit581 q := fun missing => ban528_581 allOffers.rows h528 missing
  have t595 : ¬ hit595 q := fun missing => ban528_595_605 allOffers.rows h528 missing h605
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  have t589 : ¬ hit589 q := fun missing => learn1306 allOffers missing h513 t516
  have t275 : ¬ hit275 q := fun missing => learn1763 allOffers missing
  have t512 : ¬ hit512 q := fun missing => learn1818 allOffers h273 missing
  have t505 : ¬ hit505 q := fun missing => learn1679 allOffers missing t275 h269 h272 h273 h274 h528 t595
  have t503 : hit503 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t329 t331 missing t505 t512 h513 h514 t515 t516 t517)
  have t584 : ¬ hit584 q := fun missing => ban503_528_584_615 allOffers.rows t503 h528 missing h615
  have t586 : ¬ hit586 q := fun missing => ban503_528_586_615 allOffers.rows t503 h528 missing h615
  have t588 : ¬ hit588 q := fun missing => ban503_588 allOffers.rows t503 missing
  have t591 : ¬ hit591 q := fun missing => ban503_591 allOffers.rows t503 missing
  learn1300 allOffers h240 t275 h272 h274 h273 h269 h235 t581 t579 t584 t586 t588 t589 t591 h596 h605 h528

private theorem learn1841 (allOffers : Evidence q) : hit269 q → ¬ hit485 q → hit245 q → False :=
  fun h269 h485 h245 =>
  have t264 : ¬ hit264 q := fun missing => ban245_264 allOffers.rows h245 missing
  have t265 : ¬ hit265 q := fun missing => ban245_265 allOffers.rows h245 missing
  have t266 : ¬ hit266 q := fun missing => ban245_266 allOffers.rows h245 missing
  have t267 : ¬ hit267 q := fun missing => ban245_267 allOffers.rows h245 missing
  have t268 : ¬ hit268 q := fun missing => ban245_268 allOffers.rows h245 missing
  have t285 : ¬ hit285 q := fun missing => ban269_285 allOffers.rows h269 missing
  have t286 : ¬ hit286 q := fun missing => ban269_286 allOffers.rows h269 missing
  have t297 : ¬ hit297 q := fun missing => ban269_297 allOffers.rows h269 missing
  have t301 : ¬ hit301 q := fun missing => ban269_301 allOffers.rows h269 missing
  have t304 : ¬ hit304 q := fun missing => ban269_304 allOffers.rows h269 missing
  have t359 : ¬ hit359 q := fun missing => ban269_359 allOffers.rows h269 missing
  have t363 : ¬ hit363 q := fun missing => ban269_363 allOffers.rows h269 missing
  have t357 : ¬ hit357 q := fun missing => learn1243 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn1244 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn1343 allOffers missing h269
  have t303 : ¬ hit303 q := fun missing => learn1668 allOffers missing h269
  have t361 : hit361 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t264 t265 t266 t267 t268 t357 t358 t359 missing t362 t363)
  learn1251 allOffers t361 t286 t285 t297 t301 t303 t304 h485 t280

private theorem learn1845 (allOffers : Evidence q) : hit274 q → hit303 q → False :=
  fun h274 h303 =>
  have t430 : ¬ hit430 q := fun missing => ban274_303_430 allOffers.rows h274 h303 missing
  have t429 : ¬ hit429 q := fun missing => ban274_429 allOffers.rows h274 missing
  have t431 : ¬ hit431 q := fun missing => ban274_431 allOffers.rows h274 missing
  have t432 : ¬ hit432 q := fun missing => ban274_432 allOffers.rows h274 missing
  have t433 : ¬ hit433 q := fun missing => ban274_433 allOffers.rows h274 missing
  have t434 : ¬ hit434 q := fun missing => ban274_434 allOffers.rows h274 missing
  have t435 : ¬ hit435 q := fun missing => ban274_435 allOffers.rows h274 missing
  have t425 : ¬ hit425 q := fun missing => learn1157 allOffers missing
  have t424 : ¬ hit424 q := fun missing => learn1171 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn1822 allOffers missing
  have t611 : ¬ hit611 q := fun missing => learn1823 allOffers missing
  have t614 : ¬ hit614 q := fun missing => learn1824 allOffers missing
  have t616 : ¬ hit616 q := fun missing => learn1825 allOffers missing
  allOffers.misses.offer22 t424 t425 t429 t430 t431 t432 t433 t434 t435 t609 t611 t613 t614 t616 t629

private theorem learn1847 (allOffers : Evidence q) : hit245 q → ¬ hit513 q → ¬ hit529 q → ¬ hit531 q → ¬ hit532 q → ¬ hit656 q → ¬ hit659 q → ¬ hit666 q → ¬ hit301 q → ¬ hit518 q → ¬ hit521 q → ¬ hit523 q → ¬ hit526 q → ¬ hit303 q → hit274 q → False :=
  fun h245 h513 h529 h531 h532 h656 h659 h666 h301 h518 h521 h523 h526 h303 h274 =>
  have t255 : hit255 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing)
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t208 : ¬ hit208 q := fun missing => ban208_245_255 allOffers.rows missing h245 t255
  have t209 : ¬ hit209 q := fun missing => ban209_245_255 allOffers.rows missing h245 t255
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing h245
  have t285 : ¬ hit285 q := fun missing => ban274_285 allOffers.rows h274 missing
  have t286 : ¬ hit286 q := fun missing => ban274_286 allOffers.rows h274 missing
  have t304 : ¬ hit304 q := fun missing => ban274_304 allOffers.rows h274 missing
  have t315 : ¬ hit315 q := fun missing => ban274_315 allOffers.rows h274 missing
  have t368 : ¬ hit368 q := fun missing => ban274_368 allOffers.rows h274 missing
  have t372 : ¬ hit372 q := fun missing => ban274_372 allOffers.rows h274 missing
  have t373 : ¬ hit373 q := fun missing => ban274_373 allOffers.rows h274 missing
  have t390 : ¬ hit390 q := fun missing => ban274_390 allOffers.rows h274 missing
  have t394 : ¬ hit394 q := fun missing => ban274_394 allOffers.rows h274 missing
  have t395 : ¬ hit395 q := fun missing => ban274_395 allOffers.rows h274 missing
  have t429 : ¬ hit429 q := fun missing => ban274_429 allOffers.rows h274 missing
  have t431 : ¬ hit431 q := fun missing => ban274_431 allOffers.rows h274 missing
  have t432 : ¬ hit432 q := fun missing => ban274_432 allOffers.rows h274 missing
  have t433 : ¬ hit433 q := fun missing => ban274_433 allOffers.rows h274 missing
  have t434 : ¬ hit434 q := fun missing => ban274_434 allOffers.rows h274 missing
  have t435 : ¬ hit435 q := fun missing => ban274_435 allOffers.rows h274 missing
  have t425 : ¬ hit425 q := fun missing => learn1157 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t424 : ¬ hit424 q := fun missing => learn1171 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1600 allOffers missing h518 h521 h523 h526 h529 h531 h532 h513)
  have t361 : hit361 q := Classical.byContradiction (fun missing => learn1666 allOffers missing h245 h274)
  have t397 : ¬ hit397 q := fun missing => learn1677 allOffers t315 missing t361
  have t512 : ¬ hit512 q := fun missing => learn1821 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn1822 allOffers missing
  have t611 : ¬ hit611 q := fun missing => learn1823 allOffers missing
  have t614 : ¬ hit614 q := fun missing => learn1824 allOffers missing
  have t616 : ¬ hit616 q := fun missing => learn1825 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn1833 allOffers missing t208 t209 h513 h656 h659 h666)
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t430 : hit430 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t424 t425 t429 missing t431 t432 t433 t434 t435 t609 t611 t613 t614 t616 t629)
  have t87 : ¬ hit87 q := fun missing => ban87_100 allOffers.rows missing t100
  have t89 : ¬ hit89 q := fun missing => ban89_100 allOffers.rows missing t100
  have t90 : ¬ hit90 q := fun missing => ban90_100 allOffers.rows missing t100
  have t91 : ¬ hit91 q := fun missing => ban91_100 allOffers.rows missing t100
  have t92 : ¬ hit92 q := fun missing => ban92_100 allOffers.rows missing t100
  have t93 : ¬ hit93 q := fun missing => ban93_100 allOffers.rows missing t100
  have t183 : ¬ hit183 q := fun missing => ban100_126_183 allOffers.rows t100 t126 missing
  have t149 : ¬ hit149 q := fun missing => ban100_149 allOffers.rows t100 missing
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t211 : ¬ hit211 q := fun missing => ban207_211 allOffers.rows t207 missing
  have t215 : ¬ hit215 q := fun missing => ban207_215_231_245_255 allOffers.rows t207 missing t231 h245 t255
  have t216 : ¬ hit216 q := fun missing => ban207_216_231 allOffers.rows t207 missing t231
  have t212 : ¬ hit212 q := fun missing => ban212_231 allOffers.rows missing t231
  have t214 : ¬ hit214 q := fun missing => ban214_231 allOffers.rows missing t231
  have t296 : ¬ hit296 q := fun missing => ban274_296_361 allOffers.rows h274 missing t361
  have t300 : ¬ hit300 q := fun missing => ban274_300_361 allOffers.rows h274 missing t361
  have t288 : ¬ hit288 q := fun missing => ban288_430 allOffers.rows missing t430
  have t289 : ¬ hit289 q := fun missing => ban289_361 allOffers.rows missing t361
  have t294 : ¬ hit294 q := fun missing => ban294_361 allOffers.rows missing t361
  have t162 : hit162 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 missing t280 t281 t288 t289 t296 h301 t304 h518 h521 h523 h526 h529 h532)
  have t146 : ¬ hit146 q := fun missing => ban100_146_162 allOffers.rows t100 missing t162
  have t151 : ¬ hit151 q := fun missing => ban151_162 allOffers.rows missing t162
  learn1594 allOffers t92 t216 t211 t294 t373 t368 t372 t90 t89 t91 h303 t286 t300 t285 h301 t93 t304 t87 t215 t212 h526 h523 h521 h518 t146 t183 t394 t395 t390 t214 h513 t186 t149 t151 t512 h531 h529 h532 t397

private theorem learn1852 (allOffers : Evidence q) : hit245 q → ¬ hit513 q → hit274 q → False :=
  fun h245 h513 h274 =>
  have t285 : ¬ hit285 q := fun missing => ban274_285 allOffers.rows h274 missing
  have t286 : ¬ hit286 q := fun missing => ban274_286 allOffers.rows h274 missing
  have t297 : ¬ hit297 q := fun missing => ban274_297 allOffers.rows h274 missing
  have t301 : ¬ hit301 q := fun missing => ban274_301 allOffers.rows h274 missing
  have t304 : ¬ hit304 q := fun missing => ban274_304 allOffers.rows h274 missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t361 : hit361 q := Classical.byContradiction (fun missing => learn1666 allOffers missing h245 h274)
  have t303 : ¬ hit303 q := fun missing => learn1845 allOffers h274 missing
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1251 allOffers t361 t286 t285 t297 t301 t303 t304 missing t280)
  have t656 : ¬ hit656 q := fun missing => learn1348 allOffers missing t485
  have t659 : ¬ hit659 q := fun missing => learn1503 allOffers missing t485
  have t518 : ¬ hit518 q := fun missing => ban485_518 allOffers.rows t485 missing
  have t521 : ¬ hit521 q := fun missing => ban485_521 allOffers.rows t485 missing
  have t523 : ¬ hit523 q := fun missing => ban485_523 allOffers.rows t485 missing
  have t526 : ¬ hit526 q := fun missing => ban485_526 allOffers.rows t485 missing
  have t529 : ¬ hit529 q := fun missing => ban485_529 allOffers.rows t485 missing
  have t531 : ¬ hit531 q := fun missing => ban485_531 allOffers.rows t485 missing
  have t532 : ¬ hit532 q := fun missing => ban485_532 allOffers.rows t485 missing
  have t666 : ¬ hit666 q := fun missing => learn1356 allOffers missing t518 t521 t523 t526 t529 t531 t532
  learn1847 allOffers h245 h513 t529 t531 t532 t656 t659 t666 t301 t518 t521 t523 t526 t303 h274

private theorem learn1853 (allOffers : Evidence q) : hit302 q → ¬ hit623 q → hit274 q → ¬ hit615 q → False :=
  fun h302 h623 h274 h615 =>
  have t315 : ¬ hit315 q := fun missing => ban274_315 allOffers.rows h274 missing
  have t316 : ¬ hit316 q := fun missing => ban274_316 allOffers.rows h274 missing
  have t337 : ¬ hit337 q := fun missing => ban274_337 allOffers.rows h274 missing
  have t339 : ¬ hit339 q := fun missing => ban274_339 allOffers.rows h274 missing
  have t340 : ¬ hit340 q := fun missing => ban274_340 allOffers.rows h274 missing
  have t342 : ¬ hit342 q := fun missing => ban274_342 allOffers.rows h274 missing
  have t343 : ¬ hit343 q := fun missing => ban274_343 allOffers.rows h274 missing
  have t345 : ¬ hit345 q := fun missing => ban274_345 allOffers.rows h274 missing
  have t429 : ¬ hit429 q := fun missing => ban274_429 allOffers.rows h274 missing
  have t431 : ¬ hit431 q := fun missing => ban274_431 allOffers.rows h274 missing
  have t432 : ¬ hit432 q := fun missing => ban274_432 allOffers.rows h274 missing
  have t433 : ¬ hit433 q := fun missing => ban274_433 allOffers.rows h274 missing
  have t434 : ¬ hit434 q := fun missing => ban274_434 allOffers.rows h274 missing
  have t435 : ¬ hit435 q := fun missing => ban274_435 allOffers.rows h274 missing
  have t425 : ¬ hit425 q := fun missing => learn1157 allOffers missing
  have t424 : ¬ hit424 q := fun missing => learn1171 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn1221 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn1253 allOffers missing
  have t336 : ¬ hit336 q := fun missing => learn1254 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t628 : ¬ hit628 q := fun missing => learn1294 allOffers missing
  have t619 : ¬ hit619 q := fun missing => learn1494 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn1822 allOffers missing
  have t611 : ¬ hit611 q := fun missing => learn1823 allOffers missing
  have t614 : ¬ hit614 q := fun missing => learn1824 allOffers missing
  have t616 : ¬ hit616 q := fun missing => learn1825 allOffers missing
  have t620 : ¬ hit620 q := fun missing => learn1826 allOffers missing
  have t430 : hit430 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t424 t425 t429 missing t431 t432 t433 t434 t435 t609 t611 t613 t614 t616 t629)
  have t453 : ¬ hit453 q := fun missing => ban302_430_453 allOffers.rows h302 t430 missing
  have t309 : ¬ hit309 q := fun missing => learn1161 allOffers h274 t336 t629 t628 h615 t609 t611 t613 t614 t616 t619 t620 h623 t335 t424 missing
  have t312 : ¬ hit312 q := fun missing => learn1705 allOffers missing h274 h615 t614 h623 t616 t611 t430 t620
  have t310 : hit310 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t305 t309 missing t312 t315 t316)
  have t438 : ¬ hit438 q := fun missing => ban274_302_310_438 allOffers.rows h274 h302 t310 missing
  have t448 : ¬ hit448 q := fun missing => learn1488 allOffers missing t438 h302
  have t344 : ¬ hit344 q := fun missing => learn1580 allOffers missing t430 h274 t310 h302
  have t341 : ¬ hit341 q := fun missing => learn1631 allOffers missing h302 t448 t453
  allOffers.misses.offer7 t335 t336 t337 t339 t340 t341 t342 t343 t344 t345 t609 t611 t614 h615 t616 t619 t620 h623 t628 t629

private theorem learn1854 (allOffers : Evidence q) : hit274 q → ¬ hit513 q → False :=
  fun h274 h513 =>
  have t285 : ¬ hit285 q := fun missing => ban274_285 allOffers.rows h274 missing
  have t301 : ¬ hit301 q := fun missing => ban274_301 allOffers.rows h274 missing
  have t304 : ¬ hit304 q := fun missing => ban274_304 allOffers.rows h274 missing
  have t315 : ¬ hit315 q := fun missing => ban274_315 allOffers.rows h274 missing
  have t316 : ¬ hit316 q := fun missing => ban274_316 allOffers.rows h274 missing
  have t337 : ¬ hit337 q := fun missing => ban274_337 allOffers.rows h274 missing
  have t339 : ¬ hit339 q := fun missing => ban274_339 allOffers.rows h274 missing
  have t340 : ¬ hit340 q := fun missing => ban274_340 allOffers.rows h274 missing
  have t342 : ¬ hit342 q := fun missing => ban274_342 allOffers.rows h274 missing
  have t343 : ¬ hit343 q := fun missing => ban274_343 allOffers.rows h274 missing
  have t345 : ¬ hit345 q := fun missing => ban274_345 allOffers.rows h274 missing
  have t429 : ¬ hit429 q := fun missing => ban274_429 allOffers.rows h274 missing
  have t431 : ¬ hit431 q := fun missing => ban274_431 allOffers.rows h274 missing
  have t432 : ¬ hit432 q := fun missing => ban274_432 allOffers.rows h274 missing
  have t433 : ¬ hit433 q := fun missing => ban274_433 allOffers.rows h274 missing
  have t434 : ¬ hit434 q := fun missing => ban274_434 allOffers.rows h274 missing
  have t435 : ¬ hit435 q := fun missing => ban274_435 allOffers.rows h274 missing
  have t425 : ¬ hit425 q := fun missing => learn1157 allOffers missing
  have t424 : ¬ hit424 q := fun missing => learn1171 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn1221 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn1253 allOffers missing
  have t336 : ¬ hit336 q := fun missing => learn1254 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t628 : ¬ hit628 q := fun missing => learn1294 allOffers missing
  have t619 : ¬ hit619 q := fun missing => learn1494 allOffers missing
  have t512 : ¬ hit512 q := fun missing => learn1821 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn1822 allOffers missing
  have t611 : ¬ hit611 q := fun missing => learn1823 allOffers missing
  have t614 : ¬ hit614 q := fun missing => learn1824 allOffers missing
  have t616 : ¬ hit616 q := fun missing => learn1825 allOffers missing
  have t620 : ¬ hit620 q := fun missing => learn1826 allOffers missing
  have t245 : ¬ hit245 q := fun missing => learn1852 allOffers missing h513 h274
  have t430 : hit430 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t424 t425 t429 missing t431 t432 t433 t434 t435 t609 t611 t613 t614 t616 t629)
  have t296 : ¬ hit296 q := fun missing => ban274_296_430 allOffers.rows h274 missing t430
  have t288 : ¬ hit288 q := fun missing => ban288_430 allOffers.rows missing t430
  have t623 : ¬ hit623 q := fun missing => learn1507 allOffers missing t512 h513
  have t615 : ¬ hit615 q := fun missing => learn1760 allOffers t512 t245 missing
  have t302 : ¬ hit302 q := fun missing => learn1853 allOffers missing t623 h274 t615
  have t309 : ¬ hit309 q := fun missing => learn1161 allOffers h274 t336 t629 t628 t615 t609 t611 t613 t614 t616 t619 t620 t623 t335 t424 missing
  have t312 : ¬ hit312 q := fun missing => learn1705 allOffers missing h274 t615 t614 t623 t616 t611 t430 t620
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1732 allOffers t620 t616 t611 missing t615 t614 t623 t613)
  have t310 : hit310 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t305 t309 missing t312 t315 t316)
  have t284 : ¬ hit284 q := fun missing => ban274_284_310 allOffers.rows h274 missing t310
  have t518 : ¬ hit518 q := fun missing => ban485_518 allOffers.rows t485 missing
  have t521 : ¬ hit521 q := fun missing => ban485_521 allOffers.rows t485 missing
  have t523 : ¬ hit523 q := fun missing => ban485_523 allOffers.rows t485 missing
  have t526 : ¬ hit526 q := fun missing => ban485_526 allOffers.rows t485 missing
  have t529 : ¬ hit529 q := fun missing => ban485_529 allOffers.rows t485 missing
  have t531 : ¬ hit531 q := fun missing => ban485_531 allOffers.rows t485 missing
  have t532 : ¬ hit532 q := fun missing => ban485_532 allOffers.rows t485 missing
  have t289 : hit289 q := Classical.byContradiction (fun missing => learn1651 allOffers t245 t615 missing t302 t288 t284 t296 t301 t304 t285 t512 h513 t518 t523 t526 t529 t531 t532 t521)
  have t344 : ¬ hit344 q := fun missing => ban274_289_344_430 allOffers.rows h274 t289 missing t430
  have t341 : ¬ hit341 q := fun missing => ban289_341 allOffers.rows t289 missing
  allOffers.misses.offer7 t335 t336 t337 t339 t340 t341 t342 t343 t344 t345 t609 t611 t614 t615 t616 t619 t620 t623 t628 t629

private theorem learn1855 (allOffers : Evidence q) : ¬ hit503 q → hit657 q → ¬ hit512 q → ¬ hit513 q → False :=
  fun h503 h657 h512 h513 =>
  have t514 : ¬ hit514 q := fun missing => ban514_657 allOffers.rows missing h657
  learn1536 allOffers h503 t514 h512 h513 h657

private theorem learn1856 (allOffers : Evidence q) : hit269 q → ¬ hit513 q → ¬ hit615 q → ¬ hit245 q → False :=
  fun h269 h513 h615 h245 =>
  have t429 : ¬ hit429 q := fun missing => learn1491 allOffers h269 missing
  have t435 : ¬ hit435 q := fun missing => learn1495 allOffers missing h269
  have t503 : ¬ hit503 q := fun missing => learn1532 allOffers missing h269 h245 h615
  have t611 : ¬ hit611 q := fun missing => learn1730 allOffers missing h245
  have t614 : ¬ hit614 q := fun missing => learn1765 allOffers missing h245
  have t512 : ¬ hit512 q := fun missing => learn1771 allOffers h245 missing
  have t613 : ¬ hit613 q := fun missing => learn1822 allOffers missing
  have t616 : ¬ hit616 q := fun missing => learn1825 allOffers missing
  have t620 : ¬ hit620 q := fun missing => learn1826 allOffers missing
  have t657 : ¬ hit657 q := fun missing => learn1855 allOffers t503 missing t512 h513
  have t288 : ¬ hit288 q := fun missing => learn1358 allOffers missing t616 t611 t614 h269 t613 t429 t435
  have t623 : ¬ hit623 q := fun missing => learn1507 allOffers missing t512 h513
  learn1546 allOffers h615 t614 t611 t616 h269 t623 t620 t288 t657 h245 t512

private theorem learn1857 (allOffers : Evidence q) : ¬ hit245 q → ¬ hit513 q → ¬ hit301 q → ¬ hit304 q → ¬ hit285 q → False :=
  fun h245 h513 h301 h304 h285 =>
  have t424 : ¬ hit424 q := fun missing => learn1171 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn1253 allOffers missing
  have t336 : ¬ hit336 q := fun missing => learn1254 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t628 : ¬ hit628 q := fun missing => learn1294 allOffers missing
  have t622 : ¬ hit622 q := fun missing => learn1295 allOffers missing
  have t618 : ¬ hit618 q := fun missing => learn1316 allOffers missing
  have t619 : ¬ hit619 q := fun missing => learn1494 allOffers missing
  have t611 : ¬ hit611 q := fun missing => learn1730 allOffers missing h245
  have t275 : ¬ hit275 q := fun missing => learn1762 allOffers h245 missing
  have t614 : ¬ hit614 q := fun missing => learn1765 allOffers missing h245
  have t512 : ¬ hit512 q := fun missing => learn1771 allOffers h245 missing
  have t613 : ¬ hit613 q := fun missing => learn1822 allOffers missing
  have t616 : ¬ hit616 q := fun missing => learn1825 allOffers missing
  have t620 : ¬ hit620 q := fun missing => learn1826 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1829 allOffers h245 h301 missing
  have t274 : ¬ hit274 q := fun missing => learn1854 allOffers missing h513
  have t623 : ¬ hit623 q := fun missing => learn1507 allOffers missing t512 h513
  have t615 : ¬ hit615 q := fun missing => learn1760 allOffers t512 h245 missing
  have t269 : ¬ hit269 q := fun missing => learn1856 allOffers missing h513 t615 h245
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1292 allOffers missing t615 t613 t611 t609 t616 t629)
  have t273 : hit273 q := Classical.byContradiction (fun missing => learn1297 allOffers t619 t618 t275 t272 t274 missing t269 t614 t611 t616 t613 t615)
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1574 allOffers missing t269 t613 t615 t611 t614 t616 t623 t620 t274 t272)
  have t235 : ¬ hit235 q := fun missing => ban231_235 allOffers.rows t231 missing
  have t240 : ¬ hit240 q := fun missing => ban231_240 allOffers.rows t231 missing
  have t296 : ¬ hit296 q := fun missing => ban273_296 allOffers.rows t273 missing
  have t429 : ¬ hit429 q := fun missing => ban273_429 allOffers.rows t273 missing
  have t434 : ¬ hit434 q := fun missing => ban273_434 allOffers.rows t273 missing
  have t435 : ¬ hit435 q := fun missing => ban273_435 allOffers.rows t273 missing
  have t518 : ¬ hit518 q := fun missing => ban485_518 allOffers.rows t485 missing
  have t521 : ¬ hit521 q := fun missing => ban485_521 allOffers.rows t485 missing
  have t523 : ¬ hit523 q := fun missing => ban485_523 allOffers.rows t485 missing
  have t526 : ¬ hit526 q := fun missing => ban485_526 allOffers.rows t485 missing
  have t529 : ¬ hit529 q := fun missing => ban485_529 allOffers.rows t485 missing
  have t531 : ¬ hit531 q := fun missing => ban485_531 allOffers.rows t485 missing
  have t532 : ¬ hit532 q := fun missing => ban485_532 allOffers.rows t485 missing
  have t341 : hit341 q := Classical.byContradiction (fun missing => learn1163 allOffers t273 t336 t629 t628 t615 t609 t611 t614 t616 t619 t620 t623 t335 missing)
  have t309 : ¬ hit309 q := fun missing => learn1164 allOffers missing t336 t272 t629 t628 t615 t609 t611 t613 t614 t616 t618 t619 t620 t622 t623 t235 t240 t269 t335 t424
  have t288 : ¬ hit288 q := fun missing => learn1257 allOffers missing t609 t614 t611 t616 t429 t434 t435 t613
  have t310 : hit310 q := Classical.byContradiction (fun missing => learn1674 allOffers missing t309 t273)
  have t284 : ¬ hit284 q := fun missing => ban273_284_310 allOffers.rows t273 missing t310
  have t289 : ¬ hit289 q := fun missing => ban289_341 allOffers.rows missing t341
  have t302 : hit302 q := Classical.byContradiction (fun missing => learn1651 allOffers h245 t615 t289 missing t288 t284 t296 h301 h304 h285 t512 h513 t518 t523 t526 t529 t531 t532 t521)
  have t453 : hit453 q := Classical.byContradiction (fun missing => learn1768 allOffers t273 t623 t616 t611 t615 t620 t614 t302 t309 missing)
  have t430 : ¬ hit430 q := fun missing => ban302_430_453 allOffers.rows t302 missing t453
  learn1322 allOffers t430 t613 t429 t611 t614 t434 t435 t616 t453

private theorem learn1859 (allOffers : Evidence q) : ¬ hit269 q → ¬ hit513 q → ¬ hit615 q → ¬ hit301 q → ¬ hit304 q → ¬ hit285 q → ¬ hit289 q → False :=
  fun h269 h513 h615 h301 h304 h285 h289 =>
  have t255 : hit255 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing)
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn1243 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn1244 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t618 : ¬ hit618 q := fun missing => learn1316 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t619 : ¬ hit619 q := fun missing => learn1494 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1763 allOffers missing
  have t512 : ¬ hit512 q := fun missing => learn1821 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn1822 allOffers missing
  have t611 : ¬ hit611 q := fun missing => learn1823 allOffers missing
  have t614 : ¬ hit614 q := fun missing => learn1824 allOffers missing
  have t616 : ¬ hit616 q := fun missing => learn1825 allOffers missing
  have t620 : ¬ hit620 q := fun missing => learn1826 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1836 allOffers h301 missing
  have t274 : ¬ hit274 q := fun missing => learn1854 allOffers missing h513
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1857 allOffers missing h513 h301 h304 h285)
  have t208 : ¬ hit208 q := fun missing => ban208_245_255 allOffers.rows missing t245 t255
  have t209 : ¬ hit209 q := fun missing => ban209_245_255 allOffers.rows missing t245 t255
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing t245
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1292 allOffers missing h615 t613 t611 t609 t616 t629)
  have t273 : hit273 q := Classical.byContradiction (fun missing => learn1297 allOffers t619 t618 t275 t272 t274 missing h269 t614 t611 t616 t613 h615)
  have t623 : ¬ hit623 q := fun missing => learn1507 allOffers missing t512 h513
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1574 allOffers missing h269 t613 h615 t611 t614 t616 t623 t620 t274 t272)
  have t397 : ¬ hit397 q := fun missing => learn1693 allOffers t245 missing
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t87 : ¬ hit87 q := fun missing => ban87_100 allOffers.rows missing t100
  have t89 : ¬ hit89 q := fun missing => ban89_100 allOffers.rows missing t100
  have t90 : ¬ hit90 q := fun missing => ban90_100 allOffers.rows missing t100
  have t91 : ¬ hit91 q := fun missing => ban91_100 allOffers.rows missing t100
  have t92 : ¬ hit92 q := fun missing => ban92_100 allOffers.rows missing t100
  have t93 : ¬ hit93 q := fun missing => ban93_100 allOffers.rows missing t100
  have t183 : ¬ hit183 q := fun missing => ban100_126_183 allOffers.rows t100 t126 missing
  have t149 : ¬ hit149 q := fun missing => ban100_149 allOffers.rows t100 missing
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t212 : ¬ hit212 q := fun missing => ban212_231 allOffers.rows missing t231
  have t214 : ¬ hit214 q := fun missing => ban214_231 allOffers.rows missing t231
  have t286 : ¬ hit286 q := fun missing => ban273_286 allOffers.rows t273 missing
  have t296 : ¬ hit296 q := fun missing => ban273_296 allOffers.rows t273 missing
  have t300 : ¬ hit300 q := fun missing => ban273_300 allOffers.rows t273 missing
  have t303 : ¬ hit303 q := fun missing => ban273_303 allOffers.rows t273 missing
  have t359 : ¬ hit359 q := fun missing => ban273_359 allOffers.rows t273 missing
  have t362 : ¬ hit362 q := fun missing => ban273_362 allOffers.rows t273 missing
  have t363 : ¬ hit363 q := fun missing => ban273_363 allOffers.rows t273 missing
  have t368 : ¬ hit368 q := fun missing => ban273_368 allOffers.rows t273 missing
  have t372 : ¬ hit372 q := fun missing => ban273_372 allOffers.rows t273 missing
  have t373 : ¬ hit373 q := fun missing => ban273_373 allOffers.rows t273 missing
  have t390 : ¬ hit390 q := fun missing => ban273_390 allOffers.rows t273 missing
  have t394 : ¬ hit394 q := fun missing => ban273_394 allOffers.rows t273 missing
  have t395 : ¬ hit395 q := fun missing => ban273_395 allOffers.rows t273 missing
  have t429 : ¬ hit429 q := fun missing => ban273_429 allOffers.rows t273 missing
  have t434 : ¬ hit434 q := fun missing => ban273_434 allOffers.rows t273 missing
  have t435 : ¬ hit435 q := fun missing => ban273_435 allOffers.rows t273 missing
  have t518 : ¬ hit518 q := fun missing => ban485_518 allOffers.rows t485 missing
  have t521 : ¬ hit521 q := fun missing => ban485_521 allOffers.rows t485 missing
  have t523 : ¬ hit523 q := fun missing => ban485_523 allOffers.rows t485 missing
  have t526 : ¬ hit526 q := fun missing => ban485_526 allOffers.rows t485 missing
  have t529 : ¬ hit529 q := fun missing => ban485_529 allOffers.rows t485 missing
  have t531 : ¬ hit531 q := fun missing => ban485_531 allOffers.rows t485 missing
  have t532 : ¬ hit532 q := fun missing => ban485_532 allOffers.rows t485 missing
  have t361 : hit361 q := Classical.byContradiction (fun missing => learn1174 allOffers t245 missing t357 t362 t363 t359 t358)
  have t288 : ¬ hit288 q := fun missing => learn1257 allOffers missing t609 t614 t611 t616 t429 t434 t435 t613
  have t656 : ¬ hit656 q := fun missing => learn1317 allOffers missing t518 t521 t523 t526 t529 t531 t532
  have t666 : ¬ hit666 q := fun missing => learn1356 allOffers missing t518 t521 t523 t526 t529 t531 t532
  have t659 : ¬ hit659 q := fun missing => learn1367 allOffers missing t518 t521 t523 t526 t529 t531 t532
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn1833 allOffers missing t208 t209 h513 t656 t659 t666)
  have t162 : hit162 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 missing t280 t281 t288 h289 t296 h301 h304 t518 t521 t523 t526 t529 t532)
  have t146 : ¬ hit146 q := fun missing => ban100_146_162 allOffers.rows t100 missing t162
  have t151 : ¬ hit151 q := fun missing => ban151_162 allOffers.rows missing t162
  have t211 : ¬ hit211 q := fun missing => ban207_211 allOffers.rows t207 missing
  have t215 : ¬ hit215 q := fun missing => ban207_215_231_245_255 allOffers.rows t207 missing t231 t245 t255
  have t216 : ¬ hit216 q := fun missing => ban207_216_231 allOffers.rows t207 missing t231
  have t294 : ¬ hit294 q := fun missing => ban294_361 allOffers.rows missing t361
  learn1594 allOffers t92 t216 t211 t294 t373 t368 t372 t90 t89 t91 t303 t286 t300 h285 h301 t93 h304 t87 t215 t212 t526 t523 t521 t518 t146 t183 t394 t395 t390 t214 h513 t186 t149 t151 t512 t531 t529 t532 t397

private theorem learn1861 (allOffers : Evidence q) : ¬ hit605 q → ¬ hit513 q → ¬ hit615 q → ¬ hit397 q → ¬ hit186 q → hit341 q → hit269 q → hit638 q → False :=
  fun h605 h513 h615 h397 h186 h341 h269 h638 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t438 : ¬ hit438 q := fun missing => ban269_438 allOffers.rows h269 missing
  have t309 : ¬ hit309 q := fun missing => ban309_341 allOffers.rows missing h341
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn1357 allOffers missing t309 h269
  have t429 : ¬ hit429 q := fun missing => learn1491 allOffers h269 missing
  have t435 : ¬ hit435 q := fun missing => learn1495 allOffers missing h269
  have t544 : ¬ hit544 q := fun missing => learn1522 allOffers missing h397 h513 h186 h638
  have t373 : ¬ hit373 q := fun missing => learn1552 allOffers missing h269
  have t385 : ¬ hit385 q := fun missing => learn1581 allOffers missing t438
  have t303 : ¬ hit303 q := fun missing => learn1668 allOffers missing h269
  have t372 : ¬ hit372 q := fun missing => learn1775 allOffers h269 missing
  have t368 : ¬ hit368 q := fun missing => learn1777 allOffers h269 missing
  have t512 : ¬ hit512 q := fun missing => learn1821 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn1822 allOffers missing
  have t611 : ¬ hit611 q := fun missing => learn1823 allOffers missing
  have t614 : ¬ hit614 q := fun missing => learn1824 allOffers missing
  have t616 : ¬ hit616 q := fun missing => learn1825 allOffers missing
  have t620 : ¬ hit620 q := fun missing => learn1826 allOffers missing
  have t600 : hit600 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 h186 t188 h397 t412 t413 missing h605)
  have t516 : ¬ hit516 q := fun missing => ban516_600 allOffers.rows missing t600
  have t288 : ¬ hit288 q := fun missing => learn1358 allOffers missing t616 t611 t614 h269 t613 t429 t435
  have t623 : ¬ hit623 q := fun missing => learn1447 allOffers missing h513 t512 t516
  have t612 : ¬ hit612 q := fun missing => learn1448 allOffers missing t512 h513
  have t514 : ¬ hit514 q := fun missing => learn1524 allOffers t372 t368 t373 t544 t303 t385 h269 h638 h397 h605 t288 t611 t616 t614 t284 h341 t612 t623 t620 h615 missing
  learn1525 allOffers t514 t512 t516 h513 t600

private theorem learn1862 (allOffers : Evidence q) : hit530 q → ¬ hit211 q → ¬ hit216 q → ¬ hit215 q → ¬ hit87 q → ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → hit269 q → ¬ hit300 q → ¬ hit294 q → hit605 q → ¬ hit541 q → ¬ hit222 q → hit638 q → ¬ hit544 q → ¬ hit549 q → ¬ hit547 q → ¬ hit224 q → False :=
  fun h530 h211 h216 h215 h87 h89 h90 h91 h92 h93 h269 h300 h294 h605 h541 h222 h638 h544 h549 h547 h224 =>
  have t438 : ¬ hit438 q := fun missing => ban269_438 allOffers.rows h269 missing
  have t543 : ¬ hit543 q := fun missing => ban530_543_638 allOffers.rows h530 missing h638
  have t545 : ¬ hit545 q := fun missing => ban530_545_638 allOffers.rows h530 missing h638
  have t546 : ¬ hit546 q := fun missing => ban530_546_638 allOffers.rows h530 missing h638
  have t550 : ¬ hit550 q := fun missing => ban530_550_638 allOffers.rows h530 missing h638
  have t551 : ¬ hit551 q := fun missing => ban530_551_605 allOffers.rows h530 missing h605
  have t553 : ¬ hit553 q := fun missing => ban530_553_638 allOffers.rows h530 missing h638
  have t554 : ¬ hit554 q := fun missing => ban530_554_638 allOffers.rows h530 missing h638
  have t555 : ¬ hit555 q := fun missing => ban530_555_638 allOffers.rows h530 missing h638
  have t556 : ¬ hit556 q := fun missing => ban530_556_638 allOffers.rows h530 missing h638
  have t558 : ¬ hit558 q := fun missing => ban530_558_605 allOffers.rows h530 missing h605
  have t560 : ¬ hit560 q := fun missing => ban530_560_638 allOffers.rows h530 missing h638
  have t561 : ¬ hit561 q := fun missing => ban530_561_638 allOffers.rows h530 missing h638
  have t564 : ¬ hit564 q := fun missing => ban530_564_638 allOffers.rows h530 missing h638
  have t565 : ¬ hit565 q := fun missing => ban530_565_605 allOffers.rows h530 missing h605
  have t611 : ¬ hit611 q := fun missing => ban530_611 allOffers.rows h530 missing
  have t615 : ¬ hit615 q := fun missing => ban530_615 allOffers.rows h530 missing
  have t629 : ¬ hit629 q := fun missing => ban530_629 allOffers.rows h530 missing
  have t630 : ¬ hit630 q := fun missing => ban530_630 allOffers.rows h530 missing
  have t552 : ¬ hit552 q := fun missing => ban552_638 allOffers.rows missing h638
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing h605
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn1552 allOffers missing h269
  have t385 : ¬ hit385 q := fun missing => learn1581 allOffers missing t438
  have t303 : ¬ hit303 q := fun missing => learn1668 allOffers missing h269
  have t372 : ¬ hit372 q := fun missing => learn1775 allOffers h269 missing
  have t368 : ¬ hit368 q := fun missing => learn1777 allOffers h269 missing
  have t613 : ¬ hit613 q := fun missing => learn1822 allOffers missing
  have t616 : ¬ hit616 q := fun missing => learn1825 allOffers missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 missing t609 t611 t613 t615 t616 t629 t630)
  have t212 : ¬ hit212 q := fun missing => ban212_231 allOffers.rows missing t231
  have t214 : ¬ hit214 q := fun missing => ban214_231 allOffers.rows missing t231
  learn1520 allOffers t565 t553 h224 h222 t550 t564 t546 t554 h87 h89 h92 h91 h90 t303 h300 t543 h93 h294 h541 t545 h547 t560 t368 h549 t373 h211 h215 t372 t551 t563 t212 h216 t556 t558 t561 t385 h269 t555 t552 t214 h544

private theorem learn1863 (allOffers : Evidence q) : hit605 q → ¬ hit513 q → hit485 q → ¬ hit212 q → ¬ hit214 q → ¬ hit397 q → ¬ hit211 q → ¬ hit216 q → ¬ hit215 q → ¬ hit87 q → ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit183 q → ¬ hit149 q → ¬ hit186 q → hit269 q → ¬ hit300 q → ¬ hit294 q → ¬ hit146 q → ¬ hit151 q → False :=
  fun h605 h513 h485 h212 h214 h397 h211 h216 h215 h87 h89 h90 h91 h92 h93 h183 h149 h186 h269 h300 h294 h146 h151 =>
  have t285 : ¬ hit285 q := fun missing => ban269_285 allOffers.rows h269 missing
  have t286 : ¬ hit286 q := fun missing => ban269_286 allOffers.rows h269 missing
  have t301 : ¬ hit301 q := fun missing => ban269_301 allOffers.rows h269 missing
  have t304 : ¬ hit304 q := fun missing => ban269_304 allOffers.rows h269 missing
  have t438 : ¬ hit438 q := fun missing => ban269_438 allOffers.rows h269 missing
  have t518 : ¬ hit518 q := fun missing => ban485_518 allOffers.rows h485 missing
  have t521 : ¬ hit521 q := fun missing => ban485_521 allOffers.rows h485 missing
  have t523 : ¬ hit523 q := fun missing => ban485_523 allOffers.rows h485 missing
  have t526 : ¬ hit526 q := fun missing => ban485_526 allOffers.rows h485 missing
  have t529 : ¬ hit529 q := fun missing => ban485_529 allOffers.rows h485 missing
  have t531 : ¬ hit531 q := fun missing => ban485_531 allOffers.rows h485 missing
  have t532 : ¬ hit532 q := fun missing => ban485_532 allOffers.rows h485 missing
  have t515 : ¬ hit515 q := fun missing => ban515_605 allOffers.rows missing h605
  have t516 : ¬ hit516 q := fun missing => ban516_605 allOffers.rows missing h605
  have t563 : ¬ hit563 q := fun missing => ban563_605 allOffers.rows missing h605
  have t573 : ¬ hit573 q := fun missing => ban573_605 allOffers.rows missing h605
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1268 allOffers missing
  have t418 : ¬ hit418 q := fun missing => learn1272 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t395 : ¬ hit395 q := fun missing => learn1398 allOffers missing h269
  have t364 : ¬ hit364 q := fun missing => learn1436 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1459 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn1463 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn1552 allOffers missing h269
  have t385 : ¬ hit385 q := fun missing => learn1581 allOffers missing t438
  have t303 : ¬ hit303 q := fun missing => learn1668 allOffers missing h269
  have t372 : ¬ hit372 q := fun missing => learn1775 allOffers h269 missing
  have t368 : ¬ hit368 q := fun missing => learn1777 allOffers h269 missing
  have t512 : ¬ hit512 q := fun missing => learn1798 allOffers h269 missing t526 t523 t518
  have t568 : ¬ hit568 q := fun missing => learn1465 allOffers missing h513 h397 h151 h149 t512 h605
  have t633 : ¬ hit633 q := fun missing => learn1466 allOffers missing h513 t512 t515 t516
  have t541 : ¬ hit541 q := fun missing => learn1469 allOffers t515 t516 t512 h513 missing
  have t638 : hit638 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 h149 h151 h397 t417 t418 t633 missing)
  have t552 : ¬ hit552 q := fun missing => ban552_638 allOffers.rows missing t638
  have t576 : ¬ hit576 q := fun missing => ban576_638 allOffers.rows missing t638
  have t222 : ¬ hit222 q := fun missing => learn1208 allOffers missing t407 t408 h397 h183 t568 t573
  have t224 : ¬ hit224 q := fun missing => learn1211 allOffers t576 h146 h397 t407 t408 t568 missing
  have t549 : ¬ hit549 q := fun missing => learn1386 allOffers missing h513 t515 t512 t638 h605
  have t547 : ¬ hit547 q := fun missing => learn1397 allOffers missing h605 t638 t518 t521 t523 t526
  have t544 : ¬ hit544 q := fun missing => learn1522 allOffers missing h397 h513 h186 t638
  have t530 : ¬ hit530 q := fun missing => learn1862 allOffers missing h211 h216 h215 h87 h89 h90 h91 h92 h93 h269 h300 h294 h605 t541 t222 t638 t544 t549 t547 t224
  have t528 : hit528 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t476 t478 t518 t521 t523 t526 missing t529 t530 t531 t532)
  have t543 : ¬ hit543 q := fun missing => ban528_543_605 allOffers.rows t528 missing h605
  have t545 : ¬ hit545 q := fun missing => ban528_545_605 allOffers.rows t528 missing h605
  have t555 : ¬ hit555 q := fun missing => ban528_555 allOffers.rows t528 missing
  have t561 : ¬ hit561 q := fun missing => ban528_561_605 allOffers.rows t528 missing h605
  have t565 : ¬ hit565 q := fun missing => ban528_565 allOffers.rows t528 missing
  have t293 : ¬ hit293 q := fun missing => learn1380 allOffers t386 t543 t385 t555 t395 t544 t545 t547 t552 t563 t541 h214 t561 t565 h269 missing
  learn1394 allOffers t224 h87 h89 h92 h91 h90 t303 t286 h300 t285 t543 t301 h93 h294 t304 t541 t545 t547 t565 h215 h211 t364 t372 t544 t549 h212 t373 t368 h216 h605 t526 t523 t521 t518 h397 t408 t568 t638 h146 h183 t293

private theorem learn1864 (allOffers : Evidence q) : hit341 q → ¬ hit513 q → ¬ hit615 q → hit485 q → ¬ hit301 q → ¬ hit304 q → ¬ hit285 q → False :=
  fun h341 h513 h615 h485 h301 h304 h285 =>
  have t255 : hit255 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing)
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t289 : ¬ hit289 q := fun missing => ban289_341 allOffers.rows missing h341
  have t518 : ¬ hit518 q := fun missing => ban485_518 allOffers.rows h485 missing
  have t521 : ¬ hit521 q := fun missing => ban485_521 allOffers.rows h485 missing
  have t523 : ¬ hit523 q := fun missing => ban485_523 allOffers.rows h485 missing
  have t526 : ¬ hit526 q := fun missing => ban485_526 allOffers.rows h485 missing
  have t529 : ¬ hit529 q := fun missing => ban485_529 allOffers.rows h485 missing
  have t531 : ¬ hit531 q := fun missing => ban485_531 allOffers.rows h485 missing
  have t532 : ¬ hit532 q := fun missing => ban485_532 allOffers.rows h485 missing
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn1243 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn1244 allOffers missing
  have t418 : ¬ hit418 q := fun missing => learn1272 allOffers missing
  have t656 : ¬ hit656 q := fun missing => learn1317 allOffers missing t518 t521 t523 t526 t529 t531 t532
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t666 : ¬ hit666 q := fun missing => learn1356 allOffers missing t518 t521 t523 t526 t529 t531 t532
  have t659 : ¬ hit659 q := fun missing => learn1367 allOffers missing t518 t521 t523 t526 t529 t531 t532
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1600 allOffers missing t518 t521 t523 t526 t529 t531 t532 h513)
  have t512 : ¬ hit512 q := fun missing => learn1821 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn1822 allOffers missing
  have t611 : ¬ hit611 q := fun missing => learn1823 allOffers missing
  have t614 : ¬ hit614 q := fun missing => learn1824 allOffers missing
  have t616 : ¬ hit616 q := fun missing => learn1825 allOffers missing
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1857 allOffers missing h513 h301 h304 h285)
  have t269 : hit269 q := Classical.byContradiction (fun missing => learn1859 allOffers missing h513 h615 h301 h304 h285 t289)
  have t208 : ¬ hit208 q := fun missing => ban208_245_255 allOffers.rows missing t245 t255
  have t209 : ¬ hit209 q := fun missing => ban209_245_255 allOffers.rows missing t245 t255
  have t212 : ¬ hit212 q := fun missing => ban212_231 allOffers.rows missing t231
  have t214 : ¬ hit214 q := fun missing => ban214_231 allOffers.rows missing t231
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing t245
  have t264 : ¬ hit264 q := fun missing => ban245_264 allOffers.rows t245 missing
  have t265 : ¬ hit265 q := fun missing => ban245_265 allOffers.rows t245 missing
  have t266 : ¬ hit266 q := fun missing => ban245_266 allOffers.rows t245 missing
  have t267 : ¬ hit267 q := fun missing => ban245_267 allOffers.rows t245 missing
  have t268 : ¬ hit268 q := fun missing => ban245_268 allOffers.rows t245 missing
  have t296 : ¬ hit296 q := fun missing => ban269_296_341 allOffers.rows t269 missing h341
  have t359 : ¬ hit359 q := fun missing => ban269_359 allOffers.rows t269 missing
  have t363 : ¬ hit363 q := fun missing => ban269_363 allOffers.rows t269 missing
  have t362 : ¬ hit362 q := fun missing => learn1343 allOffers missing t269
  have t429 : ¬ hit429 q := fun missing => learn1491 allOffers t269 missing
  have t435 : ¬ hit435 q := fun missing => learn1495 allOffers missing t269
  have t397 : ¬ hit397 q := fun missing => learn1693 allOffers t245 missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn1833 allOffers missing t208 t209 h513 t656 t659 t666)
  have t361 : hit361 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t264 t265 t266 t267 t268 t357 t358 t359 missing t362 t363)
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t87 : ¬ hit87 q := fun missing => ban87_100 allOffers.rows missing t100
  have t89 : ¬ hit89 q := fun missing => ban89_100 allOffers.rows missing t100
  have t90 : ¬ hit90 q := fun missing => ban90_100 allOffers.rows missing t100
  have t91 : ¬ hit91 q := fun missing => ban91_100 allOffers.rows missing t100
  have t92 : ¬ hit92 q := fun missing => ban92_100 allOffers.rows missing t100
  have t93 : ¬ hit93 q := fun missing => ban93_100 allOffers.rows missing t100
  have t183 : ¬ hit183 q := fun missing => ban100_126_183 allOffers.rows t100 t126 missing
  have t149 : ¬ hit149 q := fun missing => ban100_149 allOffers.rows t100 missing
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t211 : ¬ hit211 q := fun missing => ban207_211 allOffers.rows t207 missing
  have t215 : ¬ hit215 q := fun missing => ban207_215_231_245_255 allOffers.rows t207 missing t231 t245 t255
  have t216 : ¬ hit216 q := fun missing => ban207_216_231 allOffers.rows t207 missing t231
  have t300 : ¬ hit300 q := fun missing => ban269_300_361 allOffers.rows t269 missing t361
  have t294 : ¬ hit294 q := fun missing => ban294_361 allOffers.rows missing t361
  have t288 : ¬ hit288 q := fun missing => learn1358 allOffers missing t616 t611 t614 t269 t613 t429 t435
  have t162 : hit162 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 missing t280 t281 t288 t289 t296 h301 h304 t518 t521 t523 t526 t529 t532)
  have t146 : ¬ hit146 q := fun missing => ban100_146_162 allOffers.rows t100 missing t162
  have t151 : ¬ hit151 q := fun missing => ban151_162 allOffers.rows missing t162
  have t605 : ¬ hit605 q := fun missing => learn1863 allOffers missing h513 h485 t212 t214 t397 t211 t216 t215 t87 t89 t90 t91 t92 t93 t183 t149 t186 t269 t300 t294 t146 t151
  have t600 : hit600 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t186 t188 t397 t412 t413 missing t605)
  have t515 : ¬ hit515 q := fun missing => ban515_600 allOffers.rows missing t600
  have t516 : ¬ hit516 q := fun missing => ban516_600 allOffers.rows missing t600
  have t633 : ¬ hit633 q := fun missing => learn1466 allOffers missing h513 t512 t515 t516
  have t638 : ¬ hit638 q := fun missing => learn1861 allOffers t605 h513 h615 t397 t186 h341 t269 missing
  allOffers.misses.offer23 t149 t151 t397 t417 t418 t633 t638

private theorem learn1865 (allOffers : Evidence q) : ¬ hit285 q → ¬ hit513 q → ¬ hit615 q → ¬ hit301 q → ¬ hit304 q → False :=
  fun h285 h513 h615 h301 h304 =>
  have t255 : hit255 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing)
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn1222 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn1243 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn1244 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn1253 allOffers missing
  have t336 : ¬ hit336 q := fun missing => learn1254 allOffers missing
  have t407 : ¬ hit407 q := fun missing => learn1268 allOffers missing
  have t418 : ¬ hit418 q := fun missing => learn1272 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t628 : ¬ hit628 q := fun missing => learn1294 allOffers missing
  have t622 : ¬ hit622 q := fun missing => learn1295 allOffers missing
  have t618 : ¬ hit618 q := fun missing => learn1316 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1459 allOffers missing
  have t619 : ¬ hit619 q := fun missing => learn1494 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn1582 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1763 allOffers missing
  have t512 : ¬ hit512 q := fun missing => learn1821 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn1822 allOffers missing
  have t611 : ¬ hit611 q := fun missing => learn1823 allOffers missing
  have t614 : ¬ hit614 q := fun missing => learn1824 allOffers missing
  have t616 : ¬ hit616 q := fun missing => learn1825 allOffers missing
  have t620 : ¬ hit620 q := fun missing => learn1826 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1836 allOffers h301 missing
  have t274 : ¬ hit274 q := fun missing => learn1854 allOffers missing h513
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1857 allOffers missing h513 h301 h304 h285)
  have t208 : ¬ hit208 q := fun missing => ban208_245_255 allOffers.rows missing t245 t255
  have t209 : ¬ hit209 q := fun missing => ban209_245_255 allOffers.rows missing t245 t255
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing t245
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1292 allOffers missing h615 t613 t611 t609 t616 t629)
  have t623 : ¬ hit623 q := fun missing => learn1507 allOffers missing t512 h513
  have t397 : ¬ hit397 q := fun missing => learn1693 allOffers t245 missing
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn1732 allOffers t620 t616 t611 missing h615 t614 t623 t613)
  have t341 : ¬ hit341 q := fun missing => learn1864 allOffers missing h513 h615 t485 h301 h304 h285
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t87 : ¬ hit87 q := fun missing => ban87_100 allOffers.rows missing t100
  have t89 : ¬ hit89 q := fun missing => ban89_100 allOffers.rows missing t100
  have t90 : ¬ hit90 q := fun missing => ban90_100 allOffers.rows missing t100
  have t91 : ¬ hit91 q := fun missing => ban91_100 allOffers.rows missing t100
  have t92 : ¬ hit92 q := fun missing => ban92_100 allOffers.rows missing t100
  have t93 : ¬ hit93 q := fun missing => ban93_100 allOffers.rows missing t100
  have t183 : ¬ hit183 q := fun missing => ban100_126_183 allOffers.rows t100 t126 missing
  have t149 : ¬ hit149 q := fun missing => ban100_149 allOffers.rows t100 missing
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t212 : ¬ hit212 q := fun missing => ban212_231 allOffers.rows missing t231
  have t214 : ¬ hit214 q := fun missing => ban214_231 allOffers.rows missing t231
  have t235 : ¬ hit235 q := fun missing => ban231_235 allOffers.rows t231 missing
  have t240 : ¬ hit240 q := fun missing => ban231_240 allOffers.rows t231 missing
  have t518 : ¬ hit518 q := fun missing => ban485_518 allOffers.rows t485 missing
  have t521 : ¬ hit521 q := fun missing => ban485_521 allOffers.rows t485 missing
  have t523 : ¬ hit523 q := fun missing => ban485_523 allOffers.rows t485 missing
  have t526 : ¬ hit526 q := fun missing => ban485_526 allOffers.rows t485 missing
  have t529 : ¬ hit529 q := fun missing => ban485_529 allOffers.rows t485 missing
  have t531 : ¬ hit531 q := fun missing => ban485_531 allOffers.rows t485 missing
  have t532 : ¬ hit532 q := fun missing => ban485_532 allOffers.rows t485 missing
  have t273 : ¬ hit273 q := fun missing => learn1163 allOffers missing t336 t629 t628 h615 t609 t611 t614 t616 t619 t620 t623 t335 t341
  have t359 : ¬ hit359 q := fun missing => learn1197 allOffers t272 t614 t274 t611 t240 t235 t270 t273 t609 h615 t616 t618 t619 t622 t628 missing
  have t440 : ¬ hit440 q := fun missing => learn1199 allOffers missing t611 t336 h615 t341 t619 t620 t623 t616 t614 t274 t618 t622 t235 t240 t273 t628 t272
  have t269 : hit269 q := Classical.byContradiction (fun missing => learn1297 allOffers t619 t618 t275 t272 t274 t273 missing t614 t611 t616 t613 h615)
  have t656 : ¬ hit656 q := fun missing => learn1317 allOffers missing t518 t521 t523 t526 t529 t531 t532
  have t339 : ¬ hit339 q := fun missing => learn1335 allOffers missing t269 t440
  have t362 : ¬ hit362 q := fun missing => learn1343 allOffers missing t269
  have t666 : ¬ hit666 q := fun missing => learn1356 allOffers missing t518 t521 t523 t526 t529 t531 t532
  have t659 : ¬ hit659 q := fun missing => learn1367 allOffers missing t518 t521 t523 t526 t529 t531 t532
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn1369 allOffers t341 t623 t619 t620 t611 t614 t616 t269 missing h615)
  have t296 : ¬ hit296 q := fun missing => learn1371 allOffers t623 t619 t620 h615 t611 t614 t616 t269 missing
  have t429 : ¬ hit429 q := fun missing => learn1491 allOffers t269 missing
  have t435 : ¬ hit435 q := fun missing => learn1495 allOffers missing t269
  have t373 : ¬ hit373 q := fun missing => learn1552 allOffers missing t269
  have t303 : ¬ hit303 q := fun missing => learn1668 allOffers missing t269
  have t372 : ¬ hit372 q := fun missing => learn1775 allOffers t269 missing
  have t368 : ¬ hit368 q := fun missing => learn1777 allOffers t269 missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn1833 allOffers missing t208 t209 h513 t656 t659 t666)
  have t211 : ¬ hit211 q := fun missing => ban207_211 allOffers.rows t207 missing
  have t215 : ¬ hit215 q := fun missing => ban207_215_231_245_255 allOffers.rows t207 missing t231 t245 t255
  have t216 : ¬ hit216 q := fun missing => ban207_216_231 allOffers.rows t207 missing t231
  have t337 : ¬ hit337 q := fun missing => ban269_337 allOffers.rows t269 missing
  have t340 : ¬ hit340 q := fun missing => ban269_340 allOffers.rows t269 missing
  have t342 : ¬ hit342 q := fun missing => ban269_342_439 allOffers.rows t269 missing t439
  have t344 : ¬ hit344 q := fun missing => ban269_344_439 allOffers.rows t269 missing t439
  have t345 : ¬ hit345 q := fun missing => ban269_345 allOffers.rows t269 missing
  have t363 : ¬ hit363 q := fun missing => ban269_363 allOffers.rows t269 missing
  have t361 : hit361 q := Classical.byContradiction (fun missing => learn1174 allOffers t245 missing t357 t362 t363 t359 t358)
  have t288 : ¬ hit288 q := fun missing => learn1358 allOffers missing t616 t611 t614 t269 t613 t429 t435
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t335 t336 t337 t339 t340 t341 t342 missing t344 t345 t609 t611 t614 h615 t616 t619 t620 t623 t628 t629)
  have t289 : ¬ hit289 q := fun missing => ban269_289_343 allOffers.rows t269 missing t343
  have t300 : ¬ hit300 q := fun missing => ban269_300_361 allOffers.rows t269 missing t361
  have t294 : ¬ hit294 q := fun missing => ban294_361 allOffers.rows missing t361
  have t162 : hit162 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 missing t280 t281 t288 t289 t296 h301 h304 t518 t521 t523 t526 t529 t532)
  have t146 : ¬ hit146 q := fun missing => ban100_146_162 allOffers.rows t100 missing t162
  have t151 : ¬ hit151 q := fun missing => ban151_162 allOffers.rows missing t162
  have t605 : ¬ hit605 q := fun missing => learn1863 allOffers missing h513 t485 t212 t214 t397 t211 t216 t215 t87 t89 t90 t91 t92 t93 t183 t149 t186 t269 t300 t294 t146 t151
  have t600 : hit600 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t186 t188 t397 t412 t413 missing t605)
  have t515 : ¬ hit515 q := fun missing => ban515_600 allOffers.rows missing t600
  have t516 : ¬ hit516 q := fun missing => ban516_600 allOffers.rows missing t600
  have t528 : ¬ hit528 q := fun missing => ban528_600 allOffers.rows missing t600
  have t633 : ¬ hit633 q := fun missing => learn1466 allOffers missing h513 t512 t515 t516
  have t541 : ¬ hit541 q := fun missing => learn1469 allOffers t515 t516 t512 h513 missing
  have t514 : hit514 q := Classical.byContradiction (fun missing => learn1525 allOffers missing t512 t516 h513 t600)
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn1720 allOffers t485 t528 missing)
  have t638 : hit638 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t149 t151 t397 t417 t418 t633 missing)
  have t544 : ¬ hit544 q := fun missing => ban514_544_638 allOffers.rows t514 missing t638
  have t549 : ¬ hit549 q := fun missing => ban514_549_638 allOffers.rows t514 missing t638
  have t568 : ¬ hit568 q := fun missing => ban514_568_638 allOffers.rows t514 missing t638
  have t573 : ¬ hit573 q := fun missing => ban514_573_600_638 allOffers.rows t514 missing t600 t638
  have t543 : ¬ hit543 q := fun missing => ban530_543_638 allOffers.rows t530 missing t638
  have t545 : ¬ hit545 q := fun missing => ban530_545_638 allOffers.rows t530 missing t638
  have t546 : ¬ hit546 q := fun missing => ban530_546_638 allOffers.rows t530 missing t638
  have t547 : ¬ hit547 q := fun missing => ban530_547_638 allOffers.rows t530 missing t638
  have t550 : ¬ hit550 q := fun missing => ban530_550_638 allOffers.rows t530 missing t638
  have t551 : ¬ hit551 q := fun missing => ban530_551_638 allOffers.rows t530 missing t638
  have t553 : ¬ hit553 q := fun missing => ban530_553_638 allOffers.rows t530 missing t638
  have t554 : ¬ hit554 q := fun missing => ban530_554_638 allOffers.rows t530 missing t638
  have t555 : ¬ hit555 q := fun missing => ban530_555_638 allOffers.rows t530 missing t638
  have t556 : ¬ hit556 q := fun missing => ban530_556_638 allOffers.rows t530 missing t638
  have t558 : ¬ hit558 q := fun missing => ban530_558_638 allOffers.rows t530 missing t638
  have t560 : ¬ hit560 q := fun missing => ban530_560_638 allOffers.rows t530 missing t638
  have t561 : ¬ hit561 q := fun missing => ban530_561_638 allOffers.rows t530 missing t638
  have t564 : ¬ hit564 q := fun missing => ban530_564_638 allOffers.rows t530 missing t638
  have t565 : ¬ hit565 q := fun missing => ban530_565_600 allOffers.rows t530 missing t600
  have t552 : ¬ hit552 q := fun missing => ban552_638 allOffers.rows missing t638
  have t563 : ¬ hit563 q := fun missing => ban563_638 allOffers.rows missing t638
  have t576 : ¬ hit576 q := fun missing => ban576_638 allOffers.rows missing t638
  have t222 : ¬ hit222 q := fun missing => learn1208 allOffers missing t407 t408 t397 t183 t568 t573
  have t224 : ¬ hit224 q := fun missing => learn1211 allOffers t576 t146 t397 t407 t408 t568 missing
  learn1520 allOffers t565 t553 t224 t222 t550 t564 t546 t554 t87 t89 t92 t91 t90 t303 t300 t543 t93 t294 t541 t545 t547 t560 t368 t549 t373 t211 t215 t372 t551 t563 t212 t216 t556 t558 t561 t385 t269 t555 t552 t214 t544

private theorem learn1866 (allOffers : Evidence q) : ¬ hit272 q → ¬ hit615 q → ¬ hit274 q → hit285 q → False :=
  fun h272 h615 h274 h285 =>
  have t269 : ¬ hit269 q := fun missing => ban269_285 allOffers.rows missing h285
  have t273 : ¬ hit273 q := fun missing => ban273_285 allOffers.rows missing h285
  have t275 : ¬ hit275 q := fun missing => ban275_285 allOffers.rows missing h285
  have t512 : hit512 q := Classical.byContradiction (fun missing => learn1690 allOffers h615 t273 h272 h274 t269 t275 missing)
  learn1701 allOffers h274 h615 t512 t275 t269 h272 t273

private theorem learn1867 (allOffers : Evidence q) : ¬ hit301 q → ¬ hit513 q → ¬ hit615 q → False :=
  fun h301 h513 h615 =>
  have t618 : ¬ hit618 q := fun missing => learn1316 allOffers missing
  have t619 : ¬ hit619 q := fun missing => learn1494 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1763 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn1822 allOffers missing
  have t611 : ¬ hit611 q := fun missing => learn1823 allOffers missing
  have t614 : ¬ hit614 q := fun missing => learn1824 allOffers missing
  have t616 : ¬ hit616 q := fun missing => learn1825 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1836 allOffers h301 missing
  have t274 : ¬ hit274 q := fun missing => learn1854 allOffers missing h513
  have t285 : ¬ hit285 q := fun missing => learn1866 allOffers t272 h615 t274 missing
  have t304 : hit304 q := Classical.byContradiction (fun missing => learn1865 allOffers t285 h513 h615 h301 missing)
  have t269 : ¬ hit269 q := fun missing => ban269_304 allOffers.rows missing t304
  have t273 : ¬ hit273 q := fun missing => ban273_304 allOffers.rows missing t304
  learn1297 allOffers t619 t618 t275 t272 t274 t273 t269 t614 t611 t616 t613 h615

private theorem learn1868 (allOffers : Evidence q) : ¬ hit269 q → hit301 q → ¬ hit615 q → ¬ hit614 q → ¬ hit611 q → ¬ hit616 q → ¬ hit619 q → False :=
  fun h269 h301 h615 h614 h611 h616 h619 =>
  have t272 : ¬ hit272 q := fun missing => ban272_301 allOffers.rows missing h301
  learn1424 allOffers t272 h269 h614 h619 h615 h611 h616 h301

private theorem learn1869 (allOffers : Evidence q) : hit301 q → ¬ hit615 q → ¬ hit614 q → ¬ hit611 q → ¬ hit616 q → ¬ hit619 q → False :=
  fun h301 h615 h614 h611 h616 h619 =>
  have t269 : ¬ hit269 q := fun missing => ban269_301 allOffers.rows missing h301
  have t272 : ¬ hit272 q := fun missing => ban272_301 allOffers.rows missing h301
  learn1424 allOffers t272 t269 h614 h619 h615 h611 h616 h301

private theorem learn1870 (allOffers : Evidence q) : ¬ hit615 q → ¬ hit513 q → False :=
  fun h615 h513 =>
  have t619 : ¬ hit619 q := fun missing => learn1494 allOffers missing
  have t611 : ¬ hit611 q := fun missing => learn1823 allOffers missing
  have t614 : ¬ hit614 q := fun missing => learn1824 allOffers missing
  have t616 : ¬ hit616 q := fun missing => learn1825 allOffers missing
  have t301 : hit301 q := Classical.byContradiction (fun missing => learn1867 allOffers missing h513 h615)
  learn1869 allOffers t301 h615 t614 t611 t616 t619

private theorem learn1871 (allOffers : Evidence q) : ¬ hit521 q → ¬ hit513 q → ¬ hit269 q → ¬ hit273 q → ¬ hit272 q → ¬ hit526 q → ¬ hit523 q → False :=
  fun h521 h513 h269 h273 h272 h526 h523 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t512 : ¬ hit512 q := fun missing => learn1808 allOffers h272 h521 missing h273 h269
  have t274 : ¬ hit274 q := fun missing => learn1854 allOffers missing h513
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn1870 allOffers missing h513)
  have t518 : ¬ hit518 q := fun missing => ban518_615 allOffers.rows missing t615
  have t529 : ¬ hit529 q := fun missing => ban529_615 allOffers.rows missing t615
  have t530 : ¬ hit530 q := fun missing => ban530_615 allOffers.rows missing t615
  have t531 : ¬ hit531 q := fun missing => ban531_615 allOffers.rows missing t615
  have t532 : ¬ hit532 q := fun missing => ban532_615 allOffers.rows missing t615
  have t596 : ¬ hit596 q := fun missing => learn1337 allOffers t530 missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1600 allOffers missing t518 h521 h523 h526 t529 t531 t532 h513)
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1760 allOffers t512 missing t615)
  have t528 : hit528 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t476 t478 t518 h521 h523 h526 missing t529 t530 t531 t532)
  have t235 : ¬ hit235 q := fun missing => ban231_235 allOffers.rows t231 missing
  have t240 : ¬ hit240 q := fun missing => ban231_240 allOffers.rows t231 missing
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing t245
  have t600 : ¬ hit600 q := fun missing => ban528_600 allOffers.rows t528 missing
  have t397 : ¬ hit397 q := fun missing => learn1693 allOffers t245 missing
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t605 : hit605 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t186 t188 t397 t412 t413 t600 missing)
  have t514 : ¬ hit514 q := fun missing => learn1837 allOffers missing h272 t596 t605 h273 t274 h269 t528 t235 t240
  learn1839 allOffers t615 h273 h269 t605 t235 t240 h272 t596 t528 t514 h513 t274

private theorem learn1873 (allOffers : Evidence q) : hit521 q → hit615 q → False :=
  fun h521 h615 =>
  have t505 : ¬ hit505 q := fun missing => ban505_521_615 allOffers.rows missing h521 h615
  have t514 : ¬ hit514 q := fun missing => ban514_521_615 allOffers.rows missing h521 h615
  have t512 : hit512 q := Classical.byContradiction (fun missing => learn1656 allOffers h521 h615 missing t514 t505)
  learn1821 allOffers t512

private theorem learn1874 (allOffers : Evidence q) : hit526 q → hit615 q → False :=
  fun h526 h615 =>
  have t512 : ¬ hit512 q := fun missing => ban512_526_615 allOffers.rows missing h526 h615
  have t515 : ¬ hit515 q := fun missing => ban515_526_615 allOffers.rows missing h526 h615
  learn1659 allOffers h526 h615 t512 t515

private theorem learn1875 (allOffers : Evidence q) : hit523 q → hit615 q → False :=
  fun h523 h615 =>
  have t512 : ¬ hit512 q := fun missing => ban512_523_615 allOffers.rows missing h523 h615
  have t514 : ¬ hit514 q := fun missing => ban514_523_615 allOffers.rows missing h523 h615
  have t515 : ¬ hit515 q := fun missing => ban515_523_615 allOffers.rows missing h523 h615
  learn1304 allOffers h523 h615 t515 t514 t512

private theorem learn1876 (allOffers : Evidence q) : hit272 q → False :=
  fun h272 =>
  have t301 : ¬ hit301 q := fun missing => ban272_301 allOffers.rows h272 missing
  learn1836 allOffers t301 h272

private theorem learn1877 (allOffers : Evidence q) : ¬ hit269 q → hit615 q → False :=
  fun h269 h615 =>
  have t255 : hit255 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing)
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t513 : ¬ hit513 q := fun missing => ban513_615 allOffers.rows missing h615
  have t518 : ¬ hit518 q := fun missing => ban518_615 allOffers.rows missing h615
  have t529 : ¬ hit529 q := fun missing => ban529_615 allOffers.rows missing h615
  have t530 : ¬ hit530 q := fun missing => ban530_615 allOffers.rows missing h615
  have t531 : ¬ hit531 q := fun missing => ban531_615 allOffers.rows missing h615
  have t532 : ¬ hit532 q := fun missing => ban532_615 allOffers.rows missing h615
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn1243 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn1244 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t656 : ¬ hit656 q := fun missing => learn1658 allOffers missing h615
  have t512 : ¬ hit512 q := fun missing => learn1821 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn1822 allOffers missing
  have t611 : ¬ hit611 q := fun missing => learn1823 allOffers missing
  have t614 : ¬ hit614 q := fun missing => learn1824 allOffers missing
  have t616 : ¬ hit616 q := fun missing => learn1825 allOffers missing
  have t521 : ¬ hit521 q := fun missing => learn1873 allOffers missing h615
  have t526 : ¬ hit526 q := fun missing => learn1874 allOffers missing h615
  have t523 : ¬ hit523 q := fun missing => learn1875 allOffers missing h615
  have t272 : ¬ hit272 q := fun missing => learn1876 allOffers missing
  have t528 : hit528 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t476 t478 t518 t521 t523 t526 missing t529 t530 t531 t532)
  have t659 : ¬ hit659 q := fun missing => ban528_659 allOffers.rows t528 missing
  have t666 : ¬ hit666 q := fun missing => ban528_666 allOffers.rows t528 missing
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1600 allOffers missing t518 t521 t523 t526 t529 t531 t532 t513)
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1760 allOffers t512 missing h615)
  have t273 : hit273 q := Classical.byContradiction (fun missing => learn1871 allOffers t521 t513 h269 missing t272 t526 t523)
  have t208 : ¬ hit208 q := fun missing => ban208_245_255 allOffers.rows missing t245 t255
  have t209 : ¬ hit209 q := fun missing => ban209_245_255 allOffers.rows missing t245 t255
  have t212 : ¬ hit212 q := fun missing => ban212_231 allOffers.rows missing t231
  have t214 : ¬ hit214 q := fun missing => ban214_231 allOffers.rows missing t231
  have t232 : ¬ hit232 q := fun missing => ban232_245 allOffers.rows missing t245
  have t285 : ¬ hit285 q := fun missing => ban273_285 allOffers.rows t273 missing
  have t286 : ¬ hit286 q := fun missing => ban273_286 allOffers.rows t273 missing
  have t296 : ¬ hit296 q := fun missing => ban273_296 allOffers.rows t273 missing
  have t300 : ¬ hit300 q := fun missing => ban273_300 allOffers.rows t273 missing
  have t301 : ¬ hit301 q := fun missing => ban273_301 allOffers.rows t273 missing
  have t303 : ¬ hit303 q := fun missing => ban273_303 allOffers.rows t273 missing
  have t304 : ¬ hit304 q := fun missing => ban273_304 allOffers.rows t273 missing
  have t315 : ¬ hit315 q := fun missing => ban273_315 allOffers.rows t273 missing
  have t316 : ¬ hit316 q := fun missing => ban273_316 allOffers.rows t273 missing
  have t359 : ¬ hit359 q := fun missing => ban273_359 allOffers.rows t273 missing
  have t362 : ¬ hit362 q := fun missing => ban273_362 allOffers.rows t273 missing
  have t363 : ¬ hit363 q := fun missing => ban273_363 allOffers.rows t273 missing
  have t368 : ¬ hit368 q := fun missing => ban273_368 allOffers.rows t273 missing
  have t372 : ¬ hit372 q := fun missing => ban273_372 allOffers.rows t273 missing
  have t373 : ¬ hit373 q := fun missing => ban273_373 allOffers.rows t273 missing
  have t390 : ¬ hit390 q := fun missing => ban273_390 allOffers.rows t273 missing
  have t394 : ¬ hit394 q := fun missing => ban273_394 allOffers.rows t273 missing
  have t395 : ¬ hit395 q := fun missing => ban273_395 allOffers.rows t273 missing
  have t429 : ¬ hit429 q := fun missing => ban273_429 allOffers.rows t273 missing
  have t434 : ¬ hit434 q := fun missing => ban273_434 allOffers.rows t273 missing
  have t435 : ¬ hit435 q := fun missing => ban273_435 allOffers.rows t273 missing
  have t361 : hit361 q := Classical.byContradiction (fun missing => learn1174 allOffers t245 missing t357 t362 t363 t359 t358)
  have t288 : ¬ hit288 q := fun missing => learn1257 allOffers missing t609 t614 t611 t616 t429 t434 t435 t613
  have t397 : ¬ hit397 q := fun missing => learn1597 allOffers t361 t315 t316 missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn1833 allOffers missing t208 t209 t513 t656 t659 t666)
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t97 missing t232)
  have t87 : ¬ hit87 q := fun missing => ban87_100 allOffers.rows missing t100
  have t89 : ¬ hit89 q := fun missing => ban89_100 allOffers.rows missing t100
  have t90 : ¬ hit90 q := fun missing => ban90_100 allOffers.rows missing t100
  have t91 : ¬ hit91 q := fun missing => ban91_100 allOffers.rows missing t100
  have t92 : ¬ hit92 q := fun missing => ban92_100 allOffers.rows missing t100
  have t93 : ¬ hit93 q := fun missing => ban93_100 allOffers.rows missing t100
  have t183 : ¬ hit183 q := fun missing => ban100_126_183 allOffers.rows t100 t126 missing
  have t149 : ¬ hit149 q := fun missing => ban100_149 allOffers.rows t100 missing
  have t186 : ¬ hit186 q := fun missing => ban100_186 allOffers.rows t100 missing
  have t211 : ¬ hit211 q := fun missing => ban207_211 allOffers.rows t207 missing
  have t215 : ¬ hit215 q := fun missing => ban207_215_231_245_255 allOffers.rows t207 missing t231 t245 t255
  have t216 : ¬ hit216 q := fun missing => ban207_216_231 allOffers.rows t207 missing t231
  have t289 : ¬ hit289 q := fun missing => ban289_361 allOffers.rows missing t361
  have t294 : ¬ hit294 q := fun missing => ban294_361 allOffers.rows missing t361
  have t162 : hit162 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 missing t280 t281 t288 t289 t296 t301 t304 t518 t521 t523 t526 t529 t532)
  have t146 : ¬ hit146 q := fun missing => ban100_146_162 allOffers.rows t100 missing t162
  have t151 : ¬ hit151 q := fun missing => ban151_162 allOffers.rows missing t162
  learn1594 allOffers t92 t216 t211 t294 t373 t368 t372 t90 t89 t91 t303 t286 t300 t285 t301 t93 t304 t87 t215 t212 t526 t523 t521 t518 t146 t183 t394 t395 t390 t214 t513 t186 t149 t151 t512 t531 t529 t532 t397

private theorem learn1878 (allOffers : Evidence q) : ¬ hit615 q → False :=
  fun h615 =>
  have t613 : ¬ hit613 q := fun missing => learn1822 allOffers missing
  have t611 : ¬ hit611 q := fun missing => learn1823 allOffers missing
  have t614 : ¬ hit614 q := fun missing => learn1824 allOffers missing
  have t616 : ¬ hit616 q := fun missing => learn1825 allOffers missing
  have t620 : ¬ hit620 q := fun missing => learn1826 allOffers missing
  have t513 : hit513 q := Classical.byContradiction (fun missing => learn1870 allOffers h615 missing)
  have t623 : ¬ hit623 q := fun missing => ban513_623 allOffers.rows t513 missing
  have t485 : ¬ hit485 q := fun missing => learn1326 allOffers t513 missing
  have t269 : ¬ hit269 q := fun missing => learn1506 allOffers missing t485 t620 t614 t611 h615 t616 t623
  learn1579 allOffers t485 t616 h615 t611 t613 t614 t620 t623 t269

private theorem learn1879 (allOffers : Evidence q) : hit513 q → False :=
  fun h513 =>
  have t611 : ¬ hit611 q := fun missing => ban513_611 allOffers.rows h513 missing
  have t613 : ¬ hit613 q := fun missing => ban513_613 allOffers.rows h513 missing
  have t614 : ¬ hit614 q := fun missing => ban513_614 allOffers.rows h513 missing
  have t615 : ¬ hit615 q := fun missing => ban513_615 allOffers.rows h513 missing
  have t616 : ¬ hit616 q := fun missing => ban513_616 allOffers.rows h513 missing
  have t620 : ¬ hit620 q := fun missing => ban513_620 allOffers.rows h513 missing
  have t623 : ¬ hit623 q := fun missing => ban513_623 allOffers.rows h513 missing
  have t485 : ¬ hit485 q := fun missing => learn1326 allOffers h513 missing
  have t269 : ¬ hit269 q := fun missing => learn1506 allOffers missing t485 t620 t614 t611 t615 t616 t623
  learn1579 allOffers t485 t616 t615 t611 t613 t614 t620 t623 t269

private theorem learn1880 (allOffers : Evidence q) : hit516 q → False :=
  fun h516 =>
  have t615 : ¬ hit615 q := fun missing => ban516_615 allOffers.rows h516 missing
  learn1878 allOffers t615

private theorem learn1881 (allOffers : Evidence q) : hit518 q → False :=
  fun h518 =>
  have t615 : ¬ hit615 q := fun missing => ban518_615 allOffers.rows h518 missing
  learn1878 allOffers t615

private theorem learn1882 (allOffers : Evidence q) : hit529 q → False :=
  fun h529 =>
  have t615 : ¬ hit615 q := fun missing => ban529_615 allOffers.rows h529 missing
  learn1878 allOffers t615

private theorem learn1883 (allOffers : Evidence q) : hit530 q → False :=
  fun h530 =>
  have t615 : ¬ hit615 q := fun missing => ban530_615 allOffers.rows h530 missing
  learn1878 allOffers t615

private theorem learn1884 (allOffers : Evidence q) : hit531 q → False :=
  fun h531 =>
  have t615 : ¬ hit615 q := fun missing => ban531_615 allOffers.rows h531 missing
  learn1878 allOffers t615

private theorem learn1885 (allOffers : Evidence q) : hit532 q → False :=
  fun h532 =>
  have t615 : ¬ hit615 q := fun missing => ban532_615 allOffers.rows h532 missing
  learn1878 allOffers t615

private theorem learn1892 (allOffers : Evidence q) : hit656 q → False :=
  fun h656 =>
  have t615 : ¬ hit615 q := fun missing => learn1658 allOffers h656 missing
  learn1878 allOffers t615

private theorem learn1893 (allOffers : Evidence q) : ¬ hit245 q → False :=
  fun h245 =>
  have t512 : ¬ hit512 q := fun missing => learn1771 allOffers h245 missing
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn1878 allOffers missing)
  learn1760 allOffers t512 h245 t615

private theorem learn1894 (allOffers : Evidence q) : hit521 q → False :=
  fun h521 =>
  have t615 : ¬ hit615 q := fun missing => learn1873 allOffers h521 missing
  learn1878 allOffers t615

private theorem learn1895 (allOffers : Evidence q) : hit526 q → False :=
  fun h526 =>
  have t615 : ¬ hit615 q := fun missing => learn1874 allOffers h526 missing
  learn1878 allOffers t615

private theorem learn1896 (allOffers : Evidence q) : hit523 q → False :=
  fun h523 =>
  have t615 : ¬ hit615 q := fun missing => learn1875 allOffers h523 missing
  learn1878 allOffers t615

private theorem learn1897 (allOffers : Evidence q) : ¬ hit269 q → False :=
  fun h269 =>
  have t615 : ¬ hit615 q := fun missing => learn1877 allOffers h269 missing
  learn1878 allOffers t615

private theorem learn1906 (allOffers : Evidence q) : hit208 q → False :=
  fun h208 =>
  have t255 : hit255 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing)
  have t245 : ¬ hit245 q := fun missing => ban208_245_255 allOffers.rows h208 missing t255
  learn1893 allOffers t245

private theorem learn1907 (allOffers : Evidence q) : hit209 q → False :=
  fun h209 =>
  have t255 : hit255 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing)
  have t245 : ¬ hit245 q := fun missing => ban209_245_255 allOffers.rows h209 missing t255
  learn1893 allOffers t245

private theorem learn1908 (allOffers : Evidence q) : hit232 q → False :=
  fun h232 =>
  have t245 : ¬ hit245 q := fun missing => ban232_245 allOffers.rows h232 missing
  learn1893 allOffers t245

private theorem learn1909 (allOffers : Evidence q) : hit264 q → False :=
  fun h264 =>
  have t245 : ¬ hit245 q := fun missing => ban245_264 allOffers.rows missing h264
  learn1893 allOffers t245

private theorem learn1910 (allOffers : Evidence q) : hit265 q → False :=
  fun h265 =>
  have t245 : ¬ hit245 q := fun missing => ban245_265 allOffers.rows missing h265
  learn1893 allOffers t245

private theorem learn1911 (allOffers : Evidence q) : hit266 q → False :=
  fun h266 =>
  have t245 : ¬ hit245 q := fun missing => ban245_266 allOffers.rows missing h266
  learn1893 allOffers t245

private theorem learn1912 (allOffers : Evidence q) : hit267 q → False :=
  fun h267 =>
  have t245 : ¬ hit245 q := fun missing => ban245_267 allOffers.rows missing h267
  learn1893 allOffers t245

private theorem learn1913 (allOffers : Evidence q) : hit268 q → False :=
  fun h268 =>
  have t245 : ¬ hit245 q := fun missing => ban245_268 allOffers.rows missing h268
  learn1893 allOffers t245

private theorem learn1914 (allOffers : Evidence q) : hit397 q → False :=
  fun h397 =>
  have t245 : ¬ hit245 q := fun missing => learn1693 allOffers missing h397
  learn1893 allOffers t245

private theorem learn1915 (allOffers : Evidence q) : ¬ hit485 q → False :=
  fun h485 =>
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1893 allOffers missing)
  have t269 : hit269 q := Classical.byContradiction (fun missing => learn1897 allOffers missing)
  learn1841 allOffers t269 h485 t245

private theorem learn1916 (allOffers : Evidence q) : hit666 q → False :=
  fun h666 =>
  have t528 : ¬ hit528 q := fun missing => ban528_666 allOffers.rows missing h666
  have t530 : ¬ hit530 q := fun missing => ban530_666 allOffers.rows missing h666
  have t485 : ¬ hit485 q := fun missing => learn1720 allOffers missing t528 t530
  learn1915 allOffers t485

private theorem learn1917 (allOffers : Evidence q) : hit659 q → False :=
  fun h659 =>
  have t485 : ¬ hit485 q := fun missing => learn1503 allOffers h659 missing
  learn1915 allOffers t485

private theorem learn1918 (allOffers : Evidence q) : ¬ hit231 q → False :=
  fun h231 =>
  have t513 : ¬ hit513 q := fun missing => learn1879 allOffers missing
  have t518 : ¬ hit518 q := fun missing => learn1881 allOffers missing
  have t529 : ¬ hit529 q := fun missing => learn1882 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1884 allOffers missing
  have t532 : ¬ hit532 q := fun missing => learn1885 allOffers missing
  have t521 : ¬ hit521 q := fun missing => learn1894 allOffers missing
  have t526 : ¬ hit526 q := fun missing => learn1895 allOffers missing
  have t523 : ¬ hit523 q := fun missing => learn1896 allOffers missing
  learn1600 allOffers h231 t518 t521 t523 t526 t529 t531 t532 t513

private theorem learn1919 (allOffers : Evidence q) : ¬ hit528 q → False :=
  fun h528 =>
  have t478 : ¬ hit478 q := fun missing => learn1190 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1191 allOffers missing
  have t518 : ¬ hit518 q := fun missing => learn1881 allOffers missing
  have t529 : ¬ hit529 q := fun missing => learn1882 allOffers missing
  have t530 : ¬ hit530 q := fun missing => learn1883 allOffers missing
  have t531 : ¬ hit531 q := fun missing => learn1884 allOffers missing
  have t532 : ¬ hit532 q := fun missing => learn1885 allOffers missing
  have t521 : ¬ hit521 q := fun missing => learn1894 allOffers missing
  have t526 : ¬ hit526 q := fun missing => learn1895 allOffers missing
  have t523 : ¬ hit523 q := fun missing => learn1896 allOffers missing
  allOffers.misses.offer30 t476 t478 t518 t521 t523 t526 h528 t529 t530 t531 t532

private theorem learn1923 (allOffers : Evidence q) : hit301 q → False :=
  fun h301 =>
  have t269 : ¬ hit269 q := fun missing => ban269_301 allOffers.rows missing h301
  have t619 : ¬ hit619 q := fun missing => learn1494 allOffers missing
  have t611 : ¬ hit611 q := fun missing => learn1823 allOffers missing
  have t614 : ¬ hit614 q := fun missing => learn1824 allOffers missing
  have t616 : ¬ hit616 q := fun missing => learn1825 allOffers missing
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn1868 allOffers t269 h301 missing t614 t611 t616 t619)
  learn1877 allOffers t269 t615

private theorem learn1924 (allOffers : Evidence q) : hit304 q → False :=
  fun h304 =>
  have t269 : ¬ hit269 q := fun missing => ban269_304 allOffers.rows missing h304
  have t272 : ¬ hit272 q := fun missing => ban272_304 allOffers.rows missing h304
  have t273 : ¬ hit273 q := fun missing => ban273_304 allOffers.rows missing h304
  have t274 : ¬ hit274 q := fun missing => ban274_304 allOffers.rows missing h304
  have t275 : ¬ hit275 q := fun missing => ban275_304 allOffers.rows missing h304
  have t513 : ¬ hit513 q := fun missing => learn1312 allOffers missing t269 t272 t273 t274 t275
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn1870 allOffers missing t513)
  learn1877 allOffers t269 t615

private theorem learn1933 (allOffers : Evidence q) : hit359 q → False :=
  fun h359 =>
  have t269 : ¬ hit269 q := fun missing => ban269_359 allOffers.rows missing h359
  have t272 : ¬ hit272 q := fun missing => ban272_359 allOffers.rows missing h359
  have t273 : ¬ hit273 q := fun missing => ban273_359 allOffers.rows missing h359
  have t274 : ¬ hit274 q := fun missing => ban274_359 allOffers.rows missing h359
  have t275 : ¬ hit275 q := fun missing => ban275_359 allOffers.rows missing h359
  have t513 : ¬ hit513 q := fun missing => learn1312 allOffers missing t269 t272 t273 t274 t275
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn1870 allOffers missing t513)
  learn1877 allOffers t269 t615

private theorem learn1934 (allOffers : Evidence q) : hit363 q → False :=
  fun h363 =>
  have t269 : ¬ hit269 q := fun missing => ban269_363 allOffers.rows missing h363
  have t272 : ¬ hit272 q := fun missing => ban272_363 allOffers.rows missing h363
  have t273 : ¬ hit273 q := fun missing => ban273_363 allOffers.rows missing h363
  have t274 : ¬ hit274 q := fun missing => ban274_363 allOffers.rows missing h363
  have t275 : ¬ hit275 q := fun missing => ban275_363 allOffers.rows missing h363
  have t513 : ¬ hit513 q := fun missing => learn1312 allOffers missing t269 t272 t273 t274 t275
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn1870 allOffers missing t513)
  learn1877 allOffers t269 t615

private theorem learn1940 (allOffers : Evidence q) : hit362 q → False :=
  fun h362 =>
  have t269 : ¬ hit269 q := fun missing => learn1343 allOffers h362 missing
  have t615 : ¬ hit615 q := fun missing => learn1877 allOffers t269 missing
  learn1878 allOffers t615

private theorem learn1942 (allOffers : Evidence q) : hit395 q → False :=
  fun h395 =>
  have t269 : ¬ hit269 q := fun missing => learn1398 allOffers h395 missing
  have t615 : ¬ hit615 q := fun missing => learn1877 allOffers t269 missing
  learn1878 allOffers t615

private theorem learn1943 (allOffers : Evidence q) : hit429 q → False :=
  fun h429 =>
  have t269 : ¬ hit269 q := fun missing => learn1491 allOffers missing h429
  have t615 : ¬ hit615 q := fun missing => learn1877 allOffers t269 missing
  learn1878 allOffers t615

private theorem learn1944 (allOffers : Evidence q) : hit435 q → False :=
  fun h435 =>
  have t269 : ¬ hit269 q := fun missing => learn1495 allOffers h435 missing
  have t615 : ¬ hit615 q := fun missing => learn1877 allOffers t269 missing
  learn1878 allOffers t615

private theorem learn1945 (allOffers : Evidence q) : hit373 q → False :=
  fun h373 =>
  have t269 : ¬ hit269 q := fun missing => learn1552 allOffers h373 missing
  have t615 : ¬ hit615 q := fun missing => learn1877 allOffers t269 missing
  learn1878 allOffers t615

private theorem learn1946 (allOffers : Evidence q) : hit303 q → False :=
  fun h303 =>
  have t269 : ¬ hit269 q := fun missing => learn1668 allOffers h303 missing
  have t615 : ¬ hit615 q := fun missing => learn1877 allOffers t269 missing
  learn1878 allOffers t615

private theorem learn1947 (allOffers : Evidence q) : hit372 q → False :=
  fun h372 =>
  have t269 : ¬ hit269 q := fun missing => learn1775 allOffers missing h372
  have t615 : ¬ hit615 q := fun missing => learn1877 allOffers t269 missing
  learn1878 allOffers t615

private theorem learn1948 (allOffers : Evidence q) : hit368 q → False :=
  fun h368 =>
  have t269 : ¬ hit269 q := fun missing => learn1777 allOffers missing h368
  have t615 : ¬ hit615 q := fun missing => learn1877 allOffers t269 missing
  learn1878 allOffers t615

private theorem learn1949 (allOffers : Evidence q) : hit288 q → False :=
  fun h288 =>
  have t430 : ¬ hit430 q := fun missing => ban288_430 allOffers.rows h288 missing
  have t431 : ¬ hit431 q := fun missing => ban288_431 allOffers.rows h288 missing
  have t432 : ¬ hit432 q := fun missing => ban288_432 allOffers.rows h288 missing
  have t433 : ¬ hit433 q := fun missing => ban288_433 allOffers.rows h288 missing
  have t425 : ¬ hit425 q := fun missing => learn1157 allOffers missing
  have t424 : ¬ hit424 q := fun missing => learn1171 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1192 allOffers missing
  have t609 : ¬ hit609 q := fun missing => learn1274 allOffers missing
  have t613 : ¬ hit613 q := fun missing => learn1822 allOffers missing
  have t611 : ¬ hit611 q := fun missing => learn1823 allOffers missing
  have t614 : ¬ hit614 q := fun missing => learn1824 allOffers missing
  have t616 : ¬ hit616 q := fun missing => learn1825 allOffers missing
  have t269 : hit269 q := Classical.byContradiction (fun missing => learn1897 allOffers missing)
  have t429 : ¬ hit429 q := fun missing => learn1943 allOffers missing
  have t435 : ¬ hit435 q := fun missing => learn1944 allOffers missing
  have t434 : hit434 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t424 t425 t429 t430 t431 t432 t433 missing t435 t609 t611 t613 t614 t616 t629)
  ban269_288_434 allOffers.rows t269 h288 t434

private theorem learn1950 (allOffers : Evidence q) : ¬ hit100 q → False :=
  fun h100 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t97 : ¬ hit97 q := fun missing => ban97_126 allOffers.rows missing t126
  have t232 : ¬ hit232 q := fun missing => learn1908 allOffers missing
  allOffers.misses.offer16 t97 h100 t232

private theorem learn1951 (allOffers : Evidence q) : ¬ hit207 q → False :=
  fun h207 =>
  have t513 : ¬ hit513 q := fun missing => learn1879 allOffers missing
  have t656 : ¬ hit656 q := fun missing => learn1892 allOffers missing
  have t208 : ¬ hit208 q := fun missing => learn1906 allOffers missing
  have t209 : ¬ hit209 q := fun missing => learn1907 allOffers missing
  have t666 : ¬ hit666 q := fun missing => learn1916 allOffers missing
  have t659 : ¬ hit659 q := fun missing => learn1917 allOffers missing
  learn1833 allOffers h207 t208 t209 t513 t656 t659 t666

private theorem learn1952 (allOffers : Evidence q) : hit216 q → False :=
  fun h216 =>
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1918 allOffers missing)
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn1951 allOffers missing)
  ban207_216_231 allOffers.rows t207 h216 t231

private theorem learn1954 (allOffers : Evidence q) : hit212 q → False :=
  fun h212 =>
  have t231 : ¬ hit231 q := fun missing => ban212_231 allOffers.rows h212 missing
  learn1918 allOffers t231

private theorem learn1955 (allOffers : Evidence q) : hit214 q → False :=
  fun h214 =>
  have t231 : ¬ hit231 q := fun missing => ban214_231 allOffers.rows h214 missing
  learn1918 allOffers t231

private theorem learn1960 (allOffers : Evidence q) : hit565 q → False :=
  fun h565 =>
  have t528 : ¬ hit528 q := fun missing => ban528_565 allOffers.rows missing h565
  learn1919 allOffers t528

private theorem learn1965 (allOffers : Evidence q) : hit600 q → False :=
  fun h600 =>
  have t528 : ¬ hit528 q := fun missing => ban528_600 allOffers.rows missing h600
  learn1919 allOffers t528

private theorem learn1966 (allOffers : Evidence q) : ¬ hit361 q → False :=
  fun h361 =>
  have t357 : ¬ hit357 q := fun missing => learn1243 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn1244 allOffers missing
  have t264 : ¬ hit264 q := fun missing => learn1909 allOffers missing
  have t265 : ¬ hit265 q := fun missing => learn1910 allOffers missing
  have t266 : ¬ hit266 q := fun missing => learn1911 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn1912 allOffers missing
  have t268 : ¬ hit268 q := fun missing => learn1913 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn1933 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn1934 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn1940 allOffers missing
  allOffers.misses.offer4 t264 t265 t266 t267 t268 t357 t358 t359 h361 t362 t363

private theorem learn1967 (allOffers : Evidence q) : hit87 q → False :=
  fun h87 =>
  have t100 : ¬ hit100 q := fun missing => ban87_100 allOffers.rows h87 missing
  learn1950 allOffers t100

private theorem learn1968 (allOffers : Evidence q) : hit89 q → False :=
  fun h89 =>
  have t100 : ¬ hit100 q := fun missing => ban89_100 allOffers.rows h89 missing
  learn1950 allOffers t100

private theorem learn1969 (allOffers : Evidence q) : hit90 q → False :=
  fun h90 =>
  have t100 : ¬ hit100 q := fun missing => ban90_100 allOffers.rows h90 missing
  learn1950 allOffers t100

private theorem learn1970 (allOffers : Evidence q) : hit91 q → False :=
  fun h91 =>
  have t100 : ¬ hit100 q := fun missing => ban91_100 allOffers.rows h91 missing
  learn1950 allOffers t100

private theorem learn1971 (allOffers : Evidence q) : hit92 q → False :=
  fun h92 =>
  have t100 : ¬ hit100 q := fun missing => ban92_100 allOffers.rows h92 missing
  learn1950 allOffers t100

private theorem learn1972 (allOffers : Evidence q) : hit93 q → False :=
  fun h93 =>
  have t100 : ¬ hit100 q := fun missing => ban93_100 allOffers.rows h93 missing
  learn1950 allOffers t100

private theorem learn1973 (allOffers : Evidence q) : hit183 q → False :=
  fun h183 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t100 : ¬ hit100 q := fun missing => ban100_126_183 allOffers.rows missing t126 h183
  learn1950 allOffers t100

private theorem learn1974 (allOffers : Evidence q) : hit149 q → False :=
  fun h149 =>
  have t100 : ¬ hit100 q := fun missing => ban100_149 allOffers.rows missing h149
  learn1950 allOffers t100

private theorem learn1975 (allOffers : Evidence q) : hit186 q → False :=
  fun h186 =>
  have t100 : ¬ hit100 q := fun missing => ban100_186 allOffers.rows missing h186
  learn1950 allOffers t100

private theorem learn1976 (allOffers : Evidence q) : hit211 q → False :=
  fun h211 =>
  have t207 : ¬ hit207 q := fun missing => ban207_211 allOffers.rows missing h211
  learn1951 allOffers t207

private theorem learn1980 (allOffers : Evidence q) : hit215 q → False :=
  fun h215 =>
  have t255 : hit255 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing)
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1893 allOffers missing)
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1918 allOffers missing)
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn1951 allOffers missing)
  ban207_215_231_245_255 allOffers.rows t207 h215 t231 t245 t255

private theorem learn1981 (allOffers : Evidence q) : ¬ hit605 q → False :=
  fun h605 =>
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing)
  have t188 : ¬ hit188 q := fun missing => ban126_188 allOffers.rows t126 missing
  have t413 : ¬ hit413 q := fun missing => learn1213 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1214 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn1914 allOffers missing
  have t600 : ¬ hit600 q := fun missing => learn1965 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn1975 allOffers missing
  allOffers.misses.offer27 t186 t188 t397 t412 t413 t600 h605

private theorem learn1982 (allOffers : Evidence q) : hit296 q → False :=
  fun h296 =>
  have t269 : hit269 q := Classical.byContradiction (fun missing => learn1897 allOffers missing)
  have t361 : hit361 q := Classical.byContradiction (fun missing => learn1966 allOffers missing)
  ban269_296_361 allOffers.rows t269 h296 t361

private theorem learn1983 (allOffers : Evidence q) : hit300 q → False :=
  fun h300 =>
  have t269 : hit269 q := Classical.byContradiction (fun missing => learn1897 allOffers missing)
  have t361 : hit361 q := Classical.byContradiction (fun missing => learn1966 allOffers missing)
  ban269_300_361 allOffers.rows t269 h300 t361

private theorem learn1984 (allOffers : Evidence q) : hit289 q → False :=
  fun h289 =>
  have t361 : ¬ hit361 q := fun missing => ban289_361 allOffers.rows h289 missing
  learn1966 allOffers t361

private theorem learn1987 (allOffers : Evidence q) : hit294 q → False :=
  fun h294 =>
  have t361 : ¬ hit361 q := fun missing => ban294_361 allOffers.rows h294 missing
  learn1966 allOffers t361

private theorem learn1989 (allOffers : Evidence q) : hit505 q → False :=
  fun h505 =>
  have t611 : ¬ hit611 q := fun missing => ban505_611 allOffers.rows h505 missing
  have t613 : ¬ hit613 q := fun missing => ban505_613 allOffers.rows h505 missing
  have t614 : ¬ hit614 q := fun missing => ban505_614 allOffers.rows h505 missing
  have t616 : ¬ hit616 q := fun missing => ban505_616 allOffers.rows h505 missing
  have t518 : ¬ hit518 q := fun missing => learn1881 allOffers missing
  have t529 : ¬ hit529 q := fun missing => learn1882 allOffers missing
  have t532 : ¬ hit532 q := fun missing => learn1885 allOffers missing
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1893 allOffers missing)
  have t521 : ¬ hit521 q := fun missing => learn1894 allOffers missing
  have t526 : ¬ hit526 q := fun missing => learn1895 allOffers missing
  have t523 : ¬ hit523 q := fun missing => learn1896 allOffers missing
  have t269 : hit269 q := Classical.byContradiction (fun missing => learn1897 allOffers missing)
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn1919 allOffers missing)
  have t216 : ¬ hit216 q := fun missing => learn1952 allOffers missing
  have t361 : hit361 q := Classical.byContradiction (fun missing => learn1966 allOffers missing)
  have t211 : ¬ hit211 q := fun missing => learn1976 allOffers missing
  have t215 : ¬ hit215 q := fun missing => learn1980 allOffers missing
  learn1670 allOffers t215 t211 t216 t528 t361 t523 t526 t518 t521 t532 t529 h505 t613 t614 t611 t616 t245 t269

private theorem learn1990 (allOffers : Evidence q) : hit515 q → False :=
  fun h515 =>
  have t605 : ¬ hit605 q := fun missing => ban515_605 allOffers.rows h515 missing
  learn1981 allOffers t605

private theorem learn1991 (allOffers : Evidence q) : hit543 q → False :=
  fun h543 =>
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn1919 allOffers missing)
  have t605 : hit605 q := Classical.byContradiction (fun missing => learn1981 allOffers missing)
  ban528_543_605 allOffers.rows t528 h543 t605

private theorem learn1992 (allOffers : Evidence q) : hit545 q → False :=
  fun h545 =>
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn1919 allOffers missing)
  have t605 : hit605 q := Classical.byContradiction (fun missing => learn1981 allOffers missing)
  ban528_545_605 allOffers.rows t528 h545 t605

private theorem learn1994 (allOffers : Evidence q) : hit547 q → False :=
  fun h547 =>
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn1919 allOffers missing)
  have t605 : hit605 q := Classical.byContradiction (fun missing => learn1981 allOffers missing)
  ban528_547_605 allOffers.rows t528 h547 t605

private theorem learn1995 (allOffers : Evidence q) : hit549 q → False :=
  fun h549 =>
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn1919 allOffers missing)
  have t605 : hit605 q := Classical.byContradiction (fun missing => learn1981 allOffers missing)
  ban528_549_605 allOffers.rows t528 h549 t605

private theorem learn2008 (allOffers : Evidence q) : hit544 q → False :=
  fun h544 =>
  have t503 : ¬ hit503 q := fun missing => ban503_544 allOffers.rows missing h544
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  have t512 : ¬ hit512 q := fun missing => learn1821 allOffers missing
  have t615 : hit615 q := Classical.byContradiction (fun missing => learn1878 allOffers missing)
  have t513 : ¬ hit513 q := fun missing => learn1879 allOffers missing
  have t516 : ¬ hit516 q := fun missing => learn1880 allOffers missing
  have t528 : hit528 q := Classical.byContradiction (fun missing => learn1919 allOffers missing)
  have t605 : hit605 q := Classical.byContradiction (fun missing => learn1981 allOffers missing)
  have t505 : ¬ hit505 q := fun missing => learn1989 allOffers missing
  have t515 : ¬ hit515 q := fun missing => learn1990 allOffers missing
  have t514 : hit514 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t329 t331 t503 t505 t512 t513 missing t515 t516 t517)
  ban514_528_544_605_615 allOffers.rows t514 t528 h544 t605 t615

private theorem learn2009 (allOffers : Evidence q) : ¬ hit162 q → False :=
  fun h162 =>
  have t281 : ¬ hit281 q := fun missing => learn1159 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn1321 allOffers missing
  have t518 : ¬ hit518 q := fun missing => learn1881 allOffers missing
  have t529 : ¬ hit529 q := fun missing => learn1882 allOffers missing
  have t532 : ¬ hit532 q := fun missing => learn1885 allOffers missing
  have t521 : ¬ hit521 q := fun missing => learn1894 allOffers missing
  have t526 : ¬ hit526 q := fun missing => learn1895 allOffers missing
  have t523 : ¬ hit523 q := fun missing => learn1896 allOffers missing
  have t301 : ¬ hit301 q := fun missing => learn1923 allOffers missing
  have t304 : ¬ hit304 q := fun missing => learn1924 allOffers missing
  have t288 : ¬ hit288 q := fun missing => learn1949 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn1982 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1984 allOffers missing
  allOffers.misses.offer25 h162 t280 t281 t288 t289 t296 t301 t304 t518 t521 t523 t526 t529 t532

private theorem learn2011 (allOffers : Evidence q) : hit633 q → False :=
  fun h633 =>
  have t503 : ¬ hit503 q := fun missing => ban503_633 allOffers.rows missing h633
  have t505 : ¬ hit505 q := fun missing => ban505_633 allOffers.rows missing h633
  have t514 : ¬ hit514 q := fun missing => ban514_633 allOffers.rows missing h633
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  have t512 : ¬ hit512 q := fun missing => learn1821 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1879 allOffers missing
  have t516 : ¬ hit516 q := fun missing => learn1880 allOffers missing
  have t515 : ¬ hit515 q := fun missing => learn1990 allOffers missing
  allOffers.misses.offer29 t329 t331 t503 t505 t512 t513 t514 t515 t516 t517

private theorem learn2012 (allOffers : Evidence q) : hit541 q → False :=
  fun h541 =>
  have t503 : ¬ hit503 q := fun missing => ban503_541 allOffers.rows missing h541
  have t505 : ¬ hit505 q := fun missing => ban505_541 allOffers.rows missing h541
  have t512 : ¬ hit512 q := fun missing => ban512_541 allOffers.rows missing h541
  have t514 : ¬ hit514 q := fun missing => ban514_541 allOffers.rows missing h541
  have t329 : ¬ hit329 q := fun missing => learn1153 allOffers missing
  have t517 : ¬ hit517 q := fun missing => learn1154 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn1273 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1879 allOffers missing
  have t516 : ¬ hit516 q := fun missing => learn1880 allOffers missing
  have t515 : ¬ hit515 q := fun missing => learn1990 allOffers missing
  allOffers.misses.offer29 t329 t331 t503 t505 t512 t513 t514 t515 t516 t517

private theorem learn2015 (allOffers : Evidence q) : hit146 q → False :=
  fun h146 =>
  have t100 : hit100 q := Classical.byContradiction (fun missing => learn1950 allOffers missing)
  have t162 : hit162 q := Classical.byContradiction (fun missing => learn2009 allOffers missing)
  ban100_146_162 allOffers.rows t100 h146 t162

private theorem learn2016 (allOffers : Evidence q) : hit151 q → False :=
  fun h151 =>
  have t162 : ¬ hit162 q := fun missing => ban151_162 allOffers.rows h151 missing
  learn2009 allOffers t162

theorem impossible (allOffers : Evidence q) : False :=
  have t418 : ¬ hit418 q := fun missing => learn1272 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn1328 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn1436 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1459 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn1463 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn1582 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1879 allOffers missing
  have t518 : ¬ hit518 q := fun missing => learn1881 allOffers missing
  have t521 : ¬ hit521 q := fun missing => learn1894 allOffers missing
  have t526 : ¬ hit526 q := fun missing => learn1895 allOffers missing
  have t523 : ¬ hit523 q := fun missing => learn1896 allOffers missing
  have t269 : hit269 q := Classical.byContradiction (fun missing => learn1897 allOffers missing)
  have t397 : ¬ hit397 q := fun missing => learn1914 allOffers missing
  have t395 : ¬ hit395 q := fun missing => learn1942 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn1945 allOffers missing
  have t303 : ¬ hit303 q := fun missing => learn1946 allOffers missing
  have t372 : ¬ hit372 q := fun missing => learn1947 allOffers missing
  have t368 : ¬ hit368 q := fun missing => learn1948 allOffers missing
  have t216 : ¬ hit216 q := fun missing => learn1952 allOffers missing
  have t212 : ¬ hit212 q := fun missing => learn1954 allOffers missing
  have t214 : ¬ hit214 q := fun missing => learn1955 allOffers missing
  have t565 : ¬ hit565 q := fun missing => learn1960 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn1967 allOffers missing
  have t89 : ¬ hit89 q := fun missing => learn1968 allOffers missing
  have t90 : ¬ hit90 q := fun missing => learn1969 allOffers missing
  have t91 : ¬ hit91 q := fun missing => learn1970 allOffers missing
  have t92 : ¬ hit92 q := fun missing => learn1971 allOffers missing
  have t93 : ¬ hit93 q := fun missing => learn1972 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn1973 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn1974 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn1976 allOffers missing
  have t215 : ¬ hit215 q := fun missing => learn1980 allOffers missing
  have t605 : hit605 q := Classical.byContradiction (fun missing => learn1981 allOffers missing)
  have t300 : ¬ hit300 q := fun missing => learn1983 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn1987 allOffers missing
  have t515 : ¬ hit515 q := fun missing => learn1990 allOffers missing
  have t543 : ¬ hit543 q := fun missing => learn1991 allOffers missing
  have t545 : ¬ hit545 q := fun missing => learn1992 allOffers missing
  have t547 : ¬ hit547 q := fun missing => learn1994 allOffers missing
  have t549 : ¬ hit549 q := fun missing => learn1995 allOffers missing
  have t544 : ¬ hit544 q := fun missing => learn2008 allOffers missing
  have t633 : ¬ hit633 q := fun missing => learn2011 allOffers missing
  have t541 : ¬ hit541 q := fun missing => learn2012 allOffers missing
  have t146 : ¬ hit146 q := fun missing => learn2015 allOffers missing
  have t151 : ¬ hit151 q := fun missing => learn2016 allOffers missing
  have t638 : hit638 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t149 t151 t397 t417 t418 t633 missing)
  have t568 : ¬ hit568 q := fun missing => learn1381 allOffers missing t513 t515 t638 t605
  learn1396 allOffers t385 t544 t395 t543 t545 t386 t214 t565 t269 t541 t638 t526 t518 t521 t523 t605 t89 t92 t91 t90 t303 t300 t93 t294 t87 t215 t211 t364 t372 t549 t212 t373 t368 t216 t397 t408 t568 t146 t183 t547

end Submission.Eleven.Pair.Personal.Second
