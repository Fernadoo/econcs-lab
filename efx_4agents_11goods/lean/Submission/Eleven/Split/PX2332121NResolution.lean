import Submission.Eleven.Split.PX2332121NStep3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2332121N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn2602 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit252 q → ¬ hit251 q → hit353 q → hit300 q → hit333 q → hit283 q → False :=
  fun h253 h252 h251 h353 h300 h333 h283 =>
  have t255 : ¬ hit255 q := fun missing => ban353_255 allOffers.rows h353 missing
  have t254 : ¬ hit254 q := fun missing => ban353_300_283_254 allOffers.rows h353 h300 h283 missing
  have t250 : ¬ hit250 q := fun missing => ban333_300_283_250 allOffers.rows h333 h300 h283 missing
  have t249 : ¬ hit249 q := fun missing => ban333_283_249 allOffers.rows h333 h283 missing
  learn1818 allOffers t254 h253 h252 h251 t250 t249 t255

theorem learn2603 (allOffers : Evidence q) : hit353 q → ¬ hit253 q → ¬ hit252 q → ¬ hit251 q → hit333 q → ¬ hit298 q → hit283 q → False :=
  fun h353 h253 h252 h251 h333 h298 h283 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t295 : ¬ hit295 q := fun missing => ban353_295 allOffers.rows h353 missing
  have t296 : ¬ hit296 q := fun missing => ban353_333_296_283 allOffers.rows h353 h333 missing h283
  have t299 : ¬ hit299 q := fun missing => ban353_333_299 allOffers.rows h353 h333 missing
  have t255 : ¬ hit255 q := fun missing => ban353_255 allOffers.rows h353 missing
  have t294 : ¬ hit294 q := fun missing => ban353_294 allOffers.rows h353 missing
  have t301 : ¬ hit301 q := fun missing => ban353_301 allOffers.rows h353 missing
  have t300 : ¬ hit300 q := fun missing => learn2602 allOffers h253 h252 h251 h353 missing h333 h283
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t22 t26 t294 t295 t296 missing h298 t299 t300 t301)
  have t249 : ¬ hit249 q := fun missing => ban333_283_249 allOffers.rows h333 h283 missing
  have t250 : ¬ hit250 q := fun missing => ban333_297_283_250 allOffers.rows h333 t297 h283 missing
  have t254 : ¬ hit254 q := fun missing => ban353_297_283_254 allOffers.rows h353 t297 h283 missing
  learn1818 allOffers t254 h253 h252 h251 t250 t249 t255

theorem learn2604 (allOffers : Evidence q) : ¬ hit365 q → ¬ hit359 q → hit283 q → ¬ hit330 q → ¬ hit261 q → False :=
  fun h365 h359 h283 h330 h261 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t314 : ¬ hit314 q := fun missing => learn1777 allOffers missing h283
  have t312 : ¬ hit312 q := fun missing => ban312_283 allOffers.rows missing h283
  have t326 : ¬ hit326 q := fun missing => learn2372 allOffers h283 missing
  have t332 : ¬ hit332 q := fun missing => learn2417 allOffers missing h283
  have t328 : ¬ hit328 q := fun missing => ban328_283 allOffers.rows missing h283
  have t327 : ¬ hit327 q := fun missing => learn2591 allOffers missing h283 h261
  have t363 : ¬ hit363 q := fun missing => learn2592 allOffers missing h283 h330 t327
  have t268 : ¬ hit268 q := fun missing => learn2597 allOffers missing h283 t327
  have t289 : ¬ hit289 q := fun missing => learn2594 allOffers h365 t363 h283 missing t268 h261
  have t329 : ¬ hit329 q := fun missing => learn2564 allOffers missing h365 t268 t363 h359 h283
  have t290 : ¬ hit290 q := fun missing => learn2565 allOffers t363 missing
  have t333 : hit333 q := Classical.byContradiction (fun missing => learn1800 allOffers t357 t360 t332 t329 t328 t327 t326 h330 missing)
  have t306 : ¬ hit306 q := fun missing => ban333_306_283 allOffers.rows t333 missing h283
  have t308 : ¬ hit308 q := fun missing => learn2598 allOffers t333 h365 t268 t363 missing h359 h283
  have t256 : ¬ hit256 q := fun missing => ban333_283_256 allOffers.rows t333 h283 missing
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 h261 t260
  have t270 : ¬ hit270 q := fun missing => learn2601 allOffers t256 missing h365 t363 t314 t312 t333 t289 t268 h261
  have t353 : hit353 q := Classical.byContradiction (fun missing => learn2415 allOffers t270 h365 t363 t268 h359 missing)
  have t295 : ¬ hit295 q := fun missing => ban353_295 allOffers.rows t353 missing
  have t291 : ¬ hit291 q := fun missing => ban353_333_291 allOffers.rows t353 t333 missing
  have t305 : ¬ hit305 q := fun missing => ban353_333_305_283 allOffers.rows t353 t333 missing h283
  have t296 : ¬ hit296 q := fun missing => ban353_333_296_283 allOffers.rows t353 t333 missing h283
  have t307 : ¬ hit307 q := fun missing => ban353_333_307 allOffers.rows t353 t333 missing
  have t259 : ¬ hit259 q := fun missing => learn2160 allOffers missing t353
  have t302 : ¬ hit302 q := fun missing => ban353_302 allOffers.rows t353 missing
  have t309 : ¬ hit309 q := fun missing => ban353_309 allOffers.rows t353 missing
  have t299 : ¬ hit299 q := fun missing => ban353_333_299 allOffers.rows t353 t333 missing
  have t303 : ¬ hit303 q := fun missing => ban353_303 allOffers.rows t353 missing
  have t294 : ¬ hit294 q := fun missing => ban353_294 allOffers.rows t353 missing
  have t301 : ¬ hit301 q := fun missing => ban353_301 allOffers.rows t353 missing
  have t304 : hit304 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t21 t22 t302 t303 missing t305 t306 t307 t308 t309)
  have t251 : ¬ hit251 q := fun missing => ban333_304_283_251 allOffers.rows t333 t304 h283 missing
  have t258 : ¬ hit258 q := fun missing => ban333_304_283_258 allOffers.rows t333 t304 h283 missing
  have t257 : hit257 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 missing t258 t259 t260 h261 t262)
  have t288 : ¬ hit288 q := fun missing => learn2550 allOffers missing t256 h365 t268 t363 h261 t258
  have t286 : ¬ hit286 q := fun missing => ban286_257 allOffers.rows missing t257
  have t293 : ¬ hit293 q := fun missing => ban353_293_257 allOffers.rows t353 missing t257
  have t298 : ¬ hit298 q := fun missing => ban298_257 allOffers.rows missing t257
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 t293 missing t291 t290 t289)
  have t253 : ¬ hit253 q := fun missing => ban353_292_253 allOffers.rows t353 t292 missing
  have t252 : hit252 q := Classical.byContradiction (fun missing => learn2603 allOffers t353 t253 missing t251 t333 t298 h283)
  have t297 : ¬ hit297 q := fun missing => ban353_297_252 allOffers.rows t353 missing t252
  have t300 : ¬ hit300 q := fun missing => ban353_300_252 allOffers.rows t353 missing t252
  allOffers.misses.offer17 t22 t26 t294 t295 t296 t297 t298 t299 t300 t301

theorem learn2605 (allOffers : Evidence q) : ¬ hit317 q → ¬ hit316 q → ¬ hit314 q → hit359 q → ¬ hit312 q → ¬ hit311 q → hit293 q → ¬ hit339 q → False :=
  fun h317 h316 h314 h359 h312 h311 h293 h339 =>
  have t334 : ¬ hit334 q := fun missing => ban359_334_293 allOffers.rows h359 missing h293
  have t315 : ¬ hit315 q := fun missing => ban359_315_293 allOffers.rows h359 missing h293
  have t340 : ¬ hit340 q := fun missing => learn2434 allOffers h317 t315 h314 h359 h311 missing
  have t310 : ¬ hit310 q := fun missing => learn2437 allOffers h293 h359 t340 missing
  have t313 : ¬ hit313 q := fun missing => learn2441 allOffers h359 t340 h339 t334 missing
  allOffers.misses.offer18 t310 h311 h312 t313 h314 t315 h316 h317

theorem learn2607 (allOffers : Evidence q) : hit259 q → hit283 q → hit293 q → hit359 q → ¬ hit339 q → False :=
  fun h259 h283 h293 h359 h339 =>
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t334 : ¬ hit334 q := fun missing => ban359_334_293 allOffers.rows h359 missing h293
  have t249 : ¬ hit249 q := fun missing => ban359_293_249 allOffers.rows h359 h293 missing
  have t250 : ¬ hit250 q := fun missing => learn2431 allOffers h293 h359 missing
  have t294 : ¬ hit294 q := fun missing => ban359_294_293 allOffers.rows h359 missing h293
  have t314 : ¬ hit314 q := fun missing => ban359_314_293 allOffers.rows h359 missing h293
  have t338 : ¬ hit338 q := fun missing => ban359_338 allOffers.rows h359 missing
  have t312 : ¬ hit312 q := fun missing => ban359_312 allOffers.rows h359 missing
  have t255 : ¬ hit255 q := fun missing => ban359_255 allOffers.rows h359 missing
  have t251 : ¬ hit251 q := fun missing => learn2435 allOffers h359 t294 missing
  have t316 : ¬ hit316 q := fun missing => learn2574 allOffers h259 h359 t338 t334 h283 missing
  have t311 : ¬ hit311 q := fun missing => learn2577 allOffers h259 t251 t250 t249 h359 missing
  have t317 : hit317 q := Classical.byContradiction (fun missing => learn2605 allOffers missing t316 t314 h359 t312 t311 h293 h339)
  have t335 : ¬ hit335 q := fun missing => ban335_317_259 allOffers.rows missing t317 h259
  have t341 : ¬ hit341 q := fun missing => ban359_341_317 allOffers.rows h359 missing t317
  have t340 : ¬ hit340 q := fun missing => ban359_340_317 allOffers.rows h359 missing t317
  have t337 : ¬ hit337 q := fun missing => ban359_337_317 allOffers.rows h359 missing t317
  have t253 : ¬ hit253 q := fun missing => ban359_317_253 allOffers.rows h359 t317 missing
  have t336 : hit336 q := Classical.byContradiction (fun missing => learn2166 allOffers t357 t341 t340 t338 t337 missing t335 t334)
  have t254 : ¬ hit254 q := fun missing => ban359_336_293_254 allOffers.rows h359 t336 h293 missing
  have t252 : ¬ hit252 q := fun missing => ban336_317_252 allOffers.rows t336 t317 missing
  learn1818 allOffers t254 t253 t252 t251 t250 t249 t255

theorem learn2608 (allOffers : Evidence q) : hit283 q → hit293 q → hit359 q → ¬ hit261 q → False :=
  fun h283 h293 h359 h261 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t314 : ¬ hit314 q := fun missing => learn1777 allOffers missing h283
  have t312 : ¬ hit312 q := fun missing => ban312_283 allOffers.rows missing h283
  have t327 : ¬ hit327 q := fun missing => learn2591 allOffers missing h283 h261
  have t334 : ¬ hit334 q := fun missing => ban359_334_293 allOffers.rows h359 missing h293
  have t258 : ¬ hit258 q := fun missing => ban359_293_258 allOffers.rows h359 h293 missing
  have t315 : ¬ hit315 q := fun missing => ban359_315_293 allOffers.rows h359 missing h293
  have t257 : ¬ hit257 q := fun missing => ban359_293_257 allOffers.rows h359 h293 missing
  have t338 : ¬ hit338 q := fun missing => ban359_338 allOffers.rows h359 missing
  have t339 : ¬ hit339 q := fun missing => learn2445 allOffers missing t327
  have t259 : ¬ hit259 q := fun missing => learn2607 allOffers missing h283 h293 h359 t339
  have t256 : hit256 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 missing t257 t258 t259 t260 h261 t262)
  have t317 : ¬ hit317 q := fun missing => ban317_283_256 allOffers.rows missing h283 t256
  have t311 : ¬ hit311 q := fun missing => ban311_283_256 allOffers.rows missing h283 t256
  have t340 : ¬ hit340 q := fun missing => learn2434 allOffers t317 t315 t314 h359 t311 missing
  have t316 : hit316 q := Classical.byContradiction (fun missing => learn2605 allOffers t317 missing t314 h359 t312 t311 h293 t339)
  have t336 : ¬ hit336 q := fun missing => ban359_336_316 allOffers.rows h359 missing t316
  have t337 : ¬ hit337 q := fun missing => ban359_337_316 allOffers.rows h359 missing t316
  have t341 : ¬ hit341 q := fun missing => ban341_316_283 allOffers.rows missing t316 h283
  have t335 : ¬ hit335 q := fun missing => ban335_316_283 allOffers.rows missing t316 h283
  learn2166 allOffers t357 t341 t340 t338 t337 t336 t335 t334

theorem learn2609 (allOffers : Evidence q) : hit283 q → ¬ hit365 q → ¬ hit330 q → ¬ hit261 q → False :=
  fun h283 h365 h330 h261 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t359 : hit359 q := Classical.byContradiction (fun missing => learn2604 allOffers h365 missing h283 h330 h261)
  have t286 : ¬ hit286 q := fun missing => ban359_286 allOffers.rows t359 missing
  have t293 : ¬ hit293 q := fun missing => learn2608 allOffers h283 missing t359 h261
  have t291 : ¬ hit291 q := fun missing => ban359_291 allOffers.rows t359 missing
  have t288 : ¬ hit288 q := fun missing => learn2430 allOffers missing t359
  have t292 : ¬ hit292 q := fun missing => ban359_292 allOffers.rows t359 missing
  have t289 : ¬ hit289 q := fun missing => ban359_289 allOffers.rows t359 missing
  have t290 : ¬ hit290 q := fun missing => ban359_290 allOffers.rows t359 missing
  have t287 : hit287 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 missing t286 t293 t292 t291 t290 t289)
  have t256 : ¬ hit256 q := fun missing => ban359_287_256 allOffers.rows t359 t287 missing
  learn1760 allOffers t256 t287 t86 t78 t74 t262 h261 t260

theorem learn2610 (allOffers : Evidence q) : ¬ hit365 q → hit283 q → ¬ hit261 q → False :=
  fun h365 h283 h261 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn2309 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn2609 allOffers h283 h365 missing h261)
  have t327 : ¬ hit327 q := fun missing => learn2591 allOffers missing h283 h261
  have t290 : ¬ hit290 q := fun missing => ban330_290 allOffers.rows t330 missing
  have t363 : ¬ hit363 q := fun missing => ban363_330_283 allOffers.rows missing t330 h283
  have t291 : ¬ hit291 q := fun missing => ban330_291 allOffers.rows t330 missing
  have t270 : ¬ hit270 q := fun missing => ban330_270 allOffers.rows t330 missing
  have t268 : ¬ hit268 q := fun missing => learn2597 allOffers missing h283 t327
  have t289 : ¬ hit289 q := fun missing => learn2594 allOffers h365 t363 h283 missing t268 h261
  have t128 : ¬ hit128 q := fun missing => learn1701 allOffers missing t498 t270 t268
  have t359 : hit359 q := Classical.byContradiction (fun missing => learn2534 allOffers t330 h365 missing h283 t268)
  have t292 : ¬ hit292 q := fun missing => learn2544 allOffers t128 missing t330 t268
  have t286 : ¬ hit286 q := fun missing => ban359_286 allOffers.rows t359 missing
  have t293 : ¬ hit293 q := fun missing => learn2608 allOffers h283 missing t359 h261
  have t288 : ¬ hit288 q := fun missing => learn2430 allOffers missing t359
  have t287 : hit287 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 missing t286 t293 t292 t291 t290 t289)
  have t256 : ¬ hit256 q := fun missing => ban359_287_256 allOffers.rows t359 t287 missing
  learn1760 allOffers t256 t287 t86 t78 t74 t262 h261 t260

theorem learn2611 (allOffers : Evidence q) : ¬ hit287 q → hit359 q → ¬ hit293 q → False :=
  fun h287 h359 h293 =>
  have t286 : ¬ hit286 q := fun missing => ban359_286 allOffers.rows h359 missing
  have t291 : ¬ hit291 q := fun missing => ban359_291 allOffers.rows h359 missing
  have t288 : ¬ hit288 q := fun missing => learn2430 allOffers missing h359
  have t292 : ¬ hit292 q := fun missing => ban359_292 allOffers.rows h359 missing
  have t289 : ¬ hit289 q := fun missing => ban359_289 allOffers.rows h359 missing
  have t290 : ¬ hit290 q := fun missing => ban359_290 allOffers.rows h359 missing
  learn1762 allOffers t288 h287 t286 h293 t292 t291 t290 t289

theorem learn2612 (allOffers : Evidence q) : hit291 q → hit365 q → ¬ hit261 q → False :=
  fun h291 h365 h261 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t258 : ¬ hit258 q := fun missing => ban365_291_258 allOffers.rows h365 h291 missing
  have t256 : ¬ hit256 q := fun missing => ban365_256 allOffers.rows h365 missing
  have t259 : ¬ hit259 q := fun missing => ban365_291_259 allOffers.rows h365 h291 missing
  have t257 : ¬ hit257 q := fun missing => ban365_257 allOffers.rows h365 missing
  allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 t259 t260 h261 t262

theorem learn2613 (allOffers : Evidence q) : ¬ hit286 q → ¬ hit292 q → hit365 q → ¬ hit289 q → ¬ hit261 q → ¬ hit293 q → False :=
  fun h286 h292 h365 h289 h261 h293 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t256 : ¬ hit256 q := fun missing => ban365_256 allOffers.rows h365 missing
  have t257 : ¬ hit257 q := fun missing => ban365_257 allOffers.rows h365 missing
  have t291 : ¬ hit291 q := fun missing => learn2612 allOffers missing h365 h261
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 h261 t260
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 h261 t260
  have t259 : ¬ hit259 q := fun missing => learn2579 allOffers h286 missing h365 h292 t291 h289
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn1762 allOffers missing t287 h286 h293 h292 t291 t290 h289)
  have t258 : hit258 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 missing t259 t260 h261 t262)
  ban365_288_258 allOffers.rows h365 t288 t258

theorem learn2614 (allOffers : Evidence q) : hit292 q → hit365 q → ¬ hit261 q → False :=
  fun h292 h365 h261 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t259 : ¬ hit259 q := fun missing => ban365_292_259 allOffers.rows h365 h292 missing
  have t258 : ¬ hit258 q := fun missing => ban365_292_258 allOffers.rows h365 h292 missing
  have t256 : ¬ hit256 q := fun missing => ban365_256 allOffers.rows h365 missing
  have t257 : ¬ hit257 q := fun missing => ban365_257 allOffers.rows h365 missing
  allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 t259 t260 h261 t262

theorem learn2615 (allOffers : Evidence q) : hit258 q → hit365 q → ¬ hit292 q → ¬ hit289 q → False :=
  fun h258 h365 h292 h289 =>
  have t286 : ¬ hit286 q := fun missing => ban365_286_258 allOffers.rows h365 missing h258
  have t293 : ¬ hit293 q := fun missing => ban365_293_258 allOffers.rows h365 missing h258
  have t261 : ¬ hit261 q := fun missing => ban365_261 allOffers.rows h365 missing
  learn2613 allOffers t286 h292 h365 h289 t261 t293

theorem learn2616 (allOffers : Evidence q) : hit259 q → hit365 q → ¬ hit292 q → ¬ hit289 q → False :=
  fun h259 h365 h292 h289 =>
  have t286 : ¬ hit286 q := fun missing => ban365_286_259 allOffers.rows h365 missing h259
  have t293 : ¬ hit293 q := fun missing => ban365_293_259 allOffers.rows h365 missing h259
  have t261 : ¬ hit261 q := fun missing => ban365_261 allOffers.rows h365 missing
  learn2613 allOffers t286 h292 h365 h289 t261 t293

theorem learn2617 (allOffers : Evidence q) : hit283 q → ¬ hit268 q → ¬ hit261 q → False :=
  fun h283 h268 h261 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn2596 allOffers missing h268 h283 h261
  have t365 : hit365 q := Classical.byContradiction (fun missing => learn2610 allOffers missing h283 h261)
  have t256 : ¬ hit256 q := fun missing => ban365_256 allOffers.rows t365 missing
  have t257 : ¬ hit257 q := fun missing => ban365_257 allOffers.rows t365 missing
  have t292 : ¬ hit292 q := fun missing => learn2614 allOffers missing t365 h261
  have t258 : ¬ hit258 q := fun missing => learn2615 allOffers missing t365 t292 t289
  have t259 : ¬ hit259 q := fun missing => learn2616 allOffers missing t365 t292 t289
  allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 t259 t260 h261 t262

theorem learn2618 (allOffers : Evidence q) : hit283 q → ¬ hit261 q → False :=
  fun h283 h261 =>
  have t327 : ¬ hit327 q := fun missing => learn2591 allOffers missing h283 h261
  have t268 : hit268 q := Classical.byContradiction (fun missing => learn2617 allOffers h283 missing h261)
  learn2597 allOffers t268 h283 t327

theorem learn2619 (allOffers : Evidence q) : hit259 q → ¬ hit292 q → hit365 q → False :=
  fun h259 h292 h365 =>
  have t289 : ¬ hit289 q := fun missing => ban365_289_259 allOffers.rows h365 missing h259
  learn2616 allOffers h259 h365 h292 t289

theorem learn2620 (allOffers : Evidence q) : hit365 q → ¬ hit261 q → False :=
  fun h365 h261 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t256 : ¬ hit256 q := fun missing => ban365_256 allOffers.rows h365 missing
  have t257 : ¬ hit257 q := fun missing => ban365_257 allOffers.rows h365 missing
  have t292 : ¬ hit292 q := fun missing => learn2614 allOffers missing h365 h261
  have t259 : ¬ hit259 q := fun missing => learn2619 allOffers missing t292 h365
  have t289 : ¬ hit289 q := fun missing => learn2595 allOffers missing h365 t259
  have t258 : hit258 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 missing t259 t260 h261 t262)
  learn2615 allOffers t258 h365 t292 t289

theorem learn2621 (allOffers : Evidence q) : hit258 q → ¬ hit365 q → ¬ hit293 q → ¬ hit292 q → ¬ hit291 q → ¬ hit286 q → ¬ hit289 q → ¬ hit283 q → False :=
  fun h258 h365 h293 h292 h291 h286 h289 h283 =>
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn2309 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn2393 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn2404 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn2568 allOffers h258 missing h291
  have t290 : ¬ hit290 q := fun missing => ban290_258 allOffers.rows missing h258
  have t287 : ¬ hit287 q := fun missing => ban287_258 allOffers.rows missing h258
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn1762 allOffers missing t287 h286 h293 h292 h291 t290 h289)
  have t268 : ¬ hit268 q := fun missing => learn2520 allOffers h286 h283 missing t290 h292 h291 h293 h289
  have t359 : ¬ hit359 q := fun missing => learn2611 allOffers t287 missing h293
  have t130 : ¬ hit130 q := fun missing => learn2145 allOffers missing t357 t270 t268
  have t128 : ¬ hit128 q := fun missing => learn1701 allOffers missing t498 t270 t268
  have t363 : ¬ hit363 q := fun missing => learn2545 allOffers t287 h258 missing h293 h292 h291 t290 h289
  have t353 : ¬ hit353 q := fun missing => ban353_288_258 allOffers.rows missing t288 h258
  learn2384 allOffers t128 h365 t364 t363 t359 t358 t353 t130

theorem learn2622 (allOffers : Evidence q) : hit258 q → ¬ hit283 q → ¬ hit365 q → ¬ hit289 q → ¬ hit293 q → ¬ hit292 q → ¬ hit291 q → False :=
  fun h258 h283 h365 h289 h293 h292 h291 =>
  have t270 : ¬ hit270 q := fun missing => learn2568 allOffers h258 missing h291
  have t290 : ¬ hit290 q := fun missing => ban290_258 allOffers.rows missing h258
  have t287 : ¬ hit287 q := fun missing => ban287_258 allOffers.rows missing h258
  have t286 : hit286 q := Classical.byContradiction (fun missing => learn2621 allOffers h258 h365 h293 h292 h291 missing h289 h283)
  have t359 : ¬ hit359 q := fun missing => learn2611 allOffers t287 missing h293
  have t363 : ¬ hit363 q := fun missing => learn2545 allOffers t287 h258 missing h293 h292 h291 t290 h289
  have t353 : ¬ hit353 q := fun missing => ban353_286_258 allOffers.rows missing t286 h258
  have t268 : ¬ hit268 q := fun missing => ban286_268_258 allOffers.rows t286 missing h258
  learn2415 allOffers t270 h365 t363 t268 t359 t353

theorem learn2623 (allOffers : Evidence q) : hit258 q → hit293 q → ¬ hit365 q → False :=
  fun h258 h293 h365 =>
  have t270 : ¬ hit270 q := fun missing => learn2600 allOffers h258 missing
  have t268 : ¬ hit268 q := fun missing => ban293_268_258 allOffers.rows h293 missing h258
  have t353 : ¬ hit353 q := fun missing => ban353_293_258 allOffers.rows missing h293 h258
  have t359 : ¬ hit359 q := fun missing => ban359_293_258 allOffers.rows missing h293 h258
  have t363 : ¬ hit363 q := fun missing => ban363_293_258 allOffers.rows missing h293 h258
  learn2415 allOffers t270 h365 t363 t268 t359 t353

theorem learn2624 (allOffers : Evidence q) : hit289 q → hit258 q → ¬ hit283 q → False :=
  fun h289 h258 h283 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t280 : ¬ hit280 q := fun missing => ban289_280 allOffers.rows h289 missing
  have t282 : ¬ hit282 q := fun missing => ban289_282 allOffers.rows h289 missing
  have t277 : ¬ hit277 q := fun missing => ban289_277_258 allOffers.rows h289 missing h258
  have t281 : ¬ hit281 q := fun missing => ban289_281 allOffers.rows h289 missing
  have t279 : ¬ hit279 q := fun missing => ban289_279_258 allOffers.rows h289 missing h258
  have t285 : ¬ hit285 q := fun missing => ban289_285_258 allOffers.rows h289 missing h258
  have t278 : ¬ hit278 q := fun missing => ban289_278_258 allOffers.rows h289 missing h258
  learn1708 allOffers t285 t284 h283 t282 t281 t280 t279 t278 t277 t346 t41

theorem learn2625 (allOffers : Evidence q) : hit353 q → hit291 q → ¬ hit327 q → False :=
  fun h353 h291 h327 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t333 : ¬ hit333 q := fun missing => ban353_333_291 allOffers.rows h353 missing h291
  have t332 : ¬ hit332 q := fun missing => ban353_332_291 allOffers.rows h353 missing h291
  have t326 : ¬ hit326 q := fun missing => ban353_326_291 allOffers.rows h353 missing h291
  have t329 : ¬ hit329 q := fun missing => ban353_329_291 allOffers.rows h353 missing h291
  have t328 : ¬ hit328 q := fun missing => ban353_328_291 allOffers.rows h353 missing h291
  have t330 : ¬ hit330 q := fun missing => ban330_291 allOffers.rows missing h291
  learn1800 allOffers t357 t360 t332 t329 t328 h327 t326 t330 t333

theorem learn2626 (allOffers : Evidence q) : hit258 q → ¬ hit302 q → hit278 q → hit251 q → False :=
  fun h258 h302 h278 h251 =>
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t306 : ¬ hit306 q := fun missing => ban306_258 allOffers.rows missing h258
  have t303 : ¬ hit303 q := fun missing => ban303_258 allOffers.rows missing h258
  have t307 : ¬ hit307 q := fun missing => ban307_278_258_251 allOffers.rows missing h278 h258 h251
  have t305 : ¬ hit305 q := fun missing => ban305_278_258_251 allOffers.rows missing h278 h258 h251
  have t309 : ¬ hit309 q := fun missing => ban309_258_251 allOffers.rows missing h258 h251
  have t308 : ¬ hit308 q := fun missing => ban308_278_258_251 allOffers.rows missing h278 h258 h251
  have t304 : ¬ hit304 q := fun missing => ban304_278_251 allOffers.rows missing h278 h251
  allOffers.misses.offer12 t21 t22 h302 t303 t304 t305 t306 t307 t308 t309

theorem learn2627 (allOffers : Evidence q) : hit258 q → hit332 q → ¬ hit281 q → hit363 q → hit291 q → False :=
  fun h258 h332 h281 h363 h291 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t302 : ¬ hit302 q := fun missing => ban363_302_258 allOffers.rows h363 missing h258
  have t255 : ¬ hit255 q := fun missing => ban363_255 allOffers.rows h363 missing
  have t279 : ¬ hit279 q := fun missing => ban363_291_279_258 allOffers.rows h363 h291 missing h258
  have t285 : ¬ hit285 q := fun missing => ban363_332_291_285_258 allOffers.rows h363 h332 h291 missing h258
  have t282 : ¬ hit282 q := fun missing => ban363_332_291_282 allOffers.rows h363 h332 h291 missing
  have t280 : ¬ hit280 q := fun missing => ban363_332_291_280 allOffers.rows h363 h332 h291 missing
  have t277 : ¬ hit277 q := fun missing => ban363_332_291_277_258 allOffers.rows h363 h332 h291 missing h258
  have t340 : ¬ hit340 q := fun missing => ban340_332 allOffers.rows missing h332
  have t283 : ¬ hit283 q := fun missing => learn2417 allOffers h332 missing
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1708 allOffers t285 t284 t283 t282 h281 t280 t279 missing t277 t346 t41)
  have t252 : ¬ hit252 q := fun missing => ban363_278_258_252 allOffers.rows h363 t278 h258 missing
  have t250 : ¬ hit250 q := fun missing => learn2075 allOffers missing t278
  have t253 : ¬ hit253 q := fun missing => ban363_332_278_253 allOffers.rows h363 h332 t278 missing
  have t251 : ¬ hit251 q := fun missing => learn2626 allOffers h258 t302 t278 missing
  have t249 : ¬ hit249 q := fun missing => ban278_249 allOffers.rows t278 missing
  have t254 : hit254 q := Classical.byContradiction (fun missing => learn1818 allOffers missing t253 t252 t251 t250 t249 t255)
  have t336 : ¬ hit336 q := fun missing => ban336_278_254 allOffers.rows missing t278 t254
  have t337 : ¬ hit337 q := fun missing => ban337_278_254 allOffers.rows missing t278 t254
  have t334 : ¬ hit334 q := fun missing => ban334_254 allOffers.rows missing t254
  have t335 : ¬ hit335 q := fun missing => ban335_254 allOffers.rows missing t254
  have t341 : ¬ hit341 q := fun missing => ban341_254 allOffers.rows missing t254
  have t338 : ¬ hit338 q := fun missing => ban338_278_254 allOffers.rows missing t278 t254
  learn2166 allOffers t357 t341 t340 t338 t337 t336 t335 t334

theorem learn2628 (allOffers : Evidence q) : hit363 q → ¬ hit333 q → ¬ hit332 q → ¬ hit330 q → hit278 q → ¬ hit326 q → hit253 q → False :=
  fun h363 h333 h332 h330 h278 h326 h253 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t328 : ¬ hit328 q := fun missing => ban328_278_253 allOffers.rows missing h278 h253
  have t329 : ¬ hit329 q := fun missing => ban363_329_278_253 allOffers.rows h363 missing h278 h253
  have t327 : ¬ hit327 q := fun missing => ban327_253 allOffers.rows missing h253
  learn1800 allOffers t357 t360 h332 t329 t328 t327 h326 h330 h333

theorem learn2629 (allOffers : Evidence q) : hit278 q → hit254 q → False :=
  fun h278 h254 =>
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t336 : ¬ hit336 q := fun missing => ban336_278_254 allOffers.rows missing h278 h254
  have t337 : ¬ hit337 q := fun missing => ban337_278_254 allOffers.rows missing h278 h254
  have t334 : ¬ hit334 q := fun missing => ban334_254 allOffers.rows missing h254
  have t335 : ¬ hit335 q := fun missing => ban335_254 allOffers.rows missing h254
  have t340 : ¬ hit340 q := fun missing => ban340_278_254 allOffers.rows missing h278 h254
  have t341 : ¬ hit341 q := fun missing => ban341_254 allOffers.rows missing h254
  have t338 : ¬ hit338 q := fun missing => ban338_278_254 allOffers.rows missing h278 h254
  learn2166 allOffers t357 t341 t340 t338 t337 t336 t335 t334

theorem learn2630 (allOffers : Evidence q) : hit258 q → hit363 q → ¬ hit333 q → ¬ hit332 q → hit278 q → ¬ hit330 q → ¬ hit326 q → False :=
  fun h258 h363 h333 h332 h278 h330 h326 =>
  have t252 : ¬ hit252 q := fun missing => ban363_278_258_252 allOffers.rows h363 h278 h258 missing
  have t302 : ¬ hit302 q := fun missing => ban363_302_258 allOffers.rows h363 missing h258
  have t251 : ¬ hit251 q := fun missing => learn2626 allOffers h258 t302 h278 missing
  have t255 : ¬ hit255 q := fun missing => ban363_255 allOffers.rows h363 missing
  have t253 : ¬ hit253 q := fun missing => learn2628 allOffers h363 h333 h332 h330 h278 h326 missing
  have t250 : ¬ hit250 q := fun missing => learn2075 allOffers missing h278
  have t254 : ¬ hit254 q := fun missing => learn2629 allOffers h278 missing
  have t249 : ¬ hit249 q := fun missing => ban278_249 allOffers.rows h278 missing
  learn1818 allOffers t254 t253 t252 t251 t250 t249 t255

theorem learn2631 (allOffers : Evidence q) : hit258 q → ¬ hit281 q → hit328 q → ¬ hit279 q → ¬ hit278 q → hit291 q → False :=
  fun h258 h281 h328 h279 h278 h291 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t285 : ¬ hit285 q := fun missing => ban328_291_285_258 allOffers.rows h328 h291 missing h258
  have t277 : ¬ hit277 q := fun missing => ban328_291_277_258 allOffers.rows h328 h291 missing h258
  have t283 : ¬ hit283 q := fun missing => ban328_283 allOffers.rows h328 missing
  have t282 : ¬ hit282 q := fun missing => ban328_291_282 allOffers.rows h328 h291 missing
  have t280 : ¬ hit280 q := fun missing => ban328_291_280 allOffers.rows h328 h291 missing
  allOffers.misses.offer23 t74 t78 t86 t277 h278 h279 t280 h281 t282 t283 t284 t285

theorem learn2632 (allOffers : Evidence q) : hit258 q → ¬ hit365 q → ¬ hit292 q → ¬ hit283 q → False :=
  fun h258 h365 h292 h283 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn2600 allOffers h258 missing
  have t287 : ¬ hit287 q := fun missing => ban287_258 allOffers.rows missing h258
  have t293 : ¬ hit293 q := fun missing => learn2623 allOffers h258 missing h365
  have t289 : ¬ hit289 q := fun missing => learn2624 allOffers missing h258 h283
  have t359 : ¬ hit359 q := fun missing => learn2611 allOffers t287 missing t293
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn2622 allOffers h258 h283 h365 t289 t293 h292 missing)
  have t330 : ¬ hit330 q := fun missing => ban330_291 allOffers.rows missing t291
  have t327 : ¬ hit327 q := fun missing => ban327_291_258 allOffers.rows missing t291 h258
  have t268 : ¬ hit268 q := fun missing => learn2356 allOffers t291 missing t330
  have t353 : ¬ hit353 q := fun missing => learn2625 allOffers missing t291 t327
  have t363 : hit363 q := Classical.byContradiction (fun missing => learn2415 allOffers t270 h365 missing t268 t359 t353)
  have t326 : ¬ hit326 q := fun missing => ban363_326_291_258 allOffers.rows t363 missing t291 h258
  have t333 : ¬ hit333 q := fun missing => ban363_333_291_258 allOffers.rows t363 missing t291 h258
  have t279 : ¬ hit279 q := fun missing => ban363_291_279_258 allOffers.rows t363 t291 missing h258
  have t281 : ¬ hit281 q := fun missing => learn2502 allOffers t291 missing t270 t333 h365 t327 t326 t353
  have t332 : ¬ hit332 q := fun missing => learn2627 allOffers h258 missing t281 t363 t291
  have t278 : ¬ hit278 q := fun missing => learn2630 allOffers h258 t363 t333 t332 missing t330 t326
  have t328 : ¬ hit328 q := fun missing => learn2631 allOffers h258 t281 missing t279 t278 t291
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn1800 allOffers t357 t360 t332 missing t328 t327 t326 t330 t333)
  have t280 : ¬ hit280 q := fun missing => ban363_329_291_280 allOffers.rows t363 t329 t291 missing
  have t282 : ¬ hit282 q := fun missing => ban363_329_291_282 allOffers.rows t363 t329 t291 missing
  have t277 : ¬ hit277 q := fun missing => ban363_329_291_277_258 allOffers.rows t363 t329 t291 missing h258
  have t285 : ¬ hit285 q := fun missing => ban363_329_291_285_258 allOffers.rows t363 t329 t291 missing h258
  allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 t280 t281 t282 h283 t284 t285

theorem learn2633 (allOffers : Evidence q) : hit291 q → hit363 q → ¬ hit328 q → ¬ hit333 q → ¬ hit332 q → hit280 q → ¬ hit326 q → ¬ hit261 q → False :=
  fun h291 h363 h328 h333 h332 h280 h326 h261 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t329 : ¬ hit329 q := fun missing => ban363_329_291_280 allOffers.rows h363 missing h291 h280
  have t330 : ¬ hit330 q := fun missing => ban330_291 allOffers.rows missing h291
  have t327 : hit327 q := Classical.byContradiction (fun missing => learn1800 allOffers t357 t360 h332 t329 h328 missing h326 t330 h333)
  have t256 : ¬ hit256 q := fun missing => ban327_291_280_256 allOffers.rows t327 h291 h280 missing
  have t259 : ¬ hit259 q := fun missing => ban327_291_259 allOffers.rows t327 h291 missing
  learn2567 allOffers t256 h291 t327 h261 t259

theorem learn2634 (allOffers : Evidence q) : hit291 q → hit327 q → ¬ hit280 q → ¬ hit261 q → ¬ hit258 q → False :=
  fun h291 h327 h280 h261 h258 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn2591 allOffers h327 missing h261
  have t259 : ¬ hit259 q := fun missing => ban327_291_259 allOffers.rows h327 h291 missing
  have t257 : ¬ hit257 q := fun missing => ban327_291_257 allOffers.rows h327 h291 missing
  have t256 : hit256 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 missing t257 h258 t259 t260 h261 t262)
  have t279 : ¬ hit279 q := fun missing => ban279_256 allOffers.rows missing t256
  have t282 : ¬ hit282 q := fun missing => ban327_291_282_256 allOffers.rows h327 h291 missing t256
  have t281 : ¬ hit281 q := fun missing => ban327_291_281_256 allOffers.rows h327 h291 missing t256
  learn1939 allOffers t256 t284 t283 t282 t281 h280 t279

theorem learn2635 (allOffers : Evidence q) : ¬ hit256 q → hit291 q → hit363 q → hit279 q → ¬ hit261 q → ¬ hit258 q → False :=
  fun h256 h291 h363 h279 h261 h258 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t257 : ¬ hit257 q := fun missing => ban363_279_257 allOffers.rows h363 h279 missing
  have t259 : ¬ hit259 q := fun missing => ban363_291_279_259 allOffers.rows h363 h291 h279 missing
  allOffers.misses.offer22 t74 t78 t86 h256 t257 h258 t259 t260 h261 t262

theorem learn2636 (allOffers : Evidence q) : hit291 q → ¬ hit333 q → ¬ hit332 q → ¬ hit328 q → ¬ hit326 q → ¬ hit278 q → hit363 q → ¬ hit277 q → ¬ hit261 q → ¬ hit258 q → False :=
  fun h291 h333 h332 h328 h326 h278 h363 h277 h261 h258 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t330 : ¬ hit330 q := fun missing => ban330_291 allOffers.rows missing h291
  have t268 : ¬ hit268 q := fun missing => learn2356 allOffers h291 missing t330
  have t280 : ¬ hit280 q := fun missing => learn2633 allOffers h291 h363 h328 h333 h332 missing h326 h261
  have t283 : ¬ hit283 q := fun missing => learn2617 allOffers missing t268 h261
  have t327 : ¬ hit327 q := fun missing => learn2634 allOffers h291 missing t280 h261 h258
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn1800 allOffers t357 t360 h332 missing h328 t327 h326 t330 h333)
  have t281 : ¬ hit281 q := fun missing => ban363_329_291_281 allOffers.rows h363 t329 h291 missing
  have t282 : ¬ hit282 q := fun missing => ban363_329_291_282 allOffers.rows h363 t329 h291 missing
  have t256 : ¬ hit256 q := fun missing => learn2524 allOffers missing t284 t283 t282 t281 t280
  have t279 : ¬ hit279 q := fun missing => learn2635 allOffers t256 h291 h363 missing h261 h258
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1708 allOffers missing t284 t283 t282 t281 t280 t279 h278 h277 t346 t41)
  have t257 : ¬ hit257 q := fun missing => ban363_329_291_285_257 allOffers.rows h363 t329 h291 t285 missing
  have t259 : ¬ hit259 q := fun missing => ban363_329_291_285_259 allOffers.rows h363 t329 h291 t285 missing
  allOffers.misses.offer22 t74 t78 t86 t256 t257 h258 t259 t260 h261 t262

theorem learn2637 (allOffers : Evidence q) : hit291 q → hit326 q → hit363 q → hit281 q → False :=
  fun h291 h326 h363 h281 =>
  have t255 : ¬ hit255 q := fun missing => ban363_255 allOffers.rows h363 missing
  have t249 : ¬ hit249 q := fun missing => ban326_291_281_249 allOffers.rows h326 h291 h281 missing
  have t254 : ¬ hit254 q := fun missing => ban363_291_281_254 allOffers.rows h363 h291 h281 missing
  have t250 : ¬ hit250 q := fun missing => ban363_326_291_250 allOffers.rows h363 h326 h291 missing
  have t251 : ¬ hit251 q := fun missing => ban363_326_291_251 allOffers.rows h363 h326 h291 missing
  have t253 : ¬ hit253 q := fun missing => ban363_326_253 allOffers.rows h363 h326 missing
  have t252 : ¬ hit252 q := fun missing => ban363_326_291_252 allOffers.rows h363 h326 h291 missing
  learn1818 allOffers t254 t253 t252 t251 t250 t249 t255

theorem learn2638 (allOffers : Evidence q) : hit291 q → hit326 q → hit282 q → False :=
  fun h291 h326 h282 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t243 : ¬ hit243 q := fun missing => ban326_291_282_243 allOffers.rows h326 h291 h282 missing
  have t242 : ¬ hit242 q := fun missing => ban326_291_282_242 allOffers.rows h326 h291 h282 missing
  have t247 : ¬ hit247 q := fun missing => ban326_291_282_247 allOffers.rows h326 h291 h282 missing
  have t244 : ¬ hit244 q := fun missing => ban326_291_244 allOffers.rows h326 h291 missing
  have t246 : ¬ hit246 q := fun missing => ban326_246 allOffers.rows h326 missing
  have t245 : ¬ hit245 q := fun missing => ban326_291_245 allOffers.rows h326 h291 missing
  allOffers.misses.offer3 t57 t59 t242 t243 t244 t245 t246 t247

theorem learn2639 (allOffers : Evidence q) : hit291 q → hit326 q → hit280 q → False :=
  fun h291 h326 h280 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t247 : ¬ hit247 q := fun missing => ban326_291_280_247 allOffers.rows h326 h291 h280 missing
  have t242 : ¬ hit242 q := fun missing => ban326_291_280_242 allOffers.rows h326 h291 h280 missing
  have t243 : ¬ hit243 q := fun missing => ban326_291_280_243 allOffers.rows h326 h291 h280 missing
  have t244 : ¬ hit244 q := fun missing => ban326_291_244 allOffers.rows h326 h291 missing
  have t246 : ¬ hit246 q := fun missing => ban326_246 allOffers.rows h326 missing
  have t245 : ¬ hit245 q := fun missing => ban326_291_245 allOffers.rows h326 h291 missing
  allOffers.misses.offer3 t57 t59 t242 t243 t244 t245 t246 t247

theorem learn2640 (allOffers : Evidence q) : hit291 q → hit326 q → ¬ hit278 q → ¬ hit277 q → hit363 q → ¬ hit261 q → ¬ hit258 q → False :=
  fun h291 h326 h278 h277 h363 h261 h258 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t257 : ¬ hit257 q := fun missing => ban326_291_257 allOffers.rows h326 h291 missing
  have t283 : ¬ hit283 q := fun missing => learn2372 allOffers missing h326
  have t282 : ¬ hit282 q := fun missing => learn2638 allOffers h291 h326 missing
  have t280 : ¬ hit280 q := fun missing => learn2639 allOffers h291 h326 missing
  have t281 : ¬ hit281 q := fun missing => learn2637 allOffers h291 h326 h363 missing
  have t256 : ¬ hit256 q := fun missing => learn2524 allOffers missing t284 t283 t282 t281 t280
  have t279 : ¬ hit279 q := fun missing => learn2635 allOffers t256 h291 h363 missing h261 h258
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 h258 missing t260 h261 t262)
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1708 allOffers missing t284 t283 t282 t281 t280 t279 h278 h277 t346 t41)
  ban326_291_285_259 allOffers.rows h326 h291 t285 t259

theorem learn2641 (allOffers : Evidence q) : hit291 q → hit259 q → ¬ hit278 q → hit363 q → ¬ hit277 q → ¬ hit261 q → hit285 q → ¬ hit258 q → False :=
  fun h291 h259 h278 h363 h277 h261 h285 h258 =>
  have t326 : ¬ hit326 q := fun missing => learn2640 allOffers h291 missing h278 h277 h363 h261 h258
  have t333 : ¬ hit333 q := fun missing => learn2555 allOffers h259 h363 missing
  have t332 : ¬ hit332 q := fun missing => ban363_332_291_285_259 allOffers.rows h363 missing h291 h285 h259
  have t328 : ¬ hit328 q := fun missing => ban328_291_285_259 allOffers.rows missing h291 h285 h259
  learn2636 allOffers h291 t333 t332 t328 t326 h278 h363 h277 h261 h258

theorem learn2642 (allOffers : Evidence q) : hit291 q → ¬ hit282 q → ¬ hit281 q → ¬ hit280 q → hit363 q → ¬ hit278 q → ¬ hit277 q → ¬ hit261 q → ¬ hit258 q → False :=
  fun h291 h282 h281 h280 h363 h278 h277 h261 h258 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t326 : ¬ hit326 q := fun missing => learn2640 allOffers h291 missing h278 h277 h363 h261 h258
  have t330 : ¬ hit330 q := fun missing => ban330_291 allOffers.rows missing h291
  have t268 : ¬ hit268 q := fun missing => learn2356 allOffers h291 missing t330
  have t327 : ¬ hit327 q := fun missing => learn2634 allOffers h291 missing h280 h261 h258
  have t283 : ¬ hit283 q := fun missing => learn2617 allOffers missing t268 h261
  have t256 : ¬ hit256 q := fun missing => learn2524 allOffers missing t284 t283 h282 h281 h280
  have t279 : ¬ hit279 q := fun missing => learn2635 allOffers t256 h291 h363 missing h261 h258
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1708 allOffers missing t284 t283 h282 h281 h280 t279 h278 h277 t346 t41)
  have t259 : ¬ hit259 q := fun missing => learn2641 allOffers h291 missing h278 h363 h277 h261 t285 h258
  have t257 : hit257 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 missing h258 t259 t260 h261 t262)
  have t332 : ¬ hit332 q := fun missing => ban363_332_291_285_257 allOffers.rows h363 missing h291 t285 t257
  have t328 : ¬ hit328 q := fun missing => ban328_291_285_257 allOffers.rows missing h291 t285 t257
  have t333 : ¬ hit333 q := fun missing => ban333_291_257 allOffers.rows missing h291 t257
  have t329 : ¬ hit329 q := fun missing => ban363_329_291_285_257 allOffers.rows h363 missing h291 t285 t257
  learn1800 allOffers t357 t360 t332 t329 t328 t327 t326 t330 t333

theorem learn2643 (allOffers : Evidence q) : hit291 q → ¬ hit278 q → hit363 q → ¬ hit277 q → hit281 q → ¬ hit261 q → ¬ hit258 q → False :=
  fun h291 h278 h363 h277 h281 h261 h258 =>
  have t326 : ¬ hit326 q := fun missing => learn2640 allOffers h291 missing h278 h277 h363 h261 h258
  have t333 : ¬ hit333 q := fun missing => ban363_333_291_281 allOffers.rows h363 missing h291 h281
  have t328 : ¬ hit328 q := fun missing => ban328_291_281 allOffers.rows missing h291 h281
  have t332 : ¬ hit332 q := fun missing => ban363_332_291_281 allOffers.rows h363 missing h291 h281
  learn2636 allOffers h291 t333 t332 t328 t326 h278 h363 h277 h261 h258

theorem learn2644 (allOffers : Evidence q) : hit291 q → ¬ hit281 q → hit363 q → hit333 q → ¬ hit261 q → ¬ hit258 q → False :=
  fun h291 h281 h363 h333 h261 h258 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t257 : ¬ hit257 q := fun missing => ban333_291_257 allOffers.rows h333 h291 missing
  have t283 : ¬ hit283 q := fun missing => ban363_333_283 allOffers.rows h363 h333 missing
  have t259 : ¬ hit259 q := fun missing => learn2555 allOffers missing h363 h333
  have t256 : hit256 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 missing t257 h258 t259 t260 h261 t262)
  have t280 : ¬ hit280 q := fun missing => ban333_291_280_256 allOffers.rows h333 h291 missing t256
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn2524 allOffers t256 t284 t283 missing h281 t280)
  ban333_291_282_256 allOffers.rows h333 h291 t282 t256

theorem learn2645 (allOffers : Evidence q) : hit291 q → ¬ hit278 q → hit363 q → ¬ hit277 q → hit282 q → ¬ hit261 q → ¬ hit258 q → False :=
  fun h291 h278 h363 h277 h282 h261 h258 =>
  have t326 : ¬ hit326 q := fun missing => learn2640 allOffers h291 missing h278 h277 h363 h261 h258
  have t281 : ¬ hit281 q := fun missing => learn2643 allOffers h291 h278 h363 h277 missing h261 h258
  have t328 : ¬ hit328 q := fun missing => ban328_291_282 allOffers.rows missing h291 h282
  have t332 : ¬ hit332 q := fun missing => ban363_332_291_282 allOffers.rows h363 missing h291 h282
  have t333 : ¬ hit333 q := fun missing => learn2644 allOffers h291 t281 h363 missing h261 h258
  learn2636 allOffers h291 t333 t332 t328 t326 h278 h363 h277 h261 h258

theorem learn2646 (allOffers : Evidence q) : hit280 q → hit291 q → hit363 q → ¬ hit333 q → ¬ hit328 q → ¬ hit326 q → ¬ hit261 q → False :=
  fun h280 h291 h363 h333 h328 h326 h261 =>
  have t332 : ¬ hit332 q := fun missing => ban363_332_291_280 allOffers.rows h363 missing h291 h280
  learn2633 allOffers h291 h363 h328 h333 t332 h280 h326 h261

theorem learn2647 (allOffers : Evidence q) : hit291 q → hit363 q → ¬ hit333 q → hit280 q → ¬ hit326 q → ¬ hit261 q → False :=
  fun h291 h363 h333 h280 h326 h261 =>
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn2646 allOffers h280 h291 h363 h333 missing h326 h261)
  ban328_291_280 allOffers.rows t328 h291 h280

theorem learn2648 (allOffers : Evidence q) : hit291 q → ¬ hit278 q → hit363 q → ¬ hit277 q → ¬ hit261 q → ¬ hit258 q → False :=
  fun h291 h278 h363 h277 h261 h258 =>
  have t326 : ¬ hit326 q := fun missing => learn2640 allOffers h291 missing h278 h277 h363 h261 h258
  have t281 : ¬ hit281 q := fun missing => learn2643 allOffers h291 h278 h363 h277 missing h261 h258
  have t282 : ¬ hit282 q := fun missing => learn2645 allOffers h291 h278 h363 h277 missing h261 h258
  have t333 : ¬ hit333 q := fun missing => learn2644 allOffers h291 t281 h363 missing h261 h258
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn2642 allOffers h291 t282 t281 missing h363 h278 h277 h261 h258)
  learn2647 allOffers h291 h363 t333 t280 t326 h261

theorem learn2649 (allOffers : Evidence q) : hit291 q → ¬ hit328 q → ¬ hit365 q → ¬ hit363 q → ¬ hit332 q → ¬ hit327 q → ¬ hit326 q → ¬ hit333 q → False :=
  fun h291 h328 h365 h363 h332 h327 h326 h333 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t330 : ¬ hit330 q := fun missing => ban330_291 allOffers.rows missing h291
  have t359 : ¬ hit359 q := fun missing => ban359_291 allOffers.rows missing h291
  have t268 : ¬ hit268 q := fun missing => learn2356 allOffers h291 missing t330
  have t353 : ¬ hit353 q := fun missing => learn2625 allOffers missing h291 h327
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn1800 allOffers t357 t360 h332 missing h328 h327 h326 t330 h333)
  have t270 : hit270 q := Classical.byContradiction (fun missing => learn2415 allOffers missing h365 h363 t268 t359 t353)
  learn1722 allOffers t329 t270

theorem learn2650 (allOffers : Evidence q) : hit291 q → hit327 q → ¬ hit261 q → ¬ hit258 q → False :=
  fun h291 h327 h261 h258 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn2634 allOffers h291 h327 missing h261 h258)
  have t259 : ¬ hit259 q := fun missing => ban327_291_259 allOffers.rows h327 h291 missing
  have t257 : ¬ hit257 q := fun missing => ban327_291_257 allOffers.rows h327 h291 missing
  have t256 : ¬ hit256 q := fun missing => ban327_291_280_256 allOffers.rows h327 h291 t280 missing
  allOffers.misses.offer22 t74 t78 t86 t256 t257 h258 t259 t260 h261 t262

theorem learn2651 (allOffers : Evidence q) : hit257 q → hit291 q → ¬ hit283 q → hit328 q → ¬ hit277 q → ¬ hit278 q → hit270 q → False :=
  fun h257 h291 h283 h328 h277 h278 h270 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t285 : ¬ hit285 q := fun missing => ban328_291_285_257 allOffers.rows h328 h291 missing h257
  have t282 : ¬ hit282 q := fun missing => ban328_291_282 allOffers.rows h328 h291 missing
  have t281 : ¬ hit281 q := fun missing => ban328_291_281 allOffers.rows h328 h291 missing
  have t280 : ¬ hit280 q := fun missing => ban328_291_280 allOffers.rows h328 h291 missing
  have t316 : ¬ hit316 q := fun missing => ban316_291_270_257 allOffers.rows missing h291 h270 h257
  have t279 : hit279 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t74 t78 t86 h277 h278 missing t280 t281 t282 h283 t284 t285)
  learn1716 allOffers h257 t316 h291 h270 t279

theorem learn2652 (allOffers : Evidence q) : hit291 q → hit328 q → ¬ hit278 q → ¬ hit277 q → ¬ hit261 q → ¬ hit258 q → False :=
  fun h291 h328 h278 h277 h261 h258 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t330 : ¬ hit330 q := fun missing => ban330_291 allOffers.rows missing h291
  have t314 : ¬ hit314 q := fun missing => ban314_291 allOffers.rows missing h291
  have t359 : ¬ hit359 q := fun missing => ban359_291 allOffers.rows missing h291
  have t268 : ¬ hit268 q := fun missing => learn2356 allOffers h291 missing t330
  have t283 : ¬ hit283 q := fun missing => ban328_283 allOffers.rows h328 missing
  have t282 : ¬ hit282 q := fun missing => ban328_291_282 allOffers.rows h328 h291 missing
  have t353 : ¬ hit353 q := fun missing => ban353_328_291 allOffers.rows missing h328 h291
  have t281 : ¬ hit281 q := fun missing => ban328_291_281 allOffers.rows h328 h291 missing
  have t280 : ¬ hit280 q := fun missing => ban328_291_280 allOffers.rows h328 h291 missing
  have t363 : ¬ hit363 q := fun missing => learn2642 allOffers h291 t282 t281 t280 missing h278 h277 h261 h258
  have t365 : ¬ hit365 q := fun missing => learn2612 allOffers h291 missing h261
  have t270 : hit270 q := Classical.byContradiction (fun missing => learn2415 allOffers missing t365 t363 t268 t359 t353)
  have t256 : ¬ hit256 q := fun missing => learn2524 allOffers missing t284 t283 t282 t281 t280
  have t257 : ¬ hit257 q := fun missing => learn2651 allOffers missing h291 t283 h328 h277 h278 t270
  have t311 : ¬ hit311 q := fun missing => ban311_270 allOffers.rows missing t270
  have t317 : ¬ hit317 q := fun missing => ban317_270 allOffers.rows missing t270
  have t310 : ¬ hit310 q := fun missing => ban310_270 allOffers.rows missing t270
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 h258 missing t260 h261 t262)
  have t313 : ¬ hit313 q := fun missing => ban313_291_270_259 allOffers.rows missing h291 t270 t259
  have t315 : ¬ hit315 q := fun missing => ban315_291_259 allOffers.rows missing h291 t259
  have t316 : ¬ hit316 q := fun missing => ban316_291_270_259 allOffers.rows missing h291 t270 t259
  have t285 : ¬ hit285 q := fun missing => ban328_291_285_259 allOffers.rows h328 h291 missing t259
  have t312 : hit312 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 t311 missing t313 t314 t315 t316 t317)
  have t279 : hit279 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t74 t78 t86 h277 h278 missing t280 t281 t282 t283 t284 t285)
  ban312_291_279_259 allOffers.rows t312 h291 t279 t259

theorem learn2653 (allOffers : Evidence q) : hit291 q → ¬ hit282 q → ¬ hit281 q → ¬ hit280 q → ¬ hit278 q → ¬ hit277 q → ¬ hit261 q → ¬ hit258 q → ¬ hit257 q → False :=
  fun h291 h282 h281 h280 h278 h277 h261 h258 h257 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t327 : ¬ hit327 q := fun missing => learn2650 allOffers h291 missing h261 h258
  have t330 : ¬ hit330 q := fun missing => ban330_291 allOffers.rows missing h291
  have t314 : ¬ hit314 q := fun missing => ban314_291 allOffers.rows missing h291
  have t359 : ¬ hit359 q := fun missing => ban359_291 allOffers.rows missing h291
  have t268 : ¬ hit268 q := fun missing => learn2356 allOffers h291 missing t330
  have t363 : ¬ hit363 q := fun missing => learn2642 allOffers h291 h282 h281 h280 missing h278 h277 h261 h258
  have t365 : ¬ hit365 q := fun missing => learn2612 allOffers h291 missing h261
  have t283 : ¬ hit283 q := fun missing => learn2617 allOffers missing t268 h261
  have t353 : ¬ hit353 q := fun missing => learn2625 allOffers missing h291 t327
  have t256 : ¬ hit256 q := fun missing => learn2524 allOffers missing t284 t283 h282 h281 h280
  have t270 : hit270 q := Classical.byContradiction (fun missing => learn2415 allOffers missing t365 t363 t268 t359 t353)
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 h257 h258 missing t260 h261 t262)
  have t311 : ¬ hit311 q := fun missing => ban311_270 allOffers.rows missing t270
  have t317 : ¬ hit317 q := fun missing => ban317_270 allOffers.rows missing t270
  have t310 : ¬ hit310 q := fun missing => ban310_270 allOffers.rows missing t270
  have t313 : ¬ hit313 q := fun missing => ban313_291_270_259 allOffers.rows missing h291 t270 t259
  have t315 : ¬ hit315 q := fun missing => ban315_291_259 allOffers.rows missing h291 t259
  have t316 : ¬ hit316 q := fun missing => ban316_291_270_259 allOffers.rows missing h291 t270 t259
  have t312 : hit312 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 t311 missing t313 t314 t315 t316 t317)
  have t279 : ¬ hit279 q := fun missing => ban312_291_279_259 allOffers.rows t312 h291 missing t259
  have t285 : ¬ hit285 q := fun missing => ban312_291_285_259 allOffers.rows t312 h291 missing t259
  learn1708 allOffers t285 t284 t283 h282 h281 h280 t279 h278 h277 t346 t41

theorem learn2654 (allOffers : Evidence q) : hit270 q → hit281 q → hit291 q → ¬ hit261 q → ¬ hit258 q → ¬ hit257 q → False :=
  fun h270 h281 h291 h261 h258 h257 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t314 : ¬ hit314 q := fun missing => ban314_291 allOffers.rows missing h291
  have t311 : ¬ hit311 q := fun missing => ban311_270 allOffers.rows missing h270
  have t317 : ¬ hit317 q := fun missing => ban317_270 allOffers.rows missing h270
  have t310 : ¬ hit310 q := fun missing => ban310_270 allOffers.rows missing h270
  have t312 : ¬ hit312 q := fun missing => ban312_291_281 allOffers.rows missing h291 h281
  have t256 : ¬ hit256 q := fun missing => ban291_281_270_256 allOffers.rows h291 h281 h270 missing
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 h257 h258 missing t260 h261 t262)
  have t313 : ¬ hit313 q := fun missing => ban313_291_270_259 allOffers.rows missing h291 h270 t259
  have t315 : ¬ hit315 q := fun missing => ban315_291_259 allOffers.rows missing h291 t259
  have t316 : ¬ hit316 q := fun missing => ban316_291_270_259 allOffers.rows missing h291 h270 t259
  allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 t316 t317

theorem learn2655 (allOffers : Evidence q) : ¬ hit363 q → hit282 q → hit291 q → ¬ hit328 q → ¬ hit327 q → ¬ hit261 q → False :=
  fun h363 h282 h291 h328 h327 h261 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t330 : ¬ hit330 q := fun missing => ban330_291 allOffers.rows missing h291
  have t314 : ¬ hit314 q := fun missing => ban314_291 allOffers.rows missing h291
  have t359 : ¬ hit359 q := fun missing => ban359_291 allOffers.rows missing h291
  have t268 : ¬ hit268 q := fun missing => learn2356 allOffers h291 missing t330
  have t353 : ¬ hit353 q := fun missing => learn2625 allOffers missing h291 h327
  have t326 : ¬ hit326 q := fun missing => learn2638 allOffers h291 missing h282
  have t289 : ¬ hit289 q := fun missing => ban289_282 allOffers.rows missing h282
  have t312 : ¬ hit312 q := fun missing => ban312_291_282 allOffers.rows missing h291 h282
  have t365 : ¬ hit365 q := fun missing => learn2612 allOffers h291 missing h261
  have t270 : hit270 q := Classical.byContradiction (fun missing => learn2415 allOffers missing t365 h363 t268 t359 t353)
  have t332 : ¬ hit332 q := fun missing => ban332_291_270 allOffers.rows missing h291 t270
  have t329 : ¬ hit329 q := fun missing => learn1722 allOffers missing t270
  have t333 : hit333 q := Classical.byContradiction (fun missing => learn1800 allOffers t357 t360 t332 t329 h328 h327 t326 t330 missing)
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn2601 allOffers missing t270 t365 h363 t314 t312 t333 t289 t268 h261)
  ban333_291_282_256 allOffers.rows t333 h291 h282 t256

theorem learn2656 (allOffers : Evidence q) : hit256 q → hit291 q → ¬ hit283 q → ¬ hit282 q → ¬ hit328 q → hit270 q → ¬ hit327 q → False :=
  fun h256 h291 h283 h282 h328 h270 h327 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t281 : ¬ hit281 q := fun missing => ban291_281_270_256 allOffers.rows h291 missing h270 h256
  have t330 : ¬ hit330 q := fun missing => ban330_291 allOffers.rows missing h291
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn2524 allOffers h256 t284 h283 h282 t281 missing)
  have t332 : ¬ hit332 q := fun missing => ban332_291_270 allOffers.rows missing h291 h270
  have t329 : ¬ hit329 q := fun missing => learn1722 allOffers missing h270
  have t333 : ¬ hit333 q := fun missing => ban333_291_280_256 allOffers.rows missing h291 t280 h256
  have t326 : ¬ hit326 q := fun missing => learn2639 allOffers h291 missing t280
  learn1800 allOffers t357 t360 t332 t329 h328 h327 t326 t330 t333

theorem learn2657 (allOffers : Evidence q) : ¬ hit363 q → hit280 q → hit291 q → ¬ hit328 q → ¬ hit327 q → ¬ hit261 q → False :=
  fun h363 h280 h291 h328 h327 h261 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t330 : ¬ hit330 q := fun missing => ban330_291 allOffers.rows missing h291
  have t314 : ¬ hit314 q := fun missing => ban314_291 allOffers.rows missing h291
  have t359 : ¬ hit359 q := fun missing => ban359_291 allOffers.rows missing h291
  have t268 : ¬ hit268 q := fun missing => learn2356 allOffers h291 missing t330
  have t282 : ¬ hit282 q := fun missing => learn2655 allOffers h363 missing h291 h328 h327 h261
  have t289 : ¬ hit289 q := fun missing => ban289_280 allOffers.rows missing h280
  have t312 : ¬ hit312 q := fun missing => ban312_291_280 allOffers.rows missing h291 h280
  have t326 : ¬ hit326 q := fun missing => learn2639 allOffers h291 missing h280
  have t353 : ¬ hit353 q := fun missing => learn2625 allOffers missing h291 h327
  have t365 : ¬ hit365 q := fun missing => learn2612 allOffers h291 missing h261
  have t283 : ¬ hit283 q := fun missing => learn2617 allOffers missing t268 h261
  have t270 : hit270 q := Classical.byContradiction (fun missing => learn2415 allOffers missing t365 h363 t268 t359 t353)
  have t256 : ¬ hit256 q := fun missing => learn2656 allOffers missing h291 t283 t282 h328 t270 h327
  have t332 : ¬ hit332 q := fun missing => ban332_291_270 allOffers.rows missing h291 t270
  have t329 : ¬ hit329 q := fun missing => learn1722 allOffers missing t270
  have t333 : ¬ hit333 q := fun missing => learn2601 allOffers t256 t270 t365 h363 t314 t312 missing t289 t268 h261
  learn1800 allOffers t357 t360 t332 t329 h328 h327 t326 t330 t333

theorem learn2658 (allOffers : Evidence q) : hit291 q → ¬ hit278 q → ¬ hit277 q → hit270 q → ¬ hit261 q → ¬ hit258 q → ¬ hit257 q → False :=
  fun h291 h278 h277 h270 h261 h258 h257 =>
  have t327 : ¬ hit327 q := fun missing => learn2650 allOffers h291 missing h261 h258
  have t328 : ¬ hit328 q := fun missing => learn2652 allOffers h291 missing h278 h277 h261 h258
  have t363 : ¬ hit363 q := fun missing => learn2648 allOffers h291 h278 missing h277 h261 h258
  have t281 : ¬ hit281 q := fun missing => learn2654 allOffers h270 missing h291 h261 h258 h257
  have t282 : ¬ hit282 q := fun missing => learn2655 allOffers t363 missing h291 t328 t327 h261
  have t280 : ¬ hit280 q := fun missing => learn2657 allOffers t363 missing h291 t328 t327 h261
  learn2653 allOffers h291 t282 t281 t280 h278 h277 h261 h258 h257

theorem learn2659 (allOffers : Evidence q) : hit291 q → ¬ hit278 q → ¬ hit261 q → ¬ hit292 q → False :=
  fun h291 h278 h261 h292 =>
  have t330 : ¬ hit330 q := fun missing => ban330_291 allOffers.rows missing h291
  have t359 : ¬ hit359 q := fun missing => ban359_291 allOffers.rows missing h291
  have t268 : ¬ hit268 q := fun missing => learn2356 allOffers h291 missing t330
  have t365 : ¬ hit365 q := fun missing => learn2612 allOffers h291 missing h261
  have t283 : ¬ hit283 q := fun missing => learn2617 allOffers missing t268 h261
  have t258 : ¬ hit258 q := fun missing => learn2632 allOffers missing t365 h292 t283
  have t277 : ¬ hit277 q := fun missing => learn2557 allOffers h292 t365 t268 missing t359 t258
  have t327 : ¬ hit327 q := fun missing => learn2650 allOffers h291 missing h261 t258
  have t363 : ¬ hit363 q := fun missing => learn2648 allOffers h291 h278 missing t277 h261 t258
  have t328 : ¬ hit328 q := fun missing => learn2652 allOffers h291 missing h278 t277 h261 t258
  have t353 : ¬ hit353 q := fun missing => learn2625 allOffers missing h291 t327
  have t270 : hit270 q := Classical.byContradiction (fun missing => learn2415 allOffers missing t365 t363 t268 t359 t353)
  have t332 : ¬ hit332 q := fun missing => ban332_291_270 allOffers.rows missing h291 t270
  have t257 : hit257 q := Classical.byContradiction (fun missing => learn2658 allOffers h291 h278 t277 t270 h261 t258 missing)
  have t326 : ¬ hit326 q := fun missing => ban326_291_257 allOffers.rows missing h291 t257
  have t333 : ¬ hit333 q := fun missing => ban333_291_257 allOffers.rows missing h291 t257
  learn2649 allOffers h291 t328 t365 t363 t332 t327 t326 t333

theorem learn2660 (allOffers : Evidence q) : hit257 q → ¬ hit283 q → hit270 q → ¬ hit292 q → ¬ hit291 q → False :=
  fun h257 h283 h270 h292 h291 =>
  have t286 : ¬ hit286 q := fun missing => ban286_257 allOffers.rows missing h257
  have t287 : ¬ hit287 q := fun missing => ban287_257 allOffers.rows missing h257
  have t290 : ¬ hit290 q := fun missing => ban290_257 allOffers.rows missing h257
  have t293 : ¬ hit293 q := fun missing => ban293_270_257 allOffers.rows missing h270 h257
  have t288 : ¬ hit288 q := fun missing => ban288_270_257 allOffers.rows missing h270 h257
  have t289 : ¬ hit289 q := fun missing => learn2399 allOffers missing h257 h283
  learn1762 allOffers t288 t287 t286 t293 h292 h291 t290 t289

theorem learn2661 (allOffers : Evidence q) : ¬ hit256 q → hit270 q → ¬ hit261 q → ¬ hit292 q → ¬ hit291 q → False :=
  fun h256 h270 h261 h292 h291 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers h256 missing t86 t78 t74 t262 h261 t260
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers h256 missing t86 t262 h261 t260
  have t258 : ¬ hit258 q := fun missing => learn2600 allOffers missing h270
  have t283 : ¬ hit283 q := fun missing => learn2618 allOffers missing h261
  have t257 : ¬ hit257 q := fun missing => learn2660 allOffers missing t283 h270 h292 h291
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 h256 t257 t258 missing t260 h261 t262)
  have t289 : ¬ hit289 q := fun missing => learn2121 allOffers missing t284 t283 t259
  have t293 : ¬ hit293 q := fun missing => ban293_270_259 allOffers.rows missing h270 t259
  have t286 : ¬ hit286 q := fun missing => ban286_270_259 allOffers.rows missing h270 t259
  have t288 : ¬ hit288 q := fun missing => ban288_270_259 allOffers.rows missing h270 t259
  learn1762 allOffers t288 t287 t286 t293 h292 h291 t290 t289

theorem learn2662 (allOffers : Evidence q) : hit256 q → ¬ hit283 q → hit281 q → ¬ hit291 q → False :=
  fun h256 h283 h281 h291 =>
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2368 allOffers h281 missing
  have t286 : ¬ hit286 q := fun missing => ban286_281_256 allOffers.rows missing h281 h256
  have t289 : ¬ hit289 q := fun missing => ban289_281 allOffers.rows missing h281
  have t290 : ¬ hit290 q := fun missing => ban290_281_256 allOffers.rows missing h281 h256
  have t293 : ¬ hit293 q := fun missing => ban293_281_256 allOffers.rows missing h281 h256
  learn2184 allOffers h256 t286 t284 h283 t293 t292 h291 t290 t289

theorem learn2663 (allOffers : Evidence q) : hit256 q → ¬ hit283 q → hit280 q → ¬ hit292 q → ¬ hit291 q → ¬ hit290 q → False :=
  fun h256 h283 h280 h292 h291 h290 =>
  have t293 : ¬ hit293 q := fun missing => ban293_280_256 allOffers.rows missing h280 h256
  learn2253 allOffers h256 h283 h280 t293 h292 h291 h290

theorem learn2664 (allOffers : Evidence q) : hit256 q → ¬ hit283 q → hit280 q → ¬ hit292 q → ¬ hit291 q → False :=
  fun h256 h283 h280 h292 h291 =>
  have t290 : hit290 q := Classical.byContradiction (fun missing => learn2663 allOffers h256 h283 h280 h292 h291 missing)
  ban290_280_256 allOffers.rows t290 h280 h256

theorem learn2665 (allOffers : Evidence q) : hit256 q → ¬ hit283 q → ¬ hit292 q → ¬ hit291 q → False :=
  fun h256 h283 h292 h291 =>
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t279 : ¬ hit279 q := fun missing => ban279_256 allOffers.rows missing h256
  have t285 : ¬ hit285 q := fun missing => ban285_256 allOffers.rows missing h256
  have t277 : ¬ hit277 q := fun missing => ban277_256 allOffers.rows missing h256
  have t278 : ¬ hit278 q := fun missing => ban278_256 allOffers.rows missing h256
  have t281 : ¬ hit281 q := fun missing => learn2662 allOffers h256 h283 missing h291
  have t280 : ¬ hit280 q := fun missing => learn2664 allOffers h256 h283 missing h292 h291
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn1939 allOffers h256 t284 h283 missing t281 t280 t279)
  have t289 : ¬ hit289 q := fun missing => learn2338 allOffers missing t285 h283 t279 t278 t277
  learn2316 allOffers h256 t282 h292 h291 t289

theorem learn2666 (allOffers : Evidence q) : ¬ hit287 q → ¬ hit286 q → hit259 q → ¬ hit270 q → ¬ hit365 q → ¬ hit268 q → ¬ hit289 q → ¬ hit293 q → ¬ hit292 q → ¬ hit291 q → ¬ hit290 q → False :=
  fun h287 h286 h259 h270 h365 h268 h289 h293 h292 h291 h290 =>
  have t353 : ¬ hit353 q := fun missing => learn2160 allOffers h259 missing
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn1762 allOffers missing h287 h286 h293 h292 h291 h290 h289)
  have t359 : ¬ hit359 q := fun missing => learn2611 allOffers h287 missing h293
  have t363 : hit363 q := Classical.byContradiction (fun missing => learn2415 allOffers h270 h365 missing h268 t359 t353)
  ban363_288_259 allOffers.rows t363 t288 h259

theorem learn2667 (allOffers : Evidence q) : ¬ hit253 q → hit259 q → hit293 q → hit359 q → ¬ hit340 q → hit317 q → False :=
  fun h253 h259 h293 h359 h340 h317 =>
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t338 : ¬ hit338 q := fun missing => ban359_338 allOffers.rows h359 missing
  have t255 : ¬ hit255 q := fun missing => ban359_255 allOffers.rows h359 missing
  have t249 : ¬ hit249 q := fun missing => ban359_293_249 allOffers.rows h359 h293 missing
  have t334 : ¬ hit334 q := fun missing => ban359_334_293 allOffers.rows h359 missing h293
  have t294 : ¬ hit294 q := fun missing => ban359_294_293 allOffers.rows h359 missing h293
  have t250 : ¬ hit250 q := fun missing => learn2431 allOffers h293 h359 missing
  have t335 : ¬ hit335 q := fun missing => ban335_317_259 allOffers.rows missing h317 h259
  have t341 : ¬ hit341 q := fun missing => ban359_341_317 allOffers.rows h359 missing h317
  have t337 : ¬ hit337 q := fun missing => ban359_337_317 allOffers.rows h359 missing h317
  have t251 : ¬ hit251 q := fun missing => learn2435 allOffers h359 t294 missing
  have t336 : hit336 q := Classical.byContradiction (fun missing => learn2166 allOffers t357 t341 h340 t338 t337 missing t335 t334)
  have t254 : ¬ hit254 q := fun missing => ban359_336_293_254 allOffers.rows h359 t336 h293 missing
  have t252 : ¬ hit252 q := fun missing => ban336_317_252 allOffers.rows t336 h317 missing
  learn1818 allOffers t254 h253 t252 t251 t250 t249 t255

theorem learn2668 (allOffers : Evidence q) : hit259 q → hit327 q → hit293 q → hit359 q → False :=
  fun h259 h327 h293 h359 =>
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t338 : ¬ hit338 q := fun missing => ban359_338 allOffers.rows h359 missing
  have t312 : ¬ hit312 q := fun missing => ban359_312 allOffers.rows h359 missing
  have t315 : ¬ hit315 q := fun missing => ban359_315_293 allOffers.rows h359 missing h293
  have t249 : ¬ hit249 q := fun missing => ban359_293_249 allOffers.rows h359 h293 missing
  have t334 : ¬ hit334 q := fun missing => ban359_334_293 allOffers.rows h359 missing h293
  have t314 : ¬ hit314 q := fun missing => ban359_314_293 allOffers.rows h359 missing h293
  have t294 : ¬ hit294 q := fun missing => ban359_294_293 allOffers.rows h359 missing h293
  have t250 : ¬ hit250 q := fun missing => learn2431 allOffers h293 h359 missing
  have t253 : ¬ hit253 q := fun missing => ban327_253 allOffers.rows h327 missing
  have t339 : ¬ hit339 q := fun missing => ban339_327 allOffers.rows missing h327
  have t251 : ¬ hit251 q := fun missing => learn2435 allOffers h359 t294 missing
  have t340 : ¬ hit340 q := fun missing => learn2576 allOffers h259 t251 t250 t249 t315 t314 h359 h327 missing
  have t311 : ¬ hit311 q := fun missing => learn2577 allOffers h259 t251 t250 t249 h359 missing
  have t310 : ¬ hit310 q := fun missing => learn2437 allOffers h293 h359 t340 missing
  have t317 : ¬ hit317 q := fun missing => learn2667 allOffers t253 h259 h293 h359 t340 missing
  have t313 : ¬ hit313 q := fun missing => learn2441 allOffers h359 t340 t339 t334 missing
  have t316 : hit316 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 missing t317)
  have t335 : ¬ hit335 q := fun missing => ban335_316_259 allOffers.rows missing t316 h259
  have t336 : ¬ hit336 q := fun missing => ban359_336_316 allOffers.rows h359 missing t316
  have t337 : ¬ hit337 q := fun missing => ban359_337_316 allOffers.rows h359 missing t316
  have t341 : hit341 q := Classical.byContradiction (fun missing => learn2166 allOffers t357 missing t340 t338 t337 t336 t335 t334)
  have t252 : hit252 q := Classical.byContradiction (fun missing => learn2432 allOffers t317 missing t315 t314 h359 t311 t251 t250 t249 t341)
  ban341_316_252 allOffers.rows t341 t316 t252

theorem learn2669 (allOffers : Evidence q) : ¬ hit317 q → hit259 q → hit293 q → hit359 q → False :=
  fun h317 h259 h293 h359 =>
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t327 : ¬ hit327 q := fun missing => learn2668 allOffers h259 missing h293 h359
  have t338 : ¬ hit338 q := fun missing => ban359_338 allOffers.rows h359 missing
  have t312 : ¬ hit312 q := fun missing => ban359_312 allOffers.rows h359 missing
  have t315 : ¬ hit315 q := fun missing => ban359_315_293 allOffers.rows h359 missing h293
  have t249 : ¬ hit249 q := fun missing => ban359_293_249 allOffers.rows h359 h293 missing
  have t334 : ¬ hit334 q := fun missing => ban359_334_293 allOffers.rows h359 missing h293
  have t314 : ¬ hit314 q := fun missing => ban359_314_293 allOffers.rows h359 missing h293
  have t294 : ¬ hit294 q := fun missing => ban359_294_293 allOffers.rows h359 missing h293
  have t250 : ¬ hit250 q := fun missing => learn2431 allOffers h293 h359 missing
  have t339 : ¬ hit339 q := fun missing => learn2445 allOffers missing t327
  have t251 : ¬ hit251 q := fun missing => learn2435 allOffers h359 t294 missing
  have t311 : ¬ hit311 q := fun missing => learn2577 allOffers h259 t251 t250 t249 h359 missing
  have t340 : ¬ hit340 q := fun missing => learn2434 allOffers h317 t315 t314 h359 t311 missing
  have t316 : hit316 q := Classical.byContradiction (fun missing => learn2605 allOffers h317 missing t314 h359 t312 t311 h293 t339)
  have t335 : ¬ hit335 q := fun missing => ban335_316_259 allOffers.rows missing t316 h259
  have t336 : ¬ hit336 q := fun missing => ban359_336_316 allOffers.rows h359 missing t316
  have t337 : ¬ hit337 q := fun missing => ban359_337_316 allOffers.rows h359 missing t316
  have t341 : hit341 q := Classical.byContradiction (fun missing => learn2166 allOffers t357 missing t340 t338 t337 t336 t335 t334)
  have t252 : hit252 q := Classical.byContradiction (fun missing => learn2432 allOffers h317 missing t315 t314 h359 t311 t251 t250 t249 t341)
  ban341_316_252 allOffers.rows t341 t316 t252

theorem learn2670 (allOffers : Evidence q) : hit259 q → hit293 q → hit359 q → ¬ hit340 q → hit317 q → False :=
  fun h259 h293 h359 h340 h317 =>
  have t253 : hit253 q := Classical.byContradiction (fun missing => learn2667 allOffers missing h259 h293 h359 h340 h317)
  ban359_317_253 allOffers.rows h359 h317 t253

theorem learn2671 (allOffers : Evidence q) : hit259 q → hit293 q → hit359 q → hit317 q → False :=
  fun h259 h293 h359 h317 =>
  have t340 : hit340 q := Classical.byContradiction (fun missing => learn2670 allOffers h259 h293 h359 missing h317)
  ban359_340_317 allOffers.rows h359 t340 h317

theorem learn2672 (allOffers : Evidence q) : hit259 q → hit293 q → hit359 q → False :=
  fun h259 h293 h359 =>
  have t317 : hit317 q := Classical.byContradiction (fun missing => learn2669 allOffers missing h259 h293 h359)
  learn2671 allOffers h259 h293 h359 t317

theorem learn2673 (allOffers : Evidence q) : hit259 q → ¬ hit292 q → ¬ hit291 q → ¬ hit289 q → ¬ hit286 q → ¬ hit261 q → False :=
  fun h259 h292 h291 h289 h286 h261 =>
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn2309 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn2393 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn2404 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t365 : ¬ hit365 q := fun missing => learn2579 allOffers h286 h259 missing h292 h291 h289
  have t353 : ¬ hit353 q := fun missing => learn2160 allOffers h259 missing
  have t287 : ¬ hit287 q := fun missing => ban287_259 allOffers.rows missing h259
  have t290 : ¬ hit290 q := fun missing => ban290_259 allOffers.rows missing h259
  have t283 : ¬ hit283 q := fun missing => learn2610 allOffers t365 missing h261
  have t256 : ¬ hit256 q := fun missing => learn2665 allOffers missing t283 h292 h291
  have t270 : ¬ hit270 q := fun missing => learn2661 allOffers t256 missing h261 h292 h291
  have t268 : ¬ hit268 q := fun missing => learn2319 allOffers t256 h286 h292 missing h261 t260 h291 h289
  have t130 : ¬ hit130 q := fun missing => learn2145 allOffers missing t357 t270 t268
  have t128 : ¬ hit128 q := fun missing => learn1701 allOffers missing t498 t270 t268
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn2666 allOffers t287 h286 h259 t270 t365 t268 h289 missing h292 h291 t290)
  have t359 : ¬ hit359 q := fun missing => learn2672 allOffers h259 t293 missing
  have t363 : ¬ hit363 q := fun missing => ban363_293_259 allOffers.rows missing t293 h259
  learn2384 allOffers t128 t365 t364 t363 t359 t358 t353 t130

theorem learn2674 (allOffers : Evidence q) : hit259 q → ¬ hit270 q → hit286 q → False :=
  fun h259 h270 h286 =>
  have t363 : hit363 q := Classical.byContradiction (fun missing => learn2581 allOffers h259 h270 missing h286)
  ban363_286_259 allOffers.rows t363 h286 h259

theorem learn2675 (allOffers : Evidence q) : hit259 q → ¬ hit270 q → ¬ hit261 q → ¬ hit292 q → ¬ hit291 q → ¬ hit289 q → False :=
  fun h259 h270 h261 h292 h291 h289 =>
  have t286 : ¬ hit286 q := fun missing => learn2674 allOffers h259 h270 missing
  learn2673 allOffers h259 h292 h291 h289 t286 h261

theorem learn2676 (allOffers : Evidence q) : hit257 q → hit293 q → ¬ hit270 q → ¬ hit365 q → ¬ hit268 q → False :=
  fun h257 h293 h270 h365 h268 =>
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn2309 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn2393 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn2404 allOffers missing
  have t353 : ¬ hit353 q := fun missing => ban353_293_257 allOffers.rows missing h293 h257
  have t363 : ¬ hit363 q := fun missing => ban363_293_257 allOffers.rows missing h293 h257
  have t359 : ¬ hit359 q := fun missing => ban359_293_257 allOffers.rows missing h293 h257
  have t130 : ¬ hit130 q := fun missing => learn2145 allOffers missing t357 h270 h268
  have t128 : ¬ hit128 q := fun missing => learn1701 allOffers missing t498 h270 h268
  learn2384 allOffers t128 h365 t364 t363 t359 t358 t353 t130

theorem learn2677 (allOffers : Evidence q) : hit288 q → hit257 q → ¬ hit365 q → ¬ hit268 q → ¬ hit359 q → False :=
  fun h288 h257 h365 h268 h359 =>
  have t363 : ¬ hit363 q := fun missing => ban363_288_257 allOffers.rows missing h288 h257
  learn2549 allOffers h288 h257 h365 h268 t363 h359

theorem learn2678 (allOffers : Evidence q) : ¬ hit292 q → ¬ hit291 q → ¬ hit289 q → ¬ hit261 q → False :=
  fun h292 h291 h289 h261 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn2618 allOffers missing h261
  have t365 : ¬ hit365 q := fun missing => learn2620 allOffers missing h261
  have t258 : ¬ hit258 q := fun missing => learn2632 allOffers missing t365 h292 t283
  have t256 : ¬ hit256 q := fun missing => learn2665 allOffers missing t283 h292 h291
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 h261 t260
  have t270 : ¬ hit270 q := fun missing => learn2661 allOffers t256 missing h261 h292 h291
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 h261 t260
  have t259 : ¬ hit259 q := fun missing => learn2675 allOffers missing t270 h261 h292 h291 h289
  have t257 : hit257 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 missing t258 t259 t260 h261 t262)
  have t286 : ¬ hit286 q := fun missing => ban286_257 allOffers.rows missing t257
  have t268 : ¬ hit268 q := fun missing => learn2319 allOffers t256 t286 h292 missing h261 t260 h291 h289
  have t293 : ¬ hit293 q := fun missing => learn2676 allOffers t257 missing t270 t365 t268
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn1762 allOffers missing t287 t286 t293 h292 h291 t290 h289)
  have t359 : ¬ hit359 q := fun missing => learn2611 allOffers t287 missing t293
  learn2677 allOffers t288 t257 t365 t268 t359

theorem learn2679 (allOffers : Evidence q) : ¬ hit292 q → ¬ hit261 q → ¬ hit291 q → False :=
  fun h292 h261 h291 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn2618 allOffers missing h261
  have t365 : ¬ hit365 q := fun missing => learn2620 allOffers missing h261
  have t289 : hit289 q := Classical.byContradiction (fun missing => learn2678 allOffers h292 h291 missing h261)
  have t258 : ¬ hit258 q := fun missing => learn2632 allOffers missing t365 h292 t283
  have t256 : ¬ hit256 q := fun missing => learn2665 allOffers missing t283 h292 h291
  have t259 : ¬ hit259 q := fun missing => learn2121 allOffers t289 t284 t283 missing
  have t257 : ¬ hit257 q := fun missing => learn2399 allOffers t289 missing t283
  allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 t259 t260 h261 t262

theorem learn2680 (allOffers : Evidence q) : hit291 q → hit259 q → hit363 q → hit278 q → False :=
  fun h291 h259 h363 h278 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t330 : ¬ hit330 q := fun missing => ban330_291 allOffers.rows missing h291
  have t327 : ¬ hit327 q := fun missing => ban327_291_259 allOffers.rows missing h291 h259
  have t255 : ¬ hit255 q := fun missing => ban363_255 allOffers.rows h363 missing
  have t333 : ¬ hit333 q := fun missing => learn2555 allOffers h259 h363 missing
  have t250 : ¬ hit250 q := fun missing => learn2075 allOffers missing h278
  have t251 : ¬ hit251 q := fun missing => ban363_278_259_251 allOffers.rows h363 h278 h259 missing
  have t332 : ¬ hit332 q := fun missing => ban363_332_291_278_259 allOffers.rows h363 missing h291 h278 h259
  have t329 : ¬ hit329 q := fun missing => ban363_329_291_278_259 allOffers.rows h363 missing h291 h278 h259
  have t254 : ¬ hit254 q := fun missing => learn2629 allOffers h278 missing
  have t249 : ¬ hit249 q := fun missing => ban278_249 allOffers.rows h278 missing
  have t328 : ¬ hit328 q := fun missing => ban328_291_278_259 allOffers.rows missing h291 h278 h259
  have t326 : hit326 q := Classical.byContradiction (fun missing => learn1800 allOffers t357 t360 t332 t329 t328 t327 missing t330 t333)
  have t253 : ¬ hit253 q := fun missing => ban363_326_253 allOffers.rows h363 t326 missing
  have t252 : ¬ hit252 q := fun missing => ban363_326_291_252 allOffers.rows h363 t326 h291 missing
  learn1818 allOffers t254 t253 t252 t251 t250 t249 t255

theorem learn2681 (allOffers : Evidence q) : ¬ hit292 q → ¬ hit261 q → False :=
  fun h292 h261 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn2618 allOffers missing h261
  have t365 : ¬ hit365 q := fun missing => learn2620 allOffers missing h261
  have t258 : ¬ hit258 q := fun missing => learn2632 allOffers missing t365 h292 t283
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn2679 allOffers h292 h261 missing)
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn2659 allOffers t291 missing h261 h292)
  have t327 : ¬ hit327 q := fun missing => learn2650 allOffers t291 missing h261 t258
  have t330 : ¬ hit330 q := fun missing => ban330_291 allOffers.rows missing t291
  have t314 : ¬ hit314 q := fun missing => ban314_291 allOffers.rows missing t291
  have t359 : ¬ hit359 q := fun missing => ban359_291 allOffers.rows missing t291
  have t268 : ¬ hit268 q := fun missing => learn2356 allOffers t291 missing t330
  have t250 : ¬ hit250 q := fun missing => learn2075 allOffers missing t278
  have t254 : ¬ hit254 q := fun missing => learn2629 allOffers t278 missing
  have t256 : ¬ hit256 q := fun missing => ban278_256 allOffers.rows t278 missing
  have t249 : ¬ hit249 q := fun missing => ban278_249 allOffers.rows t278 missing
  have t257 : ¬ hit257 q := fun missing => ban291_278_257 allOffers.rows t291 t278 missing
  have t353 : ¬ hit353 q := fun missing => learn2625 allOffers missing t291 t327
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 h261 t262)
  have t315 : ¬ hit315 q := fun missing => ban315_291_259 allOffers.rows missing t291 t259
  have t311 : ¬ hit311 q := fun missing => ban311_291_259 allOffers.rows missing t291 t259
  have t363 : ¬ hit363 q := fun missing => learn2680 allOffers t291 t259 missing t278
  have t270 : hit270 q := Classical.byContradiction (fun missing => learn2415 allOffers missing t365 t363 t268 t359 t353)
  have t316 : ¬ hit316 q := fun missing => ban316_291_270_259 allOffers.rows missing t291 t270 t259
  have t255 : ¬ hit255 q := fun missing => ban270_255 allOffers.rows t270 missing
  have t301 : ¬ hit301 q := fun missing => ban301_270 allOffers.rows missing t270
  have t294 : ¬ hit294 q := fun missing => ban294_270 allOffers.rows missing t270
  have t317 : ¬ hit317 q := fun missing => ban317_270 allOffers.rows missing t270
  have t310 : ¬ hit310 q := fun missing => ban310_270 allOffers.rows missing t270
  have t313 : ¬ hit313 q := fun missing => ban313_291_270_259 allOffers.rows missing t291 t270 t259
  have t312 : hit312 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 t311 missing t313 t314 t315 t316 t317)
  have t252 : ¬ hit252 q := fun missing => ban312_278_259_252 allOffers.rows t312 t278 t259 missing
  have t253 : ¬ hit253 q := fun missing => ban312_278_253 allOffers.rows t312 t278 missing
  have t251 : hit251 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 t252 missing t250 t249 t255)
  have t298 : ¬ hit298 q := fun missing => ban298_251 allOffers.rows missing t251
  have t299 : ¬ hit299 q := fun missing => ban312_299_278_251 allOffers.rows t312 missing t278 t251
  have t295 : ¬ hit295 q := fun missing => ban295_251 allOffers.rows missing t251
  have t300 : ¬ hit300 q := fun missing => ban300_270_251 allOffers.rows missing t270 t251
  have t297 : ¬ hit297 q := fun missing => ban297_270_251 allOffers.rows missing t270 t251
  have t296 : ¬ hit296 q := fun missing => ban296_270_251 allOffers.rows missing t270 t251
  allOffers.misses.offer17 t22 t26 t294 t295 t296 t297 t298 t299 t300 t301

theorem learn2683 (allOffers : Evidence q) : hit259 q → hit277 q → False :=
  fun h259 h277 =>
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2400 allOffers missing h277
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn2681 allOffers missing t261)
  have t335 : ¬ hit335 q := fun missing => ban335_292_259 allOffers.rows missing t292 h259
  have t338 : ¬ hit338 q := fun missing => ban338_292 allOffers.rows missing t292
  have t336 : ¬ hit336 q := fun missing => ban336_292_277_259 allOffers.rows missing t292 h277 h259
  have t334 : ¬ hit334 q := fun missing => ban334_292_259 allOffers.rows missing t292 h259
  have t340 : ¬ hit340 q := fun missing => ban340_292_277_259 allOffers.rows missing t292 h277 h259
  have t337 : ¬ hit337 q := fun missing => ban337_292_277_259 allOffers.rows missing t292 h277 h259
  have t341 : ¬ hit341 q := fun missing => ban341_292_259 allOffers.rows missing t292 h259
  learn2166 allOffers t357 t341 t340 t338 t337 t336 t335 t334

theorem learn2685 (allOffers : Evidence q) : hit258 q → hit292 q → ¬ hit336 q → hit285 q → False :=
  fun h258 h292 h336 h285 =>
  have t340 : hit340 q := Classical.byContradiction (fun missing => learn2530 allOffers h258 h292 missing h336 h285)
  ban340_292_285_258 allOffers.rows t340 h292 h285 h258

theorem learn2686 (allOffers : Evidence q) : hit259 q → hit292 q → ¬ hit336 q → hit279 q → False :=
  fun h259 h292 h336 h279 =>
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t335 : ¬ hit335 q := fun missing => ban335_292_259 allOffers.rows missing h292 h259
  have t341 : ¬ hit341 q := fun missing => ban341_292_259 allOffers.rows missing h292 h259
  have t334 : ¬ hit334 q := fun missing => ban334_292_259 allOffers.rows missing h292 h259
  have t338 : ¬ hit338 q := fun missing => ban338_292 allOffers.rows missing h292
  have t337 : ¬ hit337 q := fun missing => ban337_292_279_259 allOffers.rows missing h292 h279 h259
  have t340 : ¬ hit340 q := fun missing => ban340_292_279_259 allOffers.rows missing h292 h279 h259
  learn2166 allOffers t357 t341 t340 t338 t337 h336 t335 t334

theorem learn2688 (allOffers : Evidence q) : hit363 q → ¬ hit333 q → ¬ hit330 q → hit278 q → ¬ hit326 q → hit253 q → False :=
  fun h363 h333 h330 h278 h326 h253 =>
  have t332 : ¬ hit332 q := fun missing => ban363_332_278_253 allOffers.rows h363 missing h278 h253
  learn2628 allOffers h363 h333 t332 h330 h278 h326 h253

theorem learn2689 (allOffers : Evidence q) : hit363 q → ¬ hit333 q → ¬ hit330 q → hit278 q → hit253 q → False :=
  fun h363 h333 h330 h278 h253 =>
  have t326 : hit326 q := Classical.byContradiction (fun missing => learn2688 allOffers h363 h333 h330 h278 missing h253)
  ban363_326_253 allOffers.rows h363 t326 h253

theorem learn2690 (allOffers : Evidence q) : hit259 q → ¬ hit252 q → hit363 q → ¬ hit330 q → hit278 q → False :=
  fun h259 h252 h363 h330 h278 =>
  have t251 : ¬ hit251 q := fun missing => ban363_278_259_251 allOffers.rows h363 h278 h259 missing
  have t255 : ¬ hit255 q := fun missing => ban363_255 allOffers.rows h363 missing
  have t333 : ¬ hit333 q := fun missing => learn2555 allOffers h259 h363 missing
  have t250 : ¬ hit250 q := fun missing => learn2075 allOffers missing h278
  have t254 : ¬ hit254 q := fun missing => learn2629 allOffers h278 missing
  have t249 : ¬ hit249 q := fun missing => ban278_249 allOffers.rows h278 missing
  have t253 : hit253 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 missing h252 t251 t250 t249 t255)
  learn2689 allOffers h363 t333 h330 h278 t253

theorem learn2691 (allOffers : Evidence q) : hit259 q → hit292 q → hit270 q → False :=
  fun h259 h292 h270 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t319 : ¬ hit319 q := fun missing => ban319_292_259 allOffers.rows missing h292 h259
  have t322 : ¬ hit322 q := fun missing => ban322_292 allOffers.rows missing h292
  have t321 : ¬ hit321 q := fun missing => ban321_292_270_259 allOffers.rows missing h292 h270 h259
  have t320 : ¬ hit320 q := fun missing => ban320_292_270_259 allOffers.rows missing h292 h270 h259
  have t330 : ¬ hit330 q := fun missing => ban330_270 allOffers.rows missing h270
  have t324 : ¬ hit324 q := fun missing => ban324_292_270_259 allOffers.rows missing h292 h270 h259
  have t318 : ¬ hit318 q := fun missing => ban318_270 allOffers.rows missing h270
  have t325 : ¬ hit325 q := fun missing => ban325_270 allOffers.rows missing h270
  have t329 : ¬ hit329 q := fun missing => learn1722 allOffers missing h270
  have t323 : hit323 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t318 t319 t320 t321 t322 missing t324 t325)
  have t328 : ¬ hit328 q := fun missing => ban328_323 allOffers.rows missing t323
  have t332 : ¬ hit332 q := fun missing => ban332_323 allOffers.rows missing t323
  have t333 : ¬ hit333 q := fun missing => ban333_323 allOffers.rows missing t323
  have t326 : ¬ hit326 q := fun missing => ban326_323 allOffers.rows missing t323
  have t327 : ¬ hit327 q := fun missing => ban327_323 allOffers.rows missing t323
  learn1800 allOffers t357 t360 t332 t329 t328 t327 t326 t330 t333

theorem learn2692 (allOffers : Evidence q) : hit259 q → hit292 q → hit363 q → hit278 q → False :=
  fun h259 h292 h363 h278 =>
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t335 : ¬ hit335 q := fun missing => ban335_292_259 allOffers.rows missing h292 h259
  have t338 : ¬ hit338 q := fun missing => ban338_292 allOffers.rows missing h292
  have t334 : ¬ hit334 q := fun missing => ban334_292_259 allOffers.rows missing h292 h259
  have t268 : ¬ hit268 q := fun missing => ban292_268_259 allOffers.rows h292 missing h259
  have t341 : ¬ hit341 q := fun missing => ban341_292_259 allOffers.rows missing h292 h259
  have t337 : ¬ hit337 q := fun missing => ban337_292_278_259 allOffers.rows missing h292 h278 h259
  have t340 : ¬ hit340 q := fun missing => ban340_292_278_259 allOffers.rows missing h292 h278 h259
  have t330 : ¬ hit330 q := fun missing => learn2539 allOffers h259 h292 t334 missing t268
  have t336 : hit336 q := Classical.byContradiction (fun missing => learn2166 allOffers t357 t341 t340 t338 t337 missing t335 t334)
  have t252 : hit252 q := Classical.byContradiction (fun missing => learn2690 allOffers h259 missing h363 t330 h278)
  ban336_292_278_252 allOffers.rows t336 h292 h278 t252

theorem learn2693 (allOffers : Evidence q) : ¬ hit283 q → hit292 q → ¬ hit278 q → hit336 q → hit259 q → False :=
  fun h283 h292 h278 h336 h259 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn2683 allOffers h259 missing
  have t282 : ¬ hit282 q := fun missing => learn2313 allOffers h292 missing
  have t281 : ¬ hit281 q := fun missing => learn2368 allOffers missing h292
  have t280 : ¬ hit280 q := fun missing => learn2373 allOffers h292 missing
  have t285 : ¬ hit285 q := fun missing => ban336_292_285_259 allOffers.rows h336 h292 missing h259
  have t279 : ¬ hit279 q := fun missing => ban336_292_279_259 allOffers.rows h336 h292 missing h259
  allOffers.misses.offer23 t74 t78 t86 t277 h278 t279 t280 t281 t282 h283 t284 t285

theorem learn2694 (allOffers : Evidence q) : hit259 q → ¬ hit365 q → hit292 q → ¬ hit283 q → False :=
  fun h259 h365 h292 h283 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t353 : ¬ hit353 q := fun missing => learn2160 allOffers h259 missing
  have t277 : ¬ hit277 q := fun missing => learn2683 allOffers h259 missing
  have t335 : ¬ hit335 q := fun missing => ban335_292_259 allOffers.rows missing h292 h259
  have t270 : ¬ hit270 q := fun missing => learn2691 allOffers h259 h292 missing
  have t338 : ¬ hit338 q := fun missing => ban338_292 allOffers.rows missing h292
  have t334 : ¬ hit334 q := fun missing => ban334_292_259 allOffers.rows missing h292 h259
  have t282 : ¬ hit282 q := fun missing => learn2313 allOffers h292 missing
  have t268 : ¬ hit268 q := fun missing => ban292_268_259 allOffers.rows h292 missing h259
  have t281 : ¬ hit281 q := fun missing => learn2368 allOffers missing h292
  have t359 : ¬ hit359 q := fun missing => ban359_292 allOffers.rows missing h292
  have t280 : ¬ hit280 q := fun missing => learn2373 allOffers h292 missing
  have t341 : ¬ hit341 q := fun missing => ban341_292_259 allOffers.rows missing h292 h259
  have t363 : hit363 q := Classical.byContradiction (fun missing => learn2415 allOffers t270 h365 missing t268 t359 t353)
  have t278 : ¬ hit278 q := fun missing => learn2692 allOffers h259 h292 t363 missing
  have t336 : ¬ hit336 q := fun missing => learn2693 allOffers h283 h292 t278 missing h259
  have t279 : ¬ hit279 q := fun missing => learn2686 allOffers h259 h292 t336 missing
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1708 allOffers missing t284 h283 t282 t281 t280 t279 t278 t277 t346 t41)
  have t340 : ¬ hit340 q := fun missing => ban340_292_285_259 allOffers.rows missing h292 t285 h259
  have t337 : ¬ hit337 q := fun missing => ban337_292_285_259 allOffers.rows missing h292 t285 h259
  learn2166 allOffers t357 t341 t340 t338 t337 t336 t335 t334

theorem learn2695 (allOffers : Evidence q) : hit285 q → ¬ hit336 q → ¬ hit261 q → False :=
  fun h285 h336 h261 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn2681 allOffers missing h261)
  have t283 : ¬ hit283 q := fun missing => learn2618 allOffers missing h261
  have t365 : ¬ hit365 q := fun missing => learn2620 allOffers missing h261
  have t256 : ¬ hit256 q := fun missing => ban285_256 allOffers.rows h285 missing
  have t258 : ¬ hit258 q := fun missing => learn2685 allOffers missing t292 h336 h285
  have t338 : ¬ hit338 q := fun missing => ban338_292 allOffers.rows missing t292
  have t334 : ¬ hit334 q := fun missing => learn2533 allOffers t256 t292 missing t262 t258
  have t259 : ¬ hit259 q := fun missing => learn2694 allOffers missing t365 t292 t283
  have t257 : hit257 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 missing t258 t259 t260 h261 t262)
  have t335 : ¬ hit335 q := fun missing => ban335_292_257 allOffers.rows missing t292 t257
  have t340 : ¬ hit340 q := fun missing => ban340_292_285_257 allOffers.rows missing t292 h285 t257
  have t337 : ¬ hit337 q := fun missing => ban337_292_285_257 allOffers.rows missing t292 h285 t257
  have t341 : ¬ hit341 q := fun missing => ban341_292_257 allOffers.rows missing t292 t257
  learn2166 allOffers t357 t341 t340 t338 t337 h336 t335 t334

theorem learn2696 (allOffers : Evidence q) : hit339 q → False :=
  fun h339 =>
  have t327 : ¬ hit327 q := fun missing => ban339_327 allOffers.rows h339 missing
  learn2445 allOffers h339 t327

theorem learn2697 (allOffers : Evidence q) : hit335 q → False :=
  fun h335 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t261 : ¬ hit261 q := fun missing => ban335_261 allOffers.rows h335 missing
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn2681 allOffers missing t261)
  have t283 : ¬ hit283 q := fun missing => learn2618 allOffers missing t261
  have t259 : ¬ hit259 q := fun missing => ban335_292_259 allOffers.rows h335 t292 missing
  have t280 : ¬ hit280 q := fun missing => ban335_292_280 allOffers.rows h335 t292 missing
  have t281 : ¬ hit281 q := fun missing => ban335_292_281 allOffers.rows h335 t292 missing
  have t282 : ¬ hit282 q := fun missing => learn2313 allOffers t292 missing
  have t257 : ¬ hit257 q := fun missing => ban335_292_257 allOffers.rows h335 t292 missing
  have t258 : ¬ hit258 q := fun missing => ban335_292_258 allOffers.rows h335 t292 missing
  have t256 : ¬ hit256 q := fun missing => learn2524 allOffers missing t284 t283 t282 t281 t280
  allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 t259 t260 t261 t262

theorem learn2698 (allOffers : Evidence q) : ¬ hit336 q → ¬ hit261 q → ¬ hit258 q → False :=
  fun h336 h261 h258 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn2162 allOffers missing
  have t35 : ¬ hit35 q := fun missing => learn2163 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn2291 allOffers missing
  have t215 : ¬ hit215 q := fun missing => learn2294 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t339 : ¬ hit339 q := fun missing => learn2696 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn2697 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn2695 allOffers missing h336 h261
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn2681 allOffers missing h261)
  have t283 : ¬ hit283 q := fun missing => learn2618 allOffers missing h261
  have t365 : ¬ hit365 q := fun missing => learn2620 allOffers missing h261
  have t281 : ¬ hit281 q := fun missing => learn2367 allOffers missing t335 t292
  have t282 : ¬ hit282 q := fun missing => learn2313 allOffers t292 missing
  have t280 : ¬ hit280 q := fun missing => learn2373 allOffers t292 missing
  have t259 : ¬ hit259 q := fun missing => learn2694 allOffers missing t365 t292 t283
  have t256 : ¬ hit256 q := fun missing => learn2524 allOffers missing t284 t283 t282 t281 t280
  have t257 : hit257 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 missing h258 t259 t260 h261 t262)
  have t279 : ¬ hit279 q := fun missing => learn1729 allOffers t31 t257 t292 t215 t339 t204 missing t35
  have t278 : ¬ hit278 q := fun missing => ban292_278_257 allOffers.rows t292 missing t257
  have t340 : hit340 q := Classical.byContradiction (fun missing => learn2528 allOffers t285 t292 t283 t281 t279 missing t262 h261 t259)
  have t277 : hit277 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t74 t78 t86 missing t278 t279 t280 t281 t282 t283 t284 t285)
  ban340_292_277_257 allOffers.rows t340 t292 t277 t257

theorem learn2699 (allOffers : Evidence q) : ¬ hit283 q → ¬ hit282 q → ¬ hit281 q → ¬ hit280 q → hit261 q → hit340 q → False :=
  fun h283 h282 h281 h280 h261 h340 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn2400 allOffers h261 missing
  have t278 : ¬ hit278 q := fun missing => ban340_278_261 allOffers.rows h340 missing h261
  have t285 : ¬ hit285 q := fun missing => ban340_285_261 allOffers.rows h340 missing h261
  have t279 : ¬ hit279 q := fun missing => ban340_279_261 allOffers.rows h340 missing h261
  allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 h280 h281 h282 h283 t284 t285

theorem learn2700 (allOffers : Evidence q) : hit292 q → ¬ hit283 q → ¬ hit336 q → ¬ hit258 q → False :=
  fun h292 h283 h336 h258 =>
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn2697 allOffers missing
  have t261 : hit261 q := Classical.byContradiction (fun missing => learn2698 allOffers h336 missing h258)
  have t338 : ¬ hit338 q := fun missing => ban338_292 allOffers.rows missing h292
  have t282 : ¬ hit282 q := fun missing => learn2313 allOffers h292 missing
  have t281 : ¬ hit281 q := fun missing => learn2368 allOffers missing h292
  have t280 : ¬ hit280 q := fun missing => learn2373 allOffers h292 missing
  have t341 : ¬ hit341 q := fun missing => ban341_261 allOffers.rows missing t261
  have t334 : ¬ hit334 q := fun missing => ban334_261 allOffers.rows missing t261
  have t340 : ¬ hit340 q := fun missing => learn2699 allOffers h283 t282 t281 t280 t261 missing
  have t278 : ¬ hit278 q := fun missing => learn2540 allOffers t261 t340 t338 t334 missing
  have t337 : hit337 q := Classical.byContradiction (fun missing => learn2166 allOffers t357 t341 t340 t338 missing h336 t335 t334)
  learn2541 allOffers h283 t282 t281 t280 t278 t261 t337

theorem learn2701 (allOffers : Evidence q) : hit292 q → ¬ hit340 q → ¬ hit336 q → ¬ hit283 q → False :=
  fun h292 h340 h336 h283 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn2162 allOffers missing
  have t35 : ¬ hit35 q := fun missing => learn2163 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn2291 allOffers missing
  have t215 : ¬ hit215 q := fun missing => learn2294 allOffers missing
  have t339 : ¬ hit339 q := fun missing => learn2696 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn2697 allOffers missing
  have t258 : hit258 q := Classical.byContradiction (fun missing => learn2700 allOffers h292 h283 h336 missing)
  have t338 : ¬ hit338 q := fun missing => ban338_292 allOffers.rows missing h292
  have t282 : ¬ hit282 q := fun missing => learn2313 allOffers h292 missing
  have t281 : ¬ hit281 q := fun missing => learn2368 allOffers missing h292
  have t280 : ¬ hit280 q := fun missing => learn2373 allOffers h292 missing
  have t334 : ¬ hit334 q := fun missing => ban334_292_258 allOffers.rows missing h292 t258
  have t341 : ¬ hit341 q := fun missing => ban341_292_258 allOffers.rows missing h292 t258
  have t285 : ¬ hit285 q := fun missing => learn2685 allOffers t258 h292 h336 missing
  have t277 : ¬ hit277 q := fun missing => learn2527 allOffers t258 h292 h340 h336 missing
  have t337 : hit337 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t31 t35 t204 t215 t334 t335 h336 missing t338 t339 h340 t341)
  have t278 : ¬ hit278 q := fun missing => ban337_292_278_258 allOffers.rows t337 h292 missing t258
  have t279 : ¬ hit279 q := fun missing => ban337_292_279_258 allOffers.rows t337 h292 missing t258
  allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 t280 t281 t282 h283 t284 t285

theorem learn2702 (allOffers : Evidence q) : hit363 q → ¬ hit330 q → hit278 q → hit253 q → False :=
  fun h363 h330 h278 h253 =>
  have t333 : ¬ hit333 q := fun missing => ban363_333_253 allOffers.rows h363 missing h253
  have t332 : ¬ hit332 q := fun missing => ban363_332_278_253 allOffers.rows h363 missing h278 h253
  have t326 : ¬ hit326 q := fun missing => ban363_326_253 allOffers.rows h363 missing h253
  learn2628 allOffers h363 t333 t332 h330 h278 t326 h253

theorem learn2703 (allOffers : Evidence q) : hit258 q → hit363 q → hit278 q → ¬ hit330 q → False :=
  fun h258 h363 h278 h330 =>
  have t252 : ¬ hit252 q := fun missing => ban363_278_258_252 allOffers.rows h363 h278 h258 missing
  have t302 : ¬ hit302 q := fun missing => ban363_302_258 allOffers.rows h363 missing h258
  have t255 : ¬ hit255 q := fun missing => ban363_255 allOffers.rows h363 missing
  have t253 : ¬ hit253 q := fun missing => learn2702 allOffers h363 h330 h278 missing
  have t250 : ¬ hit250 q := fun missing => learn2075 allOffers missing h278
  have t254 : ¬ hit254 q := fun missing => learn2629 allOffers h278 missing
  have t249 : ¬ hit249 q := fun missing => ban278_249 allOffers.rows h278 missing
  have t251 : ¬ hit251 q := fun missing => learn2626 allOffers h258 t302 h278 missing
  learn1818 allOffers t254 t253 t252 t251 t250 t249 t255

theorem learn2704 (allOffers : Evidence q) : hit258 q → hit268 q → ¬ hit332 q → ¬ hit330 q → ¬ hit329 q → hit278 q → hit253 q → False :=
  fun h258 h268 h332 h330 h329 h278 h253 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t333 : ¬ hit333 q := fun missing => ban333_268_253 allOffers.rows missing h268 h253
  have t328 : ¬ hit328 q := fun missing => ban328_278_253 allOffers.rows missing h278 h253
  have t326 : ¬ hit326 q := fun missing => ban326_278_258_253 allOffers.rows missing h278 h258 h253
  have t327 : ¬ hit327 q := fun missing => ban327_253 allOffers.rows missing h253
  learn1800 allOffers t357 t360 h332 h329 t328 t327 t326 h330 t333

theorem learn2705 (allOffers : Evidence q) : hit292 q → ¬ hit283 q → ¬ hit336 q → False :=
  fun h292 h283 h336 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn2697 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn2367 allOffers missing t335 h292
  have t258 : hit258 q := Classical.byContradiction (fun missing => learn2700 allOffers h292 h283 h336 missing)
  have t340 : hit340 q := Classical.byContradiction (fun missing => learn2701 allOffers h292 missing h336 h283)
  have t365 : ¬ hit365 q := fun missing => ban365_292_258 allOffers.rows missing h292 t258
  have t282 : ¬ hit282 q := fun missing => learn2313 allOffers h292 missing
  have t359 : ¬ hit359 q := fun missing => ban359_292 allOffers.rows missing h292
  have t280 : ¬ hit280 q := fun missing => learn2373 allOffers h292 missing
  have t270 : ¬ hit270 q := fun missing => learn2600 allOffers t258 missing
  have t285 : ¬ hit285 q := fun missing => learn2685 allOffers t258 h292 h336 missing
  have t330 : ¬ hit330 q := fun missing => ban340_330_292 allOffers.rows t340 missing h292
  have t353 : ¬ hit353 q := fun missing => ban353_340_292_258 allOffers.rows missing t340 h292 t258
  have t277 : ¬ hit277 q := fun missing => ban340_292_277_258 allOffers.rows t340 h292 missing t258
  have t279 : ¬ hit279 q := fun missing => ban340_292_279_258 allOffers.rows t340 h292 missing t258
  have t332 : ¬ hit332 q := fun missing => ban340_332 allOffers.rows t340 missing
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1708 allOffers t285 t284 h283 t282 t281 t280 t279 missing t277 t346 t41)
  have t250 : ¬ hit250 q := fun missing => learn2075 allOffers missing t278
  have t254 : ¬ hit254 q := fun missing => ban340_278_254 allOffers.rows t340 t278 missing
  have t363 : ¬ hit363 q := fun missing => learn2703 allOffers t258 missing t278 t330
  have t249 : ¬ hit249 q := fun missing => ban278_249 allOffers.rows t278 missing
  have t268 : hit268 q := Classical.byContradiction (fun missing => learn2415 allOffers t270 t365 t363 missing t359 t353)
  have t329 : ¬ hit329 q := fun missing => ban340_329_292_268 allOffers.rows t340 missing h292 t268
  have t302 : ¬ hit302 q := fun missing => ban302_268 allOffers.rows missing t268
  have t255 : ¬ hit255 q := fun missing => ban268_255 allOffers.rows t268 missing
  have t253 : ¬ hit253 q := fun missing => learn2704 allOffers t258 t268 t332 t330 t329 t278 missing
  have t251 : ¬ hit251 q := fun missing => learn2626 allOffers t258 t302 t278 missing
  have t252 : hit252 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 missing t251 t250 t249 t255)
  have t299 : hit299 q := Classical.byContradiction (fun missing => learn2586 allOffers t268 missing t252)
  have t326 : ¬ hit326 q := fun missing => ban340_326_268_252 allOffers.rows t340 missing t268 t252
  have t333 : ¬ hit333 q := fun missing => ban333_299_268 allOffers.rows missing t299 t268
  have t327 : ¬ hit327 q := fun missing => ban327_299_268 allOffers.rows missing t299 t268
  have t328 : ¬ hit328 q := fun missing => ban328_299_268 allOffers.rows missing t299 t268
  learn1800 allOffers t357 t360 t332 t329 t328 t327 t326 t330 t333

theorem learn2706 (allOffers : Evidence q) : hit329 q → ¬ hit365 q → ¬ hit268 q → ¬ hit359 q → hit283 q → False :=
  fun h329 h365 h268 h359 h283 =>
  have t363 : hit363 q := Classical.byContradiction (fun missing => learn2564 allOffers h329 h365 h268 missing h359 h283)
  ban363_329_283 allOffers.rows t363 h329 h283

theorem learn2707 (allOffers : Evidence q) : ¬ hit359 q → hit283 q → False :=
  fun h359 h283 =>
  have t261 : hit261 q := Classical.byContradiction (fun missing => learn2618 allOffers h283 missing)
  have t268 : ¬ hit268 q := fun missing => learn2336 allOffers t261 missing h283
  have t365 : ¬ hit365 q := fun missing => ban365_261 allOffers.rows missing t261
  have t329 : ¬ hit329 q := fun missing => learn2706 allOffers missing t365 t268 h359 h283
  have t330 : ¬ hit330 q := fun missing => learn2534 allOffers missing t365 h359 h283 t268
  learn2566 allOffers t261 h283 t330 t329

theorem learn2708 (allOffers : Evidence q) : hit292 q → hit278 q → ¬ hit259 q → False :=
  fun h292 h278 h259 =>
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn2697 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn2367 allOffers missing t335 h292
  have t359 : ¬ hit359 q := fun missing => ban359_292 allOffers.rows missing h292
  have t256 : ¬ hit256 q := fun missing => ban278_256 allOffers.rows h278 missing
  have t283 : ¬ hit283 q := fun missing => learn2707 allOffers t359 missing
  have t336 : hit336 q := Classical.byContradiction (fun missing => learn2705 allOffers h292 t283 missing)
  have t261 : ¬ hit261 q := fun missing => ban336_278_261 allOffers.rows t336 h278 missing
  have t279 : ¬ hit279 q := fun missing => learn2377 allOffers h292 t336 missing t262 t261 t260 h259
  learn2376 allOffers t256 h292 t336 t283 t281 t279 t262 t261 t260 h259

theorem learn2709 (allOffers : Evidence q) : ¬ hit256 q → hit292 q → ¬ hit283 q → ¬ hit281 q → hit336 q → ¬ hit262 q → ¬ hit261 q → ¬ hit260 q → ¬ hit259 q → False :=
  fun h256 h292 h283 h281 h336 h262 h261 h260 h259 =>
  have t279 : ¬ hit279 q := fun missing => learn2377 allOffers h292 h336 missing h262 h261 h260 h259
  learn2376 allOffers h256 h292 h336 h283 h281 t279 h262 h261 h260 h259

theorem learn2710 (allOffers : Evidence q) : hit292 q → ¬ hit259 q → False :=
  fun h292 h259 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn2697 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn2367 allOffers missing t335 h292
  have t278 : ¬ hit278 q := fun missing => learn2708 allOffers h292 missing h259
  have t282 : ¬ hit282 q := fun missing => learn2313 allOffers h292 missing
  have t359 : ¬ hit359 q := fun missing => ban359_292 allOffers.rows missing h292
  have t280 : ¬ hit280 q := fun missing => learn2373 allOffers h292 missing
  have t283 : ¬ hit283 q := fun missing => learn2707 allOffers t359 missing
  have t336 : hit336 q := Classical.byContradiction (fun missing => learn2705 allOffers h292 t283 missing)
  have t256 : ¬ hit256 q := fun missing => learn2524 allOffers missing t284 t283 t282 t281 t280
  have t261 : hit261 q := Classical.byContradiction (fun missing => learn2709 allOffers t256 h292 t283 t281 t336 t262 missing t260 h259)
  have t277 : ¬ hit277 q := fun missing => ban336_277_261 allOffers.rows t336 missing t261
  have t285 : ¬ hit285 q := fun missing => ban336_285_261 allOffers.rows t336 missing t261
  have t279 : ¬ hit279 q := fun missing => ban336_279_261 allOffers.rows t336 missing t261
  allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 t280 t281 t282 t283 t284 t285

theorem learn2711 (allOffers : Evidence q) : hit353 q → hit336 q → hit282 q → ¬ hit290 q → False :=
  fun h353 h336 h282 h290 =>
  have t292 : ¬ hit292 q := fun missing => ban336_292_282 allOffers.rows h336 missing h282
  have t261 : hit261 q := Classical.byContradiction (fun missing => learn2681 allOffers t292 missing)
  have t287 : ¬ hit287 q := fun missing => ban353_287_261 allOffers.rows h353 missing t261
  have t286 : ¬ hit286 q := fun missing => ban353_286_261 allOffers.rows h353 missing t261
  have t291 : ¬ hit291 q := fun missing => ban353_291_261 allOffers.rows h353 missing t261
  have t293 : ¬ hit293 q := fun missing => ban336_293_282_261 allOffers.rows h336 missing h282 t261
  learn2343 allOffers t287 t286 t261 h336 h282 t293 t291 h290

theorem learn2712 (allOffers : Evidence q) : hit261 q → hit363 q → hit336 q → hit282 q → ¬ hit290 q → False :=
  fun h261 h363 h336 h282 h290 =>
  have t293 : ¬ hit293 q := fun missing => ban336_293_282_261 allOffers.rows h336 missing h282 h261
  have t288 : ¬ hit288 q := fun missing => ban336_288_282_261 allOffers.rows h336 missing h282 h261
  have t286 : ¬ hit286 q := fun missing => ban363_286_282 allOffers.rows h363 missing h282
  have t287 : ¬ hit287 q := fun missing => ban363_287_282_261 allOffers.rows h363 missing h282 h261
  have t291 : ¬ hit291 q := fun missing => ban363_291_282_261 allOffers.rows h363 missing h282 h261
  have t292 : ¬ hit292 q := fun missing => ban336_292_282 allOffers.rows h336 missing h282
  have t289 : ¬ hit289 q := fun missing => ban289_282 allOffers.rows missing h282
  learn1762 allOffers t288 t287 t286 t293 t292 t291 h290 t289

theorem learn2713 (allOffers : Evidence q) : hit261 q → hit270 q → False :=
  fun h261 h270 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t319 : ¬ hit319 q := fun missing => ban319_261 allOffers.rows missing h261
  have t330 : ¬ hit330 q := fun missing => ban330_270 allOffers.rows missing h270
  have t322 : ¬ hit322 q := fun missing => ban322_270_261 allOffers.rows missing h270 h261
  have t324 : ¬ hit324 q := fun missing => ban324_270_261 allOffers.rows missing h270 h261
  have t318 : ¬ hit318 q := fun missing => ban318_270 allOffers.rows missing h270
  have t325 : ¬ hit325 q := fun missing => ban325_270 allOffers.rows missing h270
  have t321 : ¬ hit321 q := fun missing => ban321_270_261 allOffers.rows missing h270 h261
  have t329 : ¬ hit329 q := fun missing => learn1722 allOffers missing h270
  have t320 : ¬ hit320 q := fun missing => ban320_270_261 allOffers.rows missing h270 h261
  have t323 : hit323 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t318 t319 t320 t321 t322 missing t324 t325)
  have t328 : ¬ hit328 q := fun missing => ban328_323 allOffers.rows missing t323
  have t332 : ¬ hit332 q := fun missing => ban332_323 allOffers.rows missing t323
  have t333 : ¬ hit333 q := fun missing => ban333_323 allOffers.rows missing t323
  have t326 : ¬ hit326 q := fun missing => ban326_323 allOffers.rows missing t323
  have t327 : ¬ hit327 q := fun missing => ban327_323 allOffers.rows missing t323
  learn1800 allOffers t357 t360 t332 t329 t328 t327 t326 t330 t333

theorem learn2714 (allOffers : Evidence q) : hit336 q → hit282 q → False :=
  fun h336 h282 =>
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn2309 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn2393 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn2404 allOffers missing
  have t292 : ¬ hit292 q := fun missing => ban336_292_282 allOffers.rows h336 missing h282
  have t261 : hit261 q := Classical.byContradiction (fun missing => learn2681 allOffers t292 missing)
  have t270 : ¬ hit270 q := fun missing => learn2713 allOffers t261 missing
  have t290 : ¬ hit290 q := fun missing => learn2320 allOffers missing t261 h282
  have t268 : ¬ hit268 q := fun missing => learn2361 allOffers t261 missing
  have t365 : ¬ hit365 q := fun missing => ban365_261 allOffers.rows missing t261
  have t293 : ¬ hit293 q := fun missing => ban336_293_282_261 allOffers.rows h336 missing h282 t261
  have t130 : ¬ hit130 q := fun missing => learn2145 allOffers missing t357 t270 t268
  have t128 : ¬ hit128 q := fun missing => learn1701 allOffers missing t498 t270 t268
  have t363 : ¬ hit363 q := fun missing => learn2712 allOffers t261 missing h336 h282 t290
  have t353 : ¬ hit353 q := fun missing => learn2711 allOffers missing h336 h282 t290
  have t359 : hit359 q := Classical.byContradiction (fun missing => learn2384 allOffers t128 t365 t364 t363 missing t358 t353 t130)
  have t287 : hit287 q := Classical.byContradiction (fun missing => learn2611 allOffers missing t359 t293)
  ban359_287_261 allOffers.rows t359 t287 t261

theorem learn2715 (allOffers : Evidence q) : hit288 q → hit261 q → hit336 q → False :=
  fun h288 h261 h336 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn2430 allOffers h288 missing
  have t280 : ¬ hit280 q := fun missing => ban336_288_280_261 allOffers.rows h336 h288 missing h261
  have t281 : ¬ hit281 q := fun missing => ban336_288_281_261 allOffers.rows h336 h288 missing h261
  have t282 : ¬ hit282 q := fun missing => learn2714 allOffers h336 missing
  have t278 : ¬ hit278 q := fun missing => ban336_278_261 allOffers.rows h336 missing h261
  have t277 : ¬ hit277 q := fun missing => ban336_277_261 allOffers.rows h336 missing h261
  have t285 : ¬ hit285 q := fun missing => ban336_285_261 allOffers.rows h336 missing h261
  have t279 : ¬ hit279 q := fun missing => ban336_279_261 allOffers.rows h336 missing h261
  have t283 : ¬ hit283 q := fun missing => learn2707 allOffers t359 missing
  allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 t280 t281 t282 t283 t284 t285

theorem learn2716 (allOffers : Evidence q) : ¬ hit288 q → hit353 q → ¬ hit293 q → ¬ hit290 q → ¬ hit289 q → False :=
  fun h288 h353 h293 h290 h289 =>
  have t259 : ¬ hit259 q := fun missing => learn2160 allOffers missing h353
  have t292 : ¬ hit292 q := fun missing => learn2710 allOffers missing t259
  have t261 : hit261 q := Classical.byContradiction (fun missing => learn2681 allOffers t292 missing)
  have t287 : ¬ hit287 q := fun missing => ban353_287_261 allOffers.rows h353 missing t261
  have t286 : ¬ hit286 q := fun missing => ban353_286_261 allOffers.rows h353 missing t261
  have t291 : ¬ hit291 q := fun missing => ban353_291_261 allOffers.rows h353 missing t261
  learn1762 allOffers h288 t287 t286 h293 t292 t291 h290 h289

theorem learn2717 (allOffers : Evidence q) : ¬ hit288 q → ¬ hit287 q → hit280 q → ¬ hit293 q → ¬ hit292 q → ¬ hit290 q → ¬ hit289 q → False :=
  fun h288 h287 h280 h293 h292 h290 h289 =>
  have t353 : ¬ hit353 q := fun missing => learn2716 allOffers h288 missing h293 h290 h289
  have t359 : ¬ hit359 q := fun missing => learn2611 allOffers h287 missing h293
  have t261 : hit261 q := Classical.byContradiction (fun missing => learn2681 allOffers h292 missing)
  have t270 : ¬ hit270 q := fun missing => learn2713 allOffers t261 missing
  have t268 : ¬ hit268 q := fun missing => learn2361 allOffers t261 missing
  have t365 : ¬ hit365 q := fun missing => ban365_261 allOffers.rows missing t261
  have t363 : hit363 q := Classical.byContradiction (fun missing => learn2415 allOffers t270 t365 missing t268 t359 t353)
  have t291 : ¬ hit291 q := fun missing => ban363_291_280_261 allOffers.rows t363 missing h280 t261
  have t286 : ¬ hit286 q := fun missing => ban363_286_280 allOffers.rows t363 missing h280
  learn1762 allOffers h288 h287 t286 h293 h292 t291 h290 h289

theorem learn2718 (allOffers : Evidence q) : ¬ hit288 q → ¬ hit289 q → hit280 q → ¬ hit293 q → ¬ hit292 q → ¬ hit290 q → False :=
  fun h288 h289 h280 h293 h292 h290 =>
  have t353 : ¬ hit353 q := fun missing => learn2716 allOffers h288 missing h293 h290 h289
  have t287 : hit287 q := Classical.byContradiction (fun missing => learn2717 allOffers h288 missing h280 h293 h292 h290 h289)
  have t261 : hit261 q := Classical.byContradiction (fun missing => learn2681 allOffers h292 missing)
  have t359 : ¬ hit359 q := fun missing => ban359_287_261 allOffers.rows missing t287 t261
  have t268 : ¬ hit268 q := fun missing => ban287_268_261 allOffers.rows t287 missing t261
  have t363 : ¬ hit363 q := fun missing => ban363_287_280_261 allOffers.rows missing t287 h280 t261
  have t270 : ¬ hit270 q := fun missing => learn2713 allOffers t261 missing
  have t365 : ¬ hit365 q := fun missing => ban365_261 allOffers.rows missing t261
  learn2415 allOffers t270 t365 t363 t268 t359 t353

theorem learn2720 (allOffers : Evidence q) : hit293 q → hit359 q → hit336 q → hit252 q → False :=
  fun h293 h359 h336 h252 =>
  have t339 : ¬ hit339 q := fun missing => learn2696 allOffers missing
  have t311 : ¬ hit311 q := fun missing => ban336_311_252 allOffers.rows h336 missing h252
  have t317 : ¬ hit317 q := fun missing => ban336_317_252 allOffers.rows h336 missing h252
  have t314 : ¬ hit314 q := fun missing => ban359_314_293 allOffers.rows h359 missing h293
  have t312 : ¬ hit312 q := fun missing => ban359_312 allOffers.rows h359 missing
  have t316 : ¬ hit316 q := fun missing => ban359_336_316 allOffers.rows h359 h336 missing
  learn2605 allOffers t317 t316 t314 h359 t312 t311 h293 t339

theorem learn2721 (allOffers : Evidence q) : hit359 q → hit293 q → hit336 q → False :=
  fun h359 h293 h336 =>
  have t249 : ¬ hit249 q := fun missing => ban359_293_249 allOffers.rows h359 h293 missing
  have t315 : ¬ hit315 q := fun missing => ban359_315_293 allOffers.rows h359 missing h293
  have t294 : ¬ hit294 q := fun missing => ban359_294_293 allOffers.rows h359 missing h293
  have t314 : ¬ hit314 q := fun missing => ban359_314_293 allOffers.rows h359 missing h293
  have t254 : ¬ hit254 q := fun missing => ban359_336_293_254 allOffers.rows h359 h336 h293 missing
  have t312 : ¬ hit312 q := fun missing => ban359_312 allOffers.rows h359 missing
  have t255 : ¬ hit255 q := fun missing => ban359_255 allOffers.rows h359 missing
  have t251 : ¬ hit251 q := fun missing => learn2435 allOffers h359 t294 missing
  have t316 : ¬ hit316 q := fun missing => ban359_336_316 allOffers.rows h359 h336 missing
  have t313 : ¬ hit313 q := fun missing => ban359_336_313 allOffers.rows h359 h336 missing
  have t252 : ¬ hit252 q := fun missing => learn2720 allOffers h293 h359 h336 missing
  have t250 : ¬ hit250 q := fun missing => learn2431 allOffers h293 h359 missing
  have t253 : hit253 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 missing t252 t251 t250 t249 t255)
  have t310 : ¬ hit310 q := fun missing => ban359_310_253 allOffers.rows h359 missing t253
  have t311 : ¬ hit311 q := fun missing => ban311_253 allOffers.rows missing t253
  have t317 : ¬ hit317 q := fun missing => ban359_317_253 allOffers.rows h359 missing t253
  allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 t316 t317

theorem learn2722 (allOffers : Evidence q) : hit336 q → hit280 q → False :=
  fun h336 h280 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn2309 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn2393 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn2404 allOffers missing
  have t289 : ¬ hit289 q := fun missing => ban289_280 allOffers.rows missing h280
  have t292 : ¬ hit292 q := fun missing => ban336_292_280 allOffers.rows h336 missing h280
  have t296 : ¬ hit296 q := fun missing => ban296_280 allOffers.rows missing h280
  have t300 : ¬ hit300 q := fun missing => ban336_300_280 allOffers.rows h336 missing h280
  have t261 : hit261 q := Classical.byContradiction (fun missing => learn2681 allOffers t292 missing)
  have t270 : ¬ hit270 q := fun missing => learn2713 allOffers t261 missing
  have t288 : ¬ hit288 q := fun missing => learn2715 allOffers missing t261 h336
  have t268 : ¬ hit268 q := fun missing => learn2361 allOffers t261 missing
  have t365 : ¬ hit365 q := fun missing => ban365_261 allOffers.rows missing t261
  have t290 : ¬ hit290 q := fun missing => ban290_280_261 allOffers.rows missing h280 t261
  have t130 : ¬ hit130 q := fun missing => learn2145 allOffers missing t357 t270 t268
  have t128 : ¬ hit128 q := fun missing => learn1701 allOffers missing t498 t270 t268
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn2718 allOffers t288 t289 h280 missing t292 t290)
  have t359 : ¬ hit359 q := fun missing => learn2721 allOffers missing t293 h336
  have t363 : ¬ hit363 q := fun missing => ban363_293_280_261 allOffers.rows missing t293 h280 t261
  have t298 : ¬ hit298 q := fun missing => ban298_293_280_261 allOffers.rows missing t293 h280 t261
  have t353 : hit353 q := Classical.byContradiction (fun missing => learn2384 allOffers t128 t365 t364 t363 t359 t358 missing t130)
  have t295 : ¬ hit295 q := fun missing => ban353_295 allOffers.rows t353 missing
  have t299 : ¬ hit299 q := fun missing => ban353_299_261 allOffers.rows t353 missing t261
  have t297 : ¬ hit297 q := fun missing => ban353_297_293_280_261 allOffers.rows t353 missing t293 h280 t261
  have t294 : ¬ hit294 q := fun missing => ban353_294 allOffers.rows t353 missing
  have t301 : ¬ hit301 q := fun missing => ban353_301 allOffers.rows t353 missing
  allOffers.misses.offer17 t22 t26 t294 t295 t296 t297 t298 t299 t300 t301

theorem learn2723 (allOffers : Evidence q) : hit336 q → ¬ hit359 q → ¬ hit292 q → False :=
  fun h336 h359 h292 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t282 : ¬ hit282 q := fun missing => learn2714 allOffers h336 missing
  have t280 : ¬ hit280 q := fun missing => learn2722 allOffers h336 missing
  have t283 : ¬ hit283 q := fun missing => learn2707 allOffers h359 missing
  have t261 : hit261 q := Classical.byContradiction (fun missing => learn2681 allOffers h292 missing)
  have t290 : ¬ hit290 q := fun missing => learn2563 allOffers missing t283 t261
  have t278 : ¬ hit278 q := fun missing => ban336_278_261 allOffers.rows h336 missing t261
  have t270 : ¬ hit270 q := fun missing => learn2713 allOffers t261 missing
  have t288 : ¬ hit288 q := fun missing => learn2715 allOffers missing t261 h336
  have t277 : ¬ hit277 q := fun missing => ban336_277_261 allOffers.rows h336 missing t261
  have t285 : ¬ hit285 q := fun missing => ban336_285_261 allOffers.rows h336 missing t261
  have t268 : ¬ hit268 q := fun missing => learn2361 allOffers t261 missing
  have t365 : ¬ hit365 q := fun missing => ban365_261 allOffers.rows missing t261
  have t279 : ¬ hit279 q := fun missing => ban336_279_261 allOffers.rows h336 missing t261
  have t281 : hit281 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 t280 missing t282 t283 t284 t285)
  have t289 : ¬ hit289 q := fun missing => learn2338 allOffers missing t285 t283 t279 t278 t277
  have t293 : ¬ hit293 q := fun missing => ban336_293_281_261 allOffers.rows h336 missing t281 t261
  have t353 : ¬ hit353 q := fun missing => learn2716 allOffers t288 missing t293 t290 t289
  have t363 : hit363 q := Classical.byContradiction (fun missing => learn2415 allOffers t270 t365 missing t268 h359 t353)
  have t291 : ¬ hit291 q := fun missing => ban363_291_281_261 allOffers.rows t363 missing t281 t261
  have t286 : ¬ hit286 q := fun missing => ban363_286_281 allOffers.rows t363 missing t281
  have t287 : ¬ hit287 q := fun missing => ban363_287_281_261 allOffers.rows t363 missing t281 t261
  learn1762 allOffers t288 t287 t286 t293 h292 t291 t290 t289

theorem learn2724 (allOffers : Evidence q) : hit336 q → ¬ hit292 q → False :=
  fun h336 h292 =>
  have t359 : hit359 q := Classical.byContradiction (fun missing => learn2723 allOffers h336 missing h292)
  have t261 : hit261 q := Classical.byContradiction (fun missing => learn2681 allOffers h292 missing)
  have t286 : ¬ hit286 q := fun missing => ban359_286 allOffers.rows t359 missing
  have t291 : ¬ hit291 q := fun missing => ban359_291 allOffers.rows t359 missing
  have t287 : ¬ hit287 q := fun missing => ban359_287_261 allOffers.rows t359 missing t261
  have t288 : ¬ hit288 q := fun missing => learn2430 allOffers missing t359
  have t289 : ¬ hit289 q := fun missing => ban359_289 allOffers.rows t359 missing
  have t290 : ¬ hit290 q := fun missing => ban359_290 allOffers.rows t359 missing
  have t293 : ¬ hit293 q := fun missing => learn2721 allOffers t359 missing h336
  learn1762 allOffers t288 t287 t286 t293 h292 t291 t290 t289

theorem learn2725 (allOffers : Evidence q) : ¬ hit283 q → ¬ hit282 q → ¬ hit281 q → ¬ hit280 q → hit261 q → ¬ hit278 q → ¬ hit338 q → ¬ hit336 q → False :=
  fun h283 h282 h281 h280 h261 h278 h338 h336 =>
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn2697 allOffers missing
  have t341 : ¬ hit341 q := fun missing => ban341_261 allOffers.rows missing h261
  have t334 : ¬ hit334 q := fun missing => ban334_261 allOffers.rows missing h261
  have t340 : ¬ hit340 q := fun missing => learn2699 allOffers h283 h282 h281 h280 h261 missing
  have t337 : ¬ hit337 q := fun missing => learn2541 allOffers h283 h282 h281 h280 h278 h261 missing
  learn2166 allOffers t357 t341 t340 h338 t337 h336 t335 t334

theorem learn2726 (allOffers : Evidence q) : hit283 q → ¬ hit327 q → hit363 q → False :=
  fun h283 h327 h363 =>
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn2592 allOffers h363 h283 missing h327)
  ban363_330_283 allOffers.rows h363 t330 h283

theorem learn2727 (allOffers : Evidence q) : hit283 q → hit363 q → False :=
  fun h283 h363 =>
  have t327 : hit327 q := Classical.byContradiction (fun missing => learn2726 allOffers h283 missing h363)
  ban363_327_283 allOffers.rows h363 t327 h283

theorem learn2728 (allOffers : Evidence q) : hit261 q → hit293 q → hit363 q → ¬ hit338 q → ¬ hit336 q → False :=
  fun h261 h293 h363 h338 h336 =>
  have t282 : ¬ hit282 q := fun missing => ban363_293_282_261 allOffers.rows h363 h293 missing h261
  have t281 : ¬ hit281 q := fun missing => ban363_293_281_261 allOffers.rows h363 h293 missing h261
  have t280 : ¬ hit280 q := fun missing => ban363_293_280_261 allOffers.rows h363 h293 missing h261
  have t334 : ¬ hit334 q := fun missing => ban334_261 allOffers.rows missing h261
  have t283 : ¬ hit283 q := fun missing => learn2727 allOffers missing h363
  have t340 : ¬ hit340 q := fun missing => learn2699 allOffers t283 t282 t281 t280 h261 missing
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn2725 allOffers t283 t282 t281 t280 h261 missing h338 h336)
  learn2540 allOffers h261 t340 h338 t334 t278

theorem learn2729 (allOffers : Evidence q) : hit261 q → ¬ hit338 q → ¬ hit334 q → hit278 q → False :=
  fun h261 h338 h334 h278 =>
  have t340 : ¬ hit340 q := fun missing => ban340_278_261 allOffers.rows missing h278 h261
  learn2540 allOffers h261 t340 h338 h334 h278

theorem learn2730 (allOffers : Evidence q) : hit261 q → hit359 q → hit340 q → False :=
  fun h261 h359 h340 =>
  have t339 : ¬ hit339 q := fun missing => learn2696 allOffers missing
  have t317 : ¬ hit317 q := fun missing => ban359_340_317 allOffers.rows h359 h340 missing
  have t316 : ¬ hit316 q := fun missing => ban340_316 allOffers.rows h340 missing
  have t311 : ¬ hit311 q := fun missing => ban340_311_261 allOffers.rows h340 missing h261
  have t312 : ¬ hit312 q := fun missing => ban359_312 allOffers.rows h359 missing
  have t286 : ¬ hit286 q := fun missing => ban359_286 allOffers.rows h359 missing
  have t291 : ¬ hit291 q := fun missing => ban359_291 allOffers.rows h359 missing
  have t287 : ¬ hit287 q := fun missing => ban359_287_261 allOffers.rows h359 missing h261
  have t288 : ¬ hit288 q := fun missing => learn2430 allOffers missing h359
  have t292 : ¬ hit292 q := fun missing => ban359_292 allOffers.rows h359 missing
  have t289 : ¬ hit289 q := fun missing => ban359_289 allOffers.rows h359 missing
  have t290 : ¬ hit290 q := fun missing => ban359_290 allOffers.rows h359 missing
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 missing t292 t291 t290 t289)
  have t314 : hit314 q := Classical.byContradiction (fun missing => learn2605 allOffers t317 t316 missing h359 t312 t311 t293 t339)
  ban359_314_293 allOffers.rows h359 t314 t293

theorem learn2731 (allOffers : Evidence q) : hit359 q → False :=
  fun h359 =>
  have t31 : ¬ hit31 q := fun missing => learn2162 allOffers missing
  have t35 : ¬ hit35 q := fun missing => learn2163 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn2291 allOffers missing
  have t215 : ¬ hit215 q := fun missing => learn2294 allOffers missing
  have t339 : ¬ hit339 q := fun missing => learn2696 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn2697 allOffers missing
  have t338 : ¬ hit338 q := fun missing => ban359_338 allOffers.rows h359 missing
  have t312 : ¬ hit312 q := fun missing => ban359_312 allOffers.rows h359 missing
  have t286 : ¬ hit286 q := fun missing => ban359_286 allOffers.rows h359 missing
  have t291 : ¬ hit291 q := fun missing => ban359_291 allOffers.rows h359 missing
  have t288 : ¬ hit288 q := fun missing => learn2430 allOffers missing h359
  have t292 : ¬ hit292 q := fun missing => ban359_292 allOffers.rows h359 missing
  have t289 : ¬ hit289 q := fun missing => ban359_289 allOffers.rows h359 missing
  have t290 : ¬ hit290 q := fun missing => ban359_290 allOffers.rows h359 missing
  have t261 : hit261 q := Classical.byContradiction (fun missing => learn2678 allOffers t292 t291 t289 missing)
  have t336 : ¬ hit336 q := fun missing => learn2724 allOffers missing t292
  have t340 : ¬ hit340 q := fun missing => learn2730 allOffers t261 h359 missing
  have t341 : ¬ hit341 q := fun missing => ban341_261 allOffers.rows missing t261
  have t287 : ¬ hit287 q := fun missing => ban359_287_261 allOffers.rows h359 missing t261
  have t334 : ¬ hit334 q := fun missing => ban334_261 allOffers.rows missing t261
  have t337 : hit337 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t31 t35 t204 t215 t334 t335 t336 missing t338 t339 t340 t341)
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 missing t292 t291 t290 t289)
  have t317 : ¬ hit317 q := fun missing => ban359_337_317 allOffers.rows h359 t337 missing
  have t316 : ¬ hit316 q := fun missing => ban359_337_316 allOffers.rows h359 t337 missing
  have t311 : ¬ hit311 q := fun missing => ban359_337_311 allOffers.rows h359 t337 missing
  have t314 : hit314 q := Classical.byContradiction (fun missing => learn2605 allOffers t317 t316 missing h359 t312 t311 t293 t339)
  ban359_314_293 allOffers.rows h359 t314 t293

theorem learn2732 (allOffers : Evidence q) : hit283 q → False :=
  fun h283 =>
  have t359 : ¬ hit359 q := fun missing => learn2731 allOffers missing
  learn2707 allOffers t359 h283

theorem learn2733 (allOffers : Evidence q) : hit261 q → hit293 q → ¬ hit336 q → False :=
  fun h261 h293 h336 =>
  have t31 : ¬ hit31 q := fun missing => learn2162 allOffers missing
  have t35 : ¬ hit35 q := fun missing => learn2163 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn2291 allOffers missing
  have t215 : ¬ hit215 q := fun missing => learn2294 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn2309 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn2393 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn2404 allOffers missing
  have t339 : ¬ hit339 q := fun missing => learn2696 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn2697 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn2731 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn2732 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn2713 allOffers h261 missing
  have t341 : ¬ hit341 q := fun missing => ban341_261 allOffers.rows missing h261
  have t268 : ¬ hit268 q := fun missing => learn2361 allOffers h261 missing
  have t365 : ¬ hit365 q := fun missing => ban365_261 allOffers.rows missing h261
  have t334 : ¬ hit334 q := fun missing => ban334_261 allOffers.rows missing h261
  have t338 : ¬ hit338 q := fun missing => ban338_293_261 allOffers.rows missing h293 h261
  have t130 : ¬ hit130 q := fun missing => learn2145 allOffers missing t357 t270 t268
  have t128 : ¬ hit128 q := fun missing => learn1701 allOffers missing t498 t270 t268
  have t278 : ¬ hit278 q := fun missing => learn2729 allOffers h261 t338 t334 missing
  have t363 : ¬ hit363 q := fun missing => learn2728 allOffers h261 h293 missing t338 h336
  have t353 : hit353 q := Classical.byContradiction (fun missing => learn2384 allOffers t128 t365 t364 t363 t359 t358 missing t130)
  have t340 : ¬ hit340 q := fun missing => ban353_340_293_261 allOffers.rows t353 missing h293 h261
  have t337 : hit337 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t31 t35 t204 t215 t334 t335 h336 missing t338 t339 t340 t341)
  have t282 : ¬ hit282 q := fun missing => ban337_293_282_261 allOffers.rows t337 h293 missing h261
  have t281 : ¬ hit281 q := fun missing => ban337_293_281_261 allOffers.rows t337 h293 missing h261
  have t280 : ¬ hit280 q := fun missing => ban337_293_280_261 allOffers.rows t337 h293 missing h261
  learn2541 allOffers t283 t282 t281 t280 t278 h261 t337

theorem learn2734 (allOffers : Evidence q) : hit353 q → hit337 q → ¬ hit289 q → False :=
  fun h353 h337 h289 =>
  have t359 : ¬ hit359 q := fun missing => learn2731 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn2732 allOffers missing
  have t259 : ¬ hit259 q := fun missing => learn2160 allOffers missing h353
  have t292 : ¬ hit292 q := fun missing => learn2710 allOffers missing t259
  have t336 : ¬ hit336 q := fun missing => learn2723 allOffers missing t359 t292
  have t261 : hit261 q := Classical.byContradiction (fun missing => learn2681 allOffers t292 missing)
  have t290 : ¬ hit290 q := fun missing => learn2563 allOffers missing t283 t261
  have t293 : ¬ hit293 q := fun missing => learn2733 allOffers t261 missing t336
  have t287 : ¬ hit287 q := fun missing => ban353_287_261 allOffers.rows h353 missing t261
  have t286 : ¬ hit286 q := fun missing => ban353_286_261 allOffers.rows h353 missing t261
  have t291 : ¬ hit291 q := fun missing => ban353_291_261 allOffers.rows h353 missing t261
  have t288 : ¬ hit288 q := fun missing => ban353_337_288_261 allOffers.rows h353 h337 missing t261
  learn1762 allOffers t288 t287 t286 t293 t292 t291 t290 h289

theorem learn2735 (allOffers : Evidence q) : hit363 q → hit281 q → False :=
  fun h363 h281 =>
  have t359 : ¬ hit359 q := fun missing => learn2731 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn2732 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2368 allOffers h281 missing
  have t286 : ¬ hit286 q := fun missing => ban363_286_281 allOffers.rows h363 missing h281
  have t289 : ¬ hit289 q := fun missing => ban289_281 allOffers.rows missing h281
  have t336 : ¬ hit336 q := fun missing => learn2723 allOffers missing t359 t292
  have t261 : hit261 q := Classical.byContradiction (fun missing => learn2681 allOffers t292 missing)
  have t291 : ¬ hit291 q := fun missing => ban363_291_281_261 allOffers.rows h363 missing h281 t261
  have t290 : ¬ hit290 q := fun missing => learn2563 allOffers missing t283 t261
  have t293 : ¬ hit293 q := fun missing => learn2733 allOffers t261 missing t336
  have t287 : ¬ hit287 q := fun missing => ban363_287_281_261 allOffers.rows h363 missing h281 t261
  have t288 : ¬ hit288 q := fun missing => ban363_288_281_261 allOffers.rows h363 missing h281 t261
  learn1762 allOffers t288 t287 t286 t293 t292 t291 t290 t289

theorem learn2736 (allOffers : Evidence q) : ¬ hit288 q → hit261 q → hit363 q → ¬ hit338 q → ¬ hit336 q → ¬ hit289 q → False :=
  fun h288 h261 h363 h338 h336 h289 =>
  have t283 : ¬ hit283 q := fun missing => learn2732 allOffers missing
  have t290 : ¬ hit290 q := fun missing => learn2563 allOffers missing t283 h261
  have t293 : ¬ hit293 q := fun missing => learn2733 allOffers h261 missing h336
  have t334 : ¬ hit334 q := fun missing => ban334_261 allOffers.rows missing h261
  have t281 : ¬ hit281 q := fun missing => learn2735 allOffers h363 missing
  have t292 : ¬ hit292 q := fun missing => learn2705 allOffers missing t283 h336
  have t280 : ¬ hit280 q := fun missing => learn2718 allOffers h288 h289 missing t293 t292 t290
  have t278 : ¬ hit278 q := fun missing => learn2729 allOffers h261 h338 t334 missing
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn2725 allOffers t283 missing t281 t280 h261 t278 h338 h336)
  have t291 : ¬ hit291 q := fun missing => ban363_291_282_261 allOffers.rows h363 missing t282 h261
  have t286 : ¬ hit286 q := fun missing => ban363_286_282 allOffers.rows h363 missing t282
  have t287 : ¬ hit287 q := fun missing => ban363_287_282_261 allOffers.rows h363 missing t282 h261
  learn1762 allOffers h288 t287 t286 t293 t292 t291 t290 h289

theorem learn2737 (allOffers : Evidence q) : hit261 q → ¬ hit340 q → ¬ hit338 q → ¬ hit336 q → False :=
  fun h261 h340 h338 h336 =>
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn2697 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn2731 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn2732 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn2713 allOffers h261 missing
  have t341 : ¬ hit341 q := fun missing => ban341_261 allOffers.rows missing h261
  have t268 : ¬ hit268 q := fun missing => learn2361 allOffers h261 missing
  have t365 : ¬ hit365 q := fun missing => ban365_261 allOffers.rows missing h261
  have t277 : ¬ hit277 q := fun missing => learn2400 allOffers h261 missing
  have t334 : ¬ hit334 q := fun missing => ban334_261 allOffers.rows missing h261
  have t337 : hit337 q := Classical.byContradiction (fun missing => learn2166 allOffers t357 t341 h340 h338 missing h336 t335 t334)
  have t278 : ¬ hit278 q := fun missing => learn2729 allOffers h261 h338 t334 missing
  have t285 : ¬ hit285 q := fun missing => ban337_285_261 allOffers.rows t337 missing h261
  have t279 : ¬ hit279 q := fun missing => ban337_279_261 allOffers.rows t337 missing h261
  have t289 : ¬ hit289 q := fun missing => learn2338 allOffers missing t285 t283 t279 t278 t277
  have t353 : ¬ hit353 q := fun missing => learn2734 allOffers missing t337 t289
  have t363 : hit363 q := Classical.byContradiction (fun missing => learn2415 allOffers t270 t365 missing t268 t359 t353)
  have t281 : ¬ hit281 q := fun missing => learn2735 allOffers t363 missing
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn2736 allOffers missing h261 t363 h338 h336 t289)
  have t282 : ¬ hit282 q := fun missing => ban363_288_282_261 allOffers.rows t363 t288 missing h261
  have t280 : ¬ hit280 q := fun missing => ban363_288_280_261 allOffers.rows t363 t288 missing h261
  learn2725 allOffers t283 t282 t281 t280 h261 t278 h338 h336

theorem learn2738 (allOffers : Evidence q) : hit338 q → False :=
  fun h338 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn2731 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn2732 allOffers missing
  have t292 : ¬ hit292 q := fun missing => ban338_292 allOffers.rows h338 missing
  have t336 : ¬ hit336 q := fun missing => learn2723 allOffers missing t359 t292
  have t261 : hit261 q := Classical.byContradiction (fun missing => learn2681 allOffers t292 missing)
  have t290 : ¬ hit290 q := fun missing => learn2563 allOffers missing t283 t261
  have t270 : ¬ hit270 q := fun missing => learn2713 allOffers t261 missing
  have t293 : ¬ hit293 q := fun missing => learn2733 allOffers t261 missing t336
  have t288 : ¬ hit288 q := fun missing => ban338_288_261 allOffers.rows h338 missing t261
  have t268 : ¬ hit268 q := fun missing => learn2361 allOffers t261 missing
  have t277 : ¬ hit277 q := fun missing => ban338_277_261 allOffers.rows h338 missing t261
  have t365 : ¬ hit365 q := fun missing => ban365_261 allOffers.rows missing t261
  have t285 : ¬ hit285 q := fun missing => ban338_285_261 allOffers.rows h338 missing t261
  have t278 : ¬ hit278 q := fun missing => ban338_278_261 allOffers.rows h338 missing t261
  have t279 : ¬ hit279 q := fun missing => ban338_279_261 allOffers.rows h338 missing t261
  have t289 : ¬ hit289 q := fun missing => learn2338 allOffers missing t285 t283 t279 t278 t277
  have t280 : ¬ hit280 q := fun missing => learn2718 allOffers t288 t289 missing t293 t292 t290
  have t353 : ¬ hit353 q := fun missing => learn2716 allOffers t288 missing t293 t290 t289
  have t363 : hit363 q := Classical.byContradiction (fun missing => learn2415 allOffers t270 t365 missing t268 t359 t353)
  have t281 : ¬ hit281 q := fun missing => learn2735 allOffers t363 missing
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn1708 allOffers t285 t284 t283 missing t281 t280 t279 t278 t277 t346 t41)
  have t291 : ¬ hit291 q := fun missing => ban363_291_282_261 allOffers.rows t363 missing t282 t261
  have t286 : ¬ hit286 q := fun missing => ban363_286_282 allOffers.rows t363 missing t282
  have t287 : ¬ hit287 q := fun missing => ban363_287_282_261 allOffers.rows t363 missing t282 t261
  learn2358 allOffers t287 t286 t283 t261 h338 t291 t290

theorem learn2739 (allOffers : Evidence q) : hit336 q → hit261 q → False :=
  fun h336 h261 =>
  have t359 : ¬ hit359 q := fun missing => learn2731 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn2732 allOffers missing
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn2723 allOffers h336 t359 missing)
  have t365 : ¬ hit365 q := fun missing => ban365_261 allOffers.rows missing h261
  have t259 : ¬ hit259 q := fun missing => learn2694 allOffers missing t365 t292 t283
  learn2710 allOffers t292 t259

theorem learn2740 (allOffers : Evidence q) : hit261 q → hit363 q → hit282 q → False :=
  fun h261 h363 h282 =>
  have t338 : ¬ hit338 q := fun missing => learn2738 allOffers missing
  have t336 : ¬ hit336 q := fun missing => learn2714 allOffers missing h282
  have t289 : ¬ hit289 q := fun missing => ban289_282 allOffers.rows missing h282
  have t288 : ¬ hit288 q := fun missing => ban363_288_282_261 allOffers.rows h363 missing h282 h261
  learn2736 allOffers t288 h261 h363 t338 t336 t289

theorem learn2741 (allOffers : Evidence q) : hit353 q → False :=
  fun h353 =>
  have t359 : ¬ hit359 q := fun missing => learn2731 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn2732 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn2738 allOffers missing
  have t259 : ¬ hit259 q := fun missing => learn2160 allOffers missing h353
  have t292 : ¬ hit292 q := fun missing => learn2710 allOffers missing t259
  have t336 : ¬ hit336 q := fun missing => learn2723 allOffers missing t359 t292
  have t261 : hit261 q := Classical.byContradiction (fun missing => learn2681 allOffers t292 missing)
  have t293 : ¬ hit293 q := fun missing => learn2733 allOffers t261 missing t336
  have t340 : hit340 q := Classical.byContradiction (fun missing => learn2737 allOffers t261 missing t338 t336)
  have t290 : ¬ hit290 q := fun missing => learn2563 allOffers missing t283 t261
  have t287 : ¬ hit287 q := fun missing => ban353_287_261 allOffers.rows h353 missing t261
  have t286 : ¬ hit286 q := fun missing => ban353_286_261 allOffers.rows h353 missing t261
  have t291 : ¬ hit291 q := fun missing => ban353_291_261 allOffers.rows h353 missing t261
  have t277 : ¬ hit277 q := fun missing => learn2400 allOffers t261 missing
  have t278 : ¬ hit278 q := fun missing => ban340_278_261 allOffers.rows t340 missing t261
  have t285 : ¬ hit285 q := fun missing => ban340_285_261 allOffers.rows t340 missing t261
  have t279 : ¬ hit279 q := fun missing => ban340_279_261 allOffers.rows t340 missing t261
  have t288 : ¬ hit288 q := fun missing => ban353_340_288_261 allOffers.rows h353 t340 missing t261
  have t289 : hit289 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 t293 t292 t291 t290 missing)
  learn2338 allOffers t289 t285 t283 t279 t278 t277

theorem learn2742 (allOffers : Evidence q) : hit261 q → False :=
  fun h261 =>
  have t359 : ¬ hit359 q := fun missing => learn2731 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn2732 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn2738 allOffers missing
  have t353 : ¬ hit353 q := fun missing => learn2741 allOffers missing
  have t290 : ¬ hit290 q := fun missing => learn2563 allOffers missing t283 h261
  have t270 : ¬ hit270 q := fun missing => learn2713 allOffers h261 missing
  have t336 : ¬ hit336 q := fun missing => learn2739 allOffers missing h261
  have t268 : ¬ hit268 q := fun missing => learn2361 allOffers h261 missing
  have t365 : ¬ hit365 q := fun missing => ban365_261 allOffers.rows missing h261
  have t277 : ¬ hit277 q := fun missing => learn2400 allOffers h261 missing
  have t334 : ¬ hit334 q := fun missing => ban334_261 allOffers.rows missing h261
  have t363 : hit363 q := Classical.byContradiction (fun missing => learn2415 allOffers t270 t365 missing t268 t359 t353)
  have t293 : ¬ hit293 q := fun missing => learn2733 allOffers h261 missing t336
  have t292 : ¬ hit292 q := fun missing => learn2705 allOffers missing t283 t336
  have t340 : hit340 q := Classical.byContradiction (fun missing => learn2737 allOffers h261 missing t338 t336)
  have t278 : ¬ hit278 q := fun missing => learn2729 allOffers h261 t338 t334 missing
  have t281 : ¬ hit281 q := fun missing => learn2735 allOffers t363 missing
  have t282 : ¬ hit282 q := fun missing => learn2740 allOffers h261 t363 missing
  have t285 : ¬ hit285 q := fun missing => ban340_285_261 allOffers.rows t340 missing h261
  have t279 : ¬ hit279 q := fun missing => ban340_279_261 allOffers.rows t340 missing h261
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn2725 allOffers t283 t282 t281 missing h261 t278 t338 t336)
  have t289 : ¬ hit289 q := fun missing => learn2338 allOffers missing t285 t283 t279 t278 t277
  have t287 : ¬ hit287 q := fun missing => ban363_287_280_261 allOffers.rows t363 missing t280 h261
  have t288 : ¬ hit288 q := fun missing => ban363_288_280_261 allOffers.rows t363 missing t280 h261
  learn2717 allOffers t288 t287 t280 t293 t292 t290 t289

theorem learn2743 (allOffers : Evidence q) : hit365 q → False :=
  fun h365 =>
  have t261 : ¬ hit261 q := fun missing => learn2742 allOffers missing
  learn2620 allOffers h365 t261

theorem learn2744 (allOffers : Evidence q) : ¬ hit292 q → False :=
  fun h292 =>
  have t261 : ¬ hit261 q := fun missing => learn2742 allOffers missing
  learn2681 allOffers h292 t261

theorem learn2750 (allOffers : Evidence q) : ¬ hit259 q → False :=
  fun h259 =>
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn2744 allOffers missing)
  learn2710 allOffers t292 h259

theorem impossible (allOffers : Evidence q) : False :=
  have t283 : ¬ hit283 q := fun missing => learn2732 allOffers missing
  have t365 : ¬ hit365 q := fun missing => learn2743 allOffers missing
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn2744 allOffers missing)
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn2750 allOffers missing)
  learn2694 allOffers t259 t365 t292 t283

end Submission.Eleven.Split.PX2332121N
