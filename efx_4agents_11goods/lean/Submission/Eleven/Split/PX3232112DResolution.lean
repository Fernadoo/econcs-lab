import Submission.Eleven.Split.PX3232112DStep0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232112D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn1334 (allOffers : Evidence q) : hit362 q → hit331 q → hit398 q → ¬ hit297 q → ¬ hit296 q → False :=
  fun h362 h331 h398 h297 h296 =>
  have t490 : ¬ hit490 q := fun missing => learn985 allOffers missing
  have t502 : ¬ hit502 q := fun missing => learn986 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1141 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn1143 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn1332 allOffers missing
  have t295 : ¬ hit295 q := fun missing => ban362_295 allOffers.rows h362 missing
  have t350 : ¬ hit350 q := fun missing => learn1262 allOffers h362 h331 t300 h297 h296 missing
  have t298 : ¬ hit298 q := fun missing => ban362_331_298 allOffers.rows h362 h331 missing
  have t301 : ¬ hit301 q := fun missing => ban362_331_301 allOffers.rows h362 h331 missing
  have t299 : hit299 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t43 t294 t295 h296 h297 t298 missing t300 t301 t490 t502)
  have t352 : ¬ hit352 q := fun missing => ban362_352_331_299 allOffers.rows h362 missing h331 t299
  have t354 : ¬ hit354 q := fun missing => ban398_354_331_299 allOffers.rows h398 missing h331 t299
  have t353 : ¬ hit353 q := fun missing => ban362_353_331_299 allOffers.rows h362 missing h331 t299
  learn1059 allOffers h331 t354 t353 t352 t350 h362 t299

theorem learn1335 (allOffers : Evidence q) : ¬ hit184 q → hit331 q → ¬ hit179 q → ¬ hit296 q → False :=
  fun h184 h331 h179 h296 =>
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn929 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn939 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t490 : ¬ hit490 q := fun missing => learn985 allOffers missing
  have t502 : ¬ hit502 q := fun missing => learn986 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn991 allOffers missing
  have t72 : ¬ hit72 q := fun missing => learn1113 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1141 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn1143 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn1332 allOffers missing
  have t314 : ¬ hit314 q := fun missing => ban331_314 allOffers.rows h331 missing
  have t397 : ¬ hit397 q := fun missing => learn1331 allOffers h184 h331 h179 missing h296
  have t398 : hit398 q := Classical.byContradiction (fun missing => learn1112 allOffers t64 t63 t233 t232 missing t397 t460 t459 t72 t68)
  have t311 : ¬ hit311 q := fun missing => ban398_331_311 allOffers.rows t398 h331 missing
  have t350 : ¬ hit350 q := fun missing => ban398_350 allOffers.rows t398 missing
  have t297 : ¬ hit297 q := fun missing => learn1301 allOffers h184 missing h179 t398
  have t362 : ¬ hit362 q := fun missing => learn1334 allOffers missing h331 t398 t297 h296
  have t363 : hit363 q := Classical.byContradiction (fun missing => learn1145 allOffers missing t362)
  have t295 : ¬ hit295 q := fun missing => ban363_295 allOffers.rows t363 missing
  have t355 : ¬ hit355 q := fun missing => ban363_355 allOffers.rows t363 missing
  have t304 : ¬ hit304 q := fun missing => ban363_304 allOffers.rows t363 missing
  have t298 : ¬ hit298 q := fun missing => ban363_331_298 allOffers.rows t363 h331 missing
  have t301 : ¬ hit301 q := fun missing => ban363_331_301 allOffers.rows t363 h331 missing
  have t299 : hit299 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t43 t294 t295 h296 t297 t298 missing t300 t301 t490 t502)
  have t312 : ¬ hit312 q := fun missing => ban363_331_312_299 allOffers.rows t363 h331 missing t299
  have t318 : ¬ hit318 q := fun missing => ban363_331_318_299 allOffers.rows t363 h331 missing t299
  have t307 : ¬ hit307 q := fun missing => ban398_331_307_299 allOffers.rows t398 h331 missing t299
  have t306 : ¬ hit306 q := fun missing => ban363_331_306_299 allOffers.rows t363 h331 missing t299
  have t354 : ¬ hit354 q := fun missing => ban398_354_331_299 allOffers.rows t398 missing h331 t299
  have t317 : ¬ hit317 q := fun missing => ban363_331_317_299 allOffers.rows t363 h331 missing t299
  have t349 : ¬ hit349 q := fun missing => ban363_349_299 allOffers.rows t363 missing t299
  have t308 : hit308 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 h179 h184 t304 t306 t307 missing t311 t312 t314 t317 t318)
  have t353 : ¬ hit353 q := fun missing => ban363_353_308_299 allOffers.rows t363 missing t308 t299
  have t376 : ¬ hit376 q := fun missing => ban376_331_308_299 allOffers.rows missing h331 t308 t299
  have t375 : hit375 q := Classical.byContradiction (fun missing => learn911 allOffers t64 t63 t376 missing t460 t459)
  have t352 : hit352 q := Classical.byContradiction (fun missing => learn1057 allOffers missing t350 t349 h331 t299 t375 t355 t354 t353)
  ban375_363_352_331 allOffers.rows t375 t363 t352 h331

theorem learn1336 (allOffers : Evidence q) : hit363 q → hit299 q → ¬ hit331 q → ¬ hit330 q → hit351 q → False :=
  fun h363 h299 h331 h330 h351 =>
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn1159 allOffers h363 h299 h331 missing h330 h351)
  ban351_329_299 allOffers.rows h351 t329 h299

theorem learn1338 (allOffers : Evidence q) : hit352 q → hit363 q → hit299 q → ¬ hit331 q → False :=
  fun h352 h363 h299 h331 =>
  have t170 : ¬ hit170 q := fun missing => learn965 allOffers missing
  have t329 : ¬ hit329 q := fun missing => ban363_352_329_299 allOffers.rows h363 h352 missing h299
  have t332 : ¬ hit332 q := fun missing => ban363_352_332_299 allOffers.rows h363 h352 missing h299
  have t334 : ¬ hit334 q := fun missing => ban363_352_334_299 allOffers.rows h363 h352 missing h299
  have t330 : ¬ hit330 q := fun missing => ban363_352_330_299 allOffers.rows h363 h352 missing h299
  have t327 : ¬ hit327 q := fun missing => ban363_327_299 allOffers.rows h363 missing h299
  have t328 : ¬ hit328 q := fun missing => ban363_328 allOffers.rows h363 missing
  learn964 allOffers t328 t334 h331 t170 t329 t327 t330 t332

theorem learn1339 (allOffers : Evidence q) : hit354 q → hit363 q → hit299 q → ¬ hit331 q → ¬ hit329 q → False :=
  fun h354 h363 h299 h331 h329 =>
  have t170 : ¬ hit170 q := fun missing => learn965 allOffers missing
  have t332 : ¬ hit332 q := fun missing => ban354_332 allOffers.rows h354 missing
  have t330 : ¬ hit330 q := fun missing => ban363_354_330_299 allOffers.rows h363 h354 missing h299
  have t334 : ¬ hit334 q := fun missing => ban363_354_334_299 allOffers.rows h363 h354 missing h299
  have t327 : ¬ hit327 q := fun missing => ban363_327_299 allOffers.rows h363 missing h299
  have t328 : ¬ hit328 q := fun missing => ban363_328 allOffers.rows h363 missing
  learn964 allOffers t328 t334 h331 t170 h329 t327 t330 t332

theorem learn1340 (allOffers : Evidence q) : hit299 q → hit363 q → ¬ hit331 q → ¬ hit329 q → False :=
  fun h299 h363 h331 h329 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn965 allOffers missing
  have t330 : ¬ hit330 q := fun missing => learn1322 allOffers h363 missing h299
  have t327 : ¬ hit327 q := fun missing => ban363_327_299 allOffers.rows h363 missing h299
  have t349 : ¬ hit349 q := fun missing => ban363_349_299 allOffers.rows h363 missing h299
  have t328 : ¬ hit328 q := fun missing => ban363_328 allOffers.rows h363 missing
  have t355 : ¬ hit355 q := fun missing => ban363_355 allOffers.rows h363 missing
  have t351 : ¬ hit351 q := fun missing => learn1336 allOffers h363 h299 h331 t330 missing
  have t354 : ¬ hit354 q := fun missing => learn1339 allOffers missing h363 h299 h331 h329
  have t352 : ¬ hit352 q := fun missing => learn1338 allOffers missing h363 h299 h331
  have t350 : ¬ hit350 q := fun missing => ban363_350 allOffers.rows h363 missing
  have t356 : ¬ hit356 q := fun missing => learn1158 allOffers missing h299 h331 h329 t330
  have t353 : hit353 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t173 t175 t349 t350 t351 t352 missing t354 t355 t356)
  have t334 : ¬ hit334 q := fun missing => ban363_353_334_299 allOffers.rows h363 t353 missing h299
  have t332 : hit332 q := Classical.byContradiction (fun missing => learn964 allOffers t328 t334 h331 t170 h329 t327 t330 missing)
  have t375 : ¬ hit375 q := fun missing => ban375_363_353_332 allOffers.rows missing h363 t353 t332
  have t376 : ¬ hit376 q := fun missing => ban376_353_332_299 allOffers.rows missing t353 t332 h299
  learn911 allOffers t64 t63 t376 t375 t460 t459

theorem learn1341 (allOffers : Evidence q) : ¬ hit184 q → ¬ hit179 q → hit299 q → hit363 q → ¬ hit331 q → False :=
  fun h184 h179 h299 h363 h331 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn929 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn939 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn991 allOffers missing
  have t72 : ¬ hit72 q := fun missing => learn1113 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1115 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn1246 allOffers h363 missing
  have t355 : ¬ hit355 q := fun missing => ban363_355 allOffers.rows h363 missing
  have t304 : ¬ hit304 q := fun missing => ban363_304 allOffers.rows h363 missing
  have t352 : ¬ hit352 q := fun missing => learn1338 allOffers missing h363 h299 h331
  have t350 : ¬ hit350 q := fun missing => ban363_350 allOffers.rows h363 missing
  have t330 : ¬ hit330 q := fun missing => learn1322 allOffers h363 missing h299
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn1340 allOffers h299 h363 h331 missing)
  have t349 : ¬ hit349 q := fun missing => ban363_349_299 allOffers.rows h363 missing h299
  have t398 : hit398 q := Classical.byContradiction (fun missing => learn1112 allOffers t64 t63 t233 t232 missing t397 t460 t459 t72 t68)
  have t351 : ¬ hit351 q := fun missing => learn1336 allOffers h363 h299 h331 t330 missing
  have t314 : ¬ hit314 q := fun missing => ban363_329_314_299 allOffers.rows h363 t329 missing h299
  have t356 : ¬ hit356 q := fun missing => ban398_356_329_299 allOffers.rows t398 missing t329 h299
  have t354 : ¬ hit354 q := fun missing => ban354_329_299 allOffers.rows missing t329 h299
  have t353 : hit353 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t173 t175 t349 t350 t351 t352 missing t354 t355 t356)
  have t375 : ¬ hit375 q := fun missing => learn1045 allOffers t354 t351 h299 t73 t72 t329 h363 missing
  have t312 : ¬ hit312 q := fun missing => ban353_312 allOffers.rows t353 missing
  have t318 : ¬ hit318 q := fun missing => ban363_353_318_299 allOffers.rows h363 t353 missing h299
  have t311 : ¬ hit311 q := fun missing => ban363_353_311_299 allOffers.rows h363 t353 missing h299
  have t317 : ¬ hit317 q := fun missing => ban363_353_317_299 allOffers.rows h363 t353 missing h299
  have t306 : ¬ hit306 q := fun missing => ban363_353_306_299 allOffers.rows h363 t353 missing h299
  have t308 : ¬ hit308 q := fun missing => ban363_353_308_299 allOffers.rows h363 t353 missing h299
  have t376 : hit376 q := Classical.byContradiction (fun missing => learn911 allOffers t64 t63 missing t375 t460 t459)
  have t307 : hit307 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 h179 h184 t304 t306 missing t308 t311 t312 t314 t317 t318)
  ban376_353_307_299 allOffers.rows t376 t353 t307 h299

theorem learn1342 (allOffers : Evidence q) : ¬ hit331 q → ¬ hit330 q → ¬ hit329 q → ¬ hit327 q → ¬ hit299 q → ¬ hit297 q → ¬ hit296 q → hit363 q → False :=
  fun h331 h330 h329 h327 h299 h297 h296 h363 =>
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn929 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn939 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn965 allOffers missing
  have t490 : ¬ hit490 q := fun missing => learn985 allOffers missing
  have t502 : ¬ hit502 q := fun missing => learn986 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn991 allOffers missing
  have t72 : ¬ hit72 q := fun missing => learn1113 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1141 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn1143 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn1332 allOffers missing
  have t397 : ¬ hit397 q := fun missing => learn1242 allOffers missing h363 h331 h329
  have t328 : ¬ hit328 q := fun missing => ban363_328 allOffers.rows h363 missing
  have t295 : ¬ hit295 q := fun missing => ban363_295 allOffers.rows h363 missing
  have t334 : ¬ hit334 q := fun missing => learn1162 allOffers missing h299 h297 h296
  have t398 : hit398 q := Classical.byContradiction (fun missing => learn1112 allOffers t64 t63 t233 t232 missing t397 t460 t459 t72 t68)
  have t332 : hit332 q := Classical.byContradiction (fun missing => learn964 allOffers t328 t334 h331 t170 h329 h327 h330 missing)
  have t298 : ¬ hit298 q := fun missing => learn1164 allOffers missing h363 t398 t334 h327 h330
  have t301 : ¬ hit301 q := fun missing => ban398_332_301 allOffers.rows t398 t332 missing
  allOffers.misses.offer22 t43 t294 t295 h296 h297 t298 h299 t300 t301 t490 t502

theorem learn1343 (allOffers : Evidence q) : hit327 q → hit398 q → ¬ hit297 q → ¬ hit296 q → ¬ hit295 q → ¬ hit299 q → False :=
  fun h327 h398 h297 h296 h295 h299 =>
  have t490 : ¬ hit490 q := fun missing => learn985 allOffers missing
  have t502 : ¬ hit502 q := fun missing => learn986 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1141 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn1143 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn1332 allOffers missing
  have t298 : ¬ hit298 q := fun missing => ban398_327_298 allOffers.rows h398 h327 missing
  have t301 : ¬ hit301 q := fun missing => ban398_327_301 allOffers.rows h398 h327 missing
  allOffers.misses.offer22 t43 t294 h295 h296 h297 t298 h299 t300 t301 t490 t502

theorem learn1344 (allOffers : Evidence q) : ¬ hit331 q → ¬ hit184 q → ¬ hit179 q → ¬ hit296 q → False :=
  fun h331 h184 h179 h296 =>
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn929 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn939 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t490 : ¬ hit490 q := fun missing => learn985 allOffers missing
  have t502 : ¬ hit502 q := fun missing => learn986 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn991 allOffers missing
  have t72 : ¬ hit72 q := fun missing => learn1113 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1141 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn1143 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn1223 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1225 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1226 allOffers missing
  have t55 : ¬ hit55 q := fun missing => learn1253 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn1332 allOffers missing
  have t362 : ¬ hit362 q := fun missing => learn1330 allOffers h184 missing h179 h331 h296
  have t363 : hit363 q := Classical.byContradiction (fun missing => learn1145 allOffers missing t362)
  have t328 : ¬ hit328 q := fun missing => ban363_328 allOffers.rows t363 missing
  have t295 : ¬ hit295 q := fun missing => ban363_295 allOffers.rows t363 missing
  have t397 : ¬ hit397 q := fun missing => learn1246 allOffers t363 missing
  have t340 : ¬ hit340 q := fun missing => learn1199 allOffers t363 missing h331 t328
  have t304 : ¬ hit304 q := fun missing => ban363_304 allOffers.rows t363 missing
  have t299 : ¬ hit299 q := fun missing => learn1341 allOffers h184 h179 missing t363 h331
  have t398 : hit398 q := Classical.byContradiction (fun missing => learn1112 allOffers t64 t63 t233 t232 missing t397 t460 t459 t72 t68)
  have t329 : ¬ hit329 q := fun missing => learn1215 allOffers t398 t340 t57 t56 h184 t55 missing h179 t50 t299 t363
  have t297 : ¬ hit297 q := fun missing => learn938 allOffers h184 missing h179 t304 t398
  have t327 : ¬ hit327 q := fun missing => learn1343 allOffers missing t398 t297 h296 t295 t299
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn1342 allOffers h331 missing t329 t327 t299 t297 h296 t363)
  have t298 : ¬ hit298 q := fun missing => ban398_330_298 allOffers.rows t398 t330 missing
  have t301 : ¬ hit301 q := fun missing => ban398_330_301 allOffers.rows t398 t330 missing
  allOffers.misses.offer22 t43 t294 t295 h296 t297 t298 t299 t300 t301 t490 t502

theorem learn1345 (allOffers : Evidence q) : ¬ hit184 q → ¬ hit179 q → ¬ hit296 q → False :=
  fun h184 h179 h296 =>
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn1344 allOffers missing h184 h179 h296)
  learn1335 allOffers h184 t331 h179 h296

theorem learn1346 (allOffers : Evidence q) : ¬ hit121 q → hit13 q → hit83 q → False :=
  fun h121 h13 h83 =>
  have t113 : hit113 q := Classical.byContradiction (fun missing => learn1165 allOffers missing h13 h83)
  have t116 : ¬ hit116 q := fun missing => learn1233 allOffers h83 missing h13
  have t114 : ¬ hit114 q := fun missing => ban114_83_13 allOffers.rows missing h83 h13
  have t119 : ¬ hit119 q := fun missing => ban119_113_13 allOffers.rows missing t113 h13
  learn1238 allOffers h121 t119 t116 h13 t114

theorem learn1347 (allOffers : Evidence q) : ¬ hit121 q → ¬ hit119 q → ¬ hit116 q → ¬ hit80 q → hit13 q → False :=
  fun h121 h119 h116 h80 h13 =>
  have t144 : ¬ hit144 q := fun missing => learn971 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn976 allOffers missing
  have t135 : ¬ hit135 q := fun missing => learn1012 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1015 allOffers missing
  have t19 : hit19 q := Classical.byContradiction (fun missing => learn1140 allOffers missing)
  have t114 : hit114 q := Classical.byContradiction (fun missing => learn1238 allOffers h121 h119 h116 h13 missing)
  have t83 : ¬ hit83 q := fun missing => learn1346 allOffers h121 h13 missing
  have t86 : ¬ hit86 q := fun missing => learn1239 allOffers h116 h13 missing
  have t82 : ¬ hit82 q := fun missing => learn1202 allOffers h13 missing
  have t81 : ¬ hit81 q := fun missing => ban114_81_19 allOffers.rows t114 missing t19
  have t85 : ¬ hit85 q := fun missing => ban114_85_13 allOffers.rows t114 missing h13
  allOffers.misses.offer11 h80 t81 t82 t83 t85 t86 t135 t144 t283 t289

theorem learn1348 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit382 q → ¬ hit121 q → ¬ hit119 q → hit13 q → ¬ hit80 q → hit184 q → False :=
  fun h383 h382 h121 h119 h13 h80 h184 =>
  have t116 : hit116 q := Classical.byContradiction (fun missing => learn1347 allOffers h121 h119 missing h80 h13)
  have t85 : ¬ hit85 q := fun missing => learn1025 allOffers h13 t116 missing
  learn1236 allOffers h383 h382 h184 t85 t116

theorem learn1349 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit382 q → ¬ hit121 q → hit13 q → ¬ hit80 q → hit184 q → False :=
  fun h383 h382 h121 h13 h80 h184 =>
  have t144 : ¬ hit144 q := fun missing => learn971 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn976 allOffers missing
  have t135 : ¬ hit135 q := fun missing => learn1012 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1015 allOffers missing
  have t19 : hit19 q := Classical.byContradiction (fun missing => learn1140 allOffers missing)
  have t119 : hit119 q := Classical.byContradiction (fun missing => learn1348 allOffers h383 h382 h121 missing h13 h80 h184)
  have t83 : ¬ hit83 q := fun missing => learn1346 allOffers h121 h13 missing
  have t110 : ¬ hit110 q := fun missing => ban110_13 allOffers.rows missing h13
  have t112 : ¬ hit112 q := fun missing => ban112_13 allOffers.rows missing h13
  have t82 : ¬ hit82 q := fun missing => learn1202 allOffers h13 missing
  have t111 : ¬ hit111 q := fun missing => ban111_13 allOffers.rows missing h13
  have t115 : ¬ hit115 q := fun missing => ban119_115_13 allOffers.rows t119 missing h13
  have t113 : ¬ hit113 q := fun missing => ban119_113_13 allOffers.rows t119 missing h13
  have t85 : ¬ hit85 q := fun missing => learn1066 allOffers h13 missing t119
  have t114 : hit114 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t110 t111 t112 t113 missing t115)
  have t86 : ¬ hit86 q := fun missing => ban114_86_13 allOffers.rows t114 missing h13
  have t81 : ¬ hit81 q := fun missing => ban114_81_19 allOffers.rows t114 missing t19
  allOffers.misses.offer11 h80 t81 t82 t83 t85 t86 t135 t144 t283 t289

theorem learn1350 (allOffers : Evidence q) : hit16 q → ¬ hit80 q → hit119 q → False :=
  fun h16 h80 h119 =>
  have t144 : ¬ hit144 q := fun missing => learn971 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn976 allOffers missing
  have t135 : ¬ hit135 q := fun missing => learn1012 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1015 allOffers missing
  have t19 : hit19 q := Classical.byContradiction (fun missing => learn1140 allOffers missing)
  have t123 : ¬ hit123 q := fun missing => ban123_16 allOffers.rows missing h16
  have t124 : ¬ hit124 q := fun missing => ban124_16 allOffers.rows missing h16
  have t126 : ¬ hit126 q := fun missing => ban126_119_16 allOffers.rows missing h119 h16
  have t125 : ¬ hit125 q := fun missing => ban125_16 allOffers.rows missing h16
  have t85 : ¬ hit85 q := fun missing => learn1065 allOffers h16 missing
  have t128 : ¬ hit128 q := fun missing => ban128_119_16 allOffers.rows missing h119 h16
  have t127 : hit127 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t123 t124 t125 t126 missing t128)
  have t86 : ¬ hit86 q := fun missing => learn1122 allOffers t126 h16 t19 missing
  have t83 : ¬ hit83 q := fun missing => ban127_83_16 allOffers.rows t127 missing h16
  have t81 : ¬ hit81 q := fun missing => ban127_81_16 allOffers.rows t127 missing h16
  have t82 : ¬ hit82 q := fun missing => ban127_82_16 allOffers.rows t127 missing h16
  allOffers.misses.offer11 h80 t81 t82 t83 t85 t86 t135 t144 t283 t289

theorem learn1351 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit121 q → hit398 q → hit184 q → False :=
  fun h383 h121 h398 h184 =>
  have t149 : ¬ hit149 q := fun missing => learn923 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn924 allOffers missing
  have t287 : ¬ hit287 q := fun missing => learn968 allOffers missing
  have t144 : ¬ hit144 q := fun missing => learn971 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn976 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn998 allOffers missing
  have t135 : ¬ hit135 q := fun missing => learn1012 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1015 allOffers missing
  have t250 : ¬ hit250 q := fun missing => learn1029 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn1095 allOffers missing
  have t19 : hit19 q := Classical.byContradiction (fun missing => learn1140 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1192 allOffers missing
  have t251 : ¬ hit251 q := fun missing => ban251_184 allOffers.rows missing h184
  have t248 : ¬ hit248 q := fun missing => ban248_184 allOffers.rows missing h184
  have t382 : ¬ hit382 q := fun missing => ban398_382 allOffers.rows h398 missing
  have t11 : ¬ hit11 q := fun missing => learn1000 allOffers h121 missing
  have t80 : ¬ hit80 q := fun missing => learn1272 allOffers h383 t382 missing h184 t11
  have t13 : ¬ hit13 q := fun missing => learn1349 allOffers h383 t382 h121 missing t80 h184
  have t16 : hit16 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t8 t10 t11 t13 missing t248 t250 t251 t382 h383)
  have t123 : ¬ hit123 q := fun missing => ban123_16 allOffers.rows missing t16
  have t124 : ¬ hit124 q := fun missing => ban124_16 allOffers.rows missing t16
  have t125 : ¬ hit125 q := fun missing => ban125_16 allOffers.rows missing t16
  have t85 : ¬ hit85 q := fun missing => learn1065 allOffers t16 missing
  have t122 : ¬ hit122 q := fun missing => learn1090 allOffers t16 missing
  have t117 : ¬ hit117 q := fun missing => ban117_16 allOffers.rows missing t16
  have t119 : ¬ hit119 q := fun missing => learn1350 allOffers t16 t80 missing
  have t116 : ¬ hit116 q := fun missing => learn1236 allOffers h383 t382 h184 t85 missing
  have t82 : ¬ hit82 q := fun missing => learn1208 allOffers t122 h121 t119 t117 t16 missing
  have t128 : ¬ hit128 q := fun missing => learn1064 allOffers missing h121 t116 t16
  have t118 : hit118 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t116 t117 missing t119 h121 t122 t142 t149 t287 t292)
  have t126 : ¬ hit126 q := fun missing => ban126_118_16 allOffers.rows missing t118 t16
  have t127 : hit127 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t123 t124 t125 t126 missing t128)
  have t86 : ¬ hit86 q := fun missing => learn1122 allOffers t126 t16 t19 missing
  have t83 : ¬ hit83 q := fun missing => ban127_83_16 allOffers.rows t127 missing t16
  have t81 : ¬ hit81 q := fun missing => ban127_81_16 allOffers.rows t127 missing t16
  allOffers.misses.offer11 t80 t81 t82 t83 t85 t86 t135 t144 t283 t289

theorem learn1352 (allOffers : Evidence q) : ¬ hit383 q → hit398 q → hit184 q → False :=
  fun h383 h398 h184 =>
  have t250 : ¬ hit250 q := fun missing => learn1029 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn1095 allOffers missing
  have t19 : hit19 q := Classical.byContradiction (fun missing => learn1140 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1192 allOffers missing
  have t121 : hit121 q := Classical.byContradiction (fun missing => learn1351 allOffers h383 missing h398 h184)
  have t382 : ¬ hit382 q := fun missing => ban398_382 allOffers.rows h398 missing
  have t85 : ¬ hit85 q := fun missing => ban121_85 allOffers.rows t121 missing
  have t11 : ¬ hit11 q := fun missing => learn1320 allOffers t85 missing
  have t80 : ¬ hit80 q := fun missing => learn1272 allOffers h383 t382 missing h184 t11
  have t16 : ¬ hit16 q := fun missing => learn1124 allOffers missing t121 t80
  have t81 : hit81 q := Classical.byContradiction (fun missing => learn1201 allOffers h383 t382 missing t80 t11 h184 t121)
  have t13 : hit13 q := Classical.byContradiction (fun missing => learn936 allOffers h383 t382 t250 t16 missing t11 t10 t8 h184)
  have t115 : ¬ hit115 q := fun missing => ban115_81_13 allOffers.rows missing t81 t13
  have t114 : ¬ hit114 q := fun missing => ban114_81_19 allOffers.rows missing t81 t19
  have t110 : ¬ hit110 q := fun missing => ban110_13 allOffers.rows missing t13
  have t112 : ¬ hit112 q := fun missing => ban112_13 allOffers.rows missing t13
  have t111 : ¬ hit111 q := fun missing => ban111_13 allOffers.rows missing t13
  have t113 : ¬ hit113 q := fun missing => ban121_113_13 allOffers.rows t121 missing t13
  allOffers.misses.offer10 t110 t111 t112 t113 t114 t115

theorem learn1353 (allOffers : Evidence q) : ¬ hit331 q → hit383 q → False :=
  fun h331 h383 =>
  have t72 : ¬ hit72 q := fun missing => learn1113 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1115 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn1178 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn1222 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn1223 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1225 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1226 allOffers missing
  have t55 : ¬ hit55 q := fun missing => learn1253 allOffers missing
  have t363 : ¬ hit363 q := fun missing => learn1206 allOffers t58 t57 t56 t55 t50 missing h331 h383
  have t362 : ¬ hit362 q := fun missing => learn1103 allOffers t73 t72 t58 t57 t56 t55 t54 t50 missing h383
  learn1145 allOffers t363 t362

theorem learn1354 (allOffers : Evidence q) : hit13 q → hit121 q → False :=
  fun h13 h121 =>
  have t19 : hit19 q := Classical.byContradiction (fun missing => learn1140 allOffers missing)
  have t81 : hit81 q := Classical.byContradiction (fun missing => learn1168 allOffers h121 missing h13)
  have t110 : ¬ hit110 q := fun missing => ban110_13 allOffers.rows missing h13
  have t112 : ¬ hit112 q := fun missing => ban112_13 allOffers.rows missing h13
  have t111 : ¬ hit111 q := fun missing => ban111_13 allOffers.rows missing h13
  have t113 : ¬ hit113 q := fun missing => ban121_113_13 allOffers.rows h121 missing h13
  have t115 : ¬ hit115 q := fun missing => ban115_81_13 allOffers.rows missing t81 h13
  have t114 : ¬ hit114 q := fun missing => ban114_81_19 allOffers.rows missing t81 t19
  allOffers.misses.offer10 t110 t111 t112 t113 t114 t115

theorem learn1355 (allOffers : Evidence q) : ¬ hit348 q → ¬ hit347 q → ¬ hit345 q → ¬ hit344 q → ¬ hit343 q → hit184 q → ¬ hit316 q → hit198 q → ¬ hit313 q → ¬ hit310 q → ¬ hit309 q → ¬ hit306 q → ¬ hit305 q → ¬ hit303 q → ¬ hit302 q → ¬ hit31 q → ¬ hit15 q → ¬ hit11 q → ¬ hit9 q → False :=
  fun h348 h347 h345 h344 h343 h184 h316 h198 h313 h310 h309 h306 h305 h303 h302 h31 h15 h11 h9 =>
  have t170 : ¬ hit170 q := fun missing => learn965 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn1249 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn1276 allOffers missing
  have t174 : ¬ hit174 q := fun missing => learn1077 allOffers h348 h347 h345 h344 h343 missing h15 h11 h9 h184
  have t169 : ¬ hit169 q := fun missing => learn1190 allOffers h348 h347 h345 h344 missing h343 h184 h198 h15 h11 h9
  allOffers.misses.offer32 h31 t32 t169 t170 t174 h302 h303 h305 h306 h309 h310 h313 t315 h316

theorem learn1356 (allOffers : Evidence q) : ¬ hit101 q → ¬ hit100 q → ¬ hit99 q → ¬ hit98 q → ¬ hit348 q → ¬ hit347 q → ¬ hit345 q → ¬ hit344 q → ¬ hit343 q → hit184 q → ¬ hit316 q → hit198 q → ¬ hit313 q → ¬ hit310 q → ¬ hit309 q → ¬ hit306 q → ¬ hit305 q → ¬ hit303 q → ¬ hit302 q → ¬ hit15 q → ¬ hit11 q → False :=
  fun h101 h100 h99 h98 h348 h347 h345 h344 h343 h184 h316 h198 h313 h310 h309 h306 h305 h303 h302 h15 h11 =>
  have t31 : ¬ hit31 q := fun missing => learn1279 allOffers missing h98
  have t9 : hit9 q := Classical.byContradiction (fun missing => learn1355 allOffers h348 h347 h345 h344 h343 h184 h316 h198 h313 h310 h309 h306 h305 h303 h302 t31 h15 h11 missing)
  have t95 : ¬ hit95 q := fun missing => ban95_9 allOffers.rows missing t9
  have t96 : ¬ hit96 q := fun missing => ban96_9 allOffers.rows missing t9
  have t97 : ¬ hit97 q := fun missing => ban97_9 allOffers.rows missing t9
  allOffers.misses.offer17 t95 t96 t97 h98 h99 h100 h101

theorem learn1357 (allOffers : Evidence q) : ¬ hit101 q → ¬ hit100 q → ¬ hit99 q → ¬ hit348 q → ¬ hit347 q → ¬ hit345 q → ¬ hit344 q → ¬ hit343 q → hit184 q → ¬ hit316 q → hit198 q → ¬ hit313 q → ¬ hit310 q → ¬ hit309 q → ¬ hit306 q → ¬ hit305 q → ¬ hit303 q → ¬ hit302 q → ¬ hit15 q → ¬ hit11 q → False :=
  fun h101 h100 h99 h348 h347 h345 h344 h343 h184 h316 h198 h313 h310 h309 h306 h305 h303 h302 h15 h11 =>
  have t98 : hit98 q := Classical.byContradiction (fun missing => learn1356 allOffers h101 h100 h99 missing h348 h347 h345 h344 h343 h184 h316 h198 h313 h310 h309 h306 h305 h303 h302 h15 h11)
  have t9 : ¬ hit9 q := fun missing => ban98_9 allOffers.rows t98 missing
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn1277 allOffers h348 h347 h345 h344 h343 h184 h316 h313 h310 h309 h306 h305 h303 h302 missing t98 h15 h11)
  learn1190 allOffers h348 h347 h345 h344 t169 h343 h184 h198 h15 h11 t9

theorem learn1358 (allOffers : Evidence q) : ¬ hit373 q → ¬ hit101 q → ¬ hit100 q → ¬ hit99 q → ¬ hit348 q → ¬ hit347 q → ¬ hit345 q → ¬ hit344 q → ¬ hit343 q → hit184 q → ¬ hit316 q → ¬ hit313 q → ¬ hit310 q → ¬ hit309 q → ¬ hit306 q → ¬ hit305 q → ¬ hit303 q → ¬ hit302 q → ¬ hit15 q → ¬ hit11 q → ¬ hit6 q → ¬ hit5 q → False :=
  fun h373 h101 h100 h99 h348 h347 h345 h344 h343 h184 h316 h313 h310 h309 h306 h305 h303 h302 h15 h11 h6 h5 =>
  have t170 : ¬ hit170 q := fun missing => learn965 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn1050 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn1095 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1192 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn1249 allOffers missing
  have t372 : ¬ hit372 q := fun missing => learn1254 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn1276 allOffers missing
  have t198 : ¬ hit198 q := fun missing => learn1357 allOffers h101 h100 h99 h348 h347 h345 h344 h343 h184 h316 missing h313 h310 h309 h306 h305 h303 h302 h15 h11
  have t200 : hit200 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 h5 h6 t8 t10 h11 t198 missing t201 t372 h373)
  have t237 : hit237 q := Classical.byContradiction (fun missing => learn1250 allOffers t200 missing)
  have t169 : ¬ hit169 q := fun missing => ban237_169 allOffers.rows t237 missing
  have t98 : ¬ hit98 q := fun missing => learn1277 allOffers h348 h347 h345 h344 h343 h184 h316 h313 h310 h309 h306 h305 h303 h302 t169 missing h15 h11
  have t31 : ¬ hit31 q := fun missing => learn1279 allOffers missing t98
  have t174 : hit174 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 t31 t32 t169 t170 missing h302 h303 h305 h306 h309 h310 h313 t315 h316)
  have t9 : hit9 q := Classical.byContradiction (fun missing => learn1077 allOffers h348 h347 h345 h344 h343 t174 h15 h11 missing h184)
  have t95 : ¬ hit95 q := fun missing => ban95_9 allOffers.rows missing t9
  have t96 : ¬ hit96 q := fun missing => ban96_9 allOffers.rows missing t9
  have t97 : ¬ hit97 q := fun missing => ban97_9 allOffers.rows missing t9
  allOffers.misses.offer17 t95 t96 t97 t98 h99 h100 h101

theorem learn1359 (allOffers : Evidence q) : ¬ hit373 q → ¬ hit100 q → ¬ hit99 q → ¬ hit348 q → ¬ hit347 q → ¬ hit345 q → ¬ hit344 q → ¬ hit343 q → hit184 q → ¬ hit316 q → ¬ hit313 q → ¬ hit310 q → ¬ hit309 q → ¬ hit306 q → ¬ hit305 q → ¬ hit303 q → ¬ hit302 q → ¬ hit15 q → ¬ hit11 q → ¬ hit6 q → ¬ hit5 q → False :=
  fun h373 h100 h99 h348 h347 h345 h344 h343 h184 h316 h313 h310 h309 h306 h305 h303 h302 h15 h11 h6 h5 =>
  have t201 : ¬ hit201 q := fun missing => learn1050 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn1095 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1192 allOffers missing
  have t372 : ¬ hit372 q := fun missing => learn1254 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn1276 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn1358 allOffers h373 missing h100 h99 h348 h347 h345 h344 h343 h184 h316 h313 h310 h309 h306 h305 h303 h302 h15 h11 h6 h5)
  have t169 : hit169 q := Classical.byContradiction (fun missing => learn1247 allOffers h348 h347 h345 h344 h343 h184 h316 t315 h313 h310 h309 h306 h305 h303 h302 missing t101 h15 h11)
  have t198 : ¬ hit198 q := fun missing => learn1258 allOffers h348 h347 h345 h344 h343 h184 h316 t315 missing h313 h310 h309 h306 h305 h303 h302 t101 h15 h11
  have t237 : ¬ hit237 q := fun missing => ban237_169 allOffers.rows missing t169
  have t200 : hit200 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 h5 h6 t8 t10 h11 t198 missing t201 t372 h373)
  learn1250 allOffers t200 t237

theorem learn1360 (allOffers : Evidence q) : hit297 q → hit309 q → hit397 q → False :=
  fun h297 h309 h397 =>
  have t354 : hit354 q := Classical.byContradiction (fun missing => learn1298 allOffers h297 h397 h309 missing)
  ban397_354_309_297 allOffers.rows h397 t354 h309 h297

theorem learn1364 (allOffers : Evidence q) : hit373 q → False :=
  fun h373 =>
  have t139 : ¬ hit139 q := fun missing => learn1046 allOffers missing
  have t52 : ¬ hit52 q := fun missing => learn1054 allOffers missing
  have t138 : ¬ hit138 q := fun missing => learn1074 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn1178 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn1223 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1225 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1226 allOffers missing
  have t55 : ¬ hit55 q := fun missing => learn1253 allOffers missing
  have t341 : ¬ hit341 q := fun missing => ban373_341 allOffers.rows h373 missing
  have t362 : ¬ hit362 q := fun missing => learn1001 allOffers missing h373
  have t338 : ¬ hit338 q := fun missing => ban373_338 allOffers.rows h373 missing
  have t336 : ¬ hit336 q := fun missing => ban373_336 allOffers.rows h373 missing
  have t337 : ¬ hit337 q := fun missing => ban373_337 allOffers.rows h373 missing
  have t328 : ¬ hit328 q := fun missing => ban373_328 allOffers.rows h373 missing
  have t363 : hit363 q := Classical.byContradiction (fun missing => learn1145 allOffers missing t362)
  have t335 : ¬ hit335 q := fun missing => ban363_335 allOffers.rows t363 missing
  have t339 : ¬ hit339 q := fun missing => learn1197 allOffers missing t363
  have t340 : ¬ hit340 q := fun missing => learn1230 allOffers t363 missing t328
  allOffers.misses.offer33 t50 t52 t54 t55 t56 t57 t138 t139 t335 t336 t337 t338 t339 t340 t341

theorem learn1365 (allOffers : Evidence q) : hit6 q → ¬ hit85 q → hit78 q → ¬ hit81 q → False :=
  fun h6 h85 h78 h81 =>
  have t80 : ¬ hit80 q := fun missing => ban80_78_6 allOffers.rows missing h78 h6
  learn1175 allOffers h6 h85 h78 h81 t80

theorem learn1366 (allOffers : Evidence q) : ¬ hit81 q → hit78 q → hit6 q → False :=
  fun h81 h78 h6 =>
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn1365 allOffers h6 missing h78 h81)
  ban85_78_6 allOffers.rows t85 h78 h6

theorem learn1368 (allOffers : Evidence q) : hit6 q → hit121 q → False :=
  fun h6 h121 =>
  have t8 : ¬ hit8 q := fun missing => learn1095 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1192 allOffers missing
  have t372 : ¬ hit372 q := fun missing => learn1254 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn1364 allOffers missing
  have t100 : ¬ hit100 q := fun missing => ban121_100 allOffers.rows h121 missing
  have t85 : ¬ hit85 q := fun missing => ban121_85 allOffers.rows h121 missing
  have t99 : ¬ hit99 q := fun missing => ban121_99 allOffers.rows h121 missing
  have t74 : ¬ hit74 q := fun missing => ban74_6 allOffers.rows missing h6
  have t75 : ¬ hit75 q := fun missing => ban75_6 allOffers.rows missing h6
  have t76 : ¬ hit76 q := fun missing => ban76_6 allOffers.rows missing h6
  have t81 : ¬ hit81 q := fun missing => ban81_6 allOffers.rows missing h6
  have t11 : ¬ hit11 q := fun missing => learn1320 allOffers t85 missing
  have t78 : ¬ hit78 q := fun missing => learn1365 allOffers h6 t85 missing t81
  have t137 : ¬ hit137 q := fun missing => learn993 allOffers missing t11 t10 t8
  have t134 : ¬ hit134 q := fun missing => learn934 allOffers missing t11 t10 t8
  have t80 : hit80 q := Classical.byContradiction (fun missing => learn1194 allOffers h6 t373 t372 t85 missing t137 t134)
  have t79 : ¬ hit79 q := fun missing => ban80_79_6 allOffers.rows t80 missing h6
  have t98 : ¬ hit98 q := fun missing => learn1287 allOffers missing h6 t373 t80 t79
  have t77 : hit77 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t74 t75 t76 missing t78 t79 t134 t137 t372 t373)
  have t101 : ¬ hit101 q := fun missing => ban101_77_6 allOffers.rows missing t77 h6
  have t96 : ¬ hit96 q := fun missing => ban96_77_6 allOffers.rows missing t77 h6
  have t95 : ¬ hit95 q := fun missing => ban95_77_6 allOffers.rows missing t77 h6
  have t97 : ¬ hit97 q := fun missing => ban97_77 allOffers.rows missing t77
  allOffers.misses.offer17 t95 t96 t97 t98 t99 t100 t101

theorem learn1369 (allOffers : Evidence q) : hit6 q → False :=
  fun h6 =>
  have t149 : ¬ hit149 q := fun missing => learn923 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn924 allOffers missing
  have t287 : ¬ hit287 q := fun missing => learn968 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn998 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn1095 allOffers missing
  have t19 : hit19 q := Classical.byContradiction (fun missing => learn1140 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => learn1192 allOffers missing
  have t372 : ¬ hit372 q := fun missing => learn1254 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn1364 allOffers missing
  have t74 : ¬ hit74 q := fun missing => ban74_6 allOffers.rows missing h6
  have t121 : ¬ hit121 q := fun missing => learn1368 allOffers h6 missing
  have t75 : ¬ hit75 q := fun missing => ban75_6 allOffers.rows missing h6
  have t76 : ¬ hit76 q := fun missing => ban76_6 allOffers.rows missing h6
  have t81 : ¬ hit81 q := fun missing => ban81_6 allOffers.rows missing h6
  have t79 : ¬ hit79 q := fun missing => learn1318 allOffers h6 t121 missing
  have t11 : ¬ hit11 q := fun missing => learn1000 allOffers t121 missing
  have t78 : ¬ hit78 q := fun missing => learn1366 allOffers t81 missing h6
  have t137 : ¬ hit137 q := fun missing => learn993 allOffers missing t11 t10 t8
  have t134 : ¬ hit134 q := fun missing => learn934 allOffers missing t11 t10 t8
  have t77 : hit77 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t74 t75 t76 missing t78 t79 t134 t137 t372 t373)
  have t118 : ¬ hit118 q := fun missing => ban118_77 allOffers.rows missing t77
  have t119 : ¬ hit119 q := fun missing => ban119_77_6 allOffers.rows missing t77 h6
  have t116 : ¬ hit116 q := fun missing => ban116_77_6 allOffers.rows missing t77 h6
  have t117 : ¬ hit117 q := fun missing => ban117_77_19 allOffers.rows missing t77 t19
  have t122 : ¬ hit122 q := fun missing => ban122_77_19 allOffers.rows missing t77 t19
  allOffers.misses.offer20 t116 t117 t118 t119 t121 t122 t142 t149 t287 t292

theorem learn1371 (allOffers : Evidence q) : ¬ hit184 q → hit331 q → ¬ hit179 q → False :=
  fun h184 h331 h179 =>
  have t296 : hit296 q := Classical.byContradiction (fun missing => learn1345 allOffers h184 h179 missing)
  have t314 : ¬ hit314 q := fun missing => ban331_314 allOffers.rows h331 missing
  have t362 : ¬ hit362 q := fun missing => learn1295 allOffers t314 h184 missing h179 t296
  have t363 : hit363 q := Classical.byContradiction (fun missing => learn1145 allOffers missing t362)
  have t328 : ¬ hit328 q := fun missing => ban363_328 allOffers.rows t363 missing
  have t340 : ¬ hit340 q := fun missing => learn1230 allOffers t363 missing t328
  learn1324 allOffers t296 t363 t340 h184 h179

theorem learn1372 (allOffers : Evidence q) : ¬ hit184 q → hit363 q → ¬ hit179 q → False :=
  fun h184 h363 h179 =>
  have t296 : hit296 q := Classical.byContradiction (fun missing => learn1345 allOffers h184 h179 missing)
  have t328 : ¬ hit328 q := fun missing => ban363_328 allOffers.rows h363 missing
  have t340 : ¬ hit340 q := fun missing => learn1230 allOffers h363 missing t328
  learn1324 allOffers t296 h363 t340 h184 h179

theorem learn1374 (allOffers : Evidence q) : ¬ hit184 q → ¬ hit179 q → False :=
  fun h184 h179 =>
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn965 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn1178 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn1223 allOffers missing
  have t51 : ¬ hit51 q := fun missing => learn1224 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1226 allOffers missing
  have t55 : ¬ hit55 q := fun missing => learn1253 allOffers missing
  have t296 : hit296 q := Classical.byContradiction (fun missing => learn1345 allOffers h184 h179 missing)
  have t331 : ¬ hit331 q := fun missing => learn1371 allOffers h184 missing h179
  have t363 : ¬ hit363 q := fun missing => learn1372 allOffers h184 missing h179
  have t362 : hit362 q := Classical.byContradiction (fun missing => learn1145 allOffers t363 missing)
  have t323 : ¬ hit323 q := fun missing => learn1185 allOffers missing t362
  have t314 : hit314 q := Classical.byContradiction (fun missing => learn1295 allOffers missing h184 t362 h179 t296)
  have t334 : ¬ hit334 q := fun missing => ban362_334 allOffers.rows t362 missing
  have t332 : ¬ hit332 q := fun missing => ban362_332_314_296 allOffers.rows t362 missing t314 t296
  have t329 : ¬ hit329 q := fun missing => ban329_314_296 allOffers.rows missing t314 t296
  have t328 : ¬ hit328 q := fun missing => ban362_328_314_296 allOffers.rows t362 missing t314 t296
  have t320 : ¬ hit320 q := fun missing => ban362_320_314_296 allOffers.rows t362 missing t314 t296
  have t322 : hit322 q := Classical.byContradiction (fun missing => learn1126 allOffers t296 t314 t323 missing t320 t56 t55 t54 t51 t50 t362)
  have t327 : ¬ hit327 q := fun missing => ban362_327_322 allOffers.rows t362 missing t322
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn964 allOffers t328 t334 t331 t170 t329 t327 missing t332)
  have t375 : ¬ hit375 q := fun missing => ban375_330_314_296 allOffers.rows missing t330 t314 t296
  have t376 : ¬ hit376 q := fun missing => ban376_362_330_314 allOffers.rows missing t362 t330 t314
  learn911 allOffers t64 t63 t376 t375 t460 t459

theorem learn1375 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit382 q → ¬ hit122 q → ¬ hit121 q → ¬ hit118 q → ¬ hit117 q → ¬ hit80 q → hit184 q → False :=
  fun h383 h382 h122 h121 h118 h117 h80 h184 =>
  have t149 : ¬ hit149 q := fun missing => learn923 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn924 allOffers missing
  have t287 : ¬ hit287 q := fun missing => learn968 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn998 allOffers missing
  have t250 : ¬ hit250 q := fun missing => learn1029 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn1095 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1192 allOffers missing
  have t13 : ¬ hit13 q := fun missing => learn1349 allOffers h383 h382 h121 missing h80 h184
  have t11 : ¬ hit11 q := fun missing => learn1000 allOffers h121 missing
  have t251 : ¬ hit251 q := fun missing => ban251_184 allOffers.rows missing h184
  have t248 : ¬ hit248 q := fun missing => ban248_184 allOffers.rows missing h184
  have t16 : hit16 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t8 t10 t11 t13 missing t248 t250 t251 h382 h383)
  have t85 : ¬ hit85 q := fun missing => learn1065 allOffers t16 missing
  have t119 : ¬ hit119 q := fun missing => learn1350 allOffers t16 h80 missing
  have t116 : ¬ hit116 q := fun missing => learn1236 allOffers h383 h382 h184 t85 missing
  allOffers.misses.offer20 t116 h117 h118 t119 h121 h122 t142 t149 t287 t292

theorem learn1376 (allOffers : Evidence q) : hit16 q → hit116 q → False :=
  fun h16 h116 =>
  have t123 : ¬ hit123 q := fun missing => ban123_16 allOffers.rows missing h16
  have t124 : ¬ hit124 q := fun missing => ban124_16 allOffers.rows missing h16
  have t125 : ¬ hit125 q := fun missing => ban125_16 allOffers.rows missing h16
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn1235 allOffers h16 missing h116)
  have t126 : ¬ hit126 q := fun missing => ban126_116_16 allOffers.rows missing h116 h16
  have t128 : ¬ hit128 q := fun missing => ban128_116_16 allOffers.rows missing h116 h16
  have t127 : ¬ hit127 q := fun missing => ban127_83_16 allOffers.rows missing t83 h16
  allOffers.misses.offer19 t123 t124 t125 t126 t127 t128

theorem learn1377 (allOffers : Evidence q) : hit362 q → hit299 q → hit397 q → ¬ hit331 q → False :=
  fun h362 h299 h397 h331 =>
  have t356 : ¬ hit356 q := fun missing => ban362_356 allOffers.rows h362 missing
  have t334 : ¬ hit334 q := fun missing => ban362_334 allOffers.rows h362 missing
  have t330 : ¬ hit330 q := fun missing => learn1293 allOffers missing h299 h397
  learn1270 allOffers h362 h299 t334 h331 t330 t356

theorem learn1381 (allOffers : Evidence q) : ¬ hit348 q → ¬ hit347 q → ¬ hit345 q → ¬ hit344 q → ¬ hit343 q → hit184 q → ¬ hit316 q → ¬ hit313 q → ¬ hit310 q → ¬ hit309 q → ¬ hit306 q → ¬ hit305 q → ¬ hit303 q → ¬ hit302 q → ¬ hit31 q → ¬ hit15 q → ¬ hit11 q → ¬ hit9 q → ¬ hit5 q → False :=
  fun h348 h347 h345 h344 h343 h184 h316 h313 h310 h309 h306 h305 h303 h302 h31 h15 h11 h9 h5 =>
  have t170 : ¬ hit170 q := fun missing => learn965 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn1050 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn1095 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1192 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn1249 allOffers missing
  have t372 : ¬ hit372 q := fun missing => learn1254 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn1276 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn1364 allOffers missing
  have t6 : ¬ hit6 q := fun missing => learn1369 allOffers missing
  have t198 : ¬ hit198 q := fun missing => learn1355 allOffers h348 h347 h345 h344 h343 h184 h316 missing h313 h310 h309 h306 h305 h303 h302 h31 h15 h11 h9
  have t174 : ¬ hit174 q := fun missing => learn1077 allOffers h348 h347 h345 h344 h343 missing h15 h11 h9 h184
  have t200 : hit200 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 h5 t6 t8 t10 h11 t198 missing t201 t372 t373)
  have t169 : hit169 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 h31 t32 missing t170 t174 h302 h303 h305 h306 h309 h310 h313 t315 h316)
  have t237 : hit237 q := Classical.byContradiction (fun missing => learn1250 allOffers t200 missing)
  ban237_169 allOffers.rows t237 t169

theorem learn1382 (allOffers : Evidence q) : ¬ hit101 q → ¬ hit98 q → ¬ hit348 q → ¬ hit347 q → ¬ hit345 q → ¬ hit344 q → ¬ hit343 q → hit184 q → ¬ hit316 q → ¬ hit313 q → ¬ hit310 q → ¬ hit309 q → ¬ hit306 q → ¬ hit305 q → ¬ hit303 q → ¬ hit302 q → hit83 q → ¬ hit11 q → ¬ hit5 q → False :=
  fun h101 h98 h348 h347 h345 h344 h343 h184 h316 h313 h310 h309 h306 h305 h303 h302 h83 h11 h5 =>
  have t373 : ¬ hit373 q := fun missing => learn1364 allOffers missing
  have t6 : ¬ hit6 q := fun missing => learn1369 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn1279 allOffers missing h98
  have t15 : ¬ hit15 q := fun missing => ban83_15 allOffers.rows h83 missing
  have t9 : hit9 q := Classical.byContradiction (fun missing => learn1381 allOffers h348 h347 h345 h344 h343 h184 h316 h313 h310 h309 h306 h305 h303 h302 t31 t15 h11 missing h5)
  have t100 : ¬ hit100 q := fun missing => ban100_83_9 allOffers.rows missing h83 t9
  have t99 : ¬ hit99 q := fun missing => ban99_9 allOffers.rows missing t9
  learn1358 allOffers t373 h101 t100 t99 h348 h347 h345 h344 h343 h184 h316 h313 h310 h309 h306 h305 h303 h302 t15 h11 t6 h5

theorem learn1384 (allOffers : Evidence q) : hit299 q → hit362 q → hit397 q → False :=
  fun h299 h362 h397 =>
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn1377 allOffers h362 h299 h397 missing)
  learn1267 allOffers t331 h299 h397

theorem learn1385 (allOffers : Evidence q) : hit31 q → False :=
  fun h31 =>
  have t98 : hit98 q := Classical.byContradiction (fun missing => learn1279 allOffers h31 missing)
  ban98_31 allOffers.rows t98 h31

theorem learn1386 (allOffers : Evidence q) : ¬ hit98 q → ¬ hit348 q → ¬ hit347 q → ¬ hit345 q → ¬ hit344 q → ¬ hit343 q → hit184 q → ¬ hit316 q → ¬ hit313 q → ¬ hit310 q → ¬ hit309 q → ¬ hit306 q → ¬ hit305 q → ¬ hit303 q → ¬ hit302 q → hit83 q → ¬ hit11 q → ¬ hit5 q → False :=
  fun h98 h348 h347 h345 h344 h343 h184 h316 h313 h310 h309 h306 h305 h303 h302 h83 h11 h5 =>
  have t31 : ¬ hit31 q := fun missing => learn1385 allOffers missing
  have t15 : ¬ hit15 q := fun missing => ban83_15 allOffers.rows h83 missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn1382 allOffers missing h98 h348 h347 h345 h344 h343 h184 h316 h313 h310 h309 h306 h305 h303 h302 h83 h11 h5)
  have t9 : hit9 q := Classical.byContradiction (fun missing => learn1381 allOffers h348 h347 h345 h344 h343 h184 h316 h313 h310 h309 h306 h305 h303 h302 t31 t15 h11 missing h5)
  ban101_9 allOffers.rows t101 t9

theorem learn1387 (allOffers : Evidence q) : hit398 q → hit184 q → False :=
  fun h398 h184 =>
  have t173 : ¬ hit173 q := fun missing => learn908 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn916 allOffers missing
  have t139 : ¬ hit139 q := fun missing => learn1046 allOffers missing
  have t138 : ¬ hit138 q := fun missing => learn1074 allOffers missing
  have t72 : ¬ hit72 q := fun missing => learn1113 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1115 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn1178 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn1222 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn1223 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1225 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1226 allOffers missing
  have t55 : ¬ hit55 q := fun missing => learn1253 allOffers missing
  have t350 : ¬ hit350 q := fun missing => ban398_350 allOffers.rows h398 missing
  have t383 : hit383 q := Classical.byContradiction (fun missing => learn1352 allOffers missing h398 h184)
  have t400 : ¬ hit400 q := fun missing => ban400_383 allOffers.rows missing t383
  have t406 : ¬ hit406 q := fun missing => ban406_383 allOffers.rows missing t383
  have t401 : ¬ hit401 q := fun missing => ban401_383 allOffers.rows missing t383
  have t402 : ¬ hit402 q := fun missing => ban402_383 allOffers.rows missing t383
  have t403 : ¬ hit403 q := fun missing => ban403_383 allOffers.rows missing t383
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn1353 allOffers missing t383)
  have t362 : ¬ hit362 q := fun missing => learn1103 allOffers t73 t72 t58 t57 t56 t55 t54 t50 missing t383
  have t405 : ¬ hit405 q := fun missing => ban405_383_331 allOffers.rows missing t383 t331
  have t404 : hit404 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t50 t54 t55 t56 t57 t58 t138 t139 t400 t401 t402 t403 missing t405 t406)
  have t352 : ¬ hit352 q := fun missing => learn1063 allOffers missing t58 t57 t56 t55 t54 t331 t50 h398 t138 t383
  have t363 : hit363 q := Classical.byContradiction (fun missing => learn1145 allOffers missing t362)
  have t354 : ¬ hit354 q := fun missing => ban404_398_383_354 allOffers.rows t404 h398 t383 missing
  have t353 : ¬ hit353 q := fun missing => ban404_363_353 allOffers.rows t404 t363 missing
  have t351 : ¬ hit351 q := fun missing => ban404_398_351 allOffers.rows t404 h398 missing
  have t349 : ¬ hit349 q := fun missing => ban404_363_349 allOffers.rows t404 t363 missing
  have t356 : ¬ hit356 q := fun missing => ban404_398_383_356 allOffers.rows t404 h398 t383 missing
  have t355 : ¬ hit355 q := fun missing => ban363_355 allOffers.rows t363 missing
  allOffers.misses.offer13 t173 t175 t349 t350 t351 t352 t353 t354 t355 t356

theorem learn1389 (allOffers : Evidence q) : hit169 q → hit184 q → ¬ hit15 q → ¬ hit11 q → ¬ hit9 q → ¬ hit5 q → False :=
  fun h169 h184 h15 h11 h9 h5 =>
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn929 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn939 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn991 allOffers missing
  have t14 : ¬ hit14 q := fun missing => learn999 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn1050 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn1095 allOffers missing
  have t72 : ¬ hit72 q := fun missing => learn1113 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1192 allOffers missing
  have t372 : ¬ hit372 q := fun missing => learn1254 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn1364 allOffers missing
  have t6 : ¬ hit6 q := fun missing => learn1369 allOffers missing
  have t237 : ¬ hit237 q := fun missing => ban237_169 allOffers.rows missing h169
  have t262 : ¬ hit262 q := fun missing => ban262_184_169 allOffers.rows missing h184 h169
  have t264 : ¬ hit264 q := fun missing => ban264_184 allOffers.rows missing h184
  have t398 : ¬ hit398 q := fun missing => learn1387 allOffers missing h184
  have t263 : ¬ hit263 q := fun missing => ban263_184 allOffers.rows missing h184
  have t200 : ¬ hit200 q := fun missing => learn1250 allOffers missing t237
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn1112 allOffers t64 t63 t233 t232 t398 missing t460 t459 t72 t68)
  have t198 : hit198 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 h5 t6 t8 t10 h11 missing t200 t201 t372 t373)
  have t345 : ¬ hit345 q := fun missing => ban397_345 allOffers.rows t397 missing
  have t347 : ¬ hit347 q := fun missing => ban397_347 allOffers.rows t397 missing
  have t348 : ¬ hit348 q := fun missing => ban397_348 allOffers.rows t397 missing
  have t363 : ¬ hit363 q := fun missing => learn1246 allOffers missing t397
  have t261 : ¬ hit261 q := fun missing => ban261_198_184_169 allOffers.rows missing t198 h184 h169
  have t234 : ¬ hit234 q := fun missing => ban234_198_169 allOffers.rows missing t198 h169
  have t236 : ¬ hit236 q := fun missing => ban236_198_169 allOffers.rows missing t198 h169
  have t235 : ¬ hit235 q := fun missing => ban235_198_169 allOffers.rows missing t198 h169
  have t240 : ¬ hit240 q := fun missing => ban240_198_169 allOffers.rows missing t198 h169
  have t362 : hit362 q := Classical.byContradiction (fun missing => learn1145 allOffers t363 missing)
  have t238 : hit238 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 t234 t235 t236 t237 missing t240)
  have t343 : ¬ hit343 q := fun missing => ban362_343 allOffers.rows t362 missing
  have t344 : ¬ hit344 q := fun missing => ban362_344 allOffers.rows t362 missing
  have t260 : ¬ hit260 q := fun missing => ban260_238_198_184_169 allOffers.rows missing t238 t198 h184 h169
  allOffers.misses.offer34 h9 h11 t14 h15 t260 t261 t262 t263 t264 t343 t344 t345 t347 t348

theorem learn1392 (allOffers : Evidence q) : hit397 q → ¬ hit174 q → ¬ hit169 q → ¬ hit296 q → False :=
  fun h397 h174 h169 h296 =>
  have t170 : ¬ hit170 q := fun missing => learn965 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn1249 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn1276 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn1385 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn1292 allOffers h397 missing h296
  have t363 : ¬ hit363 q := fun missing => learn1246 allOffers missing h397
  have t362 : hit362 q := Classical.byContradiction (fun missing => learn1145 allOffers t363 missing)
  have t316 : ¬ hit316 q := fun missing => ban362_316 allOffers.rows t362 missing
  have t299 : ¬ hit299 q := fun missing => learn1384 allOffers missing t362 h397
  have t297 : hit297 q := Classical.byContradiction (fun missing => learn1266 allOffers h397 missing h296 t299)
  have t303 : ¬ hit303 q := fun missing => ban397_303_297 allOffers.rows h397 missing t297
  have t305 : ¬ hit305 q := fun missing => ban397_305_297 allOffers.rows h397 missing t297
  have t313 : ¬ hit313 q := fun missing => ban397_313_297 allOffers.rows h397 missing t297
  have t306 : ¬ hit306 q := fun missing => ban397_306_297 allOffers.rows h397 missing t297
  have t309 : ¬ hit309 q := fun missing => learn1360 allOffers t297 missing h397
  have t302 : ¬ hit302 q := fun missing => ban397_302_297 allOffers.rows h397 missing t297
  allOffers.misses.offer32 t31 t32 h169 t170 h174 t302 t303 t305 t306 t309 t310 t313 t315 t316

theorem learn1396 (allOffers : Evidence q) : ¬ hit382 q → hit16 q → ¬ hit83 q → hit184 q → False :=
  fun h382 h16 h83 h184 =>
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn929 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn939 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t144 : ¬ hit144 q := fun missing => learn971 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn976 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn991 allOffers missing
  have t135 : ¬ hit135 q := fun missing => learn1012 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1015 allOffers missing
  have t72 : ¬ hit72 q := fun missing => learn1113 allOffers missing
  have t19 : hit19 q := Classical.byContradiction (fun missing => learn1140 allOffers missing)
  have t398 : ¬ hit398 q := fun missing => learn1387 allOffers missing h184
  have t123 : ¬ hit123 q := fun missing => ban123_16 allOffers.rows missing h16
  have t124 : ¬ hit124 q := fun missing => ban124_16 allOffers.rows missing h16
  have t125 : ¬ hit125 q := fun missing => ban125_16 allOffers.rows missing h16
  have t85 : ¬ hit85 q := fun missing => learn1065 allOffers h16 missing
  have t122 : ¬ hit122 q := fun missing => learn1090 allOffers h16 missing
  have t117 : ¬ hit117 q := fun missing => ban117_16 allOffers.rows missing h16
  have t116 : ¬ hit116 q := fun missing => learn1376 allOffers h16 missing
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn1112 allOffers t64 t63 t233 t232 t398 missing t460 t459 t72 t68)
  have t11 : ¬ hit11 q := fun missing => learn1320 allOffers t85 missing
  have t383 : ¬ hit383 q := fun missing => ban397_383 allOffers.rows t397 missing
  have t80 : ¬ hit80 q := fun missing => learn1272 allOffers t383 h382 missing h184 t11
  have t121 : ¬ hit121 q := fun missing => learn1124 allOffers h16 missing t80
  have t119 : ¬ hit119 q := fun missing => learn1350 allOffers h16 t80 missing
  have t118 : hit118 q := Classical.byContradiction (fun missing => learn1375 allOffers t383 h382 t122 t121 missing t117 t80 h184)
  have t128 : ¬ hit128 q := fun missing => learn1064 allOffers missing t121 t116 h16
  have t82 : ¬ hit82 q := fun missing => learn1208 allOffers t122 t121 t119 t117 h16 missing
  have t126 : ¬ hit126 q := fun missing => ban126_118_16 allOffers.rows missing t118 h16
  have t127 : hit127 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t123 t124 t125 t126 missing t128)
  have t86 : ¬ hit86 q := fun missing => learn1122 allOffers t126 h16 t19 missing
  have t81 : ¬ hit81 q := fun missing => ban127_81_16 allOffers.rows t127 missing h16
  allOffers.misses.offer11 t80 t81 t82 h83 t85 t86 t135 t144 t283 t289

theorem learn1398 (allOffers : Evidence q) : ¬ hit127 q → hit16 q → ¬ hit80 q → False :=
  fun h127 h16 h80 =>
  have t149 : ¬ hit149 q := fun missing => learn923 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn924 allOffers missing
  have t287 : ¬ hit287 q := fun missing => learn968 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn998 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn1124 allOffers h16 missing h80
  have t119 : ¬ hit119 q := fun missing => learn1350 allOffers h16 h80 missing
  have t123 : ¬ hit123 q := fun missing => ban123_16 allOffers.rows missing h16
  have t124 : ¬ hit124 q := fun missing => ban124_16 allOffers.rows missing h16
  have t125 : ¬ hit125 q := fun missing => ban125_16 allOffers.rows missing h16
  have t122 : ¬ hit122 q := fun missing => learn1090 allOffers h16 missing
  have t117 : ¬ hit117 q := fun missing => ban117_16 allOffers.rows missing h16
  have t116 : ¬ hit116 q := fun missing => learn1376 allOffers h16 missing
  have t128 : ¬ hit128 q := fun missing => learn1064 allOffers missing t121 t116 h16
  have t118 : hit118 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t116 t117 missing t119 t121 t122 t142 t149 t287 t292)
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t123 t124 t125 missing h127 t128)
  ban126_118_16 allOffers.rows t126 t118 h16

theorem learn1400 (allOffers : Evidence q) : hit80 q → ¬ hit5 q → False :=
  fun h80 h5 =>
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn929 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn939 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn991 allOffers missing
  have t72 : ¬ hit72 q := fun missing => learn1113 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1221 allOffers missing)
  have t373 : ¬ hit373 q := fun missing => learn1364 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1290 allOffers h80 missing
  have t179 : ¬ hit179 q := fun missing => learn1311 allOffers t373 h80 missing
  have t11 : ¬ hit11 q := fun missing => ban80_11 allOffers.rows h80 missing
  have t15 : ¬ hit15 q := fun missing => ban105_80_15 allOffers.rows t105 h80 missing
  have t184 : hit184 q := Classical.byContradiction (fun missing => learn1374 allOffers missing t179)
  have t398 : ¬ hit398 q := fun missing => learn1273 allOffers missing h80 t11 t184
  have t169 : ¬ hit169 q := fun missing => learn1389 allOffers missing t184 t15 t11 t9 h5
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn1112 allOffers t64 t63 t233 t232 t398 missing t460 t459 t72 t68)
  have t345 : ¬ hit345 q := fun missing => ban397_345 allOffers.rows t397 missing
  have t383 : ¬ hit383 q := fun missing => ban397_383 allOffers.rows t397 missing
  have t347 : ¬ hit347 q := fun missing => ban397_347 allOffers.rows t397 missing
  have t348 : ¬ hit348 q := fun missing => ban397_348 allOffers.rows t397 missing
  have t363 : ¬ hit363 q := fun missing => learn1246 allOffers missing t397
  have t382 : hit382 q := Classical.byContradiction (fun missing => learn1272 allOffers t383 missing h80 t184 t11)
  have t362 : hit362 q := Classical.byContradiction (fun missing => learn1145 allOffers t363 missing)
  have t296 : ¬ hit296 q := fun missing => ban382_296 allOffers.rows t382 missing
  have t343 : ¬ hit343 q := fun missing => ban362_343 allOffers.rows t362 missing
  have t344 : ¬ hit344 q := fun missing => ban362_344 allOffers.rows t362 missing
  have t174 : hit174 q := Classical.byContradiction (fun missing => learn1392 allOffers t397 missing t169 t296)
  learn1077 allOffers t348 t347 t345 t344 t343 t174 t15 t11 t9 t184

theorem learn1401 (allOffers : Evidence q) : hit15 q → False :=
  fun h15 =>
  have t144 : ¬ hit144 q := fun missing => learn971 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn976 allOffers missing
  have t135 : ¬ hit135 q := fun missing => learn1012 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1015 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1221 allOffers missing)
  have t83 : ¬ hit83 q := fun missing => ban83_15 allOffers.rows missing h15
  have t81 : ¬ hit81 q := fun missing => ban105_81_15 allOffers.rows t105 missing h15
  have t86 : ¬ hit86 q := fun missing => ban105_86_15 allOffers.rows t105 missing h15
  have t80 : ¬ hit80 q := fun missing => ban105_80_15 allOffers.rows t105 missing h15
  have t82 : ¬ hit82 q := fun missing => ban105_82_15 allOffers.rows t105 missing h15
  have t85 : hit85 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t80 t81 t82 t83 missing t86 t135 t144 t283 t289)
  have t97 : ¬ hit97 q := fun missing => ban105_97_85_15 allOffers.rows t105 missing t85 h15
  have t99 : ¬ hit99 q := fun missing => ban99_85 allOffers.rows missing t85
  have t100 : ¬ hit100 q := fun missing => ban100_85 allOffers.rows missing t85
  have t95 : ¬ hit95 q := fun missing => ban105_95_85_15 allOffers.rows t105 missing t85 h15
  have t98 : ¬ hit98 q := fun missing => ban98_85_15 allOffers.rows missing t85 h15
  have t101 : ¬ hit101 q := fun missing => ban105_101_85_15 allOffers.rows t105 missing t85 h15
  have t96 : ¬ hit96 q := fun missing => ban105_96_85_15 allOffers.rows t105 missing t85 h15
  allOffers.misses.offer17 t95 t96 t97 t98 t99 t100 t101

theorem learn1402 (allOffers : Evidence q) : ¬ hit100 q → ¬ hit99 q → hit184 q → ¬ hit296 q → ¬ hit11 q → ¬ hit5 q → False :=
  fun h100 h99 h184 h296 h11 h5 =>
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn929 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn939 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn991 allOffers missing
  have t72 : ¬ hit72 q := fun missing => learn1113 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn1364 allOffers missing
  have t6 : ¬ hit6 q := fun missing => learn1369 allOffers missing
  have t15 : ¬ hit15 q := fun missing => learn1401 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn1387 allOffers missing h184
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn1112 allOffers t64 t63 t233 t232 t398 missing t460 t459 t72 t68)
  have t310 : ¬ hit310 q := fun missing => learn1292 allOffers t397 missing h296
  have t345 : ¬ hit345 q := fun missing => ban397_345 allOffers.rows t397 missing
  have t347 : ¬ hit347 q := fun missing => ban397_347 allOffers.rows t397 missing
  have t348 : ¬ hit348 q := fun missing => ban397_348 allOffers.rows t397 missing
  have t363 : ¬ hit363 q := fun missing => learn1246 allOffers missing t397
  have t362 : hit362 q := Classical.byContradiction (fun missing => learn1145 allOffers t363 missing)
  have t343 : ¬ hit343 q := fun missing => ban362_343 allOffers.rows t362 missing
  have t344 : ¬ hit344 q := fun missing => ban362_344 allOffers.rows t362 missing
  have t316 : ¬ hit316 q := fun missing => ban362_316 allOffers.rows t362 missing
  have t299 : ¬ hit299 q := fun missing => learn1384 allOffers missing t362 t397
  have t297 : hit297 q := Classical.byContradiction (fun missing => learn1266 allOffers t397 missing h296 t299)
  have t303 : ¬ hit303 q := fun missing => ban397_303_297 allOffers.rows t397 missing t297
  have t305 : ¬ hit305 q := fun missing => ban397_305_297 allOffers.rows t397 missing t297
  have t313 : ¬ hit313 q := fun missing => ban397_313_297 allOffers.rows t397 missing t297
  have t306 : ¬ hit306 q := fun missing => ban397_306_297 allOffers.rows t397 missing t297
  have t309 : ¬ hit309 q := fun missing => learn1360 allOffers t297 missing t397
  have t302 : ¬ hit302 q := fun missing => ban397_302_297 allOffers.rows t397 missing t297
  learn1359 allOffers t373 h100 h99 t348 t347 t345 t344 t343 h184 t316 t313 t310 t309 t306 t305 t303 t302 t15 h11 t6 h5

theorem learn1403 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit121 q → ¬ hit80 q → hit184 q → ¬ hit16 q → False :=
  fun h382 h121 h80 h184 h16 =>
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn929 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn939 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn991 allOffers missing
  have t250 : ¬ hit250 q := fun missing => learn1029 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn1095 allOffers missing
  have t72 : ¬ hit72 q := fun missing => learn1113 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1192 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1000 allOffers h121 missing
  have t251 : ¬ hit251 q := fun missing => ban251_184 allOffers.rows missing h184
  have t248 : ¬ hit248 q := fun missing => ban248_184 allOffers.rows missing h184
  have t398 : ¬ hit398 q := fun missing => learn1387 allOffers missing h184
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn1112 allOffers t64 t63 t233 t232 t398 missing t460 t459 t72 t68)
  have t383 : ¬ hit383 q := fun missing => ban397_383 allOffers.rows t397 missing
  have t13 : ¬ hit13 q := fun missing => learn1349 allOffers t383 h382 h121 missing h80 h184
  allOffers.misses.offer21 t8 t10 t11 t13 h16 t248 t250 t251 h382 t383

theorem learn1404 (allOffers : Evidence q) : hit5 q → hit85 q → False :=
  fun h5 h85 =>
  have t8 : ¬ hit8 q := fun missing => learn1095 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1192 allOffers missing
  have t372 : ¬ hit372 q := fun missing => learn1254 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn1364 allOffers missing
  have t99 : ¬ hit99 q := fun missing => ban99_85 allOffers.rows missing h85
  have t100 : ¬ hit100 q := fun missing => ban100_85 allOffers.rows missing h85
  have t121 : ¬ hit121 q := fun missing => ban121_85 allOffers.rows missing h85
  have t101 : ¬ hit101 q := fun missing => ban101_85_5 allOffers.rows missing h85 h5
  have t11 : ¬ hit11 q := fun missing => learn1000 allOffers t121 missing
  have t77 : ¬ hit77 q := fun missing => learn1173 allOffers h5 missing t101 t100 t99
  have t137 : ¬ hit137 q := fun missing => learn993 allOffers missing t11 t10 t8
  have t134 : ¬ hit134 q := fun missing => learn934 allOffers missing t11 t10 t8
  have t79 : hit79 q := Classical.byContradiction (fun missing => learn994 allOffers h5 t373 t372 missing t77 h85 t137 t134)
  have t97 : ¬ hit97 q := fun missing => ban97_85_79 allOffers.rows missing h85 t79
  have t95 : ¬ hit95 q := fun missing => ban95_85_79_5 allOffers.rows missing h85 t79 h5
  have t96 : ¬ hit96 q := fun missing => ban96_85_79_5 allOffers.rows missing h85 t79 h5
  have t98 : ¬ hit98 q := fun missing => ban98_85_79_5 allOffers.rows missing h85 t79 h5
  allOffers.misses.offer17 t95 t96 t97 t98 t99 t100 t101

theorem learn1405 (allOffers : Evidence q) : ¬ hit80 q → hit85 q → False :=
  fun h80 h85 =>
  have t373 : ¬ hit373 q := fun missing => learn1364 allOffers missing
  have t99 : ¬ hit99 q := fun missing => ban99_85 allOffers.rows missing h85
  have t100 : ¬ hit100 q := fun missing => ban100_85 allOffers.rows missing h85
  have t121 : ¬ hit121 q := fun missing => ban121_85 allOffers.rows missing h85
  have t16 : ¬ hit16 q := fun missing => learn1065 allOffers missing h85
  have t5 : ¬ hit5 q := fun missing => learn1404 allOffers missing h85
  have t11 : ¬ hit11 q := fun missing => learn1000 allOffers t121 missing
  have t179 : ¬ hit179 q := fun missing => learn1319 allOffers t373 missing h85 t5
  have t184 : hit184 q := Classical.byContradiction (fun missing => learn1374 allOffers missing t179)
  have t296 : hit296 q := Classical.byContradiction (fun missing => learn1402 allOffers t100 t99 t184 missing t11 t5)
  have t382 : hit382 q := Classical.byContradiction (fun missing => learn1403 allOffers missing t121 h80 t184 t16)
  ban382_296 allOffers.rows t382 t296

theorem learn1406 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit80 q → hit184 q → ¬ hit16 q → False :=
  fun h382 h80 h184 h16 =>
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn929 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn939 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn991 allOffers missing
  have t250 : ¬ hit250 q := fun missing => learn1029 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn1095 allOffers missing
  have t72 : ¬ hit72 q := fun missing => learn1113 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1192 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn1405 allOffers h80 missing
  have t251 : ¬ hit251 q := fun missing => ban251_184 allOffers.rows missing h184
  have t248 : ¬ hit248 q := fun missing => ban248_184 allOffers.rows missing h184
  have t398 : ¬ hit398 q := fun missing => learn1387 allOffers missing h184
  have t121 : hit121 q := Classical.byContradiction (fun missing => learn1403 allOffers h382 missing h80 h184 h16)
  have t11 : ¬ hit11 q := fun missing => learn1320 allOffers t85 missing
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn1112 allOffers t64 t63 t233 t232 t398 missing t460 t459 t72 t68)
  have t13 : ¬ hit13 q := fun missing => learn1354 allOffers missing t121
  have t383 : ¬ hit383 q := fun missing => ban397_383 allOffers.rows t397 missing
  allOffers.misses.offer21 t8 t10 t11 t13 h16 t248 t250 t251 h382 t383

theorem learn1407 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit80 q → hit184 q → False :=
  fun h382 h80 h184 =>
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1406 allOffers h382 h80 h184 missing)
  have t127 : hit127 q := Classical.byContradiction (fun missing => learn1398 allOffers missing t16 h80)
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn1396 allOffers h382 t16 missing h184)
  ban127_83_16 allOffers.rows t127 t83 t16

theorem learn1408 (allOffers : Evidence q) : ¬ hit5 q → False :=
  fun h5 =>
  have t63 : ¬ hit63 q := fun missing => learn915 allOffers missing
  have t460 : ¬ hit460 q := fun missing => learn918 allOffers missing
  have t459 : ¬ hit459 q := fun missing => learn920 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn929 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn939 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn950 allOffers missing
  have t144 : ¬ hit144 q := fun missing => learn971 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn976 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn991 allOffers missing
  have t135 : ¬ hit135 q := fun missing => learn1012 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1015 allOffers missing
  have t72 : ¬ hit72 q := fun missing => learn1113 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn1364 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn1385 allOffers missing
  have t15 : ¬ hit15 q := fun missing => learn1401 allOffers missing
  have t179 : ¬ hit179 q := fun missing => learn1321 allOffers t373 missing h5
  have t80 : ¬ hit80 q := fun missing => learn1400 allOffers missing h5
  have t184 : hit184 q := Classical.byContradiction (fun missing => learn1374 allOffers missing t179)
  have t85 : ¬ hit85 q := fun missing => learn1405 allOffers t80 missing
  have t382 : hit382 q := Classical.byContradiction (fun missing => learn1407 allOffers missing t80 t184)
  have t398 : ¬ hit398 q := fun missing => learn1387 allOffers missing t184
  have t11 : ¬ hit11 q := fun missing => learn1320 allOffers t85 missing
  have t296 : ¬ hit296 q := fun missing => ban382_296 allOffers.rows t382 missing
  have t397 : hit397 q := Classical.byContradiction (fun missing => learn1112 allOffers t64 t63 t233 t232 t398 missing t460 t459 t72 t68)
  have t310 : ¬ hit310 q := fun missing => learn1292 allOffers t397 missing t296
  have t345 : ¬ hit345 q := fun missing => ban397_345 allOffers.rows t397 missing
  have t347 : ¬ hit347 q := fun missing => ban397_347 allOffers.rows t397 missing
  have t348 : ¬ hit348 q := fun missing => ban397_348 allOffers.rows t397 missing
  have t363 : ¬ hit363 q := fun missing => learn1246 allOffers missing t397
  have t362 : hit362 q := Classical.byContradiction (fun missing => learn1145 allOffers t363 missing)
  have t343 : ¬ hit343 q := fun missing => ban362_343 allOffers.rows t362 missing
  have t344 : ¬ hit344 q := fun missing => ban362_344 allOffers.rows t362 missing
  have t316 : ¬ hit316 q := fun missing => ban362_316 allOffers.rows t362 missing
  have t299 : ¬ hit299 q := fun missing => learn1384 allOffers missing t362 t397
  have t297 : hit297 q := Classical.byContradiction (fun missing => learn1266 allOffers t397 missing t296 t299)
  have t303 : ¬ hit303 q := fun missing => ban397_303_297 allOffers.rows t397 missing t297
  have t305 : ¬ hit305 q := fun missing => ban397_305_297 allOffers.rows t397 missing t297
  have t313 : ¬ hit313 q := fun missing => ban397_313_297 allOffers.rows t397 missing t297
  have t306 : ¬ hit306 q := fun missing => ban397_306_297 allOffers.rows t397 missing t297
  have t309 : ¬ hit309 q := fun missing => learn1360 allOffers t297 missing t397
  have t302 : ¬ hit302 q := fun missing => ban397_302_297 allOffers.rows t397 missing t297
  have t9 : hit9 q := Classical.byContradiction (fun missing => learn1381 allOffers t348 t347 t345 t344 t343 t184 t316 t313 t310 t309 t306 t305 t303 t302 t31 t15 t11 missing h5)
  have t95 : ¬ hit95 q := fun missing => ban95_9 allOffers.rows missing t9
  have t96 : ¬ hit96 q := fun missing => ban96_9 allOffers.rows missing t9
  have t99 : ¬ hit99 q := fun missing => ban99_9 allOffers.rows missing t9
  have t97 : ¬ hit97 q := fun missing => ban97_9 allOffers.rows missing t9
  have t98 : ¬ hit98 q := fun missing => ban98_9 allOffers.rows missing t9
  have t101 : ¬ hit101 q := fun missing => ban101_9 allOffers.rows missing t9
  have t100 : hit100 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t95 t96 t97 t98 t99 missing t101)
  have t83 : ¬ hit83 q := fun missing => learn1386 allOffers t98 t348 t347 t345 t344 t343 t184 t316 t313 t310 t309 t306 t305 t303 t302 missing t11 h5
  have t86 : ¬ hit86 q := fun missing => ban100_86_9 allOffers.rows t100 missing t9
  have t82 : ¬ hit82 q := fun missing => ban100_82_9 allOffers.rows t100 missing t9
  have t81 : ¬ hit81 q := fun missing => ban100_81_9 allOffers.rows t100 missing t9
  allOffers.misses.offer11 t80 t81 t82 t83 t85 t86 t135 t144 t283 t289

theorem learn1415 (allOffers : Evidence q) : hit85 q → False :=
  fun h85 =>
  have t5 : hit5 q := Classical.byContradiction (fun missing => learn1408 allOffers missing)
  learn1404 allOffers t5 h85

theorem learn1417 (allOffers : Evidence q) : hit11 q → False :=
  fun h11 =>
  have t85 : ¬ hit85 q := fun missing => learn1415 allOffers missing
  learn1320 allOffers t85 h11

theorem learn1423 (allOffers : Evidence q) : hit137 q → False :=
  fun h137 =>
  have t8 : ¬ hit8 q := fun missing => learn1095 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1192 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1417 allOffers missing
  learn993 allOffers h137 t11 t10 t8

theorem learn1424 (allOffers : Evidence q) : hit134 q → False :=
  fun h134 =>
  have t8 : ¬ hit8 q := fun missing => learn1095 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1192 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1417 allOffers missing
  learn934 allOffers h134 t11 t10 t8

theorem learn1445 (allOffers : Evidence q) : ¬ hit81 q → ¬ hit80 q → False :=
  fun h81 h80 =>
  have t372 : ¬ hit372 q := fun missing => learn1254 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn1364 allOffers missing
  have t5 : hit5 q := Classical.byContradiction (fun missing => learn1408 allOffers missing)
  have t85 : ¬ hit85 q := fun missing => learn1415 allOffers missing
  have t137 : ¬ hit137 q := fun missing => learn1423 allOffers missing
  have t134 : ¬ hit134 q := fun missing => learn1424 allOffers missing
  have t79 : hit79 q := Classical.byContradiction (fun missing => learn1193 allOffers t5 t373 t372 t85 h81 missing t137 t134)
  have t82 : hit82 q := Classical.byContradiction (fun missing => learn1232 allOffers t5 t85 t373 missing h81 h80 t372 t137 t134)
  ban82_79 allOffers.rows t82 t79

theorem learn1446 (allOffers : Evidence q) : hit81 q → False :=
  fun h81 =>
  have t372 : ¬ hit372 q := fun missing => learn1254 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn1364 allOffers missing
  have t5 : hit5 q := Classical.byContradiction (fun missing => learn1408 allOffers missing)
  have t77 : hit77 q := Classical.byContradiction (fun missing => learn1313 allOffers t5 t373 missing h81)
  have t101 : ¬ hit101 q := fun missing => learn1135 allOffers t5 missing t373 t372 h81
  learn1312 allOffers t5 t77 t101

theorem learn1447 (allOffers : Evidence q) : ¬ hit79 q → False :=
  fun h79 =>
  have t372 : ¬ hit372 q := fun missing => learn1254 allOffers missing
  have t373 : ¬ hit373 q := fun missing => learn1364 allOffers missing
  have t5 : hit5 q := Classical.byContradiction (fun missing => learn1408 allOffers missing)
  have t85 : ¬ hit85 q := fun missing => learn1415 allOffers missing
  have t137 : ¬ hit137 q := fun missing => learn1423 allOffers missing
  have t134 : ¬ hit134 q := fun missing => learn1424 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1446 allOffers missing
  learn1193 allOffers t5 t373 t372 t85 t81 h79 t137 t134

theorem learn1448 (allOffers : Evidence q) : ¬ hit80 q → False :=
  fun h80 =>
  have t81 : ¬ hit81 q := fun missing => learn1446 allOffers missing
  learn1445 allOffers t81 h80

theorem impossible (allOffers : Evidence q) : False :=
  have t5 : hit5 q := Classical.byContradiction (fun missing => learn1408 allOffers missing)
  have t79 : hit79 q := Classical.byContradiction (fun missing => learn1447 allOffers missing)
  have t80 : hit80 q := Classical.byContradiction (fun missing => learn1448 allOffers missing)
  ban80_79_5 allOffers.rows t80 t79 t5

end Submission.Eleven.Split.PX3232112D
