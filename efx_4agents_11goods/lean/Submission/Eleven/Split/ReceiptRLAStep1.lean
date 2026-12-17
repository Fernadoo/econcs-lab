import Submission.Eleven.Split.ReceiptRLAStep0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.ReceiptRLA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn2463 (allOffers : Evidence q) : ¬ hit747 q → ¬ hit421 q → ¬ hit485 q → ¬ hit484 q → ¬ hit483 q → ¬ hit479 q → hit169 q → ¬ hit213 q → ¬ hit400 q → ¬ hit206 q → hit250 q → False :=
  fun h747 h421 h485 h484 h483 h479 h169 h213 h400 h206 h250 =>
  have t231 : ¬ hit231 q := fun missing => ban231_169 allOffers.rows missing h169
  have t234 : ¬ hit234 q := fun missing => ban234_169 allOffers.rows missing h169
  have t233 : ¬ hit233 q := fun missing => ban250_233_169 allOffers.rows h250 missing h169
  have t232 : ¬ hit232 q := fun missing => ban250_232_169 allOffers.rows h250 missing h169
  have t237 : ¬ hit237 q := fun missing => ban250_237_169 allOffers.rows h250 missing h169
  have t211 : ¬ hit211 q := fun missing => ban250_211 allOffers.rows h250 missing
  have t214 : ¬ hit214 q := fun missing => ban250_214 allOffers.rows h250 missing
  have t230 : ¬ hit230 q := fun missing => ban250_230_169 allOffers.rows h250 missing h169
  have t235 : ¬ hit235 q := fun missing => ban250_235 allOffers.rows h250 missing
  have t236 : ¬ hit236 q := fun missing => ban250_236 allOffers.rows h250 missing
  have t208 : ¬ hit208 q := fun missing => ban250_208 allOffers.rows h250 missing
  have t209 : ¬ hit209 q := fun missing => ban250_209 allOffers.rows h250 missing
  have t212 : ¬ hit212 q := fun missing => ban250_212 allOffers.rows h250 missing
  have t727 : hit727 q := Classical.byContradiction (fun missing => learn2449 allOffers h479 missing h213 t211 t209 t208 h206 h747 h250 h485 h484 h483)
  have t639 : ¬ hit639 q := fun missing => learn2348 allOffers h479 t214 h213 t212 t211 t209 t208 h206 h485 h484 h483 missing
  have t638 : ¬ hit638 q := fun missing => ban727_638 allOffers.rows t727 missing
  have t646 : ¬ hit646 q := fun missing => ban727_646 allOffers.rows t727 missing
  have t645 : ¬ hit645 q := fun missing => ban727_645 allOffers.rows t727 missing
  have t641 : ¬ hit641 q := fun missing => ban727_641 allOffers.rows t727 missing
  have t642 : ¬ hit642 q := fun missing => ban727_642 allOffers.rows t727 missing
  have t644 : ¬ hit644 q := fun missing => ban727_644 allOffers.rows t727 missing
  allOffers.misses.offer54 t230 t231 t232 t233 t234 t235 t236 t237 h400 h421 t638 t639 t641 t642 t644 t645 t646

theorem learn2464 (allOffers : Evidence q) : ¬ hit747 q → ¬ hit421 q → ¬ hit484 q → ¬ hit483 q → ¬ hit485 q → ¬ hit479 q → ¬ hit734 q → ¬ hit733 q → hit169 q → ¬ hit213 q → ¬ hit400 q → ¬ hit206 q → False :=
  fun h747 h421 h484 h483 h485 h479 h734 h733 h169 h213 h400 h206 =>
  have t211 : ¬ hit211 q := fun missing => learn2346 allOffers h734 h733 missing
  have t208 : ¬ hit208 q := fun missing => learn2350 allOffers h734 h733 missing
  have t231 : ¬ hit231 q := fun missing => ban231_169 allOffers.rows missing h169
  have t234 : ¬ hit234 q := fun missing => ban234_169 allOffers.rows missing h169
  have t250 : ¬ hit250 q := fun missing => learn2463 allOffers h747 h421 h485 h484 h483 h479 h169 h213 h400 h206 missing
  have t251 : hit251 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t250 missing h733 h734)
  have t230 : ¬ hit230 q := fun missing => ban251_230 allOffers.rows t251 missing
  have t237 : ¬ hit237 q := fun missing => ban251_237_169 allOffers.rows t251 missing h169
  have t232 : ¬ hit232 q := fun missing => ban251_232_169 allOffers.rows t251 missing h169
  have t233 : ¬ hit233 q := fun missing => ban251_233_169 allOffers.rows t251 missing h169
  have t235 : ¬ hit235 q := fun missing => ban251_235 allOffers.rows t251 missing
  have t236 : ¬ hit236 q := fun missing => ban251_236_169 allOffers.rows t251 missing h169
  have t212 : ¬ hit212 q := fun missing => ban251_212 allOffers.rows t251 missing
  have t209 : ¬ hit209 q := fun missing => ban251_209 allOffers.rows t251 missing
  have t214 : ¬ hit214 q := fun missing => ban251_214 allOffers.rows t251 missing
  have t639 : ¬ hit639 q := fun missing => learn2348 allOffers h479 t214 h213 t212 t211 t209 t208 h206 h485 h484 h483 missing
  have t727 : hit727 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 h206 t208 t209 t211 t212 h213 t214 h479 h483 h484 h485 missing h747)
  have t638 : ¬ hit638 q := fun missing => ban727_638 allOffers.rows t727 missing
  have t646 : ¬ hit646 q := fun missing => ban727_646 allOffers.rows t727 missing
  have t645 : ¬ hit645 q := fun missing => ban727_645 allOffers.rows t727 missing
  have t641 : ¬ hit641 q := fun missing => ban727_641 allOffers.rows t727 missing
  have t642 : ¬ hit642 q := fun missing => ban727_642 allOffers.rows t727 missing
  have t644 : ¬ hit644 q := fun missing => ban727_644 allOffers.rows t727 missing
  allOffers.misses.offer54 t230 t231 t232 t233 t234 t235 t236 t237 h400 h421 t638 t639 t641 t642 t644 t645 t646

theorem learn2465 (allOffers : Evidence q) : ¬ hit374 q → ¬ hit371 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → ¬ hit366 q → ¬ hit363 q → hit169 q → ¬ hit316 q → ¬ hit315 q → ¬ hit313 q → ¬ hit305 q → ¬ hit421 q → ¬ hit420 q → ¬ hit404 q → ¬ hit400 q → ¬ hit399 q → hit240 q → False :=
  fun h374 h371 h370 h369 h368 h366 h363 h169 h316 h315 h313 h305 h421 h420 h404 h400 h399 h240 =>
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t319 : ¬ hit319 q := fun missing => ban319_240_169 allOffers.rows missing h240 h169
  have t311 : ¬ hit311 q := fun missing => ban311_240_169 allOffers.rows missing h240 h169
  have t310 : ¬ hit310 q := fun missing => ban310_240_169 allOffers.rows missing h240 h169
  have t318 : ¬ hit318 q := fun missing => ban318_240_169 allOffers.rows missing h240 h169
  have t308 : ¬ hit308 q := fun missing => ban308_240_169 allOffers.rows missing h240 h169
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 h421 missing h400
  have t746 : ¬ hit746 q := fun missing => learn2324 allOffers t319 t318 h316 h315 h313 missing t308 t306 h305 h421
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers h316 h315 h313 t311 t310 t308 t306 h305 h400 missing
  learn2456 allOffers t731 h374 t726 h371 h369 h368 h370 h366 h404 h399 h363 t746 h420

theorem learn2467 (allOffers : Evidence q) : ¬ hit374 q → ¬ hit371 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → ¬ hit366 q → ¬ hit363 q → hit169 q → hit297 q → ¬ hit318 q → ¬ hit316 q → ¬ hit315 q → ¬ hit313 q → ¬ hit305 q → ¬ hit421 q → ¬ hit420 q → ¬ hit404 q → ¬ hit400 q → ¬ hit399 q → False :=
  fun h374 h371 h370 h369 h368 h366 h363 h169 h297 h318 h316 h315 h313 h305 h421 h420 h404 h400 h399 =>
  have t310 : ¬ hit310 q := fun missing => ban310_297_169 allOffers.rows missing h297 h169
  have t311 : ¬ hit311 q := fun missing => ban311_297_169 allOffers.rows missing h297 h169
  have t308 : ¬ hit308 q := fun missing => ban308_297_169 allOffers.rows missing h297 h169
  have t319 : ¬ hit319 q := fun missing => ban319_297_169 allOffers.rows missing h297 h169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 h421 missing h400
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers h316 h315 h313 t311 t310 t308 t306 h305 h400 missing
  have t746 : ¬ hit746 q := fun missing => learn2324 allOffers t319 h318 h316 h315 h313 missing t308 t306 h305 h421
  learn2456 allOffers t731 h374 t726 h371 h369 h368 h370 h366 h404 h399 h363 t746 h420

theorem learn2469 (allOffers : Evidence q) : ¬ hit374 q → ¬ hit371 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → ¬ hit366 q → ¬ hit363 q → hit169 q → hit299 q → ¬ hit318 q → ¬ hit316 q → ¬ hit315 q → ¬ hit313 q → ¬ hit311 q → ¬ hit305 q → ¬ hit421 q → ¬ hit420 q → ¬ hit404 q → ¬ hit400 q → ¬ hit399 q → False :=
  fun h374 h371 h370 h369 h368 h366 h363 h169 h299 h318 h316 h315 h313 h311 h305 h421 h420 h404 h400 h399 =>
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t310 : ¬ hit310 q := fun missing => ban310_299_169 allOffers.rows missing h299 h169
  have t319 : ¬ hit319 q := fun missing => ban319_299_169 allOffers.rows missing h299 h169
  have t308 : ¬ hit308 q := fun missing => ban308_299_169 allOffers.rows missing h299 h169
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers h316 h315 h313 h311 t310 t308 t306 h305 h400 missing
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 h421 missing h400
  have t746 : ¬ hit746 q := fun missing => learn2324 allOffers t319 h318 h316 h315 h313 missing t308 t306 h305 h421
  learn2456 allOffers t731 h374 t726 h371 h369 h368 h370 h366 h404 h399 h363 t746 h420

theorem learn2470 (allOffers : Evidence q) : ¬ hit383 q → hit12 q → hit169 q → ¬ hit713 q → ¬ hit706 q → ¬ hit702 q → ¬ hit698 q → ¬ hit697 q → ¬ hit695 q → ¬ hit694 q → ¬ hit299 q → ¬ hit297 q → ¬ hit407 q → ¬ hit401 q → ¬ hit654 q → ¬ hit393 q → ¬ hit392 q → ¬ hit390 q → ¬ hit388 q → ¬ hit387 q → ¬ hit386 q → ¬ hit385 q → False :=
  fun h383 h12 h169 h713 h706 h702 h698 h697 h695 h694 h299 h297 h407 h401 h654 h393 h392 h390 h388 h387 h386 h385 =>
  have t707 : hit707 q := Classical.byContradiction (fun missing => learn2292 allOffers h383 h12 h713 missing h706 h702 h698 h697 h695 h694 h393 h392 h390 h388 h387 h386 h385)
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t292 : ¬ hit292 q := fun missing => ban292_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t333 : ¬ hit333 q := fun missing => ban333_169 allOffers.rows missing h169
  have t302 : ¬ hit302 q := fun missing => ban302_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t291 : ¬ hit291 q := fun missing => ban291_169 allOffers.rows missing h169
  have t621 : ¬ hit621 q := fun missing => learn2309 allOffers t707 h169 missing
  have t624 : ¬ hit624 q := fun missing => ban707_624 allOffers.rows t707 missing
  have t617 : ¬ hit617 q := fun missing => ban707_617 allOffers.rows t707 missing
  have t620 : ¬ hit620 q := fun missing => learn2458 allOffers t707 h169 missing h654
  have t657 : ¬ hit657 q := fun missing => ban707_657 allOffers.rows t707 missing
  have t659 : ¬ hit659 q := fun missing => ban707_659 allOffers.rows t707 missing
  have t661 : ¬ hit661 q := fun missing => ban707_661 allOffers.rows t707 missing
  have t623 : ¬ hit623 q := fun missing => ban707_623 allOffers.rows t707 missing
  have t618 : ¬ hit618 q := fun missing => ban707_618 allOffers.rows t707 missing
  have t622 : hit622 q := Classical.byContradiction (fun missing => learn2313 allOffers h12 t624 t623 missing t621 t620 t618 t617 t302 h299 h297 t296 t294 t292 t291 h407 h401)
  have t656 : ¬ hit656 q := fun missing => ban707_656_622 allOffers.rows t707 missing t622
  have t658 : ¬ hit658 q := fun missing => ban707_658_622 allOffers.rows t707 missing t622
  have t655 : ¬ hit655 q := fun missing => ban707_655_622 allOffers.rows t707 missing t622
  allOffers.misses.offer11 t329 t330 t331 t332 t333 t335 t337 h654 t655 t656 t657 t658 t659 t661

theorem learn2473 (allOffers : Evidence q) : ¬ hit702 q → ¬ hit701 q → ¬ hit506 q → ¬ hit696 q → ¬ hit695 q → hit169 q → ¬ hit693 q → ¬ hit15 q → ¬ hit494 q → ¬ hit12 q → ¬ hit712 q → hit313 q → ¬ hit709 q → ¬ hit705 q → False :=
  fun h702 h701 h506 h696 h695 h169 h693 h15 h494 h12 h712 h313 h709 h705 =>
  have t259 : ¬ hit259 q := fun missing => ban313_259_169 allOffers.rows h313 missing h169
  have t240 : ¬ hit240 q := fun missing => ban313_240_169 allOffers.rows h313 missing h169
  allOffers.misses.offer46 h12 h15 t240 t259 h494 h506 h693 h695 h696 h701 h702 h705 h709 h712

theorem learn2474 (allOffers : Evidence q) : ¬ hit506 q → ¬ hit374 q → ¬ hit371 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → ¬ hit366 q → ¬ hit494 q → ¬ hit363 q → hit169 q → ¬ hit712 q → ¬ hit709 q → ¬ hit705 q → ¬ hit702 q → ¬ hit701 q → ¬ hit316 q → ¬ hit315 q → ¬ hit696 q → ¬ hit693 q → ¬ hit695 q → ¬ hit305 q → ¬ hit421 q → ¬ hit420 q → ¬ hit404 q → ¬ hit400 q → ¬ hit399 q → ¬ hit15 q → ¬ hit12 q → False :=
  fun h506 h374 h371 h370 h369 h368 h366 h494 h363 h169 h712 h709 h705 h702 h701 h316 h315 h696 h693 h695 h305 h421 h420 h404 h400 h399 h15 h12 =>
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t313 : ¬ hit313 q := fun missing => learn2473 allOffers h702 h701 h506 h696 h695 h169 h693 h15 h494 h12 h712 missing h709 h705
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 h421 missing h400
  have t319 : ¬ hit319 q := fun missing => learn2295 allOffers h702 h701 missing h506 h696 h695 h169 h693 h15 h494 h12 h712 h709 h705
  have t240 : ¬ hit240 q := fun missing => learn2465 allOffers h374 h371 h370 h369 h368 h366 h363 h169 h316 h315 t313 h305 h421 h420 h404 h400 h399 missing
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer46 h12 h15 t240 missing h494 h506 h693 h695 h696 h701 h702 h705 h709 h712)
  have t311 : ¬ hit311 q := fun missing => ban311_259_169 allOffers.rows missing t259 h169
  have t310 : ¬ hit310 q := fun missing => ban310_259_169 allOffers.rows missing t259 h169
  have t318 : ¬ hit318 q := fun missing => ban318_259_169 allOffers.rows missing t259 h169
  have t308 : ¬ hit308 q := fun missing => ban308_259_169 allOffers.rows missing t259 h169
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers h316 h315 t313 t311 t310 t308 t306 h305 h400 missing
  have t746 : ¬ hit746 q := fun missing => learn2324 allOffers t319 t318 h316 h315 t313 missing t308 t306 h305 h421
  learn2456 allOffers t731 h374 t726 h371 h369 h368 h370 h366 h404 h399 h363 t746 h420

theorem learn2476 (allOffers : Evidence q) : hit738 q → hit706 q → hit169 q → False :=
  fun h738 h706 h169 =>
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t333 : ¬ hit333 q := fun missing => ban333_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t661 : ¬ hit661 q := fun missing => ban706_661 allOffers.rows h706 missing
  have t656 : ¬ hit656 q := fun missing => ban738_706_656 allOffers.rows h738 h706 missing
  have t659 : ¬ hit659 q := fun missing => ban738_706_659 allOffers.rows h738 h706 missing
  have t655 : ¬ hit655 q := fun missing => ban738_706_655 allOffers.rows h738 h706 missing
  have t657 : ¬ hit657 q := fun missing => ban706_657 allOffers.rows h706 missing
  have t658 : ¬ hit658 q := fun missing => ban738_706_658 allOffers.rows h738 h706 missing
  have t654 : ¬ hit654 q := fun missing => ban738_654 allOffers.rows h738 missing
  allOffers.misses.offer11 t329 t330 t331 t332 t333 t335 t337 t654 t655 t656 t657 t658 t659 t661

theorem learn2477 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit374 q → hit12 q → ¬ hit371 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → ¬ hit366 q → ¬ hit363 q → hit169 q → ¬ hit713 q → ¬ hit706 q → ¬ hit702 q → ¬ hit318 q → ¬ hit316 q → ¬ hit315 q → ¬ hit698 q → ¬ hit697 q → ¬ hit313 q → ¬ hit695 q → ¬ hit694 q → ¬ hit311 q → ¬ hit305 q → ¬ hit421 q → ¬ hit420 q → ¬ hit407 q → ¬ hit404 q → ¬ hit401 q → ¬ hit400 q → ¬ hit399 q → ¬ hit654 q → ¬ hit393 q → ¬ hit392 q → ¬ hit390 q → ¬ hit388 q → ¬ hit387 q → ¬ hit386 q → ¬ hit385 q → False :=
  fun h383 h374 h12 h371 h370 h369 h368 h366 h363 h169 h713 h706 h702 h318 h316 h315 h698 h697 h313 h695 h694 h311 h305 h421 h420 h407 h404 h401 h400 h399 h654 h393 h392 h390 h388 h387 h386 h385 =>
  have t297 : ¬ hit297 q := fun missing => learn2467 allOffers h374 h371 h370 h369 h368 h366 h363 h169 missing h318 h316 h315 h313 h305 h421 h420 h404 h400 h399
  have t299 : ¬ hit299 q := fun missing => learn2469 allOffers h374 h371 h370 h369 h368 h366 h363 h169 missing h318 h316 h315 h313 h311 h305 h421 h420 h404 h400 h399
  learn2470 allOffers h383 h12 h169 h713 h706 h702 h698 h697 h695 h694 t299 t297 h407 h401 h654 h393 h392 h390 h388 h387 h386 h385

theorem learn2478 (allOffers : Evidence q) : ¬ hit383 q → hit12 q → hit169 q → ¬ hit713 q → ¬ hit706 q → hit318 q → ¬ hit702 q → ¬ hit698 q → ¬ hit697 q → ¬ hit695 q → ¬ hit694 q → ¬ hit407 q → ¬ hit401 q → ¬ hit654 q → ¬ hit393 q → ¬ hit392 q → ¬ hit390 q → ¬ hit388 q → ¬ hit387 q → ¬ hit386 q → ¬ hit385 q → False :=
  fun h383 h12 h169 h713 h706 h318 h702 h698 h697 h695 h694 h407 h401 h654 h393 h392 h390 h388 h387 h386 h385 =>
  have t297 : ¬ hit297 q := fun missing => ban318_297_169 allOffers.rows h318 missing h169
  have t299 : ¬ hit299 q := fun missing => ban318_299_169 allOffers.rows h318 missing h169
  learn2470 allOffers h383 h12 h169 h713 h706 h702 h698 h697 h695 h694 t299 t297 h407 h401 h654 h393 h392 h390 h388 h387 h386 h385

theorem learn2479 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit374 q → hit12 q → ¬ hit371 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → ¬ hit366 q → ¬ hit363 q → hit169 q → ¬ hit713 q → ¬ hit706 q → ¬ hit702 q → ¬ hit316 q → ¬ hit315 q → ¬ hit698 q → ¬ hit697 q → ¬ hit313 q → ¬ hit695 q → ¬ hit694 q → ¬ hit305 q → ¬ hit421 q → ¬ hit420 q → ¬ hit407 q → ¬ hit404 q → ¬ hit401 q → ¬ hit400 q → ¬ hit399 q → ¬ hit654 q → ¬ hit393 q → ¬ hit392 q → ¬ hit390 q → ¬ hit388 q → ¬ hit387 q → ¬ hit386 q → ¬ hit385 q → False :=
  fun h383 h374 h12 h371 h370 h369 h368 h366 h363 h169 h713 h706 h702 h316 h315 h698 h697 h313 h695 h694 h305 h421 h420 h407 h404 h401 h400 h399 h654 h393 h392 h390 h388 h387 h386 h385 =>
  have t318 : ¬ hit318 q := fun missing => learn2478 allOffers h383 h12 h169 h713 h706 missing h702 h698 h697 h695 h694 h407 h401 h654 h393 h392 h390 h388 h387 h386 h385
  have t297 : ¬ hit297 q := fun missing => learn2467 allOffers h374 h371 h370 h369 h368 h366 h363 h169 missing t318 h316 h315 h313 h305 h421 h420 h404 h400 h399
  have t311 : hit311 q := Classical.byContradiction (fun missing => learn2477 allOffers h383 h374 h12 h371 h370 h369 h368 h366 h363 h169 h713 h706 h702 t318 h316 h315 h698 h697 h313 h695 h694 missing h305 h421 h420 h407 h404 h401 h400 h399 h654 h393 h392 h390 h388 h387 h386 h385)
  have t299 : hit299 q := Classical.byContradiction (fun missing => learn2470 allOffers h383 h12 h169 h713 h706 h702 h698 h697 h695 h694 missing t297 h407 h401 h654 h393 h392 h390 h388 h387 h386 h385)
  ban311_299_169 allOffers.rows t311 t299 h169

theorem learn2480 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit374 q → hit12 q → ¬ hit371 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → ¬ hit366 q → ¬ hit363 q → hit169 q → ¬ hit713 q → ¬ hit706 q → ¬ hit702 q → ¬ hit316 q → ¬ hit315 q → ¬ hit698 q → ¬ hit697 q → ¬ hit695 q → ¬ hit694 q → ¬ hit305 q → ¬ hit421 q → ¬ hit420 q → ¬ hit407 q → ¬ hit404 q → ¬ hit401 q → ¬ hit400 q → ¬ hit399 q → ¬ hit654 q → ¬ hit393 q → ¬ hit392 q → ¬ hit390 q → ¬ hit388 q → ¬ hit387 q → ¬ hit386 q → ¬ hit385 q → False :=
  fun h383 h374 h12 h371 h370 h369 h368 h366 h363 h169 h713 h706 h702 h316 h315 h698 h697 h695 h694 h305 h421 h420 h407 h404 h401 h400 h399 h654 h393 h392 h390 h388 h387 h386 h385 =>
  have t313 : hit313 q := Classical.byContradiction (fun missing => learn2479 allOffers h383 h374 h12 h371 h370 h369 h368 h366 h363 h169 h713 h706 h702 h316 h315 h698 h697 missing h695 h694 h305 h421 h420 h407 h404 h401 h400 h399 h654 h393 h392 h390 h388 h387 h386 h385)
  have t297 : ¬ hit297 q := fun missing => ban313_297_169 allOffers.rows t313 missing h169
  have t299 : ¬ hit299 q := fun missing => ban313_299_169 allOffers.rows t313 missing h169
  learn2470 allOffers h383 h12 h169 h713 h706 h702 h698 h697 h695 h694 t299 t297 h407 h401 h654 h393 h392 h390 h388 h387 h386 h385

theorem learn2481 (allOffers : Evidence q) : ¬ hit374 q → ¬ hit371 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → ¬ hit366 q → ¬ hit363 q → ¬ hit747 q → ¬ hit485 q → ¬ hit484 q → ¬ hit736 q → ¬ hit734 q → ¬ hit733 q → hit169 q → ¬ hit433 q → ¬ hit431 q → ¬ hit430 q → ¬ hit424 q → ¬ hit421 q → ¬ hit420 q → hit478 q → hit738 q → ¬ hit400 q → ¬ hit399 q → ¬ hit15 q → ¬ hit387 q → False :=
  fun h374 h371 h370 h369 h368 h366 h363 h747 h485 h484 h736 h734 h733 h169 h433 h431 h430 h424 h421 h420 h478 h738 h400 h399 h15 h387 =>
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers h736 h169 missing
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers h736 missing
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers h736 h169 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers h736 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers h736 h169 missing
  have t290 : ¬ hit290 q := fun missing => ban290_169 allOffers.rows missing h169
  have t329 : ¬ hit329 q := fun missing => ban329_169 allOffers.rows missing h169
  have t336 : ¬ hit336 q := fun missing => ban336_169 allOffers.rows missing h169
  have t293 : ¬ hit293 q := fun missing => ban293_169 allOffers.rows missing h169
  have t294 : ¬ hit294 q := fun missing => ban294_169 allOffers.rows missing h169
  have t330 : ¬ hit330 q := fun missing => ban330_169 allOffers.rows missing h169
  have t296 : ¬ hit296 q := fun missing => ban296_169 allOffers.rows missing h169
  have t298 : ¬ hit298 q := fun missing => ban298_169 allOffers.rows missing h169
  have t331 : ¬ hit331 q := fun missing => ban331_169 allOffers.rows missing h169
  have t301 : ¬ hit301 q := fun missing => ban301_169 allOffers.rows missing h169
  have t332 : ¬ hit332 q := fun missing => ban332_169 allOffers.rows missing h169
  have t303 : ¬ hit303 q := fun missing => ban303_169 allOffers.rows missing h169
  have t335 : ¬ hit335 q := fun missing => ban335_169 allOffers.rows missing h169
  have t337 : ¬ hit337 q := fun missing => ban337_169 allOffers.rows missing h169
  have t392 : ¬ hit392 q := fun missing => learn2291 allOffers h478 missing
  have t385 : ¬ hit385 q := fun missing => ban478_385 allOffers.rows h478 missing
  have t386 : ¬ hit386 q := fun missing => ban478_386 allOffers.rows h478 missing
  have t390 : ¬ hit390 q := fun missing => ban478_390 allOffers.rows h478 missing
  have t393 : ¬ hit393 q := fun missing => ban478_393 allOffers.rows h478 missing
  have t701 : ¬ hit701 q := fun missing => ban738_701 allOffers.rows h738 missing
  have t593 : ¬ hit593 q := fun missing => ban738_593 allOffers.rows h738 missing
  have t654 : ¬ hit654 q := fun missing => ban738_654 allOffers.rows h738 missing
  have t705 : ¬ hit705 q := fun missing => ban738_705 allOffers.rows h738 missing
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t712 : ¬ hit712 q := fun missing => learn2457 allOffers h738 missing t337 t336 t335 t332 t331 t330 t329
  have t483 : ¬ hit483 q := fun missing => learn2462 allOffers h738 missing
  have t766 : ¬ hit766 q := fun missing => ban766_738 allOffers.rows missing h738
  have t706 : ¬ hit706 q := fun missing => learn2476 allOffers h738 missing h169
  have t697 : ¬ hit697 q := fun missing => ban738_697 allOffers.rows h738 missing
  have t698 : ¬ hit698 q := fun missing => ban738_698 allOffers.rows h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows h738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows h738 missing
  have t693 : ¬ hit693 q := fun missing => learn2290 allOffers h738 t303 t301 missing t298 t296 t294 t293 t290
  have t694 : ¬ hit694 q := fun missing => learn2459 allOffers t593 t303 t301 t298 missing t296 t294 t293 t290
  have t479 : hit479 q := Classical.byContradiction (fun missing => learn2464 allOffers h747 h421 h484 t483 h485 missing h734 h733 h169 t213 h400 t206)
  have t713 : ¬ hit713 q := fun missing => learn2261 allOffers t766 missing t337 t336 t335 t332 t331 t330 t329
  have t404 : ¬ hit404 q := fun missing => ban479_404 allOffers.rows t479 missing
  have t429 : ¬ hit429 q := fun missing => ban479_429 allOffers.rows t479 missing
  have t423 : hit423 q := Classical.byContradiction (fun missing => learn2266 allOffers h169 h433 missing h431 t429 h430 h424)
  have t407 : ¬ hit407 q := fun missing => ban423_407 allOffers.rows t423 missing
  have t506 : ¬ hit506 q := fun missing => ban506_423 allOffers.rows missing t423
  have t401 : ¬ hit401 q := fun missing => ban423_401 allOffers.rows t423 missing
  have t388 : ¬ hit388 q := fun missing => ban478_423_388 allOffers.rows h478 t423 missing
  have t383 : ¬ hit383 q := fun missing => ban423_383 allOffers.rows t423 missing
  have t494 : ¬ hit494 q := fun missing => ban494_478_423 allOffers.rows missing h478 t423
  have t12 : ¬ hit12 q := fun missing => learn2480 allOffers t383 h374 missing h371 h370 h369 h368 h366 h363 h169 t713 t706 t702 t316 t315 t698 t697 t695 t694 t305 h421 h420 t407 t404 t401 h400 h399 t654 t393 t392 t390 t388 h387 t386 t385
  learn2474 allOffers t506 h374 h371 h370 h369 h368 h366 t494 h363 h169 t712 t709 t705 t702 t701 t316 t315 t696 t693 t695 t305 h421 h420 t404 h400 h399 h15 t12

theorem learn2483 (allOffers : Evidence q) : ¬ hit685 q → hit468 q → ¬ hit684 q → ¬ hit681 q → ¬ hit678 q → ¬ hit676 q → ¬ hit673 q → False :=
  fun h685 h468 h684 h681 h678 h676 h673 =>
  have t529 : ¬ hit529 q := fun missing => ban529_468 allOffers.rows missing h468
  learn2258 allOffers t529 h684 h685 h468 h681 h678 h676 h673

theorem learn2484 (allOffers : Evidence q) : hit736 q → ¬ hit414 q → hit428 q → ¬ hit169 q → ¬ hit685 q → ¬ hit684 q → ¬ hit681 q → ¬ hit678 q → ¬ hit676 q → ¬ hit166 q → ¬ hit673 q → False :=
  fun h736 h414 h428 h169 h685 h684 h681 h678 h676 h166 h673 =>
  have t167 : ¬ hit167 q := fun missing => learn2382 allOffers h736 missing
  have t475 : ¬ hit475 q := fun missing => ban475_428 allOffers.rows missing h428
  have t467 : ¬ hit467 q := fun missing => ban467_428 allOffers.rows missing h428
  have t412 : ¬ hit412 q := fun missing => ban428_412 allOffers.rows h428 missing
  have t476 : ¬ hit476 q := fun missing => learn2208 allOffers h684 h685 h681 h678 missing h676 h673
  have t468 : ¬ hit468 q := fun missing => learn2483 allOffers h685 missing h684 h681 h678 h676 h673
  have t65 : hit65 q := Classical.byContradiction (fun missing => learn2213 allOffers h169 t167 h166 h736 h414 t412 t468 t467 missing)
  learn2256 allOffers t65 t476 t475 h685 h684 h681 h678 h676 h673

theorem learn2485 (allOffers : Evidence q) : hit738 q → ¬ hit432 q → ¬ hit428 q → hit475 q → False :=
  fun h738 h432 h428 h475 =>
  have t422 : ¬ hit422 q := fun missing => ban475_422 allOffers.rows h475 missing
  have t424 : ¬ hit424 q := fun missing => ban475_424 allOffers.rows h475 missing
  have t425 : ¬ hit425 q := fun missing => ban475_425 allOffers.rows h475 missing
  have t427 : ¬ hit427 q := fun missing => ban475_427 allOffers.rows h475 missing
  have t430 : ¬ hit430 q := fun missing => ban475_430 allOffers.rows h475 missing
  have t431 : ¬ hit431 q := fun missing => ban475_431 allOffers.rows h475 missing
  have t434 : ¬ hit434 q := fun missing => ban475_434 allOffers.rows h475 missing
  learn2198 allOffers h738 t434 h432 t431 t430 h428 t427 t425 t424 t422

theorem learn2486 (allOffers : Evidence q) : ¬ hit432 q → hit736 q → hit738 q → ¬ hit414 q → False :=
  fun h432 h736 h738 h414 =>
  have t576 : ¬ hit576 q := fun missing => ban736_576 allOffers.rows h736 missing
  have t577 : ¬ hit577 q := fun missing => ban736_577 allOffers.rows h736 missing
  have t578 : ¬ hit578 q := fun missing => ban736_578 allOffers.rows h736 missing
  have t579 : ¬ hit579 q := fun missing => ban736_579 allOffers.rows h736 missing
  have t581 : ¬ hit581 q := fun missing => ban736_581 allOffers.rows h736 missing
  have t582 : ¬ hit582 q := fun missing => ban736_582 allOffers.rows h736 missing
  have t733 : ¬ hit733 q := fun missing => ban736_733 allOffers.rows h736 missing
  have t734 : ¬ hit734 q := fun missing => ban736_734 allOffers.rows h736 missing
  have t583 : ¬ hit583 q := fun missing => ban736_583 allOffers.rows h736 missing
  have t580 : ¬ hit580 q := fun missing => ban736_580 allOffers.rows h736 missing
  have t654 : ¬ hit654 q := fun missing => ban736_654 allOffers.rows h736 missing
  have t167 : ¬ hit167 q := fun missing => learn2382 allOffers h736 missing
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t412 : ¬ hit412 q := fun missing => learn2286 allOffers missing h738
  have t166 : ¬ hit166 q := fun missing => learn2187 allOffers t734 t733 missing t583 t582 t581 t580 t579 t578 t577 t576
  have t169 : ¬ hit169 q := fun missing => learn2288 allOffers h736 missing t654
  have t476 : ¬ hit476 q := fun missing => learn2208 allOffers t684 t685 t681 t678 missing t676 t673
  have t468 : ¬ hit468 q := fun missing => learn2483 allOffers t685 missing t684 t681 t678 t676 t673
  have t428 : ¬ hit428 q := fun missing => learn2484 allOffers h736 h414 missing t169 t685 t684 t681 t678 t676 t166 t673
  have t475 : ¬ hit475 q := fun missing => learn2485 allOffers h738 h432 t428 missing
  have t65 : ¬ hit65 q := fun missing => learn2256 allOffers missing t476 t475 t685 t684 t681 t678 t676 t673
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn2213 allOffers t169 t167 t166 h736 h414 t412 t468 missing t65)
  have t427 : ¬ hit427 q := fun missing => ban467_427 allOffers.rows t467 missing
  have t430 : ¬ hit430 q := fun missing => ban467_430 allOffers.rows t467 missing
  have t434 : ¬ hit434 q := fun missing => ban467_434 allOffers.rows t467 missing
  have t431 : ¬ hit431 q := fun missing => ban467_431 allOffers.rows t467 missing
  have t422 : ¬ hit422 q := fun missing => ban467_422 allOffers.rows t467 missing
  have t424 : ¬ hit424 q := fun missing => ban467_424 allOffers.rows t467 missing
  have t425 : ¬ hit425 q := fun missing => ban467_425 allOffers.rows t467 missing
  learn2198 allOffers h738 t434 h432 t431 t430 t428 t427 t425 t424 t422

theorem learn2488 (allOffers : Evidence q) : ¬ hit736 q → hit529 q → hit478 q → False :=
  fun h736 h529 h478 =>
  have t540 : ¬ hit540 q := fun missing => ban540_529 allOffers.rows missing h529
  have t536 : ¬ hit536 q := fun missing => ban536_529_478 allOffers.rows missing h529 h478
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing h478
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing h478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
  learn2254 allOffers h736 t541 t540 t539 t538 t537 t536 t535 t534

theorem learn2489 (allOffers : Evidence q) : ¬ hit736 q → hit738 q → hit167 q → hit687 q → False :=
  fun h736 h738 h167 h687 =>
  have t775 : ¬ hit775 q := fun missing => ban775_738 allOffers.rows missing h738
  have t778 : ¬ hit778 q := fun missing => ban778_687 allOffers.rows missing h687
  have t779 : ¬ hit779 q := fun missing => ban779_687 allOffers.rows missing h687
  have t781 : ¬ hit781 q := fun missing => ban781_687 allOffers.rows missing h687
  have t777 : ¬ hit777 q := fun missing => ban777_738_687 allOffers.rows missing h738 h687
  have t776 : ¬ hit776 q := fun missing => ban776_738_687 allOffers.rows missing h738 h687
  have t780 : ¬ hit780 q := fun missing => ban780_738_687 allOffers.rows missing h738 h687
  have t774 : ¬ hit774 q := fun missing => ban774_738_687 allOffers.rows missing h738 h687
  learn2381 allOffers h736 h167 t781 t780 t779 t778 t777 t776 t775 t774

theorem learn2490 (allOffers : Evidence q) : hit738 q → hit683 q → ¬ hit328 q → ¬ hit327 q → ¬ hit325 q → ¬ hit324 q → ¬ hit323 q → ¬ hit322 q → ¬ hit321 q → False :=
  fun h738 h683 h328 h327 h325 h324 h323 h322 h321 =>
  have t662 : ¬ hit662 q := fun missing => ban738_662 allOffers.rows h738 missing
  have t664 : ¬ hit664 q := fun missing => ban738_683_664 allOffers.rows h738 h683 missing
  have t663 : ¬ hit663 q := fun missing => ban738_683_663 allOffers.rows h738 h683 missing
  have t665 : ¬ hit665 q := fun missing => ban683_665 allOffers.rows h683 missing
  have t666 : ¬ hit666 q := fun missing => ban683_666 allOffers.rows h683 missing
  have t667 : ¬ hit667 q := fun missing => ban738_683_667 allOffers.rows h738 h683 missing
  have t669 : ¬ hit669 q := fun missing => ban683_669 allOffers.rows h683 missing
  allOffers.misses.offer12 h321 h322 h323 h324 h325 h327 h328 t662 t663 t664 t665 t666 t667 t669

theorem learn2491 (allOffers : Evidence q) : hit389 q → ¬ hit438 q → ¬ hit435 q → ¬ hit289 q → ¬ hit288 q → hit479 q → ¬ hit286 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit458 q → ¬ hit457 q → False :=
  fun h389 h438 h435 h289 h288 h479 h286 h285 h284 h283 h282 h458 h457 =>
  have t436 : ¬ hit436 q := fun missing => ban436_389 allOffers.rows missing h389
  have t441 : ¬ hit441 q := fun missing => ban479_441_389 allOffers.rows h479 missing h389
  have t440 : ¬ hit440 q := fun missing => ban479_440_389 allOffers.rows h479 missing h389
  have t439 : hit439 q := Classical.byContradiction (fun missing => allOffers.misses.offer50 h282 h283 h284 h285 h286 h288 h289 h435 t436 h438 missing t440 t441)
  have t459 : ¬ hit459 q := fun missing => ban459_439 allOffers.rows missing t439
  have t460 : ¬ hit460 q := fun missing => ban460_439_389 allOffers.rows missing t439 h389
  have t455 : ¬ hit455 q := fun missing => ban455_439 allOffers.rows missing t439
  have t454 : ¬ hit454 q := fun missing => ban454_439_389 allOffers.rows missing t439 h389
  have t456 : ¬ hit456 q := fun missing => ban456_439 allOffers.rows missing t439
  allOffers.misses.offer3 t454 t455 t456 h457 h458 t459 t460

theorem learn2492 (allOffers : Evidence q) : hit384 q → ¬ hit288 q → ¬ hit736 q → hit738 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit285 q → ¬ hit286 q → hit478 q → ¬ hit289 q → False :=
  fun h384 h288 h736 h738 h284 h283 h282 h285 h286 h478 h289 =>
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn2345 allOffers h384 h736 h288 h738 h284 h283 h282 h285 h286 missing h478 h289)
  ban478_439_384 allOffers.rows h478 t439 h384

theorem learn2493 (allOffers : Evidence q) : ¬ hit672 q → ¬ hit670 q → ¬ hit507 q → hit167 q → ¬ hit20 q → ¬ hit495 q → ¬ hit687 q → ¬ hit684 q → ¬ hit681 q → hit313 q → ¬ hit678 q → ¬ hit677 q → ¬ hit673 q → False :=
  fun h672 h670 h507 h167 h20 h495 h687 h684 h681 h313 h678 h677 h673 =>
  have t260 : ¬ hit260 q := fun missing => ban313_260_167 allOffers.rows h313 missing h167
  have t241 : ¬ hit241 q := fun missing => ban313_241_167 allOffers.rows h313 missing h167
  allOffers.misses.offer49 h20 t241 t260 h495 h507 h670 h672 h673 h677 h678 h681 h684 h687

theorem learn2494 (allOffers : Evidence q) : hit260 q → hit536 q → ¬ hit736 q → hit167 q → ¬ hit460 q → ¬ hit313 q → ¬ hit568 q → ¬ hit310 q → hit478 q → hit738 q → False :=
  fun h260 h536 h736 h167 h460 h313 h568 h310 h478 h738 =>
  have t315 : ¬ hit315 q := fun missing => learn2371 allOffers h736 h167 missing
  have t305 : ¬ hit305 q := fun missing => learn2375 allOffers h736 h167 missing
  have t316 : ¬ hit316 q := fun missing => learn2327 allOffers h736 h167 missing
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t549 : ¬ hit549 q := fun missing => learn2447 allOffers h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t450 : ¬ hit450 q := fun missing => learn2454 allOffers h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t311 : ¬ hit311 q := fun missing => ban311_260_167 allOffers.rows missing h260 h167
  have t318 : ¬ hit318 q := fun missing => ban318_260_167 allOffers.rows missing h260 h167
  have t308 : ¬ hit308 q := fun missing => ban308_260_167 allOffers.rows missing h260 h167
  have t319 : ¬ hit319 q := fun missing => ban319_260_167 allOffers.rows missing h260 h167
  have t307 : ¬ hit307 q := fun missing => ban307_260_167 allOffers.rows missing h260 h167
  have t306 : ¬ hit306 q := fun missing => ban306_167 allOffers.rows missing h167
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows h536 h478 missing
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows h536 missing h478
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows h536 h478 missing
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers t316 t315 h313 t311 h310 t308 t306 t305 t400 missing
  have t567 : ¬ hit567 q := fun missing => learn2422 allOffers missing t684 t685 t681 t678 t676 t673
  have t746 : ¬ hit746 q := fun missing => learn2324 allOffers t319 t318 t316 t315 h313 missing t308 t306 t305 t421
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t566 : ¬ hit566 q := fun missing => learn2302 allOffers missing h478 t520
  have t731 : ¬ hit731 q := fun missing => learn2335 allOffers h167 t400 missing t421
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t562 : hit562 q := Classical.byContradiction (fun missing => learn2360 allOffers t316 t315 h260 h167 h568 t567 t566 t305 missing)
  have t528 : ¬ hit528 q := fun missing => learn2442 allOffers h736 t731 h536 t726 missing t562 h460 t746 t458 h478
  learn2433 allOffers t316 t315 t308 t307 t306 t305 t746 h536 h478 t543 h736 h738 t731 t726 t528 h460 t450

theorem learn2495 (allOffers : Evidence q) : ¬ hit507 q → ¬ hit495 q → hit536 q → ¬ hit736 q → hit167 q → ¬ hit460 q → ¬ hit568 q → hit478 q → hit738 q → ¬ hit20 q → False :=
  fun h507 h495 h536 h736 h167 h460 h568 h478 h738 h20 =>
  have t315 : ¬ hit315 q := fun missing => learn2371 allOffers h736 h167 missing
  have t305 : ¬ hit305 q := fun missing => learn2375 allOffers h736 h167 missing
  have t316 : ¬ hit316 q := fun missing => learn2327 allOffers h736 h167 missing
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t549 : ¬ hit549 q := fun missing => learn2447 allOffers h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t687 : ¬ hit687 q := fun missing => learn2489 allOffers h736 h738 h167 missing
  have t677 : ¬ hit677 q := fun missing => ban738_677 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t672 : ¬ hit672 q := fun missing => ban738_672 allOffers.rows h738 missing
  have t306 : ¬ hit306 q := fun missing => ban306_167 allOffers.rows missing h167
  have t321 : ¬ hit321 q := fun missing => ban321_167 allOffers.rows missing h167
  have t322 : ¬ hit322 q := fun missing => ban322_167 allOffers.rows missing h167
  have t323 : ¬ hit323 q := fun missing => ban323_167 allOffers.rows missing h167
  have t324 : ¬ hit324 q := fun missing => ban324_167 allOffers.rows missing h167
  have t320 : ¬ hit320 q := fun missing => ban320_167 allOffers.rows missing h167
  have t327 : ¬ hit327 q := fun missing => ban327_167 allOffers.rows missing h167
  have t328 : ¬ hit328 q := fun missing => ban328_167 allOffers.rows missing h167
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows h536 h478 missing
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t520 : ¬ hit520 q := fun missing => ban536_520_478 allOffers.rows h536 missing h478
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows h536 h478 missing
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t567 : ¬ hit567 q := fun missing => learn2422 allOffers missing t684 t685 t681 t678 t676 t673
  have t670 : ¬ hit670 q := fun missing => learn2330 allOffers t320 h738 missing t328 t327 t324 t323 t322 t321
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t566 : ¬ hit566 q := fun missing => learn2302 allOffers missing h478 t520
  have t731 : ¬ hit731 q := fun missing => learn2335 allOffers h167 t400 missing t421
  have t310 : ¬ hit310 q := fun missing => learn2323 allOffers t672 t670 h507 h167 h20 h495 t687 t684 missing t681 t678 t677 t673
  have t313 : ¬ hit313 q := fun missing => learn2493 allOffers t672 t670 h507 h167 h20 h495 t687 t684 t681 missing t678 t677 t673
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t260 : ¬ hit260 q := fun missing => learn2494 allOffers missing h536 h736 h167 h460 t313 h568 t310 h478 h738
  have t241 : hit241 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 h20 missing t260 h495 h507 t670 t672 t673 t677 t678 t681 t684 t687)
  have t562 : hit562 q := Classical.byContradiction (fun missing => learn2372 allOffers t316 t315 h167 h568 t567 t566 t305 missing t241)
  have t318 : ¬ hit318 q := fun missing => ban318_241_167 allOffers.rows missing t241 h167
  have t308 : ¬ hit308 q := fun missing => ban308_241_167 allOffers.rows missing t241 h167
  have t311 : ¬ hit311 q := fun missing => ban311_241_167 allOffers.rows missing t241 h167
  have t319 : ¬ hit319 q := fun missing => ban319_241_167 allOffers.rows missing t241 h167
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers t316 t315 t313 t311 t310 t308 t306 t305 t400 missing
  have t746 : ¬ hit746 q := fun missing => learn2324 allOffers t319 t318 t316 t315 t313 missing t308 t306 t305 t421
  have t528 : ¬ hit528 q := fun missing => learn2442 allOffers h736 t731 h536 t726 missing t562 h460 t746 t458 h478
  learn2431 allOffers t746 h536 t543 h736 t731 t726 t562 h460 h478 h738 t528

theorem learn2496 (allOffers : Evidence q) : ¬ hit736 q → hit167 q → hit688 q → ¬ hit775 q → False :=
  fun h736 h167 h688 h775 =>
  have t781 : ¬ hit781 q := fun missing => ban781_688 allOffers.rows missing h688
  have t776 : ¬ hit776 q := fun missing => ban776_688 allOffers.rows missing h688
  have t778 : ¬ hit778 q := fun missing => ban778_688 allOffers.rows missing h688
  have t774 : ¬ hit774 q := fun missing => ban774_688 allOffers.rows missing h688
  have t780 : ¬ hit780 q := fun missing => ban780_688 allOffers.rows missing h688
  have t777 : ¬ hit777 q := fun missing => ban777_688 allOffers.rows missing h688
  have t779 : ¬ hit779 q := fun missing => ban779_688 allOffers.rows missing h688
  learn2381 allOffers h736 h167 t781 t780 t779 t778 t777 t776 h775 t774

theorem learn2497 (allOffers : Evidence q) : ¬ hit384 q → hit20 q → ¬ hit458 q → ¬ hit457 q → ¬ hit438 q → ¬ hit688 q → ¬ hit683 q → ¬ hit682 q → ¬ hit678 q → ¬ hit676 q → ¬ hit674 q → hit479 q → ¬ hit288 q → ¬ hit289 q → ¬ hit286 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit671 q → ¬ hit672 q → hit478 q → ¬ hit385 q → False :=
  fun h384 h20 h458 h457 h438 h688 h683 h682 h678 h676 h674 h479 h288 h289 h286 h285 h284 h283 h282 h671 h672 h478 h385 =>
  have t57 : ¬ hit57 q := fun missing => ban57_20 allOffers.rows missing h20
  have t53 : ¬ hit53 q := fun missing => ban53_20 allOffers.rows missing h20
  have t391 : ¬ hit391 q := fun missing => learn2321 allOffers h478 missing
  have t386 : ¬ hit386 q := fun missing => ban478_386 allOffers.rows h478 missing
  have t390 : ¬ hit390 q := fun missing => ban478_390 allOffers.rows h478 missing
  have t393 : ¬ hit393 q := fun missing => ban478_393 allOffers.rows h478 missing
  have t387 : ¬ hit387 q := fun missing => ban479_387 allOffers.rows h479 missing
  have t435 : ¬ hit435 q := fun missing => learn2272 allOffers missing t57 t53 h688 h683 h682 h678 h676 h674 h478 h672 h671 t391 t387
  have t389 : hit389 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 t53 t57 h384 h385 t386 t387 missing t390 t391 t393 h671 h672 h674 h676 h678 h682 h683 h688)
  learn2491 allOffers t389 h438 t435 h289 h288 h479 h286 h285 h284 h283 h282 h458 h457

theorem learn2498 (allOffers : Evidence q) : hit439 q → hit389 q → ¬ hit460 q → ¬ hit458 q → ¬ hit457 q → False :=
  fun h439 h389 h460 h458 h457 =>
  have t459 : ¬ hit459 q := fun missing => ban459_439 allOffers.rows missing h439
  have t455 : ¬ hit455 q := fun missing => ban455_439 allOffers.rows missing h439
  have t454 : ¬ hit454 q := fun missing => ban454_439_389 allOffers.rows missing h439 h389
  have t456 : ¬ hit456 q := fun missing => ban456_439 allOffers.rows missing h439
  allOffers.misses.offer3 t454 t455 t456 h457 h458 t459 h460

theorem learn2499 (allOffers : Evidence q) : ¬ hit747 q → ¬ hit485 q → ¬ hit484 q → ¬ hit483 q → ¬ hit479 q → ¬ hit727 q → ¬ hit213 q → ¬ hit467 q → ¬ hit464 q → ¬ hit463 q → ¬ hit206 q → ¬ hit684 q → ¬ hit680 q → ¬ hit679 q → ¬ hit675 q → ¬ hit673 q → ¬ hit672 q → False :=
  fun h747 h485 h484 h483 h479 h727 h213 h467 h464 h463 h206 h684 h680 h679 h675 h673 h672 =>
  have t182 : ¬ hit182 q := fun missing => learn2317 allOffers h479 h727 h213 h206 h747 missing h485 h484 h483
  have t183 : hit183 q := Classical.byContradiction (fun missing => allOffers.misses.offer51 t182 missing h463 h464 h467 h672 h673 h675 h679 h680 h684)
  have t209 : ¬ hit209 q := fun missing => ban209_183 allOffers.rows missing t183
  have t214 : ¬ hit214 q := fun missing => ban214_183 allOffers.rows missing t183
  have t208 : ¬ hit208 q := fun missing => ban208_183 allOffers.rows missing t183
  have t211 : ¬ hit211 q := fun missing => ban211_183 allOffers.rows missing t183
  have t212 : ¬ hit212 q := fun missing => ban212_183 allOffers.rows missing t183
  allOffers.misses.offer29 h206 t208 t209 t211 t212 h213 t214 h479 h483 h484 h485 h727 h747

theorem learn2500 (allOffers : Evidence q) : hit484 q → ¬ hit529 q → ¬ hit684 q → ¬ hit685 q → ¬ hit681 q → ¬ hit678 q → ¬ hit676 q → ¬ hit673 q → False :=
  fun h484 h529 h684 h685 h681 h678 h676 h673 =>
  have t531 : ¬ hit531 q := fun missing => ban531_484 allOffers.rows missing h484
  have t526 : ¬ hit526 q := fun missing => ban526_484 allOffers.rows missing h484
  have t527 : ¬ hit527 q := fun missing => ban527_484 allOffers.rows missing h484
  have t528 : ¬ hit528 q := fun missing => ban528_484 allOffers.rows missing h484
  have t530 : ¬ hit530 q := fun missing => ban530_484 allOffers.rows missing h484
  have t533 : ¬ hit533 q := fun missing => ban533_484 allOffers.rows missing h484
  have t525 : ¬ hit525 q := fun missing => ban525_484 allOffers.rows missing h484
  allOffers.misses.offer33 t525 t526 t527 t528 h529 t530 t531 t533 h673 h676 h678 h681 h684 h685

theorem learn2501 (allOffers : Evidence q) : ¬ hit736 q → hit167 q → hit680 q → ¬ hit777 q → ¬ hit775 q → False :=
  fun h736 h167 h680 h777 h775 =>
  have t778 : ¬ hit778 q := fun missing => ban778_680 allOffers.rows missing h680
  have t779 : ¬ hit779 q := fun missing => ban779_680 allOffers.rows missing h680
  have t780 : ¬ hit780 q := fun missing => ban780_680 allOffers.rows missing h680
  have t781 : ¬ hit781 q := fun missing => ban781_680 allOffers.rows missing h680
  have t774 : ¬ hit774 q := fun missing => ban774_680 allOffers.rows missing h680
  have t776 : ¬ hit776 q := fun missing => ban776_680 allOffers.rows missing h680
  learn2381 allOffers h736 h167 t781 t780 t779 t778 h777 t776 h775 t774

theorem learn2503 (allOffers : Evidence q) : ¬ hit479 q → ¬ hit734 q → ¬ hit733 q → ¬ hit727 q → ¬ hit213 q → ¬ hit206 q → ¬ hit747 q → ¬ hit485 q → ¬ hit484 q → ¬ hit483 q → False :=
  fun h479 h734 h733 h727 h213 h206 h747 h485 h484 h483 =>
  have t209 : hit209 q := Classical.byContradiction (fun missing => learn2450 allOffers h479 h734 h733 h727 h213 missing h206 h747 h485 h484 h483)
  have t251 : ¬ hit251 q := fun missing => ban251_209 allOffers.rows missing t209
  have t250 : ¬ hit250 q := fun missing => ban250_209 allOffers.rows missing t209
  allOffers.misses.offer4 t250 t251 h733 h734

theorem learn2505 (allOffers : Evidence q) : hit167 q → hit727 q → hit536 q → hit478 q → False :=
  fun h167 h727 h536 h478 =>
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows h536 h478 missing
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows h536 h478 missing
  learn2349 allOffers h167 t400 h727 t421

theorem learn2506 (allOffers : Evidence q) : ¬ hit736 q → hit167 q → hit727 q → hit478 q → False :=
  fun h736 h167 h727 h478 =>
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing h478
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing h478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
  have t733 : ¬ hit733 q := fun missing => ban733_727 allOffers.rows missing h727
  have t638 : ¬ hit638 q := fun missing => ban727_638 allOffers.rows h727 missing
  have t646 : ¬ hit646 q := fun missing => ban727_646 allOffers.rows h727 missing
  have t734 : ¬ hit734 q := fun missing => ban734_727 allOffers.rows missing h727
  have t536 : ¬ hit536 q := fun missing => learn2505 allOffers h167 h727 missing h478
  have t639 : ¬ hit639 q := fun missing => ban727_639 allOffers.rows h727 missing
  have t641 : ¬ hit641 q := fun missing => ban727_641 allOffers.rows h727 missing
  have t642 : ¬ hit642 q := fun missing => ban727_642 allOffers.rows h727 missing
  have t643 : ¬ hit643 q := fun missing => ban727_643 allOffers.rows h727 missing
  have t644 : ¬ hit644 q := fun missing => ban727_644 allOffers.rows h727 missing
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn2254 allOffers h736 t541 missing t539 t538 t537 t536 t535 t534)
  have t421 : ¬ hit421 q := fun missing => ban540_478_421 allOffers.rows t540 h478 missing
  have t400 : ¬ hit400 q := fun missing => ban540_478_400 allOffers.rows t540 h478 missing
  learn2274 allOffers t639 t638 t734 t733 h167 t646 t421 t400 t644 t643 t642 t641

theorem learn2507 (allOffers : Evidence q) : ¬ hit288 q → ¬ hit286 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → hit389 q → ¬ hit439 q → ¬ hit438 q → hit479 q → hit478 q → ¬ hit289 q → False :=
  fun h288 h286 h285 h284 h283 h282 h389 h439 h438 h479 h478 h289 =>
  have t436 : ¬ hit436 q := fun missing => ban436_389 allOffers.rows missing h389
  have t435 : ¬ hit435 q := fun missing => ban478_435_389 allOffers.rows h478 missing h389
  have t441 : ¬ hit441 q := fun missing => ban479_441_389 allOffers.rows h479 missing h389
  have t440 : ¬ hit440 q := fun missing => ban479_440_389 allOffers.rows h479 missing h389
  allOffers.misses.offer50 h282 h283 h284 h285 h286 h288 h289 t435 t436 h438 h439 t440 t441

theorem learn2508 (allOffers : Evidence q) : hit738 q → hit566 q → False :=
  fun h738 h566 =>
  have t428 : ¬ hit428 q := fun missing => ban566_428 allOffers.rows h566 missing
  have t431 : ¬ hit431 q := fun missing => ban566_431 allOffers.rows h566 missing
  have t424 : ¬ hit424 q := fun missing => ban566_424 allOffers.rows h566 missing
  have t427 : ¬ hit427 q := fun missing => ban566_427 allOffers.rows h566 missing
  have t434 : ¬ hit434 q := fun missing => ban566_434 allOffers.rows h566 missing
  have t425 : ¬ hit425 q := fun missing => ban566_425 allOffers.rows h566 missing
  have t432 : ¬ hit432 q := fun missing => ban566_432 allOffers.rows h566 missing
  have t422 : ¬ hit422 q := fun missing => ban566_422 allOffers.rows h566 missing
  have t430 : ¬ hit430 q := fun missing => ban566_430 allOffers.rows h566 missing
  learn2198 allOffers h738 t434 t432 t431 t430 t428 t427 t425 t424 t422

theorem learn2509 (allOffers : Evidence q) : ¬ hit507 q → ¬ hit495 q → hit167 q → ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → ¬ hit562 q → ¬ hit687 q → ¬ hit684 q → ¬ hit681 q → ¬ hit678 q → ¬ hit677 q → ¬ hit673 q → ¬ hit672 q → ¬ hit670 q → ¬ hit20 q → False :=
  fun h507 h495 h167 h568 h567 h566 h562 h687 h684 h681 h678 h677 h673 h672 h670 h20 =>
  have t736 : ¬ hit736 q := fun missing => learn2382 allOffers missing h167
  have t315 : ¬ hit315 q := fun missing => learn2371 allOffers t736 h167 missing
  have t305 : ¬ hit305 q := fun missing => learn2375 allOffers t736 h167 missing
  have t316 : ¬ hit316 q := fun missing => learn2327 allOffers t736 h167 missing
  have t260 : ¬ hit260 q := fun missing => learn2360 allOffers t316 t315 missing h167 h568 h567 h566 t305 h562
  have t241 : ¬ hit241 q := fun missing => learn2372 allOffers t316 t315 h167 h568 h567 h566 t305 h562 missing
  allOffers.misses.offer49 h20 t241 t260 h495 h507 h670 h672 h673 h677 h678 h681 h684 h687

theorem learn2510 (allOffers : Evidence q) : ¬ hit374 q → ¬ hit371 q → ¬ hit370 q → ¬ hit369 q → ¬ hit368 q → ¬ hit366 q → ¬ hit363 q → hit167 q → ¬ hit313 q → ¬ hit310 q → ¬ hit421 q → ¬ hit420 q → ¬ hit404 q → ¬ hit400 q → ¬ hit399 q → hit241 q → False :=
  fun h374 h371 h370 h369 h368 h366 h363 h167 h313 h310 h421 h420 h404 h400 h399 h241 =>
  have t306 : ¬ hit306 q := fun missing => ban306_167 allOffers.rows missing h167
  have t736 : ¬ hit736 q := fun missing => learn2382 allOffers missing h167
  have t731 : ¬ hit731 q := fun missing => learn2335 allOffers h167 h400 missing h421
  have t318 : ¬ hit318 q := fun missing => ban318_241_167 allOffers.rows missing h241 h167
  have t308 : ¬ hit308 q := fun missing => ban308_241_167 allOffers.rows missing h241 h167
  have t311 : ¬ hit311 q := fun missing => ban311_241_167 allOffers.rows missing h241 h167
  have t319 : ¬ hit319 q := fun missing => ban319_241_167 allOffers.rows missing h241 h167
  have t315 : ¬ hit315 q := fun missing => learn2371 allOffers t736 h167 missing
  have t305 : ¬ hit305 q := fun missing => learn2375 allOffers t736 h167 missing
  have t316 : ¬ hit316 q := fun missing => learn2327 allOffers t736 h167 missing
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers t316 t315 h313 t311 h310 t308 t306 t305 h400 missing
  have t746 : ¬ hit746 q := fun missing => learn2324 allOffers t319 t318 t316 t315 h313 missing t308 t306 t305 h421
  learn2456 allOffers t731 h374 t726 h371 h369 h368 h370 h366 h404 h399 h363 t746 h420

theorem learn2511 (allOffers : Evidence q) : ¬ hit507 q → ¬ hit371 q → ¬ hit370 q → ¬ hit369 q → ¬ hit495 q → ¬ hit360 q → ¬ hit359 q → hit167 q → ¬ hit460 q → ¬ hit459 q → ¬ hit458 q → ¬ hit567 q → ¬ hit566 q → ¬ hit687 q → ¬ hit684 q → ¬ hit681 q → ¬ hit678 q → ¬ hit421 q → ¬ hit677 q → hit478 q → ¬ hit673 q → ¬ hit672 q → ¬ hit670 q → ¬ hit404 q → ¬ hit20 q → ¬ hit400 q → ¬ hit399 q → False :=
  fun h507 h371 h370 h369 h495 h360 h359 h167 h460 h459 h458 h567 h566 h687 h684 h681 h678 h421 h677 h478 h673 h672 h670 h404 h20 h400 h399 =>
  have t306 : ¬ hit306 q := fun missing => ban306_167 allOffers.rows missing h167
  have t736 : ¬ hit736 q := fun missing => learn2382 allOffers missing h167
  have t568 : ¬ hit568 q := fun missing => learn2419 allOffers missing h460 h459 h458
  have t310 : ¬ hit310 q := fun missing => learn2323 allOffers h672 h670 h507 h167 h20 h495 h687 h684 missing h681 h678 h677 h673
  have t313 : ¬ hit313 q := fun missing => learn2493 allOffers h672 h670 h507 h167 h20 h495 h687 h684 h681 missing h678 h677 h673
  have t731 : ¬ hit731 q := fun missing => learn2335 allOffers h167 h400 missing h421
  have t315 : ¬ hit315 q := fun missing => learn2371 allOffers t736 h167 missing
  have t305 : ¬ hit305 q := fun missing => learn2375 allOffers t736 h167 missing
  have t316 : ¬ hit316 q := fun missing => learn2327 allOffers t736 h167 missing
  have t562 : hit562 q := Classical.byContradiction (fun missing => learn2509 allOffers h507 h495 h167 t568 h567 h566 missing h687 h684 h681 h678 h677 h673 h672 h670 h20)
  have t358 : ¬ hit358 q := fun missing => ban562_358 allOffers.rows t562 missing
  have t361 : ¬ hit361 q := fun missing => ban562_361 allOffers.rows t562 missing
  have t362 : ¬ hit362 q := fun missing => ban562_362 allOffers.rows t562 missing
  have t455 : ¬ hit455 q := fun missing => ban562_455 allOffers.rows t562 missing
  have t355 : ¬ hit355 q := fun missing => ban562_355 allOffers.rows t562 missing
  have t363 : ¬ hit363 q := fun missing => ban562_363 allOffers.rows t562 missing
  have t456 : ¬ hit456 q := fun missing => ban562_456 allOffers.rows t562 missing
  have t457 : ¬ hit457 q := fun missing => ban562_457 allOffers.rows t562 missing
  have t454 : hit454 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing t455 t456 t457 h458 h459 h460)
  have t357 : ¬ hit357 q := fun missing => ban454_357 allOffers.rows t454 missing
  have t368 : ¬ hit368 q := fun missing => ban562_478_454_368 allOffers.rows t562 h478 t454 missing
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 h360 h359 t358 t357 missing t355 t736)
  have t374 : ¬ hit374 q := fun missing => ban562_478_454_374_356 allOffers.rows t562 h478 t454 missing t356
  have t366 : ¬ hit366 q := fun missing => ban562_478_454_366_356 allOffers.rows t562 h478 t454 missing t356
  have t420 : ¬ hit420 q := fun missing => ban562_420_356 allOffers.rows t562 missing t356
  have t241 : ¬ hit241 q := fun missing => learn2510 allOffers t374 h371 h370 h369 t368 t366 t363 h167 t313 t310 h421 t420 h404 h400 h399 missing
  have t260 : hit260 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 h20 t241 missing h495 h507 h670 h672 h673 h677 h678 h681 h684 h687)
  have t311 : ¬ hit311 q := fun missing => ban311_260_167 allOffers.rows missing t260 h167
  have t318 : ¬ hit318 q := fun missing => ban318_260_167 allOffers.rows missing t260 h167
  have t308 : ¬ hit308 q := fun missing => ban308_260_167 allOffers.rows missing t260 h167
  have t319 : ¬ hit319 q := fun missing => ban319_260_167 allOffers.rows missing t260 h167
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers t316 t315 t313 t311 t310 t308 t306 t305 h400 missing
  have t746 : ¬ hit746 q := fun missing => learn2324 allOffers t319 t318 t316 t315 t313 missing t308 t306 t305 h421
  learn2456 allOffers t731 t374 t726 h371 h369 t368 h370 t366 h404 h399 t363 t746 t420

theorem learn2513 (allOffers : Evidence q) : ¬ hit288 q → ¬ hit286 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit438 q → ¬ hit289 q → hit507 q → hit543 q → False :=
  fun h288 h286 h285 h284 h283 h282 h438 h289 h507 h543 =>
  have t440 : ¬ hit440 q := fun missing => ban543_507_440 allOffers.rows h543 h507 missing
  learn2334 allOffers h288 h286 h285 h284 h283 h282 t440 h438 h543 h507 h289

theorem learn2515 (allOffers : Evidence q) : ¬ hit288 q → ¬ hit286 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit438 q → hit495 q → hit478 q → ¬ hit289 q → False :=
  fun h288 h286 h285 h284 h283 h282 h438 h495 h478 h289 =>
  have t440 : ¬ hit440 q := fun missing => ban495_478_440 allOffers.rows h495 h478 missing
  have t439 : ¬ hit439 q := fun missing => ban495_439 allOffers.rows h495 missing
  have t441 : ¬ hit441 q := fun missing => ban495_441 allOffers.rows h495 missing
  have t436 : ¬ hit436 q := fun missing => ban495_478_436 allOffers.rows h495 h478 missing
  have t435 : ¬ hit435 q := fun missing => ban495_478_435 allOffers.rows h495 h478 missing
  allOffers.misses.offer50 h282 h283 h284 h285 h286 h288 h289 t435 t436 h438 t439 t440 t441

theorem learn2516 (allOffers : Evidence q) : hit460 q → ¬ hit746 q → ¬ hit549 q → hit478 q → ¬ hit736 q → ¬ hit731 q → ¬ hit726 q → hit568 q → False :=
  fun h460 h746 h549 h478 h736 h731 h726 h568 =>
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers h736 missing h478
  have t537 : ¬ hit537 q := fun missing => ban537_460 allOffers.rows missing h460
  have t534 : ¬ hit534 q := fun missing => ban568_534 allOffers.rows h568 missing
  have t535 : ¬ hit535 q := fun missing => ban568_535 allOffers.rows h568 missing
  have t538 : ¬ hit538 q := fun missing => ban568_538 allOffers.rows h568 missing
  have t541 : ¬ hit541 q := fun missing => ban568_541 allOffers.rows h568 missing
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t536 : ¬ hit536 q := fun missing => learn2336 allOffers h731 h726 h568 h460 h746 missing t550 h549 h478
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn2254 allOffers h736 t541 missing t539 t538 t537 t536 t535 t534)
  have t513 : ¬ hit513 q := fun missing => ban540_513_478 allOffers.rows t540 missing h478
  have t514 : ¬ hit514 q := fun missing => ban540_514 allOffers.rows t540 missing
  have t508 : ¬ hit508 q := fun missing => ban568_540_508_460 allOffers.rows h568 t540 missing h460
  have t509 : ¬ hit509 q := fun missing => ban540_509_478 allOffers.rows t540 missing h478
  have t510 : ¬ hit510 q := fun missing => ban540_510_478 allOffers.rows t540 missing h478
  have t512 : ¬ hit512 q := fun missing => ban540_512 allOffers.rows t540 missing
  have t511 : ¬ hit511 q := fun missing => ban540_511_478 allOffers.rows t540 missing h478
  allOffers.misses.offer26 t508 t509 t510 t511 t512 t513 t514

theorem learn2517 (allOffers : Evidence q) : hit738 q → hit459 q → ¬ hit529 q → hit568 q → hit478 q → hit543 q → False :=
  fun h738 h459 h529 h568 h478 h543 =>
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t527 : ¬ hit527 q := fun missing => ban527_459 allOffers.rows missing h459
  have t528 : ¬ hit528 q := fun missing => ban568_528_459 allOffers.rows h568 missing h459
  have t526 : ¬ hit526 q := fun missing => ban568_526_459 allOffers.rows h568 missing h459
  have t525 : ¬ hit525 q := fun missing => ban568_525_459 allOffers.rows h568 missing h459
  have t533 : ¬ hit533 q := fun missing => ban568_533_459 allOffers.rows h568 missing h459
  have t530 : ¬ hit530 q := fun missing => ban530_459 allOffers.rows missing h459
  have t531 : hit531 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t525 t526 t527 t528 h529 t530 missing t533 t673 t676 t678 t681 t684 t685)
  have t424 : ¬ hit424 q := fun missing => ban543_531_478_424 allOffers.rows h543 t531 h478 missing
  learn2418 allOffers h738 h459 t531 t424

theorem learn2518 (allOffers : Evidence q) : hit478 q → hit460 q → hit568 q → hit540 q → False :=
  fun h478 h460 h568 h540 =>
  have t513 : ¬ hit513 q := fun missing => ban540_513_478 allOffers.rows h540 missing h478
  have t514 : ¬ hit514 q := fun missing => ban540_514 allOffers.rows h540 missing
  have t508 : ¬ hit508 q := fun missing => ban568_540_508_460 allOffers.rows h568 h540 missing h460
  have t509 : ¬ hit509 q := fun missing => ban540_509_478 allOffers.rows h540 missing h478
  have t510 : ¬ hit510 q := fun missing => ban540_510_478 allOffers.rows h540 missing h478
  have t512 : ¬ hit512 q := fun missing => ban540_512 allOffers.rows h540 missing
  have t511 : ¬ hit511 q := fun missing => ban540_511_478 allOffers.rows h540 missing h478
  allOffers.misses.offer26 t508 t509 t510 t511 t512 t513 t514

theorem learn2519 (allOffers : Evidence q) : hit260 q → hit167 q → ¬ hit313 q → ¬ hit421 q → hit746 q → False :=
  fun h260 h167 h313 h421 h746 =>
  have t318 : ¬ hit318 q := fun missing => ban318_260_167 allOffers.rows missing h260 h167
  have t308 : ¬ hit308 q := fun missing => ban308_260_167 allOffers.rows missing h260 h167
  have t319 : ¬ hit319 q := fun missing => ban319_260_167 allOffers.rows missing h260 h167
  have t306 : ¬ hit306 q := fun missing => ban306_167 allOffers.rows missing h167
  have t736 : ¬ hit736 q := fun missing => learn2382 allOffers missing h167
  have t786 : ¬ hit786 q := fun missing => ban786_746 allOffers.rows missing h746
  have t782 : ¬ hit782 q := fun missing => ban782_746 allOffers.rows missing h746
  have t783 : ¬ hit783 q := fun missing => ban783_746 allOffers.rows missing h746
  have t784 : ¬ hit784 q := fun missing => ban784_746 allOffers.rows missing h746
  have t785 : ¬ hit785 q := fun missing => ban785_746 allOffers.rows missing h746
  have t787 : ¬ hit787 q := fun missing => ban787_746 allOffers.rows missing h746
  have t788 : ¬ hit788 q := fun missing => ban788_746 allOffers.rows missing h746
  have t789 : ¬ hit789 q := fun missing => ban789_746 allOffers.rows missing h746
  have t315 : ¬ hit315 q := fun missing => learn2371 allOffers t736 h167 missing
  have t305 : ¬ hit305 q := fun missing => learn2375 allOffers t736 h167 missing
  have t316 : ¬ hit316 q := fun missing => learn2327 allOffers t736 h167 missing
  allOffers.misses.offer41 t305 t306 t308 h313 t315 t316 t318 t319 h421 t782 t783 t784 t785 t786 t787 t788 t789

theorem learn2520 (allOffers : Evidence q) : ¬ hit507 q → ¬ hit495 q → hit167 q → ¬ hit687 q → ¬ hit684 q → ¬ hit681 q → ¬ hit678 q → ¬ hit421 q → ¬ hit677 q → ¬ hit673 q → ¬ hit672 q → ¬ hit670 q → hit746 q → ¬ hit20 q → False :=
  fun h507 h495 h167 h687 h684 h681 h678 h421 h677 h673 h672 h670 h746 h20 =>
  have t306 : ¬ hit306 q := fun missing => ban306_167 allOffers.rows missing h167
  have t736 : ¬ hit736 q := fun missing => learn2382 allOffers missing h167
  have t786 : ¬ hit786 q := fun missing => ban786_746 allOffers.rows missing h746
  have t782 : ¬ hit782 q := fun missing => ban782_746 allOffers.rows missing h746
  have t783 : ¬ hit783 q := fun missing => ban783_746 allOffers.rows missing h746
  have t784 : ¬ hit784 q := fun missing => ban784_746 allOffers.rows missing h746
  have t785 : ¬ hit785 q := fun missing => ban785_746 allOffers.rows missing h746
  have t787 : ¬ hit787 q := fun missing => ban787_746 allOffers.rows missing h746
  have t788 : ¬ hit788 q := fun missing => ban788_746 allOffers.rows missing h746
  have t789 : ¬ hit789 q := fun missing => ban789_746 allOffers.rows missing h746
  have t313 : ¬ hit313 q := fun missing => learn2493 allOffers h672 h670 h507 h167 h20 h495 h687 h684 h681 missing h678 h677 h673
  have t315 : ¬ hit315 q := fun missing => learn2371 allOffers t736 h167 missing
  have t305 : ¬ hit305 q := fun missing => learn2375 allOffers t736 h167 missing
  have t316 : ¬ hit316 q := fun missing => learn2327 allOffers t736 h167 missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing h167 t313 h421 h746
  have t241 : hit241 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 h20 missing t260 h495 h507 h670 h672 h673 h677 h678 h681 h684 h687)
  have t318 : ¬ hit318 q := fun missing => ban318_241_167 allOffers.rows missing t241 h167
  have t308 : ¬ hit308 q := fun missing => ban308_241_167 allOffers.rows missing t241 h167
  have t319 : ¬ hit319 q := fun missing => ban319_241_167 allOffers.rows missing t241 h167
  allOffers.misses.offer41 t305 t306 t308 t313 t315 t316 t318 t319 h421 t782 t783 t784 t785 t786 t787 t788 t789

theorem learn2521 (allOffers : Evidence q) : ¬ hit313 q → hit167 q → ¬ hit310 q → ¬ hit400 q → hit241 q → hit726 q → False :=
  fun h313 h167 h310 h400 h241 h726 =>
  have t306 : ¬ hit306 q := fun missing => ban306_167 allOffers.rows missing h167
  have t736 : ¬ hit736 q := fun missing => learn2382 allOffers missing h167
  have t308 : ¬ hit308 q := fun missing => ban308_241_167 allOffers.rows missing h241 h167
  have t311 : ¬ hit311 q := fun missing => ban311_241_167 allOffers.rows missing h241 h167
  have t315 : ¬ hit315 q := fun missing => learn2371 allOffers t736 h167 missing
  have t305 : ¬ hit305 q := fun missing => learn2375 allOffers t736 h167 missing
  have t316 : ¬ hit316 q := fun missing => learn2327 allOffers t736 h167 missing
  learn2277 allOffers t316 t315 h313 t311 h310 t308 t306 t305 h400 h726

theorem learn2522 (allOffers : Evidence q) : hit167 q → hit568 q → hit478 q → hit738 q → ¬ hit20 q → False :=
  fun h167 h568 h478 h738 h20 =>
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t549 : ¬ hit549 q := fun missing => learn2447 allOffers h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t677 : ¬ hit677 q := fun missing => ban738_677 allOffers.rows h738 missing
  have t672 : ¬ hit672 q := fun missing => ban738_672 allOffers.rows h738 missing
  have t306 : ¬ hit306 q := fun missing => ban306_167 allOffers.rows missing h167
  have t736 : ¬ hit736 q := fun missing => learn2382 allOffers missing h167
  have t321 : ¬ hit321 q := fun missing => ban321_167 allOffers.rows missing h167
  have t288 : ¬ hit288 q := fun missing => ban288_167 allOffers.rows missing h167
  have t289 : ¬ hit289 q := fun missing => ban289_167 allOffers.rows missing h167
  have t322 : ¬ hit322 q := fun missing => ban322_167 allOffers.rows missing h167
  have t323 : ¬ hit323 q := fun missing => ban323_167 allOffers.rows missing h167
  have t324 : ¬ hit324 q := fun missing => ban324_167 allOffers.rows missing h167
  have t320 : ¬ hit320 q := fun missing => ban320_167 allOffers.rows missing h167
  have t327 : ¬ hit327 q := fun missing => ban327_167 allOffers.rows missing h167
  have t328 : ¬ hit328 q := fun missing => ban328_167 allOffers.rows missing h167
  have t282 : ¬ hit282 q := fun missing => ban282_167 allOffers.rows missing h167
  have t284 : ¬ hit284 q := fun missing => ban284_167 allOffers.rows missing h167
  have t285 : ¬ hit285 q := fun missing => ban285_167 allOffers.rows missing h167
  have t286 : ¬ hit286 q := fun missing => ban286_167 allOffers.rows missing h167
  have t283 : ¬ hit283 q := fun missing => ban283_167 allOffers.rows missing h167
  have t534 : ¬ hit534 q := fun missing => ban568_534 allOffers.rows h568 missing
  have t535 : ¬ hit535 q := fun missing => ban568_535 allOffers.rows h568 missing
  have t542 : ¬ hit542 q := fun missing => ban568_542 allOffers.rows h568 missing
  have t538 : ¬ hit538 q := fun missing => ban568_538 allOffers.rows h568 missing
  have t541 : ¬ hit541 q := fun missing => ban568_541 allOffers.rows h568 missing
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing h478
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
  have t547 : ¬ hit547 q := fun missing => ban547_478 allOffers.rows missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t438 : ¬ hit438 q := fun missing => learn2342 allOffers t736 missing h478
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers t736 missing h478
  have t315 : ¬ hit315 q := fun missing => learn2371 allOffers t736 h167 missing
  have t305 : ¬ hit305 q := fun missing => learn2375 allOffers t736 h167 missing
  have t316 : ¬ hit316 q := fun missing => learn2327 allOffers t736 h167 missing
  have t687 : ¬ hit687 q := fun missing => learn2489 allOffers t736 h738 h167 missing
  have t670 : ¬ hit670 q := fun missing => learn2330 allOffers t320 h738 missing t328 t327 t324 t323 t322 t321
  have t495 : ¬ hit495 q := fun missing => learn2515 allOffers t288 t286 t285 t284 t283 t282 t438 missing h478 t289
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t507 : ¬ hit507 q := fun missing => learn2513 allOffers t288 t286 t285 t284 t283 t282 t438 t289 missing t543
  have t459 : ¬ hit459 q := fun missing => learn2517 allOffers h738 missing t529 h568 h478 t543
  have t310 : ¬ hit310 q := fun missing => learn2323 allOffers t672 t670 t507 h167 h20 t495 t687 t684 missing t681 t678 t677 t673
  have t313 : ¬ hit313 q := fun missing => learn2493 allOffers t672 t670 t507 h167 h20 t495 t687 t684 t681 missing t678 t677 t673
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn2419 allOffers h568 missing t459 t458)
  have t540 : ¬ hit540 q := fun missing => learn2518 allOffers h478 t460 h568 missing
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 t539 t538 t537 missing t535 t534)
  have t420 : ¬ hit420 q := fun missing => ban536_478_420 allOffers.rows t536 h478 missing
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows t536 h478 missing
  have t545 : ¬ hit545 q := fun missing => ban545_536_478_460 allOffers.rows missing t536 h478 t460
  have t553 : ¬ hit553 q := fun missing => ban568_553_536_478 allOffers.rows h568 missing t536 h478
  have t404 : ¬ hit404 q := fun missing => ban536_478_404 allOffers.rows t536 h478 missing
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows t536 h478 missing
  have t548 : ¬ hit548 q := fun missing => ban568_548_536_460 allOffers.rows h568 missing t536 t460
  have t399 : ¬ hit399 q := fun missing => ban536_478_399 allOffers.rows t536 h478 missing
  have t746 : ¬ hit746 q := fun missing => learn2520 allOffers t507 t495 h167 t687 t684 t681 t678 t421 t677 t673 t672 t670 missing h20
  have t731 : ¬ hit731 q := fun missing => learn2335 allOffers h167 t400 missing t421
  have t726 : hit726 q := Classical.byContradiction (fun missing => learn2278 allOffers t542 t731 t420 missing t404 t399 t746 t553 t550 t549 t548 t547 t545)
  have t241 : ¬ hit241 q := fun missing => learn2521 allOffers t313 h167 t310 t400 missing t726
  have t260 : hit260 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 h20 t241 missing t495 t507 t670 t672 t673 t677 t678 t681 t684 t687)
  have t311 : ¬ hit311 q := fun missing => ban311_260_167 allOffers.rows missing t260 h167
  have t308 : ¬ hit308 q := fun missing => ban308_260_167 allOffers.rows missing t260 h167
  learn2277 allOffers t316 t315 t313 t311 t310 t308 t306 t305 t400 t726

theorem learn2523 (allOffers : Evidence q) : hit167 q → hit478 q → hit738 q → ¬ hit20 q → False :=
  fun h167 h478 h738 h20 =>
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t584 : ¬ hit584 q := fun missing => ban738_584 allOffers.rows h738 missing
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t549 : ¬ hit549 q := fun missing => learn2447 allOffers h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t450 : ¬ hit450 q := fun missing => learn2454 allOffers h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t483 : ¬ hit483 q := fun missing => learn2462 allOffers h738 missing
  have t590 : ¬ hit590 q := fun missing => ban738_590 allOffers.rows h738 missing
  have t566 : ¬ hit566 q := fun missing => learn2508 allOffers h738 missing
  have t677 : ¬ hit677 q := fun missing => ban738_677 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t757 : ¬ hit757 q := fun missing => ban757_738 allOffers.rows missing h738
  have t412 : ¬ hit412 q := fun missing => learn2286 allOffers missing h738
  have t672 : ¬ hit672 q := fun missing => ban738_672 allOffers.rows h738 missing
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing h478
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing h478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows h478 missing
  have t524 : ¬ hit524 q := fun missing => ban524_478 allOffers.rows missing h478
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
  have t414 : ¬ hit414 q := fun missing => learn2285 allOffers missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t736 : ¬ hit736 q := fun missing => learn2382 allOffers missing h167
  have t321 : ¬ hit321 q := fun missing => ban321_167 allOffers.rows missing h167
  have t288 : ¬ hit288 q := fun missing => ban288_167 allOffers.rows missing h167
  have t289 : ¬ hit289 q := fun missing => ban289_167 allOffers.rows missing h167
  have t322 : ¬ hit322 q := fun missing => ban322_167 allOffers.rows missing h167
  have t323 : ¬ hit323 q := fun missing => ban323_167 allOffers.rows missing h167
  have t324 : ¬ hit324 q := fun missing => ban324_167 allOffers.rows missing h167
  have t320 : ¬ hit320 q := fun missing => ban320_167 allOffers.rows missing h167
  have t327 : ¬ hit327 q := fun missing => ban327_167 allOffers.rows missing h167
  have t328 : ¬ hit328 q := fun missing => ban328_167 allOffers.rows missing h167
  have t568 : ¬ hit568 q := fun missing => learn2522 allOffers h167 missing h478 h738 h20
  have t282 : ¬ hit282 q := fun missing => ban282_167 allOffers.rows missing h167
  have t284 : ¬ hit284 q := fun missing => ban284_167 allOffers.rows missing h167
  have t285 : ¬ hit285 q := fun missing => ban285_167 allOffers.rows missing h167
  have t286 : ¬ hit286 q := fun missing => ban286_167 allOffers.rows missing h167
  have t283 : ¬ hit283 q := fun missing => ban283_167 allOffers.rows missing h167
  have t567 : ¬ hit567 q := fun missing => learn2422 allOffers missing t684 t685 t681 t678 t676 t673
  have t727 : ¬ hit727 q := fun missing => learn2506 allOffers t736 h167 missing h478
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers t736 missing h478
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  have t687 : ¬ hit687 q := fun missing => learn2489 allOffers t736 h738 h167 missing
  have t438 : ¬ hit438 q := fun missing => learn2342 allOffers t736 missing h478
  have t670 : ¬ hit670 q := fun missing => learn2330 allOffers t320 h738 missing t328 t327 t324 t323 t322 t321
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t484 : ¬ hit484 q := fun missing => learn2500 allOffers missing t529 t684 t685 t681 t678 t676 t673
  have t495 : ¬ hit495 q := fun missing => learn2515 allOffers t288 t286 t285 t284 t283 t282 t438 missing h478 t289
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t443 : ¬ hit443 q := fun missing => ban543_478_443 allOffers.rows t543 h478 missing
  have t507 : ¬ hit507 q := fun missing => learn2513 allOffers t288 t286 t285 t284 t283 t282 t438 t289 missing t543
  have t451 : ¬ hit451 q := fun missing => learn2283 allOffers missing t543 t529 t684 t685 t681 t678 t676 h478 t673
  have t452 : ¬ hit452 q := fun missing => learn2289 allOffers t736 missing h478 t543
  have t562 : hit562 q := Classical.byContradiction (fun missing => learn2509 allOffers t507 t495 h167 t568 t567 t566 missing t687 t684 t681 t678 t677 t673 t672 t670 h20)
  have t460 : ¬ hit460 q := fun missing => ban562_460 allOffers.rows t562 missing
  have t532 : ¬ hit532 q := fun missing => ban562_532 allOffers.rows t562 missing
  have t533 : ¬ hit533 q := fun missing => ban562_533_478 allOffers.rows t562 missing h478
  have t536 : ¬ hit536 q := fun missing => learn2495 allOffers t507 t495 missing t736 h167 t460 t568 h478 h738 h20
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 missing t539 t538 t537 t536 t535 t534)
  have t513 : ¬ hit513 q := fun missing => ban540_513_478 allOffers.rows t540 missing h478
  have t530 : ¬ hit530 q := fun missing => ban540_530_478 allOffers.rows t540 missing h478
  have t421 : ¬ hit421 q := fun missing => ban540_478_421 allOffers.rows t540 h478 missing
  have t514 : ¬ hit514 q := fun missing => ban540_514 allOffers.rows t540 missing
  have t400 : ¬ hit400 q := fun missing => ban540_478_400 allOffers.rows t540 h478 missing
  have t399 : ¬ hit399 q := fun missing => ban540_478_399 allOffers.rows t540 h478 missing
  have t528 : ¬ hit528 q := fun missing => ban540_528_478 allOffers.rows t540 missing h478
  have t525 : ¬ hit525 q := fun missing => ban540_525_478 allOffers.rows t540 missing h478
  have t509 : ¬ hit509 q := fun missing => ban540_509_478 allOffers.rows t540 missing h478
  have t510 : ¬ hit510 q := fun missing => ban540_510_478 allOffers.rows t540 missing h478
  have t512 : ¬ hit512 q := fun missing => ban540_512 allOffers.rows t540 missing
  have t511 : ¬ hit511 q := fun missing => ban540_511_478 allOffers.rows t540 missing h478
  have t526 : ¬ hit526 q := fun missing => ban540_526_478 allOffers.rows t540 missing h478
  have t527 : ¬ hit527 q := fun missing => ban540_527_478 allOffers.rows t540 missing h478
  have t733 : ¬ hit733 q := fun missing => learn2452 allOffers t533 t530 t529 t528 t527 t526 t525 t524 t584 t590 missing
  have t734 : ¬ hit734 q := fun missing => learn2453 allOffers t533 t532 t757 t530 t529 t528 t527 t526 t525 missing
  have t747 : ¬ hit747 q := fun missing => learn2455 allOffers t452 t451 t450 t443 t442 t421 t414 t412 missing t400
  have t508 : hit508 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 missing t509 t510 t511 t512 t513 t514)
  have t459 : ¬ hit459 q := fun missing => learn2426 allOffers h738 missing t529 t528 t562 h478 t543
  have t531 : hit531 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t525 t526 t527 t528 t529 t530 missing t533 t673 t676 t678 t681 t684 t685)
  have t370 : ¬ hit370 q := fun missing => ban508_370 allOffers.rows t508 missing
  have t371 : ¬ hit371 q := fun missing => ban508_371 allOffers.rows t508 missing
  have t359 : ¬ hit359 q := fun missing => ban508_359 allOffers.rows t508 missing
  have t360 : ¬ hit360 q := fun missing => ban508_360 allOffers.rows t508 missing
  have t485 : ¬ hit485 q := fun missing => ban540_531_485 allOffers.rows t540 t531 missing
  have t479 : hit479 q := Classical.byContradiction (fun missing => learn2503 allOffers missing t734 t733 t727 t213 t206 t747 t485 t484 t483)
  have t404 : ¬ hit404 q := fun missing => ban479_404 allOffers.rows t479 missing
  have t369 : ¬ hit369 q := fun missing => ban479_369 allOffers.rows t479 missing
  learn2511 allOffers t507 t371 t370 t369 t495 t360 t359 h167 t460 t459 t458 t567 t566 t687 t684 t681 t678 t421 t677 h478 t673 t672 t670 t404 h20 t400 t399

theorem learn2524 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit757 q → hit20 q → ¬ hit747 q → ¬ hit483 q → hit540 q → ¬ hit727 q → ¬ hit213 q → ¬ hit206 q → ¬ hit590 q → ¬ hit584 q → ¬ hit438 q → ¬ hit688 q → ¬ hit289 q → ¬ hit685 q → ¬ hit684 q → ¬ hit683 q → ¬ hit682 q → ¬ hit681 q → ¬ hit678 q → ¬ hit676 q → ¬ hit674 q → ¬ hit673 q → ¬ hit672 q → ¬ hit671 q → ¬ hit288 q → ¬ hit286 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → hit478 q → ¬ hit529 q → False :=
  fun h384 h757 h20 h747 h483 h540 h727 h213 h206 h590 h584 h438 h688 h289 h685 h684 h683 h682 h681 h678 h676 h674 h673 h672 h671 h288 h286 h285 h284 h283 h282 h478 h529 =>
  have t533 : ¬ hit533 q := fun missing => ban540_533_478 allOffers.rows h540 missing h478
  have t530 : ¬ hit530 q := fun missing => ban540_530_478 allOffers.rows h540 missing h478
  have t532 : ¬ hit532 q := fun missing => ban540_532 allOffers.rows h540 missing
  have t528 : ¬ hit528 q := fun missing => ban540_528_478 allOffers.rows h540 missing h478
  have t525 : ¬ hit525 q := fun missing => ban540_525_478 allOffers.rows h540 missing h478
  have t526 : ¬ hit526 q := fun missing => ban540_526_478 allOffers.rows h540 missing h478
  have t439 : ¬ hit439 q := fun missing => ban540_439 allOffers.rows h540 missing
  have t527 : ¬ hit527 q := fun missing => ban540_527_478 allOffers.rows h540 missing h478
  have t524 : ¬ hit524 q := fun missing => ban524_478 allOffers.rows missing h478
  have t391 : ¬ hit391 q := fun missing => learn2321 allOffers h478 missing
  have t385 : ¬ hit385 q := fun missing => ban478_385 allOffers.rows h478 missing
  have t386 : ¬ hit386 q := fun missing => ban478_386 allOffers.rows h478 missing
  have t390 : ¬ hit390 q := fun missing => ban478_390 allOffers.rows h478 missing
  have t393 : ¬ hit393 q := fun missing => ban478_393 allOffers.rows h478 missing
  have t484 : ¬ hit484 q := fun missing => learn2500 allOffers missing h529 h684 h685 h681 h678 h676 h673
  have t733 : ¬ hit733 q := fun missing => learn2452 allOffers t533 t530 h529 t528 t527 t526 t525 t524 h584 h590 missing
  have t734 : ¬ hit734 q := fun missing => learn2453 allOffers t533 t532 h757 t530 h529 t528 t527 t526 t525 missing
  have t531 : hit531 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t525 t526 t527 t528 h529 t530 missing t533 h673 h676 h678 h681 h684 h685)
  have t485 : ¬ hit485 q := fun missing => ban540_531_485 allOffers.rows h540 t531 missing
  have t479 : hit479 q := Classical.byContradiction (fun missing => learn2503 allOffers missing t734 t733 h727 h213 h206 h747 t485 t484 h483)
  have t389 : ¬ hit389 q := fun missing => learn2507 allOffers h288 h286 h285 h284 h283 h282 missing t439 h438 t479 h478 h289
  have t387 : ¬ hit387 q := fun missing => ban479_387 allOffers.rows t479 missing
  learn2355 allOffers h384 h20 h688 h683 h682 h678 h676 h674 h672 h671 t393 t391 t390 t389 t387 t386 t385

theorem learn2525 (allOffers : Evidence q) : hit738 q → hit467 q → False :=
  fun h738 h467 =>
  have t427 : ¬ hit427 q := fun missing => ban467_427 allOffers.rows h467 missing
  have t428 : ¬ hit428 q := fun missing => ban467_428 allOffers.rows h467 missing
  have t430 : ¬ hit430 q := fun missing => ban467_430 allOffers.rows h467 missing
  have t434 : ¬ hit434 q := fun missing => ban467_434 allOffers.rows h467 missing
  have t431 : ¬ hit431 q := fun missing => ban467_431 allOffers.rows h467 missing
  have t432 : ¬ hit432 q := fun missing => ban467_432 allOffers.rows h467 missing
  have t422 : ¬ hit422 q := fun missing => ban467_422 allOffers.rows h467 missing
  have t424 : ¬ hit424 q := fun missing => ban467_424 allOffers.rows h467 missing
  have t425 : ¬ hit425 q := fun missing => ban467_425 allOffers.rows h467 missing
  learn2198 allOffers h738 t434 t432 t431 t430 t428 t427 t425 t424 t422

theorem learn2528 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit507 q → ¬ hit241 q → hit20 q → ¬ hit673 q → ¬ hit438 q → hit460 q → ¬ hit688 q → ¬ hit687 q → ¬ hit684 q → ¬ hit683 q → ¬ hit682 q → ¬ hit681 q → ¬ hit678 q → ¬ hit677 q → ¬ hit676 q → ¬ hit674 q → ¬ hit289 q → ¬ hit288 q → ¬ hit671 q → ¬ hit286 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → hit485 q → ¬ hit672 q → ¬ hit670 q → hit478 q → ¬ hit260 q → ¬ hit385 q → False :=
  fun h384 h507 h241 h20 h673 h438 h460 h688 h687 h684 h683 h682 h681 h678 h677 h676 h674 h289 h288 h671 h286 h285 h284 h283 h282 h485 h672 h670 h478 h260 h385 =>
  have t57 : ¬ hit57 q := fun missing => ban57_20 allOffers.rows missing h20
  have t53 : ¬ hit53 q := fun missing => ban53_20 allOffers.rows missing h20
  have t391 : ¬ hit391 q := fun missing => learn2321 allOffers h478 missing
  have t386 : ¬ hit386 q := fun missing => ban478_386 allOffers.rows h478 missing
  have t390 : ¬ hit390 q := fun missing => ban478_390 allOffers.rows h478 missing
  have t393 : ¬ hit393 q := fun missing => ban478_393 allOffers.rows h478 missing
  have t387 : ¬ hit387 q := fun missing => ban485_387 allOffers.rows h485 missing
  have t435 : ¬ hit435 q := fun missing => learn2272 allOffers missing t57 t53 h688 h683 h682 h678 h676 h674 h478 h672 h671 t391 t387
  have t439 : ¬ hit439 q := fun missing => learn2341 allOffers h507 h241 missing h460 h688 h687 h684 h683 h682 h681 h678 h677 h676 h674 h673 h672 h671 h670 h478 h260 t387
  have t389 : hit389 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 t53 t57 h384 h385 t386 t387 missing t390 t391 t393 h671 h672 h674 h676 h678 h682 h683 h688)
  have t436 : ¬ hit436 q := fun missing => ban436_389 allOffers.rows missing t389
  have t440 : ¬ hit440 q := fun missing => ban485_440_389 allOffers.rows h485 missing t389
  have t441 : ¬ hit441 q := fun missing => ban485_441_389 allOffers.rows h485 missing t389
  allOffers.misses.offer50 h282 h283 h284 h285 h286 h288 h289 t435 t436 h438 t439 t440 t441

theorem learn2529 (allOffers : Evidence q) : ¬ hit288 q → ¬ hit286 q → ¬ hit285 q → ¬ hit284 q → hit389 q → ¬ hit283 q → ¬ hit282 q → hit460 q → hit464 q → hit536 q → hit478 q → ¬ hit289 q → False :=
  fun h288 h286 h285 h284 h389 h283 h282 h460 h464 h536 h478 h289 =>
  have t440 : hit440 q := Classical.byContradiction (fun missing => learn2319 allOffers h288 h286 h285 h284 h283 h282 missing h389 h460 h464 h536 h478 h289)
  ban536_478_464_440_389 allOffers.rows h536 h478 h464 t440 h389

theorem learn2531 (allOffers : Evidence q) : ¬ hit736 q → hit167 q → hit680 q → ¬ hit775 q → False :=
  fun h736 h167 h680 h775 =>
  have t777 : ¬ hit777 q := fun missing => ban777_680 allOffers.rows missing h680
  learn2501 allOffers h736 h167 h680 t777 h775

theorem learn2532 (allOffers : Evidence q) : hit389 q → hit536 q → ¬ hit485 q → ¬ hit484 q → ¬ hit483 q → ¬ hit479 q → ¬ hit727 q → ¬ hit213 q → ¬ hit467 q → ¬ hit206 q → ¬ hit452 q → ¬ hit451 q → ¬ hit450 q → ¬ hit443 q → hit460 q → ¬ hit289 q → ¬ hit684 q → ¬ hit680 q → ¬ hit679 q → ¬ hit675 q → hit478 q → ¬ hit673 q → ¬ hit672 q → ¬ hit288 q → ¬ hit414 q → ¬ hit286 q → ¬ hit412 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → False :=
  fun h389 h536 h485 h484 h483 h479 h727 h213 h467 h206 h452 h451 h450 h443 h460 h289 h684 h680 h679 h675 h478 h673 h672 h288 h414 h286 h412 h285 h284 h283 h282 =>
  have t464 : ¬ hit464 q := fun missing => learn2529 allOffers h288 h286 h285 h284 h389 h283 h282 h460 missing h536 h478 h289
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows h536 h478 missing
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows h536 h478 missing
  have t463 : ¬ hit463 q := fun missing => ban478_463 allOffers.rows h478 missing
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows h478 missing
  have t747 : hit747 q := Classical.byContradiction (fun missing => learn2499 allOffers missing h485 h484 h483 h479 h727 h213 h467 t464 t463 h206 h684 h680 h679 h675 h673 h672)
  learn2455 allOffers h452 h451 h450 h443 t442 t421 h414 h412 t747 t400

theorem learn2533 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit757 q → hit20 q → hit540 q → ¬ hit483 q → ¬ hit727 q → ¬ hit213 q → ¬ hit206 q → ¬ hit590 q → ¬ hit584 q → ¬ hit452 q → ¬ hit451 q → ¬ hit450 q → ¬ hit443 q → ¬ hit438 q → ¬ hit688 q → ¬ hit685 q → ¬ hit684 q → ¬ hit683 q → ¬ hit682 q → ¬ hit681 q → ¬ hit678 q → ¬ hit676 q → hit478 q → ¬ hit673 q → ¬ hit289 q → ¬ hit674 q → ¬ hit672 q → ¬ hit671 q → ¬ hit412 q → ¬ hit288 q → ¬ hit286 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit529 q → False :=
  fun h384 h757 h20 h540 h483 h727 h213 h206 h590 h584 h452 h451 h450 h443 h438 h688 h685 h684 h683 h682 h681 h678 h676 h478 h673 h289 h674 h672 h671 h412 h288 h286 h285 h284 h283 h282 h529 =>
  have t421 : ¬ hit421 q := fun missing => ban540_478_421 allOffers.rows h540 h478 missing
  have t400 : ¬ hit400 q := fun missing => ban540_478_400 allOffers.rows h540 h478 missing
  have t747 : hit747 q := Classical.byContradiction (fun missing => learn2524 allOffers h384 h757 h20 missing h483 h540 h727 h213 h206 h590 h584 h438 h688 h289 h685 h684 h683 h682 h681 h678 h676 h674 h673 h672 h671 h288 h286 h285 h284 h283 h282 h478 h529)
  have t414 : ¬ hit414 q := fun missing => learn2205 allOffers h684 h685 h681 h678 h676 missing h673
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows h478 missing
  learn2455 allOffers h452 h451 h450 h443 t442 t421 t414 h412 t747 t400

theorem learn2534 (allOffers : Evidence q) : ¬ hit384 q → hit20 q → hit536 q → ¬ hit485 q → ¬ hit484 q → ¬ hit483 q → ¬ hit479 q → ¬ hit727 q → ¬ hit213 q → ¬ hit467 q → ¬ hit206 q → ¬ hit452 q → ¬ hit451 q → ¬ hit450 q → ¬ hit443 q → hit460 q → ¬ hit688 q → ¬ hit684 q → ¬ hit683 q → ¬ hit682 q → ¬ hit680 q → ¬ hit679 q → ¬ hit678 q → ¬ hit676 q → ¬ hit675 q → hit478 q → ¬ hit673 q → ¬ hit672 q → ¬ hit674 q → ¬ hit671 q → ¬ hit414 q → ¬ hit412 q → ¬ hit289 q → ¬ hit288 q → ¬ hit286 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit385 q → False :=
  fun h384 h20 h536 h485 h484 h483 h479 h727 h213 h467 h206 h452 h451 h450 h443 h460 h688 h684 h683 h682 h680 h679 h678 h676 h675 h478 h673 h672 h674 h671 h414 h412 h289 h288 h286 h285 h284 h283 h282 h385 =>
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows h536 h478 missing
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows h536 h478 missing
  have t389 : ¬ hit389 q := fun missing => learn2532 allOffers missing h536 h485 h484 h483 h479 h727 h213 h467 h206 h452 h451 h450 h443 h460 h289 h684 h680 h679 h675 h478 h673 h672 h288 h414 h286 h412 h285 h284 h283 h282
  have t463 : ¬ hit463 q := fun missing => ban478_463 allOffers.rows h478 missing
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows h478 missing
  have t391 : ¬ hit391 q := fun missing => learn2321 allOffers h478 missing
  have t386 : ¬ hit386 q := fun missing => ban478_386 allOffers.rows h478 missing
  have t390 : ¬ hit390 q := fun missing => ban478_390 allOffers.rows h478 missing
  have t393 : ¬ hit393 q := fun missing => ban478_393 allOffers.rows h478 missing
  have t747 : ¬ hit747 q := fun missing => learn2455 allOffers h452 h451 h450 h443 t442 t421 h414 h412 missing t400
  have t387 : hit387 q := Classical.byContradiction (fun missing => learn2355 allOffers h384 h20 h688 h683 h682 h678 h676 h674 h672 h671 t393 t391 t390 t389 missing t386 h385)
  have t464 : hit464 q := Classical.byContradiction (fun missing => learn2499 allOffers t747 h485 h484 h483 h479 h727 h213 h467 missing t463 h206 h684 h680 h679 h675 h673 h672)
  ban536_478_464_387 allOffers.rows h536 h478 t464 t387

theorem learn2535 (allOffers : Evidence q) : ¬ hit384 q → hit20 q → hit536 q → ¬ hit484 q → ¬ hit483 q → ¬ hit479 q → ¬ hit727 q → ¬ hit213 q → ¬ hit467 q → ¬ hit206 q → ¬ hit452 q → ¬ hit451 q → ¬ hit450 q → ¬ hit443 q → ¬ hit438 q → hit460 q → ¬ hit688 q → ¬ hit684 q → ¬ hit683 q → ¬ hit682 q → ¬ hit680 q → ¬ hit679 q → ¬ hit678 q → ¬ hit676 q → ¬ hit675 q → ¬ hit674 q → ¬ hit289 q → ¬ hit288 q → ¬ hit671 q → ¬ hit286 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit673 q → ¬ hit672 q → hit478 q → ¬ hit414 q → ¬ hit412 q → ¬ hit385 q → False :=
  fun h384 h20 h536 h484 h483 h479 h727 h213 h467 h206 h452 h451 h450 h443 h438 h460 h688 h684 h683 h682 h680 h679 h678 h676 h675 h674 h289 h288 h671 h286 h285 h284 h283 h282 h673 h672 h478 h414 h412 h385 =>
  have t485 : hit485 q := Classical.byContradiction (fun missing => learn2534 allOffers h384 h20 h536 missing h484 h483 h479 h727 h213 h467 h206 h452 h451 h450 h443 h460 h688 h684 h683 h682 h680 h679 h678 h676 h675 h478 h673 h672 h674 h671 h414 h412 h289 h288 h286 h285 h284 h283 h282 h385)
  have t57 : ¬ hit57 q := fun missing => ban57_20 allOffers.rows missing h20
  have t53 : ¬ hit53 q := fun missing => ban53_20 allOffers.rows missing h20
  have t391 : ¬ hit391 q := fun missing => learn2321 allOffers h478 missing
  have t386 : ¬ hit386 q := fun missing => ban478_386 allOffers.rows h478 missing
  have t390 : ¬ hit390 q := fun missing => ban478_390 allOffers.rows h478 missing
  have t393 : ¬ hit393 q := fun missing => ban478_393 allOffers.rows h478 missing
  have t387 : ¬ hit387 q := fun missing => ban485_387 allOffers.rows t485 missing
  have t435 : ¬ hit435 q := fun missing => learn2272 allOffers missing t57 t53 h688 h683 h682 h678 h676 h674 h478 h672 h671 t391 t387
  have t389 : hit389 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 t53 t57 h384 h385 t386 t387 missing t390 t391 t393 h671 h672 h674 h676 h678 h682 h683 h688)
  have t436 : ¬ hit436 q := fun missing => ban436_389 allOffers.rows missing t389
  have t439 : ¬ hit439 q := fun missing => ban460_439_389 allOffers.rows h460 missing t389
  have t440 : ¬ hit440 q := fun missing => ban485_440_389 allOffers.rows t485 missing t389
  have t441 : ¬ hit441 q := fun missing => ban485_441_389 allOffers.rows t485 missing t389
  allOffers.misses.offer50 h282 h283 h284 h285 h286 h288 h289 t435 t436 h438 t439 t440 t441

theorem learn2536 (allOffers : Evidence q) : ¬ hit384 q → hit20 q → ¬ hit460 q → ¬ hit458 q → ¬ hit457 q → ¬ hit438 q → ¬ hit688 q → ¬ hit683 q → ¬ hit682 q → ¬ hit678 q → ¬ hit676 q → ¬ hit674 q → ¬ hit289 q → ¬ hit288 q → ¬ hit671 q → ¬ hit286 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → hit485 q → ¬ hit672 q → hit478 q → ¬ hit385 q → False :=
  fun h384 h20 h460 h458 h457 h438 h688 h683 h682 h678 h676 h674 h289 h288 h671 h286 h285 h284 h283 h282 h485 h672 h478 h385 =>
  have t57 : ¬ hit57 q := fun missing => ban57_20 allOffers.rows missing h20
  have t53 : ¬ hit53 q := fun missing => ban53_20 allOffers.rows missing h20
  have t391 : ¬ hit391 q := fun missing => learn2321 allOffers h478 missing
  have t386 : ¬ hit386 q := fun missing => ban478_386 allOffers.rows h478 missing
  have t390 : ¬ hit390 q := fun missing => ban478_390 allOffers.rows h478 missing
  have t393 : ¬ hit393 q := fun missing => ban478_393 allOffers.rows h478 missing
  have t387 : ¬ hit387 q := fun missing => ban485_387 allOffers.rows h485 missing
  have t435 : ¬ hit435 q := fun missing => learn2272 allOffers missing t57 t53 h688 h683 h682 h678 h676 h674 h478 h672 h671 t391 t387
  have t389 : hit389 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 t53 t57 h384 h385 t386 t387 missing t390 t391 t393 h671 h672 h674 h676 h678 h682 h683 h688)
  have t439 : ¬ hit439 q := fun missing => learn2498 allOffers missing t389 h460 h458 h457
  have t436 : ¬ hit436 q := fun missing => ban436_389 allOffers.rows missing t389
  have t440 : ¬ hit440 q := fun missing => ban485_440_389 allOffers.rows h485 missing t389
  have t441 : ¬ hit441 q := fun missing => ban485_441_389 allOffers.rows h485 missing t389
  allOffers.misses.offer50 h282 h283 h284 h285 h286 h288 h289 t435 t436 h438 t439 t440 t441

theorem learn2537 (allOffers : Evidence q) : hit20 q → hit167 q → hit478 q → hit738 q → False :=
  fun h20 h167 h478 h738 =>
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t584 : ¬ hit584 q := fun missing => ban738_584 allOffers.rows h738 missing
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t549 : ¬ hit549 q := fun missing => learn2447 allOffers h738 missing
  have t675 : ¬ hit675 q := fun missing => ban738_675 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t450 : ¬ hit450 q := fun missing => learn2454 allOffers h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t483 : ¬ hit483 q := fun missing => learn2462 allOffers h738 missing
  have t590 : ¬ hit590 q := fun missing => ban738_590 allOffers.rows h738 missing
  have t775 : ¬ hit775 q := fun missing => ban775_738 allOffers.rows missing h738
  have t674 : ¬ hit674 q := fun missing => ban738_674 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t467 : ¬ hit467 q := fun missing => learn2525 allOffers h738 missing
  have t757 : ¬ hit757 q := fun missing => ban757_738 allOffers.rows missing h738
  have t412 : ¬ hit412 q := fun missing => learn2286 allOffers missing h738
  have t672 : ¬ hit672 q := fun missing => ban738_672 allOffers.rows h738 missing
  have t57 : ¬ hit57 q := fun missing => ban57_20 allOffers.rows missing h20
  have t53 : ¬ hit53 q := fun missing => ban53_20 allOffers.rows missing h20
  have t463 : ¬ hit463 q := fun missing => ban478_463 allOffers.rows h478 missing
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing h478
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing h478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows h478 missing
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
  have t414 : ¬ hit414 q := fun missing => learn2285 allOffers missing h478
  have t391 : ¬ hit391 q := fun missing => learn2321 allOffers h478 missing
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t385 : ¬ hit385 q := fun missing => ban478_385 allOffers.rows h478 missing
  have t386 : ¬ hit386 q := fun missing => ban478_386 allOffers.rows h478 missing
  have t390 : ¬ hit390 q := fun missing => ban478_390 allOffers.rows h478 missing
  have t393 : ¬ hit393 q := fun missing => ban478_393 allOffers.rows h478 missing
  have t736 : ¬ hit736 q := fun missing => learn2382 allOffers missing h167
  have t321 : ¬ hit321 q := fun missing => ban321_167 allOffers.rows missing h167
  have t288 : ¬ hit288 q := fun missing => ban288_167 allOffers.rows missing h167
  have t289 : ¬ hit289 q := fun missing => ban289_167 allOffers.rows missing h167
  have t322 : ¬ hit322 q := fun missing => ban322_167 allOffers.rows missing h167
  have t323 : ¬ hit323 q := fun missing => ban323_167 allOffers.rows missing h167
  have t324 : ¬ hit324 q := fun missing => ban324_167 allOffers.rows missing h167
  have t320 : ¬ hit320 q := fun missing => ban320_167 allOffers.rows missing h167
  have t325 : ¬ hit325 q := fun missing => ban325_167 allOffers.rows missing h167
  have t327 : ¬ hit327 q := fun missing => ban327_167 allOffers.rows missing h167
  have t328 : ¬ hit328 q := fun missing => ban328_167 allOffers.rows missing h167
  have t682 : ¬ hit682 q := fun missing => learn2338 allOffers h738 missing h167
  have t282 : ¬ hit282 q := fun missing => ban282_167 allOffers.rows missing h167
  have t284 : ¬ hit284 q := fun missing => ban284_167 allOffers.rows missing h167
  have t285 : ¬ hit285 q := fun missing => ban285_167 allOffers.rows missing h167
  have t286 : ¬ hit286 q := fun missing => ban286_167 allOffers.rows missing h167
  have t283 : ¬ hit283 q := fun missing => ban283_167 allOffers.rows missing h167
  have t688 : ¬ hit688 q := fun missing => learn2496 allOffers t736 h167 missing t775
  have t727 : ¬ hit727 q := fun missing => learn2506 allOffers t736 h167 missing h478
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers t736 missing
  have t680 : ¬ hit680 q := fun missing => learn2531 allOffers t736 h167 missing t775
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers t736 missing h478
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers t736 missing
  have t438 : ¬ hit438 q := fun missing => learn2342 allOffers t736 missing h478
  have t384 : ¬ hit384 q := fun missing => learn2492 allOffers missing t288 t736 h738 t284 t283 t282 t285 t286 h478 t289
  have t679 : ¬ hit679 q := fun missing => learn2318 allOffers t320 missing t328 t327 t324 t323 t322 t321
  have t671 : ¬ hit671 q := fun missing => learn2351 allOffers t320 missing t328 t327 t324 t323 t322 t321
  have t683 : ¬ hit683 q := fun missing => learn2490 allOffers h738 missing t328 t327 t325 t324 t323 t322 t321
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t484 : ¬ hit484 q := fun missing => learn2500 allOffers missing t529 t684 t685 t681 t678 t676 t673
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t443 : ¬ hit443 q := fun missing => ban543_478_443 allOffers.rows t543 h478 missing
  have t451 : ¬ hit451 q := fun missing => learn2283 allOffers missing t543 t529 t684 t685 t681 t678 t676 h478 t673
  have t452 : ¬ hit452 q := fun missing => learn2289 allOffers t736 missing h478 t543
  have t540 : ¬ hit540 q := fun missing => learn2533 allOffers t384 t757 h20 missing t483 t727 t213 t206 t590 t584 t452 t451 t450 t443 t438 t688 t685 t684 t683 t682 t681 t678 t676 h478 t673 t289 t674 t672 t671 t412 t288 t286 t285 t284 t283 t282 t529
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 t539 t538 t537 missing t535 t534)
  have t457 : ¬ hit457 q := fun missing => ban536_478_457 allOffers.rows t536 h478 missing
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows t536 h478 missing
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows t536 h478 missing
  have t479 : ¬ hit479 q := fun missing => learn2497 allOffers t384 h20 t458 t457 t438 t688 t683 t682 t678 t676 t674 missing t288 t289 t286 t285 t284 t283 t282 t671 t672 h478 t385
  have t747 : ¬ hit747 q := fun missing => learn2455 allOffers t452 t451 t450 t443 t442 t421 t414 t412 missing t400
  have t460 : ¬ hit460 q := fun missing => learn2535 allOffers t384 h20 t536 t484 t483 t479 t727 t213 t467 t206 t452 t451 t450 t443 t438 missing t688 t684 t683 t682 t680 t679 t678 t676 t675 t674 t289 t288 t671 t286 t285 t284 t283 t282 t673 t672 h478 t414 t412 t385
  have t485 : ¬ hit485 q := fun missing => learn2536 allOffers t384 h20 t460 t458 t457 t438 t688 t683 t682 t678 t676 t674 t289 t288 t671 t286 t285 t284 t283 t282 missing t672 h478 t385
  have t464 : hit464 q := Classical.byContradiction (fun missing => learn2499 allOffers t747 t485 t484 t483 t479 t727 t213 t467 missing t463 t206 t684 t680 t679 t675 t673 t672)
  have t387 : ¬ hit387 q := fun missing => ban536_478_464_387 allOffers.rows t536 h478 t464 missing
  have t435 : ¬ hit435 q := fun missing => learn2272 allOffers missing t57 t53 t688 t683 t682 t678 t676 t674 h478 t672 t671 t391 t387
  have t389 : hit389 q := Classical.byContradiction (fun missing => allOffers.misses.offer44 t53 t57 t384 t385 t386 t387 missing t390 t391 t393 t671 t672 t674 t676 t678 t682 t683 t688)
  have t439 : ¬ hit439 q := fun missing => learn2498 allOffers missing t389 t460 t458 t457
  have t436 : ¬ hit436 q := fun missing => ban436_389 allOffers.rows missing t389
  have t440 : ¬ hit440 q := fun missing => ban536_478_464_440_389 allOffers.rows t536 h478 t464 missing t389
  have t441 : ¬ hit441 q := fun missing => ban536_464_441_389 allOffers.rows t536 t464 missing t389
  allOffers.misses.offer50 t282 t283 t284 t285 t286 t288 t289 t435 t436 t438 t439 t440 t441

theorem learn2538 (allOffers : Evidence q) : ¬ hit288 q → ¬ hit286 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit439 q → ¬ hit438 q → hit389 q → hit464 q → hit536 q → hit478 q → ¬ hit289 q → False :=
  fun h288 h286 h285 h284 h283 h282 h439 h438 h389 h464 h536 h478 h289 =>
  have t436 : ¬ hit436 q := fun missing => ban436_389 allOffers.rows missing h389
  have t440 : ¬ hit440 q := fun missing => ban536_478_464_440_389 allOffers.rows h536 h478 h464 missing h389
  have t441 : ¬ hit441 q := fun missing => ban536_464_441_389 allOffers.rows h536 h464 missing h389
  have t435 : ¬ hit435 q := fun missing => ban478_435_389 allOffers.rows h478 missing h389
  allOffers.misses.offer50 h282 h283 h284 h285 h286 h288 h289 t435 t436 h438 h439 t440 t441

theorem learn2540 (allOffers : Evidence q) : hit527 q → ¬ hit460 q → ¬ hit458 q → ¬ hit457 q → ¬ hit317 q → ¬ hit316 q → ¬ hit315 q → ¬ hit566 q → ¬ hit309 q → ¬ hit308 q → ¬ hit307 q → ¬ hit306 q → ¬ hit305 q → hit478 q → False :=
  fun h527 h460 h458 h457 h317 h316 h315 h566 h309 h308 h307 h306 h305 h478 =>
  have t454 : ¬ hit454 q := fun missing => ban527_478_454 allOffers.rows h527 h478 missing
  have t567 : ¬ hit567 q := fun missing => ban567_527 allOffers.rows missing h527
  have t459 : ¬ hit459 q := fun missing => ban527_459 allOffers.rows h527 missing
  have t568 : ¬ hit568 q := fun missing => learn2419 allOffers missing h460 t459 h458
  have t562 : hit562 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 h305 h306 h307 h308 h309 h315 h316 h317 missing h566 t567 t568)
  have t455 : ¬ hit455 q := fun missing => ban562_455 allOffers.rows t562 missing
  have t456 : ¬ hit456 q := fun missing => ban562_456 allOffers.rows t562 missing
  allOffers.misses.offer3 t454 t455 t456 h457 h458 t459 h460

theorem learn2541 (allOffers : Evidence q) : hit166 q → ¬ hit727 q → ¬ hit400 q → ¬ hit421 q → hit319 q → False :=
  fun h166 h727 h400 h421 h319 =>
  have t305 : ¬ hit305 q := fun missing => ban305_166 allOffers.rows missing h166
  have t315 : ¬ hit315 q := fun missing => ban315_166 allOffers.rows missing h166
  have t316 : ¬ hit316 q := fun missing => ban316_166 allOffers.rows missing h166
  have t204 : ¬ hit204 q := fun missing => ban319_204 allOffers.rows h319 missing
  have t201 : ¬ hit201 q := fun missing => ban319_201_166 allOffers.rows h319 missing h166
  have t200 : ¬ hit200 q := fun missing => ban319_200_166 allOffers.rows h319 missing h166
  have t203 : ¬ hit203 q := fun missing => ban319_203 allOffers.rows h319 missing
  have t205 : ¬ hit205 q := fun missing => ban319_205_166 allOffers.rows h319 missing h166
  have t199 : ¬ hit199 q := fun missing => ban319_199_166 allOffers.rows h319 missing h166
  learn2401 allOffers h166 h727 t205 t204 t203 t201 t200 t199 t316 t315 t305 h421 h400

theorem learn2549 (allOffers : Evidence q) : hit736 q → hit738 q → False :=
  fun h736 h738 =>
  have t576 : ¬ hit576 q := fun missing => ban736_576 allOffers.rows h736 missing
  have t577 : ¬ hit577 q := fun missing => ban736_577 allOffers.rows h736 missing
  have t578 : ¬ hit578 q := fun missing => ban736_578 allOffers.rows h736 missing
  have t579 : ¬ hit579 q := fun missing => ban736_579 allOffers.rows h736 missing
  have t581 : ¬ hit581 q := fun missing => ban736_581 allOffers.rows h736 missing
  have t582 : ¬ hit582 q := fun missing => ban736_582 allOffers.rows h736 missing
  have t733 : ¬ hit733 q := fun missing => ban736_733 allOffers.rows h736 missing
  have t734 : ¬ hit734 q := fun missing => ban736_734 allOffers.rows h736 missing
  have t583 : ¬ hit583 q := fun missing => ban736_583 allOffers.rows h736 missing
  have t580 : ¬ hit580 q := fun missing => ban736_580 allOffers.rows h736 missing
  have t654 : ¬ hit654 q := fun missing => ban736_654 allOffers.rows h736 missing
  have t167 : ¬ hit167 q := fun missing => learn2382 allOffers h736 missing
  have t169 : ¬ hit169 q := fun missing => learn2288 allOffers h736 missing t654
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t467 : ¬ hit467 q := fun missing => learn2525 allOffers h738 missing
  have t412 : ¬ hit412 q := fun missing => learn2286 allOffers missing h738
  have t166 : ¬ hit166 q := fun missing => learn2187 allOffers t734 t733 missing t583 t582 t581 t580 t579 t578 t577 t576
  have t476 : ¬ hit476 q := fun missing => learn2208 allOffers t684 t685 t681 t678 missing t676 t673
  have t468 : ¬ hit468 q := fun missing => learn2483 allOffers t685 missing t684 t681 t678 t676 t673
  have t414 : ¬ hit414 q := fun missing => learn2205 allOffers t684 t685 t681 t678 t676 missing t673
  have t432 : hit432 q := Classical.byContradiction (fun missing => learn2486 allOffers missing h736 h738 t414)
  have t65 : hit65 q := Classical.byContradiction (fun missing => learn2213 allOffers t169 t167 t166 h736 t414 t412 t468 t467 missing)
  have t475 : ¬ hit475 q := fun missing => ban475_432 allOffers.rows missing t432
  learn2256 allOffers t65 t476 t475 t685 t684 t681 t678 t676 t673

theorem learn2551 (allOffers : Evidence q) : ¬ hit736 q → ¬ hit734 q → ¬ hit733 q → ¬ hit460 q → ¬ hit459 q → ¬ hit458 q → ¬ hit421 q → ¬ hit404 q → ¬ hit400 q → ¬ hit399 q → ¬ hit371 q → ¬ hit370 q → ¬ hit369 q → ¬ hit360 q → ¬ hit359 q → hit166 q → ¬ hit566 q → ¬ hit567 q → ¬ hit568 q → hit478 q → False :=
  fun h736 h734 h733 h460 h459 h458 h421 h404 h400 h399 h371 h370 h369 h360 h359 h166 h566 h567 h568 h478 =>
  have t305 : ¬ hit305 q := fun missing => ban305_166 allOffers.rows missing h166
  have t306 : ¬ hit306 q := fun missing => ban306_166 allOffers.rows missing h166
  have t307 : ¬ hit307 q := fun missing => ban307_166 allOffers.rows missing h166
  have t308 : ¬ hit308 q := fun missing => ban308_166 allOffers.rows missing h166
  have t309 : ¬ hit309 q := fun missing => ban309_166 allOffers.rows missing h166
  have t310 : ¬ hit310 q := fun missing => ban310_166 allOffers.rows missing h166
  have t315 : ¬ hit315 q := fun missing => ban315_166 allOffers.rows missing h166
  have t316 : ¬ hit316 q := fun missing => ban316_166 allOffers.rows missing h166
  have t317 : ¬ hit317 q := fun missing => ban317_166 allOffers.rows missing h166
  have t312 : ¬ hit312 q := fun missing => ban312_166 allOffers.rows missing h166
  have t318 : ¬ hit318 q := fun missing => ban318_166 allOffers.rows missing h166
  have t311 : ¬ hit311 q := fun missing => learn2394 allOffers h734 h733 h166 missing
  have t313 : ¬ hit313 q := fun missing => learn2276 allOffers h166 missing
  have t319 : ¬ hit319 q := fun missing => learn2403 allOffers h734 h733 h166 missing
  have t562 : hit562 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t305 t306 t307 t308 t309 t315 t316 t317 missing h566 h567 h568)
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers t316 t315 t313 t311 t310 t308 t306 t305 h400 missing
  have t746 : ¬ hit746 q := fun missing => learn2324 allOffers t319 t318 t316 t315 t313 missing t308 t306 t305 h421
  have t358 : ¬ hit358 q := fun missing => ban562_358 allOffers.rows t562 missing
  have t361 : ¬ hit361 q := fun missing => ban562_361 allOffers.rows t562 missing
  have t362 : ¬ hit362 q := fun missing => ban562_362 allOffers.rows t562 missing
  have t455 : ¬ hit455 q := fun missing => ban562_455 allOffers.rows t562 missing
  have t355 : ¬ hit355 q := fun missing => ban562_355 allOffers.rows t562 missing
  have t363 : ¬ hit363 q := fun missing => ban562_363 allOffers.rows t562 missing
  have t456 : ¬ hit456 q := fun missing => ban562_456 allOffers.rows t562 missing
  have t457 : ¬ hit457 q := fun missing => ban562_457 allOffers.rows t562 missing
  have t454 : hit454 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing t455 t456 t457 h458 h459 h460)
  have t357 : ¬ hit357 q := fun missing => ban454_357 allOffers.rows t454 missing
  have t368 : ¬ hit368 q := fun missing => ban562_478_454_368 allOffers.rows t562 h478 t454 missing
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 h360 h359 t358 t357 missing t355 h736)
  have t374 : ¬ hit374 q := fun missing => ban562_478_454_374_356 allOffers.rows t562 h478 t454 missing t356
  have t366 : ¬ hit366 q := fun missing => ban562_478_454_366_356 allOffers.rows t562 h478 t454 missing t356
  have t420 : ¬ hit420 q := fun missing => ban562_420_356 allOffers.rows t562 missing t356
  have t731 : hit731 q := Classical.byContradiction (fun missing => learn2456 allOffers missing t374 t726 h371 h369 t368 h370 t366 h404 h399 t363 t746 t420)
  have t645 : ¬ hit645 q := fun missing => ban731_645 allOffers.rows t731 missing
  have t643 : ¬ hit643 q := fun missing => ban731_643 allOffers.rows t731 missing
  have t638 : ¬ hit638 q := fun missing => ban731_638 allOffers.rows t731 missing
  have t639 : ¬ hit639 q := fun missing => ban731_639 allOffers.rows t731 missing
  have t642 : ¬ hit642 q := fun missing => ban731_642 allOffers.rows t731 missing
  have t644 : ¬ hit644 q := fun missing => ban731_644 allOffers.rows t731 missing
  have t646 : ¬ hit646 q := fun missing => ban731_646 allOffers.rows t731 missing
  allOffers.misses.offer32 t305 t306 t308 t311 t312 t315 t316 t319 h400 h421 t638 t639 t642 t643 t644 t645 t646

theorem learn2552 (allOffers : Evidence q) : hit738 q → hit478 q → hit167 q → False :=
  fun h738 h478 h167 =>
  have t20 : hit20 q := Classical.byContradiction (fun missing => learn2523 allOffers h167 h478 h738 missing)
  learn2537 allOffers t20 h167 h478 h738

theorem learn2553 (allOffers : Evidence q) : ¬ hit483 q → hit540 q → ¬ hit736 q → ¬ hit734 q → ¬ hit733 q → ¬ hit460 q → ¬ hit459 q → ¬ hit458 q → ¬ hit685 q → ¬ hit684 q → ¬ hit681 q → ¬ hit678 q → ¬ hit676 q → ¬ hit673 q → hit166 q → ¬ hit566 q → ¬ hit568 q → hit478 q → False :=
  fun h483 h540 h736 h734 h733 h460 h459 h458 h685 h684 h681 h678 h676 h673 h166 h566 h568 h478 =>
  have t533 : ¬ hit533 q := fun missing => ban540_533_478 allOffers.rows h540 missing h478
  have t513 : ¬ hit513 q := fun missing => ban540_513_478 allOffers.rows h540 missing h478
  have t530 : ¬ hit530 q := fun missing => ban540_530_478 allOffers.rows h540 missing h478
  have t421 : ¬ hit421 q := fun missing => ban540_478_421 allOffers.rows h540 h478 missing
  have t514 : ¬ hit514 q := fun missing => ban540_514 allOffers.rows h540 missing
  have t400 : ¬ hit400 q := fun missing => ban540_478_400 allOffers.rows h540 h478 missing
  have t399 : ¬ hit399 q := fun missing => ban540_478_399 allOffers.rows h540 h478 missing
  have t528 : ¬ hit528 q := fun missing => ban540_528_478 allOffers.rows h540 missing h478
  have t525 : ¬ hit525 q := fun missing => ban540_525_478 allOffers.rows h540 missing h478
  have t509 : ¬ hit509 q := fun missing => ban540_509_478 allOffers.rows h540 missing h478
  have t510 : ¬ hit510 q := fun missing => ban540_510_478 allOffers.rows h540 missing h478
  have t512 : ¬ hit512 q := fun missing => ban540_512 allOffers.rows h540 missing
  have t511 : ¬ hit511 q := fun missing => ban540_511_478 allOffers.rows h540 missing h478
  have t526 : ¬ hit526 q := fun missing => ban540_526_478 allOffers.rows h540 missing h478
  have t529 : ¬ hit529 q := fun missing => ban540_529 allOffers.rows h540 missing
  have t527 : ¬ hit527 q := fun missing => ban540_527_478 allOffers.rows h540 missing h478
  have t213 : ¬ hit213 q := fun missing => learn2448 allOffers h736 missing
  have t206 : ¬ hit206 q := fun missing => learn2347 allOffers h736 missing
  have t305 : ¬ hit305 q := fun missing => ban305_166 allOffers.rows missing h166
  have t306 : ¬ hit306 q := fun missing => ban306_166 allOffers.rows missing h166
  have t307 : ¬ hit307 q := fun missing => ban307_166 allOffers.rows missing h166
  have t308 : ¬ hit308 q := fun missing => ban308_166 allOffers.rows missing h166
  have t309 : ¬ hit309 q := fun missing => ban309_166 allOffers.rows missing h166
  have t315 : ¬ hit315 q := fun missing => ban315_166 allOffers.rows missing h166
  have t316 : ¬ hit316 q := fun missing => ban316_166 allOffers.rows missing h166
  have t317 : ¬ hit317 q := fun missing => ban317_166 allOffers.rows missing h166
  have t312 : ¬ hit312 q := fun missing => ban312_166 allOffers.rows missing h166
  have t311 : ¬ hit311 q := fun missing => learn2394 allOffers h734 h733 h166 missing
  have t747 : ¬ hit747 q := fun missing => learn2402 allOffers h166 t421 missing t400
  have t319 : ¬ hit319 q := fun missing => learn2403 allOffers h734 h733 h166 missing
  have t567 : ¬ hit567 q := fun missing => learn2422 allOffers missing h684 h685 h681 h678 h676 h673
  have t484 : ¬ hit484 q := fun missing => learn2500 allOffers missing t529 h684 h685 h681 h678 h676 h673
  have t508 : hit508 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 missing t509 t510 t511 t512 t513 t514)
  have t531 : hit531 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t525 t526 t527 t528 t529 t530 missing t533 h673 h676 h678 h681 h684 h685)
  have t562 : hit562 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t305 t306 t307 t308 t309 t315 t316 t317 missing h566 t567 h568)
  have t370 : ¬ hit370 q := fun missing => ban508_370 allOffers.rows t508 missing
  have t371 : ¬ hit371 q := fun missing => ban508_371 allOffers.rows t508 missing
  have t359 : ¬ hit359 q := fun missing => ban508_359 allOffers.rows t508 missing
  have t360 : ¬ hit360 q := fun missing => ban508_360 allOffers.rows t508 missing
  have t485 : ¬ hit485 q := fun missing => ban540_531_485 allOffers.rows h540 t531 missing
  have t358 : ¬ hit358 q := fun missing => ban562_358 allOffers.rows t562 missing
  have t361 : ¬ hit361 q := fun missing => ban562_361 allOffers.rows t562 missing
  have t362 : ¬ hit362 q := fun missing => ban562_362 allOffers.rows t562 missing
  have t455 : ¬ hit455 q := fun missing => ban562_455 allOffers.rows t562 missing
  have t355 : ¬ hit355 q := fun missing => ban562_355 allOffers.rows t562 missing
  have t456 : ¬ hit456 q := fun missing => ban562_456 allOffers.rows t562 missing
  have t457 : ¬ hit457 q := fun missing => ban562_457 allOffers.rows t562 missing
  have t454 : hit454 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing t455 t456 t457 h458 h459 h460)
  have t357 : ¬ hit357 q := fun missing => ban454_357 allOffers.rows t454 missing
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 t360 t359 t358 t357 missing t355 h736)
  have t369 : ¬ hit369 q := fun missing => ban562_454_369_356 allOffers.rows t562 t454 missing t356
  have t404 : hit404 q := Classical.byContradiction (fun missing => learn2551 allOffers h736 h734 h733 h460 h459 h458 t421 missing t400 t399 t371 t370 t369 t360 t359 h166 h566 t567 h568 h478)
  have t479 : ¬ hit479 q := fun missing => ban479_404 allOffers.rows missing t404
  have t727 : hit727 q := Classical.byContradiction (fun missing => learn2503 allOffers t479 h734 h733 missing t213 t206 t747 t485 t484 h483)
  have t638 : ¬ hit638 q := fun missing => ban727_638 allOffers.rows t727 missing
  have t646 : ¬ hit646 q := fun missing => ban727_646 allOffers.rows t727 missing
  have t645 : ¬ hit645 q := fun missing => ban727_645 allOffers.rows t727 missing
  have t639 : ¬ hit639 q := fun missing => ban727_639 allOffers.rows t727 missing
  have t642 : ¬ hit642 q := fun missing => ban727_642 allOffers.rows t727 missing
  have t643 : ¬ hit643 q := fun missing => ban727_643 allOffers.rows t727 missing
  have t644 : ¬ hit644 q := fun missing => ban727_644 allOffers.rows t727 missing
  allOffers.misses.offer32 t305 t306 t308 t311 t312 t315 t316 t319 t400 t421 t638 t639 t642 t643 t644 t645 t646

theorem learn2554 (allOffers : Evidence q) : ¬ hit319 q → ¬ hit316 q → ¬ hit315 q → ¬ hit312 q → ¬ hit311 q → ¬ hit308 q → ¬ hit306 q → ¬ hit305 q → ¬ hit400 q → hit727 q → ¬ hit421 q → False :=
  fun h319 h316 h315 h312 h311 h308 h306 h305 h400 h727 h421 =>
  have t638 : ¬ hit638 q := fun missing => ban727_638 allOffers.rows h727 missing
  have t646 : ¬ hit646 q := fun missing => ban727_646 allOffers.rows h727 missing
  have t645 : ¬ hit645 q := fun missing => ban727_645 allOffers.rows h727 missing
  have t639 : ¬ hit639 q := fun missing => ban727_639 allOffers.rows h727 missing
  have t642 : ¬ hit642 q := fun missing => ban727_642 allOffers.rows h727 missing
  have t643 : ¬ hit643 q := fun missing => ban727_643 allOffers.rows h727 missing
  have t644 : ¬ hit644 q := fun missing => ban727_644 allOffers.rows h727 missing
  allOffers.misses.offer32 h305 h306 h308 h311 h312 h315 h316 h319 h400 h421 t638 t639 t642 t643 t644 t645 t646

theorem learn2555 (allOffers : Evidence q) : ¬ hit746 q → hit536 q → ¬ hit731 q → ¬ hit726 q → hit562 q → ¬ hit460 q → ¬ hit316 q → ¬ hit315 q → ¬ hit308 q → ¬ hit307 q → ¬ hit306 q → ¬ hit305 q → hit478 q → hit738 q → False :=
  fun h746 h536 h731 h726 h562 h460 h316 h315 h308 h307 h306 h305 h478 h738 =>
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t549 : ¬ hit549 q := fun missing => learn2447 allOffers h738 missing
  have t450 : ¬ hit450 q := fun missing => learn2454 allOffers h738 missing
  have t736 : ¬ hit736 q := fun missing => learn2549 allOffers missing h738
  have t528 : ¬ hit528 q := fun missing => learn2442 allOffers t736 h731 h536 h726 missing h562 h460 h746 t458 h478
  have t543 : ¬ hit543 q := fun missing => learn2433 allOffers h316 h315 h308 h307 h306 h305 h746 h536 h478 missing t736 h738 h731 h726 t528 h460 t450
  have t529 : ¬ hit529 q := fun missing => ban536_529_478 allOffers.rows h536 missing h478
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t550 : hit550 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 t543 t544 t546 t549 missing t552)
  learn2417 allOffers h478 t550 t529

theorem learn2556 (allOffers : Evidence q) : ¬ hit319 q → ¬ hit318 q → ¬ hit316 q → ¬ hit315 q → ¬ hit313 q → ¬ hit312 q → ¬ hit311 q → ¬ hit310 q → ¬ hit308 q → ¬ hit307 q → ¬ hit306 q → ¬ hit305 q → hit536 q → hit478 q → hit738 q → hit562 q → ¬ hit460 q → False :=
  fun h319 h318 h316 h315 h313 h312 h311 h310 h308 h307 h306 h305 h536 h478 h738 h562 h460 =>
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows h536 h478 missing
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows h536 h478 missing
  have t746 : ¬ hit746 q := fun missing => learn2324 allOffers h319 h318 h316 h315 h313 missing h308 h306 h305 t421
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers h316 h315 h313 h311 h310 h308 h306 h305 t400 missing
  have t731 : hit731 q := Classical.byContradiction (fun missing => learn2555 allOffers t746 h536 missing t726 h562 h460 h316 h315 h308 h307 h306 h305 h478 h738)
  have t645 : ¬ hit645 q := fun missing => ban731_645 allOffers.rows t731 missing
  have t643 : ¬ hit643 q := fun missing => ban731_643 allOffers.rows t731 missing
  have t638 : ¬ hit638 q := fun missing => ban731_638 allOffers.rows t731 missing
  have t639 : ¬ hit639 q := fun missing => ban731_639 allOffers.rows t731 missing
  have t642 : ¬ hit642 q := fun missing => ban731_642 allOffers.rows t731 missing
  have t644 : ¬ hit644 q := fun missing => ban731_644 allOffers.rows t731 missing
  have t646 : ¬ hit646 q := fun missing => ban731_646 allOffers.rows t731 missing
  allOffers.misses.offer32 h305 h306 h308 h311 h312 h315 h316 h319 t400 t421 t638 t639 t642 t643 t644 t645 t646

theorem learn2557 (allOffers : Evidence q) : ¬ hit734 q → ¬ hit733 q → hit166 q → ¬ hit460 q → ¬ hit568 q → hit478 q → hit738 q → False :=
  fun h734 h733 h166 h460 h568 h478 h738 =>
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t549 : ¬ hit549 q := fun missing => learn2447 allOffers h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t483 : ¬ hit483 q := fun missing => learn2462 allOffers h738 missing
  have t566 : ¬ hit566 q := fun missing => learn2508 allOffers h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t736 : ¬ hit736 q := fun missing => learn2549 allOffers missing h738
  have t305 : ¬ hit305 q := fun missing => ban305_166 allOffers.rows missing h166
  have t306 : ¬ hit306 q := fun missing => ban306_166 allOffers.rows missing h166
  have t307 : ¬ hit307 q := fun missing => ban307_166 allOffers.rows missing h166
  have t308 : ¬ hit308 q := fun missing => ban308_166 allOffers.rows missing h166
  have t309 : ¬ hit309 q := fun missing => ban309_166 allOffers.rows missing h166
  have t310 : ¬ hit310 q := fun missing => ban310_166 allOffers.rows missing h166
  have t315 : ¬ hit315 q := fun missing => ban315_166 allOffers.rows missing h166
  have t316 : ¬ hit316 q := fun missing => ban316_166 allOffers.rows missing h166
  have t317 : ¬ hit317 q := fun missing => ban317_166 allOffers.rows missing h166
  have t312 : ¬ hit312 q := fun missing => ban312_166 allOffers.rows missing h166
  have t318 : ¬ hit318 q := fun missing => ban318_166 allOffers.rows missing h166
  have t311 : ¬ hit311 q := fun missing => learn2394 allOffers h734 h733 h166 missing
  have t313 : ¬ hit313 q := fun missing => learn2276 allOffers h166 missing
  have t319 : ¬ hit319 q := fun missing => learn2403 allOffers h734 h733 h166 missing
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing h478
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing h478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t567 : ¬ hit567 q := fun missing => learn2422 allOffers missing t684 t685 t681 t678 t676 t673
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers t736 missing h478
  have t562 : hit562 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t305 t306 t307 t308 t309 t315 t316 t317 missing t566 t567 h568)
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t536 : ¬ hit536 q := fun missing => learn2556 allOffers t319 t318 t316 t315 t313 t312 t311 t310 t308 t307 t306 t305 missing h478 h738 t562 h460
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 missing t539 t538 t537 t536 t535 t534)
  have t459 : hit459 q := Classical.byContradiction (fun missing => learn2553 allOffers t483 t540 t736 h734 h733 h460 missing t458 t685 t684 t681 t678 t676 t673 h166 t566 h568 h478)
  have t528 : ¬ hit528 q := fun missing => ban540_528_478 allOffers.rows t540 missing h478
  learn2426 allOffers h738 t459 t529 t528 t562 h478 t543

theorem learn2558 (allOffers : Evidence q) : hit738 q → hit478 q → hit568 q → ¬ hit460 q → False :=
  fun h738 h478 h568 h460 =>
  have t457 : ¬ hit457 q := fun missing => ban568_457 allOffers.rows h568 missing
  have t454 : ¬ hit454 q := fun missing => ban568_454 allOffers.rows h568 missing
  have t456 : ¬ hit456 q := fun missing => ban568_456 allOffers.rows h568 missing
  have t542 : ¬ hit542 q := fun missing => ban568_542 allOffers.rows h568 missing
  have t455 : ¬ hit455 q := fun missing => ban568_455 allOffers.rows h568 missing
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t549 : ¬ hit549 q := fun missing => learn2447 allOffers h738 missing
  have t736 : ¬ hit736 q := fun missing => learn2549 allOffers missing h738
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t459 : hit459 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t454 t455 t456 t457 t458 missing h460)
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers t736 missing h478
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t543 : ¬ hit543 q := fun missing => learn2517 allOffers h738 t459 t529 h568 h478 missing
  allOffers.misses.offer7 t542 t543 t544 t546 t549 t550 t552

theorem learn2559 (allOffers : Evidence q) : hit540 q → hit166 q → ¬ hit460 q → hit478 q → hit738 q → False :=
  fun h540 h166 h460 h478 h738 =>
  have t584 : ¬ hit584 q := fun missing => ban738_584 allOffers.rows h738 missing
  have t590 : ¬ hit590 q := fun missing => ban738_590 allOffers.rows h738 missing
  have t757 : ¬ hit757 q := fun missing => ban757_738 allOffers.rows missing h738
  have t533 : ¬ hit533 q := fun missing => ban540_533_478 allOffers.rows h540 missing h478
  have t530 : ¬ hit530 q := fun missing => ban540_530_478 allOffers.rows h540 missing h478
  have t532 : ¬ hit532 q := fun missing => ban540_532 allOffers.rows h540 missing
  have t528 : ¬ hit528 q := fun missing => ban540_528_478 allOffers.rows h540 missing h478
  have t525 : ¬ hit525 q := fun missing => ban540_525_478 allOffers.rows h540 missing h478
  have t526 : ¬ hit526 q := fun missing => ban540_526_478 allOffers.rows h540 missing h478
  have t529 : ¬ hit529 q := fun missing => ban540_529 allOffers.rows h540 missing
  have t527 : ¬ hit527 q := fun missing => ban540_527_478 allOffers.rows h540 missing h478
  have t524 : ¬ hit524 q := fun missing => ban524_478 allOffers.rows missing h478
  have t568 : ¬ hit568 q := fun missing => learn2558 allOffers h738 h478 missing h460
  have t733 : ¬ hit733 q := fun missing => learn2452 allOffers t533 t530 t529 t528 t527 t526 t525 t524 t584 t590 missing
  have t734 : ¬ hit734 q := fun missing => learn2453 allOffers t533 t532 t757 t530 t529 t528 t527 t526 t525 missing
  learn2557 allOffers t734 t733 h166 h460 t568 h478 h738

theorem learn2560 (allOffers : Evidence q) : hit166 q → ¬ hit460 q → hit478 q → hit738 q → False :=
  fun h166 h460 h478 h738 =>
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t566 : ¬ hit566 q := fun missing => learn2508 allOffers h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t736 : ¬ hit736 q := fun missing => learn2549 allOffers missing h738
  have t305 : ¬ hit305 q := fun missing => ban305_166 allOffers.rows missing h166
  have t306 : ¬ hit306 q := fun missing => ban306_166 allOffers.rows missing h166
  have t307 : ¬ hit307 q := fun missing => ban307_166 allOffers.rows missing h166
  have t308 : ¬ hit308 q := fun missing => ban308_166 allOffers.rows missing h166
  have t309 : ¬ hit309 q := fun missing => ban309_166 allOffers.rows missing h166
  have t310 : ¬ hit310 q := fun missing => ban310_166 allOffers.rows missing h166
  have t315 : ¬ hit315 q := fun missing => ban315_166 allOffers.rows missing h166
  have t316 : ¬ hit316 q := fun missing => ban316_166 allOffers.rows missing h166
  have t317 : ¬ hit317 q := fun missing => ban317_166 allOffers.rows missing h166
  have t312 : ¬ hit312 q := fun missing => ban312_166 allOffers.rows missing h166
  have t318 : ¬ hit318 q := fun missing => ban318_166 allOffers.rows missing h166
  have t313 : ¬ hit313 q := fun missing => learn2276 allOffers h166 missing
  have t540 : ¬ hit540 q := fun missing => learn2559 allOffers missing h166 h460 h478 h738
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing h478
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing h478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
  have t568 : ¬ hit568 q := fun missing => learn2558 allOffers h738 h478 missing h460
  have t567 : ¬ hit567 q := fun missing => learn2422 allOffers missing t684 t685 t681 t678 t676 t673
  have t562 : hit562 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t305 t306 t307 t308 t309 t315 t316 t317 missing t566 t567 t568)
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 t539 t538 t537 missing t535 t534)
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows t536 h478 missing
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows t536 h478 missing
  have t311 : ¬ hit311 q := fun missing => learn2400 allOffers h166 t400 t421 missing
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn2556 allOffers missing t318 t316 t315 t313 t312 t311 t310 t308 t307 t306 t305 t536 h478 h738 t562 h460)
  have t251 : ¬ hit251 q := fun missing => ban319_251_166 allOffers.rows t319 missing h166
  have t727 : hit727 q := Classical.byContradiction (fun missing => learn2541 allOffers h166 missing t400 t421 t319)
  have t250 : ¬ hit250 q := fun missing => ban319_250_166 allOffers.rows t319 missing h166
  have t733 : ¬ hit733 q := fun missing => ban733_727 allOffers.rows missing t727
  have t734 : ¬ hit734 q := fun missing => ban734_727 allOffers.rows missing t727
  allOffers.misses.offer4 t250 t251 t733 t734

theorem learn2561 (allOffers : Evidence q) : hit166 q → hit568 q → hit460 q → ¬ hit549 q → hit478 q → hit734 q → False :=
  fun h166 h568 h460 h549 h478 h734 =>
  have t305 : ¬ hit305 q := fun missing => ban305_166 allOffers.rows missing h166
  have t306 : ¬ hit306 q := fun missing => ban306_166 allOffers.rows missing h166
  have t308 : ¬ hit308 q := fun missing => ban308_166 allOffers.rows missing h166
  have t310 : ¬ hit310 q := fun missing => ban310_166 allOffers.rows missing h166
  have t315 : ¬ hit315 q := fun missing => ban315_166 allOffers.rows missing h166
  have t316 : ¬ hit316 q := fun missing => ban316_166 allOffers.rows missing h166
  have t318 : ¬ hit318 q := fun missing => ban318_166 allOffers.rows missing h166
  have t313 : ¬ hit313 q := fun missing => learn2276 allOffers h166 missing
  have t540 : ¬ hit540 q := fun missing => learn2518 allOffers h478 h460 h568 missing
  have t537 : ¬ hit537 q := fun missing => ban537_460 allOffers.rows missing h460
  have t727 : ¬ hit727 q := fun missing => ban734_727 allOffers.rows h734 missing
  have t736 : ¬ hit736 q := fun missing => ban736_734 allOffers.rows missing h734
  have t731 : ¬ hit731 q := fun missing => ban734_731 allOffers.rows h734 missing
  have t534 : ¬ hit534 q := fun missing => ban568_534 allOffers.rows h568 missing
  have t535 : ¬ hit535 q := fun missing => ban568_535 allOffers.rows h568 missing
  have t538 : ¬ hit538 q := fun missing => ban568_538 allOffers.rows h568 missing
  have t541 : ¬ hit541 q := fun missing => ban568_541 allOffers.rows h568 missing
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 t539 t538 t537 missing t535 t534)
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers t736 missing h478
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows t536 h478 missing
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows t536 h478 missing
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t311 : ¬ hit311 q := fun missing => learn2400 allOffers h166 t400 t421 missing
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers t316 t315 t313 t311 t310 t308 t306 t305 t400 missing
  have t319 : ¬ hit319 q := fun missing => learn2541 allOffers h166 t727 t400 t421 missing
  have t746 : hit746 q := Classical.byContradiction (fun missing => learn2336 allOffers t731 t726 h568 h460 missing t536 t550 h549 h478)
  learn2324 allOffers t319 t318 t316 t315 t313 t746 t308 t306 t305 t421

theorem learn2562 (allOffers : Evidence q) : ¬ hit319 q → ¬ hit318 q → ¬ hit316 q → ¬ hit315 q → ¬ hit313 q → ¬ hit312 q → ¬ hit311 q → ¬ hit308 q → hit460 q → ¬ hit306 q → ¬ hit305 q → ¬ hit549 q → hit478 q → ¬ hit736 q → ¬ hit726 q → hit568 q → False :=
  fun h319 h318 h316 h315 h313 h312 h311 h308 h460 h306 h305 h549 h478 h736 h726 h568 =>
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers h736 missing h478
  have t540 : ¬ hit540 q := fun missing => learn2518 allOffers h478 h460 h568 missing
  have t537 : ¬ hit537 q := fun missing => ban537_460 allOffers.rows missing h460
  have t534 : ¬ hit534 q := fun missing => ban568_534 allOffers.rows h568 missing
  have t535 : ¬ hit535 q := fun missing => ban568_535 allOffers.rows h568 missing
  have t538 : ¬ hit538 q := fun missing => ban568_538 allOffers.rows h568 missing
  have t541 : ¬ hit541 q := fun missing => ban568_541 allOffers.rows h568 missing
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers h736 t541 t540 t539 t538 t537 missing t535 t534)
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows t536 h478 missing
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows t536 h478 missing
  have t746 : ¬ hit746 q := fun missing => learn2324 allOffers h319 h318 h316 h315 h313 missing h308 h306 h305 t421
  have t731 : hit731 q := Classical.byContradiction (fun missing => learn2336 allOffers missing h726 h568 h460 t746 t536 t550 h549 h478)
  have t645 : ¬ hit645 q := fun missing => ban731_645 allOffers.rows t731 missing
  have t643 : ¬ hit643 q := fun missing => ban731_643 allOffers.rows t731 missing
  have t638 : ¬ hit638 q := fun missing => ban731_638 allOffers.rows t731 missing
  have t639 : ¬ hit639 q := fun missing => ban731_639 allOffers.rows t731 missing
  have t642 : ¬ hit642 q := fun missing => ban731_642 allOffers.rows t731 missing
  have t644 : ¬ hit644 q := fun missing => ban731_644 allOffers.rows t731 missing
  have t646 : ¬ hit646 q := fun missing => ban731_646 allOffers.rows t731 missing
  allOffers.misses.offer32 h305 h306 h308 h311 h312 h315 h316 h319 t400 t421 t638 t639 t642 t643 t644 t645 t646

theorem learn2563 (allOffers : Evidence q) : ¬ hit169 q → hit478 q → hit738 q → False :=
  fun h169 h478 h738 =>
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t549 : ¬ hit549 q := fun missing => learn2447 allOffers h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t450 : ¬ hit450 q := fun missing => learn2454 allOffers h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t566 : ¬ hit566 q := fun missing => learn2508 allOffers h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t412 : ¬ hit412 q := fun missing => learn2286 allOffers missing h738
  have t736 : ¬ hit736 q := fun missing => learn2549 allOffers missing h738
  have t167 : ¬ hit167 q := fun missing => learn2552 allOffers h738 h478 missing
  have t537 : ¬ hit537 q := fun missing => ban537_478 allOffers.rows missing h478
  have t538 : ¬ hit538 q := fun missing => ban538_478 allOffers.rows missing h478
  have t541 : ¬ hit541 q := fun missing => ban541_478 allOffers.rows missing h478
  have t535 : ¬ hit535 q := fun missing => ban535_478 allOffers.rows missing h478
  have t544 : ¬ hit544 q := fun missing => ban544_478 allOffers.rows missing h478
  have t442 : ¬ hit442 q := fun missing => ban478_442 allOffers.rows h478 missing
  have t534 : ¬ hit534 q := fun missing => ban534_478 allOffers.rows missing h478
  have t546 : ¬ hit546 q := fun missing => ban546_478 allOffers.rows missing h478
  have t539 : ¬ hit539 q := fun missing => learn2234 allOffers missing h478
  have t414 : ¬ hit414 q := fun missing => learn2285 allOffers missing h478
  have t552 : ¬ hit552 q := fun missing => ban552_478 allOffers.rows missing h478
  have t542 : ¬ hit542 q := fun missing => ban542_478 allOffers.rows missing h478
  have t567 : ¬ hit567 q := fun missing => learn2422 allOffers missing t684 t685 t681 t678 t676 t673
  have t529 : ¬ hit529 q := fun missing => learn2488 allOffers t736 missing h478
  have t550 : ¬ hit550 q := fun missing => learn2417 allOffers h478 missing t529
  have t543 : hit543 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t542 missing t544 t546 t549 t550 t552)
  have t443 : ¬ hit443 q := fun missing => ban543_478_443 allOffers.rows t543 h478 missing
  have t451 : ¬ hit451 q := fun missing => learn2283 allOffers missing t543 t529 t684 t685 t681 t678 t676 h478 t673
  have t452 : ¬ hit452 q := fun missing => learn2289 allOffers t736 missing h478 t543
  have t166 : hit166 q := Classical.byContradiction (fun missing => learn2390 allOffers t414 t412 t443 t442 h169 t167 missing t452 t451 t450)
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn2560 allOffers t166 missing h478 h738)
  have t305 : ¬ hit305 q := fun missing => ban305_166 allOffers.rows missing t166
  have t306 : ¬ hit306 q := fun missing => ban306_166 allOffers.rows missing t166
  have t307 : ¬ hit307 q := fun missing => ban307_166 allOffers.rows missing t166
  have t308 : ¬ hit308 q := fun missing => ban308_166 allOffers.rows missing t166
  have t309 : ¬ hit309 q := fun missing => ban309_166 allOffers.rows missing t166
  have t310 : ¬ hit310 q := fun missing => ban310_166 allOffers.rows missing t166
  have t315 : ¬ hit315 q := fun missing => ban315_166 allOffers.rows missing t166
  have t316 : ¬ hit316 q := fun missing => ban316_166 allOffers.rows missing t166
  have t317 : ¬ hit317 q := fun missing => ban317_166 allOffers.rows missing t166
  have t312 : ¬ hit312 q := fun missing => ban312_166 allOffers.rows missing t166
  have t318 : ¬ hit318 q := fun missing => ban318_166 allOffers.rows missing t166
  have t313 : ¬ hit313 q := fun missing => learn2276 allOffers t166 missing
  have t562 : ¬ hit562 q := fun missing => ban562_460 allOffers.rows missing t460
  have t568 : hit568 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t305 t306 t307 t308 t309 t315 t316 t317 t562 t566 t567 missing)
  have t734 : ¬ hit734 q := fun missing => learn2561 allOffers t166 t568 t460 t549 h478 missing
  have t540 : ¬ hit540 q := fun missing => learn2518 allOffers h478 t460 t568 missing
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 t539 t538 t537 missing t535 t534)
  have t421 : ¬ hit421 q := fun missing => ban536_478_421 allOffers.rows t536 h478 missing
  have t400 : ¬ hit400 q := fun missing => ban536_478_400 allOffers.rows t536 h478 missing
  have t311 : ¬ hit311 q := fun missing => learn2400 allOffers t166 t400 t421 missing
  have t726 : ¬ hit726 q := fun missing => learn2277 allOffers t316 t315 t313 t311 t310 t308 t306 t305 t400 missing
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn2562 allOffers missing t318 t316 t315 t313 t312 t311 t308 t460 t306 t305 t549 h478 t736 t726 t568)
  have t733 : hit733 q := Classical.byContradiction (fun missing => learn2403 allOffers t734 missing t166 t319)
  have t727 : hit727 q := Classical.byContradiction (fun missing => learn2541 allOffers t166 missing t400 t421 t319)
  ban733_727 allOffers.rows t733 t727

theorem learn2564 (allOffers : Evidence q) : ¬ hit734 q → hit166 q → ¬ hit400 q → ¬ hit421 q → hit319 q → False :=
  fun h734 h166 h400 h421 h319 =>
  have t733 : hit733 q := Classical.byContradiction (fun missing => learn2403 allOffers h734 missing h166 h319)
  have t727 : hit727 q := Classical.byContradiction (fun missing => learn2541 allOffers h166 missing h400 h421 h319)
  ban733_727 allOffers.rows t733 t727

theorem learn2565 (allOffers : Evidence q) : hit356 q → ¬ hit731 q → ¬ hit548 q → ¬ hit726 q → hit460 q → ¬ hit746 q → hit568 q → hit470 q → ¬ hit550 q → ¬ hit549 q → False :=
  fun h356 h731 h548 h726 h460 h746 h568 h470 h550 h549 =>
  have t399 : ¬ hit399 q := fun missing => ban470_399_356 allOffers.rows h470 missing h356
  have t420 : ¬ hit420 q := fun missing => ban470_420_356 allOffers.rows h470 missing h356
  have t553 : ¬ hit553 q := fun missing => ban568_553_470_356 allOffers.rows h568 missing h470 h356
  have t404 : ¬ hit404 q := fun missing => ban470_404_356 allOffers.rows h470 missing h356
  have t545 : ¬ hit545 q := fun missing => ban545_470_460_356 allOffers.rows missing h470 h460 h356
  have t547 : ¬ hit547 q := fun missing => ban568_547_470_460 allOffers.rows h568 missing h470 h460
  have t542 : ¬ hit542 q := fun missing => ban568_542 allOffers.rows h568 missing
  learn2278 allOffers t542 h731 t420 h726 t404 t399 h746 t553 h550 h549 h548 t547 t545

theorem learn2566 (allOffers : Evidence q) : ¬ hit434 q → hit470 q → ¬ hit422 q → hit738 q → hit359 q → False :=
  fun h434 h470 h422 h738 h359 =>
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t708 : ¬ hit708 q := fun missing => ban738_708 allOffers.rows h738 missing
  have t698 : ¬ hit698 q := fun missing => ban738_698 allOffers.rows h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t692 : ¬ hit692 q := fun missing => ban738_692 allOffers.rows h738 missing
  have t711 : ¬ hit711 q := fun missing => ban738_711 allOffers.rows h738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows h738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows h738 missing
  have t428 : ¬ hit428 q := fun missing => ban470_428_359 allOffers.rows h470 missing h359
  have t424 : ¬ hit424 q := fun missing => ban470_424_359 allOffers.rows h470 missing h359
  have t425 : ¬ hit425 q := fun missing => ban470_425_359 allOffers.rows h470 missing h359
  have t427 : ¬ hit427 q := fun missing => ban427_359 allOffers.rows missing h359
  have t430 : ¬ hit430 q := fun missing => ban430_359 allOffers.rows missing h359
  have t431 : ¬ hit431 q := fun missing => ban470_431_359 allOffers.rows h470 missing h359
  have t432 : ¬ hit432 q := fun missing => ban470_432_359 allOffers.rows h470 missing h359
  allOffers.misses.offer43 h422 t424 t425 t427 t428 t430 t431 t432 h434 t692 t695 t696 t698 t702 t708 t709 t711

theorem learn2567 (allOffers : Evidence q) : hit360 q → ¬ hit533 q → ¬ hit527 q → ¬ hit590 q → hit470 q → ¬ hit584 q → hit733 q → False :=
  fun h360 h533 h527 h590 h470 h584 h733 =>
  have t524 : ¬ hit524 q := fun missing => ban524_360 allOffers.rows missing h360
  have t525 : ¬ hit525 q := fun missing => ban525_470_360 allOffers.rows missing h470 h360
  have t529 : ¬ hit529 q := fun missing => ban529_360 allOffers.rows missing h360
  have t526 : ¬ hit526 q := fun missing => ban526_470_360 allOffers.rows missing h470 h360
  have t528 : ¬ hit528 q := fun missing => ban528_470_360 allOffers.rows missing h470 h360
  have t530 : ¬ hit530 q := fun missing => ban530_470_360 allOffers.rows missing h470 h360
  learn2452 allOffers h533 t530 t529 t528 h527 t526 t525 t524 h584 h590 h733

theorem learn2568 (allOffers : Evidence q) : ¬ hit360 q → ¬ hit746 q → hit536 q → ¬ hit731 q → ¬ hit726 q → hit568 q → hit460 q → hit470 q → ¬ hit550 q → hit738 q → False :=
  fun h360 h746 h536 h731 h726 h568 h460 h470 h550 h738 =>
  have t549 : ¬ hit549 q := fun missing => learn2447 allOffers h738 missing
  have t736 : ¬ hit736 q := fun missing => learn2549 allOffers missing h738
  have t548 : ¬ hit548 q := fun missing => ban568_548_536_460 allOffers.rows h568 missing h536 h460
  have t422 : ¬ hit422 q := fun missing => ban568_536_460_422 allOffers.rows h568 h536 h460 missing
  have t355 : ¬ hit355 q := fun missing => ban470_355 allOffers.rows h470 missing
  have t357 : ¬ hit357 q := fun missing => ban470_357 allOffers.rows h470 missing
  have t358 : ¬ hit358 q := fun missing => ban470_358 allOffers.rows h470 missing
  have t361 : ¬ hit361 q := fun missing => ban470_361 allOffers.rows h470 missing
  have t362 : ¬ hit362 q := fun missing => ban470_362 allOffers.rows h470 missing
  have t434 : ¬ hit434 q := fun missing => ban568_470_434 allOffers.rows h568 h470 missing
  have t356 : ¬ hit356 q := fun missing => learn2565 allOffers missing h731 t548 h726 h460 h746 h568 h470 h550 t549
  have t359 : ¬ hit359 q := fun missing => learn2566 allOffers t434 h470 t422 h738 missing
  learn2409 allOffers t362 t361 h360 t359 t358 t357 t356 t355 t736

theorem learn2569 (allOffers : Evidence q) : ¬ hit371 q → hit539 q → hit568 q → hit460 q → hit738 q → False :=
  fun h371 h539 h568 h460 h738 =>
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t708 : ¬ hit708 q := fun missing => ban738_708 allOffers.rows h738 missing
  have t698 : ¬ hit698 q := fun missing => ban738_698 allOffers.rows h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t692 : ¬ hit692 q := fun missing => ban738_692 allOffers.rows h738 missing
  have t711 : ¬ hit711 q := fun missing => ban738_711 allOffers.rows h738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows h738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows h738 missing
  have t422 : ¬ hit422 q := fun missing => ban568_539_422 allOffers.rows h568 h539 missing
  have t428 : ¬ hit428 q := fun missing => ban539_460_428 allOffers.rows h539 h460 missing
  have t431 : ¬ hit431 q := fun missing => ban539_460_431 allOffers.rows h539 h460 missing
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn2242 allOffers h539 missing)
  have t434 : ¬ hit434 q := fun missing => ban539_434 allOffers.rows h539 missing
  have t427 : ¬ hit427 q := fun missing => ban539_427 allOffers.rows h539 missing
  have t425 : ¬ hit425 q := fun missing => ban539_460_425 allOffers.rows h539 h460 missing
  have t430 : ¬ hit430 q := fun missing => ban539_430 allOffers.rows h539 missing
  have t432 : ¬ hit432 q := fun missing => ban539_432 allOffers.rows h539 missing
  have t373 : ¬ hit373 q := fun missing => ban470_373 allOffers.rows t470 missing
  have t365 : ¬ hit365 q := fun missing => ban470_365 allOffers.rows t470 missing
  have t367 : ¬ hit367 q := fun missing => ban470_367 allOffers.rows t470 missing
  have t363 : ¬ hit363 q := fun missing => ban470_363 allOffers.rows t470 missing
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t422 missing t425 t427 t428 t430 t431 t432 t434 t692 t695 t696 t698 t702 t708 t709 t711)
  have t370 : ¬ hit370 q := fun missing => ban424_370 allOffers.rows t424 missing
  have t364 : ¬ hit364 q := fun missing => ban539_424_364 allOffers.rows h539 t424 missing
  allOffers.misses.offer15 t363 t364 t365 t367 t370 h371 t373

theorem learn2570 (allOffers : Evidence q) : ¬ hit371 q → ¬ hit370 q → ¬ hit746 q → hit540 q → ¬ hit731 q → ¬ hit726 q → hit568 q → hit460 q → ¬ hit685 q → ¬ hit684 q → hit470 q → ¬ hit681 q → ¬ hit678 q → ¬ hit676 q → ¬ hit420 q → ¬ hit673 q → ¬ hit404 q → ¬ hit531 q → ¬ hit529 q → ¬ hit399 q → False :=
  fun h371 h370 h746 h540 h731 h726 h568 h460 h685 h684 h470 h681 h678 h676 h420 h673 h404 h531 h529 h399 =>
  have t374 : ¬ hit374 q := fun missing => ban568_540_470_374 allOffers.rows h568 h540 h470 missing
  have t366 : ¬ hit366 q := fun missing => ban540_470_460_366 allOffers.rows h540 h470 h460 missing
  have t525 : ¬ hit525 q := fun missing => ban568_540_525 allOffers.rows h568 h540 missing
  have t528 : ¬ hit528 q := fun missing => ban568_540_528 allOffers.rows h568 h540 missing
  have t526 : ¬ hit526 q := fun missing => ban568_540_526 allOffers.rows h568 h540 missing
  have t368 : ¬ hit368 q := fun missing => ban470_368 allOffers.rows h470 missing
  have t363 : ¬ hit363 q := fun missing => ban470_363 allOffers.rows h470 missing
  have t527 : ¬ hit527 q := fun missing => ban527_470_460 allOffers.rows missing h470 h460
  have t533 : ¬ hit533 q := fun missing => ban568_533_470 allOffers.rows h568 missing h470
  have t369 : hit369 q := Classical.byContradiction (fun missing => learn2456 allOffers h731 t374 h726 h371 missing t368 h370 t366 h404 h399 t363 h746 h420)
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t525 t526 t527 t528 h529 missing h531 t533 h673 h676 h678 h681 h684 h685)
  ban540_530_470_369 allOffers.rows h540 t530 h470 t369

theorem learn2571 (allOffers : Evidence q) : hit460 q → ¬ hit371 q → ¬ hit746 q → ¬ hit360 q → hit470 q → ¬ hit420 q → hit738 q → ¬ hit731 q → ¬ hit726 q → hit424 q → ¬ hit404 q → ¬ hit529 q → ¬ hit399 q → hit568 q → False :=
  fun h460 h371 h746 h360 h470 h420 h738 h731 h726 h424 h404 h529 h399 h568 =>
  have t539 : ¬ hit539 q := fun missing => learn2569 allOffers h371 missing h568 h460 h738
  have t673 : ¬ hit673 q := fun missing => ban738_673 allOffers.rows h738 missing
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t684 : ¬ hit684 q := fun missing => ban738_684 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t736 : ¬ hit736 q := fun missing => learn2549 allOffers missing h738
  have t370 : ¬ hit370 q := fun missing => ban424_370 allOffers.rows h424 missing
  have t537 : ¬ hit537 q := fun missing => ban537_460 allOffers.rows missing h460
  have t373 : ¬ hit373 q := fun missing => ban470_373 allOffers.rows h470 missing
  have t365 : ¬ hit365 q := fun missing => ban470_365 allOffers.rows h470 missing
  have t367 : ¬ hit367 q := fun missing => ban470_367 allOffers.rows h470 missing
  have t363 : ¬ hit363 q := fun missing => ban470_363 allOffers.rows h470 missing
  have t527 : ¬ hit527 q := fun missing => ban527_470_460 allOffers.rows missing h470 h460
  have t533 : ¬ hit533 q := fun missing => ban568_533_470 allOffers.rows h568 missing h470
  have t534 : ¬ hit534 q := fun missing => ban568_534 allOffers.rows h568 missing
  have t535 : ¬ hit535 q := fun missing => ban568_535 allOffers.rows h568 missing
  have t538 : ¬ hit538 q := fun missing => ban568_538 allOffers.rows h568 missing
  have t541 : ¬ hit541 q := fun missing => ban568_541 allOffers.rows h568 missing
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t363 missing t365 t367 t370 h371 t373)
  have t531 : ¬ hit531 q := fun missing => ban531_470_424_364 allOffers.rows missing h470 h424 t364
  have t540 : ¬ hit540 q := fun missing => learn2570 allOffers h371 t370 h746 missing h731 h726 h568 h460 t685 t684 h470 t681 t678 t676 h420 t673 h404 t531 h529 h399
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 t539 t538 t537 missing t535 t534)
  have t550 : hit550 q := Classical.byContradiction (fun missing => learn2568 allOffers h360 h746 t536 h731 h726 h568 h460 h470 missing h738)
  have t528 : ¬ hit528 q := fun missing => ban568_550_528 allOffers.rows h568 t550 missing
  have t530 : ¬ hit530 q := fun missing => ban550_530 allOffers.rows t550 missing
  have t526 : ¬ hit526 q := fun missing => ban568_550_526 allOffers.rows h568 t550 missing
  have t525 : ¬ hit525 q := fun missing => ban568_550_525 allOffers.rows h568 t550 missing
  allOffers.misses.offer33 t525 t526 t527 t528 h529 t530 t531 t533 t673 t676 t678 t681 t684 t685

theorem learn2572 (allOffers : Evidence q) : hit738 q → ¬ hit731 q → ¬ hit539 q → ¬ hit726 q → hit568 q → hit460 q → hit525 q → ¬ hit746 q → hit470 q → ¬ hit360 q → False :=
  fun h738 h731 h539 h726 h568 h460 h525 h746 h470 h360 =>
  have t736 : ¬ hit736 q := fun missing => learn2549 allOffers missing h738
  have t534 : ¬ hit534 q := fun missing => ban568_534 allOffers.rows h568 missing
  have t535 : ¬ hit535 q := fun missing => ban568_535 allOffers.rows h568 missing
  have t538 : ¬ hit538 q := fun missing => ban568_538 allOffers.rows h568 missing
  have t541 : ¬ hit541 q := fun missing => ban568_541 allOffers.rows h568 missing
  have t537 : ¬ hit537 q := fun missing => ban537_460 allOffers.rows missing h460
  have t540 : ¬ hit540 q := fun missing => ban568_540_525 allOffers.rows h568 missing h525
  have t550 : ¬ hit550 q := fun missing => ban568_550_525 allOffers.rows h568 missing h525
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 t540 h539 t538 t537 missing t535 t534)
  learn2568 allOffers h360 h746 t536 h731 h726 h568 h460 h470 t550 h738

theorem learn2573 (allOffers : Evidence q) : hit550 q → hit568 q → ¬ hit533 q → ¬ hit529 q → ¬ hit527 q → ¬ hit525 q → ¬ hit590 q → ¬ hit584 q → hit733 q → False :=
  fun h550 h568 h533 h529 h527 h525 h590 h584 h733 =>
  have t528 : ¬ hit528 q := fun missing => ban568_550_528 allOffers.rows h568 h550 missing
  have t530 : ¬ hit530 q := fun missing => ban550_530 allOffers.rows h550 missing
  have t526 : ¬ hit526 q := fun missing => ban568_550_526 allOffers.rows h568 h550 missing
  have t524 : ¬ hit524 q := fun missing => ban568_524 allOffers.rows h568 missing
  learn2452 allOffers h533 t530 h529 t528 h527 t526 h525 t524 h584 h590 h733

theorem learn2574 (allOffers : Evidence q) : ¬ hit746 q → ¬ hit726 q → hit568 q → hit460 q → hit470 q → ¬ hit420 q → hit733 q → hit738 q → ¬ hit404 q → ¬ hit529 q → ¬ hit399 q → False :=
  fun h746 h726 h568 h460 h470 h420 h733 h738 h404 h529 h399 =>
  have t584 : ¬ hit584 q := fun missing => ban738_584 allOffers.rows h738 missing
  have t590 : ¬ hit590 q := fun missing => ban738_590 allOffers.rows h738 missing
  have t736 : ¬ hit736 q := fun missing => learn2549 allOffers missing h738
  have t537 : ¬ hit537 q := fun missing => ban537_460 allOffers.rows missing h460
  have t368 : ¬ hit368 q := fun missing => ban470_368 allOffers.rows h470 missing
  have t363 : ¬ hit363 q := fun missing => ban470_363 allOffers.rows h470 missing
  have t527 : ¬ hit527 q := fun missing => ban527_470_460 allOffers.rows missing h470 h460
  have t533 : ¬ hit533 q := fun missing => ban568_533_470 allOffers.rows h568 missing h470
  have t534 : ¬ hit534 q := fun missing => ban568_534 allOffers.rows h568 missing
  have t535 : ¬ hit535 q := fun missing => ban568_535 allOffers.rows h568 missing
  have t524 : ¬ hit524 q := fun missing => ban568_524 allOffers.rows h568 missing
  have t538 : ¬ hit538 q := fun missing => ban568_538 allOffers.rows h568 missing
  have t541 : ¬ hit541 q := fun missing => ban568_541 allOffers.rows h568 missing
  have t731 : ¬ hit731 q := fun missing => ban733_731 allOffers.rows h733 missing
  have t585 : ¬ hit585 q := fun missing => ban733_585 allOffers.rows h733 missing
  have t586 : ¬ hit586 q := fun missing => ban733_586 allOffers.rows h733 missing
  have t587 : ¬ hit587 q := fun missing => ban733_587 allOffers.rows h733 missing
  have t589 : ¬ hit589 q := fun missing => ban733_589 allOffers.rows h733 missing
  have t360 : ¬ hit360 q := fun missing => learn2567 allOffers missing t533 t527 t590 h470 t584 h733
  have t371 : ¬ hit371 q := fun missing => learn2228 allOffers t584 h529 t590 missing t587 h470 t585 t586 t589
  have t539 : ¬ hit539 q := fun missing => learn2569 allOffers t371 missing h568 h460 h738
  have t525 : ¬ hit525 q := fun missing => learn2572 allOffers h738 t731 t539 h726 h568 h460 missing h746 h470 t360
  have t550 : ¬ hit550 q := fun missing => learn2573 allOffers missing h568 t533 h529 t527 t525 t590 t584 h733
  have t536 : ¬ hit536 q := fun missing => learn2568 allOffers t360 h746 missing t731 h726 h568 h460 h470 t550 h738
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn2254 allOffers t736 t541 missing t539 t538 t537 t536 t535 t534)
  have t514 : ¬ hit514 q := fun missing => ban540_514 allOffers.rows t540 missing
  have t374 : ¬ hit374 q := fun missing => ban568_540_470_374 allOffers.rows h568 t540 h470 missing
  have t366 : ¬ hit366 q := fun missing => ban540_470_460_366 allOffers.rows t540 h470 h460 missing
  have t528 : ¬ hit528 q := fun missing => ban568_540_528 allOffers.rows h568 t540 missing
  have t526 : ¬ hit526 q := fun missing => ban568_540_526 allOffers.rows h568 t540 missing
  have t512 : ¬ hit512 q := fun missing => ban540_512 allOffers.rows t540 missing
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn2452 allOffers t533 missing h529 t528 t527 t526 t525 t524 t584 t590 h733)
  have t370 : ¬ hit370 q := fun missing => learn2365 allOffers t512 missing h470 t514
  have t369 : ¬ hit369 q := fun missing => ban540_530_470_369 allOffers.rows t540 t530 h470 missing
  learn2456 allOffers t731 t374 h726 t371 t369 t368 t370 t366 h404 h399 t363 h746 h420

theorem learn2576 (allOffers : Evidence q) : ¬ hit512 q → ¬ hit288 q → ¬ hit286 q → hit384 q → ¬ hit508 q → ¬ hit283 q → ¬ hit282 q → ¬ hit284 q → ¬ hit285 q → ¬ hit439 q → ¬ hit438 q → hit470 q → ¬ hit514 q → ¬ hit289 q → False :=
  fun h512 h288 h286 h384 h508 h283 h282 h284 h285 h439 h438 h470 h514 h289 =>
  have t435 : ¬ hit435 q := fun missing => ban435_384 allOffers.rows missing h384
  have t436 : ¬ hit436 q := fun missing => ban436_384 allOffers.rows missing h384
  have t441 : ¬ hit441 q := fun missing => ban441_384 allOffers.rows missing h384
  have t440 : hit440 q := Classical.byContradiction (fun missing => allOffers.misses.offer50 h282 h283 h284 h285 h286 h288 h289 t435 t436 h438 h439 missing t441)
  have t513 : ¬ hit513 q := fun missing => ban513_470_440_384 allOffers.rows missing h470 t440 h384
  have t511 : ¬ hit511 q := fun missing => ban511_440 allOffers.rows missing t440
  have t510 : ¬ hit510 q := fun missing => ban510_440 allOffers.rows missing t440
  have t509 : ¬ hit509 q := fun missing => ban509_440_384 allOffers.rows missing t440 h384
  allOffers.misses.offer26 h508 t509 t510 t511 h512 t513 h514

theorem learn2577 (allOffers : Evidence q) : hit389 q → ¬ hit747 q → ¬ hit484 q → ¬ hit483 q → ¬ hit727 q → ¬ hit213 q → ¬ hit467 q → ¬ hit206 q → hit440 q → ¬ hit684 q → hit470 q → ¬ hit680 q → ¬ hit679 q → ¬ hit675 q → ¬ hit673 q → ¬ hit672 q → hit356 q → False :=
  fun h389 h747 h484 h483 h727 h213 h467 h206 h440 h684 h470 h680 h679 h675 h673 h672 h356 =>
  have t463 : ¬ hit463 q := fun missing => ban470_463_440_389_356 allOffers.rows h470 missing h440 h389 h356
  have t479 : ¬ hit479 q := fun missing => ban479_440_389 allOffers.rows missing h440 h389
  have t485 : ¬ hit485 q := fun missing => ban485_440_389 allOffers.rows missing h440 h389
  have t464 : ¬ hit464 q := fun missing => ban470_464 allOffers.rows h470 missing
  learn2499 allOffers h747 t485 h484 h483 t479 h727 h213 h467 t464 t463 h206 h684 h680 h679 h675 h673 h672

theorem learn2580 (allOffers : Evidence q) : hit391 q → ¬ hit431 q → hit470 q → ¬ hit422 q → hit738 q → False :=
  fun h391 h431 h470 h422 h738 =>
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t708 : ¬ hit708 q := fun missing => ban738_708 allOffers.rows h738 missing
  have t698 : ¬ hit698 q := fun missing => ban738_698 allOffers.rows h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t692 : ¬ hit692 q := fun missing => ban738_692 allOffers.rows h738 missing
  have t711 : ¬ hit711 q := fun missing => ban738_711 allOffers.rows h738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows h738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows h738 missing
  have t434 : ¬ hit434 q := fun missing => ban434_391 allOffers.rows missing h391
  have t432 : ¬ hit432 q := fun missing => ban470_432_391 allOffers.rows h470 missing h391
  have t427 : ¬ hit427 q := fun missing => ban427_391 allOffers.rows missing h391
  have t425 : ¬ hit425 q := fun missing => ban470_425_391 allOffers.rows h470 missing h391
  have t428 : ¬ hit428 q := fun missing => ban470_428_391 allOffers.rows h470 missing h391
  have t424 : ¬ hit424 q := fun missing => ban424_391 allOffers.rows missing h391
  have t430 : ¬ hit430 q := fun missing => ban430_391 allOffers.rows missing h391
  allOffers.misses.offer43 h422 t424 t425 t427 t428 t430 h431 t432 t434 t692 t695 t696 t698 t702 t708 t709 t711

theorem learn2581 (allOffers : Evidence q) : ¬ hit672 q → hit387 q → ¬ hit727 q → ¬ hit213 q → ¬ hit675 q → ¬ hit467 q → ¬ hit464 q → ¬ hit463 q → ¬ hit206 q → ¬ hit684 q → ¬ hit747 q → ¬ hit680 q → ¬ hit679 q → ¬ hit484 q → ¬ hit483 q → ¬ hit673 q → False :=
  fun h672 h387 h727 h213 h675 h467 h464 h463 h206 h684 h747 h680 h679 h484 h483 h673 =>
  have t479 : ¬ hit479 q := fun missing => ban479_387 allOffers.rows missing h387
  have t485 : ¬ hit485 q := fun missing => ban485_387 allOffers.rows missing h387
  learn2499 allOffers h747 t485 h484 h483 t479 h727 h213 h467 h464 h463 h206 h684 h680 h679 h675 h673 h672

theorem learn2582 (allOffers : Evidence q) : ¬ hit384 q → hit20 q → hit167 q → ¬ hit672 q → hit738 q → ¬ hit393 q → ¬ hit391 q → ¬ hit390 q → ¬ hit389 q → ¬ hit387 q → ¬ hit386 q → ¬ hit385 q → False :=
  fun h384 h20 h167 h672 h738 h393 h391 h390 h389 h387 h386 h385 =>
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t775 : ¬ hit775 q := fun missing => ban775_738 allOffers.rows missing h738
  have t674 : ¬ hit674 q := fun missing => ban738_674 allOffers.rows h738 missing
  have t736 : ¬ hit736 q := fun missing => learn2549 allOffers missing h738
  have t688 : ¬ hit688 q := fun missing => learn2496 allOffers t736 h167 missing t775
  have t321 : ¬ hit321 q := fun missing => ban321_167 allOffers.rows missing h167
  have t322 : ¬ hit322 q := fun missing => ban322_167 allOffers.rows missing h167
  have t323 : ¬ hit323 q := fun missing => ban323_167 allOffers.rows missing h167
  have t324 : ¬ hit324 q := fun missing => ban324_167 allOffers.rows missing h167
  have t320 : ¬ hit320 q := fun missing => ban320_167 allOffers.rows missing h167
  have t325 : ¬ hit325 q := fun missing => ban325_167 allOffers.rows missing h167
  have t327 : ¬ hit327 q := fun missing => ban327_167 allOffers.rows missing h167
  have t328 : ¬ hit328 q := fun missing => ban328_167 allOffers.rows missing h167
  have t682 : ¬ hit682 q := fun missing => learn2338 allOffers h738 missing h167
  have t671 : ¬ hit671 q := fun missing => learn2351 allOffers t320 missing t328 t327 t324 t323 t322 t321
  have t683 : ¬ hit683 q := fun missing => learn2490 allOffers h738 missing t328 t327 t325 t324 t323 t322 t321
  learn2355 allOffers h384 h20 t688 t683 t682 t678 t676 t674 h672 t671 h393 h391 h390 h389 h387 h386 h385

theorem learn2584 (allOffers : Evidence q) : hit388 q → hit356 q → hit169 q → ¬ hit431 q → ¬ hit430 q → hit470 q → False :=
  fun h388 h356 h169 h431 h430 h470 =>
  have t429 : ¬ hit429 q := fun missing => ban470_429_356 allOffers.rows h470 missing h356
  have t433 : ¬ hit433 q := fun missing => ban470_433_388 allOffers.rows h470 missing h388
  have t423 : ¬ hit423 q := fun missing => ban470_423_388_356 allOffers.rows h470 missing h388 h356
  have t424 : ¬ hit424 q := fun missing => ban424_388 allOffers.rows missing h388
  learn2266 allOffers h169 t433 t423 h431 t429 h430 t424

theorem learn2590 (allOffers : Evidence q) : ¬ hit412 q → ¬ hit414 q → hit356 q → hit364 q → hit470 q → ¬ hit169 q → ¬ hit167 q → ¬ hit166 q → ¬ hit450 q → False :=
  fun h412 h414 h356 h364 h470 h169 h167 h166 h450 =>
  have t443 : ¬ hit443 q := fun missing => ban470_443_364 allOffers.rows h470 missing h364
  have t442 : ¬ hit442 q := fun missing => ban470_442_364_356 allOffers.rows h470 missing h364 h356
  have t452 : ¬ hit452 q := fun missing => ban470_452 allOffers.rows h470 missing
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn2390 allOffers h414 h412 t443 t442 h169 h167 h166 t452 missing h450)
  have t511 : ¬ hit511 q := fun missing => ban511_451 allOffers.rows missing t451
  have t514 : ¬ hit514 q := fun missing => ban514_470_451 allOffers.rows missing h470 t451
  have t508 : ¬ hit508 q := fun missing => ban508_451_364 allOffers.rows missing t451 h364
  have t513 : ¬ hit513 q := fun missing => ban513_451 allOffers.rows missing t451
  have t509 : ¬ hit509 q := fun missing => ban509_470_451_364 allOffers.rows missing h470 t451 h364
  have t510 : ¬ hit510 q := fun missing => ban510_451 allOffers.rows missing t451
  have t512 : ¬ hit512 q := fun missing => ban512_470_451 allOffers.rows missing h470 t451
  allOffers.misses.offer26 t508 t509 t510 t511 t512 t513 t514

theorem learn2591 (allOffers : Evidence q) : ¬ hit414 q → ¬ hit412 q → hit356 q → hit370 q → hit470 q → ¬ hit169 q → ¬ hit167 q → ¬ hit166 q → ¬ hit450 q → False :=
  fun h414 h412 h356 h370 h470 h169 h167 h166 h450 =>
  have t442 : ¬ hit442 q := fun missing => ban470_442_370_356 allOffers.rows h470 missing h370 h356
  have t443 : ¬ hit443 q := fun missing => ban470_443_370 allOffers.rows h470 missing h370
  have t510 : ¬ hit510 q := fun missing => ban510_470_370 allOffers.rows missing h470 h370
  have t511 : ¬ hit511 q := fun missing => ban511_470_370 allOffers.rows missing h470 h370
  have t452 : ¬ hit452 q := fun missing => ban470_452 allOffers.rows h470 missing
  have t451 : hit451 q := Classical.byContradiction (fun missing => learn2390 allOffers h414 h412 t443 t442 h169 h167 h166 t452 missing h450)
  have t514 : ¬ hit514 q := fun missing => ban514_470_451 allOffers.rows missing h470 t451
  have t512 : ¬ hit512 q := fun missing => ban512_470_451 allOffers.rows missing h470 t451
  learn2222 allOffers t512 t511 t510 h370 h470 t514

theorem learn2592 (allOffers : Evidence q) : ¬ hit529 q → ¬ hit684 q → ¬ hit685 q → hit470 q → ¬ hit681 q → hit371 q → ¬ hit678 q → ¬ hit676 q → ¬ hit673 q → False :=
  fun h529 h684 h685 h470 h681 h371 h678 h676 h673 =>
  have t531 : ¬ hit531 q := fun missing => ban531_470_371 allOffers.rows missing h470 h371
  have t533 : ¬ hit533 q := fun missing => ban533_470_371 allOffers.rows missing h470 h371
  have t528 : ¬ hit528 q := fun missing => ban528_470_371 allOffers.rows missing h470 h371
  have t530 : ¬ hit530 q := fun missing => ban530_371 allOffers.rows missing h371
  have t525 : ¬ hit525 q := fun missing => ban525_470_371 allOffers.rows missing h470 h371
  have t527 : ¬ hit527 q := fun missing => ban527_470_371 allOffers.rows missing h470 h371
  have t526 : ¬ hit526 q := fun missing => ban526_470_371 allOffers.rows missing h470 h371
  allOffers.misses.offer33 t525 t526 t527 t528 h529 t530 t531 t533 h673 h676 h678 h681 h684 h685

theorem learn2593 (allOffers : Evidence q) : ¬ hit414 q → ¬ hit412 q → hit356 q → ¬ hit371 q → hit470 q → ¬ hit169 q → ¬ hit167 q → ¬ hit166 q → ¬ hit450 q → False :=
  fun h414 h412 h356 h371 h470 h169 h167 h166 h450 =>
  have t364 : ¬ hit364 q := fun missing => learn2590 allOffers h412 h414 h356 missing h470 h169 h167 h166 h450
  have t370 : ¬ hit370 q := fun missing => learn2591 allOffers h414 h412 h356 missing h470 h169 h167 h166 h450
  have t373 : ¬ hit373 q := fun missing => ban470_373 allOffers.rows h470 missing
  have t365 : ¬ hit365 q := fun missing => ban470_365 allOffers.rows h470 missing
  have t367 : ¬ hit367 q := fun missing => ban470_367 allOffers.rows h470 missing
  have t363 : ¬ hit363 q := fun missing => ban470_363 allOffers.rows h470 missing
  allOffers.misses.offer15 t363 t364 t365 t367 t370 h371 t373

theorem learn2594 (allOffers : Evidence q) : hit451 q → hit364 q → hit470 q → False :=
  fun h451 h364 h470 =>
  have t511 : ¬ hit511 q := fun missing => ban511_451 allOffers.rows missing h451
  have t514 : ¬ hit514 q := fun missing => ban514_470_451 allOffers.rows missing h470 h451
  have t508 : ¬ hit508 q := fun missing => ban508_451_364 allOffers.rows missing h451 h364
  have t513 : ¬ hit513 q := fun missing => ban513_451 allOffers.rows missing h451
  have t509 : ¬ hit509 q := fun missing => ban509_470_451_364 allOffers.rows missing h470 h451 h364
  have t510 : ¬ hit510 q := fun missing => ban510_451 allOffers.rows missing h451
  have t512 : ¬ hit512 q := fun missing => ban512_470_451 allOffers.rows missing h470 h451
  allOffers.misses.offer26 t508 t509 t510 t511 t512 t513 t514

theorem learn2595 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit506 q → ¬ hit494 q → hit169 q → hit308 q → ¬ hit713 q → ¬ hit712 q → ¬ hit709 q → ¬ hit706 q → ¬ hit705 q → ¬ hit702 q → ¬ hit701 q → ¬ hit698 q → ¬ hit697 q → ¬ hit696 q → ¬ hit695 q → ¬ hit694 q → ¬ hit693 q → ¬ hit387 q → ¬ hit407 q → ¬ hit401 q → ¬ hit15 q → ¬ hit654 q → ¬ hit393 q → ¬ hit392 q → ¬ hit390 q → ¬ hit388 q → ¬ hit386 q → ¬ hit385 q → False :=
  fun h383 h506 h494 h169 h308 h713 h712 h709 h706 h705 h702 h701 h698 h697 h696 h695 h694 h693 h387 h407 h401 h15 h654 h393 h392 h390 h388 h386 h385 =>
  have t297 : ¬ hit297 q := fun missing => ban308_297_169 allOffers.rows h308 missing h169
  have t299 : ¬ hit299 q := fun missing => ban308_299_169 allOffers.rows h308 missing h169
  have t240 : ¬ hit240 q := fun missing => ban308_240_169 allOffers.rows h308 missing h169
  have t259 : ¬ hit259 q := fun missing => ban308_259_169 allOffers.rows h308 missing h169
  have t12 : ¬ hit12 q := fun missing => learn2470 allOffers h383 missing h169 h713 h706 h702 h698 h697 h695 h694 t299 t297 h407 h401 h654 h393 h392 h390 h388 h387 h386 h385
  allOffers.misses.offer46 t12 h15 t240 t259 h494 h506 h693 h695 h696 h701 h702 h705 h709 h712

theorem learn2597 (allOffers : Evidence q) : hit562 q → ¬ hit459 q → ¬ hit458 q → ¬ hit454 q → False :=
  fun h562 h459 h458 h454 =>
  have t455 : ¬ hit455 q := fun missing => ban562_455 allOffers.rows h562 missing
  have t460 : ¬ hit460 q := fun missing => ban562_460 allOffers.rows h562 missing
  have t456 : ¬ hit456 q := fun missing => ban562_456 allOffers.rows h562 missing
  have t457 : ¬ hit457 q := fun missing => ban562_457 allOffers.rows h562 missing
  allOffers.misses.offer3 h454 t455 t456 t457 h458 h459 t460

theorem learn2598 (allOffers : Evidence q) : ¬ hit371 q → hit531 q → ¬ hit746 q → ¬ hit736 q → hit169 q → ¬ hit726 q → ¬ hit307 q → ¬ hit431 q → ¬ hit430 q → ¬ hit308 q → hit470 q → ¬ hit424 q → ¬ hit567 q → hit738 q → hit356 q → hit366 q → hit508 q → False :=
  fun h371 h531 h746 h736 h169 h726 h307 h431 h430 h308 h470 h424 h567 h738 h356 h366 h508 =>
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t458 : ¬ hit458 q := fun missing => learn2337 allOffers missing h431 h738
  have t708 : ¬ hit708 q := fun missing => ban738_708 allOffers.rows h738 missing
  have t698 : ¬ hit698 q := fun missing => ban738_698 allOffers.rows h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t566 : ¬ hit566 q := fun missing => learn2508 allOffers h738 missing
  have t692 : ¬ hit692 q := fun missing => ban738_692 allOffers.rows h738 missing
  have t711 : ¬ hit711 q := fun missing => ban738_711 allOffers.rows h738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows h738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows h738 missing
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows h470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows h470 missing h356
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers h736 h169 missing
  have t317 : ¬ hit317 q := fun missing => ban317_169 allOffers.rows missing h169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t309 : ¬ hit309 q := fun missing => ban309_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers h736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers h736 h169 missing
  have t454 : ¬ hit454 q := fun missing => ban470_454_366_356 allOffers.rows h470 missing h366 h356
  have t434 : ¬ hit434 q := fun missing => ban531_434 allOffers.rows h531 missing
  have t360 : ¬ hit360 q := fun missing => ban531_470_360 allOffers.rows h531 h470 missing
  have t459 : ¬ hit459 q := fun missing => learn2418 allOffers h738 missing h531 h424
  have t427 : ¬ hit427 q := fun missing => ban531_427 allOffers.rows h531 missing
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 t421 missing t400
  have t562 : ¬ hit562 q := fun missing => learn2597 allOffers missing t459 t458 t454
  have t568 : hit568 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t305 t306 h307 h308 t309 t315 t316 t317 t562 t566 h567 missing)
  have t534 : ¬ hit534 q := fun missing => ban568_534 allOffers.rows t568 missing
  have t535 : ¬ hit535 q := fun missing => ban568_535 allOffers.rows t568 missing
  have t538 : ¬ hit538 q := fun missing => ban568_538 allOffers.rows t568 missing
  have t541 : ¬ hit541 q := fun missing => ban568_541 allOffers.rows t568 missing
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn2419 allOffers t568 missing t459 t458)
  have t539 : ¬ hit539 q := fun missing => learn2569 allOffers h371 missing t568 t460 h738
  have t540 : ¬ hit540 q := fun missing => ban540_470_460_366 allOffers.rows missing h470 t460 h366
  have t537 : ¬ hit537 q := fun missing => ban537_460 allOffers.rows missing t460
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers h736 t541 t540 t539 t538 t537 missing t535 t534)
  have t550 : hit550 q := Classical.byContradiction (fun missing => learn2568 allOffers t360 h746 t536 t731 h726 t568 t460 h470 missing h738)
  have t422 : ¬ hit422 q := fun missing => ban568_536_460_422 allOffers.rows t568 t536 t460 missing
  have t432 : ¬ hit432 q := fun missing => ban550_508_432_356 allOffers.rows t550 h508 missing h356
  have t425 : ¬ hit425 q := fun missing => ban550_531_425 allOffers.rows t550 h531 missing
  have t428 : ¬ hit428 q := fun missing => ban550_531_428 allOffers.rows t550 h531 missing
  allOffers.misses.offer43 t422 h424 t425 t427 t428 h430 h431 t432 t434 t692 t695 t696 t698 t702 t708 t709 t711

theorem learn2599 (allOffers : Evidence q) : ¬ hit371 q → ¬ hit746 q → ¬ hit360 q → ¬ hit736 q → ¬ hit731 q → hit169 q → ¬ hit726 q → hit460 q → ¬ hit307 q → ¬ hit308 q → ¬ hit684 q → hit470 q → ¬ hit673 q → hit738 q → ¬ hit531 q → hit366 q → ¬ hit529 q → False :=
  fun h371 h746 h360 h736 h731 h169 h726 h460 h307 h308 h684 h470 h673 h738 h531 h366 h529 =>
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t566 : ¬ hit566 q := fun missing => learn2508 allOffers h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers h736 h169 missing
  have t317 : ¬ hit317 q := fun missing => ban317_169 allOffers.rows missing h169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t309 : ¬ hit309 q := fun missing => ban309_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers h736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers h736 h169 missing
  have t527 : ¬ hit527 q := fun missing => ban527_470_460 allOffers.rows missing h470 h460
  have t540 : ¬ hit540 q := fun missing => ban540_470_460_366 allOffers.rows missing h470 h460 h366
  have t562 : ¬ hit562 q := fun missing => ban562_460 allOffers.rows missing h460
  have t537 : ¬ hit537 q := fun missing => ban537_460 allOffers.rows missing h460
  have t567 : ¬ hit567 q := fun missing => learn2422 allOffers missing h684 t685 t681 t678 t676 h673
  have t568 : hit568 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t305 t306 h307 h308 t309 t315 t316 t317 t562 t566 t567 missing)
  have t534 : ¬ hit534 q := fun missing => ban568_534 allOffers.rows t568 missing
  have t535 : ¬ hit535 q := fun missing => ban568_535 allOffers.rows t568 missing
  have t539 : ¬ hit539 q := fun missing => learn2569 allOffers h371 missing t568 h460 h738
  have t533 : ¬ hit533 q := fun missing => ban568_533_470 allOffers.rows t568 missing h470
  have t538 : ¬ hit538 q := fun missing => ban568_538 allOffers.rows t568 missing
  have t541 : ¬ hit541 q := fun missing => ban568_541 allOffers.rows t568 missing
  have t525 : ¬ hit525 q := fun missing => learn2572 allOffers h738 h731 t539 h726 t568 h460 missing h746 h470 h360
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers h736 t541 t540 t539 t538 t537 missing t535 t534)
  have t550 : hit550 q := Classical.byContradiction (fun missing => learn2568 allOffers h360 h746 t536 h731 h726 t568 h460 h470 missing h738)
  have t528 : ¬ hit528 q := fun missing => ban568_550_528 allOffers.rows t568 t550 missing
  have t530 : ¬ hit530 q := fun missing => ban550_530 allOffers.rows t550 missing
  have t526 : ¬ hit526 q := fun missing => ban568_550_526 allOffers.rows t568 t550 missing
  allOffers.misses.offer33 t525 t526 t527 t528 h529 t530 h531 t533 h673 t676 t678 t681 h684 t685

theorem learn2600 (allOffers : Evidence q) : ¬ hit685 q → ¬ hit684 q → hit470 q → ¬ hit681 q → ¬ hit678 q → ¬ hit676 q → ¬ hit673 q → ¬ hit531 q → ¬ hit529 q → ¬ hit460 q → ¬ hit458 q → hit568 q → False :=
  fun h685 h684 h470 h681 h678 h676 h673 h531 h529 h460 h458 h568 =>
  have t533 : ¬ hit533 q := fun missing => ban568_533_470 allOffers.rows h568 missing h470
  have t459 : hit459 q := Classical.byContradiction (fun missing => learn2419 allOffers h568 h460 missing h458)
  have t527 : ¬ hit527 q := fun missing => ban527_459 allOffers.rows missing t459
  have t528 : ¬ hit528 q := fun missing => ban568_528_459 allOffers.rows h568 missing t459
  have t526 : ¬ hit526 q := fun missing => ban568_526_459 allOffers.rows h568 missing t459
  have t525 : ¬ hit525 q := fun missing => ban568_525_459 allOffers.rows h568 missing t459
  have t530 : ¬ hit530 q := fun missing => ban530_459 allOffers.rows missing t459
  allOffers.misses.offer33 t525 t526 t527 t528 h529 t530 h531 t533 h673 h676 h678 h681 h684 h685

theorem learn2601 (allOffers : Evidence q) : ¬ hit371 q → ¬ hit746 q → ¬ hit736 q → hit169 q → ¬ hit726 q → ¬ hit308 q → ¬ hit307 q → ¬ hit431 q → ¬ hit430 q → ¬ hit684 q → hit470 q → ¬ hit424 q → ¬ hit673 q → hit738 q → hit356 q → hit366 q → hit508 q → False :=
  fun h371 h746 h736 h169 h726 h308 h307 h431 h430 h684 h470 h424 h673 h738 h356 h366 h508 =>
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t566 : ¬ hit566 q := fun missing => learn2508 allOffers h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t529 : ¬ hit529 q := fun missing => ban529_470_356 allOffers.rows missing h470 h356
  have t454 : ¬ hit454 q := fun missing => ban470_454_366_356 allOffers.rows h470 missing h366 h356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows h470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows h470 missing h356
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers h736 h169 missing
  have t317 : ¬ hit317 q := fun missing => ban317_169 allOffers.rows missing h169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t309 : ¬ hit309 q := fun missing => ban309_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers h736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers h736 h169 missing
  have t360 : ¬ hit360 q := fun missing => ban508_360 allOffers.rows h508 missing
  have t567 : ¬ hit567 q := fun missing => learn2422 allOffers missing h684 t685 t681 t678 t676 h673
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 t421 missing t400
  have t531 : ¬ hit531 q := fun missing => learn2598 allOffers h371 missing h746 h736 h169 h726 h307 h431 h430 h308 h470 h424 t567 h738 h356 h366 h508
  have t460 : ¬ hit460 q := fun missing => learn2599 allOffers h371 h746 t360 h736 t731 h169 h726 missing h307 h308 h684 h470 h673 h738 t531 h366 t529
  have t568 : ¬ hit568 q := fun missing => learn2600 allOffers t685 h684 h470 t681 t678 t676 h673 t531 t529 t460 t458 missing
  have t562 : hit562 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t305 t306 h307 h308 t309 t315 t316 t317 missing t566 t567 t568)
  have t459 : hit459 q := Classical.byContradiction (fun missing => learn2597 allOffers t562 missing t458 t454)
  have t526 : ¬ hit526 q := fun missing => ban562_526_459 allOffers.rows t562 missing t459
  have t527 : ¬ hit527 q := fun missing => ban527_459 allOffers.rows missing t459
  have t528 : ¬ hit528 q := fun missing => ban562_528_459 allOffers.rows t562 missing t459
  have t525 : ¬ hit525 q := fun missing => ban562_525_459 allOffers.rows t562 missing t459
  have t533 : ¬ hit533 q := fun missing => ban562_533_459 allOffers.rows t562 missing t459
  have t530 : ¬ hit530 q := fun missing => ban530_459 allOffers.rows missing t459
  allOffers.misses.offer33 t525 t526 t527 t528 t529 t530 t531 t533 h673 t676 t678 t681 h684 t685

theorem learn2602 (allOffers : Evidence q) : ¬ hit371 q → ¬ hit370 q → ¬ hit366 q → ¬ hit684 q → ¬ hit746 q → ¬ hit424 q → hit470 q → ¬ hit673 q → hit738 q → hit356 q → ¬ hit731 q → ¬ hit726 q → hit562 q → ¬ hit458 q → False :=
  fun h371 h370 h366 h684 h746 h424 h470 h673 h738 h356 h731 h726 h562 h458 =>
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t529 : ¬ hit529 q := fun missing => ban529_470_356 allOffers.rows missing h470 h356
  have t404 : ¬ hit404 q := fun missing => ban470_404_356 allOffers.rows h470 missing h356
  have t399 : ¬ hit399 q := fun missing => ban470_399_356 allOffers.rows h470 missing h356
  have t420 : ¬ hit420 q := fun missing => ban470_420_356 allOffers.rows h470 missing h356
  have t178 : ¬ hit178 q := fun missing => learn2245 allOffers h731 t420 h726 t404 t399 missing h746
  have t181 : ¬ hit181 q := fun missing => learn2260 allOffers h731 t420 h726 t404 t399 missing h746
  have t191 : ¬ hit191 q := fun missing => learn2406 allOffers missing h731 t420 h726 t404 t399 h746
  have t455 : ¬ hit455 q := fun missing => ban562_455 allOffers.rows h562 missing
  have t460 : ¬ hit460 q := fun missing => ban562_460 allOffers.rows h562 missing
  have t363 : ¬ hit363 q := fun missing => ban562_363 allOffers.rows h562 missing
  have t456 : ¬ hit456 q := fun missing => ban562_456 allOffers.rows h562 missing
  have t457 : ¬ hit457 q := fun missing => ban562_457 allOffers.rows h562 missing
  have t374 : ¬ hit374 q := fun missing => ban562_470_374_356 allOffers.rows h562 h470 missing h356
  have t368 : ¬ hit368 q := fun missing => ban470_368 allOffers.rows h470 missing
  have t369 : hit369 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t178 t181 t191 t363 h366 t368 missing h370 h371 t374 h726 h731 h746)
  have t454 : ¬ hit454 q := fun missing => ban562_454_369_356 allOffers.rows h562 missing t369 h356
  have t459 : hit459 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t454 t455 t456 t457 h458 missing t460)
  have t526 : ¬ hit526 q := fun missing => ban562_526_459 allOffers.rows h562 missing t459
  have t527 : ¬ hit527 q := fun missing => ban527_459 allOffers.rows missing t459
  have t528 : ¬ hit528 q := fun missing => ban562_528_459 allOffers.rows h562 missing t459
  have t525 : ¬ hit525 q := fun missing => ban562_525_459 allOffers.rows h562 missing t459
  have t533 : ¬ hit533 q := fun missing => ban562_533_459 allOffers.rows h562 missing t459
  have t531 : ¬ hit531 q := fun missing => learn2418 allOffers h738 t459 missing h424
  have t530 : ¬ hit530 q := fun missing => ban530_459 allOffers.rows missing t459
  allOffers.misses.offer33 t525 t526 t527 t528 t529 t530 t531 t533 h673 t676 t678 t681 h684 t685

theorem learn2603 (allOffers : Evidence q) : ¬ hit371 q → ¬ hit746 q → ¬ hit736 q → ¬ hit731 q → ¬ hit726 q → ¬ hit458 q → hit568 q → ¬ hit684 q → hit470 q → ¬ hit673 q → hit738 q → ¬ hit531 q → ¬ hit529 q → hit508 q → False :=
  fun h371 h746 h736 h731 h726 h458 h568 h684 h470 h673 h738 h531 h529 h508 =>
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t534 : ¬ hit534 q := fun missing => ban568_534 allOffers.rows h568 missing
  have t535 : ¬ hit535 q := fun missing => ban568_535 allOffers.rows h568 missing
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn2600 allOffers t685 h684 h470 t681 t678 t676 h673 h531 h529 missing h458 h568)
  have t533 : ¬ hit533 q := fun missing => ban568_533_470 allOffers.rows h568 missing h470
  have t538 : ¬ hit538 q := fun missing => ban568_538 allOffers.rows h568 missing
  have t541 : ¬ hit541 q := fun missing => ban568_541 allOffers.rows h568 missing
  have t360 : ¬ hit360 q := fun missing => ban508_360 allOffers.rows h508 missing
  have t539 : ¬ hit539 q := fun missing => learn2569 allOffers h371 missing h568 t460 h738
  have t527 : ¬ hit527 q := fun missing => ban527_470_460 allOffers.rows missing h470 t460
  have t540 : ¬ hit540 q := fun missing => ban568_540_508_460 allOffers.rows h568 missing h508 t460
  have t537 : ¬ hit537 q := fun missing => ban537_460 allOffers.rows missing t460
  have t525 : ¬ hit525 q := fun missing => learn2572 allOffers h738 h731 t539 h726 h568 t460 missing h746 h470 t360
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers h736 t541 t540 t539 t538 t537 missing t535 t534)
  have t550 : hit550 q := Classical.byContradiction (fun missing => learn2568 allOffers t360 h746 t536 h731 h726 h568 t460 h470 missing h738)
  have t528 : ¬ hit528 q := fun missing => ban568_550_528 allOffers.rows h568 t550 missing
  have t530 : ¬ hit530 q := fun missing => ban550_530 allOffers.rows t550 missing
  have t526 : ¬ hit526 q := fun missing => ban568_550_526 allOffers.rows h568 t550 missing
  allOffers.misses.offer33 t525 t526 t527 t528 h529 t530 h531 t533 h673 t676 t678 t681 h684 t685

theorem learn2604 (allOffers : Evidence q) : ¬ hit371 q → ¬ hit370 q → ¬ hit746 q → ¬ hit736 q → hit169 q → ¬ hit726 q → ¬ hit308 q → ¬ hit307 q → ¬ hit431 q → ¬ hit430 q → ¬ hit684 q → hit470 q → ¬ hit424 q → ¬ hit673 q → hit738 q → hit356 q → hit508 q → False :=
  fun h371 h370 h746 h736 h169 h726 h308 h307 h431 h430 h684 h470 h424 h673 h738 h356 h508 =>
  have t695 : ¬ hit695 q := fun missing => ban738_695 allOffers.rows h738 missing
  have t458 : ¬ hit458 q := fun missing => learn2425 allOffers missing h738
  have t676 : ¬ hit676 q := fun missing => ban738_676 allOffers.rows h738 missing
  have t708 : ¬ hit708 q := fun missing => ban738_708 allOffers.rows h738 missing
  have t678 : ¬ hit678 q := fun missing => ban738_678 allOffers.rows h738 missing
  have t681 : ¬ hit681 q := fun missing => ban738_681 allOffers.rows h738 missing
  have t698 : ¬ hit698 q := fun missing => ban738_698 allOffers.rows h738 missing
  have t702 : ¬ hit702 q := fun missing => ban738_702 allOffers.rows h738 missing
  have t566 : ¬ hit566 q := fun missing => learn2508 allOffers h738 missing
  have t692 : ¬ hit692 q := fun missing => ban738_692 allOffers.rows h738 missing
  have t711 : ¬ hit711 q := fun missing => ban738_711 allOffers.rows h738 missing
  have t696 : ¬ hit696 q := fun missing => ban738_696 allOffers.rows h738 missing
  have t709 : ¬ hit709 q := fun missing => ban738_709 allOffers.rows h738 missing
  have t685 : ¬ hit685 q := fun missing => ban738_685 allOffers.rows h738 missing
  have t529 : ¬ hit529 q := fun missing => ban529_470_356 allOffers.rows missing h470 h356
  have t421 : ¬ hit421 q := fun missing => ban470_421_356 allOffers.rows h470 missing h356
  have t400 : ¬ hit400 q := fun missing => ban470_400_356 allOffers.rows h470 missing h356
  have t315 : ¬ hit315 q := fun missing => learn2304 allOffers h736 h169 missing
  have t317 : ¬ hit317 q := fun missing => ban317_169 allOffers.rows missing h169
  have t306 : ¬ hit306 q := fun missing => ban306_169 allOffers.rows missing h169
  have t309 : ¬ hit309 q := fun missing => ban309_169 allOffers.rows missing h169
  have t305 : ¬ hit305 q := fun missing => learn2461 allOffers h736 h169 missing
  have t316 : ¬ hit316 q := fun missing => learn2301 allOffers h736 h169 missing
  have t366 : ¬ hit366 q := fun missing => learn2601 allOffers h371 h746 h736 h169 h726 h308 h307 h431 h430 h684 h470 h424 h673 h738 h356 missing h508
  have t360 : ¬ hit360 q := fun missing => ban508_360 allOffers.rows h508 missing
  have t567 : ¬ hit567 q := fun missing => learn2422 allOffers missing h684 t685 t681 t678 t676 h673
  have t731 : ¬ hit731 q := fun missing => learn2299 allOffers h169 t421 missing t400
  have t562 : ¬ hit562 q := fun missing => learn2602 allOffers h371 h370 t366 h684 h746 h424 h470 h673 h738 h356 t731 h726 missing t458
  have t568 : hit568 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t305 t306 h307 h308 t309 t315 t316 t317 t562 t566 t567 missing)
  have t534 : ¬ hit534 q := fun missing => ban568_534 allOffers.rows t568 missing
  have t535 : ¬ hit535 q := fun missing => ban568_535 allOffers.rows t568 missing
  have t531 : hit531 q := Classical.byContradiction (fun missing => learn2603 allOffers h371 h746 h736 t731 h726 t458 t568 h684 h470 h673 h738 missing t529 h508)
  have t457 : ¬ hit457 q := fun missing => ban568_457 allOffers.rows t568 missing
  have t434 : ¬ hit434 q := fun missing => ban568_470_434 allOffers.rows t568 h470 missing
  have t454 : ¬ hit454 q := fun missing => ban568_454 allOffers.rows t568 missing
  have t456 : ¬ hit456 q := fun missing => ban568_456 allOffers.rows t568 missing
  have t455 : ¬ hit455 q := fun missing => ban568_455 allOffers.rows t568 missing
  have t538 : ¬ hit538 q := fun missing => ban568_538 allOffers.rows t568 missing
  have t541 : ¬ hit541 q := fun missing => ban568_541 allOffers.rows t568 missing
  have t459 : ¬ hit459 q := fun missing => learn2418 allOffers h738 missing t531 h424
  have t427 : ¬ hit427 q := fun missing => ban531_427 allOffers.rows t531 missing
  have t460 : hit460 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t454 t455 t456 t457 t458 t459 missing)
  have t539 : ¬ hit539 q := fun missing => learn2569 allOffers h371 missing t568 t460 h738
  have t540 : ¬ hit540 q := fun missing => ban568_540_508_460 allOffers.rows t568 missing h508 t460
  have t537 : ¬ hit537 q := fun missing => ban537_460 allOffers.rows missing t460
  have t536 : hit536 q := Classical.byContradiction (fun missing => learn2254 allOffers h736 t541 t540 t539 t538 t537 missing t535 t534)
  have t550 : hit550 q := Classical.byContradiction (fun missing => learn2568 allOffers t360 h746 t536 t731 h726 t568 t460 h470 missing h738)
  have t422 : ¬ hit422 q := fun missing => ban568_536_460_422 allOffers.rows t568 t536 t460 missing
  have t432 : ¬ hit432 q := fun missing => ban550_508_432_356 allOffers.rows t550 h508 missing h356
  have t425 : ¬ hit425 q := fun missing => ban550_531_425 allOffers.rows t550 t531 missing
  have t428 : ¬ hit428 q := fun missing => ban550_531_428 allOffers.rows t550 t531 missing
  allOffers.misses.offer43 t422 h424 t425 t427 t428 h430 h431 t432 t434 t692 t695 t696 t698 t702 t708 t709 t711

theorem learn2605 (allOffers : Evidence q) : ¬ hit574 q → ¬ hit572 q → ¬ hit571 q → ¬ hit570 q → ¬ hit569 q → hit523 q → hit470 q → False :=
  fun h574 h572 h571 h570 h569 h523 h470 =>
  have t573 : ¬ hit573 q := fun missing => ban573_523 allOffers.rows missing h523
  have t575 : ¬ hit575 q := fun missing => ban575_523_470 allOffers.rows missing h523 h470
  allOffers.misses.offer2 h569 h570 h571 h572 t573 h574 t575

theorem learn2606 (allOffers : Evidence q) : ¬ hit585 q → hit549 q → ¬ hit584 q → hit568 q → ¬ hit589 q → ¬ hit588 q → ¬ hit523 q → ¬ hit586 q → ¬ hit520 q → ¬ hit518 q → ¬ hit587 q → False :=
  fun h585 h549 h584 h568 h589 h588 h523 h586 h520 h518 h587 =>
  have t519 : ¬ hit519 q := fun missing => ban568_549_519 allOffers.rows h568 h549 missing
  have t521 : ¬ hit521 q := fun missing => ban549_521 allOffers.rows h549 missing
  have t517 : ¬ hit517 q := fun missing => ban568_549_517 allOffers.rows h568 h549 missing
  have t516 : ¬ hit516 q := fun missing => ban568_549_516 allOffers.rows h568 h549 missing
  have t515 : ¬ hit515 q := fun missing => ban568_515 allOffers.rows h568 missing
  allOffers.misses.offer22 t515 t516 t517 h518 t519 h520 t521 h523 h584 h585 h586 h587 h588 h589

theorem learn2607 (allOffers : Evidence q) : hit460 q → ¬ hit746 q → hit470 q → ¬ hit550 q → ¬ hit736 q → ¬ hit540 q → ¬ hit731 q → hit356 q → hit568 q → ¬ hit726 q → ¬ hit589 q → ¬ hit588 q → ¬ hit523 q → ¬ hit586 q → ¬ hit585 q → ¬ hit584 q → ¬ hit587 q → False :=
  fun h460 h746 h470 h550 h736 h540 h731 h356 h568 h726 h589 h588 h523 h586 h585 h584 h587 =>
  have t520 : ¬ hit520 q := fun missing => ban520_470_356 allOffers.rows missing h470 h356
  have t534 : ¬ hit534 q := fun missing => ban568_534 allOffers.rows h568 missing
  have t535 : ¬ hit535 q := fun missing => ban568_535 allOffers.rows h568 missing
  have t515 : ¬ hit515 q := fun missing => ban568_515 allOffers.rows h568 missing
  have t538 : ¬ hit538 q := fun missing => ban568_538 allOffers.rows h568 missing
  have t541 : ¬ hit541 q := fun missing => ban568_541 allOffers.rows h568 missing
  have t518 : ¬ hit518 q := fun missing => ban518_470_460 allOffers.rows missing h470 h460
  have t537 : ¬ hit537 q := fun missing => ban537_460 allOffers.rows missing h460
  have t549 : ¬ hit549 q := fun missing => learn2606 allOffers h585 missing h584 h568 h589 h588 h523 h586 t520 t518 h587
  have t548 : hit548 q := Classical.byContradiction (fun missing => learn2565 allOffers h356 h731 missing h726 h460 h746 h568 h470 h550 t549)
  have t536 : ¬ hit536 q := fun missing => ban568_548_536_460 allOffers.rows h568 t548 missing h460
  have t539 : hit539 q := Classical.byContradiction (fun missing => learn2254 allOffers h736 t541 h540 missing t538 t537 t536 t535 t534)
  have t517 : ¬ hit517 q := fun missing => ban568_539_517 allOffers.rows h568 t539 missing
  have t521 : ¬ hit521 q := fun missing => ban568_539_521 allOffers.rows h568 t539 missing
  have t519 : ¬ hit519 q := fun missing => ban568_539_519 allOffers.rows h568 t539 missing
  have t516 : ¬ hit516 q := fun missing => ban568_539_516 allOffers.rows h568 t539 missing
  allOffers.misses.offer22 t515 t516 t517 t518 t519 t520 t521 h523 h584 h585 h586 h587 h588 h589

theorem learn2608 (allOffers : Evidence q) : hit528 q → ¬ hit360 q → ¬ hit746 q → ¬ hit736 q → ¬ hit731 q → ¬ hit726 q → ¬ hit589 q → ¬ hit588 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → ¬ hit584 q → hit568 q → hit460 q → hit470 q → False :=
  fun h528 h360 h746 h736 h731 h726 h589 h588 h587 h586 h585 h584 h568 h460 h470 =>
  have t515 : ¬ hit515 q := fun missing => ban568_515 allOffers.rows h568 missing
  have t572 : ¬ hit572 q := fun missing => ban572_460 allOffers.rows missing h460
  have t571 : ¬ hit571 q := fun missing => ban571_470_460 allOffers.rows missing h470 h460
  have t518 : ¬ hit518 q := fun missing => ban518_470_460 allOffers.rows missing h470 h460
  have t569 : ¬ hit569 q := fun missing => ban569_460 allOffers.rows missing h460
  have t570 : ¬ hit570 q := fun missing => ban570_470_460 allOffers.rows missing h470 h460
  have t550 : ¬ hit550 q := fun missing => ban568_550_528 allOffers.rows h568 missing h528
  have t574 : ¬ hit574 q := fun missing => ban574_528_470_460 allOffers.rows missing h528 h470 h460
  have t540 : ¬ hit540 q := fun missing => ban568_540_528 allOffers.rows h568 missing h528
  have t355 : ¬ hit355 q := fun missing => ban470_355 allOffers.rows h470 missing
  have t357 : ¬ hit357 q := fun missing => ban470_357 allOffers.rows h470 missing
  have t358 : ¬ hit358 q := fun missing => ban470_358 allOffers.rows h470 missing
  have t361 : ¬ hit361 q := fun missing => ban470_361 allOffers.rows h470 missing
  have t362 : ¬ hit362 q := fun missing => ban470_362 allOffers.rows h470 missing
  have t523 : ¬ hit523 q := fun missing => learn2605 allOffers t574 t572 t571 t570 t569 missing h470
  have t356 : ¬ hit356 q := fun missing => learn2607 allOffers h460 h746 h470 t550 h736 t540 h731 missing h568 h726 h589 h588 t523 h586 h585 h584 h587
  have t359 : hit359 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 h360 missing t358 t357 t356 t355 h736)
  have t519 : ¬ hit519 q := fun missing => ban519_470_359 allOffers.rows missing h470 t359
  have t521 : ¬ hit521 q := fun missing => ban521_470_359 allOffers.rows missing h470 t359
  have t517 : ¬ hit517 q := fun missing => ban517_470_359 allOffers.rows missing h470 t359
  have t520 : ¬ hit520 q := fun missing => ban520_359 allOffers.rows missing t359
  have t516 : ¬ hit516 q := fun missing => ban516_470_359 allOffers.rows missing h470 t359
  allOffers.misses.offer22 t515 t516 t517 t518 t519 t520 t521 t523 h584 h585 h586 h587 h588 h589

theorem learn2609 (allOffers : Evidence q) : ¬ hit585 q → ¬ hit584 q → hit359 q → ¬ hit589 q → ¬ hit588 q → ¬ hit523 q → ¬ hit586 q → ¬ hit518 q → hit470 q → ¬ hit515 q → ¬ hit587 q → False :=
  fun h585 h584 h359 h589 h588 h523 h586 h518 h470 h515 h587 =>
  have t519 : ¬ hit519 q := fun missing => ban519_470_359 allOffers.rows missing h470 h359
  have t521 : ¬ hit521 q := fun missing => ban521_470_359 allOffers.rows missing h470 h359
  have t517 : ¬ hit517 q := fun missing => ban517_470_359 allOffers.rows missing h470 h359
  have t520 : ¬ hit520 q := fun missing => ban520_359 allOffers.rows missing h359
  have t516 : ¬ hit516 q := fun missing => ban516_470_359 allOffers.rows missing h470 h359
  allOffers.misses.offer22 h515 t516 t517 h518 t519 t520 t521 h523 h584 h585 h586 h587 h588 h589

theorem learn2610 (allOffers : Evidence q) : ¬ hit371 q → ¬ hit746 q → hit540 q → ¬ hit731 q → ¬ hit726 q → ¬ hit590 q → ¬ hit589 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → ¬ hit584 q → hit568 q → hit460 q → hit470 q → ¬ hit420 q → ¬ hit404 q → ¬ hit529 q → ¬ hit528 q → ¬ hit399 q → False :=
  fun h371 h746 h540 h731 h726 h590 h589 h587 h586 h585 h584 h568 h460 h470 h420 h404 h529 h528 h399 =>
  have t514 : ¬ hit514 q := fun missing => ban540_514 allOffers.rows h540 missing
  have t374 : ¬ hit374 q := fun missing => ban568_540_470_374 allOffers.rows h568 h540 h470 missing
  have t366 : ¬ hit366 q := fun missing => ban540_470_460_366 allOffers.rows h540 h470 h460 missing
  have t525 : ¬ hit525 q := fun missing => ban568_540_525 allOffers.rows h568 h540 missing
  have t526 : ¬ hit526 q := fun missing => ban568_540_526 allOffers.rows h568 h540 missing
  have t512 : ¬ hit512 q := fun missing => ban540_512 allOffers.rows h540 missing
  have t524 : ¬ hit524 q := fun missing => ban568_524 allOffers.rows h568 missing
  have t533 : ¬ hit533 q := fun missing => ban568_533_470 allOffers.rows h568 missing h470
  have t527 : ¬ hit527 q := fun missing => ban527_470_460 allOffers.rows missing h470 h460
  have t368 : ¬ hit368 q := fun missing => ban470_368 allOffers.rows h470 missing
  have t363 : ¬ hit363 q := fun missing => ban470_363 allOffers.rows h470 missing
  have t370 : ¬ hit370 q := fun missing => learn2365 allOffers t512 missing h470 t514
  have t369 : hit369 q := Classical.byContradiction (fun missing => learn2456 allOffers h731 t374 h726 h371 missing t368 t370 t366 h404 h399 t363 h746 h420)
  have t530 : hit530 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t524 t525 t526 t527 h528 h529 missing t533 h584 h585 h586 h587 h589 h590)
  ban540_530_470_369 allOffers.rows h540 t530 h470 t369

theorem learn2611 (allOffers : Evidence q) : hit550 q → hit568 q → ¬ hit533 q → ¬ hit529 q → ¬ hit528 q → ¬ hit527 q → hit720 q → False :=
  fun h550 h568 h533 h529 h528 h527 h720 =>
  have t530 : ¬ hit530 q := fun missing => ban550_530 allOffers.rows h550 missing
  have t526 : ¬ hit526 q := fun missing => ban568_550_526 allOffers.rows h568 h550 missing
  have t525 : ¬ hit525 q := fun missing => ban568_550_525 allOffers.rows h568 h550 missing
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows h720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows h720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows h720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows h720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows h720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows h720 missing
  have t524 : ¬ hit524 q := fun missing => ban568_524 allOffers.rows h568 missing
  allOffers.misses.offer24 t524 t525 t526 h527 h528 h529 t530 h533 t584 t585 t586 t587 t589 t590

theorem learn2612 (allOffers : Evidence q) : ¬ hit371 q → ¬ hit746 q → ¬ hit360 q → ¬ hit736 q → ¬ hit731 q → ¬ hit726 q → ¬ hit590 q → ¬ hit589 q → ¬ hit588 q → ¬ hit587 q → ¬ hit586 q → ¬ hit585 q → hit568 q → ¬ hit584 q → hit460 q → hit470 q → ¬ hit550 q → ¬ hit529 q → ¬ hit523 q → False :=
  fun h371 h746 h360 h736 h731 h726 h590 h589 h588 h587 h586 h585 h568 h584 h460 h470 h550 h529 h523 =>
  have t528 : ¬ hit528 q := fun missing => learn2608 allOffers missing h360 h746 h736 h731 h726 h589 h588 h587 h586 h585 h584 h568 h460 h470
  have t515 : ¬ hit515 q := fun missing => ban568_515 allOffers.rows h568 missing
  have t518 : ¬ hit518 q := fun missing => ban518_470_460 allOffers.rows missing h470 h460
  have t355 : ¬ hit355 q := fun missing => ban470_355 allOffers.rows h470 missing
  have t357 : ¬ hit357 q := fun missing => ban470_357 allOffers.rows h470 missing
  have t358 : ¬ hit358 q := fun missing => ban470_358 allOffers.rows h470 missing
  have t361 : ¬ hit361 q := fun missing => ban470_361 allOffers.rows h470 missing
  have t362 : ¬ hit362 q := fun missing => ban470_362 allOffers.rows h470 missing
  have t359 : ¬ hit359 q := fun missing => learn2609 allOffers h585 h584 missing h589 h588 h523 h586 t518 h470 t515 h587
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2409 allOffers t362 t361 h360 t359 t358 t357 missing t355 h736)
  have t404 : ¬ hit404 q := fun missing => ban470_404_356 allOffers.rows h470 missing t356
  have t399 : ¬ hit399 q := fun missing => ban470_399_356 allOffers.rows h470 missing t356
  have t540 : hit540 q := Classical.byContradiction (fun missing => learn2607 allOffers h460 h746 h470 h550 h736 missing h731 t356 h568 h726 h589 h588 h523 h586 h585 h584 h587)
  have t420 : ¬ hit420 q := fun missing => ban470_420_356 allOffers.rows h470 missing t356
  learn2610 allOffers h371 h746 t540 h731 h726 h590 h589 h587 h586 h585 h584 h568 h460 h470 t420 t404 h529 t528 t399

theorem learn2613 (allOffers : Evidence q) : hit460 q → ¬ hit371 q → hit720 q → hit470 q → ¬ hit746 q → ¬ hit360 q → ¬ hit736 q → ¬ hit731 q → ¬ hit726 q → ¬ hit529 q → hit568 q → False :=
  fun h460 h371 h720 h470 h746 h360 h736 h731 h726 h529 h568 =>
  have t572 : ¬ hit572 q := fun missing => ban572_460 allOffers.rows missing h460
  have t527 : ¬ hit527 q := fun missing => ban527_470_460 allOffers.rows missing h470 h460
  have t571 : ¬ hit571 q := fun missing => ban571_470_460 allOffers.rows missing h470 h460
  have t569 : ¬ hit569 q := fun missing => ban569_460 allOffers.rows missing h460
  have t570 : ¬ hit570 q := fun missing => ban570_470_460 allOffers.rows missing h470 h460
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows h720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows h720 missing
  have t590 : ¬ hit590 q := fun missing => ban720_590 allOffers.rows h720 missing
  have t588 : ¬ hit588 q := fun missing => ban720_588 allOffers.rows h720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows h720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows h720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows h720 missing
  have t524 : ¬ hit524 q := fun missing => ban568_524 allOffers.rows h568 missing
  have t533 : ¬ hit533 q := fun missing => ban568_533_470 allOffers.rows h568 missing h470
  have t528 : ¬ hit528 q := fun missing => learn2608 allOffers missing h360 h746 h736 h731 h726 t589 t588 t587 t586 t585 t584 h568 h460 h470
  have t550 : ¬ hit550 q := fun missing => learn2611 allOffers missing h568 t533 h529 t528 t527 h720
  have t523 : hit523 q := Classical.byContradiction (fun missing => learn2612 allOffers h371 h746 h360 h736 h731 h726 t590 t589 t588 t587 t586 t585 h568 t584 h460 h470 t550 h529 missing)
  have t574 : hit574 q := Classical.byContradiction (fun missing => learn2605 allOffers missing t572 t571 t570 t569 t523 h470)
  have t530 : ¬ hit530 q := fun missing => ban574_530 allOffers.rows t574 missing
  have t525 : ¬ hit525 q := fun missing => ban574_568_525_470 allOffers.rows t574 h568 missing h470
  have t526 : ¬ hit526 q := fun missing => ban574_526_470_460 allOffers.rows t574 missing h470 h460
  allOffers.misses.offer24 t524 t525 t526 t527 t528 h529 t530 t533 t584 t585 t586 t587 t589 t590

theorem learn2615 (allOffers : Evidence q) : ¬ hit585 q → ¬ hit584 q → ¬ hit589 q → ¬ hit588 q → ¬ hit586 q → ¬ hit587 q → hit475 q → False :=
  fun h585 h584 h589 h588 h586 h587 h475 =>
  have t516 : ¬ hit516 q := fun missing => ban516_475 allOffers.rows missing h475
  have t515 : ¬ hit515 q := fun missing => ban515_475 allOffers.rows missing h475
  have t518 : ¬ hit518 q := fun missing => ban518_475 allOffers.rows missing h475
  have t517 : ¬ hit517 q := fun missing => ban517_475 allOffers.rows missing h475
  have t519 : ¬ hit519 q := fun missing => ban519_475 allOffers.rows missing h475
  have t520 : ¬ hit520 q := fun missing => ban520_475 allOffers.rows missing h475
  have t521 : ¬ hit521 q := fun missing => ban521_475 allOffers.rows missing h475
  have t523 : ¬ hit523 q := fun missing => ban523_475 allOffers.rows missing h475
  allOffers.misses.offer22 t515 t516 t517 t518 t519 t520 t521 t523 h584 h585 h586 h587 h588 h589

theorem learn2616 (allOffers : Evidence q) : ¬ hit476 q → ¬ hit468 q → hit720 q → hit736 q → ¬ hit414 q → False :=
  fun h476 h468 h720 h736 h414 =>
  have t576 : ¬ hit576 q := fun missing => ban736_576 allOffers.rows h736 missing
  have t577 : ¬ hit577 q := fun missing => ban736_577 allOffers.rows h736 missing
  have t578 : ¬ hit578 q := fun missing => ban736_578 allOffers.rows h736 missing
  have t579 : ¬ hit579 q := fun missing => ban736_579 allOffers.rows h736 missing
  have t581 : ¬ hit581 q := fun missing => ban736_581 allOffers.rows h736 missing
  have t582 : ¬ hit582 q := fun missing => ban736_582 allOffers.rows h736 missing
  have t733 : ¬ hit733 q := fun missing => ban736_733 allOffers.rows h736 missing
  have t734 : ¬ hit734 q := fun missing => ban736_734 allOffers.rows h736 missing
  have t583 : ¬ hit583 q := fun missing => ban736_583 allOffers.rows h736 missing
  have t580 : ¬ hit580 q := fun missing => ban736_580 allOffers.rows h736 missing
  have t654 : ¬ hit654 q := fun missing => ban736_654 allOffers.rows h736 missing
  have t167 : ¬ hit167 q := fun missing => learn2382 allOffers h736 missing
  have t673 : ¬ hit673 q := fun missing => ban736_720_673 allOffers.rows h736 h720 missing
  have t685 : ¬ hit685 q := fun missing => ban736_720_685 allOffers.rows h736 h720 missing
  have t678 : ¬ hit678 q := fun missing => ban736_720_678 allOffers.rows h736 h720 missing
  have t676 : ¬ hit676 q := fun missing => ban736_720_676 allOffers.rows h736 h720 missing
  have t684 : ¬ hit684 q := fun missing => ban736_720_684 allOffers.rows h736 h720 missing
  have t169 : ¬ hit169 q := fun missing => learn2288 allOffers h736 missing t654
  have t584 : ¬ hit584 q := fun missing => ban720_584 allOffers.rows h720 missing
  have t589 : ¬ hit589 q := fun missing => ban720_589 allOffers.rows h720 missing
  have t681 : ¬ hit681 q := fun missing => ban720_681 allOffers.rows h720 missing
  have t588 : ¬ hit588 q := fun missing => ban720_588 allOffers.rows h720 missing
  have t585 : ¬ hit585 q := fun missing => ban720_585 allOffers.rows h720 missing
  have t586 : ¬ hit586 q := fun missing => ban720_586 allOffers.rows h720 missing
  have t587 : ¬ hit587 q := fun missing => ban720_587 allOffers.rows h720 missing
  have t166 : ¬ hit166 q := fun missing => learn2187 allOffers t734 t733 missing t583 t582 t581 t580 t579 t578 t577 t576
  have t412 : ¬ hit412 q := fun missing => learn2184 allOffers t585 t584 t589 t588 missing t586 t587
  have t467 : ¬ hit467 q := fun missing => learn2212 allOffers t585 t584 t589 t588 t586 missing t587
  have t475 : ¬ hit475 q := fun missing => learn2615 allOffers t585 t584 t589 t588 t586 t587 missing
  have t65 : hit65 q := Classical.byContradiction (fun missing => learn2213 allOffers t169 t167 t166 h736 h414 t412 h468 t467 missing)
  learn2256 allOffers t65 h476 t475 t685 t684 t681 t678 t676 t673

theorem learn2617 (allOffers : Evidence q) : hit166 q → ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → ¬ hit562 q → False :=
  fun h166 h568 h567 h566 h562 =>
  have t305 : ¬ hit305 q := fun missing => ban305_166 allOffers.rows missing h166
  have t306 : ¬ hit306 q := fun missing => ban306_166 allOffers.rows missing h166
  have t307 : ¬ hit307 q := fun missing => ban307_166 allOffers.rows missing h166
  have t308 : ¬ hit308 q := fun missing => ban308_166 allOffers.rows missing h166
  have t309 : ¬ hit309 q := fun missing => ban309_166 allOffers.rows missing h166
  have t315 : ¬ hit315 q := fun missing => ban315_166 allOffers.rows missing h166
  have t316 : ¬ hit316 q := fun missing => ban316_166 allOffers.rows missing h166
  have t317 : ¬ hit317 q := fun missing => ban317_166 allOffers.rows missing h166
  allOffers.misses.offer37 t305 t306 t307 t308 t309 t315 t316 t317 h562 h566 h567 h568

theorem learn2618 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit601 q → hit682 q → hit720 q → ¬ hit328 q → ¬ hit327 q → ¬ hit324 q → ¬ hit323 q → ¬ hit322 q → ¬ hit321 q → False :=
  fun h320 h601 h682 h720 h328 h327 h324 h323 h322 h321 =>
  have t604 : ¬ hit604 q := fun missing => ban720_682_604 allOffers.rows h720 h682 missing
  have t605 : ¬ hit605 q := fun missing => ban720_682_605 allOffers.rows h720 h682 missing
  have t602 : ¬ hit602 q := fun missing => ban720_682_602 allOffers.rows h720 h682 missing
  have t606 : ¬ hit606 q := fun missing => ban720_682_606 allOffers.rows h720 h682 missing
  have t608 : ¬ hit608 q := fun missing => ban720_682_608 allOffers.rows h720 h682 missing
  have t603 : ¬ hit603 q := fun missing => ban720_682_603 allOffers.rows h720 h682 missing
  allOffers.misses.offer21 h320 h321 h322 h323 h324 h327 h328 h601 t602 t603 t604 t605 t606 t608

theorem learn2619 (allOffers : Evidence q) : hit167 q → hit683 q → hit604 q → False :=
  fun h167 h683 h604 =>
  have t665 : ¬ hit665 q := fun missing => ban683_665 allOffers.rows h683 missing
  have t666 : ¬ hit666 q := fun missing => ban683_666 allOffers.rows h683 missing
  have t669 : ¬ hit669 q := fun missing => ban683_669 allOffers.rows h683 missing
  have t664 : ¬ hit664 q := fun missing => ban683_664_604 allOffers.rows h683 missing h604
  have t667 : ¬ hit667 q := fun missing => ban683_667_604 allOffers.rows h683 missing h604
  have t663 : ¬ hit663 q := fun missing => ban683_663_604 allOffers.rows h683 missing h604
  have t662 : ¬ hit662 q := fun missing => ban683_662_604 allOffers.rows h683 missing h604
  learn2210 allOffers t669 t667 t666 t665 t664 t663 t662 h167

theorem learn2620 (allOffers : Evidence q) : ¬ hit736 q → hit167 q → hit687 q → ¬ hit775 q → hit604 q → False :=
  fun h736 h167 h687 h775 h604 =>
  have t778 : ¬ hit778 q := fun missing => ban778_687 allOffers.rows missing h687
  have t779 : ¬ hit779 q := fun missing => ban779_687 allOffers.rows missing h687
  have t781 : ¬ hit781 q := fun missing => ban781_687 allOffers.rows missing h687
  have t776 : ¬ hit776 q := fun missing => ban776_687_604 allOffers.rows missing h687 h604
  have t780 : ¬ hit780 q := fun missing => ban780_687_604 allOffers.rows missing h687 h604
  have t777 : ¬ hit777 q := fun missing => ban777_687_604 allOffers.rows missing h687 h604
  have t774 : ¬ hit774 q := fun missing => ban774_687_604 allOffers.rows missing h687 h604
  learn2381 allOffers h736 h167 t781 t780 t779 t778 t777 t776 h775 t774

theorem learn2621 (allOffers : Evidence q) : ¬ hit241 q → ¬ hit495 q → hit167 q → ¬ hit440 q → ¬ hit439 q → ¬ hit438 q → ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → ¬ hit562 q → ¬ hit687 q → ¬ hit684 q → hit470 q → ¬ hit681 q → ¬ hit678 q → ¬ hit677 q → ¬ hit672 q → ¬ hit670 q → ¬ hit673 q → ¬ hit20 q → ¬ hit260 q → False :=
  fun h241 h495 h167 h440 h439 h438 h568 h567 h566 h562 h687 h684 h470 h681 h678 h677 h672 h670 h673 h20 h260 =>
  have t507 : hit507 q := Classical.byContradiction (fun missing => learn2509 allOffers missing h495 h167 h568 h567 h566 h562 h687 h684 h681 h678 h677 h673 h672 h670 h20)
  have t288 : ¬ hit288 q := fun missing => ban288_167 allOffers.rows missing h167
  have t289 : ¬ hit289 q := fun missing => ban289_167 allOffers.rows missing h167
  have t282 : ¬ hit282 q := fun missing => ban282_167 allOffers.rows missing h167
  have t284 : ¬ hit284 q := fun missing => ban284_167 allOffers.rows missing h167
  have t285 : ¬ hit285 q := fun missing => ban285_167 allOffers.rows missing h167
  have t286 : ¬ hit286 q := fun missing => ban286_167 allOffers.rows missing h167
  have t283 : ¬ hit283 q := fun missing => ban283_167 allOffers.rows missing h167
  have t441 : ¬ hit441 q := fun missing => learn2361 allOffers h672 h670 h20 h241 h687 h684 h470 h681 missing h678 h677 h260 h673
  have t435 : ¬ hit435 q := fun missing => ban507_435 allOffers.rows t507 missing
  have t436 : ¬ hit436 q := fun missing => ban507_470_436 allOffers.rows t507 h470 missing
  allOffers.misses.offer50 t282 t283 t284 t285 t286 t288 t289 t435 t436 h438 h439 h440 t441

theorem learn2622 (allOffers : Evidence q) : ¬ hit736 q → hit167 q → hit687 q → hit604 q → False :=
  fun h736 h167 h687 h604 =>
  have t775 : ¬ hit775 q := fun missing => ban775_687_604 allOffers.rows missing h687 h604
  learn2620 allOffers h736 h167 h687 t775 h604

theorem learn2623 (allOffers : Evidence q) : ¬ hit241 q → ¬ hit495 q → hit167 q → ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → ¬ hit440 q → ¬ hit438 q → ¬ hit562 q → ¬ hit687 q → ¬ hit684 q → hit470 q → ¬ hit681 q → ¬ hit678 q → ¬ hit677 q → ¬ hit673 q → ¬ hit672 q → ¬ hit670 q → ¬ hit20 q → ¬ hit260 q → False :=
  fun h241 h495 h167 h568 h567 h566 h440 h438 h562 h687 h684 h470 h681 h678 h677 h673 h672 h670 h20 h260 =>
  have t439 : hit439 q := Classical.byContradiction (fun missing => learn2621 allOffers h241 h495 h167 h440 missing h438 h568 h567 h566 h562 h687 h684 h470 h681 h678 h677 h672 h670 h673 h20 h260)
  have t507 : hit507 q := Classical.byContradiction (fun missing => learn2509 allOffers missing h495 h167 h568 h567 h566 h562 h687 h684 h681 h678 h677 h673 h672 h670 h20)
  ban507_439 allOffers.rows t507 t439

theorem learn2624 (allOffers : Evidence q) : ¬ hit288 q → ¬ hit286 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit441 q → ¬ hit440 q → ¬ hit438 q → hit470 q → hit507 q → ¬ hit289 q → False :=
  fun h288 h286 h285 h284 h283 h282 h441 h440 h438 h470 h507 h289 =>
  have t435 : ¬ hit435 q := fun missing => ban507_435 allOffers.rows h507 missing
  have t439 : ¬ hit439 q := fun missing => ban507_439 allOffers.rows h507 missing
  have t436 : ¬ hit436 q := fun missing => ban507_470_436 allOffers.rows h507 h470 missing
  allOffers.misses.offer50 h282 h283 h284 h285 h286 h288 h289 t435 t436 h438 t439 h440 h441

theorem learn2625 (allOffers : Evidence q) : hit167 q → hit747 q → ¬ hit400 q → ¬ hit421 q → False :=
  fun h167 h747 h400 h421 =>
  have t639 : ¬ hit639 q := fun missing => ban747_639 allOffers.rows h747 missing
  have t641 : ¬ hit641 q := fun missing => ban747_641 allOffers.rows h747 missing
  have t642 : ¬ hit642 q := fun missing => ban747_642 allOffers.rows h747 missing
  have t643 : ¬ hit643 q := fun missing => ban747_643 allOffers.rows h747 missing
  have t734 : ¬ hit734 q := fun missing => ban747_734 allOffers.rows h747 missing
  have t638 : ¬ hit638 q := fun missing => ban747_638 allOffers.rows h747 missing
  have t646 : ¬ hit646 q := fun missing => ban747_646 allOffers.rows h747 missing
  have t644 : ¬ hit644 q := fun missing => ban747_644 allOffers.rows h747 missing
  have t733 : ¬ hit733 q := fun missing => ban747_733 allOffers.rows h747 missing
  learn2274 allOffers t639 t638 t734 t733 h167 t646 h421 h400 t644 t643 t642 t641

theorem learn2626 (allOffers : Evidence q) : ¬ hit734 q → ¬ hit733 q → hit387 q → ¬ hit727 q → ¬ hit213 q → ¬ hit206 q → ¬ hit747 q → ¬ hit484 q → ¬ hit483 q → False :=
  fun h734 h733 h387 h727 h213 h206 h747 h484 h483 =>
  have t479 : ¬ hit479 q := fun missing => ban479_387 allOffers.rows missing h387
  have t485 : ¬ hit485 q := fun missing => ban485_387 allOffers.rows missing h387
  learn2503 allOffers t479 h734 h733 h727 h213 h206 h747 t485 h484 h483

theorem learn2627 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit495 q → ¬ hit736 q → hit167 q → ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → ¬ hit440 q → ¬ hit438 q → ¬ hit562 q → ¬ hit688 q → ¬ hit684 q → ¬ hit682 q → hit470 q → ¬ hit681 q → ¬ hit678 q → ¬ hit676 q → hit604 q → ¬ hit673 q → ¬ hit670 q → ¬ hit391 q → ¬ hit389 q → ¬ hit387 q → False :=
  fun h384 h495 h736 h167 h568 h567 h566 h440 h438 h562 h688 h684 h682 h470 h681 h678 h676 h604 h673 h670 h391 h389 h387 =>
  have t316 : ¬ hit316 q := fun missing => learn2327 allOffers h736 h167 missing
  have t687 : ¬ hit687 q := fun missing => learn2622 allOffers h736 h167 missing h604
  have t315 : ¬ hit315 q := fun missing => learn2371 allOffers h736 h167 missing
  have t305 : ¬ hit305 q := fun missing => learn2375 allOffers h736 h167 missing
  have t241 : ¬ hit241 q := fun missing => learn2372 allOffers t316 t315 h167 h568 h567 h566 t305 h562 missing
  have t260 : ¬ hit260 q := fun missing => learn2360 allOffers t316 t315 missing h167 h568 h567 h566 t305 h562
  have t390 : ¬ hit390 q := fun missing => ban470_390 allOffers.rows h470 missing
  have t393 : ¬ hit393 q := fun missing => ban470_393 allOffers.rows h470 missing
  have t385 : ¬ hit385 q := fun missing => ban470_385 allOffers.rows h470 missing
  have t386 : ¬ hit386 q := fun missing => ban470_386 allOffers.rows h470 missing
  have t674 : ¬ hit674 q := fun missing => ban674_604 allOffers.rows missing h604
  have t671 : ¬ hit671 q := fun missing => ban671_604 allOffers.rows missing h604
  have t677 : ¬ hit677 q := fun missing => ban677_604 allOffers.rows missing h604
  have t672 : ¬ hit672 q := fun missing => ban672_604 allOffers.rows missing h604
  have t683 : ¬ hit683 q := fun missing => learn2619 allOffers h167 missing h604
  have t20 : hit20 q := Classical.byContradiction (fun missing => learn2623 allOffers t241 h495 h167 h568 h567 h566 h440 h438 h562 t687 h684 h470 h681 h678 t677 h673 t672 h670 missing t260)
  learn2355 allOffers h384 t20 h688 t683 h682 h678 h676 t674 t672 t671 t393 h391 t390 h389 h387 t386 t385

theorem learn2628 (allOffers : Evidence q) : ¬ hit320 q → hit672 q → ¬ hit601 q → hit720 q → ¬ hit328 q → ¬ hit327 q → ¬ hit324 q → ¬ hit323 q → ¬ hit322 q → ¬ hit321 q → False :=
  fun h320 h672 h601 h720 h328 h327 h324 h323 h322 h321 =>
  have t608 : ¬ hit608 q := fun missing => ban672_608 allOffers.rows h672 missing
  have t603 : ¬ hit603 q := fun missing => ban720_672_603 allOffers.rows h720 h672 missing
  have t602 : ¬ hit602 q := fun missing => ban720_672_602 allOffers.rows h720 h672 missing
  have t606 : ¬ hit606 q := fun missing => ban720_672_606 allOffers.rows h720 h672 missing
  have t604 : ¬ hit604 q := fun missing => ban672_604 allOffers.rows h672 missing
  have t605 : ¬ hit605 q := fun missing => ban720_672_605 allOffers.rows h720 h672 missing
  allOffers.misses.offer21 h320 h321 h322 h323 h324 h327 h328 h601 t602 t603 t604 t605 t606 t608

theorem learn2629 (allOffers : Evidence q) : ¬ hit288 q → ¬ hit286 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit440 q → hit389 q → hit356 q → hit470 q → ¬ hit289 q → False :=
  fun h288 h286 h285 h284 h283 h282 h440 h389 h356 h470 h289 =>
  have t438 : ¬ hit438 q := fun missing => ban470_438_356 allOffers.rows h470 missing h356
  have t436 : ¬ hit436 q := fun missing => ban436_389 allOffers.rows missing h389
  have t439 : ¬ hit439 q := fun missing => ban470_439_389_356 allOffers.rows h470 missing h389 h356
  have t441 : ¬ hit441 q := fun missing => ban470_441_389 allOffers.rows h470 missing h389
  have t435 : ¬ hit435 q := fun missing => ban470_435_389_356 allOffers.rows h470 missing h389 h356
  allOffers.misses.offer50 h282 h283 h284 h285 h286 h288 h289 t435 t436 t438 t439 h440 t441

theorem learn2630 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit507 q → ¬ hit241 q → hit720 q → ¬ hit391 q → ¬ hit495 q → ¬ hit687 q → ¬ hit684 q → ¬ hit682 q → ¬ hit678 q → ¬ hit389 q → ¬ hit676 q → hit606 q → ¬ hit672 q → ¬ hit671 q → ¬ hit260 q → ¬ hit387 q → ¬ hit386 q → ¬ hit385 q → ¬ hit393 q → ¬ hit328 q → ¬ hit327 q → ¬ hit390 q → ¬ hit325 q → ¬ hit324 q → ¬ hit323 q → ¬ hit322 q → ¬ hit321 q → False :=
  fun h384 h507 h241 h720 h391 h495 h687 h684 h682 h678 h389 h676 h606 h672 h671 h260 h387 h386 h385 h393 h328 h327 h390 h325 h324 h323 h322 h321 =>
  have t681 : ¬ hit681 q := fun missing => ban720_681 allOffers.rows h720 missing
  have t688 : ¬ hit688 q := fun missing => ban720_688 allOffers.rows h720 missing
  have t20 : hit20 q := Classical.byContradiction (fun missing => learn2376 allOffers h672 h507 missing h241 h720 h495 h687 h684 t681 h678 h260 h606)
  have t674 : ¬ hit674 q := fun missing => ban720_674_606 allOffers.rows h720 missing h606
  have t683 : hit683 q := Classical.byContradiction (fun missing => learn2355 allOffers h384 t20 t688 missing h682 h678 h676 t674 h672 h671 h393 h391 h390 h389 h387 h386 h385)
  have t665 : ¬ hit665 q := fun missing => ban683_665 allOffers.rows t683 missing
  have t666 : ¬ hit666 q := fun missing => ban683_666 allOffers.rows t683 missing
  have t669 : ¬ hit669 q := fun missing => ban683_669 allOffers.rows t683 missing
  have t662 : ¬ hit662 q := fun missing => ban720_683_662_606 allOffers.rows h720 t683 missing h606
  have t663 : ¬ hit663 q := fun missing => ban720_683_663_606 allOffers.rows h720 t683 missing h606
  have t664 : ¬ hit664 q := fun missing => ban720_683_664_606 allOffers.rows h720 t683 missing h606
  have t667 : ¬ hit667 q := fun missing => ban720_683_667_606 allOffers.rows h720 t683 missing h606
  allOffers.misses.offer12 h321 h322 h323 h324 h325 h327 h328 t662 t663 t664 t665 t666 t667 t669

theorem learn2631 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit606 q → ¬ hit604 q → ¬ hit601 q → hit683 q → hit664 q → hit720 q → ¬ hit328 q → ¬ hit327 q → ¬ hit324 q → ¬ hit323 q → ¬ hit322 q → ¬ hit321 q → False :=
  fun h320 h606 h604 h601 h683 h664 h720 h328 h327 h324 h323 h322 h321 =>
  have t605 : ¬ hit605 q := fun missing => ban720_683_605 allOffers.rows h720 h683 missing
  have t602 : ¬ hit602 q := fun missing => ban720_683_664_602 allOffers.rows h720 h683 h664 missing
  have t603 : ¬ hit603 q := fun missing => ban720_683_664_603 allOffers.rows h720 h683 h664 missing
  have t608 : ¬ hit608 q := fun missing => ban683_664_608 allOffers.rows h683 h664 missing
  allOffers.misses.offer21 h320 h321 h322 h323 h324 h327 h328 h601 t602 t603 h604 t605 h606 t608

theorem learn2632 (allOffers : Evidence q) : hit608 q → ¬ hit664 q → hit167 q → hit683 q → False :=
  fun h608 h664 h167 h683 =>
  have t662 : ¬ hit662 q := fun missing => ban683_662_608 allOffers.rows h683 missing h608
  have t667 : ¬ hit667 q := fun missing => ban683_667_608 allOffers.rows h683 missing h608
  have t663 : ¬ hit663 q := fun missing => ban683_663_608 allOffers.rows h683 missing h608
  have t665 : ¬ hit665 q := fun missing => ban683_665 allOffers.rows h683 missing
  have t666 : ¬ hit666 q := fun missing => ban683_666 allOffers.rows h683 missing
  have t669 : ¬ hit669 q := fun missing => ban683_669 allOffers.rows h683 missing
  learn2210 allOffers t669 t667 t666 t665 h664 t663 t662 h167

theorem learn2633 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit608 q → ¬ hit606 q → ¬ hit604 q → ¬ hit601 q → hit683 q → hit720 q → hit662 q → ¬ hit328 q → ¬ hit327 q → ¬ hit324 q → ¬ hit323 q → ¬ hit322 q → ¬ hit321 q → False :=
  fun h320 h608 h606 h604 h601 h683 h720 h662 h328 h327 h324 h323 h322 h321 =>
  have t605 : ¬ hit605 q := fun missing => ban720_683_605 allOffers.rows h720 h683 missing
  have t602 : ¬ hit602 q := fun missing => ban720_683_662_602 allOffers.rows h720 h683 h662 missing
  have t603 : ¬ hit603 q := fun missing => ban720_683_662_603 allOffers.rows h720 h683 h662 missing
  allOffers.misses.offer21 h320 h321 h322 h323 h324 h327 h328 h601 t602 t603 h604 t605 h606 h608

theorem learn2634 (allOffers : Evidence q) : ¬ hit664 q → ¬ hit662 q → hit683 q → hit720 q → ¬ hit328 q → ¬ hit327 q → hit603 q → ¬ hit325 q → ¬ hit324 q → ¬ hit323 q → ¬ hit322 q → ¬ hit321 q → False :=
  fun h664 h662 h683 h720 h328 h327 h603 h325 h324 h323 h322 h321 =>
  have t665 : ¬ hit665 q := fun missing => ban683_665 allOffers.rows h683 missing
  have t666 : ¬ hit666 q := fun missing => ban683_666 allOffers.rows h683 missing
  have t669 : ¬ hit669 q := fun missing => ban683_669 allOffers.rows h683 missing
  have t667 : ¬ hit667 q := fun missing => ban720_683_667_603 allOffers.rows h720 h683 missing h603
  have t663 : ¬ hit663 q := fun missing => ban720_683_663_603 allOffers.rows h720 h683 missing h603
  allOffers.misses.offer12 h321 h322 h323 h324 h325 h327 h328 h662 t663 h664 t665 t666 t667 t669

theorem learn2635 (allOffers : Evidence q) : ¬ hit606 q → ¬ hit604 q → ¬ hit601 q → hit167 q → hit683 q → hit720 q → False :=
  fun h606 h604 h601 h167 h683 h720 =>
  have t321 : ¬ hit321 q := fun missing => ban321_167 allOffers.rows missing h167
  have t322 : ¬ hit322 q := fun missing => ban322_167 allOffers.rows missing h167
  have t323 : ¬ hit323 q := fun missing => ban323_167 allOffers.rows missing h167
  have t324 : ¬ hit324 q := fun missing => ban324_167 allOffers.rows missing h167
  have t320 : ¬ hit320 q := fun missing => ban320_167 allOffers.rows missing h167
  have t325 : ¬ hit325 q := fun missing => ban325_167 allOffers.rows missing h167
  have t327 : ¬ hit327 q := fun missing => ban327_167 allOffers.rows missing h167
  have t328 : ¬ hit328 q := fun missing => ban328_167 allOffers.rows missing h167
  have t665 : ¬ hit665 q := fun missing => ban683_665 allOffers.rows h683 missing
  have t666 : ¬ hit666 q := fun missing => ban683_666 allOffers.rows h683 missing
  have t669 : ¬ hit669 q := fun missing => ban683_669 allOffers.rows h683 missing
  have t605 : ¬ hit605 q := fun missing => ban720_683_605 allOffers.rows h720 h683 missing
  have t664 : ¬ hit664 q := fun missing => learn2631 allOffers t320 h606 h604 h601 h683 missing h720 t328 t327 t324 t323 t322 t321
  have t608 : ¬ hit608 q := fun missing => learn2632 allOffers missing t664 h167 h683
  have t662 : ¬ hit662 q := fun missing => learn2633 allOffers t320 t608 h606 h604 h601 h683 h720 missing t328 t327 t324 t323 t322 t321
  have t603 : ¬ hit603 q := fun missing => learn2634 allOffers t664 t662 h683 h720 t328 t327 missing t325 t324 t323 t322 t321
  have t602 : hit602 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t320 t321 t322 t323 t324 t327 t328 h601 missing t603 h604 t605 h606 t608)
  have t667 : ¬ hit667 q := fun missing => ban720_683_667_602 allOffers.rows h720 h683 missing t602
  have t663 : ¬ hit663 q := fun missing => ban720_683_663_602 allOffers.rows h720 h683 missing t602
  learn2210 allOffers t669 t667 t666 t665 t664 t663 t662 h167

theorem learn2636 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit241 q → ¬ hit495 q → hit167 q → ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → ¬ hit440 q → ¬ hit438 q → ¬ hit562 q → ¬ hit687 q → hit720 q → ¬ hit684 q → ¬ hit683 q → hit470 q → ¬ hit678 q → hit602 q → ¬ hit676 q → ¬ hit673 q → ¬ hit391 q → ¬ hit389 q → ¬ hit260 q → ¬ hit387 q → False :=
  fun h384 h241 h495 h167 h568 h567 h566 h440 h438 h562 h687 h720 h684 h683 h470 h678 h602 h676 h673 h391 h389 h260 h387 =>
  have t681 : ¬ hit681 q := fun missing => ban720_681 allOffers.rows h720 missing
  have t688 : ¬ hit688 q := fun missing => ban720_688 allOffers.rows h720 missing
  have t390 : ¬ hit390 q := fun missing => ban470_390 allOffers.rows h470 missing
  have t393 : ¬ hit393 q := fun missing => ban470_393 allOffers.rows h470 missing
  have t385 : ¬ hit385 q := fun missing => ban470_385 allOffers.rows h470 missing
  have t386 : ¬ hit386 q := fun missing => ban470_386 allOffers.rows h470 missing
  have t671 : ¬ hit671 q := fun missing => ban671_602 allOffers.rows missing h602
  have t682 : ¬ hit682 q := fun missing => ban720_682_602 allOffers.rows h720 missing h602
  have t670 : ¬ hit670 q := fun missing => ban720_670_602 allOffers.rows h720 missing h602
  have t674 : ¬ hit674 q := fun missing => ban720_674_602 allOffers.rows h720 missing h602
  have t672 : ¬ hit672 q := fun missing => ban720_672_602 allOffers.rows h720 missing h602
  have t677 : ¬ hit677 q := fun missing => ban720_677_602 allOffers.rows h720 missing h602
  have t20 : hit20 q := Classical.byContradiction (fun missing => learn2623 allOffers h241 h495 h167 h568 h567 h566 h440 h438 h562 h687 h684 h470 t681 h678 t677 h673 t672 t670 missing h260)
  learn2355 allOffers h384 t20 t688 h683 t682 h678 h676 t674 t672 t671 t393 h391 t390 h389 h387 t386 t385

theorem learn2637 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit241 q → ¬ hit495 q → hit167 q → ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → ¬ hit440 q → ¬ hit438 q → ¬ hit562 q → ¬ hit687 q → hit720 q → ¬ hit684 q → ¬ hit683 q → hit470 q → ¬ hit678 q → ¬ hit676 q → hit605 q → ¬ hit673 q → ¬ hit391 q → ¬ hit389 q → ¬ hit260 q → ¬ hit387 q → False :=
  fun h384 h241 h495 h167 h568 h567 h566 h440 h438 h562 h687 h720 h684 h683 h470 h678 h676 h605 h673 h391 h389 h260 h387 =>
  have t681 : ¬ hit681 q := fun missing => ban720_681 allOffers.rows h720 missing
  have t688 : ¬ hit688 q := fun missing => ban720_688 allOffers.rows h720 missing
  have t390 : ¬ hit390 q := fun missing => ban470_390 allOffers.rows h470 missing
  have t393 : ¬ hit393 q := fun missing => ban470_393 allOffers.rows h470 missing
  have t385 : ¬ hit385 q := fun missing => ban470_385 allOffers.rows h470 missing
  have t386 : ¬ hit386 q := fun missing => ban470_386 allOffers.rows h470 missing
  have t677 : ¬ hit677 q := fun missing => ban720_677_605 allOffers.rows h720 missing h605
  have t670 : ¬ hit670 q := fun missing => ban670_605 allOffers.rows missing h605
  have t682 : ¬ hit682 q := fun missing => ban720_682_605 allOffers.rows h720 missing h605
  have t671 : ¬ hit671 q := fun missing => ban671_605 allOffers.rows missing h605
  have t674 : ¬ hit674 q := fun missing => ban720_674_605 allOffers.rows h720 missing h605
  have t672 : ¬ hit672 q := fun missing => ban720_672_605 allOffers.rows h720 missing h605
  have t20 : hit20 q := Classical.byContradiction (fun missing => learn2623 allOffers h241 h495 h167 h568 h567 h566 h440 h438 h562 h687 h684 h470 t681 h678 t677 h673 t672 t670 missing h260)
  learn2355 allOffers h384 t20 t688 h683 t682 h678 h676 t674 t672 t671 t393 h391 t390 h389 h387 t386 t385

theorem learn2638 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit606 q → ¬ hit605 q → hit677 q → ¬ hit602 q → ¬ hit601 q → hit720 q → ¬ hit328 q → ¬ hit327 q → ¬ hit324 q → ¬ hit323 q → ¬ hit322 q → ¬ hit321 q → False :=
  fun h320 h606 h605 h677 h602 h601 h720 h328 h327 h324 h323 h322 h321 =>
  have t608 : ¬ hit608 q := fun missing => ban677_608 allOffers.rows h677 missing
  have t604 : ¬ hit604 q := fun missing => ban677_604 allOffers.rows h677 missing
  have t603 : ¬ hit603 q := fun missing => ban720_677_603 allOffers.rows h720 h677 missing
  allOffers.misses.offer21 h320 h321 h322 h323 h324 h327 h328 h601 h602 t603 t604 h605 h606 t608

theorem learn2639 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit507 q → ¬ hit241 q → ¬ hit495 q → ¬ hit604 q → hit167 q → ¬ hit568 q → ¬ hit567 q → ¬ hit566 q → ¬ hit440 q → ¬ hit438 q → ¬ hit562 q → hit720 q → ¬ hit687 q → ¬ hit684 q → hit470 q → ¬ hit678 q → ¬ hit676 q → ¬ hit673 q → ¬ hit391 q → ¬ hit389 q → ¬ hit260 q → ¬ hit387 q → False :=
  fun h384 h507 h241 h495 h604 h167 h568 h567 h566 h440 h438 h562 h720 h687 h684 h470 h678 h676 h673 h391 h389 h260 h387 =>
  have t321 : ¬ hit321 q := fun missing => ban321_167 allOffers.rows missing h167
  have t322 : ¬ hit322 q := fun missing => ban322_167 allOffers.rows missing h167
  have t323 : ¬ hit323 q := fun missing => ban323_167 allOffers.rows missing h167
  have t324 : ¬ hit324 q := fun missing => ban324_167 allOffers.rows missing h167
  have t320 : ¬ hit320 q := fun missing => ban320_167 allOffers.rows missing h167
  have t325 : ¬ hit325 q := fun missing => ban325_167 allOffers.rows missing h167
  have t327 : ¬ hit327 q := fun missing => ban327_167 allOffers.rows missing h167
  have t328 : ¬ hit328 q := fun missing => ban328_167 allOffers.rows missing h167
  have t601 : ¬ hit601 q := fun missing => ban720_601 allOffers.rows h720 missing
  have t681 : ¬ hit681 q := fun missing => ban720_681 allOffers.rows h720 missing
  have t688 : ¬ hit688 q := fun missing => ban720_688 allOffers.rows h720 missing
  have t390 : ¬ hit390 q := fun missing => ban470_390 allOffers.rows h470 missing
  have t393 : ¬ hit393 q := fun missing => ban470_393 allOffers.rows h470 missing
  have t385 : ¬ hit385 q := fun missing => ban470_385 allOffers.rows h470 missing
  have t386 : ¬ hit386 q := fun missing => ban470_386 allOffers.rows h470 missing
  have t672 : ¬ hit672 q := fun missing => learn2628 allOffers t320 missing t601 h720 t328 t327 t324 t323 t322 t321
  have t670 : ¬ hit670 q := fun missing => learn2379 allOffers t320 missing h720 t328 t327 t324 t323 t322 t321
  have t671 : ¬ hit671 q := fun missing => learn2351 allOffers t320 missing t328 t327 t324 t323 t322 t321
  have t682 : ¬ hit682 q := fun missing => learn2618 allOffers t320 t601 missing h720 t328 t327 t324 t323 t322 t321
  have t606 : ¬ hit606 q := fun missing => learn2630 allOffers h384 h507 h241 h720 h391 h495 h687 h684 t682 h678 h389 h676 missing t672 t671 h260 h387 t386 t385 t393 t328 t327 t390 t325 t324 t323 t322 t321
  have t683 : ¬ hit683 q := fun missing => learn2635 allOffers t606 h604 t601 h167 missing h720
  have t602 : ¬ hit602 q := fun missing => learn2636 allOffers h384 h241 h495 h167 h568 h567 h566 h440 h438 h562 h687 h720 h684 t683 h470 h678 missing h676 h673 h391 h389 h260 h387
  have t605 : ¬ hit605 q := fun missing => learn2637 allOffers h384 h241 h495 h167 h568 h567 h566 h440 h438 h562 h687 h720 h684 t683 h470 h678 h676 missing h673 h391 h389 h260 h387
  have t677 : ¬ hit677 q := fun missing => learn2638 allOffers t320 t606 t605 missing t602 t601 h720 t328 t327 t324 t323 t322 t321
  have t20 : hit20 q := Classical.byContradiction (fun missing => allOffers.misses.offer49 missing h241 h260 h495 h507 t670 t672 h673 t677 h678 t681 h684 h687)
  have t674 : hit674 q := Classical.byContradiction (fun missing => learn2355 allOffers h384 t20 t688 t683 t682 h678 h676 missing t672 t671 t393 h391 t390 h389 h387 t386 t385)
  have t608 : ¬ hit608 q := fun missing => ban674_608 allOffers.rows t674 missing
  have t603 : ¬ hit603 q := fun missing => ban720_674_603 allOffers.rows h720 t674 missing
  allOffers.misses.offer21 t320 t321 t322 t323 t324 t327 t328 t601 t602 t603 h604 t605 t606 t608

end Submission.Eleven.Split.ReceiptRLA
