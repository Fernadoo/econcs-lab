import Submission.Eleven.Pair.HalfSecondBansA
import Submission.Eleven.Pair.HalfSecondBansB
import Submission.Eleven.Pair.HalfSecondBansC
import Submission.Eleven.Pair.HalfSecondBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Half.Second

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

variable {q : Rates}

private theorem learn438 (allOffers : Evidence q) : hit234 q → ¬ hit326 q → ¬ hit327 q → ¬ hit413 q → ¬ hit157 q → ¬ hit158 q → False :=
  fun h234 h326 h327 h413 h157 h158 =>
  have t251 : ¬ hit251 q := fun missing => ban234_251 allOffers.rows h234 missing
  have t253 : ¬ hit253 q := fun missing => ban234_253 allOffers.rows h234 missing
  allOffers.misses.offer10 h157 h158 t251 t253 h326 h327 h413

private theorem learn439 (allOffers : Evidence q) : hit379 q → ¬ hit69 q → ¬ hit70 q → ¬ hit234 q → ¬ hit239 q → ¬ hit240 q → hit258 q → ¬ hit330 q → ¬ hit331 q → ¬ hit333 q → hit356 q → False :=
  fun h379 h69 h70 h234 h239 h240 h258 h330 h331 h333 h356 =>
  have t328 : ¬ hit328 q := fun missing => ban258_328_356_379 allOffers.rows h258 missing h356 h379
  have t329 : ¬ hit329 q := fun missing => ban329_356_379 allOffers.rows missing h356 h379
  have t332 : ¬ hit332 q := fun missing => ban332_356_379 allOffers.rows missing h356 h379
  have t334 : ¬ hit334 q := fun missing => ban334_356_379 allOffers.rows missing h356 h379
  have t335 : ¬ hit335 q := fun missing => ban335_379 allOffers.rows missing h379
  allOffers.misses.offer11 h69 h70 h234 h239 h240 t328 t329 h330 h331 t332 h333 t334 t335

private theorem learn440 (allOffers : Evidence q) : hit334 q → ¬ hit377 q → hit356 q → ¬ hit379 q → False :=
  fun h334 h377 h356 h379 =>
  have t380 : ¬ hit380 q := fun missing => ban334_356_380 allOffers.rows h334 h356 missing
  have t382 : ¬ hit382 q := fun missing => ban334_356_382 allOffers.rows h334 h356 missing
  allOffers.misses.offer13 h377 h379 t380 t382

private theorem learn441 (allOffers : Evidence q) : hit380 q → ¬ hit69 q → ¬ hit70 q → ¬ hit234 q → ¬ hit239 q → ¬ hit240 q → hit258 q → ¬ hit330 q → ¬ hit331 q → ¬ hit333 q → hit356 q → ¬ hit334 q → False :=
  fun h380 h69 h70 h234 h239 h240 h258 h330 h331 h333 h356 h334 =>
  have t328 : ¬ hit328 q := fun missing => ban258_328_356_380 allOffers.rows h258 missing h356 h380
  have t329 : ¬ hit329 q := fun missing => ban329_356_380 allOffers.rows missing h356 h380
  have t332 : ¬ hit332 q := fun missing => ban332_356_380 allOffers.rows missing h356 h380
  have t335 : ¬ hit335 q := fun missing => ban335_380 allOffers.rows missing h380
  allOffers.misses.offer11 h69 h70 h234 h239 h240 t328 t329 h330 h331 t332 h333 h334 t335

private theorem learn442 (allOffers : Evidence q) : hit356 q → ¬ hit69 q → ¬ hit70 q → ¬ hit234 q → ¬ hit239 q → ¬ hit240 q → hit258 q → ¬ hit330 q → ¬ hit331 q → ¬ hit333 q → ¬ hit335 q → False :=
  fun h356 h69 h70 h234 h239 h240 h258 h330 h331 h333 h335 =>
  have t377 : ¬ hit377 q := fun missing => ban356_377 allOffers.rows h356 missing
  have t379 : ¬ hit379 q := fun missing => learn439 allOffers missing h69 h70 h234 h239 h240 h258 h330 h331 h333 h356
  have t334 : ¬ hit334 q := fun missing => learn440 allOffers missing t377 h356 t379
  have t380 : ¬ hit380 q := fun missing => learn441 allOffers missing h69 h70 h234 h239 h240 h258 h330 h331 h333 h356 t334
  have t382 : hit382 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t377 t379 t380 missing)
  have t328 : ¬ hit328 q := fun missing => ban258_328_356_382 allOffers.rows h258 missing h356 t382
  have t329 : ¬ hit329 q := fun missing => ban329_356_382 allOffers.rows missing h356 t382
  have t332 : ¬ hit332 q := fun missing => ban332_356_382 allOffers.rows missing h356 t382
  allOffers.misses.offer11 h69 h70 h234 h239 h240 t328 t329 h330 h331 t332 h333 t334 h335

private theorem learn443 (allOffers : Evidence q) : hit328 q → hit372 q → hit258 q → ¬ hit380 q → False :=
  fun h328 h372 h258 h380 =>
  have t379 : ¬ hit379 q := fun missing => ban258_328_372_379 allOffers.rows h258 h328 h372 missing
  have t382 : ¬ hit382 q := fun missing => ban258_328_372_382 allOffers.rows h258 h328 h372 missing
  have t377 : ¬ hit377 q := fun missing => ban372_377 allOffers.rows h372 missing
  allOffers.misses.offer13 t377 t379 h380 t382

private theorem learn447 (allOffers : Evidence q) : hit334 q → hit372 q → False :=
  fun h334 h372 =>
  have t379 : ¬ hit379 q := fun missing => ban334_372_379 allOffers.rows h334 h372 missing
  have t380 : ¬ hit380 q := fun missing => ban334_372_380 allOffers.rows h334 h372 missing
  have t382 : ¬ hit382 q := fun missing => ban334_372_382 allOffers.rows h334 h372 missing
  have t377 : ¬ hit377 q := fun missing => ban372_377 allOffers.rows h372 missing
  allOffers.misses.offer13 t377 t379 t380 t382

private theorem learn448 (allOffers : Evidence q) : hit216 q → ¬ hit320 q → ¬ hit321 q → ¬ hit86 q → ¬ hit93 q → ¬ hit94 q → False :=
  fun h216 h320 h321 h86 h93 h94 =>
  have t230 : ¬ hit230 q := fun missing => ban216_230 allOffers.rows h216 missing
  have t231 : ¬ hit231 q := fun missing => ban216_231 allOffers.rows h216 missing
  allOffers.misses.offer16 h86 h93 h94 t230 t231 h320 h321

private theorem learn449 (allOffers : Evidence q) : hit69 q → ¬ hit315 q → ¬ hit316 q → ¬ hit320 q → ¬ hit321 q → False :=
  fun h69 h315 h316 h320 h321 =>
  have t99 : hit99 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing)
  have t86 : ¬ hit86 q := fun missing => ban69_86_99 allOffers.rows h69 missing t99
  have t93 : ¬ hit93 q := fun missing => ban69_93_99 allOffers.rows h69 missing t99
  have t94 : ¬ hit94 q := fun missing => ban69_94 allOffers.rows h69 missing
  have t124 : ¬ hit124 q := fun missing => ban69_99_124 allOffers.rows h69 t99 missing
  have t131 : ¬ hit131 q := fun missing => ban69_99_131 allOffers.rows h69 t99 missing
  have t132 : ¬ hit132 q := fun missing => ban69_132 allOffers.rows h69 missing
  have t216 : ¬ hit216 q := fun missing => learn448 allOffers missing h320 h321 t86 t93 t94
  have t217 : hit217 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t124 t131 t132 t216 missing h315 h316)
  have t230 : ¬ hit230 q := fun missing => ban217_230 allOffers.rows t217 missing
  have t231 : ¬ hit231 q := fun missing => ban217_231 allOffers.rows t217 missing
  allOffers.misses.offer16 t86 t93 t94 t230 t231 h320 h321

private theorem learn450 (allOffers : Evidence q) : hit239 q → ¬ hit326 q → ¬ hit327 q → ¬ hit413 q → ¬ hit157 q → ¬ hit158 q → False :=
  fun h239 h326 h327 h413 h157 h158 =>
  have t251 : ¬ hit251 q := fun missing => ban239_251 allOffers.rows h239 missing
  have t253 : ¬ hit253 q := fun missing => ban239_253 allOffers.rows h239 missing
  allOffers.misses.offer10 h157 h158 t251 t253 h326 h327 h413

private theorem learn451 (allOffers : Evidence q) : hit342 q → ¬ hit299 q → ¬ hit300 q → ¬ hit395 q → hit285 q → ¬ hit388 q → ¬ hit77 q → ¬ hit294 q → False :=
  fun h342 h299 h300 h395 h285 h388 h77 h294 =>
  have t295 : ¬ hit295 q := fun missing => ban285_295 allOffers.rows h285 missing
  have t296 : ¬ hit296 q := fun missing => ban285_296_342 allOffers.rows h285 missing h342
  have t297 : ¬ hit297 q := fun missing => ban285_297_342 allOffers.rows h285 missing h342
  have t298 : ¬ hit298 q := fun missing => ban285_298_342 allOffers.rows h285 missing h342
  allOffers.misses.offer6 h77 h294 t295 t296 t297 t298 h299 h300 h388 h395

private theorem learn452 (allOffers : Evidence q) : ¬ hit294 q → hit379 q → ¬ hit343 q → ¬ hit395 q → hit285 q → ¬ hit341 q → ¬ hit388 q → ¬ hit42 q → ¬ hit77 q → False :=
  fun h294 h379 h343 h395 h285 h341 h388 h42 h77 =>
  have t295 : ¬ hit295 q := fun missing => ban285_295 allOffers.rows h285 missing
  have t299 : ¬ hit299 q := fun missing => ban285_299 allOffers.rows h285 missing
  have t300 : ¬ hit300 q := fun missing => ban300_379 allOffers.rows missing h379
  have t342 : ¬ hit342 q := fun missing => learn451 allOffers missing t299 t300 h395 h285 h388 h77 h294
  have t346 : hit346 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h42 h341 t342 h343 missing h388 h395)
  have t296 : ¬ hit296 q := fun missing => ban296_346_379 allOffers.rows missing t346 h379
  have t297 : ¬ hit297 q := fun missing => ban297_346_379 allOffers.rows missing t346 h379
  have t298 : ¬ hit298 q := fun missing => ban298_346_379 allOffers.rows missing t346 h379
  allOffers.misses.offer6 h77 h294 t295 t296 t297 t298 t299 t300 h388 h395

private theorem learn453 (allOffers : Evidence q) : hit285 q → ¬ hit341 q → hit379 q → ¬ hit343 q → ¬ hit395 q → ¬ hit388 q → ¬ hit42 q → ¬ hit77 q → False :=
  fun h285 h341 h379 h343 h395 h388 h42 h77 =>
  have t294 : hit294 q := Classical.byContradiction (fun missing => learn452 allOffers missing h379 h343 h395 h285 h341 h388 h42 h77)
  have t271 : ¬ hit271 q := fun missing => ban271_294 allOffers.rows missing t294
  have t273 : ¬ hit273 q := fun missing => ban273_294 allOffers.rows missing t294
  have t276 : ¬ hit276 q := fun missing => ban276_294 allOffers.rows missing t294
  have t279 : ¬ hit279 q := fun missing => ban279_285_294 allOffers.rows missing h285 t294
  have t274 : hit274 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t271 t273 missing t276 t279)
  have t342 : ¬ hit342 q := fun missing => ban274_285_294_342 allOffers.rows t274 h285 t294 missing
  have t346 : ¬ hit346 q := fun missing => ban274_294_346_379 allOffers.rows t274 t294 missing h379
  allOffers.misses.offer8 h42 h341 t342 h343 t346 h388 h395

private theorem learn454 (allOffers : Evidence q) : hit285 q → hit372 q → hit379 q → hit332 q → False :=
  fun h285 h372 h379 h332 =>
  have t340 : ¬ hit340 q := fun missing => ban285_332_340 allOffers.rows h285 h332 missing
  have t347 : ¬ hit347 q := fun missing => ban285_332_347 allOffers.rows h285 h332 missing
  have t341 : ¬ hit341 q := fun missing => ban285_341_372 allOffers.rows h285 missing h372
  have t343 : ¬ hit343 q := fun missing => ban332_343_372_379 allOffers.rows h332 missing h372 h379
  have t345 : ¬ hit345 q := fun missing => ban332_345_379 allOffers.rows h332 missing h379
  have t356 : ¬ hit356 q := fun missing => ban332_356_379 allOffers.rows h332 missing h379
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t57 : hit57 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 missing t340 t341 t343 t345 t347)
  have t397 : hit397 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t343 t347 missing)
  have t42 : ¬ hit42 q := fun missing => ban42_57 allOffers.rows missing t57
  have t77 : ¬ hit77 q := fun missing => ban57_77 allOffers.rows t57 missing
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t395 : ¬ hit395 q := fun missing => ban395_424 allOffers.rows missing t424
  learn453 allOffers h285 t341 h379 t343 t395 t388 t42 t77

private theorem learn455 (allOffers : Evidence q) : ¬ hit285 q → ¬ hit283 q → hit346 q → hit379 q → hit294 q → False :=
  fun h285 h283 h346 h379 h294 =>
  have t271 : ¬ hit271 q := fun missing => ban271_294 allOffers.rows missing h294
  have t273 : ¬ hit273 q := fun missing => ban273_294 allOffers.rows missing h294
  have t274 : ¬ hit274 q := fun missing => ban274_294_346_379 allOffers.rows missing h294 h346 h379
  have t276 : ¬ hit276 q := fun missing => ban276_294 allOffers.rows missing h294
  have t279 : hit279 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t271 t273 t274 t276 missing)
  have t286 : ¬ hit286 q := fun missing => ban279_286_294_346_379 allOffers.rows t279 missing h294 h346 h379
  have t288 : ¬ hit288 q := fun missing => ban279_288_294 allOffers.rows t279 missing h294
  allOffers.misses.offer2 h283 h285 t286 t288

private theorem learn456 (allOffers : Evidence q) : hit346 q → ¬ hit283 q → hit379 q → ¬ hit395 q → ¬ hit285 q → ¬ hit77 q → ¬ hit388 q → False :=
  fun h346 h283 h379 h395 h285 h77 h388 =>
  have t296 : ¬ hit296 q := fun missing => ban296_346_379 allOffers.rows missing h346 h379
  have t297 : ¬ hit297 q := fun missing => ban297_346_379 allOffers.rows missing h346 h379
  have t298 : ¬ hit298 q := fun missing => ban298_346_379 allOffers.rows missing h346 h379
  have t299 : ¬ hit299 q := fun missing => ban299_379 allOffers.rows missing h379
  have t300 : ¬ hit300 q := fun missing => ban300_379 allOffers.rows missing h379
  have t294 : ¬ hit294 q := fun missing => learn455 allOffers h285 h283 h346 h379 missing
  have t295 : hit295 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 h77 t294 missing t296 t297 t298 t299 t300 h388 h395)
  have t286 : ¬ hit286 q := fun missing => ban286_295_346_379 allOffers.rows missing t295 h346 h379
  have t288 : ¬ hit288 q := fun missing => ban288_295 allOffers.rows missing t295
  allOffers.misses.offer2 h283 h285 t286 t288

private theorem learn457 (allOffers : Evidence q) : hit286 q → hit372 q → ¬ hit343 q → ¬ hit345 q → ¬ hit395 q → ¬ hit388 q → ¬ hit346 q → False :=
  fun h286 h372 h343 h345 h395 h388 h346 =>
  have t340 : ¬ hit340 q := fun missing => ban286_340 allOffers.rows h286 missing
  have t341 : ¬ hit341 q := fun missing => ban286_341_372 allOffers.rows h286 missing h372
  have t342 : ¬ hit342 q := fun missing => ban286_342 allOffers.rows h286 missing
  have t347 : ¬ hit347 q := fun missing => ban286_347 allOffers.rows h286 missing
  have t57 : hit57 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 missing t340 t341 h343 h345 t347)
  have t42 : hit42 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 missing t341 t342 h343 h346 h388 h395)
  ban42_57 allOffers.rows t42 t57

private theorem learn458 (allOffers : Evidence q) : ¬ hit388 q → hit372 q → hit379 q → hit332 q → ¬ hit77 q → False :=
  fun h388 h372 h379 h332 h77 =>
  have t283 : ¬ hit283 q := fun missing => ban283_372 allOffers.rows missing h372
  have t299 : ¬ hit299 q := fun missing => ban299_379 allOffers.rows missing h379
  have t300 : ¬ hit300 q := fun missing => ban300_379 allOffers.rows missing h379
  have t343 : ¬ hit343 q := fun missing => ban332_343_372_379 allOffers.rows h332 missing h372 h379
  have t345 : ¬ hit345 q := fun missing => ban332_345_379 allOffers.rows h332 missing h379
  have t356 : ¬ hit356 q := fun missing => ban332_356_379 allOffers.rows h332 missing h379
  have t285 : ¬ hit285 q := fun missing => learn454 allOffers missing h372 h379 h332
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t395 : ¬ hit395 q := fun missing => ban395_424 allOffers.rows missing t424
  have t346 : ¬ hit346 q := fun missing => learn456 allOffers missing t283 h379 t395 t285 h77 h388
  have t286 : ¬ hit286 q := fun missing => learn457 allOffers missing h372 t343 t345 t395 h388 t346
  have t288 : hit288 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t283 t285 t286 missing)
  have t295 : ¬ hit295 q := fun missing => ban288_295 allOffers.rows t288 missing
  have t298 : ¬ hit298 q := fun missing => ban288_298 allOffers.rows t288 missing
  have t340 : ¬ hit340 q := fun missing => ban288_332_340 allOffers.rows t288 h332 missing
  have t347 : ¬ hit347 q := fun missing => ban288_332_347 allOffers.rows t288 h332 missing
  have t341 : ¬ hit341 q := fun missing => ban288_341_372 allOffers.rows t288 missing h372
  have t57 : hit57 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 missing t340 t341 t343 t345 t347)
  have t42 : ¬ hit42 q := fun missing => ban42_57 allOffers.rows missing t57
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t42 t341 missing t343 t346 h388 t395)
  have t296 : ¬ hit296 q := fun missing => ban288_296_342 allOffers.rows t288 missing t342
  have t297 : ¬ hit297 q := fun missing => ban288_297_342 allOffers.rows t288 missing t342
  have t294 : hit294 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 h77 missing t295 t296 t297 t298 t299 t300 h388 t395)
  have t271 : ¬ hit271 q := fun missing => ban271_294 allOffers.rows missing t294
  have t273 : ¬ hit273 q := fun missing => ban273_294 allOffers.rows missing t294
  have t274 : ¬ hit274 q := fun missing => ban274_288_294_342 allOffers.rows missing t288 t294 t342
  have t276 : ¬ hit276 q := fun missing => ban276_294 allOffers.rows missing t294
  have t279 : ¬ hit279 q := fun missing => ban279_288_294 allOffers.rows missing t288 t294
  allOffers.misses.offer1 t271 t273 t274 t276 t279

private theorem learn459 (allOffers : Evidence q) : hit347 q → ¬ hit283 q → hit332 q → ¬ hit285 q → False :=
  fun h347 h283 h332 h285 =>
  have t286 : ¬ hit286 q := fun missing => ban286_347 allOffers.rows missing h347
  have t288 : ¬ hit288 q := fun missing => ban288_332_347 allOffers.rows missing h332 h347
  allOffers.misses.offer2 h283 h285 t286 t288

private theorem learn460 (allOffers : Evidence q) : hit288 q → hit372 q → hit332 q → ¬ hit343 q → ¬ hit345 q → ¬ hit347 q → ¬ hit57 q → False :=
  fun h288 h372 h332 h343 h345 h347 h57 =>
  have t340 : ¬ hit340 q := fun missing => ban288_332_340 allOffers.rows h288 h332 missing
  have t341 : ¬ hit341 q := fun missing => ban288_341_372 allOffers.rows h288 missing h372
  allOffers.misses.offer5 h57 t340 t341 h343 h345 h347

private theorem learn461 (allOffers : Evidence q) : hit332 q → hit372 q → hit379 q → False :=
  fun h332 h372 h379 =>
  have t283 : ¬ hit283 q := fun missing => ban283_372 allOffers.rows missing h372
  have t343 : ¬ hit343 q := fun missing => ban332_343_372_379 allOffers.rows h332 missing h372 h379
  have t345 : ¬ hit345 q := fun missing => ban332_345_379 allOffers.rows h332 missing h379
  have t285 : ¬ hit285 q := fun missing => learn454 allOffers missing h372 h379 h332
  have t347 : ¬ hit347 q := fun missing => learn459 allOffers missing t283 h332 t285
  have t397 : hit397 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t343 t347 missing)
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t77 : hit77 q := Classical.byContradiction (fun missing => learn458 allOffers t388 h372 h379 h332 missing)
  have t57 : ¬ hit57 q := fun missing => ban57_77 allOffers.rows missing t77
  have t288 : ¬ hit288 q := fun missing => learn460 allOffers missing h372 h332 t343 t345 t347 t57
  have t286 : hit286 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t283 t285 missing t288)
  have t340 : ¬ hit340 q := fun missing => ban286_340 allOffers.rows t286 missing
  have t341 : ¬ hit341 q := fun missing => ban286_341_372 allOffers.rows t286 missing h372
  allOffers.misses.offer5 t57 t340 t341 t343 t345 t347

private theorem learn462 (allOffers : Evidence q) : ¬ hit395 q → ¬ hit283 q → hit379 q → ¬ hit285 q → ¬ hit341 q → ¬ hit342 q → ¬ hit343 q → ¬ hit42 q → ¬ hit77 q → ¬ hit388 q → False :=
  fun h395 h283 h379 h285 h341 h342 h343 h42 h77 h388 =>
  have t346 : hit346 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h42 h341 h342 h343 missing h388 h395)
  learn456 allOffers t346 h283 h379 h395 h285 h77 h388

private theorem learn463 (allOffers : Evidence q) : hit86 q → ¬ hit326 q → ¬ hit327 q → ¬ hit413 q → ¬ hit334 q → ¬ hit329 q → ¬ hit335 q → ¬ hit332 q → ¬ hit331 q → ¬ hit330 q → ¬ hit333 q → ¬ hit239 q → ¬ hit328 q → False :=
  fun h86 h326 h327 h413 h334 h329 h335 h332 h331 h330 h333 h239 h328 =>
  have t99 : hit99 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing)
  have t111 : hit111 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 missing)
  have t69 : ¬ hit69 q := fun missing => ban69_86_99 allOffers.rows missing h86 t99
  have t70 : ¬ hit70 q := fun missing => ban70_86_111 allOffers.rows missing h86 t111
  have t157 : ¬ hit157 q := fun missing => ban86_99_157 allOffers.rows h86 t99 missing
  have t158 : ¬ hit158 q := fun missing => ban86_111_158 allOffers.rows h86 t111 missing
  have t234 : ¬ hit234 q := fun missing => learn438 allOffers missing h326 h327 h413 t157 t158
  have t240 : hit240 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t69 t70 t234 h239 missing h328 h329 h330 h331 h332 h333 h334 h335)
  have t251 : ¬ hit251 q := fun missing => ban240_251 allOffers.rows t240 missing
  have t253 : ¬ hit253 q := fun missing => ban240_253 allOffers.rows t240 missing
  allOffers.misses.offer10 t157 t158 t251 t253 h326 h327 h413

private theorem learn464 (allOffers : Evidence q) : hit158 q → ¬ hit315 q → ¬ hit316 q → ¬ hit320 q → ¬ hit321 q → False :=
  fun h158 h315 h316 h320 h321 =>
  have t111 : hit111 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 missing)
  have t86 : ¬ hit86 q := fun missing => ban86_111_158 allOffers.rows missing t111 h158
  have t93 : ¬ hit93 q := fun missing => ban93_158 allOffers.rows missing h158
  have t94 : ¬ hit94 q := fun missing => ban94_111_158 allOffers.rows missing t111 h158
  have t124 : ¬ hit124 q := fun missing => ban111_124_158 allOffers.rows t111 missing h158
  have t132 : ¬ hit132 q := fun missing => ban111_132_158 allOffers.rows t111 missing h158
  have t131 : ¬ hit131 q := fun missing => ban131_158 allOffers.rows missing h158
  have t216 : ¬ hit216 q := fun missing => learn448 allOffers missing h320 h321 t86 t93 t94
  have t217 : hit217 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t124 t131 t132 t216 missing h315 h316)
  have t230 : ¬ hit230 q := fun missing => ban217_230 allOffers.rows t217 missing
  have t231 : ¬ hit231 q := fun missing => ban217_231 allOffers.rows t217 missing
  allOffers.misses.offer16 t86 t93 t94 t230 t231 h320 h321

private theorem learn465 (allOffers : Evidence q) : hit240 q → ¬ hit326 q → ¬ hit327 q → ¬ hit413 q → ¬ hit158 q → ¬ hit157 q → False :=
  fun h240 h326 h327 h413 h158 h157 =>
  have t251 : ¬ hit251 q := fun missing => ban240_251 allOffers.rows h240 missing
  have t253 : ¬ hit253 q := fun missing => ban240_253 allOffers.rows h240 missing
  allOffers.misses.offer10 h157 h158 t251 t253 h326 h327 h413

private theorem learn466 (allOffers : Evidence q) : hit131 q → ¬ hit332 q → hit379 q → hit356 q → ¬ hit331 q → False :=
  fun h131 h332 h379 h356 h331 =>
  have t99 : hit99 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing)
  have t69 : ¬ hit69 q := fun missing => ban69_99_131 allOffers.rows missing t99 h131
  have t70 : ¬ hit70 q := fun missing => ban70_131 allOffers.rows missing h131
  have t157 : ¬ hit157 q := fun missing => ban99_131_157 allOffers.rows t99 h131 missing
  have t158 : ¬ hit158 q := fun missing => ban131_158 allOffers.rows h131 missing
  have t310 : ¬ hit310 q := fun missing => ban310_356 allOffers.rows missing h356
  have t313 : ¬ hit313 q := fun missing => ban313_356 allOffers.rows missing h356
  have t326 : ¬ hit326 q := fun missing => ban326_356_379 allOffers.rows missing h356 h379
  have t327 : ¬ hit327 q := fun missing => ban327_356 allOffers.rows missing h356
  have t329 : ¬ hit329 q := fun missing => ban329_356_379 allOffers.rows missing h356 h379
  have t330 : ¬ hit330 q := fun missing => ban330_356_379 allOffers.rows missing h356 h379
  have t333 : ¬ hit333 q := fun missing => ban333_356_379 allOffers.rows missing h356 h379
  have t334 : ¬ hit334 q := fun missing => ban334_356_379 allOffers.rows missing h356 h379
  have t335 : ¬ hit335 q := fun missing => ban335_379 allOffers.rows missing h379
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  have t413 : ¬ hit413 q := fun missing => ban413_415 allOffers.rows missing t415
  have t234 : ¬ hit234 q := fun missing => learn438 allOffers missing t326 t327 t413 t157 t158
  have t239 : ¬ hit239 q := fun missing => learn450 allOffers missing t326 t327 t413 t157 t158
  have t240 : ¬ hit240 q := fun missing => learn465 allOffers missing t326 t327 t413 t158 t157
  have t328 : hit328 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t69 t70 t234 t239 t240 missing t329 t330 h331 h332 t333 t334 t335)
  have t258 : ¬ hit258 q := fun missing => ban258_328_356_379 allOffers.rows missing t328 h356 h379
  have t260 : ¬ hit260 q := fun missing => ban260_328 allOffers.rows missing t328
  have t261 : ¬ hit261 q := fun missing => ban261_328 allOffers.rows missing t328
  have t263 : ¬ hit263 q := fun missing => ban263_328 allOffers.rows missing t328
  have t267 : ¬ hit267 q := fun missing => ban267_328_379 allOffers.rows missing t328 h379
  allOffers.misses.offer3 t258 t260 t261 t263 t267

private theorem learn467 (allOffers : Evidence q) : hit328 q → hit379 q → hit372 q → False :=
  fun h328 h379 h372 =>
  have t258 : ¬ hit258 q := fun missing => ban258_328_372_379 allOffers.rows missing h328 h372 h379
  have t260 : ¬ hit260 q := fun missing => ban260_328 allOffers.rows missing h328
  have t261 : ¬ hit261 q := fun missing => ban261_328 allOffers.rows missing h328
  have t263 : ¬ hit263 q := fun missing => ban263_328 allOffers.rows missing h328
  have t267 : ¬ hit267 q := fun missing => ban267_328_379 allOffers.rows missing h328 h379
  allOffers.misses.offer3 t258 t260 t261 t263 t267

private theorem learn468 (allOffers : Evidence q) : hit330 q → hit372 q → ¬ hit285 q → ¬ hit343 q → ¬ hit341 q → ¬ hit388 q → hit379 q → False :=
  fun h330 h372 h285 h343 h341 h388 h379 =>
  have t283 : ¬ hit283 q := fun missing => ban283_372 allOffers.rows missing h372
  have t288 : ¬ hit288 q := fun missing => ban288_330_372 allOffers.rows missing h330 h372
  have t356 : ¬ hit356 q := fun missing => ban330_356_379 allOffers.rows h330 missing h379
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t286 : hit286 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t283 h285 missing t288)
  have t340 : ¬ hit340 q := fun missing => ban286_340 allOffers.rows t286 missing
  have t345 : ¬ hit345 q := fun missing => ban286_345_372 allOffers.rows t286 missing h372
  have t347 : ¬ hit347 q := fun missing => ban286_347 allOffers.rows t286 missing
  have t395 : ¬ hit395 q := fun missing => ban395_424 allOffers.rows missing t424
  have t346 : hit346 q := Classical.byContradiction (fun missing => learn457 allOffers t286 h372 h343 t345 t395 h388 missing)
  have t57 : hit57 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 missing t340 h341 h343 t345 t347)
  have t77 : ¬ hit77 q := fun missing => ban57_77 allOffers.rows t57 missing
  learn456 allOffers t346 t283 h379 t395 h285 t77 h388

private theorem learn469 (allOffers : Evidence q) : ¬ hit157 q → ¬ hit315 q → ¬ hit316 q → ¬ hit320 q → ¬ hit321 q → ¬ hit326 q → ¬ hit327 q → ¬ hit413 q → ¬ hit334 q → ¬ hit332 q → ¬ hit329 q → ¬ hit335 q → ¬ hit328 q → ¬ hit330 q → ¬ hit331 q → ¬ hit333 q → ¬ hit131 q → ¬ hit240 q → False :=
  fun h157 h315 h316 h320 h321 h326 h327 h413 h334 h332 h329 h335 h328 h330 h331 h333 h131 h240 =>
  have t111 : hit111 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 missing)
  have t69 : ¬ hit69 q := fun missing => learn449 allOffers missing h315 h316 h320 h321
  have t158 : ¬ hit158 q := fun missing => learn464 allOffers missing h315 h316 h320 h321
  have t234 : ¬ hit234 q := fun missing => learn438 allOffers missing h326 h327 h413 h157 t158
  have t239 : ¬ hit239 q := fun missing => learn450 allOffers missing h326 h327 h413 h157 t158
  have t86 : ¬ hit86 q := fun missing => learn463 allOffers missing h326 h327 h413 h334 h329 h335 h332 h331 h330 h333 t239 h328
  have t70 : hit70 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t69 missing t234 t239 h240 h328 h329 h330 h331 h332 h333 h334 h335)
  have t93 : ¬ hit93 q := fun missing => ban70_93 allOffers.rows t70 missing
  have t94 : ¬ hit94 q := fun missing => ban70_94_111 allOffers.rows t70 missing t111
  have t124 : ¬ hit124 q := fun missing => ban70_111_124 allOffers.rows t70 t111 missing
  have t132 : ¬ hit132 q := fun missing => ban70_111_132 allOffers.rows t70 t111 missing
  have t216 : ¬ hit216 q := fun missing => learn448 allOffers missing h320 h321 t86 t93 t94
  have t217 : hit217 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t124 h131 t132 t216 missing h315 h316)
  have t230 : ¬ hit230 q := fun missing => ban217_230 allOffers.rows t217 missing
  have t231 : ¬ hit231 q := fun missing => ban217_231 allOffers.rows t217 missing
  allOffers.misses.offer16 t86 t93 t94 t230 t231 h320 h321

private theorem learn470 (allOffers : Evidence q) : hit157 q → ¬ hit315 q → ¬ hit316 q → ¬ hit320 q → ¬ hit321 q → False :=
  fun h157 h315 h316 h320 h321 =>
  have t99 : hit99 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 missing)
  have t86 : ¬ hit86 q := fun missing => ban86_99_157 allOffers.rows missing t99 h157
  have t93 : ¬ hit93 q := fun missing => ban93_99_157 allOffers.rows missing t99 h157
  have t94 : ¬ hit94 q := fun missing => ban94_157 allOffers.rows missing h157
  have t124 : ¬ hit124 q := fun missing => ban99_124_157 allOffers.rows t99 missing h157
  have t131 : ¬ hit131 q := fun missing => ban99_131_157 allOffers.rows t99 missing h157
  have t132 : ¬ hit132 q := fun missing => ban132_157 allOffers.rows missing h157
  have t216 : ¬ hit216 q := fun missing => learn448 allOffers missing h320 h321 t86 t93 t94
  have t217 : hit217 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t124 t131 t132 t216 missing h315 h316)
  have t230 : ¬ hit230 q := fun missing => ban217_230 allOffers.rows t217 missing
  have t231 : ¬ hit231 q := fun missing => ban217_231 allOffers.rows t217 missing
  allOffers.misses.offer16 t86 t93 t94 t230 t231 h320 h321

private theorem learn471 (allOffers : Evidence q) : hit333 q → hit372 q → hit379 q → False :=
  fun h333 h372 h379 =>
  have t283 : ¬ hit283 q := fun missing => ban283_372 allOffers.rows missing h372
  have t285 : ¬ hit285 q := fun missing => ban285_333_372 allOffers.rows missing h333 h372
  have t288 : ¬ hit288 q := fun missing => ban288_333_372 allOffers.rows missing h333 h372
  have t356 : ¬ hit356 q := fun missing => ban333_356_379 allOffers.rows h333 missing h379
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t286 : hit286 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t283 t285 missing t288)
  have t340 : ¬ hit340 q := fun missing => ban286_340 allOffers.rows t286 missing
  have t341 : ¬ hit341 q := fun missing => ban286_341_372 allOffers.rows t286 missing h372
  have t343 : ¬ hit343 q := fun missing => ban286_343_372 allOffers.rows t286 missing h372
  have t345 : ¬ hit345 q := fun missing => ban286_345_372 allOffers.rows t286 missing h372
  have t347 : ¬ hit347 q := fun missing => ban286_347 allOffers.rows t286 missing
  have t395 : ¬ hit395 q := fun missing => ban395_424 allOffers.rows missing t424
  have t57 : hit57 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 missing t340 t341 t343 t345 t347)
  have t397 : hit397 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t343 t347 missing)
  have t77 : ¬ hit77 q := fun missing => ban57_77 allOffers.rows t57 missing
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t346 : ¬ hit346 q := fun missing => learn456 allOffers missing t283 h379 t395 t285 t77 t388
  learn457 allOffers t286 h372 t343 t345 t395 t388 t346

private theorem learn473 (allOffers : Evidence q) : ¬ hit395 q → hit372 q → ¬ hit379 q → ¬ hit343 q → ¬ hit388 q → ¬ hit77 q → hit286 q → False :=
  fun h395 h372 h379 h343 h388 h77 h286 =>
  have t345 : ¬ hit345 q := fun missing => ban286_345_372 allOffers.rows h286 missing h372
  have t377 : ¬ hit377 q := fun missing => ban372_377 allOffers.rows h372 missing
  have t346 : hit346 q := Classical.byContradiction (fun missing => learn457 allOffers h286 h372 h343 t345 h395 h388 missing)
  have t380 : ¬ hit380 q := fun missing => ban346_380 allOffers.rows t346 missing
  have t382 : hit382 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t377 h379 t380 missing)
  have t295 : ¬ hit295 q := fun missing => ban286_295_346_382 allOffers.rows h286 missing t346 t382
  have t296 : ¬ hit296 q := fun missing => ban296_346_382 allOffers.rows missing t346 t382
  have t297 : ¬ hit297 q := fun missing => ban297_346_382 allOffers.rows missing t346 t382
  have t298 : ¬ hit298 q := fun missing => ban298_346_382 allOffers.rows missing t346 t382
  have t299 : ¬ hit299 q := fun missing => ban299_346_382 allOffers.rows missing t346 t382
  have t300 : ¬ hit300 q := fun missing => ban300_382 allOffers.rows missing t382
  have t294 : hit294 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 h77 missing t295 t296 t297 t298 t299 t300 h388 h395)
  have t271 : ¬ hit271 q := fun missing => ban271_294 allOffers.rows missing t294
  have t273 : ¬ hit273 q := fun missing => ban273_294 allOffers.rows missing t294
  have t274 : ¬ hit274 q := fun missing => ban274_294_346_382 allOffers.rows missing t294 t346 t382
  have t276 : ¬ hit276 q := fun missing => ban276_294 allOffers.rows missing t294
  have t279 : ¬ hit279 q := fun missing => ban279_286_294_382 allOffers.rows missing h286 t294 t382
  allOffers.misses.offer1 t271 t273 t274 t276 t279

private theorem learn474 (allOffers : Evidence q) : ¬ hit379 q → ¬ hit377 q → hit356 q → hit329 q → False :=
  fun h379 h377 h356 h329 =>
  have t380 : ¬ hit380 q := fun missing => ban329_356_380 allOffers.rows h329 h356 missing
  have t382 : ¬ hit382 q := fun missing => ban329_356_382 allOffers.rows h329 h356 missing
  allOffers.misses.offer13 h377 h379 t380 t382

private theorem learn475 (allOffers : Evidence q) : ¬ hit379 q → ¬ hit333 q → ¬ hit70 q → ¬ hit330 q → ¬ hit332 q → hit372 q → ¬ hit343 q → ¬ hit388 q → ¬ hit77 q → hit286 q → False :=
  fun h379 h333 h70 h330 h332 h372 h343 h388 h77 h286 =>
  have t335 : ¬ hit335 q := fun missing => ban286_335 allOffers.rows h286 missing
  have t310 : ¬ hit310 q := fun missing => ban310_372 allOffers.rows missing h372
  have t313 : ¬ hit313 q := fun missing => ban313_372 allOffers.rows missing h372
  have t315 : ¬ hit315 q := fun missing => ban315_372 allOffers.rows missing h372
  have t316 : ¬ hit316 q := fun missing => ban316_372 allOffers.rows missing h372
  have t320 : ¬ hit320 q := fun missing => ban320_372 allOffers.rows missing h372
  have t321 : ¬ hit321 q := fun missing => ban321_372 allOffers.rows missing h372
  have t326 : ¬ hit326 q := fun missing => ban326_372 allOffers.rows missing h372
  have t327 : ¬ hit327 q := fun missing => ban327_372 allOffers.rows missing h372
  have t377 : ¬ hit377 q := fun missing => ban372_377 allOffers.rows h372 missing
  have t334 : ¬ hit334 q := fun missing => learn447 allOffers missing h372
  have t69 : ¬ hit69 q := fun missing => learn449 allOffers missing t315 t316 t320 t321
  have t158 : ¬ hit158 q := fun missing => learn464 allOffers missing t315 t316 t320 t321
  have t157 : ¬ hit157 q := fun missing => learn470 allOffers missing t315 t316 t320 t321
  have t395 : hit395 q := Classical.byContradiction (fun missing => learn473 allOffers missing h372 h379 h343 h388 h77 h286)
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  have t424 : ¬ hit424 q := fun missing => ban395_424 allOffers.rows t395 missing
  have t413 : ¬ hit413 q := fun missing => ban413_415 allOffers.rows missing t415
  have t234 : ¬ hit234 q := fun missing => learn438 allOffers missing t326 t327 t413 t157 t158
  have t239 : ¬ hit239 q := fun missing => learn450 allOffers missing t326 t327 t413 t157 t158
  have t240 : ¬ hit240 q := fun missing => learn465 allOffers missing t326 t327 t413 t158 t157
  have t356 : hit356 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t424)
  have t331 : ¬ hit331 q := fun missing => ban286_331_356 allOffers.rows h286 missing t356
  have t258 : ¬ hit258 q := fun missing => learn442 allOffers t356 t69 h70 t234 t239 t240 missing h330 t331 h333 t335
  have t329 : ¬ hit329 q := fun missing => learn474 allOffers h379 t377 t356 missing
  have t328 : hit328 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t69 h70 t234 t239 t240 missing t329 h330 t331 h332 h333 t334 t335)
  have t260 : ¬ hit260 q := fun missing => ban260_328 allOffers.rows missing t328
  have t261 : ¬ hit261 q := fun missing => ban261_328 allOffers.rows missing t328
  have t263 : ¬ hit263 q := fun missing => ban263_328 allOffers.rows missing t328
  have t267 : hit267 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t258 t260 t261 t263 missing)
  have t380 : ¬ hit380 q := fun missing => ban267_328_380 allOffers.rows t267 t328 missing
  have t382 : ¬ hit382 q := fun missing => ban267_328_382 allOffers.rows t267 t328 missing
  allOffers.misses.offer13 t377 h379 t380 t382

private theorem learn477 (allOffers : Evidence q) : ¬ hit380 q → hit372 q → ¬ hit379 q → hit328 q → False :=
  fun h380 h372 h379 h328 =>
  have t260 : ¬ hit260 q := fun missing => ban260_328 allOffers.rows missing h328
  have t261 : ¬ hit261 q := fun missing => ban261_328 allOffers.rows missing h328
  have t263 : ¬ hit263 q := fun missing => ban263_328 allOffers.rows missing h328
  have t377 : ¬ hit377 q := fun missing => ban372_377 allOffers.rows h372 missing
  have t258 : ¬ hit258 q := fun missing => learn443 allOffers h328 h372 missing h380
  have t267 : hit267 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t258 t260 t261 t263 missing)
  have t382 : hit382 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t377 h379 h380 missing)
  ban267_328_382 allOffers.rows t267 h328 t382

private theorem learn478 (allOffers : Evidence q) : hit372 q → ¬ hit379 q → hit328 q → False :=
  fun h372 h379 h328 =>
  have t260 : ¬ hit260 q := fun missing => ban260_328 allOffers.rows missing h328
  have t261 : ¬ hit261 q := fun missing => ban261_328 allOffers.rows missing h328
  have t263 : ¬ hit263 q := fun missing => ban263_328 allOffers.rows missing h328
  have t380 : hit380 q := Classical.byContradiction (fun missing => learn477 allOffers missing h372 h379 h328)
  have t258 : ¬ hit258 q := fun missing => ban258_328_372_380 allOffers.rows missing h328 h372 t380
  have t267 : ¬ hit267 q := fun missing => ban267_328_380 allOffers.rows missing h328 t380
  allOffers.misses.offer3 t258 t260 t261 t263 t267

private theorem learn480 (allOffers : Evidence q) : hit331 q → hit372 q → ¬ hit286 q → False :=
  fun h331 h372 h286 =>
  have t283 : ¬ hit283 q := fun missing => ban283_372 allOffers.rows missing h372
  have t285 : ¬ hit285 q := fun missing => ban285_331_372 allOffers.rows missing h331 h372
  have t288 : ¬ hit288 q := fun missing => ban288_331_372 allOffers.rows missing h331 h372
  allOffers.misses.offer2 t283 t285 h286 t288

private theorem learn484 (allOffers : Evidence q) : hit286 q → hit372 q → ¬ hit379 q → ¬ hit345 q → ¬ hit343 q → ¬ hit395 q → False :=
  fun h286 h372 h379 h345 h343 h395 =>
  have t340 : ¬ hit340 q := fun missing => ban286_340 allOffers.rows h286 missing
  have t341 : ¬ hit341 q := fun missing => ban286_341_372 allOffers.rows h286 missing h372
  have t347 : ¬ hit347 q := fun missing => ban286_347 allOffers.rows h286 missing
  have t57 : hit57 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 missing t340 t341 h343 h345 t347)
  have t397 : hit397 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 h343 t347 missing)
  have t77 : ¬ hit77 q := fun missing => ban57_77 allOffers.rows t57 missing
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  learn473 allOffers h395 h372 h379 h343 t388 t77 h286

private theorem learn485 (allOffers : Evidence q) : hit333 q → hit372 q → ¬ hit286 q → False :=
  fun h333 h372 h286 =>
  have t283 : ¬ hit283 q := fun missing => ban283_372 allOffers.rows missing h372
  have t285 : ¬ hit285 q := fun missing => ban285_333_372 allOffers.rows missing h333 h372
  have t288 : ¬ hit288 q := fun missing => ban288_333_372 allOffers.rows missing h333 h372
  allOffers.misses.offer2 t283 t285 h286 t288

private theorem learn486 (allOffers : Evidence q) : hit346 q → hit382 q → ¬ hit395 q → ¬ hit388 q → ¬ hit77 q → hit288 q → False :=
  fun h346 h382 h395 h388 h77 h288 =>
  have t295 : ¬ hit295 q := fun missing => ban288_295 allOffers.rows h288 missing
  have t298 : ¬ hit298 q := fun missing => ban288_298 allOffers.rows h288 missing
  have t296 : ¬ hit296 q := fun missing => ban296_346_382 allOffers.rows missing h346 h382
  have t297 : ¬ hit297 q := fun missing => ban297_346_382 allOffers.rows missing h346 h382
  have t299 : ¬ hit299 q := fun missing => ban299_346_382 allOffers.rows missing h346 h382
  have t300 : ¬ hit300 q := fun missing => ban300_382 allOffers.rows missing h382
  have t294 : hit294 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 h77 missing t295 t296 t297 t298 t299 t300 h388 h395)
  have t271 : ¬ hit271 q := fun missing => ban271_294 allOffers.rows missing t294
  have t273 : ¬ hit273 q := fun missing => ban273_294 allOffers.rows missing t294
  have t274 : ¬ hit274 q := fun missing => ban274_294_346_382 allOffers.rows missing t294 h346 h382
  have t276 : ¬ hit276 q := fun missing => ban276_294 allOffers.rows missing t294
  have t279 : ¬ hit279 q := fun missing => ban279_288_294 allOffers.rows missing h288 t294
  allOffers.misses.offer1 t271 t273 t274 t276 t279

private theorem learn487 (allOffers : Evidence q) : hit288 q → hit382 q → ¬ hit343 q → ¬ hit395 q → ¬ hit388 q → ¬ hit77 q → ¬ hit341 q → ¬ hit42 q → False :=
  fun h288 h382 h343 h395 h388 h77 h341 h42 =>
  have t295 : ¬ hit295 q := fun missing => ban288_295 allOffers.rows h288 missing
  have t298 : ¬ hit298 q := fun missing => ban288_298 allOffers.rows h288 missing
  have t300 : ¬ hit300 q := fun missing => ban300_382 allOffers.rows missing h382
  have t346 : ¬ hit346 q := fun missing => learn486 allOffers missing h382 h395 h388 h77 h288
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h42 h341 missing h343 t346 h388 h395)
  have t296 : ¬ hit296 q := fun missing => ban288_296_342 allOffers.rows h288 missing t342
  have t297 : ¬ hit297 q := fun missing => ban288_297_342 allOffers.rows h288 missing t342
  have t299 : ¬ hit299 q := fun missing => ban288_299_342 allOffers.rows h288 missing t342
  have t294 : hit294 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 h77 missing t295 t296 t297 t298 t299 t300 h388 h395)
  have t271 : ¬ hit271 q := fun missing => ban271_294 allOffers.rows missing t294
  have t273 : ¬ hit273 q := fun missing => ban273_294 allOffers.rows missing t294
  have t274 : ¬ hit274 q := fun missing => ban274_288_294_342 allOffers.rows missing h288 t294 t342
  have t276 : ¬ hit276 q := fun missing => ban276_294 allOffers.rows missing t294
  have t279 : ¬ hit279 q := fun missing => ban279_288_294 allOffers.rows missing h288 t294
  allOffers.misses.offer1 t271 t273 t274 t276 t279

private theorem learn488 (allOffers : Evidence q) : hit342 q → hit285 q → ¬ hit300 q → ¬ hit299 q → ¬ hit395 q → ¬ hit388 q → ¬ hit77 q → False :=
  fun h342 h285 h300 h299 h395 h388 h77 =>
  have t294 : hit294 q := Classical.byContradiction (fun missing => learn451 allOffers h342 h299 h300 h395 h285 h388 h77 missing)
  have t271 : ¬ hit271 q := fun missing => ban271_294 allOffers.rows missing t294
  have t273 : ¬ hit273 q := fun missing => ban273_294 allOffers.rows missing t294
  have t274 : ¬ hit274 q := fun missing => ban274_285_294_342 allOffers.rows missing h285 t294 h342
  have t276 : ¬ hit276 q := fun missing => ban276_294 allOffers.rows missing t294
  have t279 : ¬ hit279 q := fun missing => ban279_285_294 allOffers.rows missing h285 t294
  allOffers.misses.offer1 t271 t273 t274 t276 t279

private theorem learn489 (allOffers : Evidence q) : ¬ hit42 q → ¬ hit283 q → hit382 q → ¬ hit343 q → ¬ hit395 q → ¬ hit286 q → ¬ hit388 q → ¬ hit77 q → ¬ hit341 q → False :=
  fun h42 h283 h382 h343 h395 h286 h388 h77 h341 =>
  have t300 : ¬ hit300 q := fun missing => ban300_382 allOffers.rows missing h382
  have t288 : ¬ hit288 q := fun missing => learn487 allOffers missing h382 h343 h395 h388 h77 h341 h42
  have t285 : hit285 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 h283 missing h286 t288)
  have t295 : ¬ hit295 q := fun missing => ban285_295 allOffers.rows t285 missing
  have t299 : ¬ hit299 q := fun missing => ban285_299 allOffers.rows t285 missing
  have t342 : ¬ hit342 q := fun missing => learn488 allOffers missing t285 t300 t299 h395 h388 h77
  have t346 : hit346 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h42 h341 t342 h343 missing h388 h395)
  have t296 : ¬ hit296 q := fun missing => ban296_346_382 allOffers.rows missing t346 h382
  have t297 : ¬ hit297 q := fun missing => ban297_346_382 allOffers.rows missing t346 h382
  have t298 : ¬ hit298 q := fun missing => ban298_346_382 allOffers.rows missing t346 h382
  have t294 : hit294 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 h77 missing t295 t296 t297 t298 t299 t300 h388 h395)
  have t271 : ¬ hit271 q := fun missing => ban271_294 allOffers.rows missing t294
  have t273 : ¬ hit273 q := fun missing => ban273_294 allOffers.rows missing t294
  have t274 : ¬ hit274 q := fun missing => ban274_294_346_382 allOffers.rows missing t294 t346 h382
  have t276 : ¬ hit276 q := fun missing => ban276_294 allOffers.rows missing t294
  have t279 : ¬ hit279 q := fun missing => ban279_285_294 allOffers.rows missing t285 t294
  allOffers.misses.offer1 t271 t273 t274 t276 t279

private theorem learn491 (allOffers : Evidence q) : hit341 q → hit372 q → ¬ hit286 q → False :=
  fun h341 h372 h286 =>
  have t283 : ¬ hit283 q := fun missing => ban283_372 allOffers.rows missing h372
  have t285 : ¬ hit285 q := fun missing => ban285_341_372 allOffers.rows missing h341 h372
  have t288 : ¬ hit288 q := fun missing => ban288_341_372 allOffers.rows missing h341 h372
  allOffers.misses.offer2 t283 t285 h286 t288

private theorem learn492 (allOffers : Evidence q) : hit285 q → ¬ hit283 q → hit332 q → hit382 q → ¬ hit343 q → ¬ hit286 q → ¬ hit341 q → False :=
  fun h285 h283 h332 h382 h343 h286 h341 =>
  have t340 : ¬ hit340 q := fun missing => ban285_332_340 allOffers.rows h285 h332 missing
  have t347 : ¬ hit347 q := fun missing => ban285_332_347 allOffers.rows h285 h332 missing
  have t345 : ¬ hit345 q := fun missing => ban332_345_382 allOffers.rows h332 missing h382
  have t356 : ¬ hit356 q := fun missing => ban332_356_382 allOffers.rows h332 missing h382
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t57 : hit57 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 missing t340 h341 h343 t345 t347)
  have t397 : hit397 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 h343 t347 missing)
  have t42 : ¬ hit42 q := fun missing => ban42_57 allOffers.rows missing t57
  have t77 : ¬ hit77 q := fun missing => ban57_77 allOffers.rows t57 missing
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t395 : ¬ hit395 q := fun missing => ban395_424 allOffers.rows missing t424
  learn489 allOffers t42 h283 h382 h343 t395 h286 t388 t77 h341

private theorem learn493 (allOffers : Evidence q) : hit332 q → hit372 q → False :=
  fun h332 h372 =>
  have t283 : ¬ hit283 q := fun missing => ban283_372 allOffers.rows missing h372
  have t380 : ¬ hit380 q := fun missing => ban332_372_380 allOffers.rows h332 h372 missing
  have t377 : ¬ hit377 q := fun missing => ban372_377 allOffers.rows h372 missing
  have t379 : ¬ hit379 q := fun missing => learn461 allOffers h332 h372 missing
  have t382 : hit382 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t377 t379 t380 missing)
  have t343 : ¬ hit343 q := fun missing => ban332_343_372_382 allOffers.rows h332 missing h372 t382
  have t345 : ¬ hit345 q := fun missing => ban332_345_382 allOffers.rows h332 missing t382
  have t356 : ¬ hit356 q := fun missing => ban332_356_382 allOffers.rows h332 missing t382
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t395 : ¬ hit395 q := fun missing => ban395_424 allOffers.rows missing t424
  have t286 : ¬ hit286 q := fun missing => learn484 allOffers missing h372 t379 t345 t343 t395
  have t341 : ¬ hit341 q := fun missing => learn491 allOffers missing h372 t286
  have t285 : ¬ hit285 q := fun missing => learn492 allOffers missing t283 h332 t382 t343 t286 t341
  have t288 : hit288 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t283 t285 t286 missing)
  have t347 : ¬ hit347 q := fun missing => ban288_332_347 allOffers.rows t288 h332 missing
  have t57 : hit57 q := Classical.byContradiction (fun missing => learn460 allOffers t288 h372 h332 t343 t345 t347 missing)
  have t397 : hit397 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t343 t347 missing)
  have t42 : ¬ hit42 q := fun missing => ban42_57 allOffers.rows missing t57
  have t77 : ¬ hit77 q := fun missing => ban57_77 allOffers.rows t57 missing
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  learn487 allOffers t288 t382 t343 t395 t388 t77 t341 t42

private theorem learn494 (allOffers : Evidence q) : hit328 q → hit372 q → False :=
  fun h328 h372 =>
  have t379 : ¬ hit379 q := fun missing => learn467 allOffers h328 missing h372
  learn478 allOffers h372 t379 h328

private theorem learn495 (allOffers : Evidence q) : ¬ hit329 q → hit372 q → ¬ hit286 q → ¬ hit330 q → ¬ hit335 q → False :=
  fun h329 h372 h286 h330 h335 =>
  have t310 : ¬ hit310 q := fun missing => ban310_372 allOffers.rows missing h372
  have t313 : ¬ hit313 q := fun missing => ban313_372 allOffers.rows missing h372
  have t315 : ¬ hit315 q := fun missing => ban315_372 allOffers.rows missing h372
  have t316 : ¬ hit316 q := fun missing => ban316_372 allOffers.rows missing h372
  have t320 : ¬ hit320 q := fun missing => ban320_372 allOffers.rows missing h372
  have t321 : ¬ hit321 q := fun missing => ban321_372 allOffers.rows missing h372
  have t326 : ¬ hit326 q := fun missing => ban326_372 allOffers.rows missing h372
  have t327 : ¬ hit327 q := fun missing => ban327_372 allOffers.rows missing h372
  have t334 : ¬ hit334 q := fun missing => learn447 allOffers missing h372
  have t69 : ¬ hit69 q := fun missing => learn449 allOffers missing t315 t316 t320 t321
  have t158 : ¬ hit158 q := fun missing => learn464 allOffers missing t315 t316 t320 t321
  have t157 : ¬ hit157 q := fun missing => learn470 allOffers missing t315 t316 t320 t321
  have t331 : ¬ hit331 q := fun missing => learn480 allOffers missing h372 h286
  have t333 : ¬ hit333 q := fun missing => learn485 allOffers missing h372 h286
  have t332 : ¬ hit332 q := fun missing => learn493 allOffers missing h372
  have t328 : ¬ hit328 q := fun missing => learn494 allOffers missing h372
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  have t413 : ¬ hit413 q := fun missing => ban413_415 allOffers.rows missing t415
  have t234 : ¬ hit234 q := fun missing => learn438 allOffers missing t326 t327 t413 t157 t158
  have t239 : ¬ hit239 q := fun missing => learn450 allOffers missing t326 t327 t413 t157 t158
  have t240 : ¬ hit240 q := fun missing => learn465 allOffers missing t326 t327 t413 t158 t157
  have t131 : hit131 q := Classical.byContradiction (fun missing => learn469 allOffers t157 t315 t316 t320 t321 t326 t327 t413 t334 t332 h329 h335 t328 h330 t331 t333 missing t240)
  have t70 : hit70 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t69 missing t234 t239 t240 t328 h329 h330 t331 t332 t333 t334 h335)
  ban70_131 allOffers.rows t70 t131

private theorem learn496 (allOffers : Evidence q) : hit329 q → hit372 q → False :=
  fun h329 h372 =>
  have t379 : ¬ hit379 q := fun missing => ban329_372_379 allOffers.rows h329 h372 missing
  have t380 : ¬ hit380 q := fun missing => ban329_372_380 allOffers.rows h329 h372 missing
  have t382 : ¬ hit382 q := fun missing => ban329_372_382 allOffers.rows h329 h372 missing
  have t377 : ¬ hit377 q := fun missing => ban372_377 allOffers.rows h372 missing
  allOffers.misses.offer13 t377 t379 t380 t382

private theorem learn497 (allOffers : Evidence q) : hit288 q → hit372 q → ¬ hit286 q → False :=
  fun h288 h372 h286 =>
  have t330 : ¬ hit330 q := fun missing => ban288_330_372 allOffers.rows h288 missing h372
  have t335 : ¬ hit335 q := fun missing => ban288_335 allOffers.rows h288 missing
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn495 allOffers missing h372 h286 t330 t335)
  learn496 allOffers t329 h372

private theorem learn498 (allOffers : Evidence q) : ¬ hit286 q → hit372 q → False :=
  fun h286 h372 =>
  have t283 : ¬ hit283 q := fun missing => ban283_372 allOffers.rows missing h372
  have t329 : ¬ hit329 q := fun missing => learn496 allOffers missing h372
  have t288 : ¬ hit288 q := fun missing => learn497 allOffers missing h372 h286
  have t285 : hit285 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t283 missing h286 t288)
  have t330 : ¬ hit330 q := fun missing => ban285_330_372 allOffers.rows t285 missing h372
  have t335 : ¬ hit335 q := fun missing => ban285_335 allOffers.rows t285 missing
  learn495 allOffers t329 h372 h286 t330 t335

private theorem learn499 (allOffers : Evidence q) : hit285 q → hit372 q → False :=
  fun h285 h372 =>
  have t330 : ¬ hit330 q := fun missing => ban285_330_372 allOffers.rows h285 missing h372
  have t331 : ¬ hit331 q := fun missing => ban285_331_372 allOffers.rows h285 missing h372
  have t333 : ¬ hit333 q := fun missing => ban285_333_372 allOffers.rows h285 missing h372
  have t335 : ¬ hit335 q := fun missing => ban285_335 allOffers.rows h285 missing
  have t310 : ¬ hit310 q := fun missing => ban310_372 allOffers.rows missing h372
  have t313 : ¬ hit313 q := fun missing => ban313_372 allOffers.rows missing h372
  have t315 : ¬ hit315 q := fun missing => ban315_372 allOffers.rows missing h372
  have t316 : ¬ hit316 q := fun missing => ban316_372 allOffers.rows missing h372
  have t320 : ¬ hit320 q := fun missing => ban320_372 allOffers.rows missing h372
  have t321 : ¬ hit321 q := fun missing => ban321_372 allOffers.rows missing h372
  have t326 : ¬ hit326 q := fun missing => ban326_372 allOffers.rows missing h372
  have t327 : ¬ hit327 q := fun missing => ban327_372 allOffers.rows missing h372
  have t334 : ¬ hit334 q := fun missing => learn447 allOffers missing h372
  have t69 : ¬ hit69 q := fun missing => learn449 allOffers missing t315 t316 t320 t321
  have t158 : ¬ hit158 q := fun missing => learn464 allOffers missing t315 t316 t320 t321
  have t157 : ¬ hit157 q := fun missing => learn470 allOffers missing t315 t316 t320 t321
  have t332 : ¬ hit332 q := fun missing => learn493 allOffers missing h372
  have t328 : ¬ hit328 q := fun missing => learn494 allOffers missing h372
  have t329 : ¬ hit329 q := fun missing => learn496 allOffers missing h372
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  have t413 : ¬ hit413 q := fun missing => ban413_415 allOffers.rows missing t415
  have t234 : ¬ hit234 q := fun missing => learn438 allOffers missing t326 t327 t413 t157 t158
  have t239 : ¬ hit239 q := fun missing => learn450 allOffers missing t326 t327 t413 t157 t158
  have t240 : ¬ hit240 q := fun missing => learn465 allOffers missing t326 t327 t413 t158 t157
  have t131 : hit131 q := Classical.byContradiction (fun missing => learn469 allOffers t157 t315 t316 t320 t321 t326 t327 t413 t334 t332 t329 t335 t328 t330 t331 t333 missing t240)
  have t70 : hit70 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t69 missing t234 t239 t240 t328 t329 t330 t331 t332 t333 t334 t335)
  ban70_131 allOffers.rows t70 t131

private theorem learn500 (allOffers : Evidence q) : ¬ hit70 q → hit372 q → ¬ hit330 q → ¬ hit333 q → False :=
  fun h70 h372 h330 h333 =>
  have t283 : ¬ hit283 q := fun missing => ban283_372 allOffers.rows missing h372
  have t310 : ¬ hit310 q := fun missing => ban310_372 allOffers.rows missing h372
  have t313 : ¬ hit313 q := fun missing => ban313_372 allOffers.rows missing h372
  have t315 : ¬ hit315 q := fun missing => ban315_372 allOffers.rows missing h372
  have t316 : ¬ hit316 q := fun missing => ban316_372 allOffers.rows missing h372
  have t320 : ¬ hit320 q := fun missing => ban320_372 allOffers.rows missing h372
  have t321 : ¬ hit321 q := fun missing => ban321_372 allOffers.rows missing h372
  have t326 : ¬ hit326 q := fun missing => ban326_372 allOffers.rows missing h372
  have t327 : ¬ hit327 q := fun missing => ban327_372 allOffers.rows missing h372
  have t334 : ¬ hit334 q := fun missing => learn447 allOffers missing h372
  have t69 : ¬ hit69 q := fun missing => learn449 allOffers missing t315 t316 t320 t321
  have t158 : ¬ hit158 q := fun missing => learn464 allOffers missing t315 t316 t320 t321
  have t157 : ¬ hit157 q := fun missing => learn470 allOffers missing t315 t316 t320 t321
  have t332 : ¬ hit332 q := fun missing => learn493 allOffers missing h372
  have t328 : ¬ hit328 q := fun missing => learn494 allOffers missing h372
  have t329 : ¬ hit329 q := fun missing => learn496 allOffers missing h372
  have t286 : hit286 q := Classical.byContradiction (fun missing => learn498 allOffers missing h372)
  have t285 : ¬ hit285 q := fun missing => learn499 allOffers missing h372
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  have t335 : ¬ hit335 q := fun missing => ban286_335 allOffers.rows t286 missing
  have t340 : ¬ hit340 q := fun missing => ban286_340 allOffers.rows t286 missing
  have t341 : ¬ hit341 q := fun missing => ban286_341_372 allOffers.rows t286 missing h372
  have t343 : ¬ hit343 q := fun missing => ban286_343_372 allOffers.rows t286 missing h372
  have t345 : ¬ hit345 q := fun missing => ban286_345_372 allOffers.rows t286 missing h372
  have t347 : ¬ hit347 q := fun missing => ban286_347 allOffers.rows t286 missing
  have t413 : ¬ hit413 q := fun missing => ban413_415 allOffers.rows missing t415
  have t234 : ¬ hit234 q := fun missing => learn438 allOffers missing t326 t327 t413 t157 t158
  have t239 : ¬ hit239 q := fun missing => learn450 allOffers missing t326 t327 t413 t157 t158
  have t240 : ¬ hit240 q := fun missing => learn465 allOffers missing t326 t327 t413 t158 t157
  have t57 : hit57 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 missing t340 t341 t343 t345 t347)
  have t331 : hit331 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t69 h70 t234 t239 t240 t328 t329 h330 missing t332 h333 t334 t335)
  have t397 : hit397 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t343 t347 missing)
  have t77 : ¬ hit77 q := fun missing => ban57_77 allOffers.rows t57 missing
  have t356 : ¬ hit356 q := fun missing => ban286_331_356 allOffers.rows t286 t331 missing
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t379 : hit379 q := Classical.byContradiction (fun missing => learn475 allOffers missing h333 h70 h330 t332 h372 t343 t388 t77 t286)
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t395 : ¬ hit395 q := fun missing => ban395_424 allOffers.rows missing t424
  have t346 : ¬ hit346 q := fun missing => learn456 allOffers missing t283 t379 t395 t285 t77 t388
  learn457 allOffers t286 h372 t343 t345 t395 t388 t346

private theorem learn501 (allOffers : Evidence q) : hit70 q → ¬ hit315 q → ¬ hit316 q → ¬ hit320 q → ¬ hit321 q → False :=
  fun h70 h315 h316 h320 h321 =>
  have t111 : hit111 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 missing)
  have t86 : ¬ hit86 q := fun missing => ban70_86_111 allOffers.rows h70 missing t111
  have t93 : ¬ hit93 q := fun missing => ban70_93 allOffers.rows h70 missing
  have t94 : ¬ hit94 q := fun missing => ban70_94_111 allOffers.rows h70 missing t111
  have t124 : ¬ hit124 q := fun missing => ban70_111_124 allOffers.rows h70 t111 missing
  have t132 : ¬ hit132 q := fun missing => ban70_111_132 allOffers.rows h70 t111 missing
  have t131 : ¬ hit131 q := fun missing => ban70_131 allOffers.rows h70 missing
  have t216 : ¬ hit216 q := fun missing => learn448 allOffers missing h320 h321 t86 t93 t94
  have t217 : hit217 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t124 t131 t132 t216 missing h315 h316)
  have t230 : ¬ hit230 q := fun missing => ban217_230 allOffers.rows t217 missing
  have t231 : ¬ hit231 q := fun missing => ban217_231 allOffers.rows t217 missing
  allOffers.misses.offer16 t86 t93 t94 t230 t231 h320 h321

private theorem learn502 (allOffers : Evidence q) : hit333 q → hit372 q → False :=
  fun h333 h372 =>
  have t377 : ¬ hit377 q := fun missing => ban372_377 allOffers.rows h372 missing
  have t379 : ¬ hit379 q := fun missing => learn471 allOffers h333 h372 missing
  have t286 : hit286 q := Classical.byContradiction (fun missing => learn485 allOffers h333 h372 missing)
  have t343 : ¬ hit343 q := fun missing => ban286_343_372 allOffers.rows t286 missing h372
  have t345 : ¬ hit345 q := fun missing => ban286_345_372 allOffers.rows t286 missing h372
  have t395 : hit395 q := Classical.byContradiction (fun missing => learn484 allOffers t286 h372 t379 t345 t343 missing)
  have t424 : ¬ hit424 q := fun missing => ban395_424 allOffers.rows t395 missing
  have t356 : hit356 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t424)
  have t380 : ¬ hit380 q := fun missing => ban333_356_380 allOffers.rows h333 t356 missing
  have t382 : ¬ hit382 q := fun missing => ban333_356_382 allOffers.rows h333 t356 missing
  allOffers.misses.offer13 t377 t379 t380 t382

private theorem learn503 (allOffers : Evidence q) : hit372 q → False :=
  fun h372 =>
  have t315 : ¬ hit315 q := fun missing => ban315_372 allOffers.rows missing h372
  have t316 : ¬ hit316 q := fun missing => ban316_372 allOffers.rows missing h372
  have t320 : ¬ hit320 q := fun missing => ban320_372 allOffers.rows missing h372
  have t321 : ¬ hit321 q := fun missing => ban321_372 allOffers.rows missing h372
  have t377 : ¬ hit377 q := fun missing => ban372_377 allOffers.rows h372 missing
  have t286 : hit286 q := Classical.byContradiction (fun missing => learn498 allOffers missing h372)
  have t285 : ¬ hit285 q := fun missing => learn499 allOffers missing h372
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 t321
  have t333 : ¬ hit333 q := fun missing => learn502 allOffers missing h372
  have t340 : ¬ hit340 q := fun missing => ban286_340 allOffers.rows t286 missing
  have t341 : ¬ hit341 q := fun missing => ban286_341_372 allOffers.rows t286 missing h372
  have t343 : ¬ hit343 q := fun missing => ban286_343_372 allOffers.rows t286 missing h372
  have t345 : ¬ hit345 q := fun missing => ban286_345_372 allOffers.rows t286 missing h372
  have t347 : ¬ hit347 q := fun missing => ban286_347 allOffers.rows t286 missing
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn500 allOffers t70 h372 missing t333)
  have t57 : hit57 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 missing t340 t341 t343 t345 t347)
  have t397 : hit397 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t343 t347 missing)
  have t77 : ¬ hit77 q := fun missing => ban57_77 allOffers.rows t57 missing
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t379 : ¬ hit379 q := fun missing => learn468 allOffers t330 h372 t285 t343 t341 t388 missing
  have t395 : hit395 q := Classical.byContradiction (fun missing => learn473 allOffers missing h372 t379 t343 t388 t77 t286)
  have t424 : ¬ hit424 q := fun missing => ban395_424 allOffers.rows t395 missing
  have t356 : hit356 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t424)
  have t380 : ¬ hit380 q := fun missing => ban330_356_380 allOffers.rows t330 t356 missing
  have t382 : ¬ hit382 q := fun missing => ban330_356_382 allOffers.rows t330 t356 missing
  allOffers.misses.offer13 t377 t379 t380 t382

private theorem learn504 (allOffers : Evidence q) : hit330 q → hit356 q → ¬ hit379 q → False :=
  fun h330 h356 h379 =>
  have t380 : ¬ hit380 q := fun missing => ban330_356_380 allOffers.rows h330 h356 missing
  have t382 : ¬ hit382 q := fun missing => ban330_356_382 allOffers.rows h330 h356 missing
  have t377 : ¬ hit377 q := fun missing => ban356_377 allOffers.rows h356 missing
  allOffers.misses.offer13 t377 h379 t380 t382

private theorem learn505 (allOffers : Evidence q) : hit380 q → ¬ hit333 q → hit356 q → ¬ hit331 q → ¬ hit334 q → ¬ hit329 q → ¬ hit330 q → False :=
  fun h380 h333 h356 h331 h334 h329 h330 =>
  have t310 : ¬ hit310 q := fun missing => ban310_356 allOffers.rows missing h356
  have t313 : ¬ hit313 q := fun missing => ban313_356 allOffers.rows missing h356
  have t315 : ¬ hit315 q := fun missing => ban315_356 allOffers.rows missing h356
  have t316 : ¬ hit316 q := fun missing => ban316_356 allOffers.rows missing h356
  have t320 : ¬ hit320 q := fun missing => ban320_356 allOffers.rows missing h356
  have t321 : ¬ hit321 q := fun missing => ban321_356 allOffers.rows missing h356
  have t326 : ¬ hit326 q := fun missing => ban326_356_380 allOffers.rows missing h356 h380
  have t327 : ¬ hit327 q := fun missing => ban327_356 allOffers.rows missing h356
  have t332 : ¬ hit332 q := fun missing => ban332_356_380 allOffers.rows missing h356 h380
  have t335 : ¬ hit335 q := fun missing => ban335_380 allOffers.rows missing h380
  have t69 : ¬ hit69 q := fun missing => learn449 allOffers missing t315 t316 t320 t321
  have t158 : ¬ hit158 q := fun missing => learn464 allOffers missing t315 t316 t320 t321
  have t157 : ¬ hit157 q := fun missing => learn470 allOffers missing t315 t316 t320 t321
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 t321
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  have t413 : ¬ hit413 q := fun missing => ban413_415 allOffers.rows missing t415
  have t234 : ¬ hit234 q := fun missing => learn438 allOffers missing t326 t327 t413 t157 t158
  have t239 : ¬ hit239 q := fun missing => learn450 allOffers missing t326 t327 t413 t157 t158
  have t240 : ¬ hit240 q := fun missing => learn465 allOffers missing t326 t327 t413 t158 t157
  have t328 : hit328 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t69 t70 t234 t239 t240 missing h329 h330 h331 t332 h333 h334 t335)
  have t258 : ¬ hit258 q := fun missing => ban258_328_356_380 allOffers.rows missing t328 h356 h380
  have t260 : ¬ hit260 q := fun missing => ban260_328 allOffers.rows missing t328
  have t261 : ¬ hit261 q := fun missing => ban261_328 allOffers.rows missing t328
  have t263 : ¬ hit263 q := fun missing => ban263_328 allOffers.rows missing t328
  have t267 : ¬ hit267 q := fun missing => ban267_328_380 allOffers.rows missing t328 h380
  allOffers.misses.offer3 t258 t260 t261 t263 t267

private theorem learn506 (allOffers : Evidence q) : ¬ hit379 q → ¬ hit335 q → ¬ hit333 q → hit356 q → ¬ hit331 q → False :=
  fun h379 h335 h333 h356 h331 =>
  have t310 : ¬ hit310 q := fun missing => ban310_356 allOffers.rows missing h356
  have t313 : ¬ hit313 q := fun missing => ban313_356 allOffers.rows missing h356
  have t315 : ¬ hit315 q := fun missing => ban315_356 allOffers.rows missing h356
  have t316 : ¬ hit316 q := fun missing => ban316_356 allOffers.rows missing h356
  have t320 : ¬ hit320 q := fun missing => ban320_356 allOffers.rows missing h356
  have t321 : ¬ hit321 q := fun missing => ban321_356 allOffers.rows missing h356
  have t327 : ¬ hit327 q := fun missing => ban327_356 allOffers.rows missing h356
  have t377 : ¬ hit377 q := fun missing => ban356_377 allOffers.rows h356 missing
  have t334 : ¬ hit334 q := fun missing => learn440 allOffers missing t377 h356 h379
  have t69 : ¬ hit69 q := fun missing => learn449 allOffers missing t315 t316 t320 t321
  have t158 : ¬ hit158 q := fun missing => learn464 allOffers missing t315 t316 t320 t321
  have t157 : ¬ hit157 q := fun missing => learn470 allOffers missing t315 t316 t320 t321
  have t329 : ¬ hit329 q := fun missing => learn474 allOffers h379 t377 h356 missing
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 t321
  have t330 : ¬ hit330 q := fun missing => learn504 allOffers missing h356 h379
  have t380 : ¬ hit380 q := fun missing => learn505 allOffers missing h333 h356 h331 t334 t329 t330
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  have t382 : hit382 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t377 h379 t380 missing)
  have t326 : ¬ hit326 q := fun missing => ban326_356_382 allOffers.rows missing h356 t382
  have t332 : ¬ hit332 q := fun missing => ban332_356_382 allOffers.rows missing h356 t382
  have t413 : ¬ hit413 q := fun missing => ban413_415 allOffers.rows missing t415
  have t234 : ¬ hit234 q := fun missing => learn438 allOffers missing t326 t327 t413 t157 t158
  have t239 : ¬ hit239 q := fun missing => learn450 allOffers missing t326 t327 t413 t157 t158
  have t240 : ¬ hit240 q := fun missing => learn465 allOffers missing t326 t327 t413 t158 t157
  have t328 : hit328 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t69 t70 t234 t239 t240 missing t329 t330 h331 t332 h333 t334 h335)
  have t258 : ¬ hit258 q := fun missing => ban258_328_356_382 allOffers.rows missing t328 h356 t382
  have t260 : ¬ hit260 q := fun missing => ban260_328 allOffers.rows missing t328
  have t261 : ¬ hit261 q := fun missing => ban261_328 allOffers.rows missing t328
  have t263 : ¬ hit263 q := fun missing => ban263_328 allOffers.rows missing t328
  have t267 : ¬ hit267 q := fun missing => ban267_328_382 allOffers.rows missing t328 t382
  allOffers.misses.offer3 t258 t260 t261 t263 t267

private theorem learn507 (allOffers : Evidence q) : hit356 q → hit286 q → ¬ hit333 q → False :=
  fun h356 h286 h333 =>
  have t331 : ¬ hit331 q := fun missing => ban286_331_356 allOffers.rows h286 missing h356
  have t335 : ¬ hit335 q := fun missing => ban286_335 allOffers.rows h286 missing
  have t310 : ¬ hit310 q := fun missing => ban310_356 allOffers.rows missing h356
  have t313 : ¬ hit313 q := fun missing => ban313_356 allOffers.rows missing h356
  have t315 : ¬ hit315 q := fun missing => ban315_356 allOffers.rows missing h356
  have t316 : ¬ hit316 q := fun missing => ban316_356 allOffers.rows missing h356
  have t320 : ¬ hit320 q := fun missing => ban320_356 allOffers.rows missing h356
  have t321 : ¬ hit321 q := fun missing => ban321_356 allOffers.rows missing h356
  have t327 : ¬ hit327 q := fun missing => ban327_356 allOffers.rows missing h356
  have t158 : ¬ hit158 q := fun missing => learn464 allOffers missing t315 t316 t320 t321
  have t157 : ¬ hit157 q := fun missing => learn470 allOffers missing t315 t316 t320 t321
  have t379 : hit379 q := Classical.byContradiction (fun missing => learn506 allOffers missing t335 h333 h356 t331)
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  have t326 : ¬ hit326 q := fun missing => ban326_356_379 allOffers.rows missing h356 t379
  have t329 : ¬ hit329 q := fun missing => ban329_356_379 allOffers.rows missing h356 t379
  have t330 : ¬ hit330 q := fun missing => ban330_356_379 allOffers.rows missing h356 t379
  have t332 : ¬ hit332 q := fun missing => ban332_356_379 allOffers.rows missing h356 t379
  have t334 : ¬ hit334 q := fun missing => ban334_356_379 allOffers.rows missing h356 t379
  have t413 : ¬ hit413 q := fun missing => ban413_415 allOffers.rows missing t415
  have t240 : ¬ hit240 q := fun missing => learn465 allOffers missing t326 t327 t413 t158 t157
  have t131 : ¬ hit131 q := fun missing => learn466 allOffers missing t332 t379 h356 t331
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn469 allOffers t157 t315 t316 t320 t321 t326 t327 t413 t334 t332 t329 t335 missing t330 t331 h333 t131 t240)
  have t258 : ¬ hit258 q := fun missing => ban258_328_356_379 allOffers.rows missing t328 h356 t379
  have t260 : ¬ hit260 q := fun missing => ban260_328 allOffers.rows missing t328
  have t261 : ¬ hit261 q := fun missing => ban261_328 allOffers.rows missing t328
  have t263 : ¬ hit263 q := fun missing => ban263_328 allOffers.rows missing t328
  have t267 : ¬ hit267 q := fun missing => ban267_328_379 allOffers.rows missing t328 t379
  allOffers.misses.offer3 t258 t260 t261 t263 t267

private theorem learn508 (allOffers : Evidence q) : ¬ hit395 q → ¬ hit77 q → hit286 q → hit379 q → ¬ hit285 q → ¬ hit42 q → ¬ hit343 q → ¬ hit341 q → False :=
  fun h395 h77 h286 h379 h285 h42 h343 h341 =>
  have t342 : ¬ hit342 q := fun missing => ban286_342 allOffers.rows h286 missing
  have t347 : ¬ hit347 q := fun missing => ban286_347 allOffers.rows h286 missing
  have t299 : ¬ hit299 q := fun missing => ban299_379 allOffers.rows missing h379
  have t300 : ¬ hit300 q := fun missing => ban300_379 allOffers.rows missing h379
  have t397 : hit397 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 h343 t347 missing)
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t283 : hit283 q := Classical.byContradiction (fun missing => learn462 allOffers h395 missing h379 h285 h341 t342 h343 h42 h77 t388)
  have t346 : hit346 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h42 h341 t342 h343 missing t388 h395)
  have t295 : ¬ hit295 q := fun missing => ban283_295 allOffers.rows t283 missing
  have t296 : ¬ hit296 q := fun missing => ban296_346_379 allOffers.rows missing t346 h379
  have t297 : ¬ hit297 q := fun missing => ban297_346_379 allOffers.rows missing t346 h379
  have t298 : ¬ hit298 q := fun missing => ban298_346_379 allOffers.rows missing t346 h379
  have t294 : hit294 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 h77 missing t295 t296 t297 t298 t299 t300 t388 h395)
  have t271 : ¬ hit271 q := fun missing => ban271_294 allOffers.rows missing t294
  have t273 : ¬ hit273 q := fun missing => ban273_294 allOffers.rows missing t294
  have t274 : ¬ hit274 q := fun missing => ban274_294_346_379 allOffers.rows missing t294 t346 h379
  have t276 : ¬ hit276 q := fun missing => ban276_294 allOffers.rows missing t294
  have t279 : ¬ hit279 q := fun missing => ban279_283_294 allOffers.rows missing t283 t294
  allOffers.misses.offer1 t271 t273 t274 t276 t279

private theorem learn509 (allOffers : Evidence q) : hit294 q → ¬ hit274 q → ¬ hit279 q → False :=
  fun h294 h274 h279 =>
  have t271 : ¬ hit271 q := fun missing => ban271_294 allOffers.rows missing h294
  have t273 : ¬ hit273 q := fun missing => ban273_294 allOffers.rows missing h294
  have t276 : ¬ hit276 q := fun missing => ban276_294 allOffers.rows missing h294
  allOffers.misses.offer1 t271 t273 h274 t276 h279

private theorem learn510 (allOffers : Evidence q) : hit271 q → hit286 q → ¬ hit395 q → ¬ hit299 q → ¬ hit300 q → ¬ hit77 q → ¬ hit388 q → hit341 q → False :=
  fun h271 h286 h395 h299 h300 h77 h388 h341 =>
  have t295 : ¬ hit295 q := fun missing => ban271_286_295_341 allOffers.rows h271 h286 missing h341
  have t294 : ¬ hit294 q := fun missing => ban271_294 allOffers.rows h271 missing
  have t296 : ¬ hit296 q := fun missing => ban271_296_341 allOffers.rows h271 missing h341
  have t297 : ¬ hit297 q := fun missing => ban271_297_341 allOffers.rows h271 missing h341
  have t298 : ¬ hit298 q := fun missing => ban271_298_341 allOffers.rows h271 missing h341
  allOffers.misses.offer6 h77 t294 t295 t296 t297 t298 h299 h300 h388 h395

private theorem learn511 (allOffers : Evidence q) : hit296 q → hit341 q → ¬ hit279 q → ¬ hit271 q → False :=
  fun h296 h341 h279 h271 =>
  have t273 : ¬ hit273 q := fun missing => ban273_296_341 allOffers.rows missing h296 h341
  have t274 : ¬ hit274 q := fun missing => ban274_341 allOffers.rows missing h341
  have t276 : ¬ hit276 q := fun missing => ban276_296_341 allOffers.rows missing h296 h341
  allOffers.misses.offer1 h271 t273 t274 t276 h279

private theorem learn512 (allOffers : Evidence q) : hit276 q → hit286 q → ¬ hit395 q → ¬ hit299 q → ¬ hit300 q → ¬ hit77 q → ¬ hit388 q → hit341 q → False :=
  fun h276 h286 h395 h299 h300 h77 h388 h341 =>
  have t295 : ¬ hit295 q := fun missing => ban276_286_295_341 allOffers.rows h276 h286 missing h341
  have t294 : ¬ hit294 q := fun missing => ban276_294 allOffers.rows h276 missing
  have t296 : ¬ hit296 q := fun missing => ban276_296_341 allOffers.rows h276 missing h341
  have t297 : ¬ hit297 q := fun missing => ban276_297_341 allOffers.rows h276 missing h341
  have t298 : ¬ hit298 q := fun missing => ban276_298_341 allOffers.rows h276 missing h341
  allOffers.misses.offer6 h77 t294 t295 t296 t297 t298 h299 h300 h388 h395

private theorem learn513 (allOffers : Evidence q) : hit341 q → hit286 q → ¬ hit395 q → ¬ hit299 q → ¬ hit300 q → ¬ hit77 q → ¬ hit388 q → False :=
  fun h341 h286 h395 h299 h300 h77 h388 =>
  have t274 : ¬ hit274 q := fun missing => ban274_341 allOffers.rows missing h341
  have t279 : ¬ hit279 q := fun missing => ban279_286_341 allOffers.rows missing h286 h341
  have t294 : ¬ hit294 q := fun missing => learn509 allOffers missing t274 t279
  have t271 : ¬ hit271 q := fun missing => learn510 allOffers missing h286 h395 h299 h300 h77 h388 h341
  have t296 : ¬ hit296 q := fun missing => learn511 allOffers missing h341 t279 t271
  have t276 : ¬ hit276 q := fun missing => learn512 allOffers missing h286 h395 h299 h300 h77 h388 h341
  have t273 : hit273 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t271 missing t274 t276 t279)
  have t295 : ¬ hit295 q := fun missing => ban273_286_295_341 allOffers.rows t273 h286 missing h341
  have t297 : ¬ hit297 q := fun missing => ban273_297_341 allOffers.rows t273 missing h341
  have t298 : ¬ hit298 q := fun missing => ban273_298_341 allOffers.rows t273 missing h341
  allOffers.misses.offer6 h77 t294 t295 t296 t297 t298 h299 h300 h388 h395

private theorem learn514 (allOffers : Evidence q) : ¬ hit343 q → hit286 q → ¬ hit395 q → hit379 q → ¬ hit42 q → ¬ hit77 q → False :=
  fun h343 h286 h395 h379 h42 h77 =>
  have t347 : ¬ hit347 q := fun missing => ban286_347 allOffers.rows h286 missing
  have t299 : ¬ hit299 q := fun missing => ban299_379 allOffers.rows missing h379
  have t300 : ¬ hit300 q := fun missing => ban300_379 allOffers.rows missing h379
  have t397 : hit397 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 h343 t347 missing)
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t341 : ¬ hit341 q := fun missing => learn513 allOffers missing h286 h395 t299 t300 h77 t388
  have t285 : ¬ hit285 q := fun missing => learn453 allOffers missing t341 h379 h343 h395 t388 h42 h77
  learn508 allOffers h395 h77 h286 h379 t285 h42 h343 t341

private theorem learn515 (allOffers : Evidence q) : hit286 q → ¬ hit395 q → hit379 q → ¬ hit42 q → ¬ hit77 q → False :=
  fun h286 h395 h379 h42 h77 =>
  have t299 : ¬ hit299 q := fun missing => ban299_379 allOffers.rows missing h379
  have t300 : ¬ hit300 q := fun missing => ban300_379 allOffers.rows missing h379
  have t372 : ¬ hit372 q := fun missing => learn503 allOffers missing
  have t343 : hit343 q := Classical.byContradiction (fun missing => learn514 allOffers missing h286 h395 h379 h42 h77)
  have t295 : ¬ hit295 q := fun missing => ban286_295_343 allOffers.rows h286 missing t343
  have t296 : ¬ hit296 q := fun missing => ban296_343 allOffers.rows missing t343
  have t297 : ¬ hit297 q := fun missing => ban297_343 allOffers.rows missing t343
  have t298 : ¬ hit298 q := fun missing => ban298_343 allOffers.rows missing t343
  have t364 : ¬ hit364 q := fun missing => ban343_364 allOffers.rows t343 missing
  have t365 : ¬ hit365 q := fun missing => ban343_365 allOffers.rows t343 missing
  have t366 : ¬ hit366 q := fun missing => ban343_366 allOffers.rows t343 missing
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  have t397 : hit397 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t364 t365 t366 t369 t372 missing)
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t294 : hit294 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 h77 missing t295 t296 t297 t298 t299 t300 t388 h395)
  have t274 : ¬ hit274 q := fun missing => ban274_294_343 allOffers.rows missing t294 t343
  have t279 : ¬ hit279 q := fun missing => ban279_286_294_343 allOffers.rows missing h286 t294 t343
  learn509 allOffers t294 t274 t279

private theorem learn518 (allOffers : Evidence q) : ¬ hit397 q → ¬ hit347 q → False :=
  fun h397 h347 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 missing h347 h397)
  have t364 : ¬ hit364 q := fun missing => ban343_364 allOffers.rows t343 missing
  have t365 : ¬ hit365 q := fun missing => ban343_365 allOffers.rows t343 missing
  have t366 : ¬ hit366 q := fun missing => ban343_366 allOffers.rows t343 missing
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  have t372 : ¬ hit372 q := fun missing => learn503 allOffers missing
  allOffers.misses.offer9 t364 t365 t366 t369 t372 h397

private theorem learn519 (allOffers : Evidence q) : hit343 q → hit286 q → ¬ hit395 q → ¬ hit294 q → ¬ hit300 q → ¬ hit77 q → False :=
  fun h343 h286 h395 h294 h300 h77 =>
  have t295 : ¬ hit295 q := fun missing => ban286_295_343 allOffers.rows h286 missing h343
  have t347 : ¬ hit347 q := fun missing => ban286_347 allOffers.rows h286 missing
  have t296 : ¬ hit296 q := fun missing => ban296_343 allOffers.rows missing h343
  have t297 : ¬ hit297 q := fun missing => ban297_343 allOffers.rows missing h343
  have t298 : ¬ hit298 q := fun missing => ban298_343 allOffers.rows missing h343
  have t299 : ¬ hit299 q := fun missing => ban299_343 allOffers.rows missing h343
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn518 allOffers missing t347)
  have t388 : hit388 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 h77 h294 t295 t296 t297 t298 t299 h300 missing h395)
  ban388_397 allOffers.rows t388 t397

private theorem learn520 (allOffers : Evidence q) : hit328 q → hit379 q → ¬ hit16 q → ¬ hit363 q → False :=
  fun h328 h379 h16 h363 =>
  have t260 : ¬ hit260 q := fun missing => ban260_328 allOffers.rows missing h328
  have t261 : ¬ hit261 q := fun missing => ban261_328 allOffers.rows missing h328
  have t263 : ¬ hit263 q := fun missing => ban263_328 allOffers.rows missing h328
  have t267 : ¬ hit267 q := fun missing => ban267_328_379 allOffers.rows missing h328 h379
  have t372 : ¬ hit372 q := fun missing => learn467 allOffers h328 h379 missing
  have t258 : hit258 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing t260 t261 t263 t267)
  have t362 : ¬ hit362 q := fun missing => ban258_328_362 allOffers.rows t258 h328 missing
  have t368 : ¬ hit368 q := fun missing => ban258_328_368 allOffers.rows t258 h328 missing
  allOffers.misses.offer17 h16 t362 h363 t368 t372

private theorem learn521 (allOffers : Evidence q) : hit368 q → hit286 q → hit345 q → ¬ hit316 q → ¬ hit332 q → ¬ hit328 q → False :=
  fun h368 h286 h345 h316 h332 h328 =>
  have t330 : ¬ hit330 q := fun missing => ban286_330_345_368 allOffers.rows h286 missing h345 h368
  have t331 : ¬ hit331 q := fun missing => ban286_331_368 allOffers.rows h286 missing h368
  have t335 : ¬ hit335 q := fun missing => ban286_335 allOffers.rows h286 missing
  have t310 : ¬ hit310 q := fun missing => ban310_368 allOffers.rows missing h368
  have t313 : ¬ hit313 q := fun missing => ban313_368 allOffers.rows missing h368
  have t315 : ¬ hit315 q := fun missing => ban315_345_368 allOffers.rows missing h345 h368
  have t320 : ¬ hit320 q := fun missing => ban320_345_368 allOffers.rows missing h345 h368
  have t321 : ¬ hit321 q := fun missing => ban321_345_368 allOffers.rows missing h345 h368
  have t326 : ¬ hit326 q := fun missing => ban326_368 allOffers.rows missing h368
  have t327 : ¬ hit327 q := fun missing => ban327_368 allOffers.rows missing h368
  have t329 : ¬ hit329 q := fun missing => ban329_368 allOffers.rows missing h368
  have t333 : ¬ hit333 q := fun missing => ban333_368 allOffers.rows missing h368
  have t334 : ¬ hit334 q := fun missing => ban334_368 allOffers.rows missing h368
  have t69 : ¬ hit69 q := fun missing => learn449 allOffers missing t315 h316 t320 t321
  have t158 : ¬ hit158 q := fun missing => learn464 allOffers missing t315 h316 t320 t321
  have t157 : ¬ hit157 q := fun missing => learn470 allOffers missing t315 h316 t320 t321
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 h316 t320 t321
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  have t413 : ¬ hit413 q := fun missing => ban413_415 allOffers.rows missing t415
  have t234 : ¬ hit234 q := fun missing => learn438 allOffers missing t326 t327 t413 t157 t158
  have t239 : ¬ hit239 q := fun missing => learn450 allOffers missing t326 t327 t413 t157 t158
  have t240 : ¬ hit240 q := fun missing => learn465 allOffers missing t326 t327 t413 t158 t157
  allOffers.misses.offer11 t69 t70 t234 t239 t240 h328 t329 t330 t331 h332 t333 t334 t335

private theorem learn522 (allOffers : Evidence q) : ¬ hit77 q → hit286 q → ¬ hit395 q → ¬ hit294 q → hit379 q → False :=
  fun h77 h286 h395 h294 h379 =>
  have t335 : ¬ hit335 q := fun missing => ban286_335 allOffers.rows h286 missing
  have t340 : ¬ hit340 q := fun missing => ban286_340 allOffers.rows h286 missing
  have t347 : ¬ hit347 q := fun missing => ban286_347 allOffers.rows h286 missing
  have t299 : ¬ hit299 q := fun missing => ban299_379 allOffers.rows missing h379
  have t300 : ¬ hit300 q := fun missing => ban300_379 allOffers.rows missing h379
  have t372 : ¬ hit372 q := fun missing => learn503 allOffers missing
  have t42 : hit42 q := Classical.byContradiction (fun missing => learn515 allOffers h286 h395 h379 missing h77)
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn518 allOffers missing t347)
  have t343 : ¬ hit343 q := fun missing => learn519 allOffers missing h286 h395 h294 t300 h77
  have t16 : ¬ hit16 q := fun missing => ban16_42 allOffers.rows missing t42
  have t57 : ¬ hit57 q := fun missing => ban42_57 allOffers.rows t42 missing
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t341 : ¬ hit341 q := fun missing => learn513 allOffers missing h286 h395 t299 t300 h77 t388
  have t345 : hit345 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t57 t340 t341 t343 missing t347)
  have t316 : ¬ hit316 q := fun missing => ban316_345_379 allOffers.rows missing t345 h379
  have t332 : ¬ hit332 q := fun missing => ban332_345_379 allOffers.rows missing t345 h379
  have t363 : ¬ hit363 q := fun missing => ban345_363 allOffers.rows t345 missing
  have t328 : ¬ hit328 q := fun missing => learn520 allOffers missing h379 t16 t363
  have t368 : ¬ hit368 q := fun missing => learn521 allOffers missing h286 t345 t316 t332 t328
  have t362 : hit362 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t16 missing t363 t368 t372)
  have t330 : ¬ hit330 q := fun missing => ban286_330_345_362 allOffers.rows h286 missing t345 t362
  have t331 : ¬ hit331 q := fun missing => ban286_331_362 allOffers.rows h286 missing t362
  have t310 : ¬ hit310 q := fun missing => ban310_362 allOffers.rows missing t362
  have t313 : ¬ hit313 q := fun missing => ban313_362 allOffers.rows missing t362
  have t315 : ¬ hit315 q := fun missing => ban315_345_362 allOffers.rows missing t345 t362
  have t320 : ¬ hit320 q := fun missing => ban320_345_362 allOffers.rows missing t345 t362
  have t321 : ¬ hit321 q := fun missing => ban321_345_362 allOffers.rows missing t345 t362
  have t326 : ¬ hit326 q := fun missing => ban326_362 allOffers.rows missing t362
  have t327 : ¬ hit327 q := fun missing => ban327_362 allOffers.rows missing t362
  have t329 : ¬ hit329 q := fun missing => ban329_362 allOffers.rows missing t362
  have t333 : ¬ hit333 q := fun missing => ban333_362 allOffers.rows missing t362
  have t334 : ¬ hit334 q := fun missing => ban334_362 allOffers.rows missing t362
  have t69 : ¬ hit69 q := fun missing => learn449 allOffers missing t315 t316 t320 t321
  have t158 : ¬ hit158 q := fun missing => learn464 allOffers missing t315 t316 t320 t321
  have t157 : ¬ hit157 q := fun missing => learn470 allOffers missing t315 t316 t320 t321
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 t321
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  have t413 : ¬ hit413 q := fun missing => ban413_415 allOffers.rows missing t415
  have t234 : ¬ hit234 q := fun missing => learn438 allOffers missing t326 t327 t413 t157 t158
  have t239 : ¬ hit239 q := fun missing => learn450 allOffers missing t326 t327 t413 t157 t158
  have t240 : ¬ hit240 q := fun missing => learn465 allOffers missing t326 t327 t413 t158 t157
  allOffers.misses.offer11 t69 t70 t234 t239 t240 t328 t329 t330 t331 t332 t333 t334 t335

private theorem learn523 (allOffers : Evidence q) : hit345 q → hit286 q → hit379 q → ¬ hit16 q → ¬ hit328 q → ¬ hit368 q → False :=
  fun h345 h286 h379 h16 h328 h368 =>
  have t335 : ¬ hit335 q := fun missing => ban286_335 allOffers.rows h286 missing
  have t372 : ¬ hit372 q := fun missing => ban286_345_372 allOffers.rows h286 h345 missing
  have t316 : ¬ hit316 q := fun missing => ban316_345_379 allOffers.rows missing h345 h379
  have t332 : ¬ hit332 q := fun missing => ban332_345_379 allOffers.rows missing h345 h379
  have t363 : ¬ hit363 q := fun missing => ban345_363 allOffers.rows h345 missing
  have t362 : hit362 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 h16 missing t363 h368 t372)
  have t330 : ¬ hit330 q := fun missing => ban286_330_345_362 allOffers.rows h286 missing h345 t362
  have t331 : ¬ hit331 q := fun missing => ban286_331_362 allOffers.rows h286 missing t362
  have t310 : ¬ hit310 q := fun missing => ban310_362 allOffers.rows missing t362
  have t313 : ¬ hit313 q := fun missing => ban313_362 allOffers.rows missing t362
  have t315 : ¬ hit315 q := fun missing => ban315_345_362 allOffers.rows missing h345 t362
  have t320 : ¬ hit320 q := fun missing => ban320_345_362 allOffers.rows missing h345 t362
  have t321 : ¬ hit321 q := fun missing => ban321_345_362 allOffers.rows missing h345 t362
  have t326 : ¬ hit326 q := fun missing => ban326_362 allOffers.rows missing t362
  have t327 : ¬ hit327 q := fun missing => ban327_362 allOffers.rows missing t362
  have t329 : ¬ hit329 q := fun missing => ban329_362 allOffers.rows missing t362
  have t333 : ¬ hit333 q := fun missing => ban333_362 allOffers.rows missing t362
  have t334 : ¬ hit334 q := fun missing => ban334_362 allOffers.rows missing t362
  have t69 : ¬ hit69 q := fun missing => learn449 allOffers missing t315 t316 t320 t321
  have t158 : ¬ hit158 q := fun missing => learn464 allOffers missing t315 t316 t320 t321
  have t157 : ¬ hit157 q := fun missing => learn470 allOffers missing t315 t316 t320 t321
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 t321
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  have t413 : ¬ hit413 q := fun missing => ban413_415 allOffers.rows missing t415
  have t234 : ¬ hit234 q := fun missing => learn438 allOffers missing t326 t327 t413 t157 t158
  have t239 : ¬ hit239 q := fun missing => learn450 allOffers missing t326 t327 t413 t157 t158
  have t240 : ¬ hit240 q := fun missing => learn465 allOffers missing t326 t327 t413 t158 t157
  allOffers.misses.offer11 t69 t70 t234 t239 t240 h328 t329 t330 t331 t332 t333 t334 t335

private theorem learn524 (allOffers : Evidence q) : ¬ hit368 q → hit286 q → hit379 q → ¬ hit16 q → ¬ hit57 q → ¬ hit343 q → ¬ hit328 q → False :=
  fun h368 h286 h379 h16 h57 h343 h328 =>
  have t335 : ¬ hit335 q := fun missing => ban286_335 allOffers.rows h286 missing
  have t340 : ¬ hit340 q := fun missing => ban286_340 allOffers.rows h286 missing
  have t347 : ¬ hit347 q := fun missing => ban286_347 allOffers.rows h286 missing
  have t372 : ¬ hit372 q := fun missing => learn503 allOffers missing
  have t345 : ¬ hit345 q := fun missing => learn523 allOffers missing h286 h379 h16 h328 h368
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 h57 t340 missing h343 t345 t347)
  have t363 : ¬ hit363 q := fun missing => ban341_363 allOffers.rows t341 missing
  have t362 : hit362 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 h16 missing t363 h368 t372)
  have t330 : ¬ hit330 q := fun missing => ban286_330_341_362 allOffers.rows h286 missing t341 t362
  have t331 : ¬ hit331 q := fun missing => ban286_331_362 allOffers.rows h286 missing t362
  have t310 : ¬ hit310 q := fun missing => ban310_362 allOffers.rows missing t362
  have t313 : ¬ hit313 q := fun missing => ban313_362 allOffers.rows missing t362
  have t315 : ¬ hit315 q := fun missing => ban315_341_362 allOffers.rows missing t341 t362
  have t316 : ¬ hit316 q := fun missing => ban316_341_362 allOffers.rows missing t341 t362
  have t320 : ¬ hit320 q := fun missing => ban320_341_362 allOffers.rows missing t341 t362
  have t321 : ¬ hit321 q := fun missing => ban321_341_362 allOffers.rows missing t341 t362
  have t326 : ¬ hit326 q := fun missing => ban326_362 allOffers.rows missing t362
  have t327 : ¬ hit327 q := fun missing => ban327_362 allOffers.rows missing t362
  have t329 : ¬ hit329 q := fun missing => ban329_362 allOffers.rows missing t362
  have t332 : ¬ hit332 q := fun missing => ban332_341_362 allOffers.rows missing t341 t362
  have t333 : ¬ hit333 q := fun missing => ban333_362 allOffers.rows missing t362
  have t334 : ¬ hit334 q := fun missing => ban334_362 allOffers.rows missing t362
  have t69 : ¬ hit69 q := fun missing => learn449 allOffers missing t315 t316 t320 t321
  have t158 : ¬ hit158 q := fun missing => learn464 allOffers missing t315 t316 t320 t321
  have t157 : ¬ hit157 q := fun missing => learn470 allOffers missing t315 t316 t320 t321
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 t321
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  have t413 : ¬ hit413 q := fun missing => ban413_415 allOffers.rows missing t415
  have t234 : ¬ hit234 q := fun missing => learn438 allOffers missing t326 t327 t413 t157 t158
  have t239 : ¬ hit239 q := fun missing => learn450 allOffers missing t326 t327 t413 t157 t158
  have t240 : ¬ hit240 q := fun missing => learn465 allOffers missing t326 t327 t413 t158 t157
  allOffers.misses.offer11 t69 t70 t234 t239 t240 h328 t329 t330 t331 t332 t333 t334 t335

private theorem learn526 (allOffers : Evidence q) : hit345 q → hit368 q → hit286 q → ¬ hit328 q → False :=
  fun h345 h368 h286 h328 =>
  have t316 : ¬ hit316 q := fun missing => ban316_345_368 allOffers.rows missing h345 h368
  have t332 : ¬ hit332 q := fun missing => ban332_345_368 allOffers.rows missing h345 h368
  learn521 allOffers h368 h286 h345 t316 t332 h328

private theorem learn527 (allOffers : Evidence q) : ¬ hit328 q → hit286 q → hit379 q → ¬ hit16 q → ¬ hit57 q → ¬ hit343 q → False :=
  fun h328 h286 h379 h16 h57 h343 =>
  have t340 : ¬ hit340 q := fun missing => ban286_340 allOffers.rows h286 missing
  have t347 : ¬ hit347 q := fun missing => ban286_347 allOffers.rows h286 missing
  have t368 : hit368 q := Classical.byContradiction (fun missing => learn524 allOffers missing h286 h379 h16 h57 h343 h328)
  have t345 : ¬ hit345 q := fun missing => learn526 allOffers missing t368 h286 h328
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 h57 t340 missing h343 t345 t347)
  ban286_341_368 allOffers.rows h286 t341 t368

private theorem learn528 (allOffers : Evidence q) : hit328 q → hit379 q → ¬ hit16 q → False :=
  fun h328 h379 h16 =>
  have t260 : ¬ hit260 q := fun missing => ban260_328 allOffers.rows missing h328
  have t261 : ¬ hit261 q := fun missing => ban261_328 allOffers.rows missing h328
  have t263 : ¬ hit263 q := fun missing => ban263_328 allOffers.rows missing h328
  have t267 : ¬ hit267 q := fun missing => ban267_328_379 allOffers.rows missing h328 h379
  have t363 : hit363 q := Classical.byContradiction (fun missing => learn520 allOffers h328 h379 h16 missing)
  have t258 : hit258 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing t260 t261 t263 t267)
  ban258_328_363 allOffers.rows t258 h328 t363

private theorem learn529 (allOffers : Evidence q) : hit368 q → hit286 q → ¬ hit328 q → hit343 q → False :=
  fun h368 h286 h328 h343 =>
  have t330 : ¬ hit330 q := fun missing => ban286_330_343_368 allOffers.rows h286 missing h343 h368
  have t331 : ¬ hit331 q := fun missing => ban286_331_368 allOffers.rows h286 missing h368
  have t335 : ¬ hit335 q := fun missing => ban286_335 allOffers.rows h286 missing
  have t310 : ¬ hit310 q := fun missing => ban310_368 allOffers.rows missing h368
  have t313 : ¬ hit313 q := fun missing => ban313_368 allOffers.rows missing h368
  have t315 : ¬ hit315 q := fun missing => ban315_343_368 allOffers.rows missing h343 h368
  have t316 : ¬ hit316 q := fun missing => ban316_343_368 allOffers.rows missing h343 h368
  have t320 : ¬ hit320 q := fun missing => ban320_343_368 allOffers.rows missing h343 h368
  have t321 : ¬ hit321 q := fun missing => ban321_343_368 allOffers.rows missing h343 h368
  have t326 : ¬ hit326 q := fun missing => ban326_368 allOffers.rows missing h368
  have t327 : ¬ hit327 q := fun missing => ban327_368 allOffers.rows missing h368
  have t329 : ¬ hit329 q := fun missing => ban329_368 allOffers.rows missing h368
  have t332 : ¬ hit332 q := fun missing => ban332_343_368 allOffers.rows missing h343 h368
  have t333 : ¬ hit333 q := fun missing => ban333_368 allOffers.rows missing h368
  have t334 : ¬ hit334 q := fun missing => ban334_368 allOffers.rows missing h368
  have t69 : ¬ hit69 q := fun missing => learn449 allOffers missing t315 t316 t320 t321
  have t158 : ¬ hit158 q := fun missing => learn464 allOffers missing t315 t316 t320 t321
  have t157 : ¬ hit157 q := fun missing => learn470 allOffers missing t315 t316 t320 t321
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 t321
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  have t413 : ¬ hit413 q := fun missing => ban413_415 allOffers.rows missing t415
  have t234 : ¬ hit234 q := fun missing => learn438 allOffers missing t326 t327 t413 t157 t158
  have t239 : ¬ hit239 q := fun missing => learn450 allOffers missing t326 t327 t413 t157 t158
  have t240 : ¬ hit240 q := fun missing => learn465 allOffers missing t326 t327 t413 t158 t157
  allOffers.misses.offer11 t69 t70 t234 t239 t240 h328 t329 t330 t331 t332 t333 t334 t335

private theorem learn530 (allOffers : Evidence q) : hit379 q → hit286 q → ¬ hit395 q → ¬ hit294 q → False :=
  fun h379 h286 h395 h294 =>
  have t335 : ¬ hit335 q := fun missing => ban286_335 allOffers.rows h286 missing
  have t372 : ¬ hit372 q := fun missing => learn503 allOffers missing
  have t77 : hit77 q := Classical.byContradiction (fun missing => learn522 allOffers missing h286 h395 h294 h379)
  have t16 : ¬ hit16 q := fun missing => ban16_77 allOffers.rows missing t77
  have t57 : ¬ hit57 q := fun missing => ban57_77 allOffers.rows missing t77
  have t328 : ¬ hit328 q := fun missing => learn528 allOffers missing h379 t16
  have t343 : hit343 q := Classical.byContradiction (fun missing => learn527 allOffers t328 h286 h379 t16 t57 missing)
  have t368 : ¬ hit368 q := fun missing => learn529 allOffers missing h286 t328 t343
  have t363 : ¬ hit363 q := fun missing => ban343_363 allOffers.rows t343 missing
  have t362 : hit362 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t16 missing t363 t368 t372)
  have t330 : ¬ hit330 q := fun missing => ban286_330_343_362 allOffers.rows h286 missing t343 t362
  have t331 : ¬ hit331 q := fun missing => ban286_331_362 allOffers.rows h286 missing t362
  have t310 : ¬ hit310 q := fun missing => ban310_362 allOffers.rows missing t362
  have t313 : ¬ hit313 q := fun missing => ban313_362 allOffers.rows missing t362
  have t315 : ¬ hit315 q := fun missing => ban315_343_362 allOffers.rows missing t343 t362
  have t316 : ¬ hit316 q := fun missing => ban316_343_362 allOffers.rows missing t343 t362
  have t320 : ¬ hit320 q := fun missing => ban320_343_362 allOffers.rows missing t343 t362
  have t321 : ¬ hit321 q := fun missing => ban321_343_362 allOffers.rows missing t343 t362
  have t326 : ¬ hit326 q := fun missing => ban326_362 allOffers.rows missing t362
  have t327 : ¬ hit327 q := fun missing => ban327_362 allOffers.rows missing t362
  have t329 : ¬ hit329 q := fun missing => ban329_362 allOffers.rows missing t362
  have t332 : ¬ hit332 q := fun missing => ban332_343_362 allOffers.rows missing t343 t362
  have t333 : ¬ hit333 q := fun missing => ban333_362 allOffers.rows missing t362
  have t334 : ¬ hit334 q := fun missing => ban334_362 allOffers.rows missing t362
  have t69 : ¬ hit69 q := fun missing => learn449 allOffers missing t315 t316 t320 t321
  have t158 : ¬ hit158 q := fun missing => learn464 allOffers missing t315 t316 t320 t321
  have t157 : ¬ hit157 q := fun missing => learn470 allOffers missing t315 t316 t320 t321
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 t321
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  have t413 : ¬ hit413 q := fun missing => ban413_415 allOffers.rows missing t415
  have t234 : ¬ hit234 q := fun missing => learn438 allOffers missing t326 t327 t413 t157 t158
  have t239 : ¬ hit239 q := fun missing => learn450 allOffers missing t326 t327 t413 t157 t158
  have t240 : ¬ hit240 q := fun missing => learn465 allOffers missing t326 t327 t413 t158 t157
  allOffers.misses.offer11 t69 t70 t234 t239 t240 t328 t329 t330 t331 t332 t333 t334 t335

private theorem learn531 (allOffers : Evidence q) : hit362 q → hit286 q → ¬ hit328 q → hit343 q → False :=
  fun h362 h286 h328 h343 =>
  have t330 : ¬ hit330 q := fun missing => ban286_330_343_362 allOffers.rows h286 missing h343 h362
  have t331 : ¬ hit331 q := fun missing => ban286_331_362 allOffers.rows h286 missing h362
  have t335 : ¬ hit335 q := fun missing => ban286_335 allOffers.rows h286 missing
  have t310 : ¬ hit310 q := fun missing => ban310_362 allOffers.rows missing h362
  have t313 : ¬ hit313 q := fun missing => ban313_362 allOffers.rows missing h362
  have t315 : ¬ hit315 q := fun missing => ban315_343_362 allOffers.rows missing h343 h362
  have t316 : ¬ hit316 q := fun missing => ban316_343_362 allOffers.rows missing h343 h362
  have t320 : ¬ hit320 q := fun missing => ban320_343_362 allOffers.rows missing h343 h362
  have t321 : ¬ hit321 q := fun missing => ban321_343_362 allOffers.rows missing h343 h362
  have t326 : ¬ hit326 q := fun missing => ban326_362 allOffers.rows missing h362
  have t327 : ¬ hit327 q := fun missing => ban327_362 allOffers.rows missing h362
  have t329 : ¬ hit329 q := fun missing => ban329_362 allOffers.rows missing h362
  have t332 : ¬ hit332 q := fun missing => ban332_343_362 allOffers.rows missing h343 h362
  have t333 : ¬ hit333 q := fun missing => ban333_362 allOffers.rows missing h362
  have t334 : ¬ hit334 q := fun missing => ban334_362 allOffers.rows missing h362
  have t69 : ¬ hit69 q := fun missing => learn449 allOffers missing t315 t316 t320 t321
  have t158 : ¬ hit158 q := fun missing => learn464 allOffers missing t315 t316 t320 t321
  have t157 : ¬ hit157 q := fun missing => learn470 allOffers missing t315 t316 t320 t321
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 t321
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  have t413 : ¬ hit413 q := fun missing => ban413_415 allOffers.rows missing t415
  have t234 : ¬ hit234 q := fun missing => learn438 allOffers missing t326 t327 t413 t157 t158
  have t239 : ¬ hit239 q := fun missing => learn450 allOffers missing t326 t327 t413 t157 t158
  have t240 : ¬ hit240 q := fun missing => learn465 allOffers missing t326 t327 t413 t158 t157
  allOffers.misses.offer11 t69 t70 t234 t239 t240 h328 t329 t330 t331 t332 t333 t334 t335

private theorem learn532 (allOffers : Evidence q) : hit343 q → hit286 q → ¬ hit395 q → ¬ hit294 q → ¬ hit328 q → ¬ hit368 q → False :=
  fun h343 h286 h395 h294 h328 h368 =>
  have t372 : ¬ hit372 q := fun missing => ban286_343_372 allOffers.rows h286 h343 missing
  have t363 : ¬ hit363 q := fun missing => ban343_363 allOffers.rows h343 missing
  have t379 : ¬ hit379 q := fun missing => learn530 allOffers missing h286 h395 h294
  have t362 : ¬ hit362 q := fun missing => learn531 allOffers missing h286 h328 h343
  have t16 : hit16 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 missing t362 t363 h368 t372)
  have t77 : ¬ hit77 q := fun missing => ban16_77 allOffers.rows t16 missing
  have t300 : hit300 q := Classical.byContradiction (fun missing => learn519 allOffers h343 h286 h395 h294 missing t77)
  have t380 : ¬ hit380 q := fun missing => ban300_343_380 allOffers.rows t300 h343 missing
  have t377 : ¬ hit377 q := fun missing => ban300_377 allOffers.rows t300 missing
  have t382 : ¬ hit382 q := fun missing => ban300_382 allOffers.rows t300 missing
  allOffers.misses.offer13 t377 t379 t380 t382

private theorem learn533 (allOffers : Evidence q) : hit300 q → hit286 q → ¬ hit395 q → ¬ hit42 q → False :=
  fun h300 h286 h395 h42 =>
  have t342 : ¬ hit342 q := fun missing => ban286_342 allOffers.rows h286 missing
  have t347 : ¬ hit347 q := fun missing => ban286_347 allOffers.rows h286 missing
  have t377 : ¬ hit377 q := fun missing => ban300_377 allOffers.rows h300 missing
  have t379 : ¬ hit379 q := fun missing => ban300_379 allOffers.rows h300 missing
  have t382 : ¬ hit382 q := fun missing => ban300_382 allOffers.rows h300 missing
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn518 allOffers missing t347)
  have t380 : hit380 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t377 t379 missing t382)
  have t343 : ¬ hit343 q := fun missing => ban300_343_380 allOffers.rows h300 missing t380
  have t346 : ¬ hit346 q := fun missing => ban346_380 allOffers.rows missing t380
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t341 : hit341 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h42 missing t342 t343 t346 t388 h395)
  have t271 : ¬ hit271 q := fun missing => ban271_300_341_380 allOffers.rows missing h300 t341 t380
  have t273 : ¬ hit273 q := fun missing => ban273_300_341_380 allOffers.rows missing h300 t341 t380
  have t274 : ¬ hit274 q := fun missing => ban274_341 allOffers.rows missing t341
  have t276 : ¬ hit276 q := fun missing => ban276_300_341_380 allOffers.rows missing h300 t341 t380
  have t279 : ¬ hit279 q := fun missing => ban279_286_341 allOffers.rows missing h286 t341
  allOffers.misses.offer1 t271 t273 t274 t276 t279

private theorem learn534 (allOffers : Evidence q) : hit341 q → hit286 q → ¬ hit395 q → ¬ hit77 q → ¬ hit300 q → False :=
  fun h341 h286 h395 h77 h300 =>
  have t274 : ¬ hit274 q := fun missing => ban274_341 allOffers.rows missing h341
  have t279 : ¬ hit279 q := fun missing => ban279_286_341 allOffers.rows missing h286 h341
  have t347 : ¬ hit347 q := fun missing => ban286_347 allOffers.rows h286 missing
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn518 allOffers missing t347)
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t299 : hit299 q := Classical.byContradiction (fun missing => learn513 allOffers h341 h286 h395 missing h300 h77 t388)
  have t271 : ¬ hit271 q := fun missing => ban271_299_341 allOffers.rows missing t299 h341
  have t273 : ¬ hit273 q := fun missing => ban273_299_341 allOffers.rows missing t299 h341
  have t276 : ¬ hit276 q := fun missing => ban276_299_341 allOffers.rows missing t299 h341
  allOffers.misses.offer1 t271 t273 t274 t276 t279

private theorem learn535 (allOffers : Evidence q) : hit377 q → hit286 q → ¬ hit294 q → ¬ hit77 q → hit346 q → False :=
  fun h377 h286 h294 h77 h346 =>
  have t295 : ¬ hit295 q := fun missing => ban286_295_346_377 allOffers.rows h286 missing h346 h377
  have t347 : ¬ hit347 q := fun missing => ban286_347 allOffers.rows h286 missing
  have t296 : ¬ hit296 q := fun missing => ban296_346_377 allOffers.rows missing h346 h377
  have t297 : ¬ hit297 q := fun missing => ban297_346_377 allOffers.rows missing h346 h377
  have t298 : ¬ hit298 q := fun missing => ban298_346_377 allOffers.rows missing h346 h377
  have t299 : ¬ hit299 q := fun missing => ban299_346_377 allOffers.rows missing h346 h377
  have t300 : ¬ hit300 q := fun missing => ban300_377 allOffers.rows missing h377
  have t356 : ¬ hit356 q := fun missing => ban356_377 allOffers.rows missing h377
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn518 allOffers missing t347)
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t395 : ¬ hit395 q := fun missing => ban395_424 allOffers.rows missing t424
  allOffers.misses.offer6 h77 h294 t295 t296 t297 t298 t299 t300 t388 t395

private theorem learn536 (allOffers : Evidence q) : hit16 q → hit286 q → ¬ hit395 q → ¬ hit294 q → ¬ hit343 q → False :=
  fun h16 h286 h395 h294 h343 =>
  have t42 : ¬ hit42 q := fun missing => ban16_42 allOffers.rows h16 missing
  have t77 : ¬ hit77 q := fun missing => ban16_77 allOffers.rows h16 missing
  have t342 : ¬ hit342 q := fun missing => ban286_342 allOffers.rows h286 missing
  have t347 : ¬ hit347 q := fun missing => ban286_347 allOffers.rows h286 missing
  have t379 : ¬ hit379 q := fun missing => learn514 allOffers h343 h286 h395 missing t42 t77
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn518 allOffers missing t347)
  have t300 : ¬ hit300 q := fun missing => learn533 allOffers missing h286 h395 t42
  have t341 : ¬ hit341 q := fun missing => learn534 allOffers missing h286 h395 t77 t300
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t346 : hit346 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t42 t341 t342 h343 missing t388 h395)
  have t380 : ¬ hit380 q := fun missing => ban346_380 allOffers.rows t346 missing
  have t377 : ¬ hit377 q := fun missing => learn535 allOffers missing h286 h294 t77 t346
  have t382 : hit382 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t377 t379 t380 missing)
  have t295 : ¬ hit295 q := fun missing => ban286_295_346_382 allOffers.rows h286 missing t346 t382
  have t296 : ¬ hit296 q := fun missing => ban296_346_382 allOffers.rows missing t346 t382
  have t297 : ¬ hit297 q := fun missing => ban297_346_382 allOffers.rows missing t346 t382
  have t298 : ¬ hit298 q := fun missing => ban298_346_382 allOffers.rows missing t346 t382
  have t299 : ¬ hit299 q := fun missing => ban299_346_382 allOffers.rows missing t346 t382
  allOffers.misses.offer6 t77 h294 t295 t296 t297 t298 t299 t300 t388 h395

private theorem learn537 (allOffers : Evidence q) : ¬ hit300 q → ¬ hit77 q → ¬ hit294 q → ¬ hit395 q → ¬ hit299 q → hit286 q → ¬ hit377 q → hit346 q → False :=
  fun h300 h77 h294 h395 h299 h286 h377 h346 =>
  have t347 : ¬ hit347 q := fun missing => ban286_347 allOffers.rows h286 missing
  have t380 : ¬ hit380 q := fun missing => ban346_380 allOffers.rows h346 missing
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn518 allOffers missing t347)
  have t379 : ¬ hit379 q := fun missing => learn522 allOffers h77 h286 h395 h294 missing
  have t382 : hit382 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h377 t379 t380 missing)
  have t295 : ¬ hit295 q := fun missing => ban286_295_346_382 allOffers.rows h286 missing h346 t382
  have t296 : ¬ hit296 q := fun missing => ban296_346_382 allOffers.rows missing h346 t382
  have t297 : ¬ hit297 q := fun missing => ban297_346_382 allOffers.rows missing h346 t382
  have t298 : ¬ hit298 q := fun missing => ban298_346_382 allOffers.rows missing h346 t382
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  allOffers.misses.offer6 h77 h294 t295 t296 t297 t298 h299 h300 t388 h395

private theorem learn538 (allOffers : Evidence q) : hit345 q → hit286 q → ¬ hit379 q → ¬ hit328 q → ¬ hit368 q → ¬ hit16 q → ¬ hit377 q → False :=
  fun h345 h286 h379 h328 h368 h16 h377 =>
  have t335 : ¬ hit335 q := fun missing => ban286_335 allOffers.rows h286 missing
  have t372 : ¬ hit372 q := fun missing => ban286_345_372 allOffers.rows h286 h345 missing
  have t363 : ¬ hit363 q := fun missing => ban345_363 allOffers.rows h345 missing
  have t380 : ¬ hit380 q := fun missing => ban345_380 allOffers.rows h345 missing
  have t382 : hit382 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h377 h379 t380 missing)
  have t362 : hit362 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 h16 missing t363 h368 t372)
  have t330 : ¬ hit330 q := fun missing => ban286_330_345_362 allOffers.rows h286 missing h345 t362
  have t331 : ¬ hit331 q := fun missing => ban286_331_362 allOffers.rows h286 missing t362
  have t310 : ¬ hit310 q := fun missing => ban310_362 allOffers.rows missing t362
  have t313 : ¬ hit313 q := fun missing => ban313_362 allOffers.rows missing t362
  have t315 : ¬ hit315 q := fun missing => ban315_345_362 allOffers.rows missing h345 t362
  have t316 : ¬ hit316 q := fun missing => ban316_345_362_382 allOffers.rows missing h345 t362 t382
  have t320 : ¬ hit320 q := fun missing => ban320_345_362 allOffers.rows missing h345 t362
  have t321 : ¬ hit321 q := fun missing => ban321_345_362 allOffers.rows missing h345 t362
  have t326 : ¬ hit326 q := fun missing => ban326_362 allOffers.rows missing t362
  have t327 : ¬ hit327 q := fun missing => ban327_362 allOffers.rows missing t362
  have t329 : ¬ hit329 q := fun missing => ban329_362 allOffers.rows missing t362
  have t332 : ¬ hit332 q := fun missing => ban332_345_362 allOffers.rows missing h345 t362
  have t333 : ¬ hit333 q := fun missing => ban333_362 allOffers.rows missing t362
  have t334 : ¬ hit334 q := fun missing => ban334_362 allOffers.rows missing t362
  have t69 : ¬ hit69 q := fun missing => learn449 allOffers missing t315 t316 t320 t321
  have t158 : ¬ hit158 q := fun missing => learn464 allOffers missing t315 t316 t320 t321
  have t157 : ¬ hit157 q := fun missing => learn470 allOffers missing t315 t316 t320 t321
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 t321
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  have t413 : ¬ hit413 q := fun missing => ban413_415 allOffers.rows missing t415
  have t234 : ¬ hit234 q := fun missing => learn438 allOffers missing t326 t327 t413 t157 t158
  have t239 : ¬ hit239 q := fun missing => learn450 allOffers missing t326 t327 t413 t157 t158
  have t240 : ¬ hit240 q := fun missing => learn465 allOffers missing t326 t327 t413 t158 t157
  allOffers.misses.offer11 t69 t70 t234 t239 t240 h328 t329 t330 t331 t332 t333 t334 t335

private theorem learn539 (allOffers : Evidence q) : ¬ hit294 q → ¬ hit395 q → ¬ hit300 q → hit286 q → ¬ hit77 q → ¬ hit328 q → ¬ hit368 q → ¬ hit377 q → False :=
  fun h294 h395 h300 h286 h77 h328 h368 h377 =>
  have t340 : ¬ hit340 q := fun missing => ban286_340 allOffers.rows h286 missing
  have t342 : ¬ hit342 q := fun missing => ban286_342 allOffers.rows h286 missing
  have t347 : ¬ hit347 q := fun missing => ban286_347 allOffers.rows h286 missing
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn518 allOffers missing t347)
  have t343 : ¬ hit343 q := fun missing => learn519 allOffers missing h286 h395 h294 h300 h77
  have t379 : ¬ hit379 q := fun missing => learn522 allOffers h77 h286 h395 h294 missing
  have t341 : ¬ hit341 q := fun missing => learn534 allOffers missing h286 h395 h77 h300
  have t16 : ¬ hit16 q := fun missing => learn536 allOffers missing h286 h395 h294 t343
  have t345 : ¬ hit345 q := fun missing => learn538 allOffers missing h286 t379 h328 h368 t16 h377
  have t57 : hit57 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 missing t340 t341 t343 t345 t347)
  have t42 : ¬ hit42 q := fun missing => ban42_57 allOffers.rows missing t57
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t346 : hit346 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t42 t341 t342 t343 missing t388 h395)
  have t380 : ¬ hit380 q := fun missing => ban346_380 allOffers.rows t346 missing
  have t299 : hit299 q := Classical.byContradiction (fun missing => learn537 allOffers h300 h77 h294 h395 missing h286 h377 t346)
  have t382 : hit382 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h377 t379 t380 missing)
  ban299_346_382 allOffers.rows t299 t346 t382

private theorem learn540 (allOffers : Evidence q) : ¬ hit77 q → hit286 q → ¬ hit395 q → ¬ hit294 q → ¬ hit328 q → ¬ hit368 q → ¬ hit300 q → False :=
  fun h77 h286 h395 h294 h328 h368 h300 =>
  have t335 : ¬ hit335 q := fun missing => ban286_335 allOffers.rows h286 missing
  have t340 : ¬ hit340 q := fun missing => ban286_340 allOffers.rows h286 missing
  have t342 : ¬ hit342 q := fun missing => ban286_342 allOffers.rows h286 missing
  have t347 : ¬ hit347 q := fun missing => ban286_347 allOffers.rows h286 missing
  have t372 : ¬ hit372 q := fun missing => learn503 allOffers missing
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn518 allOffers missing t347)
  have t343 : ¬ hit343 q := fun missing => learn519 allOffers missing h286 h395 h294 h300 h77
  have t341 : ¬ hit341 q := fun missing => learn534 allOffers missing h286 h395 h77 h300
  have t16 : ¬ hit16 q := fun missing => learn536 allOffers missing h286 h395 h294 t343
  have t377 : hit377 q := Classical.byContradiction (fun missing => learn539 allOffers h294 h395 h300 h286 h77 h328 h368 missing)
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t346 : ¬ hit346 q := fun missing => learn535 allOffers t377 h286 h294 h77 missing
  have t42 : hit42 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 missing t341 t342 t343 t346 t388 h395)
  have t57 : ¬ hit57 q := fun missing => ban42_57 allOffers.rows t42 missing
  have t345 : hit345 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t57 t340 t341 t343 missing t347)
  have t363 : ¬ hit363 q := fun missing => ban345_363 allOffers.rows t345 missing
  have t362 : hit362 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t16 missing t363 h368 t372)
  have t330 : ¬ hit330 q := fun missing => ban286_330_345_362 allOffers.rows h286 missing t345 t362
  have t331 : ¬ hit331 q := fun missing => ban286_331_362 allOffers.rows h286 missing t362
  have t310 : ¬ hit310 q := fun missing => ban310_362 allOffers.rows missing t362
  have t313 : ¬ hit313 q := fun missing => ban313_362 allOffers.rows missing t362
  have t315 : ¬ hit315 q := fun missing => ban315_345_362 allOffers.rows missing t345 t362
  have t316 : ¬ hit316 q := fun missing => ban316_345_362_377 allOffers.rows missing t345 t362 t377
  have t320 : ¬ hit320 q := fun missing => ban320_345_362 allOffers.rows missing t345 t362
  have t321 : ¬ hit321 q := fun missing => ban321_345_362 allOffers.rows missing t345 t362
  have t326 : ¬ hit326 q := fun missing => ban326_362 allOffers.rows missing t362
  have t327 : ¬ hit327 q := fun missing => ban327_362 allOffers.rows missing t362
  have t329 : ¬ hit329 q := fun missing => ban329_362 allOffers.rows missing t362
  have t332 : ¬ hit332 q := fun missing => ban332_345_362 allOffers.rows missing t345 t362
  have t333 : ¬ hit333 q := fun missing => ban333_362 allOffers.rows missing t362
  have t334 : ¬ hit334 q := fun missing => ban334_362 allOffers.rows missing t362
  have t69 : ¬ hit69 q := fun missing => learn449 allOffers missing t315 t316 t320 t321
  have t158 : ¬ hit158 q := fun missing => learn464 allOffers missing t315 t316 t320 t321
  have t157 : ¬ hit157 q := fun missing => learn470 allOffers missing t315 t316 t320 t321
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 t321
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  have t413 : ¬ hit413 q := fun missing => ban413_415 allOffers.rows missing t415
  have t234 : ¬ hit234 q := fun missing => learn438 allOffers missing t326 t327 t413 t157 t158
  have t239 : ¬ hit239 q := fun missing => learn450 allOffers missing t326 t327 t413 t157 t158
  have t240 : ¬ hit240 q := fun missing => learn465 allOffers missing t326 t327 t413 t158 t157
  allOffers.misses.offer11 t69 t70 t234 t239 t240 h328 t329 t330 t331 t332 t333 t334 t335

private theorem learn541 (allOffers : Evidence q) : hit345 q → hit286 q → ¬ hit328 q → ¬ hit368 q → ¬ hit16 q → hit377 q → False :=
  fun h345 h286 h328 h368 h16 h377 =>
  have t335 : ¬ hit335 q := fun missing => ban286_335 allOffers.rows h286 missing
  have t372 : ¬ hit372 q := fun missing => ban286_345_372 allOffers.rows h286 h345 missing
  have t363 : ¬ hit363 q := fun missing => ban345_363 allOffers.rows h345 missing
  have t362 : hit362 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 h16 missing t363 h368 t372)
  have t330 : ¬ hit330 q := fun missing => ban286_330_345_362 allOffers.rows h286 missing h345 t362
  have t331 : ¬ hit331 q := fun missing => ban286_331_362 allOffers.rows h286 missing t362
  have t310 : ¬ hit310 q := fun missing => ban310_362 allOffers.rows missing t362
  have t313 : ¬ hit313 q := fun missing => ban313_362 allOffers.rows missing t362
  have t315 : ¬ hit315 q := fun missing => ban315_345_362 allOffers.rows missing h345 t362
  have t316 : ¬ hit316 q := fun missing => ban316_345_362_377 allOffers.rows missing h345 t362 h377
  have t320 : ¬ hit320 q := fun missing => ban320_345_362 allOffers.rows missing h345 t362
  have t321 : ¬ hit321 q := fun missing => ban321_345_362 allOffers.rows missing h345 t362
  have t326 : ¬ hit326 q := fun missing => ban326_362 allOffers.rows missing t362
  have t327 : ¬ hit327 q := fun missing => ban327_362 allOffers.rows missing t362
  have t329 : ¬ hit329 q := fun missing => ban329_362 allOffers.rows missing t362
  have t332 : ¬ hit332 q := fun missing => ban332_345_362 allOffers.rows missing h345 t362
  have t333 : ¬ hit333 q := fun missing => ban333_362 allOffers.rows missing t362
  have t334 : ¬ hit334 q := fun missing => ban334_362 allOffers.rows missing t362
  have t69 : ¬ hit69 q := fun missing => learn449 allOffers missing t315 t316 t320 t321
  have t158 : ¬ hit158 q := fun missing => learn464 allOffers missing t315 t316 t320 t321
  have t157 : ¬ hit157 q := fun missing => learn470 allOffers missing t315 t316 t320 t321
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 t321
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  have t413 : ¬ hit413 q := fun missing => ban413_415 allOffers.rows missing t415
  have t234 : ¬ hit234 q := fun missing => learn438 allOffers missing t326 t327 t413 t157 t158
  have t239 : ¬ hit239 q := fun missing => learn450 allOffers missing t326 t327 t413 t157 t158
  have t240 : ¬ hit240 q := fun missing => learn465 allOffers missing t326 t327 t413 t158 t157
  allOffers.misses.offer11 t69 t70 t234 t239 t240 h328 t329 t330 t331 t332 t333 t334 t335

private theorem learn542 (allOffers : Evidence q) : hit341 q → hit286 q → ¬ hit328 q → ¬ hit368 q → ¬ hit16 q → False :=
  fun h341 h286 h328 h368 h16 =>
  have t335 : ¬ hit335 q := fun missing => ban286_335 allOffers.rows h286 missing
  have t372 : ¬ hit372 q := fun missing => ban286_341_372 allOffers.rows h286 h341 missing
  have t363 : ¬ hit363 q := fun missing => ban341_363 allOffers.rows h341 missing
  have t362 : hit362 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 h16 missing t363 h368 t372)
  have t330 : ¬ hit330 q := fun missing => ban286_330_341_362 allOffers.rows h286 missing h341 t362
  have t331 : ¬ hit331 q := fun missing => ban286_331_362 allOffers.rows h286 missing t362
  have t310 : ¬ hit310 q := fun missing => ban310_362 allOffers.rows missing t362
  have t313 : ¬ hit313 q := fun missing => ban313_362 allOffers.rows missing t362
  have t315 : ¬ hit315 q := fun missing => ban315_341_362 allOffers.rows missing h341 t362
  have t316 : ¬ hit316 q := fun missing => ban316_341_362 allOffers.rows missing h341 t362
  have t320 : ¬ hit320 q := fun missing => ban320_341_362 allOffers.rows missing h341 t362
  have t321 : ¬ hit321 q := fun missing => ban321_341_362 allOffers.rows missing h341 t362
  have t326 : ¬ hit326 q := fun missing => ban326_362 allOffers.rows missing t362
  have t327 : ¬ hit327 q := fun missing => ban327_362 allOffers.rows missing t362
  have t329 : ¬ hit329 q := fun missing => ban329_362 allOffers.rows missing t362
  have t332 : ¬ hit332 q := fun missing => ban332_341_362 allOffers.rows missing h341 t362
  have t333 : ¬ hit333 q := fun missing => ban333_362 allOffers.rows missing t362
  have t334 : ¬ hit334 q := fun missing => ban334_362 allOffers.rows missing t362
  have t69 : ¬ hit69 q := fun missing => learn449 allOffers missing t315 t316 t320 t321
  have t158 : ¬ hit158 q := fun missing => learn464 allOffers missing t315 t316 t320 t321
  have t157 : ¬ hit157 q := fun missing => learn470 allOffers missing t315 t316 t320 t321
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 t321
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  have t413 : ¬ hit413 q := fun missing => ban413_415 allOffers.rows missing t415
  have t234 : ¬ hit234 q := fun missing => learn438 allOffers missing t326 t327 t413 t157 t158
  have t239 : ¬ hit239 q := fun missing => learn450 allOffers missing t326 t327 t413 t157 t158
  have t240 : ¬ hit240 q := fun missing => learn465 allOffers missing t326 t327 t413 t158 t157
  allOffers.misses.offer11 t69 t70 t234 t239 t240 h328 t329 t330 t331 t332 t333 t334 t335

private theorem learn543 (allOffers : Evidence q) : hit377 q → hit286 q → ¬ hit294 q → ¬ hit328 q → ¬ hit368 q → False :=
  fun h377 h286 h294 h328 h368 =>
  have t340 : ¬ hit340 q := fun missing => ban286_340 allOffers.rows h286 missing
  have t347 : ¬ hit347 q := fun missing => ban286_347 allOffers.rows h286 missing
  have t300 : ¬ hit300 q := fun missing => ban300_377 allOffers.rows missing h377
  have t356 : ¬ hit356 q := fun missing => ban356_377 allOffers.rows missing h377
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t395 : ¬ hit395 q := fun missing => ban395_424 allOffers.rows missing t424
  have t343 : ¬ hit343 q := fun missing => learn532 allOffers missing h286 t395 h294 h328 h368
  have t16 : ¬ hit16 q := fun missing => learn536 allOffers missing h286 t395 h294 t343
  have t77 : hit77 q := Classical.byContradiction (fun missing => learn540 allOffers missing h286 t395 h294 h328 h368 t300)
  have t345 : ¬ hit345 q := fun missing => learn541 allOffers missing h286 h328 h368 t16 h377
  have t341 : ¬ hit341 q := fun missing => learn542 allOffers missing h286 h328 h368 t16
  have t57 : hit57 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 missing t340 t341 t343 t345 t347)
  ban57_77 allOffers.rows t57 t77

private theorem learn544 (allOffers : Evidence q) : ¬ hit368 q → hit286 q → ¬ hit395 q → ¬ hit294 q → ¬ hit328 q → False :=
  fun h368 h286 h395 h294 h328 =>
  have t340 : ¬ hit340 q := fun missing => ban286_340 allOffers.rows h286 missing
  have t347 : ¬ hit347 q := fun missing => ban286_347 allOffers.rows h286 missing
  have t379 : ¬ hit379 q := fun missing => learn530 allOffers missing h286 h395 h294
  have t343 : ¬ hit343 q := fun missing => learn532 allOffers missing h286 h395 h294 h328 h368
  have t16 : ¬ hit16 q := fun missing => learn536 allOffers missing h286 h395 h294 t343
  have t341 : ¬ hit341 q := fun missing => learn542 allOffers missing h286 h328 h368 t16
  have t377 : ¬ hit377 q := fun missing => learn543 allOffers missing h286 h294 h328 h368
  have t345 : ¬ hit345 q := fun missing => learn538 allOffers missing h286 t379 h328 h368 t16 t377
  have t57 : hit57 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 missing t340 t341 t343 t345 t347)
  have t42 : ¬ hit42 q := fun missing => ban42_57 allOffers.rows missing t57
  have t77 : ¬ hit77 q := fun missing => ban57_77 allOffers.rows t57 missing
  have t300 : ¬ hit300 q := fun missing => learn533 allOffers missing h286 h395 t42
  learn539 allOffers h294 h395 t300 h286 t77 h328 h368 t377

private theorem learn545 (allOffers : Evidence q) : ¬ hit328 q → hit286 q → ¬ hit395 q → ¬ hit294 q → False :=
  fun h328 h286 h395 h294 =>
  have t340 : ¬ hit340 q := fun missing => ban286_340 allOffers.rows h286 missing
  have t342 : ¬ hit342 q := fun missing => ban286_342 allOffers.rows h286 missing
  have t347 : ¬ hit347 q := fun missing => ban286_347 allOffers.rows h286 missing
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn518 allOffers missing t347)
  have t379 : ¬ hit379 q := fun missing => learn530 allOffers missing h286 h395 h294
  have t368 : hit368 q := Classical.byContradiction (fun missing => learn544 allOffers missing h286 h395 h294 h328)
  have t341 : ¬ hit341 q := fun missing => ban286_341_368 allOffers.rows h286 missing t368
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t345 : ¬ hit345 q := fun missing => learn526 allOffers missing t368 h286 h328
  have t343 : ¬ hit343 q := fun missing => learn529 allOffers t368 h286 h328 missing
  have t57 : hit57 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 missing t340 t341 t343 t345 t347)
  have t42 : ¬ hit42 q := fun missing => ban42_57 allOffers.rows missing t57
  have t77 : ¬ hit77 q := fun missing => ban57_77 allOffers.rows t57 missing
  have t300 : ¬ hit300 q := fun missing => learn533 allOffers missing h286 h395 t42
  have t346 : hit346 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t42 t341 t342 t343 missing t388 h395)
  have t380 : ¬ hit380 q := fun missing => ban346_380 allOffers.rows t346 missing
  have t377 : ¬ hit377 q := fun missing => learn535 allOffers missing h286 h294 t77 t346
  have t299 : hit299 q := Classical.byContradiction (fun missing => learn537 allOffers t300 t77 h294 h395 missing h286 t377 t346)
  have t382 : hit382 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t377 t379 t380 missing)
  ban299_346_382 allOffers.rows t299 t346 t382

private theorem learn546 (allOffers : Evidence q) : hit368 q → ¬ hit379 q → hit328 q → False :=
  fun h368 h379 h328 =>
  have t258 : ¬ hit258 q := fun missing => ban258_328_368 allOffers.rows missing h328 h368
  have t260 : ¬ hit260 q := fun missing => ban260_328 allOffers.rows missing h328
  have t261 : ¬ hit261 q := fun missing => ban261_328 allOffers.rows missing h328
  have t263 : ¬ hit263 q := fun missing => ban263_328 allOffers.rows missing h328
  have t267 : hit267 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t258 t260 t261 t263 missing)
  have t377 : ¬ hit377 q := fun missing => ban267_328_368_377 allOffers.rows t267 h328 h368 missing
  have t380 : ¬ hit380 q := fun missing => ban267_328_380 allOffers.rows t267 h328 missing
  have t382 : ¬ hit382 q := fun missing => ban267_328_382 allOffers.rows t267 h328 missing
  allOffers.misses.offer13 t377 h379 t380 t382

private theorem learn548 (allOffers : Evidence q) : hit267 q → ¬ hit379 q → hit328 q → ¬ hit377 q → False :=
  fun h267 h379 h328 h377 =>
  have t380 : ¬ hit380 q := fun missing => ban267_328_380 allOffers.rows h267 h328 missing
  have t382 : ¬ hit382 q := fun missing => ban267_328_382 allOffers.rows h267 h328 missing
  allOffers.misses.offer13 h377 h379 t380 t382

private theorem learn549 (allOffers : Evidence q) : hit286 q → ¬ hit395 q → ¬ hit294 q → hit16 q → False :=
  fun h286 h395 h294 h16 =>
  have t42 : ¬ hit42 q := fun missing => ban16_42 allOffers.rows h16 missing
  have t77 : ¬ hit77 q := fun missing => ban16_77 allOffers.rows h16 missing
  have t300 : ¬ hit300 q := fun missing => learn533 allOffers missing h286 h395 t42
  have t343 : hit343 q := Classical.byContradiction (fun missing => learn536 allOffers h16 h286 h395 h294 missing)
  learn519 allOffers t343 h286 h395 h294 t300 t77

private theorem learn550 (allOffers : Evidence q) : hit258 q → hit328 q → ¬ hit368 q → ¬ hit16 q → False :=
  fun h258 h328 h368 h16 =>
  have t362 : ¬ hit362 q := fun missing => ban258_328_362 allOffers.rows h258 h328 missing
  have t363 : ¬ hit363 q := fun missing => ban258_328_363 allOffers.rows h258 h328 missing
  have t372 : ¬ hit372 q := fun missing => learn494 allOffers h328 missing
  allOffers.misses.offer17 h16 t362 t363 h368 t372

private theorem learn551 (allOffers : Evidence q) : ¬ hit294 q → ¬ hit395 q → hit286 q → False :=
  fun h294 h395 h286 =>
  have t372 : ¬ hit372 q := fun missing => learn503 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn530 allOffers missing h286 h395 h294
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn545 allOffers missing h286 h395 h294)
  have t368 : ¬ hit368 q := fun missing => learn546 allOffers missing t379 t328
  have t16 : ¬ hit16 q := fun missing => learn549 allOffers h286 h395 h294 missing
  have t258 : ¬ hit258 q := fun missing => learn550 allOffers missing t328 t368 t16
  have t260 : ¬ hit260 q := fun missing => ban260_328 allOffers.rows missing t328
  have t261 : ¬ hit261 q := fun missing => ban261_328 allOffers.rows missing t328
  have t263 : ¬ hit263 q := fun missing => ban263_328 allOffers.rows missing t328
  have t267 : hit267 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t258 t260 t261 t263 missing)
  have t377 : hit377 q := Classical.byContradiction (fun missing => learn548 allOffers t267 t379 t328 missing)
  have t362 : ¬ hit362 q := fun missing => ban267_328_362_377 allOffers.rows t267 t328 missing t377
  have t363 : ¬ hit363 q := fun missing => ban267_328_363_377 allOffers.rows t267 t328 missing t377
  allOffers.misses.offer17 t16 t362 t363 t368 t372

private theorem learn552 (allOffers : Evidence q) : hit377 q → ¬ hit342 q → ¬ hit347 q → hit294 q → hit328 q → False :=
  fun h377 h342 h347 h294 h328 =>
  have t260 : ¬ hit260 q := fun missing => ban260_328 allOffers.rows missing h328
  have t261 : ¬ hit261 q := fun missing => ban261_328 allOffers.rows missing h328
  have t263 : ¬ hit263 q := fun missing => ban263_328 allOffers.rows missing h328
  have t279 : ¬ hit279 q := fun missing => ban279_294_377 allOffers.rows missing h294 h377
  have t356 : ¬ hit356 q := fun missing => ban356_377 allOffers.rows missing h377
  have t372 : ¬ hit372 q := fun missing => ban372_377 allOffers.rows missing h377
  have t274 : hit274 q := Classical.byContradiction (fun missing => learn509 allOffers h294 missing t279)
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn518 allOffers missing h347)
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t343 : ¬ hit343 q := fun missing => ban274_294_343 allOffers.rows t274 h294 missing
  have t346 : ¬ hit346 q := fun missing => ban274_294_346_377 allOffers.rows t274 h294 missing h377
  have t341 : ¬ hit341 q := fun missing => ban274_341 allOffers.rows t274 missing
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t395 : ¬ hit395 q := fun missing => ban395_424 allOffers.rows missing t424
  have t42 : hit42 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 missing t341 h342 t343 t346 t388 t395)
  have t16 : ¬ hit16 q := fun missing => ban16_42 allOffers.rows missing t42
  have t379 : ¬ hit379 q := fun missing => learn528 allOffers h328 missing t16
  have t368 : ¬ hit368 q := fun missing => learn546 allOffers missing t379 h328
  have t258 : ¬ hit258 q := fun missing => learn550 allOffers missing h328 t368 t16
  have t267 : hit267 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t258 t260 t261 t263 missing)
  have t362 : ¬ hit362 q := fun missing => ban267_328_362_377 allOffers.rows t267 h328 missing h377
  have t363 : ¬ hit363 q := fun missing => ban267_328_363_377 allOffers.rows t267 h328 missing h377
  allOffers.misses.offer17 t16 t362 t363 t368 t372

private theorem learn553 (allOffers : Evidence q) : ¬ hit16 q → hit328 q → ¬ hit377 q → False :=
  fun h16 h328 h377 =>
  have t260 : ¬ hit260 q := fun missing => ban260_328 allOffers.rows missing h328
  have t261 : ¬ hit261 q := fun missing => ban261_328 allOffers.rows missing h328
  have t263 : ¬ hit263 q := fun missing => ban263_328 allOffers.rows missing h328
  have t379 : ¬ hit379 q := fun missing => learn528 allOffers h328 missing h16
  have t368 : ¬ hit368 q := fun missing => learn546 allOffers missing t379 h328
  have t267 : ¬ hit267 q := fun missing => learn548 allOffers missing t379 h328 h377
  have t258 : ¬ hit258 q := fun missing => learn550 allOffers missing h328 t368 h16
  allOffers.misses.offer3 t258 t260 t261 t263 t267

private theorem learn554 (allOffers : Evidence q) : hit346 q → hit286 q → hit294 q → ¬ hit377 q → ¬ hit379 q → False :=
  fun h346 h286 h294 h377 h379 =>
  have t380 : ¬ hit380 q := fun missing => ban346_380 allOffers.rows h346 missing
  have t382 : hit382 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h377 h379 t380 missing)
  have t274 : ¬ hit274 q := fun missing => ban274_294_346_382 allOffers.rows missing h294 h346 t382
  have t279 : ¬ hit279 q := fun missing => ban279_286_294_382 allOffers.rows missing h286 h294 t382
  learn509 allOffers h294 t274 t279

private theorem learn555 (allOffers : Evidence q) : hit294 q → hit286 q → hit343 q → False :=
  fun h294 h286 h343 =>
  have t274 : ¬ hit274 q := fun missing => ban274_294_343 allOffers.rows missing h294 h343
  have t279 : ¬ hit279 q := fun missing => ban279_286_294_343 allOffers.rows missing h286 h294 h343
  learn509 allOffers h294 t274 t279

private theorem learn556 (allOffers : Evidence q) : hit16 q → hit286 q → ¬ hit395 q → ¬ hit346 q → False :=
  fun h16 h286 h395 h346 =>
  have t42 : ¬ hit42 q := fun missing => ban16_42 allOffers.rows h16 missing
  have t77 : ¬ hit77 q := fun missing => ban16_77 allOffers.rows h16 missing
  have t342 : ¬ hit342 q := fun missing => ban286_342 allOffers.rows h286 missing
  have t347 : ¬ hit347 q := fun missing => ban286_347 allOffers.rows h286 missing
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn518 allOffers missing t347)
  have t300 : ¬ hit300 q := fun missing => learn533 allOffers missing h286 h395 t42
  have t341 : ¬ hit341 q := fun missing => learn534 allOffers missing h286 h395 t77 t300
  have t294 : hit294 q := Classical.byContradiction (fun missing => learn549 allOffers h286 h395 missing h16)
  have t343 : ¬ hit343 q := fun missing => learn555 allOffers t294 h286 missing
  have t388 : hit388 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t42 t341 t342 t343 h346 missing h395)
  ban388_397 allOffers.rows t388 t397

private theorem learn557 (allOffers : Evidence q) : hit341 q → ¬ hit328 q → hit286 q → ¬ hit16 q → False :=
  fun h341 h328 h286 h16 =>
  have t368 : ¬ hit368 q := fun missing => ban286_341_368 allOffers.rows h286 h341 missing
  learn542 allOffers h341 h286 h328 t368 h16

private theorem learn558 (allOffers : Evidence q) : hit345 q → ¬ hit328 q → ¬ hit377 q → hit286 q → ¬ hit379 q → ¬ hit16 q → False :=
  fun h345 h328 h377 h286 h379 h16 =>
  have t368 : ¬ hit368 q := fun missing => learn526 allOffers h345 missing h286 h328
  learn538 allOffers h345 h286 h379 h328 t368 h16 h377

private theorem learn559 (allOffers : Evidence q) : ¬ hit379 q → hit286 q → ¬ hit395 q → ¬ hit377 q → False :=
  fun h379 h286 h395 h377 =>
  have t340 : ¬ hit340 q := fun missing => ban286_340 allOffers.rows h286 missing
  have t342 : ¬ hit342 q := fun missing => ban286_342 allOffers.rows h286 missing
  have t347 : ¬ hit347 q := fun missing => ban286_347 allOffers.rows h286 missing
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn518 allOffers missing t347)
  have t294 : hit294 q := Classical.byContradiction (fun missing => learn551 allOffers missing h395 h286)
  have t346 : ¬ hit346 q := fun missing => learn554 allOffers missing h286 t294 h377 h379
  have t343 : ¬ hit343 q := fun missing => learn555 allOffers t294 h286 missing
  have t16 : ¬ hit16 q := fun missing => learn556 allOffers missing h286 h395 t346
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t328 : ¬ hit328 q := fun missing => learn553 allOffers t16 missing h377
  have t341 : ¬ hit341 q := fun missing => learn557 allOffers missing t328 h286 t16
  have t345 : ¬ hit345 q := fun missing => learn558 allOffers missing t328 h377 h286 h379 t16
  have t57 : hit57 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 missing t340 t341 t343 t345 t347)
  have t42 : hit42 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 missing t341 t342 t343 t346 t388 h395)
  ban42_57 allOffers.rows t42 t57

private theorem learn560 (allOffers : Evidence q) : ¬ hit16 q → hit286 q → ¬ hit395 q → hit379 q → False :=
  fun h16 h286 h395 h379 =>
  have t347 : ¬ hit347 q := fun missing => ban286_347 allOffers.rows h286 missing
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn518 allOffers missing t347)
  have t328 : ¬ hit328 q := fun missing => learn528 allOffers missing h379 h16
  have t294 : hit294 q := Classical.byContradiction (fun missing => learn530 allOffers h379 h286 h395 missing)
  have t343 : ¬ hit343 q := fun missing => learn555 allOffers t294 h286 missing
  have t341 : ¬ hit341 q := fun missing => learn557 allOffers missing t328 h286 h16
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t57 : hit57 q := Classical.byContradiction (fun missing => learn527 allOffers t328 h286 h379 h16 missing t343)
  have t42 : ¬ hit42 q := fun missing => ban42_57 allOffers.rows missing t57
  have t77 : ¬ hit77 q := fun missing => ban57_77 allOffers.rows t57 missing
  have t285 : ¬ hit285 q := fun missing => learn453 allOffers missing t341 h379 t343 h395 t388 t42 t77
  learn508 allOffers h395 t77 h286 h379 t285 t42 t343 t341

private theorem learn561 (allOffers : Evidence q) : hit379 q → hit286 q → ¬ hit395 q → False :=
  fun h379 h286 h395 =>
  have t294 : hit294 q := Classical.byContradiction (fun missing => learn530 allOffers h379 h286 h395 missing)
  have t343 : ¬ hit343 q := fun missing => learn555 allOffers t294 h286 missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn560 allOffers missing h286 h395 h379)
  have t42 : ¬ hit42 q := fun missing => ban16_42 allOffers.rows t16 missing
  have t77 : ¬ hit77 q := fun missing => ban16_77 allOffers.rows t16 missing
  learn514 allOffers t343 h286 h395 h379 t42 t77

private theorem learn562 (allOffers : Evidence q) : hit345 q → ¬ hit16 q → hit377 q → ¬ hit328 q → hit286 q → False :=
  fun h345 h16 h377 h328 h286 =>
  have t368 : ¬ hit368 q := fun missing => learn526 allOffers h345 missing h286 h328
  learn541 allOffers h345 h286 h328 t368 h16 h377

private theorem learn563 (allOffers : Evidence q) : ¬ hit395 q → hit286 q → False :=
  fun h395 h286 =>
  have t340 : ¬ hit340 q := fun missing => ban286_340 allOffers.rows h286 missing
  have t342 : ¬ hit342 q := fun missing => ban286_342 allOffers.rows h286 missing
  have t347 : ¬ hit347 q := fun missing => ban286_347 allOffers.rows h286 missing
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn518 allOffers missing t347)
  have t294 : hit294 q := Classical.byContradiction (fun missing => learn551 allOffers missing h395 h286)
  have t343 : ¬ hit343 q := fun missing => learn555 allOffers t294 h286 missing
  have t379 : ¬ hit379 q := fun missing => learn561 allOffers missing h286 h395
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t377 : hit377 q := Classical.byContradiction (fun missing => learn559 allOffers t379 h286 h395 missing)
  have t279 : ¬ hit279 q := fun missing => ban279_294_377 allOffers.rows missing t294 t377
  have t274 : hit274 q := Classical.byContradiction (fun missing => learn509 allOffers t294 missing t279)
  have t328 : ¬ hit328 q := fun missing => learn552 allOffers t377 t342 t347 t294 missing
  have t346 : ¬ hit346 q := fun missing => ban274_294_346_377 allOffers.rows t274 t294 missing t377
  have t341 : ¬ hit341 q := fun missing => ban274_341 allOffers.rows t274 missing
  have t16 : ¬ hit16 q := fun missing => learn556 allOffers missing h286 h395 t346
  have t345 : ¬ hit345 q := fun missing => learn562 allOffers missing t16 t377 t328 h286
  have t57 : hit57 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 missing t340 t341 t343 t345 t347)
  have t42 : hit42 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 missing t341 t342 t343 t346 t388 h395)
  ban42_57 allOffers.rows t42 t57

private theorem learn564 (allOffers : Evidence q) : hit286 q → False :=
  fun h286 =>
  have t395 : hit395 q := Classical.byContradiction (fun missing => learn563 allOffers missing h286)
  have t424 : ¬ hit424 q := fun missing => ban395_424 allOffers.rows t395 missing
  have t356 : hit356 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t424)
  have t377 : ¬ hit377 q := fun missing => ban356_377 allOffers.rows t356 missing
  have t333 : hit333 q := Classical.byContradiction (fun missing => learn507 allOffers t356 h286 missing)
  have t379 : ¬ hit379 q := fun missing => ban333_356_379 allOffers.rows t333 t356 missing
  have t380 : ¬ hit380 q := fun missing => ban333_356_380 allOffers.rows t333 t356 missing
  have t382 : ¬ hit382 q := fun missing => ban333_356_382 allOffers.rows t333 t356 missing
  allOffers.misses.offer13 t377 t379 t380 t382

private theorem learn565 (allOffers : Evidence q) : hit331 q → hit356 q → False :=
  fun h331 h356 =>
  have t283 : ¬ hit283 q := fun missing => ban283_356 allOffers.rows missing h356
  have t285 : ¬ hit285 q := fun missing => ban285_331_356 allOffers.rows missing h331 h356
  have t286 : ¬ hit286 q := fun missing => ban286_331_356 allOffers.rows missing h331 h356
  have t288 : ¬ hit288 q := fun missing => ban288_331_356 allOffers.rows missing h331 h356
  allOffers.misses.offer2 t283 t285 t286 t288

private theorem learn566 (allOffers : Evidence q) : hit382 q → ¬ hit379 q → hit356 q → False :=
  fun h382 h379 h356 =>
  have t333 : ¬ hit333 q := fun missing => ban333_356_382 allOffers.rows missing h356 h382
  have t335 : ¬ hit335 q := fun missing => ban335_382 allOffers.rows missing h382
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn506 allOffers h379 t335 t333 h356 missing)
  learn565 allOffers t331 h356

private theorem learn567 (allOffers : Evidence q) : hit380 q → ¬ hit331 q → ¬ hit334 q → hit356 q → ¬ hit329 q → ¬ hit330 q → False :=
  fun h380 h331 h334 h356 h329 h330 =>
  have t333 : ¬ hit333 q := fun missing => ban333_356_380 allOffers.rows missing h356 h380
  learn505 allOffers h380 t333 h356 h331 h334 h329 h330

private theorem learn568 (allOffers : Evidence q) : ¬ hit379 q → hit356 q → False :=
  fun h379 h356 =>
  have t377 : ¬ hit377 q := fun missing => ban356_377 allOffers.rows h356 missing
  have t334 : ¬ hit334 q := fun missing => learn440 allOffers missing t377 h356 h379
  have t329 : ¬ hit329 q := fun missing => learn474 allOffers h379 t377 h356 missing
  have t330 : ¬ hit330 q := fun missing => learn504 allOffers missing h356 h379
  have t331 : ¬ hit331 q := fun missing => learn565 allOffers missing h356
  have t382 : ¬ hit382 q := fun missing => learn566 allOffers missing h379 h356
  have t380 : ¬ hit380 q := fun missing => learn567 allOffers missing t331 t334 h356 t329 t330
  allOffers.misses.offer13 t377 h379 t380 t382

private theorem learn569 (allOffers : Evidence q) : ¬ hit331 q → ¬ hit69 q → ¬ hit70 q → ¬ hit330 q → ¬ hit328 q → ¬ hit332 q → ¬ hit329 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit157 q → ¬ hit158 q → hit340 q → hit363 q → False :=
  fun h331 h69 h70 h330 h328 h332 h329 h333 h334 h335 h157 h158 h340 h363 =>
  have t310 : ¬ hit310 q := fun missing => ban310_340_363 allOffers.rows missing h340 h363
  have t313 : ¬ hit313 q := fun missing => ban313_340_363 allOffers.rows missing h340 h363
  have t326 : ¬ hit326 q := fun missing => ban326_340_363 allOffers.rows missing h340 h363
  have t327 : ¬ hit327 q := fun missing => ban327_340_363 allOffers.rows missing h340 h363
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  have t413 : ¬ hit413 q := fun missing => ban413_415 allOffers.rows missing t415
  have t234 : ¬ hit234 q := fun missing => learn438 allOffers missing t326 t327 t413 h157 h158
  have t239 : ¬ hit239 q := fun missing => learn450 allOffers missing t326 t327 t413 h157 h158
  have t240 : ¬ hit240 q := fun missing => learn465 allOffers missing t326 t327 t413 h158 h157
  allOffers.misses.offer11 h69 h70 t234 t239 t240 h328 h329 h330 h331 h332 h333 h334 h335

private theorem learn570 (allOffers : Evidence q) : ¬ hit363 q → ¬ hit16 q → hit327 q → False :=
  fun h363 h16 h327 =>
  have t362 : ¬ hit362 q := fun missing => ban327_362 allOffers.rows h327 missing
  have t368 : ¬ hit368 q := fun missing => ban327_368 allOffers.rows h327 missing
  have t372 : ¬ hit372 q := fun missing => ban327_372 allOffers.rows h327 missing
  allOffers.misses.offer17 h16 t362 h363 t368 t372

private theorem learn571 (allOffers : Evidence q) : ¬ hit331 q → ¬ hit69 q → ¬ hit70 q → ¬ hit330 q → ¬ hit328 q → ¬ hit332 q → ¬ hit329 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit157 q → ¬ hit327 q → ¬ hit158 q → hit362 q → False :=
  fun h331 h69 h70 h330 h328 h332 h329 h333 h334 h335 h157 h327 h158 h362 =>
  have t310 : ¬ hit310 q := fun missing => ban310_362 allOffers.rows missing h362
  have t313 : ¬ hit313 q := fun missing => ban313_362 allOffers.rows missing h362
  have t326 : ¬ hit326 q := fun missing => ban326_362 allOffers.rows missing h362
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  have t413 : ¬ hit413 q := fun missing => ban413_415 allOffers.rows missing t415
  have t234 : ¬ hit234 q := fun missing => learn438 allOffers missing t326 h327 t413 h157 h158
  have t239 : ¬ hit239 q := fun missing => learn450 allOffers missing t326 h327 t413 h157 h158
  have t240 : ¬ hit240 q := fun missing => learn465 allOffers missing t326 h327 t413 h158 h157
  allOffers.misses.offer11 h69 h70 t234 t239 t240 h328 h329 h330 h331 h332 h333 h334 h335

private theorem learn572 (allOffers : Evidence q) : ¬ hit331 q → ¬ hit330 q → ¬ hit328 q → ¬ hit329 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit16 q → hit340 q → hit285 q → False :=
  fun h331 h330 h328 h329 h333 h334 h335 h16 h340 h285 =>
  have t315 : ¬ hit315 q := fun missing => ban285_315_340 allOffers.rows h285 missing h340
  have t316 : ¬ hit316 q := fun missing => ban285_316_340 allOffers.rows h285 missing h340
  have t320 : ¬ hit320 q := fun missing => ban285_320_340 allOffers.rows h285 missing h340
  have t321 : ¬ hit321 q := fun missing => ban285_321_340 allOffers.rows h285 missing h340
  have t332 : ¬ hit332 q := fun missing => ban285_332_340 allOffers.rows h285 missing h340
  have t286 : ¬ hit286 q := fun missing => ban286_340 allOffers.rows missing h340
  have t69 : ¬ hit69 q := fun missing => learn449 allOffers missing t315 t316 t320 t321
  have t158 : ¬ hit158 q := fun missing => learn464 allOffers missing t315 t316 t320 t321
  have t157 : ¬ hit157 q := fun missing => learn470 allOffers missing t315 t316 t320 t321
  have t372 : ¬ hit372 q := fun missing => learn495 allOffers h329 missing t286 h330 h335
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 t321
  have t363 : ¬ hit363 q := fun missing => learn569 allOffers h331 t69 t70 h330 h328 t332 h329 h333 h334 h335 t157 t158 h340 missing
  have t327 : ¬ hit327 q := fun missing => learn570 allOffers t363 h16 missing
  have t362 : ¬ hit362 q := fun missing => learn571 allOffers h331 t69 t70 h330 h328 t332 h329 h333 h334 h335 t157 t327 t158 missing
  have t368 : hit368 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 h16 t362 t363 missing t372)
  have t310 : ¬ hit310 q := fun missing => ban310_368 allOffers.rows missing t368
  have t313 : ¬ hit313 q := fun missing => ban313_368 allOffers.rows missing t368
  have t326 : ¬ hit326 q := fun missing => ban326_368 allOffers.rows missing t368
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  have t413 : ¬ hit413 q := fun missing => ban413_415 allOffers.rows missing t415
  have t234 : ¬ hit234 q := fun missing => learn438 allOffers missing t326 t327 t413 t157 t158
  have t239 : ¬ hit239 q := fun missing => learn450 allOffers missing t326 t327 t413 t157 t158
  have t240 : ¬ hit240 q := fun missing => learn465 allOffers missing t326 t327 t413 t158 t157
  allOffers.misses.offer11 t69 t70 t234 t239 t240 h328 h329 h330 h331 t332 h333 h334 h335

private theorem learn573 (allOffers : Evidence q) : ¬ hit285 q → hit340 q → hit368 q → hit315 q → False :=
  fun h285 h340 h368 h315 =>
  have t283 : ¬ hit283 q := fun missing => ban283_315_340_368 allOffers.rows missing h315 h340 h368
  have t286 : ¬ hit286 q := fun missing => ban286_340 allOffers.rows missing h340
  have t288 : ¬ hit288 q := fun missing => ban288_315_340 allOffers.rows missing h315 h340
  allOffers.misses.offer2 t283 h285 t286 t288

private theorem learn574 (allOffers : Evidence q) : hit283 q → hit340 q → hit70 q → hit368 q → ¬ hit315 q → False :=
  fun h283 h340 h70 h368 h315 =>
  have t316 : ¬ hit316 q := fun missing => ban283_316_340_368 allOffers.rows h283 missing h340 h368
  have t320 : ¬ hit320 q := fun missing => ban283_320_340_368 allOffers.rows h283 missing h340 h368
  have t321 : ¬ hit321 q := fun missing => ban283_321_340_368 allOffers.rows h283 missing h340 h368
  learn501 allOffers h70 h315 t316 t320 t321

private theorem learn575 (allOffers : Evidence q) : hit70 q → hit340 q → ¬ hit285 q → hit368 q → False :=
  fun h70 h340 h285 h368 =>
  have t286 : ¬ hit286 q := fun missing => ban286_340 allOffers.rows missing h340
  have t315 : ¬ hit315 q := fun missing => learn573 allOffers h285 h340 h368 missing
  have t283 : ¬ hit283 q := fun missing => learn574 allOffers missing h340 h70 h368 t315
  have t288 : hit288 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t283 h285 t286 missing)
  have t316 : ¬ hit316 q := fun missing => ban288_316_340 allOffers.rows t288 missing h340
  have t320 : ¬ hit320 q := fun missing => ban288_320_340 allOffers.rows t288 missing h340
  have t321 : ¬ hit321 q := fun missing => ban288_321_340 allOffers.rows t288 missing h340
  learn501 allOffers h70 t315 t316 t320 t321

private theorem learn576 (allOffers : Evidence q) : hit340 q → ¬ hit362 q → ¬ hit16 q → ¬ hit285 q → hit70 q → False :=
  fun h340 h362 h16 h285 h70 =>
  have t286 : ¬ hit286 q := fun missing => ban286_340 allOffers.rows missing h340
  have t372 : ¬ hit372 q := fun missing => learn498 allOffers t286 missing
  have t368 : ¬ hit368 q := fun missing => learn575 allOffers h70 h340 h285 missing
  have t363 : hit363 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 h16 h362 missing t368 t372)
  have t315 : ¬ hit315 q := fun missing => ban315_340_363 allOffers.rows missing h340 t363
  have t316 : ¬ hit316 q := fun missing => ban316_340_363 allOffers.rows missing h340 t363
  have t320 : ¬ hit320 q := fun missing => ban320_363 allOffers.rows missing t363
  have t321 : ¬ hit321 q := fun missing => ban321_340_363 allOffers.rows missing h340 t363
  learn501 allOffers h70 t315 t316 t320 t321

private theorem learn577 (allOffers : Evidence q) : ¬ hit70 q → ¬ hit331 q → ¬ hit330 q → ¬ hit328 q → ¬ hit329 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → hit340 q → hit363 q → False :=
  fun h70 h331 h330 h328 h329 h333 h334 h335 h340 h363 =>
  have t315 : ¬ hit315 q := fun missing => ban315_340_363 allOffers.rows missing h340 h363
  have t316 : ¬ hit316 q := fun missing => ban316_340_363 allOffers.rows missing h340 h363
  have t320 : ¬ hit320 q := fun missing => ban320_363 allOffers.rows missing h363
  have t321 : ¬ hit321 q := fun missing => ban321_340_363 allOffers.rows missing h340 h363
  have t332 : ¬ hit332 q := fun missing => ban332_340_363 allOffers.rows missing h340 h363
  have t69 : ¬ hit69 q := fun missing => learn449 allOffers missing t315 t316 t320 t321
  have t158 : ¬ hit158 q := fun missing => learn464 allOffers missing t315 t316 t320 t321
  have t157 : ¬ hit157 q := fun missing => learn470 allOffers missing t315 t316 t320 t321
  learn569 allOffers h331 t69 h70 h330 h328 t332 h329 h333 h334 h335 t157 t158 h340 h363

private theorem learn578 (allOffers : Evidence q) : ¬ hit285 q → hit340 q → hit368 q → hit332 q → False :=
  fun h285 h340 h368 h332 =>
  have t283 : ¬ hit283 q := fun missing => ban283_332_340_368 allOffers.rows missing h332 h340 h368
  have t286 : ¬ hit286 q := fun missing => ban286_340 allOffers.rows missing h340
  have t288 : ¬ hit288 q := fun missing => ban288_332_340 allOffers.rows missing h332 h340
  allOffers.misses.offer2 t283 h285 t286 t288

private theorem learn579 (allOffers : Evidence q) : ¬ hit332 q → ¬ hit70 q → ¬ hit331 q → ¬ hit330 q → ¬ hit328 q → ¬ hit329 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit413 q → ¬ hit326 q → ¬ hit327 q → ¬ hit316 q → ¬ hit315 q → ¬ hit321 q → ¬ hit320 q → False :=
  fun h332 h70 h331 h330 h328 h329 h333 h334 h335 h413 h326 h327 h316 h315 h321 h320 =>
  have t69 : ¬ hit69 q := fun missing => learn449 allOffers missing h315 h316 h320 h321
  have t158 : ¬ hit158 q := fun missing => learn464 allOffers missing h315 h316 h320 h321
  have t157 : ¬ hit157 q := fun missing => learn470 allOffers missing h315 h316 h320 h321
  have t234 : ¬ hit234 q := fun missing => learn438 allOffers missing h326 h327 h413 t157 t158
  have t239 : ¬ hit239 q := fun missing => learn450 allOffers missing h326 h327 h413 t157 t158
  have t240 : ¬ hit240 q := fun missing => learn465 allOffers missing h326 h327 h413 t158 t157
  allOffers.misses.offer11 t69 h70 t234 t239 t240 h328 h329 h330 h331 h332 h333 h334 h335

private theorem learn580 (allOffers : Evidence q) : ¬ hit285 q → hit340 q → hit368 q → hit320 q → False :=
  fun h285 h340 h368 h320 =>
  have t283 : ¬ hit283 q := fun missing => ban283_320_340_368 allOffers.rows missing h320 h340 h368
  have t286 : ¬ hit286 q := fun missing => ban286_340 allOffers.rows missing h340
  have t288 : ¬ hit288 q := fun missing => ban288_320_340 allOffers.rows missing h320 h340
  allOffers.misses.offer2 t283 h285 t286 t288

private theorem learn581 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit331 q → ¬ hit330 q → ¬ hit328 q → ¬ hit329 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit413 q → ¬ hit326 q → ¬ hit327 q → ¬ hit332 q → ¬ hit315 q → ¬ hit70 q → hit340 q → hit288 q → False :=
  fun h320 h331 h330 h328 h329 h333 h334 h335 h413 h326 h327 h332 h315 h70 h340 h288 =>
  have t316 : ¬ hit316 q := fun missing => ban288_316_340 allOffers.rows h288 missing h340
  have t321 : ¬ hit321 q := fun missing => ban288_321_340 allOffers.rows h288 missing h340
  learn579 allOffers h332 h70 h331 h330 h328 h329 h333 h334 h335 h413 h326 h327 t316 h315 t321 h320

private theorem learn582 (allOffers : Evidence q) : ¬ hit331 q → ¬ hit330 q → ¬ hit328 q → ¬ hit329 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit327 q → hit340 q → ¬ hit16 q → ¬ hit362 q → False :=
  fun h331 h330 h328 h329 h333 h334 h335 h327 h340 h16 h362 =>
  have t286 : ¬ hit286 q := fun missing => ban286_340 allOffers.rows missing h340
  have t372 : ¬ hit372 q := fun missing => learn495 allOffers h329 missing t286 h330 h335
  have t285 : ¬ hit285 q := fun missing => learn572 allOffers h331 h330 h328 h329 h333 h334 h335 h16 h340 missing
  have t70 : ¬ hit70 q := fun missing => learn576 allOffers h340 h362 h16 t285 missing
  have t363 : ¬ hit363 q := fun missing => learn577 allOffers t70 h331 h330 h328 h329 h333 h334 h335 h340 missing
  have t368 : hit368 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 h16 h362 t363 missing t372)
  have t310 : ¬ hit310 q := fun missing => ban310_368 allOffers.rows missing t368
  have t313 : ¬ hit313 q := fun missing => ban313_368 allOffers.rows missing t368
  have t326 : ¬ hit326 q := fun missing => ban326_368 allOffers.rows missing t368
  have t315 : ¬ hit315 q := fun missing => learn573 allOffers t285 h340 t368 missing
  have t332 : ¬ hit332 q := fun missing => learn578 allOffers t285 h340 t368 missing
  have t320 : ¬ hit320 q := fun missing => learn580 allOffers t285 h340 t368 missing
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  have t413 : ¬ hit413 q := fun missing => ban413_415 allOffers.rows missing t415
  have t288 : ¬ hit288 q := fun missing => learn581 allOffers t320 h331 h330 h328 h329 h333 h334 h335 t413 t326 h327 t332 t315 t70 h340 missing
  have t283 : hit283 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 missing t285 t286 t288)
  have t316 : ¬ hit316 q := fun missing => ban283_316_340_368 allOffers.rows t283 missing h340 t368
  have t321 : ¬ hit321 q := fun missing => ban283_321_340_368 allOffers.rows t283 missing h340 t368
  learn579 allOffers t332 t70 h331 h330 h328 h329 h333 h334 h335 t413 t326 h327 t316 t315 t321 t320

private theorem learn583 (allOffers : Evidence q) : ¬ hit285 q → hit362 q → hit340 q → hit332 q → False :=
  fun h285 h362 h340 h332 =>
  have t283 : ¬ hit283 q := fun missing => ban283_332_340_362 allOffers.rows missing h332 h340 h362
  have t286 : ¬ hit286 q := fun missing => ban286_340 allOffers.rows missing h340
  have t288 : ¬ hit288 q := fun missing => ban288_332_340 allOffers.rows missing h332 h340
  allOffers.misses.offer2 t283 h285 t286 t288

private theorem learn585 (allOffers : Evidence q) : ¬ hit332 q → ¬ hit331 q → ¬ hit330 q → ¬ hit328 q → ¬ hit329 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit327 q → hit362 q → hit340 q → hit283 q → False :=
  fun h332 h331 h330 h328 h329 h333 h334 h335 h327 h362 h340 h283 =>
  have t315 : ¬ hit315 q := fun missing => ban283_315_340_362 allOffers.rows h283 missing h340 h362
  have t316 : ¬ hit316 q := fun missing => ban283_316_340_362 allOffers.rows h283 missing h340 h362
  have t320 : ¬ hit320 q := fun missing => ban283_320_340_362 allOffers.rows h283 missing h340 h362
  have t321 : ¬ hit321 q := fun missing => ban283_321_340_362 allOffers.rows h283 missing h340 h362
  have t69 : ¬ hit69 q := fun missing => learn449 allOffers missing t315 t316 t320 t321
  have t158 : ¬ hit158 q := fun missing => learn464 allOffers missing t315 t316 t320 t321
  have t157 : ¬ hit157 q := fun missing => learn470 allOffers missing t315 t316 t320 t321
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 t321
  learn571 allOffers h331 t69 t70 h330 h328 h332 h329 h333 h334 h335 t157 h327 t158 h362

private theorem learn586 (allOffers : Evidence q) : ¬ hit331 q → ¬ hit328 q → ¬ hit329 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit330 q → hit340 q → ¬ hit16 q → ¬ hit327 q → False :=
  fun h331 h328 h329 h333 h334 h335 h330 h340 h16 h327 =>
  have t286 : ¬ hit286 q := fun missing => ban286_340 allOffers.rows missing h340
  have t285 : ¬ hit285 q := fun missing => learn572 allOffers h331 h330 h328 h329 h333 h334 h335 h16 h340 missing
  have t362 : hit362 q := Classical.byContradiction (fun missing => learn582 allOffers h331 h330 h328 h329 h333 h334 h335 h327 h340 h16 missing)
  have t332 : ¬ hit332 q := fun missing => learn583 allOffers t285 t362 h340 missing
  have t283 : ¬ hit283 q := fun missing => learn585 allOffers t332 h331 h330 h328 h329 h333 h334 h335 h327 t362 h340 missing
  have t288 : hit288 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t283 t285 t286 missing)
  have t315 : ¬ hit315 q := fun missing => ban288_315_340 allOffers.rows t288 missing h340
  have t316 : ¬ hit316 q := fun missing => ban288_316_340 allOffers.rows t288 missing h340
  have t320 : ¬ hit320 q := fun missing => ban288_320_340 allOffers.rows t288 missing h340
  have t321 : ¬ hit321 q := fun missing => ban288_321_340 allOffers.rows t288 missing h340
  have t69 : ¬ hit69 q := fun missing => learn449 allOffers missing t315 t316 t320 t321
  have t158 : ¬ hit158 q := fun missing => learn464 allOffers missing t315 t316 t320 t321
  have t157 : ¬ hit157 q := fun missing => learn470 allOffers missing t315 t316 t320 t321
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 t321
  learn571 allOffers h331 t69 t70 h330 h328 t332 h329 h333 h334 h335 t157 h327 t158 t362

private theorem learn587 (allOffers : Evidence q) : ¬ hit16 q → hit340 q → hit327 q → False :=
  fun h16 h340 h327 =>
  have t363 : ¬ hit363 q := fun missing => ban327_340_363 allOffers.rows h327 h340 missing
  learn570 allOffers t363 h16 h327

private theorem learn588 (allOffers : Evidence q) : ¬ hit16 q → hit329 q → False :=
  fun h16 h329 =>
  have t362 : ¬ hit362 q := fun missing => ban329_362 allOffers.rows h329 missing
  have t363 : ¬ hit363 q := fun missing => ban329_363 allOffers.rows h329 missing
  have t368 : ¬ hit368 q := fun missing => ban329_368 allOffers.rows h329 missing
  have t372 : ¬ hit372 q := fun missing => learn496 allOffers h329 missing
  allOffers.misses.offer17 h16 t362 t363 t368 t372

private theorem learn589 (allOffers : Evidence q) : ¬ hit283 q → hit340 q → hit330 q → False :=
  fun h283 h340 h330 =>
  have t285 : ¬ hit285 q := fun missing => ban285_330_340 allOffers.rows missing h330 h340
  have t286 : ¬ hit286 q := fun missing => ban286_340 allOffers.rows missing h340
  have t288 : ¬ hit288 q := fun missing => ban288_330_340 allOffers.rows missing h330 h340
  allOffers.misses.offer2 h283 t285 t286 t288

private theorem learn590 (allOffers : Evidence q) : hit368 q → ¬ hit335 q → ¬ hit331 q → ¬ hit16 q → ¬ hit328 q → hit340 q → ¬ hit330 q → False :=
  fun h368 h335 h331 h16 h328 h340 h330 =>
  have t327 : ¬ hit327 q := fun missing => ban327_368 allOffers.rows missing h368
  have t329 : ¬ hit329 q := fun missing => ban329_368 allOffers.rows missing h368
  have t333 : ¬ hit333 q := fun missing => ban333_368 allOffers.rows missing h368
  have t334 : ¬ hit334 q := fun missing => ban334_368 allOffers.rows missing h368
  learn586 allOffers h331 h328 t329 t333 t334 h335 h330 h340 h16 t327

private theorem learn591 (allOffers : Evidence q) : ¬ hit330 q → ¬ hit335 q → ¬ hit331 q → ¬ hit16 q → ¬ hit328 q → hit340 q → ¬ hit362 q → False :=
  fun h330 h335 h331 h16 h328 h340 h362 =>
  have t286 : ¬ hit286 q := fun missing => ban286_340 allOffers.rows missing h340
  have t372 : ¬ hit372 q := fun missing => learn498 allOffers t286 missing
  have t329 : ¬ hit329 q := fun missing => learn588 allOffers h16 missing
  have t368 : ¬ hit368 q := fun missing => learn590 allOffers missing h335 h331 h16 h328 h340 h330
  have t363 : hit363 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 h16 h362 missing t368 t372)
  have t315 : ¬ hit315 q := fun missing => ban315_340_363 allOffers.rows missing h340 t363
  have t316 : ¬ hit316 q := fun missing => ban316_340_363 allOffers.rows missing h340 t363
  have t320 : ¬ hit320 q := fun missing => ban320_363 allOffers.rows missing t363
  have t321 : ¬ hit321 q := fun missing => ban321_340_363 allOffers.rows missing h340 t363
  have t332 : ¬ hit332 q := fun missing => ban332_340_363 allOffers.rows missing h340 t363
  have t333 : ¬ hit333 q := fun missing => ban333_363 allOffers.rows missing t363
  have t334 : ¬ hit334 q := fun missing => ban334_363 allOffers.rows missing t363
  have t69 : ¬ hit69 q := fun missing => learn449 allOffers missing t315 t316 t320 t321
  have t158 : ¬ hit158 q := fun missing => learn464 allOffers missing t315 t316 t320 t321
  have t157 : ¬ hit157 q := fun missing => learn470 allOffers missing t315 t316 t320 t321
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 t321
  learn569 allOffers h331 t69 t70 h330 h328 t332 t329 t333 t334 h335 t157 t158 h340 t363

private theorem learn592 (allOffers : Evidence q) : ¬ hit362 q → hit340 q → ¬ hit335 q → ¬ hit331 q → ¬ hit16 q → ¬ hit328 q → False :=
  fun h362 h340 h335 h331 h16 h328 =>
  have t286 : ¬ hit286 q := fun missing => ban286_340 allOffers.rows missing h340
  have t372 : ¬ hit372 q := fun missing => learn498 allOffers t286 missing
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn591 allOffers missing h335 h331 h16 h328 h340 h362)
  have t363 : ¬ hit363 q := fun missing => ban330_340_363 allOffers.rows t330 h340 missing
  have t283 : hit283 q := Classical.byContradiction (fun missing => learn589 allOffers missing h340 t330)
  have t368 : hit368 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 h16 h362 t363 missing t372)
  ban283_330_340_368 allOffers.rows t283 t330 h340 t368

private theorem learn593 (allOffers : Evidence q) : hit330 q → hit362 q → hit340 q → False :=
  fun h330 h362 h340 =>
  have t283 : ¬ hit283 q := fun missing => ban283_330_340_362 allOffers.rows missing h330 h340 h362
  learn589 allOffers t283 h340 h330

private theorem learn594 (allOffers : Evidence q) : hit340 q → ¬ hit335 q → ¬ hit331 q → ¬ hit16 q → ¬ hit328 q → False :=
  fun h340 h335 h331 h16 h328 =>
  have t327 : ¬ hit327 q := fun missing => learn587 allOffers h16 h340 missing
  have t329 : ¬ hit329 q := fun missing => learn588 allOffers h16 missing
  have t362 : hit362 q := Classical.byContradiction (fun missing => learn592 allOffers missing h340 h335 h331 h16 h328)
  have t330 : ¬ hit330 q := fun missing => learn593 allOffers missing t362 h340
  have t333 : ¬ hit333 q := fun missing => ban333_362 allOffers.rows missing t362
  have t334 : ¬ hit334 q := fun missing => ban334_362 allOffers.rows missing t362
  learn586 allOffers h331 h328 t329 t333 t334 h335 t330 h340 h16 t327

private theorem learn595 (allOffers : Evidence q) : hit283 q → hit380 q → ¬ hit340 q → hit330 q → hit362 q → False :=
  fun h283 h380 h340 h330 h362 =>
  have t295 : ¬ hit295 q := fun missing => ban283_295 allOffers.rows h283 missing
  have t343 : ¬ hit343 q := fun missing => ban283_330_343_362 allOffers.rows h283 h330 missing h362
  have t345 : ¬ hit345 q := fun missing => ban283_330_345_362 allOffers.rows h283 h330 missing h362
  have t347 : ¬ hit347 q := fun missing => ban283_330_347_362 allOffers.rows h283 h330 missing h362
  have t341 : ¬ hit341 q := fun missing => ban283_341_362 allOffers.rows h283 missing h362
  have t356 : ¬ hit356 q := fun missing => ban283_356 allOffers.rows h283 missing
  have t346 : ¬ hit346 q := fun missing => ban346_380 allOffers.rows missing h380
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn518 allOffers missing t347)
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t57 : hit57 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 missing h340 t341 t343 t345 t347)
  have t42 : ¬ hit42 q := fun missing => ban42_57 allOffers.rows missing t57
  have t77 : ¬ hit77 q := fun missing => ban57_77 allOffers.rows t57 missing
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t395 : ¬ hit395 q := fun missing => ban395_424 allOffers.rows missing t424
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t42 t341 missing t343 t346 t388 t395)
  have t296 : ¬ hit296 q := fun missing => ban283_296_342 allOffers.rows h283 missing t342
  have t297 : ¬ hit297 q := fun missing => ban283_297_342 allOffers.rows h283 missing t342
  have t298 : ¬ hit298 q := fun missing => ban283_298_342 allOffers.rows h283 missing t342
  have t299 : ¬ hit299 q := fun missing => ban283_299_342 allOffers.rows h283 missing t342
  have t300 : ¬ hit300 q := fun missing => ban283_300_342_380 allOffers.rows h283 missing t342 h380
  have t294 : hit294 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 t77 missing t295 t296 t297 t298 t299 t300 t388 t395)
  have t274 : ¬ hit274 q := fun missing => ban274_283_294_342 allOffers.rows missing h283 t294 t342
  have t279 : ¬ hit279 q := fun missing => ban279_283_294 allOffers.rows missing h283 t294
  learn509 allOffers t294 t274 t279

private theorem learn596 (allOffers : Evidence q) : hit285 q → ¬ hit395 q → hit380 q → ¬ hit340 q → hit330 q → hit368 q → False :=
  fun h285 h395 h380 h340 h330 h368 =>
  have t299 : ¬ hit299 q := fun missing => ban285_299 allOffers.rows h285 missing
  have t343 : ¬ hit343 q := fun missing => ban285_330_343_368 allOffers.rows h285 h330 missing h368
  have t345 : ¬ hit345 q := fun missing => ban285_330_345_368 allOffers.rows h285 h330 missing h368
  have t347 : ¬ hit347 q := fun missing => ban285_330_347 allOffers.rows h285 h330 missing
  have t341 : ¬ hit341 q := fun missing => ban285_341_368 allOffers.rows h285 missing h368
  have t346 : ¬ hit346 q := fun missing => ban346_380 allOffers.rows missing h380
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn518 allOffers missing t347)
  have t57 : hit57 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 missing h340 t341 t343 t345 t347)
  have t42 : ¬ hit42 q := fun missing => ban42_57 allOffers.rows missing t57
  have t77 : ¬ hit77 q := fun missing => ban57_77 allOffers.rows t57 missing
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t42 t341 missing t343 t346 t388 h395)
  have t300 : ¬ hit300 q := fun missing => ban285_300_342_380 allOffers.rows h285 missing t342 h380
  learn488 allOffers t342 h285 t300 t299 h395 t388 t77

private theorem learn598 (allOffers : Evidence q) : hit288 q → ¬ hit395 q → hit380 q → ¬ hit340 q → hit330 q → hit362 q → False :=
  fun h288 h395 h380 h340 h330 h362 =>
  have t295 : ¬ hit295 q := fun missing => ban288_295 allOffers.rows h288 missing
  have t298 : ¬ hit298 q := fun missing => ban288_298 allOffers.rows h288 missing
  have t343 : ¬ hit343 q := fun missing => ban288_330_343_362 allOffers.rows h288 h330 missing h362
  have t345 : ¬ hit345 q := fun missing => ban288_330_345_362 allOffers.rows h288 h330 missing h362
  have t347 : ¬ hit347 q := fun missing => ban288_330_347 allOffers.rows h288 h330 missing
  have t341 : ¬ hit341 q := fun missing => ban288_341_362 allOffers.rows h288 missing h362
  have t346 : ¬ hit346 q := fun missing => ban346_380 allOffers.rows missing h380
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn518 allOffers missing t347)
  have t57 : hit57 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 missing h340 t341 t343 t345 t347)
  have t42 : ¬ hit42 q := fun missing => ban42_57 allOffers.rows missing t57
  have t77 : ¬ hit77 q := fun missing => ban57_77 allOffers.rows t57 missing
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t42 t341 missing t343 t346 t388 h395)
  have t296 : ¬ hit296 q := fun missing => ban288_296_342 allOffers.rows h288 missing t342
  have t297 : ¬ hit297 q := fun missing => ban288_297_342 allOffers.rows h288 missing t342
  have t299 : ¬ hit299 q := fun missing => ban288_299_342 allOffers.rows h288 missing t342
  have t300 : ¬ hit300 q := fun missing => ban288_300_342_380 allOffers.rows h288 missing t342 h380
  have t294 : hit294 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 t77 missing t295 t296 t297 t298 t299 t300 t388 h395)
  have t274 : ¬ hit274 q := fun missing => ban274_288_294_342 allOffers.rows missing h288 t294 t342
  have t279 : ¬ hit279 q := fun missing => ban279_288_294 allOffers.rows missing h288 t294
  learn509 allOffers t294 t274 t279

private theorem learn599 (allOffers : Evidence q) : hit362 q → ¬ hit395 q → hit380 q → ¬ hit340 q → hit330 q → False :=
  fun h362 h395 h380 h340 h330 =>
  have t345 : ¬ hit345 q := fun missing => ban345_380 allOffers.rows missing h380
  have t346 : ¬ hit346 q := fun missing => ban346_380 allOffers.rows missing h380
  have t347 : ¬ hit347 q := fun missing => ban347_380 allOffers.rows missing h380
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn518 allOffers missing t347)
  have t286 : ¬ hit286 q := fun missing => learn563 allOffers h395 missing
  have t283 : ¬ hit283 q := fun missing => learn595 allOffers missing h380 h340 h330 h362
  have t288 : ¬ hit288 q := fun missing => learn598 allOffers missing h395 h380 h340 h330 h362
  have t285 : hit285 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t283 missing t286 t288)
  have t299 : ¬ hit299 q := fun missing => ban285_299 allOffers.rows t285 missing
  have t341 : ¬ hit341 q := fun missing => ban285_330_341_362 allOffers.rows t285 h330 missing h362
  have t343 : ¬ hit343 q := fun missing => ban285_330_343_362 allOffers.rows t285 h330 missing h362
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t57 : hit57 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 missing h340 t341 t343 t345 t347)
  have t42 : ¬ hit42 q := fun missing => ban42_57 allOffers.rows missing t57
  have t77 : ¬ hit77 q := fun missing => ban57_77 allOffers.rows t57 missing
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t42 t341 missing t343 t346 t388 h395)
  have t300 : ¬ hit300 q := fun missing => ban285_300_342_380 allOffers.rows t285 missing t342 h380
  learn488 allOffers t342 t285 t300 t299 h395 t388 t77

private theorem learn600 (allOffers : Evidence q) : hit300 q → hit342 q → hit380 q → False :=
  fun h300 h342 h380 =>
  have t283 : ¬ hit283 q := fun missing => ban283_300_342_380 allOffers.rows missing h300 h342 h380
  have t285 : ¬ hit285 q := fun missing => ban285_300_342_380 allOffers.rows missing h300 h342 h380
  have t286 : ¬ hit286 q := fun missing => ban286_342 allOffers.rows missing h342
  have t288 : ¬ hit288 q := fun missing => ban288_300_342_380 allOffers.rows missing h300 h342 h380
  allOffers.misses.offer2 t283 t285 t286 t288

private theorem learn601 (allOffers : Evidence q) : hit283 q → ¬ hit388 q → ¬ hit77 q → hit342 q → ¬ hit300 q → ¬ hit299 q → False :=
  fun h283 h388 h77 h342 h300 h299 =>
  have t295 : ¬ hit295 q := fun missing => ban283_295 allOffers.rows h283 missing
  have t296 : ¬ hit296 q := fun missing => ban283_296_342 allOffers.rows h283 missing h342
  have t297 : ¬ hit297 q := fun missing => ban283_297_342 allOffers.rows h283 missing h342
  have t298 : ¬ hit298 q := fun missing => ban283_298_342 allOffers.rows h283 missing h342
  have t356 : ¬ hit356 q := fun missing => ban283_356 allOffers.rows h283 missing
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t395 : ¬ hit395 q := fun missing => ban395_424 allOffers.rows missing t424
  have t294 : hit294 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 h77 missing t295 t296 t297 t298 h299 h300 h388 t395)
  have t274 : ¬ hit274 q := fun missing => ban274_283_294_342 allOffers.rows missing h283 t294 h342
  have t279 : ¬ hit279 q := fun missing => ban279_283_294 allOffers.rows missing h283 t294
  learn509 allOffers t294 t274 t279

private theorem learn602 (allOffers : Evidence q) : ¬ hit299 q → ¬ hit300 q → hit342 q → ¬ hit388 q → ¬ hit395 q → ¬ hit77 q → False :=
  fun h299 h300 h342 h388 h395 h77 =>
  have t286 : ¬ hit286 q := fun missing => ban286_342 allOffers.rows missing h342
  have t285 : ¬ hit285 q := fun missing => learn488 allOffers h342 missing h300 h299 h395 h388 h77
  have t283 : ¬ hit283 q := fun missing => learn601 allOffers missing h388 h77 h342 h300 h299
  have t288 : hit288 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t283 t285 t286 missing)
  have t295 : ¬ hit295 q := fun missing => ban288_295 allOffers.rows t288 missing
  have t296 : ¬ hit296 q := fun missing => ban288_296_342 allOffers.rows t288 missing h342
  have t297 : ¬ hit297 q := fun missing => ban288_297_342 allOffers.rows t288 missing h342
  have t298 : ¬ hit298 q := fun missing => ban288_298 allOffers.rows t288 missing
  have t294 : hit294 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 h77 missing t295 t296 t297 t298 h299 h300 h388 h395)
  have t274 : ¬ hit274 q := fun missing => ban274_288_294_342 allOffers.rows missing t288 t294 h342
  have t279 : ¬ hit279 q := fun missing => ban279_288_294 allOffers.rows missing t288 t294
  learn509 allOffers t294 t274 t279

private theorem learn603 (allOffers : Evidence q) : hit299 q → hit342 q → False :=
  fun h299 h342 =>
  have t283 : ¬ hit283 q := fun missing => ban283_299_342 allOffers.rows missing h299 h342
  have t285 : ¬ hit285 q := fun missing => ban285_299 allOffers.rows missing h299
  have t286 : ¬ hit286 q := fun missing => ban286_342 allOffers.rows missing h342
  have t288 : ¬ hit288 q := fun missing => ban288_299_342 allOffers.rows missing h299 h342
  allOffers.misses.offer2 t283 t285 t286 t288

private theorem learn604 (allOffers : Evidence q) : ¬ hit300 q → hit342 q → ¬ hit388 q → ¬ hit395 q → ¬ hit77 q → False :=
  fun h300 h342 h388 h395 h77 =>
  have t299 : hit299 q := Classical.byContradiction (fun missing => learn602 allOffers missing h300 h342 h388 h395 h77)
  learn603 allOffers t299 h342

private theorem learn605 (allOffers : Evidence q) : hit342 q → ¬ hit395 q → hit380 q → ¬ hit77 q → False :=
  fun h342 h395 h380 h77 =>
  have t347 : ¬ hit347 q := fun missing => ban347_380 allOffers.rows missing h380
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn518 allOffers missing t347)
  have t300 : ¬ hit300 q := fun missing => learn600 allOffers missing h342 h380
  have t388 : hit388 q := Classical.byContradiction (fun missing => learn604 allOffers t300 h342 missing h395 h77)
  ban388_397 allOffers.rows t388 t397

private theorem learn606 (allOffers : Evidence q) : hit380 q → hit299 q → hit341 q → False :=
  fun h380 h299 h341 =>
  have t271 : ¬ hit271 q := fun missing => ban271_299_341 allOffers.rows missing h299 h341
  have t273 : ¬ hit273 q := fun missing => ban273_299_341 allOffers.rows missing h299 h341
  have t274 : ¬ hit274 q := fun missing => ban274_341 allOffers.rows missing h341
  have t276 : ¬ hit276 q := fun missing => ban276_299_341 allOffers.rows missing h299 h341
  have t279 : ¬ hit279 q := fun missing => ban279_341_380 allOffers.rows missing h341 h380
  allOffers.misses.offer1 t271 t273 t274 t276 t279

private theorem learn607 (allOffers : Evidence q) : hit299 q → hit380 q → ¬ hit340 q → False :=
  fun h299 h380 h340 =>
  have t343 : ¬ hit343 q := fun missing => ban299_343 allOffers.rows h299 missing
  have t379 : ¬ hit379 q := fun missing => ban299_379 allOffers.rows h299 missing
  have t345 : ¬ hit345 q := fun missing => ban345_380 allOffers.rows missing h380
  have t346 : ¬ hit346 q := fun missing => ban346_380 allOffers.rows missing h380
  have t347 : ¬ hit347 q := fun missing => ban347_380 allOffers.rows missing h380
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn518 allOffers missing t347)
  have t356 : ¬ hit356 q := fun missing => learn568 allOffers t379 missing
  have t342 : ¬ hit342 q := fun missing => learn603 allOffers h299 missing
  have t341 : ¬ hit341 q := fun missing => learn606 allOffers h380 h299 missing
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t57 : hit57 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 missing h340 t341 t343 t345 t347)
  have t42 : ¬ hit42 q := fun missing => ban42_57 allOffers.rows missing t57
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t395 : ¬ hit395 q := fun missing => ban395_424 allOffers.rows missing t424
  allOffers.misses.offer8 t42 t341 t342 t343 t346 t388 t395

private theorem learn608 (allOffers : Evidence q) : hit295 q → False :=
  fun h295 =>
  have t283 : ¬ hit283 q := fun missing => ban283_295 allOffers.rows missing h295
  have t285 : ¬ hit285 q := fun missing => ban285_295 allOffers.rows missing h295
  have t288 : ¬ hit288 q := fun missing => ban288_295 allOffers.rows missing h295
  have t286 : ¬ hit286 q := fun missing => learn564 allOffers missing
  allOffers.misses.offer2 t283 t285 t286 t288

private theorem learn609 (allOffers : Evidence q) : hit285 q → ¬ hit77 q → ¬ hit300 q → ¬ hit388 q → ¬ hit395 q → ¬ hit299 q → hit343 q → False :=
  fun h285 h77 h300 h388 h395 h299 h343 =>
  have t295 : ¬ hit295 q := fun missing => ban285_295 allOffers.rows h285 missing
  have t296 : ¬ hit296 q := fun missing => ban296_343 allOffers.rows missing h343
  have t297 : ¬ hit297 q := fun missing => ban297_343 allOffers.rows missing h343
  have t298 : ¬ hit298 q := fun missing => ban298_343 allOffers.rows missing h343
  have t294 : hit294 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 h77 missing t295 t296 t297 t298 h299 h300 h388 h395)
  have t274 : ¬ hit274 q := fun missing => ban274_294_343 allOffers.rows missing t294 h343
  have t279 : ¬ hit279 q := fun missing => ban279_285_294 allOffers.rows missing h285 t294
  learn509 allOffers t294 t274 t279

private theorem learn610 (allOffers : Evidence q) : ¬ hit343 q → ¬ hit345 q → ¬ hit346 q → ¬ hit347 q → ¬ hit342 q → ¬ hit395 q → ¬ hit341 q → ¬ hit340 q → False :=
  fun h343 h345 h346 h347 h342 h395 h341 h340 =>
  have t57 : hit57 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 missing h340 h341 h343 h345 h347)
  have t397 : hit397 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 h343 h347 missing)
  have t42 : ¬ hit42 q := fun missing => ban42_57 allOffers.rows missing t57
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  allOffers.misses.offer8 t42 h341 h342 h343 h346 t388 h395

private theorem learn611 (allOffers : Evidence q) : ¬ hit77 q → ¬ hit388 q → ¬ hit299 q → ¬ hit395 q → hit343 q → ¬ hit300 q → False :=
  fun h77 h388 h299 h395 h343 h300 =>
  have t296 : ¬ hit296 q := fun missing => ban296_343 allOffers.rows missing h343
  have t297 : ¬ hit297 q := fun missing => ban297_343 allOffers.rows missing h343
  have t298 : ¬ hit298 q := fun missing => ban298_343 allOffers.rows missing h343
  have t286 : ¬ hit286 q := fun missing => learn563 allOffers h395 missing
  have t295 : ¬ hit295 q := fun missing => learn608 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn609 allOffers missing h77 h300 h388 h395 h299 h343
  have t294 : hit294 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 h77 missing t295 t296 t297 t298 h299 h300 h388 h395)
  have t274 : ¬ hit274 q := fun missing => ban274_294_343 allOffers.rows missing t294 h343
  have t279 : hit279 q := Classical.byContradiction (fun missing => learn509 allOffers t294 t274 missing)
  have t283 : ¬ hit283 q := fun missing => ban279_283_294 allOffers.rows t279 missing t294
  have t288 : ¬ hit288 q := fun missing => ban279_288_294 allOffers.rows t279 missing t294
  allOffers.misses.offer2 t283 t285 t286 t288

private theorem learn612 (allOffers : Evidence q) : ¬ hit285 q → hit279 q → hit294 q → False :=
  fun h285 h279 h294 =>
  have t283 : ¬ hit283 q := fun missing => ban279_283_294 allOffers.rows h279 missing h294
  have t288 : ¬ hit288 q := fun missing => ban279_288_294 allOffers.rows h279 missing h294
  have t286 : ¬ hit286 q := fun missing => learn564 allOffers missing
  allOffers.misses.offer2 t283 h285 t286 t288

private theorem learn613 (allOffers : Evidence q) : hit330 q → hit343 q → ¬ hit16 q → hit288 q → False :=
  fun h330 h343 h16 h288 =>
  have t362 : ¬ hit362 q := fun missing => ban288_330_343_362 allOffers.rows h288 h330 h343 missing
  have t368 : ¬ hit368 q := fun missing => ban288_330_343_368 allOffers.rows h288 h330 h343 missing
  have t372 : ¬ hit372 q := fun missing => ban288_330_372 allOffers.rows h288 h330 missing
  have t363 : ¬ hit363 q := fun missing => ban343_363 allOffers.rows h343 missing
  allOffers.misses.offer17 h16 t362 t363 t368 t372

private theorem learn614 (allOffers : Evidence q) : hit368 q → ¬ hit335 q → hit343 q → ¬ hit16 q → hit288 q → ¬ hit330 q → False :=
  fun h368 h335 h343 h16 h288 h330 =>
  have t331 : ¬ hit331 q := fun missing => ban288_331_343_368 allOffers.rows h288 missing h343 h368
  have t310 : ¬ hit310 q := fun missing => ban310_368 allOffers.rows missing h368
  have t313 : ¬ hit313 q := fun missing => ban313_368 allOffers.rows missing h368
  have t315 : ¬ hit315 q := fun missing => ban315_343_368 allOffers.rows missing h343 h368
  have t316 : ¬ hit316 q := fun missing => ban316_343_368 allOffers.rows missing h343 h368
  have t320 : ¬ hit320 q := fun missing => ban320_343_368 allOffers.rows missing h343 h368
  have t321 : ¬ hit321 q := fun missing => ban321_343_368 allOffers.rows missing h343 h368
  have t326 : ¬ hit326 q := fun missing => ban326_368 allOffers.rows missing h368
  have t327 : ¬ hit327 q := fun missing => ban327_368 allOffers.rows missing h368
  have t329 : ¬ hit329 q := fun missing => ban329_368 allOffers.rows missing h368
  have t332 : ¬ hit332 q := fun missing => ban332_343_368 allOffers.rows missing h343 h368
  have t333 : ¬ hit333 q := fun missing => ban333_368 allOffers.rows missing h368
  have t334 : ¬ hit334 q := fun missing => ban334_368 allOffers.rows missing h368
  have t363 : ¬ hit363 q := fun missing => ban343_363 allOffers.rows h343 missing
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 t321
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  have t413 : ¬ hit413 q := fun missing => ban413_415 allOffers.rows missing t415
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn579 allOffers t332 t70 t331 h330 missing t329 t333 t334 h335 t413 t326 t327 t316 t315 t321 t320)
  have t379 : ¬ hit379 q := fun missing => learn520 allOffers t328 missing h16 t363
  learn546 allOffers h368 t379 t328

private theorem learn615 (allOffers : Evidence q) : hit288 q → hit380 q → hit343 q → ¬ hit16 q → False :=
  fun h288 h380 h343 h16 =>
  have t335 : ¬ hit335 q := fun missing => ban288_335 allOffers.rows h288 missing
  have t363 : ¬ hit363 q := fun missing => ban343_363 allOffers.rows h343 missing
  have t372 : ¬ hit372 q := fun missing => learn503 allOffers missing
  have t327 : ¬ hit327 q := fun missing => learn570 allOffers t363 h16 missing
  have t329 : ¬ hit329 q := fun missing => learn588 allOffers h16 missing
  have t330 : ¬ hit330 q := fun missing => learn613 allOffers missing h343 h16 h288
  have t368 : ¬ hit368 q := fun missing => learn614 allOffers missing t335 h343 h16 h288 t330
  have t362 : hit362 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 h16 missing t363 t368 t372)
  have t331 : ¬ hit331 q := fun missing => ban288_331_362 allOffers.rows h288 missing t362
  have t315 : ¬ hit315 q := fun missing => ban315_343_362 allOffers.rows missing h343 t362
  have t316 : ¬ hit316 q := fun missing => ban316_343_362 allOffers.rows missing h343 t362
  have t320 : ¬ hit320 q := fun missing => ban320_343_362 allOffers.rows missing h343 t362
  have t321 : ¬ hit321 q := fun missing => ban321_343_362 allOffers.rows missing h343 t362
  have t332 : ¬ hit332 q := fun missing => ban332_343_362 allOffers.rows missing h343 t362
  have t333 : ¬ hit333 q := fun missing => ban333_362 allOffers.rows missing t362
  have t334 : ¬ hit334 q := fun missing => ban334_362 allOffers.rows missing t362
  have t69 : ¬ hit69 q := fun missing => learn449 allOffers missing t315 t316 t320 t321
  have t158 : ¬ hit158 q := fun missing => learn464 allOffers missing t315 t316 t320 t321
  have t157 : ¬ hit157 q := fun missing => learn470 allOffers missing t315 t316 t320 t321
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 t321
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn571 allOffers t331 t69 t70 t330 missing t332 t329 t333 t334 t335 t157 t327 t158 t362)
  have t258 : ¬ hit258 q := fun missing => ban258_328_362 allOffers.rows missing t328 t362
  have t260 : ¬ hit260 q := fun missing => ban260_328 allOffers.rows missing t328
  have t261 : ¬ hit261 q := fun missing => ban261_328 allOffers.rows missing t328
  have t263 : ¬ hit263 q := fun missing => ban263_328 allOffers.rows missing t328
  have t267 : ¬ hit267 q := fun missing => ban267_328_380 allOffers.rows missing t328 h380
  allOffers.misses.offer3 t258 t260 t261 t263 t267

private theorem learn616 (allOffers : Evidence q) : hit380 q → hit362 q → hit328 q → False :=
  fun h380 h362 h328 =>
  have t258 : ¬ hit258 q := fun missing => ban258_328_362 allOffers.rows missing h328 h362
  have t260 : ¬ hit260 q := fun missing => ban260_328 allOffers.rows missing h328
  have t261 : ¬ hit261 q := fun missing => ban261_328 allOffers.rows missing h328
  have t263 : ¬ hit263 q := fun missing => ban263_328 allOffers.rows missing h328
  have t267 : ¬ hit267 q := fun missing => ban267_328_380 allOffers.rows missing h328 h380
  allOffers.misses.offer3 t258 t260 t261 t263 t267

private theorem learn617 (allOffers : Evidence q) : hit362 q → hit380 q → hit343 q → ¬ hit288 q → ¬ hit330 q → False :=
  fun h362 h380 h343 h288 h330 =>
  have t315 : ¬ hit315 q := fun missing => ban315_343_362 allOffers.rows missing h343 h362
  have t316 : ¬ hit316 q := fun missing => ban316_343_362 allOffers.rows missing h343 h362
  have t320 : ¬ hit320 q := fun missing => ban320_343_362 allOffers.rows missing h343 h362
  have t321 : ¬ hit321 q := fun missing => ban321_343_362 allOffers.rows missing h343 h362
  have t327 : ¬ hit327 q := fun missing => ban327_362 allOffers.rows missing h362
  have t329 : ¬ hit329 q := fun missing => ban329_362 allOffers.rows missing h362
  have t332 : ¬ hit332 q := fun missing => ban332_343_362 allOffers.rows missing h343 h362
  have t333 : ¬ hit333 q := fun missing => ban333_362 allOffers.rows missing h362
  have t334 : ¬ hit334 q := fun missing => ban334_362 allOffers.rows missing h362
  have t335 : ¬ hit335 q := fun missing => ban335_380 allOffers.rows missing h380
  have t69 : ¬ hit69 q := fun missing => learn449 allOffers missing t315 t316 t320 t321
  have t158 : ¬ hit158 q := fun missing => learn464 allOffers missing t315 t316 t320 t321
  have t157 : ¬ hit157 q := fun missing => learn470 allOffers missing t315 t316 t320 t321
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 t321
  have t286 : ¬ hit286 q := fun missing => learn564 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn616 allOffers h380 h362 missing
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn571 allOffers missing t69 t70 h330 t328 t332 t329 t333 t334 t335 t157 t327 t158 h362)
  have t283 : ¬ hit283 q := fun missing => ban283_331_343_362 allOffers.rows missing t331 h343 h362
  have t285 : ¬ hit285 q := fun missing => ban285_331_343_362 allOffers.rows missing t331 h343 h362
  allOffers.misses.offer2 t283 t285 t286 h288

private theorem learn618 (allOffers : Evidence q) : hit331 q → hit343 q → ¬ hit288 q → hit368 q → False :=
  fun h331 h343 h288 h368 =>
  have t283 : ¬ hit283 q := fun missing => ban283_331_343_368 allOffers.rows missing h331 h343 h368
  have t285 : ¬ hit285 q := fun missing => ban285_331_368 allOffers.rows missing h331 h368
  have t286 : ¬ hit286 q := fun missing => ban286_331_368 allOffers.rows missing h331 h368
  allOffers.misses.offer2 t283 t285 t286 h288

private theorem learn619 (allOffers : Evidence q) : ¬ hit330 q → hit380 q → hit343 q → ¬ hit16 q → ¬ hit288 q → False :=
  fun h330 h380 h343 h16 h288 =>
  have t335 : ¬ hit335 q := fun missing => ban335_380 allOffers.rows missing h380
  have t363 : ¬ hit363 q := fun missing => ban343_363 allOffers.rows h343 missing
  have t372 : ¬ hit372 q := fun missing => learn503 allOffers missing
  have t327 : ¬ hit327 q := fun missing => learn570 allOffers t363 h16 missing
  have t329 : ¬ hit329 q := fun missing => learn588 allOffers h16 missing
  have t362 : ¬ hit362 q := fun missing => learn617 allOffers missing h380 h343 h288 h330
  have t368 : hit368 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 h16 t362 t363 missing t372)
  have t310 : ¬ hit310 q := fun missing => ban310_368 allOffers.rows missing t368
  have t313 : ¬ hit313 q := fun missing => ban313_368 allOffers.rows missing t368
  have t315 : ¬ hit315 q := fun missing => ban315_343_368 allOffers.rows missing h343 t368
  have t316 : ¬ hit316 q := fun missing => ban316_343_368 allOffers.rows missing h343 t368
  have t320 : ¬ hit320 q := fun missing => ban320_343_368 allOffers.rows missing h343 t368
  have t321 : ¬ hit321 q := fun missing => ban321_343_368 allOffers.rows missing h343 t368
  have t326 : ¬ hit326 q := fun missing => ban326_368 allOffers.rows missing t368
  have t332 : ¬ hit332 q := fun missing => ban332_343_368 allOffers.rows missing h343 t368
  have t333 : ¬ hit333 q := fun missing => ban333_368 allOffers.rows missing t368
  have t334 : ¬ hit334 q := fun missing => ban334_368 allOffers.rows missing t368
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 t321
  have t331 : ¬ hit331 q := fun missing => learn618 allOffers missing h343 h288 t368
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  have t413 : ¬ hit413 q := fun missing => ban413_415 allOffers.rows missing t415
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn579 allOffers t332 t70 t331 h330 missing t329 t333 t334 t335 t413 t326 t327 t316 t315 t321 t320)
  have t379 : ¬ hit379 q := fun missing => learn520 allOffers t328 missing h16 t363
  learn546 allOffers t368 t379 t328

private theorem learn620 (allOffers : Evidence q) : ¬ hit340 q → hit380 q → ¬ hit299 q → ¬ hit342 q → ¬ hit395 q → ¬ hit341 q → False :=
  fun h340 h380 h299 h342 h395 h341 =>
  have t345 : ¬ hit345 q := fun missing => ban345_380 allOffers.rows missing h380
  have t346 : ¬ hit346 q := fun missing => ban346_380 allOffers.rows missing h380
  have t347 : ¬ hit347 q := fun missing => ban347_380 allOffers.rows missing h380
  have t372 : ¬ hit372 q := fun missing => learn503 allOffers missing
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn518 allOffers missing t347)
  have t286 : ¬ hit286 q := fun missing => learn563 allOffers h395 missing
  have t343 : hit343 q := Classical.byContradiction (fun missing => learn610 allOffers missing t345 t346 t347 h342 h395 h341 h340)
  have t300 : ¬ hit300 q := fun missing => ban300_343_380 allOffers.rows missing t343 h380
  have t363 : ¬ hit363 q := fun missing => ban343_363 allOffers.rows t343 missing
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t77 : hit77 q := Classical.byContradiction (fun missing => learn611 allOffers missing t388 h299 h395 t343 t300)
  have t16 : ¬ hit16 q := fun missing => ban16_77 allOffers.rows missing t77
  have t288 : ¬ hit288 q := fun missing => learn615 allOffers missing h380 t343 t16
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn619 allOffers missing h380 t343 t16 t288)
  have t362 : ¬ hit362 q := fun missing => learn599 allOffers missing h395 h380 h340 t330
  have t368 : hit368 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t16 t362 t363 missing t372)
  have t283 : ¬ hit283 q := fun missing => ban283_330_343_368 allOffers.rows missing t330 t343 t368
  have t285 : ¬ hit285 q := fun missing => ban285_330_343_368 allOffers.rows missing t330 t343 t368
  allOffers.misses.offer2 t283 t285 t286 t288

private theorem learn621 (allOffers : Evidence q) : hit330 q → hit340 q → ¬ hit363 q → ¬ hit16 q → False :=
  fun h330 h340 h363 h16 =>
  have t286 : ¬ hit286 q := fun missing => ban286_340 allOffers.rows missing h340
  have t372 : ¬ hit372 q := fun missing => learn498 allOffers t286 missing
  have t283 : hit283 q := Classical.byContradiction (fun missing => learn589 allOffers missing h340 h330)
  have t362 : ¬ hit362 q := fun missing => learn593 allOffers h330 missing h340
  have t368 : hit368 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 h16 t362 h363 missing t372)
  ban283_330_340_368 allOffers.rows t283 h330 h340 t368

private theorem learn622 (allOffers : Evidence q) : hit343 q → hit380 q → ¬ hit395 q → hit340 q → False :=
  fun h343 h380 h395 h340 =>
  have t299 : ¬ hit299 q := fun missing => ban299_343 allOffers.rows missing h343
  have t300 : ¬ hit300 q := fun missing => ban300_343_380 allOffers.rows missing h343 h380
  have t363 : ¬ hit363 q := fun missing => ban343_363 allOffers.rows h343 missing
  have t347 : ¬ hit347 q := fun missing => ban347_380 allOffers.rows missing h380
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn518 allOffers missing t347)
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t77 : hit77 q := Classical.byContradiction (fun missing => learn611 allOffers missing t388 t299 h395 h343 t300)
  have t16 : ¬ hit16 q := fun missing => ban16_77 allOffers.rows missing t77
  have t288 : ¬ hit288 q := fun missing => learn615 allOffers missing h380 h343 t16
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn619 allOffers missing h380 h343 t16 t288)
  learn621 allOffers t330 h340 t363 t16

private theorem learn623 (allOffers : Evidence q) : hit362 q → hit380 q → hit340 q → ¬ hit16 q → False :=
  fun h362 h380 h340 h16 =>
  have t286 : ¬ hit286 q := fun missing => ban286_340 allOffers.rows missing h340
  have t327 : ¬ hit327 q := fun missing => ban327_362 allOffers.rows missing h362
  have t329 : ¬ hit329 q := fun missing => ban329_362 allOffers.rows missing h362
  have t333 : ¬ hit333 q := fun missing => ban333_362 allOffers.rows missing h362
  have t334 : ¬ hit334 q := fun missing => ban334_362 allOffers.rows missing h362
  have t335 : ¬ hit335 q := fun missing => ban335_380 allOffers.rows missing h380
  have t330 : ¬ hit330 q := fun missing => learn593 allOffers missing h362 h340
  have t328 : ¬ hit328 q := fun missing => learn616 allOffers h380 h362 missing
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn586 allOffers missing t328 t329 t333 t334 t335 t330 h340 h16 t327)
  have t283 : ¬ hit283 q := fun missing => ban283_331_340_362 allOffers.rows missing t331 h340 h362
  have t285 : ¬ hit285 q := fun missing => ban285_331_340 allOffers.rows missing t331 h340
  have t288 : ¬ hit288 q := fun missing => ban288_331_340 allOffers.rows missing t331 h340
  allOffers.misses.offer2 t283 t285 t286 t288

private theorem learn624 (allOffers : Evidence q) : hit363 q → hit380 q → hit340 q → False :=
  fun h363 h380 h340 =>
  have t315 : ¬ hit315 q := fun missing => ban315_340_363 allOffers.rows missing h340 h363
  have t316 : ¬ hit316 q := fun missing => ban316_340_363 allOffers.rows missing h340 h363
  have t320 : ¬ hit320 q := fun missing => ban320_363 allOffers.rows missing h363
  have t321 : ¬ hit321 q := fun missing => ban321_340_363 allOffers.rows missing h340 h363
  have t329 : ¬ hit329 q := fun missing => ban329_363 allOffers.rows missing h363
  have t330 : ¬ hit330 q := fun missing => ban330_340_363 allOffers.rows missing h340 h363
  have t331 : ¬ hit331 q := fun missing => ban331_340_363 allOffers.rows missing h340 h363
  have t332 : ¬ hit332 q := fun missing => ban332_340_363 allOffers.rows missing h340 h363
  have t333 : ¬ hit333 q := fun missing => ban333_363 allOffers.rows missing h363
  have t334 : ¬ hit334 q := fun missing => ban334_363 allOffers.rows missing h363
  have t335 : ¬ hit335 q := fun missing => ban335_380 allOffers.rows missing h380
  have t69 : ¬ hit69 q := fun missing => learn449 allOffers missing t315 t316 t320 t321
  have t158 : ¬ hit158 q := fun missing => learn464 allOffers missing t315 t316 t320 t321
  have t157 : ¬ hit157 q := fun missing => learn470 allOffers missing t315 t316 t320 t321
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 t321
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn569 allOffers t331 t69 t70 t330 missing t332 t329 t333 t334 t335 t157 t158 h340 h363)
  have t258 : ¬ hit258 q := fun missing => ban258_328_363 allOffers.rows missing t328 h363
  have t260 : ¬ hit260 q := fun missing => ban260_328 allOffers.rows missing t328
  have t261 : ¬ hit261 q := fun missing => ban261_328 allOffers.rows missing t328
  have t263 : ¬ hit263 q := fun missing => ban263_328 allOffers.rows missing t328
  have t267 : ¬ hit267 q := fun missing => ban267_328_380 allOffers.rows missing t328 h380
  allOffers.misses.offer3 t258 t260 t261 t263 t267

private theorem learn625 (allOffers : Evidence q) : hit328 q → ¬ hit16 q → hit368 q → False :=
  fun h328 h16 h368 =>
  have t379 : ¬ hit379 q := fun missing => learn528 allOffers h328 missing h16
  learn546 allOffers h368 t379 h328

private theorem learn626 (allOffers : Evidence q) : ¬ hit341 q → hit380 q → ¬ hit299 q → ¬ hit342 q → ¬ hit395 q → False :=
  fun h341 h380 h299 h342 h395 =>
  have t335 : ¬ hit335 q := fun missing => ban335_380 allOffers.rows missing h380
  have t346 : ¬ hit346 q := fun missing => ban346_380 allOffers.rows missing h380
  have t347 : ¬ hit347 q := fun missing => ban347_380 allOffers.rows missing h380
  have t372 : ¬ hit372 q := fun missing => learn503 allOffers missing
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn518 allOffers missing t347)
  have t286 : ¬ hit286 q := fun missing => learn563 allOffers h395 missing
  have t340 : hit340 q := Classical.byContradiction (fun missing => learn620 allOffers missing h380 h299 h342 h395 h341)
  have t343 : ¬ hit343 q := fun missing => learn622 allOffers missing h380 h395 t340
  have t363 : ¬ hit363 q := fun missing => learn624 allOffers missing h380 t340
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t42 : hit42 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 missing h341 h342 t343 t346 t388 h395)
  have t16 : ¬ hit16 q := fun missing => ban16_42 allOffers.rows missing t42
  have t327 : ¬ hit327 q := fun missing => learn570 allOffers t363 t16 missing
  have t329 : ¬ hit329 q := fun missing => learn588 allOffers t16 missing
  have t330 : ¬ hit330 q := fun missing => learn621 allOffers missing t340 t363 t16
  have t362 : ¬ hit362 q := fun missing => learn623 allOffers missing h380 t340 t16
  have t368 : hit368 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t16 t362 t363 missing t372)
  have t333 : ¬ hit333 q := fun missing => ban333_368 allOffers.rows missing t368
  have t334 : ¬ hit334 q := fun missing => ban334_368 allOffers.rows missing t368
  have t328 : ¬ hit328 q := fun missing => learn625 allOffers missing t16 t368
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn582 allOffers missing t330 t328 t329 t333 t334 t335 t327 t340 t16 t362)
  have t283 : ¬ hit283 q := fun missing => ban283_331_340_368 allOffers.rows missing t331 t340 t368
  have t285 : ¬ hit285 q := fun missing => ban285_331_340 allOffers.rows missing t331 t340
  have t288 : ¬ hit288 q := fun missing => ban288_331_340 allOffers.rows missing t331 t340
  allOffers.misses.offer2 t283 t285 t286 t288

private theorem learn627 (allOffers : Evidence q) : hit368 q → ¬ hit335 q → hit341 q → ¬ hit328 q → False :=
  fun h368 h335 h341 h328 =>
  have t283 : ¬ hit283 q := fun missing => ban283_341_368 allOffers.rows missing h341 h368
  have t285 : ¬ hit285 q := fun missing => ban285_341_368 allOffers.rows missing h341 h368
  have t286 : ¬ hit286 q := fun missing => ban286_341_368 allOffers.rows missing h341 h368
  have t310 : ¬ hit310 q := fun missing => ban310_368 allOffers.rows missing h368
  have t313 : ¬ hit313 q := fun missing => ban313_368 allOffers.rows missing h368
  have t315 : ¬ hit315 q := fun missing => ban315_341_368 allOffers.rows missing h341 h368
  have t316 : ¬ hit316 q := fun missing => ban316_341_368 allOffers.rows missing h341 h368
  have t320 : ¬ hit320 q := fun missing => ban320_341_368 allOffers.rows missing h341 h368
  have t321 : ¬ hit321 q := fun missing => ban321_341_368 allOffers.rows missing h341 h368
  have t326 : ¬ hit326 q := fun missing => ban326_368 allOffers.rows missing h368
  have t327 : ¬ hit327 q := fun missing => ban327_368 allOffers.rows missing h368
  have t329 : ¬ hit329 q := fun missing => ban329_368 allOffers.rows missing h368
  have t332 : ¬ hit332 q := fun missing => ban332_341_368 allOffers.rows missing h341 h368
  have t333 : ¬ hit333 q := fun missing => ban333_368 allOffers.rows missing h368
  have t334 : ¬ hit334 q := fun missing => ban334_368 allOffers.rows missing h368
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 t321
  have t288 : hit288 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t283 t285 t286 missing)
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  have t330 : ¬ hit330 q := fun missing => ban288_330_341_368 allOffers.rows t288 missing h341 h368
  have t331 : ¬ hit331 q := fun missing => ban288_331_341_368 allOffers.rows t288 missing h341 h368
  have t413 : ¬ hit413 q := fun missing => ban413_415 allOffers.rows missing t415
  learn579 allOffers t332 t70 t331 t330 h328 t329 t333 t334 h335 t413 t326 t327 t316 t315 t321 t320

private theorem learn628 (allOffers : Evidence q) : ¬ hit328 q → hit380 q → ¬ hit395 q → hit341 q → ¬ hit16 q → False :=
  fun h328 h380 h395 h341 h16 =>
  have t274 : ¬ hit274 q := fun missing => ban274_341 allOffers.rows missing h341
  have t279 : ¬ hit279 q := fun missing => ban279_341_380 allOffers.rows missing h341 h380
  have t335 : ¬ hit335 q := fun missing => ban335_380 allOffers.rows missing h380
  have t363 : ¬ hit363 q := fun missing => ban341_363 allOffers.rows h341 missing
  have t372 : ¬ hit372 q := fun missing => learn503 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn509 allOffers missing t274 t279
  have t286 : ¬ hit286 q := fun missing => learn545 allOffers h328 missing h395 t294
  have t327 : ¬ hit327 q := fun missing => learn570 allOffers t363 h16 missing
  have t329 : ¬ hit329 q := fun missing => learn588 allOffers h16 missing
  have t368 : ¬ hit368 q := fun missing => learn627 allOffers missing t335 h341 h328
  have t362 : hit362 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 h16 missing t363 t368 t372)
  have t283 : ¬ hit283 q := fun missing => ban283_341_362 allOffers.rows missing h341 t362
  have t288 : ¬ hit288 q := fun missing => ban288_341_362 allOffers.rows missing h341 t362
  have t315 : ¬ hit315 q := fun missing => ban315_341_362 allOffers.rows missing h341 t362
  have t316 : ¬ hit316 q := fun missing => ban316_341_362 allOffers.rows missing h341 t362
  have t320 : ¬ hit320 q := fun missing => ban320_341_362 allOffers.rows missing h341 t362
  have t321 : ¬ hit321 q := fun missing => ban321_341_362 allOffers.rows missing h341 t362
  have t332 : ¬ hit332 q := fun missing => ban332_341_362 allOffers.rows missing h341 t362
  have t333 : ¬ hit333 q := fun missing => ban333_362 allOffers.rows missing t362
  have t334 : ¬ hit334 q := fun missing => ban334_362 allOffers.rows missing t362
  have t69 : ¬ hit69 q := fun missing => learn449 allOffers missing t315 t316 t320 t321
  have t158 : ¬ hit158 q := fun missing => learn464 allOffers missing t315 t316 t320 t321
  have t157 : ¬ hit157 q := fun missing => learn470 allOffers missing t315 t316 t320 t321
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 t321
  have t285 : hit285 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t283 missing t286 t288)
  have t330 : ¬ hit330 q := fun missing => ban285_330_341_362 allOffers.rows t285 missing h341 t362
  have t331 : ¬ hit331 q := fun missing => ban285_331_341_362 allOffers.rows t285 missing h341 t362
  learn571 allOffers t331 t69 t70 t330 h328 t332 t329 t333 t334 t335 t157 t327 t158 t362

private theorem learn629 (allOffers : Evidence q) : ¬ hit16 q → hit341 q → hit380 q → ¬ hit395 q → False :=
  fun h16 h341 h380 h395 =>
  have t363 : ¬ hit363 q := fun missing => ban341_363 allOffers.rows h341 missing
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn628 allOffers missing h380 h395 h341 h16)
  have t260 : ¬ hit260 q := fun missing => ban260_328 allOffers.rows missing t328
  have t261 : ¬ hit261 q := fun missing => ban261_328 allOffers.rows missing t328
  have t263 : ¬ hit263 q := fun missing => ban263_328 allOffers.rows missing t328
  have t267 : ¬ hit267 q := fun missing => ban267_328_380 allOffers.rows missing t328 h380
  have t379 : ¬ hit379 q := fun missing => learn520 allOffers t328 missing h16 t363
  have t368 : ¬ hit368 q := fun missing => learn546 allOffers missing t379 t328
  have t258 : ¬ hit258 q := fun missing => learn550 allOffers missing t328 t368 h16
  allOffers.misses.offer3 t258 t260 t261 t263 t267

private theorem learn630 (allOffers : Evidence q) : hit296 q → hit341 q → ¬ hit279 q → False :=
  fun h296 h341 h279 =>
  have t271 : ¬ hit271 q := fun missing => ban271_296_341 allOffers.rows missing h296 h341
  learn511 allOffers h296 h341 h279 t271

private theorem learn631 (allOffers : Evidence q) : hit298 q → hit341 q → ¬ hit279 q → False :=
  fun h298 h341 h279 =>
  have t271 : ¬ hit271 q := fun missing => ban271_298_341 allOffers.rows missing h298 h341
  have t273 : ¬ hit273 q := fun missing => ban273_298_341 allOffers.rows missing h298 h341
  have t274 : ¬ hit274 q := fun missing => ban274_341 allOffers.rows missing h341
  have t276 : ¬ hit276 q := fun missing => ban276_298_341 allOffers.rows missing h298 h341
  allOffers.misses.offer1 t271 t273 t274 t276 h279

private theorem learn632 (allOffers : Evidence q) : hit273 q → hit380 q → ¬ hit299 q → ¬ hit395 q → hit341 q → False :=
  fun h273 h380 h299 h395 h341 =>
  have t294 : ¬ hit294 q := fun missing => ban273_294 allOffers.rows h273 missing
  have t296 : ¬ hit296 q := fun missing => ban273_296_341 allOffers.rows h273 missing h341
  have t297 : ¬ hit297 q := fun missing => ban273_297_341 allOffers.rows h273 missing h341
  have t298 : ¬ hit298 q := fun missing => ban273_298_341 allOffers.rows h273 missing h341
  have t300 : ¬ hit300 q := fun missing => ban273_300_341_380 allOffers.rows h273 missing h341 h380
  have t347 : ¬ hit347 q := fun missing => ban347_380 allOffers.rows missing h380
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn518 allOffers missing t347)
  have t295 : ¬ hit295 q := fun missing => learn608 allOffers missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn629 allOffers missing h341 h380 h395)
  have t77 : ¬ hit77 q := fun missing => ban16_77 allOffers.rows t16 missing
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  allOffers.misses.offer6 t77 t294 t295 t296 t297 t298 h299 t300 t388 h395

private theorem learn633 (allOffers : Evidence q) : hit297 q → hit341 q → ¬ hit279 q → ¬ hit273 q → False :=
  fun h297 h341 h279 h273 =>
  have t271 : ¬ hit271 q := fun missing => ban271_297_341 allOffers.rows missing h297 h341
  have t274 : ¬ hit274 q := fun missing => ban274_341 allOffers.rows missing h341
  have t276 : ¬ hit276 q := fun missing => ban276_297_341 allOffers.rows missing h297 h341
  allOffers.misses.offer1 t271 h273 t274 t276 h279

private theorem learn634 (allOffers : Evidence q) : ¬ hit395 q → hit380 q → ¬ hit299 q → ¬ hit342 q → False :=
  fun h395 h380 h299 h342 =>
  have t347 : ¬ hit347 q := fun missing => ban347_380 allOffers.rows missing h380
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn518 allOffers missing t347)
  have t295 : ¬ hit295 q := fun missing => learn608 allOffers missing
  have t341 : hit341 q := Classical.byContradiction (fun missing => learn626 allOffers missing h380 h299 h342 h395)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn629 allOffers missing t341 h380 h395)
  have t273 : ¬ hit273 q := fun missing => learn632 allOffers missing h380 h299 h395 t341
  have t77 : ¬ hit77 q := fun missing => ban16_77 allOffers.rows t16 missing
  have t274 : ¬ hit274 q := fun missing => ban274_341 allOffers.rows missing t341
  have t279 : ¬ hit279 q := fun missing => ban279_341_380 allOffers.rows missing t341 h380
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t294 : ¬ hit294 q := fun missing => learn509 allOffers missing t274 t279
  have t296 : ¬ hit296 q := fun missing => learn630 allOffers missing t341 t279
  have t298 : ¬ hit298 q := fun missing => learn631 allOffers missing t341 t279
  have t297 : ¬ hit297 q := fun missing => learn633 allOffers missing t341 t279 t273
  have t300 : hit300 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 t77 t294 t295 t296 t297 t298 h299 missing t388 h395)
  have t271 : ¬ hit271 q := fun missing => ban271_300_341_380 allOffers.rows missing t300 t341 h380
  have t276 : ¬ hit276 q := fun missing => ban276_300_341_380 allOffers.rows missing t300 t341 h380
  allOffers.misses.offer1 t271 t273 t274 t276 t279

private theorem learn637 (allOffers : Evidence q) : hit356 q → ¬ hit329 q → hit380 q → False :=
  fun h356 h329 h380 =>
  have t330 : ¬ hit330 q := fun missing => ban330_356_380 allOffers.rows missing h356 h380
  have t333 : ¬ hit333 q := fun missing => ban333_356_380 allOffers.rows missing h356 h380
  have t334 : ¬ hit334 q := fun missing => ban334_356_380 allOffers.rows missing h356 h380
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn505 allOffers h380 t333 h356 missing t334 h329 t330)
  learn565 allOffers t331 h356

private theorem learn638 (allOffers : Evidence q) : hit356 q → hit380 q → False :=
  fun h356 h380 =>
  have t329 : ¬ hit329 q := fun missing => ban329_356_380 allOffers.rows missing h356 h380
  have t330 : ¬ hit330 q := fun missing => ban330_356_380 allOffers.rows missing h356 h380
  have t333 : ¬ hit333 q := fun missing => ban333_356_380 allOffers.rows missing h356 h380
  have t334 : ¬ hit334 q := fun missing => ban334_356_380 allOffers.rows missing h356 h380
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn505 allOffers h380 t333 h356 missing t334 t329 t330)
  learn565 allOffers t331 h356

private theorem learn639 (allOffers : Evidence q) : hit341 q → hit380 q → False :=
  fun h341 h380 =>
  have t347 : ¬ hit347 q := fun missing => ban347_380 allOffers.rows missing h380
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn518 allOffers missing t347)
  have t299 : ¬ hit299 q := fun missing => learn606 allOffers h380 missing h341
  have t356 : ¬ hit356 q := fun missing => learn638 allOffers missing h380
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t395 : ¬ hit395 q := fun missing => ban395_424 allOffers.rows missing t424
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn629 allOffers missing h341 h380 t395)
  have t342 : hit342 q := Classical.byContradiction (fun missing => learn634 allOffers t395 h380 t299 missing)
  have t77 : ¬ hit77 q := fun missing => ban16_77 allOffers.rows t16 missing
  have t300 : ¬ hit300 q := fun missing => learn600 allOffers missing t342 h380
  learn602 allOffers t299 t300 t342 t388 t395 t77

private theorem learn640 (allOffers : Evidence q) : hit16 q → hit380 q → False :=
  fun h16 h380 =>
  have t42 : ¬ hit42 q := fun missing => ban16_42 allOffers.rows h16 missing
  have t77 : ¬ hit77 q := fun missing => ban16_77 allOffers.rows h16 missing
  have t346 : ¬ hit346 q := fun missing => ban346_380 allOffers.rows missing h380
  have t347 : ¬ hit347 q := fun missing => ban347_380 allOffers.rows missing h380
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn518 allOffers missing t347)
  have t356 : ¬ hit356 q := fun missing => learn638 allOffers missing h380
  have t341 : ¬ hit341 q := fun missing => learn639 allOffers missing h380
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t395 : ¬ hit395 q := fun missing => ban395_424 allOffers.rows missing t424
  have t342 : ¬ hit342 q := fun missing => learn605 allOffers missing t395 h380 t77
  have t299 : hit299 q := Classical.byContradiction (fun missing => learn626 allOffers t341 h380 missing t342 t395)
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t42 t341 t342 missing t346 t388 t395)
  ban299_343 allOffers.rows t299 t343

private theorem learn641 (allOffers : Evidence q) : hit299 q → hit380 q → False :=
  fun h299 h380 =>
  have t285 : ¬ hit285 q := fun missing => ban285_299 allOffers.rows missing h299
  have t379 : ¬ hit379 q := fun missing => ban299_379 allOffers.rows h299 missing
  have t335 : ¬ hit335 q := fun missing => ban335_380 allOffers.rows missing h380
  have t372 : ¬ hit372 q := fun missing => learn503 allOffers missing
  have t286 : ¬ hit286 q := fun missing => learn564 allOffers missing
  have t340 : hit340 q := Classical.byContradiction (fun missing => learn607 allOffers h299 h380 missing)
  have t363 : ¬ hit363 q := fun missing => learn624 allOffers missing h380 t340
  have t16 : ¬ hit16 q := fun missing => learn640 allOffers missing h380
  have t327 : ¬ hit327 q := fun missing => learn570 allOffers t363 t16 missing
  have t329 : ¬ hit329 q := fun missing => learn588 allOffers t16 missing
  have t330 : ¬ hit330 q := fun missing => learn621 allOffers missing t340 t363 t16
  have t362 : ¬ hit362 q := fun missing => learn623 allOffers missing h380 t340 t16
  have t368 : hit368 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t16 t362 t363 missing t372)
  have t333 : ¬ hit333 q := fun missing => ban333_368 allOffers.rows missing t368
  have t334 : ¬ hit334 q := fun missing => ban334_368 allOffers.rows missing t368
  have t328 : ¬ hit328 q := fun missing => learn546 allOffers t368 t379 missing
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn582 allOffers missing t330 t328 t329 t333 t334 t335 t327 t340 t16 t362)
  have t283 : ¬ hit283 q := fun missing => ban283_331_340_368 allOffers.rows missing t331 t340 t368
  have t288 : ¬ hit288 q := fun missing => ban288_331_340 allOffers.rows missing t331 t340
  allOffers.misses.offer2 t283 t285 t286 t288

private theorem learn642 (allOffers : Evidence q) : ¬ hit288 q → hit380 q → hit368 q → hit331 q → False :=
  fun h288 h380 h368 h331 =>
  have t285 : ¬ hit285 q := fun missing => ban285_331_368 allOffers.rows missing h331 h368
  have t286 : ¬ hit286 q := fun missing => ban286_331_368 allOffers.rows missing h331 h368
  have t345 : ¬ hit345 q := fun missing => ban345_380 allOffers.rows missing h380
  have t346 : ¬ hit346 q := fun missing => ban346_380 allOffers.rows missing h380
  have t347 : ¬ hit347 q := fun missing => ban347_380 allOffers.rows missing h380
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn518 allOffers missing t347)
  have t356 : ¬ hit356 q := fun missing => learn565 allOffers h331 missing
  have t343 : ¬ hit343 q := fun missing => learn618 allOffers h331 missing h288 h368
  have t341 : ¬ hit341 q := fun missing => learn639 allOffers missing h380
  have t299 : ¬ hit299 q := fun missing => learn641 allOffers missing h380
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t283 : hit283 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 missing t285 t286 h288)
  have t340 : ¬ hit340 q := fun missing => ban283_331_340_368 allOffers.rows t283 h331 missing h368
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t395 : ¬ hit395 q := fun missing => ban395_424 allOffers.rows missing t424
  have t342 : hit342 q := Classical.byContradiction (fun missing => learn610 allOffers t343 t345 t346 t347 missing t395 t341 t340)
  have t57 : hit57 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 missing t340 t341 t343 t345 t347)
  have t77 : ¬ hit77 q := fun missing => ban57_77 allOffers.rows t57 missing
  have t300 : ¬ hit300 q := fun missing => ban283_300_342_380 allOffers.rows t283 missing t342 h380
  learn601 allOffers t283 t388 t77 t342 t300 t299

private theorem learn643 (allOffers : Evidence q) : hit380 q → hit368 q → hit331 q → False :=
  fun h380 h368 h331 =>
  have t345 : ¬ hit345 q := fun missing => ban345_380 allOffers.rows missing h380
  have t346 : ¬ hit346 q := fun missing => ban346_380 allOffers.rows missing h380
  have t347 : ¬ hit347 q := fun missing => ban347_380 allOffers.rows missing h380
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn518 allOffers missing t347)
  have t356 : ¬ hit356 q := fun missing => learn565 allOffers h331 missing
  have t341 : ¬ hit341 q := fun missing => learn639 allOffers missing h380
  have t299 : ¬ hit299 q := fun missing => learn641 allOffers missing h380
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn642 allOffers missing h380 h368 h331)
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t340 : ¬ hit340 q := fun missing => ban288_331_340 allOffers.rows t288 h331 missing
  have t343 : ¬ hit343 q := fun missing => ban288_331_343_368 allOffers.rows t288 h331 missing h368
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t395 : ¬ hit395 q := fun missing => ban395_424 allOffers.rows missing t424
  have t342 : hit342 q := Classical.byContradiction (fun missing => learn610 allOffers t343 t345 t346 t347 missing t395 t341 t340)
  have t57 : hit57 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 missing t340 t341 t343 t345 t347)
  have t77 : ¬ hit77 q := fun missing => ban57_77 allOffers.rows t57 missing
  have t300 : ¬ hit300 q := fun missing => ban288_300_342_380 allOffers.rows t288 missing t342 h380
  learn602 allOffers t299 t300 t342 t388 t395 t77

private theorem learn644 (allOffers : Evidence q) : hit288 q → ¬ hit345 q → ¬ hit347 q → ¬ hit341 q → ¬ hit57 q → hit368 q → hit330 q → False :=
  fun h288 h345 h347 h341 h57 h368 h330 =>
  have t340 : ¬ hit340 q := fun missing => ban288_330_340 allOffers.rows h288 h330 missing
  have t343 : ¬ hit343 q := fun missing => ban288_330_343_368 allOffers.rows h288 h330 missing h368
  allOffers.misses.offer5 h57 t340 h341 t343 h345 h347

private theorem learn646 (allOffers : Evidence q) : hit368 q → hit380 q → ¬ hit328 q → False :=
  fun h368 h380 h328 =>
  have t310 : ¬ hit310 q := fun missing => ban310_368 allOffers.rows missing h368
  have t313 : ¬ hit313 q := fun missing => ban313_368 allOffers.rows missing h368
  have t326 : ¬ hit326 q := fun missing => ban326_368 allOffers.rows missing h368
  have t327 : ¬ hit327 q := fun missing => ban327_368 allOffers.rows missing h368
  have t329 : ¬ hit329 q := fun missing => ban329_368 allOffers.rows missing h368
  have t333 : ¬ hit333 q := fun missing => ban333_368 allOffers.rows missing h368
  have t334 : ¬ hit334 q := fun missing => ban334_368 allOffers.rows missing h368
  have t335 : ¬ hit335 q := fun missing => ban335_380 allOffers.rows missing h380
  have t345 : ¬ hit345 q := fun missing => ban345_380 allOffers.rows missing h380
  have t347 : ¬ hit347 q := fun missing => ban347_380 allOffers.rows missing h380
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn518 allOffers missing t347)
  have t286 : ¬ hit286 q := fun missing => learn564 allOffers missing
  have t341 : ¬ hit341 q := fun missing => learn627 allOffers h368 t335 missing h328
  have t356 : ¬ hit356 q := fun missing => learn637 allOffers missing t329 h380
  have t16 : ¬ hit16 q := fun missing => learn640 allOffers missing h380
  have t299 : ¬ hit299 q := fun missing => learn641 allOffers missing h380
  have t331 : ¬ hit331 q := fun missing => learn643 allOffers h380 h368 missing
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t395 : ¬ hit395 q := fun missing => ban395_424 allOffers.rows missing t424
  have t413 : ¬ hit413 q := fun missing => ban413_415 allOffers.rows missing t415
  have t340 : ¬ hit340 q := fun missing => learn594 allOffers missing t335 t331 t16 h328
  have t342 : hit342 q := Classical.byContradiction (fun missing => learn620 allOffers t340 h380 t299 missing t395 t341)
  have t300 : ¬ hit300 q := fun missing => learn600 allOffers missing t342 h380
  have t77 : hit77 q := Classical.byContradiction (fun missing => learn602 allOffers t299 t300 t342 t388 t395 missing)
  have t57 : ¬ hit57 q := fun missing => ban57_77 allOffers.rows missing t77
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t57 t340 t341 missing t345 t347)
  have t315 : ¬ hit315 q := fun missing => ban315_343_368 allOffers.rows missing t343 h368
  have t316 : ¬ hit316 q := fun missing => ban316_343_368 allOffers.rows missing t343 h368
  have t320 : ¬ hit320 q := fun missing => ban320_343_368 allOffers.rows missing t343 h368
  have t321 : ¬ hit321 q := fun missing => ban321_343_368 allOffers.rows missing t343 h368
  have t332 : ¬ hit332 q := fun missing => ban332_343_368 allOffers.rows missing t343 h368
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 t321
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn579 allOffers t332 t70 t331 missing h328 t329 t333 t334 t335 t413 t326 t327 t316 t315 t321 t320)
  have t285 : ¬ hit285 q := fun missing => learn596 allOffers missing t395 h380 t340 t330 h368
  have t288 : ¬ hit288 q := fun missing => learn613 allOffers t330 t343 t16 missing
  have t283 : hit283 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 missing t285 t286 t288)
  ban283_330_343_368 allOffers.rows t283 t330 t343 h368

private theorem learn647 (allOffers : Evidence q) : ¬ hit340 q → hit380 q → ¬ hit368 q → ¬ hit288 q → False :=
  fun h340 h380 h368 h288 =>
  have t345 : ¬ hit345 q := fun missing => ban345_380 allOffers.rows missing h380
  have t347 : ¬ hit347 q := fun missing => ban347_380 allOffers.rows missing h380
  have t372 : ¬ hit372 q := fun missing => learn503 allOffers missing
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn518 allOffers missing t347)
  have t299 : ¬ hit299 q := fun missing => learn607 allOffers missing h380 h340
  have t356 : ¬ hit356 q := fun missing => learn638 allOffers missing h380
  have t341 : ¬ hit341 q := fun missing => learn639 allOffers missing h380
  have t16 : ¬ hit16 q := fun missing => learn640 allOffers missing h380
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t395 : ¬ hit395 q := fun missing => ban395_424 allOffers.rows missing t424
  have t342 : hit342 q := Classical.byContradiction (fun missing => learn620 allOffers h340 h380 t299 missing t395 t341)
  have t300 : ¬ hit300 q := fun missing => learn600 allOffers missing t342 h380
  have t77 : hit77 q := Classical.byContradiction (fun missing => learn602 allOffers t299 t300 t342 t388 t395 missing)
  have t57 : ¬ hit57 q := fun missing => ban57_77 allOffers.rows missing t77
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t57 h340 t341 missing t345 t347)
  have t363 : ¬ hit363 q := fun missing => ban343_363 allOffers.rows t343 missing
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn619 allOffers missing h380 t343 t16 h288)
  have t362 : hit362 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t16 missing t363 h368 t372)
  learn599 allOffers t362 t395 h380 h340 t330

private theorem learn648 (allOffers : Evidence q) : hit340 q → hit380 q → ¬ hit368 q → False :=
  fun h340 h380 h368 =>
  have t286 : ¬ hit286 q := fun missing => ban286_340 allOffers.rows missing h340
  have t372 : ¬ hit372 q := fun missing => learn498 allOffers t286 missing
  have t363 : ¬ hit363 q := fun missing => learn624 allOffers missing h380 h340
  have t16 : ¬ hit16 q := fun missing => learn640 allOffers missing h380
  have t362 : hit362 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t16 missing t363 h368 t372)
  learn623 allOffers t362 h380 h340 t16

private theorem learn649 (allOffers : Evidence q) : ¬ hit368 q → hit380 q → False :=
  fun h368 h380 =>
  have t345 : ¬ hit345 q := fun missing => ban345_380 allOffers.rows missing h380
  have t347 : ¬ hit347 q := fun missing => ban347_380 allOffers.rows missing h380
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn518 allOffers missing t347)
  have t356 : ¬ hit356 q := fun missing => learn638 allOffers missing h380
  have t341 : ¬ hit341 q := fun missing => learn639 allOffers missing h380
  have t16 : ¬ hit16 q := fun missing => learn640 allOffers missing h380
  have t299 : ¬ hit299 q := fun missing => learn641 allOffers missing h380
  have t340 : ¬ hit340 q := fun missing => learn648 allOffers missing h380 h368
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t395 : ¬ hit395 q := fun missing => ban395_424 allOffers.rows missing t424
  have t342 : hit342 q := Classical.byContradiction (fun missing => learn620 allOffers t340 h380 t299 missing t395 t341)
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn647 allOffers t340 h380 h368 missing)
  have t300 : ¬ hit300 q := fun missing => ban288_300_342_380 allOffers.rows t288 missing t342 h380
  have t77 : hit77 q := Classical.byContradiction (fun missing => learn602 allOffers t299 t300 t342 t388 t395 missing)
  have t343 : ¬ hit343 q := fun missing => learn615 allOffers t288 h380 missing t16
  have t57 : hit57 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 missing t340 t341 t343 t345 t347)
  ban57_77 allOffers.rows t57 t77

private theorem learn650 (allOffers : Evidence q) : hit380 q → False :=
  fun h380 =>
  have t16 : ¬ hit16 q := fun missing => learn640 allOffers missing h380
  have t368 : hit368 q := Classical.byContradiction (fun missing => learn649 allOffers missing h380)
  have t328 : ¬ hit328 q := fun missing => learn625 allOffers missing t16 t368
  learn646 allOffers t368 h380 t328

private theorem learn651 (allOffers : Evidence q) : hit343 q → hit288 q → hit368 q → ¬ hit335 q → ¬ hit16 q → False :=
  fun h343 h288 h368 h335 h16 =>
  have t330 : ¬ hit330 q := fun missing => ban288_330_343_368 allOffers.rows h288 missing h343 h368
  learn614 allOffers h368 h335 h343 h16 h288 t330

private theorem learn652 (allOffers : Evidence q) : ¬ hit382 q → hit300 q → False :=
  fun h382 h300 =>
  have t377 : ¬ hit377 q := fun missing => ban300_377 allOffers.rows h300 missing
  have t379 : ¬ hit379 q := fun missing => ban300_379 allOffers.rows h300 missing
  have t380 : ¬ hit380 q := fun missing => learn650 allOffers missing
  allOffers.misses.offer13 t377 t379 t380 h382

private theorem learn653 (allOffers : Evidence q) : hit377 q → hit288 q → ¬ hit388 q → ¬ hit77 q → hit346 q → False :=
  fun h377 h288 h388 h77 h346 =>
  have t295 : ¬ hit295 q := fun missing => ban288_295 allOffers.rows h288 missing
  have t298 : ¬ hit298 q := fun missing => ban288_298 allOffers.rows h288 missing
  have t296 : ¬ hit296 q := fun missing => ban296_346_377 allOffers.rows missing h346 h377
  have t297 : ¬ hit297 q := fun missing => ban297_346_377 allOffers.rows missing h346 h377
  have t299 : ¬ hit299 q := fun missing => ban299_346_377 allOffers.rows missing h346 h377
  have t300 : ¬ hit300 q := fun missing => ban300_377 allOffers.rows missing h377
  have t356 : ¬ hit356 q := fun missing => ban356_377 allOffers.rows missing h377
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t395 : ¬ hit395 q := fun missing => ban395_424 allOffers.rows missing t424
  have t294 : hit294 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 h77 missing t295 t296 t297 t298 t299 t300 h388 t395)
  have t274 : ¬ hit274 q := fun missing => ban274_294_346_377 allOffers.rows missing t294 h346 h377
  have t279 : ¬ hit279 q := fun missing => ban279_288_294 allOffers.rows missing h288 t294
  learn509 allOffers t294 t274 t279

private theorem learn654 (allOffers : Evidence q) : ¬ hit395 q → ¬ hit341 q → hit288 q → ¬ hit343 q → ¬ hit388 q → ¬ hit42 q → ¬ hit77 q → False :=
  fun h395 h341 h288 h343 h388 h42 h77 =>
  have t295 : ¬ hit295 q := fun missing => ban288_295 allOffers.rows h288 missing
  have t298 : ¬ hit298 q := fun missing => ban288_298 allOffers.rows h288 missing
  have t382 : ¬ hit382 q := fun missing => learn487 allOffers h288 missing h343 h395 h388 h77 h341 h42
  have t380 : ¬ hit380 q := fun missing => learn650 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn652 allOffers t382 missing
  have t342 : ¬ hit342 q := fun missing => learn604 allOffers t300 missing h388 h395 h77
  have t346 : hit346 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h42 h341 t342 h343 missing h388 h395)
  have t377 : ¬ hit377 q := fun missing => learn653 allOffers missing h288 h388 h77 t346
  have t379 : hit379 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t377 missing t380 t382)
  have t296 : ¬ hit296 q := fun missing => ban296_346_379 allOffers.rows missing t346 t379
  have t297 : ¬ hit297 q := fun missing => ban297_346_379 allOffers.rows missing t346 t379
  have t299 : ¬ hit299 q := fun missing => ban299_379 allOffers.rows missing t379
  have t285 : ¬ hit285 q := fun missing => learn453 allOffers missing h341 t379 h343 h395 h388 h42 h77
  have t283 : hit283 q := Classical.byContradiction (fun missing => learn456 allOffers t346 missing t379 h395 t285 h77 h388)
  have t294 : hit294 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 h77 missing t295 t296 t297 t298 t299 t300 h388 h395)
  have t274 : ¬ hit274 q := fun missing => ban274_294_346_379 allOffers.rows missing t294 t346 t379
  have t279 : ¬ hit279 q := fun missing => ban279_283_294 allOffers.rows missing t283 t294
  learn509 allOffers t294 t274 t279

private theorem learn655 (allOffers : Evidence q) : hit356 q → ¬ hit328 q → hit288 q → False :=
  fun h356 h328 h288 =>
  have t331 : ¬ hit331 q := fun missing => ban288_331_356 allOffers.rows h288 missing h356
  have t335 : ¬ hit335 q := fun missing => ban288_335 allOffers.rows h288 missing
  have t310 : ¬ hit310 q := fun missing => ban310_356 allOffers.rows missing h356
  have t313 : ¬ hit313 q := fun missing => ban313_356 allOffers.rows missing h356
  have t315 : ¬ hit315 q := fun missing => ban315_356 allOffers.rows missing h356
  have t316 : ¬ hit316 q := fun missing => ban316_356 allOffers.rows missing h356
  have t320 : ¬ hit320 q := fun missing => ban320_356 allOffers.rows missing h356
  have t321 : ¬ hit321 q := fun missing => ban321_356 allOffers.rows missing h356
  have t327 : ¬ hit327 q := fun missing => ban327_356 allOffers.rows missing h356
  have t158 : ¬ hit158 q := fun missing => learn464 allOffers missing t315 t316 t320 t321
  have t157 : ¬ hit157 q := fun missing => learn470 allOffers missing t315 t316 t320 t321
  have t379 : hit379 q := Classical.byContradiction (fun missing => learn568 allOffers missing h356)
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  have t326 : ¬ hit326 q := fun missing => ban326_356_379 allOffers.rows missing h356 t379
  have t329 : ¬ hit329 q := fun missing => ban329_356_379 allOffers.rows missing h356 t379
  have t330 : ¬ hit330 q := fun missing => ban330_356_379 allOffers.rows missing h356 t379
  have t332 : ¬ hit332 q := fun missing => ban332_356_379 allOffers.rows missing h356 t379
  have t333 : ¬ hit333 q := fun missing => ban333_356_379 allOffers.rows missing h356 t379
  have t334 : ¬ hit334 q := fun missing => ban334_356_379 allOffers.rows missing h356 t379
  have t413 : ¬ hit413 q := fun missing => ban413_415 allOffers.rows missing t415
  have t240 : ¬ hit240 q := fun missing => learn465 allOffers missing t326 t327 t413 t158 t157
  have t131 : ¬ hit131 q := fun missing => learn466 allOffers missing t332 t379 h356 t331
  learn469 allOffers t157 t315 t316 t320 t321 t326 t327 t413 t334 t332 t329 t335 h328 t330 t331 t333 t131 t240

private theorem learn656 (allOffers : Evidence q) : hit346 q → ¬ hit298 q → ¬ hit395 q → hit379 q → ¬ hit388 q → ¬ hit77 q → ¬ hit297 q → hit274 q → False :=
  fun h346 h298 h395 h379 h388 h77 h297 h274 =>
  have t294 : ¬ hit294 q := fun missing => ban274_294_346_379 allOffers.rows h274 missing h346 h379
  have t296 : ¬ hit296 q := fun missing => ban296_346_379 allOffers.rows missing h346 h379
  have t299 : ¬ hit299 q := fun missing => ban299_379 allOffers.rows missing h379
  have t300 : ¬ hit300 q := fun missing => ban300_379 allOffers.rows missing h379
  have t295 : ¬ hit295 q := fun missing => learn608 allOffers missing
  allOffers.misses.offer6 h77 t294 t295 t296 h297 h298 t299 t300 h388 h395

private theorem learn657 (allOffers : Evidence q) : ¬ hit57 q → ¬ hit343 q → ¬ hit340 q → ¬ hit341 q → hit368 q → hit321 q → False :=
  fun h57 h343 h340 h341 h368 h321 =>
  have t345 : ¬ hit345 q := fun missing => ban321_345_368 allOffers.rows h321 missing h368
  have t347 : ¬ hit347 q := fun missing => ban321_347 allOffers.rows h321 missing
  allOffers.misses.offer5 h57 h340 h341 h343 t345 t347

private theorem learn658 (allOffers : Evidence q) : hit345 q → hit368 q → ¬ hit328 q → ¬ hit335 q → ¬ hit330 q → ¬ hit331 q → ¬ hit321 q → False :=
  fun h345 h368 h328 h335 h330 h331 h321 =>
  have t310 : ¬ hit310 q := fun missing => ban310_368 allOffers.rows missing h368
  have t313 : ¬ hit313 q := fun missing => ban313_368 allOffers.rows missing h368
  have t315 : ¬ hit315 q := fun missing => ban315_345_368 allOffers.rows missing h345 h368
  have t316 : ¬ hit316 q := fun missing => ban316_345_368 allOffers.rows missing h345 h368
  have t320 : ¬ hit320 q := fun missing => ban320_345_368 allOffers.rows missing h345 h368
  have t326 : ¬ hit326 q := fun missing => ban326_368 allOffers.rows missing h368
  have t327 : ¬ hit327 q := fun missing => ban327_368 allOffers.rows missing h368
  have t329 : ¬ hit329 q := fun missing => ban329_368 allOffers.rows missing h368
  have t332 : ¬ hit332 q := fun missing => ban332_345_368 allOffers.rows missing h345 h368
  have t333 : ¬ hit333 q := fun missing => ban333_368 allOffers.rows missing h368
  have t334 : ¬ hit334 q := fun missing => ban334_368 allOffers.rows missing h368
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 h321
  have t413 : hit413 q := Classical.byContradiction (fun missing => learn579 allOffers t332 t70 h331 h330 h328 t329 t333 t334 h335 missing t326 t327 t316 t315 h321 t320)
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  ban413_415 allOffers.rows t413 t415

private theorem learn659 (allOffers : Evidence q) : ¬ hit330 q → ¬ hit331 q → ¬ hit328 q → hit288 q → ¬ hit343 q → ¬ hit340 q → ¬ hit341 q → hit368 q → ¬ hit57 q → False :=
  fun h330 h331 h328 h288 h343 h340 h341 h368 h57 =>
  have t335 : ¬ hit335 q := fun missing => ban288_335 allOffers.rows h288 missing
  have t310 : ¬ hit310 q := fun missing => ban310_368 allOffers.rows missing h368
  have t313 : ¬ hit313 q := fun missing => ban313_368 allOffers.rows missing h368
  have t326 : ¬ hit326 q := fun missing => ban326_368 allOffers.rows missing h368
  have t327 : ¬ hit327 q := fun missing => ban327_368 allOffers.rows missing h368
  have t329 : ¬ hit329 q := fun missing => ban329_368 allOffers.rows missing h368
  have t333 : ¬ hit333 q := fun missing => ban333_368 allOffers.rows missing h368
  have t334 : ¬ hit334 q := fun missing => ban334_368 allOffers.rows missing h368
  have t321 : ¬ hit321 q := fun missing => learn657 allOffers h57 h343 h340 h341 h368 missing
  have t345 : ¬ hit345 q := fun missing => learn658 allOffers missing h368 h328 t335 h330 h331 t321
  have t347 : hit347 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 h57 h340 h341 h343 t345 missing)
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  have t332 : ¬ hit332 q := fun missing => ban288_332_347 allOffers.rows h288 missing t347
  have t315 : ¬ hit315 q := fun missing => ban315_347 allOffers.rows missing t347
  have t316 : ¬ hit316 q := fun missing => ban316_347 allOffers.rows missing t347
  have t320 : ¬ hit320 q := fun missing => ban320_347 allOffers.rows missing t347
  have t413 : ¬ hit413 q := fun missing => ban413_415 allOffers.rows missing t415
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 t321
  learn579 allOffers t332 t70 h331 h330 h328 t329 t333 t334 t335 t413 t326 t327 t316 t315 t321 t320

private theorem learn660 (allOffers : Evidence q) : ¬ hit331 q → hit368 q → ¬ hit328 q → ¬ hit340 q → ¬ hit341 q → hit288 q → ¬ hit343 q → ¬ hit330 q → False :=
  fun h331 h368 h328 h340 h341 h288 h343 h330 =>
  have t335 : ¬ hit335 q := fun missing => ban288_335 allOffers.rows h288 missing
  have t310 : ¬ hit310 q := fun missing => ban310_368 allOffers.rows missing h368
  have t313 : ¬ hit313 q := fun missing => ban313_368 allOffers.rows missing h368
  have t326 : ¬ hit326 q := fun missing => ban326_368 allOffers.rows missing h368
  have t327 : ¬ hit327 q := fun missing => ban327_368 allOffers.rows missing h368
  have t329 : ¬ hit329 q := fun missing => ban329_368 allOffers.rows missing h368
  have t333 : ¬ hit333 q := fun missing => ban333_368 allOffers.rows missing h368
  have t334 : ¬ hit334 q := fun missing => ban334_368 allOffers.rows missing h368
  have t356 : ¬ hit356 q := fun missing => learn655 allOffers missing h328 h288
  have t57 : hit57 q := Classical.byContradiction (fun missing => learn659 allOffers h330 h331 h328 h288 h343 h340 h341 h368 missing)
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  have t42 : ¬ hit42 q := fun missing => ban42_57 allOffers.rows missing t57
  have t77 : ¬ hit77 q := fun missing => ban57_77 allOffers.rows t57 missing
  have t395 : ¬ hit395 q := fun missing => ban395_424 allOffers.rows missing t424
  have t413 : ¬ hit413 q := fun missing => ban413_415 allOffers.rows missing t415
  have t388 : hit388 q := Classical.byContradiction (fun missing => learn654 allOffers t395 h341 h288 h343 missing t42 t77)
  have t397 : ¬ hit397 q := fun missing => ban388_397 allOffers.rows t388 missing
  have t347 : hit347 q := Classical.byContradiction (fun missing => learn518 allOffers t397 missing)
  have t332 : ¬ hit332 q := fun missing => ban288_332_347 allOffers.rows h288 missing t347
  have t315 : ¬ hit315 q := fun missing => ban315_347 allOffers.rows missing t347
  have t316 : ¬ hit316 q := fun missing => ban316_347 allOffers.rows missing t347
  have t320 : ¬ hit320 q := fun missing => ban320_347 allOffers.rows missing t347
  have t321 : ¬ hit321 q := fun missing => ban321_347 allOffers.rows missing t347
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 t321
  learn579 allOffers t332 t70 h331 h330 h328 t329 t333 t334 t335 t413 t326 t327 t316 t315 t321 t320

private theorem learn661 (allOffers : Evidence q) : hit331 q → hit368 q → ¬ hit340 q → ¬ hit341 q → hit288 q → ¬ hit343 q → hit379 q → False :=
  fun h331 h368 h340 h341 h288 h343 h379 =>
  have t345 : ¬ hit345 q := fun missing => ban288_331_345_368 allOffers.rows h288 h331 missing h368
  have t347 : ¬ hit347 q := fun missing => ban288_331_347_379 allOffers.rows h288 h331 missing h379
  have t356 : ¬ hit356 q := fun missing => ban288_331_356 allOffers.rows h288 h331 missing
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn518 allOffers missing t347)
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t57 : hit57 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 missing h340 h341 h343 t345 t347)
  have t42 : ¬ hit42 q := fun missing => ban42_57 allOffers.rows missing t57
  have t77 : ¬ hit77 q := fun missing => ban57_77 allOffers.rows t57 missing
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t395 : ¬ hit395 q := fun missing => ban395_424 allOffers.rows missing t424
  learn654 allOffers t395 h341 h288 h343 t388 t42 t77

private theorem learn662 (allOffers : Evidence q) : hit330 q → hit368 q → ¬ hit341 q → hit288 q → ¬ hit343 q → ¬ hit395 q → False :=
  fun h330 h368 h341 h288 h343 h395 =>
  have t345 : ¬ hit345 q := fun missing => ban288_330_345_368 allOffers.rows h288 h330 missing h368
  have t347 : ¬ hit347 q := fun missing => ban288_330_347 allOffers.rows h288 h330 missing
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn518 allOffers missing t347)
  have t57 : hit57 q := Classical.byContradiction (fun missing => learn644 allOffers h288 t345 t347 h341 missing h368 h330)
  have t42 : ¬ hit42 q := fun missing => ban42_57 allOffers.rows missing t57
  have t77 : ¬ hit77 q := fun missing => ban57_77 allOffers.rows t57 missing
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  learn654 allOffers h395 h341 h288 h343 t388 t42 t77

private theorem learn663 (allOffers : Evidence q) : hit347 q → hit368 q → hit288 q → hit331 q → ¬ hit379 q → False :=
  fun h347 h368 h288 h331 h379 =>
  have t377 : ¬ hit377 q := fun missing => ban288_331_347_368_377 allOffers.rows h288 h331 h347 h368 missing
  have t382 : ¬ hit382 q := fun missing => ban288_331_347_382 allOffers.rows h288 h331 h347 missing
  have t380 : ¬ hit380 q := fun missing => ban347_380 allOffers.rows h347 missing
  allOffers.misses.offer13 t377 h379 t380 t382

private theorem learn664 (allOffers : Evidence q) : hit288 q → hit368 q → ¬ hit16 q → ¬ hit340 q → ¬ hit341 q → False :=
  fun h288 h368 h16 h340 h341 =>
  have t335 : ¬ hit335 q := fun missing => ban288_335 allOffers.rows h288 missing
  have t328 : ¬ hit328 q := fun missing => learn625 allOffers missing h16 h368
  have t343 : ¬ hit343 q := fun missing => learn651 allOffers missing h288 h368 t335 h16
  have t356 : ¬ hit356 q := fun missing => learn655 allOffers missing t328 h288
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t395 : ¬ hit395 q := fun missing => ban395_424 allOffers.rows missing t424
  have t330 : ¬ hit330 q := fun missing => learn662 allOffers missing h368 h341 h288 t343 t395
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn660 allOffers missing h368 t328 h340 h341 h288 t343 t330)
  have t379 : ¬ hit379 q := fun missing => learn661 allOffers t331 h368 h340 h341 h288 t343 missing
  have t347 : ¬ hit347 q := fun missing => learn663 allOffers missing h368 h288 t331 t379
  have t397 : hit397 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t343 t347 missing)
  have t345 : ¬ hit345 q := fun missing => ban288_331_345_368 allOffers.rows h288 t331 missing h368
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t57 : hit57 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 missing h340 h341 t343 t345 t347)
  have t42 : ¬ hit42 q := fun missing => ban42_57 allOffers.rows missing t57
  have t77 : ¬ hit77 q := fun missing => ban57_77 allOffers.rows t57 missing
  learn654 allOffers t395 h341 h288 t343 t388 t42 t77

private theorem learn665 (allOffers : Evidence q) : hit382 q → ¬ hit341 q → ¬ hit388 q → ¬ hit343 q → hit283 q → ¬ hit42 q → ¬ hit77 q → False :=
  fun h382 h341 h388 h343 h283 h42 h77 =>
  have t295 : ¬ hit295 q := fun missing => ban283_295 allOffers.rows h283 missing
  have t356 : ¬ hit356 q := fun missing => ban283_356 allOffers.rows h283 missing
  have t300 : ¬ hit300 q := fun missing => ban300_382 allOffers.rows missing h382
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t395 : ¬ hit395 q := fun missing => ban395_424 allOffers.rows missing t424
  have t342 : ¬ hit342 q := fun missing => learn604 allOffers t300 missing h388 t395 h77
  have t346 : hit346 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h42 h341 t342 h343 missing h388 t395)
  have t296 : ¬ hit296 q := fun missing => ban296_346_382 allOffers.rows missing t346 h382
  have t297 : ¬ hit297 q := fun missing => ban297_346_382 allOffers.rows missing t346 h382
  have t298 : ¬ hit298 q := fun missing => ban298_346_382 allOffers.rows missing t346 h382
  have t299 : ¬ hit299 q := fun missing => ban299_346_382 allOffers.rows missing t346 h382
  have t294 : hit294 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 h77 missing t295 t296 t297 t298 t299 t300 h388 t395)
  have t274 : ¬ hit274 q := fun missing => ban274_294_346_382 allOffers.rows missing t294 t346 h382
  have t279 : ¬ hit279 q := fun missing => ban279_283_294 allOffers.rows missing h283 t294
  learn509 allOffers t294 t274 t279

private theorem learn666 (allOffers : Evidence q) : hit377 q → ¬ hit388 q → hit283 q → ¬ hit77 q → hit346 q → False :=
  fun h377 h388 h283 h77 h346 =>
  have t295 : ¬ hit295 q := fun missing => ban283_295 allOffers.rows h283 missing
  have t356 : ¬ hit356 q := fun missing => ban283_356 allOffers.rows h283 missing
  have t296 : ¬ hit296 q := fun missing => ban296_346_377 allOffers.rows missing h346 h377
  have t297 : ¬ hit297 q := fun missing => ban297_346_377 allOffers.rows missing h346 h377
  have t298 : ¬ hit298 q := fun missing => ban298_346_377 allOffers.rows missing h346 h377
  have t299 : ¬ hit299 q := fun missing => ban299_346_377 allOffers.rows missing h346 h377
  have t300 : ¬ hit300 q := fun missing => ban300_377 allOffers.rows missing h377
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t395 : ¬ hit395 q := fun missing => ban395_424 allOffers.rows missing t424
  have t294 : hit294 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 h77 missing t295 t296 t297 t298 t299 t300 h388 t395)
  have t274 : ¬ hit274 q := fun missing => ban274_294_346_377 allOffers.rows missing t294 h346 h377
  have t279 : ¬ hit279 q := fun missing => ban279_283_294 allOffers.rows missing h283 t294
  learn509 allOffers t294 t274 t279

private theorem learn667 (allOffers : Evidence q) : hit331 q → hit368 q → ¬ hit340 q → ¬ hit341 q → ¬ hit288 q → ¬ hit347 q → False :=
  fun h331 h368 h340 h341 h288 h347 =>
  have t285 : ¬ hit285 q := fun missing => ban285_331_368 allOffers.rows missing h331 h368
  have t286 : ¬ hit286 q := fun missing => ban286_331_368 allOffers.rows missing h331 h368
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn518 allOffers missing h347)
  have t356 : ¬ hit356 q := fun missing => learn565 allOffers h331 missing
  have t295 : ¬ hit295 q := fun missing => learn608 allOffers missing
  have t343 : ¬ hit343 q := fun missing => learn618 allOffers h331 missing h288 h368
  have t380 : ¬ hit380 q := fun missing => learn642 allOffers h288 missing h368 h331
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t283 : hit283 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 missing t285 t286 h288)
  have t345 : ¬ hit345 q := fun missing => ban283_331_345_368 allOffers.rows t283 h331 missing h368
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t395 : ¬ hit395 q := fun missing => ban395_424 allOffers.rows missing t424
  have t57 : hit57 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 missing h340 h341 t343 t345 h347)
  have t42 : ¬ hit42 q := fun missing => ban42_57 allOffers.rows missing t57
  have t77 : ¬ hit77 q := fun missing => ban57_77 allOffers.rows t57 missing
  have t382 : ¬ hit382 q := fun missing => learn665 allOffers missing h341 t388 t343 t283 t42 t77
  have t300 : ¬ hit300 q := fun missing => learn652 allOffers t382 missing
  have t342 : ¬ hit342 q := fun missing => learn604 allOffers t300 missing t388 t395 t77
  have t346 : hit346 q := Classical.byContradiction (fun missing => learn610 allOffers t343 t345 missing h347 t342 t395 h341 h340)
  have t377 : ¬ hit377 q := fun missing => learn666 allOffers missing t388 t283 t77 t346
  have t379 : hit379 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t377 missing t380 t382)
  have t296 : ¬ hit296 q := fun missing => ban296_346_379 allOffers.rows missing t346 t379
  have t297 : ¬ hit297 q := fun missing => ban297_346_379 allOffers.rows missing t346 t379
  have t298 : ¬ hit298 q := fun missing => ban298_346_379 allOffers.rows missing t346 t379
  have t299 : ¬ hit299 q := fun missing => ban299_379 allOffers.rows missing t379
  have t274 : ¬ hit274 q := fun missing => learn656 allOffers t346 t298 t395 t379 t388 t77 t297 missing
  have t294 : hit294 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 t77 missing t295 t296 t297 t298 t299 t300 t388 t395)
  have t279 : ¬ hit279 q := fun missing => ban279_283_294 allOffers.rows missing t283 t294
  learn509 allOffers t294 t274 t279

private theorem learn668 (allOffers : Evidence q) : hit279 q → hit294 q → False :=
  fun h279 h294 =>
  have t285 : ¬ hit285 q := fun missing => ban279_285_294 allOffers.rows h279 missing h294
  learn612 allOffers t285 h279 h294

private theorem learn669 (allOffers : Evidence q) : hit294 q → hit346 q → False :=
  fun h294 h346 =>
  have t271 : ¬ hit271 q := fun missing => ban271_294 allOffers.rows missing h294
  have t273 : ¬ hit273 q := fun missing => ban273_294 allOffers.rows missing h294
  have t276 : ¬ hit276 q := fun missing => ban276_294 allOffers.rows missing h294
  have t380 : ¬ hit380 q := fun missing => ban346_380 allOffers.rows h346 missing
  have t279 : ¬ hit279 q := fun missing => learn668 allOffers missing h294
  have t274 : hit274 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t271 t273 missing t276 t279)
  have t377 : ¬ hit377 q := fun missing => ban274_294_346_377 allOffers.rows t274 h294 h346 missing
  have t379 : ¬ hit379 q := fun missing => ban274_294_346_379 allOffers.rows t274 h294 h346 missing
  have t382 : ¬ hit382 q := fun missing => ban274_294_346_382 allOffers.rows t274 h294 h346 missing
  allOffers.misses.offer13 t377 t379 t380 t382

private theorem learn670 (allOffers : Evidence q) : hit382 q → ¬ hit42 q → ¬ hit395 q → ¬ hit343 q → ¬ hit341 q → ¬ hit388 q → ¬ hit286 q → ¬ hit77 q → False :=
  fun h382 h42 h395 h343 h341 h388 h286 h77 =>
  have t283 : hit283 q := Classical.byContradiction (fun missing => learn489 allOffers h42 missing h382 h343 h395 h286 h388 h77 h341)
  learn665 allOffers h382 h341 h388 h343 t283 h42 h77

private theorem learn671 (allOffers : Evidence q) : hit377 q → ¬ hit388 q → ¬ hit77 q → hit346 q → ¬ hit294 q → False :=
  fun h377 h388 h77 h346 h294 =>
  have t296 : ¬ hit296 q := fun missing => ban296_346_377 allOffers.rows missing h346 h377
  have t297 : ¬ hit297 q := fun missing => ban297_346_377 allOffers.rows missing h346 h377
  have t298 : ¬ hit298 q := fun missing => ban298_346_377 allOffers.rows missing h346 h377
  have t299 : ¬ hit299 q := fun missing => ban299_346_377 allOffers.rows missing h346 h377
  have t300 : ¬ hit300 q := fun missing => ban300_377 allOffers.rows missing h377
  have t356 : ¬ hit356 q := fun missing => ban356_377 allOffers.rows missing h377
  have t295 : ¬ hit295 q := fun missing => learn608 allOffers missing
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t395 : hit395 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 h77 h294 t295 t296 t297 t298 t299 t300 h388 missing)
  ban395_424 allOffers.rows t395 t424

private theorem learn672 (allOffers : Evidence q) : ¬ hit42 q → ¬ hit343 q → ¬ hit395 q → ¬ hit341 q → ¬ hit388 q → ¬ hit286 q → ¬ hit77 q → False :=
  fun h42 h343 h395 h341 h388 h286 h77 =>
  have t295 : ¬ hit295 q := fun missing => learn608 allOffers missing
  have t380 : ¬ hit380 q := fun missing => learn650 allOffers missing
  have t382 : ¬ hit382 q := fun missing => learn670 allOffers missing h42 h395 h343 h341 h388 h286 h77
  have t300 : ¬ hit300 q := fun missing => learn652 allOffers t382 missing
  have t342 : ¬ hit342 q := fun missing => learn604 allOffers t300 missing h388 h395 h77
  have t346 : hit346 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 h42 h341 t342 h343 missing h388 h395)
  have t294 : ¬ hit294 q := fun missing => learn669 allOffers missing t346
  have t377 : ¬ hit377 q := fun missing => learn671 allOffers missing h388 h77 t346 t294
  have t379 : hit379 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t377 missing t380 t382)
  have t296 : ¬ hit296 q := fun missing => ban296_346_379 allOffers.rows missing t346 t379
  have t297 : ¬ hit297 q := fun missing => ban297_346_379 allOffers.rows missing t346 t379
  have t298 : ¬ hit298 q := fun missing => ban298_346_379 allOffers.rows missing t346 t379
  have t299 : ¬ hit299 q := fun missing => ban299_379 allOffers.rows missing t379
  allOffers.misses.offer6 h77 t294 t295 t296 t297 t298 t299 t300 h388 h395

private theorem learn676 (allOffers : Evidence q) : ¬ hit288 q → hit345 q → hit368 q → hit330 q → False :=
  fun h288 h345 h368 h330 =>
  have t283 : ¬ hit283 q := fun missing => ban283_330_345_368 allOffers.rows missing h330 h345 h368
  have t285 : ¬ hit285 q := fun missing => ban285_330_345_368 allOffers.rows missing h330 h345 h368
  have t286 : ¬ hit286 q := fun missing => ban286_330_345_368 allOffers.rows missing h330 h345 h368
  allOffers.misses.offer2 t283 t285 t286 h288

private theorem learn677 (allOffers : Evidence q) : ¬ hit288 q → hit368 q → hit335 q → False :=
  fun h288 h368 h335 =>
  have t283 : ¬ hit283 q := fun missing => ban283_335_368 allOffers.rows missing h335 h368
  have t285 : ¬ hit285 q := fun missing => ban285_335 allOffers.rows missing h335
  have t286 : ¬ hit286 q := fun missing => ban286_335 allOffers.rows missing h335
  allOffers.misses.offer2 t283 t285 t286 h288

private theorem learn678 (allOffers : Evidence q) : hit345 q → hit368 q → ¬ hit328 q → ¬ hit288 q → ¬ hit331 q → ¬ hit321 q → False :=
  fun h345 h368 h328 h288 h331 h321 =>
  have t310 : ¬ hit310 q := fun missing => ban310_368 allOffers.rows missing h368
  have t313 : ¬ hit313 q := fun missing => ban313_368 allOffers.rows missing h368
  have t315 : ¬ hit315 q := fun missing => ban315_345_368 allOffers.rows missing h345 h368
  have t316 : ¬ hit316 q := fun missing => ban316_345_368 allOffers.rows missing h345 h368
  have t320 : ¬ hit320 q := fun missing => ban320_345_368 allOffers.rows missing h345 h368
  have t326 : ¬ hit326 q := fun missing => ban326_368 allOffers.rows missing h368
  have t327 : ¬ hit327 q := fun missing => ban327_368 allOffers.rows missing h368
  have t329 : ¬ hit329 q := fun missing => ban329_368 allOffers.rows missing h368
  have t332 : ¬ hit332 q := fun missing => ban332_345_368 allOffers.rows missing h345 h368
  have t333 : ¬ hit333 q := fun missing => ban333_368 allOffers.rows missing h368
  have t334 : ¬ hit334 q := fun missing => ban334_368 allOffers.rows missing h368
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 h321
  have t330 : ¬ hit330 q := fun missing => learn676 allOffers h288 h345 h368 missing
  have t335 : ¬ hit335 q := fun missing => learn677 allOffers h288 h368 missing
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  have t413 : ¬ hit413 q := fun missing => ban413_415 allOffers.rows missing t415
  learn579 allOffers t332 t70 h331 t330 h328 t329 t333 t334 t335 t413 t326 t327 t316 t315 h321 t320

private theorem learn680 (allOffers : Evidence q) : hit300 q → False :=
  fun h300 =>
  have t382 : ¬ hit382 q := fun missing => ban300_382 allOffers.rows h300 missing
  learn652 allOffers t382 h300

private theorem learn684 (allOffers : Evidence q) : hit343 q → ¬ hit77 q → ¬ hit300 q → ¬ hit388 q → ¬ hit395 q → False :=
  fun h343 h77 h300 h388 h395 =>
  have t299 : ¬ hit299 q := fun missing => ban299_343 allOffers.rows missing h343
  learn611 allOffers h77 h388 t299 h395 h343 h300

private theorem learn686 (allOffers : Evidence q) : hit343 q → hit368 q → ¬ hit335 q → ¬ hit330 q → ¬ hit328 q → ¬ hit331 q → False :=
  fun h343 h368 h335 h330 h328 h331 =>
  have t310 : ¬ hit310 q := fun missing => ban310_368 allOffers.rows missing h368
  have t313 : ¬ hit313 q := fun missing => ban313_368 allOffers.rows missing h368
  have t315 : ¬ hit315 q := fun missing => ban315_343_368 allOffers.rows missing h343 h368
  have t316 : ¬ hit316 q := fun missing => ban316_343_368 allOffers.rows missing h343 h368
  have t320 : ¬ hit320 q := fun missing => ban320_343_368 allOffers.rows missing h343 h368
  have t321 : ¬ hit321 q := fun missing => ban321_343_368 allOffers.rows missing h343 h368
  have t326 : ¬ hit326 q := fun missing => ban326_368 allOffers.rows missing h368
  have t327 : ¬ hit327 q := fun missing => ban327_368 allOffers.rows missing h368
  have t329 : ¬ hit329 q := fun missing => ban329_368 allOffers.rows missing h368
  have t332 : ¬ hit332 q := fun missing => ban332_343_368 allOffers.rows missing h343 h368
  have t333 : ¬ hit333 q := fun missing => ban333_368 allOffers.rows missing h368
  have t334 : ¬ hit334 q := fun missing => ban334_368 allOffers.rows missing h368
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 t321
  have t413 : hit413 q := Classical.byContradiction (fun missing => learn579 allOffers t332 t70 h331 h330 h328 t329 t333 t334 h335 missing t326 t327 t316 t315 t321 t320)
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  ban413_415 allOffers.rows t413 t415

private theorem learn687 (allOffers : Evidence q) : ¬ hit331 q → hit368 q → ¬ hit335 q → ¬ hit345 q → ¬ hit330 q → ¬ hit16 q → ¬ hit57 q → False :=
  fun h331 h368 h335 h345 h330 h16 h57 =>
  have t310 : ¬ hit310 q := fun missing => ban310_368 allOffers.rows missing h368
  have t313 : ¬ hit313 q := fun missing => ban313_368 allOffers.rows missing h368
  have t326 : ¬ hit326 q := fun missing => ban326_368 allOffers.rows missing h368
  have t327 : ¬ hit327 q := fun missing => ban327_368 allOffers.rows missing h368
  have t329 : ¬ hit329 q := fun missing => ban329_368 allOffers.rows missing h368
  have t333 : ¬ hit333 q := fun missing => ban333_368 allOffers.rows missing h368
  have t334 : ¬ hit334 q := fun missing => ban334_368 allOffers.rows missing h368
  have t328 : ¬ hit328 q := fun missing => learn625 allOffers missing h16 h368
  have t341 : ¬ hit341 q := fun missing => learn627 allOffers h368 h335 missing t328
  have t343 : ¬ hit343 q := fun missing => learn686 allOffers missing h368 h335 h330 t328 h331
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  have t413 : ¬ hit413 q := fun missing => ban413_415 allOffers.rows missing t415
  have t340 : ¬ hit340 q := fun missing => learn586 allOffers h331 t328 t329 t333 t334 h335 h330 missing h16 t327
  have t321 : ¬ hit321 q := fun missing => learn657 allOffers h57 t343 t340 t341 h368 missing
  have t347 : hit347 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 h57 t340 t341 t343 h345 missing)
  have t315 : ¬ hit315 q := fun missing => ban315_347 allOffers.rows missing t347
  have t316 : ¬ hit316 q := fun missing => ban316_347 allOffers.rows missing t347
  have t320 : ¬ hit320 q := fun missing => ban320_347 allOffers.rows missing t347
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 t321
  have t332 : hit332 q := Classical.byContradiction (fun missing => learn579 allOffers missing t70 h331 h330 t328 t329 t333 t334 h335 t413 t326 t327 t316 t315 t321 t320)
  have t283 : ¬ hit283 q := fun missing => ban283_332_347_368 allOffers.rows missing t332 t347 h368
  have t285 : ¬ hit285 q := fun missing => ban285_332_347 allOffers.rows missing t332 t347
  learn459 allOffers t347 t283 t332 t285

private theorem learn689 (allOffers : Evidence q) : hit368 q → ¬ hit288 q → hit331 q → False :=
  fun h368 h288 h331 =>
  have t285 : ¬ hit285 q := fun missing => ban285_331_368 allOffers.rows missing h331 h368
  have t286 : ¬ hit286 q := fun missing => ban286_331_368 allOffers.rows missing h331 h368
  have t283 : hit283 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 missing t285 t286 h288)
  have t340 : ¬ hit340 q := fun missing => ban283_331_340_368 allOffers.rows t283 h331 missing h368
  have t347 : ¬ hit347 q := fun missing => ban283_331_347_368 allOffers.rows t283 h331 missing h368
  have t341 : ¬ hit341 q := fun missing => ban283_341_368 allOffers.rows t283 missing h368
  learn667 allOffers h331 h368 t340 t341 h288 t347

private theorem learn690 (allOffers : Evidence q) : hit330 q → hit368 q → ¬ hit341 q → ¬ hit340 q → hit283 q → ¬ hit347 q → False :=
  fun h330 h368 h341 h340 h283 h347 =>
  have t343 : ¬ hit343 q := fun missing => ban283_330_343_368 allOffers.rows h283 h330 missing h368
  have t345 : ¬ hit345 q := fun missing => ban283_330_345_368 allOffers.rows h283 h330 missing h368
  have t356 : ¬ hit356 q := fun missing => ban283_356 allOffers.rows h283 missing
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn518 allOffers missing h347)
  have t286 : ¬ hit286 q := fun missing => learn564 allOffers missing
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t57 : hit57 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 missing h340 h341 t343 t345 h347)
  have t42 : ¬ hit42 q := fun missing => ban42_57 allOffers.rows missing t57
  have t77 : ¬ hit77 q := fun missing => ban57_77 allOffers.rows t57 missing
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t395 : ¬ hit395 q := fun missing => ban395_424 allOffers.rows missing t424
  learn672 allOffers t42 t343 t395 h341 t388 t286 t77

private theorem learn691 (allOffers : Evidence q) : ¬ hit77 q → ¬ hit42 q → ¬ hit341 q → ¬ hit395 q → ¬ hit388 q → ¬ hit286 q → False :=
  fun h77 h42 h341 h395 h388 h286 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => learn672 allOffers h42 missing h395 h341 h388 h286 h77)
  have t300 : ¬ hit300 q := fun missing => learn680 allOffers missing
  learn684 allOffers t343 h77 t300 h388 h395

private theorem learn692 (allOffers : Evidence q) : ¬ hit341 q → ¬ hit395 q → ¬ hit388 q → hit57 q → False :=
  fun h341 h395 h388 h57 =>
  have t42 : ¬ hit42 q := fun missing => ban42_57 allOffers.rows missing h57
  have t77 : ¬ hit77 q := fun missing => ban57_77 allOffers.rows h57 missing
  have t286 : ¬ hit286 q := fun missing => learn563 allOffers h395 missing
  have t343 : hit343 q := Classical.byContradiction (fun missing => learn672 allOffers t42 missing h395 h341 h388 t286 t77)
  have t300 : ¬ hit300 q := fun missing => learn680 allOffers missing
  learn684 allOffers t343 t77 t300 h388 h395

private theorem learn696 (allOffers : Evidence q) : hit328 q → hit368 q → False :=
  fun h328 h368 =>
  have t258 : ¬ hit258 q := fun missing => ban258_328_368 allOffers.rows missing h328 h368
  have t260 : ¬ hit260 q := fun missing => ban260_328 allOffers.rows missing h328
  have t261 : ¬ hit261 q := fun missing => ban261_328 allOffers.rows missing h328
  have t263 : ¬ hit263 q := fun missing => ban263_328 allOffers.rows missing h328
  have t379 : hit379 q := Classical.byContradiction (fun missing => learn546 allOffers h368 missing h328)
  have t267 : hit267 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t258 t260 t261 t263 missing)
  ban267_328_379 allOffers.rows t267 h328 t379

private theorem learn697 (allOffers : Evidence q) : hit347 q → hit368 q → ¬ hit57 q → ¬ hit16 q → ¬ hit288 q → False :=
  fun h347 h368 h57 h16 h288 =>
  have t286 : ¬ hit286 q := fun missing => ban286_347 allOffers.rows missing h347
  have t321 : ¬ hit321 q := fun missing => ban321_347 allOffers.rows missing h347
  have t328 : ¬ hit328 q := fun missing => learn625 allOffers missing h16 h368
  have t335 : ¬ hit335 q := fun missing => learn677 allOffers h288 h368 missing
  have t331 : ¬ hit331 q := fun missing => learn689 allOffers h368 h288 missing
  have t345 : ¬ hit345 q := fun missing => learn678 allOffers missing h368 t328 h288 t331 t321
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn687 allOffers t331 h368 t335 t345 missing h16 h57)
  have t283 : ¬ hit283 q := fun missing => ban283_330_347_368 allOffers.rows missing t330 h347 h368
  have t285 : ¬ hit285 q := fun missing => ban285_330_347 allOffers.rows missing t330 h347
  allOffers.misses.offer2 t283 t285 t286 h288

private theorem learn698 (allOffers : Evidence q) : ¬ hit345 q → hit368 q → ¬ hit341 q → ¬ hit57 q → ¬ hit340 q → ¬ hit16 q → False :=
  fun h345 h368 h341 h57 h340 h16 =>
  have t310 : ¬ hit310 q := fun missing => ban310_368 allOffers.rows missing h368
  have t313 : ¬ hit313 q := fun missing => ban313_368 allOffers.rows missing h368
  have t326 : ¬ hit326 q := fun missing => ban326_368 allOffers.rows missing h368
  have t327 : ¬ hit327 q := fun missing => ban327_368 allOffers.rows missing h368
  have t329 : ¬ hit329 q := fun missing => ban329_368 allOffers.rows missing h368
  have t333 : ¬ hit333 q := fun missing => ban333_368 allOffers.rows missing h368
  have t334 : ¬ hit334 q := fun missing => ban334_368 allOffers.rows missing h368
  have t286 : ¬ hit286 q := fun missing => learn564 allOffers missing
  have t328 : ¬ hit328 q := fun missing => learn625 allOffers missing h16 h368
  have t288 : ¬ hit288 q := fun missing => learn664 allOffers missing h368 h16 h340 h341
  have t335 : ¬ hit335 q := fun missing => learn677 allOffers t288 h368 missing
  have t331 : ¬ hit331 q := fun missing => learn689 allOffers h368 t288 missing
  have t347 : ¬ hit347 q := fun missing => learn697 allOffers missing h368 h57 h16 t288
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 h57 h340 h341 missing h345 t347)
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  have t315 : ¬ hit315 q := fun missing => ban315_343_368 allOffers.rows missing t343 h368
  have t316 : ¬ hit316 q := fun missing => ban316_343_368 allOffers.rows missing t343 h368
  have t320 : ¬ hit320 q := fun missing => ban320_343_368 allOffers.rows missing t343 h368
  have t321 : ¬ hit321 q := fun missing => ban321_343_368 allOffers.rows missing t343 h368
  have t332 : ¬ hit332 q := fun missing => ban332_343_368 allOffers.rows missing t343 h368
  have t413 : ¬ hit413 q := fun missing => ban413_415 allOffers.rows missing t415
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 t321
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn579 allOffers t332 t70 t331 missing t328 t329 t333 t334 t335 t413 t326 t327 t316 t315 t321 t320)
  have t283 : ¬ hit283 q := fun missing => learn690 allOffers t330 h368 h341 h340 missing t347
  have t285 : hit285 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t283 missing t286 t288)
  ban285_330_343_368 allOffers.rows t285 t330 t343 h368

private theorem learn699 (allOffers : Evidence q) : ¬ hit16 q → hit368 q → ¬ hit341 q → ¬ hit57 q → ¬ hit340 q → False :=
  fun h16 h368 h341 h57 h340 =>
  have t310 : ¬ hit310 q := fun missing => ban310_368 allOffers.rows missing h368
  have t313 : ¬ hit313 q := fun missing => ban313_368 allOffers.rows missing h368
  have t326 : ¬ hit326 q := fun missing => ban326_368 allOffers.rows missing h368
  have t327 : ¬ hit327 q := fun missing => ban327_368 allOffers.rows missing h368
  have t329 : ¬ hit329 q := fun missing => ban329_368 allOffers.rows missing h368
  have t333 : ¬ hit333 q := fun missing => ban333_368 allOffers.rows missing h368
  have t334 : ¬ hit334 q := fun missing => ban334_368 allOffers.rows missing h368
  have t328 : ¬ hit328 q := fun missing => learn625 allOffers missing h16 h368
  have t288 : ¬ hit288 q := fun missing => learn664 allOffers missing h368 h16 h340 h341
  have t335 : ¬ hit335 q := fun missing => learn677 allOffers t288 h368 missing
  have t331 : ¬ hit331 q := fun missing => learn689 allOffers h368 t288 missing
  have t345 : hit345 q := Classical.byContradiction (fun missing => learn698 allOffers missing h368 h341 h57 h340 h16)
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  have t315 : ¬ hit315 q := fun missing => ban315_345_368 allOffers.rows missing t345 h368
  have t316 : ¬ hit316 q := fun missing => ban316_345_368 allOffers.rows missing t345 h368
  have t320 : ¬ hit320 q := fun missing => ban320_345_368 allOffers.rows missing t345 h368
  have t321 : ¬ hit321 q := fun missing => ban321_345_368 allOffers.rows missing t345 h368
  have t332 : ¬ hit332 q := fun missing => ban332_345_368 allOffers.rows missing t345 h368
  have t413 : ¬ hit413 q := fun missing => ban413_415 allOffers.rows missing t415
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 t321
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn579 allOffers t332 t70 t331 missing t328 t329 t333 t334 t335 t413 t326 t327 t316 t315 t321 t320)
  learn676 allOffers t288 t345 h368 t330

private theorem learn701 (allOffers : Evidence q) : hit347 q → hit368 q → hit332 q → False :=
  fun h347 h368 h332 =>
  have t283 : ¬ hit283 q := fun missing => ban283_332_347_368 allOffers.rows missing h332 h347 h368
  have t285 : ¬ hit285 q := fun missing => ban285_332_347 allOffers.rows missing h332 h347
  learn459 allOffers h347 t283 h332 t285

private theorem learn702 (allOffers : Evidence q) : hit335 q → hit368 q → False :=
  fun h335 h368 =>
  have t288 : ¬ hit288 q := fun missing => ban288_335 allOffers.rows missing h335
  learn677 allOffers t288 h368 h335

private theorem learn703 (allOffers : Evidence q) : hit347 q → hit368 q → hit330 q → False :=
  fun h347 h368 h330 =>
  have t283 : ¬ hit283 q := fun missing => ban283_330_347_368 allOffers.rows missing h330 h347 h368
  have t285 : ¬ hit285 q := fun missing => ban285_330_347 allOffers.rows missing h330 h347
  have t286 : ¬ hit286 q := fun missing => ban286_347 allOffers.rows missing h347
  have t288 : ¬ hit288 q := fun missing => ban288_330_347 allOffers.rows missing h330 h347
  allOffers.misses.offer2 t283 t285 t286 t288

private theorem learn704 (allOffers : Evidence q) : hit288 q → hit331 q → hit347 q → hit368 q → False :=
  fun h288 h331 h347 h368 =>
  have t379 : ¬ hit379 q := fun missing => ban288_331_347_379 allOffers.rows h288 h331 h347 missing
  learn663 allOffers h347 h368 h288 h331 t379

private theorem learn705 (allOffers : Evidence q) : hit331 q → hit347 q → hit368 q → False :=
  fun h331 h347 h368 =>
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn689 allOffers h368 missing h331)
  learn704 allOffers t288 h331 h347 h368

private theorem learn706 (allOffers : Evidence q) : hit347 q → hit368 q → False :=
  fun h347 h368 =>
  have t310 : ¬ hit310 q := fun missing => ban310_347 allOffers.rows missing h347
  have t313 : ¬ hit313 q := fun missing => ban313_347 allOffers.rows missing h347
  have t315 : ¬ hit315 q := fun missing => ban315_347 allOffers.rows missing h347
  have t316 : ¬ hit316 q := fun missing => ban316_347 allOffers.rows missing h347
  have t320 : ¬ hit320 q := fun missing => ban320_347 allOffers.rows missing h347
  have t321 : ¬ hit321 q := fun missing => ban321_347 allOffers.rows missing h347
  have t326 : ¬ hit326 q := fun missing => ban326_368 allOffers.rows missing h368
  have t327 : ¬ hit327 q := fun missing => ban327_368 allOffers.rows missing h368
  have t329 : ¬ hit329 q := fun missing => ban329_368 allOffers.rows missing h368
  have t333 : ¬ hit333 q := fun missing => ban333_368 allOffers.rows missing h368
  have t334 : ¬ hit334 q := fun missing => ban334_368 allOffers.rows missing h368
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 t321
  have t328 : ¬ hit328 q := fun missing => learn696 allOffers missing h368
  have t332 : ¬ hit332 q := fun missing => learn701 allOffers h347 h368 missing
  have t335 : ¬ hit335 q := fun missing => learn702 allOffers missing h368
  have t330 : ¬ hit330 q := fun missing => learn703 allOffers h347 h368 missing
  have t331 : ¬ hit331 q := fun missing => learn705 allOffers missing h347 h368
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  have t413 : ¬ hit413 q := fun missing => ban413_415 allOffers.rows missing t415
  learn579 allOffers t332 t70 t331 t330 t328 t329 t333 t334 t335 t413 t326 t327 t316 t315 t321 t320

private theorem learn707 (allOffers : Evidence q) : hit331 q → hit368 q → False :=
  fun h331 h368 =>
  have t356 : ¬ hit356 q := fun missing => learn565 allOffers h331 missing
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn689 allOffers h368 missing h331)
  have t347 : ¬ hit347 q := fun missing => learn704 allOffers t288 h331 missing h368
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t340 : ¬ hit340 q := fun missing => ban288_331_340 allOffers.rows t288 h331 missing
  have t341 : ¬ hit341 q := fun missing => ban288_331_341_368 allOffers.rows t288 h331 missing h368
  have t343 : ¬ hit343 q := fun missing => ban288_331_343_368 allOffers.rows t288 h331 missing h368
  have t395 : ¬ hit395 q := fun missing => ban395_424 allOffers.rows missing t424
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn518 allOffers missing t347)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn664 allOffers t288 h368 missing t340 t341)
  have t42 : ¬ hit42 q := fun missing => ban16_42 allOffers.rows t16 missing
  have t77 : ¬ hit77 q := fun missing => ban16_77 allOffers.rows t16 missing
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  learn654 allOffers t395 t341 t288 t343 t388 t42 t77

private theorem learn709 (allOffers : Evidence q) : hit356 q → ¬ hit328 q → False :=
  fun h356 h328 =>
  have t283 : ¬ hit283 q := fun missing => ban283_356 allOffers.rows missing h356
  have t310 : ¬ hit310 q := fun missing => ban310_356 allOffers.rows missing h356
  have t313 : ¬ hit313 q := fun missing => ban313_356 allOffers.rows missing h356
  have t315 : ¬ hit315 q := fun missing => ban315_356 allOffers.rows missing h356
  have t316 : ¬ hit316 q := fun missing => ban316_356 allOffers.rows missing h356
  have t320 : ¬ hit320 q := fun missing => ban320_356 allOffers.rows missing h356
  have t321 : ¬ hit321 q := fun missing => ban321_356 allOffers.rows missing h356
  have t327 : ¬ hit327 q := fun missing => ban327_356 allOffers.rows missing h356
  have t158 : ¬ hit158 q := fun missing => learn464 allOffers missing t315 t316 t320 t321
  have t157 : ¬ hit157 q := fun missing => learn470 allOffers missing t315 t316 t320 t321
  have t286 : ¬ hit286 q := fun missing => learn564 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn565 allOffers missing h356
  have t379 : hit379 q := Classical.byContradiction (fun missing => learn568 allOffers missing h356)
  have t288 : ¬ hit288 q := fun missing => learn655 allOffers h356 h328 missing
  have t285 : hit285 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t283 missing t286 t288)
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  have t335 : ¬ hit335 q := fun missing => ban285_335 allOffers.rows t285 missing
  have t326 : ¬ hit326 q := fun missing => ban326_356_379 allOffers.rows missing h356 t379
  have t329 : ¬ hit329 q := fun missing => ban329_356_379 allOffers.rows missing h356 t379
  have t330 : ¬ hit330 q := fun missing => ban330_356_379 allOffers.rows missing h356 t379
  have t332 : ¬ hit332 q := fun missing => ban332_356_379 allOffers.rows missing h356 t379
  have t333 : ¬ hit333 q := fun missing => ban333_356_379 allOffers.rows missing h356 t379
  have t334 : ¬ hit334 q := fun missing => ban334_356_379 allOffers.rows missing h356 t379
  have t413 : ¬ hit413 q := fun missing => ban413_415 allOffers.rows missing t415
  have t240 : ¬ hit240 q := fun missing => learn465 allOffers missing t326 t327 t413 t158 t157
  have t131 : ¬ hit131 q := fun missing => learn466 allOffers missing t332 t379 h356 t331
  learn469 allOffers t157 t315 t316 t320 t321 t326 t327 t413 t334 t332 t329 t335 h328 t330 t331 t333 t131 t240

private theorem learn710 (allOffers : Evidence q) : hit16 q → ¬ hit341 q → ¬ hit388 q → ¬ hit395 q → False :=
  fun h16 h341 h388 h395 =>
  have t42 : ¬ hit42 q := fun missing => ban16_42 allOffers.rows h16 missing
  have t77 : ¬ hit77 q := fun missing => ban16_77 allOffers.rows h16 missing
  have t286 : ¬ hit286 q := fun missing => learn563 allOffers h395 missing
  have t343 : hit343 q := Classical.byContradiction (fun missing => learn672 allOffers t42 missing h395 h341 h388 t286 t77)
  have t300 : ¬ hit300 q := fun missing => learn680 allOffers missing
  learn684 allOffers t343 t77 t300 h388 h395

private theorem learn711 (allOffers : Evidence q) : ¬ hit335 q → ¬ hit328 q → hit368 q → False :=
  fun h335 h328 h368 =>
  have t341 : ¬ hit341 q := fun missing => learn627 allOffers h368 h335 missing h328
  have t347 : ¬ hit347 q := fun missing => learn706 allOffers missing h368
  have t331 : ¬ hit331 q := fun missing => learn707 allOffers missing h368
  have t356 : ¬ hit356 q := fun missing => learn709 allOffers missing h328
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t395 : ¬ hit395 q := fun missing => ban395_424 allOffers.rows missing t424
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn518 allOffers missing t347)
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t57 : ¬ hit57 q := fun missing => learn692 allOffers t341 t395 t388 missing
  have t16 : ¬ hit16 q := fun missing => learn710 allOffers missing t341 t388 t395
  have t340 : ¬ hit340 q := fun missing => learn594 allOffers missing h335 t331 t16 h328
  learn699 allOffers t16 h368 t341 t57 t340

private theorem learn712 (allOffers : Evidence q) : ¬ hit328 q → hit368 q → False :=
  fun h328 h368 =>
  have t335 : ¬ hit335 q := fun missing => learn702 allOffers missing h368
  learn711 allOffers t335 h328 h368

private theorem learn713 (allOffers : Evidence q) : hit368 q → False :=
  fun h368 =>
  have t328 : ¬ hit328 q := fun missing => learn696 allOffers missing h368
  have t335 : ¬ hit335 q := fun missing => learn702 allOffers missing h368
  learn711 allOffers t335 t328 h368

private theorem learn714 (allOffers : Evidence q) : ¬ hit16 q → hit332 q → hit345 q → False :=
  fun h16 h332 h345 =>
  have t362 : ¬ hit362 q := fun missing => ban332_345_362 allOffers.rows h332 h345 missing
  have t368 : ¬ hit368 q := fun missing => ban332_345_368 allOffers.rows h332 h345 missing
  have t363 : ¬ hit363 q := fun missing => ban345_363 allOffers.rows h345 missing
  have t372 : ¬ hit372 q := fun missing => learn493 allOffers h332 missing
  allOffers.misses.offer17 h16 t362 t363 t368 t372

private theorem learn715 (allOffers : Evidence q) : hit332 q → ¬ hit341 q → ¬ hit347 q → ¬ hit57 q → ¬ hit16 q → ¬ hit340 q → False :=
  fun h332 h341 h347 h57 h16 h340 =>
  have t372 : ¬ hit372 q := fun missing => learn493 allOffers h332 missing
  have t368 : ¬ hit368 q := fun missing => learn699 allOffers h16 missing h341 h57 h340
  have t345 : ¬ hit345 q := fun missing => learn714 allOffers h16 h332 missing
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 h57 h340 h341 missing t345 h347)
  have t362 : ¬ hit362 q := fun missing => ban332_343_362 allOffers.rows h332 t343 missing
  have t363 : ¬ hit363 q := fun missing => ban343_363 allOffers.rows t343 missing
  allOffers.misses.offer17 h16 t362 t363 t368 t372

private theorem learn716 (allOffers : Evidence q) : hit343 q → ¬ hit328 q → ¬ hit331 q → ¬ hit330 q → ¬ hit335 q → ¬ hit321 q → ¬ hit16 q → ¬ hit332 q → False :=
  fun h343 h328 h331 h330 h335 h321 h16 h332 =>
  have t363 : ¬ hit363 q := fun missing => ban343_363 allOffers.rows h343 missing
  have t372 : ¬ hit372 q := fun missing => learn503 allOffers missing
  have t327 : ¬ hit327 q := fun missing => learn570 allOffers t363 h16 missing
  have t329 : ¬ hit329 q := fun missing => learn588 allOffers h16 missing
  have t368 : ¬ hit368 q := fun missing => learn686 allOffers h343 missing h335 h330 h328 h331
  have t362 : hit362 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 h16 missing t363 t368 t372)
  have t315 : ¬ hit315 q := fun missing => ban315_343_362 allOffers.rows missing h343 t362
  have t316 : ¬ hit316 q := fun missing => ban316_343_362 allOffers.rows missing h343 t362
  have t320 : ¬ hit320 q := fun missing => ban320_343_362 allOffers.rows missing h343 t362
  have t333 : ¬ hit333 q := fun missing => ban333_362 allOffers.rows missing t362
  have t334 : ¬ hit334 q := fun missing => ban334_362 allOffers.rows missing t362
  have t69 : ¬ hit69 q := fun missing => learn449 allOffers missing t315 t316 t320 h321
  have t158 : ¬ hit158 q := fun missing => learn464 allOffers missing t315 t316 t320 h321
  have t157 : ¬ hit157 q := fun missing => learn470 allOffers missing t315 t316 t320 h321
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 h321
  learn571 allOffers h331 t69 t70 h330 h328 h332 t329 t333 t334 h335 t157 t327 t158 t362

private theorem learn717 (allOffers : Evidence q) : hit316 q → hit362 q → hit345 q → False :=
  fun h316 h362 h345 =>
  have t377 : ¬ hit377 q := fun missing => ban316_345_362_377 allOffers.rows h316 h345 h362 missing
  have t382 : ¬ hit382 q := fun missing => ban316_345_362_382 allOffers.rows h316 h345 h362 missing
  have t379 : ¬ hit379 q := fun missing => ban316_345_379 allOffers.rows h316 h345 missing
  have t380 : ¬ hit380 q := fun missing => ban345_380 allOffers.rows h345 missing
  allOffers.misses.offer13 t377 t379 t380 t382

private theorem learn718 (allOffers : Evidence q) : ¬ hit347 q → ¬ hit328 q → ¬ hit331 q → ¬ hit330 q → ¬ hit341 q → ¬ hit335 q → ¬ hit321 q → False :=
  fun h347 h328 h331 h330 h341 h335 h321 =>
  have t372 : ¬ hit372 q := fun missing => learn503 allOffers missing
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn518 allOffers missing h347)
  have t356 : ¬ hit356 q := fun missing => learn709 allOffers missing h328
  have t368 : ¬ hit368 q := fun missing => learn711 allOffers h335 h328 missing
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t395 : ¬ hit395 q := fun missing => ban395_424 allOffers.rows missing t424
  have t57 : ¬ hit57 q := fun missing => learn692 allOffers h341 t395 t388 missing
  have t16 : ¬ hit16 q := fun missing => learn710 allOffers missing h341 t388 t395
  have t329 : ¬ hit329 q := fun missing => learn588 allOffers t16 missing
  have t340 : ¬ hit340 q := fun missing => learn594 allOffers missing h335 h331 t16 h328
  have t332 : ¬ hit332 q := fun missing => learn715 allOffers missing h341 h347 t57 t16 t340
  have t343 : ¬ hit343 q := fun missing => learn716 allOffers missing h328 h331 h330 h335 h321 t16 t332
  have t345 : hit345 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t57 t340 h341 t343 missing h347)
  have t363 : ¬ hit363 q := fun missing => ban345_363 allOffers.rows t345 missing
  have t327 : ¬ hit327 q := fun missing => learn570 allOffers t363 t16 missing
  have t362 : hit362 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t16 missing t363 t368 t372)
  have t315 : ¬ hit315 q := fun missing => ban315_345_362 allOffers.rows missing t345 t362
  have t320 : ¬ hit320 q := fun missing => ban320_345_362 allOffers.rows missing t345 t362
  have t333 : ¬ hit333 q := fun missing => ban333_362 allOffers.rows missing t362
  have t334 : ¬ hit334 q := fun missing => ban334_362 allOffers.rows missing t362
  have t316 : ¬ hit316 q := fun missing => learn717 allOffers missing t362 t345
  have t69 : ¬ hit69 q := fun missing => learn449 allOffers missing t315 t316 t320 h321
  have t158 : ¬ hit158 q := fun missing => learn464 allOffers missing t315 t316 t320 h321
  have t157 : ¬ hit157 q := fun missing => learn470 allOffers missing t315 t316 t320 h321
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 h321
  learn571 allOffers h331 t69 t70 h330 h328 t332 t329 t333 t334 h335 t157 t327 t158 t362

private theorem learn721 (allOffers : Evidence q) : hit362 q → ¬ hit329 q → ¬ hit70 q → ¬ hit157 q → ¬ hit330 q → ¬ hit331 q → ¬ hit335 q → ¬ hit328 q → ¬ hit332 q → ¬ hit158 q → ¬ hit69 q → False :=
  fun h362 h329 h70 h157 h330 h331 h335 h328 h332 h158 h69 =>
  have t327 : ¬ hit327 q := fun missing => ban327_362 allOffers.rows missing h362
  have t333 : ¬ hit333 q := fun missing => ban333_362 allOffers.rows missing h362
  have t334 : ¬ hit334 q := fun missing => ban334_362 allOffers.rows missing h362
  learn571 allOffers h331 h69 h70 h330 h328 h332 h329 t333 t334 h335 h157 t327 h158 h362

private theorem learn722 (allOffers : Evidence q) : ¬ hit377 q → hit347 q → hit327 q → False :=
  fun h377 h347 h327 =>
  have t379 : ¬ hit379 q := fun missing => ban327_347_379 allOffers.rows h327 h347 missing
  have t382 : ¬ hit382 q := fun missing => ban327_347_382 allOffers.rows h327 h347 missing
  have t380 : ¬ hit380 q := fun missing => ban347_380 allOffers.rows h347 missing
  allOffers.misses.offer13 h377 t379 t380 t382

private theorem learn723 (allOffers : Evidence q) : ¬ hit16 q → ¬ hit328 q → ¬ hit331 q → ¬ hit330 q → ¬ hit335 q → ¬ hit321 q → hit347 q → ¬ hit332 q → False :=
  fun h16 h328 h331 h330 h335 h321 h347 h332 =>
  have t286 : ¬ hit286 q := fun missing => ban286_347 allOffers.rows missing h347
  have t310 : ¬ hit310 q := fun missing => ban310_347 allOffers.rows missing h347
  have t313 : ¬ hit313 q := fun missing => ban313_347 allOffers.rows missing h347
  have t315 : ¬ hit315 q := fun missing => ban315_347 allOffers.rows missing h347
  have t316 : ¬ hit316 q := fun missing => ban316_347 allOffers.rows missing h347
  have t320 : ¬ hit320 q := fun missing => ban320_347 allOffers.rows missing h347
  have t380 : ¬ hit380 q := fun missing => ban347_380 allOffers.rows h347 missing
  have t69 : ¬ hit69 q := fun missing => learn449 allOffers missing t315 t316 t320 h321
  have t158 : ¬ hit158 q := fun missing => learn464 allOffers missing t315 t316 t320 h321
  have t157 : ¬ hit157 q := fun missing => learn470 allOffers missing t315 t316 t320 h321
  have t372 : ¬ hit372 q := fun missing => learn498 allOffers t286 missing
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 h321
  have t329 : ¬ hit329 q := fun missing => learn588 allOffers h16 missing
  have t368 : ¬ hit368 q := fun missing => learn706 allOffers h347 missing
  have t362 : ¬ hit362 q := fun missing => learn721 allOffers missing t329 t70 t157 h330 h331 h335 h328 h332 t158 t69
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  have t363 : hit363 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 h16 t362 missing t368 t372)
  have t333 : ¬ hit333 q := fun missing => ban333_363 allOffers.rows missing t363
  have t334 : ¬ hit334 q := fun missing => ban334_363 allOffers.rows missing t363
  have t377 : ¬ hit377 q := fun missing => ban347_363_377 allOffers.rows h347 t363 missing
  have t413 : ¬ hit413 q := fun missing => ban413_415 allOffers.rows missing t415
  have t327 : ¬ hit327 q := fun missing => learn722 allOffers t377 h347 missing
  have t326 : hit326 q := Classical.byContradiction (fun missing => learn579 allOffers h332 t70 h331 h330 h328 t329 t333 t334 h335 t413 missing t327 t316 t315 h321 t320)
  have t379 : ¬ hit379 q := fun missing => ban326_347_379 allOffers.rows t326 h347 missing
  have t382 : ¬ hit382 q := fun missing => ban326_347_382 allOffers.rows t326 h347 missing
  allOffers.misses.offer13 t377 t379 t380 t382

private theorem learn725 (allOffers : Evidence q) : ¬ hit397 q → hit347 q → hit377 q → False :=
  fun h397 h347 h377 =>
  have t364 : ¬ hit364 q := fun missing => ban347_364_377 allOffers.rows h347 missing h377
  have t365 : ¬ hit365 q := fun missing => ban347_365_377 allOffers.rows h347 missing h377
  have t366 : ¬ hit366 q := fun missing => ban347_366_377 allOffers.rows h347 missing h377
  have t369 : ¬ hit369 q := fun missing => ban347_369_377 allOffers.rows h347 missing h377
  have t372 : ¬ hit372 q := fun missing => ban372_377 allOffers.rows missing h377
  allOffers.misses.offer9 t364 t365 t366 t369 t372 h397

private theorem learn726 (allOffers : Evidence q) : ¬ hit377 q → hit347 q → hit326 q → False :=
  fun h377 h347 h326 =>
  have t379 : ¬ hit379 q := fun missing => ban326_347_379 allOffers.rows h326 h347 missing
  have t382 : ¬ hit382 q := fun missing => ban326_347_382 allOffers.rows h326 h347 missing
  have t380 : ¬ hit380 q := fun missing => ban347_380 allOffers.rows h347 missing
  allOffers.misses.offer13 h377 t379 t380 t382

private theorem learn727 (allOffers : Evidence q) : hit333 q → hit347 q → ¬ hit397 q → hit382 q → False :=
  fun h333 h347 h397 h382 =>
  have t286 : ¬ hit286 q := fun missing => ban286_347 allOffers.rows missing h347
  have t364 : ¬ hit364 q := fun missing => ban333_347_364_382 allOffers.rows h333 h347 missing h382
  have t365 : ¬ hit365 q := fun missing => ban333_347_365_382 allOffers.rows h333 h347 missing h382
  have t369 : ¬ hit369 q := fun missing => ban333_347_369_382 allOffers.rows h333 h347 missing h382
  have t366 : ¬ hit366 q := fun missing => ban347_366_382 allOffers.rows h347 missing h382
  have t372 : ¬ hit372 q := fun missing => learn485 allOffers h333 missing t286
  allOffers.misses.offer9 t364 t365 t366 t369 t372 h397

private theorem learn728 (allOffers : Evidence q) : ¬ hit333 q → ¬ hit326 q → ¬ hit327 q → ¬ hit332 q → ¬ hit330 q → ¬ hit331 q → ¬ hit335 q → ¬ hit328 q → ¬ hit321 q → hit347 q → hit382 q → hit369 q → False :=
  fun h333 h326 h327 h332 h330 h331 h335 h328 h321 h347 h382 h369 =>
  have t310 : ¬ hit310 q := fun missing => ban310_347 allOffers.rows missing h347
  have t313 : ¬ hit313 q := fun missing => ban313_347 allOffers.rows missing h347
  have t315 : ¬ hit315 q := fun missing => ban315_347 allOffers.rows missing h347
  have t316 : ¬ hit316 q := fun missing => ban316_347 allOffers.rows missing h347
  have t320 : ¬ hit320 q := fun missing => ban320_347 allOffers.rows missing h347
  have t329 : ¬ hit329 q := fun missing => ban329_347_369_382 allOffers.rows missing h347 h369 h382
  have t334 : ¬ hit334 q := fun missing => ban334_347_369_382 allOffers.rows missing h347 h369 h382
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 h321
  have t413 : hit413 q := Classical.byContradiction (fun missing => learn579 allOffers h332 t70 h331 h330 h328 t329 h333 t334 h335 missing h326 h327 t316 t315 h321 t320)
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  ban413_415 allOffers.rows t413 t415

private theorem learn729 (allOffers : Evidence q) : hit329 q → hit347 q → ¬ hit397 q → hit382 q → ¬ hit369 q → False :=
  fun h329 h347 h397 h382 h369 =>
  have t364 : ¬ hit364 q := fun missing => ban329_347_364_382 allOffers.rows h329 h347 missing h382
  have t365 : ¬ hit365 q := fun missing => ban329_347_365_382 allOffers.rows h329 h347 missing h382
  have t372 : ¬ hit372 q := fun missing => ban329_372_382 allOffers.rows h329 missing h382
  have t366 : ¬ hit366 q := fun missing => ban347_366_382 allOffers.rows h347 missing h382
  allOffers.misses.offer9 t364 t365 t366 h369 t372 h397

private theorem learn730 (allOffers : Evidence q) : hit382 q → ¬ hit328 q → ¬ hit331 q → ¬ hit330 q → ¬ hit321 q → hit347 q → ¬ hit332 q → ¬ hit397 q → False :=
  fun h382 h328 h331 h330 h321 h347 h332 h397 =>
  have t286 : ¬ hit286 q := fun missing => ban286_347 allOffers.rows missing h347
  have t310 : ¬ hit310 q := fun missing => ban310_347 allOffers.rows missing h347
  have t313 : ¬ hit313 q := fun missing => ban313_347 allOffers.rows missing h347
  have t315 : ¬ hit315 q := fun missing => ban315_347 allOffers.rows missing h347
  have t316 : ¬ hit316 q := fun missing => ban316_347 allOffers.rows missing h347
  have t320 : ¬ hit320 q := fun missing => ban320_347 allOffers.rows missing h347
  have t326 : ¬ hit326 q := fun missing => ban326_347_382 allOffers.rows missing h347 h382
  have t327 : ¬ hit327 q := fun missing => ban327_347_382 allOffers.rows missing h347 h382
  have t335 : ¬ hit335 q := fun missing => ban335_382 allOffers.rows missing h382
  have t366 : ¬ hit366 q := fun missing => ban347_366_382 allOffers.rows h347 missing h382
  have t372 : ¬ hit372 q := fun missing => learn498 allOffers t286 missing
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 h321
  have t333 : ¬ hit333 q := fun missing => learn727 allOffers missing h347 h397 h382
  have t369 : ¬ hit369 q := fun missing => learn728 allOffers t333 t326 t327 h332 h330 h331 t335 h328 h321 h347 h382 missing
  have t329 : ¬ hit329 q := fun missing => learn729 allOffers missing h347 h397 h382 t369
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  have t413 : ¬ hit413 q := fun missing => ban413_415 allOffers.rows missing t415
  have t334 : hit334 q := Classical.byContradiction (fun missing => learn579 allOffers h332 t70 h331 h330 h328 t329 t333 missing t335 t413 t326 t327 t316 t315 h321 t320)
  have t365 : ¬ hit365 q := fun missing => ban334_347_365_382 allOffers.rows t334 h347 missing h382
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 missing t365 t366 t369 t372 h397)
  have t283 : ¬ hit283 q := fun missing => ban283_347_364 allOffers.rows missing h347 t364
  have t285 : ¬ hit285 q := fun missing => ban285_334_347_364 allOffers.rows missing t334 h347 t364
  have t288 : ¬ hit288 q := fun missing => ban288_334_347_364 allOffers.rows missing t334 h347 t364
  allOffers.misses.offer2 t283 t285 t286 t288

private theorem learn731 (allOffers : Evidence q) : hit334 q → hit347 q → hit364 q → False :=
  fun h334 h347 h364 =>
  have t283 : ¬ hit283 q := fun missing => ban283_347_364 allOffers.rows missing h347 h364
  have t285 : ¬ hit285 q := fun missing => ban285_334_347_364 allOffers.rows missing h334 h347 h364
  have t286 : ¬ hit286 q := fun missing => ban286_347 allOffers.rows missing h347
  have t288 : ¬ hit288 q := fun missing => ban288_334_347_364 allOffers.rows missing h334 h347 h364
  allOffers.misses.offer2 t283 t285 t286 t288

private theorem learn732 (allOffers : Evidence q) : hit334 q → hit347 q → ¬ hit397 q → hit379 q → False :=
  fun h334 h347 h397 h379 =>
  have t286 : ¬ hit286 q := fun missing => ban286_347 allOffers.rows missing h347
  have t365 : ¬ hit365 q := fun missing => ban334_347_365_379 allOffers.rows h334 h347 missing h379
  have t372 : ¬ hit372 q := fun missing => ban334_372_379 allOffers.rows h334 missing h379
  have t369 : ¬ hit369 q := fun missing => ban347_369_379 allOffers.rows h347 missing h379
  have t364 : ¬ hit364 q := fun missing => learn731 allOffers h334 h347 missing
  have t366 : hit366 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t364 t365 missing t369 t372 h397)
  have t283 : ¬ hit283 q := fun missing => ban283_347_366 allOffers.rows missing h347 t366
  have t285 : ¬ hit285 q := fun missing => ban285_334_347_366 allOffers.rows missing h334 h347 t366
  have t288 : ¬ hit288 q := fun missing => ban288_347_366 allOffers.rows missing h347 t366
  allOffers.misses.offer2 t283 t285 t286 t288

private theorem learn733 (allOffers : Evidence q) : hit366 q → ¬ hit328 q → ¬ hit331 q → ¬ hit330 q → ¬ hit335 q → ¬ hit321 q → hit347 q → ¬ hit332 q → ¬ hit327 q → ¬ hit326 q → hit379 q → ¬ hit334 q → False :=
  fun h366 h328 h331 h330 h335 h321 h347 h332 h327 h326 h379 h334 =>
  have t283 : ¬ hit283 q := fun missing => ban283_347_366 allOffers.rows missing h347 h366
  have t286 : ¬ hit286 q := fun missing => ban286_347 allOffers.rows missing h347
  have t288 : ¬ hit288 q := fun missing => ban288_347_366 allOffers.rows missing h347 h366
  have t310 : ¬ hit310 q := fun missing => ban310_347 allOffers.rows missing h347
  have t313 : ¬ hit313 q := fun missing => ban313_347 allOffers.rows missing h347
  have t315 : ¬ hit315 q := fun missing => ban315_347 allOffers.rows missing h347
  have t316 : ¬ hit316 q := fun missing => ban316_347 allOffers.rows missing h347
  have t320 : ¬ hit320 q := fun missing => ban320_347 allOffers.rows missing h347
  have t333 : ¬ hit333 q := fun missing => ban333_347_366_379 allOffers.rows missing h347 h366 h379
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 h321
  have t285 : hit285 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t283 missing t286 t288)
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  have t329 : ¬ hit329 q := fun missing => ban285_329_347_366 allOffers.rows t285 missing h347 h366
  have t413 : ¬ hit413 q := fun missing => ban413_415 allOffers.rows missing t415
  learn579 allOffers h332 t70 h331 h330 h328 t329 t333 h334 h335 t413 h326 h327 t316 t315 h321 t320

private theorem learn734 (allOffers : Evidence q) : hit365 q → ¬ hit328 q → ¬ hit331 q → ¬ hit330 q → ¬ hit335 q → ¬ hit321 q → hit347 q → ¬ hit332 q → ¬ hit327 q → ¬ hit326 q → hit379 q → ¬ hit334 q → False :=
  fun h365 h328 h331 h330 h335 h321 h347 h332 h327 h326 h379 h334 =>
  have t310 : ¬ hit310 q := fun missing => ban310_347 allOffers.rows missing h347
  have t313 : ¬ hit313 q := fun missing => ban313_347 allOffers.rows missing h347
  have t315 : ¬ hit315 q := fun missing => ban315_347 allOffers.rows missing h347
  have t316 : ¬ hit316 q := fun missing => ban316_347 allOffers.rows missing h347
  have t320 : ¬ hit320 q := fun missing => ban320_347 allOffers.rows missing h347
  have t329 : ¬ hit329 q := fun missing => ban329_347_365_379 allOffers.rows missing h347 h365 h379
  have t333 : ¬ hit333 q := fun missing => ban333_347_365_379 allOffers.rows missing h347 h365 h379
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 h321
  have t413 : hit413 q := Classical.byContradiction (fun missing => learn579 allOffers h332 t70 h331 h330 h328 t329 t333 h334 h335 missing h326 h327 t316 t315 h321 t320)
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  ban413_415 allOffers.rows t413 t415

private theorem learn735 (allOffers : Evidence q) : ¬ hit332 q → ¬ hit328 q → ¬ hit331 q → ¬ hit330 q → ¬ hit341 q → ¬ hit335 q → ¬ hit321 q → False :=
  fun h332 h328 h331 h330 h341 h335 h321 =>
  have t372 : ¬ hit372 q := fun missing => learn503 allOffers missing
  have t286 : ¬ hit286 q := fun missing => learn564 allOffers missing
  have t380 : ¬ hit380 q := fun missing => learn650 allOffers missing
  have t356 : ¬ hit356 q := fun missing => learn709 allOffers missing h328
  have t347 : hit347 q := Classical.byContradiction (fun missing => learn718 allOffers missing h328 h331 h330 h341 h335 h321)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn723 allOffers missing h328 h331 h330 h335 h321 t347 h332)
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t42 : ¬ hit42 q := fun missing => ban16_42 allOffers.rows t16 missing
  have t77 : ¬ hit77 q := fun missing => ban16_77 allOffers.rows t16 missing
  have t310 : ¬ hit310 q := fun missing => ban310_347 allOffers.rows missing t347
  have t313 : ¬ hit313 q := fun missing => ban313_347 allOffers.rows missing t347
  have t315 : ¬ hit315 q := fun missing => ban315_347 allOffers.rows missing t347
  have t316 : ¬ hit316 q := fun missing => ban316_347 allOffers.rows missing t347
  have t320 : ¬ hit320 q := fun missing => ban320_347 allOffers.rows missing t347
  have t395 : ¬ hit395 q := fun missing => ban395_424 allOffers.rows missing t424
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 h321
  have t388 : hit388 q := Classical.byContradiction (fun missing => learn691 allOffers t77 t42 h341 t395 missing t286)
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  have t397 : ¬ hit397 q := fun missing => ban388_397 allOffers.rows t388 missing
  have t413 : ¬ hit413 q := fun missing => ban413_415 allOffers.rows missing t415
  have t377 : ¬ hit377 q := fun missing => learn725 allOffers t397 t347 missing
  have t326 : ¬ hit326 q := fun missing => learn726 allOffers t377 t347 missing
  have t382 : ¬ hit382 q := fun missing => learn730 allOffers missing h328 h331 h330 h321 t347 h332 t397
  have t379 : hit379 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t377 missing t380 t382)
  have t327 : ¬ hit327 q := fun missing => ban327_347_379 allOffers.rows missing t347 t379
  have t369 : ¬ hit369 q := fun missing => ban347_369_379 allOffers.rows t347 missing t379
  have t334 : ¬ hit334 q := fun missing => learn732 allOffers missing t347 t397 t379
  have t366 : ¬ hit366 q := fun missing => learn733 allOffers missing h328 h331 h330 h335 h321 t347 h332 t327 t326 t379 t334
  have t365 : ¬ hit365 q := fun missing => learn734 allOffers missing h328 h331 h330 h335 h321 t347 h332 t327 t326 t379 t334
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 missing t365 t366 t369 t372 t397)
  have t329 : ¬ hit329 q := fun missing => ban329_347_364_379 allOffers.rows missing t347 t364 t379
  have t333 : ¬ hit333 q := fun missing => ban333_347_364_379 allOffers.rows missing t347 t364 t379
  learn579 allOffers h332 t70 h331 h330 h328 t329 t333 t334 h335 t413 t326 t327 t316 t315 h321 t320

private theorem learn736 (allOffers : Evidence q) : ¬ hit321 q → ¬ hit328 q → ¬ hit331 q → ¬ hit330 q → ¬ hit341 q → ¬ hit335 q → False :=
  fun h321 h328 h331 h330 h341 h335 =>
  have t372 : ¬ hit372 q := fun missing => learn503 allOffers missing
  have t286 : ¬ hit286 q := fun missing => learn564 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn680 allOffers missing
  have t356 : ¬ hit356 q := fun missing => learn709 allOffers missing h328
  have t368 : ¬ hit368 q := fun missing => learn711 allOffers h335 h328 missing
  have t347 : hit347 q := Classical.byContradiction (fun missing => learn718 allOffers missing h328 h331 h330 h341 h335 h321)
  have t332 : hit332 q := Classical.byContradiction (fun missing => learn735 allOffers missing h328 h331 h330 h341 h335 h321)
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t285 : ¬ hit285 q := fun missing => ban285_332_347 allOffers.rows missing t332 t347
  have t395 : ¬ hit395 q := fun missing => ban395_424 allOffers.rows missing t424
  have t283 : hit283 q := Classical.byContradiction (fun missing => learn459 allOffers t347 missing t332 t285)
  have t362 : ¬ hit362 q := fun missing => ban283_332_347_362 allOffers.rows t283 t332 t347 missing
  have t363 : ¬ hit363 q := fun missing => ban283_347_363 allOffers.rows t283 t347 missing
  have t364 : ¬ hit364 q := fun missing => ban283_347_364 allOffers.rows t283 t347 missing
  have t365 : ¬ hit365 q := fun missing => ban283_347_365 allOffers.rows t283 t347 missing
  have t366 : ¬ hit366 q := fun missing => ban283_347_366 allOffers.rows t283 t347 missing
  have t369 : ¬ hit369 q := fun missing => ban283_347_369 allOffers.rows t283 t347 missing
  have t397 : hit397 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t364 t365 t366 t369 t372 missing)
  have t16 : hit16 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 missing t362 t363 t368 t372)
  have t42 : ¬ hit42 q := fun missing => ban16_42 allOffers.rows t16 missing
  have t77 : ¬ hit77 q := fun missing => ban16_77 allOffers.rows t16 missing
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t343 : hit343 q := Classical.byContradiction (fun missing => learn672 allOffers t42 missing t395 h341 t388 t286 t77)
  learn684 allOffers t343 t77 t300 t388 t395

private theorem learn737 (allOffers : Evidence q) : hit362 q → ¬ hit341 q → hit321 q → ¬ hit57 q → ¬ hit340 q → False :=
  fun h362 h341 h321 h57 h340 =>
  have t343 : ¬ hit343 q := fun missing => ban321_343_362 allOffers.rows h321 missing h362
  have t345 : ¬ hit345 q := fun missing => ban321_345_362 allOffers.rows h321 missing h362
  have t347 : ¬ hit347 q := fun missing => ban321_347 allOffers.rows h321 missing
  allOffers.misses.offer5 h57 h340 h341 t343 t345 t347

private theorem learn738 (allOffers : Evidence q) : ¬ hit335 q → ¬ hit328 q → ¬ hit331 q → ¬ hit330 q → ¬ hit341 q → False :=
  fun h335 h328 h331 h330 h341 =>
  have t372 : ¬ hit372 q := fun missing => learn503 allOffers missing
  have t356 : ¬ hit356 q := fun missing => learn709 allOffers missing h328
  have t368 : ¬ hit368 q := fun missing => learn711 allOffers h335 h328 missing
  have t321 : hit321 q := Classical.byContradiction (fun missing => learn736 allOffers missing h328 h331 h330 h341 h335)
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t347 : ¬ hit347 q := fun missing => ban321_347 allOffers.rows t321 missing
  have t395 : ¬ hit395 q := fun missing => ban395_424 allOffers.rows missing t424
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn518 allOffers missing t347)
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t57 : ¬ hit57 q := fun missing => learn692 allOffers h341 t395 t388 missing
  have t16 : ¬ hit16 q := fun missing => learn710 allOffers missing h341 t388 t395
  have t340 : ¬ hit340 q := fun missing => learn594 allOffers missing h335 h331 t16 h328
  have t362 : ¬ hit362 q := fun missing => learn737 allOffers missing h341 t321 t57 t340
  have t363 : hit363 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t16 t362 missing t368 t372)
  have t343 : ¬ hit343 q := fun missing => ban343_363 allOffers.rows missing t363
  have t345 : ¬ hit345 q := fun missing => ban345_363 allOffers.rows missing t363
  allOffers.misses.offer5 t57 t340 h341 t343 t345 t347

private theorem learn739 (allOffers : Evidence q) : ¬ hit397 q → hit377 q → False :=
  fun h397 h377 =>
  have t347 : hit347 q := Classical.byContradiction (fun missing => learn518 allOffers h397 missing)
  learn725 allOffers h397 t347 h377

private theorem learn740 (allOffers : Evidence q) : ¬ hit341 q → ¬ hit328 q → ¬ hit331 q → ¬ hit330 q → False :=
  fun h341 h328 h331 h330 =>
  have t372 : ¬ hit372 q := fun missing => learn503 allOffers missing
  have t286 : ¬ hit286 q := fun missing => learn564 allOffers missing
  have t380 : ¬ hit380 q := fun missing => learn650 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn680 allOffers missing
  have t356 : ¬ hit356 q := fun missing => learn709 allOffers missing h328
  have t368 : ¬ hit368 q := fun missing => learn712 allOffers h328 missing
  have t335 : hit335 q := Classical.byContradiction (fun missing => learn738 allOffers missing h328 h331 h330 h341)
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t285 : ¬ hit285 q := fun missing => ban285_335 allOffers.rows missing t335
  have t288 : ¬ hit288 q := fun missing => ban288_335 allOffers.rows missing t335
  have t379 : ¬ hit379 q := fun missing => ban335_379 allOffers.rows t335 missing
  have t382 : ¬ hit382 q := fun missing => ban335_382 allOffers.rows t335 missing
  have t395 : ¬ hit395 q := fun missing => ban395_424 allOffers.rows missing t424
  have t283 : hit283 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 missing t285 t286 t288)
  have t377 : hit377 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 missing t379 t380 t382)
  have t362 : ¬ hit362 q := fun missing => ban283_335_362 allOffers.rows t283 t335 missing
  have t363 : ¬ hit363 q := fun missing => ban335_363_377 allOffers.rows t335 missing t377
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn739 allOffers missing t377)
  have t16 : hit16 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 missing t362 t363 t368 t372)
  have t42 : ¬ hit42 q := fun missing => ban16_42 allOffers.rows t16 missing
  have t77 : ¬ hit77 q := fun missing => ban16_77 allOffers.rows t16 missing
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t343 : hit343 q := Classical.byContradiction (fun missing => learn672 allOffers t42 missing t395 h341 t388 t286 t77)
  learn684 allOffers t343 t77 t300 t388 t395

private theorem learn741 (allOffers : Evidence q) : ¬ hit274 q → hit283 q → hit294 q → False :=
  fun h274 h283 h294 =>
  have t279 : ¬ hit279 q := fun missing => ban279_283_294 allOffers.rows missing h283 h294
  learn509 allOffers h294 h274 t279

private theorem learn742 (allOffers : Evidence q) : hit297 q → ¬ hit279 q → hit341 q → False :=
  fun h297 h279 h341 =>
  have t273 : ¬ hit273 q := fun missing => ban273_297_341 allOffers.rows missing h297 h341
  learn633 allOffers h297 h341 h279 t273

private theorem learn743 (allOffers : Evidence q) : ¬ hit279 q → ¬ hit395 q → hit341 q → ¬ hit388 q → ¬ hit77 q → ¬ hit294 q → False :=
  fun h279 h395 h341 h388 h77 h294 =>
  have t274 : ¬ hit274 q := fun missing => ban274_341 allOffers.rows missing h341
  have t295 : ¬ hit295 q := fun missing => learn608 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn630 allOffers missing h341 h279
  have t298 : ¬ hit298 q := fun missing => learn631 allOffers missing h341 h279
  have t300 : ¬ hit300 q := fun missing => learn680 allOffers missing
  have t297 : ¬ hit297 q := fun missing => learn742 allOffers missing h279 h341
  have t299 : hit299 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 h77 h294 t295 t296 t297 t298 missing t300 h388 h395)
  have t271 : ¬ hit271 q := fun missing => ban271_299_341 allOffers.rows missing t299 h341
  have t273 : ¬ hit273 q := fun missing => ban273_299_341 allOffers.rows missing t299 h341
  have t276 : ¬ hit276 q := fun missing => ban276_299_341 allOffers.rows missing t299 h341
  allOffers.misses.offer1 t271 t273 t274 t276 h279

private theorem learn744 (allOffers : Evidence q) : hit335 q → hit341 q → False :=
  fun h335 h341 =>
  have t274 : ¬ hit274 q := fun missing => ban274_341 allOffers.rows missing h341
  have t285 : ¬ hit285 q := fun missing => ban285_335 allOffers.rows missing h335
  have t286 : ¬ hit286 q := fun missing => ban286_335 allOffers.rows missing h335
  have t288 : ¬ hit288 q := fun missing => ban288_335 allOffers.rows missing h335
  have t379 : ¬ hit379 q := fun missing => ban335_379 allOffers.rows h335 missing
  have t380 : ¬ hit380 q := fun missing => ban335_380 allOffers.rows h335 missing
  have t382 : ¬ hit382 q := fun missing => ban335_382 allOffers.rows h335 missing
  have t363 : ¬ hit363 q := fun missing => ban341_363 allOffers.rows h341 missing
  have t372 : ¬ hit372 q := fun missing => learn491 allOffers h341 missing t286
  have t356 : ¬ hit356 q := fun missing => learn568 allOffers t379 missing
  have t295 : ¬ hit295 q := fun missing => learn608 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn652 allOffers t382 missing
  have t368 : ¬ hit368 q := fun missing => learn677 allOffers t288 missing h335
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t283 : hit283 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 missing t285 t286 t288)
  have t377 : hit377 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 missing t379 t380 t382)
  have t362 : ¬ hit362 q := fun missing => ban283_335_362 allOffers.rows t283 h335 missing
  have t395 : ¬ hit395 q := fun missing => ban395_424 allOffers.rows missing t424
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn739 allOffers missing t377)
  have t294 : ¬ hit294 q := fun missing => learn741 allOffers t274 t283 missing
  have t16 : hit16 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 missing t362 t363 t368 t372)
  have t77 : ¬ hit77 q := fun missing => ban16_77 allOffers.rows t16 missing
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t279 : hit279 q := Classical.byContradiction (fun missing => learn743 allOffers missing t395 h341 t388 t77 t294)
  have t296 : ¬ hit296 q := fun missing => ban279_283_296_341 allOffers.rows t279 t283 missing h341
  have t297 : ¬ hit297 q := fun missing => ban279_283_297_341 allOffers.rows t279 t283 missing h341
  have t298 : ¬ hit298 q := fun missing => ban279_283_298_341 allOffers.rows t279 t283 missing h341
  have t299 : ¬ hit299 q := fun missing => ban279_299_341_377 allOffers.rows t279 missing h341 t377
  allOffers.misses.offer6 t77 t294 t295 t296 t297 t298 t299 t300 t388 t395

private theorem learn745 (allOffers : Evidence q) : hit283 q → hit341 q → ¬ hit388 q → False :=
  fun h283 h341 h388 =>
  have t274 : ¬ hit274 q := fun missing => ban274_341 allOffers.rows missing h341
  have t295 : ¬ hit295 q := fun missing => ban283_295 allOffers.rows h283 missing
  have t362 : ¬ hit362 q := fun missing => ban283_341_362 allOffers.rows h283 h341 missing
  have t368 : ¬ hit368 q := fun missing => ban283_341_368 allOffers.rows h283 h341 missing
  have t356 : ¬ hit356 q := fun missing => ban283_356 allOffers.rows h283 missing
  have t372 : ¬ hit372 q := fun missing => ban283_372 allOffers.rows h283 missing
  have t363 : ¬ hit363 q := fun missing => ban341_363 allOffers.rows h341 missing
  have t380 : ¬ hit380 q := fun missing => learn639 allOffers h341 missing
  have t300 : ¬ hit300 q := fun missing => learn680 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn741 allOffers t274 h283 missing
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t16 : hit16 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 missing t362 t363 t368 t372)
  have t77 : ¬ hit77 q := fun missing => ban16_77 allOffers.rows t16 missing
  have t395 : ¬ hit395 q := fun missing => ban395_424 allOffers.rows missing t424
  have t279 : hit279 q := Classical.byContradiction (fun missing => learn743 allOffers missing t395 h341 h388 t77 t294)
  have t296 : ¬ hit296 q := fun missing => ban279_283_296_341 allOffers.rows t279 h283 missing h341
  have t297 : ¬ hit297 q := fun missing => ban279_283_297_341 allOffers.rows t279 h283 missing h341
  have t298 : ¬ hit298 q := fun missing => ban279_283_298_341 allOffers.rows t279 h283 missing h341
  have t299 : hit299 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 t77 t294 t295 t296 t297 t298 missing t300 h388 t395)
  have t377 : ¬ hit377 q := fun missing => ban279_299_341_377 allOffers.rows t279 t299 h341 missing
  have t382 : ¬ hit382 q := fun missing => ban279_299_341_382 allOffers.rows t279 t299 h341 missing
  have t379 : ¬ hit379 q := fun missing => ban299_379 allOffers.rows t299 missing
  allOffers.misses.offer13 t377 t379 t380 t382

private theorem learn746 (allOffers : Evidence q) : ¬ hit283 q → hit279 q → hit341 q → hit298 q → False :=
  fun h283 h279 h341 h298 =>
  have t285 : ¬ hit285 q := fun missing => ban279_285_298_341 allOffers.rows h279 missing h298 h341
  have t286 : ¬ hit286 q := fun missing => ban279_286_341 allOffers.rows h279 missing h341
  have t288 : ¬ hit288 q := fun missing => ban288_298 allOffers.rows missing h298
  allOffers.misses.offer2 h283 t285 t286 t288

private theorem learn747 (allOffers : Evidence q) : hit279 q → hit341 q → hit299 q → False :=
  fun h279 h341 h299 =>
  have t377 : ¬ hit377 q := fun missing => ban279_299_341_377 allOffers.rows h279 h299 h341 missing
  have t382 : ¬ hit382 q := fun missing => ban279_299_341_382 allOffers.rows h279 h299 h341 missing
  have t380 : ¬ hit380 q := fun missing => ban279_341_380 allOffers.rows h279 h341 missing
  have t379 : ¬ hit379 q := fun missing => ban299_379 allOffers.rows h299 missing
  allOffers.misses.offer13 t377 t379 t380 t382

private theorem learn748 (allOffers : Evidence q) : hit288 q → ¬ hit395 q → hit341 q → ¬ hit388 q → ¬ hit77 q → ¬ hit294 q → False :=
  fun h288 h395 h341 h388 h77 h294 =>
  have t295 : ¬ hit295 q := fun missing => ban288_295 allOffers.rows h288 missing
  have t298 : ¬ hit298 q := fun missing => ban288_298 allOffers.rows h288 missing
  have t300 : ¬ hit300 q := fun missing => learn680 allOffers missing
  have t279 : hit279 q := Classical.byContradiction (fun missing => learn743 allOffers missing h395 h341 h388 h77 h294)
  have t299 : ¬ hit299 q := fun missing => learn747 allOffers t279 h341 missing
  have t296 : ¬ hit296 q := fun missing => ban279_288_296_341 allOffers.rows t279 h288 missing h341
  have t297 : ¬ hit297 q := fun missing => ban279_288_297_341 allOffers.rows t279 h288 missing h341
  allOffers.misses.offer6 h77 h294 t295 t296 t297 t298 t299 t300 h388 h395

private theorem learn749 (allOffers : Evidence q) : ¬ hit294 q → ¬ hit395 q → hit341 q → ¬ hit388 q → ¬ hit77 q → False :=
  fun h294 h395 h341 h388 h77 =>
  have t286 : ¬ hit286 q := fun missing => learn551 allOffers h294 h395 missing
  have t295 : ¬ hit295 q := fun missing => learn608 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn680 allOffers missing
  have t279 : hit279 q := Classical.byContradiction (fun missing => learn743 allOffers missing h395 h341 h388 h77 h294)
  have t283 : ¬ hit283 q := fun missing => learn745 allOffers missing h341 h388
  have t298 : ¬ hit298 q := fun missing => learn746 allOffers t283 t279 h341 missing
  have t299 : ¬ hit299 q := fun missing => learn747 allOffers t279 h341 missing
  have t288 : ¬ hit288 q := fun missing => learn748 allOffers missing h395 h341 h388 h77 h294
  have t285 : hit285 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t283 missing t286 t288)
  have t296 : ¬ hit296 q := fun missing => ban279_285_296_341 allOffers.rows t279 t285 missing h341
  have t297 : ¬ hit297 q := fun missing => ban279_285_297_341 allOffers.rows t279 t285 missing h341
  allOffers.misses.offer6 h77 h294 t295 t296 t297 t298 t299 t300 h388 h395

private theorem learn750 (allOffers : Evidence q) : hit294 q → ¬ hit274 q → False :=
  fun h294 h274 =>
  have t279 : hit279 q := Classical.byContradiction (fun missing => learn509 allOffers h294 h274 missing)
  learn668 allOffers t279 h294

private theorem learn751 (allOffers : Evidence q) : ¬ hit16 q → ¬ hit328 q → ¬ hit331 q → ¬ hit330 q → False :=
  fun h16 h328 h331 h330 =>
  have t372 : ¬ hit372 q := fun missing => learn503 allOffers missing
  have t329 : ¬ hit329 q := fun missing => learn588 allOffers h16 missing
  have t368 : ¬ hit368 q := fun missing => learn712 allOffers h328 missing
  have t341 : hit341 q := Classical.byContradiction (fun missing => learn740 allOffers missing h328 h331 h330)
  have t335 : ¬ hit335 q := fun missing => learn744 allOffers missing t341
  have t363 : ¬ hit363 q := fun missing => ban341_363 allOffers.rows t341 missing
  have t327 : ¬ hit327 q := fun missing => learn570 allOffers t363 h16 missing
  have t362 : hit362 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 h16 missing t363 t368 t372)
  have t315 : ¬ hit315 q := fun missing => ban315_341_362 allOffers.rows missing t341 t362
  have t316 : ¬ hit316 q := fun missing => ban316_341_362 allOffers.rows missing t341 t362
  have t320 : ¬ hit320 q := fun missing => ban320_341_362 allOffers.rows missing t341 t362
  have t321 : ¬ hit321 q := fun missing => ban321_341_362 allOffers.rows missing t341 t362
  have t332 : ¬ hit332 q := fun missing => ban332_341_362 allOffers.rows missing t341 t362
  have t333 : ¬ hit333 q := fun missing => ban333_362 allOffers.rows missing t362
  have t334 : ¬ hit334 q := fun missing => ban334_362 allOffers.rows missing t362
  have t69 : ¬ hit69 q := fun missing => learn449 allOffers missing t315 t316 t320 t321
  have t158 : ¬ hit158 q := fun missing => learn464 allOffers missing t315 t316 t320 t321
  have t157 : ¬ hit157 q := fun missing => learn470 allOffers missing t315 t316 t320 t321
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 t321
  learn571 allOffers h331 t69 t70 h330 h328 t332 t329 t333 t334 t335 t157 t327 t158 t362

private theorem learn752 (allOffers : Evidence q) : ¬ hit332 q → ¬ hit328 q → ¬ hit331 q → ¬ hit330 q → ¬ hit397 q → False :=
  fun h332 h328 h331 h330 h397 =>
  have t372 : ¬ hit372 q := fun missing => learn503 allOffers missing
  have t347 : hit347 q := Classical.byContradiction (fun missing => learn518 allOffers h397 missing)
  have t380 : ¬ hit380 q := fun missing => learn650 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn725 allOffers h397 t347 missing
  have t326 : ¬ hit326 q := fun missing => learn726 allOffers t377 t347 missing
  have t341 : hit341 q := Classical.byContradiction (fun missing => learn740 allOffers missing h328 h331 h330)
  have t335 : ¬ hit335 q := fun missing => learn744 allOffers missing t341
  have t310 : ¬ hit310 q := fun missing => ban310_347 allOffers.rows missing t347
  have t313 : ¬ hit313 q := fun missing => ban313_347 allOffers.rows missing t347
  have t315 : ¬ hit315 q := fun missing => ban315_347 allOffers.rows missing t347
  have t316 : ¬ hit316 q := fun missing => ban316_347 allOffers.rows missing t347
  have t320 : ¬ hit320 q := fun missing => ban320_347 allOffers.rows missing t347
  have t321 : ¬ hit321 q := fun missing => ban321_347 allOffers.rows missing t347
  have t70 : ¬ hit70 q := fun missing => learn501 allOffers missing t315 t316 t320 t321
  have t327 : ¬ hit327 q := fun missing => learn722 allOffers t377 t347 missing
  have t382 : ¬ hit382 q := fun missing => learn730 allOffers missing h328 h331 h330 t321 t347 h332 h397
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t310 t313 missing)
  have t379 : hit379 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t377 missing t380 t382)
  have t369 : ¬ hit369 q := fun missing => ban347_369_379 allOffers.rows t347 missing t379
  have t413 : ¬ hit413 q := fun missing => ban413_415 allOffers.rows missing t415
  have t334 : ¬ hit334 q := fun missing => learn732 allOffers missing t347 h397 t379
  have t366 : ¬ hit366 q := fun missing => learn733 allOffers missing h328 h331 h330 t335 t321 t347 h332 t327 t326 t379 t334
  have t365 : ¬ hit365 q := fun missing => learn734 allOffers missing h328 h331 h330 t335 t321 t347 h332 t327 t326 t379 t334
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 missing t365 t366 t369 t372 h397)
  have t329 : ¬ hit329 q := fun missing => ban329_347_364_379 allOffers.rows missing t347 t364 t379
  have t333 : ¬ hit333 q := fun missing => ban333_347_364_379 allOffers.rows missing t347 t364 t379
  learn579 allOffers h332 t70 h331 h330 h328 t329 t333 t334 t335 t413 t326 t327 t316 t315 t321 t320

private theorem learn753 (allOffers : Evidence q) : ¬ hit330 q → ¬ hit328 q → ¬ hit331 q → False :=
  fun h330 h328 h331 =>
  have t372 : ¬ hit372 q := fun missing => learn503 allOffers missing
  have t356 : ¬ hit356 q := fun missing => learn709 allOffers missing h328
  have t341 : hit341 q := Classical.byContradiction (fun missing => learn740 allOffers missing h328 h331 h330)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn751 allOffers missing h328 h331 h330)
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t77 : ¬ hit77 q := fun missing => ban16_77 allOffers.rows t16 missing
  have t274 : ¬ hit274 q := fun missing => ban274_341 allOffers.rows missing t341
  have t395 : ¬ hit395 q := fun missing => ban395_424 allOffers.rows missing t424
  have t294 : ¬ hit294 q := fun missing => learn750 allOffers missing t274
  have t388 : hit388 q := Classical.byContradiction (fun missing => learn749 allOffers t294 t395 t341 missing t77)
  have t397 : ¬ hit397 q := fun missing => ban388_397 allOffers.rows t388 missing
  have t347 : hit347 q := Classical.byContradiction (fun missing => learn518 allOffers t397 missing)
  have t332 : hit332 q := Classical.byContradiction (fun missing => learn752 allOffers missing h328 h331 h330 t397)
  have t285 : ¬ hit285 q := fun missing => ban285_332_347 allOffers.rows missing t332 t347
  have t283 : hit283 q := Classical.byContradiction (fun missing => learn459 allOffers t347 missing t332 t285)
  have t364 : ¬ hit364 q := fun missing => ban283_347_364 allOffers.rows t283 t347 missing
  have t365 : ¬ hit365 q := fun missing => ban283_347_365 allOffers.rows t283 t347 missing
  have t366 : ¬ hit366 q := fun missing => ban283_347_366 allOffers.rows t283 t347 missing
  have t369 : ¬ hit369 q := fun missing => ban283_347_369 allOffers.rows t283 t347 missing
  allOffers.misses.offer9 t364 t365 t366 t369 t372 t397

private theorem learn754 (allOffers : Evidence q) : hit330 q → ¬ hit397 q → False :=
  fun h330 h397 =>
  have t372 : ¬ hit372 q := fun missing => learn503 allOffers missing
  have t347 : hit347 q := Classical.byContradiction (fun missing => learn518 allOffers h397 missing)
  have t286 : ¬ hit286 q := fun missing => learn564 allOffers missing
  have t285 : ¬ hit285 q := fun missing => ban285_330_347 allOffers.rows missing h330 t347
  have t288 : ¬ hit288 q := fun missing => ban288_330_347 allOffers.rows missing h330 t347
  have t283 : hit283 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 missing t285 t286 t288)
  have t364 : ¬ hit364 q := fun missing => ban283_347_364 allOffers.rows t283 t347 missing
  have t365 : ¬ hit365 q := fun missing => ban283_347_365 allOffers.rows t283 t347 missing
  have t366 : ¬ hit366 q := fun missing => ban283_347_366 allOffers.rows t283 t347 missing
  have t369 : ¬ hit369 q := fun missing => ban283_347_369 allOffers.rows t283 t347 missing
  allOffers.misses.offer9 t364 t365 t366 t369 t372 h397

private theorem learn755 (allOffers : Evidence q) : hit341 q → ¬ hit395 q → hit330 q → False :=
  fun h341 h395 h330 =>
  have t274 : ¬ hit274 q := fun missing => ban274_341 allOffers.rows missing h341
  have t363 : ¬ hit363 q := fun missing => ban341_363 allOffers.rows h341 missing
  have t372 : ¬ hit372 q := fun missing => learn503 allOffers missing
  have t286 : ¬ hit286 q := fun missing => learn563 allOffers h395 missing
  have t368 : ¬ hit368 q := fun missing => learn713 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn750 allOffers missing t274
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn754 allOffers h330 missing)
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t283 : ¬ hit283 q := fun missing => learn745 allOffers missing h341 t388
  have t77 : hit77 q := Classical.byContradiction (fun missing => learn749 allOffers t294 h395 h341 t388 missing)
  have t16 : ¬ hit16 q := fun missing => ban16_77 allOffers.rows missing t77
  have t362 : hit362 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t16 missing t363 t368 t372)
  have t285 : ¬ hit285 q := fun missing => ban285_330_341_362 allOffers.rows missing h330 h341 t362
  have t288 : ¬ hit288 q := fun missing => ban288_341_362 allOffers.rows missing h341 t362
  allOffers.misses.offer2 t283 t285 t286 t288

private theorem learn756 (allOffers : Evidence q) : hit362 q → hit330 q → ¬ hit341 q → ¬ hit57 q → ¬ hit340 q → hit285 q → False :=
  fun h362 h330 h341 h57 h340 h285 =>
  have t343 : ¬ hit343 q := fun missing => ban285_330_343_362 allOffers.rows h285 h330 missing h362
  have t345 : ¬ hit345 q := fun missing => ban285_330_345_362 allOffers.rows h285 h330 missing h362
  have t347 : ¬ hit347 q := fun missing => ban285_330_347 allOffers.rows h285 h330 missing
  allOffers.misses.offer5 h57 h340 h341 t343 t345 t347

private theorem learn757 (allOffers : Evidence q) : ¬ hit283 q → hit330 q → ¬ hit341 q → ¬ hit57 q → ¬ hit16 q → ¬ hit288 q → False :=
  fun h283 h330 h341 h57 h16 h288 =>
  have t372 : ¬ hit372 q := fun missing => learn503 allOffers missing
  have t286 : ¬ hit286 q := fun missing => learn564 allOffers missing
  have t340 : ¬ hit340 q := fun missing => learn589 allOffers h283 missing h330
  have t368 : ¬ hit368 q := fun missing => learn699 allOffers h16 missing h341 h57 t340
  have t285 : hit285 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 h283 missing t286 h288)
  have t347 : ¬ hit347 q := fun missing => ban285_330_347 allOffers.rows t285 h330 missing
  have t362 : ¬ hit362 q := fun missing => learn756 allOffers missing h330 h341 h57 t340 t285
  have t363 : hit363 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 h16 t362 missing t368 t372)
  have t343 : ¬ hit343 q := fun missing => ban343_363 allOffers.rows missing t363
  have t345 : ¬ hit345 q := fun missing => ban345_363 allOffers.rows missing t363
  allOffers.misses.offer5 h57 t340 h341 t343 t345 t347

private theorem learn759 (allOffers : Evidence q) : hit363 q → hit330 q → ¬ hit57 q → ¬ hit347 q → False :=
  fun h363 h330 h57 h347 =>
  have t340 : ¬ hit340 q := fun missing => ban330_340_363 allOffers.rows h330 missing h363
  have t341 : ¬ hit341 q := fun missing => ban341_363 allOffers.rows missing h363
  have t343 : ¬ hit343 q := fun missing => ban343_363 allOffers.rows missing h363
  have t345 : ¬ hit345 q := fun missing => ban345_363 allOffers.rows missing h363
  allOffers.misses.offer5 h57 t340 t341 t343 t345 h347

private theorem learn760 (allOffers : Evidence q) : hit343 q → hit330 q → ¬ hit341 q → ¬ hit57 q → ¬ hit16 q → hit362 q → False :=
  fun h343 h330 h341 h57 h16 h362 =>
  have t283 : ¬ hit283 q := fun missing => ban283_330_343_362 allOffers.rows missing h330 h343 h362
  have t288 : ¬ hit288 q := fun missing => ban288_330_343_362 allOffers.rows missing h330 h343 h362
  learn757 allOffers t283 h330 h341 h57 h16 t288

private theorem learn761 (allOffers : Evidence q) : ¬ hit347 q → hit330 q → ¬ hit341 q → ¬ hit57 q → ¬ hit16 q → False :=
  fun h347 h330 h341 h57 h16 =>
  have t372 : ¬ hit372 q := fun missing => learn503 allOffers missing
  have t368 : ¬ hit368 q := fun missing => learn713 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn759 allOffers missing h330 h57 h347
  have t362 : hit362 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 h16 missing t363 t368 t372)
  have t340 : ¬ hit340 q := fun missing => learn593 allOffers h330 t362 missing
  have t343 : ¬ hit343 q := fun missing => learn760 allOffers missing h330 h341 h57 h16 t362
  have t345 : hit345 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 h57 t340 h341 t343 missing h347)
  have t283 : ¬ hit283 q := fun missing => ban283_330_345_362 allOffers.rows missing h330 t345 t362
  have t288 : ¬ hit288 q := fun missing => ban288_330_345_362 allOffers.rows missing h330 t345 t362
  learn757 allOffers t283 h330 h341 h57 h16 t288

private theorem learn762 (allOffers : Evidence q) : hit330 q → ¬ hit341 q → ¬ hit57 q → ¬ hit16 q → False :=
  fun h330 h341 h57 h16 =>
  have t372 : ¬ hit372 q := fun missing => learn503 allOffers missing
  have t368 : ¬ hit368 q := fun missing => learn713 allOffers missing
  have t347 : hit347 q := Classical.byContradiction (fun missing => learn761 allOffers missing h330 h341 h57 h16)
  have t288 : ¬ hit288 q := fun missing => ban288_330_347 allOffers.rows missing h330 t347
  have t283 : hit283 q := Classical.byContradiction (fun missing => learn757 allOffers missing h330 h341 h57 h16 t288)
  have t362 : ¬ hit362 q := fun missing => ban283_330_347_362 allOffers.rows t283 h330 t347 missing
  have t363 : ¬ hit363 q := fun missing => ban283_347_363 allOffers.rows t283 t347 missing
  allOffers.misses.offer17 h16 t362 t363 t368 t372

private theorem learn763 (allOffers : Evidence q) : ¬ hit395 q → hit330 q → False :=
  fun h395 h330 =>
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn754 allOffers h330 missing)
  have t341 : ¬ hit341 q := fun missing => learn755 allOffers missing h395 h330
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t57 : ¬ hit57 q := fun missing => learn692 allOffers t341 h395 t388 missing
  have t16 : ¬ hit16 q := fun missing => learn710 allOffers missing t341 t388 h395
  learn762 allOffers h330 t341 t57 t16

private theorem learn764 (allOffers : Evidence q) : hit331 q → ¬ hit343 q → ¬ hit57 q → ¬ hit341 q → hit363 q → False :=
  fun h331 h343 h57 h341 h363 =>
  have t340 : ¬ hit340 q := fun missing => ban331_340_363 allOffers.rows h331 missing h363
  have t345 : ¬ hit345 q := fun missing => ban345_363 allOffers.rows missing h363
  have t286 : ¬ hit286 q := fun missing => learn564 allOffers missing
  have t380 : ¬ hit380 q := fun missing => learn650 allOffers missing
  have t347 : hit347 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 h57 t340 h341 h343 t345 missing)
  have t283 : ¬ hit283 q := fun missing => ban283_347_363 allOffers.rows missing t347 h363
  have t285 : ¬ hit285 q := fun missing => ban285_331_347 allOffers.rows missing h331 t347
  have t377 : ¬ hit377 q := fun missing => ban347_363_377 allOffers.rows t347 h363 missing
  have t288 : hit288 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t283 t285 t286 missing)
  have t379 : ¬ hit379 q := fun missing => ban288_331_347_379 allOffers.rows t288 h331 t347 missing
  have t382 : ¬ hit382 q := fun missing => ban288_331_347_382 allOffers.rows t288 h331 t347 missing
  allOffers.misses.offer13 t377 t379 t380 t382

private theorem learn765 (allOffers : Evidence q) : hit347 q → hit331 q → hit362 q → False :=
  fun h347 h331 h362 =>
  have t283 : ¬ hit283 q := fun missing => ban283_331_347_362 allOffers.rows missing h331 h347 h362
  have t285 : ¬ hit285 q := fun missing => ban285_331_347 allOffers.rows missing h331 h347
  have t286 : ¬ hit286 q := fun missing => ban286_331_362 allOffers.rows missing h331 h362
  have t288 : ¬ hit288 q := fun missing => ban288_331_362 allOffers.rows missing h331 h362
  allOffers.misses.offer2 t283 t285 t286 t288

private theorem learn766 (allOffers : Evidence q) : hit285 q → hit331 q → ¬ hit341 q → ¬ hit57 q → ¬ hit343 q → hit362 q → False :=
  fun h285 h331 h341 h57 h343 h362 =>
  have t340 : ¬ hit340 q := fun missing => ban285_331_340 allOffers.rows h285 h331 missing
  have t345 : ¬ hit345 q := fun missing => ban285_331_345_362 allOffers.rows h285 h331 missing h362
  have t347 : ¬ hit347 q := fun missing => ban285_331_347 allOffers.rows h285 h331 missing
  allOffers.misses.offer5 h57 t340 h341 h343 t345 t347

private theorem learn767 (allOffers : Evidence q) : ¬ hit57 q → ¬ hit341 q → hit331 q → ¬ hit16 q → ¬ hit343 q → False :=
  fun h57 h341 h331 h16 h343 =>
  have t372 : ¬ hit372 q := fun missing => learn503 allOffers missing
  have t286 : ¬ hit286 q := fun missing => learn564 allOffers missing
  have t368 : ¬ hit368 q := fun missing => learn707 allOffers h331 missing
  have t363 : ¬ hit363 q := fun missing => learn764 allOffers h331 h343 h57 h341 missing
  have t362 : hit362 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 h16 missing t363 t368 t372)
  have t288 : ¬ hit288 q := fun missing => ban288_331_362 allOffers.rows missing h331 t362
  have t347 : ¬ hit347 q := fun missing => learn765 allOffers missing h331 t362
  have t285 : ¬ hit285 q := fun missing => learn766 allOffers missing h331 h341 h57 h343 t362
  have t283 : hit283 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 missing t285 t286 t288)
  have t340 : ¬ hit340 q := fun missing => ban283_331_340_362 allOffers.rows t283 h331 missing t362
  have t345 : ¬ hit345 q := fun missing => ban283_331_345_362 allOffers.rows t283 h331 missing t362
  allOffers.misses.offer5 h57 t340 h341 h343 t345 t347

private theorem learn768 (allOffers : Evidence q) : ¬ hit16 q → ¬ hit57 q → hit331 q → ¬ hit341 q → False :=
  fun h16 h57 h331 h341 =>
  have t372 : ¬ hit372 q := fun missing => learn503 allOffers missing
  have t286 : ¬ hit286 q := fun missing => learn564 allOffers missing
  have t368 : ¬ hit368 q := fun missing => learn707 allOffers h331 missing
  have t343 : hit343 q := Classical.byContradiction (fun missing => learn767 allOffers h57 h341 h331 h16 missing)
  have t363 : ¬ hit363 q := fun missing => ban343_363 allOffers.rows t343 missing
  have t362 : hit362 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 h16 missing t363 t368 t372)
  have t283 : ¬ hit283 q := fun missing => ban283_331_343_362 allOffers.rows missing h331 t343 t362
  have t285 : ¬ hit285 q := fun missing => ban285_331_343_362 allOffers.rows missing h331 t343 t362
  have t288 : ¬ hit288 q := fun missing => ban288_331_362 allOffers.rows missing h331 t362
  allOffers.misses.offer2 t283 t285 t286 t288

private theorem learn770 (allOffers : Evidence q) : hit283 q → ¬ hit397 q → False :=
  fun h283 h397 =>
  have t372 : ¬ hit372 q := fun missing => ban283_372 allOffers.rows h283 missing
  have t347 : hit347 q := Classical.byContradiction (fun missing => learn518 allOffers h397 missing)
  have t364 : ¬ hit364 q := fun missing => ban283_347_364 allOffers.rows h283 t347 missing
  have t365 : ¬ hit365 q := fun missing => ban283_347_365 allOffers.rows h283 t347 missing
  have t366 : ¬ hit366 q := fun missing => ban283_347_366 allOffers.rows h283 t347 missing
  have t369 : ¬ hit369 q := fun missing => ban283_347_369 allOffers.rows h283 t347 missing
  allOffers.misses.offer9 t364 t365 t366 t369 t372 h397

private theorem learn771 (allOffers : Evidence q) : hit331 q → ¬ hit397 q → False :=
  fun h331 h397 =>
  have t347 : hit347 q := Classical.byContradiction (fun missing => learn518 allOffers h397 missing)
  have t286 : ¬ hit286 q := fun missing => learn564 allOffers missing
  have t380 : ¬ hit380 q := fun missing => learn650 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn725 allOffers h397 t347 missing
  have t283 : ¬ hit283 q := fun missing => learn770 allOffers missing h397
  have t285 : ¬ hit285 q := fun missing => ban285_331_347 allOffers.rows missing h331 t347
  have t288 : hit288 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t283 t285 t286 missing)
  have t379 : ¬ hit379 q := fun missing => ban288_331_347_379 allOffers.rows t288 h331 t347 missing
  have t382 : ¬ hit382 q := fun missing => ban288_331_347_382 allOffers.rows t288 h331 t347 missing
  allOffers.misses.offer13 t377 t379 t380 t382

private theorem learn775 (allOffers : Evidence q) : ¬ hit341 q → ¬ hit395 q → hit331 q → False :=
  fun h341 h395 h331 =>
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn771 allOffers h331 missing)
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t57 : ¬ hit57 q := fun missing => learn692 allOffers h341 h395 t388 missing
  have t16 : ¬ hit16 q := fun missing => learn710 allOffers missing h341 t388 h395
  learn768 allOffers t16 t57 h331 h341

private theorem learn776 (allOffers : Evidence q) : ¬ hit328 q → False :=
  fun h328 =>
  have t372 : ¬ hit372 q := fun missing => learn503 allOffers missing
  have t286 : ¬ hit286 q := fun missing => learn564 allOffers missing
  have t356 : ¬ hit356 q := fun missing => learn709 allOffers missing h328
  have t368 : ¬ hit368 q := fun missing => learn712 allOffers h328 missing
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t395 : ¬ hit395 q := fun missing => ban395_424 allOffers.rows missing t424
  have t330 : ¬ hit330 q := fun missing => learn763 allOffers t395 missing
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn753 allOffers t330 h328 missing)
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn771 allOffers t331 missing)
  have t341 : hit341 q := Classical.byContradiction (fun missing => learn775 allOffers missing t395 t331)
  have t274 : ¬ hit274 q := fun missing => ban274_341 allOffers.rows missing t341
  have t363 : ¬ hit363 q := fun missing => ban341_363 allOffers.rows t341 missing
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t283 : ¬ hit283 q := fun missing => learn745 allOffers missing t341 t388
  have t294 : ¬ hit294 q := fun missing => learn750 allOffers missing t274
  have t77 : hit77 q := Classical.byContradiction (fun missing => learn749 allOffers t294 t395 t341 t388 missing)
  have t16 : ¬ hit16 q := fun missing => ban16_77 allOffers.rows missing t77
  have t362 : hit362 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t16 missing t363 t368 t372)
  have t285 : ¬ hit285 q := fun missing => ban285_331_341_362 allOffers.rows missing t331 t341 t362
  have t288 : ¬ hit288 q := fun missing => ban288_331_362 allOffers.rows missing t331 t362
  allOffers.misses.offer2 t283 t285 t286 t288

private theorem learn777 (allOffers : Evidence q) : hit260 q → False :=
  fun h260 =>
  have t328 : ¬ hit328 q := fun missing => ban260_328 allOffers.rows h260 missing
  learn776 allOffers t328

private theorem learn778 (allOffers : Evidence q) : hit261 q → False :=
  fun h261 =>
  have t328 : ¬ hit328 q := fun missing => ban261_328 allOffers.rows h261 missing
  learn776 allOffers t328

private theorem learn779 (allOffers : Evidence q) : hit263 q → False :=
  fun h263 =>
  have t328 : ¬ hit328 q := fun missing => ban263_328 allOffers.rows h263 missing
  learn776 allOffers t328

private theorem learn782 (allOffers : Evidence q) : hit362 q → False :=
  fun h362 =>
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn776 allOffers missing)
  have t260 : ¬ hit260 q := fun missing => learn777 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn778 allOffers missing
  have t263 : ¬ hit263 q := fun missing => learn779 allOffers missing
  have t258 : ¬ hit258 q := fun missing => ban258_328_362 allOffers.rows missing t328 h362
  have t267 : hit267 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t258 t260 t261 t263 missing)
  have t377 : ¬ hit377 q := fun missing => ban267_328_362_377 allOffers.rows t267 t328 h362 missing
  have t379 : ¬ hit379 q := fun missing => ban267_328_379 allOffers.rows t267 t328 missing
  learn548 allOffers t267 t379 t328 t377

private theorem learn783 (allOffers : Evidence q) : ¬ hit395 q → ¬ hit388 q → ¬ hit77 q → hit341 q → False :=
  fun h395 h388 h77 h341 =>
  have t274 : ¬ hit274 q := fun missing => ban274_341 allOffers.rows missing h341
  have t294 : hit294 q := Classical.byContradiction (fun missing => learn749 allOffers missing h395 h341 h388 h77)
  learn750 allOffers t294 t274

private theorem learn784 (allOffers : Evidence q) : hit377 q → hit16 q → False :=
  fun h377 h16 =>
  have t42 : ¬ hit42 q := fun missing => ban16_42 allOffers.rows h16 missing
  have t77 : ¬ hit77 q := fun missing => ban16_77 allOffers.rows h16 missing
  have t356 : ¬ hit356 q := fun missing => ban356_377 allOffers.rows missing h377
  have t286 : ¬ hit286 q := fun missing => learn564 allOffers missing
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn739 allOffers missing h377)
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t388 : ¬ hit388 q := fun missing => ban388_397 allOffers.rows missing t397
  have t395 : ¬ hit395 q := fun missing => ban395_424 allOffers.rows missing t424
  have t341 : hit341 q := Classical.byContradiction (fun missing => learn691 allOffers t77 t42 missing t395 t388 t286)
  learn783 allOffers t395 t388 t77 t341

private theorem learn785 (allOffers : Evidence q) : hit267 q → ¬ hit377 q → hit328 q → False :=
  fun h267 h377 h328 =>
  have t379 : ¬ hit379 q := fun missing => ban267_328_379 allOffers.rows h267 h328 missing
  learn548 allOffers h267 t379 h328 h377

private theorem learn786 (allOffers : Evidence q) : hit369 q → ¬ hit377 q → hit347 q → False :=
  fun h369 h377 h347 =>
  have t379 : ¬ hit379 q := fun missing => ban347_369_379 allOffers.rows h347 h369 missing
  have t380 : ¬ hit380 q := fun missing => ban347_380 allOffers.rows h347 missing
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn776 allOffers missing)
  have t260 : ¬ hit260 q := fun missing => learn777 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn778 allOffers missing
  have t263 : ¬ hit263 q := fun missing => learn779 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn785 allOffers missing h377 t328
  have t258 : hit258 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing t260 t261 t263 t267)
  have t382 : hit382 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h377 t379 t380 missing)
  ban258_328_347_369_382 allOffers.rows t258 t328 h347 h369 t382

private theorem learn787 (allOffers : Evidence q) : hit285 q → hit258 q → ¬ hit397 q → ¬ hit369 q → ¬ hit366 q → False :=
  fun h285 h258 h397 h369 h366 =>
  have t372 : ¬ hit372 q := fun missing => learn499 allOffers h285 missing
  have t347 : hit347 q := Classical.byContradiction (fun missing => learn518 allOffers h397 missing)
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn776 allOffers missing)
  have t364 : ¬ hit364 q := fun missing => ban258_285_328_347_364 allOffers.rows h258 h285 t328 t347 missing
  have t365 : ¬ hit365 q := fun missing => ban258_285_328_347_365 allOffers.rows h258 h285 t328 t347 missing
  allOffers.misses.offer9 t364 t365 h366 h369 t372 h397

private theorem learn788 (allOffers : Evidence q) : ¬ hit366 q → hit258 q → ¬ hit397 q → ¬ hit369 q → False :=
  fun h366 h258 h397 h369 =>
  have t372 : ¬ hit372 q := fun missing => learn503 allOffers missing
  have t347 : hit347 q := Classical.byContradiction (fun missing => learn518 allOffers h397 missing)
  have t286 : ¬ hit286 q := fun missing => learn564 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn770 allOffers missing h397
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn776 allOffers missing)
  have t285 : ¬ hit285 q := fun missing => learn787 allOffers missing h258 h397 h369 h366
  have t288 : hit288 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t283 t285 t286 missing)
  have t364 : ¬ hit364 q := fun missing => ban258_288_328_347_364 allOffers.rows h258 t288 t328 t347 missing
  have t365 : ¬ hit365 q := fun missing => ban258_288_328_347_365 allOffers.rows h258 t288 t328 t347 missing
  allOffers.misses.offer9 t364 t365 h366 h369 t372 h397

private theorem learn789 (allOffers : Evidence q) : ¬ hit397 q → False :=
  fun h397 =>
  have t347 : hit347 q := Classical.byContradiction (fun missing => learn518 allOffers h397 missing)
  have t286 : ¬ hit286 q := fun missing => learn564 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn725 allOffers h397 t347 missing
  have t283 : ¬ hit283 q := fun missing => learn770 allOffers missing h397
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn776 allOffers missing)
  have t260 : ¬ hit260 q := fun missing => learn777 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn778 allOffers missing
  have t263 : ¬ hit263 q := fun missing => learn779 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn785 allOffers missing t377 t328
  have t369 : ¬ hit369 q := fun missing => learn786 allOffers missing t377 t347
  have t258 : hit258 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 missing t260 t261 t263 t267)
  have t366 : hit366 q := Classical.byContradiction (fun missing => learn788 allOffers missing t258 h397 t369)
  have t285 : ¬ hit285 q := fun missing => ban258_285_328_347_366 allOffers.rows t258 missing t328 t347 t366
  have t288 : ¬ hit288 q := fun missing => ban288_347_366 allOffers.rows missing t347 t366
  allOffers.misses.offer2 t283 t285 t286 t288

private theorem learn790 (allOffers : Evidence q) : hit388 q → False :=
  fun h388 =>
  have t397 : ¬ hit397 q := fun missing => ban388_397 allOffers.rows h388 missing
  learn789 allOffers t397

private theorem learn793 (allOffers : Evidence q) : hit356 q → hit258 q → hit328 q → False :=
  fun h356 h258 h328 =>
  have t379 : ¬ hit379 q := fun missing => ban258_328_356_379 allOffers.rows h258 h328 h356 missing
  learn568 allOffers t379 h356

private theorem learn794 (allOffers : Evidence q) : hit258 q → False :=
  fun h258 =>
  have t368 : ¬ hit368 q := fun missing => learn713 allOffers missing
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn776 allOffers missing)
  have t388 : ¬ hit388 q := fun missing => learn790 allOffers missing
  have t356 : ¬ hit356 q := fun missing => learn793 allOffers missing h258 t328
  have t424 : hit424 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t356 missing)
  have t395 : ¬ hit395 q := fun missing => ban395_424 allOffers.rows missing t424
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn550 allOffers h258 t328 t368 missing)
  have t341 : hit341 q := Classical.byContradiction (fun missing => learn710 allOffers t16 missing t388 t395)
  have t77 : hit77 q := Classical.byContradiction (fun missing => learn783 allOffers t395 t388 missing t341)
  ban16_77 allOffers.rows t16 t77

private theorem learn795 (allOffers : Evidence q) : ¬ hit267 q → False :=
  fun h267 =>
  have t260 : ¬ hit260 q := fun missing => learn777 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn778 allOffers missing
  have t263 : ¬ hit263 q := fun missing => learn779 allOffers missing
  have t258 : ¬ hit258 q := fun missing => learn794 allOffers missing
  allOffers.misses.offer3 t258 t260 t261 t263 h267

private theorem learn798 (allOffers : Evidence q) : ¬ hit377 q → False :=
  fun h377 =>
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn776 allOffers missing)
  have t267 : ¬ hit267 q := fun missing => learn785 allOffers missing h377 t328
  learn795 allOffers t267

private theorem learn800 (allOffers : Evidence q) : hit16 q → False :=
  fun h16 =>
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn776 allOffers missing)
  have t377 : ¬ hit377 q := fun missing => learn784 allOffers missing h16
  have t267 : ¬ hit267 q := fun missing => learn785 allOffers missing t377 t328
  learn795 allOffers t267

private theorem learn801 (allOffers : Evidence q) : hit363 q → False :=
  fun h363 =>
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn776 allOffers missing)
  have t267 : hit267 q := Classical.byContradiction (fun missing => learn795 allOffers missing)
  have t377 : hit377 q := Classical.byContradiction (fun missing => learn798 allOffers missing)
  ban267_328_363_377 allOffers.rows t267 t328 h363 t377

theorem impossible (allOffers : Evidence q) : False :=
  have t372 : ¬ hit372 q := fun missing => learn503 allOffers missing
  have t368 : ¬ hit368 q := fun missing => learn713 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn782 allOffers missing
  have t16 : ¬ hit16 q := fun missing => learn800 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn801 allOffers missing
  allOffers.misses.offer17 t16 t362 t363 t368 t372

end Submission.Eleven.Pair.Half.Second
