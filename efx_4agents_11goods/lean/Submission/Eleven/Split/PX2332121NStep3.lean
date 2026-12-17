import Submission.Eleven.Split.PX2332121NStep2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2332121N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn2355 (allOffers : Evidence q) : hit291 q → hit268 q → ¬ hit333 q → ¬ hit330 q → False :=
  fun h291 h268 h333 h330 =>
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn2341 allOffers h291 h268 h333 h330 missing)
  ban329_291_268 allOffers.rows t329 h291 h268

theorem learn2356 (allOffers : Evidence q) : hit291 q → hit268 q → ¬ hit330 q → False :=
  fun h291 h268 h330 =>
  have t333 : ¬ hit333 q := fun missing => ban333_291_268 allOffers.rows missing h291 h268
  learn2355 allOffers h291 h268 t333 h330

theorem learn2357 (allOffers : Evidence q) : hit261 q → hit268 q → ¬ hit330 q → False :=
  fun h261 h268 h330 =>
  have t283 : ¬ hit283 q := fun missing => learn2336 allOffers h261 h268 missing
  have t291 : ¬ hit291 q := fun missing => learn2356 allOffers missing h268 h330
  have t290 : ¬ hit290 q := fun missing => learn2333 allOffers missing h261 h268
  have t338 : hit338 q := Classical.byContradiction (fun missing => learn2354 allOffers h261 h268 missing h330)
  have t287 : ¬ hit287 q := fun missing => ban287_268_261 allOffers.rows missing h268 h261
  have t286 : ¬ hit286 q := fun missing => ban286_268_261 allOffers.rows missing h268 h261
  have t278 : ¬ hit278 q := fun missing => ban338_278_261 allOffers.rows t338 missing h261
  have t288 : ¬ hit288 q := fun missing => ban338_288_261 allOffers.rows t338 missing h261
  have t279 : ¬ hit279 q := fun missing => ban338_279_261 allOffers.rows t338 missing h261
  have t292 : ¬ hit292 q := fun missing => ban338_292 allOffers.rows t338 missing
  have t277 : ¬ hit277 q := fun missing => ban338_277_261 allOffers.rows t338 missing h261
  have t293 : ¬ hit293 q := fun missing => ban338_293_261 allOffers.rows t338 missing h261
  have t285 : ¬ hit285 q := fun missing => ban338_285_261 allOffers.rows t338 missing h261
  have t289 : hit289 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 t293 t292 t291 t290 missing)
  learn2338 allOffers t289 t285 t283 t279 t278 t277

theorem learn2358 (allOffers : Evidence q) : ¬ hit287 q → ¬ hit286 q → ¬ hit283 q → hit261 q → hit338 q → ¬ hit291 q → ¬ hit290 q → False :=
  fun h287 h286 h283 h261 h338 h291 h290 =>
  have t278 : ¬ hit278 q := fun missing => ban338_278_261 allOffers.rows h338 missing h261
  have t288 : ¬ hit288 q := fun missing => ban338_288_261 allOffers.rows h338 missing h261
  have t279 : ¬ hit279 q := fun missing => ban338_279_261 allOffers.rows h338 missing h261
  have t292 : ¬ hit292 q := fun missing => ban338_292 allOffers.rows h338 missing
  have t277 : ¬ hit277 q := fun missing => ban338_277_261 allOffers.rows h338 missing h261
  have t293 : ¬ hit293 q := fun missing => ban338_293_261 allOffers.rows h338 missing h261
  have t285 : ¬ hit285 q := fun missing => ban338_285_261 allOffers.rows h338 missing h261
  have t289 : hit289 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 h287 h286 t293 t292 h291 h290 missing)
  learn2338 allOffers t289 t285 h283 t279 t278 t277

theorem learn2359 (allOffers : Evidence q) : hit261 q → hit268 q → hit289 q → False :=
  fun h261 h268 h289 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn2162 allOffers missing
  have t35 : ¬ hit35 q := fun missing => learn2163 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn2291 allOffers missing
  have t215 : ¬ hit215 q := fun missing => learn2294 allOffers missing
  have t280 : ¬ hit280 q := fun missing => ban289_280 allOffers.rows h289 missing
  have t282 : ¬ hit282 q := fun missing => ban289_282 allOffers.rows h289 missing
  have t281 : ¬ hit281 q := fun missing => ban289_281 allOffers.rows h289 missing
  have t283 : ¬ hit283 q := fun missing => learn2336 allOffers h261 h268 missing
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn2357 allOffers h261 h268 missing)
  have t335 : ¬ hit335 q := fun missing => ban335_261 allOffers.rows missing h261
  have t290 : ¬ hit290 q := fun missing => learn2333 allOffers missing h261 h268
  have t287 : ¬ hit287 q := fun missing => ban287_268_261 allOffers.rows missing h268 h261
  have t341 : ¬ hit341 q := fun missing => ban341_261 allOffers.rows missing h261
  have t286 : ¬ hit286 q := fun missing => ban286_268_261 allOffers.rows missing h268 h261
  have t334 : ¬ hit334 q := fun missing => ban334_261 allOffers.rows missing h261
  have t339 : ¬ hit339 q := fun missing => ban339_330 allOffers.rows missing t330
  have t291 : ¬ hit291 q := fun missing => ban330_291 allOffers.rows t330 missing
  have t338 : ¬ hit338 q := fun missing => learn2358 allOffers t287 t286 t283 h261 missing t291 t290
  have t337 : ¬ hit337 q := fun missing => learn2340 allOffers h261 h268 missing t291 t281
  have t336 : ¬ hit336 q := fun missing => learn2344 allOffers h261 h268 missing t291 t281
  have t340 : hit340 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t31 t35 t204 t215 t334 t335 t336 t337 t338 t339 missing t341)
  have t278 : ¬ hit278 q := fun missing => ban340_278_261 allOffers.rows t340 missing h261
  have t277 : ¬ hit277 q := fun missing => ban340_277_261 allOffers.rows t340 missing h261
  have t285 : ¬ hit285 q := fun missing => ban340_285_261 allOffers.rows t340 missing h261
  have t279 : ¬ hit279 q := fun missing => ban340_279_261 allOffers.rows t340 missing h261
  allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 t280 t281 t282 t283 t284 t285

theorem learn2360 (allOffers : Evidence q) : hit261 q → hit268 q → ¬ hit281 q → False :=
  fun h261 h268 h281 =>
  have t31 : ¬ hit31 q := fun missing => learn2162 allOffers missing
  have t35 : ¬ hit35 q := fun missing => learn2163 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn2291 allOffers missing
  have t215 : ¬ hit215 q := fun missing => learn2294 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn2336 allOffers h261 h268 missing
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn2357 allOffers h261 h268 missing)
  have t335 : ¬ hit335 q := fun missing => ban335_261 allOffers.rows missing h261
  have t290 : ¬ hit290 q := fun missing => learn2333 allOffers missing h261 h268
  have t289 : ¬ hit289 q := fun missing => learn2359 allOffers h261 h268 missing
  have t287 : ¬ hit287 q := fun missing => ban287_268_261 allOffers.rows missing h268 h261
  have t341 : ¬ hit341 q := fun missing => ban341_261 allOffers.rows missing h261
  have t286 : ¬ hit286 q := fun missing => ban286_268_261 allOffers.rows missing h268 h261
  have t334 : ¬ hit334 q := fun missing => ban334_261 allOffers.rows missing h261
  have t339 : ¬ hit339 q := fun missing => ban339_330 allOffers.rows missing t330
  have t299 : ¬ hit299 q := fun missing => ban330_299 allOffers.rows t330 missing
  have t291 : ¬ hit291 q := fun missing => ban330_291 allOffers.rows t330 missing
  have t338 : ¬ hit338 q := fun missing => learn2358 allOffers t287 t286 t283 h261 missing t291 t290
  have t337 : ¬ hit337 q := fun missing => learn2340 allOffers h261 h268 missing t291 h281
  have t336 : ¬ hit336 q := fun missing => learn2344 allOffers h261 h268 missing t291 h281
  have t340 : hit340 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t31 t35 t204 t215 t334 t335 t336 t337 t338 t339 missing t341)
  have t292 : ¬ hit292 q := fun missing => ban340_330_292 allOffers.rows t340 t330 missing
  have t293 : ¬ hit293 q := fun missing => learn2345 allOffers h261 h268 missing t340 t299 h281
  have t288 : ¬ hit288 q := fun missing => ban340_288_268_261 allOffers.rows t340 missing h268 h261
  learn1762 allOffers t288 t287 t286 t293 t292 t291 t290 t289

theorem learn2361 (allOffers : Evidence q) : hit261 q → hit268 q → False :=
  fun h261 h268 =>
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t303 : ¬ hit303 q := fun missing => ban303_268 allOffers.rows missing h268
  have t309 : ¬ hit309 q := fun missing => ban309_268 allOffers.rows missing h268
  have t283 : ¬ hit283 q := fun missing => learn2336 allOffers h261 h268 missing
  have t302 : ¬ hit302 q := fun missing => ban302_268 allOffers.rows missing h268
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn2357 allOffers h261 h268 missing)
  have t335 : ¬ hit335 q := fun missing => ban335_261 allOffers.rows missing h261
  have t290 : ¬ hit290 q := fun missing => learn2333 allOffers missing h261 h268
  have t289 : ¬ hit289 q := fun missing => learn2359 allOffers h261 h268 missing
  have t281 : hit281 q := Classical.byContradiction (fun missing => learn2360 allOffers h261 h268 missing)
  have t287 : ¬ hit287 q := fun missing => ban287_268_261 allOffers.rows missing h268 h261
  have t341 : ¬ hit341 q := fun missing => ban341_261 allOffers.rows missing h261
  have t286 : ¬ hit286 q := fun missing => ban286_268_261 allOffers.rows missing h268 h261
  have t334 : ¬ hit334 q := fun missing => ban334_261 allOffers.rows missing h261
  have t291 : ¬ hit291 q := fun missing => ban330_291 allOffers.rows t330 missing
  have t306 : ¬ hit306 q := fun missing => ban330_306 allOffers.rows t330 missing
  have t307 : ¬ hit307 q := fun missing => ban330_307 allOffers.rows t330 missing
  have t304 : ¬ hit304 q := fun missing => ban304_281 allOffers.rows missing t281
  have t337 : ¬ hit337 q := fun missing => learn2350 allOffers h261 h268 missing t281 t291
  have t338 : ¬ hit338 q := fun missing => learn2358 allOffers t287 t286 t283 h261 missing t291 t290
  have t292 : ¬ hit292 q := fun missing => learn2347 allOffers missing t341 t337 t335 t334 t281
  have t288 : ¬ hit288 q := fun missing => learn2348 allOffers missing h261 h268 t338 t337 t281
  have t340 : hit340 q := Classical.byContradiction (fun missing => learn2351 allOffers h261 h268 missing t338 t281 t291)
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 missing t292 t291 t290 t289)
  have t308 : ¬ hit308 q := fun missing => ban340_308_281 allOffers.rows t340 missing t281
  have t305 : ¬ hit305 q := fun missing => ban305_293_281_268_261 allOffers.rows missing t293 t281 h268 h261
  allOffers.misses.offer12 t21 t22 t302 t303 t304 t305 t306 t307 t308 t309

theorem learn2362 (allOffers : Evidence q) : hit268 q → hit281 q → hit293 q → False :=
  fun h268 h281 h293 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban268_262 allOffers.rows h268 missing
  have t261 : ¬ hit261 q := fun missing => learn2361 allOffers missing h268
  have t259 : ¬ hit259 q := fun missing => ban293_268_259 allOffers.rows h293 h268 missing
  have t256 : ¬ hit256 q := fun missing => ban293_281_256 allOffers.rows h293 h281 missing
  have t258 : ¬ hit258 q := fun missing => ban293_268_258 allOffers.rows h293 h268 missing
  have t257 : ¬ hit257 q := fun missing => ban293_268_257 allOffers.rows h293 h268 missing
  have t260 : hit260 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 t259 missing t261 t262)
  have t332 : ¬ hit332 q := fun missing => ban332_293_268_260 allOffers.rows missing h293 h268 t260
  have t330 : ¬ hit330 q := fun missing => ban330_293_268_260 allOffers.rows missing h293 h268 t260
  have t327 : ¬ hit327 q := fun missing => ban327_260 allOffers.rows missing t260
  have t326 : ¬ hit326 q := fun missing => ban326_268_260 allOffers.rows missing h268 t260
  have t333 : ¬ hit333 q := fun missing => ban333_268_260 allOffers.rows missing h268 t260
  have t329 : ¬ hit329 q := fun missing => ban329_293_268_260 allOffers.rows missing h293 h268 t260
  have t328 : ¬ hit328 q := fun missing => ban328_293_281_260 allOffers.rows missing h293 h281 t260
  learn1800 allOffers t357 t360 t332 t329 t328 t327 t326 t330 t333

theorem learn2363 (allOffers : Evidence q) : hit268 q → hit281 q → hit286 q → False :=
  fun h268 h281 h286 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban268_262 allOffers.rows h268 missing
  have t261 : ¬ hit261 q := fun missing => learn2361 allOffers missing h268
  have t260 : ¬ hit260 q := fun missing => ban286_268_260 allOffers.rows h286 h268 missing
  have t258 : ¬ hit258 q := fun missing => ban286_268_258 allOffers.rows h286 h268 missing
  have t259 : ¬ hit259 q := fun missing => ban286_268_259 allOffers.rows h286 h268 missing
  have t256 : ¬ hit256 q := fun missing => ban286_281_256 allOffers.rows h286 h281 missing
  have t257 : ¬ hit257 q := fun missing => ban286_257 allOffers.rows h286 missing
  allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 t259 t260 t261 t262

theorem learn2364 (allOffers : Evidence q) : hit268 q → hit281 q → hit287 q → False :=
  fun h268 h281 h287 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban268_262 allOffers.rows h268 missing
  have t261 : ¬ hit261 q := fun missing => learn2361 allOffers missing h268
  have t256 : ¬ hit256 q := fun missing => ban287_281_256 allOffers.rows h287 h281 missing
  have t260 : ¬ hit260 q := fun missing => ban287_268_260 allOffers.rows h287 h268 missing
  learn1760 allOffers t256 h287 t86 t78 t74 t262 t261 t260

theorem learn2365 (allOffers : Evidence q) : hit292 q → ¬ hit337 q → ¬ hit335 q → ¬ hit334 q → hit281 q → False :=
  fun h292 h337 h335 h334 h281 =>
  have t341 : ¬ hit341 q := fun missing => ban341_292_281 allOffers.rows missing h292 h281
  learn2347 allOffers h292 t341 h337 h335 h334 h281

theorem learn2366 (allOffers : Evidence q) : ¬ hit335 q → ¬ hit334 q → hit292 q → hit281 q → False :=
  fun h335 h334 h292 h281 =>
  have t337 : hit337 q := Classical.byContradiction (fun missing => learn2365 allOffers h292 missing h335 h334 h281)
  ban337_292_281 allOffers.rows t337 h292 h281

theorem learn2367 (allOffers : Evidence q) : hit281 q → ¬ hit335 q → hit292 q → False :=
  fun h281 h335 h292 =>
  have t334 : hit334 q := Classical.byContradiction (fun missing => learn2366 allOffers h335 missing h292 h281)
  ban334_292_281 allOffers.rows t334 h292 h281

theorem learn2368 (allOffers : Evidence q) : hit281 q → hit292 q → False :=
  fun h281 h292 =>
  have t335 : hit335 q := Classical.byContradiction (fun missing => learn2367 allOffers h281 missing h292)
  ban335_292_281 allOffers.rows t335 h292 h281

theorem learn2369 (allOffers : Evidence q) : hit290 q → hit260 q → hit268 q → hit281 q → False :=
  fun h290 h260 h268 h281 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t330 : ¬ hit330 q := fun missing => ban330_290 allOffers.rows missing h290
  have t332 : ¬ hit332 q := fun missing => ban332_290_281_260 allOffers.rows missing h290 h281 h260
  have t329 : ¬ hit329 q := fun missing => ban329_290_281_260 allOffers.rows missing h290 h281 h260
  have t328 : ¬ hit328 q := fun missing => ban328_290_281 allOffers.rows missing h290 h281
  have t327 : ¬ hit327 q := fun missing => ban327_260 allOffers.rows missing h260
  have t326 : ¬ hit326 q := fun missing => ban326_268_260 allOffers.rows missing h268 h260
  have t333 : ¬ hit333 q := fun missing => ban333_268_260 allOffers.rows missing h268 h260
  learn1800 allOffers t357 t360 t332 t329 t328 t327 t326 t330 t333

theorem learn2370 (allOffers : Evidence q) : hit260 q → hit268 q → hit281 q → ¬ hit291 q → ¬ hit289 q → False :=
  fun h260 h268 h281 h291 h289 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t327 : ¬ hit327 q := fun missing => ban327_260 allOffers.rows missing h260
  have t326 : ¬ hit326 q := fun missing => ban326_268_260 allOffers.rows missing h268 h260
  have t287 : ¬ hit287 q := fun missing => ban287_268_260 allOffers.rows missing h268 h260
  have t286 : ¬ hit286 q := fun missing => ban286_268_260 allOffers.rows missing h268 h260
  have t333 : ¬ hit333 q := fun missing => ban333_268_260 allOffers.rows missing h268 h260
  have t290 : ¬ hit290 q := fun missing => learn2369 allOffers missing h260 h268 h281
  have t293 : ¬ hit293 q := fun missing => learn2362 allOffers h268 h281 missing
  have t292 : ¬ hit292 q := fun missing => learn2368 allOffers h281 missing
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn1762 allOffers missing t287 t286 t293 t292 h291 t290 h289)
  have t329 : ¬ hit329 q := fun missing => ban329_288_268_260 allOffers.rows missing t288 h268 h260
  have t328 : ¬ hit328 q := fun missing => ban328_288_268_260 allOffers.rows missing t288 h268 h260
  have t332 : ¬ hit332 q := fun missing => ban332_288_268_260 allOffers.rows missing t288 h268 h260
  have t330 : ¬ hit330 q := fun missing => ban330_288_268_260 allOffers.rows missing t288 h268 h260
  learn1800 allOffers t357 t360 t332 t329 t328 t327 t326 t330 t333

theorem learn2371 (allOffers : Evidence q) : hit268 q → hit281 q → ¬ hit291 q → False :=
  fun h268 h281 h291 =>
  have t292 : ¬ hit292 q := fun missing => learn2368 allOffers h281 missing
  have t289 : ¬ hit289 q := fun missing => ban289_281 allOffers.rows missing h281
  have t287 : ¬ hit287 q := fun missing => learn2364 allOffers h268 h281 missing
  have t286 : ¬ hit286 q := fun missing => learn2363 allOffers h268 h281 missing
  have t293 : ¬ hit293 q := fun missing => learn2362 allOffers h268 h281 missing
  have t261 : ¬ hit261 q := fun missing => learn2361 allOffers missing h268
  have t260 : ¬ hit260 q := fun missing => learn2370 allOffers missing h268 h281 h291 t289
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn2319 allOffers missing t286 t292 h268 t261 t260 h291 t289)
  have t290 : ¬ hit290 q := fun missing => ban290_281_256 allOffers.rows missing h281 t256
  have t288 : ¬ hit288 q := fun missing => ban288_281_256 allOffers.rows missing h281 t256
  learn1762 allOffers t288 t287 t286 t293 t292 h291 t290 t289

theorem learn2372 (allOffers : Evidence q) : hit283 q → hit326 q → False :=
  fun h283 h326 =>
  have t245 : ¬ hit245 q := fun missing => learn2325 allOffers h283 missing
  learn2329 allOffers t245 h283 h326

theorem learn2373 (allOffers : Evidence q) : hit292 q → hit280 q → False :=
  fun h292 h280 =>
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t340 : ¬ hit340 q := fun missing => ban340_292_280 allOffers.rows missing h292 h280
  have t336 : ¬ hit336 q := fun missing => ban336_292_280 allOffers.rows missing h292 h280
  have t341 : ¬ hit341 q := fun missing => ban341_292_280 allOffers.rows missing h292 h280
  have t337 : ¬ hit337 q := fun missing => ban337_292_280 allOffers.rows missing h292 h280
  have t334 : ¬ hit334 q := fun missing => ban334_292_280 allOffers.rows missing h292 h280
  have t335 : ¬ hit335 q := fun missing => ban335_292_280 allOffers.rows missing h292 h280
  have t338 : ¬ hit338 q := fun missing => ban338_292 allOffers.rows missing h292
  learn2166 allOffers t357 t341 t340 t338 t337 t336 t335 t334

theorem learn2375 (allOffers : Evidence q) : hit258 q → ¬ hit283 q → ¬ hit281 q → ¬ hit279 q → hit292 q → hit336 q → False :=
  fun h258 h283 h281 h279 h292 h336 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t282 : ¬ hit282 q := fun missing => learn2313 allOffers h292 missing
  have t280 : ¬ hit280 q := fun missing => learn2373 allOffers h292 missing
  have t285 : ¬ hit285 q := fun missing => ban336_292_285_258 allOffers.rows h336 h292 missing h258
  have t277 : ¬ hit277 q := fun missing => ban336_292_277_258 allOffers.rows h336 h292 missing h258
  have t278 : ¬ hit278 q := fun missing => ban336_292_278_258 allOffers.rows h336 h292 missing h258
  allOffers.misses.offer23 t74 t78 t86 t277 t278 h279 t280 h281 t282 h283 t284 t285

theorem learn2376 (allOffers : Evidence q) : ¬ hit256 q → hit292 q → hit336 q → ¬ hit283 q → ¬ hit281 q → ¬ hit279 q → ¬ hit262 q → ¬ hit261 q → ¬ hit260 q → ¬ hit259 q → False :=
  fun h256 h292 h336 h283 h281 h279 h262 h261 h260 h259 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t282 : ¬ hit282 q := fun missing => learn2313 allOffers h292 missing
  have t280 : ¬ hit280 q := fun missing => learn2373 allOffers h292 missing
  have t258 : ¬ hit258 q := fun missing => learn2375 allOffers missing h283 h281 h279 h292 h336
  have t257 : hit257 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 h256 missing t258 h259 h260 h261 h262)
  have t278 : ¬ hit278 q := fun missing => ban292_278_257 allOffers.rows h292 missing t257
  have t277 : ¬ hit277 q := fun missing => ban336_292_277_257 allOffers.rows h336 h292 missing t257
  have t285 : ¬ hit285 q := fun missing => ban336_292_285_257 allOffers.rows h336 h292 missing t257
  learn1708 allOffers t285 t284 h283 t282 h281 t280 h279 t278 t277 t346 t41

theorem learn2377 (allOffers : Evidence q) : hit292 q → hit336 q → hit279 q → ¬ hit262 q → ¬ hit261 q → ¬ hit260 q → ¬ hit259 q → False :=
  fun h292 h336 h279 h262 h261 h260 h259 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t256 : ¬ hit256 q := fun missing => ban279_256 allOffers.rows h279 missing
  have t258 : ¬ hit258 q := fun missing => ban336_292_279_258 allOffers.rows h336 h292 h279 missing
  have t257 : ¬ hit257 q := fun missing => ban336_292_279_257 allOffers.rows h336 h292 h279 missing
  allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 h259 h260 h261 h262

theorem learn2378 (allOffers : Evidence q) : ¬ hit256 q → hit268 q → ¬ hit262 q → hit283 q → hit292 q → ¬ hit332 q → ¬ hit261 q → ¬ hit260 q → ¬ hit258 q → False :=
  fun h256 h268 h262 h283 h292 h332 h261 h260 h258 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t329 : ¬ hit329 q := fun missing => learn2321 allOffers missing h268 h283
  have t303 : ¬ hit303 q := fun missing => ban303_268 allOffers.rows missing h268
  have t309 : ¬ hit309 q := fun missing => ban309_268 allOffers.rows missing h268
  have t302 : ¬ hit302 q := fun missing => ban302_268 allOffers.rows missing h268
  have t259 : ¬ hit259 q := fun missing => ban292_268_259 allOffers.rows h292 h268 missing
  have t245 : ¬ hit245 q := fun missing => learn2325 allOffers h283 missing
  have t326 : ¬ hit326 q := fun missing => learn2329 allOffers t245 h283 missing
  have t330 : ¬ hit330 q := fun missing => learn2334 allOffers missing t303 t302 t309 h283
  have t328 : ¬ hit328 q := fun missing => ban328_283 allOffers.rows missing h283
  have t257 : hit257 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 h256 missing h258 t259 h260 h261 h262)
  have t327 : ¬ hit327 q := fun missing => ban327_292_283_257 allOffers.rows missing h292 h283 t257
  have t333 : hit333 q := Classical.byContradiction (fun missing => learn1800 allOffers t357 t360 h332 t329 t328 t327 t326 t330 missing)
  have t305 : ¬ hit305 q := fun missing => ban333_305_283_268 allOffers.rows t333 missing h283 h268
  have t306 : ¬ hit306 q := fun missing => ban333_306_283 allOffers.rows t333 missing h283
  have t307 : ¬ hit307 q := fun missing => ban333_307_268 allOffers.rows t333 missing h268
  have t308 : ¬ hit308 q := fun missing => ban333_308_283_268 allOffers.rows t333 missing h283 h268
  have t304 : ¬ hit304 q := fun missing => ban333_304_283_268 allOffers.rows t333 missing h283 h268
  allOffers.misses.offer12 t21 t22 t302 t303 t304 t305 t306 t307 t308 t309

theorem learn2379 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit393 q → ¬ hit391 q → ¬ hit365 q → ¬ hit364 q → ¬ hit363 q → ¬ hit358 q → ¬ hit359 q → ¬ hit390 q → ¬ hit130 q → ¬ hit353 q → False :=
  fun h128 h393 h391 h365 h364 h363 h358 h359 h390 h130 h353 =>
  have t354 : ¬ hit354 q := fun missing => learn1805 allOffers missing
  have t129 : ¬ hit129 q := fun missing => learn2292 allOffers missing
  have t132 : ¬ hit132 q := fun missing => learn2293 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn2296 allOffers missing
  have t422 : ¬ hit422 q := fun missing => learn1804 allOffers h128 missing h130 h365 h363 t129 h359 h358 t132 t354 h353
  have t416 : ¬ hit416 q := fun missing => learn2299 allOffers missing h128 h393 h391 h365 h364 h363 t129 t361 h359 h358 t132 h130 h353
  have t406 : hit406 q := Classical.byContradiction (fun missing => learn2155 allOffers h128 h365 h364 h363 t361 h359 h358 h353 t416 missing h391 h390 t132 h130 t129)
  have t414 : hit414 q := Classical.byContradiction (fun missing => learn2304 allOffers h365 h364 h363 t406 h359 t422 missing h393 h390)
  have t423 : hit423 q := Classical.byContradiction (fun missing => learn2152 allOffers h365 h364 h363 t361 h359 t414 missing h393 h391 h390)
  ban423_414_406 allOffers.rows t423 t414 t406

theorem learn2380 (allOffers : Evidence q) : ¬ hit128 q → hit390 q → ¬ hit365 q → ¬ hit364 q → ¬ hit363 q → ¬ hit359 q → ¬ hit358 q → ¬ hit353 q → ¬ hit130 q → False :=
  fun h128 h390 h365 h364 h363 h359 h358 h353 h130 =>
  have t131 : ¬ hit131 q := fun missing => learn1703 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1805 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t355 : ¬ hit355 q := fun missing => learn1824 allOffers missing
  have t129 : ¬ hit129 q := fun missing => learn2292 allOffers missing
  have t132 : ¬ hit132 q := fun missing => learn2293 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn2296 allOffers missing
  have t422 : ¬ hit422 q := fun missing => learn1804 allOffers h128 missing h130 h365 h363 t129 h359 h358 t132 t354 h353
  have t411 : ¬ hit411 q := fun missing => ban411_390 allOffers.rows missing h390
  have t420 : ¬ hit420 q := fun missing => ban420_390 allOffers.rows missing h390
  have t427 : ¬ hit427 q := fun missing => ban427_390 allOffers.rows missing h390
  have t404 : ¬ hit404 q := fun missing => ban404_390 allOffers.rows missing h390
  have t407 : ¬ hit407 q := fun missing => learn1949 allOffers h365 h364 h363 missing t361 h359 t422
  have t414 : hit414 q := Classical.byContradiction (fun missing => learn2303 allOffers h128 h365 h364 h363 h359 h358 h353 missing t411 t404 h130)
  have t424 : ¬ hit424 q := fun missing => ban424_414 allOffers.rows missing t414
  have t423 : hit423 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t22 t26 t355 t361 h363 h364 t420 t422 missing t424 t427)
  have t408 : ¬ hit408 q := fun missing => ban423_408 allOffers.rows t423 missing
  have t406 : ¬ hit406 q := fun missing => ban423_414_406 allOffers.rows t423 t414 missing
  allOffers.misses.offer14 h128 t129 h130 t131 t132 h353 h358 t404 t406 t407 t408 t411

theorem learn2381 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit365 q → ¬ hit364 q → ¬ hit363 q → ¬ hit359 q → ¬ hit358 q → ¬ hit353 q → ¬ hit406 q → ¬ hit130 q → False :=
  fun h128 h365 h364 h363 h359 h358 h353 h406 h130 =>
  have t131 : ¬ hit131 q := fun missing => learn1703 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1805 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t355 : ¬ hit355 q := fun missing => learn1824 allOffers missing
  have t129 : ¬ hit129 q := fun missing => learn2292 allOffers missing
  have t132 : ¬ hit132 q := fun missing => learn2293 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn2296 allOffers missing
  have t422 : ¬ hit422 q := fun missing => learn1804 allOffers h128 missing h130 h365 h363 t129 h359 h358 t132 t354 h353
  have t390 : ¬ hit390 q := fun missing => learn2380 allOffers h128 missing h365 h364 h363 h359 h358 h353 h130
  have t407 : ¬ hit407 q := fun missing => learn1949 allOffers h365 h364 h363 missing t361 h359 t422
  have t393 : ¬ hit393 q := fun missing => learn2154 allOffers h128 t407 h406 missing h353 h358 t132 h130 t129
  have t391 : hit391 q := Classical.byContradiction (fun missing => learn2379 allOffers h128 t393 missing h365 h364 h363 h358 h359 t390 h130 h353)
  have t415 : ¬ hit415 q := fun missing => learn1950 allOffers h128 t391 t407 missing h353 h358 t132 h130 t129
  have t424 : ¬ hit424 q := fun missing => learn2148 allOffers t415 missing h365 h363 h359
  have t414 : hit414 q := Classical.byContradiction (fun missing => learn2301 allOffers h128 h365 h364 h363 h359 h358 h353 t415 missing h406 t393 h130)
  have t420 : ¬ hit420 q := fun missing => ban420_414_391 allOffers.rows missing t414 t391
  have t427 : ¬ hit427 q := fun missing => ban427_414_391 allOffers.rows missing t414 t391
  have t423 : hit423 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t22 t26 t355 t361 h363 h364 t420 t422 missing t424 t427)
  have t411 : ¬ hit411 q := fun missing => ban423_414_411_391 allOffers.rows t423 t414 missing t391
  have t408 : ¬ hit408 q := fun missing => ban423_408 allOffers.rows t423 missing
  have t404 : ¬ hit404 q := fun missing => ban423_414_404_391 allOffers.rows t423 t414 missing t391
  allOffers.misses.offer14 h128 t129 h130 t131 t132 h353 h358 t404 h406 t407 t408 t411

theorem learn2382 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit414 q → ¬ hit365 q → ¬ hit364 q → ¬ hit363 q → ¬ hit358 q → ¬ hit359 q → ¬ hit130 q → ¬ hit353 q → False :=
  fun h128 h414 h365 h364 h363 h358 h359 h130 h353 =>
  have t354 : ¬ hit354 q := fun missing => learn1805 allOffers missing
  have t129 : ¬ hit129 q := fun missing => learn2292 allOffers missing
  have t132 : ¬ hit132 q := fun missing => learn2293 allOffers missing
  have t422 : ¬ hit422 q := fun missing => learn1804 allOffers h128 missing h130 h365 h363 t129 h359 h358 t132 t354 h353
  have t390 : ¬ hit390 q := fun missing => learn2380 allOffers h128 missing h365 h364 h363 h359 h358 h353 h130
  have t404 : hit404 q := Classical.byContradiction (fun missing => learn2305 allOffers h128 h365 h364 h363 h359 h358 h353 h414 missing h130)
  have t406 : hit406 q := Classical.byContradiction (fun missing => learn2381 allOffers h128 h365 h364 h363 h359 h358 h353 missing h130)
  have t393 : ¬ hit393 q := fun missing => ban404_393 allOffers.rows t404 missing
  learn2304 allOffers h365 h364 h363 t406 h359 t422 h414 t393 t390

theorem learn2383 (allOffers : Evidence q) : hit391 q → ¬ hit364 q → ¬ hit363 q → ¬ hit424 q → ¬ hit423 q → ¬ hit422 q → hit414 q → False :=
  fun h391 h364 h363 h424 h423 h422 h414 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t355 : ¬ hit355 q := fun missing => learn1824 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn2296 allOffers missing
  have t420 : ¬ hit420 q := fun missing => ban420_414_391 allOffers.rows missing h414 h391
  have t427 : ¬ hit427 q := fun missing => ban427_414_391 allOffers.rows missing h414 h391
  allOffers.misses.offer24 t22 t26 t355 t361 h363 h364 t420 h422 h423 h424 t427

theorem learn2384 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit365 q → ¬ hit364 q → ¬ hit363 q → ¬ hit359 q → ¬ hit358 q → ¬ hit353 q → ¬ hit130 q → False :=
  fun h128 h365 h364 h363 h359 h358 h353 h130 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1805 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t355 : ¬ hit355 q := fun missing => learn1824 allOffers missing
  have t129 : ¬ hit129 q := fun missing => learn2292 allOffers missing
  have t132 : ¬ hit132 q := fun missing => learn2293 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn2296 allOffers missing
  have t422 : ¬ hit422 q := fun missing => learn1804 allOffers h128 missing h130 h365 h363 t129 h359 h358 t132 t354 h353
  have t390 : ¬ hit390 q := fun missing => learn2380 allOffers h128 missing h365 h364 h363 h359 h358 h353 h130
  have t414 : hit414 q := Classical.byContradiction (fun missing => learn2382 allOffers h128 missing h365 h364 h363 h358 h359 h130 h353)
  have t406 : hit406 q := Classical.byContradiction (fun missing => learn2381 allOffers h128 h365 h364 h363 h359 h358 h353 missing h130)
  have t424 : ¬ hit424 q := fun missing => ban424_414 allOffers.rows missing t414
  have t423 : ¬ hit423 q := fun missing => ban423_414_406 allOffers.rows missing t414 t406
  have t391 : ¬ hit391 q := fun missing => learn2383 allOffers missing h364 h363 t424 t423 t422 t414
  have t393 : hit393 q := Classical.byContradiction (fun missing => learn2152 allOffers h365 h364 h363 t361 h359 t414 t423 missing t391 t390)
  have t420 : ¬ hit420 q := fun missing => ban420_414_406_393 allOffers.rows missing t414 t406 t393
  have t427 : ¬ hit427 q := fun missing => ban427_414_406_393 allOffers.rows missing t414 t406 t393
  allOffers.misses.offer24 t22 t26 t355 t361 h363 h364 t420 t422 t423 t424 t427

theorem learn2385 (allOffers : Evidence q) : ¬ hit249 q → hit296 q → hit364 q → False :=
  fun h249 h296 h364 =>
  have t255 : ¬ hit255 q := fun missing => ban364_255 allOffers.rows h364 missing
  have t253 : ¬ hit253 q := fun missing => ban364_253 allOffers.rows h364 missing
  have t254 : ¬ hit254 q := fun missing => ban364_254 allOffers.rows h364 missing
  have t250 : ¬ hit250 q := fun missing => ban364_250 allOffers.rows h364 missing
  have t251 : ¬ hit251 q := fun missing => ban364_296_251 allOffers.rows h364 h296 missing
  have t252 : ¬ hit252 q := fun missing => ban364_296_252 allOffers.rows h364 h296 missing
  learn1818 allOffers t254 t253 t252 t251 t250 h249 t255

theorem learn2389 (allOffers : Evidence q) : hit358 q → hit329 q → False :=
  fun h358 h329 =>
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t324 : ¬ hit324 q := fun missing => ban358_329_324 allOffers.rows h358 h329 missing
  have t321 : ¬ hit321 q := fun missing => ban358_329_321 allOffers.rows h358 h329 missing
  have t320 : ¬ hit320 q := fun missing => ban358_329_320 allOffers.rows h358 h329 missing
  have t322 : ¬ hit322 q := fun missing => ban358_329_322 allOffers.rows h358 h329 missing
  have t328 : ¬ hit328 q := fun missing => learn1753 allOffers h358 missing t324 t321
  learn1957 allOffers t320 h358 t328 t357 t324 t322 t321

theorem learn2390 (allOffers : Evidence q) : hit358 q → ¬ hit324 q → ¬ hit322 q → ¬ hit321 q → False :=
  fun h358 h324 h322 h321 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t330 : ¬ hit330 q := fun missing => ban358_330 allOffers.rows h358 missing
  have t329 : ¬ hit329 q := fun missing => learn2389 allOffers h358 missing
  have t327 : ¬ hit327 q := fun missing => learn1751 allOffers h358 missing h324
  have t328 : ¬ hit328 q := fun missing => learn1753 allOffers h358 missing h324 h321
  have t333 : ¬ hit333 q := fun missing => learn1756 allOffers h358 missing h321
  have t320 : hit320 q := Classical.byContradiction (fun missing => learn1957 allOffers missing h358 t328 t357 h324 h322 h321)
  have t332 : ¬ hit332 q := fun missing => ban358_332_320 allOffers.rows h358 missing t320
  have t326 : ¬ hit326 q := fun missing => ban358_326_320 allOffers.rows h358 missing t320
  learn1800 allOffers t357 t360 t332 t329 t328 t327 t326 t330 t333

theorem learn2391 (allOffers : Evidence q) : hit321 q → hit358 q → ¬ hit327 q → False :=
  fun h321 h358 h327 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t328 : ¬ hit328 q := fun missing => ban358_328_321 allOffers.rows h358 missing h321
  have t329 : ¬ hit329 q := fun missing => ban358_329_321 allOffers.rows h358 missing h321
  have t332 : ¬ hit332 q := fun missing => ban358_332_321 allOffers.rows h358 missing h321
  have t333 : ¬ hit333 q := fun missing => ban358_333_321 allOffers.rows h358 missing h321
  have t326 : ¬ hit326 q := fun missing => ban358_326_321 allOffers.rows h358 missing h321
  have t330 : ¬ hit330 q := fun missing => ban358_330 allOffers.rows h358 missing
  learn1800 allOffers t357 t360 t332 t329 t328 h327 t326 t330 t333

theorem learn2392 (allOffers : Evidence q) : hit358 q → ¬ hit324 q → False :=
  fun h358 h324 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t330 : ¬ hit330 q := fun missing => ban358_330 allOffers.rows h358 missing
  have t329 : ¬ hit329 q := fun missing => learn2389 allOffers h358 missing
  have t327 : ¬ hit327 q := fun missing => learn1751 allOffers h358 missing h324
  have t321 : ¬ hit321 q := fun missing => learn2391 allOffers missing h358 t327
  have t322 : hit322 q := Classical.byContradiction (fun missing => learn2390 allOffers h358 h324 missing t321)
  have t328 : ¬ hit328 q := fun missing => learn1753 allOffers h358 missing h324 t321
  have t333 : ¬ hit333 q := fun missing => learn1756 allOffers h358 missing t321
  have t332 : ¬ hit332 q := fun missing => ban358_332_322 allOffers.rows h358 missing t322
  have t326 : ¬ hit326 q := fun missing => ban358_326_322 allOffers.rows h358 missing t322
  learn1800 allOffers t357 t360 t332 t329 t328 t327 t326 t330 t333

theorem learn2393 (allOffers : Evidence q) : hit358 q → False :=
  fun h358 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t330 : ¬ hit330 q := fun missing => ban358_330 allOffers.rows h358 missing
  have t329 : ¬ hit329 q := fun missing => learn2389 allOffers h358 missing
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn2392 allOffers h358 missing)
  have t327 : ¬ hit327 q := fun missing => ban358_327_324 allOffers.rows h358 missing t324
  have t328 : ¬ hit328 q := fun missing => ban358_328_324 allOffers.rows h358 missing t324
  have t332 : ¬ hit332 q := fun missing => ban332_324 allOffers.rows missing t324
  have t333 : ¬ hit333 q := fun missing => ban358_333_324 allOffers.rows h358 missing t324
  have t326 : ¬ hit326 q := fun missing => ban358_326_324 allOffers.rows h358 missing t324
  learn1800 allOffers t357 t360 t332 t329 t328 t327 t326 t330 t333

theorem learn2398 (allOffers : Evidence q) : hit128 q → hit262 q → False :=
  fun h128 h262 =>
  have t498 : ¬ hit498 q := fun missing => learn2309 allOffers missing
  have t160 : ¬ hit160 q := fun missing => ban160_128 allOffers.rows missing h128
  have t163 : ¬ hit163 q := fun missing => ban163_128 allOffers.rows missing h128
  have t165 : ¬ hit165 q := fun missing => ban165_128 allOffers.rows missing h128
  have t166 : ¬ hit166 q := fun missing => ban166_128 allOffers.rows missing h128
  have t167 : ¬ hit167 q := fun missing => ban167_128 allOffers.rows missing h128
  have t161 : ¬ hit161 q := fun missing => ban161_128 allOffers.rows missing h128
  have t162 : ¬ hit162 q := fun missing => ban162_128 allOffers.rows missing h128
  have t268 : ¬ hit268 q := fun missing => ban268_262 allOffers.rows missing h262
  have t270 : ¬ hit270 q := fun missing => ban270_262 allOffers.rows missing h262
  allOffers.misses.offer11 t160 t161 t162 t163 t165 t166 t167 t268 t270 t498

theorem learn2399 (allOffers : Evidence q) : hit289 q → hit257 q → ¬ hit283 q → False :=
  fun h289 h257 h283 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t280 : ¬ hit280 q := fun missing => ban289_280 allOffers.rows h289 missing
  have t282 : ¬ hit282 q := fun missing => ban289_282 allOffers.rows h289 missing
  have t277 : ¬ hit277 q := fun missing => ban289_277_257 allOffers.rows h289 missing h257
  have t285 : ¬ hit285 q := fun missing => ban289_285_257 allOffers.rows h289 missing h257
  have t281 : ¬ hit281 q := fun missing => ban289_281 allOffers.rows h289 missing
  have t279 : ¬ hit279 q := fun missing => ban289_279_257 allOffers.rows h289 missing h257
  have t278 : ¬ hit278 q := fun missing => ban289_278_257 allOffers.rows h289 missing h257
  allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 t280 t281 t282 h283 t284 t285

theorem learn2400 (allOffers : Evidence q) : hit261 q → hit277 q → False :=
  fun h261 h277 =>
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t338 : ¬ hit338 q := fun missing => ban338_277_261 allOffers.rows missing h277 h261
  have t337 : ¬ hit337 q := fun missing => ban337_277_261 allOffers.rows missing h277 h261
  have t340 : ¬ hit340 q := fun missing => ban340_277_261 allOffers.rows missing h277 h261
  have t341 : ¬ hit341 q := fun missing => ban341_261 allOffers.rows missing h261
  have t336 : ¬ hit336 q := fun missing => ban336_277_261 allOffers.rows missing h277 h261
  have t334 : ¬ hit334 q := fun missing => ban334_261 allOffers.rows missing h261
  have t335 : ¬ hit335 q := fun missing => ban335_261 allOffers.rows missing h261
  learn2166 allOffers t357 t341 t340 t338 t337 t336 t335 t334

theorem learn2402 (allOffers : Evidence q) : hit364 q → ¬ hit300 q → hit251 q → False :=
  fun h364 h300 h251 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t298 : ¬ hit298 q := fun missing => ban298_251 allOffers.rows missing h251
  have t299 : ¬ hit299 q := fun missing => ban364_299_251 allOffers.rows h364 missing h251
  have t295 : ¬ hit295 q := fun missing => ban295_251 allOffers.rows missing h251
  have t301 : ¬ hit301 q := fun missing => ban364_301_251 allOffers.rows h364 missing h251
  have t294 : ¬ hit294 q := fun missing => ban364_294_251 allOffers.rows h364 missing h251
  have t297 : ¬ hit297 q := fun missing => ban364_297_251 allOffers.rows h364 missing h251
  have t296 : ¬ hit296 q := fun missing => ban364_296_251 allOffers.rows h364 missing h251
  allOffers.misses.offer17 t22 t26 t294 t295 t296 t297 t298 t299 h300 t301

theorem learn2403 (allOffers : Evidence q) : hit364 q → ¬ hit300 q → False :=
  fun h364 h300 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t255 : ¬ hit255 q := fun missing => ban364_255 allOffers.rows h364 missing
  have t253 : ¬ hit253 q := fun missing => ban364_253 allOffers.rows h364 missing
  have t254 : ¬ hit254 q := fun missing => ban364_254 allOffers.rows h364 missing
  have t249 : ¬ hit249 q := fun missing => ban364_249 allOffers.rows h364 missing
  have t250 : ¬ hit250 q := fun missing => ban364_250 allOffers.rows h364 missing
  have t251 : ¬ hit251 q := fun missing => learn2402 allOffers h364 h300 missing
  have t296 : ¬ hit296 q := fun missing => learn2385 allOffers t249 missing h364
  have t252 : hit252 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 missing t251 t250 t249 t255)
  have t297 : ¬ hit297 q := fun missing => ban364_297_252 allOffers.rows h364 missing t252
  have t295 : ¬ hit295 q := fun missing => ban295_252 allOffers.rows missing t252
  have t298 : ¬ hit298 q := fun missing => ban298_252 allOffers.rows missing t252
  have t299 : ¬ hit299 q := fun missing => ban364_299_252 allOffers.rows h364 missing t252
  have t301 : ¬ hit301 q := fun missing => ban364_301_252 allOffers.rows h364 missing t252
  have t294 : ¬ hit294 q := fun missing => ban364_294_252 allOffers.rows h364 missing t252
  allOffers.misses.offer17 t22 t26 t294 t295 t296 t297 t298 t299 h300 t301

theorem learn2404 (allOffers : Evidence q) : hit364 q → False :=
  fun h364 =>
  have t300 : hit300 q := Classical.byContradiction (fun missing => learn2403 allOffers h364 missing)
  have t255 : ¬ hit255 q := fun missing => ban364_255 allOffers.rows h364 missing
  have t253 : ¬ hit253 q := fun missing => ban364_253 allOffers.rows h364 missing
  have t249 : ¬ hit249 q := fun missing => ban364_249 allOffers.rows h364 missing
  have t254 : ¬ hit254 q := fun missing => ban364_254 allOffers.rows h364 missing
  have t250 : ¬ hit250 q := fun missing => ban364_250 allOffers.rows h364 missing
  have t252 : ¬ hit252 q := fun missing => ban364_300_252 allOffers.rows h364 t300 missing
  have t251 : ¬ hit251 q := fun missing => ban364_300_251 allOffers.rows h364 t300 missing
  learn1818 allOffers t254 t253 t252 t251 t250 t249 t255

theorem learn2405 (allOffers : Evidence q) : ¬ hit128 q → hit262 q → ¬ hit359 q → False :=
  fun h128 h262 h359 =>
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn2393 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn2404 allOffers missing
  have t268 : ¬ hit268 q := fun missing => ban268_262 allOffers.rows missing h262
  have t270 : ¬ hit270 q := fun missing => ban270_262 allOffers.rows missing h262
  have t363 : ¬ hit363 q := fun missing => ban363_262 allOffers.rows missing h262
  have t353 : ¬ hit353 q := fun missing => ban353_262 allOffers.rows missing h262
  have t365 : ¬ hit365 q := fun missing => ban365_262 allOffers.rows missing h262
  have t130 : ¬ hit130 q := fun missing => learn2145 allOffers missing t357 t270 t268
  learn2384 allOffers h128 t365 t364 t363 h359 t358 t353 t130

theorem learn2406 (allOffers : Evidence q) : hit260 q → hit332 q → hit277 q → False :=
  fun h260 h332 h277 =>
  have t31 : ¬ hit31 q := fun missing => learn2162 allOffers missing
  have t35 : ¬ hit35 q := fun missing => learn2163 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn2291 allOffers missing
  have t215 : ¬ hit215 q := fun missing => learn2294 allOffers missing
  have t334 : ¬ hit334 q := fun missing => ban334_332_260 allOffers.rows missing h332 h260
  have t337 : ¬ hit337 q := fun missing => ban337_332_277_260 allOffers.rows missing h332 h277 h260
  have t336 : ¬ hit336 q := fun missing => ban336_332_277_260 allOffers.rows missing h332 h277 h260
  have t339 : ¬ hit339 q := fun missing => ban339_332 allOffers.rows missing h332
  have t340 : ¬ hit340 q := fun missing => ban340_332 allOffers.rows missing h332
  have t335 : ¬ hit335 q := fun missing => ban335_332_260 allOffers.rows missing h332 h260
  have t341 : ¬ hit341 q := fun missing => ban341_332_260 allOffers.rows missing h332 h260
  have t338 : ¬ hit338 q := fun missing => ban338_332_277_260 allOffers.rows missing h332 h277 h260
  allOffers.misses.offer25 t31 t35 t204 t215 t334 t335 t336 t337 t338 t339 t340 t341

theorem learn2408 (allOffers : Evidence q) : hit289 q → hit260 q → ¬ hit283 q → ¬ hit279 q → ¬ hit308 q → hit330 q → ¬ hit303 q → ¬ hit302 q → ¬ hit309 q → ¬ hit277 q → False :=
  fun h289 h260 h283 h279 h308 h330 h303 h302 h309 h277 =>
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t278 : ¬ hit278 q := fun missing => ban330_289_278_260 allOffers.rows h330 h289 missing h260
  have t306 : ¬ hit306 q := fun missing => ban330_306 allOffers.rows h330 missing
  have t307 : ¬ hit307 q := fun missing => ban330_307 allOffers.rows h330 missing
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn2338 allOffers h289 missing h283 h279 t278 h277)
  have t304 : ¬ hit304 q := fun missing => ban330_304_285_260 allOffers.rows h330 missing t285 h260
  have t305 : ¬ hit305 q := fun missing => ban330_305_285_260 allOffers.rows h330 missing t285 h260
  allOffers.misses.offer12 t21 t22 h302 h303 t304 t305 t306 t307 h308 h309

theorem learn2410 (allOffers : Evidence q) : hit260 q → ¬ hit314 q → hit270 q → False :=
  fun h260 h314 h270 =>
  have t315 : ¬ hit315 q := fun missing => ban315_260 allOffers.rows missing h260
  have t311 : ¬ hit311 q := fun missing => ban311_260 allOffers.rows missing h260
  have t312 : ¬ hit312 q := fun missing => ban312_270_260 allOffers.rows missing h270 h260
  have t317 : ¬ hit317 q := fun missing => ban317_270 allOffers.rows missing h270
  have t313 : ¬ hit313 q := fun missing => ban313_270_260 allOffers.rows missing h270 h260
  have t310 : ¬ hit310 q := fun missing => ban310_270 allOffers.rows missing h270
  have t316 : ¬ hit316 q := fun missing => ban316_270_260 allOffers.rows missing h270 h260
  allOffers.misses.offer18 t310 t311 t312 t313 h314 t315 t316 t317

theorem learn2411 (allOffers : Evidence q) : hit260 q → hit326 q → ¬ hit270 q → ¬ hit359 q → ¬ hit353 q → False :=
  fun h260 h326 h270 h359 h353 =>
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn2309 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn2393 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn2404 allOffers missing
  have t365 : ¬ hit365 q := fun missing => ban365_260 allOffers.rows missing h260
  have t363 : ¬ hit363 q := fun missing => ban363_326_260 allOffers.rows missing h326 h260
  have t268 : ¬ hit268 q := fun missing => ban326_268_260 allOffers.rows h326 missing h260
  have t130 : ¬ hit130 q := fun missing => learn2145 allOffers missing t357 h270 t268
  have t128 : ¬ hit128 q := fun missing => learn1701 allOffers missing t498 h270 t268
  learn2384 allOffers t128 t365 t364 t363 h359 t358 h353 t130

theorem learn2412 (allOffers : Evidence q) : hit260 q → hit363 q → ¬ hit332 q → ¬ hit330 q → hit278 q → ¬ hit326 q → False :=
  fun h260 h363 h332 h330 h278 h326 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t327 : ¬ hit327 q := fun missing => ban327_260 allOffers.rows missing h260
  have t333 : ¬ hit333 q := fun missing => ban363_333_260 allOffers.rows h363 missing h260
  have t328 : ¬ hit328 q := fun missing => ban328_278_260 allOffers.rows missing h278 h260
  have t329 : ¬ hit329 q := fun missing => ban363_329_278_260 allOffers.rows h363 missing h278 h260
  learn1800 allOffers t357 t360 h332 t329 t328 t327 h326 h330 t333

theorem learn2413 (allOffers : Evidence q) : hit289 q → hit260 q → ¬ hit278 q → ¬ hit277 q → hit363 q → hit329 q → False :=
  fun h289 h260 h278 h277 h363 h329 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t280 : ¬ hit280 q := fun missing => ban289_280 allOffers.rows h289 missing
  have t282 : ¬ hit282 q := fun missing => ban289_282 allOffers.rows h289 missing
  have t281 : ¬ hit281 q := fun missing => ban289_281 allOffers.rows h289 missing
  have t285 : ¬ hit285 q := fun missing => ban363_329_285_260 allOffers.rows h363 h329 missing h260
  have t283 : ¬ hit283 q := fun missing => ban363_329_283 allOffers.rows h363 h329 missing
  have t279 : ¬ hit279 q := fun missing => ban363_279_260 allOffers.rows h363 missing h260
  learn1708 allOffers t285 t284 t283 t282 t281 t280 t279 h278 h277 t346 t41

theorem learn2414 (allOffers : Evidence q) : hit260 q → hit289 q → ¬ hit332 q → ¬ hit330 q → ¬ hit326 q → ¬ hit277 q → hit363 q → False :=
  fun h260 h289 h332 h330 h326 h277 h363 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t280 : ¬ hit280 q := fun missing => ban289_280 allOffers.rows h289 missing
  have t282 : ¬ hit282 q := fun missing => ban289_282 allOffers.rows h289 missing
  have t281 : ¬ hit281 q := fun missing => ban289_281 allOffers.rows h289 missing
  have t327 : ¬ hit327 q := fun missing => ban327_260 allOffers.rows missing h260
  have t279 : ¬ hit279 q := fun missing => ban363_279_260 allOffers.rows h363 missing h260
  have t333 : ¬ hit333 q := fun missing => ban363_333_260 allOffers.rows h363 missing h260
  have t278 : ¬ hit278 q := fun missing => learn2412 allOffers h260 h363 h332 h330 missing h326
  have t329 : ¬ hit329 q := fun missing => learn2413 allOffers h289 h260 t278 h277 h363 missing
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn1800 allOffers t357 t360 h332 t329 missing t327 h326 h330 t333)
  have t285 : ¬ hit285 q := fun missing => ban328_285_260 allOffers.rows t328 missing h260
  have t283 : ¬ hit283 q := fun missing => ban328_283 allOffers.rows t328 missing
  allOffers.misses.offer23 t74 t78 t86 h277 t278 t279 t280 t281 t282 t283 t284 t285

theorem learn2415 (allOffers : Evidence q) : ¬ hit270 q → ¬ hit365 q → ¬ hit363 q → ¬ hit268 q → ¬ hit359 q → ¬ hit353 q → False :=
  fun h270 h365 h363 h268 h359 h353 =>
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn2309 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn2393 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn2404 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn2145 allOffers missing t357 h270 h268
  have t128 : ¬ hit128 q := fun missing => learn1701 allOffers missing t498 h270 h268
  learn2384 allOffers t128 h365 t364 h363 h359 t358 h353 t130

theorem learn2416 (allOffers : Evidence q) : hit289 q → hit328 q → hit260 q → ¬ hit277 q → False :=
  fun h289 h328 h260 h277 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t279 : ¬ hit279 q := fun missing => ban328_279_260 allOffers.rows h328 missing h260
  have t285 : ¬ hit285 q := fun missing => ban328_285_260 allOffers.rows h328 missing h260
  have t278 : ¬ hit278 q := fun missing => ban328_278_260 allOffers.rows h328 missing h260
  have t283 : ¬ hit283 q := fun missing => ban328_283 allOffers.rows h328 missing
  have t280 : ¬ hit280 q := fun missing => ban289_280 allOffers.rows h289 missing
  have t282 : ¬ hit282 q := fun missing => ban289_282 allOffers.rows h289 missing
  have t281 : ¬ hit281 q := fun missing => ban289_281 allOffers.rows h289 missing
  allOffers.misses.offer23 t74 t78 t86 h277 t278 t279 t280 t281 t282 t283 t284 t285

theorem learn2417 (allOffers : Evidence q) : hit332 q → hit283 q → False :=
  fun h332 h283 =>
  have t31 : ¬ hit31 q := fun missing => learn2162 allOffers missing
  have t35 : ¬ hit35 q := fun missing => learn2163 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn2291 allOffers missing
  have t215 : ¬ hit215 q := fun missing => learn2294 allOffers missing
  have t336 : ¬ hit336 q := fun missing => ban336_332_283 allOffers.rows missing h332 h283
  have t341 : ¬ hit341 q := fun missing => ban341_332_283 allOffers.rows missing h332 h283
  have t335 : ¬ hit335 q := fun missing => ban335_332_283 allOffers.rows missing h332 h283
  have t338 : ¬ hit338 q := fun missing => ban338_332_283 allOffers.rows missing h332 h283
  have t337 : ¬ hit337 q := fun missing => ban337_332_283 allOffers.rows missing h332 h283
  have t334 : ¬ hit334 q := fun missing => ban334_332_283 allOffers.rows missing h332 h283
  have t339 : ¬ hit339 q := fun missing => ban339_332 allOffers.rows missing h332
  have t340 : ¬ hit340 q := fun missing => ban340_332 allOffers.rows missing h332
  allOffers.misses.offer25 t31 t35 t204 t215 t334 t335 t336 t337 t338 t339 t340 t341

theorem learn2418 (allOffers : Evidence q) : hit260 q → hit268 q → ¬ hit328 q → hit283 q → ¬ hit329 q → False :=
  fun h260 h268 h328 h283 h329 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t327 : ¬ hit327 q := fun missing => ban327_260 allOffers.rows missing h260
  have t326 : ¬ hit326 q := fun missing => ban326_268_260 allOffers.rows missing h268 h260
  have t303 : ¬ hit303 q := fun missing => ban303_268 allOffers.rows missing h268
  have t309 : ¬ hit309 q := fun missing => ban309_268 allOffers.rows missing h268
  have t302 : ¬ hit302 q := fun missing => ban302_268 allOffers.rows missing h268
  have t333 : ¬ hit333 q := fun missing => ban333_268_260 allOffers.rows missing h268 h260
  have t332 : ¬ hit332 q := fun missing => learn2417 allOffers missing h283
  have t330 : ¬ hit330 q := fun missing => learn2334 allOffers missing t303 t302 t309 h283
  learn1800 allOffers t357 t360 t332 h329 h328 t327 t326 t330 t333

theorem learn2419 (allOffers : Evidence q) : hit260 q → ¬ hit328 q → hit283 q → ¬ hit359 q → ¬ hit363 q → ¬ hit329 q → False :=
  fun h260 h328 h283 h359 h363 h329 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t327 : ¬ hit327 q := fun missing => ban327_260 allOffers.rows missing h260
  have t365 : ¬ hit365 q := fun missing => ban365_260 allOffers.rows missing h260
  have t268 : ¬ hit268 q := fun missing => learn2418 allOffers h260 missing h328 h283 h329
  have t326 : ¬ hit326 q := fun missing => learn2372 allOffers h283 missing
  have t332 : ¬ hit332 q := fun missing => learn2417 allOffers missing h283
  have t314 : ¬ hit314 q := fun missing => learn1777 allOffers missing h283
  have t270 : ¬ hit270 q := fun missing => learn2410 allOffers h260 t314 missing
  have t353 : hit353 q := Classical.byContradiction (fun missing => learn2415 allOffers t270 t365 h363 t268 h359 missing)
  have t302 : ¬ hit302 q := fun missing => ban353_302 allOffers.rows t353 missing
  have t309 : ¬ hit309 q := fun missing => ban353_309 allOffers.rows t353 missing
  have t303 : ¬ hit303 q := fun missing => ban353_303 allOffers.rows t353 missing
  have t333 : ¬ hit333 q := fun missing => ban353_333_260 allOffers.rows t353 missing h260
  have t330 : ¬ hit330 q := fun missing => learn2334 allOffers missing t303 t302 t309 h283
  learn1800 allOffers t357 t360 t332 h329 h328 t327 t326 t330 t333

theorem learn2420 (allOffers : Evidence q) : hit260 q → ¬ hit363 q → ¬ hit359 q → hit283 q → False :=
  fun h260 h363 h359 h283 =>
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t328 : ¬ hit328 q := fun missing => ban328_283 allOffers.rows missing h283
  have t314 : ¬ hit314 q := fun missing => learn1777 allOffers missing h283
  have t365 : ¬ hit365 q := fun missing => ban365_260 allOffers.rows missing h260
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn2419 allOffers h260 t328 h283 h359 h363 missing)
  have t270 : ¬ hit270 q := fun missing => learn2410 allOffers h260 t314 missing
  have t268 : ¬ hit268 q := fun missing => learn2321 allOffers t329 missing h283
  have t306 : ¬ hit306 q := fun missing => ban329_306_283 allOffers.rows t329 missing h283
  have t353 : hit353 q := Classical.byContradiction (fun missing => learn2415 allOffers t270 t365 h363 t268 h359 missing)
  have t308 : ¬ hit308 q := fun missing => ban353_308_260 allOffers.rows t353 missing h260
  have t304 : ¬ hit304 q := fun missing => ban353_329_304_283 allOffers.rows t353 t329 missing h283
  have t307 : ¬ hit307 q := fun missing => ban353_329_307 allOffers.rows t353 t329 missing
  have t305 : ¬ hit305 q := fun missing => ban353_329_305_283 allOffers.rows t353 t329 missing h283
  have t302 : ¬ hit302 q := fun missing => ban353_302 allOffers.rows t353 missing
  have t309 : ¬ hit309 q := fun missing => ban353_309 allOffers.rows t353 missing
  have t303 : ¬ hit303 q := fun missing => ban353_303 allOffers.rows t353 missing
  allOffers.misses.offer12 t21 t22 t302 t303 t304 t305 t306 t307 t308 t309

theorem learn2421 (allOffers : Evidence q) : hit353 q → hit289 q → ¬ hit283 q → hit260 q → ¬ hit278 q → ¬ hit277 q → hit329 q → False :=
  fun h353 h289 h283 h260 h278 h277 h329 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t280 : ¬ hit280 q := fun missing => ban289_280 allOffers.rows h289 missing
  have t282 : ¬ hit282 q := fun missing => ban289_282 allOffers.rows h289 missing
  have t281 : ¬ hit281 q := fun missing => ban289_281 allOffers.rows h289 missing
  have t285 : ¬ hit285 q := fun missing => ban353_329_289_285_260 allOffers.rows h353 h329 h289 missing h260
  have t279 : ¬ hit279 q := fun missing => ban353_289_279_260 allOffers.rows h353 h289 missing h260
  allOffers.misses.offer23 t74 t78 t86 h277 h278 t279 t280 t281 t282 h283 t284 t285

theorem learn2422 (allOffers : Evidence q) : hit260 q → hit329 q → hit268 q → hit285 q → False :=
  fun h260 h329 h268 h285 =>
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t306 : ¬ hit306 q := fun missing => ban329_306_268_260 allOffers.rows h329 missing h268 h260
  have t303 : ¬ hit303 q := fun missing => ban303_268 allOffers.rows missing h268
  have t309 : ¬ hit309 q := fun missing => ban309_268 allOffers.rows missing h268
  have t307 : ¬ hit307 q := fun missing => ban329_307_268 allOffers.rows h329 missing h268
  have t302 : ¬ hit302 q := fun missing => ban302_268 allOffers.rows missing h268
  have t304 : ¬ hit304 q := fun missing => ban329_304_285_268_260 allOffers.rows h329 missing h285 h268 h260
  have t305 : ¬ hit305 q := fun missing => ban329_305_285_268_260 allOffers.rows h329 missing h285 h268 h260
  have t308 : ¬ hit308 q := fun missing => ban329_308_285_268_260 allOffers.rows h329 missing h285 h268 h260
  allOffers.misses.offer12 t21 t22 t302 t303 t304 t305 t306 t307 t308 t309

theorem learn2424 (allOffers : Evidence q) : hit260 q → hit268 q → ¬ hit328 q → hit306 q → ¬ hit329 q → False :=
  fun h260 h268 h328 h306 h329 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t327 : ¬ hit327 q := fun missing => ban327_260 allOffers.rows missing h260
  have t326 : ¬ hit326 q := fun missing => ban326_268_260 allOffers.rows missing h268 h260
  have t333 : ¬ hit333 q := fun missing => ban333_268_260 allOffers.rows missing h268 h260
  have t332 : ¬ hit332 q := fun missing => ban332_306_268_260 allOffers.rows missing h306 h268 h260
  have t330 : ¬ hit330 q := fun missing => ban330_306 allOffers.rows missing h306
  learn1800 allOffers t357 t360 t332 h329 h328 t327 t326 t330 t333

theorem learn2425 (allOffers : Evidence q) : hit268 q → ¬ hit328 q → ¬ hit333 q → hit307 q → ¬ hit329 q → ¬ hit327 q → ¬ hit326 q → False :=
  fun h268 h328 h333 h307 h329 h327 h326 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t330 : ¬ hit330 q := fun missing => ban330_307 allOffers.rows missing h307
  have t332 : ¬ hit332 q := fun missing => ban332_307_268 allOffers.rows missing h307 h268
  learn1800 allOffers t357 t360 t332 h329 h328 h327 h326 t330 h333

theorem learn2426 (allOffers : Evidence q) : hit260 q → hit268 q → ¬ hit307 q → ¬ hit306 q → hit279 q → False :=
  fun h260 h268 h307 h306 h279 =>
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t303 : ¬ hit303 q := fun missing => ban303_268 allOffers.rows missing h268
  have t309 : ¬ hit309 q := fun missing => ban309_268 allOffers.rows missing h268
  have t302 : ¬ hit302 q := fun missing => ban302_268 allOffers.rows missing h268
  have t304 : ¬ hit304 q := fun missing => ban304_279_268 allOffers.rows missing h279 h268
  have t305 : ¬ hit305 q := fun missing => ban305_279_268_260 allOffers.rows missing h279 h268 h260
  have t308 : ¬ hit308 q := fun missing => ban308_279_268_260 allOffers.rows missing h279 h268 h260
  allOffers.misses.offer12 t21 t22 t302 t303 t304 t305 h306 h307 t308 t309

theorem learn2427 (allOffers : Evidence q) : hit260 q → hit332 q → hit285 q → False :=
  fun h260 h332 h285 =>
  have t31 : ¬ hit31 q := fun missing => learn2162 allOffers missing
  have t35 : ¬ hit35 q := fun missing => learn2163 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn2291 allOffers missing
  have t215 : ¬ hit215 q := fun missing => learn2294 allOffers missing
  have t334 : ¬ hit334 q := fun missing => ban334_332_260 allOffers.rows missing h332 h260
  have t338 : ¬ hit338 q := fun missing => ban338_332_285_260 allOffers.rows missing h332 h285 h260
  have t336 : ¬ hit336 q := fun missing => ban336_332_285_260 allOffers.rows missing h332 h285 h260
  have t339 : ¬ hit339 q := fun missing => ban339_332 allOffers.rows missing h332
  have t340 : ¬ hit340 q := fun missing => ban340_332 allOffers.rows missing h332
  have t335 : ¬ hit335 q := fun missing => ban335_332_260 allOffers.rows missing h332 h260
  have t337 : ¬ hit337 q := fun missing => ban337_332_285_260 allOffers.rows missing h332 h285 h260
  have t341 : ¬ hit341 q := fun missing => ban341_332_260 allOffers.rows missing h332 h260
  allOffers.misses.offer25 t31 t35 t204 t215 t334 t335 t336 t337 t338 t339 t340 t341

theorem learn2429 (allOffers : Evidence q) : hit260 q → hit270 q → False :=
  fun h260 h270 =>
  have t314 : ¬ hit314 q := fun missing => ban314_270_260 allOffers.rows missing h270 h260
  learn2410 allOffers h260 t314 h270

theorem learn2430 (allOffers : Evidence q) : hit288 q → hit359 q → False :=
  fun h288 h359 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t242 : ¬ hit242 q := fun missing => ban359_288_242 allOffers.rows h359 h288 missing
  have t245 : ¬ hit245 q := fun missing => ban359_288_245 allOffers.rows h359 h288 missing
  have t244 : ¬ hit244 q := fun missing => ban359_244 allOffers.rows h359 missing
  have t243 : ¬ hit243 q := fun missing => ban359_288_243 allOffers.rows h359 h288 missing
  have t246 : ¬ hit246 q := fun missing => ban359_288_246 allOffers.rows h359 h288 missing
  have t247 : ¬ hit247 q := fun missing => ban359_288_247 allOffers.rows h359 h288 missing
  allOffers.misses.offer3 t57 t59 t242 t243 t244 t245 t246 t247

theorem learn2431 (allOffers : Evidence q) : hit293 q → hit359 q → hit250 q → False :=
  fun h293 h359 h250 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t301 : ¬ hit301 q := fun missing => ban301_250 allOffers.rows missing h250
  have t294 : ¬ hit294 q := fun missing => ban294_250 allOffers.rows missing h250
  have t295 : ¬ hit295 q := fun missing => ban295_250 allOffers.rows missing h250
  have t298 : ¬ hit298 q := fun missing => ban298_250 allOffers.rows missing h250
  have t300 : ¬ hit300 q := fun missing => ban359_300_293_250 allOffers.rows h359 missing h293 h250
  have t297 : ¬ hit297 q := fun missing => ban359_297_293_250 allOffers.rows h359 missing h293 h250
  have t299 : ¬ hit299 q := fun missing => ban359_299_293_250 allOffers.rows h359 missing h293 h250
  have t296 : ¬ hit296 q := fun missing => ban359_296 allOffers.rows h359 missing
  allOffers.misses.offer17 t22 t26 t294 t295 t296 t297 t298 t299 t300 t301

theorem learn2432 (allOffers : Evidence q) : ¬ hit317 q → ¬ hit252 q → ¬ hit315 q → ¬ hit314 q → hit359 q → ¬ hit311 q → ¬ hit251 q → ¬ hit250 q → ¬ hit249 q → hit341 q → False :=
  fun h317 h252 h315 h314 h359 h311 h251 h250 h249 h341 =>
  have t312 : ¬ hit312 q := fun missing => ban359_312 allOffers.rows h359 missing
  have t255 : ¬ hit255 q := fun missing => ban359_255 allOffers.rows h359 missing
  have t313 : ¬ hit313 q := fun missing => ban359_341_313 allOffers.rows h359 h341 missing
  have t254 : ¬ hit254 q := fun missing => ban341_254 allOffers.rows h341 missing
  have t310 : ¬ hit310 q := fun missing => ban341_310 allOffers.rows h341 missing
  have t253 : hit253 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 missing h252 h251 h250 h249 t255)
  have t316 : hit316 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 h311 t312 t313 h314 h315 missing h317)
  ban359_316_253 allOffers.rows h359 t316 t253

theorem learn2433 (allOffers : Evidence q) : hit260 q → hit359 q → ¬ hit341 q → hit316 q → False :=
  fun h260 h359 h341 h316 =>
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t335 : ¬ hit335 q := fun missing => ban335_316_260 allOffers.rows missing h316 h260
  have t340 : ¬ hit340 q := fun missing => ban340_316 allOffers.rows missing h316
  have t336 : ¬ hit336 q := fun missing => ban359_336_316 allOffers.rows h359 missing h316
  have t337 : ¬ hit337 q := fun missing => ban359_337_316 allOffers.rows h359 missing h316
  have t287 : ¬ hit287 q := fun missing => ban359_287_260 allOffers.rows h359 missing h260
  have t338 : ¬ hit338 q := fun missing => ban359_338 allOffers.rows h359 missing
  have t286 : ¬ hit286 q := fun missing => ban359_286 allOffers.rows h359 missing
  have t291 : ¬ hit291 q := fun missing => ban359_291 allOffers.rows h359 missing
  have t288 : ¬ hit288 q := fun missing => learn2430 allOffers missing h359
  have t292 : ¬ hit292 q := fun missing => ban359_292 allOffers.rows h359 missing
  have t289 : ¬ hit289 q := fun missing => ban359_289 allOffers.rows h359 missing
  have t290 : ¬ hit290 q := fun missing => ban359_290 allOffers.rows h359 missing
  have t334 : hit334 q := Classical.byContradiction (fun missing => learn2166 allOffers t357 h341 t340 t338 t337 t336 t335 missing)
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 missing t292 t291 t290 t289)
  ban359_334_293 allOffers.rows h359 t334 t293

theorem learn2434 (allOffers : Evidence q) : ¬ hit317 q → ¬ hit315 q → ¬ hit314 q → hit359 q → ¬ hit311 q → hit340 q → False :=
  fun h317 h315 h314 h359 h311 h340 =>
  have t312 : ¬ hit312 q := fun missing => ban359_312 allOffers.rows h359 missing
  have t316 : ¬ hit316 q := fun missing => ban340_316 allOffers.rows h340 missing
  have t310 : ¬ hit310 q := fun missing => ban359_340_310 allOffers.rows h359 h340 missing
  have t313 : ¬ hit313 q := fun missing => ban359_340_313 allOffers.rows h359 h340 missing
  allOffers.misses.offer18 t310 h311 t312 t313 h314 h315 t316 h317

theorem learn2435 (allOffers : Evidence q) : hit359 q → ¬ hit294 q → hit251 q → False :=
  fun h359 h294 h251 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t300 : ¬ hit300 q := fun missing => ban359_300_251 allOffers.rows h359 missing h251
  have t298 : ¬ hit298 q := fun missing => ban298_251 allOffers.rows missing h251
  have t295 : ¬ hit295 q := fun missing => ban295_251 allOffers.rows missing h251
  have t299 : ¬ hit299 q := fun missing => ban359_299_251 allOffers.rows h359 missing h251
  have t297 : ¬ hit297 q := fun missing => ban359_297_251 allOffers.rows h359 missing h251
  have t301 : ¬ hit301 q := fun missing => ban359_301_251 allOffers.rows h359 missing h251
  have t296 : ¬ hit296 q := fun missing => ban359_296 allOffers.rows h359 missing
  allOffers.misses.offer17 t22 t26 h294 t295 t296 t297 t298 t299 t300 t301

theorem learn2436 (allOffers : Evidence q) : ¬ hit255 q → ¬ hit253 q → ¬ hit251 q → ¬ hit250 q → ¬ hit249 q → hit335 q → hit310 q → False :=
  fun h255 h253 h251 h250 h249 h335 h310 =>
  have t254 : ¬ hit254 q := fun missing => ban335_254 allOffers.rows h335 missing
  have t252 : ¬ hit252 q := fun missing => ban335_310_252 allOffers.rows h335 h310 missing
  learn1818 allOffers t254 h253 t252 h251 h250 h249 h255

theorem learn2437 (allOffers : Evidence q) : hit293 q → hit359 q → ¬ hit340 q → hit310 q → False :=
  fun h293 h359 h340 h310 =>
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t250 : ¬ hit250 q := fun missing => learn2431 allOffers h293 h359 missing
  have t294 : ¬ hit294 q := fun missing => ban359_294_293 allOffers.rows h359 missing h293
  have t334 : ¬ hit334 q := fun missing => ban359_334_293 allOffers.rows h359 missing h293
  have t249 : ¬ hit249 q := fun missing => ban359_293_249 allOffers.rows h359 h293 missing
  have t253 : ¬ hit253 q := fun missing => ban359_310_253 allOffers.rows h359 h310 missing
  have t341 : ¬ hit341 q := fun missing => ban341_310 allOffers.rows missing h310
  have t338 : ¬ hit338 q := fun missing => ban359_338 allOffers.rows h359 missing
  have t255 : ¬ hit255 q := fun missing => ban359_255 allOffers.rows h359 missing
  have t337 : ¬ hit337 q := fun missing => ban359_337_310 allOffers.rows h359 missing h310
  have t251 : ¬ hit251 q := fun missing => learn2435 allOffers h359 t294 missing
  have t335 : ¬ hit335 q := fun missing => learn2436 allOffers t255 t253 t251 t250 t249 missing h310
  have t336 : hit336 q := Classical.byContradiction (fun missing => learn2166 allOffers t357 t341 h340 t338 t337 missing t335 t334)
  have t254 : ¬ hit254 q := fun missing => ban359_336_293_254 allOffers.rows h359 t336 h293 missing
  have t252 : ¬ hit252 q := fun missing => ban336_310_252 allOffers.rows t336 h310 missing
  learn1818 allOffers t254 t253 t252 t251 t250 t249 t255

theorem learn2439 (allOffers : Evidence q) : hit359 q → ¬ hit340 q → ¬ hit339 q → ¬ hit335 q → ¬ hit334 q → hit313 q → False :=
  fun h359 h340 h339 h335 h334 h313 =>
  have t31 : ¬ hit31 q := fun missing => learn2162 allOffers missing
  have t35 : ¬ hit35 q := fun missing => learn2163 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn2291 allOffers missing
  have t215 : ¬ hit215 q := fun missing => learn2294 allOffers missing
  have t338 : ¬ hit338 q := fun missing => ban359_338 allOffers.rows h359 missing
  have t341 : ¬ hit341 q := fun missing => ban359_341_313 allOffers.rows h359 missing h313
  have t336 : ¬ hit336 q := fun missing => ban359_336_313 allOffers.rows h359 missing h313
  have t337 : ¬ hit337 q := fun missing => ban359_337_313 allOffers.rows h359 missing h313
  allOffers.misses.offer25 t31 t35 t204 t215 h334 h335 t336 t337 t338 h339 h340 t341

theorem learn2440 (allOffers : Evidence q) : hit359 q → hit260 q → hit316 q → False :=
  fun h359 h260 h316 =>
  have t253 : ¬ hit253 q := fun missing => ban359_316_253 allOffers.rows h359 h316 missing
  have t341 : hit341 q := Classical.byContradiction (fun missing => learn2433 allOffers h260 h359 missing h316)
  have t287 : ¬ hit287 q := fun missing => ban359_287_260 allOffers.rows h359 missing h260
  have t255 : ¬ hit255 q := fun missing => ban359_255 allOffers.rows h359 missing
  have t286 : ¬ hit286 q := fun missing => ban359_286 allOffers.rows h359 missing
  have t291 : ¬ hit291 q := fun missing => ban359_291 allOffers.rows h359 missing
  have t288 : ¬ hit288 q := fun missing => learn2430 allOffers missing h359
  have t292 : ¬ hit292 q := fun missing => ban359_292 allOffers.rows h359 missing
  have t289 : ¬ hit289 q := fun missing => ban359_289 allOffers.rows h359 missing
  have t290 : ¬ hit290 q := fun missing => ban359_290 allOffers.rows h359 missing
  have t252 : ¬ hit252 q := fun missing => ban341_316_252 allOffers.rows t341 h316 missing
  have t254 : ¬ hit254 q := fun missing => ban341_254 allOffers.rows t341 missing
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 missing t292 t291 t290 t289)
  have t250 : ¬ hit250 q := fun missing => learn2431 allOffers t293 h359 missing
  have t294 : ¬ hit294 q := fun missing => ban359_294_293 allOffers.rows h359 missing t293
  have t249 : ¬ hit249 q := fun missing => ban359_293_249 allOffers.rows h359 t293 missing
  have t251 : hit251 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 t252 missing t250 t249 t255)
  learn2435 allOffers h359 t294 t251

theorem learn2441 (allOffers : Evidence q) : hit359 q → ¬ hit340 q → ¬ hit339 q → ¬ hit334 q → hit313 q → False :=
  fun h359 h340 h339 h334 h313 =>
  have t335 : hit335 q := Classical.byContradiction (fun missing => learn2439 allOffers h359 h340 h339 missing h334 h313)
  ban359_335_313 allOffers.rows h359 t335 h313

theorem learn2442 (allOffers : Evidence q) : ¬ hit128 q → hit260 q → hit333 q → ¬ hit353 q → ¬ hit130 q → False :=
  fun h128 h260 h333 h353 h130 =>
  have t358 : ¬ hit358 q := fun missing => learn2393 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn2404 allOffers missing
  have t315 : ¬ hit315 q := fun missing => ban315_260 allOffers.rows missing h260
  have t365 : ¬ hit365 q := fun missing => ban365_260 allOffers.rows missing h260
  have t311 : ¬ hit311 q := fun missing => ban311_260 allOffers.rows missing h260
  have t363 : ¬ hit363 q := fun missing => ban363_333_260 allOffers.rows missing h333 h260
  have t339 : ¬ hit339 q := fun missing => ban339_333 allOffers.rows missing h333
  have t359 : hit359 q := Classical.byContradiction (fun missing => learn2384 allOffers h128 t365 t364 t363 missing t358 h353 h130)
  have t312 : ¬ hit312 q := fun missing => ban359_312 allOffers.rows t359 missing
  have t286 : ¬ hit286 q := fun missing => ban359_286 allOffers.rows t359 missing
  have t316 : ¬ hit316 q := fun missing => learn2440 allOffers t359 h260 missing
  have t287 : ¬ hit287 q := fun missing => ban359_287_260 allOffers.rows t359 missing h260
  have t291 : ¬ hit291 q := fun missing => ban359_291 allOffers.rows t359 missing
  have t288 : ¬ hit288 q := fun missing => learn2430 allOffers missing t359
  have t292 : ¬ hit292 q := fun missing => ban359_292 allOffers.rows t359 missing
  have t289 : ¬ hit289 q := fun missing => ban359_289 allOffers.rows t359 missing
  have t290 : ¬ hit290 q := fun missing => ban359_290 allOffers.rows t359 missing
  have t317 : ¬ hit317 q := fun missing => ban359_317_260 allOffers.rows t359 missing h260
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 missing t292 t291 t290 t289)
  have t314 : ¬ hit314 q := fun missing => ban359_314_293 allOffers.rows t359 missing t293
  have t334 : ¬ hit334 q := fun missing => ban359_334_293 allOffers.rows t359 missing t293
  have t340 : ¬ hit340 q := fun missing => learn2434 allOffers t317 t315 t314 t359 t311 missing
  have t313 : ¬ hit313 q := fun missing => learn2441 allOffers t359 t340 t339 t334 missing
  have t310 : ¬ hit310 q := fun missing => learn2437 allOffers t293 t359 t340 missing
  allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 t316 t317

theorem learn2444 (allOffers : Evidence q) : hit260 q → hit359 q → False :=
  fun h260 h359 =>
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t315 : ¬ hit315 q := fun missing => ban315_260 allOffers.rows missing h260
  have t311 : ¬ hit311 q := fun missing => ban311_260 allOffers.rows missing h260
  have t338 : ¬ hit338 q := fun missing => ban359_338 allOffers.rows h359 missing
  have t312 : ¬ hit312 q := fun missing => ban359_312 allOffers.rows h359 missing
  have t286 : ¬ hit286 q := fun missing => ban359_286 allOffers.rows h359 missing
  have t316 : ¬ hit316 q := fun missing => learn2440 allOffers h359 h260 missing
  have t287 : ¬ hit287 q := fun missing => ban359_287_260 allOffers.rows h359 missing h260
  have t291 : ¬ hit291 q := fun missing => ban359_291 allOffers.rows h359 missing
  have t288 : ¬ hit288 q := fun missing => learn2430 allOffers missing h359
  have t292 : ¬ hit292 q := fun missing => ban359_292 allOffers.rows h359 missing
  have t289 : ¬ hit289 q := fun missing => ban359_289 allOffers.rows h359 missing
  have t290 : ¬ hit290 q := fun missing => ban359_290 allOffers.rows h359 missing
  have t317 : ¬ hit317 q := fun missing => ban359_317_260 allOffers.rows h359 missing h260
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 missing t292 t291 t290 t289)
  have t314 : ¬ hit314 q := fun missing => ban359_314_293 allOffers.rows h359 missing t293
  have t334 : ¬ hit334 q := fun missing => ban359_334_293 allOffers.rows h359 missing t293
  have t340 : ¬ hit340 q := fun missing => learn2434 allOffers t317 t315 t314 h359 t311 missing
  have t310 : ¬ hit310 q := fun missing => learn2437 allOffers t293 h359 t340 missing
  have t313 : hit313 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 t311 t312 missing t314 t315 t316 t317)
  have t341 : ¬ hit341 q := fun missing => ban359_341_313 allOffers.rows h359 missing t313
  have t335 : ¬ hit335 q := fun missing => ban359_335_313 allOffers.rows h359 missing t313
  have t336 : ¬ hit336 q := fun missing => ban359_336_313 allOffers.rows h359 missing t313
  have t337 : ¬ hit337 q := fun missing => ban359_337_313 allOffers.rows h359 missing t313
  learn2166 allOffers t357 t341 t340 t338 t337 t336 t335 t334

theorem learn2445 (allOffers : Evidence q) : hit339 q → ¬ hit327 q → False :=
  fun h339 h327 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t330 : ¬ hit330 q := fun missing => ban339_330 allOffers.rows h339 missing
  have t328 : ¬ hit328 q := fun missing => ban339_328 allOffers.rows h339 missing
  have t332 : ¬ hit332 q := fun missing => ban339_332 allOffers.rows h339 missing
  have t329 : ¬ hit329 q := fun missing => ban339_329 allOffers.rows h339 missing
  have t333 : ¬ hit333 q := fun missing => ban339_333 allOffers.rows h339 missing
  have t326 : ¬ hit326 q := fun missing => ban339_326 allOffers.rows h339 missing
  learn1800 allOffers t357 t360 t332 t329 t328 h327 t326 t330 t333

theorem learn2446 (allOffers : Evidence q) : hit260 q → hit330 q → hit285 q → False :=
  fun h260 h330 h285 =>
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t309 : ¬ hit309 q := fun missing => ban330_309_260 allOffers.rows h330 missing h260
  have t302 : ¬ hit302 q := fun missing => ban330_302_260 allOffers.rows h330 missing h260
  have t303 : ¬ hit303 q := fun missing => ban330_303_260 allOffers.rows h330 missing h260
  have t304 : ¬ hit304 q := fun missing => ban330_304_285_260 allOffers.rows h330 missing h285 h260
  have t308 : ¬ hit308 q := fun missing => ban330_308_285_260 allOffers.rows h330 missing h285 h260
  have t306 : ¬ hit306 q := fun missing => ban330_306 allOffers.rows h330 missing
  have t307 : ¬ hit307 q := fun missing => ban330_307 allOffers.rows h330 missing
  have t305 : ¬ hit305 q := fun missing => ban330_305_285_260 allOffers.rows h330 missing h285 h260
  allOffers.misses.offer12 t21 t22 t302 t303 t304 t305 t306 t307 t308 t309

theorem learn2447 (allOffers : Evidence q) : ¬ hit285 q → ¬ hit281 q → hit293 q → hit330 q → ¬ hit277 q → hit363 q → hit260 q → False :=
  fun h285 h281 h293 h330 h277 h363 h260 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t309 : ¬ hit309 q := fun missing => ban330_309_260 allOffers.rows h330 missing h260
  have t302 : ¬ hit302 q := fun missing => ban330_302_260 allOffers.rows h330 missing h260
  have t303 : ¬ hit303 q := fun missing => ban330_303_260 allOffers.rows h330 missing h260
  have t283 : ¬ hit283 q := fun missing => learn2334 allOffers h330 t303 t302 t309 missing
  have t280 : ¬ hit280 q := fun missing => ban363_293_280_260 allOffers.rows h363 h293 missing h260
  have t282 : ¬ hit282 q := fun missing => ban363_293_282_260 allOffers.rows h363 h293 missing h260
  have t279 : ¬ hit279 q := fun missing => ban363_279_260 allOffers.rows h363 missing h260
  have t278 : ¬ hit278 q := fun missing => ban363_330_278_260 allOffers.rows h363 h330 missing h260
  learn1708 allOffers h285 t284 t283 t282 h281 t280 t279 t278 h277 t346 t41

theorem learn2448 (allOffers : Evidence q) : hit260 q → hit330 q → ¬ hit285 q → hit293 q → hit304 q → False :=
  fun h260 h330 h285 h293 h304 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn2444 allOffers h260 missing
  have t365 : ¬ hit365 q := fun missing => ban365_260 allOffers.rows missing h260
  have t270 : ¬ hit270 q := fun missing => learn2429 allOffers h260 missing
  have t268 : ¬ hit268 q := fun missing => ban330_293_268_260 allOffers.rows h330 h293 missing h260
  have t309 : ¬ hit309 q := fun missing => ban330_309_260 allOffers.rows h330 missing h260
  have t302 : ¬ hit302 q := fun missing => ban330_302_260 allOffers.rows h330 missing h260
  have t303 : ¬ hit303 q := fun missing => ban330_303_260 allOffers.rows h330 missing h260
  have t283 : ¬ hit283 q := fun missing => learn2334 allOffers h330 t303 t302 t309 missing
  have t281 : ¬ hit281 q := fun missing => ban304_281 allOffers.rows h304 missing
  have t277 : ¬ hit277 q := fun missing => ban330_304_277_260 allOffers.rows h330 h304 missing h260
  have t363 : ¬ hit363 q := fun missing => learn2447 allOffers h285 t281 h293 h330 t277 missing h260
  have t353 : hit353 q := Classical.byContradiction (fun missing => learn2415 allOffers t270 t365 t363 t268 t359 missing)
  have t279 : ¬ hit279 q := fun missing => ban353_304_279 allOffers.rows t353 h304 missing
  have t282 : ¬ hit282 q := fun missing => ban353_293_282_260 allOffers.rows t353 h293 missing h260
  have t278 : ¬ hit278 q := fun missing => ban353_293_278_260 allOffers.rows t353 h293 missing h260
  have t280 : ¬ hit280 q := fun missing => ban353_304_293_280 allOffers.rows t353 h304 h293 missing
  learn1708 allOffers h285 t284 t283 t282 t281 t280 t279 t278 t277 t346 t41

theorem learn2449 (allOffers : Evidence q) : hit260 q → hit293 q → hit330 q → hit353 q → ¬ hit285 q → False :=
  fun h260 h293 h330 h353 h285 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t308 : ¬ hit308 q := fun missing => ban353_308_260 allOffers.rows h353 missing h260
  have t282 : ¬ hit282 q := fun missing => ban353_293_282_260 allOffers.rows h353 h293 missing h260
  have t278 : ¬ hit278 q := fun missing => ban353_293_278_260 allOffers.rows h353 h293 missing h260
  have t302 : ¬ hit302 q := fun missing => ban353_302 allOffers.rows h353 missing
  have t309 : ¬ hit309 q := fun missing => ban353_309 allOffers.rows h353 missing
  have t303 : ¬ hit303 q := fun missing => ban353_303 allOffers.rows h353 missing
  have t304 : ¬ hit304 q := fun missing => learn2448 allOffers h260 h330 h285 h293 missing
  have t283 : ¬ hit283 q := fun missing => learn2334 allOffers h330 t303 t302 t309 missing
  have t306 : ¬ hit306 q := fun missing => ban330_306 allOffers.rows h330 missing
  have t307 : ¬ hit307 q := fun missing => ban330_307 allOffers.rows h330 missing
  have t305 : hit305 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t21 t22 t302 t303 t304 missing t306 t307 t308 t309)
  have t277 : ¬ hit277 q := fun missing => ban330_305_277_260 allOffers.rows h330 t305 missing h260
  have t281 : ¬ hit281 q := fun missing => ban353_305_293_281_260 allOffers.rows h353 t305 h293 missing h260
  have t280 : ¬ hit280 q := fun missing => ban353_305_293_280_260 allOffers.rows h353 t305 h293 missing h260
  have t279 : ¬ hit279 q := fun missing => ban353_305_279_260 allOffers.rows h353 t305 missing h260
  allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 t280 t281 t282 t283 t284 h285

theorem learn2450 (allOffers : Evidence q) : hit260 q → hit293 q → hit330 q → False :=
  fun h260 h293 h330 =>
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn2444 allOffers h260 missing
  have t365 : ¬ hit365 q := fun missing => ban365_260 allOffers.rows missing h260
  have t270 : ¬ hit270 q := fun missing => learn2429 allOffers h260 missing
  have t268 : ¬ hit268 q := fun missing => ban330_293_268_260 allOffers.rows h330 h293 missing h260
  have t285 : ¬ hit285 q := fun missing => learn2446 allOffers h260 h330 missing
  have t309 : ¬ hit309 q := fun missing => ban330_309_260 allOffers.rows h330 missing h260
  have t304 : ¬ hit304 q := fun missing => learn2448 allOffers h260 h330 t285 h293 missing
  have t302 : ¬ hit302 q := fun missing => ban330_302_260 allOffers.rows h330 missing h260
  have t303 : ¬ hit303 q := fun missing => ban330_303_260 allOffers.rows h330 missing h260
  have t306 : ¬ hit306 q := fun missing => ban330_306 allOffers.rows h330 missing
  have t307 : ¬ hit307 q := fun missing => ban330_307 allOffers.rows h330 missing
  have t353 : ¬ hit353 q := fun missing => learn2449 allOffers h260 h293 h330 missing t285
  have t363 : hit363 q := Classical.byContradiction (fun missing => learn2415 allOffers t270 t365 missing t268 t359 t353)
  have t281 : ¬ hit281 q := fun missing => ban363_293_281_260 allOffers.rows t363 h293 missing h260
  have t277 : hit277 q := Classical.byContradiction (fun missing => learn2447 allOffers t285 t281 h293 h330 missing t363 h260)
  have t305 : ¬ hit305 q := fun missing => ban330_305_277_260 allOffers.rows h330 missing t277 h260
  have t308 : ¬ hit308 q := fun missing => ban330_308_277_260 allOffers.rows h330 missing t277 h260
  allOffers.misses.offer12 t21 t22 t302 t303 t304 t305 t306 t307 t308 t309

theorem learn2451 (allOffers : Evidence q) : hit260 q → hit326 q → ¬ hit270 q → ¬ hit359 q → False :=
  fun h260 h326 h270 h359 =>
  have t353 : ¬ hit353 q := fun missing => ban353_326_260 allOffers.rows missing h326 h260
  learn2411 allOffers h260 h326 h270 h359 t353

theorem learn2452 (allOffers : Evidence q) : ¬ hit128 q → hit260 q → hit277 q → ¬ hit330 q → ¬ hit130 q → ¬ hit353 q → False :=
  fun h128 h260 h277 h330 h130 h353 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn2393 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn2404 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn2444 allOffers h260 missing
  have t327 : ¬ hit327 q := fun missing => ban327_260 allOffers.rows missing h260
  have t365 : ¬ hit365 q := fun missing => ban365_260 allOffers.rows missing h260
  have t270 : ¬ hit270 q := fun missing => learn2429 allOffers h260 missing
  have t328 : ¬ hit328 q := fun missing => ban328_277_260 allOffers.rows missing h277 h260
  have t332 : ¬ hit332 q := fun missing => learn2406 allOffers h260 missing h277
  have t333 : ¬ hit333 q := fun missing => learn2442 allOffers h128 h260 missing h353 h130
  have t363 : hit363 q := Classical.byContradiction (fun missing => learn2384 allOffers h128 t365 t364 missing t359 t358 h353 h130)
  have t326 : ¬ hit326 q := fun missing => learn2411 allOffers h260 missing t270 t359 h353
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn1800 allOffers t357 t360 t332 missing t328 t327 t326 h330 t333)
  ban363_329_277_260 allOffers.rows t363 t329 h277 h260

theorem learn2453 (allOffers : Evidence q) : hit260 q → hit293 q → hit268 q → ¬ hit328 q → ¬ hit332 q → ¬ hit330 q → False :=
  fun h260 h293 h268 h328 h332 h330 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t327 : ¬ hit327 q := fun missing => ban327_260 allOffers.rows missing h260
  have t326 : ¬ hit326 q := fun missing => ban326_268_260 allOffers.rows missing h268 h260
  have t329 : ¬ hit329 q := fun missing => ban329_293_268_260 allOffers.rows missing h293 h268 h260
  have t333 : ¬ hit333 q := fun missing => ban333_268_260 allOffers.rows missing h268 h260
  learn1800 allOffers t357 t360 h332 t329 h328 t327 t326 h330 t333

theorem learn2454 (allOffers : Evidence q) : hit260 q → hit293 q → hit277 q → ¬ hit330 q → False :=
  fun h260 h293 h277 h330 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn2309 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn2444 allOffers h260 missing
  have t327 : ¬ hit327 q := fun missing => ban327_260 allOffers.rows missing h260
  have t270 : ¬ hit270 q := fun missing => learn2429 allOffers h260 missing
  have t328 : ¬ hit328 q := fun missing => ban328_277_260 allOffers.rows missing h277 h260
  have t332 : ¬ hit332 q := fun missing => learn2406 allOffers h260 missing h277
  have t326 : ¬ hit326 q := fun missing => learn2451 allOffers h260 missing t270 t359
  have t268 : ¬ hit268 q := fun missing => learn2453 allOffers h260 h293 missing t328 t332 h330
  have t130 : ¬ hit130 q := fun missing => learn2145 allOffers missing t357 t270 t268
  have t128 : ¬ hit128 q := fun missing => learn1701 allOffers missing t498 t270 t268
  have t353 : hit353 q := Classical.byContradiction (fun missing => learn2452 allOffers t128 h260 h277 h330 t130 missing)
  have t329 : ¬ hit329 q := fun missing => ban353_329_293_260 allOffers.rows t353 missing h293 h260
  have t333 : ¬ hit333 q := fun missing => ban353_333_260 allOffers.rows t353 missing h260
  learn1800 allOffers t357 t360 t332 t329 t328 t327 t326 h330 t333

theorem learn2455 (allOffers : Evidence q) : hit260 q → hit353 q → hit293 q → ¬ hit332 q → ¬ hit330 q → ¬ hit329 q → False :=
  fun h260 h353 h293 h332 h330 h329 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t282 : ¬ hit282 q := fun missing => ban353_293_282_260 allOffers.rows h353 h293 missing h260
  have t278 : ¬ hit278 q := fun missing => ban353_293_278_260 allOffers.rows h353 h293 missing h260
  have t326 : ¬ hit326 q := fun missing => ban353_326_260 allOffers.rows h353 missing h260
  have t333 : ¬ hit333 q := fun missing => ban353_333_260 allOffers.rows h353 missing h260
  have t327 : ¬ hit327 q := fun missing => ban327_260 allOffers.rows missing h260
  have t277 : ¬ hit277 q := fun missing => learn2454 allOffers h260 h293 missing h330
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn1800 allOffers t357 t360 h332 h329 missing t327 t326 h330 t333)
  have t279 : ¬ hit279 q := fun missing => ban328_279_260 allOffers.rows t328 missing h260
  have t285 : ¬ hit285 q := fun missing => ban328_285_260 allOffers.rows t328 missing h260
  have t283 : ¬ hit283 q := fun missing => ban328_283 allOffers.rows t328 missing
  have t281 : ¬ hit281 q := fun missing => ban328_293_281_260 allOffers.rows t328 h293 missing h260
  have t280 : ¬ hit280 q := fun missing => ban328_293_280_260 allOffers.rows t328 h293 missing h260
  learn1708 allOffers t285 t284 t283 t282 t281 t280 t279 t278 t277 t346 t41

theorem learn2456 (allOffers : Evidence q) : hit328 q → ¬ hit277 q → hit293 q → hit260 q → False :=
  fun h328 h277 h293 h260 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t279 : ¬ hit279 q := fun missing => ban328_279_260 allOffers.rows h328 missing h260
  have t285 : ¬ hit285 q := fun missing => ban328_285_260 allOffers.rows h328 missing h260
  have t278 : ¬ hit278 q := fun missing => ban328_278_260 allOffers.rows h328 missing h260
  have t283 : ¬ hit283 q := fun missing => ban328_283 allOffers.rows h328 missing
  have t282 : ¬ hit282 q := fun missing => ban328_293_282_260 allOffers.rows h328 h293 missing h260
  have t281 : ¬ hit281 q := fun missing => ban328_293_281_260 allOffers.rows h328 h293 missing h260
  have t280 : ¬ hit280 q := fun missing => ban328_293_280_260 allOffers.rows h328 h293 missing h260
  learn1708 allOffers t285 t284 t283 t282 t281 t280 t279 t278 h277 t346 t41

theorem learn2457 (allOffers : Evidence q) : hit260 q → hit293 q → ¬ hit332 q → ¬ hit330 q → ¬ hit329 q → False :=
  fun h260 h293 h332 h330 h329 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn2444 allOffers h260 missing
  have t327 : ¬ hit327 q := fun missing => ban327_260 allOffers.rows missing h260
  have t365 : ¬ hit365 q := fun missing => ban365_260 allOffers.rows missing h260
  have t270 : ¬ hit270 q := fun missing => learn2429 allOffers h260 missing
  have t277 : ¬ hit277 q := fun missing => learn2454 allOffers h260 h293 missing h330
  have t353 : ¬ hit353 q := fun missing => learn2455 allOffers h260 missing h293 h332 h330 h329
  have t326 : ¬ hit326 q := fun missing => learn2451 allOffers h260 missing t270 t359
  have t328 : ¬ hit328 q := fun missing => learn2456 allOffers missing t277 h293 h260
  have t333 : hit333 q := Classical.byContradiction (fun missing => learn1800 allOffers t357 t360 h332 h329 t328 t327 t326 h330 missing)
  have t268 : ¬ hit268 q := fun missing => learn2453 allOffers h260 h293 missing t328 h332 h330
  have t363 : ¬ hit363 q := fun missing => ban363_333_260 allOffers.rows missing t333 h260
  learn2415 allOffers t270 t365 t363 t268 t359 t353

theorem learn2458 (allOffers : Evidence q) : hit260 q → hit293 q → ¬ hit332 q → ¬ hit330 q → False :=
  fun h260 h293 h332 h330 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn2454 allOffers h260 h293 missing h330
  have t359 : ¬ hit359 q := fun missing => learn2444 allOffers h260 missing
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn2457 allOffers h260 h293 h332 h330 missing)
  have t365 : ¬ hit365 q := fun missing => ban365_260 allOffers.rows missing h260
  have t270 : ¬ hit270 q := fun missing => learn2429 allOffers h260 missing
  have t268 : ¬ hit268 q := fun missing => ban329_293_268_260 allOffers.rows t329 h293 missing h260
  have t353 : ¬ hit353 q := fun missing => ban353_329_293_260 allOffers.rows missing t329 h293 h260
  have t326 : ¬ hit326 q := fun missing => learn2451 allOffers h260 missing t270 t359
  have t363 : hit363 q := Classical.byContradiction (fun missing => learn2415 allOffers t270 t365 missing t268 t359 t353)
  have t281 : ¬ hit281 q := fun missing => ban363_293_281_260 allOffers.rows t363 h293 missing h260
  have t280 : ¬ hit280 q := fun missing => ban363_293_280_260 allOffers.rows t363 h293 missing h260
  have t285 : ¬ hit285 q := fun missing => ban363_329_285_260 allOffers.rows t363 t329 missing h260
  have t282 : ¬ hit282 q := fun missing => ban363_293_282_260 allOffers.rows t363 h293 missing h260
  have t279 : ¬ hit279 q := fun missing => ban363_279_260 allOffers.rows t363 missing h260
  have t278 : ¬ hit278 q := fun missing => learn2412 allOffers h260 t363 h332 h330 missing t326
  have t283 : ¬ hit283 q := fun missing => ban363_329_283 allOffers.rows t363 t329 missing
  allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 t280 t281 t282 t283 t284 t285

theorem learn2460 (allOffers : Evidence q) : hit260 q → hit332 q → hit278 q → False :=
  fun h260 h332 h278 =>
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t338 : ¬ hit338 q := fun missing => ban338_332_278_260 allOffers.rows missing h332 h278 h260
  have t336 : ¬ hit336 q := fun missing => ban336_332_278_260 allOffers.rows missing h332 h278 h260
  have t337 : ¬ hit337 q := fun missing => ban337_332_278_260 allOffers.rows missing h332 h278 h260
  have t334 : ¬ hit334 q := fun missing => ban334_332_260 allOffers.rows missing h332 h260
  have t340 : ¬ hit340 q := fun missing => ban340_332 allOffers.rows missing h332
  have t335 : ¬ hit335 q := fun missing => ban335_332_260 allOffers.rows missing h332 h260
  have t341 : ¬ hit341 q := fun missing => ban341_332_260 allOffers.rows missing h332 h260
  learn2166 allOffers t357 t341 t340 t338 t337 t336 t335 t334

theorem learn2461 (allOffers : Evidence q) : ¬ hit285 q → ¬ hit283 q → hit293 q → hit260 q → ¬ hit278 q → ¬ hit277 q → hit363 q → False :=
  fun h285 h283 h293 h260 h278 h277 h363 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t281 : ¬ hit281 q := fun missing => ban363_293_281_260 allOffers.rows h363 h293 missing h260
  have t280 : ¬ hit280 q := fun missing => ban363_293_280_260 allOffers.rows h363 h293 missing h260
  have t282 : ¬ hit282 q := fun missing => ban363_293_282_260 allOffers.rows h363 h293 missing h260
  have t279 : ¬ hit279 q := fun missing => ban363_279_260 allOffers.rows h363 missing h260
  allOffers.misses.offer23 t74 t78 t86 h277 h278 t279 t280 t281 t282 h283 t284 h285

theorem learn2462 (allOffers : Evidence q) : hit353 q → hit260 q → hit293 q → ¬ hit307 q → ¬ hit306 q → hit281 q → False :=
  fun h353 h260 h293 h307 h306 h281 =>
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t308 : ¬ hit308 q := fun missing => ban353_308_260 allOffers.rows h353 missing h260
  have t302 : ¬ hit302 q := fun missing => ban353_302 allOffers.rows h353 missing
  have t309 : ¬ hit309 q := fun missing => ban353_309 allOffers.rows h353 missing
  have t303 : ¬ hit303 q := fun missing => ban353_303 allOffers.rows h353 missing
  have t304 : ¬ hit304 q := fun missing => ban304_281 allOffers.rows missing h281
  have t305 : ¬ hit305 q := fun missing => ban353_305_293_281_260 allOffers.rows h353 missing h293 h281 h260
  allOffers.misses.offer12 t21 t22 t302 t303 t304 t305 h306 h307 t308 t309

theorem learn2463 (allOffers : Evidence q) : hit353 q → hit260 q → hit293 q → ¬ hit307 q → ¬ hit306 q → hit280 q → False :=
  fun h353 h260 h293 h307 h306 h280 =>
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t308 : ¬ hit308 q := fun missing => ban353_308_260 allOffers.rows h353 missing h260
  have t302 : ¬ hit302 q := fun missing => ban353_302 allOffers.rows h353 missing
  have t309 : ¬ hit309 q := fun missing => ban353_309 allOffers.rows h353 missing
  have t303 : ¬ hit303 q := fun missing => ban353_303 allOffers.rows h353 missing
  have t305 : ¬ hit305 q := fun missing => ban353_305_293_280_260 allOffers.rows h353 missing h293 h280 h260
  have t304 : ¬ hit304 q := fun missing => ban353_304_293_280 allOffers.rows h353 missing h293 h280
  allOffers.misses.offer12 t21 t22 t302 t303 t304 t305 h306 h307 t308 t309

theorem learn2464 (allOffers : Evidence q) : hit260 q → hit293 q → ¬ hit330 q → False :=
  fun h260 h293 h330 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn2309 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn2393 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn2404 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn2444 allOffers h260 missing
  have t365 : ¬ hit365 q := fun missing => ban365_260 allOffers.rows missing h260
  have t270 : ¬ hit270 q := fun missing => learn2429 allOffers h260 missing
  have t277 : ¬ hit277 q := fun missing => learn2454 allOffers h260 h293 missing h330
  have t332 : hit332 q := Classical.byContradiction (fun missing => learn2458 allOffers h260 h293 missing h330)
  have t268 : ¬ hit268 q := fun missing => ban332_293_268_260 allOffers.rows t332 h293 missing h260
  have t278 : ¬ hit278 q := fun missing => learn2460 allOffers h260 t332 missing
  have t285 : ¬ hit285 q := fun missing => learn2427 allOffers h260 t332 missing
  have t283 : ¬ hit283 q := fun missing => learn2417 allOffers t332 missing
  have t130 : ¬ hit130 q := fun missing => learn2145 allOffers missing t357 t270 t268
  have t128 : ¬ hit128 q := fun missing => learn1701 allOffers missing t498 t270 t268
  have t363 : ¬ hit363 q := fun missing => learn2461 allOffers t285 t283 h293 h260 t278 t277 missing
  have t353 : hit353 q := Classical.byContradiction (fun missing => learn2384 allOffers t128 t365 t364 t363 t359 t358 missing t130)
  have t308 : ¬ hit308 q := fun missing => ban353_308_260 allOffers.rows t353 missing h260
  have t282 : ¬ hit282 q := fun missing => ban353_293_282_260 allOffers.rows t353 h293 missing h260
  have t306 : ¬ hit306 q := fun missing => ban353_332_306_260 allOffers.rows t353 t332 missing h260
  have t302 : ¬ hit302 q := fun missing => ban353_302 allOffers.rows t353 missing
  have t309 : ¬ hit309 q := fun missing => ban353_309 allOffers.rows t353 missing
  have t303 : ¬ hit303 q := fun missing => ban353_303 allOffers.rows t353 missing
  have t307 : ¬ hit307 q := fun missing => ban353_332_307 allOffers.rows t353 t332 missing
  have t281 : ¬ hit281 q := fun missing => learn2462 allOffers t353 h260 h293 t307 t306 missing
  have t280 : ¬ hit280 q := fun missing => learn2463 allOffers t353 h260 h293 t307 t306 missing
  have t279 : hit279 q := Classical.byContradiction (fun missing => learn1708 allOffers t285 t284 t283 t282 t281 t280 missing t278 t277 t346 t41)
  have t304 : ¬ hit304 q := fun missing => ban353_304_279 allOffers.rows t353 missing t279
  have t305 : ¬ hit305 q := fun missing => ban353_305_279_260 allOffers.rows t353 missing t279 h260
  allOffers.misses.offer12 t21 t22 t302 t303 t304 t305 t306 t307 t308 t309

theorem learn2465 (allOffers : Evidence q) : hit353 q → ¬ hit328 q → ¬ hit333 q → hit307 q → ¬ hit327 q → ¬ hit326 q → False :=
  fun h353 h328 h333 h307 h327 h326 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t329 : ¬ hit329 q := fun missing => ban353_329_307 allOffers.rows h353 missing h307
  have t332 : ¬ hit332 q := fun missing => ban353_332_307 allOffers.rows h353 missing h307
  have t330 : ¬ hit330 q := fun missing => ban330_307 allOffers.rows missing h307
  learn1800 allOffers t357 t360 t332 t329 h328 h327 h326 t330 h333

theorem learn2466 (allOffers : Evidence q) : hit260 q → ¬ hit304 q → hit279 q → hit353 q → ¬ hit330 q → False :=
  fun h260 h304 h279 h353 h330 =>
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t302 : ¬ hit302 q := fun missing => ban353_302 allOffers.rows h353 missing
  have t326 : ¬ hit326 q := fun missing => ban353_326_260 allOffers.rows h353 missing h260
  have t309 : ¬ hit309 q := fun missing => ban353_309 allOffers.rows h353 missing
  have t303 : ¬ hit303 q := fun missing => ban353_303 allOffers.rows h353 missing
  have t333 : ¬ hit333 q := fun missing => ban353_333_260 allOffers.rows h353 missing h260
  have t286 : ¬ hit286 q := fun missing => ban353_286_260 allOffers.rows h353 missing h260
  have t308 : ¬ hit308 q := fun missing => ban353_308_260 allOffers.rows h353 missing h260
  have t293 : ¬ hit293 q := fun missing => learn2464 allOffers h260 missing h330
  have t327 : ¬ hit327 q := fun missing => ban327_260 allOffers.rows missing h260
  have t292 : ¬ hit292 q := fun missing => ban353_292_260 allOffers.rows h353 missing h260
  have t287 : ¬ hit287 q := fun missing => ban353_287_260 allOffers.rows h353 missing h260
  have t328 : ¬ hit328 q := fun missing => ban328_279_260 allOffers.rows missing h279 h260
  have t289 : ¬ hit289 q := fun missing => ban353_289_279_260 allOffers.rows h353 missing h279 h260
  have t305 : ¬ hit305 q := fun missing => ban353_305_279_260 allOffers.rows h353 missing h279 h260
  have t307 : ¬ hit307 q := fun missing => learn2465 allOffers h353 t328 t333 missing t327 t326
  have t306 : hit306 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t21 t22 t302 t303 h304 t305 missing t307 t308 t309)
  have t332 : ¬ hit332 q := fun missing => ban353_332_306_260 allOffers.rows h353 missing t306 h260
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn1800 allOffers t357 t360 t332 missing t328 t327 t326 h330 t333)
  have t288 : ¬ hit288 q := fun missing => ban353_329_288_260 allOffers.rows h353 t329 missing h260
  have t291 : ¬ hit291 q := fun missing => ban353_329_291 allOffers.rows h353 t329 missing
  have t290 : ¬ hit290 q := fun missing => ban353_329_290_260 allOffers.rows h353 t329 missing h260
  learn1762 allOffers t288 t287 t286 t293 t292 t291 t290 t289

theorem learn2468 (allOffers : Evidence q) : hit260 q → hit328 q → ¬ hit293 q → hit353 q → ¬ hit281 q → ¬ hit280 q → ¬ hit279 q → ¬ hit278 q → ¬ hit277 q → False :=
  fun h260 h328 h293 h353 h281 h280 h279 h278 h277 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t286 : ¬ hit286 q := fun missing => ban353_286_260 allOffers.rows h353 missing h260
  have t292 : ¬ hit292 q := fun missing => ban353_292_260 allOffers.rows h353 missing h260
  have t287 : ¬ hit287 q := fun missing => ban353_287_260 allOffers.rows h353 missing h260
  have t285 : ¬ hit285 q := fun missing => ban328_285_260 allOffers.rows h328 missing h260
  have t283 : ¬ hit283 q := fun missing => ban328_283 allOffers.rows h328 missing
  have t291 : ¬ hit291 q := fun missing => ban353_328_291 allOffers.rows h353 h328 missing
  have t289 : ¬ hit289 q := fun missing => learn2416 allOffers missing h328 h260 h277
  have t282 : hit282 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t74 t78 t86 h277 h278 h279 h280 h281 missing t283 t284 t285)
  have t290 : ¬ hit290 q := fun missing => ban328_290_282 allOffers.rows h328 missing t282
  have t288 : ¬ hit288 q := fun missing => ban353_288_282_260 allOffers.rows h353 missing t282 h260
  learn1762 allOffers t288 t287 t286 h293 t292 t291 t290 t289

theorem learn2469 (allOffers : Evidence q) : hit260 q → hit332 q → ¬ hit293 q → hit353 q → ¬ hit283 q → ¬ hit281 q → ¬ hit280 q → ¬ hit279 q → ¬ hit278 q → ¬ hit277 q → False :=
  fun h260 h332 h293 h353 h283 h281 h280 h279 h278 h277 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t286 : ¬ hit286 q := fun missing => ban353_286_260 allOffers.rows h353 missing h260
  have t292 : ¬ hit292 q := fun missing => ban353_292_260 allOffers.rows h353 missing h260
  have t287 : ¬ hit287 q := fun missing => ban353_287_260 allOffers.rows h353 missing h260
  have t288 : ¬ hit288 q := fun missing => ban353_332_288_260 allOffers.rows h353 h332 missing h260
  have t291 : ¬ hit291 q := fun missing => ban353_332_291 allOffers.rows h353 h332 missing
  have t285 : ¬ hit285 q := fun missing => learn2427 allOffers h260 h332 missing
  have t282 : hit282 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t74 t78 t86 h277 h278 h279 h280 h281 missing h283 t284 t285)
  have t289 : ¬ hit289 q := fun missing => learn2338 allOffers missing t285 h283 h279 h278 h277
  have t290 : ¬ hit290 q := fun missing => ban332_290_282_260 allOffers.rows h332 missing t282 h260
  learn1762 allOffers t288 t287 t286 h293 t292 t291 t290 t289

theorem learn2470 (allOffers : Evidence q) : hit260 q → hit353 q → ¬ hit283 q → ¬ hit281 q → ¬ hit280 q → ¬ hit279 q → ¬ hit278 q → ¬ hit277 q → ¬ hit330 q → False :=
  fun h260 h353 h283 h281 h280 h279 h278 h277 h330 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t326 : ¬ hit326 q := fun missing => ban353_326_260 allOffers.rows h353 missing h260
  have t333 : ¬ hit333 q := fun missing => ban353_333_260 allOffers.rows h353 missing h260
  have t286 : ¬ hit286 q := fun missing => ban353_286_260 allOffers.rows h353 missing h260
  have t293 : ¬ hit293 q := fun missing => learn2464 allOffers h260 missing h330
  have t327 : ¬ hit327 q := fun missing => ban327_260 allOffers.rows missing h260
  have t328 : ¬ hit328 q := fun missing => learn2468 allOffers h260 missing t293 h353 h281 h280 h279 h278 h277
  have t332 : ¬ hit332 q := fun missing => learn2469 allOffers h260 missing t293 h353 h283 h281 h280 h279 h278 h277
  have t292 : ¬ hit292 q := fun missing => ban353_292_260 allOffers.rows h353 missing h260
  have t287 : ¬ hit287 q := fun missing => ban353_287_260 allOffers.rows h353 missing h260
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn1800 allOffers t357 t360 t332 missing t328 t327 t326 h330 t333)
  have t288 : ¬ hit288 q := fun missing => ban353_329_288_260 allOffers.rows h353 t329 missing h260
  have t291 : ¬ hit291 q := fun missing => ban353_329_291 allOffers.rows h353 t329 missing
  have t290 : ¬ hit290 q := fun missing => ban353_329_290_260 allOffers.rows h353 t329 missing h260
  have t289 : ¬ hit289 q := fun missing => learn2421 allOffers h353 missing h283 h260 h278 h277 t329
  learn1762 allOffers t288 t287 t286 t293 t292 t291 t290 t289

theorem learn2472 (allOffers : Evidence q) : hit353 q → hit260 q → ¬ hit330 q → hit279 q → False :=
  fun h353 h260 h330 h279 =>
  have t304 : ¬ hit304 q := fun missing => ban353_304_279 allOffers.rows h353 missing h279
  learn2466 allOffers h260 t304 h279 h353 h330

theorem learn2473 (allOffers : Evidence q) : hit260 q → ¬ hit333 q → ¬ hit330 q → hit283 q → False :=
  fun h260 h333 h330 h283 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t326 : ¬ hit326 q := fun missing => learn2372 allOffers h283 missing
  have t332 : ¬ hit332 q := fun missing => learn2417 allOffers missing h283
  have t328 : ¬ hit328 q := fun missing => ban328_283 allOffers.rows missing h283
  have t359 : ¬ hit359 q := fun missing => learn2444 allOffers h260 missing
  have t327 : ¬ hit327 q := fun missing => ban327_260 allOffers.rows missing h260
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn1800 allOffers t357 t360 t332 missing t328 t327 t326 h330 h333)
  have t363 : hit363 q := Classical.byContradiction (fun missing => learn2420 allOffers h260 missing t359 h283)
  ban363_329_283 allOffers.rows t363 t329 h283

theorem learn2474 (allOffers : Evidence q) : hit353 q → hit260 q → hit329 q → ¬ hit330 q → False :=
  fun h353 h260 h329 h330 =>
  have t293 : ¬ hit293 q := fun missing => ban353_329_293_260 allOffers.rows h353 h329 missing h260
  have t292 : ¬ hit292 q := fun missing => ban353_292_260 allOffers.rows h353 missing h260
  have t291 : ¬ hit291 q := fun missing => ban353_329_291 allOffers.rows h353 h329 missing
  have t288 : ¬ hit288 q := fun missing => ban353_329_288_260 allOffers.rows h353 h329 missing h260
  have t286 : ¬ hit286 q := fun missing => ban353_286_260 allOffers.rows h353 missing h260
  have t290 : ¬ hit290 q := fun missing => ban353_329_290_260 allOffers.rows h353 h329 missing h260
  have t279 : ¬ hit279 q := fun missing => learn2472 allOffers h353 h260 h330 missing
  have t287 : ¬ hit287 q := fun missing => ban353_287_260 allOffers.rows h353 missing h260
  have t333 : ¬ hit333 q := fun missing => ban353_333_260 allOffers.rows h353 missing h260
  have t289 : hit289 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 t293 t292 t291 t290 missing)
  have t283 : ¬ hit283 q := fun missing => learn2473 allOffers h260 t333 h330 missing
  have t280 : ¬ hit280 q := fun missing => ban289_280 allOffers.rows t289 missing
  have t277 : ¬ hit277 q := fun missing => ban353_329_289_277_260 allOffers.rows h353 h329 t289 missing h260
  have t281 : ¬ hit281 q := fun missing => ban289_281 allOffers.rows t289 missing
  have t278 : ¬ hit278 q := fun missing => ban353_329_289_278_260 allOffers.rows h353 h329 t289 missing h260
  learn2470 allOffers h260 h353 t283 t281 t280 t279 t278 t277 h330

theorem learn2475 (allOffers : Evidence q) : hit260 q → hit281 q → hit328 q → ¬ hit293 q → hit353 q → False :=
  fun h260 h281 h328 h293 h353 =>
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t292 : ¬ hit292 q := fun missing => ban353_292_260 allOffers.rows h353 missing h260
  have t286 : ¬ hit286 q := fun missing => ban353_286_260 allOffers.rows h353 missing h260
  have t308 : ¬ hit308 q := fun missing => ban353_308_260 allOffers.rows h353 missing h260
  have t302 : ¬ hit302 q := fun missing => ban353_302 allOffers.rows h353 missing
  have t309 : ¬ hit309 q := fun missing => ban353_309 allOffers.rows h353 missing
  have t303 : ¬ hit303 q := fun missing => ban353_303 allOffers.rows h353 missing
  have t287 : ¬ hit287 q := fun missing => ban353_287_260 allOffers.rows h353 missing h260
  have t277 : ¬ hit277 q := fun missing => ban328_277_260 allOffers.rows h328 missing h260
  have t291 : ¬ hit291 q := fun missing => ban353_328_291 allOffers.rows h353 h328 missing
  have t289 : ¬ hit289 q := fun missing => learn2416 allOffers missing h328 h260 t277
  have t304 : ¬ hit304 q := fun missing => ban304_281 allOffers.rows missing h281
  have t307 : ¬ hit307 q := fun missing => ban328_307_281 allOffers.rows h328 missing h281
  have t290 : ¬ hit290 q := fun missing => ban328_290_281 allOffers.rows h328 missing h281
  have t306 : ¬ hit306 q := fun missing => ban328_306_281 allOffers.rows h328 missing h281
  have t305 : hit305 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t21 t22 t302 t303 t304 missing t306 t307 t308 t309)
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn1762 allOffers missing t287 t286 h293 t292 t291 t290 t289)
  ban353_305_288_281_260 allOffers.rows h353 t305 t288 h281 h260

theorem learn2476 (allOffers : Evidence q) : hit260 q → hit281 q → ¬ hit330 q → hit353 q → False :=
  fun h260 h281 h330 h353 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2368 allOffers h281 missing
  have t289 : ¬ hit289 q := fun missing => ban289_281 allOffers.rows missing h281
  have t293 : ¬ hit293 q := fun missing => learn2464 allOffers h260 missing h330
  have t327 : ¬ hit327 q := fun missing => ban327_260 allOffers.rows missing h260
  have t328 : ¬ hit328 q := fun missing => learn2475 allOffers h260 h281 missing t293 h353
  have t329 : ¬ hit329 q := fun missing => learn2474 allOffers h353 h260 missing h330
  have t286 : ¬ hit286 q := fun missing => ban353_286_260 allOffers.rows h353 missing h260
  have t326 : ¬ hit326 q := fun missing => ban353_326_260 allOffers.rows h353 missing h260
  have t287 : ¬ hit287 q := fun missing => ban353_287_260 allOffers.rows h353 missing h260
  have t333 : ¬ hit333 q := fun missing => ban353_333_260 allOffers.rows h353 missing h260
  have t332 : hit332 q := Classical.byContradiction (fun missing => learn1800 allOffers t357 t360 missing t329 t328 t327 t326 h330 t333)
  have t290 : ¬ hit290 q := fun missing => ban332_290_281_260 allOffers.rows t332 missing h281 h260
  have t288 : ¬ hit288 q := fun missing => ban353_332_288_260 allOffers.rows h353 t332 missing h260
  have t291 : ¬ hit291 q := fun missing => ban353_332_291 allOffers.rows h353 t332 missing
  learn1762 allOffers t288 t287 t286 t293 t292 t291 t290 t289

theorem learn2477 (allOffers : Evidence q) : hit353 q → hit260 q → ¬ hit281 q → ¬ hit279 q → hit332 q → ¬ hit293 q → False :=
  fun h353 h260 h281 h279 h332 h293 =>
  have t292 : ¬ hit292 q := fun missing => ban353_292_260 allOffers.rows h353 missing h260
  have t286 : ¬ hit286 q := fun missing => ban353_286_260 allOffers.rows h353 missing h260
  have t287 : ¬ hit287 q := fun missing => ban353_287_260 allOffers.rows h353 missing h260
  have t288 : ¬ hit288 q := fun missing => ban353_332_288_260 allOffers.rows h353 h332 missing h260
  have t291 : ¬ hit291 q := fun missing => ban353_332_291 allOffers.rows h353 h332 missing
  have t278 : ¬ hit278 q := fun missing => learn2460 allOffers h260 h332 missing
  have t285 : ¬ hit285 q := fun missing => learn2427 allOffers h260 h332 missing
  have t277 : ¬ hit277 q := fun missing => learn2406 allOffers h260 h332 missing
  have t283 : ¬ hit283 q := fun missing => learn2417 allOffers h332 missing
  have t289 : ¬ hit289 q := fun missing => learn2338 allOffers missing t285 t283 h279 t278 t277
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn2469 allOffers h260 h332 h293 h353 t283 h281 missing h279 t278 t277)
  have t290 : hit290 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 h293 t292 t291 missing t289)
  ban290_280_260 allOffers.rows t290 t280 h260

theorem learn2478 (allOffers : Evidence q) : hit260 q → hit353 q → ¬ hit330 q → False :=
  fun h260 h353 h330 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t292 : ¬ hit292 q := fun missing => ban353_292_260 allOffers.rows h353 missing h260
  have t286 : ¬ hit286 q := fun missing => ban353_286_260 allOffers.rows h353 missing h260
  have t326 : ¬ hit326 q := fun missing => ban353_326_260 allOffers.rows h353 missing h260
  have t287 : ¬ hit287 q := fun missing => ban353_287_260 allOffers.rows h353 missing h260
  have t333 : ¬ hit333 q := fun missing => ban353_333_260 allOffers.rows h353 missing h260
  have t293 : ¬ hit293 q := fun missing => learn2464 allOffers h260 missing h330
  have t327 : ¬ hit327 q := fun missing => ban327_260 allOffers.rows missing h260
  have t281 : ¬ hit281 q := fun missing => learn2476 allOffers h260 missing h330 h353
  have t279 : ¬ hit279 q := fun missing => learn2472 allOffers h353 h260 h330 missing
  have t329 : ¬ hit329 q := fun missing => learn2474 allOffers h353 h260 missing h330
  have t283 : ¬ hit283 q := fun missing => learn2473 allOffers h260 t333 h330 missing
  have t332 : ¬ hit332 q := fun missing => learn2477 allOffers h353 h260 t281 t279 missing t293
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn1800 allOffers t357 t360 t332 t329 missing t327 t326 h330 t333)
  have t278 : ¬ hit278 q := fun missing => ban328_278_260 allOffers.rows t328 missing h260
  have t277 : ¬ hit277 q := fun missing => ban328_277_260 allOffers.rows t328 missing h260
  have t291 : ¬ hit291 q := fun missing => ban353_328_291 allOffers.rows h353 t328 missing
  have t289 : ¬ hit289 q := fun missing => learn2416 allOffers missing t328 h260 t277
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn2470 allOffers h260 h353 t283 t281 missing t279 t278 t277 h330)
  have t290 : ¬ hit290 q := fun missing => ban290_280_260 allOffers.rows missing t280 h260
  have t288 : ¬ hit288 q := fun missing => ban328_288_280_260 allOffers.rows t328 missing t280 h260
  learn1762 allOffers t288 t287 t286 t293 t292 t291 t290 t289

theorem learn2479 (allOffers : Evidence q) : hit288 q → hit260 q → ¬ hit281 q → hit328 q → ¬ hit353 q → False :=
  fun h288 h260 h281 h328 h353 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t268 : ¬ hit268 q := fun missing => ban328_288_268_260 allOffers.rows h328 h288 missing h260
  have t280 : ¬ hit280 q := fun missing => ban328_288_280_260 allOffers.rows h328 h288 missing h260
  have t359 : ¬ hit359 q := fun missing => learn2430 allOffers h288 missing
  have t365 : ¬ hit365 q := fun missing => ban365_260 allOffers.rows missing h260
  have t270 : ¬ hit270 q := fun missing => learn2429 allOffers h260 missing
  have t279 : ¬ hit279 q := fun missing => ban328_279_260 allOffers.rows h328 missing h260
  have t285 : ¬ hit285 q := fun missing => ban328_285_260 allOffers.rows h328 missing h260
  have t278 : ¬ hit278 q := fun missing => ban328_278_260 allOffers.rows h328 missing h260
  have t277 : ¬ hit277 q := fun missing => ban328_277_260 allOffers.rows h328 missing h260
  have t283 : ¬ hit283 q := fun missing => ban328_283 allOffers.rows h328 missing
  have t363 : hit363 q := Classical.byContradiction (fun missing => learn2415 allOffers t270 t365 missing t268 t359 h353)
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn1708 allOffers t285 t284 t283 missing h281 t280 t279 t278 t277 t346 t41)
  ban363_288_282_260 allOffers.rows t363 h288 t282 h260

theorem learn2480 (allOffers : Evidence q) : hit260 q → hit333 q → ¬ hit353 q → False :=
  fun h260 h333 h353 =>
  have t359 : ¬ hit359 q := fun missing => learn2444 allOffers h260 missing
  have t365 : ¬ hit365 q := fun missing => ban365_260 allOffers.rows missing h260
  have t270 : ¬ hit270 q := fun missing => learn2429 allOffers h260 missing
  have t363 : ¬ hit363 q := fun missing => ban363_333_260 allOffers.rows missing h333 h260
  have t268 : ¬ hit268 q := fun missing => ban333_268_260 allOffers.rows h333 missing h260
  learn2415 allOffers t270 t365 t363 t268 t359 h353

theorem learn2481 (allOffers : Evidence q) : hit260 q → ¬ hit353 q → hit288 q → hit329 q → ¬ hit283 q → ¬ hit281 q → ¬ hit280 q → ¬ hit279 q → ¬ hit278 q → ¬ hit277 q → False :=
  fun h260 h353 h288 h329 h283 h281 h280 h279 h278 h277 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn2430 allOffers h288 missing
  have t365 : ¬ hit365 q := fun missing => ban365_260 allOffers.rows missing h260
  have t270 : ¬ hit270 q := fun missing => learn2429 allOffers h260 missing
  have t268 : ¬ hit268 q := fun missing => ban329_288_268_260 allOffers.rows h329 h288 missing h260
  have t363 : hit363 q := Classical.byContradiction (fun missing => learn2415 allOffers t270 t365 missing t268 t359 h353)
  have t282 : ¬ hit282 q := fun missing => ban363_288_282_260 allOffers.rows t363 h288 missing h260
  have t285 : ¬ hit285 q := fun missing => ban363_329_285_260 allOffers.rows t363 h329 missing h260
  allOffers.misses.offer23 t74 t78 t86 h277 h278 h279 h280 h281 t282 h283 t284 t285

theorem learn2482 (allOffers : Evidence q) : hit260 q → hit288 q → ¬ hit330 q → ¬ hit281 q → ¬ hit280 q → ¬ hit279 q → ¬ hit278 q → ¬ hit277 q → False :=
  fun h260 h288 h330 h281 h280 h279 h278 h277 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn2430 allOffers h288 missing
  have t327 : ¬ hit327 q := fun missing => ban327_260 allOffers.rows missing h260
  have t365 : ¬ hit365 q := fun missing => ban365_260 allOffers.rows missing h260
  have t353 : ¬ hit353 q := fun missing => learn2478 allOffers h260 missing h330
  have t333 : ¬ hit333 q := fun missing => learn2480 allOffers h260 missing t353
  have t270 : ¬ hit270 q := fun missing => learn2429 allOffers h260 missing
  have t328 : ¬ hit328 q := fun missing => learn2479 allOffers h288 h260 h281 missing t353
  have t326 : ¬ hit326 q := fun missing => learn2411 allOffers h260 missing t270 t359 t353
  have t283 : ¬ hit283 q := fun missing => learn2473 allOffers h260 t333 h330 missing
  have t329 : ¬ hit329 q := fun missing => learn2481 allOffers h260 t353 h288 missing t283 h281 h280 h279 h278 h277
  have t332 : hit332 q := Classical.byContradiction (fun missing => learn1800 allOffers t357 t360 missing t329 t328 t327 t326 h330 t333)
  have t268 : ¬ hit268 q := fun missing => ban332_288_268_260 allOffers.rows t332 h288 missing h260
  have t285 : ¬ hit285 q := fun missing => learn2427 allOffers h260 t332 missing
  have t363 : hit363 q := Classical.byContradiction (fun missing => learn2415 allOffers t270 t365 missing t268 t359 t353)
  have t282 : hit282 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t74 t78 t86 h277 h278 h279 h280 h281 missing t283 t284 t285)
  ban363_288_282_260 allOffers.rows t363 h288 t282 h260

theorem learn2483 (allOffers : Evidence q) : hit288 q → hit260 q → hit268 q → ¬ hit328 q → ¬ hit330 q → False :=
  fun h288 h260 h268 h328 h330 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t327 : ¬ hit327 q := fun missing => ban327_260 allOffers.rows missing h260
  have t353 : ¬ hit353 q := fun missing => learn2478 allOffers h260 missing h330
  have t333 : ¬ hit333 q := fun missing => learn2480 allOffers h260 missing t353
  have t326 : ¬ hit326 q := fun missing => ban326_268_260 allOffers.rows missing h268 h260
  have t329 : ¬ hit329 q := fun missing => ban329_288_268_260 allOffers.rows missing h288 h268 h260
  have t332 : ¬ hit332 q := fun missing => ban332_288_268_260 allOffers.rows missing h288 h268 h260
  learn1800 allOffers t357 t360 t332 t329 h328 t327 t326 h330 t333

theorem learn2484 (allOffers : Evidence q) : hit260 q → hit363 q → ¬ hit330 q → hit278 q → ¬ hit326 q → False :=
  fun h260 h363 h330 h278 h326 =>
  have t332 : ¬ hit332 q := fun missing => learn2460 allOffers h260 missing h278
  learn2412 allOffers h260 h363 t332 h330 h278 h326

theorem learn2485 (allOffers : Evidence q) : hit260 q → hit288 q → ¬ hit281 q → ¬ hit330 q → False :=
  fun h260 h288 h281 h330 =>
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn2309 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn2430 allOffers h288 missing
  have t365 : ¬ hit365 q := fun missing => ban365_260 allOffers.rows missing h260
  have t353 : ¬ hit353 q := fun missing => learn2478 allOffers h260 missing h330
  have t270 : ¬ hit270 q := fun missing => learn2429 allOffers h260 missing
  have t328 : ¬ hit328 q := fun missing => learn2479 allOffers h288 h260 h281 missing t353
  have t326 : ¬ hit326 q := fun missing => learn2411 allOffers h260 missing t270 t359 t353
  have t268 : ¬ hit268 q := fun missing => learn2483 allOffers h288 h260 missing t328 h330
  have t130 : ¬ hit130 q := fun missing => learn2145 allOffers missing t357 t270 t268
  have t128 : ¬ hit128 q := fun missing => learn1701 allOffers missing t498 t270 t268
  have t363 : hit363 q := Classical.byContradiction (fun missing => learn2415 allOffers t270 t365 missing t268 t359 t353)
  have t277 : ¬ hit277 q := fun missing => learn2452 allOffers t128 h260 missing h330 t130 t353
  have t280 : ¬ hit280 q := fun missing => ban363_288_280_260 allOffers.rows t363 h288 missing h260
  have t279 : ¬ hit279 q := fun missing => ban363_279_260 allOffers.rows t363 missing h260
  have t278 : ¬ hit278 q := fun missing => learn2484 allOffers h260 t363 h330 missing t326
  learn2482 allOffers h260 h288 h330 h281 t280 t279 t278 t277

theorem learn2486 (allOffers : Evidence q) : hit260 q → hit332 q → ¬ hit293 q → ¬ hit288 q → ¬ hit281 q → ¬ hit280 q → ¬ hit278 q → hit363 q → ¬ hit277 q → False :=
  fun h260 h332 h293 h288 h281 h280 h278 h363 h277 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t279 : ¬ hit279 q := fun missing => ban363_279_260 allOffers.rows h363 missing h260
  have t285 : ¬ hit285 q := fun missing => learn2427 allOffers h260 h332 missing
  have t283 : ¬ hit283 q := fun missing => learn2417 allOffers h332 missing
  have t282 : hit282 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t74 t78 t86 h277 h278 t279 h280 h281 missing t283 t284 t285)
  have t289 : ¬ hit289 q := fun missing => learn2338 allOffers missing t285 t283 t279 h278 h277
  have t292 : ¬ hit292 q := fun missing => learn2313 allOffers missing t282
  have t287 : ¬ hit287 q := fun missing => ban363_287_282_260 allOffers.rows h363 missing t282 h260
  have t286 : ¬ hit286 q := fun missing => ban363_286_282 allOffers.rows h363 missing t282
  have t291 : ¬ hit291 q := fun missing => ban363_332_291_282 allOffers.rows h363 h332 missing t282
  have t290 : ¬ hit290 q := fun missing => ban332_290_282_260 allOffers.rows h332 missing t282 h260
  learn1762 allOffers h288 t287 t286 h293 t292 t291 t290 t289

theorem learn2487 (allOffers : Evidence q) : hit260 q → ¬ hit281 q → ¬ hit280 q → hit363 q → ¬ hit277 q → ¬ hit330 q → ¬ hit328 q → False :=
  fun h260 h281 h280 h363 h277 h330 h328 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t327 : ¬ hit327 q := fun missing => ban327_260 allOffers.rows missing h260
  have t288 : ¬ hit288 q := fun missing => learn2485 allOffers h260 missing h281 h330
  have t279 : ¬ hit279 q := fun missing => ban363_279_260 allOffers.rows h363 missing h260
  have t326 : ¬ hit326 q := fun missing => ban363_326_260 allOffers.rows h363 missing h260
  have t333 : ¬ hit333 q := fun missing => ban363_333_260 allOffers.rows h363 missing h260
  have t278 : ¬ hit278 q := fun missing => learn2484 allOffers h260 h363 h330 missing t326
  have t293 : ¬ hit293 q := fun missing => learn2464 allOffers h260 missing h330
  have t283 : ¬ hit283 q := fun missing => learn2473 allOffers h260 t333 h330 missing
  have t332 : ¬ hit332 q := fun missing => learn2486 allOffers h260 missing t293 t288 h281 h280 t278 h363 h277
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn1800 allOffers t357 t360 t332 missing h328 t327 t326 h330 t333)
  have t289 : ¬ hit289 q := fun missing => learn2414 allOffers h260 missing t332 h330 t326 h277 h363
  have t285 : ¬ hit285 q := fun missing => ban363_329_285_260 allOffers.rows h363 t329 missing h260
  have t282 : hit282 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t74 t78 t86 h277 t278 t279 h280 h281 missing t283 t284 t285)
  have t292 : ¬ hit292 q := fun missing => learn2313 allOffers missing t282
  have t290 : ¬ hit290 q := fun missing => ban329_290_282_260 allOffers.rows t329 missing t282 h260
  have t287 : ¬ hit287 q := fun missing => ban363_287_282_260 allOffers.rows h363 missing t282 h260
  have t286 : ¬ hit286 q := fun missing => ban363_286_282 allOffers.rows h363 missing t282
  have t291 : ¬ hit291 q := fun missing => ban363_329_291_282 allOffers.rows h363 t329 missing t282
  learn1762 allOffers t288 t287 t286 t293 t292 t291 t290 t289

theorem learn2488 (allOffers : Evidence q) : hit260 q → ¬ hit281 q → hit363 q → ¬ hit277 q → ¬ hit330 q → ¬ hit328 q → False :=
  fun h260 h281 h363 h277 h330 h328 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t327 : ¬ hit327 q := fun missing => ban327_260 allOffers.rows missing h260
  have t288 : ¬ hit288 q := fun missing => learn2485 allOffers h260 missing h281 h330
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn2487 allOffers h260 h281 missing h363 h277 h330 h328)
  have t326 : ¬ hit326 q := fun missing => ban363_326_260 allOffers.rows h363 missing h260
  have t333 : ¬ hit333 q := fun missing => ban363_333_260 allOffers.rows h363 missing h260
  have t293 : ¬ hit293 q := fun missing => learn2464 allOffers h260 missing h330
  have t289 : ¬ hit289 q := fun missing => ban289_280 allOffers.rows missing t280
  have t292 : ¬ hit292 q := fun missing => learn2373 allOffers missing t280
  have t287 : ¬ hit287 q := fun missing => ban363_287_280_260 allOffers.rows h363 missing t280 h260
  have t290 : ¬ hit290 q := fun missing => ban290_280_260 allOffers.rows missing t280 h260
  have t286 : ¬ hit286 q := fun missing => ban363_286_280 allOffers.rows h363 missing t280
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 t293 t292 missing t290 t289)
  have t329 : ¬ hit329 q := fun missing => ban363_329_291_280 allOffers.rows h363 missing t291 t280
  have t332 : ¬ hit332 q := fun missing => ban363_332_291_280 allOffers.rows h363 missing t291 t280
  learn1800 allOffers t357 t360 t332 t329 h328 t327 t326 h330 t333

theorem learn2489 (allOffers : Evidence q) : ¬ hit288 q → hit260 q → hit328 q → hit363 q → hit280 q → ¬ hit293 q → False :=
  fun h288 h260 h328 h363 h280 h293 =>
  have t277 : ¬ hit277 q := fun missing => ban328_277_260 allOffers.rows h328 missing h260
  have t289 : ¬ hit289 q := fun missing => learn2416 allOffers missing h328 h260 t277
  have t291 : ¬ hit291 q := fun missing => ban328_291_280 allOffers.rows h328 missing h280
  have t292 : ¬ hit292 q := fun missing => learn2373 allOffers missing h280
  have t287 : ¬ hit287 q := fun missing => ban363_287_280_260 allOffers.rows h363 missing h280 h260
  have t290 : ¬ hit290 q := fun missing => ban290_280_260 allOffers.rows missing h280 h260
  have t286 : ¬ hit286 q := fun missing => ban363_286_280 allOffers.rows h363 missing h280
  learn1762 allOffers h288 t287 t286 h293 t292 t291 t290 t289

theorem learn2490 (allOffers : Evidence q) : hit260 q → ¬ hit281 q → ¬ hit268 q → ¬ hit330 q → False :=
  fun h260 h281 h268 h330 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn2309 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn2444 allOffers h260 missing
  have t365 : ¬ hit365 q := fun missing => ban365_260 allOffers.rows missing h260
  have t288 : ¬ hit288 q := fun missing => learn2485 allOffers h260 missing h281 h330
  have t270 : ¬ hit270 q := fun missing => learn2429 allOffers h260 missing
  have t293 : ¬ hit293 q := fun missing => learn2464 allOffers h260 missing h330
  have t353 : ¬ hit353 q := fun missing => learn2478 allOffers h260 missing h330
  have t130 : ¬ hit130 q := fun missing => learn2145 allOffers missing t357 t270 h268
  have t326 : ¬ hit326 q := fun missing => learn2451 allOffers h260 missing t270 t359
  have t128 : ¬ hit128 q := fun missing => learn1701 allOffers missing t498 t270 h268
  have t363 : hit363 q := Classical.byContradiction (fun missing => learn2415 allOffers t270 t365 missing h268 t359 t353)
  have t333 : ¬ hit333 q := fun missing => learn2480 allOffers h260 missing t353
  have t277 : ¬ hit277 q := fun missing => learn2452 allOffers t128 h260 missing h330 t130 t353
  have t279 : ¬ hit279 q := fun missing => ban363_279_260 allOffers.rows t363 missing h260
  have t278 : ¬ hit278 q := fun missing => learn2484 allOffers h260 t363 h330 missing t326
  have t283 : ¬ hit283 q := fun missing => learn2473 allOffers h260 t333 h330 missing
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn2488 allOffers h260 h281 t363 t277 h330 missing)
  have t285 : ¬ hit285 q := fun missing => ban328_285_260 allOffers.rows t328 missing h260
  have t280 : ¬ hit280 q := fun missing => learn2489 allOffers t288 h260 t328 t363 missing t293
  have t289 : ¬ hit289 q := fun missing => learn2416 allOffers missing t328 h260 t277
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn1708 allOffers t285 t284 t283 missing h281 t280 t279 t278 t277 t346 t41)
  have t292 : ¬ hit292 q := fun missing => learn2313 allOffers missing t282
  have t287 : ¬ hit287 q := fun missing => ban363_287_282_260 allOffers.rows t363 missing t282 h260
  have t286 : ¬ hit286 q := fun missing => ban363_286_282 allOffers.rows t363 missing t282
  have t291 : ¬ hit291 q := fun missing => ban328_291_282 allOffers.rows t328 missing t282
  have t290 : ¬ hit290 q := fun missing => ban328_290_282 allOffers.rows t328 missing t282
  learn1762 allOffers t288 t287 t286 t293 t292 t291 t290 t289

theorem learn2491 (allOffers : Evidence q) : hit260 q → hit328 q → ¬ hit293 q → ¬ hit291 q → ¬ hit288 q → ¬ hit287 q → ¬ hit286 q → ¬ hit281 q → ¬ hit280 q → ¬ hit279 q → ¬ hit278 q → False :=
  fun h260 h328 h293 h291 h288 h287 h286 h281 h280 h279 h278 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t285 : ¬ hit285 q := fun missing => ban328_285_260 allOffers.rows h328 missing h260
  have t277 : ¬ hit277 q := fun missing => ban328_277_260 allOffers.rows h328 missing h260
  have t283 : ¬ hit283 q := fun missing => ban328_283 allOffers.rows h328 missing
  have t289 : ¬ hit289 q := fun missing => learn2416 allOffers missing h328 h260 t277
  have t282 : hit282 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t74 t78 t86 t277 h278 h279 h280 h281 missing t283 t284 t285)
  have t292 : ¬ hit292 q := fun missing => learn2313 allOffers missing t282
  have t290 : ¬ hit290 q := fun missing => ban328_290_282 allOffers.rows h328 missing t282
  learn1762 allOffers h288 h287 h286 h293 t292 h291 t290 t289

theorem learn2492 (allOffers : Evidence q) : hit260 q → ¬ hit281 q → ¬ hit280 q → hit363 q → ¬ hit330 q → False :=
  fun h260 h281 h280 h363 h330 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t327 : ¬ hit327 q := fun missing => ban327_260 allOffers.rows missing h260
  have t288 : ¬ hit288 q := fun missing => learn2485 allOffers h260 missing h281 h330
  have t279 : ¬ hit279 q := fun missing => ban363_279_260 allOffers.rows h363 missing h260
  have t326 : ¬ hit326 q := fun missing => ban363_326_260 allOffers.rows h363 missing h260
  have t333 : ¬ hit333 q := fun missing => ban363_333_260 allOffers.rows h363 missing h260
  have t278 : ¬ hit278 q := fun missing => learn2484 allOffers h260 h363 h330 missing t326
  have t293 : ¬ hit293 q := fun missing => learn2464 allOffers h260 missing h330
  have t268 : hit268 q := Classical.byContradiction (fun missing => learn2490 allOffers h260 h281 missing h330)
  have t291 : ¬ hit291 q := fun missing => learn2355 allOffers missing t268 t333 h330
  have t287 : ¬ hit287 q := fun missing => ban287_268_260 allOffers.rows missing t268 h260
  have t286 : ¬ hit286 q := fun missing => ban286_268_260 allOffers.rows missing t268 h260
  have t328 : ¬ hit328 q := fun missing => learn2491 allOffers h260 missing t293 t291 t288 t287 t286 h281 h280 t279 t278
  have t277 : hit277 q := Classical.byContradiction (fun missing => learn2488 allOffers h260 h281 h363 missing h330 t328)
  have t329 : ¬ hit329 q := fun missing => ban363_329_277_260 allOffers.rows h363 missing t277 h260
  have t332 : ¬ hit332 q := fun missing => learn2406 allOffers h260 missing t277
  learn1800 allOffers t357 t360 t332 t329 t328 t327 t326 h330 t333

theorem learn2493 (allOffers : Evidence q) : hit260 q → hit268 q → hit277 q → ¬ hit330 q → ¬ hit328 q → False :=
  fun h260 h268 h277 h330 h328 =>
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t327 : ¬ hit327 q := fun missing => ban327_260 allOffers.rows missing h260
  have t326 : ¬ hit326 q := fun missing => ban326_268_260 allOffers.rows missing h268 h260
  have t303 : ¬ hit303 q := fun missing => ban303_268 allOffers.rows missing h268
  have t309 : ¬ hit309 q := fun missing => ban309_268 allOffers.rows missing h268
  have t302 : ¬ hit302 q := fun missing => ban302_268 allOffers.rows missing h268
  have t333 : ¬ hit333 q := fun missing => ban333_268_260 allOffers.rows missing h268 h260
  have t332 : ¬ hit332 q := fun missing => learn2406 allOffers h260 missing h277
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn1800 allOffers t357 t360 t332 missing h328 t327 t326 h330 t333)
  have t304 : ¬ hit304 q := fun missing => ban329_304_277_268_260 allOffers.rows t329 missing h277 h268 h260
  have t308 : ¬ hit308 q := fun missing => ban329_308_277_268_260 allOffers.rows t329 missing h277 h268 h260
  have t305 : ¬ hit305 q := fun missing => ban329_305_277_268_260 allOffers.rows t329 missing h277 h268 h260
  have t307 : ¬ hit307 q := fun missing => ban329_307_268 allOffers.rows t329 missing h268
  have t306 : ¬ hit306 q := fun missing => ban329_306_268_260 allOffers.rows t329 missing h268 h260
  allOffers.misses.offer12 t21 t22 t302 t303 t304 t305 t306 t307 t308 t309

theorem learn2494 (allOffers : Evidence q) : ¬ hit288 q → ¬ hit287 q → ¬ hit286 q → ¬ hit285 q → ¬ hit283 q → ¬ hit281 q → ¬ hit280 q → ¬ hit279 q → ¬ hit278 q → ¬ hit277 q → ¬ hit293 q → ¬ hit291 q → ¬ hit290 q → False :=
  fun h288 h287 h286 h285 h283 h281 h280 h279 h278 h277 h293 h291 h290 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn2338 allOffers missing h285 h283 h279 h278 h277
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn1708 allOffers h285 t284 h283 missing h281 h280 h279 h278 h277 t346 t41)
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1762 allOffers h288 h287 h286 h293 missing h291 h290 t289)
  learn2313 allOffers t292 t282

theorem learn2495 (allOffers : Evidence q) : hit260 q → hit329 q → hit268 q → ¬ hit293 q → ¬ hit291 q → ¬ hit288 q → ¬ hit283 q → ¬ hit281 q → ¬ hit280 q → ¬ hit277 q → False :=
  fun h260 h329 h268 h293 h291 h288 h283 h281 h280 h277 =>
  have t290 : ¬ hit290 q := fun missing => ban329_290_268_260 allOffers.rows h329 missing h268 h260
  have t285 : ¬ hit285 q := fun missing => learn2422 allOffers h260 h329 h268 missing
  have t287 : ¬ hit287 q := fun missing => ban287_268_260 allOffers.rows missing h268 h260
  have t286 : ¬ hit286 q := fun missing => ban286_268_260 allOffers.rows missing h268 h260
  have t307 : ¬ hit307 q := fun missing => ban329_307_268 allOffers.rows h329 missing h268
  have t306 : ¬ hit306 q := fun missing => ban329_306_268_260 allOffers.rows h329 missing h268 h260
  have t279 : ¬ hit279 q := fun missing => learn2426 allOffers h260 h268 t307 t306 missing
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn2494 allOffers h288 t287 t286 t285 h283 h281 h280 t279 missing h277 h293 h291 t290)
  have t292 : ¬ hit292 q := fun missing => ban329_292_278_268_260 allOffers.rows h329 missing t278 h268 h260
  have t289 : ¬ hit289 q := fun missing => ban329_289_278_268_260 allOffers.rows h329 missing t278 h268 h260
  learn1762 allOffers h288 t287 t286 h293 t292 h291 t290 t289

theorem learn2496 (allOffers : Evidence q) : hit260 q → ¬ hit330 q → ¬ hit328 q → ¬ hit281 q → ¬ hit280 q → False :=
  fun h260 h330 h328 h281 h280 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn2444 allOffers h260 missing
  have t327 : ¬ hit327 q := fun missing => ban327_260 allOffers.rows missing h260
  have t270 : ¬ hit270 q := fun missing => learn2429 allOffers h260 missing
  have t288 : ¬ hit288 q := fun missing => learn2485 allOffers h260 missing h281 h330
  have t363 : ¬ hit363 q := fun missing => learn2492 allOffers h260 h281 h280 missing h330
  have t293 : ¬ hit293 q := fun missing => learn2464 allOffers h260 missing h330
  have t353 : ¬ hit353 q := fun missing => learn2478 allOffers h260 missing h330
  have t268 : hit268 q := Classical.byContradiction (fun missing => learn2490 allOffers h260 h281 missing h330)
  have t326 : ¬ hit326 q := fun missing => learn2451 allOffers h260 missing t270 t359
  have t283 : ¬ hit283 q := fun missing => learn2420 allOffers h260 t363 t359 missing
  have t333 : ¬ hit333 q := fun missing => learn2480 allOffers h260 missing t353
  have t287 : ¬ hit287 q := fun missing => ban287_268_260 allOffers.rows missing t268 h260
  have t286 : ¬ hit286 q := fun missing => ban286_268_260 allOffers.rows missing t268 h260
  have t291 : ¬ hit291 q := fun missing => learn2356 allOffers missing t268 h330
  have t277 : ¬ hit277 q := fun missing => learn2493 allOffers h260 t268 missing h330 h328
  have t329 : ¬ hit329 q := fun missing => learn2495 allOffers h260 missing t268 t293 t291 t288 t283 h281 h280 t277
  have t306 : ¬ hit306 q := fun missing => learn2424 allOffers h260 t268 h328 missing t329
  have t332 : hit332 q := Classical.byContradiction (fun missing => learn1800 allOffers t357 t360 missing t329 h328 t327 t326 h330 t333)
  have t307 : ¬ hit307 q := fun missing => learn2425 allOffers t268 h328 t333 missing t329 t327 t326
  have t278 : ¬ hit278 q := fun missing => learn2460 allOffers h260 t332 missing
  have t285 : ¬ hit285 q := fun missing => learn2427 allOffers h260 t332 missing
  have t279 : ¬ hit279 q := fun missing => learn2426 allOffers h260 t268 t307 t306 missing
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn1708 allOffers t285 t284 t283 missing h281 h280 t279 t278 t277 t346 t41)
  have t290 : hit290 q := Classical.byContradiction (fun missing => learn2494 allOffers t288 t287 t286 t285 t283 h281 h280 t279 t278 t277 t293 t291 missing)
  ban332_290_282_260 allOffers.rows t332 t290 t282 h260

theorem learn2497 (allOffers : Evidence q) : ¬ hit288 q → ¬ hit287 q → ¬ hit286 q → hit260 q → ¬ hit281 q → hit328 q → ¬ hit280 q → ¬ hit278 q → ¬ hit293 q → ¬ hit291 q → False :=
  fun h288 h287 h286 h260 h281 h328 h280 h278 h293 h291 =>
  have t279 : ¬ hit279 q := fun missing => ban328_279_260 allOffers.rows h328 missing h260
  learn2491 allOffers h260 h328 h293 h291 h288 h287 h286 h281 h280 t279 h278

theorem learn2498 (allOffers : Evidence q) : ¬ hit288 q → ¬ hit287 q → ¬ hit286 q → hit260 q → ¬ hit281 q → hit328 q → ¬ hit280 q → ¬ hit293 q → ¬ hit291 q → False :=
  fun h288 h287 h286 h260 h281 h328 h280 h293 h291 =>
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn2497 allOffers h288 h287 h286 h260 h281 h328 h280 missing h293 h291)
  ban328_278_260 allOffers.rows h328 t278 h260

theorem learn2499 (allOffers : Evidence q) : hit260 q → ¬ hit281 q → ¬ hit280 q → ¬ hit330 q → False :=
  fun h260 h281 h280 h330 =>
  have t293 : ¬ hit293 q := fun missing => learn2464 allOffers h260 missing h330
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn2496 allOffers h260 h330 missing h281 h280)
  have t268 : hit268 q := Classical.byContradiction (fun missing => learn2490 allOffers h260 h281 missing h330)
  have t288 : ¬ hit288 q := fun missing => learn2485 allOffers h260 missing h281 h330
  have t291 : ¬ hit291 q := fun missing => ban328_291_268 allOffers.rows t328 missing t268
  have t287 : ¬ hit287 q := fun missing => ban287_268_260 allOffers.rows missing t268 h260
  have t286 : ¬ hit286 q := fun missing => ban286_268_260 allOffers.rows missing t268 h260
  learn2498 allOffers t288 t287 t286 h260 h281 t328 h280 t293 t291

theorem learn2500 (allOffers : Evidence q) : hit260 q → ¬ hit281 q → ¬ hit330 q → False :=
  fun h260 h281 h330 =>
  have t293 : ¬ hit293 q := fun missing => learn2464 allOffers h260 missing h330
  have t268 : hit268 q := Classical.byContradiction (fun missing => learn2490 allOffers h260 h281 missing h330)
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn2499 allOffers h260 h281 missing h330)
  have t288 : ¬ hit288 q := fun missing => learn2485 allOffers h260 missing h281 h330
  have t287 : ¬ hit287 q := fun missing => ban287_268_260 allOffers.rows missing t268 h260
  have t286 : ¬ hit286 q := fun missing => ban286_268_260 allOffers.rows missing t268 h260
  have t291 : ¬ hit291 q := fun missing => learn2356 allOffers missing t268 h330
  have t289 : ¬ hit289 q := fun missing => ban289_280 allOffers.rows missing t280
  have t292 : ¬ hit292 q := fun missing => learn2373 allOffers missing t280
  have t290 : ¬ hit290 q := fun missing => ban290_280_260 allOffers.rows missing t280 h260
  learn1762 allOffers t288 t287 t286 t293 t292 t291 t290 t289

theorem learn2501 (allOffers : Evidence q) : ¬ hit288 q → hit260 q → ¬ hit353 q → hit281 q → ¬ hit293 q → ¬ hit291 q → ¬ hit290 q → False :=
  fun h288 h260 h353 h281 h293 h291 h290 =>
  have t359 : ¬ hit359 q := fun missing => learn2444 allOffers h260 missing
  have t365 : ¬ hit365 q := fun missing => ban365_260 allOffers.rows missing h260
  have t270 : ¬ hit270 q := fun missing => learn2429 allOffers h260 missing
  have t292 : ¬ hit292 q := fun missing => learn2368 allOffers h281 missing
  have t289 : ¬ hit289 q := fun missing => ban289_281 allOffers.rows missing h281
  have t268 : ¬ hit268 q := fun missing => learn2371 allOffers missing h281 h291
  have t363 : hit363 q := Classical.byContradiction (fun missing => learn2415 allOffers t270 t365 missing t268 t359 h353)
  have t286 : ¬ hit286 q := fun missing => ban363_286_281 allOffers.rows t363 missing h281
  have t287 : ¬ hit287 q := fun missing => ban363_287_281_260 allOffers.rows t363 missing h281 h260
  learn1762 allOffers h288 t287 t286 h293 t292 h291 h290 t289

theorem learn2502 (allOffers : Evidence q) : hit291 q → hit281 q → ¬ hit270 q → ¬ hit333 q → ¬ hit365 q → ¬ hit327 q → ¬ hit326 q → ¬ hit353 q → False :=
  fun h291 h281 h270 h333 h365 h327 h326 h353 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t330 : ¬ hit330 q := fun missing => ban330_291 allOffers.rows missing h291
  have t359 : ¬ hit359 q := fun missing => ban359_291 allOffers.rows missing h291
  have t268 : ¬ hit268 q := fun missing => learn2356 allOffers h291 missing t330
  have t328 : ¬ hit328 q := fun missing => ban328_291_281 allOffers.rows missing h291 h281
  have t363 : hit363 q := Classical.byContradiction (fun missing => learn2415 allOffers h270 h365 missing t268 t359 h353)
  have t329 : ¬ hit329 q := fun missing => ban363_329_291_281 allOffers.rows t363 missing h291 h281
  have t332 : ¬ hit332 q := fun missing => ban363_332_291_281 allOffers.rows t363 missing h291 h281
  learn1800 allOffers t357 t360 t332 t329 t328 h327 h326 t330 h333

theorem learn2503 (allOffers : Evidence q) : hit260 q → ¬ hit330 q → False :=
  fun h260 h330 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t281 : hit281 q := Classical.byContradiction (fun missing => learn2500 allOffers h260 missing h330)
  have t359 : ¬ hit359 q := fun missing => learn2444 allOffers h260 missing
  have t293 : ¬ hit293 q := fun missing => learn2464 allOffers h260 missing h330
  have t327 : ¬ hit327 q := fun missing => ban327_260 allOffers.rows missing h260
  have t365 : ¬ hit365 q := fun missing => ban365_260 allOffers.rows missing h260
  have t270 : ¬ hit270 q := fun missing => learn2429 allOffers h260 missing
  have t353 : ¬ hit353 q := fun missing => learn2478 allOffers h260 missing h330
  have t326 : ¬ hit326 q := fun missing => learn2451 allOffers h260 missing t270 t359
  have t333 : ¬ hit333 q := fun missing => learn2480 allOffers h260 missing t353
  have t291 : ¬ hit291 q := fun missing => learn2502 allOffers missing t281 t270 t333 t365 t327 t326 t353
  have t268 : ¬ hit268 q := fun missing => learn2371 allOffers missing t281 t291
  have t363 : hit363 q := Classical.byContradiction (fun missing => learn2415 allOffers t270 t365 missing t268 t359 t353)
  have t288 : ¬ hit288 q := fun missing => ban363_288_281_260 allOffers.rows t363 missing t281 h260
  have t290 : hit290 q := Classical.byContradiction (fun missing => learn2501 allOffers t288 h260 t353 t281 t293 t291 missing)
  have t332 : ¬ hit332 q := fun missing => ban332_290_281_260 allOffers.rows missing t290 t281 h260
  have t329 : ¬ hit329 q := fun missing => ban329_290_281_260 allOffers.rows missing t290 t281 h260
  have t328 : ¬ hit328 q := fun missing => ban328_290_281 allOffers.rows missing t290 t281
  learn1800 allOffers t357 t360 t332 t329 t328 t327 t326 h330 t333

theorem learn2504 (allOffers : Evidence q) : ¬ hit288 q → hit260 q → hit281 q → ¬ hit293 q → False :=
  fun h288 h260 h281 h293 =>
  have t292 : ¬ hit292 q := fun missing => learn2368 allOffers h281 missing
  have t289 : ¬ hit289 q := fun missing => ban289_281 allOffers.rows missing h281
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn2503 allOffers h260 missing)
  have t290 : ¬ hit290 q := fun missing => ban330_290 allOffers.rows t330 missing
  have t291 : ¬ hit291 q := fun missing => ban330_291 allOffers.rows t330 missing
  have t353 : hit353 q := Classical.byContradiction (fun missing => learn2501 allOffers h288 h260 missing h281 h293 t291 t290)
  have t286 : ¬ hit286 q := fun missing => ban353_286_260 allOffers.rows t353 missing h260
  have t287 : ¬ hit287 q := fun missing => ban353_287_260 allOffers.rows t353 missing h260
  learn1762 allOffers h288 t287 t286 h293 t292 t291 t290 t289

theorem learn2505 (allOffers : Evidence q) : hit260 q → hit293 q → False :=
  fun h260 h293 =>
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn2503 allOffers h260 missing)
  learn2450 allOffers h260 h293 t330

theorem learn2506 (allOffers : Evidence q) : hit260 q → hit281 q → False :=
  fun h260 h281 =>
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn2309 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn2393 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn2404 allOffers missing
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn2503 allOffers h260 missing)
  have t293 : ¬ hit293 q := fun missing => learn2505 allOffers h260 missing
  have t359 : ¬ hit359 q := fun missing => learn2444 allOffers h260 missing
  have t365 : ¬ hit365 q := fun missing => ban365_260 allOffers.rows missing h260
  have t270 : ¬ hit270 q := fun missing => learn2429 allOffers h260 missing
  have t291 : ¬ hit291 q := fun missing => ban330_291 allOffers.rows t330 missing
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn2504 allOffers missing h260 h281 t293)
  have t268 : ¬ hit268 q := fun missing => learn2371 allOffers missing h281 t291
  have t363 : ¬ hit363 q := fun missing => ban363_288_281_260 allOffers.rows missing t288 h281 h260
  have t353 : ¬ hit353 q := fun missing => ban353_330_288_260 allOffers.rows missing t330 t288 h260
  have t130 : ¬ hit130 q := fun missing => learn2145 allOffers missing t357 t270 t268
  have t128 : ¬ hit128 q := fun missing => learn1701 allOffers missing t498 t270 t268
  learn2384 allOffers t128 t365 t364 t363 t359 t358 t353 t130

theorem learn2507 (allOffers : Evidence q) : hit260 q → hit277 q → False :=
  fun h260 h277 =>
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn2503 allOffers h260 missing)
  have t305 : ¬ hit305 q := fun missing => ban330_305_277_260 allOffers.rows t330 missing h277 h260
  have t308 : ¬ hit308 q := fun missing => ban330_308_277_260 allOffers.rows t330 missing h277 h260
  have t309 : ¬ hit309 q := fun missing => ban330_309_260 allOffers.rows t330 missing h260
  have t302 : ¬ hit302 q := fun missing => ban330_302_260 allOffers.rows t330 missing h260
  have t303 : ¬ hit303 q := fun missing => ban330_303_260 allOffers.rows t330 missing h260
  have t304 : ¬ hit304 q := fun missing => ban330_304_277_260 allOffers.rows t330 missing h277 h260
  have t306 : ¬ hit306 q := fun missing => ban330_306 allOffers.rows t330 missing
  have t307 : ¬ hit307 q := fun missing => ban330_307 allOffers.rows t330 missing
  allOffers.misses.offer12 t21 t22 t302 t303 t304 t305 t306 t307 t308 t309

theorem learn2509 (allOffers : Evidence q) : hit288 q → hit260 q → hit363 q → False :=
  fun h288 h260 h363 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn2503 allOffers h260 missing)
  have t281 : ¬ hit281 q := fun missing => learn2506 allOffers h260 missing
  have t277 : ¬ hit277 q := fun missing => learn2507 allOffers h260 missing
  have t283 : ¬ hit283 q := fun missing => ban363_330_283 allOffers.rows h363 t330 missing
  have t280 : ¬ hit280 q := fun missing => ban363_288_280_260 allOffers.rows h363 h288 missing h260
  have t282 : ¬ hit282 q := fun missing => ban363_288_282_260 allOffers.rows h363 h288 missing h260
  have t279 : ¬ hit279 q := fun missing => ban363_279_260 allOffers.rows h363 missing h260
  have t278 : ¬ hit278 q := fun missing => ban363_330_278_260 allOffers.rows h363 t330 missing h260
  have t285 : ¬ hit285 q := fun missing => learn2446 allOffers h260 t330 missing
  learn1708 allOffers t285 t284 t283 t282 t281 t280 t279 t278 t277 t346 t41

theorem learn2510 (allOffers : Evidence q) : ¬ hit288 q → hit260 q → hit363 q → hit282 q → ¬ hit293 q → False :=
  fun h288 h260 h363 h282 h293 =>
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn2503 allOffers h260 missing)
  have t289 : ¬ hit289 q := fun missing => ban289_282 allOffers.rows missing h282
  have t292 : ¬ hit292 q := fun missing => learn2313 allOffers missing h282
  have t287 : ¬ hit287 q := fun missing => ban363_287_282_260 allOffers.rows h363 missing h282 h260
  have t286 : ¬ hit286 q := fun missing => ban363_286_282 allOffers.rows h363 missing h282
  have t290 : ¬ hit290 q := fun missing => ban330_290 allOffers.rows t330 missing
  have t291 : ¬ hit291 q := fun missing => ban330_291 allOffers.rows t330 missing
  learn1762 allOffers h288 t287 t286 h293 t292 t291 t290 t289

theorem learn2511 (allOffers : Evidence q) : hit289 q → hit260 q → ¬ hit279 q → ¬ hit278 q → False :=
  fun h289 h260 h279 h278 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t280 : ¬ hit280 q := fun missing => ban289_280 allOffers.rows h289 missing
  have t282 : ¬ hit282 q := fun missing => ban289_282 allOffers.rows h289 missing
  have t281 : ¬ hit281 q := fun missing => ban289_281 allOffers.rows h289 missing
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn2503 allOffers h260 missing)
  have t277 : ¬ hit277 q := fun missing => learn2507 allOffers h260 missing
  have t285 : ¬ hit285 q := fun missing => learn2446 allOffers h260 t330 missing
  have t309 : ¬ hit309 q := fun missing => ban330_309_260 allOffers.rows t330 missing h260
  have t302 : ¬ hit302 q := fun missing => ban330_302_260 allOffers.rows t330 missing h260
  have t303 : ¬ hit303 q := fun missing => ban330_303_260 allOffers.rows t330 missing h260
  have t283 : ¬ hit283 q := fun missing => learn2334 allOffers t330 t303 t302 t309 missing
  allOffers.misses.offer23 t74 t78 t86 t277 h278 h279 t280 t281 t282 t283 t284 t285

theorem learn2512 (allOffers : Evidence q) : hit260 q → hit285 q → False :=
  fun h260 h285 =>
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn2503 allOffers h260 missing)
  learn2446 allOffers h260 t330 h285

theorem learn2513 (allOffers : Evidence q) : hit260 q → ¬ hit293 q → ¬ hit353 q → ¬ hit268 q → False :=
  fun h260 h293 h353 h268 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn2444 allOffers h260 missing
  have t365 : ¬ hit365 q := fun missing => ban365_260 allOffers.rows missing h260
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn2503 allOffers h260 missing)
  have t281 : ¬ hit281 q := fun missing => learn2506 allOffers h260 missing
  have t277 : ¬ hit277 q := fun missing => learn2507 allOffers h260 missing
  have t285 : ¬ hit285 q := fun missing => learn2512 allOffers h260 missing
  have t270 : ¬ hit270 q := fun missing => learn2429 allOffers h260 missing
  have t363 : hit363 q := Classical.byContradiction (fun missing => learn2415 allOffers t270 t365 missing h268 t359 h353)
  have t290 : ¬ hit290 q := fun missing => ban330_290 allOffers.rows t330 missing
  have t309 : ¬ hit309 q := fun missing => ban330_309_260 allOffers.rows t330 missing h260
  have t302 : ¬ hit302 q := fun missing => ban330_302_260 allOffers.rows t330 missing h260
  have t303 : ¬ hit303 q := fun missing => ban330_303_260 allOffers.rows t330 missing h260
  have t283 : ¬ hit283 q := fun missing => learn2334 allOffers t330 t303 t302 t309 missing
  have t291 : ¬ hit291 q := fun missing => ban330_291 allOffers.rows t330 missing
  have t279 : ¬ hit279 q := fun missing => ban363_279_260 allOffers.rows t363 missing h260
  have t278 : ¬ hit278 q := fun missing => ban363_330_278_260 allOffers.rows t363 t330 missing h260
  have t288 : ¬ hit288 q := fun missing => learn2509 allOffers missing h260 t363
  have t289 : ¬ hit289 q := fun missing => learn2338 allOffers missing t285 t283 t279 t278 t277
  have t282 : ¬ hit282 q := fun missing => learn2510 allOffers t288 h260 t363 missing h293
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 missing t281 t282 t283 t284 t285)
  have t292 : ¬ hit292 q := fun missing => learn2373 allOffers missing t280
  have t287 : ¬ hit287 q := fun missing => ban363_287_280_260 allOffers.rows t363 missing t280 h260
  have t286 : ¬ hit286 q := fun missing => ban363_286_280 allOffers.rows t363 missing t280
  learn1762 allOffers t288 t287 t286 h293 t292 t291 t290 t289

theorem learn2514 (allOffers : Evidence q) : hit353 q → hit260 q → ¬ hit293 q → False :=
  fun h353 h260 h293 =>
  have t292 : ¬ hit292 q := fun missing => ban353_292_260 allOffers.rows h353 missing h260
  have t286 : ¬ hit286 q := fun missing => ban353_286_260 allOffers.rows h353 missing h260
  have t308 : ¬ hit308 q := fun missing => ban353_308_260 allOffers.rows h353 missing h260
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn2478 allOffers h260 h353 missing)
  have t302 : ¬ hit302 q := fun missing => ban353_302 allOffers.rows h353 missing
  have t309 : ¬ hit309 q := fun missing => ban353_309 allOffers.rows h353 missing
  have t303 : ¬ hit303 q := fun missing => ban353_303 allOffers.rows h353 missing
  have t287 : ¬ hit287 q := fun missing => ban353_287_260 allOffers.rows h353 missing h260
  have t277 : ¬ hit277 q := fun missing => learn2507 allOffers h260 missing
  have t290 : ¬ hit290 q := fun missing => ban330_290 allOffers.rows t330 missing
  have t288 : ¬ hit288 q := fun missing => ban353_330_288_260 allOffers.rows h353 t330 missing h260
  have t283 : ¬ hit283 q := fun missing => learn2334 allOffers t330 t303 t302 t309 missing
  have t291 : ¬ hit291 q := fun missing => ban330_291 allOffers.rows t330 missing
  have t289 : hit289 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 h293 t292 t291 t290 missing)
  have t279 : ¬ hit279 q := fun missing => ban353_289_279_260 allOffers.rows h353 t289 missing h260
  learn2408 allOffers t289 h260 t283 t279 t308 t330 t303 t302 t309 t277

theorem learn2515 (allOffers : Evidence q) : hit289 q → hit260 q → ¬ hit279 q → False :=
  fun h289 h260 h279 =>
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn2503 allOffers h260 missing)
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn2511 allOffers h289 h260 h279 missing)
  ban330_289_278_260 allOffers.rows t330 h289 t278 h260

theorem learn2516 (allOffers : Evidence q) : ¬ hit279 q → hit292 q → hit260 q → False :=
  fun h279 h292 h260 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t282 : ¬ hit282 q := fun missing => learn2313 allOffers h292 missing
  have t281 : ¬ hit281 q := fun missing => learn2368 allOffers missing h292
  have t280 : ¬ hit280 q := fun missing => learn2373 allOffers h292 missing
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn2503 allOffers h260 missing)
  have t277 : ¬ hit277 q := fun missing => learn2507 allOffers h260 missing
  have t285 : ¬ hit285 q := fun missing => learn2512 allOffers h260 missing
  have t309 : ¬ hit309 q := fun missing => ban330_309_260 allOffers.rows t330 missing h260
  have t302 : ¬ hit302 q := fun missing => ban330_302_260 allOffers.rows t330 missing h260
  have t303 : ¬ hit303 q := fun missing => ban330_303_260 allOffers.rows t330 missing h260
  have t283 : ¬ hit283 q := fun missing => learn2334 allOffers t330 t303 t302 t309 missing
  have t278 : ¬ hit278 q := fun missing => ban330_292_278_260 allOffers.rows t330 h292 missing h260
  allOffers.misses.offer23 t74 t78 t86 t277 t278 h279 t280 t281 t282 t283 t284 t285

theorem learn2517 (allOffers : Evidence q) : ¬ hit288 q → hit260 q → ¬ hit293 q → ¬ hit292 q → ¬ hit289 q → False :=
  fun h288 h260 h293 h292 h289 =>
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn2503 allOffers h260 missing)
  have t353 : ¬ hit353 q := fun missing => learn2514 allOffers missing h260 h293
  have t290 : ¬ hit290 q := fun missing => ban330_290 allOffers.rows t330 missing
  have t291 : ¬ hit291 q := fun missing => ban330_291 allOffers.rows t330 missing
  have t268 : hit268 q := Classical.byContradiction (fun missing => learn2513 allOffers h260 h293 t353 missing)
  have t287 : ¬ hit287 q := fun missing => ban287_268_260 allOffers.rows missing t268 h260
  have t286 : ¬ hit286 q := fun missing => ban286_268_260 allOffers.rows missing t268 h260
  learn1762 allOffers h288 t287 t286 h293 h292 t291 t290 h289

theorem learn2519 (allOffers : Evidence q) : hit260 q → False :=
  fun h260 =>
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn2503 allOffers h260 missing)
  have t293 : ¬ hit293 q := fun missing => learn2505 allOffers h260 missing
  have t353 : ¬ hit353 q := fun missing => learn2514 allOffers missing h260 t293
  have t306 : ¬ hit306 q := fun missing => ban330_306 allOffers.rows t330 missing
  have t307 : ¬ hit307 q := fun missing => ban330_307 allOffers.rows t330 missing
  have t268 : hit268 q := Classical.byContradiction (fun missing => learn2513 allOffers h260 t293 t353 missing)
  have t279 : ¬ hit279 q := fun missing => learn2426 allOffers h260 t268 t307 t306 missing
  have t288 : ¬ hit288 q := fun missing => ban330_288_268_260 allOffers.rows t330 missing t268 h260
  have t289 : ¬ hit289 q := fun missing => learn2515 allOffers missing h260 t279
  have t292 : ¬ hit292 q := fun missing => learn2516 allOffers t279 missing h260
  learn2517 allOffers t288 h260 t293 t292 t289

theorem learn2520 (allOffers : Evidence q) : ¬ hit286 q → ¬ hit283 q → hit268 q → ¬ hit290 q → ¬ hit292 q → ¬ hit291 q → ¬ hit293 q → ¬ hit289 q → False :=
  fun h286 h283 h268 h290 h292 h291 h293 h289 =>
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn2361 allOffers missing h268
  have t256 : ¬ hit256 q := fun missing => learn2184 allOffers missing h286 t284 h283 h293 h292 h291 h290 h289
  learn2319 allOffers t256 h286 h292 h268 t261 t260 h291 h289

theorem learn2524 (allOffers : Evidence q) : hit256 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit281 q → ¬ hit280 q → False :=
  fun h256 h284 h283 h282 h281 h280 =>
  have t279 : ¬ hit279 q := fun missing => ban279_256 allOffers.rows missing h256
  learn1939 allOffers h256 h284 h283 h282 h281 h280 t279

theorem learn2526 (allOffers : Evidence q) : hit278 q → hit292 q → ¬ hit340 q → ¬ hit336 q → ¬ hit262 q → ¬ hit261 q → ¬ hit259 q → False :=
  fun h278 h292 h340 h336 h262 h261 h259 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t338 : ¬ hit338 q := fun missing => ban338_292 allOffers.rows missing h292
  have t257 : ¬ hit257 q := fun missing => ban292_278_257 allOffers.rows h292 h278 missing
  have t256 : ¬ hit256 q := fun missing => ban278_256 allOffers.rows h278 missing
  have t258 : hit258 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 missing h259 t260 h261 h262)
  have t334 : ¬ hit334 q := fun missing => ban334_292_258 allOffers.rows missing h292 t258
  have t335 : ¬ hit335 q := fun missing => ban335_292_258 allOffers.rows missing h292 t258
  have t337 : ¬ hit337 q := fun missing => ban337_292_278_258 allOffers.rows missing h292 h278 t258
  have t341 : ¬ hit341 q := fun missing => ban341_292_258 allOffers.rows missing h292 t258
  learn2166 allOffers t357 t341 h340 t338 t337 h336 t335 t334

theorem learn2527 (allOffers : Evidence q) : hit258 q → hit292 q → ¬ hit340 q → ¬ hit336 q → hit277 q → False :=
  fun h258 h292 h340 h336 h277 =>
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t334 : ¬ hit334 q := fun missing => ban334_292_258 allOffers.rows missing h292 h258
  have t335 : ¬ hit335 q := fun missing => ban335_292_258 allOffers.rows missing h292 h258
  have t341 : ¬ hit341 q := fun missing => ban341_292_258 allOffers.rows missing h292 h258
  have t338 : ¬ hit338 q := fun missing => ban338_292 allOffers.rows missing h292
  have t337 : ¬ hit337 q := fun missing => ban337_292_277_258 allOffers.rows missing h292 h277 h258
  learn2166 allOffers t357 t341 h340 t338 t337 h336 t335 t334

theorem learn2528 (allOffers : Evidence q) : ¬ hit285 q → hit292 q → ¬ hit283 q → ¬ hit281 q → ¬ hit279 q → ¬ hit340 q → ¬ hit262 q → ¬ hit261 q → ¬ hit259 q → False :=
  fun h285 h292 h283 h281 h279 h340 h262 h261 h259 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t338 : ¬ hit338 q := fun missing => ban338_292 allOffers.rows missing h292
  have t282 : ¬ hit282 q := fun missing => learn2313 allOffers h292 missing
  have t280 : ¬ hit280 q := fun missing => learn2373 allOffers h292 missing
  have t256 : ¬ hit256 q := fun missing => learn1939 allOffers missing t284 h283 t282 h281 t280 h279
  have t336 : ¬ hit336 q := fun missing => learn2376 allOffers t256 h292 missing h283 h281 h279 h262 h261 t260 h259
  have t278 : ¬ hit278 q := fun missing => learn2526 allOffers missing h292 h340 t336 h262 h261 h259
  have t277 : hit277 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t74 t78 t86 missing t278 h279 t280 h281 t282 h283 t284 h285)
  have t258 : ¬ hit258 q := fun missing => learn2527 allOffers missing h292 h340 t336 t277
  have t257 : hit257 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 missing t258 h259 t260 h261 h262)
  have t334 : ¬ hit334 q := fun missing => ban334_292_257 allOffers.rows missing h292 t257
  have t337 : ¬ hit337 q := fun missing => ban337_292_277_257 allOffers.rows missing h292 t277 t257
  have t335 : ¬ hit335 q := fun missing => ban335_292_257 allOffers.rows missing h292 t257
  have t341 : ¬ hit341 q := fun missing => ban341_292_257 allOffers.rows missing h292 t257
  learn2166 allOffers t357 t341 h340 t338 t337 t336 t335 t334

theorem learn2529 (allOffers : Evidence q) : hit279 q → hit292 q → ¬ hit340 q → ¬ hit339 q → ¬ hit262 q → ¬ hit261 q → ¬ hit259 q → False :=
  fun h279 h292 h340 h339 h262 h261 h259 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn2162 allOffers missing
  have t35 : ¬ hit35 q := fun missing => learn2163 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn2291 allOffers missing
  have t215 : ¬ hit215 q := fun missing => learn2294 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t338 : ¬ hit338 q := fun missing => ban338_292 allOffers.rows missing h292
  have t256 : ¬ hit256 q := fun missing => ban279_256 allOffers.rows h279 missing
  have t336 : ¬ hit336 q := fun missing => learn2377 allOffers h292 missing h279 h262 h261 t260 h259
  have t257 : ¬ hit257 q := fun missing => learn1729 allOffers t31 missing h292 t215 h339 t204 h279 t35
  have t258 : hit258 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 missing h259 t260 h261 h262)
  have t334 : ¬ hit334 q := fun missing => ban334_292_258 allOffers.rows missing h292 t258
  have t335 : ¬ hit335 q := fun missing => ban335_292_258 allOffers.rows missing h292 t258
  have t337 : ¬ hit337 q := fun missing => ban337_292_279_258 allOffers.rows missing h292 h279 t258
  have t341 : ¬ hit341 q := fun missing => ban341_292_258 allOffers.rows missing h292 t258
  allOffers.misses.offer25 t31 t35 t204 t215 t334 t335 t336 t337 t338 h339 h340 t341

theorem learn2530 (allOffers : Evidence q) : hit258 q → hit292 q → ¬ hit340 q → ¬ hit336 q → hit285 q → False :=
  fun h258 h292 h340 h336 h285 =>
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t334 : ¬ hit334 q := fun missing => ban334_292_258 allOffers.rows missing h292 h258
  have t335 : ¬ hit335 q := fun missing => ban335_292_258 allOffers.rows missing h292 h258
  have t341 : ¬ hit341 q := fun missing => ban341_292_258 allOffers.rows missing h292 h258
  have t338 : ¬ hit338 q := fun missing => ban338_292 allOffers.rows missing h292
  have t337 : ¬ hit337 q := fun missing => ban337_292_285_258 allOffers.rows missing h292 h285 h258
  learn2166 allOffers t357 t341 h340 t338 t337 h336 t335 t334

theorem learn2532 (allOffers : Evidence q) : hit256 q → hit330 q → ¬ hit359 q → ¬ hit282 q → ¬ hit281 q → ¬ hit280 q → ¬ hit268 q → False :=
  fun h256 h330 h359 h282 h281 h280 h268 =>
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn2309 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn2393 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn2404 allOffers missing
  have t279 : ¬ hit279 q := fun missing => ban279_256 allOffers.rows missing h256
  have t365 : ¬ hit365 q := fun missing => ban365_256 allOffers.rows missing h256
  have t283 : hit283 q := Classical.byContradiction (fun missing => learn1939 allOffers h256 t284 missing h282 h281 h280 t279)
  have t270 : ¬ hit270 q := fun missing => ban330_270 allOffers.rows h330 missing
  have t306 : ¬ hit306 q := fun missing => ban330_306 allOffers.rows h330 missing
  have t307 : ¬ hit307 q := fun missing => ban330_307 allOffers.rows h330 missing
  have t130 : ¬ hit130 q := fun missing => learn2145 allOffers missing t357 t270 h268
  have t128 : ¬ hit128 q := fun missing => learn1701 allOffers missing t498 t270 h268
  have t363 : ¬ hit363 q := fun missing => ban363_330_283 allOffers.rows missing h330 t283
  have t308 : ¬ hit308 q := fun missing => ban330_308_283 allOffers.rows h330 missing t283
  have t305 : ¬ hit305 q := fun missing => ban330_305_283 allOffers.rows h330 missing t283
  have t304 : ¬ hit304 q := fun missing => ban330_304_283 allOffers.rows h330 missing t283
  have t353 : hit353 q := Classical.byContradiction (fun missing => learn2384 allOffers t128 t365 t364 t363 h359 t358 missing t130)
  have t302 : ¬ hit302 q := fun missing => ban353_302 allOffers.rows t353 missing
  have t309 : ¬ hit309 q := fun missing => ban353_309 allOffers.rows t353 missing
  have t303 : ¬ hit303 q := fun missing => ban353_303 allOffers.rows t353 missing
  allOffers.misses.offer12 t21 t22 t302 t303 t304 t305 t306 t307 t308 t309

theorem learn2533 (allOffers : Evidence q) : ¬ hit256 q → hit292 q → hit334 q → ¬ hit262 q → ¬ hit258 q → False :=
  fun h256 h292 h334 h262 h258 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t257 : ¬ hit257 q := fun missing => ban334_292_257 allOffers.rows h334 h292 missing
  have t259 : ¬ hit259 q := fun missing => ban334_292_259 allOffers.rows h334 h292 missing
  have t261 : ¬ hit261 q := fun missing => ban334_261 allOffers.rows h334 missing
  allOffers.misses.offer22 t74 t78 t86 h256 t257 h258 t259 t260 t261 h262

theorem learn2534 (allOffers : Evidence q) : hit330 q → ¬ hit365 q → ¬ hit359 q → hit283 q → ¬ hit268 q → False :=
  fun h330 h365 h359 h283 h268 =>
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t498 : ¬ hit498 q := fun missing => learn2309 allOffers missing
  have t358 : ¬ hit358 q := fun missing => learn2393 allOffers missing
  have t364 : ¬ hit364 q := fun missing => learn2404 allOffers missing
  have t270 : ¬ hit270 q := fun missing => ban330_270 allOffers.rows h330 missing
  have t306 : ¬ hit306 q := fun missing => ban330_306 allOffers.rows h330 missing
  have t307 : ¬ hit307 q := fun missing => ban330_307 allOffers.rows h330 missing
  have t130 : ¬ hit130 q := fun missing => learn2145 allOffers missing t357 t270 h268
  have t128 : ¬ hit128 q := fun missing => learn1701 allOffers missing t498 t270 h268
  have t363 : ¬ hit363 q := fun missing => ban363_330_283 allOffers.rows missing h330 h283
  have t308 : ¬ hit308 q := fun missing => ban330_308_283 allOffers.rows h330 missing h283
  have t305 : ¬ hit305 q := fun missing => ban330_305_283 allOffers.rows h330 missing h283
  have t304 : ¬ hit304 q := fun missing => ban330_304_283 allOffers.rows h330 missing h283
  have t353 : hit353 q := Classical.byContradiction (fun missing => learn2384 allOffers t128 h365 t364 t363 h359 t358 missing t130)
  have t302 : ¬ hit302 q := fun missing => ban353_302 allOffers.rows t353 missing
  have t309 : ¬ hit309 q := fun missing => ban353_309 allOffers.rows t353 missing
  have t303 : ¬ hit303 q := fun missing => ban353_303 allOffers.rows t353 missing
  allOffers.misses.offer12 t21 t22 t302 t303 t304 t305 t306 t307 t308 t309

theorem learn2535 (allOffers : Evidence q) : hit292 q → hit330 q → ¬ hit268 q → ¬ hit262 q → ¬ hit261 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h292 h330 h268 h262 h261 h259 h258 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t338 : ¬ hit338 q := fun missing => ban338_292 allOffers.rows missing h292
  have t282 : ¬ hit282 q := fun missing => learn2313 allOffers h292 missing
  have t281 : ¬ hit281 q := fun missing => learn2368 allOffers missing h292
  have t359 : ¬ hit359 q := fun missing => ban359_292 allOffers.rows missing h292
  have t280 : ¬ hit280 q := fun missing => learn2373 allOffers h292 missing
  have t340 : ¬ hit340 q := fun missing => ban340_330_292 allOffers.rows missing h330 h292
  have t339 : ¬ hit339 q := fun missing => ban339_330 allOffers.rows missing h330
  have t256 : ¬ hit256 q := fun missing => learn2532 allOffers missing h330 t359 t282 t281 t280 h268
  have t279 : ¬ hit279 q := fun missing => learn2529 allOffers missing h292 t340 t339 h262 h261 h259
  have t334 : ¬ hit334 q := fun missing => learn2533 allOffers t256 h292 missing h262 h258
  have t257 : hit257 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 missing h258 h259 t260 h261 h262)
  have t335 : ¬ hit335 q := fun missing => ban335_292_257 allOffers.rows missing h292 t257
  have t365 : ¬ hit365 q := fun missing => ban365_257 allOffers.rows missing t257
  have t341 : ¬ hit341 q := fun missing => ban341_292_257 allOffers.rows missing h292 t257
  have t283 : ¬ hit283 q := fun missing => learn2534 allOffers h330 t365 t359 missing h268
  have t336 : ¬ hit336 q := fun missing => learn2376 allOffers t256 h292 missing t283 t281 t279 h262 h261 t260 h259
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn2528 allOffers missing h292 t283 t281 t279 t340 h262 h261 h259)
  have t337 : hit337 q := Classical.byContradiction (fun missing => learn2166 allOffers t357 t341 t340 t338 missing t336 t335 t334)
  ban337_292_285_257 allOffers.rows t337 h292 t285 t257

theorem learn2538 (allOffers : Evidence q) : hit259 q → hit292 q → hit330 q → hit336 q → ¬ hit283 q → hit363 q → False :=
  fun h259 h292 h330 h336 h283 h363 =>
  have t287 : ¬ hit287 q := fun missing => ban287_259 allOffers.rows missing h259
  have t290 : ¬ hit290 q := fun missing => ban290_259 allOffers.rows missing h259
  have t281 : ¬ hit281 q := fun missing => learn2368 allOffers missing h292
  have t280 : ¬ hit280 q := fun missing => learn2373 allOffers h292 missing
  have t291 : ¬ hit291 q := fun missing => ban330_291 allOffers.rows h330 missing
  have t288 : ¬ hit288 q := fun missing => ban363_288_259 allOffers.rows h363 missing h259
  have t255 : ¬ hit255 q := fun missing => ban363_255 allOffers.rows h363 missing
  have t293 : ¬ hit293 q := fun missing => ban363_293_259 allOffers.rows h363 missing h259
  have t286 : ¬ hit286 q := fun missing => ban363_286_259 allOffers.rows h363 missing h259
  have t277 : ¬ hit277 q := fun missing => ban336_292_277_259 allOffers.rows h336 h292 missing h259
  have t285 : ¬ hit285 q := fun missing => ban336_292_285_259 allOffers.rows h336 h292 missing h259
  have t279 : ¬ hit279 q := fun missing => ban336_292_279_259 allOffers.rows h336 h292 missing h259
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn2494 allOffers t288 t287 t286 t285 h283 t281 t280 t279 missing t277 t293 t291 t290)
  have t254 : ¬ hit254 q := fun missing => ban336_278_254 allOffers.rows h336 t278 missing
  have t253 : ¬ hit253 q := fun missing => ban330_292_278_259_253 allOffers.rows h330 h292 t278 h259 missing
  have t250 : ¬ hit250 q := fun missing => learn2075 allOffers missing t278
  have t251 : ¬ hit251 q := fun missing => ban363_278_259_251 allOffers.rows h363 t278 h259 missing
  have t252 : ¬ hit252 q := fun missing => ban336_292_278_252 allOffers.rows h336 h292 t278 missing
  have t249 : ¬ hit249 q := fun missing => ban278_249 allOffers.rows t278 missing
  learn1818 allOffers t254 t253 t252 t251 t250 t249 t255

theorem learn2539 (allOffers : Evidence q) : hit259 q → hit292 q → ¬ hit334 q → hit330 q → ¬ hit268 q → False :=
  fun h259 h292 h334 h330 h268 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t353 : ¬ hit353 q := fun missing => learn2160 allOffers h259 missing
  have t335 : ¬ hit335 q := fun missing => ban335_292_259 allOffers.rows missing h292 h259
  have t341 : ¬ hit341 q := fun missing => ban341_292_259 allOffers.rows missing h292 h259
  have t365 : ¬ hit365 q := fun missing => ban365_292_259 allOffers.rows missing h292 h259
  have t338 : ¬ hit338 q := fun missing => ban338_292 allOffers.rows missing h292
  have t282 : ¬ hit282 q := fun missing => learn2313 allOffers h292 missing
  have t281 : ¬ hit281 q := fun missing => learn2368 allOffers missing h292
  have t359 : ¬ hit359 q := fun missing => ban359_292 allOffers.rows missing h292
  have t280 : ¬ hit280 q := fun missing => learn2373 allOffers h292 missing
  have t340 : ¬ hit340 q := fun missing => ban340_330_292 allOffers.rows missing h330 h292
  have t270 : ¬ hit270 q := fun missing => ban330_270 allOffers.rows h330 missing
  have t283 : ¬ hit283 q := fun missing => learn2534 allOffers h330 t365 t359 missing h268
  have t363 : hit363 q := Classical.byContradiction (fun missing => learn2415 allOffers t270 t365 missing h268 t359 t353)
  have t336 : ¬ hit336 q := fun missing => learn2538 allOffers h259 h292 h330 missing t283 t363
  have t337 : hit337 q := Classical.byContradiction (fun missing => learn2166 allOffers t357 t341 t340 t338 missing t336 t335 h334)
  have t279 : ¬ hit279 q := fun missing => ban337_292_279_259 allOffers.rows t337 h292 missing h259
  have t278 : ¬ hit278 q := fun missing => ban337_292_278_259 allOffers.rows t337 h292 missing h259
  have t285 : ¬ hit285 q := fun missing => ban337_292_285_259 allOffers.rows t337 h292 missing h259
  have t277 : ¬ hit277 q := fun missing => ban337_292_277_259 allOffers.rows t337 h292 missing h259
  allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 t280 t281 t282 t283 t284 t285

theorem learn2540 (allOffers : Evidence q) : hit261 q → ¬ hit340 q → ¬ hit338 q → ¬ hit334 q → hit278 q → False :=
  fun h261 h340 h338 h334 h278 =>
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t341 : ¬ hit341 q := fun missing => ban341_261 allOffers.rows missing h261
  have t335 : ¬ hit335 q := fun missing => ban335_261 allOffers.rows missing h261
  have t337 : ¬ hit337 q := fun missing => ban337_278_261 allOffers.rows missing h278 h261
  have t336 : ¬ hit336 q := fun missing => ban336_278_261 allOffers.rows missing h278 h261
  learn2166 allOffers t357 t341 h340 h338 t337 t336 t335 h334

theorem learn2541 (allOffers : Evidence q) : ¬ hit283 q → ¬ hit282 q → ¬ hit281 q → ¬ hit280 q → ¬ hit278 q → hit261 q → hit337 q → False :=
  fun h283 h282 h281 h280 h278 h261 h337 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn2400 allOffers h261 missing
  have t279 : ¬ hit279 q := fun missing => ban337_279_261 allOffers.rows h337 missing h261
  have t285 : ¬ hit285 q := fun missing => ban337_285_261 allOffers.rows h337 missing h261
  learn1708 allOffers t285 t284 h283 h282 h281 h280 t279 h278 t277 t346 t41

theorem learn2542 (allOffers : Evidence q) : hit292 q → hit330 q → ¬ hit268 q → ¬ hit262 q → ¬ hit258 q → False :=
  fun h292 h330 h268 h262 h258 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t338 : ¬ hit338 q := fun missing => ban338_292 allOffers.rows missing h292
  have t282 : ¬ hit282 q := fun missing => learn2313 allOffers h292 missing
  have t281 : ¬ hit281 q := fun missing => learn2368 allOffers missing h292
  have t359 : ¬ hit359 q := fun missing => ban359_292 allOffers.rows missing h292
  have t280 : ¬ hit280 q := fun missing => learn2373 allOffers h292 missing
  have t340 : ¬ hit340 q := fun missing => ban340_330_292 allOffers.rows missing h330 h292
  have t256 : ¬ hit256 q := fun missing => learn2532 allOffers missing h330 t359 t282 t281 t280 h268
  have t334 : ¬ hit334 q := fun missing => learn2533 allOffers t256 h292 missing h262 h258
  have t259 : ¬ hit259 q := fun missing => learn2539 allOffers missing h292 t334 h330 h268
  have t261 : hit261 q := Classical.byContradiction (fun missing => learn2535 allOffers h292 h330 h268 h262 missing t259 h258)
  have t341 : ¬ hit341 q := fun missing => ban341_261 allOffers.rows missing t261
  have t365 : ¬ hit365 q := fun missing => ban365_261 allOffers.rows missing t261
  have t277 : ¬ hit277 q := fun missing => learn2400 allOffers t261 missing
  have t335 : ¬ hit335 q := fun missing => ban335_261 allOffers.rows missing t261
  have t278 : ¬ hit278 q := fun missing => learn2540 allOffers t261 t340 t338 t334 missing
  have t283 : ¬ hit283 q := fun missing => learn2534 allOffers h330 t365 t359 missing h268
  have t337 : ¬ hit337 q := fun missing => learn2541 allOffers t283 t282 t281 t280 t278 t261 missing
  have t336 : hit336 q := Classical.byContradiction (fun missing => learn2166 allOffers t357 t341 t340 t338 t337 missing t335 t334)
  have t279 : ¬ hit279 q := fun missing => ban336_279_261 allOffers.rows t336 missing t261
  have t285 : ¬ hit285 q := fun missing => ban336_285_261 allOffers.rows t336 missing t261
  learn1708 allOffers t285 t284 t283 t282 t281 t280 t279 t278 t277 t346 t41

theorem learn2543 (allOffers : Evidence q) : hit258 q → hit292 q → ¬ hit283 q → ¬ hit281 q → hit336 q → False :=
  fun h258 h292 h283 h281 h336 =>
  have t279 : ¬ hit279 q := fun missing => ban336_292_279_258 allOffers.rows h336 h292 missing h258
  learn2375 allOffers h258 h283 h281 t279 h292 h336

theorem learn2544 (allOffers : Evidence q) : ¬ hit128 q → hit292 q → hit330 q → ¬ hit268 q → False :=
  fun h128 h292 h330 h268 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t340 : ¬ hit340 q := fun missing => ban340_330_292 allOffers.rows missing h330 h292
  have t338 : ¬ hit338 q := fun missing => ban338_292 allOffers.rows missing h292
  have t282 : ¬ hit282 q := fun missing => learn2313 allOffers h292 missing
  have t281 : ¬ hit281 q := fun missing => learn2368 allOffers missing h292
  have t359 : ¬ hit359 q := fun missing => ban359_292 allOffers.rows missing h292
  have t280 : ¬ hit280 q := fun missing => learn2373 allOffers h292 missing
  have t262 : ¬ hit262 q := fun missing => learn2405 allOffers h128 missing t359
  have t258 : hit258 q := Classical.byContradiction (fun missing => learn2542 allOffers h292 h330 h268 t262 missing)
  have t334 : ¬ hit334 q := fun missing => ban334_292_258 allOffers.rows missing h292 t258
  have t335 : ¬ hit335 q := fun missing => ban335_292_258 allOffers.rows missing h292 t258
  have t341 : ¬ hit341 q := fun missing => ban341_292_258 allOffers.rows missing h292 t258
  have t365 : ¬ hit365 q := fun missing => ban365_292_258 allOffers.rows missing h292 t258
  have t283 : ¬ hit283 q := fun missing => learn2534 allOffers h330 t365 t359 missing h268
  have t336 : ¬ hit336 q := fun missing => learn2543 allOffers t258 h292 t283 t281 missing
  have t285 : ¬ hit285 q := fun missing => learn2530 allOffers t258 h292 t340 t336 missing
  have t337 : hit337 q := Classical.byContradiction (fun missing => learn2166 allOffers t357 t341 t340 t338 missing t336 t335 t334)
  have t277 : ¬ hit277 q := fun missing => learn2527 allOffers t258 h292 t340 t336 missing
  have t278 : ¬ hit278 q := fun missing => ban337_292_278_258 allOffers.rows t337 h292 missing t258
  have t279 : ¬ hit279 q := fun missing => ban337_292_279_258 allOffers.rows t337 h292 missing t258
  allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 t280 t281 t282 t283 t284 t285

theorem learn2545 (allOffers : Evidence q) : ¬ hit287 q → hit258 q → hit363 q → ¬ hit293 q → ¬ hit292 q → ¬ hit291 q → ¬ hit290 q → ¬ hit289 q → False :=
  fun h287 h258 h363 h293 h292 h291 h290 h289 =>
  have t288 : ¬ hit288 q := fun missing => ban363_288_258 allOffers.rows h363 missing h258
  have t286 : ¬ hit286 q := fun missing => ban363_286_258 allOffers.rows h363 missing h258
  learn1762 allOffers t288 h287 t286 h293 h292 h291 h290 h289

theorem learn2547 (allOffers : Evidence q) : hit330 q → ¬ hit365 q → hit277 q → ¬ hit363 q → ¬ hit359 q → ¬ hit292 q → ¬ hit268 q → ¬ hit258 q → False :=
  fun h330 h365 h277 h363 h359 h292 h268 h258 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t290 : ¬ hit290 q := fun missing => ban330_290 allOffers.rows h330 missing
  have t291 : ¬ hit291 q := fun missing => ban330_291 allOffers.rows h330 missing
  have t270 : ¬ hit270 q := fun missing => ban330_270 allOffers.rows h330 missing
  have t256 : ¬ hit256 q := fun missing => ban277_256 allOffers.rows h277 missing
  have t261 : ¬ hit261 q := fun missing => learn2400 allOffers missing h277
  have t353 : hit353 q := Classical.byContradiction (fun missing => learn2415 allOffers t270 h365 h363 h268 h359 missing)
  have t259 : ¬ hit259 q := fun missing => learn2160 allOffers missing t353
  have t262 : ¬ hit262 q := fun missing => ban353_262 allOffers.rows t353 missing
  have t257 : hit257 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 missing h258 t259 t260 t261 t262)
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t288 : ¬ hit288 q := fun missing => ban353_288_257 allOffers.rows t353 missing t257
  have t286 : ¬ hit286 q := fun missing => ban286_257 allOffers.rows missing t257
  have t289 : ¬ hit289 q := fun missing => ban289_277_257 allOffers.rows missing h277 t257
  have t293 : ¬ hit293 q := fun missing => ban353_293_257 allOffers.rows t353 missing t257
  learn1762 allOffers t288 t287 t286 t293 h292 t291 t290 t289

theorem learn2548 (allOffers : Evidence q) : ¬ hit359 q → hit262 q → False :=
  fun h359 h262 =>
  have t128 : hit128 q := Classical.byContradiction (fun missing => learn2405 allOffers missing h262 h359)
  learn2398 allOffers t128 h262

theorem learn2549 (allOffers : Evidence q) : hit288 q → hit257 q → ¬ hit365 q → ¬ hit268 q → ¬ hit363 q → ¬ hit359 q → False :=
  fun h288 h257 h365 h268 h363 h359 =>
  have t270 : ¬ hit270 q := fun missing => ban288_270_257 allOffers.rows h288 missing h257
  have t353 : ¬ hit353 q := fun missing => ban353_288_257 allOffers.rows missing h288 h257
  learn2415 allOffers t270 h365 h363 h268 h359 t353

theorem learn2550 (allOffers : Evidence q) : hit288 q → ¬ hit256 q → ¬ hit365 q → ¬ hit268 q → ¬ hit363 q → ¬ hit261 q → ¬ hit258 q → False :=
  fun h288 h256 h365 h268 h363 h261 h258 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn2430 allOffers h288 missing
  have t257 : ¬ hit257 q := fun missing => learn2549 allOffers h288 missing h365 h268 h363 t359
  have t262 : ¬ hit262 q := fun missing => learn2548 allOffers t359 missing
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 h256 t257 h258 missing t260 h261 t262)
  have t353 : ¬ hit353 q := fun missing => learn2160 allOffers t259 missing
  have t270 : ¬ hit270 q := fun missing => ban288_270_259 allOffers.rows h288 missing t259
  learn2415 allOffers t270 h365 h363 h268 t359 t353

theorem learn2551 (allOffers : Evidence q) : ¬ hit288 q → hit259 q → hit270 q → hit277 q → ¬ hit292 q → False :=
  fun h288 h259 h270 h277 h292 =>
  have t287 : ¬ hit287 q := fun missing => ban287_259 allOffers.rows missing h259
  have t290 : ¬ hit290 q := fun missing => ban290_259 allOffers.rows missing h259
  have t293 : ¬ hit293 q := fun missing => ban293_270_259 allOffers.rows missing h270 h259
  have t317 : ¬ hit317 q := fun missing => ban317_270 allOffers.rows missing h270
  have t310 : ¬ hit310 q := fun missing => ban310_270 allOffers.rows missing h270
  have t311 : ¬ hit311 q := fun missing => ban311_270 allOffers.rows missing h270
  have t286 : ¬ hit286 q := fun missing => ban286_270_259 allOffers.rows missing h270 h259
  have t289 : ¬ hit289 q := fun missing => ban289_277_259 allOffers.rows missing h277 h259
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn1762 allOffers h288 t287 t286 t293 h292 missing t290 t289)
  have t316 : ¬ hit316 q := fun missing => ban316_291_270_259 allOffers.rows missing t291 h270 h259
  have t313 : ¬ hit313 q := fun missing => ban313_291_270_259 allOffers.rows missing t291 h270 h259
  have t312 : ¬ hit312 q := fun missing => ban312_291_277_259 allOffers.rows missing t291 h277 h259
  have t315 : ¬ hit315 q := fun missing => ban315_291_259 allOffers.rows missing t291 h259
  have t314 : ¬ hit314 q := fun missing => ban314_291 allOffers.rows missing t291
  allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 t316 t317

theorem learn2552 (allOffers : Evidence q) : hit270 q → hit277 q → ¬ hit292 q → ¬ hit288 q → ¬ hit258 q → False :=
  fun h270 h277 h292 h288 h258 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t259 : ¬ hit259 q := fun missing => learn2551 allOffers h288 missing h270 h277 h292
  have t262 : ¬ hit262 q := fun missing => ban270_262 allOffers.rows h270 missing
  have t329 : ¬ hit329 q := fun missing => learn1722 allOffers missing h270
  have t330 : ¬ hit330 q := fun missing => ban330_270 allOffers.rows missing h270
  have t256 : ¬ hit256 q := fun missing => ban277_256 allOffers.rows h277 missing
  have t261 : ¬ hit261 q := fun missing => learn2400 allOffers missing h277
  have t257 : hit257 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 missing h258 t259 t260 t261 t262)
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t286 : ¬ hit286 q := fun missing => ban286_257 allOffers.rows missing t257
  have t289 : ¬ hit289 q := fun missing => ban289_277_257 allOffers.rows missing h277 t257
  have t293 : ¬ hit293 q := fun missing => ban293_270_257 allOffers.rows missing h270 t257
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn1762 allOffers h288 t287 t286 t293 h292 missing t290 t289)
  have t332 : ¬ hit332 q := fun missing => ban332_291_270 allOffers.rows missing t291 h270
  have t328 : ¬ hit328 q := fun missing => ban328_291_277_257 allOffers.rows missing t291 h277 t257
  have t326 : ¬ hit326 q := fun missing => ban326_291_257 allOffers.rows missing t291 t257
  have t333 : ¬ hit333 q := fun missing => ban333_291_257 allOffers.rows missing t291 t257
  have t327 : ¬ hit327 q := fun missing => ban327_291_257 allOffers.rows missing t291 t257
  learn1800 allOffers t357 t360 t332 t329 t328 t327 t326 t330 t333

theorem learn2553 (allOffers : Evidence q) : ¬ hit365 q → hit277 q → ¬ hit363 q → ¬ hit359 q → ¬ hit292 q → ¬ hit268 q → ¬ hit258 q → False :=
  fun h365 h277 h363 h359 h292 h268 h258 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t256 : ¬ hit256 q := fun missing => ban277_256 allOffers.rows h277 missing
  have t261 : ¬ hit261 q := fun missing => learn2400 allOffers missing h277
  have t330 : ¬ hit330 q := fun missing => learn2547 allOffers missing h365 h277 h363 h359 h292 h268 h258
  have t262 : ¬ hit262 q := fun missing => learn2548 allOffers h359 missing
  have t288 : ¬ hit288 q := fun missing => learn2550 allOffers missing t256 h365 h268 h363 t261 h258
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t270 : ¬ hit270 q := fun missing => learn2552 allOffers missing h277 h292 t288 h258
  have t353 : hit353 q := Classical.byContradiction (fun missing => learn2415 allOffers t270 h365 h363 h268 h359 missing)
  have t259 : ¬ hit259 q := fun missing => learn2160 allOffers missing t353
  have t257 : hit257 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 missing h258 t259 t260 t261 t262)
  have t286 : ¬ hit286 q := fun missing => ban286_257 allOffers.rows missing t257
  have t289 : ¬ hit289 q := fun missing => ban289_277_257 allOffers.rows missing h277 t257
  have t293 : ¬ hit293 q := fun missing => ban353_293_257 allOffers.rows t353 missing t257
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 t293 h292 missing t290 t289)
  have t326 : ¬ hit326 q := fun missing => ban353_326_291 allOffers.rows t353 missing t291
  have t328 : ¬ hit328 q := fun missing => ban328_291_277_257 allOffers.rows missing t291 h277 t257
  have t333 : ¬ hit333 q := fun missing => ban353_333_291 allOffers.rows t353 missing t291
  have t329 : ¬ hit329 q := fun missing => ban353_329_291 allOffers.rows t353 missing t291
  have t327 : ¬ hit327 q := fun missing => ban327_291_257 allOffers.rows missing t291 t257
  have t332 : ¬ hit332 q := fun missing => ban353_332_291 allOffers.rows t353 missing t291
  learn1800 allOffers t357 t360 t332 t329 t328 t327 t326 t330 t333

theorem learn2554 (allOffers : Evidence q) : hit257 q → hit277 q → ¬ hit292 q → ¬ hit288 q → hit363 q → False :=
  fun h257 h277 h292 h288 h363 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t286 : ¬ hit286 q := fun missing => ban286_257 allOffers.rows missing h257
  have t287 : ¬ hit287 q := fun missing => ban287_257 allOffers.rows missing h257
  have t289 : ¬ hit289 q := fun missing => ban289_277_257 allOffers.rows missing h277 h257
  have t290 : ¬ hit290 q := fun missing => ban290_257 allOffers.rows missing h257
  have t293 : ¬ hit293 q := fun missing => ban363_293_257 allOffers.rows h363 missing h257
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn1762 allOffers h288 t287 t286 t293 h292 missing t290 t289)
  have t328 : ¬ hit328 q := fun missing => ban328_291_277_257 allOffers.rows missing t291 h277 h257
  have t332 : ¬ hit332 q := fun missing => ban363_332_291_277_257 allOffers.rows h363 missing t291 h277 h257
  have t326 : ¬ hit326 q := fun missing => ban326_291_257 allOffers.rows missing t291 h257
  have t330 : ¬ hit330 q := fun missing => ban330_291 allOffers.rows missing t291
  have t333 : ¬ hit333 q := fun missing => ban333_291_257 allOffers.rows missing t291 h257
  have t327 : ¬ hit327 q := fun missing => ban327_291_257 allOffers.rows missing t291 h257
  have t329 : ¬ hit329 q := fun missing => ban363_329_291_277_257 allOffers.rows h363 missing t291 h277 h257
  learn1800 allOffers t357 t360 t332 t329 t328 t327 t326 t330 t333

theorem learn2555 (allOffers : Evidence q) : hit259 q → hit363 q → hit333 q → False :=
  fun h259 h363 h333 =>
  have t319 : ¬ hit319 q := fun missing => ban363_319_259 allOffers.rows h363 missing h259
  have t324 : ¬ hit324 q := fun missing => ban363_333_324_259 allOffers.rows h363 h333 missing h259
  have t322 : ¬ hit322 q := fun missing => ban363_333_322_259 allOffers.rows h363 h333 missing h259
  have t321 : ¬ hit321 q := fun missing => ban363_333_321_259 allOffers.rows h363 h333 missing h259
  have t320 : ¬ hit320 q := fun missing => ban363_333_320_259 allOffers.rows h363 h333 missing h259
  have t323 : ¬ hit323 q := fun missing => ban333_323 allOffers.rows h333 missing
  have t318 : ¬ hit318 q := fun missing => ban363_333_318 allOffers.rows h363 h333 missing
  have t325 : ¬ hit325 q := fun missing => ban363_333_325_259 allOffers.rows h363 h333 missing h259
  allOffers.misses.offer20 t318 t319 t320 t321 t322 t323 t324 t325

theorem learn2556 (allOffers : Evidence q) : hit277 q → ¬ hit292 q → ¬ hit288 q → hit363 q → ¬ hit262 q → ¬ hit258 q → False :=
  fun h277 h292 h288 h363 h262 h258 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t255 : ¬ hit255 q := fun missing => ban363_255 allOffers.rows h363 missing
  have t256 : ¬ hit256 q := fun missing => ban277_256 allOffers.rows h277 missing
  have t261 : ¬ hit261 q := fun missing => learn2400 allOffers missing h277
  have t257 : ¬ hit257 q := fun missing => learn2554 allOffers missing h277 h292 h288 h363
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 h262 t261 t260
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 h262 t261 t260
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 h258 missing t260 t261 h262)
  have t289 : ¬ hit289 q := fun missing => ban289_277_259 allOffers.rows missing h277 t259
  have t293 : ¬ hit293 q := fun missing => ban363_293_259 allOffers.rows h363 missing t259
  have t286 : ¬ hit286 q := fun missing => ban363_286_259 allOffers.rows h363 missing t259
  have t333 : ¬ hit333 q := fun missing => learn2555 allOffers t259 h363 missing
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn1762 allOffers h288 t287 t286 t293 h292 missing t290 t289)
  have t328 : ¬ hit328 q := fun missing => ban328_291_277_259 allOffers.rows missing t291 h277 t259
  have t332 : ¬ hit332 q := fun missing => ban363_332_291_277_259 allOffers.rows h363 missing t291 h277 t259
  have t254 : ¬ hit254 q := fun missing => ban363_291_277_259_254 allOffers.rows h363 t291 h277 t259 missing
  have t330 : ¬ hit330 q := fun missing => ban330_291 allOffers.rows missing t291
  have t327 : ¬ hit327 q := fun missing => ban327_291_259 allOffers.rows missing t291 t259
  have t312 : ¬ hit312 q := fun missing => ban312_291_277_259 allOffers.rows missing t291 h277 t259
  have t315 : ¬ hit315 q := fun missing => ban315_291_259 allOffers.rows missing t291 t259
  have t314 : ¬ hit314 q := fun missing => ban314_291 allOffers.rows missing t291
  have t311 : ¬ hit311 q := fun missing => ban311_291_259 allOffers.rows missing t291 t259
  have t329 : ¬ hit329 q := fun missing => ban363_329_291_277_259 allOffers.rows h363 missing t291 h277 t259
  have t316 : ¬ hit316 q := fun missing => ban363_316_291_277_259 allOffers.rows h363 missing t291 h277 t259
  have t326 : hit326 q := Classical.byContradiction (fun missing => learn1800 allOffers t357 t360 t332 t329 t328 t327 missing t330 t333)
  have t250 : ¬ hit250 q := fun missing => ban363_326_291_250 allOffers.rows h363 t326 t291 missing
  have t251 : ¬ hit251 q := fun missing => ban363_326_291_251 allOffers.rows h363 t326 t291 missing
  have t253 : ¬ hit253 q := fun missing => ban363_326_253 allOffers.rows h363 t326 missing
  have t252 : ¬ hit252 q := fun missing => ban363_326_291_252 allOffers.rows h363 t326 t291 missing
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 t252 t251 t250 missing t255)
  have t317 : ¬ hit317 q := fun missing => ban317_277_259_249 allOffers.rows missing h277 t259 t249
  have t313 : ¬ hit313 q := fun missing => ban363_313_291_277_259_249 allOffers.rows h363 missing t291 h277 t259 t249
  have t310 : ¬ hit310 q := fun missing => ban310_277_259_249 allOffers.rows missing h277 t259 t249
  allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 t316 t317

theorem learn2557 (allOffers : Evidence q) : ¬ hit292 q → ¬ hit365 q → ¬ hit268 q → hit277 q → ¬ hit359 q → ¬ hit258 q → False :=
  fun h292 h365 h268 h277 h359 h258 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t363 : hit363 q := Classical.byContradiction (fun missing => learn2553 allOffers h365 h277 missing h359 h292 h268 h258)
  have t256 : ¬ hit256 q := fun missing => ban277_256 allOffers.rows h277 missing
  have t261 : ¬ hit261 q := fun missing => learn2400 allOffers missing h277
  have t262 : ¬ hit262 q := fun missing => learn2548 allOffers h359 missing
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn2556 allOffers h277 h292 missing t363 t262 h258)
  have t259 : ¬ hit259 q := fun missing => ban363_288_259 allOffers.rows t363 t288 missing
  have t257 : ¬ hit257 q := fun missing => ban363_288_257 allOffers.rows t363 t288 missing
  allOffers.misses.offer22 t74 t78 t86 t256 t257 h258 t259 t260 t261 t262

theorem learn2559 (allOffers : Evidence q) : hit262 q → False :=
  fun h262 =>
  have t359 : hit359 q := Classical.byContradiction (fun missing => learn2548 allOffers missing h262)
  have t286 : ¬ hit286 q := fun missing => ban359_286 allOffers.rows t359 missing
  have t287 : ¬ hit287 q := fun missing => ban359_287_262 allOffers.rows t359 missing h262
  have t291 : ¬ hit291 q := fun missing => ban359_291 allOffers.rows t359 missing
  have t288 : ¬ hit288 q := fun missing => learn2430 allOffers missing t359
  have t292 : ¬ hit292 q := fun missing => ban359_292 allOffers.rows t359 missing
  have t289 : ¬ hit289 q := fun missing => ban359_289 allOffers.rows t359 missing
  have t290 : ¬ hit290 q := fun missing => ban359_290 allOffers.rows t359 missing
  have t293 : ¬ hit293 q := fun missing => ban359_293_262 allOffers.rows t359 missing h262
  learn1762 allOffers t288 t287 t286 t293 t292 t291 t290 t289

theorem learn2560 (allOffers : Evidence q) : hit290 q → hit277 q → False :=
  fun h290 h277 =>
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t256 : ¬ hit256 q := fun missing => ban277_256 allOffers.rows h277 missing
  have t261 : ¬ hit261 q := fun missing => learn2400 allOffers missing h277
  learn1769 allOffers t256 h290 t86 t262 t261 t260

theorem learn2561 (allOffers : Evidence q) : hit256 q → ¬ hit363 q → hit290 q → False :=
  fun h256 h363 h290 =>
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t279 : ¬ hit279 q := fun missing => ban279_256 allOffers.rows missing h256
  have t280 : ¬ hit280 q := fun missing => ban290_280_256 allOffers.rows h290 missing h256
  have t281 : ¬ hit281 q := fun missing => ban290_281_256 allOffers.rows h290 missing h256
  have t282 : ¬ hit282 q := fun missing => ban290_282_256 allOffers.rows h290 missing h256
  have t365 : ¬ hit365 q := fun missing => ban365_256 allOffers.rows missing h256
  have t330 : ¬ hit330 q := fun missing => ban330_290 allOffers.rows missing h290
  have t359 : ¬ hit359 q := fun missing => ban359_290 allOffers.rows missing h290
  have t283 : hit283 q := Classical.byContradiction (fun missing => learn1939 allOffers h256 t284 missing t282 t281 t280 t279)
  have t327 : ¬ hit327 q := fun missing => ban327_283_256 allOffers.rows missing t283 h256
  have t326 : ¬ hit326 q := fun missing => learn2372 allOffers t283 missing
  have t332 : ¬ hit332 q := fun missing => learn2417 allOffers missing t283
  have t328 : ¬ hit328 q := fun missing => ban328_283 allOffers.rows missing t283
  have t333 : ¬ hit333 q := fun missing => ban333_283_256 allOffers.rows missing t283 h256
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn1800 allOffers t357 t360 t332 missing t328 t327 t326 t330 t333)
  have t268 : ¬ hit268 q := fun missing => learn2321 allOffers t329 missing t283
  have t306 : ¬ hit306 q := fun missing => ban329_306_283 allOffers.rows t329 missing t283
  have t270 : ¬ hit270 q := fun missing => learn1722 allOffers t329 missing
  have t353 : hit353 q := Classical.byContradiction (fun missing => learn2415 allOffers t270 t365 h363 t268 t359 missing)
  have t304 : ¬ hit304 q := fun missing => ban353_329_304_283 allOffers.rows t353 t329 missing t283
  have t308 : ¬ hit308 q := fun missing => ban353_308_283 allOffers.rows t353 missing t283
  have t307 : ¬ hit307 q := fun missing => learn2465 allOffers t353 t328 t333 missing t327 t326
  have t305 : ¬ hit305 q := fun missing => ban353_329_305_283 allOffers.rows t353 t329 missing t283
  have t302 : ¬ hit302 q := fun missing => ban353_302 allOffers.rows t353 missing
  have t309 : ¬ hit309 q := fun missing => ban353_309 allOffers.rows t353 missing
  have t303 : ¬ hit303 q := fun missing => ban353_303 allOffers.rows t353 missing
  allOffers.misses.offer12 t21 t22 t302 t303 t304 t305 t306 t307 t308 t309

theorem learn2562 (allOffers : Evidence q) : hit353 q → hit329 q → hit283 q → False :=
  fun h353 h329 h283 =>
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t306 : ¬ hit306 q := fun missing => ban329_306_283 allOffers.rows h329 missing h283
  have t304 : ¬ hit304 q := fun missing => ban353_329_304_283 allOffers.rows h353 h329 missing h283
  have t308 : ¬ hit308 q := fun missing => ban353_308_283 allOffers.rows h353 missing h283
  have t305 : ¬ hit305 q := fun missing => ban353_329_305_283 allOffers.rows h353 h329 missing h283
  have t307 : ¬ hit307 q := fun missing => ban353_329_307 allOffers.rows h353 h329 missing
  have t302 : ¬ hit302 q := fun missing => ban353_302 allOffers.rows h353 missing
  have t309 : ¬ hit309 q := fun missing => ban353_309 allOffers.rows h353 missing
  have t303 : ¬ hit303 q := fun missing => ban353_303 allOffers.rows h353 missing
  allOffers.misses.offer12 t21 t22 t302 t303 t304 t305 t306 t307 t308 t309

theorem learn2563 (allOffers : Evidence q) : hit290 q → ¬ hit283 q → hit261 q → False :=
  fun h290 h283 h261 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn2560 allOffers h290 missing
  have t282 : ¬ hit282 q := fun missing => learn2320 allOffers h290 h261 missing
  have t337 : hit337 q := Classical.byContradiction (fun missing => learn2332 allOffers h261 h290 h283 missing)
  have t280 : ¬ hit280 q := fun missing => ban290_280_261 allOffers.rows h290 missing h261
  have t279 : ¬ hit279 q := fun missing => ban337_279_261 allOffers.rows t337 missing h261
  have t281 : ¬ hit281 q := fun missing => ban337_290_281_261 allOffers.rows t337 h290 missing h261
  have t285 : ¬ hit285 q := fun missing => ban337_285_261 allOffers.rows t337 missing h261
  have t278 : ¬ hit278 q := fun missing => ban337_278_261 allOffers.rows t337 missing h261
  allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 t280 t281 t282 h283 t284 t285

theorem learn2564 (allOffers : Evidence q) : hit329 q → ¬ hit365 q → ¬ hit268 q → ¬ hit363 q → ¬ hit359 q → hit283 q → False :=
  fun h329 h365 h268 h363 h359 h283 =>
  have t353 : ¬ hit353 q := fun missing => learn2562 allOffers missing h329 h283
  have t270 : ¬ hit270 q := fun missing => learn1722 allOffers h329 missing
  learn2415 allOffers t270 h365 h363 h268 h359 t353

theorem learn2565 (allOffers : Evidence q) : ¬ hit363 q → hit290 q → False :=
  fun h363 h290 =>
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t330 : ¬ hit330 q := fun missing => ban330_290 allOffers.rows missing h290
  have t256 : ¬ hit256 q := fun missing => learn2561 allOffers missing h363 h290
  have t359 : ¬ hit359 q := fun missing => ban359_290 allOffers.rows missing h290
  have t261 : hit261 q := Classical.byContradiction (fun missing => learn1769 allOffers t256 h290 t86 t262 missing t260)
  have t283 : hit283 q := Classical.byContradiction (fun missing => learn2563 allOffers h290 missing t261)
  have t338 : ¬ hit338 q := fun missing => ban338_290_261 allOffers.rows missing h290 t261
  have t268 : ¬ hit268 q := fun missing => learn2357 allOffers t261 missing t330
  have t365 : ¬ hit365 q := fun missing => ban365_261 allOffers.rows missing t261
  have t326 : ¬ hit326 q := fun missing => learn2372 allOffers t283 missing
  have t332 : ¬ hit332 q := fun missing => learn2417 allOffers missing t283
  have t328 : ¬ hit328 q := fun missing => ban328_283 allOffers.rows missing t283
  have t329 : ¬ hit329 q := fun missing => learn2564 allOffers missing t365 t268 h363 t359 t283
  have t337 : hit337 q := Classical.byContradiction (fun missing => learn2330 allOffers t261 t338 missing t283 t330 t329)
  have t333 : ¬ hit333 q := fun missing => ban337_333_283_261 allOffers.rows t337 missing t283 t261
  have t327 : ¬ hit327 q := fun missing => ban337_327_283_261 allOffers.rows t337 missing t283 t261
  learn1800 allOffers t357 t360 t332 t329 t328 t327 t326 t330 t333

theorem learn2566 (allOffers : Evidence q) : hit261 q → hit283 q → ¬ hit330 q → ¬ hit329 q → False :=
  fun h261 h283 h330 h329 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t326 : ¬ hit326 q := fun missing => learn2372 allOffers h283 missing
  have t332 : ¬ hit332 q := fun missing => learn2417 allOffers missing h283
  have t328 : ¬ hit328 q := fun missing => ban328_283 allOffers.rows missing h283
  have t338 : ¬ hit338 q := fun missing => learn2335 allOffers h261 missing h330 h329 h283
  have t337 : hit337 q := Classical.byContradiction (fun missing => learn2330 allOffers h261 t338 missing h283 h330 h329)
  have t333 : ¬ hit333 q := fun missing => ban337_333_283_261 allOffers.rows t337 missing h283 h261
  have t327 : ¬ hit327 q := fun missing => ban337_327_283_261 allOffers.rows t337 missing h283 h261
  learn1800 allOffers t357 t360 t332 h329 t328 t327 t326 h330 t333

theorem learn2567 (allOffers : Evidence q) : ¬ hit256 q → hit291 q → hit327 q → ¬ hit261 q → ¬ hit259 q → False :=
  fun h256 h291 h327 h261 h259 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t258 : ¬ hit258 q := fun missing => ban327_291_258 allOffers.rows h327 h291 missing
  have t257 : ¬ hit257 q := fun missing => ban327_291_257 allOffers.rows h327 h291 missing
  allOffers.misses.offer22 t74 t78 t86 h256 t257 t258 h259 t260 h261 t262

theorem learn2568 (allOffers : Evidence q) : hit258 q → hit270 q → ¬ hit291 q → False :=
  fun h258 h270 h291 =>
  have t290 : ¬ hit290 q := fun missing => ban290_258 allOffers.rows missing h258
  have t292 : ¬ hit292 q := fun missing => ban292_270_258 allOffers.rows missing h270 h258
  have t288 : ¬ hit288 q := fun missing => ban288_270_258 allOffers.rows missing h270 h258
  have t286 : ¬ hit286 q := fun missing => ban286_270_258 allOffers.rows missing h270 h258
  have t289 : ¬ hit289 q := fun missing => ban289_270_258 allOffers.rows missing h270 h258
  have t293 : ¬ hit293 q := fun missing => ban293_270_258 allOffers.rows missing h270 h258
  have t287 : ¬ hit287 q := fun missing => ban287_258 allOffers.rows missing h258
  learn1762 allOffers t288 t287 t286 t293 t292 h291 t290 t289

theorem learn2570 (allOffers : Evidence q) : hit289 q → ¬ hit316 q → hit259 q → hit270 q → hit283 q → False :=
  fun h289 h316 h259 h270 h283 =>
  have t317 : ¬ hit317 q := fun missing => ban317_289_283_259 allOffers.rows missing h289 h283 h259
  have t315 : ¬ hit315 q := fun missing => ban315_289_283_259 allOffers.rows missing h289 h283 h259
  have t313 : ¬ hit313 q := fun missing => ban313_289_283_270_259 allOffers.rows missing h289 h283 h270 h259
  have t310 : ¬ hit310 q := fun missing => ban310_270 allOffers.rows missing h270
  have t311 : ¬ hit311 q := fun missing => ban311_270 allOffers.rows missing h270
  have t314 : ¬ hit314 q := fun missing => learn1777 allOffers missing h283
  have t312 : ¬ hit312 q := fun missing => ban312_283 allOffers.rows missing h283
  allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 h316 t317

theorem learn2571 (allOffers : Evidence q) : hit259 q → hit327 q → ¬ hit316 q → hit270 q → hit283 q → False :=
  fun h259 h327 h316 h270 h283 =>
  have t293 : ¬ hit293 q := fun missing => ban293_270_259 allOffers.rows missing h270 h259
  have t287 : ¬ hit287 q := fun missing => ban287_259 allOffers.rows missing h259
  have t290 : ¬ hit290 q := fun missing => ban290_259 allOffers.rows missing h259
  have t286 : ¬ hit286 q := fun missing => ban286_270_259 allOffers.rows missing h270 h259
  have t288 : ¬ hit288 q := fun missing => ban288_270_259 allOffers.rows missing h270 h259
  have t289 : ¬ hit289 q := fun missing => learn2570 allOffers missing h316 h259 h270 h283
  have t291 : ¬ hit291 q := fun missing => ban327_291_259 allOffers.rows h327 missing h259
  have t323 : ¬ hit323 q := fun missing => ban327_323 allOffers.rows h327 missing
  have t318 : ¬ hit318 q := fun missing => ban318_270 allOffers.rows missing h270
  have t325 : ¬ hit325 q := fun missing => ban325_270 allOffers.rows missing h270
  have t319 : ¬ hit319 q := fun missing => ban319_270 allOffers.rows missing h270
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 t293 missing t291 t290 t289)
  have t321 : ¬ hit321 q := fun missing => ban321_292_270_259 allOffers.rows missing t292 h270 h259
  have t322 : ¬ hit322 q := fun missing => ban322_292 allOffers.rows missing t292
  have t320 : ¬ hit320 q := fun missing => ban320_292_270_259 allOffers.rows missing t292 h270 h259
  have t324 : ¬ hit324 q := fun missing => ban324_292_270_259 allOffers.rows missing t292 h270 h259
  allOffers.misses.offer20 t318 t319 t320 t321 t322 t323 t324 t325

theorem learn2572 (allOffers : Evidence q) : hit327 q → ¬ hit259 q → hit270 q → hit283 q → ¬ hit261 q → False :=
  fun h327 h259 h270 h283 h261 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t256 : ¬ hit256 q := fun missing => ban327_283_256 allOffers.rows h327 h283 missing
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 h261 t260
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 h261 t260
  have t291 : ¬ hit291 q := fun missing => learn2567 allOffers t256 missing h327 h261 h259
  have t258 : ¬ hit258 q := fun missing => learn2568 allOffers missing h270 t291
  have t257 : hit257 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 missing t258 h259 t260 h261 t262)
  have t286 : ¬ hit286 q := fun missing => ban286_257 allOffers.rows missing t257
  have t289 : ¬ hit289 q := fun missing => ban327_289_283_257 allOffers.rows h327 missing h283 t257
  have t292 : ¬ hit292 q := fun missing => ban327_292_283_257 allOffers.rows h327 missing h283 t257
  have t293 : ¬ hit293 q := fun missing => ban293_270_257 allOffers.rows missing h270 t257
  have t288 : ¬ hit288 q := fun missing => ban288_270_257 allOffers.rows missing h270 t257
  learn1762 allOffers t288 t287 t286 t293 t292 t291 t290 t289

theorem learn2573 (allOffers : Evidence q) : hit327 q → hit270 q → hit283 q → ¬ hit261 q → False :=
  fun h327 h270 h283 h261 =>
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn2572 allOffers h327 missing h270 h283 h261)
  have t316 : hit316 q := Classical.byContradiction (fun missing => learn2571 allOffers t259 h327 missing h270 h283)
  have t338 : ¬ hit338 q := fun missing => ban338_327_259 allOffers.rows missing h327 t259
  have t334 : ¬ hit334 q := fun missing => ban334_316_283 allOffers.rows missing t316 h283
  have t335 : ¬ hit335 q := fun missing => ban335_316_259 allOffers.rows missing t316 t259
  have t340 : ¬ hit340 q := fun missing => ban340_316 allOffers.rows missing t316
  have t336 : ¬ hit336 q := fun missing => ban336_316_283 allOffers.rows missing t316 h283
  have t341 : ¬ hit341 q := fun missing => ban341_316_283 allOffers.rows missing t316 h283
  have t337 : ¬ hit337 q := fun missing => ban337_316_283 allOffers.rows missing t316 h283
  learn2166 allOffers t357 t341 t340 t338 t337 t336 t335 t334

theorem learn2574 (allOffers : Evidence q) : hit259 q → hit359 q → ¬ hit338 q → ¬ hit334 q → hit283 q → hit316 q → False :=
  fun h259 h359 h338 h334 h283 h316 =>
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t336 : ¬ hit336 q := fun missing => ban359_336_316 allOffers.rows h359 missing h316
  have t337 : ¬ hit337 q := fun missing => ban359_337_316 allOffers.rows h359 missing h316
  have t335 : ¬ hit335 q := fun missing => ban335_316_259 allOffers.rows missing h316 h259
  have t340 : ¬ hit340 q := fun missing => ban340_316 allOffers.rows missing h316
  have t341 : ¬ hit341 q := fun missing => ban341_316_283 allOffers.rows missing h316 h283
  learn2166 allOffers t357 t341 t340 h338 t337 t336 t335 h334

theorem learn2576 (allOffers : Evidence q) : hit259 q → ¬ hit251 q → ¬ hit250 q → ¬ hit249 q → ¬ hit315 q → ¬ hit314 q → hit359 q → hit327 q → hit340 q → False :=
  fun h259 h251 h250 h249 h315 h314 h359 h327 h340 =>
  have t253 : ¬ hit253 q := fun missing => ban327_253 allOffers.rows h327 missing
  have t255 : ¬ hit255 q := fun missing => ban359_255 allOffers.rows h359 missing
  have t317 : ¬ hit317 q := fun missing => ban359_340_317 allOffers.rows h359 h340 missing
  have t254 : ¬ hit254 q := fun missing => ban340_327_254 allOffers.rows h340 h327 missing
  have t311 : hit311 q := Classical.byContradiction (fun missing => learn2434 allOffers t317 h315 h314 h359 missing h340)
  have t252 : hit252 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 missing h251 h250 h249 t255)
  ban311_259_252 allOffers.rows t311 h259 t252

theorem learn2577 (allOffers : Evidence q) : hit259 q → ¬ hit251 q → ¬ hit250 q → ¬ hit249 q → hit359 q → hit311 q → False :=
  fun h259 h251 h250 h249 h359 h311 =>
  have t255 : ¬ hit255 q := fun missing => ban359_255 allOffers.rows h359 missing
  have t254 : ¬ hit254 q := fun missing => ban359_311_254 allOffers.rows h359 h311 missing
  have t253 : ¬ hit253 q := fun missing => ban311_253 allOffers.rows h311 missing
  have t252 : ¬ hit252 q := fun missing => ban311_259_252 allOffers.rows h311 h259 missing
  learn1818 allOffers t254 t253 t252 h251 h250 h249 t255

theorem learn2578 (allOffers : Evidence q) : hit259 q → hit327 q → ¬ hit365 q → hit283 q → ¬ hit292 q → ¬ hit286 q → ¬ hit289 q → ¬ hit261 q → ¬ hit258 q → False :=
  fun h259 h327 h365 h283 h292 h286 h289 h261 h258 =>
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t353 : ¬ hit353 q := fun missing => learn2160 allOffers h259 missing
  have t287 : ¬ hit287 q := fun missing => ban287_259 allOffers.rows missing h259
  have t290 : ¬ hit290 q := fun missing => ban290_259 allOffers.rows missing h259
  have t338 : ¬ hit338 q := fun missing => ban338_327_259 allOffers.rows missing h327 h259
  have t249 : ¬ hit249 q := fun missing => ban327_283_249 allOffers.rows h327 h283 missing
  have t253 : ¬ hit253 q := fun missing => ban327_253 allOffers.rows h327 missing
  have t291 : ¬ hit291 q := fun missing => ban327_291_259 allOffers.rows h327 missing h259
  have t339 : ¬ hit339 q := fun missing => ban339_327 allOffers.rows missing h327
  have t270 : ¬ hit270 q := fun missing => learn2573 allOffers h327 missing h283 h261
  have t314 : ¬ hit314 q := fun missing => learn1777 allOffers missing h283
  have t312 : ¬ hit312 q := fun missing => ban312_283 allOffers.rows missing h283
  have t256 : ¬ hit256 q := fun missing => ban327_283_256 allOffers.rows h327 h283 missing
  have t363 : ¬ hit363 q := fun missing => ban363_327_283 allOffers.rows missing h327 h283
  have t268 : ¬ hit268 q := fun missing => learn2319 allOffers t256 h286 h292 missing h261 t260 t291 h289
  have t288 : ¬ hit288 q := fun missing => learn2550 allOffers missing t256 h365 t268 t363 h261 h258
  have t359 : hit359 q := Classical.byContradiction (fun missing => learn2415 allOffers t270 h365 t363 t268 missing t353)
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 h286 missing h292 t291 t290 h289)
  have t255 : ¬ hit255 q := fun missing => ban359_255 allOffers.rows t359 missing
  have t334 : ¬ hit334 q := fun missing => ban359_334_293 allOffers.rows t359 missing t293
  have t250 : ¬ hit250 q := fun missing => learn2431 allOffers t293 t359 missing
  have t315 : ¬ hit315 q := fun missing => ban359_315_293 allOffers.rows t359 missing t293
  have t294 : ¬ hit294 q := fun missing => ban359_294_293 allOffers.rows t359 missing t293
  have t316 : ¬ hit316 q := fun missing => learn2574 allOffers h259 t359 t338 t334 h283 missing
  have t251 : ¬ hit251 q := fun missing => learn2435 allOffers t359 t294 missing
  have t340 : ¬ hit340 q := fun missing => learn2576 allOffers h259 t251 t250 t249 t315 t314 t359 h327 missing
  have t311 : ¬ hit311 q := fun missing => learn2577 allOffers h259 t251 t250 t249 t359 missing
  have t310 : ¬ hit310 q := fun missing => learn2437 allOffers t293 t359 t340 missing
  have t313 : ¬ hit313 q := fun missing => learn2441 allOffers t359 t340 t339 t334 missing
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 t316 missing)
  have t335 : ¬ hit335 q := fun missing => ban335_317_259 allOffers.rows missing t317 h259
  have t341 : ¬ hit341 q := fun missing => ban359_341_317 allOffers.rows t359 missing t317
  have t337 : ¬ hit337 q := fun missing => ban359_337_317 allOffers.rows t359 missing t317
  have t336 : hit336 q := Classical.byContradiction (fun missing => learn2166 allOffers t357 t341 t340 t338 t337 missing t335 t334)
  have t254 : ¬ hit254 q := fun missing => ban359_336_293_254 allOffers.rows t359 t336 t293 missing
  have t252 : ¬ hit252 q := fun missing => ban336_317_252 allOffers.rows t336 t317 missing
  learn1818 allOffers t254 t253 t252 t251 t250 t249 t255

theorem learn2579 (allOffers : Evidence q) : ¬ hit286 q → hit259 q → hit365 q → ¬ hit292 q → ¬ hit291 q → ¬ hit289 q → False :=
  fun h286 h259 h365 h292 h291 h289 =>
  have t287 : ¬ hit287 q := fun missing => ban287_259 allOffers.rows missing h259
  have t290 : ¬ hit290 q := fun missing => ban290_259 allOffers.rows missing h259
  have t293 : ¬ hit293 q := fun missing => ban365_293_259 allOffers.rows h365 missing h259
  have t288 : ¬ hit288 q := fun missing => ban365_288_259 allOffers.rows h365 missing h259
  learn1762 allOffers t288 t287 h286 t293 h292 h291 t290 h289

theorem learn2580 (allOffers : Evidence q) : ¬ hit286 q → hit259 q → hit327 q → ¬ hit261 q → hit283 q → ¬ hit292 q → ¬ hit289 q → False :=
  fun h286 h259 h327 h261 h283 h292 h289 =>
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t353 : ¬ hit353 q := fun missing => learn2160 allOffers h259 missing
  have t287 : ¬ hit287 q := fun missing => ban287_259 allOffers.rows missing h259
  have t290 : ¬ hit290 q := fun missing => ban290_259 allOffers.rows missing h259
  have t291 : ¬ hit291 q := fun missing => ban327_291_259 allOffers.rows h327 missing h259
  have t270 : ¬ hit270 q := fun missing => learn2573 allOffers h327 missing h283 h261
  have t256 : ¬ hit256 q := fun missing => ban327_283_256 allOffers.rows h327 h283 missing
  have t363 : ¬ hit363 q := fun missing => ban363_327_283 allOffers.rows missing h327 h283
  have t365 : ¬ hit365 q := fun missing => learn2579 allOffers h286 h259 missing h292 t291 h289
  have t268 : ¬ hit268 q := fun missing => learn2319 allOffers t256 h286 h292 missing h261 t260 t291 h289
  have t258 : hit258 q := Classical.byContradiction (fun missing => learn2578 allOffers h259 h327 t365 h283 h292 h286 h289 h261 missing)
  have t359 : hit359 q := Classical.byContradiction (fun missing => learn2415 allOffers t270 t365 t363 t268 missing t353)
  have t293 : ¬ hit293 q := fun missing => ban359_293_258 allOffers.rows t359 missing t258
  have t288 : ¬ hit288 q := fun missing => learn2430 allOffers missing t359
  learn1762 allOffers t288 t287 h286 t293 h292 t291 t290 h289

theorem learn2581 (allOffers : Evidence q) : hit259 q → ¬ hit270 q → ¬ hit363 q → hit286 q → False :=
  fun h259 h270 h363 h286 =>
  have t353 : ¬ hit353 q := fun missing => learn2160 allOffers h259 missing
  have t359 : ¬ hit359 q := fun missing => ban359_286 allOffers.rows missing h286
  have t365 : ¬ hit365 q := fun missing => ban365_286_259 allOffers.rows missing h286 h259
  have t268 : ¬ hit268 q := fun missing => ban286_268_259 allOffers.rows h286 missing h259
  learn2415 allOffers h270 t365 h363 t268 t359 t353

theorem learn2582 (allOffers : Evidence q) : hit259 q → hit327 q → hit283 q → ¬ hit289 q → ¬ hit261 q → False :=
  fun h259 h327 h283 h289 h261 =>
  have t353 : ¬ hit353 q := fun missing => learn2160 allOffers h259 missing
  have t270 : ¬ hit270 q := fun missing => learn2573 allOffers h327 missing h283 h261
  have t363 : ¬ hit363 q := fun missing => ban363_327_283 allOffers.rows missing h327 h283
  have t286 : ¬ hit286 q := fun missing => learn2581 allOffers h259 t270 t363 missing
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn2580 allOffers t286 h259 h327 h261 h283 missing h289)
  have t365 : ¬ hit365 q := fun missing => ban365_292_259 allOffers.rows missing t292 h259
  have t268 : ¬ hit268 q := fun missing => ban292_268_259 allOffers.rows t292 missing h259
  have t359 : ¬ hit359 q := fun missing => ban359_292 allOffers.rows missing t292
  learn2415 allOffers t270 t365 t363 t268 t359 t353

theorem learn2583 (allOffers : Evidence q) : hit327 q → hit283 q → hit353 q → hit292 q → ¬ hit261 q → ¬ hit259 q → False :=
  fun h327 h283 h353 h292 h261 h259 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn2162 allOffers missing
  have t35 : ¬ hit35 q := fun missing => learn2163 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn2291 allOffers missing
  have t215 : ¬ hit215 q := fun missing => learn2294 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t338 : ¬ hit338 q := fun missing => ban338_292 allOffers.rows missing h292
  have t257 : ¬ hit257 q := fun missing => ban327_292_283_257 allOffers.rows h327 h292 h283 missing
  have t339 : ¬ hit339 q := fun missing => ban339_327 allOffers.rows missing h327
  have t256 : ¬ hit256 q := fun missing => ban327_283_256 allOffers.rows h327 h283 missing
  have t258 : hit258 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 missing h259 t260 h261 t262)
  have t334 : ¬ hit334 q := fun missing => ban334_292_258 allOffers.rows missing h292 t258
  have t335 : ¬ hit335 q := fun missing => ban335_292_258 allOffers.rows missing h292 t258
  have t337 : ¬ hit337 q := fun missing => ban337_327_292_283_258 allOffers.rows missing h327 h292 h283 t258
  have t341 : ¬ hit341 q := fun missing => ban341_292_258 allOffers.rows missing h292 t258
  have t340 : ¬ hit340 q := fun missing => ban353_340_292_258 allOffers.rows h353 missing h292 t258
  have t336 : ¬ hit336 q := fun missing => ban336_327_292_283_258 allOffers.rows missing h327 h292 h283 t258
  allOffers.misses.offer25 t31 t35 t204 t215 t334 t335 t336 t337 t338 t339 t340 t341

theorem learn2584 (allOffers : Evidence q) : hit353 q → ¬ hit286 q → hit258 q → hit327 q → ¬ hit292 q → ¬ hit289 q → False :=
  fun h353 h286 h258 h327 h292 h289 =>
  have t291 : ¬ hit291 q := fun missing => ban327_291_258 allOffers.rows h327 missing h258
  have t290 : ¬ hit290 q := fun missing => ban290_258 allOffers.rows missing h258
  have t288 : ¬ hit288 q := fun missing => ban353_288_258 allOffers.rows h353 missing h258
  have t293 : ¬ hit293 q := fun missing => ban353_293_258 allOffers.rows h353 missing h258
  have t287 : ¬ hit287 q := fun missing => ban287_258 allOffers.rows missing h258
  learn1762 allOffers t288 t287 h286 t293 h292 t291 t290 h289

theorem learn2585 (allOffers : Evidence q) : ¬ hit365 q → ¬ hit359 q → hit283 q → hit327 q → ¬ hit289 q → ¬ hit286 q → ¬ hit268 q → ¬ hit261 q → False :=
  fun h365 h359 h283 h327 h289 h286 h268 h261 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t259 : ¬ hit259 q := fun missing => learn2582 allOffers missing h327 h283 h289 h261
  have t270 : ¬ hit270 q := fun missing => learn2572 allOffers h327 t259 missing h283 h261
  have t256 : ¬ hit256 q := fun missing => ban327_283_256 allOffers.rows h327 h283 missing
  have t363 : ¬ hit363 q := fun missing => ban363_327_283 allOffers.rows missing h327 h283
  have t353 : hit353 q := Classical.byContradiction (fun missing => learn2415 allOffers t270 h365 t363 h268 h359 missing)
  have t291 : ¬ hit291 q := fun missing => learn2567 allOffers t256 missing h327 h261 t259
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 h261 t260
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 h261 t260
  have t292 : ¬ hit292 q := fun missing => learn2583 allOffers h327 h283 t353 missing h261 t259
  have t258 : ¬ hit258 q := fun missing => learn2584 allOffers t353 h286 missing h327 t292 h289
  have t257 : hit257 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 missing t258 t259 t260 h261 t262)
  have t288 : ¬ hit288 q := fun missing => learn2550 allOffers missing t256 h365 h268 t363 h261 t258
  have t293 : ¬ hit293 q := fun missing => ban353_293_257 allOffers.rows t353 missing t257
  learn1762 allOffers t288 t287 h286 t293 t292 t291 t290 h289

theorem learn2586 (allOffers : Evidence q) : hit268 q → ¬ hit299 q → hit252 q → False :=
  fun h268 h299 h252 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t296 : ¬ hit296 q := fun missing => ban296_268_252 allOffers.rows missing h268 h252
  have t295 : ¬ hit295 q := fun missing => ban295_252 allOffers.rows missing h252
  have t298 : ¬ hit298 q := fun missing => ban298_252 allOffers.rows missing h252
  have t297 : ¬ hit297 q := fun missing => ban297_268_252 allOffers.rows missing h268 h252
  have t300 : ¬ hit300 q := fun missing => ban300_268_252 allOffers.rows missing h268 h252
  have t301 : ¬ hit301 q := fun missing => ban301_268 allOffers.rows missing h268
  have t294 : ¬ hit294 q := fun missing => ban294_268 allOffers.rows missing h268
  allOffers.misses.offer17 t22 t26 t294 t295 t296 t297 t298 h299 t300 t301

theorem learn2587 (allOffers : Evidence q) : hit268 q → hit283 q → hit327 q → ¬ hit289 q → ¬ hit286 q → False :=
  fun h268 h283 h327 h289 h286 =>
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t307 : ¬ hit307 q := fun missing => ban327_307_268 allOffers.rows h327 missing h268
  have t305 : ¬ hit305 q := fun missing => ban327_305_283_268 allOffers.rows h327 missing h283 h268
  have t253 : ¬ hit253 q := fun missing => ban327_253 allOffers.rows h327 missing
  have t291 : ¬ hit291 q := fun missing => ban327_291_268 allOffers.rows h327 missing h268
  have t261 : ¬ hit261 q := fun missing => learn2361 allOffers missing h268
  have t303 : ¬ hit303 q := fun missing => ban303_268 allOffers.rows missing h268
  have t309 : ¬ hit309 q := fun missing => ban309_268 allOffers.rows missing h268
  have t302 : ¬ hit302 q := fun missing => ban302_268 allOffers.rows missing h268
  have t299 : ¬ hit299 q := fun missing => ban327_299_268 allOffers.rows h327 missing h268
  have t301 : ¬ hit301 q := fun missing => ban301_268 allOffers.rows missing h268
  have t294 : ¬ hit294 q := fun missing => ban294_268 allOffers.rows missing h268
  have t255 : ¬ hit255 q := fun missing => ban268_255 allOffers.rows h268 missing
  have t295 : ¬ hit295 q := fun missing => ban295_268 allOffers.rows missing h268
  have t256 : ¬ hit256 q := fun missing => ban327_283_256 allOffers.rows h327 h283 missing
  have t332 : ¬ hit332 q := fun missing => learn2417 allOffers missing h283
  have t249 : ¬ hit249 q := fun missing => ban327_283_249 allOffers.rows h327 h283 missing
  have t252 : ¬ hit252 q := fun missing => learn2586 allOffers h268 t299 missing
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn2319 allOffers t256 h286 missing h268 t261 t260 t291 h289)
  have t338 : ¬ hit338 q := fun missing => ban338_292 allOffers.rows missing t292
  have t258 : hit258 q := Classical.byContradiction (fun missing => learn2378 allOffers t256 h268 t262 h283 t292 t332 t261 t260 missing)
  have t336 : ¬ hit336 q := fun missing => ban336_327_292_283_258 allOffers.rows missing h327 t292 h283 t258
  have t335 : ¬ hit335 q := fun missing => ban335_292_258 allOffers.rows missing t292 t258
  have t341 : ¬ hit341 q := fun missing => ban341_292_258 allOffers.rows missing t292 t258
  have t334 : ¬ hit334 q := fun missing => ban334_292_258 allOffers.rows missing t292 t258
  have t337 : ¬ hit337 q := fun missing => ban337_327_292_283_258 allOffers.rows missing h327 t292 h283 t258
  have t306 : ¬ hit306 q := fun missing => ban306_258 allOffers.rows missing t258
  have t304 : ¬ hit304 q := fun missing => ban327_304_283_258 allOffers.rows h327 missing h283 t258
  have t340 : hit340 q := Classical.byContradiction (fun missing => learn2166 allOffers t357 t341 missing t338 t337 t336 t335 t334)
  have t308 : hit308 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t21 t22 t302 t303 t304 t305 t306 t307 missing t309)
  have t254 : ¬ hit254 q := fun missing => ban340_327_254 allOffers.rows t340 h327 missing
  have t251 : ¬ hit251 q := fun missing => ban327_308_283_258_251 allOffers.rows h327 t308 h283 t258 missing
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 t252 t251 missing t249 t255)
  have t297 : ¬ hit297 q := fun missing => ban327_297_283_250 allOffers.rows h327 missing h283 t250
  have t296 : ¬ hit296 q := fun missing => ban327_296_283_250 allOffers.rows h327 missing h283 t250
  have t300 : ¬ hit300 q := fun missing => ban327_300_283_250 allOffers.rows h327 missing h283 t250
  have t298 : ¬ hit298 q := fun missing => ban298_250 allOffers.rows missing t250
  allOffers.misses.offer17 t22 t26 t294 t295 t296 t297 t298 t299 t300 t301

theorem learn2588 (allOffers : Evidence q) : hit327 q → ¬ hit359 q → hit283 q → ¬ hit289 q → ¬ hit286 q → ¬ hit261 q → False :=
  fun h327 h359 h283 h289 h286 h261 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t259 : ¬ hit259 q := fun missing => learn2582 allOffers missing h327 h283 h289 h261
  have t268 : ¬ hit268 q := fun missing => learn2587 allOffers missing h283 h327 h289 h286
  have t256 : ¬ hit256 q := fun missing => ban327_283_256 allOffers.rows h327 h283 missing
  have t291 : ¬ hit291 q := fun missing => learn2567 allOffers t256 missing h327 h261 t259
  have t365 : hit365 q := Classical.byContradiction (fun missing => learn2585 allOffers missing h359 h283 h327 h289 h286 t268 h261)
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 h261 t260
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 h261 t260
  have t257 : ¬ hit257 q := fun missing => ban365_257 allOffers.rows t365 missing
  have t258 : hit258 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 missing t259 t260 h261 t262)
  have t288 : ¬ hit288 q := fun missing => ban365_288_258 allOffers.rows t365 missing t258
  have t293 : ¬ hit293 q := fun missing => ban365_293_258 allOffers.rows t365 missing t258
  have t292 : ¬ hit292 q := fun missing => ban365_292_258 allOffers.rows t365 missing t258
  learn1762 allOffers t288 t287 h286 t293 t292 t291 t290 h289

theorem learn2589 (allOffers : Evidence q) : hit327 q → hit283 q → ¬ hit289 q → ¬ hit359 q → ¬ hit261 q → False :=
  fun h327 h283 h289 h359 h261 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t259 : ¬ hit259 q := fun missing => learn2582 allOffers missing h327 h283 h289 h261
  have t286 : hit286 q := Classical.byContradiction (fun missing => learn2588 allOffers h327 h359 h283 h289 missing h261)
  have t270 : ¬ hit270 q := fun missing => learn2573 allOffers h327 missing h283 h261
  have t256 : ¬ hit256 q := fun missing => ban327_283_256 allOffers.rows h327 h283 missing
  have t363 : ¬ hit363 q := fun missing => ban363_327_283 allOffers.rows missing h327 h283
  have t257 : ¬ hit257 q := fun missing => ban286_257 allOffers.rows t286 missing
  have t258 : hit258 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 missing t259 t260 h261 t262)
  have t353 : ¬ hit353 q := fun missing => ban353_286_258 allOffers.rows missing t286 t258
  have t268 : ¬ hit268 q := fun missing => ban286_268_258 allOffers.rows t286 missing t258
  have t365 : ¬ hit365 q := fun missing => ban365_286_258 allOffers.rows missing t286 t258
  learn2415 allOffers t270 t365 t363 t268 h359 t353

theorem learn2590 (allOffers : Evidence q) : hit327 q → hit283 q → ¬ hit261 q → ¬ hit289 q → False :=
  fun h327 h283 h261 h289 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t256 : ¬ hit256 q := fun missing => ban327_283_256 allOffers.rows h327 h283 missing
  have t259 : ¬ hit259 q := fun missing => learn2582 allOffers missing h327 h283 h289 h261
  have t359 : hit359 q := Classical.byContradiction (fun missing => learn2589 allOffers h327 h283 h289 missing h261)
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 h261 t260
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 h261 t260
  have t291 : ¬ hit291 q := fun missing => learn2567 allOffers t256 missing h327 h261 t259
  have t286 : ¬ hit286 q := fun missing => ban359_286 allOffers.rows t359 missing
  have t288 : ¬ hit288 q := fun missing => learn2430 allOffers missing t359
  have t292 : ¬ hit292 q := fun missing => ban359_292 allOffers.rows t359 missing
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 missing t292 t291 t290 h289)
  have t258 : ¬ hit258 q := fun missing => ban359_293_258 allOffers.rows t359 t293 missing
  have t257 : ¬ hit257 q := fun missing => ban359_293_257 allOffers.rows t359 t293 missing
  allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 t259 t260 h261 t262

theorem learn2591 (allOffers : Evidence q) : hit327 q → hit283 q → ¬ hit261 q → False :=
  fun h327 h283 h261 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn2573 allOffers h327 missing h283 h261
  have t256 : ¬ hit256 q := fun missing => ban327_283_256 allOffers.rows h327 h283 missing
  have t363 : ¬ hit363 q := fun missing => ban363_327_283 allOffers.rows missing h327 h283
  have t289 : hit289 q := Classical.byContradiction (fun missing => learn2590 allOffers h327 h283 h261 missing)
  have t257 : ¬ hit257 q := fun missing => ban327_289_283_257 allOffers.rows h327 t289 h283 missing
  have t258 : ¬ hit258 q := fun missing => ban327_289_283_258 allOffers.rows h327 t289 h283 missing
  have t359 : ¬ hit359 q := fun missing => ban359_289 allOffers.rows missing t289
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 h261 t262)
  have t353 : ¬ hit353 q := fun missing => learn2160 allOffers t259 missing
  have t268 : ¬ hit268 q := fun missing => ban289_268_259 allOffers.rows t289 missing t259
  have t365 : ¬ hit365 q := fun missing => ban365_289_259 allOffers.rows missing t289 t259
  learn2415 allOffers t270 t365 t363 t268 t359 t353

theorem learn2592 (allOffers : Evidence q) : hit363 q → hit283 q → ¬ hit330 q → ¬ hit327 q → False :=
  fun h363 h283 h330 h327 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t326 : ¬ hit326 q := fun missing => learn2372 allOffers h283 missing
  have t332 : ¬ hit332 q := fun missing => learn2417 allOffers missing h283
  have t328 : ¬ hit328 q := fun missing => ban328_283 allOffers.rows missing h283
  have t333 : ¬ hit333 q := fun missing => ban363_333_283 allOffers.rows h363 missing h283
  have t329 : ¬ hit329 q := fun missing => ban363_329_283 allOffers.rows h363 missing h283
  learn1800 allOffers t357 t360 t332 t329 t328 h327 t326 h330 t333

theorem learn2593 (allOffers : Evidence q) : hit259 q → hit283 q → hit289 q → ¬ hit327 q → False :=
  fun h259 h283 h289 h327 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t326 : ¬ hit326 q := fun missing => learn2372 allOffers h283 missing
  have t332 : ¬ hit332 q := fun missing => learn2417 allOffers missing h283
  have t328 : ¬ hit328 q := fun missing => ban328_283 allOffers.rows missing h283
  have t353 : ¬ hit353 q := fun missing => learn2160 allOffers h259 missing
  have t268 : ¬ hit268 q := fun missing => ban289_268_259 allOffers.rows h289 missing h259
  have t365 : ¬ hit365 q := fun missing => ban365_289_259 allOffers.rows missing h289 h259
  have t359 : ¬ hit359 q := fun missing => ban359_289 allOffers.rows missing h289
  have t330 : ¬ hit330 q := fun missing => learn2534 allOffers missing t365 t359 h283 t268
  have t363 : ¬ hit363 q := fun missing => learn2592 allOffers missing h283 t330 h327
  have t329 : ¬ hit329 q := fun missing => learn2564 allOffers missing t365 t268 t363 t359 h283
  have t270 : hit270 q := Classical.byContradiction (fun missing => learn2415 allOffers missing t365 t363 t268 t359 t353)
  have t333 : hit333 q := Classical.byContradiction (fun missing => learn1800 allOffers t357 t360 t332 t329 t328 h327 t326 t330 missing)
  have t316 : hit316 q := Classical.byContradiction (fun missing => learn2570 allOffers h289 missing h259 t270 h283)
  have t318 : ¬ hit318 q := fun missing => ban318_270 allOffers.rows missing t270
  have t325 : ¬ hit325 q := fun missing => ban325_270 allOffers.rows missing t270
  have t319 : ¬ hit319 q := fun missing => ban319_270 allOffers.rows missing t270
  have t321 : ¬ hit321 q := fun missing => ban333_321_270 allOffers.rows t333 missing t270
  have t324 : ¬ hit324 q := fun missing => ban333_324_270 allOffers.rows t333 missing t270
  have t323 : ¬ hit323 q := fun missing => ban333_323 allOffers.rows t333 missing
  have t320 : ¬ hit320 q := fun missing => ban333_320_270 allOffers.rows t333 missing t270
  have t322 : ¬ hit322 q := fun missing => ban322_316_289_283 allOffers.rows missing t316 h289 h283
  allOffers.misses.offer20 t318 t319 t320 t321 t322 t323 t324 t325

theorem learn2594 (allOffers : Evidence q) : ¬ hit365 q → ¬ hit363 q → hit283 q → hit289 q → ¬ hit268 q → ¬ hit261 q → False :=
  fun h365 h363 h283 h289 h268 h261 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t359 : ¬ hit359 q := fun missing => ban359_289 allOffers.rows missing h289
  have t330 : ¬ hit330 q := fun missing => learn2534 allOffers missing h365 t359 h283 h268
  have t329 : ¬ hit329 q := fun missing => learn2564 allOffers missing h365 h268 h363 t359 h283
  have t327 : ¬ hit327 q := fun missing => learn2591 allOffers missing h283 h261
  have t259 : ¬ hit259 q := fun missing => learn2593 allOffers missing h283 h289 t327
  have t326 : ¬ hit326 q := fun missing => learn2372 allOffers h283 missing
  have t332 : ¬ hit332 q := fun missing => learn2417 allOffers missing h283
  have t328 : ¬ hit328 q := fun missing => ban328_283 allOffers.rows missing h283
  have t333 : hit333 q := Classical.byContradiction (fun missing => learn1800 allOffers t357 t360 t332 t329 t328 t327 t326 t330 missing)
  have t306 : ¬ hit306 q := fun missing => ban333_306_283 allOffers.rows t333 missing h283
  have t257 : ¬ hit257 q := fun missing => ban333_289_283_257 allOffers.rows t333 h289 h283 missing
  have t256 : ¬ hit256 q := fun missing => ban333_283_256 allOffers.rows t333 h283 missing
  have t258 : hit258 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 missing t259 t260 h261 t262)
  have t270 : ¬ hit270 q := fun missing => ban289_270_258 allOffers.rows h289 missing t258
  have t304 : ¬ hit304 q := fun missing => ban333_304_283_258 allOffers.rows t333 missing h283 t258
  have t303 : ¬ hit303 q := fun missing => ban303_258 allOffers.rows missing t258
  have t353 : hit353 q := Classical.byContradiction (fun missing => learn2415 allOffers t270 h365 h363 h268 t359 missing)
  have t305 : ¬ hit305 q := fun missing => ban353_333_305_283 allOffers.rows t353 t333 missing h283
  have t307 : ¬ hit307 q := fun missing => ban353_333_307 allOffers.rows t353 t333 missing
  have t302 : ¬ hit302 q := fun missing => ban353_302 allOffers.rows t353 missing
  have t309 : ¬ hit309 q := fun missing => ban353_309 allOffers.rows t353 missing
  have t308 : ¬ hit308 q := fun missing => ban353_308_283 allOffers.rows t353 missing h283
  allOffers.misses.offer12 t21 t22 t302 t303 t304 t305 t306 t307 t308 t309

theorem learn2595 (allOffers : Evidence q) : hit289 q → hit365 q → ¬ hit259 q → False :=
  fun h289 h365 h259 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t256 : ¬ hit256 q := fun missing => ban365_256 allOffers.rows h365 missing
  have t257 : ¬ hit257 q := fun missing => ban365_257 allOffers.rows h365 missing
  have t261 : ¬ hit261 q := fun missing => ban365_261 allOffers.rows h365 missing
  have t258 : ¬ hit258 q := fun missing => ban365_289_258 allOffers.rows h365 h289 missing
  allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 h259 t260 t261 t262

theorem learn2596 (allOffers : Evidence q) : hit289 q → ¬ hit268 q → hit283 q → ¬ hit261 q → False :=
  fun h289 h268 h283 h261 =>
  have t327 : ¬ hit327 q := fun missing => learn2591 allOffers missing h283 h261
  have t259 : ¬ hit259 q := fun missing => learn2593 allOffers missing h283 h289 t327
  have t365 : ¬ hit365 q := fun missing => learn2595 allOffers h289 missing t259
  have t359 : ¬ hit359 q := fun missing => ban359_289 allOffers.rows missing h289
  have t363 : hit363 q := Classical.byContradiction (fun missing => learn2594 allOffers t365 missing h283 h289 h268 h261)
  have t330 : ¬ hit330 q := fun missing => learn2534 allOffers missing t365 t359 h283 h268
  learn2592 allOffers t363 h283 t330 t327

theorem learn2597 (allOffers : Evidence q) : hit268 q → hit283 q → ¬ hit327 q → False :=
  fun h268 h283 h327 =>
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t326 : ¬ hit326 q := fun missing => learn2372 allOffers h283 missing
  have t332 : ¬ hit332 q := fun missing => learn2417 allOffers missing h283
  have t328 : ¬ hit328 q := fun missing => ban328_283 allOffers.rows missing h283
  have t329 : ¬ hit329 q := fun missing => learn2321 allOffers missing h268 h283
  have t303 : ¬ hit303 q := fun missing => ban303_268 allOffers.rows missing h268
  have t309 : ¬ hit309 q := fun missing => ban309_268 allOffers.rows missing h268
  have t302 : ¬ hit302 q := fun missing => ban302_268 allOffers.rows missing h268
  have t330 : ¬ hit330 q := fun missing => learn2334 allOffers missing t303 t302 t309 h283
  have t333 : hit333 q := Classical.byContradiction (fun missing => learn1800 allOffers t357 t360 t332 t329 t328 h327 t326 t330 missing)
  have t305 : ¬ hit305 q := fun missing => ban333_305_283_268 allOffers.rows t333 missing h283 h268
  have t308 : ¬ hit308 q := fun missing => ban333_308_283_268 allOffers.rows t333 missing h283 h268
  have t306 : ¬ hit306 q := fun missing => ban333_306_283 allOffers.rows t333 missing h283
  have t307 : ¬ hit307 q := fun missing => ban333_307_268 allOffers.rows t333 missing h268
  have t304 : ¬ hit304 q := fun missing => ban333_304_283_268 allOffers.rows t333 missing h283 h268
  allOffers.misses.offer12 t21 t22 t302 t303 t304 t305 t306 t307 t308 t309

theorem learn2598 (allOffers : Evidence q) : hit333 q → ¬ hit365 q → ¬ hit268 q → ¬ hit363 q → hit308 q → ¬ hit359 q → hit283 q → False :=
  fun h333 h365 h268 h363 h308 h359 h283 =>
  have t323 : ¬ hit323 q := fun missing => ban333_323 allOffers.rows h333 missing
  have t322 : ¬ hit322 q := fun missing => ban322_308 allOffers.rows missing h308
  have t353 : ¬ hit353 q := fun missing => ban353_308_283 allOffers.rows missing h308 h283
  have t270 : hit270 q := Classical.byContradiction (fun missing => learn2415 allOffers missing h365 h363 h268 h359 t353)
  have t320 : ¬ hit320 q := fun missing => ban333_320_270 allOffers.rows h333 missing t270
  have t318 : ¬ hit318 q := fun missing => ban318_270 allOffers.rows missing t270
  have t325 : ¬ hit325 q := fun missing => ban325_270 allOffers.rows missing t270
  have t324 : ¬ hit324 q := fun missing => ban333_324_270 allOffers.rows h333 missing t270
  have t319 : ¬ hit319 q := fun missing => ban319_270 allOffers.rows missing t270
  have t321 : ¬ hit321 q := fun missing => ban333_321_270 allOffers.rows h333 missing t270
  allOffers.misses.offer20 t318 t319 t320 t321 t322 t323 t324 t325

theorem learn2599 (allOffers : Evidence q) : ¬ hit256 q → hit270 q → ¬ hit365 q → ¬ hit363 q → hit333 q → ¬ hit289 q → ¬ hit268 q → ¬ hit261 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h256 h270 h365 h363 h333 h289 h268 h261 h259 h258 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers h256 missing t86 t262 h261 t260
  have t323 : ¬ hit323 q := fun missing => ban333_323 allOffers.rows h333 missing
  have t320 : ¬ hit320 q := fun missing => ban333_320_270 allOffers.rows h333 missing h270
  have t318 : ¬ hit318 q := fun missing => ban318_270 allOffers.rows missing h270
  have t324 : ¬ hit324 q := fun missing => ban333_324_270 allOffers.rows h333 missing h270
  have t321 : ¬ hit321 q := fun missing => ban333_321_270 allOffers.rows h333 missing h270
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers h256 missing t86 t78 t74 t262 h261 t260
  have t257 : hit257 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 h256 missing h258 h259 t260 h261 t262)
  have t288 : ¬ hit288 q := fun missing => learn2550 allOffers missing h256 h365 h268 h363 h261 h258
  have t286 : ¬ hit286 q := fun missing => ban286_257 allOffers.rows missing t257
  have t291 : ¬ hit291 q := fun missing => ban333_291_257 allOffers.rows h333 missing t257
  have t293 : ¬ hit293 q := fun missing => ban293_270_257 allOffers.rows missing h270 t257
  have t292 : ¬ hit292 q := fun missing => learn1981 allOffers t320 t318 t257 missing t324 t323 t321
  learn1762 allOffers t288 t287 t286 t293 t292 t291 t290 h289

theorem learn2600 (allOffers : Evidence q) : hit258 q → hit270 q → False :=
  fun h258 h270 =>
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn2568 allOffers h258 h270 missing)
  ban291_270_258 allOffers.rows t291 h270 h258

theorem learn2601 (allOffers : Evidence q) : ¬ hit256 q → hit270 q → ¬ hit365 q → ¬ hit363 q → ¬ hit314 q → ¬ hit312 q → hit333 q → ¬ hit289 q → ¬ hit268 q → ¬ hit261 q → False :=
  fun h256 h270 h365 h363 h314 h312 h333 h289 h268 h261 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn2519 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn2559 allOffers missing
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers h256 missing t86 t262 h261 t260
  have t323 : ¬ hit323 q := fun missing => ban333_323 allOffers.rows h333 missing
  have t320 : ¬ hit320 q := fun missing => ban333_320_270 allOffers.rows h333 missing h270
  have t317 : ¬ hit317 q := fun missing => ban317_270 allOffers.rows missing h270
  have t318 : ¬ hit318 q := fun missing => ban318_270 allOffers.rows missing h270
  have t310 : ¬ hit310 q := fun missing => ban310_270 allOffers.rows missing h270
  have t325 : ¬ hit325 q := fun missing => ban325_270 allOffers.rows missing h270
  have t258 : ¬ hit258 q := fun missing => learn2600 allOffers missing h270
  have t324 : ¬ hit324 q := fun missing => ban333_324_270 allOffers.rows h333 missing h270
  have t319 : ¬ hit319 q := fun missing => ban319_270 allOffers.rows missing h270
  have t321 : ¬ hit321 q := fun missing => ban333_321_270 allOffers.rows h333 missing h270
  have t311 : ¬ hit311 q := fun missing => ban311_270 allOffers.rows missing h270
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers h256 missing t86 t78 t74 t262 h261 t260
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn2599 allOffers h256 h270 h365 h363 h333 h289 h268 h261 missing t258)
  have t288 : ¬ hit288 q := fun missing => learn2550 allOffers missing h256 h365 h268 h363 h261 t258
  have t322 : hit322 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t318 t319 t320 t321 missing t323 t324 t325)
  have t293 : ¬ hit293 q := fun missing => ban293_270_259 allOffers.rows missing h270 t259
  have t286 : ¬ hit286 q := fun missing => ban286_270_259 allOffers.rows missing h270 t259
  have t292 : ¬ hit292 q := fun missing => ban322_292 allOffers.rows t322 missing
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 t293 t292 missing t290 h289)
  have t313 : ¬ hit313 q := fun missing => ban313_291_270_259 allOffers.rows missing t291 h270 t259
  have t315 : ¬ hit315 q := fun missing => ban315_291_259 allOffers.rows missing t291 t259
  have t316 : ¬ hit316 q := fun missing => ban316_291_270_259 allOffers.rows missing t291 h270 t259
  allOffers.misses.offer18 t310 t311 h312 t313 h314 t315 t316 t317

end Submission.Eleven.Split.PX2332121N
