import Submission.Eleven.Split.PX2332121NStep0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2332121N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn2004 (allOffers : Evidence q) : hit257 q → ¬ hit254 q → ¬ hit300 q → ¬ hit284 q → ¬ hit282 q → hit360 q → False :=
  fun h257 h254 h300 h284 h282 h360 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t290 : ¬ hit290 q := fun missing => ban290_257 allOffers.rows missing h257
  have t288 : ¬ hit288 q := fun missing => ban360_288_257 allOffers.rows h360 missing h257
  have t292 : ¬ hit292 q := fun missing => learn1986 allOffers h257 missing h360
  have t286 : ¬ hit286 q := fun missing => ban286_257 allOffers.rows missing h257
  have t287 : ¬ hit287 q := fun missing => ban287_257 allOffers.rows missing h257
  have t293 : ¬ hit293 q := fun missing => learn2003 allOffers h257 h254 missing h300 h284 h282 h360
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t278 : ¬ hit278 q := fun missing => learn1969 allOffers t288 t287 h257 missing t292 t290
  have t281 : ¬ hit281 q := fun missing => learn1984 allOffers h257 h360 missing t293 t292
  have t289 : ¬ hit289 q := fun missing => learn1988 allOffers missing h257 h284 t281 h360 t278
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 t293 t292 missing t290 t289)
  have t311 : ¬ hit311 q := fun missing => learn1831 allOffers t288 h257 missing t293 t292 t289
  have t313 : ¬ hit313 q := fun missing => ban360_313_291_257 allOffers.rows h360 missing t291 h257
  have t317 : ¬ hit317 q := fun missing => ban317_291_257 allOffers.rows missing t291 h257
  have t314 : ¬ hit314 q := fun missing => ban314_291 allOffers.rows missing t291
  have t316 : ¬ hit316 q := fun missing => ban360_316_291_257 allOffers.rows h360 missing t291 h257
  have t312 : hit312 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 t311 missing t313 t314 t315 t316 t317)
  have t283 : ¬ hit283 q := fun missing => ban312_283 allOffers.rows t312 missing
  have t280 : ¬ hit280 q := fun missing => ban312_291_280 allOffers.rows t312 t291 missing
  have t285 : ¬ hit285 q := fun missing => ban312_291_285_257 allOffers.rows t312 t291 missing h257
  have t277 : ¬ hit277 q := fun missing => ban312_291_277_257 allOffers.rows t312 t291 missing h257
  have t279 : ¬ hit279 q := fun missing => ban312_291_279_257 allOffers.rows t312 t291 missing h257
  allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 t280 t281 h282 t283 h284 t285

theorem learn2005 (allOffers : Evidence q) : hit257 q → hit322 q → hit360 q → False :=
  fun h257 h322 h360 =>
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t290 : ¬ hit290 q := fun missing => ban290_257 allOffers.rows missing h257
  have t288 : ¬ hit288 q := fun missing => ban360_288_257 allOffers.rows h360 missing h257
  have t292 : ¬ hit292 q := fun missing => learn1986 allOffers h257 missing h360
  have t286 : ¬ hit286 q := fun missing => ban286_257 allOffers.rows missing h257
  have t287 : ¬ hit287 q := fun missing => ban287_257 allOffers.rows missing h257
  have t300 : ¬ hit300 q := fun missing => ban322_300 allOffers.rows h322 missing
  have t254 : ¬ hit254 q := fun missing => ban360_322_254 allOffers.rows h360 h322 missing
  have t306 : ¬ hit306 q := fun missing => ban360_322_306 allOffers.rows h360 h322 missing
  have t284 : ¬ hit284 q := fun missing => learn1998 allOffers h322 t306 missing
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn2004 allOffers h257 t254 t300 t284 missing h360)
  have t289 : ¬ hit289 q := fun missing => ban289_282 allOffers.rows missing t282
  have t293 : ¬ hit293 q := fun missing => learn1997 allOffers h322 h257 missing h360 t282
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 t293 t292 missing t290 t289)
  have t311 : ¬ hit311 q := fun missing => learn1831 allOffers t288 h257 missing t293 t292 t289
  have t312 : ¬ hit312 q := fun missing => ban312_291_282 allOffers.rows missing t291 t282
  have t313 : ¬ hit313 q := fun missing => ban360_313_291_257 allOffers.rows h360 missing t291 h257
  have t317 : ¬ hit317 q := fun missing => ban317_291_257 allOffers.rows missing t291 h257
  have t314 : ¬ hit314 q := fun missing => ban314_291 allOffers.rows missing t291
  have t316 : ¬ hit316 q := fun missing => ban360_316_291_257 allOffers.rows h360 missing t291 h257
  allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 t316 t317

theorem learn2006 (allOffers : Evidence q) : hit257 q → hit360 q → hit282 q → ¬ hit293 q → False :=
  fun h257 h360 h282 h293 =>
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t290 : ¬ hit290 q := fun missing => ban290_257 allOffers.rows missing h257
  have t288 : ¬ hit288 q := fun missing => ban360_288_257 allOffers.rows h360 missing h257
  have t292 : ¬ hit292 q := fun missing => learn1986 allOffers h257 missing h360
  have t286 : ¬ hit286 q := fun missing => ban286_257 allOffers.rows missing h257
  have t287 : ¬ hit287 q := fun missing => ban287_257 allOffers.rows missing h257
  have t289 : ¬ hit289 q := fun missing => ban289_282 allOffers.rows missing h282
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 h293 t292 missing t290 t289)
  have t311 : ¬ hit311 q := fun missing => learn1831 allOffers t288 h257 missing h293 t292 t289
  have t312 : ¬ hit312 q := fun missing => ban312_291_282 allOffers.rows missing t291 h282
  have t313 : ¬ hit313 q := fun missing => ban360_313_291_257 allOffers.rows h360 missing t291 h257
  have t317 : ¬ hit317 q := fun missing => ban317_291_257 allOffers.rows missing t291 h257
  have t314 : ¬ hit314 q := fun missing => ban314_291 allOffers.rows missing t291
  have t316 : ¬ hit316 q := fun missing => ban360_316_291_257 allOffers.rows h360 missing t291 h257
  allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 t316 t317

theorem learn2007 (allOffers : Evidence q) : hit257 q → ¬ hit293 q → ¬ hit284 q → hit360 q → False :=
  fun h257 h293 h284 h360 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t290 : ¬ hit290 q := fun missing => ban290_257 allOffers.rows missing h257
  have t288 : ¬ hit288 q := fun missing => ban360_288_257 allOffers.rows h360 missing h257
  have t292 : ¬ hit292 q := fun missing => learn1986 allOffers h257 missing h360
  have t282 : ¬ hit282 q := fun missing => learn2006 allOffers h257 h360 missing h293
  have t286 : ¬ hit286 q := fun missing => ban286_257 allOffers.rows missing h257
  have t287 : ¬ hit287 q := fun missing => ban287_257 allOffers.rows missing h257
  have t281 : ¬ hit281 q := fun missing => learn1984 allOffers h257 h360 missing h293 t292
  have t278 : ¬ hit278 q := fun missing => learn1969 allOffers t288 t287 h257 missing t292 t290
  have t289 : ¬ hit289 q := fun missing => learn1988 allOffers missing h257 h284 t281 h360 t278
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 h293 t292 missing t290 t289)
  have t311 : ¬ hit311 q := fun missing => learn1831 allOffers t288 h257 missing h293 t292 t289
  have t313 : ¬ hit313 q := fun missing => ban360_313_291_257 allOffers.rows h360 missing t291 h257
  have t317 : ¬ hit317 q := fun missing => ban317_291_257 allOffers.rows missing t291 h257
  have t314 : ¬ hit314 q := fun missing => ban314_291 allOffers.rows missing t291
  have t316 : ¬ hit316 q := fun missing => ban360_316_291_257 allOffers.rows h360 missing t291 h257
  have t312 : hit312 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 t311 missing t313 t314 t315 t316 t317)
  have t283 : ¬ hit283 q := fun missing => ban312_283 allOffers.rows t312 missing
  have t280 : ¬ hit280 q := fun missing => ban312_291_280 allOffers.rows t312 t291 missing
  have t285 : ¬ hit285 q := fun missing => ban312_291_285_257 allOffers.rows t312 t291 missing h257
  have t277 : ¬ hit277 q := fun missing => ban312_291_277_257 allOffers.rows t312 t291 missing h257
  have t279 : ¬ hit279 q := fun missing => ban312_291_279_257 allOffers.rows t312 t291 missing h257
  allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 t280 t281 t282 t283 h284 t285

theorem learn2008 (allOffers : Evidence q) : hit360 q → ¬ hit299 q → hit251 q → False :=
  fun h360 h299 h251 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t294 : ¬ hit294 q := fun missing => ban360_294 allOffers.rows h360 missing
  have t298 : ¬ hit298 q := fun missing => ban360_298 allOffers.rows h360 missing
  have t297 : ¬ hit297 q := fun missing => ban360_297_251 allOffers.rows h360 missing h251
  have t301 : ¬ hit301 q := fun missing => ban360_301_251 allOffers.rows h360 missing h251
  have t295 : ¬ hit295 q := fun missing => ban295_251 allOffers.rows missing h251
  have t300 : ¬ hit300 q := fun missing => ban360_300_251 allOffers.rows h360 missing h251
  have t296 : ¬ hit296 q := fun missing => ban360_296_251 allOffers.rows h360 missing h251
  allOffers.misses.offer17 t22 t26 t294 t295 t296 t297 t298 h299 t300 t301

theorem learn2009 (allOffers : Evidence q) : hit257 q → ¬ hit293 q → hit360 q → False :=
  fun h257 h293 h360 =>
  have t255 : ¬ hit255 q := fun missing => ban360_255 allOffers.rows h360 missing
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t253 : ¬ hit253 q := fun missing => learn1995 allOffers h360 missing
  have t290 : ¬ hit290 q := fun missing => ban290_257 allOffers.rows missing h257
  have t288 : ¬ hit288 q := fun missing => ban360_288_257 allOffers.rows h360 missing h257
  have t292 : ¬ hit292 q := fun missing => learn1986 allOffers h257 missing h360
  have t299 : ¬ hit299 q := fun missing => learn1757 allOffers h257 h360 missing
  have t286 : ¬ hit286 q := fun missing => ban286_257 allOffers.rows missing h257
  have t287 : ¬ hit287 q := fun missing => ban287_257 allOffers.rows missing h257
  have t284 : hit284 q := Classical.byContradiction (fun missing => learn2007 allOffers h257 h293 missing h360)
  have t251 : ¬ hit251 q := fun missing => learn2008 allOffers h360 t299 missing
  have t320 : ¬ hit320 q := fun missing => ban320_284 allOffers.rows missing t284
  have t291 : ¬ hit291 q := fun missing => ban360_291_284_257 allOffers.rows h360 missing t284 h257
  have t289 : hit289 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 h293 t292 t291 t290 missing)
  have t321 : ¬ hit321 q := fun missing => ban360_321_289_284_257 allOffers.rows h360 missing t289 t284 h257
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn1989 allOffers t320 t289 h257 h360 missing t321)
  have t316 : ¬ hit316 q := fun missing => ban324_316 allOffers.rows t324 missing
  have t317 : ¬ hit317 q := fun missing => ban324_317_289_284_257 allOffers.rows t324 missing t289 t284 h257
  have t250 : ¬ hit250 q := fun missing => ban360_324_289_284_250 allOffers.rows h360 t324 t289 t284 missing
  have t311 : ¬ hit311 q := fun missing => ban324_311_289_284_257 allOffers.rows t324 missing t289 t284 h257
  have t312 : ¬ hit312 q := fun missing => ban324_312_284 allOffers.rows t324 missing t284
  have t249 : ¬ hit249 q := fun missing => ban360_324_284_249 allOffers.rows h360 t324 t284 missing
  have t254 : ¬ hit254 q := fun missing => ban360_324_254 allOffers.rows h360 t324 missing
  have t314 : ¬ hit314 q := fun missing => ban324_314_289_284 allOffers.rows t324 missing t289 t284
  have t313 : hit313 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 t311 t312 missing t314 t315 t316 t317)
  have t252 : hit252 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 missing t251 t250 t249 t255)
  ban360_324_313_257_252 allOffers.rows h360 t324 t313 h257 t252

theorem learn2010 (allOffers : Evidence q) : hit257 q → hit293 q → hit360 q → hit284 q → False :=
  fun h257 h293 h360 h284 =>
  have t321 : ¬ hit321 q := fun missing => ban360_321_293_284_257 allOffers.rows h360 missing h293 h284 h257
  have t324 : ¬ hit324 q := fun missing => ban360_324_293_284_257 allOffers.rows h360 missing h293 h284 h257
  learn1990 allOffers h257 h284 h360 t324 t321

theorem learn2012 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit319 q → hit360 q → hit300 q → hit252 q → ¬ hit322 q → False :=
  fun h320 h319 h360 h300 h252 h322 =>
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t321 : ¬ hit321 q := fun missing => ban360_321_300_252 allOffers.rows h360 missing h300 h252
  have t325 : ¬ hit325 q := fun missing => ban360_325_300_252 allOffers.rows h360 missing h300 h252
  have t324 : ¬ hit324 q := fun missing => ban360_324_300_252 allOffers.rows h360 missing h300 h252
  allOffers.misses.offer20 t318 h319 h320 t321 h322 t323 t324 t325

theorem learn2013 (allOffers : Evidence q) : ¬ hit254 q → hit257 q → ¬ hit282 q → hit360 q → False :=
  fun h254 h257 h282 h360 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t255 : ¬ hit255 q := fun missing => ban360_255 allOffers.rows h360 missing
  have t253 : ¬ hit253 q := fun missing => learn1995 allOffers h360 missing
  have t322 : ¬ hit322 q := fun missing => learn2005 allOffers h257 missing h360
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn2009 allOffers h257 missing h360)
  have t299 : ¬ hit299 q := fun missing => learn1757 allOffers h257 h360 missing
  have t278 : ¬ hit278 q := fun missing => ban293_278_257 allOffers.rows t293 missing h257
  have t283 : ¬ hit283 q := fun missing => learn1991 allOffers h257 t293 h360 missing
  have t284 : ¬ hit284 q := fun missing => learn2010 allOffers h257 t293 h360 missing
  have t251 : ¬ hit251 q := fun missing => learn2008 allOffers h360 t299 missing
  have t300 : hit300 q := Classical.byContradiction (fun missing => learn2003 allOffers h257 h254 t293 missing t284 h282 h360)
  have t250 : ¬ hit250 q := fun missing => learn1980 allOffers h257 h360 t300 missing
  have t280 : ¬ hit280 q := fun missing => ban300_293_280_257 allOffers.rows t300 t293 missing h257
  have t285 : ¬ hit285 q := fun missing => ban300_293_285_257 allOffers.rows t300 t293 missing h257
  have t279 : ¬ hit279 q := fun missing => ban300_293_279_257 allOffers.rows t300 t293 missing h257
  have t320 : ¬ hit320 q := fun missing => ban360_320_300_257 allOffers.rows h360 missing t300 h257
  have t319 : ¬ hit319 q := fun missing => ban319_300_257 allOffers.rows missing t300 h257
  have t252 : ¬ hit252 q := fun missing => learn2012 allOffers t320 t319 h360 t300 missing t322
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn1818 allOffers h254 t253 t252 t251 t250 missing t255)
  have t281 : ¬ hit281 q := fun missing => ban360_281_249 allOffers.rows h360 missing t249
  have t277 : ¬ hit277 q := fun missing => ban360_300_277_249 allOffers.rows h360 t300 missing t249
  allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 t280 t281 h282 t283 t284 t285

theorem learn2014 (allOffers : Evidence q) : hit360 q → hit254 q → ¬ hit322 q → False :=
  fun h360 h254 h322 =>
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t321 : ¬ hit321 q := fun missing => ban360_321_254 allOffers.rows h360 missing h254
  have t325 : ¬ hit325 q := fun missing => ban360_325_254 allOffers.rows h360 missing h254
  have t324 : ¬ hit324 q := fun missing => ban360_324_254 allOffers.rows h360 missing h254
  have t320 : ¬ hit320 q := fun missing => ban360_320_254 allOffers.rows h360 missing h254
  have t319 : ¬ hit319 q := fun missing => ban319_254 allOffers.rows missing h254
  allOffers.misses.offer20 t318 t319 t320 t321 h322 t323 t324 t325

theorem learn2015 (allOffers : Evidence q) : hit321 q → hit257 q → hit360 q → hit249 q → False :=
  fun h321 h257 h360 h249 =>
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t254 : ¬ hit254 q := fun missing => ban360_321_254 allOffers.rows h360 h321 missing
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn2009 allOffers h257 missing h360)
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn2013 allOffers t254 h257 missing h360)
  have t316 : ¬ hit316 q := fun missing => ban360_321_316_293_282_257 allOffers.rows h360 h321 missing t293 t282 h257
  have t312 : ¬ hit312 q := fun missing => ban312_293_282_257 allOffers.rows missing t293 t282 h257
  have t314 : ¬ hit314 q := fun missing => ban360_314_282_249 allOffers.rows h360 missing t282 h249
  have t313 : ¬ hit313 q := fun missing => ban360_321_313_282_249 allOffers.rows h360 h321 missing t282 h249
  have t317 : ¬ hit317 q := fun missing => ban317_282_249 allOffers.rows missing t282 h249
  have t311 : ¬ hit311 q := fun missing => ban311_282_249 allOffers.rows missing t282 h249
  allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 t316 t317

theorem learn2016 (allOffers : Evidence q) : hit257 q → hit360 q → hit300 q → False :=
  fun h257 h360 h300 =>
  have t255 : ¬ hit255 q := fun missing => ban360_255 allOffers.rows h360 missing
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t253 : ¬ hit253 q := fun missing => learn1995 allOffers h360 missing
  have t322 : ¬ hit322 q := fun missing => learn2005 allOffers h257 missing h360
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn2009 allOffers h257 missing h360)
  have t251 : ¬ hit251 q := fun missing => ban360_300_251 allOffers.rows h360 h300 missing
  have t250 : ¬ hit250 q := fun missing => learn1980 allOffers h257 h360 h300 missing
  have t320 : ¬ hit320 q := fun missing => ban360_320_300_257 allOffers.rows h360 missing h300 h257
  have t319 : ¬ hit319 q := fun missing => ban319_300_257 allOffers.rows missing h300 h257
  have t254 : ¬ hit254 q := fun missing => learn2014 allOffers h360 missing t322
  have t252 : ¬ hit252 q := fun missing => learn2012 allOffers t320 t319 h360 h300 missing t322
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn2013 allOffers t254 h257 missing h360)
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 t252 t251 t250 missing t255)
  have t312 : ¬ hit312 q := fun missing => ban312_293_282_257 allOffers.rows missing t293 t282 h257
  have t314 : ¬ hit314 q := fun missing => ban360_314_282_249 allOffers.rows h360 missing t282 t249
  have t317 : ¬ hit317 q := fun missing => ban317_282_249 allOffers.rows missing t282 t249
  have t311 : ¬ hit311 q := fun missing => ban311_282_249 allOffers.rows missing t282 t249
  have t325 : ¬ hit325 q := fun missing => ban325_282_249 allOffers.rows missing t282 t249
  have t321 : ¬ hit321 q := fun missing => learn2015 allOffers missing h257 h360 t249
  have t324 : hit324 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t318 t319 t320 t321 t322 t323 missing t325)
  have t313 : ¬ hit313 q := fun missing => ban360_324_313_293_282_257 allOffers.rows h360 t324 missing t293 t282 h257
  have t316 : ¬ hit316 q := fun missing => ban324_316 allOffers.rows t324 missing
  allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 t316 t317

theorem learn2017 (allOffers : Evidence q) : hit257 q → hit293 q → hit250 q → ¬ hit299 q → hit311 q → hit282 q → ¬ hit300 q → False :=
  fun h257 h293 h250 h299 h311 h282 h300 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t298 : ¬ hit298 q := fun missing => ban298_257 allOffers.rows missing h257
  have t295 : ¬ hit295 q := fun missing => ban295_257 allOffers.rows missing h257
  have t301 : ¬ hit301 q := fun missing => ban301_250 allOffers.rows missing h250
  have t296 : ¬ hit296 q := fun missing => ban296_293_282_250 allOffers.rows missing h293 h282 h250
  have t294 : ¬ hit294 q := fun missing => ban294_250 allOffers.rows missing h250
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t22 t26 t294 t295 t296 missing t298 h299 h300 t301)
  ban311_297_293_282_257_250 allOffers.rows h311 t297 h293 h282 h257 h250

theorem learn2018 (allOffers : Evidence q) : hit257 q → ¬ hit254 q → ¬ hit255 q → ¬ hit251 q → hit282 q → hit293 q → hit311 q → ¬ hit300 q → ¬ hit299 q → ¬ hit298 q → ¬ hit294 q → False :=
  fun h257 h254 h255 h251 h282 h293 h311 h300 h299 h298 h294 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t295 : ¬ hit295 q := fun missing => ban295_257 allOffers.rows missing h257
  have t250 : ¬ hit250 q := fun missing => learn2017 allOffers h257 h293 missing h299 h311 h282 h300
  have t296 : ¬ hit296 q := fun missing => ban296_293_282_257 allOffers.rows missing h293 h282 h257
  have t253 : ¬ hit253 q := fun missing => ban311_253 allOffers.rows h311 missing
  have t249 : ¬ hit249 q := fun missing => ban311_282_249 allOffers.rows h311 h282 missing
  have t252 : hit252 q := Classical.byContradiction (fun missing => learn1818 allOffers h254 t253 missing h251 t250 t249 h255)
  have t301 : ¬ hit301 q := fun missing => ban311_301_257_252 allOffers.rows h311 missing h257 t252
  have t297 : ¬ hit297 q := fun missing => ban311_297_293_282_257_252 allOffers.rows h311 missing h293 h282 h257 t252
  allOffers.misses.offer17 t22 t26 h294 t295 t296 t297 h298 h299 h300 t301

theorem learn2019 (allOffers : Evidence q) : hit257 q → hit317 q → hit360 q → hit297 q → hit252 q → ¬ hit321 q → False :=
  fun h257 h317 h360 h297 h252 h321 =>
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn2009 allOffers h257 missing h360)
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t322 : ¬ hit322 q := fun missing => learn2005 allOffers h257 missing h360
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t284 : ¬ hit284 q := fun missing => learn2010 allOffers h257 t293 h360 missing
  have t300 : ¬ hit300 q := fun missing => learn2016 allOffers h257 h360 missing
  have t325 : ¬ hit325 q := fun missing => ban360_325_317_297_257_252 allOffers.rows h360 missing h317 h297 h257 h252
  have t254 : ¬ hit254 q := fun missing => learn2014 allOffers h360 missing t322
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn2003 allOffers h257 t254 t293 t300 t284 missing h360)
  have t320 : ¬ hit320 q := fun missing => ban320_293_282_257 allOffers.rows missing t293 t282 h257
  have t324 : ¬ hit324 q := fun missing => ban324_317_282_257_252 allOffers.rows missing h317 t282 h257 h252
  have t319 : ¬ hit319 q := fun missing => ban319_317_293_282_257 allOffers.rows missing h317 t293 t282 h257
  allOffers.misses.offer20 t318 t319 t320 h321 t322 t323 t324 t325

theorem learn2020 (allOffers : Evidence q) : hit257 q → hit297 q → ¬ hit317 q → hit325 q → hit360 q → hit252 q → False :=
  fun h257 h297 h317 h325 h360 h252 =>
  have t298 : ¬ hit298 q := fun missing => ban298_257 allOffers.rows missing h257
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn2009 allOffers h257 missing h360)
  have t299 : ¬ hit299 q := fun missing => learn1757 allOffers h257 h360 missing
  have t254 : ¬ hit254 q := fun missing => ban360_325_254 allOffers.rows h360 h325 missing
  have t316 : ¬ hit316 q := fun missing => ban360_325_316_257_252 allOffers.rows h360 h325 missing h257 h252
  have t300 : ¬ hit300 q := fun missing => ban360_325_300_252 allOffers.rows h360 h325 missing h252
  have t313 : ¬ hit313 q := fun missing => ban360_325_313_297_257_252 allOffers.rows h360 h325 missing h297 h257 h252
  have t255 : ¬ hit255 q := fun missing => ban360_255 allOffers.rows h360 missing
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t294 : ¬ hit294 q := fun missing => ban360_294 allOffers.rows h360 missing
  have t251 : ¬ hit251 q := fun missing => learn2008 allOffers h360 t299 missing
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn2013 allOffers t254 h257 missing h360)
  have t312 : ¬ hit312 q := fun missing => ban312_293_282_257 allOffers.rows missing t293 t282 h257
  have t314 : ¬ hit314 q := fun missing => ban360_314_297_293_282_257 allOffers.rows h360 missing h297 t293 t282 h257
  have t311 : ¬ hit311 q := fun missing => learn2018 allOffers h257 t254 t255 t251 t282 t293 missing t300 t299 t298 t294
  allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 t316 h317

theorem learn2021 (allOffers : Evidence q) : ¬ hit320 q → hit257 q → ¬ hit318 q → hit252 q → hit316 q → ¬ hit325 q → ¬ hit323 q → ¬ hit322 q → ¬ hit321 q → False :=
  fun h320 h257 h318 h252 h316 h325 h323 h322 h321 =>
  have t324 : ¬ hit324 q := fun missing => ban324_316 allOffers.rows missing h316
  have t319 : ¬ hit319 q := fun missing => ban319_316_257_252 allOffers.rows missing h316 h257 h252
  allOffers.misses.offer20 h318 t319 h320 h321 h322 h323 t324 h325

theorem learn2022 (allOffers : Evidence q) : hit257 q → hit297 q → ¬ hit321 q → hit360 q → hit252 q → False :=
  fun h257 h297 h321 h360 h252 =>
  have t298 : ¬ hit298 q := fun missing => ban298_257 allOffers.rows missing h257
  have t255 : ¬ hit255 q := fun missing => ban360_255 allOffers.rows h360 missing
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t294 : ¬ hit294 q := fun missing => ban360_294 allOffers.rows h360 missing
  have t299 : ¬ hit299 q := fun missing => learn1757 allOffers h257 h360 missing
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t322 : ¬ hit322 q := fun missing => learn2005 allOffers h257 missing h360
  have t251 : ¬ hit251 q := fun missing => learn2008 allOffers h360 t299 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn2009 allOffers h257 missing h360)
  have t284 : ¬ hit284 q := fun missing => learn2010 allOffers h257 t293 h360 missing
  have t300 : ¬ hit300 q := fun missing => learn2016 allOffers h257 h360 missing
  have t317 : ¬ hit317 q := fun missing => learn2019 allOffers h257 missing h360 h297 h252 h321
  have t254 : ¬ hit254 q := fun missing => learn2014 allOffers h360 missing t322
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn2003 allOffers h257 t254 t293 t300 t284 missing h360)
  have t325 : ¬ hit325 q := fun missing => learn2020 allOffers h257 h297 t317 missing h360 h252
  have t312 : ¬ hit312 q := fun missing => ban312_293_282_257 allOffers.rows missing t293 t282 h257
  have t314 : ¬ hit314 q := fun missing => ban360_314_297_293_282_257 allOffers.rows h360 missing h297 t293 t282 h257
  have t320 : ¬ hit320 q := fun missing => ban320_293_282_257 allOffers.rows missing t293 t282 h257
  have t311 : ¬ hit311 q := fun missing => learn2018 allOffers h257 t254 t255 t251 t282 t293 missing t300 t299 t298 t294
  have t316 : ¬ hit316 q := fun missing => learn2021 allOffers t320 h257 t318 h252 missing t325 t323 t322 h321
  have t313 : hit313 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 t311 t312 missing t314 t315 t316 t317)
  have t319 : ¬ hit319 q := fun missing => ban319_313_293_282_257 allOffers.rows missing t313 t293 t282 h257
  have t324 : ¬ hit324 q := fun missing => ban360_324_313_293_282_257 allOffers.rows h360 missing t313 t293 t282 h257
  allOffers.misses.offer20 t318 t319 t320 h321 t322 t323 t324 t325

theorem learn2023 (allOffers : Evidence q) : hit257 q → hit297 q → hit360 q → hit252 q → False :=
  fun h257 h297 h360 h252 =>
  have t255 : ¬ hit255 q := fun missing => ban360_255 allOffers.rows h360 missing
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t294 : ¬ hit294 q := fun missing => ban360_294 allOffers.rows h360 missing
  have t299 : ¬ hit299 q := fun missing => learn1757 allOffers h257 h360 missing
  have t298 : ¬ hit298 q := fun missing => ban360_298 allOffers.rows h360 missing
  have t322 : ¬ hit322 q := fun missing => learn2005 allOffers h257 missing h360
  have t251 : ¬ hit251 q := fun missing => learn2008 allOffers h360 t299 missing
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn2009 allOffers h257 missing h360)
  have t284 : ¬ hit284 q := fun missing => learn2010 allOffers h257 t293 h360 missing
  have t300 : ¬ hit300 q := fun missing => learn2016 allOffers h257 h360 missing
  have t254 : ¬ hit254 q := fun missing => learn2014 allOffers h360 missing t322
  have t321 : hit321 q := Classical.byContradiction (fun missing => learn2022 allOffers h257 h297 missing h360 h252)
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn2003 allOffers h257 t254 t293 t300 t284 missing h360)
  have t316 : ¬ hit316 q := fun missing => ban360_321_316_293_282_257 allOffers.rows h360 t321 missing t293 t282 h257
  have t313 : ¬ hit313 q := fun missing => ban360_321_313_297_293_282_257_252 allOffers.rows h360 t321 missing h297 t293 t282 h257 h252
  have t317 : ¬ hit317 q := fun missing => ban360_321_317_297_257_252 allOffers.rows h360 t321 missing h297 h257 h252
  have t312 : ¬ hit312 q := fun missing => ban312_293_282_257 allOffers.rows missing t293 t282 h257
  have t314 : ¬ hit314 q := fun missing => ban360_314_297_293_282_257 allOffers.rows h360 missing h297 t293 t282 h257
  have t311 : ¬ hit311 q := fun missing => learn2018 allOffers h257 t254 t255 t251 t282 t293 missing t300 t299 t298 t294
  allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 t316 t317

theorem learn2024 (allOffers : Evidence q) : hit257 q → hit321 q → ¬ hit316 q → hit360 q → hit252 q → False :=
  fun h257 h321 h316 h360 h252 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t300 : ¬ hit300 q := fun missing => ban360_321_300_252 allOffers.rows h360 h321 missing h252
  have t254 : ¬ hit254 q := fun missing => ban360_321_254 allOffers.rows h360 h321 missing
  have t298 : ¬ hit298 q := fun missing => ban298_257 allOffers.rows missing h257
  have t295 : ¬ hit295 q := fun missing => ban295_257 allOffers.rows missing h257
  have t297 : ¬ hit297 q := fun missing => learn2023 allOffers h257 missing h360 h252
  have t255 : ¬ hit255 q := fun missing => ban360_255 allOffers.rows h360 missing
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t294 : ¬ hit294 q := fun missing => ban360_294 allOffers.rows h360 missing
  have t299 : ¬ hit299 q := fun missing => learn1757 allOffers h257 h360 missing
  have t251 : ¬ hit251 q := fun missing => learn2008 allOffers h360 t299 missing
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn2009 allOffers h257 missing h360)
  have t284 : ¬ hit284 q := fun missing => learn2010 allOffers h257 t293 h360 missing
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn2003 allOffers h257 t254 t293 t300 t284 missing h360)
  have t312 : ¬ hit312 q := fun missing => ban312_293_282_257 allOffers.rows missing t293 t282 h257
  have t296 : ¬ hit296 q := fun missing => ban296_293_282_257 allOffers.rows missing t293 t282 h257
  have t311 : ¬ hit311 q := fun missing => learn2018 allOffers h257 t254 t255 t251 t282 t293 missing t300 t299 t298 t294
  have t301 : hit301 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t22 t26 t294 t295 t296 t297 t298 t299 t300 missing)
  have t314 : ¬ hit314 q := fun missing => ban360_314_301_252 allOffers.rows h360 missing t301 h252
  have t313 : ¬ hit313 q := fun missing => ban360_321_313_301_257_252 allOffers.rows h360 h321 missing t301 h257 h252
  have t317 : ¬ hit317 q := fun missing => ban321_317_301_282_257_252 allOffers.rows h321 missing t301 t282 h257 h252
  allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 h316 t317

theorem learn2025 (allOffers : Evidence q) : hit257 q → hit313 q → ¬ hit321 q → hit360 q → hit252 q → False :=
  fun h257 h313 h321 h360 h252 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t298 : ¬ hit298 q := fun missing => ban298_257 allOffers.rows missing h257
  have t295 : ¬ hit295 q := fun missing => ban295_257 allOffers.rows missing h257
  have t297 : ¬ hit297 q := fun missing => learn2023 allOffers h257 missing h360 h252
  have t294 : ¬ hit294 q := fun missing => ban360_294 allOffers.rows h360 missing
  have t299 : ¬ hit299 q := fun missing => learn1757 allOffers h257 h360 missing
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t322 : ¬ hit322 q := fun missing => learn2005 allOffers h257 missing h360
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn2009 allOffers h257 missing h360)
  have t284 : ¬ hit284 q := fun missing => learn2010 allOffers h257 t293 h360 missing
  have t300 : ¬ hit300 q := fun missing => learn2016 allOffers h257 h360 missing
  have t254 : ¬ hit254 q := fun missing => learn2014 allOffers h360 missing t322
  have t324 : ¬ hit324 q := fun missing => ban360_324_313_257_252 allOffers.rows h360 missing h313 h257 h252
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn2003 allOffers h257 t254 t293 t300 t284 missing h360)
  have t319 : ¬ hit319 q := fun missing => ban319_313_293_282_257 allOffers.rows missing h313 t293 t282 h257
  have t320 : ¬ hit320 q := fun missing => ban320_293_282_257 allOffers.rows missing t293 t282 h257
  have t296 : ¬ hit296 q := fun missing => ban296_293_282_257 allOffers.rows missing t293 t282 h257
  have t325 : hit325 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t318 t319 t320 h321 t322 t323 t324 missing)
  have t301 : hit301 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t22 t26 t294 t295 t296 t297 t298 t299 t300 missing)
  ban360_325_313_301_257_252 allOffers.rows h360 t325 h313 t301 h257 h252

theorem learn2026 (allOffers : Evidence q) : hit257 q → ¬ hit316 q → hit360 q → hit252 q → False :=
  fun h257 h316 h360 h252 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t255 : ¬ hit255 q := fun missing => ban360_255 allOffers.rows h360 missing
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t294 : ¬ hit294 q := fun missing => ban360_294 allOffers.rows h360 missing
  have t299 : ¬ hit299 q := fun missing => learn1757 allOffers h257 h360 missing
  have t298 : ¬ hit298 q := fun missing => ban360_298 allOffers.rows h360 missing
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t322 : ¬ hit322 q := fun missing => learn2005 allOffers h257 missing h360
  have t251 : ¬ hit251 q := fun missing => learn2008 allOffers h360 t299 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn2009 allOffers h257 missing h360)
  have t284 : ¬ hit284 q := fun missing => learn2010 allOffers h257 t293 h360 missing
  have t300 : ¬ hit300 q := fun missing => learn2016 allOffers h257 h360 missing
  have t254 : ¬ hit254 q := fun missing => learn2014 allOffers h360 missing t322
  have t295 : ¬ hit295 q := fun missing => ban295_257 allOffers.rows missing h257
  have t297 : ¬ hit297 q := fun missing => learn2023 allOffers h257 missing h360 h252
  have t321 : ¬ hit321 q := fun missing => learn2024 allOffers h257 missing h316 h360 h252
  have t313 : ¬ hit313 q := fun missing => learn2025 allOffers h257 missing t321 h360 h252
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn2003 allOffers h257 t254 t293 t300 t284 missing h360)
  have t312 : ¬ hit312 q := fun missing => ban312_293_282_257 allOffers.rows missing t293 t282 h257
  have t320 : ¬ hit320 q := fun missing => ban320_293_282_257 allOffers.rows missing t293 t282 h257
  have t296 : ¬ hit296 q := fun missing => ban296_293_282_257 allOffers.rows missing t293 t282 h257
  have t311 : ¬ hit311 q := fun missing => learn2018 allOffers h257 t254 t255 t251 t282 t293 missing t300 t299 t298 t294
  have t301 : hit301 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t22 t26 t294 t295 t296 t297 t298 t299 t300 missing)
  have t314 : ¬ hit314 q := fun missing => ban360_314_301_252 allOffers.rows h360 missing t301 h252
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 h316 missing)
  have t319 : ¬ hit319 q := fun missing => ban319_317_293_282_257 allOffers.rows missing t317 t293 t282 h257
  have t324 : ¬ hit324 q := fun missing => ban324_317_282_257_252 allOffers.rows missing t317 t282 h257 h252
  have t325 : ¬ hit325 q := fun missing => ban325_317_301_282_257_252 allOffers.rows missing t317 t301 t282 h257 h252
  allOffers.misses.offer20 t318 t319 t320 t321 t322 t323 t324 t325

theorem learn2027 (allOffers : Evidence q) : hit257 q → hit360 q → hit252 q → False :=
  fun h257 h360 h252 =>
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t322 : ¬ hit322 q := fun missing => learn2005 allOffers h257 missing h360
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn2009 allOffers h257 missing h360)
  have t284 : ¬ hit284 q := fun missing => learn2010 allOffers h257 t293 h360 missing
  have t300 : ¬ hit300 q := fun missing => learn2016 allOffers h257 h360 missing
  have t254 : ¬ hit254 q := fun missing => learn2014 allOffers h360 missing t322
  have t316 : hit316 q := Classical.byContradiction (fun missing => learn2026 allOffers h257 missing h360 h252)
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn2003 allOffers h257 t254 t293 t300 t284 missing h360)
  have t321 : ¬ hit321 q := fun missing => ban360_321_316_293_282_257 allOffers.rows h360 missing t316 t293 t282 h257
  have t324 : ¬ hit324 q := fun missing => ban324_316 allOffers.rows missing t316
  have t325 : ¬ hit325 q := fun missing => ban360_325_316_257_252 allOffers.rows h360 missing t316 h257 h252
  have t319 : ¬ hit319 q := fun missing => ban319_316_257_252 allOffers.rows missing t316 h257 h252
  have t320 : ¬ hit320 q := fun missing => ban320_293_282_257 allOffers.rows missing t293 t282 h257
  allOffers.misses.offer20 t318 t319 t320 t321 t322 t323 t324 t325

theorem learn2028 (allOffers : Evidence q) : ¬ hit255 q → ¬ hit253 q → ¬ hit252 q → ¬ hit251 q → hit282 q → hit316 q → hit319 q → ¬ hit300 q → ¬ hit299 q → ¬ hit298 q → ¬ hit296 q → ¬ hit295 q → ¬ hit294 q → False :=
  fun h255 h253 h252 h251 h282 h316 h319 h300 h299 h298 h296 h295 h294 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t254 : ¬ hit254 q := fun missing => ban319_254 allOffers.rows h319 missing
  have t249 : ¬ hit249 q := fun missing => ban319_282_249 allOffers.rows h319 h282 missing
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 h253 h252 h251 missing t249 h255)
  have t297 : ¬ hit297 q := fun missing => ban319_316_297_282_250 allOffers.rows h319 h316 missing h282 t250
  have t301 : ¬ hit301 q := fun missing => ban301_250 allOffers.rows missing t250
  allOffers.misses.offer17 t22 t26 h294 h295 h296 t297 h298 h299 h300 t301

theorem learn2029 (allOffers : Evidence q) : ¬ hit255 q → ¬ hit254 q → ¬ hit253 q → ¬ hit252 q → ¬ hit251 q → hit282 q → hit316 q → ¬ hit323 q → ¬ hit322 q → ¬ hit321 q → ¬ hit320 q → ¬ hit318 q → ¬ hit300 q → ¬ hit299 q → ¬ hit298 q → ¬ hit296 q → ¬ hit295 q → ¬ hit294 q → False :=
  fun h255 h254 h253 h252 h251 h282 h316 h323 h322 h321 h320 h318 h300 h299 h298 h296 h295 h294 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn2028 allOffers h255 h253 h252 h251 h282 h316 missing h300 h299 h298 h296 h295 h294
  have t324 : ¬ hit324 q := fun missing => ban324_316 allOffers.rows missing h316
  have t325 : hit325 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 h318 t319 h320 h321 h322 h323 t324 missing)
  have t249 : ¬ hit249 q := fun missing => ban325_282_249 allOffers.rows t325 h282 missing
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn1818 allOffers h254 h253 h252 h251 missing t249 h255)
  have t297 : ¬ hit297 q := fun missing => ban325_316_297_282_250 allOffers.rows t325 h316 missing h282 t250
  have t301 : ¬ hit301 q := fun missing => ban301_250 allOffers.rows missing t250
  allOffers.misses.offer17 t22 t26 h294 h295 h296 t297 h298 h299 h300 t301

theorem learn2030 (allOffers : Evidence q) : hit257 q → ¬ hit316 q → hit325 q → hit360 q → False :=
  fun h257 h316 h325 h360 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t255 : ¬ hit255 q := fun missing => ban360_255 allOffers.rows h360 missing
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t294 : ¬ hit294 q := fun missing => ban360_294 allOffers.rows h360 missing
  have t299 : ¬ hit299 q := fun missing => learn1757 allOffers h257 h360 missing
  have t298 : ¬ hit298 q := fun missing => ban360_298 allOffers.rows h360 missing
  have t322 : ¬ hit322 q := fun missing => learn2005 allOffers h257 missing h360
  have t251 : ¬ hit251 q := fun missing => learn2008 allOffers h360 t299 missing
  have t253 : ¬ hit253 q := fun missing => learn1995 allOffers h360 missing
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn2009 allOffers h257 missing h360)
  have t284 : ¬ hit284 q := fun missing => learn2010 allOffers h257 t293 h360 missing
  have t300 : ¬ hit300 q := fun missing => learn2016 allOffers h257 h360 missing
  have t254 : ¬ hit254 q := fun missing => learn2014 allOffers h360 missing t322
  have t295 : ¬ hit295 q := fun missing => ban295_257 allOffers.rows missing h257
  have t252 : ¬ hit252 q := fun missing => learn2027 allOffers h257 h360 missing
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn2003 allOffers h257 t254 t293 t300 t284 missing h360)
  have t312 : ¬ hit312 q := fun missing => ban312_293_282_257 allOffers.rows missing t293 t282 h257
  have t296 : ¬ hit296 q := fun missing => ban296_293_282_257 allOffers.rows missing t293 t282 h257
  have t311 : ¬ hit311 q := fun missing => learn2018 allOffers h257 t254 t255 t251 t282 t293 missing t300 t299 t298 t294
  have t249 : ¬ hit249 q := fun missing => ban325_282_249 allOffers.rows h325 t282 missing
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 t252 t251 missing t249 t255)
  have t301 : ¬ hit301 q := fun missing => ban301_250 allOffers.rows missing t250
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t22 t26 t294 t295 t296 missing t298 t299 t300 t301)
  have t314 : ¬ hit314 q := fun missing => ban360_314_297_293_282_257 allOffers.rows h360 missing t297 t293 t282 h257
  have t313 : ¬ hit313 q := fun missing => ban360_325_313_297_282_250 allOffers.rows h360 h325 missing t297 t282 t250
  have t317 : ¬ hit317 q := fun missing => ban325_317_297_282_250 allOffers.rows h325 missing t297 t282 t250
  allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 h316 t317

theorem learn2031 (allOffers : Evidence q) : hit257 q → hit297 q → hit324 q → hit360 q → False :=
  fun h257 h297 h324 h360 =>
  have t255 : ¬ hit255 q := fun missing => ban360_255 allOffers.rows h360 missing
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t294 : ¬ hit294 q := fun missing => ban360_294 allOffers.rows h360 missing
  have t299 : ¬ hit299 q := fun missing => learn1757 allOffers h257 h360 missing
  have t298 : ¬ hit298 q := fun missing => ban360_298 allOffers.rows h360 missing
  have t322 : ¬ hit322 q := fun missing => learn2005 allOffers h257 missing h360
  have t251 : ¬ hit251 q := fun missing => learn2008 allOffers h360 t299 missing
  have t253 : ¬ hit253 q := fun missing => learn1995 allOffers h360 missing
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn2009 allOffers h257 missing h360)
  have t284 : ¬ hit284 q := fun missing => learn2010 allOffers h257 t293 h360 missing
  have t300 : ¬ hit300 q := fun missing => learn2016 allOffers h257 h360 missing
  have t254 : ¬ hit254 q := fun missing => learn2014 allOffers h360 missing t322
  have t252 : ¬ hit252 q := fun missing => learn2027 allOffers h257 h360 missing
  have t316 : ¬ hit316 q := fun missing => ban324_316 allOffers.rows h324 missing
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn2003 allOffers h257 t254 t293 t300 t284 missing h360)
  have t314 : ¬ hit314 q := fun missing => ban360_314_297_293_282_257 allOffers.rows h360 missing h297 t293 t282 h257
  have t312 : ¬ hit312 q := fun missing => ban312_293_282_257 allOffers.rows missing t293 t282 h257
  have t313 : ¬ hit313 q := fun missing => ban360_324_313_293_282_257 allOffers.rows h360 h324 missing t293 t282 h257
  have t311 : ¬ hit311 q := fun missing => learn2018 allOffers h257 t254 t255 t251 t282 t293 missing t300 t299 t298 t294
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 t316 missing)
  have t250 : ¬ hit250 q := fun missing => ban324_317_297_282_250 allOffers.rows h324 t317 h297 t282 missing
  have t249 : ¬ hit249 q := fun missing => ban317_282_249 allOffers.rows t317 t282 missing
  learn1818 allOffers t254 t253 t252 t251 t250 t249 t255

theorem learn2032 (allOffers : Evidence q) : hit257 q → hit297 q → ¬ hit321 q → hit360 q → False :=
  fun h257 h297 h321 h360 =>
  have t255 : ¬ hit255 q := fun missing => ban360_255 allOffers.rows h360 missing
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t294 : ¬ hit294 q := fun missing => ban360_294 allOffers.rows h360 missing
  have t299 : ¬ hit299 q := fun missing => learn1757 allOffers h257 h360 missing
  have t298 : ¬ hit298 q := fun missing => ban360_298 allOffers.rows h360 missing
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t322 : ¬ hit322 q := fun missing => learn2005 allOffers h257 missing h360
  have t251 : ¬ hit251 q := fun missing => learn2008 allOffers h360 t299 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t253 : ¬ hit253 q := fun missing => learn1995 allOffers h360 missing
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn2009 allOffers h257 missing h360)
  have t284 : ¬ hit284 q := fun missing => learn2010 allOffers h257 t293 h360 missing
  have t300 : ¬ hit300 q := fun missing => learn2016 allOffers h257 h360 missing
  have t254 : ¬ hit254 q := fun missing => learn2014 allOffers h360 missing t322
  have t252 : ¬ hit252 q := fun missing => learn2023 allOffers h257 h297 h360 missing
  have t295 : ¬ hit295 q := fun missing => ban295_257 allOffers.rows missing h257
  have t324 : ¬ hit324 q := fun missing => learn2031 allOffers h257 h297 missing h360
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn2003 allOffers h257 t254 t293 t300 t284 missing h360)
  have t314 : ¬ hit314 q := fun missing => ban360_314_297_293_282_257 allOffers.rows h360 missing h297 t293 t282 h257
  have t312 : ¬ hit312 q := fun missing => ban312_293_282_257 allOffers.rows missing t293 t282 h257
  have t320 : ¬ hit320 q := fun missing => ban320_293_282_257 allOffers.rows missing t293 t282 h257
  have t296 : ¬ hit296 q := fun missing => ban296_293_282_257 allOffers.rows missing t293 t282 h257
  have t311 : ¬ hit311 q := fun missing => learn2018 allOffers h257 t254 t255 t251 t282 t293 missing t300 t299 t298 t294
  have t316 : ¬ hit316 q := fun missing => learn2029 allOffers t255 t254 t253 t252 t251 t282 missing t323 t322 h321 t320 t318 t300 t299 t298 t296 t295 t294
  have t325 : ¬ hit325 q := fun missing => learn2030 allOffers h257 t316 missing h360
  have t319 : hit319 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t318 missing t320 h321 t322 t323 t324 t325)
  have t317 : ¬ hit317 q := fun missing => ban319_317_293_282_257 allOffers.rows t319 missing t293 t282 h257
  have t313 : ¬ hit313 q := fun missing => ban319_313_293_282_257 allOffers.rows t319 missing t293 t282 h257
  allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 t316 t317

theorem learn2033 (allOffers : Evidence q) : hit257 q → ¬ hit321 q → hit360 q → False :=
  fun h257 h321 h360 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t255 : ¬ hit255 q := fun missing => ban360_255 allOffers.rows h360 missing
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t294 : ¬ hit294 q := fun missing => ban360_294 allOffers.rows h360 missing
  have t299 : ¬ hit299 q := fun missing => learn1757 allOffers h257 h360 missing
  have t298 : ¬ hit298 q := fun missing => ban360_298 allOffers.rows h360 missing
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t322 : ¬ hit322 q := fun missing => learn2005 allOffers h257 missing h360
  have t251 : ¬ hit251 q := fun missing => learn2008 allOffers h360 t299 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t253 : ¬ hit253 q := fun missing => learn1995 allOffers h360 missing
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn2009 allOffers h257 missing h360)
  have t284 : ¬ hit284 q := fun missing => learn2010 allOffers h257 t293 h360 missing
  have t300 : ¬ hit300 q := fun missing => learn2016 allOffers h257 h360 missing
  have t254 : ¬ hit254 q := fun missing => learn2014 allOffers h360 missing t322
  have t295 : ¬ hit295 q := fun missing => ban295_257 allOffers.rows missing h257
  have t252 : ¬ hit252 q := fun missing => learn2027 allOffers h257 h360 missing
  have t297 : ¬ hit297 q := fun missing => learn2032 allOffers h257 missing h321 h360
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn2003 allOffers h257 t254 t293 t300 t284 missing h360)
  have t312 : ¬ hit312 q := fun missing => ban312_293_282_257 allOffers.rows missing t293 t282 h257
  have t320 : ¬ hit320 q := fun missing => ban320_293_282_257 allOffers.rows missing t293 t282 h257
  have t296 : ¬ hit296 q := fun missing => ban296_293_282_257 allOffers.rows missing t293 t282 h257
  have t311 : ¬ hit311 q := fun missing => learn2018 allOffers h257 t254 t255 t251 t282 t293 missing t300 t299 t298 t294
  have t316 : ¬ hit316 q := fun missing => learn2029 allOffers t255 t254 t253 t252 t251 t282 missing t323 t322 h321 t320 t318 t300 t299 t298 t296 t295 t294
  have t301 : hit301 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t22 t26 t294 t295 t296 t297 t298 t299 t300 missing)
  have t325 : ¬ hit325 q := fun missing => learn2030 allOffers h257 t316 missing h360
  have t250 : ¬ hit250 q := fun missing => ban301_250 allOffers.rows t301 missing
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 t252 t251 t250 missing t255)
  have t319 : ¬ hit319 q := fun missing => ban319_282_249 allOffers.rows missing t282 t249
  have t314 : ¬ hit314 q := fun missing => ban360_314_282_249 allOffers.rows h360 missing t282 t249
  have t317 : ¬ hit317 q := fun missing => ban317_282_249 allOffers.rows missing t282 t249
  have t324 : hit324 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t318 t319 t320 h321 t322 t323 missing t325)
  have t313 : hit313 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 t311 t312 missing t314 t315 t316 t317)
  ban360_324_313_293_282_257 allOffers.rows h360 t324 t313 t293 t282 h257

theorem learn2034 (allOffers : Evidence q) : hit257 q → hit360 q → False :=
  fun h257 h360 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t255 : ¬ hit255 q := fun missing => ban360_255 allOffers.rows h360 missing
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t294 : ¬ hit294 q := fun missing => ban360_294 allOffers.rows h360 missing
  have t299 : ¬ hit299 q := fun missing => learn1757 allOffers h257 h360 missing
  have t298 : ¬ hit298 q := fun missing => ban360_298 allOffers.rows h360 missing
  have t322 : ¬ hit322 q := fun missing => learn2005 allOffers h257 missing h360
  have t251 : ¬ hit251 q := fun missing => learn2008 allOffers h360 t299 missing
  have t253 : ¬ hit253 q := fun missing => learn1995 allOffers h360 missing
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn2009 allOffers h257 missing h360)
  have t284 : ¬ hit284 q := fun missing => learn2010 allOffers h257 t293 h360 missing
  have t300 : ¬ hit300 q := fun missing => learn2016 allOffers h257 h360 missing
  have t254 : ¬ hit254 q := fun missing => learn2014 allOffers h360 missing t322
  have t295 : ¬ hit295 q := fun missing => ban295_257 allOffers.rows missing h257
  have t252 : ¬ hit252 q := fun missing => learn2027 allOffers h257 h360 missing
  have t321 : hit321 q := Classical.byContradiction (fun missing => learn2033 allOffers h257 missing h360)
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn2003 allOffers h257 t254 t293 t300 t284 missing h360)
  have t316 : ¬ hit316 q := fun missing => ban360_321_316_293_282_257 allOffers.rows h360 t321 missing t293 t282 h257
  have t249 : ¬ hit249 q := fun missing => learn2015 allOffers t321 h257 h360 missing
  have t312 : ¬ hit312 q := fun missing => ban312_293_282_257 allOffers.rows missing t293 t282 h257
  have t296 : ¬ hit296 q := fun missing => ban296_293_282_257 allOffers.rows missing t293 t282 h257
  have t311 : ¬ hit311 q := fun missing => learn2018 allOffers h257 t254 t255 t251 t282 t293 missing t300 t299 t298 t294
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 t252 t251 missing t249 t255)
  have t301 : ¬ hit301 q := fun missing => ban301_250 allOffers.rows missing t250
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t22 t26 t294 t295 t296 missing t298 t299 t300 t301)
  have t317 : ¬ hit317 q := fun missing => ban360_321_317_297_282_250 allOffers.rows h360 t321 missing t297 t282 t250
  have t313 : ¬ hit313 q := fun missing => ban360_321_313_297_293_282_257_250 allOffers.rows h360 t321 missing t297 t293 t282 h257 t250
  have t314 : ¬ hit314 q := fun missing => ban360_314_297_293_282_257 allOffers.rows h360 missing t297 t293 t282 h257
  allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 t316 t317

theorem learn2035 (allOffers : Evidence q) : ¬ hit320 q → hit259 q → hit360 q → hit312 q → ¬ hit322 q → False :=
  fun h320 h259 h360 h312 h322 =>
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t325 : ¬ hit325 q := fun missing => ban360_325_312_259 allOffers.rows h360 missing h312 h259
  have t321 : ¬ hit321 q := fun missing => ban360_321_312_259 allOffers.rows h360 missing h312 h259
  have t324 : ¬ hit324 q := fun missing => ban360_324_312_259 allOffers.rows h360 missing h312 h259
  have t319 : ¬ hit319 q := fun missing => ban319_312_259 allOffers.rows missing h312 h259
  allOffers.misses.offer20 t318 t319 h320 t321 h322 t323 t324 t325

theorem learn2036 (allOffers : Evidence q) : ¬ hit252 q → hit282 q → hit293 q → hit297 q → hit319 q → ¬ hit316 q → hit360 q → False :=
  fun h252 h282 h293 h297 h319 h316 h360 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn1994 allOffers h360 h316 missing
  have t258 : ¬ hit258 q := fun missing => ban360_293_258 allOffers.rows h360 h293 missing
  have t256 : ¬ hit256 q := fun missing => ban293_282_256 allOffers.rows h293 h282 missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t255 : ¬ hit255 q := fun missing => ban360_255 allOffers.rows h360 missing
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t251 : ¬ hit251 q := fun missing => ban360_297_251 allOffers.rows h360 h297 missing
  have t254 : ¬ hit254 q := fun missing => ban319_254 allOffers.rows h319 missing
  have t249 : ¬ hit249 q := fun missing => ban319_282_249 allOffers.rows h319 h282 missing
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 h252 t251 missing t249 t255)
  have t311 : ¬ hit311 q := fun missing => ban311_297_293_282_259_250 allOffers.rows missing h297 h293 h282 t259 t250
  have t312 : ¬ hit312 q := fun missing => ban319_312_259 allOffers.rows h319 missing t259
  have t317 : ¬ hit317 q := fun missing => ban319_317_259_250 allOffers.rows h319 missing t259 t250
  have t313 : ¬ hit313 q := fun missing => ban360_319_313_259_250 allOffers.rows h360 h319 missing t259 t250
  have t314 : ¬ hit314 q := fun missing => ban360_314_293_259 allOffers.rows h360 missing h293 t259
  allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 h316 t317

theorem learn2037 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit319 q → ¬ hit252 q → hit360 q → hit297 q → hit282 q → hit317 q → ¬ hit322 q → False :=
  fun h320 h319 h252 h360 h297 h282 h317 h322 =>
  have t255 : ¬ hit255 q := fun missing => ban360_255 allOffers.rows h360 missing
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t253 : ¬ hit253 q := fun missing => learn1995 allOffers h360 missing
  have t251 : ¬ hit251 q := fun missing => ban360_297_251 allOffers.rows h360 h297 missing
  have t249 : ¬ hit249 q := fun missing => ban317_282_249 allOffers.rows h317 h282 missing
  have t254 : ¬ hit254 q := fun missing => learn2014 allOffers h360 missing h322
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 h252 t251 missing t249 t255)
  have t321 : ¬ hit321 q := fun missing => ban360_321_317_297_282_250 allOffers.rows h360 missing h317 h297 h282 t250
  have t324 : ¬ hit324 q := fun missing => ban324_317_297_282_250 allOffers.rows missing h317 h297 h282 t250
  have t325 : ¬ hit325 q := fun missing => ban325_317_297_282_250 allOffers.rows missing h317 h297 h282 t250
  allOffers.misses.offer20 t318 h319 h320 t321 h322 t323 t324 t325

theorem learn2038 (allOffers : Evidence q) : ¬ hit319 q → ¬ hit316 q → ¬ hit317 q → hit282 q → hit293 q → hit360 q → hit297 q → hit250 q → False :=
  fun h319 h316 h317 h282 h293 h360 h297 h250 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t258 : ¬ hit258 q := fun missing => ban360_293_258 allOffers.rows h360 h293 missing
  have t256 : ¬ hit256 q := fun missing => ban293_282_256 allOffers.rows h293 h282 missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t322 : ¬ hit322 q := fun missing => ban360_322_297_293_282_250 allOffers.rows h360 missing h297 h293 h282 h250
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t311 : ¬ hit311 q := fun missing => ban311_297_293_282_259_250 allOffers.rows missing h297 h293 h282 t259 h250
  have t314 : ¬ hit314 q := fun missing => ban360_314_293_259 allOffers.rows h360 missing h293 t259
  have t320 : ¬ hit320 q := fun missing => learn1772 allOffers missing t259 t314 h360
  have t312 : ¬ hit312 q := fun missing => learn2035 allOffers t320 t259 h360 missing t322
  have t313 : hit313 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 t311 t312 missing t314 t315 h316 h317)
  have t321 : ¬ hit321 q := fun missing => ban360_321_313_297_293_282_259_250 allOffers.rows h360 missing t313 h297 h293 h282 t259 h250
  have t324 : ¬ hit324 q := fun missing => ban360_324_313_259_250 allOffers.rows h360 missing t313 t259 h250
  have t325 : ¬ hit325 q := fun missing => ban360_325_313_297_282_250 allOffers.rows h360 missing t313 h297 h282 h250
  allOffers.misses.offer20 t318 h319 t320 t321 t322 t323 t324 t325

theorem learn2039 (allOffers : Evidence q) : ¬ hit252 q → hit282 q → hit293 q → hit297 q → ¬ hit316 q → hit360 q → False :=
  fun h252 h282 h293 h297 h316 h360 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn1994 allOffers h360 h316 missing
  have t258 : ¬ hit258 q := fun missing => ban360_293_258 allOffers.rows h360 h293 missing
  have t256 : ¬ hit256 q := fun missing => ban293_282_256 allOffers.rows h293 h282 missing
  have t319 : ¬ hit319 q := fun missing => learn2036 allOffers h252 h282 h293 h297 missing h316 h360
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t255 : ¬ hit255 q := fun missing => ban360_255 allOffers.rows h360 missing
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t251 : ¬ hit251 q := fun missing => ban360_297_251 allOffers.rows h360 h297 missing
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t322 : ¬ hit322 q := fun missing => ban360_322_293_259 allOffers.rows h360 missing h293 t259
  have t314 : ¬ hit314 q := fun missing => ban360_314_293_259 allOffers.rows h360 missing h293 t259
  have t254 : ¬ hit254 q := fun missing => learn2014 allOffers h360 missing t322
  have t320 : ¬ hit320 q := fun missing => learn1772 allOffers missing t259 t314 h360
  have t312 : ¬ hit312 q := fun missing => learn2035 allOffers t320 t259 h360 missing t322
  have t317 : ¬ hit317 q := fun missing => learn2037 allOffers t320 t319 h252 h360 h297 h282 missing t322
  have t250 : ¬ hit250 q := fun missing => learn2038 allOffers t319 h316 t317 h282 h293 h360 h297 missing
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 h252 t251 t250 missing t255)
  have t325 : ¬ hit325 q := fun missing => ban325_282_249 allOffers.rows missing h282 t249
  have t311 : ¬ hit311 q := fun missing => ban311_282_249 allOffers.rows missing h282 t249
  have t313 : hit313 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 t311 t312 missing t314 t315 h316 t317)
  have t321 : ¬ hit321 q := fun missing => ban360_321_313_282_249 allOffers.rows h360 missing t313 h282 t249
  have t324 : ¬ hit324 q := fun missing => ban360_324_313_259_249 allOffers.rows h360 missing t313 t259 t249
  allOffers.misses.offer20 t318 t319 t320 t321 t322 t323 t324 t325

theorem learn2040 (allOffers : Evidence q) : hit320 q → ¬ hit314 q → hit360 q → hit282 q → False :=
  fun h320 h314 h360 h282 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t292 : ¬ hit292 q := fun missing => ban320_292_282 allOffers.rows h320 missing h282
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t259 : ¬ hit259 q := fun missing => learn1772 allOffers h320 missing h314 h360
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t258 : hit258 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 missing t259 t260 t261 t262)
  learn1968 allOffers t287 t258 h360 t292 t290

theorem learn2041 (allOffers : Evidence q) : ¬ hit287 q → hit258 q → hit360 q → ¬ hit290 q → False :=
  fun h287 h258 h360 h290 =>
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1968 allOffers h287 h258 h360 missing h290)
  ban360_292_258 allOffers.rows h360 t292 h258

theorem learn2042 (allOffers : Evidence q) : ¬ hit254 q → ¬ hit251 q → ¬ hit250 q → hit313 q → hit324 q → hit360 q → False :=
  fun h254 h251 h250 h313 h324 h360 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t261 : ¬ hit261 q := fun missing => ban360_324_261 allOffers.rows h360 h324 missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t255 : ¬ hit255 q := fun missing => ban360_255 allOffers.rows h360 missing
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t253 : ¬ hit253 q := fun missing => learn1995 allOffers h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t252 : ¬ hit252 q := fun missing => ban360_324_313_259_252 allOffers.rows h360 h324 h313 t259 missing
  have t249 : ¬ hit249 q := fun missing => ban360_324_313_259_249 allOffers.rows h360 h324 h313 t259 missing
  learn1818 allOffers h254 t253 t252 h251 h250 t249 t255

theorem learn2043 (allOffers : Evidence q) : ¬ hit255 q → ¬ hit254 q → ¬ hit251 q → ¬ hit250 q → hit259 q → hit311 q → hit282 q → False :=
  fun h255 h254 h251 h250 h259 h311 h282 =>
  have t253 : ¬ hit253 q := fun missing => ban311_253 allOffers.rows h311 missing
  have t252 : ¬ hit252 q := fun missing => ban311_259_252 allOffers.rows h311 h259 missing
  have t249 : ¬ hit249 q := fun missing => ban311_282_249 allOffers.rows h311 h282 missing
  learn1818 allOffers h254 t253 t252 h251 h250 t249 h255

theorem learn2044 (allOffers : Evidence q) : ¬ hit254 q → ¬ hit317 q → hit324 q → ¬ hit314 q → ¬ hit250 q → ¬ hit312 q → ¬ hit311 q → ¬ hit251 q → hit360 q → False :=
  fun h254 h317 h324 h314 h250 h312 h311 h251 h360 =>
  have t316 : ¬ hit316 q := fun missing => ban324_316 allOffers.rows h324 missing
  have t313 : ¬ hit313 q := fun missing => learn2042 allOffers h254 h251 h250 missing h324 h360
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  allOffers.misses.offer18 t310 h311 h312 t313 h314 t315 t316 h317

theorem learn2045 (allOffers : Evidence q) : ¬ hit251 q → ¬ hit250 q → hit282 q → ¬ hit322 q → ¬ hit321 q → ¬ hit320 q → ¬ hit319 q → ¬ hit317 q → ¬ hit314 q → ¬ hit312 q → hit360 q → False :=
  fun h251 h250 h282 h322 h321 h320 h319 h317 h314 h312 h360 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn1766 allOffers h314 missing h360
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t255 : ¬ hit255 q := fun missing => ban360_255 allOffers.rows h360 missing
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t253 : ¬ hit253 q := fun missing => learn1995 allOffers h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t254 : ¬ hit254 q := fun missing => learn2014 allOffers h360 missing h322
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t311 : ¬ hit311 q := fun missing => learn2043 allOffers t255 t254 h251 h250 t259 missing h282
  have t324 : ¬ hit324 q := fun missing => learn2044 allOffers t254 h317 missing h314 h250 h312 t311 h251 h360
  have t325 : hit325 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t318 h319 h320 h321 h322 t323 t324 missing)
  have t249 : ¬ hit249 q := fun missing => ban325_282_249 allOffers.rows t325 h282 missing
  have t252 : hit252 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 missing h251 h250 t249 t255)
  have t313 : ¬ hit313 q := fun missing => ban360_325_313_259_252 allOffers.rows h360 t325 missing t259 t252
  have t316 : ¬ hit316 q := fun missing => ban360_325_316_259_252 allOffers.rows h360 t325 missing t259 t252
  allOffers.misses.offer18 t310 t311 h312 t313 h314 t315 t316 h317

theorem learn2046 (allOffers : Evidence q) : hit322 q → ¬ hit250 q → hit360 q → hit297 q → hit282 q → False :=
  fun h322 h250 h360 h297 h282 =>
  have t249 : ¬ hit249 q := fun missing => ban360_322_282_249 allOffers.rows h360 h322 h282 missing
  have t254 : ¬ hit254 q := fun missing => ban360_322_254 allOffers.rows h360 h322 missing
  have t252 : ¬ hit252 q := fun missing => ban360_322_297_252 allOffers.rows h360 h322 h297 missing
  have t255 : ¬ hit255 q := fun missing => ban360_255 allOffers.rows h360 missing
  have t253 : ¬ hit253 q := fun missing => learn1995 allOffers h360 missing
  have t251 : ¬ hit251 q := fun missing => ban360_297_251 allOffers.rows h360 h297 missing
  learn1818 allOffers t254 t253 t252 t251 h250 t249 t255

theorem learn2047 (allOffers : Evidence q) : hit321 q → ¬ hit317 q → ¬ hit314 q → ¬ hit312 q → ¬ hit311 q → hit282 q → hit360 q → hit249 q → False :=
  fun h321 h317 h314 h312 h311 h282 h360 h249 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t261 : ¬ hit261 q := fun missing => ban360_321_261 allOffers.rows h360 h321 missing
  have t313 : ¬ hit313 q := fun missing => ban360_321_313_282_249 allOffers.rows h360 h321 missing h282 h249
  have t257 : ¬ hit257 q := fun missing => learn2015 allOffers h321 missing h360 h249
  have t260 : ¬ hit260 q := fun missing => learn1766 allOffers h314 missing h360
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t316 : hit316 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 h311 h312 t313 h314 t315 missing h317)
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t259 : ¬ hit259 q := fun missing => ban360_321_316_259_249 allOffers.rows h360 h321 t316 missing h249
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 t259 t260 t261 t262

theorem learn2048 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit319 q → ¬ hit317 q → ¬ hit314 q → ¬ hit250 q → hit282 q → hit360 q → hit297 q → False :=
  fun h320 h319 h317 h314 h250 h282 h360 h297 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn1766 allOffers h314 missing h360
  have t322 : ¬ hit322 q := fun missing => learn2046 allOffers missing h250 h360 h297 h282
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t255 : ¬ hit255 q := fun missing => ban360_255 allOffers.rows h360 missing
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t253 : ¬ hit253 q := fun missing => learn1995 allOffers h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t251 : ¬ hit251 q := fun missing => ban360_297_251 allOffers.rows h360 h297 missing
  have t254 : ¬ hit254 q := fun missing => learn2014 allOffers h360 missing t322
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t312 : ¬ hit312 q := fun missing => learn2035 allOffers h320 t259 h360 missing t322
  have t311 : ¬ hit311 q := fun missing => learn2043 allOffers t255 t254 t251 h250 t259 missing h282
  have t321 : hit321 q := Classical.byContradiction (fun missing => learn2045 allOffers t251 h250 h282 t322 missing h320 h319 h317 h314 t312 h360)
  have t249 : ¬ hit249 q := fun missing => learn2047 allOffers t321 h317 h314 t312 t311 h282 h360 missing
  have t252 : hit252 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 missing t251 h250 t249 t255)
  have t313 : ¬ hit313 q := fun missing => ban360_321_313_259_252 allOffers.rows h360 t321 missing t259 t252
  have t316 : ¬ hit316 q := fun missing => ban360_321_316_259_252 allOffers.rows h360 t321 missing t259 t252
  allOffers.misses.offer18 t310 t311 t312 t313 h314 t315 t316 h317

theorem learn2049 (allOffers : Evidence q) : hit282 q → hit297 q → hit316 q → ¬ hit320 q → ¬ hit319 q → hit360 q → hit250 q → False :=
  fun h282 h297 h316 h320 h319 h360 h250 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t289 : ¬ hit289 q := fun missing => ban289_282 allOffers.rows missing h282
  have t325 : ¬ hit325 q := fun missing => ban325_316_297_282_250 allOffers.rows missing h316 h297 h282 h250
  have t324 : ¬ hit324 q := fun missing => ban324_316 allOffers.rows missing h316
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t321 : ¬ hit321 q := fun missing => ban360_321_316_259_250 allOffers.rows h360 missing h316 t259 h250
  have t286 : ¬ hit286 q := fun missing => ban286_282_259_250 allOffers.rows missing h282 t259 h250
  have t291 : ¬ hit291 q := fun missing => ban360_316_291_259 allOffers.rows h360 h316 missing t259
  have t288 : ¬ hit288 q := fun missing => ban360_288_259 allOffers.rows h360 missing t259
  have t322 : hit322 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t318 h319 h320 t321 missing t323 t324 t325)
  have t293 : ¬ hit293 q := fun missing => ban360_322_297_293_282_250 allOffers.rows h360 t322 h297 missing h282 h250
  have t292 : ¬ hit292 q := fun missing => ban322_292 allOffers.rows t322 missing
  learn1762 allOffers t288 t287 t286 t293 t292 t291 t290 t289

theorem learn2050 (allOffers : Evidence q) : ¬ hit317 q → ¬ hit316 q → hit291 q → hit360 q → hit282 q → False :=
  fun h317 h316 h291 h360 h282 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t312 : ¬ hit312 q := fun missing => ban312_291_282 allOffers.rows missing h291 h282
  have t258 : ¬ hit258 q := fun missing => ban360_291_258 allOffers.rows h360 h291 missing
  have t256 : ¬ hit256 q := fun missing => learn1787 allOffers missing h291 h360 h282
  have t314 : ¬ hit314 q := fun missing => ban314_291 allOffers.rows missing h291
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t313 : ¬ hit313 q := fun missing => ban360_313_291_259 allOffers.rows h360 missing h291 t259
  have t311 : ¬ hit311 q := fun missing => ban311_291_259 allOffers.rows missing h291 t259
  allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 h316 h317

theorem learn2051 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit319 q → ¬ hit317 q → ¬ hit314 q → hit282 q → hit360 q → hit297 q → False :=
  fun h320 h319 h317 h314 h282 h360 h297 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn2048 allOffers h320 h319 h317 h314 missing h282 h360 h297)
  have t260 : ¬ hit260 q := fun missing => learn1766 allOffers h314 missing h360
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t316 : ¬ hit316 q := fun missing => learn2049 allOffers h282 h297 missing h320 h319 h360 t250
  have t289 : ¬ hit289 q := fun missing => ban289_282 allOffers.rows missing h282
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t291 : ¬ hit291 q := fun missing => learn2050 allOffers h317 t316 missing h360 h282
  have t293 : ¬ hit293 q := fun missing => learn2038 allOffers h319 t316 h317 h282 missing h360 h297 t250
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t286 : ¬ hit286 q := fun missing => ban286_282_259_250 allOffers.rows missing h282 t259 t250
  have t288 : ¬ hit288 q := fun missing => ban360_288_259 allOffers.rows h360 missing t259
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 t293 missing t291 t290 t289)
  have t322 : ¬ hit322 q := fun missing => ban322_292 allOffers.rows missing t292
  have t321 : ¬ hit321 q := fun missing => ban360_321_292_259 allOffers.rows h360 missing t292 t259
  have t325 : ¬ hit325 q := fun missing => ban360_325_292_259 allOffers.rows h360 missing t292 t259
  have t324 : ¬ hit324 q := fun missing => ban360_324_292_259 allOffers.rows h360 missing t292 t259
  allOffers.misses.offer20 t318 h319 h320 t321 t322 t323 t324 t325

theorem learn2052 (allOffers : Evidence q) : hit282 q → hit297 q → ¬ hit320 q → ¬ hit317 q → ¬ hit314 q → hit360 q → False :=
  fun h282 h297 h320 h317 h314 h360 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn2051 allOffers h320 missing h317 h314 h282 h360 h297)
  have t260 : ¬ hit260 q := fun missing => learn1766 allOffers h314 missing h360
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t255 : ¬ hit255 q := fun missing => ban360_255 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t253 : ¬ hit253 q := fun missing => learn1995 allOffers h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t251 : ¬ hit251 q := fun missing => ban360_297_251 allOffers.rows h360 h297 missing
  have t289 : ¬ hit289 q := fun missing => ban289_282 allOffers.rows missing h282
  have t254 : ¬ hit254 q := fun missing => ban319_254 allOffers.rows t319 missing
  have t249 : ¬ hit249 q := fun missing => ban319_282_249 allOffers.rows t319 h282 missing
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t252 : ¬ hit252 q := fun missing => ban319_259_252 allOffers.rows t319 t259 missing
  have t288 : ¬ hit288 q := fun missing => ban360_288_259 allOffers.rows h360 missing t259
  have t292 : ¬ hit292 q := fun missing => ban319_292_259 allOffers.rows t319 missing t259
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 t252 t251 missing t249 t255)
  have t316 : ¬ hit316 q := fun missing => ban319_316_259_250 allOffers.rows t319 missing t259 t250
  have t286 : ¬ hit286 q := fun missing => ban286_282_259_250 allOffers.rows missing h282 t259 t250
  have t291 : ¬ hit291 q := fun missing => learn2050 allOffers h317 t316 missing h360 h282
  have t293 : ¬ hit293 q := fun missing => learn2039 allOffers t252 h282 missing h297 t316 h360
  learn1762 allOffers t288 t287 t286 t293 t292 t291 t290 t289

theorem learn2053 (allOffers : Evidence q) : hit282 q → hit297 q → hit317 q → ¬ hit320 q → hit360 q → hit250 q → False :=
  fun h282 h297 h317 h320 h360 h250 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t289 : ¬ hit289 q := fun missing => ban289_282 allOffers.rows missing h282
  have t321 : ¬ hit321 q := fun missing => ban360_321_317_297_282_250 allOffers.rows h360 missing h317 h297 h282 h250
  have t324 : ¬ hit324 q := fun missing => ban324_317_297_282_250 allOffers.rows missing h317 h297 h282 h250
  have t325 : ¬ hit325 q := fun missing => ban325_317_297_282_250 allOffers.rows missing h317 h297 h282 h250
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t286 : ¬ hit286 q := fun missing => ban286_282_259_250 allOffers.rows missing h282 t259 h250
  have t291 : ¬ hit291 q := fun missing => ban360_317_291_259 allOffers.rows h360 h317 missing t259
  have t319 : ¬ hit319 q := fun missing => ban319_317_259_250 allOffers.rows missing h317 t259 h250
  have t288 : ¬ hit288 q := fun missing => ban360_288_259 allOffers.rows h360 missing t259
  have t322 : hit322 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t318 t319 h320 t321 missing t323 t324 t325)
  have t293 : ¬ hit293 q := fun missing => ban360_322_297_293_282_250 allOffers.rows h360 t322 h297 missing h282 h250
  have t292 : ¬ hit292 q := fun missing => ban322_292 allOffers.rows t322 missing
  learn1762 allOffers t288 t287 t286 t293 t292 t291 t290 t289

theorem learn2055 (allOffers : Evidence q) : hit360 q → hit251 q → False :=
  fun h360 h251 =>
  have t299 : hit299 q := Classical.byContradiction (fun missing => learn2008 allOffers h360 missing h251)
  ban360_299_251 allOffers.rows h360 t299 h251

theorem learn2056 (allOffers : Evidence q) : ¬ hit250 q → ¬ hit249 q → hit317 q → ¬ hit322 q → ¬ hit321 q → ¬ hit319 q → hit360 q → False :=
  fun h250 h249 h317 h322 h321 h319 h360 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn2055 allOffers h360 missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t255 : ¬ hit255 q := fun missing => ban360_255 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t253 : ¬ hit253 q := fun missing => learn1995 allOffers h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t254 : ¬ hit254 q := fun missing => learn2014 allOffers h360 missing h322
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t252 : hit252 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 missing t251 h250 h249 t255)
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t325 : ¬ hit325 q := fun missing => ban360_325_317_259_252 allOffers.rows h360 missing h317 t259 t252
  have t324 : ¬ hit324 q := fun missing => ban360_324_317_259_252 allOffers.rows h360 missing h317 t259 t252
  have t320 : ¬ hit320 q := fun missing => ban360_320_317_259 allOffers.rows h360 missing h317 t259
  allOffers.misses.offer20 t318 h319 t320 h321 h322 t323 t324 t325

theorem learn2057 (allOffers : Evidence q) : hit322 q → hit360 q → ¬ hit291 q → ¬ hit289 q → False :=
  fun h322 h360 h291 h289 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t292 : ¬ hit292 q := fun missing => ban322_292 allOffers.rows h322 missing
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t258 : ¬ hit258 q := fun missing => learn1968 allOffers t287 missing h360 t292 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t286 : ¬ hit286 q := fun missing => ban360_322_286_259 allOffers.rows h360 h322 missing t259
  have t293 : ¬ hit293 q := fun missing => ban360_322_293_259 allOffers.rows h360 h322 missing t259
  have t288 : ¬ hit288 q := fun missing => ban360_288_259 allOffers.rows h360 missing t259
  learn1762 allOffers t288 t287 t286 t293 t292 h291 t290 h289

theorem learn2058 (allOffers : Evidence q) : ¬ hit250 q → hit282 q → hit317 q → hit360 q → False :=
  fun h250 h282 h317 h360 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn2055 allOffers h360 missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t255 : ¬ hit255 q := fun missing => ban360_255 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t253 : ¬ hit253 q := fun missing => learn1995 allOffers h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t289 : ¬ hit289 q := fun missing => ban289_282 allOffers.rows missing h282
  have t249 : ¬ hit249 q := fun missing => ban317_282_249 allOffers.rows h317 h282 missing
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t291 : ¬ hit291 q := fun missing => ban360_317_291_259 allOffers.rows h360 h317 missing t259
  have t322 : ¬ hit322 q := fun missing => learn2057 allOffers missing h360 t291 t289
  have t254 : ¬ hit254 q := fun missing => learn2014 allOffers h360 missing t322
  have t252 : hit252 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 missing t251 h250 t249 t255)
  have t319 : ¬ hit319 q := fun missing => ban319_259_252 allOffers.rows missing t259 t252
  have t321 : ¬ hit321 q := fun missing => ban360_321_317_259_252 allOffers.rows h360 missing h317 t259 t252
  learn2056 allOffers h250 t249 h317 t322 t321 t319 h360

theorem learn2059 (allOffers : Evidence q) : ¬ hit250 q → hit282 q → ¬ hit322 q → ¬ hit321 q → ¬ hit320 q → ¬ hit319 q → ¬ hit291 q → hit360 q → False :=
  fun h250 h282 h322 h321 h320 h319 h291 h360 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn2055 allOffers h360 missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t289 : ¬ hit289 q := fun missing => ban289_282 allOffers.rows missing h282
  have t317 : ¬ hit317 q := fun missing => learn2058 allOffers h250 h282 missing h360
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t312 : ¬ hit312 q := fun missing => learn2035 allOffers h320 t259 h360 missing h322
  have t288 : ¬ hit288 q := fun missing => ban360_288_259 allOffers.rows h360 missing t259
  have t314 : hit314 q := Classical.byContradiction (fun missing => learn2045 allOffers t251 h250 h282 h322 h321 h320 h319 t317 missing t312 h360)
  have t286 : ¬ hit286 q := fun missing => ban360_314_286_259 allOffers.rows h360 t314 missing t259
  have t293 : ¬ hit293 q := fun missing => ban360_314_293_259 allOffers.rows h360 t314 missing t259
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 t293 missing h291 t290 t289)
  have t324 : ¬ hit324 q := fun missing => ban324_314_292 allOffers.rows missing t314 t292
  have t325 : ¬ hit325 q := fun missing => ban360_325_292_259 allOffers.rows h360 missing t292 t259
  allOffers.misses.offer20 t318 h319 h320 h321 h322 t323 t324 t325

theorem learn2060 (allOffers : Evidence q) : ¬ hit319 q → ¬ hit250 q → hit282 q → ¬ hit291 q → hit360 q → ¬ hit322 q → ¬ hit321 q → False :=
  fun h319 h250 h282 h291 h360 h322 h321 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t289 : ¬ hit289 q := fun missing => ban289_282 allOffers.rows missing h282
  have t320 : hit320 q := Classical.byContradiction (fun missing => learn2059 allOffers h250 h282 h322 h321 missing h319 h291 h360)
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t292 : ¬ hit292 q := fun missing => ban320_292_282 allOffers.rows t320 missing h282
  have t314 : hit314 q := Classical.byContradiction (fun missing => learn2040 allOffers t320 missing h360 h282)
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t286 : ¬ hit286 q := fun missing => ban360_314_286_259 allOffers.rows h360 t314 missing t259
  have t293 : ¬ hit293 q := fun missing => ban360_314_293_259 allOffers.rows h360 t314 missing t259
  have t288 : ¬ hit288 q := fun missing => ban360_288_259 allOffers.rows h360 missing t259
  learn1762 allOffers t288 t287 t286 t293 t292 h291 t290 t289

theorem learn2061 (allOffers : Evidence q) : hit291 q → ¬ hit317 q → hit360 q → hit282 q → False :=
  fun h291 h317 h360 h282 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t316 : hit316 q := Classical.byContradiction (fun missing => learn2050 allOffers h317 missing h291 h360 h282)
  have t258 : ¬ hit258 q := fun missing => ban360_291_258 allOffers.rows h360 h291 missing
  have t259 : ¬ hit259 q := fun missing => ban360_316_291_259 allOffers.rows h360 t316 h291 missing
  allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 t259 t260 t261 t262

theorem learn2062 (allOffers : Evidence q) : hit360 q → hit314 q → ¬ hit292 q → ¬ hit289 q → False :=
  fun h360 h314 h292 h289 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t291 : ¬ hit291 q := fun missing => ban314_291 allOffers.rows h314 missing
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t258 : ¬ hit258 q := fun missing => learn1968 allOffers t287 missing h360 h292 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t286 : ¬ hit286 q := fun missing => ban360_314_286_259 allOffers.rows h360 h314 missing t259
  have t293 : ¬ hit293 q := fun missing => ban360_314_293_259 allOffers.rows h360 h314 missing t259
  have t288 : ¬ hit288 q := fun missing => ban360_288_259 allOffers.rows h360 missing t259
  learn1762 allOffers t288 t287 t286 t293 h292 t291 t290 h289

theorem learn2063 (allOffers : Evidence q) : hit321 q → ¬ hit250 q → hit282 q → hit360 q → False :=
  fun h321 h250 h282 h360 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn2055 allOffers h360 missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t255 : ¬ hit255 q := fun missing => ban360_255 allOffers.rows h360 missing
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t253 : ¬ hit253 q := fun missing => learn1995 allOffers h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t254 : ¬ hit254 q := fun missing => ban360_321_254 allOffers.rows h360 h321 missing
  have t289 : ¬ hit289 q := fun missing => ban289_282 allOffers.rows missing h282
  have t317 : ¬ hit317 q := fun missing => learn2058 allOffers h250 h282 missing h360
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t292 : ¬ hit292 q := fun missing => ban360_321_292_259 allOffers.rows h360 h321 missing t259
  have t312 : ¬ hit312 q := fun missing => ban360_321_312_259 allOffers.rows h360 h321 missing t259
  have t311 : ¬ hit311 q := fun missing => learn2043 allOffers t255 t254 t251 h250 t259 missing h282
  have t314 : ¬ hit314 q := fun missing => learn2062 allOffers h360 missing t292 t289
  have t249 : ¬ hit249 q := fun missing => learn2047 allOffers h321 t317 t314 t312 t311 h282 h360 missing
  have t252 : hit252 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 missing t251 h250 t249 t255)
  have t313 : ¬ hit313 q := fun missing => ban360_321_313_259_252 allOffers.rows h360 h321 missing t259 t252
  have t316 : ¬ hit316 q := fun missing => ban360_321_316_259_252 allOffers.rows h360 h321 missing t259 t252
  allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 t316 t317

theorem learn2064 (allOffers : Evidence q) : ¬ hit250 q → hit282 q → hit360 q → False :=
  fun h250 h282 h360 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn2055 allOffers h360 missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t255 : ¬ hit255 q := fun missing => ban360_255 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t253 : ¬ hit253 q := fun missing => learn1995 allOffers h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t289 : ¬ hit289 q := fun missing => ban289_282 allOffers.rows missing h282
  have t317 : ¬ hit317 q := fun missing => learn2058 allOffers h250 h282 missing h360
  have t321 : ¬ hit321 q := fun missing => learn2063 allOffers missing h250 h282 h360
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t291 : ¬ hit291 q := fun missing => learn2061 allOffers missing t317 h360 h282
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t322 : ¬ hit322 q := fun missing => learn2057 allOffers missing h360 t291 t289
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn2060 allOffers missing h250 h282 t291 h360 t322 t321)
  have t254 : ¬ hit254 q := fun missing => learn2014 allOffers h360 missing t322
  have t249 : ¬ hit249 q := fun missing => ban319_282_249 allOffers.rows t319 h282 missing
  have t252 : ¬ hit252 q := fun missing => ban319_259_252 allOffers.rows t319 t259 missing
  learn1818 allOffers t254 t253 t252 t251 h250 t249 t255

theorem learn2065 (allOffers : Evidence q) : hit319 q → ¬ hit317 q → ¬ hit289 q → hit360 q → hit250 q → False :=
  fun h319 h317 h289 h360 h250 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t261 : ¬ hit261 q := fun missing => ban319_261 allOffers.rows h319 missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t311 : ¬ hit311 q := fun missing => ban319_311_259_250 allOffers.rows h319 missing t259 h250
  have t316 : ¬ hit316 q := fun missing => ban319_316_259_250 allOffers.rows h319 missing t259 h250
  have t313 : ¬ hit313 q := fun missing => ban360_319_313_259_250 allOffers.rows h360 h319 missing t259 h250
  have t292 : ¬ hit292 q := fun missing => ban319_292_259 allOffers.rows h319 missing t259
  have t312 : ¬ hit312 q := fun missing => ban319_312_259 allOffers.rows h319 missing t259
  have t314 : hit314 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 t311 t312 t313 missing t315 t316 h317)
  learn2062 allOffers h360 t314 t292 h289

theorem learn2066 (allOffers : Evidence q) : hit313 q → ¬ hit322 q → ¬ hit321 q → ¬ hit320 q → ¬ hit319 q → ¬ hit297 q → ¬ hit296 q → hit360 q → hit250 q → False :=
  fun h313 h322 h321 h320 h319 h297 h296 h360 h250 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t294 : ¬ hit294 q := fun missing => ban360_294 allOffers.rows h360 missing
  have t298 : ¬ hit298 q := fun missing => ban360_298 allOffers.rows h360 missing
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t299 : ¬ hit299 q := fun missing => ban360_313_299_250 allOffers.rows h360 h313 missing h250
  have t301 : ¬ hit301 q := fun missing => ban301_250 allOffers.rows missing h250
  have t295 : ¬ hit295 q := fun missing => ban295_250 allOffers.rows missing h250
  have t300 : hit300 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t22 t26 t294 t295 h296 h297 t298 t299 missing t301)
  have t324 : ¬ hit324 q := fun missing => ban360_324_300_250 allOffers.rows h360 missing t300 h250
  have t325 : ¬ hit325 q := fun missing => ban325_300_250 allOffers.rows missing t300 h250
  allOffers.misses.offer20 t318 h319 h320 h321 h322 t323 t324 t325

theorem learn2067 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit319 q → ¬ hit318 q → hit259 q → hit311 q → hit250 q → ¬ hit323 q → ¬ hit322 q → ¬ hit321 q → False :=
  fun h320 h319 h318 h259 h311 h250 h323 h322 h321 =>
  have t324 : ¬ hit324 q := fun missing => ban324_311_259_250 allOffers.rows missing h311 h259 h250
  have t325 : ¬ hit325 q := fun missing => ban325_311_259_250 allOffers.rows missing h311 h259 h250
  allOffers.misses.offer20 h318 h319 h320 h321 h322 h323 t324 t325

theorem learn2068 (allOffers : Evidence q) : ¬ hit322 q → ¬ hit321 q → ¬ hit320 q → ¬ hit319 q → ¬ hit317 q → ¬ hit314 q → ¬ hit297 q → ¬ hit296 q → hit360 q → hit250 q → False :=
  fun h322 h321 h320 h319 h317 h314 h297 h296 h360 h250 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn1766 allOffers h314 missing h360
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2033 allOffers missing h321 h360
  have t313 : ¬ hit313 q := fun missing => learn2066 allOffers missing h322 h321 h320 h319 h297 h296 h360 h250
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t311 : ¬ hit311 q := fun missing => learn2067 allOffers h320 h319 t318 t259 missing h250 t323 h322 h321
  have t312 : ¬ hit312 q := fun missing => learn2035 allOffers h320 t259 h360 missing h322
  have t316 : hit316 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 t311 t312 t313 h314 t315 missing h317)
  have t324 : ¬ hit324 q := fun missing => ban324_316 allOffers.rows missing t316
  have t325 : ¬ hit325 q := fun missing => ban360_325_316_259_250 allOffers.rows h360 missing t316 t259 h250
  allOffers.misses.offer20 t318 h319 h320 h321 h322 t323 t324 t325

theorem learn2069 (allOffers : Evidence q) : ¬ hit322 q → ¬ hit320 q → ¬ hit319 q → ¬ hit317 q → ¬ hit314 q → ¬ hit297 q → ¬ hit296 q → hit360 q → hit250 q → False :=
  fun h322 h320 h319 h317 h314 h297 h296 h360 h250 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn1766 allOffers h314 missing h360
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t294 : ¬ hit294 q := fun missing => ban360_294 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t298 : ¬ hit298 q := fun missing => ban360_298 allOffers.rows h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t301 : ¬ hit301 q := fun missing => ban301_250 allOffers.rows missing h250
  have t295 : ¬ hit295 q := fun missing => ban295_250 allOffers.rows missing h250
  have t321 : hit321 q := Classical.byContradiction (fun missing => learn2068 allOffers h322 missing h320 h319 h317 h314 h297 h296 h360 h250)
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t300 : ¬ hit300 q := fun missing => ban360_321_300_250 allOffers.rows h360 t321 missing h250
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t299 : hit299 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t22 t26 t294 t295 h296 h297 t298 missing t300 t301)
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t311 : ¬ hit311 q := fun missing => ban311_299_250 allOffers.rows missing t299 h250
  have t313 : ¬ hit313 q := fun missing => ban360_313_299_250 allOffers.rows h360 missing t299 h250
  have t316 : ¬ hit316 q := fun missing => ban360_321_316_259_250 allOffers.rows h360 t321 missing t259 h250
  have t312 : ¬ hit312 q := fun missing => ban360_321_312_259 allOffers.rows h360 t321 missing t259
  allOffers.misses.offer18 t310 t311 t312 t313 h314 t315 t316 h317

theorem learn2070 (allOffers : Evidence q) : ¬ hit317 q → ¬ hit314 q → hit282 q → ¬ hit291 q → hit360 q → False :=
  fun h317 h314 h282 h291 h360 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn1766 allOffers h314 missing h360
  have t320 : ¬ hit320 q := fun missing => learn2040 allOffers missing h314 h360 h282
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t297 : ¬ hit297 q := fun missing => learn2052 allOffers h282 missing t320 h317 h314 h360
  have t289 : ¬ hit289 q := fun missing => ban289_282 allOffers.rows missing h282
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn2064 allOffers missing h282 h360)
  have t322 : ¬ hit322 q := fun missing => learn2057 allOffers missing h360 h291 t289
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t319 : ¬ hit319 q := fun missing => learn2065 allOffers missing h317 t289 h360 t250
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t296 : hit296 q := Classical.byContradiction (fun missing => learn2069 allOffers t322 t320 t319 h317 h314 t297 missing h360 t250)
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t288 : ¬ hit288 q := fun missing => ban296_288_282_250 allOffers.rows t296 missing h282 t250
  have t293 : ¬ hit293 q := fun missing => ban296_293_282_250 allOffers.rows t296 missing h282 t250
  have t286 : ¬ hit286 q := fun missing => ban286_282_259_250 allOffers.rows missing h282 t259 t250
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 t293 missing h291 t290 t289)
  have t321 : ¬ hit321 q := fun missing => ban360_321_292_259 allOffers.rows h360 missing t292 t259
  have t325 : ¬ hit325 q := fun missing => ban360_325_292_259 allOffers.rows h360 missing t292 t259
  have t324 : ¬ hit324 q := fun missing => ban360_324_292_259 allOffers.rows h360 missing t292 t259
  allOffers.misses.offer20 t318 t319 t320 t321 t322 t323 t324 t325

theorem learn2071 (allOffers : Evidence q) : hit282 q → ¬ hit317 q → ¬ hit291 q → hit360 q → False :=
  fun h282 h317 h291 h360 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t289 : ¬ hit289 q := fun missing => ban289_282 allOffers.rows missing h282
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn2064 allOffers missing h282 h360)
  have t314 : hit314 q := Classical.byContradiction (fun missing => learn2070 allOffers h317 missing h282 h291 h360)
  have t322 : ¬ hit322 q := fun missing => learn2057 allOffers missing h360 h291 t289
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t319 : ¬ hit319 q := fun missing => learn2065 allOffers missing h317 t289 h360 t250
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn2062 allOffers h360 t314 missing t289)
  have t324 : ¬ hit324 q := fun missing => ban324_314_292 allOffers.rows missing t314 t292
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t320 : ¬ hit320 q := fun missing => ban320_292_282 allOffers.rows missing t292 h282
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t321 : ¬ hit321 q := fun missing => ban360_321_292_259 allOffers.rows h360 missing t292 t259
  have t325 : ¬ hit325 q := fun missing => ban360_325_292_259 allOffers.rows h360 missing t292 t259
  allOffers.misses.offer20 t318 t319 t320 t321 t322 t323 t324 t325

theorem learn2072 (allOffers : Evidence q) : hit282 q → hit325 q → ¬ hit291 q → hit360 q → False :=
  fun h282 h325 h291 h360 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t294 : ¬ hit294 q := fun missing => ban360_294 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t298 : ¬ hit298 q := fun missing => ban360_298 allOffers.rows h360 missing
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t289 : ¬ hit289 q := fun missing => ban289_282 allOffers.rows missing h282
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn2064 allOffers missing h282 h360)
  have t317 : hit317 q := Classical.byContradiction (fun missing => learn2071 allOffers h282 missing h291 h360)
  have t300 : ¬ hit300 q := fun missing => ban325_300_250 allOffers.rows h325 missing t250
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t301 : ¬ hit301 q := fun missing => ban301_250 allOffers.rows missing t250
  have t295 : ¬ hit295 q := fun missing => ban295_250 allOffers.rows missing t250
  have t299 : ¬ hit299 q := fun missing => ban317_299_250 allOffers.rows t317 missing t250
  have t297 : ¬ hit297 q := fun missing => ban325_317_297_282_250 allOffers.rows h325 t317 missing h282 t250
  have t296 : hit296 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t22 t26 t294 t295 missing t297 t298 t299 t300 t301)
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t288 : ¬ hit288 q := fun missing => ban296_288_282_250 allOffers.rows t296 missing h282 t250
  have t293 : ¬ hit293 q := fun missing => ban296_293_282_250 allOffers.rows t296 missing h282 t250
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t292 : ¬ hit292 q := fun missing => ban360_325_292_259 allOffers.rows h360 h325 missing t259
  have t286 : ¬ hit286 q := fun missing => ban286_282_259_250 allOffers.rows missing h282 t259 t250
  learn1762 allOffers t288 t287 t286 t293 t292 h291 t290 t289

theorem learn2073 (allOffers : Evidence q) : hit282 q → ¬ hit291 q → hit360 q → False :=
  fun h282 h291 h360 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t294 : ¬ hit294 q := fun missing => ban360_294 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t298 : ¬ hit298 q := fun missing => ban360_298 allOffers.rows h360 missing
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t289 : ¬ hit289 q := fun missing => ban289_282 allOffers.rows missing h282
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn2064 allOffers missing h282 h360)
  have t317 : hit317 q := Classical.byContradiction (fun missing => learn2071 allOffers h282 missing h291 h360)
  have t325 : ¬ hit325 q := fun missing => learn2072 allOffers h282 missing h291 h360
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t322 : ¬ hit322 q := fun missing => learn2057 allOffers missing h360 h291 t289
  have t301 : ¬ hit301 q := fun missing => ban301_250 allOffers.rows missing t250
  have t295 : ¬ hit295 q := fun missing => ban295_250 allOffers.rows missing t250
  have t299 : ¬ hit299 q := fun missing => ban317_299_250 allOffers.rows t317 missing t250
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t320 : ¬ hit320 q := fun missing => ban360_320_317_259 allOffers.rows h360 missing t317 t259
  have t286 : ¬ hit286 q := fun missing => ban286_282_259_250 allOffers.rows missing h282 t259 t250
  have t319 : ¬ hit319 q := fun missing => ban319_317_259_250 allOffers.rows missing t317 t259 t250
  have t324 : ¬ hit324 q := fun missing => ban360_324_317_259_250 allOffers.rows h360 missing t317 t259 t250
  have t288 : ¬ hit288 q := fun missing => ban360_288_259 allOffers.rows h360 missing t259
  have t297 : ¬ hit297 q := fun missing => learn2053 allOffers h282 missing t317 t320 h360 t250
  have t321 : hit321 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t318 t319 t320 missing t322 t323 t324 t325)
  have t292 : ¬ hit292 q := fun missing => ban360_321_292_259 allOffers.rows h360 t321 missing t259
  have t300 : ¬ hit300 q := fun missing => ban360_321_300_250 allOffers.rows h360 t321 missing t250
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 missing t292 h291 t290 t289)
  have t296 : hit296 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t22 t26 t294 t295 missing t297 t298 t299 t300 t301)
  ban296_293_282_250 allOffers.rows t296 t293 h282 t250

theorem learn2074 (allOffers : Evidence q) : hit360 q → hit282 q → False :=
  fun h360 h282 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn2073 allOffers h282 missing h360)
  have t317 : hit317 q := Classical.byContradiction (fun missing => learn2061 allOffers t291 missing h360 h282)
  have t258 : ¬ hit258 q := fun missing => ban360_291_258 allOffers.rows h360 t291 missing
  have t259 : ¬ hit259 q := fun missing => ban360_317_291_259 allOffers.rows h360 t317 t291 missing
  allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 t259 t260 t261 t262

theorem learn2075 (allOffers : Evidence q) : hit250 q → hit278 q → False :=
  fun h250 h278 =>
  have t299 : ¬ hit299 q := fun missing => ban299_278_250 allOffers.rows missing h278 h250
  learn1945 allOffers h250 t299 h278

theorem learn2076 (allOffers : Evidence q) : ¬ hit317 q → hit291 q → hit360 q → ¬ hit278 q → False :=
  fun h317 h291 h360 h278 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t282 : ¬ hit282 q := fun missing => learn2074 allOffers h360 missing
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t258 : ¬ hit258 q := fun missing => ban360_291_258 allOffers.rows h360 h291 missing
  have t314 : ¬ hit314 q := fun missing => ban314_291 allOffers.rows missing h291
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t313 : ¬ hit313 q := fun missing => ban360_313_291_259 allOffers.rows h360 missing h291 t259
  have t320 : ¬ hit320 q := fun missing => learn1772 allOffers missing t259 t314 h360
  have t316 : ¬ hit316 q := fun missing => ban360_316_291_259 allOffers.rows h360 missing h291 t259
  have t311 : ¬ hit311 q := fun missing => ban311_291_259 allOffers.rows missing h291 t259
  have t312 : hit312 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 t311 missing t313 t314 t315 t316 h317)
  have t283 : ¬ hit283 q := fun missing => ban312_283 allOffers.rows t312 missing
  have t280 : ¬ hit280 q := fun missing => ban312_291_280 allOffers.rows t312 h291 missing
  have t279 : ¬ hit279 q := fun missing => ban312_291_279_259 allOffers.rows t312 h291 missing t259
  have t277 : ¬ hit277 q := fun missing => ban312_291_277_259 allOffers.rows t312 h291 missing t259
  have t285 : ¬ hit285 q := fun missing => ban312_291_285_259 allOffers.rows t312 h291 missing t259
  have t281 : ¬ hit281 q := fun missing => ban312_291_281 allOffers.rows t312 h291 missing
  have t322 : hit322 q := Classical.byContradiction (fun missing => learn2035 allOffers t320 t259 h360 t312 missing)
  have t284 : hit284 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t74 t78 t86 t277 h278 t279 t280 t281 t282 t283 missing t285)
  have t306 : ¬ hit306 q := fun missing => ban360_322_306 allOffers.rows h360 t322 missing
  learn1998 allOffers t322 t306 t284

theorem learn2077 (allOffers : Evidence q) : hit322 q → ¬ hit317 q → hit360 q → hit250 q → False :=
  fun h322 h317 h360 h250 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t282 : ¬ hit282 q := fun missing => learn2074 allOffers h360 missing
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t298 : ¬ hit298 q := fun missing => ban360_298 allOffers.rows h360 missing
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t300 : ¬ hit300 q := fun missing => ban322_300 allOffers.rows h322 missing
  have t292 : ¬ hit292 q := fun missing => ban322_292 allOffers.rows h322 missing
  have t306 : ¬ hit306 q := fun missing => ban360_322_306 allOffers.rows h360 h322 missing
  have t278 : ¬ hit278 q := fun missing => learn2075 allOffers h250 missing
  have t301 : ¬ hit301 q := fun missing => ban301_250 allOffers.rows missing h250
  have t291 : ¬ hit291 q := fun missing => learn2076 allOffers h317 missing h360 t278
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t258 : ¬ hit258 q := fun missing => learn1968 allOffers t287 missing h360 t292 t290
  have t284 : ¬ hit284 q := fun missing => learn1998 allOffers h322 t306 missing
  have t289 : hit289 q := Classical.byContradiction (fun missing => learn2057 allOffers h322 h360 t291 missing)
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t280 : ¬ hit280 q := fun missing => ban289_280 allOffers.rows t289 missing
  have t277 : ¬ hit277 q := fun missing => ban289_277_259 allOffers.rows t289 missing t259
  have t281 : ¬ hit281 q := fun missing => ban289_281 allOffers.rows t289 missing
  have t279 : ¬ hit279 q := fun missing => learn1771 allOffers t289 t86 missing t262 t261 t260 t258
  have t285 : ¬ hit285 q := fun missing => ban289_285_259 allOffers.rows t289 missing t259
  have t283 : hit283 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 t280 t281 t282 missing t284 t285)
  have t312 : ¬ hit312 q := fun missing => ban312_283 allOffers.rows missing t283
  have t311 : ¬ hit311 q := fun missing => learn1825 allOffers h250 t301 t300 t298 t283 missing
  have t313 : ¬ hit313 q := fun missing => ban360_313_289_283_259 allOffers.rows h360 missing t289 t283 t259
  have t316 : ¬ hit316 q := fun missing => ban322_316_289_283 allOffers.rows h322 missing t289 t283
  have t314 : ¬ hit314 q := fun missing => learn1777 allOffers missing t283
  allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 t316 h317

theorem learn2078 (allOffers : Evidence q) : hit289 q → hit313 q → ¬ hit322 q → ¬ hit320 q → hit360 q → hit250 q → False :=
  fun h289 h313 h322 h320 h360 h250 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t280 : ¬ hit280 q := fun missing => ban289_280 allOffers.rows h289 missing
  have t282 : ¬ hit282 q := fun missing => ban289_282 allOffers.rows h289 missing
  have t281 : ¬ hit281 q := fun missing => ban289_281 allOffers.rows h289 missing
  have t258 : ¬ hit258 q := fun missing => ban360_289_258 allOffers.rows h360 h289 missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t278 : ¬ hit278 q := fun missing => learn2075 allOffers h250 missing
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t279 : ¬ hit279 q := fun missing => learn1771 allOffers h289 t86 missing t262 t261 t260 t258
  have t277 : ¬ hit277 q := fun missing => ban289_277_259 allOffers.rows h289 missing t259
  have t324 : ¬ hit324 q := fun missing => ban360_324_313_259_250 allOffers.rows h360 missing h313 t259 h250
  have t283 : ¬ hit283 q := fun missing => ban360_313_289_283_259 allOffers.rows h360 h313 h289 missing t259
  have t319 : ¬ hit319 q := fun missing => ban360_319_313_259_250 allOffers.rows h360 missing h313 t259 h250
  have t285 : ¬ hit285 q := fun missing => ban289_285_259 allOffers.rows h289 missing t259
  have t284 : hit284 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 t280 t281 t282 t283 missing t285)
  have t321 : ¬ hit321 q := fun missing => ban360_321_289_284_259 allOffers.rows h360 missing h289 t284 t259
  have t325 : ¬ hit325 q := fun missing => ban325_289_284_250 allOffers.rows missing h289 t284 h250
  allOffers.misses.offer20 t318 t319 h320 t321 h322 t323 t324 t325

theorem learn2079 (allOffers : Evidence q) : hit289 q → ¬ hit317 q → ¬ hit316 q → ¬ hit314 q → hit360 q → hit250 q → False :=
  fun h289 h317 h316 h314 h360 h250 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t280 : ¬ hit280 q := fun missing => ban289_280 allOffers.rows h289 missing
  have t282 : ¬ hit282 q := fun missing => ban289_282 allOffers.rows h289 missing
  have t281 : ¬ hit281 q := fun missing => ban289_281 allOffers.rows h289 missing
  have t258 : ¬ hit258 q := fun missing => ban360_289_258 allOffers.rows h360 h289 missing
  have t322 : ¬ hit322 q := fun missing => learn2077 allOffers missing h317 h360 h250
  have t260 : ¬ hit260 q := fun missing => learn1766 allOffers h314 missing h360
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t298 : ¬ hit298 q := fun missing => ban360_298 allOffers.rows h360 missing
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t278 : ¬ hit278 q := fun missing => learn2075 allOffers h250 missing
  have t301 : ¬ hit301 q := fun missing => ban301_250 allOffers.rows missing h250
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t279 : ¬ hit279 q := fun missing => learn1771 allOffers h289 t86 missing t262 t261 t260 t258
  have t277 : ¬ hit277 q := fun missing => ban289_277_259 allOffers.rows h289 missing t259
  have t320 : ¬ hit320 q := fun missing => learn1772 allOffers missing t259 h314 h360
  have t285 : ¬ hit285 q := fun missing => ban289_285_259 allOffers.rows h289 missing t259
  have t312 : ¬ hit312 q := fun missing => learn2035 allOffers t320 t259 h360 missing t322
  have t313 : ¬ hit313 q := fun missing => learn2078 allOffers h289 missing t322 t320 h360 h250
  have t311 : hit311 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 missing t312 t313 h314 t315 h316 h317)
  have t319 : ¬ hit319 q := fun missing => ban319_311_259_250 allOffers.rows missing t311 t259 h250
  have t321 : hit321 q := Classical.byContradiction (fun missing => learn2067 allOffers t320 t319 t318 t259 t311 h250 t323 t322 missing)
  have t284 : ¬ hit284 q := fun missing => ban360_321_289_284_259 allOffers.rows h360 t321 h289 missing t259
  have t300 : ¬ hit300 q := fun missing => ban360_321_300_250 allOffers.rows h360 t321 missing h250
  have t283 : hit283 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 t280 t281 t282 missing t284 t285)
  learn1825 allOffers h250 t301 t300 t298 t283 t311

theorem learn2080 (allOffers : Evidence q) : hit311 q → ¬ hit317 q → ¬ hit314 q → ¬ hit289 q → ¬ hit285 q → ¬ hit284 q → hit360 q → ¬ hit277 q → ¬ hit280 q → hit250 q → False :=
  fun h311 h317 h314 h289 h285 h284 h360 h277 h280 h250 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t322 : ¬ hit322 q := fun missing => learn2077 allOffers missing h317 h360 h250
  have t260 : ¬ hit260 q := fun missing => learn1766 allOffers h314 missing h360
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t282 : ¬ hit282 q := fun missing => learn2074 allOffers h360 missing
  have t294 : ¬ hit294 q := fun missing => ban360_294 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t298 : ¬ hit298 q := fun missing => ban360_298 allOffers.rows h360 missing
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t299 : ¬ hit299 q := fun missing => ban311_299_250 allOffers.rows h311 missing h250
  have t278 : ¬ hit278 q := fun missing => learn2075 allOffers h250 missing
  have t301 : ¬ hit301 q := fun missing => ban301_250 allOffers.rows missing h250
  have t295 : ¬ hit295 q := fun missing => ban295_250 allOffers.rows missing h250
  have t319 : ¬ hit319 q := fun missing => learn2065 allOffers missing h317 h289 h360 h250
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t291 : ¬ hit291 q := fun missing => learn2076 allOffers h317 missing h360 t278
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t320 : ¬ hit320 q := fun missing => ban320_311_259 allOffers.rows missing h311 t259
  have t288 : ¬ hit288 q := fun missing => ban360_288_259 allOffers.rows h360 missing t259
  have t321 : hit321 q := Classical.byContradiction (fun missing => learn2067 allOffers t320 t319 t318 t259 h311 h250 t323 t322 missing)
  have t292 : ¬ hit292 q := fun missing => ban360_321_292_259 allOffers.rows h360 t321 missing t259
  have t300 : ¬ hit300 q := fun missing => ban360_321_300_250 allOffers.rows h360 t321 missing h250
  have t283 : ¬ hit283 q := fun missing => learn1825 allOffers h250 t301 t300 t298 missing h311
  have t286 : ¬ hit286 q := fun missing => learn1861 allOffers t259 h284 t283 t282 h277 h250 missing
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 missing t292 t291 t290 h289)
  have t279 : ¬ hit279 q := fun missing => ban321_311_293_279_259_250 allOffers.rows t321 h311 t293 missing t259 h250
  have t281 : hit281 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t74 t78 t86 h277 t278 t279 h280 missing t282 t283 h284 h285)
  have t297 : ¬ hit297 q := fun missing => ban360_297_293_281_250 allOffers.rows h360 missing t293 t281 h250
  have t296 : ¬ hit296 q := fun missing => ban360_296_281_250 allOffers.rows h360 missing t281 h250
  allOffers.misses.offer17 t22 t26 t294 t295 t296 t297 t298 t299 t300 t301

theorem learn2081 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit319 q → ¬ hit317 q → ¬ hit314 q → hit360 q → hit277 q → hit250 q → False :=
  fun h320 h319 h317 h314 h360 h277 h250 =>
  have t322 : ¬ hit322 q := fun missing => learn2077 allOffers missing h317 h360 h250
  have t296 : ¬ hit296 q := fun missing => ban360_296_277 allOffers.rows h360 missing h277
  have t297 : ¬ hit297 q := fun missing => ban360_297_277_250 allOffers.rows h360 missing h277 h250
  learn2069 allOffers t322 h320 h319 h317 h314 t297 t296 h360 h250

theorem learn2082 (allOffers : Evidence q) : ¬ hit317 q → ¬ hit314 q → hit281 q → ¬ hit292 q → ¬ hit291 q → hit360 q → hit250 q → False :=
  fun h317 h314 h281 h292 h291 h360 h250 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t322 : ¬ hit322 q := fun missing => learn2077 allOffers missing h317 h360 h250
  have t260 : ¬ hit260 q := fun missing => learn1766 allOffers h314 missing h360
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t296 : ¬ hit296 q := fun missing => ban360_296_281_250 allOffers.rows h360 missing h281 h250
  have t289 : ¬ hit289 q := fun missing => ban289_281 allOffers.rows missing h281
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t319 : ¬ hit319 q := fun missing => learn2065 allOffers missing h317 t289 h360 h250
  have t258 : ¬ hit258 q := fun missing => learn1968 allOffers t287 missing h360 h292 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t286 : ¬ hit286 q := fun missing => ban286_281_259_250 allOffers.rows missing h281 t259 h250
  have t320 : ¬ hit320 q := fun missing => learn1772 allOffers missing t259 h314 h360
  have t288 : ¬ hit288 q := fun missing => ban360_288_259 allOffers.rows h360 missing t259
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 missing h292 h291 t290 t289)
  have t297 : hit297 q := Classical.byContradiction (fun missing => learn2069 allOffers t322 t320 t319 h317 h314 missing t296 h360 h250)
  ban360_297_293_281_250 allOffers.rows h360 t297 t293 h281 h250

theorem learn2083 (allOffers : Evidence q) : hit293 q → hit297 q → hit321 q → ¬ hit317 q → ¬ hit316 q → ¬ hit314 q → ¬ hit312 q → ¬ hit285 q → ¬ hit281 q → ¬ hit280 q → hit360 q → hit250 q → False :=
  fun h293 h297 h321 h317 h316 h314 h312 h285 h281 h280 h360 h250 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t261 : ¬ hit261 q := fun missing => ban360_321_261 allOffers.rows h360 h321 missing
  have t289 : ¬ hit289 q := fun missing => learn2079 allOffers missing h317 h316 h314 h360 h250
  have t258 : ¬ hit258 q := fun missing => ban360_293_258 allOffers.rows h360 h293 missing
  have t260 : ¬ hit260 q := fun missing => learn1766 allOffers h314 missing h360
  have t284 : ¬ hit284 q := fun missing => ban360_321_297_284_250 allOffers.rows h360 h321 h297 missing h250
  have t278 : ¬ hit278 q := fun missing => ban297_278_250 allOffers.rows h297 missing h250
  have t277 : ¬ hit277 q := fun missing => ban360_297_277_250 allOffers.rows h360 h297 missing h250
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t282 : ¬ hit282 q := fun missing => learn2074 allOffers h360 missing
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t311 : ¬ hit311 q := fun missing => learn2080 allOffers missing h317 h314 t289 h285 t284 h360 t277 h280 h250
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t313 : hit313 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 t311 h312 missing h314 t315 h316 h317)
  have t279 : ¬ hit279 q := fun missing => ban360_321_313_297_293_279_259_250 allOffers.rows h360 h321 t313 h297 h293 missing t259 h250
  have t283 : ¬ hit283 q := fun missing => ban360_313_297_283_250 allOffers.rows h360 t313 h297 missing h250
  allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 h280 h281 t282 t283 t284 h285

theorem learn2084 (allOffers : Evidence q) : hit285 q → hit293 q → hit297 q → hit321 q → ¬ hit317 q → ¬ hit316 q → ¬ hit314 q → ¬ hit312 q → hit360 q → hit250 q → False :=
  fun h285 h293 h297 h321 h317 h316 h314 h312 h360 h250 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t261 : ¬ hit261 q := fun missing => ban360_321_261 allOffers.rows h360 h321 missing
  have t258 : ¬ hit258 q := fun missing => ban360_293_258 allOffers.rows h360 h293 missing
  have t260 : ¬ hit260 q := fun missing => learn1766 allOffers h314 missing h360
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t311 : ¬ hit311 q := fun missing => ban311_297_293_285_259_250 allOffers.rows missing h297 h293 h285 t259 h250
  have t313 : ¬ hit313 q := fun missing => ban360_321_313_297_293_285_259_250 allOffers.rows h360 h321 missing h297 h293 h285 t259 h250
  allOffers.misses.offer18 t310 t311 h312 t313 h314 t315 h316 h317

theorem learn2085 (allOffers : Evidence q) : hit293 q → hit297 q → hit321 q → ¬ hit317 q → ¬ hit316 q → ¬ hit314 q → ¬ hit312 q → ¬ hit281 q → hit360 q → hit250 q → False :=
  fun h293 h297 h321 h317 h316 h314 h312 h281 h360 h250 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t261 : ¬ hit261 q := fun missing => ban360_321_261 allOffers.rows h360 h321 missing
  have t258 : ¬ hit258 q := fun missing => ban360_293_258 allOffers.rows h360 h293 missing
  have t285 : ¬ hit285 q := fun missing => learn2084 allOffers missing h293 h297 h321 h317 h316 h314 h312 h360 h250
  have t260 : ¬ hit260 q := fun missing => learn1766 allOffers h314 missing h360
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn2083 allOffers h293 h297 h321 h317 h316 h314 h312 t285 h281 missing h360 h250)
  have t313 : ¬ hit313 q := fun missing => ban360_321_313_297_293_280_259_250 allOffers.rows h360 h321 missing h297 h293 t280 t259 h250
  have t311 : ¬ hit311 q := fun missing => ban311_297_293_280_259_250 allOffers.rows missing h297 h293 t280 t259 h250
  allOffers.misses.offer18 t310 t311 h312 t313 h314 t315 h316 h317

theorem learn2086 (allOffers : Evidence q) : hit297 q → hit321 q → ¬ hit317 q → ¬ hit316 q → ¬ hit314 q → ¬ hit291 q → hit360 q → hit250 q → False :=
  fun h297 h321 h317 h316 h314 h291 h360 h250 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t261 : ¬ hit261 q := fun missing => ban360_321_261 allOffers.rows h360 h321 missing
  have t300 : ¬ hit300 q := fun missing => ban360_321_300_250 allOffers.rows h360 h321 missing h250
  have t289 : ¬ hit289 q := fun missing => learn2079 allOffers missing h317 h316 h314 h360 h250
  have t260 : ¬ hit260 q := fun missing => learn1766 allOffers h314 missing h360
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t298 : ¬ hit298 q := fun missing => ban360_298 allOffers.rows h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t284 : ¬ hit284 q := fun missing => ban360_321_297_284_250 allOffers.rows h360 h321 h297 missing h250
  have t277 : ¬ hit277 q := fun missing => ban360_297_277_250 allOffers.rows h360 h297 missing h250
  have t301 : ¬ hit301 q := fun missing => ban301_250 allOffers.rows missing h250
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t292 : ¬ hit292 q := fun missing => ban360_321_292_259 allOffers.rows h360 h321 missing t259
  have t312 : ¬ hit312 q := fun missing => ban360_321_312_259 allOffers.rows h360 h321 missing t259
  have t288 : ¬ hit288 q := fun missing => ban360_288_259 allOffers.rows h360 missing t259
  have t281 : ¬ hit281 q := fun missing => learn2082 allOffers h317 h314 missing t292 h291 h360 h250
  have t293 : ¬ hit293 q := fun missing => learn2085 allOffers missing h297 h321 h317 h316 h314 t312 t281 h360 h250
  have t286 : hit286 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 missing t293 t292 h291 t290 t289)
  have t283 : hit283 q := Classical.byContradiction (fun missing => learn1862 allOffers t259 t284 missing t277 h250 t286)
  have t311 : ¬ hit311 q := fun missing => learn1825 allOffers h250 t301 t300 t298 t283 missing
  have t313 : ¬ hit313 q := fun missing => ban360_313_297_283_250 allOffers.rows h360 missing h297 t283 h250
  allOffers.misses.offer18 t310 t311 t312 t313 h314 t315 h316 h317

theorem learn2087 (allOffers : Evidence q) : hit321 q → ¬ hit317 q → ¬ hit316 q → ¬ hit314 q → hit360 q → hit250 q → False :=
  fun h321 h317 h316 h314 h360 h250 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t261 : ¬ hit261 q := fun missing => ban360_321_261 allOffers.rows h360 h321 missing
  have t322 : ¬ hit322 q := fun missing => learn2077 allOffers missing h317 h360 h250
  have t289 : ¬ hit289 q := fun missing => learn2079 allOffers missing h317 h316 h314 h360 h250
  have t260 : ¬ hit260 q := fun missing => learn1766 allOffers h314 missing h360
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t282 : ¬ hit282 q := fun missing => learn2074 allOffers h360 missing
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t278 : ¬ hit278 q := fun missing => learn2075 allOffers h250 missing
  have t319 : ¬ hit319 q := fun missing => learn2065 allOffers missing h317 t289 h360 h250
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t291 : ¬ hit291 q := fun missing => learn2076 allOffers h317 missing h360 t278
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t297 : ¬ hit297 q := fun missing => learn2086 allOffers missing h321 h317 h316 h314 t291 h360 h250
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t292 : ¬ hit292 q := fun missing => ban360_321_292_259 allOffers.rows h360 h321 missing t259
  have t312 : ¬ hit312 q := fun missing => ban360_321_312_259 allOffers.rows h360 h321 missing t259
  have t320 : ¬ hit320 q := fun missing => learn1772 allOffers missing t259 h314 h360
  have t281 : ¬ hit281 q := fun missing => learn2082 allOffers h317 h314 missing t292 t291 h360 h250
  have t277 : ¬ hit277 q := fun missing => learn2081 allOffers t320 t319 h317 h314 h360 missing h250
  have t296 : hit296 q := Classical.byContradiction (fun missing => learn2069 allOffers t322 t320 t319 h317 h314 t297 missing h360 h250)
  have t279 : ¬ hit279 q := fun missing => ban296_279_250 allOffers.rows t296 missing h250
  have t280 : ¬ hit280 q := fun missing => ban296_280 allOffers.rows t296 missing
  have t285 : ¬ hit285 q := fun missing => ban296_285_250 allOffers.rows t296 missing h250
  have t284 : ¬ hit284 q := fun missing => ban360_321_296_284_250 allOffers.rows h360 h321 t296 missing h250
  have t283 : hit283 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 t280 t281 t282 missing t284 t285)
  have t311 : ¬ hit311 q := fun missing => learn2080 allOffers missing h317 h314 t289 t285 t284 h360 t277 t280 h250
  have t313 : ¬ hit313 q := fun missing => ban360_313_296_283_250 allOffers.rows h360 missing t296 t283 h250
  allOffers.misses.offer18 t310 t311 t312 t313 h314 t315 h316 h317

theorem learn2088 (allOffers : Evidence q) : ¬ hit288 q → ¬ hit287 q → hit259 q → hit325 q → hit284 q → hit250 q → ¬ hit292 q → ¬ hit291 q → ¬ hit290 q → ¬ hit289 q → False :=
  fun h288 h287 h259 h325 h284 h250 h292 h291 h290 h289 =>
  have t286 : ¬ hit286 q := fun missing => ban325_286_284_259_250 allOffers.rows h325 missing h284 h259 h250
  have t293 : ¬ hit293 q := fun missing => ban325_293_284_259_250 allOffers.rows h325 missing h284 h259 h250
  learn1762 allOffers h288 h287 t286 t293 h292 h291 h290 h289

theorem learn2089 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit319 q → ¬ hit317 q → hit360 q → hit313 q → hit250 q → hit283 q → False :=
  fun h320 h319 h317 h360 h313 h250 h283 =>
  have t322 : ¬ hit322 q := fun missing => learn2077 allOffers missing h317 h360 h250
  have t297 : ¬ hit297 q := fun missing => ban360_313_297_283_250 allOffers.rows h360 h313 missing h283 h250
  have t296 : ¬ hit296 q := fun missing => ban360_313_296_283_250 allOffers.rows h360 h313 missing h283 h250
  have t314 : ¬ hit314 q := fun missing => learn1777 allOffers missing h283
  learn2069 allOffers t322 h320 h319 h317 t314 t297 t296 h360 h250

theorem learn2090 (allOffers : Evidence q) : ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit281 q → ¬ hit277 q → hit296 q → hit250 q → False :=
  fun h284 h283 h282 h281 h277 h296 h250 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t278 : ¬ hit278 q := fun missing => ban296_278_250 allOffers.rows h296 missing h250
  have t279 : ¬ hit279 q := fun missing => ban296_279_250 allOffers.rows h296 missing h250
  have t280 : ¬ hit280 q := fun missing => ban296_280 allOffers.rows h296 missing
  have t285 : ¬ hit285 q := fun missing => ban296_285_250 allOffers.rows h296 missing h250
  allOffers.misses.offer23 t74 t78 t86 h277 t278 t279 t280 h281 h282 h283 h284 t285

theorem learn2091 (allOffers : Evidence q) : ¬ hit317 q → ¬ hit316 q → ¬ hit314 q → hit360 q → hit250 q → False :=
  fun h317 h316 h314 h360 h250 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t322 : ¬ hit322 q := fun missing => learn2077 allOffers missing h317 h360 h250
  have t289 : ¬ hit289 q := fun missing => learn2079 allOffers missing h317 h316 h314 h360 h250
  have t321 : ¬ hit321 q := fun missing => learn2087 allOffers missing h317 h316 h314 h360 h250
  have t260 : ¬ hit260 q := fun missing => learn1766 allOffers h314 missing h360
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t282 : ¬ hit282 q := fun missing => learn2074 allOffers h360 missing
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t294 : ¬ hit294 q := fun missing => ban360_294 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t298 : ¬ hit298 q := fun missing => ban360_298 allOffers.rows h360 missing
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t278 : ¬ hit278 q := fun missing => learn2075 allOffers h250 missing
  have t301 : ¬ hit301 q := fun missing => ban301_250 allOffers.rows missing h250
  have t295 : ¬ hit295 q := fun missing => ban295_250 allOffers.rows missing h250
  have t319 : ¬ hit319 q := fun missing => learn2065 allOffers missing h317 t289 h360 h250
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t291 : ¬ hit291 q := fun missing => learn2076 allOffers h317 missing h360 t278
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t320 : ¬ hit320 q := fun missing => learn1772 allOffers missing t259 h314 h360
  have t312 : ¬ hit312 q := fun missing => learn2035 allOffers t320 t259 h360 missing t322
  have t288 : ¬ hit288 q := fun missing => ban360_288_259 allOffers.rows h360 missing t259
  have t277 : ¬ hit277 q := fun missing => learn2081 allOffers t320 t319 h317 h314 h360 missing h250
  have t311 : ¬ hit311 q := fun missing => learn2067 allOffers t320 t319 t318 t259 missing h250 t323 t322 t321
  have t313 : hit313 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 t311 t312 missing h314 t315 h316 h317)
  have t283 : ¬ hit283 q := fun missing => learn2089 allOffers t320 t319 h317 h360 t313 h250 missing
  have t324 : ¬ hit324 q := fun missing => ban360_324_313_259_250 allOffers.rows h360 missing t313 t259 h250
  have t299 : ¬ hit299 q := fun missing => ban360_313_299_250 allOffers.rows h360 t313 missing h250
  have t325 : hit325 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t318 t319 t320 t321 t322 t323 t324 missing)
  have t300 : ¬ hit300 q := fun missing => ban325_300_250 allOffers.rows t325 missing h250
  have t292 : ¬ hit292 q := fun missing => ban360_325_292_259 allOffers.rows h360 t325 missing t259
  have t281 : ¬ hit281 q := fun missing => learn2082 allOffers h317 h314 missing t292 t291 h360 h250
  have t284 : ¬ hit284 q := fun missing => learn2088 allOffers t288 t287 t259 t325 missing h250 t292 t291 t290 t289
  have t286 : ¬ hit286 q := fun missing => learn1862 allOffers t259 t284 t283 t277 h250 missing
  have t296 : ¬ hit296 q := fun missing => learn2090 allOffers t284 t283 t282 t281 t277 missing h250
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 missing t292 t291 t290 t289)
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t22 t26 t294 t295 t296 missing t298 t299 t300 t301)
  have t285 : ¬ hit285 q := fun missing => ban360_325_313_297_285_259_250 allOffers.rows h360 t325 t313 t297 missing t259 h250
  have t280 : ¬ hit280 q := fun missing => ban360_325_313_297_293_280_259_250 allOffers.rows h360 t325 t313 t297 t293 missing t259 h250
  have t279 : ¬ hit279 q := fun missing => ban360_325_313_297_279_259_250 allOffers.rows h360 t325 t313 t297 missing t259 h250
  learn1708 allOffers t285 t284 t283 t282 t281 t280 t279 t278 t277 t346 t41

theorem learn2092 (allOffers : Evidence q) : ¬ hit317 q → ¬ hit314 q → hit360 q → hit250 q → False :=
  fun h317 h314 h360 h250 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t316 : hit316 q := Classical.byContradiction (fun missing => learn2091 allOffers h317 missing h314 h360 h250)
  have t322 : ¬ hit322 q := fun missing => learn2077 allOffers missing h317 h360 h250
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t324 : ¬ hit324 q := fun missing => ban324_316 allOffers.rows missing t316
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t319 : ¬ hit319 q := fun missing => ban319_316_259_250 allOffers.rows missing t316 t259 h250
  have t321 : ¬ hit321 q := fun missing => ban360_321_316_259_250 allOffers.rows h360 missing t316 t259 h250
  have t320 : ¬ hit320 q := fun missing => learn1772 allOffers missing t259 h314 h360
  have t325 : ¬ hit325 q := fun missing => ban360_325_316_259_250 allOffers.rows h360 missing t316 t259 h250
  allOffers.misses.offer20 t318 t319 t320 t321 t322 t323 t324 t325

theorem learn2094 (allOffers : Evidence q) : hit324 q → hit360 q → ¬ hit278 q → hit314 q → False :=
  fun h324 h360 h278 h314 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t282 : ¬ hit282 q := fun missing => learn2074 allOffers h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t292 : ¬ hit292 q := fun missing => ban324_314_292 allOffers.rows h324 h314 missing
  have t283 : ¬ hit283 q := fun missing => learn1777 allOffers h314 missing
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t258 : ¬ hit258 q := fun missing => learn1968 allOffers t287 missing h360 t292 t290
  have t289 : hit289 q := Classical.byContradiction (fun missing => learn2062 allOffers h360 h314 t292 missing)
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t280 : ¬ hit280 q := fun missing => ban289_280 allOffers.rows t289 missing
  have t277 : ¬ hit277 q := fun missing => ban289_277_259 allOffers.rows t289 missing t259
  have t281 : ¬ hit281 q := fun missing => ban289_281 allOffers.rows t289 missing
  have t284 : ¬ hit284 q := fun missing => ban324_314_289_284 allOffers.rows h324 h314 t289 missing
  have t279 : ¬ hit279 q := fun missing => learn1771 allOffers t289 t86 missing t262 t261 t260 t258
  have t285 : ¬ hit285 q := fun missing => ban289_285_259 allOffers.rows t289 missing t259
  allOffers.misses.offer23 t74 t78 t86 t277 h278 t279 t280 t281 t282 t283 t284 t285

theorem learn2095 (allOffers : Evidence q) : hit289 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → hit259 q → ¬ hit278 q → False :=
  fun h289 h285 h284 h283 h259 h278 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t280 : ¬ hit280 q := fun missing => ban289_280 allOffers.rows h289 missing
  have t282 : ¬ hit282 q := fun missing => ban289_282 allOffers.rows h289 missing
  have t277 : ¬ hit277 q := fun missing => ban289_277_259 allOffers.rows h289 missing h259
  have t281 : ¬ hit281 q := fun missing => ban289_281 allOffers.rows h289 missing
  have t279 : ¬ hit279 q := fun missing => ban289_279_259 allOffers.rows h289 missing h259
  learn1708 allOffers h285 h284 h283 t282 t281 t280 t279 h278 t277 t346 t41

theorem learn2096 (allOffers : Evidence q) : ¬ hit324 q → ¬ hit321 q → ¬ hit320 q → ¬ hit317 q → ¬ hit289 q → hit360 q → hit250 q → False :=
  fun h324 h321 h320 h317 h289 h360 h250 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t314 : hit314 q := Classical.byContradiction (fun missing => learn2092 allOffers h317 missing h360 h250)
  have t322 : ¬ hit322 q := fun missing => learn2077 allOffers missing h317 h360 h250
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn2062 allOffers h360 t314 missing h289)
  have t319 : ¬ hit319 q := fun missing => learn2065 allOffers missing h317 h289 h360 h250
  have t258 : ¬ hit258 q := fun missing => ban360_292_258 allOffers.rows h360 t292 missing
  have t325 : hit325 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t318 t319 h320 h321 t322 t323 h324 missing)
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  ban360_325_292_259 allOffers.rows h360 t325 t292 t259

theorem learn2097 (allOffers : Evidence q) : hit289 q → hit259 q → ¬ hit284 q → ¬ hit283 q → ¬ hit278 q → False :=
  fun h289 h259 h284 h283 h278 =>
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn2095 allOffers h289 missing h284 h283 h259 h278)
  ban289_285_259 allOffers.rows h289 t285 h259

theorem learn2098 (allOffers : Evidence q) : ¬ hit317 q → ¬ hit289 q → hit360 q → hit250 q → ¬ hit324 q → ¬ hit321 q → False :=
  fun h317 h289 h360 h250 h324 h321 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t314 : hit314 q := Classical.byContradiction (fun missing => learn2092 allOffers h317 missing h360 h250)
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t320 : hit320 q := Classical.byContradiction (fun missing => learn2096 allOffers h324 h321 missing h317 h289 h360 h250)
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn2062 allOffers h360 t314 missing h289)
  have t258 : ¬ hit258 q := fun missing => ban360_292_258 allOffers.rows h360 t292 missing
  have t259 : ¬ hit259 q := fun missing => ban360_320_292_259 allOffers.rows h360 t320 t292 missing
  allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 t259 t260 t261 t262

theorem learn2099 (allOffers : Evidence q) : ¬ hit317 q → hit360 q → ¬ hit321 q → hit250 q → False :=
  fun h317 h360 h321 h250 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t278 : ¬ hit278 q := fun missing => learn2075 allOffers h250 missing
  have t314 : hit314 q := Classical.byContradiction (fun missing => learn2092 allOffers h317 missing h360 h250)
  have t322 : ¬ hit322 q := fun missing => learn2077 allOffers missing h317 h360 h250
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t324 : ¬ hit324 q := fun missing => learn2094 allOffers missing h360 t278 t314
  have t283 : ¬ hit283 q := fun missing => learn1777 allOffers t314 missing
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t289 : hit289 q := Classical.byContradiction (fun missing => learn2098 allOffers h317 missing h360 h250 t324 h321)
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t284 : hit284 q := Classical.byContradiction (fun missing => learn2097 allOffers t289 t259 missing t283 t278)
  have t320 : ¬ hit320 q := fun missing => ban320_284 allOffers.rows missing t284
  have t319 : ¬ hit319 q := fun missing => ban319_289_284_259 allOffers.rows missing t289 t284 t259
  have t325 : ¬ hit325 q := fun missing => ban325_289_284_250 allOffers.rows missing t289 t284 h250
  allOffers.misses.offer20 t318 t319 t320 h321 t322 t323 t324 t325

theorem learn2100 (allOffers : Evidence q) : ¬ hit317 q → hit360 q → hit250 q → False :=
  fun h317 h360 h250 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t278 : ¬ hit278 q := fun missing => learn2075 allOffers h250 missing
  have t314 : hit314 q := Classical.byContradiction (fun missing => learn2092 allOffers h317 missing h360 h250)
  have t321 : hit321 q := Classical.byContradiction (fun missing => learn2099 allOffers h317 h360 missing h250)
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t291 : ¬ hit291 q := fun missing => learn2076 allOffers h317 missing h360 t278
  have t283 : ¬ hit283 q := fun missing => learn1777 allOffers t314 missing
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t292 : ¬ hit292 q := fun missing => ban360_321_292_259 allOffers.rows h360 t321 missing t259
  have t286 : ¬ hit286 q := fun missing => ban360_314_286_259 allOffers.rows h360 t314 missing t259
  have t288 : ¬ hit288 q := fun missing => ban360_288_259 allOffers.rows h360 missing t259
  have t293 : ¬ hit293 q := fun missing => ban360_314_293_259 allOffers.rows h360 t314 missing t259
  have t289 : hit289 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 t293 t292 t291 t290 missing)
  have t284 : hit284 q := Classical.byContradiction (fun missing => learn2097 allOffers t289 t259 missing t283 t278)
  ban360_321_289_284_259 allOffers.rows h360 t321 t289 t284 t259

theorem learn2101 (allOffers : Evidence q) : hit289 q → hit360 q → hit250 q → False :=
  fun h289 h360 h250 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t282 : ¬ hit282 q := fun missing => learn2074 allOffers h360 missing
  have t317 : hit317 q := Classical.byContradiction (fun missing => learn2100 allOffers missing h360 h250)
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t280 : ¬ hit280 q := fun missing => ban289_280 allOffers.rows h289 missing
  have t281 : ¬ hit281 q := fun missing => ban289_281 allOffers.rows h289 missing
  have t258 : ¬ hit258 q := fun missing => ban360_289_258 allOffers.rows h360 h289 missing
  have t279 : ¬ hit279 q := fun missing => learn1771 allOffers h289 t86 missing t262 t261 t260 t258
  have t278 : ¬ hit278 q := fun missing => learn2075 allOffers h250 missing
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t277 : ¬ hit277 q := fun missing => ban289_277_259 allOffers.rows h289 missing t259
  have t283 : ¬ hit283 q := fun missing => ban317_289_283_259 allOffers.rows t317 h289 missing t259
  have t320 : ¬ hit320 q := fun missing => ban360_320_317_259 allOffers.rows h360 missing t317 t259
  have t319 : ¬ hit319 q := fun missing => ban319_317_259_250 allOffers.rows missing t317 t259 h250
  have t285 : ¬ hit285 q := fun missing => ban289_285_259 allOffers.rows h289 missing t259
  have t324 : ¬ hit324 q := fun missing => ban360_324_317_259_250 allOffers.rows h360 missing t317 t259 h250
  have t284 : hit284 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 t280 t281 t282 t283 missing t285)
  have t322 : ¬ hit322 q := fun missing => ban322_289_284 allOffers.rows missing h289 t284
  have t321 : ¬ hit321 q := fun missing => ban360_321_289_284_259 allOffers.rows h360 missing h289 t284 t259
  have t325 : ¬ hit325 q := fun missing => ban325_289_284_250 allOffers.rows missing h289 t284 h250
  allOffers.misses.offer20 t318 t319 t320 t321 t322 t323 t324 t325

theorem learn2102 (allOffers : Evidence q) : hit259 q → hit317 q → hit325 q → ¬ hit298 q → ¬ hit294 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit281 q → ¬ hit280 q → ¬ hit277 q → hit250 q → False :=
  fun h259 h317 h325 h298 h294 h285 h284 h283 h282 h281 h280 h277 h250 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn2090 allOffers h284 h283 h282 h281 h277 missing h250
  have t300 : ¬ hit300 q := fun missing => ban325_300_250 allOffers.rows h325 missing h250
  have t278 : ¬ hit278 q := fun missing => learn2075 allOffers h250 missing
  have t301 : ¬ hit301 q := fun missing => ban301_250 allOffers.rows missing h250
  have t295 : ¬ hit295 q := fun missing => ban295_250 allOffers.rows missing h250
  have t299 : ¬ hit299 q := fun missing => ban317_299_250 allOffers.rows h317 missing h250
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t22 t26 h294 t295 t296 missing h298 t299 t300 t301)
  have t279 : hit279 q := Classical.byContradiction (fun missing => learn1708 allOffers h285 h284 h283 h282 h281 h280 missing t278 h277 t346 t41)
  ban325_317_297_279_259_250 allOffers.rows h325 h317 t297 t279 h259 h250

theorem learn2103 (allOffers : Evidence q) : hit360 q → hit250 q → ¬ hit300 q → hit277 q → False :=
  fun h360 h250 h300 h277 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t317 : hit317 q := Classical.byContradiction (fun missing => learn2100 allOffers missing h360 h250)
  have t294 : ¬ hit294 q := fun missing => ban360_294 allOffers.rows h360 missing
  have t298 : ¬ hit298 q := fun missing => ban360_298 allOffers.rows h360 missing
  have t301 : ¬ hit301 q := fun missing => ban301_250 allOffers.rows missing h250
  have t295 : ¬ hit295 q := fun missing => ban295_250 allOffers.rows missing h250
  have t296 : ¬ hit296 q := fun missing => ban360_296_277 allOffers.rows h360 missing h277
  have t297 : ¬ hit297 q := fun missing => ban360_297_277_250 allOffers.rows h360 missing h277 h250
  have t299 : ¬ hit299 q := fun missing => ban317_299_250 allOffers.rows t317 missing h250
  allOffers.misses.offer17 t22 t26 t294 t295 t296 t297 t298 t299 h300 t301

theorem learn2104 (allOffers : Evidence q) : hit259 q → hit325 q → ¬ hit298 q → ¬ hit294 q → ¬ hit285 q → ¬ hit284 q → hit293 q → ¬ hit283 q → ¬ hit282 q → ¬ hit281 q → ¬ hit277 q → hit250 q → hit317 q → False :=
  fun h259 h325 h298 h294 h285 h284 h293 h283 h282 h281 h277 h250 h317 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn2090 allOffers h284 h283 h282 h281 h277 missing h250
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn2102 allOffers h259 h317 h325 h298 h294 h285 h284 h283 h282 h281 missing h277 h250)
  have t300 : ¬ hit300 q := fun missing => ban325_300_250 allOffers.rows h325 missing h250
  have t297 : ¬ hit297 q := fun missing => ban325_317_297_293_280_259_250 allOffers.rows h325 h317 missing h293 t280 h259 h250
  have t301 : ¬ hit301 q := fun missing => ban301_250 allOffers.rows missing h250
  have t295 : ¬ hit295 q := fun missing => ban295_250 allOffers.rows missing h250
  have t299 : ¬ hit299 q := fun missing => ban317_299_250 allOffers.rows h317 missing h250
  allOffers.misses.offer17 t22 t26 h294 t295 t296 t297 h298 t299 t300 t301

theorem learn2105 (allOffers : Evidence q) : hit293 q → hit360 q → hit250 q → ¬ hit300 q → hit281 q → False :=
  fun h293 h360 h250 h300 h281 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t317 : hit317 q := Classical.byContradiction (fun missing => learn2100 allOffers missing h360 h250)
  have t294 : ¬ hit294 q := fun missing => ban360_294 allOffers.rows h360 missing
  have t298 : ¬ hit298 q := fun missing => ban360_298 allOffers.rows h360 missing
  have t297 : ¬ hit297 q := fun missing => ban360_297_293_281_250 allOffers.rows h360 missing h293 h281 h250
  have t296 : ¬ hit296 q := fun missing => ban360_296_281_250 allOffers.rows h360 missing h281 h250
  have t301 : ¬ hit301 q := fun missing => ban301_250 allOffers.rows missing h250
  have t295 : ¬ hit295 q := fun missing => ban295_250 allOffers.rows missing h250
  have t299 : ¬ hit299 q := fun missing => ban317_299_250 allOffers.rows t317 missing h250
  allOffers.misses.offer17 t22 t26 t294 t295 t296 t297 t298 t299 h300 t301

theorem learn2106 (allOffers : Evidence q) : hit325 q → ¬ hit283 q → hit360 q → hit250 q → False :=
  fun h325 h283 h360 h250 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t282 : ¬ hit282 q := fun missing => learn2074 allOffers h360 missing
  have t289 : ¬ hit289 q := fun missing => learn2101 allOffers missing h360 h250
  have t317 : hit317 q := Classical.byContradiction (fun missing => learn2100 allOffers missing h360 h250)
  have t260 : ¬ hit260 q := fun missing => ban360_317_260 allOffers.rows h360 t317 missing
  have t294 : ¬ hit294 q := fun missing => ban360_294 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t298 : ¬ hit298 q := fun missing => ban360_298 allOffers.rows h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t301 : ¬ hit301 q := fun missing => ban301_250 allOffers.rows missing h250
  have t295 : ¬ hit295 q := fun missing => ban295_250 allOffers.rows missing h250
  have t300 : ¬ hit300 q := fun missing => ban325_300_250 allOffers.rows h325 missing h250
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t299 : ¬ hit299 q := fun missing => ban317_299_250 allOffers.rows t317 missing h250
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t277 : ¬ hit277 q := fun missing => learn2103 allOffers h360 h250 t300 missing
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t292 : ¬ hit292 q := fun missing => ban360_325_292_259 allOffers.rows h360 h325 missing t259
  have t291 : ¬ hit291 q := fun missing => ban360_317_291_259 allOffers.rows h360 t317 missing t259
  have t288 : ¬ hit288 q := fun missing => ban360_288_259 allOffers.rows h360 missing t259
  have t284 : ¬ hit284 q := fun missing => learn2088 allOffers t288 t287 t259 h325 missing h250 t292 t291 t290 t289
  have t286 : ¬ hit286 q := fun missing => learn1861 allOffers t259 t284 h283 t282 t277 h250 missing
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 missing t292 t291 t290 t289)
  have t281 : ¬ hit281 q := fun missing => learn2105 allOffers t293 h360 h250 t300 missing
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn2104 allOffers t259 h325 t298 t294 missing t284 t293 h283 t282 t281 t277 h250 t317)
  have t296 : ¬ hit296 q := fun missing => learn2090 allOffers t284 h283 t282 t281 t277 missing h250
  have t297 : ¬ hit297 q := fun missing => ban325_317_297_285_259_250 allOffers.rows h325 t317 missing t285 t259 h250
  allOffers.misses.offer17 t22 t26 t294 t295 t296 t297 t298 t299 t300 t301

theorem learn2107 (allOffers : Evidence q) : hit325 q → hit360 q → hit250 q → False :=
  fun h325 h360 h250 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t317 : hit317 q := Classical.byContradiction (fun missing => learn2100 allOffers missing h360 h250)
  have t294 : ¬ hit294 q := fun missing => ban360_294 allOffers.rows h360 missing
  have t298 : ¬ hit298 q := fun missing => ban360_298 allOffers.rows h360 missing
  have t301 : ¬ hit301 q := fun missing => ban301_250 allOffers.rows missing h250
  have t295 : ¬ hit295 q := fun missing => ban295_250 allOffers.rows missing h250
  have t283 : hit283 q := Classical.byContradiction (fun missing => learn2106 allOffers h325 missing h360 h250)
  have t300 : ¬ hit300 q := fun missing => ban325_300_250 allOffers.rows h325 missing h250
  have t299 : ¬ hit299 q := fun missing => ban317_299_250 allOffers.rows t317 missing h250
  have t296 : ¬ hit296 q := fun missing => ban317_296_283_250 allOffers.rows t317 missing t283 h250
  have t297 : ¬ hit297 q := fun missing => ban317_297_283_250 allOffers.rows t317 missing t283 h250
  allOffers.misses.offer17 t22 t26 t294 t295 t296 t297 t298 t299 t300 t301

theorem learn2108 (allOffers : Evidence q) : hit297 q → hit360 q → hit250 q → False :=
  fun h297 h360 h250 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t282 : ¬ hit282 q := fun missing => learn2074 allOffers h360 missing
  have t289 : ¬ hit289 q := fun missing => learn2101 allOffers missing h360 h250
  have t317 : hit317 q := Classical.byContradiction (fun missing => learn2100 allOffers missing h360 h250)
  have t325 : ¬ hit325 q := fun missing => learn2107 allOffers missing h360 h250
  have t260 : ¬ hit260 q := fun missing => ban360_317_260 allOffers.rows h360 t317 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t278 : ¬ hit278 q := fun missing => ban297_278_250 allOffers.rows h297 missing h250
  have t277 : ¬ hit277 q := fun missing => ban360_297_277_250 allOffers.rows h360 h297 missing h250
  have t283 : ¬ hit283 q := fun missing => ban317_297_283_250 allOffers.rows t317 h297 missing h250
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t320 : ¬ hit320 q := fun missing => ban360_320_317_259 allOffers.rows h360 missing t317 t259
  have t291 : ¬ hit291 q := fun missing => ban360_317_291_259 allOffers.rows h360 t317 missing t259
  have t319 : ¬ hit319 q := fun missing => ban319_317_259_250 allOffers.rows missing t317 t259 h250
  have t288 : ¬ hit288 q := fun missing => ban360_288_259 allOffers.rows h360 missing t259
  have t324 : ¬ hit324 q := fun missing => ban360_324_317_259_250 allOffers.rows h360 missing t317 t259 h250
  have t322 : ¬ hit322 q := fun missing => learn2057 allOffers missing h360 t291 t289
  have t321 : hit321 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t318 t319 t320 missing t322 t323 t324 t325)
  have t279 : ¬ hit279 q := fun missing => ban360_321_317_297_279_259_250 allOffers.rows h360 t321 t317 h297 missing t259 h250
  have t285 : ¬ hit285 q := fun missing => ban360_321_317_297_285_259_250 allOffers.rows h360 t321 t317 h297 missing t259 h250
  have t284 : ¬ hit284 q := fun missing => ban360_321_297_284_250 allOffers.rows h360 t321 h297 missing h250
  have t292 : ¬ hit292 q := fun missing => ban360_321_292_259 allOffers.rows h360 t321 missing t259
  have t300 : ¬ hit300 q := fun missing => ban360_321_300_250 allOffers.rows h360 t321 missing h250
  have t286 : ¬ hit286 q := fun missing => learn1857 allOffers t259 missing t285 t284 t283 t282 t279 t277 h250
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 missing t292 t291 t290 t289)
  have t280 : ¬ hit280 q := fun missing => ban360_321_317_297_293_280_259_250 allOffers.rows h360 t321 t317 h297 t293 missing t259 h250
  have t281 : ¬ hit281 q := fun missing => learn2105 allOffers t293 h360 h250 t300 missing
  allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 t280 t281 t282 t283 t284 t285

theorem learn2109 (allOffers : Evidence q) : hit360 q → hit250 q → False :=
  fun h360 h250 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t282 : ¬ hit282 q := fun missing => learn2074 allOffers h360 missing
  have t289 : ¬ hit289 q := fun missing => learn2101 allOffers missing h360 h250
  have t317 : hit317 q := Classical.byContradiction (fun missing => learn2100 allOffers missing h360 h250)
  have t325 : ¬ hit325 q := fun missing => learn2107 allOffers missing h360 h250
  have t260 : ¬ hit260 q := fun missing => ban360_317_260 allOffers.rows h360 t317 missing
  have t297 : ¬ hit297 q := fun missing => learn2108 allOffers missing h360 h250
  have t294 : ¬ hit294 q := fun missing => ban360_294 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t298 : ¬ hit298 q := fun missing => ban360_298 allOffers.rows h360 missing
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t278 : ¬ hit278 q := fun missing => learn2075 allOffers h250 missing
  have t301 : ¬ hit301 q := fun missing => ban301_250 allOffers.rows missing h250
  have t295 : ¬ hit295 q := fun missing => ban295_250 allOffers.rows missing h250
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t299 : ¬ hit299 q := fun missing => ban317_299_250 allOffers.rows t317 missing h250
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t320 : ¬ hit320 q := fun missing => ban360_320_317_259 allOffers.rows h360 missing t317 t259
  have t291 : ¬ hit291 q := fun missing => ban360_317_291_259 allOffers.rows h360 t317 missing t259
  have t319 : ¬ hit319 q := fun missing => ban319_317_259_250 allOffers.rows missing t317 t259 h250
  have t324 : ¬ hit324 q := fun missing => ban360_324_317_259_250 allOffers.rows h360 missing t317 t259 h250
  have t322 : ¬ hit322 q := fun missing => learn2057 allOffers missing h360 t291 t289
  have t321 : hit321 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t318 t319 t320 missing t322 t323 t324 t325)
  have t300 : ¬ hit300 q := fun missing => ban360_321_300_250 allOffers.rows h360 t321 missing h250
  have t296 : hit296 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t22 t26 t294 t295 missing t297 t298 t299 t300 t301)
  have t277 : ¬ hit277 q := fun missing => learn2103 allOffers h360 h250 t300 missing
  have t279 : ¬ hit279 q := fun missing => ban296_279_250 allOffers.rows t296 missing h250
  have t280 : ¬ hit280 q := fun missing => ban296_280 allOffers.rows t296 missing
  have t285 : ¬ hit285 q := fun missing => ban296_285_250 allOffers.rows t296 missing h250
  have t284 : ¬ hit284 q := fun missing => ban360_321_296_284_250 allOffers.rows h360 t321 t296 missing h250
  have t283 : ¬ hit283 q := fun missing => ban317_296_283_250 allOffers.rows t317 t296 missing h250
  have t281 : ¬ hit281 q := fun missing => ban360_296_281_250 allOffers.rows h360 t296 missing h250
  allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 t280 t281 t282 t283 t284 t285

theorem learn2110 (allOffers : Evidence q) : ¬ hit325 q → hit317 q → ¬ hit322 q → hit360 q → hit252 q → False :=
  fun h325 h317 h322 h360 h252 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t260 : ¬ hit260 q := fun missing => ban360_317_260 allOffers.rows h360 h317 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t319 : ¬ hit319 q := fun missing => ban319_259_252 allOffers.rows missing t259 h252
  have t321 : ¬ hit321 q := fun missing => ban360_321_317_259_252 allOffers.rows h360 missing h317 t259 h252
  have t324 : ¬ hit324 q := fun missing => ban360_324_317_259_252 allOffers.rows h360 missing h317 t259 h252
  have t320 : ¬ hit320 q := fun missing => ban360_320_317_259 allOffers.rows h360 missing h317 t259
  allOffers.misses.offer20 t318 t319 t320 t321 h322 t323 t324 h325

theorem learn2111 (allOffers : Evidence q) : ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit281 q → ¬ hit280 q → hit259 q → ¬ hit277 q → hit249 q → hit317 q → False :=
  fun h285 h284 h283 h282 h281 h280 h259 h277 h249 h317 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t279 : ¬ hit279 q := fun missing => ban317_279_259_249 allOffers.rows h317 missing h259 h249
  have t278 : ¬ hit278 q := fun missing => ban278_249 allOffers.rows missing h249
  allOffers.misses.offer23 t74 t78 t86 h277 t278 t279 h280 h281 h282 h283 h284 h285

theorem learn2112 (allOffers : Evidence q) : ¬ hit249 q → hit360 q → ¬ hit325 q → hit317 q → ¬ hit322 q → False :=
  fun h249 h360 h325 h317 h322 =>
  have t251 : ¬ hit251 q := fun missing => learn2055 allOffers h360 missing
  have t250 : ¬ hit250 q := fun missing => learn2109 allOffers h360 missing
  have t255 : ¬ hit255 q := fun missing => ban360_255 allOffers.rows h360 missing
  have t253 : ¬ hit253 q := fun missing => ban360_317_253 allOffers.rows h360 h317 missing
  have t252 : ¬ hit252 q := fun missing => learn2110 allOffers h325 h317 h322 h360 missing
  have t254 : ¬ hit254 q := fun missing => learn2014 allOffers h360 missing h322
  learn1818 allOffers t254 t253 t252 t251 t250 h249 t255

theorem learn2113 (allOffers : Evidence q) : ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit281 q → hit360 q → ¬ hit280 q → ¬ hit277 q → ¬ hit325 q → hit317 q → False :=
  fun h285 h284 h283 h281 h360 h280 h277 h325 h317 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t282 : ¬ hit282 q := fun missing => learn2074 allOffers h360 missing
  have t260 : ¬ hit260 q := fun missing => ban360_317_260 allOffers.rows h360 h317 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t249 : ¬ hit249 q := fun missing => learn2111 allOffers h285 h284 h283 t282 h281 h280 t259 h277 missing h317
  have t291 : ¬ hit291 q := fun missing => ban360_317_291_259 allOffers.rows h360 h317 missing t259
  have t322 : hit322 q := Classical.byContradiction (fun missing => learn2112 allOffers t249 h360 h325 h317 missing)
  have t289 : hit289 q := Classical.byContradiction (fun missing => learn2057 allOffers t322 h360 t291 missing)
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn2095 allOffers t289 h285 h284 h283 t259 missing)
  ban289_278_259 allOffers.rows t289 t278 t259

theorem learn2114 (allOffers : Evidence q) : ¬ hit320 q → hit292 q → hit360 q → ¬ hit325 q → False :=
  fun h320 h292 h360 h325 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t258 : ¬ hit258 q := fun missing => ban360_292_258 allOffers.rows h360 h292 missing
  have t322 : ¬ hit322 q := fun missing => ban322_292 allOffers.rows missing h292
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t324 : ¬ hit324 q := fun missing => ban360_324_292_259 allOffers.rows h360 missing h292 t259
  have t321 : ¬ hit321 q := fun missing => ban360_321_292_259 allOffers.rows h360 missing h292 t259
  have t319 : ¬ hit319 q := fun missing => ban319_292_259 allOffers.rows missing h292 t259
  allOffers.misses.offer20 t318 t319 h320 t321 t322 t323 t324 h325

theorem learn2115 (allOffers : Evidence q) : ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit281 q → hit360 q → ¬ hit277 q → ¬ hit325 q → hit317 q → False :=
  fun h285 h284 h283 h281 h360 h277 h325 h317 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn2113 allOffers h285 h284 h283 h281 h360 missing h277 h325 h317)
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t294 : ¬ hit294 q := fun missing => ban360_294 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t298 : ¬ hit298 q := fun missing => ban360_298 allOffers.rows h360 missing
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t289 : ¬ hit289 q := fun missing => ban289_280 allOffers.rows missing t280
  have t296 : ¬ hit296 q := fun missing => ban296_280 allOffers.rows missing t280
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t286 : ¬ hit286 q := fun missing => ban286_280_259 allOffers.rows missing t280 t259
  have t320 : ¬ hit320 q := fun missing => ban360_320_317_259 allOffers.rows h360 missing h317 t259
  have t291 : ¬ hit291 q := fun missing => ban360_317_291_259 allOffers.rows h360 h317 missing t259
  have t288 : ¬ hit288 q := fun missing => ban360_288_259 allOffers.rows h360 missing t259
  have t292 : ¬ hit292 q := fun missing => learn2114 allOffers t320 missing h360 h325
  have t322 : ¬ hit322 q := fun missing => learn2057 allOffers missing h360 t291 t289
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 missing t292 t291 t290 t289)
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn2112 allOffers missing h360 h325 h317 t322)
  have t300 : ¬ hit300 q := fun missing => ban317_300_293_280_259_249 allOffers.rows h317 missing t293 t280 t259 t249
  have t297 : ¬ hit297 q := fun missing => ban317_297_293_280_259_249 allOffers.rows h317 missing t293 t280 t259 t249
  have t295 : ¬ hit295 q := fun missing => ban295_280_249 allOffers.rows missing t280 t249
  have t301 : ¬ hit301 q := fun missing => ban301_280_249 allOffers.rows missing t280 t249
  have t299 : ¬ hit299 q := fun missing => ban360_317_299_259_249 allOffers.rows h360 h317 missing t259 t249
  allOffers.misses.offer17 t22 t26 t294 t295 t296 t297 t298 t299 t300 t301

theorem learn2116 (allOffers : Evidence q) : hit317 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → hit360 q → ¬ hit281 q → ¬ hit277 q → False :=
  fun h317 h285 h284 h283 h360 h281 h277 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t325 : hit325 q := Classical.byContradiction (fun missing => learn2115 allOffers h285 h284 h283 h281 h360 h277 missing h317)
  have t251 : ¬ hit251 q := fun missing => learn2055 allOffers h360 missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t282 : ¬ hit282 q := fun missing => learn2074 allOffers h360 missing
  have t250 : ¬ hit250 q := fun missing => learn2109 allOffers h360 missing
  have t255 : ¬ hit255 q := fun missing => ban360_255 allOffers.rows h360 missing
  have t294 : ¬ hit294 q := fun missing => ban360_294 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t298 : ¬ hit298 q := fun missing => ban360_298 allOffers.rows h360 missing
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t253 : ¬ hit253 q := fun missing => learn1995 allOffers h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t254 : ¬ hit254 q := fun missing => ban360_325_254 allOffers.rows h360 t325 missing
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t291 : ¬ hit291 q := fun missing => ban360_317_291_259 allOffers.rows h360 h317 missing t259
  have t292 : ¬ hit292 q := fun missing => ban360_325_292_259 allOffers.rows h360 t325 missing t259
  have t252 : ¬ hit252 q := fun missing => ban360_325_317_259_252 allOffers.rows h360 t325 h317 t259 missing
  have t288 : ¬ hit288 q := fun missing => ban360_288_259 allOffers.rows h360 missing t259
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 t252 t251 t250 missing t255)
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn2111 allOffers h285 h284 h283 t282 h281 missing t259 h277 t249 h317)
  have t301 : ¬ hit301 q := fun missing => ban301_280_249 allOffers.rows missing t280 t249
  have t299 : ¬ hit299 q := fun missing => ban360_317_299_259_249 allOffers.rows h360 h317 missing t259 t249
  have t289 : ¬ hit289 q := fun missing => ban289_280 allOffers.rows missing t280
  have t296 : ¬ hit296 q := fun missing => ban296_280 allOffers.rows missing t280
  have t295 : ¬ hit295 q := fun missing => ban295_280_249 allOffers.rows missing t280 t249
  have t286 : ¬ hit286 q := fun missing => ban286_280_259 allOffers.rows missing t280 t259
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 missing t292 t291 t290 t289)
  have t300 : ¬ hit300 q := fun missing => ban317_300_293_280_259_249 allOffers.rows h317 missing t293 t280 t259 t249
  have t297 : ¬ hit297 q := fun missing => ban317_297_293_280_259_249 allOffers.rows h317 missing t293 t280 t259 t249
  allOffers.misses.offer17 t22 t26 t294 t295 t296 t297 t298 t299 t300 t301

theorem learn2117 (allOffers : Evidence q) : hit285 q → hit360 q → hit317 q → False :=
  fun h285 h360 h317 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn2055 allOffers h360 missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t250 : ¬ hit250 q := fun missing => learn2109 allOffers h360 missing
  have t255 : ¬ hit255 q := fun missing => ban360_255 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t253 : ¬ hit253 q := fun missing => learn1995 allOffers h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t291 : ¬ hit291 q := fun missing => ban360_317_291_259 allOffers.rows h360 h317 missing t259
  have t249 : ¬ hit249 q := fun missing => ban317_285_259_249 allOffers.rows h317 h285 t259 missing
  have t289 : ¬ hit289 q := fun missing => ban289_285_259 allOffers.rows missing h285 t259
  have t322 : ¬ hit322 q := fun missing => learn2057 allOffers missing h360 t291 t289
  have t325 : hit325 q := Classical.byContradiction (fun missing => learn2112 allOffers t249 h360 missing h317 t322)
  have t254 : ¬ hit254 q := fun missing => learn2014 allOffers h360 missing t322
  have t252 : ¬ hit252 q := fun missing => ban360_325_317_259_252 allOffers.rows h360 t325 h317 t259 missing
  learn1818 allOffers t254 t253 t252 t251 t250 t249 t255

theorem learn2118 (allOffers : Evidence q) : hit317 q → hit325 q → hit360 q → False :=
  fun h317 h325 h360 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn2055 allOffers h360 missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t250 : ¬ hit250 q := fun missing => learn2109 allOffers h360 missing
  have t285 : ¬ hit285 q := fun missing => learn2117 allOffers missing h360 h317
  have t255 : ¬ hit255 q := fun missing => ban360_255 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t253 : ¬ hit253 q := fun missing => learn1995 allOffers h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t254 : ¬ hit254 q := fun missing => ban360_325_254 allOffers.rows h360 h325 missing
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t252 : ¬ hit252 q := fun missing => ban360_325_317_259_252 allOffers.rows h360 h325 h317 t259 missing
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 t252 t251 t250 missing t255)
  have t277 : ¬ hit277 q := fun missing => ban317_277_259_249 allOffers.rows h317 missing t259 t249
  have t284 : ¬ hit284 q := fun missing => ban325_284_249 allOffers.rows h325 missing t249
  have t281 : ¬ hit281 q := fun missing => ban360_281_249 allOffers.rows h360 missing t249
  have t283 : ¬ hit283 q := fun missing => ban317_283_249 allOffers.rows h317 missing t249
  learn2116 allOffers h317 t285 t284 t283 h360 t281 t277

theorem learn2119 (allOffers : Evidence q) : hit360 q → hit249 q → hit317 q → False :=
  fun h360 h249 h317 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t285 : ¬ hit285 q := fun missing => learn2117 allOffers missing h360 h317
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t281 : ¬ hit281 q := fun missing => ban360_281_249 allOffers.rows h360 missing h249
  have t283 : ¬ hit283 q := fun missing => ban317_283_249 allOffers.rows h317 missing h249
  have t325 : ¬ hit325 q := fun missing => learn2118 allOffers h317 missing h360
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t320 : ¬ hit320 q := fun missing => ban360_320_317_259 allOffers.rows h360 missing h317 t259
  have t291 : ¬ hit291 q := fun missing => ban360_317_291_259 allOffers.rows h360 h317 missing t259
  have t277 : ¬ hit277 q := fun missing => ban317_277_259_249 allOffers.rows h317 missing t259 h249
  have t284 : hit284 q := Classical.byContradiction (fun missing => learn2115 allOffers t285 missing t283 t281 h360 t277 t325 h317)
  have t324 : ¬ hit324 q := fun missing => ban360_324_284_249 allOffers.rows h360 missing t284 h249
  have t321 : ¬ hit321 q := fun missing => ban360_321_284_249 allOffers.rows h360 missing t284 h249
  have t319 : ¬ hit319 q := fun missing => ban319_284_249 allOffers.rows missing t284 h249
  have t322 : hit322 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t318 t319 t320 t321 missing t323 t324 t325)
  have t289 : hit289 q := Classical.byContradiction (fun missing => learn2057 allOffers t322 h360 t291 missing)
  ban322_289_284 allOffers.rows t322 t289 t284

theorem learn2120 (allOffers : Evidence q) : hit259 q → hit360 q → hit317 q → False :=
  fun h259 h360 h317 =>
  have t285 : ¬ hit285 q := fun missing => learn2117 allOffers missing h360 h317
  have t249 : ¬ hit249 q := fun missing => learn2119 allOffers h360 missing h317
  have t291 : ¬ hit291 q := fun missing => ban360_317_291_259 allOffers.rows h360 h317 missing h259
  have t325 : ¬ hit325 q := fun missing => learn2118 allOffers h317 missing h360
  have t322 : hit322 q := Classical.byContradiction (fun missing => learn2112 allOffers t249 h360 t325 h317 missing)
  have t289 : hit289 q := Classical.byContradiction (fun missing => learn2057 allOffers t322 h360 t291 missing)
  have t280 : ¬ hit280 q := fun missing => ban289_280 allOffers.rows t289 missing
  have t277 : ¬ hit277 q := fun missing => ban289_277_259 allOffers.rows t289 missing h259
  have t283 : ¬ hit283 q := fun missing => ban317_289_283_259 allOffers.rows h317 t289 missing h259
  have t281 : ¬ hit281 q := fun missing => ban289_281 allOffers.rows t289 missing
  have t284 : ¬ hit284 q := fun missing => ban322_289_284 allOffers.rows t322 t289 missing
  learn2113 allOffers t285 t284 t283 t281 h360 t280 t277 t325 h317

theorem learn2121 (allOffers : Evidence q) : hit289 q → ¬ hit284 q → ¬ hit283 q → hit259 q → False :=
  fun h289 h284 h283 h259 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t280 : ¬ hit280 q := fun missing => ban289_280 allOffers.rows h289 missing
  have t282 : ¬ hit282 q := fun missing => ban289_282 allOffers.rows h289 missing
  have t277 : ¬ hit277 q := fun missing => ban289_277_259 allOffers.rows h289 missing h259
  have t281 : ¬ hit281 q := fun missing => ban289_281 allOffers.rows h289 missing
  have t285 : ¬ hit285 q := fun missing => ban289_285_259 allOffers.rows h289 missing h259
  have t278 : ¬ hit278 q := fun missing => ban289_278_259 allOffers.rows h289 missing h259
  have t279 : ¬ hit279 q := fun missing => ban289_279_259 allOffers.rows h289 missing h259
  allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 t280 t281 t282 h283 h284 t285

theorem learn2123 (allOffers : Evidence q) : hit291 q → hit360 q → hit252 q → False :=
  fun h291 h360 h252 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t258 : ¬ hit258 q := fun missing => ban360_291_258 allOffers.rows h360 h291 missing
  have t314 : ¬ hit314 q := fun missing => ban314_291 allOffers.rows missing h291
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t311 : ¬ hit311 q := fun missing => ban311_259_252 allOffers.rows missing t259 h252
  have t317 : ¬ hit317 q := fun missing => learn2120 allOffers t259 h360 missing
  have t313 : ¬ hit313 q := fun missing => ban360_313_291_259 allOffers.rows h360 missing h291 t259
  have t316 : ¬ hit316 q := fun missing => ban360_316_291_259 allOffers.rows h360 missing h291 t259
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn2076 allOffers t317 h291 h360 missing)
  have t312 : hit312 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 t311 missing t313 t314 t315 t316 t317)
  ban312_278_259_252 allOffers.rows t312 t278 t259 h252

theorem learn2124 (allOffers : Evidence q) : ¬ hit325 q → ¬ hit322 q → ¬ hit314 q → ¬ hit312 q → hit360 q → hit252 q → False :=
  fun h325 h322 h314 h312 h360 h252 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn1766 allOffers h314 missing h360
  have t251 : ¬ hit251 q := fun missing => learn2055 allOffers h360 missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t250 : ¬ hit250 q := fun missing => learn2109 allOffers h360 missing
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t254 : ¬ hit254 q := fun missing => learn2014 allOffers h360 missing h322
  have t317 : ¬ hit317 q := fun missing => learn2110 allOffers h325 missing h322 h360 h252
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t311 : ¬ hit311 q := fun missing => ban311_259_252 allOffers.rows missing t259 h252
  have t320 : ¬ hit320 q := fun missing => learn1772 allOffers missing t259 h314 h360
  have t319 : ¬ hit319 q := fun missing => ban319_259_252 allOffers.rows missing t259 h252
  have t324 : ¬ hit324 q := fun missing => learn2044 allOffers t254 t317 missing h314 t250 h312 t311 t251 h360
  have t321 : hit321 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t318 t319 t320 missing h322 t323 t324 h325)
  have t316 : ¬ hit316 q := fun missing => ban360_321_316_259_252 allOffers.rows h360 t321 missing t259 h252
  have t313 : ¬ hit313 q := fun missing => ban360_321_313_259_252 allOffers.rows h360 t321 missing t259 h252
  allOffers.misses.offer18 t310 t311 h312 t313 h314 t315 t316 t317

theorem learn2125 (allOffers : Evidence q) : hit292 q → hit360 q → ¬ hit325 q → False :=
  fun h292 h360 h325 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t258 : ¬ hit258 q := fun missing => ban360_292_258 allOffers.rows h360 h292 missing
  have t320 : hit320 q := Classical.byContradiction (fun missing => learn2114 allOffers missing h292 h360 h325)
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  ban360_320_292_259 allOffers.rows h360 t320 h292 t259

theorem learn2126 (allOffers : Evidence q) : ¬ hit320 q → hit360 q → ¬ hit322 q → hit252 q → ¬ hit325 q → False :=
  fun h320 h360 h322 h252 h325 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn2114 allOffers h320 missing h360 h325
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t258 : ¬ hit258 q := fun missing => learn1968 allOffers t287 missing h360 t292 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t319 : ¬ hit319 q := fun missing => ban319_259_252 allOffers.rows missing t259 h252
  have t312 : ¬ hit312 q := fun missing => learn2035 allOffers h320 t259 h360 missing h322
  have t314 : hit314 q := Classical.byContradiction (fun missing => learn2124 allOffers h325 h322 missing t312 h360 h252)
  have t289 : hit289 q := Classical.byContradiction (fun missing => learn2062 allOffers h360 t314 t292 missing)
  have t283 : ¬ hit283 q := fun missing => learn1777 allOffers t314 missing
  have t284 : hit284 q := Classical.byContradiction (fun missing => learn2121 allOffers t289 missing t283 t259)
  have t321 : ¬ hit321 q := fun missing => ban360_321_289_284_259 allOffers.rows h360 missing t289 t284 t259
  have t324 : ¬ hit324 q := fun missing => ban324_314_289_284 allOffers.rows missing t314 t289 t284
  allOffers.misses.offer20 t318 t319 h320 t321 h322 t323 t324 h325

theorem learn2127 (allOffers : Evidence q) : hit322 q → hit360 q → hit252 q → False :=
  fun h322 h360 h252 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t306 : ¬ hit306 q := fun missing => ban322_306_252 allOffers.rows h322 missing h252
  have t292 : ¬ hit292 q := fun missing => ban322_292 allOffers.rows h322 missing
  have t291 : ¬ hit291 q := fun missing => learn2123 allOffers missing h360 h252
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t284 : ¬ hit284 q := fun missing => learn1998 allOffers h322 t306 missing
  have t289 : hit289 q := Classical.byContradiction (fun missing => learn2057 allOffers h322 h360 t291 missing)
  have t258 : ¬ hit258 q := fun missing => learn1968 allOffers t287 missing h360 t292 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t311 : ¬ hit311 q := fun missing => ban311_259_252 allOffers.rows missing t259 h252
  have t317 : ¬ hit317 q := fun missing => learn2120 allOffers t259 h360 missing
  have t283 : hit283 q := Classical.byContradiction (fun missing => learn2121 allOffers t289 t284 missing t259)
  have t312 : ¬ hit312 q := fun missing => ban312_283 allOffers.rows missing t283
  have t313 : ¬ hit313 q := fun missing => ban360_313_289_283_259 allOffers.rows h360 missing t289 t283 t259
  have t316 : ¬ hit316 q := fun missing => ban322_316_289_283 allOffers.rows h322 missing t289 t283
  have t314 : ¬ hit314 q := fun missing => learn1777 allOffers missing t283
  allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 t316 t317

theorem learn2128 (allOffers : Evidence q) : hit320 q → hit360 q → ¬ hit292 q → False :=
  fun h320 h360 h292 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => ban320_284 allOffers.rows h320 missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t258 : ¬ hit258 q := fun missing => learn1968 allOffers t287 missing h360 h292 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t314 : hit314 q := Classical.byContradiction (fun missing => learn1772 allOffers h320 t259 missing h360)
  have t289 : hit289 q := Classical.byContradiction (fun missing => learn2062 allOffers h360 t314 h292 missing)
  have t283 : ¬ hit283 q := fun missing => learn1777 allOffers t314 missing
  learn2121 allOffers t289 t284 t283 t259

theorem learn2129 (allOffers : Evidence q) : hit314 q → ¬ hit325 q → hit360 q → False :=
  fun h314 h325 h360 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t283 : ¬ hit283 q := fun missing => learn1777 allOffers h314 missing
  have t292 : ¬ hit292 q := fun missing => learn2125 allOffers missing h360 h325
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t289 : hit289 q := Classical.byContradiction (fun missing => learn2062 allOffers h360 h314 t292 missing)
  have t320 : ¬ hit320 q := fun missing => learn2128 allOffers missing h360 t292
  have t258 : ¬ hit258 q := fun missing => learn1968 allOffers t287 missing h360 t292 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t284 : hit284 q := Classical.byContradiction (fun missing => learn2121 allOffers t289 missing t283 t259)
  have t322 : ¬ hit322 q := fun missing => ban322_289_284 allOffers.rows missing t289 t284
  have t319 : ¬ hit319 q := fun missing => ban319_289_284_259 allOffers.rows missing t289 t284 t259
  have t321 : ¬ hit321 q := fun missing => ban360_321_289_284_259 allOffers.rows h360 missing t289 t284 t259
  have t324 : ¬ hit324 q := fun missing => ban324_314_289_284 allOffers.rows missing h314 t289 t284
  allOffers.misses.offer20 t318 t319 t320 t321 t322 t323 t324 h325

theorem learn2130 (allOffers : Evidence q) : hit284 q → hit289 q → hit360 q → ¬ hit325 q → False :=
  fun h284 h289 h360 h325 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn2055 allOffers h360 missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t250 : ¬ hit250 q := fun missing => learn2109 allOffers h360 missing
  have t255 : ¬ hit255 q := fun missing => ban360_255 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t253 : ¬ hit253 q := fun missing => learn1995 allOffers h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t258 : ¬ hit258 q := fun missing => ban360_289_258 allOffers.rows h360 h289 missing
  have t320 : ¬ hit320 q := fun missing => ban320_284 allOffers.rows missing h284
  have t322 : ¬ hit322 q := fun missing => ban322_289_284 allOffers.rows missing h289 h284
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t252 : ¬ hit252 q := fun missing => learn2126 allOffers t320 h360 t322 missing h325
  have t254 : ¬ hit254 q := fun missing => learn2014 allOffers h360 missing t322
  have t321 : ¬ hit321 q := fun missing => ban360_321_289_284_259 allOffers.rows h360 missing h289 h284 t259
  have t319 : ¬ hit319 q := fun missing => ban319_289_284_259 allOffers.rows missing h289 h284 t259
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 t252 t251 t250 missing t255)
  have t324 : hit324 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t318 t319 t320 t321 t322 t323 missing h325)
  ban360_324_284_249 allOffers.rows h360 t324 h284 t249

theorem learn2131 (allOffers : Evidence q) : hit360 q → hit284 q → ¬ hit325 q → ¬ hit322 q → False :=
  fun h360 h284 h325 h322 =>
  have t251 : ¬ hit251 q := fun missing => learn2055 allOffers h360 missing
  have t250 : ¬ hit250 q := fun missing => learn2109 allOffers h360 missing
  have t255 : ¬ hit255 q := fun missing => ban360_255 allOffers.rows h360 missing
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t253 : ¬ hit253 q := fun missing => learn1995 allOffers h360 missing
  have t320 : ¬ hit320 q := fun missing => ban320_284 allOffers.rows missing h284
  have t252 : ¬ hit252 q := fun missing => learn2126 allOffers t320 h360 h322 missing h325
  have t254 : ¬ hit254 q := fun missing => learn2014 allOffers h360 missing h322
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 t252 t251 t250 missing t255)
  have t324 : ¬ hit324 q := fun missing => ban360_324_284_249 allOffers.rows h360 missing h284 t249
  have t321 : ¬ hit321 q := fun missing => ban360_321_284_249 allOffers.rows h360 missing h284 t249
  have t319 : ¬ hit319 q := fun missing => ban319_284_249 allOffers.rows missing h284 t249
  allOffers.misses.offer20 t318 t319 t320 t321 h322 t323 t324 h325

theorem learn2132 (allOffers : Evidence q) : hit360 q → ¬ hit325 q → hit284 q → False :=
  fun h360 h325 h284 =>
  have t322 : hit322 q := Classical.byContradiction (fun missing => learn2131 allOffers h360 h284 h325 missing)
  have t306 : hit306 q := Classical.byContradiction (fun missing => learn1998 allOffers t322 missing h284)
  ban360_322_306 allOffers.rows h360 t322 t306

theorem learn2133 (allOffers : Evidence q) : hit322 q → ¬ hit314 q → ¬ hit284 q → hit360 q → False :=
  fun h322 h314 h284 h360 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn2055 allOffers h360 missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t250 : ¬ hit250 q := fun missing => learn2109 allOffers h360 missing
  have t255 : ¬ hit255 q := fun missing => ban360_255 allOffers.rows h360 missing
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t253 : ¬ hit253 q := fun missing => learn1995 allOffers h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t292 : ¬ hit292 q := fun missing => ban322_292 allOffers.rows h322 missing
  have t254 : ¬ hit254 q := fun missing => ban360_322_254 allOffers.rows h360 h322 missing
  have t252 : ¬ hit252 q := fun missing => learn2127 allOffers h322 h360 missing
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 t252 t251 t250 missing t255)
  have t258 : ¬ hit258 q := fun missing => learn1968 allOffers t287 missing h360 t292 t290
  have t317 : ¬ hit317 q := fun missing => learn2119 allOffers h360 t249 missing
  have t278 : ¬ hit278 q := fun missing => ban278_249 allOffers.rows missing t249
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t291 : ¬ hit291 q := fun missing => learn2076 allOffers t317 missing h360 t278
  have t289 : hit289 q := Classical.byContradiction (fun missing => learn2057 allOffers h322 h360 t291 missing)
  have t283 : hit283 q := Classical.byContradiction (fun missing => learn2097 allOffers t289 t259 h284 missing t278)
  have t312 : ¬ hit312 q := fun missing => ban312_283 allOffers.rows missing t283
  have t313 : ¬ hit313 q := fun missing => ban360_313_289_283_259 allOffers.rows h360 missing t289 t283 t259
  have t311 : ¬ hit311 q := fun missing => ban311_283_249 allOffers.rows missing t283 t249
  have t316 : ¬ hit316 q := fun missing => ban322_316_289_283 allOffers.rows h322 missing t289 t283
  allOffers.misses.offer18 t310 t311 t312 t313 h314 t315 t316 t317

theorem learn2134 (allOffers : Evidence q) : hit289 q → ¬ hit325 q → hit360 q → False :=
  fun h289 h325 h360 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn2055 allOffers h360 missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t250 : ¬ hit250 q := fun missing => learn2109 allOffers h360 missing
  have t255 : ¬ hit255 q := fun missing => ban360_255 allOffers.rows h360 missing
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t253 : ¬ hit253 q := fun missing => learn1995 allOffers h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t284 : ¬ hit284 q := fun missing => learn2130 allOffers missing h289 h360 h325
  have t258 : ¬ hit258 q := fun missing => ban360_289_258 allOffers.rows h360 h289 missing
  have t314 : ¬ hit314 q := fun missing => learn2129 allOffers missing h325 h360
  have t292 : ¬ hit292 q := fun missing => learn2125 allOffers missing h360 h325
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t322 : ¬ hit322 q := fun missing => learn2133 allOffers missing t314 t284 h360
  have t320 : ¬ hit320 q := fun missing => learn2128 allOffers missing h360 t292
  have t317 : ¬ hit317 q := fun missing => learn2120 allOffers t259 h360 missing
  have t283 : hit283 q := Classical.byContradiction (fun missing => learn2121 allOffers h289 t284 missing t259)
  have t252 : ¬ hit252 q := fun missing => learn2126 allOffers t320 h360 t322 missing h325
  have t254 : ¬ hit254 q := fun missing => learn2014 allOffers h360 missing t322
  have t312 : ¬ hit312 q := fun missing => learn2035 allOffers t320 t259 h360 missing t322
  have t313 : ¬ hit313 q := fun missing => ban360_313_289_283_259 allOffers.rows h360 missing h289 t283 t259
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 t252 t251 t250 missing t255)
  have t311 : ¬ hit311 q := fun missing => ban311_283_249 allOffers.rows missing t283 t249
  have t316 : hit316 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 missing t317)
  have t324 : ¬ hit324 q := fun missing => learn2044 allOffers t254 t317 missing t314 t250 t312 t311 t251 h360
  have t321 : ¬ hit321 q := fun missing => ban360_321_316_259_249 allOffers.rows h360 missing t316 t259 t249
  have t319 : ¬ hit319 q := fun missing => ban319_316_259_249 allOffers.rows missing t316 t259 t249
  allOffers.misses.offer20 t318 t319 t320 t321 t322 t323 t324 h325

theorem learn2135 (allOffers : Evidence q) : hit283 q → ¬ hit325 q → hit360 q → False :=
  fun h283 h325 h360 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn2055 allOffers h360 missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t250 : ¬ hit250 q := fun missing => learn2109 allOffers h360 missing
  have t255 : ¬ hit255 q := fun missing => ban360_255 allOffers.rows h360 missing
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t253 : ¬ hit253 q := fun missing => learn1995 allOffers h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t312 : ¬ hit312 q := fun missing => ban312_283 allOffers.rows missing h283
  have t314 : ¬ hit314 q := fun missing => learn1777 allOffers missing h283
  have t292 : ¬ hit292 q := fun missing => learn2125 allOffers missing h360 h325
  have t284 : ¬ hit284 q := fun missing => learn2132 allOffers h360 h325 missing
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t322 : ¬ hit322 q := fun missing => learn2133 allOffers missing t314 t284 h360
  have t320 : ¬ hit320 q := fun missing => learn2128 allOffers missing h360 t292
  have t258 : ¬ hit258 q := fun missing => learn1968 allOffers t287 missing h360 t292 t290
  have t252 : ¬ hit252 q := fun missing => learn2124 allOffers h325 t322 t314 t312 h360 missing
  have t254 : ¬ hit254 q := fun missing => learn2014 allOffers h360 missing t322
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 t252 t251 t250 missing t255)
  have t317 : ¬ hit317 q := fun missing => learn2120 allOffers t259 h360 missing
  have t311 : ¬ hit311 q := fun missing => ban311_283_249 allOffers.rows missing h283 t249
  have t313 : ¬ hit313 q := fun missing => ban360_313_283_249 allOffers.rows h360 missing h283 t249
  have t316 : hit316 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 missing t317)
  have t324 : ¬ hit324 q := fun missing => learn2044 allOffers t254 t317 missing t314 t250 t312 t311 t251 h360
  have t321 : ¬ hit321 q := fun missing => ban360_321_316_259_249 allOffers.rows h360 missing t316 t259 t249
  have t319 : ¬ hit319 q := fun missing => ban319_316_259_249 allOffers.rows missing t316 t259 t249
  allOffers.misses.offer20 t318 t319 t320 t321 t322 t323 t324 h325

theorem learn2136 (allOffers : Evidence q) : hit259 q → hit311 q → ¬ hit292 q → ¬ hit291 q → ¬ hit290 q → ¬ hit289 q → ¬ hit288 q → ¬ hit287 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit281 q → hit249 q → False :=
  fun h259 h311 h292 h291 h290 h289 h288 h287 h284 h283 h282 h281 h249 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t279 : ¬ hit279 q := fun missing => ban311_279_259_249 allOffers.rows h311 missing h259 h249
  have t277 : ¬ hit277 q := fun missing => ban311_277_259_249 allOffers.rows h311 missing h259 h249
  have t285 : ¬ hit285 q := fun missing => ban311_285_259_249 allOffers.rows h311 missing h259 h249
  have t278 : ¬ hit278 q := fun missing => ban278_249 allOffers.rows missing h249
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn1708 allOffers t285 h284 h283 h282 h281 missing t279 t278 t277 t346 t41)
  have t286 : ¬ hit286 q := fun missing => ban286_280_259 allOffers.rows missing t280 h259
  have t293 : ¬ hit293 q := fun missing => ban311_293_280_259_249 allOffers.rows h311 missing t280 h259 h249
  learn1762 allOffers h288 h287 t286 t293 h292 h291 h290 h289

theorem learn2137 (allOffers : Evidence q) : hit280 q → hit313 q → hit321 q → ¬ hit292 q → hit360 q → hit249 q → False :=
  fun h280 h313 h321 h292 h360 h249 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t261 : ¬ hit261 q := fun missing => ban360_321_261 allOffers.rows h360 h321 missing
  have t257 : ¬ hit257 q := fun missing => learn2015 allOffers h321 missing h360 h249
  have t260 : ¬ hit260 q := fun missing => ban360_313_260 allOffers.rows h360 h313 missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t317 : ¬ hit317 q := fun missing => learn2119 allOffers h360 h249 missing
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t289 : ¬ hit289 q := fun missing => ban289_280 allOffers.rows missing h280
  have t278 : ¬ hit278 q := fun missing => ban278_249 allOffers.rows missing h249
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t291 : ¬ hit291 q := fun missing => learn2076 allOffers t317 missing h360 t278
  have t258 : ¬ hit258 q := fun missing => learn1968 allOffers t287 missing h360 h292 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t286 : ¬ hit286 q := fun missing => ban286_280_259 allOffers.rows missing h280 t259
  have t293 : ¬ hit293 q := fun missing => ban360_321_313_293_280_259_249 allOffers.rows h360 h321 h313 missing h280 t259 h249
  have t288 : ¬ hit288 q := fun missing => ban360_288_259 allOffers.rows h360 missing t259
  learn1762 allOffers t288 t287 t286 t293 h292 t291 t290 t289

theorem learn2138 (allOffers : Evidence q) : hit277 q → hit360 q → hit249 q → False :=
  fun h277 h360 h249 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t294 : ¬ hit294 q := fun missing => ban360_294 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t298 : ¬ hit298 q := fun missing => ban360_298 allOffers.rows h360 missing
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t297 : ¬ hit297 q := fun missing => ban360_297_277_249 allOffers.rows h360 missing h277 h249
  have t296 : ¬ hit296 q := fun missing => ban360_296_277 allOffers.rows h360 missing h277
  have t299 : ¬ hit299 q := fun missing => ban360_299_277_249 allOffers.rows h360 missing h277 h249
  have t300 : ¬ hit300 q := fun missing => ban360_300_277_249 allOffers.rows h360 missing h277 h249
  have t301 : ¬ hit301 q := fun missing => ban301_277_249 allOffers.rows missing h277 h249
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t295 : hit295 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t22 t26 t294 missing t296 t297 t298 t299 t300 t301)
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t259 : ¬ hit259 q := fun missing => ban295_277_259_249 allOffers.rows t295 h277 missing h249
  allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 t259 t260 t261 t262

theorem learn2139 (allOffers : Evidence q) : hit321 q → ¬ hit314 q → ¬ hit311 q → ¬ hit292 q → ¬ hit284 q → ¬ hit283 q → hit360 q → hit249 q → False :=
  fun h321 h314 h311 h292 h284 h283 h360 h249 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t261 : ¬ hit261 q := fun missing => ban360_321_261 allOffers.rows h360 h321 missing
  have t257 : ¬ hit257 q := fun missing => learn2015 allOffers h321 missing h360 h249
  have t260 : ¬ hit260 q := fun missing => learn1766 allOffers h314 missing h360
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t282 : ¬ hit282 q := fun missing => learn2074 allOffers h360 missing
  have t317 : ¬ hit317 q := fun missing => learn2119 allOffers h360 h249 missing
  have t277 : ¬ hit277 q := fun missing => learn2138 allOffers missing h360 h249
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t281 : ¬ hit281 q := fun missing => ban360_281_249 allOffers.rows h360 missing h249
  have t278 : ¬ hit278 q := fun missing => ban278_249 allOffers.rows missing h249
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t258 : ¬ hit258 q := fun missing => learn1968 allOffers t287 missing h360 h292 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t312 : ¬ hit312 q := fun missing => ban360_321_312_259 allOffers.rows h360 h321 missing t259
  have t316 : ¬ hit316 q := fun missing => ban360_321_316_259_249 allOffers.rows h360 h321 missing t259 h249
  have t313 : hit313 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 h311 t312 missing h314 t315 t316 t317)
  have t280 : ¬ hit280 q := fun missing => learn2137 allOffers missing t313 h321 h292 h360 h249
  have t279 : ¬ hit279 q := fun missing => ban360_321_313_279_259_249 allOffers.rows h360 h321 t313 missing t259 h249
  have t285 : ¬ hit285 q := fun missing => ban360_321_313_285_259_249 allOffers.rows h360 h321 t313 missing t259 h249
  learn1708 allOffers t285 h284 h283 t282 t281 t280 t279 t278 t277 t346 t41

theorem learn2140 (allOffers : Evidence q) : ¬ hit325 q → hit360 q → False :=
  fun h325 h360 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn2055 allOffers h360 missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t282 : ¬ hit282 q := fun missing => learn2074 allOffers h360 missing
  have t250 : ¬ hit250 q := fun missing => learn2109 allOffers h360 missing
  have t255 : ¬ hit255 q := fun missing => ban360_255 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t253 : ¬ hit253 q := fun missing => learn1995 allOffers h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t292 : ¬ hit292 q := fun missing => learn2125 allOffers missing h360 h325
  have t314 : ¬ hit314 q := fun missing => learn2129 allOffers missing h325 h360
  have t284 : ¬ hit284 q := fun missing => learn2132 allOffers h360 h325 missing
  have t289 : ¬ hit289 q := fun missing => learn2134 allOffers missing h325 h360
  have t283 : ¬ hit283 q := fun missing => learn2135 allOffers missing h325 h360
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t320 : ¬ hit320 q := fun missing => learn2128 allOffers missing h360 t292
  have t322 : ¬ hit322 q := fun missing => learn2133 allOffers missing t314 t284 h360
  have t258 : ¬ hit258 q := fun missing => learn1968 allOffers t287 missing h360 t292 t290
  have t252 : ¬ hit252 q := fun missing => learn2126 allOffers t320 h360 t322 missing h325
  have t254 : ¬ hit254 q := fun missing => learn2014 allOffers h360 missing t322
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 t252 t251 t250 missing t255)
  have t317 : ¬ hit317 q := fun missing => learn2120 allOffers t259 h360 missing
  have t312 : ¬ hit312 q := fun missing => learn2035 allOffers t320 t259 h360 missing t322
  have t288 : ¬ hit288 q := fun missing => ban360_288_259 allOffers.rows h360 missing t259
  have t281 : ¬ hit281 q := fun missing => ban360_281_249 allOffers.rows h360 missing t249
  have t277 : ¬ hit277 q := fun missing => learn2138 allOffers missing h360 t249
  have t278 : ¬ hit278 q := fun missing => ban278_249 allOffers.rows missing t249
  have t291 : ¬ hit291 q := fun missing => learn2076 allOffers t317 missing h360 t278
  have t311 : ¬ hit311 q := fun missing => learn2136 allOffers t259 missing t292 t291 t290 t289 t288 t287 t284 t283 t282 t281 t249
  have t321 : ¬ hit321 q := fun missing => learn2139 allOffers missing t314 t311 t292 t284 t283 h360 t249
  have t324 : ¬ hit324 q := fun missing => learn2044 allOffers t254 t317 missing t314 t250 t312 t311 t251 h360
  have t319 : hit319 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t318 missing t320 t321 t322 t323 t324 h325)
  have t279 : ¬ hit279 q := fun missing => ban319_279_259_249 allOffers.rows t319 missing t259 t249
  have t285 : ¬ hit285 q := fun missing => ban319_285_259_249 allOffers.rows t319 missing t259 t249
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 missing t281 t282 t283 t284 t285)
  have t286 : ¬ hit286 q := fun missing => ban286_280_259 allOffers.rows missing t280 t259
  have t293 : ¬ hit293 q := fun missing => ban319_293_280_259_249 allOffers.rows t319 missing t280 t259 t249
  learn1762 allOffers t288 t287 t286 t293 t292 t291 t290 t289

theorem learn2141 (allOffers : Evidence q) : ¬ hit283 q → hit360 q → hit249 q → False :=
  fun h283 h360 h249 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t282 : ¬ hit282 q := fun missing => learn2074 allOffers h360 missing
  have t325 : hit325 q := Classical.byContradiction (fun missing => learn2140 allOffers missing h360)
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t281 : ¬ hit281 q := fun missing => ban360_281_249 allOffers.rows h360 missing h249
  have t317 : ¬ hit317 q := fun missing => learn2119 allOffers h360 h249 missing
  have t278 : ¬ hit278 q := fun missing => ban278_249 allOffers.rows missing h249
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t284 : ¬ hit284 q := fun missing => ban325_284_249 allOffers.rows t325 missing h249
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t291 : ¬ hit291 q := fun missing => learn2076 allOffers t317 missing h360 t278
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t316 : ¬ hit316 q := fun missing => ban360_325_316_259_249 allOffers.rows h360 t325 missing t259 h249
  have t289 : ¬ hit289 q := fun missing => learn2097 allOffers missing t259 t284 h283 t278
  have t312 : ¬ hit312 q := fun missing => ban360_325_312_259 allOffers.rows h360 t325 missing t259
  have t292 : ¬ hit292 q := fun missing => ban360_325_292_259 allOffers.rows h360 t325 missing t259
  have t313 : ¬ hit313 q := fun missing => ban360_325_313_259_249 allOffers.rows h360 t325 missing t259 h249
  have t288 : ¬ hit288 q := fun missing => ban360_288_259 allOffers.rows h360 missing t259
  have t314 : ¬ hit314 q := fun missing => learn2062 allOffers h360 missing t292 t289
  have t311 : hit311 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 missing t312 t313 t314 t315 t316 t317)
  learn2136 allOffers t259 t311 t292 t291 t290 t289 t288 t287 t284 h283 t282 t281 h249

theorem learn2142 (allOffers : Evidence q) : hit360 q → hit249 q → False :=
  fun h360 h249 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t325 : hit325 q := Classical.byContradiction (fun missing => learn2140 allOffers missing h360)
  have t283 : hit283 q := Classical.byContradiction (fun missing => learn2141 allOffers missing h360 h249)
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t317 : ¬ hit317 q := fun missing => learn2119 allOffers h360 h249 missing
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t312 : ¬ hit312 q := fun missing => ban312_283 allOffers.rows missing t283
  have t313 : ¬ hit313 q := fun missing => ban360_313_283_249 allOffers.rows h360 missing t283 h249
  have t311 : ¬ hit311 q := fun missing => ban311_283_249 allOffers.rows missing t283 h249
  have t314 : ¬ hit314 q := fun missing => learn1777 allOffers missing t283
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t316 : hit316 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 missing t317)
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t259 : ¬ hit259 q := fun missing => ban360_325_316_259_249 allOffers.rows h360 t325 t316 missing h249
  allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 t259 t260 t261 t262

theorem learn2143 (allOffers : Evidence q) : hit360 q → False :=
  fun h360 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn2055 allOffers h360 missing
  have t262 : ¬ hit262 q := fun missing => ban360_262 allOffers.rows h360 missing
  have t250 : ¬ hit250 q := fun missing => learn2109 allOffers h360 missing
  have t325 : hit325 q := Classical.byContradiction (fun missing => learn2140 allOffers missing h360)
  have t249 : ¬ hit249 q := fun missing => learn2142 allOffers h360 missing
  have t255 : ¬ hit255 q := fun missing => ban360_255 allOffers.rows h360 missing
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t261 : ¬ hit261 q := fun missing => learn1768 allOffers missing h360
  have t256 : ¬ hit256 q := fun missing => learn1797 allOffers missing h360
  have t260 : ¬ hit260 q := fun missing => learn1962 allOffers h360 missing
  have t253 : ¬ hit253 q := fun missing => learn1995 allOffers h360 missing
  have t257 : ¬ hit257 q := fun missing => learn2034 allOffers missing h360
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers t256 missing t86 t262 t261 t260
  have t254 : ¬ hit254 q := fun missing => ban360_325_254 allOffers.rows h360 t325 missing
  have t317 : ¬ hit317 q := fun missing => learn2118 allOffers missing t325 h360
  have t252 : hit252 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 missing t251 t250 t249 t255)
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t258 : ¬ hit258 q := fun missing => learn2041 allOffers t287 missing h360 t290
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 missing t260 t261 t262)
  have t312 : ¬ hit312 q := fun missing => ban360_325_312_259 allOffers.rows h360 t325 missing t259
  have t313 : ¬ hit313 q := fun missing => ban360_325_313_259_252 allOffers.rows h360 t325 missing t259 t252
  have t284 : ¬ hit284 q := fun missing => ban325_284_259_252 allOffers.rows t325 missing t259 t252
  have t316 : ¬ hit316 q := fun missing => ban360_325_316_259_252 allOffers.rows h360 t325 missing t259 t252
  have t292 : ¬ hit292 q := fun missing => ban360_325_292_259 allOffers.rows h360 t325 missing t259
  have t311 : ¬ hit311 q := fun missing => ban311_259_252 allOffers.rows missing t259 t252
  have t314 : hit314 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 t311 t312 t313 missing t315 t316 t317)
  have t289 : hit289 q := Classical.byContradiction (fun missing => learn2062 allOffers h360 t314 t292 missing)
  have t283 : ¬ hit283 q := fun missing => learn1777 allOffers t314 missing
  learn2121 allOffers t289 t284 t283 t259

theorem learn2144 (allOffers : Evidence q) : hit130 q → hit199 q → ¬ hit270 q → ¬ hit268 q → False :=
  fun h130 h199 h270 h268 =>
  have t165 : ¬ hit165 q := fun missing => learn1730 allOffers h130 missing
  have t162 : ¬ hit162 q := fun missing => ban162_130 allOffers.rows missing h130
  have t163 : ¬ hit163 q := fun missing => ban163_130 allOffers.rows missing h130
  have t160 : ¬ hit160 q := fun missing => ban160_130 allOffers.rows missing h130
  have t161 : ¬ hit161 q := fun missing => ban161_130 allOffers.rows missing h130
  have t167 : ¬ hit167 q := fun missing => ban167_130 allOffers.rows missing h130
  have t182 : ¬ hit182 q := fun missing => ban199_182 allOffers.rows h199 missing
  have t173 : ¬ hit173 q := fun missing => ban199_173 allOffers.rows h199 missing
  have t170 : ¬ hit170 q := fun missing => ban199_170 allOffers.rows h199 missing
  have t174 : ¬ hit174 q := fun missing => ban199_174 allOffers.rows h199 missing
  have t498 : ¬ hit498 q := fun missing => learn1700 allOffers t174 t173 missing t170
  have t166 : hit166 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t160 t161 t162 t163 t165 missing t167 h268 h270 t498)
  have t176 : ¬ hit176 q := fun missing => learn1750 allOffers h130 t498 missing h270 h268
  have t183 : ¬ hit183 q := fun missing => learn1731 allOffers h130 t498 h270 h268 missing
  have t178 : ¬ hit178 q := fun missing => ban178_166_130 allOffers.rows missing t166 h130
  have t177 : ¬ hit177 q := fun missing => ban177_166_130 allOffers.rows missing t166 h130
  have t179 : ¬ hit179 q := fun missing => ban179_166_130 allOffers.rows missing t166 h130
  have t180 : ¬ hit180 q := fun missing => ban180_166_130 allOffers.rows missing t166 h130
  have t181 : ¬ hit181 q := fun missing => ban181_166 allOffers.rows missing t166
  have t184 : ¬ hit184 q := fun missing => ban184_166_130 allOffers.rows missing t166 h130
  allOffers.misses.offer13 t176 t177 t178 t179 t180 t181 t182 t183 t184

end Submission.Eleven.Split.PX2332121N
