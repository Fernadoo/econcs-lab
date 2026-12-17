import Submission.Eleven.Split.PX2332111NBansA
import Submission.Eleven.Split.PX2332111NBansB
import Submission.Eleven.Split.PX2332111NBansC
import Submission.Eleven.Split.PX2332111NBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2332111N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

variable {q : Rates}

theorem learn877 (allOffers : Evidence q) : hit330 q → False :=
  fun h330 =>
  have t408 : ¬ hit408 q := fun missing => ban408_330 allOffers.rows missing h330
  have t403 : ¬ hit403 q := fun missing => ban403_330 allOffers.rows missing h330
  allOffers.misses.offer0 t403 t408

theorem learn878 (allOffers : Evidence q) : hit357 q → False :=
  fun h357 =>
  have t330 : ¬ hit330 q := fun missing => learn877 allOffers missing
  have t328 : ¬ hit328 q := fun missing => ban357_328 allOffers.rows h357 missing
  have t324 : ¬ hit324 q := fun missing => ban357_324 allOffers.rows h357 missing
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t327 : ¬ hit327 q := fun missing => ban357_327 allOffers.rows h357 missing
  have t326 : ¬ hit326 q := fun missing => ban357_326 allOffers.rows h357 missing
  have t329 : ¬ hit329 q := fun missing => ban357_329 allOffers.rows h357 missing
  allOffers.misses.offer5 t324 t325 t326 t327 t328 t329 t330

theorem learn879 (allOffers : Evidence q) : hit92 q → False :=
  fun h92 =>
  have t124 : ¬ hit124 q := fun missing => ban124_92 allOffers.rows missing h92
  have t125 : ¬ hit125 q := fun missing => ban125_92 allOffers.rows missing h92
  have t126 : ¬ hit126 q := fun missing => ban126_92 allOffers.rows missing h92
  have t127 : ¬ hit127 q := fun missing => ban127_92 allOffers.rows missing h92
  have t128 : ¬ hit128 q := fun missing => ban128_92 allOffers.rows missing h92
  have t129 : ¬ hit129 q := fun missing => ban129_92 allOffers.rows missing h92
  have t131 : ¬ hit131 q := fun missing => ban131_92 allOffers.rows missing h92
  allOffers.misses.offer18 t124 t125 t126 t127 t128 t129 t131

theorem learn880 (allOffers : Evidence q) : hit91 q → False :=
  fun h91 =>
  have t116 : ¬ hit116 q := fun missing => ban116_91 allOffers.rows missing h91
  have t117 : ¬ hit117 q := fun missing => ban117_91 allOffers.rows missing h91
  have t120 : ¬ hit120 q := fun missing => ban120_91 allOffers.rows missing h91
  have t118 : ¬ hit118 q := fun missing => ban118_91 allOffers.rows missing h91
  have t119 : ¬ hit119 q := fun missing => ban119_91 allOffers.rows missing h91
  have t115 : ¬ hit115 q := fun missing => ban115_91 allOffers.rows missing h91
  have t122 : ¬ hit122 q := fun missing => ban122_91 allOffers.rows missing h91
  allOffers.misses.offer8 t115 t116 t117 t118 t119 t120 t122

theorem learn881 (allOffers : Evidence q) : hit154 q → ¬ hit310 q → ¬ hit309 q → hit181 q → False :=
  fun h154 h310 h309 h181 =>
  have t227 : ¬ hit227 q := fun missing => ban227_181 allOffers.rows missing h181
  have t226 : ¬ hit226 q := fun missing => ban226_181_154 allOffers.rows missing h181 h154
  have t230 : ¬ hit230 q := fun missing => ban230_181_154 allOffers.rows missing h181 h154
  have t231 : ¬ hit231 q := fun missing => ban231_181_154 allOffers.rows missing h181 h154
  have t225 : ¬ hit225 q := fun missing => ban225_181 allOffers.rows missing h181
  have t228 : ¬ hit228 q := fun missing => ban228_181 allOffers.rows missing h181
  allOffers.misses.offer24 t225 t226 t227 t228 t230 t231 h309 h310

theorem learn882 (allOffers : Evidence q) : hit368 q → hit403 q → False :=
  fun h368 h403 =>
  have t337 : ¬ hit337 q := fun missing => ban403_337 allOffers.rows h403 missing
  have t334 : ¬ hit334 q := fun missing => ban403_368_334 allOffers.rows h403 h368 missing
  have t335 : ¬ hit335 q := fun missing => ban403_368_335 allOffers.rows h403 h368 missing
  have t331 : ¬ hit331 q := fun missing => ban403_368_331 allOffers.rows h403 h368 missing
  have t333 : ¬ hit333 q := fun missing => ban403_368_333 allOffers.rows h403 h368 missing
  have t332 : ¬ hit332 q := fun missing => ban403_368_332 allOffers.rows h403 h368 missing
  have t336 : ¬ hit336 q := fun missing => ban403_368_336 allOffers.rows h403 h368 missing
  allOffers.misses.offer9 t331 t332 t333 t334 t335 t336 t337

theorem learn883 (allOffers : Evidence q) : hit200 q → False :=
  fun h200 =>
  have t285 : ¬ hit285 q := fun missing => ban285_200 allOffers.rows missing h200
  have t286 : ¬ hit286 q := fun missing => ban286_200 allOffers.rows missing h200
  have t281 : ¬ hit281 q := fun missing => ban281_200 allOffers.rows missing h200
  have t288 : ¬ hit288 q := fun missing => ban288_200 allOffers.rows missing h200
  have t283 : ¬ hit283 q := fun missing => ban283_200 allOffers.rows missing h200
  have t282 : ¬ hit282 q := fun missing => ban282_200 allOffers.rows missing h200
  have t284 : ¬ hit284 q := fun missing => ban284_200 allOffers.rows missing h200
  allOffers.misses.offer10 t281 t282 t283 t284 t285 t286 t288

theorem learn884 (allOffers : Evidence q) : ¬ hit315 q → hit164 q → ¬ hit321 q → ¬ hit102 q → False :=
  fun h315 h164 h321 h102 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t259 : ¬ hit259 q := fun missing => ban259_164 allOffers.rows missing h164
  have t260 : ¬ hit260 q := fun missing => ban260_164 allOffers.rows missing h164
  have t262 : ¬ hit262 q := fun missing => ban262_164 allOffers.rows missing h164
  have t264 : ¬ hit264 q := fun missing => ban264_164 allOffers.rows missing h164
  have t258 : ¬ hit258 q := fun missing => ban258_164 allOffers.rows missing h164
  have t257 : ¬ hit257 q := fun missing => ban257_164 allOffers.rows missing h164
  have t261 : ¬ hit261 q := fun missing => ban261_164 allOffers.rows missing h164
  allOffers.misses.offer21 t92 h102 t257 t258 t259 t260 t261 t262 t264 h315 h321

theorem learn885 (allOffers : Evidence q) : ¬ hit313 q → ¬ hit310 q → hit155 q → False :=
  fun h313 h310 h155 =>
  have t218 : ¬ hit218 q := fun missing => ban218_155 allOffers.rows missing h155
  have t219 : ¬ hit219 q := fun missing => ban219_155 allOffers.rows missing h155
  have t220 : ¬ hit220 q := fun missing => ban220_155 allOffers.rows missing h155
  have t221 : ¬ hit221 q := fun missing => ban221_155 allOffers.rows missing h155
  have t222 : ¬ hit222 q := fun missing => ban222_155 allOffers.rows missing h155
  have t223 : ¬ hit223 q := fun missing => ban223_155 allOffers.rows missing h155
  have t224 : ¬ hit224 q := fun missing => ban224_155 allOffers.rows missing h155
  have t217 : ¬ hit217 q := fun missing => ban217_155 allOffers.rows missing h155
  allOffers.misses.offer14 t217 t218 t219 t220 t221 t222 t223 t224 h310 h313

theorem learn886 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit254 q → ¬ hit253 q → ¬ hit252 q → ¬ hit251 q → ¬ hit250 q → ¬ hit249 q → hit387 q → ¬ hit100 q → False :=
  fun h256 h254 h253 h252 h251 h250 h249 h387 h100 =>
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t319 : ¬ hit319 q := fun missing => ban387_319 allOffers.rows h387 missing
  have t314 : ¬ hit314 q := fun missing => ban387_314 allOffers.rows h387 missing
  allOffers.misses.offer16 t91 h100 h249 h250 h251 h252 h253 h254 h256 t314 t319

theorem learn887 (allOffers : Evidence q) : ¬ hit207 q → ¬ hit110 q → hit403 q → hit319 q → False :=
  fun h207 h110 h403 h319 =>
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t200 : ¬ hit200 q := fun missing => learn883 allOffers missing
  have t393 : ¬ hit393 q := fun missing => ban403_393 allOffers.rows h403 missing
  have t389 : ¬ hit389 q := fun missing => ban403_389_319 allOffers.rows h403 missing h319
  have t390 : ¬ hit390 q := fun missing => ban390_319 allOffers.rows missing h319
  have t387 : ¬ hit387 q := fun missing => ban387_319 allOffers.rows missing h319
  have t388 : ¬ hit388 q := fun missing => ban388_319 allOffers.rows missing h319
  have t391 : ¬ hit391 q := fun missing => ban391_319 allOffers.rows missing h319
  have t392 : ¬ hit392 q := fun missing => ban403_392_319 allOffers.rows h403 missing h319
  allOffers.misses.offer17 t91 h110 t200 h207 t387 t388 t389 t390 t391 t392 t393

theorem learn888 (allOffers : Evidence q) : ¬ hit111 q → ¬ hit110 q → ¬ hit602 q → hit294 q → ¬ hit600 q → ¬ hit599 q → ¬ hit342 q → ¬ hit341 q → ¬ hit340 q → ¬ hit339 q → ¬ hit338 q → ¬ hit343 q → ¬ hit344 q → ¬ hit345 q → ¬ hit431 q → ¬ hit430 q → ¬ hit41 q → ¬ hit40 q → ¬ hit39 q → ¬ hit164 q → ¬ hit163 q → ¬ hit158 q → ¬ hit156 q → ¬ hit155 q → ¬ hit154 q → False :=
  fun h111 h110 h602 h294 h600 h599 h342 h341 h340 h339 h338 h343 h344 h345 h431 h430 h41 h40 h39 h164 h163 h158 h156 h155 h154 =>
  have t299 : ¬ hit299 q := fun missing => ban299_294 allOffers.rows missing h294
  have t296 : ¬ hit296 q := fun missing => ban296_294 allOffers.rows missing h294
  have t300 : ¬ hit300 q := fun missing => ban300_294 allOffers.rows missing h294
  have t301 : ¬ hit301 q := fun missing => ban301_294 allOffers.rows missing h294
  have t302 : ¬ hit302 q := fun missing => ban302_294 allOffers.rows missing h294
  have t167 : ¬ hit167 q := fun missing => ban294_167 allOffers.rows h294 missing
  have t298 : ¬ hit298 q := fun missing => ban298_294 allOffers.rows missing h294
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 h110 h111 t296 missing t298 t299 t300 t301 t302 h338 h339 h340 h341 h342 h343 h344 h345)
  have t165 : ¬ hit165 q := fun missing => ban297_294_165 allOffers.rows t297 h294 missing
  have t166 : ¬ hit166 q := fun missing => ban297_294_166 allOffers.rows t297 h294 missing
  allOffers.misses.offer28 h39 h40 h41 h154 h155 h156 h158 h163 h164 t165 t166 t167 h430 h431 h599 h600 h602

theorem learn889 (allOffers : Evidence q) : ¬ hit535 q → ¬ hit534 q → ¬ hit533 q → ¬ hit109 q → hit404 q → ¬ hit107 q → ¬ hit106 q → ¬ hit294 q → ¬ hit293 q → ¬ hit292 q → False :=
  fun h535 h534 h533 h109 h404 h107 h106 h294 h293 h292 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t408 : ¬ hit408 q := fun missing => ban408_404 allOffers.rows missing h404
  have t378 : ¬ hit378 q := fun missing => ban404_378 allOffers.rows h404 missing
  have t403 : hit403 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t408)
  have t379 : ¬ hit379 q := fun missing => ban403_379 allOffers.rows t403 missing
  have t377 : ¬ hit377 q := fun missing => ban404_403_377 allOffers.rows h404 t403 missing
  allOffers.misses.offer26 t91 t92 h106 h107 h109 h292 h293 h294 t377 t378 t379 h533 h534 h535

theorem learn894 (allOffers : Evidence q) : ¬ hit359 q → ¬ hit591 q → ¬ hit589 q → ¬ hit588 q → ¬ hit58 q → ¬ hit57 q → ¬ hit56 q → ¬ hit164 q → ¬ hit163 q → ¬ hit160 q → ¬ hit159 q → ¬ hit155 q → ¬ hit154 q → hit230 q → hit243 q → False :=
  fun h359 h591 h589 h588 h58 h57 h56 h164 h163 h160 h159 h155 h154 h230 h243 =>
  have t357 : ¬ hit357 q := fun missing => learn878 allOffers missing
  have t157 : ¬ hit157 q := fun missing => ban230_157 allOffers.rows h230 missing
  have t161 : ¬ hit161 q := fun missing => ban243_230_161 allOffers.rows h243 h230 missing
  have t162 : ¬ hit162 q := fun missing => ban243_230_162 allOffers.rows h243 h230 missing
  allOffers.misses.offer29 h56 h57 h58 h154 h155 t157 h159 h160 t161 t162 h163 h164 t357 h359 h588 h589 h591

theorem learn895 (allOffers : Evidence q) : ¬ hit476 q → hit329 q → ¬ hit406 q → ¬ hit84 q → hit403 q → False :=
  fun h476 h329 h406 h84 h403 =>
  have t401 : ¬ hit401 q := fun missing => ban403_401_329 allOffers.rows h403 missing h329
  have t398 : ¬ hit398 q := fun missing => ban398_329 allOffers.rows missing h329
  allOffers.misses.offer2 h84 t398 t401 h406 h476

theorem learn896 (allOffers : Evidence q) : hit398 q → ¬ hit329 q → False :=
  fun h398 h329 =>
  have t330 : ¬ hit330 q := fun missing => learn877 allOffers missing
  have t325 : ¬ hit325 q := fun missing => ban398_325 allOffers.rows h398 missing
  have t326 : ¬ hit326 q := fun missing => ban398_326 allOffers.rows h398 missing
  have t328 : ¬ hit328 q := fun missing => ban398_328 allOffers.rows h398 missing
  have t327 : ¬ hit327 q := fun missing => ban398_327 allOffers.rows h398 missing
  have t324 : ¬ hit324 q := fun missing => ban398_324 allOffers.rows h398 missing
  allOffers.misses.offer5 t324 t325 t326 t327 t328 h329 t330

theorem learn897 (allOffers : Evidence q) : ¬ hit476 q → ¬ hit406 q → ¬ hit84 q → hit403 q → False :=
  fun h476 h406 h84 h403 =>
  have t330 : ¬ hit330 q := fun missing => learn877 allOffers missing
  have t329 : ¬ hit329 q := fun missing => learn895 allOffers h476 missing h406 h84 h403
  have t398 : ¬ hit398 q := fun missing => learn896 allOffers missing t329
  have t401 : hit401 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 h84 t398 missing h406 h476)
  have t326 : ¬ hit326 q := fun missing => ban403_401_326 allOffers.rows h403 t401 missing
  have t327 : ¬ hit327 q := fun missing => ban403_401_327 allOffers.rows h403 t401 missing
  have t324 : ¬ hit324 q := fun missing => ban403_401_324 allOffers.rows h403 t401 missing
  have t325 : ¬ hit325 q := fun missing => ban401_325 allOffers.rows t401 missing
  have t328 : ¬ hit328 q := fun missing => ban403_401_328 allOffers.rows h403 t401 missing
  allOffers.misses.offer5 t324 t325 t326 t327 t328 t329 t330

theorem learn898 (allOffers : Evidence q) : hit403 q → hit350 q → False :=
  fun h403 h350 =>
  have t337 : ¬ hit337 q := fun missing => ban403_337 allOffers.rows h403 missing
  have t331 : ¬ hit331 q := fun missing => ban403_350_331 allOffers.rows h403 h350 missing
  have t335 : ¬ hit335 q := fun missing => ban403_350_335 allOffers.rows h403 h350 missing
  have t332 : ¬ hit332 q := fun missing => ban403_350_332 allOffers.rows h403 h350 missing
  have t333 : ¬ hit333 q := fun missing => ban403_350_333 allOffers.rows h403 h350 missing
  have t336 : ¬ hit336 q := fun missing => ban403_350_336 allOffers.rows h403 h350 missing
  have t334 : ¬ hit334 q := fun missing => ban403_350_334 allOffers.rows h403 h350 missing
  allOffers.misses.offer9 t331 t332 t333 t334 t335 t336 t337

theorem learn899 (allOffers : Evidence q) : hit345 q → hit403 q → False :=
  fun h345 h403 =>
  have t454 : ¬ hit454 q := fun missing => ban454_403_345 allOffers.rows missing h403 h345
  have t453 : ¬ hit453 q := fun missing => ban453_403_345 allOffers.rows missing h403 h345
  have t452 : ¬ hit452 q := fun missing => ban452_403_345 allOffers.rows missing h403 h345
  have t451 : ¬ hit451 q := fun missing => ban451_345 allOffers.rows missing h345
  have t450 : ¬ hit450 q := fun missing => ban450_403_345 allOffers.rows missing h403 h345
  have t455 : ¬ hit455 q := fun missing => ban455_403_345 allOffers.rows missing h403 h345
  have t456 : ¬ hit456 q := fun missing => ban456_403_345 allOffers.rows missing h403 h345
  allOffers.misses.offer6 t450 t451 t452 t453 t454 t455 t456

theorem learn900 (allOffers : Evidence q) : ¬ hit312 q → ¬ hit309 q → ¬ hit111 q → ¬ hit110 q → ¬ hit431 q → ¬ hit430 q → ¬ hit41 q → ¬ hit40 q → ¬ hit39 q → ¬ hit164 q → ¬ hit163 q → ¬ hit156 q → ¬ hit155 q → hit294 q → ¬ hit345 q → ¬ hit344 q → ¬ hit343 q → ¬ hit342 q → ¬ hit341 q → ¬ hit340 q → ¬ hit339 q → ¬ hit338 q → ¬ hit602 q → ¬ hit600 q → ¬ hit599 q → ¬ hit154 q → False :=
  fun h312 h309 h111 h110 h431 h430 h41 h40 h39 h164 h163 h156 h155 h294 h345 h344 h343 h342 h341 h340 h339 h338 h602 h600 h599 h154 =>
  have t299 : ¬ hit299 q := fun missing => ban299_294 allOffers.rows missing h294
  have t296 : ¬ hit296 q := fun missing => ban296_294 allOffers.rows missing h294
  have t300 : ¬ hit300 q := fun missing => ban300_294 allOffers.rows missing h294
  have t301 : ¬ hit301 q := fun missing => ban301_294 allOffers.rows missing h294
  have t302 : ¬ hit302 q := fun missing => ban302_294 allOffers.rows missing h294
  have t298 : ¬ hit298 q := fun missing => ban298_294 allOffers.rows missing h294
  have t158 : hit158 q := Classical.byContradiction (fun missing => learn888 allOffers h111 h110 h602 h294 h600 h599 h342 h341 h340 h339 h338 h343 h344 h345 h431 h430 h41 h40 h39 h164 h163 missing h156 h155 h154)
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 h110 h111 t296 missing t298 t299 t300 t301 t302 h338 h339 h340 h341 h342 h343 h344 h345)
  have t215 : ¬ hit215 q := fun missing => ban297_215_158 allOffers.rows t297 missing t158
  have t216 : ¬ hit216 q := fun missing => ban297_294_216_158 allOffers.rows t297 h294 missing t158
  have t212 : ¬ hit212 q := fun missing => ban294_212_158 allOffers.rows h294 missing t158
  have t214 : ¬ hit214 q := fun missing => ban297_214_158 allOffers.rows t297 missing t158
  have t213 : ¬ hit213 q := fun missing => ban213_158 allOffers.rows missing t158
  have t209 : ¬ hit209 q := fun missing => ban209_158 allOffers.rows missing t158
  have t210 : ¬ hit210 q := fun missing => ban210_158 allOffers.rows missing t158
  have t211 : ¬ hit211 q := fun missing => ban294_211_158 allOffers.rows h294 missing t158
  allOffers.misses.offer15 t209 t210 t211 t212 t213 t214 t215 t216 h309 h312

theorem learn901 (allOffers : Evidence q) : hit207 q → False :=
  fun h207 =>
  have t286 : ¬ hit286 q := fun missing => ban286_207 allOffers.rows missing h207
  have t281 : ¬ hit281 q := fun missing => ban281_207 allOffers.rows missing h207
  have t283 : ¬ hit283 q := fun missing => ban283_207 allOffers.rows missing h207
  have t282 : ¬ hit282 q := fun missing => ban282_207 allOffers.rows missing h207
  have t285 : ¬ hit285 q := fun missing => ban285_207 allOffers.rows missing h207
  have t284 : ¬ hit284 q := fun missing => ban284_207 allOffers.rows missing h207
  have t288 : ¬ hit288 q := fun missing => ban288_207 allOffers.rows missing h207
  allOffers.misses.offer10 t281 t282 t283 t284 t285 t286 t288

theorem learn902 (allOffers : Evidence q) : hit344 q → ¬ hit110 q → hit403 q → False :=
  fun h344 h110 h403 =>
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t200 : ¬ hit200 q := fun missing => learn883 allOffers missing
  have t207 : ¬ hit207 q := fun missing => learn901 allOffers missing
  have t389 : ¬ hit389 q := fun missing => ban403_389_344 allOffers.rows h403 missing h344
  have t391 : ¬ hit391 q := fun missing => ban403_391_344 allOffers.rows h403 missing h344
  have t388 : ¬ hit388 q := fun missing => ban388_344 allOffers.rows missing h344
  have t387 : ¬ hit387 q := fun missing => ban403_387_344 allOffers.rows h403 missing h344
  have t390 : ¬ hit390 q := fun missing => ban403_390_344 allOffers.rows h403 missing h344
  have t392 : ¬ hit392 q := fun missing => ban403_392_344 allOffers.rows h403 missing h344
  have t393 : ¬ hit393 q := fun missing => ban403_393 allOffers.rows h403 missing
  allOffers.misses.offer17 t91 h110 t200 t207 t387 t388 t389 t390 t391 t392 t393

theorem learn903 (allOffers : Evidence q) : ¬ hit337 q → ¬ hit335 q → hit312 q → False :=
  fun h337 h335 h312 =>
  have t331 : ¬ hit331 q := fun missing => ban331_312 allOffers.rows missing h312
  have t333 : ¬ hit333 q := fun missing => ban333_312 allOffers.rows missing h312
  have t332 : ¬ hit332 q := fun missing => ban332_312 allOffers.rows missing h312
  have t336 : ¬ hit336 q := fun missing => ban336_312 allOffers.rows missing h312
  have t334 : ¬ hit334 q := fun missing => ban334_312 allOffers.rows missing h312
  allOffers.misses.offer9 t331 t332 t333 t334 h335 t336 h337

theorem learn904 (allOffers : Evidence q) : hit309 q → ¬ hit329 q → False :=
  fun h309 h329 =>
  have t330 : ¬ hit330 q := fun missing => learn877 allOffers missing
  have t326 : ¬ hit326 q := fun missing => ban326_309 allOffers.rows missing h309
  have t324 : ¬ hit324 q := fun missing => ban324_309 allOffers.rows missing h309
  have t328 : ¬ hit328 q := fun missing => ban328_309 allOffers.rows missing h309
  have t325 : ¬ hit325 q := fun missing => ban325_309 allOffers.rows missing h309
  have t327 : ¬ hit327 q := fun missing => ban327_309 allOffers.rows missing h309
  allOffers.misses.offer5 t324 t325 t326 t327 t328 h329 t330

theorem learn905 (allOffers : Evidence q) : ¬ hit310 q → ¬ hit309 q → hit156 q → False :=
  fun h310 h309 h156 =>
  have t227 : ¬ hit227 q := fun missing => ban227_156 allOffers.rows missing h156
  have t228 : ¬ hit228 q := fun missing => ban228_156 allOffers.rows missing h156
  have t230 : ¬ hit230 q := fun missing => ban230_156 allOffers.rows missing h156
  have t231 : ¬ hit231 q := fun missing => ban231_156 allOffers.rows missing h156
  have t225 : ¬ hit225 q := fun missing => ban225_156 allOffers.rows missing h156
  have t226 : ¬ hit226 q := fun missing => ban226_156 allOffers.rows missing h156
  allOffers.misses.offer24 t225 t226 t227 t228 t230 t231 h309 h310

theorem learn906 (allOffers : Evidence q) : hit100 q → False :=
  fun h100 =>
  have t115 : ¬ hit115 q := fun missing => ban115_100 allOffers.rows missing h100
  have t116 : ¬ hit116 q := fun missing => ban116_100 allOffers.rows missing h100
  have t120 : ¬ hit120 q := fun missing => ban120_100 allOffers.rows missing h100
  have t122 : ¬ hit122 q := fun missing => ban122_100 allOffers.rows missing h100
  have t117 : ¬ hit117 q := fun missing => ban117_100 allOffers.rows missing h100
  have t118 : ¬ hit118 q := fun missing => ban118_100 allOffers.rows missing h100
  have t119 : ¬ hit119 q := fun missing => ban119_100 allOffers.rows missing h100
  allOffers.misses.offer8 t115 t116 t117 t118 t119 t120 t122

theorem learn907 (allOffers : Evidence q) : ¬ hit319 q → ¬ hit314 q → hit292 q → False :=
  fun h319 h314 h292 =>
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn906 allOffers missing
  have t254 : ¬ hit254 q := fun missing => ban292_254 allOffers.rows h292 missing
  have t256 : ¬ hit256 q := fun missing => ban292_256 allOffers.rows h292 missing
  have t251 : ¬ hit251 q := fun missing => ban292_251 allOffers.rows h292 missing
  have t249 : ¬ hit249 q := fun missing => ban292_249 allOffers.rows h292 missing
  have t250 : ¬ hit250 q := fun missing => ban292_250 allOffers.rows h292 missing
  have t252 : ¬ hit252 q := fun missing => ban292_252 allOffers.rows h292 missing
  have t253 : ¬ hit253 q := fun missing => ban292_253 allOffers.rows h292 missing
  allOffers.misses.offer16 t91 t100 t249 t250 t251 t252 t253 t254 t256 h314 h319

theorem learn908 (allOffers : Evidence q) : ¬ hit535 q → ¬ hit534 q → ¬ hit533 q → ¬ hit109 q → ¬ hit107 q → ¬ hit106 q → hit406 q → ¬ hit294 q → ¬ hit293 q → ¬ hit292 q → False :=
  fun h535 h534 h533 h109 h107 h106 h406 h294 h293 h292 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t377 : ¬ hit377 q := fun missing => ban406_377 allOffers.rows h406 missing
  have t408 : ¬ hit408 q := fun missing => ban408_406 allOffers.rows missing h406
  have t403 : hit403 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t408)
  have t379 : ¬ hit379 q := fun missing => ban403_379 allOffers.rows t403 missing
  have t378 : ¬ hit378 q := fun missing => ban406_403_378 allOffers.rows h406 t403 missing
  allOffers.misses.offer26 t91 t92 h106 h107 h109 h292 h293 h294 t377 t378 t379 h533 h534 h535

theorem learn910 (allOffers : Evidence q) : hit102 q → False :=
  fun h102 =>
  have t128 : ¬ hit128 q := fun missing => ban128_102 allOffers.rows missing h102
  have t129 : ¬ hit129 q := fun missing => ban129_102 allOffers.rows missing h102
  have t124 : ¬ hit124 q := fun missing => ban124_102 allOffers.rows missing h102
  have t125 : ¬ hit125 q := fun missing => ban125_102 allOffers.rows missing h102
  have t126 : ¬ hit126 q := fun missing => ban126_102 allOffers.rows missing h102
  have t127 : ¬ hit127 q := fun missing => ban127_102 allOffers.rows missing h102
  have t131 : ¬ hit131 q := fun missing => ban131_102 allOffers.rows missing h102
  allOffers.misses.offer18 t124 t125 t126 t127 t128 t129 t131

theorem learn911 (allOffers : Evidence q) : hit321 q → hit403 q → False :=
  fun h321 h403 =>
  have t384 : ¬ hit384 q := fun missing => ban384_321 allOffers.rows missing h321
  have t380 : ¬ hit380 q := fun missing => ban380_321 allOffers.rows missing h321
  have t382 : ¬ hit382 q := fun missing => ban403_382_321 allOffers.rows h403 missing h321
  have t381 : ¬ hit381 q := fun missing => ban381_321 allOffers.rows missing h321
  have t385 : ¬ hit385 q := fun missing => ban403_385_321 allOffers.rows h403 missing h321
  have t383 : ¬ hit383 q := fun missing => ban383_321 allOffers.rows missing h321
  have t386 : ¬ hit386 q := fun missing => ban403_386 allOffers.rows h403 missing
  allOffers.misses.offer7 t380 t381 t382 t383 t384 t385 t386

theorem learn912 (allOffers : Evidence q) : hit159 q → hit224 q → ¬ hit315 q → ¬ hit321 q → ¬ hit257 q → False :=
  fun h159 h224 h315 h321 h257 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn910 allOffers missing
  have t258 : ¬ hit258 q := fun missing => ban258_224_159 allOffers.rows missing h224 h159
  have t259 : ¬ hit259 q := fun missing => ban259_224_159 allOffers.rows missing h224 h159
  have t264 : ¬ hit264 q := fun missing => ban264_224_159 allOffers.rows missing h224 h159
  have t260 : ¬ hit260 q := fun missing => ban260_224_159 allOffers.rows missing h224 h159
  have t262 : ¬ hit262 q := fun missing => ban262_224 allOffers.rows missing h224
  have t261 : ¬ hit261 q := fun missing => ban261_159 allOffers.rows missing h159
  allOffers.misses.offer21 t92 t102 h257 t258 t259 t260 t261 t262 t264 h315 h321

theorem learn913 (allOffers : Evidence q) : ¬ hit337 q → hit313 q → False :=
  fun h337 h313 =>
  have t335 : ¬ hit335 q := fun missing => ban335_313 allOffers.rows missing h313
  have t334 : ¬ hit334 q := fun missing => ban334_313 allOffers.rows missing h313
  have t332 : ¬ hit332 q := fun missing => ban332_313 allOffers.rows missing h313
  have t336 : ¬ hit336 q := fun missing => ban336_313 allOffers.rows missing h313
  have t331 : ¬ hit331 q := fun missing => ban331_313 allOffers.rows missing h313
  have t333 : ¬ hit333 q := fun missing => ban333_313 allOffers.rows missing h313
  allOffers.misses.offer9 t331 t332 t333 t334 t335 t336 h337

theorem learn914 (allOffers : Evidence q) : hit247 q → hit220 q → hit159 q → False :=
  fun h247 h220 h159 =>
  have t284 : ¬ hit284 q := fun missing => ban284_247 allOffers.rows missing h247
  have t285 : ¬ hit285 q := fun missing => ban285_247 allOffers.rows missing h247
  have t286 : ¬ hit286 q := fun missing => ban286_247 allOffers.rows missing h247
  have t281 : ¬ hit281 q := fun missing => ban281_247 allOffers.rows missing h247
  have t288 : ¬ hit288 q := fun missing => ban288_247_220_159 allOffers.rows missing h247 h220 h159
  have t282 : ¬ hit282 q := fun missing => ban282_247_220_159 allOffers.rows missing h247 h220 h159
  have t283 : ¬ hit283 q := fun missing => ban283_247_220_159 allOffers.rows missing h247 h220 h159
  allOffers.misses.offer10 t281 t282 t283 t284 t285 t286 t288

theorem learn915 (allOffers : Evidence q) : hit439 q → hit403 q → False :=
  fun h439 h403 =>
  have t330 : ¬ hit330 q := fun missing => learn877 allOffers missing
  have t326 : ¬ hit326 q := fun missing => ban439_403_326 allOffers.rows h439 h403 missing
  have t329 : ¬ hit329 q := fun missing => ban439_403_329 allOffers.rows h439 h403 missing
  have t327 : ¬ hit327 q := fun missing => ban439_403_327 allOffers.rows h439 h403 missing
  have t328 : ¬ hit328 q := fun missing => ban439_403_328 allOffers.rows h439 h403 missing
  have t324 : ¬ hit324 q := fun missing => ban439_403_324 allOffers.rows h439 h403 missing
  have t325 : ¬ hit325 q := fun missing => ban439_325 allOffers.rows h439 missing
  allOffers.misses.offer5 t324 t325 t326 t327 t328 t329 t330

theorem learn916 (allOffers : Evidence q) : hit110 q → False :=
  fun h110 =>
  have t117 : ¬ hit117 q := fun missing => ban117_110 allOffers.rows missing h110
  have t122 : ¬ hit122 q := fun missing => ban122_110 allOffers.rows missing h110
  have t116 : ¬ hit116 q := fun missing => ban116_110 allOffers.rows missing h110
  have t118 : ¬ hit118 q := fun missing => ban118_110 allOffers.rows missing h110
  have t119 : ¬ hit119 q := fun missing => ban119_110 allOffers.rows missing h110
  have t120 : ¬ hit120 q := fun missing => ban120_110 allOffers.rows missing h110
  have t115 : ¬ hit115 q := fun missing => ban115_110 allOffers.rows missing h110
  allOffers.misses.offer8 t115 t116 t117 t118 t119 t120 t122

theorem learn917 (allOffers : Evidence q) : ¬ hit248 q → ¬ hit247 q → ¬ hit246 q → ¬ hit245 q → ¬ hit439 q → ¬ hit243 q → ¬ hit242 q → ¬ hit81 q → ¬ hit111 q → hit378 q → False :=
  fun h248 h247 h246 h245 h439 h243 h242 h81 h111 h378 =>
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t443 : ¬ hit443 q := fun missing => ban443_378 allOffers.rows missing h378
  have t446 : ¬ hit446 q := fun missing => ban446_378 allOffers.rows missing h378
  allOffers.misses.offer22 h81 t110 h111 h242 h243 h245 h246 h247 h248 h439 t443 t446

theorem learn918 (allOffers : Evidence q) : ¬ hit379 q → ¬ hit248 q → ¬ hit247 q → ¬ hit246 q → ¬ hit245 q → ¬ hit243 q → ¬ hit242 q → ¬ hit111 q → ¬ hit109 q → ¬ hit107 q → ¬ hit106 q → ¬ hit81 q → ¬ hit439 q → ¬ hit294 q → ¬ hit293 q → ¬ hit292 q → ¬ hit535 q → ¬ hit534 q → ¬ hit533 q → False :=
  fun h379 h248 h247 h246 h245 h243 h242 h111 h109 h107 h106 h81 h439 h294 h293 h292 h535 h534 h533 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn917 allOffers h248 h247 h246 h245 h439 h243 h242 h81 h111 missing
  have t377 : hit377 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t91 t92 h106 h107 h109 h292 h293 h294 missing t378 h379 h533 h534 h535)
  have t443 : ¬ hit443 q := fun missing => ban443_377 allOffers.rows missing t377
  have t446 : ¬ hit446 q := fun missing => ban446_377 allOffers.rows missing t377
  allOffers.misses.offer22 h81 t110 h111 h242 h243 h245 h246 h247 h248 h439 t443 t446

theorem learn919 (allOffers : Evidence q) : hit111 q → False :=
  fun h111 =>
  have t124 : ¬ hit124 q := fun missing => ban124_111 allOffers.rows missing h111
  have t125 : ¬ hit125 q := fun missing => ban125_111 allOffers.rows missing h111
  have t126 : ¬ hit126 q := fun missing => ban126_111 allOffers.rows missing h111
  have t127 : ¬ hit127 q := fun missing => ban127_111 allOffers.rows missing h111
  have t131 : ¬ hit131 q := fun missing => ban131_111 allOffers.rows missing h111
  have t129 : ¬ hit129 q := fun missing => ban129_111 allOffers.rows missing h111
  have t128 : ¬ hit128 q := fun missing => ban128_111 allOffers.rows missing h111
  allOffers.misses.offer18 t124 t125 t126 t127 t128 t129 t131

theorem learn920 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit220 q → ¬ hit313 q → ¬ hit310 q → hit237 q → hit251 q → hit159 q → False :=
  fun h224 h220 h313 h310 h237 h251 h159 =>
  have t219 : ¬ hit219 q := fun missing => ban237_219_159 allOffers.rows h237 missing h159
  have t223 : ¬ hit223 q := fun missing => ban251_223_159 allOffers.rows h251 missing h159
  have t221 : ¬ hit221 q := fun missing => ban251_237_221_159 allOffers.rows h251 h237 missing h159
  have t217 : ¬ hit217 q := fun missing => ban217_159 allOffers.rows missing h159
  have t218 : ¬ hit218 q := fun missing => ban218_159 allOffers.rows missing h159
  have t222 : ¬ hit222 q := fun missing => ban222_159 allOffers.rows missing h159
  allOffers.misses.offer14 t217 t218 t219 h220 t221 t222 t223 h224 h310 h313

theorem learn923 (allOffers : Evidence q) : ¬ hit319 q → ¬ hit251 q → hit159 q → hit223 q → ¬ hit393 q → False :=
  fun h319 h251 h159 h223 h393 =>
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t200 : ¬ hit200 q := fun missing => learn883 allOffers missing
  have t207 : ¬ hit207 q := fun missing => learn901 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn906 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t256 : ¬ hit256 q := fun missing => ban256_223_159 allOffers.rows missing h223 h159
  have t250 : ¬ hit250 q := fun missing => ban250_223_159 allOffers.rows missing h223 h159
  have t252 : ¬ hit252 q := fun missing => ban252_223_159 allOffers.rows missing h223 h159
  have t249 : ¬ hit249 q := fun missing => ban249_223_159 allOffers.rows missing h223 h159
  have t254 : ¬ hit254 q := fun missing => ban254_223 allOffers.rows missing h223
  have t253 : ¬ hit253 q := fun missing => ban253_159 allOffers.rows missing h159
  have t314 : hit314 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t91 t100 t249 t250 h251 t252 t253 t254 t256 missing h319)
  have t387 : ¬ hit387 q := fun missing => learn886 allOffers t256 t254 t253 t252 h251 t250 t249 missing t100
  have t389 : ¬ hit389 q := fun missing => ban389_314 allOffers.rows missing t314
  have t388 : ¬ hit388 q := fun missing => ban388_314 allOffers.rows missing t314
  have t391 : ¬ hit391 q := fun missing => ban391_314 allOffers.rows missing t314
  have t390 : ¬ hit390 q := fun missing => ban390_314 allOffers.rows missing t314
  have t392 : ¬ hit392 q := fun missing => ban392_314 allOffers.rows missing t314
  allOffers.misses.offer17 t91 t110 t200 t207 t387 t388 t389 t390 t391 t392 h393

theorem learn927 (allOffers : Evidence q) : hit310 q → False :=
  fun h310 =>
  have t330 : ¬ hit330 q := fun missing => learn877 allOffers missing
  have t326 : ¬ hit326 q := fun missing => ban326_310 allOffers.rows missing h310
  have t327 : ¬ hit327 q := fun missing => ban327_310 allOffers.rows missing h310
  have t328 : ¬ hit328 q := fun missing => ban328_310 allOffers.rows missing h310
  have t329 : ¬ hit329 q := fun missing => ban329_310 allOffers.rows missing h310
  have t325 : ¬ hit325 q := fun missing => ban325_310 allOffers.rows missing h310
  have t324 : ¬ hit324 q := fun missing => ban324_310 allOffers.rows missing h310
  allOffers.misses.offer5 t324 t325 t326 t327 t328 t329 t330

theorem learn928 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit319 q → ¬ hit254 q → ¬ hit253 q → ¬ hit252 q → ¬ hit251 q → ¬ hit250 q → ¬ hit249 q → ¬ hit393 q → False :=
  fun h256 h319 h254 h253 h252 h251 h250 h249 h393 =>
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t200 : ¬ hit200 q := fun missing => learn883 allOffers missing
  have t207 : ¬ hit207 q := fun missing => learn901 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn906 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t387 : ¬ hit387 q := fun missing => learn886 allOffers h256 h254 h253 h252 h251 h250 h249 missing t100
  have t314 : hit314 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t91 t100 h249 h250 h251 h252 h253 h254 h256 missing h319)
  have t389 : ¬ hit389 q := fun missing => ban389_314 allOffers.rows missing t314
  have t388 : ¬ hit388 q := fun missing => ban388_314 allOffers.rows missing t314
  have t391 : ¬ hit391 q := fun missing => ban391_314 allOffers.rows missing t314
  have t390 : ¬ hit390 q := fun missing => ban390_314 allOffers.rows missing t314
  have t392 : ¬ hit392 q := fun missing => ban392_314 allOffers.rows missing t314
  allOffers.misses.offer17 t91 t110 t200 t207 t387 t388 t389 t390 t391 t392 h393

theorem learn929 (allOffers : Evidence q) : hit314 q → ¬ hit393 q → False :=
  fun h314 h393 =>
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t200 : ¬ hit200 q := fun missing => learn883 allOffers missing
  have t207 : ¬ hit207 q := fun missing => learn901 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t389 : ¬ hit389 q := fun missing => ban389_314 allOffers.rows missing h314
  have t388 : ¬ hit388 q := fun missing => ban388_314 allOffers.rows missing h314
  have t391 : ¬ hit391 q := fun missing => ban391_314 allOffers.rows missing h314
  have t390 : ¬ hit390 q := fun missing => ban390_314 allOffers.rows missing h314
  have t392 : ¬ hit392 q := fun missing => ban392_314 allOffers.rows missing h314
  have t387 : ¬ hit387 q := fun missing => ban387_314 allOffers.rows missing h314
  allOffers.misses.offer17 t91 t110 t200 t207 t387 t388 t389 t390 t391 t392 h393

theorem learn931 (allOffers : Evidence q) : hit315 q → False :=
  fun h315 =>
  have t380 : ¬ hit380 q := fun missing => ban380_315 allOffers.rows missing h315
  have t381 : ¬ hit381 q := fun missing => ban381_315 allOffers.rows missing h315
  have t384 : ¬ hit384 q := fun missing => ban384_315 allOffers.rows missing h315
  have t382 : ¬ hit382 q := fun missing => ban382_315 allOffers.rows missing h315
  have t385 : ¬ hit385 q := fun missing => ban385_315 allOffers.rows missing h315
  have t386 : ¬ hit386 q := fun missing => ban386_315 allOffers.rows missing h315
  have t383 : ¬ hit383 q := fun missing => ban383_315 allOffers.rows missing h315
  allOffers.misses.offer7 t380 t381 t382 t383 t384 t385 t386

theorem learn932 (allOffers : Evidence q) : hit224 q → hit159 q → ¬ hit315 q → ¬ hit321 q → False :=
  fun h224 h159 h315 h321 =>
  have t257 : ¬ hit257 q := fun missing => ban257_224_159 allOffers.rows missing h224 h159
  learn912 allOffers h159 h224 h315 h321 t257

theorem learn933 (allOffers : Evidence q) : hit337 q → False :=
  fun h337 =>
  have t408 : ¬ hit408 q := fun missing => ban408_337 allOffers.rows missing h337
  have t403 : ¬ hit403 q := fun missing => ban403_337 allOffers.rows missing h337
  allOffers.misses.offer0 t403 t408

theorem learn934 (allOffers : Evidence q) : hit313 q → False :=
  fun h313 =>
  have t337 : ¬ hit337 q := fun missing => learn933 allOffers missing
  learn913 allOffers t337 h313

theorem learn935 (allOffers : Evidence q) : hit155 q → False :=
  fun h155 =>
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn934 allOffers missing
  learn885 allOffers t313 t310 h155

theorem learn936 (allOffers : Evidence q) : hit248 q → hit159 q → ¬ hit321 q → hit220 q → ¬ hit264 q → ¬ hit259 q → False :=
  fun h248 h159 h321 h220 h264 h259 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn910 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t261 : ¬ hit261 q := fun missing => ban261_159 allOffers.rows missing h159
  have t257 : ¬ hit257 q := fun missing => ban257_248 allOffers.rows missing h248
  have t260 : ¬ hit260 q := fun missing => ban260_248 allOffers.rows missing h248
  have t262 : ¬ hit262 q := fun missing => ban262_248 allOffers.rows missing h248
  have t258 : ¬ hit258 q := fun missing => ban258_248_220_159 allOffers.rows missing h248 h220 h159
  allOffers.misses.offer21 t92 t102 t257 t258 h259 t260 t261 t262 h264 t315 h321

theorem learn937 (allOffers : Evidence q) : hit416 q → ¬ hit335 q → hit408 q → False :=
  fun h416 h335 h408 =>
  have t337 : ¬ hit337 q := fun missing => learn933 allOffers missing
  have t331 : ¬ hit331 q := fun missing => ban416_408_331 allOffers.rows h416 h408 missing
  have t332 : ¬ hit332 q := fun missing => ban416_408_332 allOffers.rows h416 h408 missing
  have t333 : ¬ hit333 q := fun missing => ban416_408_333 allOffers.rows h416 h408 missing
  have t334 : ¬ hit334 q := fun missing => ban416_408_334 allOffers.rows h416 h408 missing
  have t336 : ¬ hit336 q := fun missing => ban416_408_336 allOffers.rows h416 h408 missing
  allOffers.misses.offer9 t331 t332 t333 t334 h335 t336 t337

theorem learn938 (allOffers : Evidence q) : hit408 q → hit415 q → False :=
  fun h408 h415 =>
  have t330 : ¬ hit330 q := fun missing => learn877 allOffers missing
  have t327 : ¬ hit327 q := fun missing => ban415_408_327 allOffers.rows h415 h408 missing
  have t328 : ¬ hit328 q := fun missing => ban415_408_328 allOffers.rows h415 h408 missing
  have t325 : ¬ hit325 q := fun missing => ban415_408_325 allOffers.rows h415 h408 missing
  have t326 : ¬ hit326 q := fun missing => ban415_408_326 allOffers.rows h415 h408 missing
  have t324 : ¬ hit324 q := fun missing => ban415_408_324 allOffers.rows h415 h408 missing
  have t329 : ¬ hit329 q := fun missing => ban415_408_329 allOffers.rows h415 h408 missing
  allOffers.misses.offer5 t324 t325 t326 t327 t328 t329 t330

theorem learn939 (allOffers : Evidence q) : ¬ hit111 q → ¬ hit110 q → hit294 q → ¬ hit345 q → ¬ hit344 q → ¬ hit343 q → ¬ hit342 q → ¬ hit341 q → ¬ hit340 q → ¬ hit339 q → ¬ hit338 q → ¬ hit602 q → ¬ hit600 q → ¬ hit599 q → ¬ hit312 q → ¬ hit309 q → ¬ hit431 q → ¬ hit430 q → ¬ hit41 q → ¬ hit40 q → ¬ hit39 q → ¬ hit164 q → ¬ hit163 q → ¬ hit156 q → ¬ hit155 q → False :=
  fun h111 h110 h294 h345 h344 h343 h342 h341 h340 h339 h338 h602 h600 h599 h312 h309 h431 h430 h41 h40 h39 h164 h163 h156 h155 =>
  have t154 : ¬ hit154 q := fun missing => ban294_154 allOffers.rows h294 missing
  learn900 allOffers h312 h309 h111 h110 h431 h430 h41 h40 h39 h164 h163 h156 h155 h294 h345 h344 h343 h342 h341 h340 h339 h338 h602 h600 h599 t154

theorem learn940 (allOffers : Evidence q) : ¬ hit379 q → ¬ hit378 q → ¬ hit377 q → ¬ hit109 q → ¬ hit106 q → hit408 q → ¬ hit345 q → ¬ hit344 q → ¬ hit342 q → ¬ hit341 q → ¬ hit340 q → ¬ hit339 q → ¬ hit424 q → ¬ hit81 q → ¬ hit84 q → ¬ hit312 q → hit329 q → ¬ hit431 q → ¬ hit41 q → ¬ hit39 q → ¬ hit293 q → ¬ hit164 q → ¬ hit163 q → ¬ hit292 q → ¬ hit410 q → ¬ hit409 q → False :=
  fun h379 h378 h377 h109 h106 h408 h345 h344 h342 h341 h340 h339 h424 h81 h84 h312 h329 h431 h41 h39 h293 h164 h163 h292 h410 h409 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn919 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn935 allOffers missing
  have t421 : ¬ hit421 q := fun missing => ban421_408 allOffers.rows missing h408
  have t422 : ¬ hit422 q := fun missing => ban422_408 allOffers.rows missing h408
  have t425 : ¬ hit425 q := fun missing => ban425_408 allOffers.rows missing h408
  have t426 : ¬ hit426 q := fun missing => ban426_408 allOffers.rows missing h408
  have t427 : ¬ hit427 q := fun missing => ban427_408 allOffers.rows missing h408
  have t420 : ¬ hit420 q := fun missing => ban420_408 allOffers.rows missing h408
  have t343 : ¬ hit343 q := fun missing => ban408_343 allOffers.rows h408 missing
  have t338 : ¬ hit338 q := fun missing => ban408_338 allOffers.rows h408 missing
  have t423 : ¬ hit423 q := fun missing => ban423_408_329 allOffers.rows missing h408 h329
  have t399 : ¬ hit399 q := fun missing => ban408_399_329 allOffers.rows h408 missing h329
  have t309 : ¬ hit309 q := fun missing => ban329_309 allOffers.rows h329 missing
  have t401 : ¬ hit401 q := fun missing => ban408_401_329 allOffers.rows h408 missing h329
  have t430 : ¬ hit430 q := fun missing => ban430_329 allOffers.rows missing h329
  have t400 : ¬ hit400 q := fun missing => ban400_329 allOffers.rows missing h329
  have t63 : hit63 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 missing t420 t421 t422 t423 h424 t425 t426 t427)
  have t156 : ¬ hit156 q := fun missing => learn905 allOffers t310 t309 missing
  have t557 : hit557 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 h84 t400 t401 h410 missing)
  have t542 : hit542 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 h81 t399 t400 h409 missing)
  have t107 : ¬ hit107 q := fun missing => ban107_63 allOffers.rows missing t63
  have t40 : ¬ hit40 q := fun missing => ban63_40 allOffers.rows t63 missing
  have t534 : ¬ hit534 q := fun missing => ban557_534 allOffers.rows t557 missing
  have t535 : ¬ hit535 q := fun missing => ban557_535 allOffers.rows t557 missing
  have t600 : ¬ hit600 q := fun missing => ban600_557 allOffers.rows missing t557
  have t599 : ¬ hit599 q := fun missing => ban599_542 allOffers.rows missing t542
  have t602 : ¬ hit602 q := fun missing => ban602_542 allOffers.rows missing t542
  have t533 : ¬ hit533 q := fun missing => ban542_533 allOffers.rows t542 missing
  have t294 : hit294 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t91 t92 h106 t107 h109 h292 h293 missing h377 h378 h379 t533 t534 t535)
  learn939 allOffers t111 t110 t294 h345 h344 t343 h342 h341 h340 h339 t338 t602 t600 t599 h312 t309 h431 t430 h41 t40 h39 h164 h163 t156 t155

theorem learn941 (allOffers : Evidence q) : hit430 q → ¬ hit329 q → False :=
  fun h430 h329 =>
  have t330 : ¬ hit330 q := fun missing => learn877 allOffers missing
  have t326 : ¬ hit326 q := fun missing => ban430_326 allOffers.rows h430 missing
  have t328 : ¬ hit328 q := fun missing => ban430_328 allOffers.rows h430 missing
  have t327 : ¬ hit327 q := fun missing => ban430_327 allOffers.rows h430 missing
  have t324 : ¬ hit324 q := fun missing => ban430_324 allOffers.rows h430 missing
  have t325 : ¬ hit325 q := fun missing => ban430_325 allOffers.rows h430 missing
  allOffers.misses.offer5 t324 t325 t326 t327 t328 h329 t330

theorem learn942 (allOffers : Evidence q) : ¬ hit379 q → ¬ hit378 q → ¬ hit377 q → ¬ hit109 q → ¬ hit106 q → hit408 q → ¬ hit345 q → ¬ hit344 q → ¬ hit342 q → ¬ hit341 q → ¬ hit340 q → ¬ hit339 q → ¬ hit424 q → ¬ hit84 q → ¬ hit81 q → hit324 q → ¬ hit312 q → ¬ hit431 q → ¬ hit41 q → ¬ hit39 q → ¬ hit293 q → ¬ hit292 q → ¬ hit164 q → ¬ hit163 q → ¬ hit410 q → ¬ hit409 q → False :=
  fun h379 h378 h377 h109 h106 h408 h345 h344 h342 h341 h340 h339 h424 h84 h81 h324 h312 h431 h41 h39 h293 h292 h164 h163 h410 h409 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn919 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn935 allOffers missing
  have t421 : ¬ hit421 q := fun missing => ban421_408 allOffers.rows missing h408
  have t422 : ¬ hit422 q := fun missing => ban422_408 allOffers.rows missing h408
  have t425 : ¬ hit425 q := fun missing => ban425_408 allOffers.rows missing h408
  have t426 : ¬ hit426 q := fun missing => ban426_408 allOffers.rows missing h408
  have t427 : ¬ hit427 q := fun missing => ban427_408 allOffers.rows missing h408
  have t420 : ¬ hit420 q := fun missing => ban420_408 allOffers.rows missing h408
  have t343 : ¬ hit343 q := fun missing => ban408_343 allOffers.rows h408 missing
  have t338 : ¬ hit338 q := fun missing => ban408_338 allOffers.rows h408 missing
  have t400 : ¬ hit400 q := fun missing => ban400_324 allOffers.rows missing h324
  have t399 : ¬ hit399 q := fun missing => ban408_399_324 allOffers.rows h408 missing h324
  have t423 : ¬ hit423 q := fun missing => ban423_408_324 allOffers.rows missing h408 h324
  have t309 : ¬ hit309 q := fun missing => ban324_309 allOffers.rows h324 missing
  have t401 : ¬ hit401 q := fun missing => ban408_401_324 allOffers.rows h408 missing h324
  have t430 : ¬ hit430 q := fun missing => ban430_324 allOffers.rows missing h324
  have t557 : hit557 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 h84 t400 t401 h410 missing)
  have t542 : hit542 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 h81 t399 t400 h409 missing)
  have t63 : hit63 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 missing t420 t421 t422 t423 h424 t425 t426 t427)
  have t156 : ¬ hit156 q := fun missing => learn905 allOffers t310 t309 missing
  have t534 : ¬ hit534 q := fun missing => ban557_534 allOffers.rows t557 missing
  have t535 : ¬ hit535 q := fun missing => ban557_535 allOffers.rows t557 missing
  have t600 : ¬ hit600 q := fun missing => ban600_557 allOffers.rows missing t557
  have t599 : ¬ hit599 q := fun missing => ban599_542 allOffers.rows missing t542
  have t602 : ¬ hit602 q := fun missing => ban602_542 allOffers.rows missing t542
  have t533 : ¬ hit533 q := fun missing => ban542_533 allOffers.rows t542 missing
  have t107 : ¬ hit107 q := fun missing => ban107_63 allOffers.rows missing t63
  have t40 : ¬ hit40 q := fun missing => ban63_40 allOffers.rows t63 missing
  have t294 : ¬ hit294 q := fun missing => learn939 allOffers t111 t110 missing h345 h344 t343 h342 h341 h340 h339 t338 t602 t600 t599 h312 t309 h431 t430 h41 t40 h39 h164 h163 t156 t155
  allOffers.misses.offer26 t91 t92 h106 t107 h109 h292 h293 t294 h377 h378 h379 t533 t534 t535

theorem learn943 (allOffers : Evidence q) : hit400 q → False :=
  fun h400 =>
  have t330 : ¬ hit330 q := fun missing => learn877 allOffers missing
  have t324 : ¬ hit324 q := fun missing => ban400_324 allOffers.rows h400 missing
  have t328 : ¬ hit328 q := fun missing => ban400_328 allOffers.rows h400 missing
  have t327 : ¬ hit327 q := fun missing => ban400_327 allOffers.rows h400 missing
  have t326 : ¬ hit326 q := fun missing => ban400_326 allOffers.rows h400 missing
  have t325 : ¬ hit325 q := fun missing => ban400_325 allOffers.rows h400 missing
  have t329 : ¬ hit329 q := fun missing => ban400_329 allOffers.rows h400 missing
  allOffers.misses.offer5 t324 t325 t326 t327 t328 t329 t330

theorem learn944 (allOffers : Evidence q) : hit408 q → hit163 q → False :=
  fun h408 h163 =>
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t200 : ¬ hit200 q := fun missing => learn883 allOffers missing
  have t207 : ¬ hit207 q := fun missing => learn901 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn906 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t393 : ¬ hit393 q := fun missing => ban408_393 allOffers.rows h408 missing
  have t253 : ¬ hit253 q := fun missing => ban253_163 allOffers.rows missing h163
  have t256 : ¬ hit256 q := fun missing => ban256_163 allOffers.rows missing h163
  have t250 : ¬ hit250 q := fun missing => ban250_163 allOffers.rows missing h163
  have t249 : ¬ hit249 q := fun missing => ban249_163 allOffers.rows missing h163
  have t252 : ¬ hit252 q := fun missing => ban252_163 allOffers.rows missing h163
  have t254 : ¬ hit254 q := fun missing => ban254_163 allOffers.rows missing h163
  have t251 : ¬ hit251 q := fun missing => ban251_163 allOffers.rows missing h163
  have t314 : ¬ hit314 q := fun missing => learn929 allOffers missing t393
  have t387 : ¬ hit387 q := fun missing => learn886 allOffers t256 t254 t253 t252 t251 t250 t249 missing t100
  have t319 : hit319 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t91 t100 t249 t250 t251 t252 t253 t254 t256 t314 missing)
  have t390 : ¬ hit390 q := fun missing => ban390_319 allOffers.rows missing t319
  have t388 : ¬ hit388 q := fun missing => ban388_319 allOffers.rows missing t319
  have t391 : ¬ hit391 q := fun missing => ban391_319 allOffers.rows missing t319
  have t392 : ¬ hit392 q := fun missing => ban408_392_319 allOffers.rows h408 missing t319
  have t389 : ¬ hit389 q := fun missing => ban408_389_319 allOffers.rows h408 missing t319
  allOffers.misses.offer17 t91 t110 t200 t207 t387 t388 t389 t390 t391 t392 t393

theorem learn945 (allOffers : Evidence q) : ¬ hit309 q → ¬ hit230 q → hit157 q → False :=
  fun h309 h230 h157 =>
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t228 : ¬ hit228 q := fun missing => ban228_157 allOffers.rows missing h157
  have t231 : ¬ hit231 q := fun missing => ban231_157 allOffers.rows missing h157
  have t226 : ¬ hit226 q := fun missing => ban226_157 allOffers.rows missing h157
  have t225 : ¬ hit225 q := fun missing => ban225_157 allOffers.rows missing h157
  have t227 : ¬ hit227 q := fun missing => ban227_157 allOffers.rows missing h157
  allOffers.misses.offer24 t225 t226 t227 t228 h230 t231 h309 t310

theorem learn951 (allOffers : Evidence q) : ¬ hit334 q → hit431 q → False :=
  fun h334 h431 =>
  have t337 : ¬ hit337 q := fun missing => learn933 allOffers missing
  have t335 : ¬ hit335 q := fun missing => ban431_335 allOffers.rows h431 missing
  have t332 : ¬ hit332 q := fun missing => ban431_332 allOffers.rows h431 missing
  have t336 : ¬ hit336 q := fun missing => ban431_336 allOffers.rows h431 missing
  have t333 : ¬ hit333 q := fun missing => ban431_333 allOffers.rows h431 missing
  have t331 : ¬ hit331 q := fun missing => ban431_331 allOffers.rows h431 missing
  allOffers.misses.offer9 t331 t332 t333 h334 t335 t336 t337

theorem learn952 (allOffers : Evidence q) : hit293 q → ¬ hit321 q → ¬ hit264 q → ¬ hit260 q → False :=
  fun h293 h321 h264 h260 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn910 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban293_262 allOffers.rows h293 missing
  have t257 : ¬ hit257 q := fun missing => ban293_257 allOffers.rows h293 missing
  have t258 : ¬ hit258 q := fun missing => ban293_258 allOffers.rows h293 missing
  have t259 : ¬ hit259 q := fun missing => ban293_259 allOffers.rows h293 missing
  have t261 : ¬ hit261 q := fun missing => ban293_261 allOffers.rows h293 missing
  allOffers.misses.offer21 t92 t102 t257 t258 t259 h260 t261 t262 h264 t315 h321

theorem learn953 (allOffers : Evidence q) : ¬ hit378 q → ¬ hit377 q → hit403 q → ¬ hit84 q → ¬ hit81 q → hit327 q → ¬ hit312 q → ¬ hit309 q → ¬ hit431 q → ¬ hit430 q → ¬ hit293 q → ¬ hit292 q → ¬ hit164 q → ¬ hit163 q → ¬ hit156 q → False :=
  fun h378 h377 h403 h84 h81 h327 h312 h309 h431 h430 h293 h292 h164 h163 h156 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn919 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn935 allOffers missing
  have t400 : ¬ hit400 q := fun missing => learn943 allOffers missing
  have t399 : ¬ hit399 q := fun missing => ban403_399_327 allOffers.rows h403 missing h327
  have t401 : ¬ hit401 q := fun missing => ban403_401_327 allOffers.rows h403 missing h327
  have t349 : ¬ hit349 q := fun missing => ban403_349_327 allOffers.rows h403 missing h327
  have t367 : ¬ hit367 q := fun missing => ban403_367_327 allOffers.rows h403 missing h327
  have t346 : ¬ hit346 q := fun missing => ban403_346 allOffers.rows h403 missing
  have t347 : ¬ hit347 q := fun missing => ban403_347 allOffers.rows h403 missing
  have t348 : ¬ hit348 q := fun missing => ban403_348 allOffers.rows h403 missing
  have t364 : ¬ hit364 q := fun missing => ban403_364 allOffers.rows h403 missing
  have t365 : ¬ hit365 q := fun missing => ban403_365 allOffers.rows h403 missing
  have t366 : ¬ hit366 q := fun missing => ban403_366 allOffers.rows h403 missing
  have t410 : ¬ hit410 q := fun missing => ban410_403 allOffers.rows missing h403
  have t369 : ¬ hit369 q := fun missing => ban403_369 allOffers.rows h403 missing
  have t370 : ¬ hit370 q := fun missing => ban403_370 allOffers.rows h403 missing
  have t371 : ¬ hit371 q := fun missing => ban403_371 allOffers.rows h403 missing
  have t339 : ¬ hit339 q := fun missing => ban403_339 allOffers.rows h403 missing
  have t338 : ¬ hit338 q := fun missing => ban403_338 allOffers.rows h403 missing
  have t342 : ¬ hit342 q := fun missing => ban403_342 allOffers.rows h403 missing
  have t343 : ¬ hit343 q := fun missing => ban403_343 allOffers.rows h403 missing
  have t409 : ¬ hit409 q := fun missing => ban409_403 allOffers.rows missing h403
  have t351 : ¬ hit351 q := fun missing => ban403_351 allOffers.rows h403 missing
  have t352 : ¬ hit352 q := fun missing => ban403_352 allOffers.rows h403 missing
  have t353 : ¬ hit353 q := fun missing => ban403_353 allOffers.rows h403 missing
  have t341 : ¬ hit341 q := fun missing => ban403_341 allOffers.rows h403 missing
  have t340 : ¬ hit340 q := fun missing => ban403_340 allOffers.rows h403 missing
  have t379 : ¬ hit379 q := fun missing => ban403_379 allOffers.rows h403 missing
  have t368 : ¬ hit368 q := fun missing => learn882 allOffers missing h403
  have t350 : ¬ hit350 q := fun missing => learn898 allOffers h403 missing
  have t345 : ¬ hit345 q := fun missing => learn899 allOffers missing h403
  have t344 : ¬ hit344 q := fun missing => learn902 allOffers missing t110 h403
  have t542 : hit542 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 h81 t399 t400 t409 missing)
  have t557 : hit557 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 h84 t400 t401 t410 missing)
  have t63 : hit63 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 missing t346 t347 t348 t349 t350 t351 t352 t353)
  have t43 : hit43 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 missing t364 t365 t366 t367 t368 t369 t370 t371)
  have t599 : ¬ hit599 q := fun missing => ban599_542 allOffers.rows missing t542
  have t602 : ¬ hit602 q := fun missing => ban602_542 allOffers.rows missing t542
  have t533 : ¬ hit533 q := fun missing => ban542_533 allOffers.rows t542 missing
  have t534 : ¬ hit534 q := fun missing => ban557_534 allOffers.rows t557 missing
  have t535 : ¬ hit535 q := fun missing => ban557_535 allOffers.rows t557 missing
  have t600 : ¬ hit600 q := fun missing => ban600_557 allOffers.rows missing t557
  have t107 : ¬ hit107 q := fun missing => ban107_63 allOffers.rows missing t63
  have t40 : ¬ hit40 q := fun missing => ban63_40 allOffers.rows t63 missing
  have t106 : ¬ hit106 q := fun missing => ban106_43 allOffers.rows missing t43
  have t39 : ¬ hit39 q := fun missing => ban43_39 allOffers.rows t43 missing
  have t109 : ¬ hit109 q := fun missing => ban109_43 allOffers.rows missing t43
  have t41 : ¬ hit41 q := fun missing => ban43_41 allOffers.rows t43 missing
  have t294 : ¬ hit294 q := fun missing => learn939 allOffers t111 t110 missing t345 t344 t343 t342 t341 t340 t339 t338 t602 t600 t599 h312 h309 h431 h430 t41 t40 t39 h164 h163 h156 t155
  allOffers.misses.offer26 t91 t92 t106 t107 t109 h292 h293 t294 h377 h378 t379 t533 t534 t535

theorem learn954 (allOffers : Evidence q) : hit367 q → hit403 q → ¬ hit329 q → ¬ hit327 q → ¬ hit324 q → False :=
  fun h367 h403 h329 h327 h324 =>
  have t330 : ¬ hit330 q := fun missing => learn877 allOffers missing
  have t326 : ¬ hit326 q := fun missing => ban403_367_326 allOffers.rows h403 h367 missing
  have t328 : ¬ hit328 q := fun missing => ban403_367_328 allOffers.rows h403 h367 missing
  have t325 : ¬ hit325 q := fun missing => ban403_367_325 allOffers.rows h403 h367 missing
  allOffers.misses.offer5 h324 t325 t326 h327 t328 h329 t330

theorem learn955 (allOffers : Evidence q) : ¬ hit378 q → ¬ hit377 q → ¬ hit109 q → hit403 q → ¬ hit106 q → ¬ hit84 q → ¬ hit81 q → hit325 q → ¬ hit312 q → ¬ hit309 q → ¬ hit431 q → ¬ hit430 q → ¬ hit41 q → ¬ hit39 q → ¬ hit293 q → ¬ hit292 q → ¬ hit164 q → ¬ hit163 q → ¬ hit156 q → False :=
  fun h378 h377 h109 h403 h106 h84 h81 h325 h312 h309 h431 h430 h41 h39 h293 h292 h164 h163 h156 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn919 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn935 allOffers missing
  have t400 : ¬ hit400 q := fun missing => learn943 allOffers missing
  have t346 : ¬ hit346 q := fun missing => ban403_346 allOffers.rows h403 missing
  have t347 : ¬ hit347 q := fun missing => ban403_347 allOffers.rows h403 missing
  have t348 : ¬ hit348 q := fun missing => ban403_348 allOffers.rows h403 missing
  have t410 : ¬ hit410 q := fun missing => ban410_403 allOffers.rows missing h403
  have t339 : ¬ hit339 q := fun missing => ban403_339 allOffers.rows h403 missing
  have t338 : ¬ hit338 q := fun missing => ban403_338 allOffers.rows h403 missing
  have t342 : ¬ hit342 q := fun missing => ban403_342 allOffers.rows h403 missing
  have t343 : ¬ hit343 q := fun missing => ban403_343 allOffers.rows h403 missing
  have t409 : ¬ hit409 q := fun missing => ban409_403 allOffers.rows missing h403
  have t351 : ¬ hit351 q := fun missing => ban403_351 allOffers.rows h403 missing
  have t352 : ¬ hit352 q := fun missing => ban403_352 allOffers.rows h403 missing
  have t353 : ¬ hit353 q := fun missing => ban403_353 allOffers.rows h403 missing
  have t341 : ¬ hit341 q := fun missing => ban403_341 allOffers.rows h403 missing
  have t340 : ¬ hit340 q := fun missing => ban403_340 allOffers.rows h403 missing
  have t379 : ¬ hit379 q := fun missing => ban403_379 allOffers.rows h403 missing
  have t350 : ¬ hit350 q := fun missing => learn898 allOffers h403 missing
  have t345 : ¬ hit345 q := fun missing => learn899 allOffers missing h403
  have t344 : ¬ hit344 q := fun missing => learn902 allOffers missing t110 h403
  have t399 : ¬ hit399 q := fun missing => ban399_325 allOffers.rows missing h325
  have t349 : ¬ hit349 q := fun missing => ban403_349_325 allOffers.rows h403 missing h325
  have t401 : ¬ hit401 q := fun missing => ban401_325 allOffers.rows missing h325
  have t542 : hit542 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 h81 t399 t400 t409 missing)
  have t63 : hit63 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 missing t346 t347 t348 t349 t350 t351 t352 t353)
  have t557 : hit557 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 h84 t400 t401 t410 missing)
  have t599 : ¬ hit599 q := fun missing => ban599_542 allOffers.rows missing t542
  have t602 : ¬ hit602 q := fun missing => ban602_542 allOffers.rows missing t542
  have t533 : ¬ hit533 q := fun missing => ban542_533 allOffers.rows t542 missing
  have t107 : ¬ hit107 q := fun missing => ban107_63 allOffers.rows missing t63
  have t40 : ¬ hit40 q := fun missing => ban63_40 allOffers.rows t63 missing
  have t534 : ¬ hit534 q := fun missing => ban557_534 allOffers.rows t557 missing
  have t535 : ¬ hit535 q := fun missing => ban557_535 allOffers.rows t557 missing
  have t600 : ¬ hit600 q := fun missing => ban600_557 allOffers.rows missing t557
  have t294 : ¬ hit294 q := fun missing => learn939 allOffers t111 t110 missing t345 t344 t343 t342 t341 t340 t339 t338 t602 t600 t599 h312 h309 h431 h430 h41 t40 h39 h164 h163 h156 t155
  allOffers.misses.offer26 t91 t92 h106 t107 h109 h292 h293 t294 h377 h378 t379 t533 t534 t535

theorem learn956 (allOffers : Evidence q) : hit403 q → ¬ hit329 q → ¬ hit327 q → ¬ hit325 q → ¬ hit324 q → hit349 q → False :=
  fun h403 h329 h327 h325 h324 h349 =>
  have t330 : ¬ hit330 q := fun missing => learn877 allOffers missing
  have t326 : ¬ hit326 q := fun missing => ban403_349_326 allOffers.rows h403 h349 missing
  have t328 : ¬ hit328 q := fun missing => ban403_349_328 allOffers.rows h403 h349 missing
  allOffers.misses.offer5 h324 h325 t326 h327 t328 h329 t330

theorem learn957 (allOffers : Evidence q) : ¬ hit248 q → ¬ hit247 q → ¬ hit246 q → ¬ hit245 q → ¬ hit243 q → ¬ hit242 q → ¬ hit109 q → hit403 q → ¬ hit107 q → ¬ hit106 q → ¬ hit81 q → ¬ hit84 q → hit326 q → ¬ hit312 q → ¬ hit439 q → ¬ hit309 q → ¬ hit431 q → ¬ hit430 q → ¬ hit41 q → ¬ hit40 q → ¬ hit39 q → ¬ hit293 q → ¬ hit292 q → ¬ hit164 q → ¬ hit163 q → ¬ hit156 q → False :=
  fun h248 h247 h246 h245 h243 h242 h109 h403 h107 h106 h81 h84 h326 h312 h439 h309 h431 h430 h41 h40 h39 h293 h292 h164 h163 h156 =>
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn919 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn935 allOffers missing
  have t400 : ¬ hit400 q := fun missing => learn943 allOffers missing
  have t410 : ¬ hit410 q := fun missing => ban410_403 allOffers.rows missing h403
  have t339 : ¬ hit339 q := fun missing => ban403_339 allOffers.rows h403 missing
  have t338 : ¬ hit338 q := fun missing => ban403_338 allOffers.rows h403 missing
  have t342 : ¬ hit342 q := fun missing => ban403_342 allOffers.rows h403 missing
  have t343 : ¬ hit343 q := fun missing => ban403_343 allOffers.rows h403 missing
  have t409 : ¬ hit409 q := fun missing => ban409_403 allOffers.rows missing h403
  have t341 : ¬ hit341 q := fun missing => ban403_341 allOffers.rows h403 missing
  have t340 : ¬ hit340 q := fun missing => ban403_340 allOffers.rows h403 missing
  have t379 : ¬ hit379 q := fun missing => ban403_379 allOffers.rows h403 missing
  have t345 : ¬ hit345 q := fun missing => learn899 allOffers missing h403
  have t344 : ¬ hit344 q := fun missing => learn902 allOffers missing t110 h403
  have t399 : ¬ hit399 q := fun missing => ban403_399_326 allOffers.rows h403 missing h326
  have t401 : ¬ hit401 q := fun missing => ban403_401_326 allOffers.rows h403 missing h326
  have t542 : hit542 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 h81 t399 t400 t409 missing)
  have t557 : hit557 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 h84 t400 t401 t410 missing)
  have t599 : ¬ hit599 q := fun missing => ban599_542 allOffers.rows missing t542
  have t602 : ¬ hit602 q := fun missing => ban602_542 allOffers.rows missing t542
  have t533 : ¬ hit533 q := fun missing => ban542_533 allOffers.rows t542 missing
  have t534 : ¬ hit534 q := fun missing => ban557_534 allOffers.rows t557 missing
  have t535 : ¬ hit535 q := fun missing => ban557_535 allOffers.rows t557 missing
  have t600 : ¬ hit600 q := fun missing => ban600_557 allOffers.rows missing t557
  have t294 : ¬ hit294 q := fun missing => learn939 allOffers t111 t110 missing t345 t344 t343 t342 t341 t340 t339 t338 t602 t600 t599 h312 h309 h431 h430 h41 h40 h39 h164 h163 h156 t155
  learn918 allOffers t379 h248 h247 h246 h245 h243 h242 t111 h109 h107 h106 h81 h439 t294 h293 h292 t535 t534 t533

theorem learn958 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit248 q → ¬ hit247 q → ¬ hit246 q → ¬ hit245 q → ¬ hit243 q → ¬ hit242 q → hit403 q → ¬ hit81 q → ¬ hit84 q → ¬ hit329 q → ¬ hit324 q → ¬ hit312 q → ¬ hit439 q → ¬ hit309 q → ¬ hit431 q → ¬ hit293 q → ¬ hit292 q → ¬ hit164 q → ¬ hit163 q → ¬ hit156 q → False :=
  fun h377 h248 h247 h246 h245 h243 h242 h403 h81 h84 h329 h324 h312 h439 h309 h431 h293 h292 h164 h163 h156 =>
  have t330 : ¬ hit330 q := fun missing => learn877 allOffers missing
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn919 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn935 allOffers missing
  have t400 : ¬ hit400 q := fun missing => learn943 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn917 allOffers h248 h247 h246 h245 h439 h243 h242 h81 t111 missing
  have t346 : ¬ hit346 q := fun missing => ban403_346 allOffers.rows h403 missing
  have t347 : ¬ hit347 q := fun missing => ban403_347 allOffers.rows h403 missing
  have t348 : ¬ hit348 q := fun missing => ban403_348 allOffers.rows h403 missing
  have t364 : ¬ hit364 q := fun missing => ban403_364 allOffers.rows h403 missing
  have t365 : ¬ hit365 q := fun missing => ban403_365 allOffers.rows h403 missing
  have t366 : ¬ hit366 q := fun missing => ban403_366 allOffers.rows h403 missing
  have t410 : ¬ hit410 q := fun missing => ban410_403 allOffers.rows missing h403
  have t369 : ¬ hit369 q := fun missing => ban403_369 allOffers.rows h403 missing
  have t370 : ¬ hit370 q := fun missing => ban403_370 allOffers.rows h403 missing
  have t371 : ¬ hit371 q := fun missing => ban403_371 allOffers.rows h403 missing
  have t339 : ¬ hit339 q := fun missing => ban403_339 allOffers.rows h403 missing
  have t338 : ¬ hit338 q := fun missing => ban403_338 allOffers.rows h403 missing
  have t342 : ¬ hit342 q := fun missing => ban403_342 allOffers.rows h403 missing
  have t343 : ¬ hit343 q := fun missing => ban403_343 allOffers.rows h403 missing
  have t409 : ¬ hit409 q := fun missing => ban409_403 allOffers.rows missing h403
  have t351 : ¬ hit351 q := fun missing => ban403_351 allOffers.rows h403 missing
  have t352 : ¬ hit352 q := fun missing => ban403_352 allOffers.rows h403 missing
  have t353 : ¬ hit353 q := fun missing => ban403_353 allOffers.rows h403 missing
  have t341 : ¬ hit341 q := fun missing => ban403_341 allOffers.rows h403 missing
  have t340 : ¬ hit340 q := fun missing => ban403_340 allOffers.rows h403 missing
  have t379 : ¬ hit379 q := fun missing => ban403_379 allOffers.rows h403 missing
  have t368 : ¬ hit368 q := fun missing => learn882 allOffers missing h403
  have t350 : ¬ hit350 q := fun missing => learn898 allOffers h403 missing
  have t345 : ¬ hit345 q := fun missing => learn899 allOffers missing h403
  have t344 : ¬ hit344 q := fun missing => learn902 allOffers missing t110 h403
  have t430 : ¬ hit430 q := fun missing => learn941 allOffers missing h329
  have t327 : ¬ hit327 q := fun missing => learn953 allOffers t378 h377 h403 h84 h81 missing h312 h309 h431 t430 h293 h292 h164 h163 h156
  have t367 : ¬ hit367 q := fun missing => learn954 allOffers missing h403 h329 t327 h324
  have t43 : hit43 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 missing t364 t365 t366 t367 t368 t369 t370 t371)
  have t106 : ¬ hit106 q := fun missing => ban106_43 allOffers.rows missing t43
  have t39 : ¬ hit39 q := fun missing => ban43_39 allOffers.rows t43 missing
  have t109 : ¬ hit109 q := fun missing => ban109_43 allOffers.rows missing t43
  have t41 : ¬ hit41 q := fun missing => ban43_41 allOffers.rows t43 missing
  have t325 : ¬ hit325 q := fun missing => learn955 allOffers t378 h377 t109 h403 t106 h84 h81 missing h312 h309 h431 t430 t41 t39 h293 h292 h164 h163 h156
  have t349 : ¬ hit349 q := fun missing => learn956 allOffers h403 h329 t327 t325 h324 missing
  have t63 : hit63 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 missing t346 t347 t348 t349 t350 t351 t352 t353)
  have t107 : ¬ hit107 q := fun missing => ban107_63 allOffers.rows missing t63
  have t40 : ¬ hit40 q := fun missing => ban63_40 allOffers.rows t63 missing
  have t326 : ¬ hit326 q := fun missing => learn957 allOffers h248 h247 h246 h245 h243 h242 t109 h403 t107 t106 h81 h84 missing h312 h439 h309 h431 t430 t41 t40 t39 h293 h292 h164 h163 h156
  have t328 : hit328 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 h324 t325 t326 t327 missing h329 t330)
  have t399 : ¬ hit399 q := fun missing => ban403_399_328 allOffers.rows h403 missing t328
  have t401 : ¬ hit401 q := fun missing => ban403_401_328 allOffers.rows h403 missing t328
  have t542 : hit542 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 h81 t399 t400 t409 missing)
  have t557 : hit557 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 h84 t400 t401 t410 missing)
  have t599 : ¬ hit599 q := fun missing => ban599_542 allOffers.rows missing t542
  have t602 : ¬ hit602 q := fun missing => ban602_542 allOffers.rows missing t542
  have t533 : ¬ hit533 q := fun missing => ban542_533 allOffers.rows t542 missing
  have t534 : ¬ hit534 q := fun missing => ban557_534 allOffers.rows t557 missing
  have t535 : ¬ hit535 q := fun missing => ban557_535 allOffers.rows t557 missing
  have t600 : ¬ hit600 q := fun missing => ban600_557 allOffers.rows missing t557
  have t294 : ¬ hit294 q := fun missing => learn939 allOffers t111 t110 missing t345 t344 t343 t342 t341 t340 t339 t338 t602 t600 t599 h312 h309 h431 t430 t41 t40 t39 h164 h163 h156 t155
  allOffers.misses.offer26 t91 t92 t106 t107 t109 h292 h293 t294 h377 t378 t379 t533 t534 t535

theorem learn959 (allOffers : Evidence q) : ¬ hit378 q → ¬ hit377 q → hit403 q → ¬ hit84 q → ¬ hit81 q → ¬ hit312 q → hit329 q → ¬ hit309 q → ¬ hit431 q → ¬ hit293 q → ¬ hit292 q → ¬ hit164 q → ¬ hit163 q → ¬ hit156 q → False :=
  fun h378 h377 h403 h84 h81 h312 h329 h309 h431 h293 h292 h164 h163 h156 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn919 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn935 allOffers missing
  have t400 : ¬ hit400 q := fun missing => learn943 allOffers missing
  have t401 : ¬ hit401 q := fun missing => ban403_401_329 allOffers.rows h403 missing h329
  have t349 : ¬ hit349 q := fun missing => ban403_349_329 allOffers.rows h403 missing h329
  have t399 : ¬ hit399 q := fun missing => ban403_399_329 allOffers.rows h403 missing h329
  have t430 : ¬ hit430 q := fun missing => ban430_329 allOffers.rows missing h329
  have t367 : ¬ hit367 q := fun missing => ban403_367_329 allOffers.rows h403 missing h329
  have t346 : ¬ hit346 q := fun missing => ban403_346 allOffers.rows h403 missing
  have t347 : ¬ hit347 q := fun missing => ban403_347 allOffers.rows h403 missing
  have t348 : ¬ hit348 q := fun missing => ban403_348 allOffers.rows h403 missing
  have t364 : ¬ hit364 q := fun missing => ban403_364 allOffers.rows h403 missing
  have t365 : ¬ hit365 q := fun missing => ban403_365 allOffers.rows h403 missing
  have t366 : ¬ hit366 q := fun missing => ban403_366 allOffers.rows h403 missing
  have t410 : ¬ hit410 q := fun missing => ban410_403 allOffers.rows missing h403
  have t369 : ¬ hit369 q := fun missing => ban403_369 allOffers.rows h403 missing
  have t370 : ¬ hit370 q := fun missing => ban403_370 allOffers.rows h403 missing
  have t371 : ¬ hit371 q := fun missing => ban403_371 allOffers.rows h403 missing
  have t339 : ¬ hit339 q := fun missing => ban403_339 allOffers.rows h403 missing
  have t338 : ¬ hit338 q := fun missing => ban403_338 allOffers.rows h403 missing
  have t342 : ¬ hit342 q := fun missing => ban403_342 allOffers.rows h403 missing
  have t343 : ¬ hit343 q := fun missing => ban403_343 allOffers.rows h403 missing
  have t409 : ¬ hit409 q := fun missing => ban409_403 allOffers.rows missing h403
  have t351 : ¬ hit351 q := fun missing => ban403_351 allOffers.rows h403 missing
  have t352 : ¬ hit352 q := fun missing => ban403_352 allOffers.rows h403 missing
  have t353 : ¬ hit353 q := fun missing => ban403_353 allOffers.rows h403 missing
  have t341 : ¬ hit341 q := fun missing => ban403_341 allOffers.rows h403 missing
  have t340 : ¬ hit340 q := fun missing => ban403_340 allOffers.rows h403 missing
  have t379 : ¬ hit379 q := fun missing => ban403_379 allOffers.rows h403 missing
  have t368 : ¬ hit368 q := fun missing => learn882 allOffers missing h403
  have t350 : ¬ hit350 q := fun missing => learn898 allOffers h403 missing
  have t345 : ¬ hit345 q := fun missing => learn899 allOffers missing h403
  have t344 : ¬ hit344 q := fun missing => learn902 allOffers missing t110 h403
  have t557 : hit557 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 h84 t400 t401 t410 missing)
  have t63 : hit63 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 missing t346 t347 t348 t349 t350 t351 t352 t353)
  have t542 : hit542 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 h81 t399 t400 t409 missing)
  have t43 : hit43 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 missing t364 t365 t366 t367 t368 t369 t370 t371)
  have t534 : ¬ hit534 q := fun missing => ban557_534 allOffers.rows t557 missing
  have t535 : ¬ hit535 q := fun missing => ban557_535 allOffers.rows t557 missing
  have t600 : ¬ hit600 q := fun missing => ban600_557 allOffers.rows missing t557
  have t107 : ¬ hit107 q := fun missing => ban107_63 allOffers.rows missing t63
  have t40 : ¬ hit40 q := fun missing => ban63_40 allOffers.rows t63 missing
  have t599 : ¬ hit599 q := fun missing => ban599_542 allOffers.rows missing t542
  have t602 : ¬ hit602 q := fun missing => ban602_542 allOffers.rows missing t542
  have t533 : ¬ hit533 q := fun missing => ban542_533 allOffers.rows t542 missing
  have t106 : ¬ hit106 q := fun missing => ban106_43 allOffers.rows missing t43
  have t39 : ¬ hit39 q := fun missing => ban43_39 allOffers.rows t43 missing
  have t109 : ¬ hit109 q := fun missing => ban109_43 allOffers.rows missing t43
  have t41 : ¬ hit41 q := fun missing => ban43_41 allOffers.rows t43 missing
  have t294 : ¬ hit294 q := fun missing => learn939 allOffers t111 t110 missing t345 t344 t343 t342 t341 t340 t339 t338 t602 t600 t599 h312 h309 h431 t430 t41 t40 t39 h164 h163 h156 t155
  allOffers.misses.offer26 t91 t92 t106 t107 t109 h292 h293 t294 h377 h378 t379 t533 t534 t535

theorem learn960 (allOffers : Evidence q) : ¬ hit377 q → ¬ hit248 q → ¬ hit247 q → ¬ hit246 q → ¬ hit245 q → hit403 q → ¬ hit242 q → ¬ hit84 q → ¬ hit81 q → ¬ hit243 q → ¬ hit312 q → ¬ hit439 q → ¬ hit309 q → ¬ hit431 q → ¬ hit293 q → ¬ hit292 q → ¬ hit164 q → ¬ hit163 q → ¬ hit156 q → False :=
  fun h377 h248 h247 h246 h245 h403 h242 h84 h81 h243 h312 h439 h309 h431 h293 h292 h164 h163 h156 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn919 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn935 allOffers missing
  have t400 : ¬ hit400 q := fun missing => learn943 allOffers missing
  have t378 : ¬ hit378 q := fun missing => learn917 allOffers h248 h247 h246 h245 h439 h243 h242 h81 t111 missing
  have t346 : ¬ hit346 q := fun missing => ban403_346 allOffers.rows h403 missing
  have t347 : ¬ hit347 q := fun missing => ban403_347 allOffers.rows h403 missing
  have t348 : ¬ hit348 q := fun missing => ban403_348 allOffers.rows h403 missing
  have t364 : ¬ hit364 q := fun missing => ban403_364 allOffers.rows h403 missing
  have t365 : ¬ hit365 q := fun missing => ban403_365 allOffers.rows h403 missing
  have t366 : ¬ hit366 q := fun missing => ban403_366 allOffers.rows h403 missing
  have t410 : ¬ hit410 q := fun missing => ban410_403 allOffers.rows missing h403
  have t369 : ¬ hit369 q := fun missing => ban403_369 allOffers.rows h403 missing
  have t370 : ¬ hit370 q := fun missing => ban403_370 allOffers.rows h403 missing
  have t371 : ¬ hit371 q := fun missing => ban403_371 allOffers.rows h403 missing
  have t339 : ¬ hit339 q := fun missing => ban403_339 allOffers.rows h403 missing
  have t338 : ¬ hit338 q := fun missing => ban403_338 allOffers.rows h403 missing
  have t342 : ¬ hit342 q := fun missing => ban403_342 allOffers.rows h403 missing
  have t343 : ¬ hit343 q := fun missing => ban403_343 allOffers.rows h403 missing
  have t409 : ¬ hit409 q := fun missing => ban409_403 allOffers.rows missing h403
  have t351 : ¬ hit351 q := fun missing => ban403_351 allOffers.rows h403 missing
  have t352 : ¬ hit352 q := fun missing => ban403_352 allOffers.rows h403 missing
  have t353 : ¬ hit353 q := fun missing => ban403_353 allOffers.rows h403 missing
  have t341 : ¬ hit341 q := fun missing => ban403_341 allOffers.rows h403 missing
  have t340 : ¬ hit340 q := fun missing => ban403_340 allOffers.rows h403 missing
  have t379 : ¬ hit379 q := fun missing => ban403_379 allOffers.rows h403 missing
  have t368 : ¬ hit368 q := fun missing => learn882 allOffers missing h403
  have t350 : ¬ hit350 q := fun missing => learn898 allOffers h403 missing
  have t345 : ¬ hit345 q := fun missing => learn899 allOffers missing h403
  have t344 : ¬ hit344 q := fun missing => learn902 allOffers missing t110 h403
  have t329 : ¬ hit329 q := fun missing => learn959 allOffers t378 h377 h403 h84 h81 h312 missing h309 h431 h293 h292 h164 h163 h156
  have t430 : ¬ hit430 q := fun missing => learn941 allOffers missing t329
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn958 allOffers h377 h248 h247 h246 h245 h243 h242 h403 h81 h84 t329 missing h312 h439 h309 h431 h293 h292 h164 h163 h156)
  have t401 : ¬ hit401 q := fun missing => ban403_401_324 allOffers.rows h403 missing t324
  have t399 : ¬ hit399 q := fun missing => ban403_399_324 allOffers.rows h403 missing t324
  have t349 : ¬ hit349 q := fun missing => ban403_349_324 allOffers.rows h403 missing t324
  have t367 : ¬ hit367 q := fun missing => ban403_367_324 allOffers.rows h403 missing t324
  have t557 : hit557 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 h84 t400 t401 t410 missing)
  have t542 : hit542 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 h81 t399 t400 t409 missing)
  have t63 : hit63 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 missing t346 t347 t348 t349 t350 t351 t352 t353)
  have t43 : hit43 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 missing t364 t365 t366 t367 t368 t369 t370 t371)
  have t534 : ¬ hit534 q := fun missing => ban557_534 allOffers.rows t557 missing
  have t535 : ¬ hit535 q := fun missing => ban557_535 allOffers.rows t557 missing
  have t600 : ¬ hit600 q := fun missing => ban600_557 allOffers.rows missing t557
  have t599 : ¬ hit599 q := fun missing => ban599_542 allOffers.rows missing t542
  have t602 : ¬ hit602 q := fun missing => ban602_542 allOffers.rows missing t542
  have t533 : ¬ hit533 q := fun missing => ban542_533 allOffers.rows t542 missing
  have t107 : ¬ hit107 q := fun missing => ban107_63 allOffers.rows missing t63
  have t40 : ¬ hit40 q := fun missing => ban63_40 allOffers.rows t63 missing
  have t106 : ¬ hit106 q := fun missing => ban106_43 allOffers.rows missing t43
  have t39 : ¬ hit39 q := fun missing => ban43_39 allOffers.rows t43 missing
  have t109 : ¬ hit109 q := fun missing => ban109_43 allOffers.rows missing t43
  have t41 : ¬ hit41 q := fun missing => ban43_41 allOffers.rows t43 missing
  have t294 : ¬ hit294 q := fun missing => learn939 allOffers t111 t110 missing t345 t344 t343 t342 t341 t340 t339 t338 t602 t600 t599 h312 h309 h431 t430 t41 t40 t39 h164 h163 h156 t155
  allOffers.misses.offer26 t91 t92 t106 t107 t109 h292 h293 t294 h377 t378 t379 t533 t534 t535

theorem learn961 (allOffers : Evidence q) : hit309 q → False :=
  fun h309 =>
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn904 allOffers h309 missing)
  ban329_309 allOffers.rows t329 h309

theorem learn962 (allOffers : Evidence q) : hit156 q → False :=
  fun h156 =>
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  learn905 allOffers t310 t309 h156

theorem learn963 (allOffers : Evidence q) : ¬ hit319 q → hit160 q → ¬ hit314 q → hit240 q → hit247 q → False :=
  fun h319 h160 h314 h240 h247 =>
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn906 allOffers missing
  have t250 : ¬ hit250 q := fun missing => ban250_247_240_160 allOffers.rows missing h247 h240 h160
  have t256 : ¬ hit256 q := fun missing => ban256_247_240_160 allOffers.rows missing h247 h240 h160
  have t252 : ¬ hit252 q := fun missing => ban252_247 allOffers.rows missing h247
  have t251 : ¬ hit251 q := fun missing => ban251_247_240 allOffers.rows missing h247 h240
  have t254 : ¬ hit254 q := fun missing => ban254_247 allOffers.rows missing h247
  have t253 : ¬ hit253 q := fun missing => ban253_247 allOffers.rows missing h247
  have t249 : ¬ hit249 q := fun missing => ban249_247 allOffers.rows missing h247
  allOffers.misses.offer16 t91 t100 t249 t250 t251 t252 t253 t254 t256 h314 h319

theorem learn965 (allOffers : Evidence q) : hit154 q → hit182 q → False :=
  fun h154 h182 =>
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t231 : ¬ hit231 q := fun missing => ban231_182_154 allOffers.rows missing h182 h154
  have t230 : ¬ hit230 q := fun missing => ban230_182_154 allOffers.rows missing h182 h154
  have t225 : ¬ hit225 q := fun missing => ban225_182 allOffers.rows missing h182
  have t227 : ¬ hit227 q := fun missing => ban227_182 allOffers.rows missing h182
  have t228 : ¬ hit228 q := fun missing => ban228_182 allOffers.rows missing h182
  have t226 : ¬ hit226 q := fun missing => ban226_182_154 allOffers.rows missing h182 h154
  allOffers.misses.offer24 t225 t226 t227 t228 t230 t231 t309 t310

theorem learn966 (allOffers : Evidence q) : hit264 q → hit280 q → hit154 q → ¬ hit186 q → ¬ hit184 q → ¬ hit438 q → ¬ hit286 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit281 q → False :=
  fun h264 h280 h154 h186 h184 h438 h286 h285 h284 h283 h281 =>
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn919 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t187 : ¬ hit187 q := fun missing => ban264_187_154 allOffers.rows h264 missing h154
  have t288 : ¬ hit288 q := fun missing => ban288_264 allOffers.rows missing h264
  have t182 : ¬ hit182 q := fun missing => learn965 allOffers h154 missing
  have t181 : ¬ hit181 q := fun missing => learn881 allOffers h154 t310 t309 missing
  have t282 : hit282 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 h281 missing h283 h284 h285 h286 t288)
  have t185 : hit185 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t110 t111 t181 t182 h184 missing h186 t187 h438)
  ban282_280_264_185_154 allOffers.rows t282 h280 h264 t185 h154

theorem learn967 (allOffers : Evidence q) : hit280 q → hit154 q → hit250 q → ¬ hit321 q → ¬ hit264 q → hit185 q → ¬ hit260 q → False :=
  fun h280 h154 h250 h321 h264 h185 h260 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn910 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban280_262_185_154 allOffers.rows h280 missing h185 h154
  have t261 : ¬ hit261 q := fun missing => ban280_261_185_154 allOffers.rows h280 missing h185 h154
  have t257 : ¬ hit257 q := fun missing => ban280_257_185_154 allOffers.rows h280 missing h185 h154
  have t258 : ¬ hit258 q := fun missing => ban280_258_250_185_154 allOffers.rows h280 missing h250 h185 h154
  have t259 : ¬ hit259 q := fun missing => ban280_259_250_185_154 allOffers.rows h280 missing h250 h185 h154
  allOffers.misses.offer21 t92 t102 t257 t258 t259 h260 t261 t262 h264 t315 h321

theorem learn969 (allOffers : Evidence q) : hit154 q → hit187 q → ¬ hit321 q → ¬ hit264 q → ¬ hit260 q → False :=
  fun h154 h187 h321 h264 h260 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn910 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t261 : ¬ hit261 q := fun missing => ban261_187 allOffers.rows missing h187
  have t257 : ¬ hit257 q := fun missing => ban257_187 allOffers.rows missing h187
  have t262 : ¬ hit262 q := fun missing => ban262_187 allOffers.rows missing h187
  have t258 : ¬ hit258 q := fun missing => ban258_187_154 allOffers.rows missing h187 h154
  have t259 : ¬ hit259 q := fun missing => ban259_187 allOffers.rows missing h187
  allOffers.misses.offer21 t92 t102 t257 t258 t259 h260 t261 t262 h264 t315 h321

theorem learn972 (allOffers : Evidence q) : hit359 q → False :=
  fun h359 =>
  have t337 : ¬ hit337 q := fun missing => learn933 allOffers missing
  have t335 : ¬ hit335 q := fun missing => ban359_335 allOffers.rows h359 missing
  have t331 : ¬ hit331 q := fun missing => ban359_331 allOffers.rows h359 missing
  have t333 : ¬ hit333 q := fun missing => ban359_333 allOffers.rows h359 missing
  have t332 : ¬ hit332 q := fun missing => ban359_332 allOffers.rows h359 missing
  have t334 : ¬ hit334 q := fun missing => ban359_334 allOffers.rows h359 missing
  have t336 : ¬ hit336 q := fun missing => ban359_336 allOffers.rows h359 missing
  allOffers.misses.offer9 t331 t332 t333 t334 t335 t336 t337

theorem learn973 (allOffers : Evidence q) : hit157 q → False :=
  fun h157 =>
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t230 : hit230 q := Classical.byContradiction (fun missing => learn945 allOffers t309 missing h157)
  ban230_157 allOffers.rows t230 h157

theorem learn974 (allOffers : Evidence q) : ¬ hit329 q → hit403 q → ¬ hit327 q → hit367 q → False :=
  fun h329 h403 h327 h367 =>
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn954 allOffers h367 h403 h329 h327 missing)
  ban403_367_324 allOffers.rows h403 h367 t324

theorem learn975 (allOffers : Evidence q) : ¬ hit329 q → hit403 q → hit367 q → False :=
  fun h329 h403 h367 =>
  have t327 : hit327 q := Classical.byContradiction (fun missing => learn974 allOffers h329 h403 missing h367)
  ban403_367_327 allOffers.rows h403 h367 t327

theorem learn976 (allOffers : Evidence q) : ¬ hit160 q → ¬ hit159 q → ¬ hit154 q → ¬ hit56 q → ¬ hit591 q → hit63 q → ¬ hit589 q → ¬ hit588 q → ¬ hit164 q → ¬ hit163 q → ¬ hit162 q → ¬ hit161 q → False :=
  fun h160 h159 h154 h56 h591 h63 h589 h588 h164 h163 h162 h161 =>
  have t357 : ¬ hit357 q := fun missing => learn878 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn935 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn972 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn973 allOffers missing
  have t58 : ¬ hit58 q := fun missing => ban63_58 allOffers.rows h63 missing
  have t57 : ¬ hit57 q := fun missing => ban63_57 allOffers.rows h63 missing
  allOffers.misses.offer29 h56 t57 t58 h154 t155 t157 h159 h160 h161 h162 h163 h164 t357 t359 h588 h589 h591

theorem learn977 (allOffers : Evidence q) : hit403 q → ¬ hit329 q → ¬ hit325 q → ¬ hit324 q → hit349 q → False :=
  fun h403 h329 h325 h324 h349 =>
  have t327 : ¬ hit327 q := fun missing => ban403_349_327 allOffers.rows h403 h349 missing
  learn956 allOffers h403 h329 t327 h325 h324 h349

theorem learn979 (allOffers : Evidence q) : hit403 q → ¬ hit329 q → hit349 q → False :=
  fun h403 h329 h349 =>
  have t325 : ¬ hit325 q := fun missing => ban403_349_325 allOffers.rows h403 h349 missing
  have t324 : ¬ hit324 q := fun missing => ban403_349_324 allOffers.rows h403 h349 missing
  learn977 allOffers h403 h329 t325 t324 h349

theorem learn980 (allOffers : Evidence q) : hit401 q → hit403 q → ¬ hit329 q → ¬ hit327 q → False :=
  fun h401 h403 h329 h327 =>
  have t330 : ¬ hit330 q := fun missing => learn877 allOffers missing
  have t326 : ¬ hit326 q := fun missing => ban403_401_326 allOffers.rows h403 h401 missing
  have t324 : ¬ hit324 q := fun missing => ban403_401_324 allOffers.rows h403 h401 missing
  have t325 : ¬ hit325 q := fun missing => ban401_325 allOffers.rows h401 missing
  have t328 : ¬ hit328 q := fun missing => ban403_401_328 allOffers.rows h403 h401 missing
  allOffers.misses.offer5 t324 t325 t326 h327 t328 h329 t330

theorem learn981 (allOffers : Evidence q) : ¬ hit109 q → ¬ hit107 q → ¬ hit106 q → hit406 q → hit542 q → ¬ hit345 q → ¬ hit344 q → ¬ hit343 q → ¬ hit342 q → ¬ hit341 q → ¬ hit340 q → ¬ hit339 q → ¬ hit338 q → ¬ hit600 q → ¬ hit312 q → ¬ hit431 q → ¬ hit430 q → ¬ hit41 q → ¬ hit40 q → ¬ hit39 q → ¬ hit293 q → ¬ hit292 q → ¬ hit164 q → ¬ hit163 q → ¬ hit535 q → ¬ hit534 q → False :=
  fun h109 h107 h106 h406 h542 h345 h344 h343 h342 h341 h340 h339 h338 h600 h312 h431 h430 h41 h40 h39 h293 h292 h164 h163 h535 h534 =>
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn919 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn935 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t599 : ¬ hit599 q := fun missing => ban599_542 allOffers.rows missing h542
  have t602 : ¬ hit602 q := fun missing => ban602_542 allOffers.rows missing h542
  have t533 : ¬ hit533 q := fun missing => ban542_533 allOffers.rows h542 missing
  have t294 : ¬ hit294 q := fun missing => learn939 allOffers t111 t110 missing h345 h344 h343 h342 h341 h340 h339 h338 t602 h600 t599 h312 t309 h431 h430 h41 h40 h39 h164 h163 t156 t155
  learn908 allOffers h535 h534 t533 h109 h107 h106 h406 t294 h293 h292

theorem learn982 (allOffers : Evidence q) : ¬ hit109 q → ¬ hit107 q → hit406 q → ¬ hit106 q → ¬ hit81 q → ¬ hit84 q → ¬ hit329 q → ¬ hit312 q → ¬ hit431 q → ¬ hit41 q → ¬ hit40 q → ¬ hit39 q → ¬ hit293 q → ¬ hit163 q → False :=
  fun h109 h107 h406 h106 h81 h84 h329 h312 h431 h41 h40 h39 h293 h163 =>
  have t330 : ¬ hit330 q := fun missing => learn877 allOffers missing
  have t207 : ¬ hit207 q := fun missing => learn901 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn910 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t400 : ¬ hit400 q := fun missing => learn943 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t377 : ¬ hit377 q := fun missing => ban406_377 allOffers.rows h406 missing
  have t408 : ¬ hit408 q := fun missing => ban408_406 allOffers.rows missing h406
  have t430 : ¬ hit430 q := fun missing => learn941 allOffers missing h329
  have t403 : hit403 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t408)
  have t410 : ¬ hit410 q := fun missing => ban410_403 allOffers.rows missing t403
  have t339 : ¬ hit339 q := fun missing => ban403_339 allOffers.rows t403 missing
  have t338 : ¬ hit338 q := fun missing => ban403_338 allOffers.rows t403 missing
  have t342 : ¬ hit342 q := fun missing => ban403_342 allOffers.rows t403 missing
  have t343 : ¬ hit343 q := fun missing => ban403_343 allOffers.rows t403 missing
  have t393 : ¬ hit393 q := fun missing => ban403_393 allOffers.rows t403 missing
  have t409 : ¬ hit409 q := fun missing => ban409_403 allOffers.rows missing t403
  have t341 : ¬ hit341 q := fun missing => ban403_341 allOffers.rows t403 missing
  have t340 : ¬ hit340 q := fun missing => ban403_340 allOffers.rows t403 missing
  have t378 : ¬ hit378 q := fun missing => ban406_403_378 allOffers.rows h406 t403 missing
  have t319 : ¬ hit319 q := fun missing => learn887 allOffers t207 t110 t403 missing
  have t345 : ¬ hit345 q := fun missing => learn899 allOffers missing t403
  have t344 : ¬ hit344 q := fun missing => learn902 allOffers missing t110 t403
  have t321 : ¬ hit321 q := fun missing => learn911 allOffers missing t403
  have t314 : ¬ hit314 q := fun missing => learn929 allOffers missing t393
  have t292 : ¬ hit292 q := fun missing => learn907 allOffers t319 t314 missing
  have t164 : ¬ hit164 q := fun missing => learn884 allOffers t315 missing t321 t102
  have t327 : ¬ hit327 q := fun missing => learn953 allOffers t378 t377 t403 h84 h81 missing h312 t309 h431 t430 h293 t292 t164 h163 t156
  have t325 : ¬ hit325 q := fun missing => learn955 allOffers t378 t377 h109 t403 h106 h84 h81 missing h312 t309 h431 t430 h41 h39 h293 t292 t164 h163 t156
  have t401 : ¬ hit401 q := fun missing => learn980 allOffers missing t403 h329 t327
  have t557 : hit557 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 h84 t400 t401 t410 missing)
  have t534 : ¬ hit534 q := fun missing => ban557_534 allOffers.rows t557 missing
  have t535 : ¬ hit535 q := fun missing => ban557_535 allOffers.rows t557 missing
  have t600 : ¬ hit600 q := fun missing => ban600_557 allOffers.rows missing t557
  have t542 : ¬ hit542 q := fun missing => learn981 allOffers h109 h107 h106 h406 missing t345 t344 t343 t342 t341 t340 t339 t338 t600 h312 h431 t430 h41 h40 h39 h293 t292 t164 h163 t535 t534
  have t399 : hit399 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 h81 missing t400 t409 t542)
  have t326 : ¬ hit326 q := fun missing => ban403_399_326 allOffers.rows t403 t399 missing
  have t328 : ¬ hit328 q := fun missing => ban403_399_328 allOffers.rows t403 t399 missing
  have t324 : ¬ hit324 q := fun missing => ban403_399_324 allOffers.rows t403 t399 missing
  allOffers.misses.offer5 t324 t325 t326 t327 t328 h329 t330

theorem learn983 (allOffers : Evidence q) : hit399 q → hit403 q → ¬ hit329 q → False :=
  fun h399 h403 h329 =>
  have t330 : ¬ hit330 q := fun missing => learn877 allOffers missing
  have t326 : ¬ hit326 q := fun missing => ban403_399_326 allOffers.rows h403 h399 missing
  have t328 : ¬ hit328 q := fun missing => ban403_399_328 allOffers.rows h403 h399 missing
  have t325 : ¬ hit325 q := fun missing => ban399_325 allOffers.rows h399 missing
  have t327 : ¬ hit327 q := fun missing => ban403_399_327 allOffers.rows h403 h399 missing
  have t324 : ¬ hit324 q := fun missing => ban403_399_324 allOffers.rows h403 h399 missing
  allOffers.misses.offer5 t324 t325 t326 t327 t328 h329 t330

theorem learn987 (allOffers : Evidence q) : hit416 q → hit408 q → False :=
  fun h416 h408 =>
  have t335 : ¬ hit335 q := fun missing => ban416_408_335 allOffers.rows h416 h408 missing
  learn937 allOffers h416 t335 h408

theorem learn988 (allOffers : Evidence q) : hit424 q → hit408 q → False :=
  fun h424 h408 =>
  have t337 : ¬ hit337 q := fun missing => learn933 allOffers missing
  have t335 : ¬ hit335 q := fun missing => ban424_408_335 allOffers.rows h424 h408 missing
  have t331 : ¬ hit331 q := fun missing => ban424_408_331 allOffers.rows h424 h408 missing
  have t333 : ¬ hit333 q := fun missing => ban424_408_333 allOffers.rows h424 h408 missing
  have t334 : ¬ hit334 q := fun missing => ban424_408_334 allOffers.rows h424 h408 missing
  have t332 : ¬ hit332 q := fun missing => ban424_408_332 allOffers.rows h424 h408 missing
  have t336 : ¬ hit336 q := fun missing => ban424_408_336 allOffers.rows h424 h408 missing
  allOffers.misses.offer9 t331 t332 t333 t334 t335 t336 t337

theorem learn999 (allOffers : Evidence q) : hit403 q → hit399 q → False :=
  fun h403 h399 =>
  have t329 : ¬ hit329 q := fun missing => ban403_399_329 allOffers.rows h403 h399 missing
  learn983 allOffers h399 h403 t329

theorem learn1000 (allOffers : Evidence q) : ¬ hit378 q → ¬ hit377 q → hit403 q → hit294 q → ¬ hit84 q → ¬ hit81 q → ¬ hit329 q → ¬ hit312 q → ¬ hit431 q → ¬ hit293 q → ¬ hit164 q → ¬ hit163 q → ¬ hit292 q → False :=
  fun h378 h377 h403 h294 h84 h81 h329 h312 h431 h293 h164 h163 h292 =>
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn919 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn935 allOffers missing
  have t400 : ¬ hit400 q := fun missing => learn943 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t346 : ¬ hit346 q := fun missing => ban403_346 allOffers.rows h403 missing
  have t347 : ¬ hit347 q := fun missing => ban403_347 allOffers.rows h403 missing
  have t348 : ¬ hit348 q := fun missing => ban403_348 allOffers.rows h403 missing
  have t364 : ¬ hit364 q := fun missing => ban403_364 allOffers.rows h403 missing
  have t365 : ¬ hit365 q := fun missing => ban403_365 allOffers.rows h403 missing
  have t366 : ¬ hit366 q := fun missing => ban403_366 allOffers.rows h403 missing
  have t410 : ¬ hit410 q := fun missing => ban410_403 allOffers.rows missing h403
  have t369 : ¬ hit369 q := fun missing => ban403_369 allOffers.rows h403 missing
  have t370 : ¬ hit370 q := fun missing => ban403_370 allOffers.rows h403 missing
  have t371 : ¬ hit371 q := fun missing => ban403_371 allOffers.rows h403 missing
  have t339 : ¬ hit339 q := fun missing => ban403_339 allOffers.rows h403 missing
  have t338 : ¬ hit338 q := fun missing => ban403_338 allOffers.rows h403 missing
  have t342 : ¬ hit342 q := fun missing => ban403_342 allOffers.rows h403 missing
  have t343 : ¬ hit343 q := fun missing => ban403_343 allOffers.rows h403 missing
  have t409 : ¬ hit409 q := fun missing => ban409_403 allOffers.rows missing h403
  have t351 : ¬ hit351 q := fun missing => ban403_351 allOffers.rows h403 missing
  have t352 : ¬ hit352 q := fun missing => ban403_352 allOffers.rows h403 missing
  have t353 : ¬ hit353 q := fun missing => ban403_353 allOffers.rows h403 missing
  have t341 : ¬ hit341 q := fun missing => ban403_341 allOffers.rows h403 missing
  have t340 : ¬ hit340 q := fun missing => ban403_340 allOffers.rows h403 missing
  have t368 : ¬ hit368 q := fun missing => learn882 allOffers missing h403
  have t350 : ¬ hit350 q := fun missing => learn898 allOffers h403 missing
  have t345 : ¬ hit345 q := fun missing => learn899 allOffers missing h403
  have t344 : ¬ hit344 q := fun missing => learn902 allOffers missing t110 h403
  have t399 : ¬ hit399 q := fun missing => learn999 allOffers h403 missing
  have t430 : ¬ hit430 q := fun missing => learn941 allOffers missing h329
  have t367 : ¬ hit367 q := fun missing => learn975 allOffers h329 h403 missing
  have t349 : ¬ hit349 q := fun missing => learn979 allOffers h403 h329 missing
  have t542 : hit542 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 h81 t399 t400 t409 missing)
  have t327 : ¬ hit327 q := fun missing => learn953 allOffers h378 h377 h403 h84 h81 missing h312 t309 h431 t430 h293 h292 h164 h163 t156
  have t43 : hit43 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 missing t364 t365 t366 t367 t368 t369 t370 t371)
  have t63 : hit63 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 missing t346 t347 t348 t349 t350 t351 t352 t353)
  have t599 : ¬ hit599 q := fun missing => ban599_542 allOffers.rows missing t542
  have t602 : ¬ hit602 q := fun missing => ban602_542 allOffers.rows missing t542
  have t401 : ¬ hit401 q := fun missing => learn980 allOffers missing h403 h329 t327
  have t39 : ¬ hit39 q := fun missing => ban43_39 allOffers.rows t43 missing
  have t41 : ¬ hit41 q := fun missing => ban43_41 allOffers.rows t43 missing
  have t40 : ¬ hit40 q := fun missing => ban63_40 allOffers.rows t63 missing
  have t600 : hit600 q := Classical.byContradiction (fun missing => learn939 allOffers t111 t110 h294 t345 t344 t343 t342 t341 t340 t339 t338 t602 missing t599 h312 t309 h431 t430 t41 t40 t39 h164 h163 t156 t155)
  have t557 : hit557 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 h84 t400 t401 t410 missing)
  ban600_557 allOffers.rows t600 t557

theorem learn1001 (allOffers : Evidence q) : hit431 q → False :=
  fun h431 =>
  have t334 : ¬ hit334 q := fun missing => ban431_334 allOffers.rows h431 missing
  learn951 allOffers t334 h431

theorem learn1002 (allOffers : Evidence q) : hit312 q → False :=
  fun h312 =>
  have t337 : ¬ hit337 q := fun missing => learn933 allOffers missing
  have t335 : ¬ hit335 q := fun missing => ban335_312 allOffers.rows missing h312
  learn903 allOffers t337 t335 h312

theorem learn1003 (allOffers : Evidence q) : ¬ hit378 q → ¬ hit377 q → ¬ hit312 q → hit294 q → ¬ hit164 q → ¬ hit84 q → ¬ hit81 q → ¬ hit431 q → hit403 q → ¬ hit293 q → ¬ hit292 q → ¬ hit163 q → False :=
  fun h378 h377 h312 h294 h164 h84 h81 h431 h403 h293 h292 h163 =>
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn1000 allOffers h378 h377 h403 h294 h84 h81 missing h312 h431 h293 h164 h163 h292)
  learn959 allOffers h378 h377 h403 h84 h81 h312 t329 t309 h431 h293 h292 h164 h163 t156

theorem learn1005 (allOffers : Evidence q) : hit160 q → hit234 q → ¬ hit231 q → ¬ hit225 q → False :=
  fun h160 h234 h231 h225 =>
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t230 : ¬ hit230 q := fun missing => ban234_230_160 allOffers.rows h234 missing h160
  have t228 : ¬ hit228 q := fun missing => ban234_228_160 allOffers.rows h234 missing h160
  have t227 : ¬ hit227 q := fun missing => ban234_227 allOffers.rows h234 missing
  have t226 : ¬ hit226 q := fun missing => ban234_226_160 allOffers.rows h234 missing h160
  allOffers.misses.offer24 h225 t226 t227 t228 t230 h231 t309 t310

theorem learn1007 (allOffers : Evidence q) : ¬ hit293 q → ¬ hit163 q → hit294 q → ¬ hit84 q → ¬ hit81 q → hit441 q → False :=
  fun h293 h163 h294 h84 h81 h441 =>
  have t207 : ¬ hit207 q := fun missing => learn901 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn910 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t377 : ¬ hit377 q := fun missing => ban441_377 allOffers.rows h441 missing
  have t408 : ¬ hit408 q := fun missing => ban441_408 allOffers.rows h441 missing
  have t403 : hit403 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t408)
  have t393 : ¬ hit393 q := fun missing => ban403_393 allOffers.rows t403 missing
  have t378 : ¬ hit378 q := fun missing => ban441_403_378 allOffers.rows h441 t403 missing
  have t319 : ¬ hit319 q := fun missing => learn887 allOffers t207 t110 t403 missing
  have t321 : ¬ hit321 q := fun missing => learn911 allOffers missing t403
  have t314 : ¬ hit314 q := fun missing => learn929 allOffers missing t393
  have t292 : ¬ hit292 q := fun missing => learn907 allOffers t319 t314 missing
  have t164 : ¬ hit164 q := fun missing => learn884 allOffers t315 missing t321 t102
  learn1003 allOffers t378 t377 t312 h294 t164 h84 h81 t431 t403 h293 t292 h163

theorem learn1011 (allOffers : Evidence q) : hit160 q → hit239 q → ¬ hit321 q → False :=
  fun h160 h239 h321 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn910 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t258 : ¬ hit258 q := fun missing => ban258_239_160 allOffers.rows missing h239 h160
  have t259 : ¬ hit259 q := fun missing => ban259_239 allOffers.rows missing h239
  have t261 : ¬ hit261 q := fun missing => ban261_239 allOffers.rows missing h239
  have t262 : ¬ hit262 q := fun missing => ban262_239 allOffers.rows missing h239
  have t260 : ¬ hit260 q := fun missing => ban260_239_160 allOffers.rows missing h239 h160
  have t257 : ¬ hit257 q := fun missing => ban257_239 allOffers.rows missing h239
  have t264 : ¬ hit264 q := fun missing => ban264_239_160 allOffers.rows missing h239 h160
  allOffers.misses.offer21 t92 t102 t257 t258 t259 t260 t261 t262 t264 t315 h321

theorem learn1013 (allOffers : Evidence q) : hit321 q → False :=
  fun h321 =>
  have t450 : ¬ hit450 q := fun missing => ban450_321 allOffers.rows missing h321
  have t453 : ¬ hit453 q := fun missing => ban453_321 allOffers.rows missing h321
  have t454 : ¬ hit454 q := fun missing => ban454_321 allOffers.rows missing h321
  have t451 : ¬ hit451 q := fun missing => ban451_321 allOffers.rows missing h321
  have t403 : ¬ hit403 q := fun missing => learn911 allOffers h321 missing
  have t408 : hit408 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t403 missing)
  have t452 : ¬ hit452 q := fun missing => ban452_408_321 allOffers.rows missing t408 h321
  have t455 : ¬ hit455 q := fun missing => ban455_408_321 allOffers.rows missing t408 h321
  have t456 : ¬ hit456 q := fun missing => ban456_408 allOffers.rows missing t408
  allOffers.misses.offer6 t450 t451 t452 t453 t454 t455 t456

theorem learn1014 (allOffers : Evidence q) : hit164 q → False :=
  fun h164 =>
  have t102 : ¬ hit102 q := fun missing => learn910 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  learn884 allOffers t315 h164 t321 t102

theorem learn1017 (allOffers : Evidence q) : hit319 q → False :=
  fun h319 =>
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t200 : ¬ hit200 q := fun missing => learn883 allOffers missing
  have t207 : ¬ hit207 q := fun missing => learn901 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t390 : ¬ hit390 q := fun missing => ban390_319 allOffers.rows missing h319
  have t387 : ¬ hit387 q := fun missing => ban387_319 allOffers.rows missing h319
  have t388 : ¬ hit388 q := fun missing => ban388_319 allOffers.rows missing h319
  have t391 : ¬ hit391 q := fun missing => ban391_319 allOffers.rows missing h319
  have t403 : ¬ hit403 q := fun missing => learn887 allOffers t207 t110 missing h319
  have t408 : hit408 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t403 missing)
  have t393 : ¬ hit393 q := fun missing => ban408_393 allOffers.rows t408 missing
  have t392 : ¬ hit392 q := fun missing => ban408_392_319 allOffers.rows t408 missing h319
  have t389 : ¬ hit389 q := fun missing => ban408_389_319 allOffers.rows t408 missing h319
  allOffers.misses.offer17 t91 t110 t200 t207 t387 t388 t389 t390 t391 t392 t393

theorem learn1019 (allOffers : Evidence q) : hit408 q → hit401 q → ¬ hit329 q → ¬ hit324 q → False :=
  fun h408 h401 h329 h324 =>
  have t330 : ¬ hit330 q := fun missing => learn877 allOffers missing
  have t328 : ¬ hit328 q := fun missing => ban408_401_328 allOffers.rows h408 h401 missing
  have t327 : ¬ hit327 q := fun missing => ban408_401_327 allOffers.rows h408 h401 missing
  have t326 : ¬ hit326 q := fun missing => ban408_401_326 allOffers.rows h408 h401 missing
  have t325 : ¬ hit325 q := fun missing => ban401_325 allOffers.rows h401 missing
  allOffers.misses.offer5 h324 t325 t326 t327 t328 h329 t330

theorem learn1021 (allOffers : Evidence q) : hit399 q → False :=
  fun h399 =>
  have t330 : ¬ hit330 q := fun missing => learn877 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn999 allOffers missing h399
  have t325 : ¬ hit325 q := fun missing => ban399_325 allOffers.rows h399 missing
  have t408 : hit408 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t403 missing)
  have t324 : ¬ hit324 q := fun missing => ban408_399_324 allOffers.rows t408 h399 missing
  have t326 : ¬ hit326 q := fun missing => ban408_399_326 allOffers.rows t408 h399 missing
  have t328 : ¬ hit328 q := fun missing => ban408_399_328 allOffers.rows t408 h399 missing
  have t329 : ¬ hit329 q := fun missing => ban408_399_329 allOffers.rows t408 h399 missing
  have t327 : ¬ hit327 q := fun missing => ban408_399_327 allOffers.rows t408 h399 missing
  allOffers.misses.offer5 t324 t325 t326 t327 t328 t329 t330

theorem learn1023 (allOffers : Evidence q) : hit293 q → False :=
  fun h293 =>
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t264 : ¬ hit264 q := fun missing => ban293_264 allOffers.rows h293 missing
  have t260 : ¬ hit260 q := fun missing => ban293_260 allOffers.rows h293 missing
  learn952 allOffers h293 t321 t264 t260

theorem learn1024 (allOffers : Evidence q) : ¬ hit109 q → ¬ hit107 q → ¬ hit106 q → ¬ hit343 q → ¬ hit338 q → ¬ hit600 q → ¬ hit81 q → hit443 q → ¬ hit430 q → ¬ hit41 q → ¬ hit40 q → ¬ hit39 q → ¬ hit292 q → ¬ hit163 q → ¬ hit535 q → ¬ hit534 q → False :=
  fun h109 h107 h106 h343 h338 h600 h81 h443 h430 h41 h40 h39 h292 h163 h535 h534 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn919 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn935 allOffers missing
  have t400 : ¬ hit400 q := fun missing => learn943 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t399 : ¬ hit399 q := fun missing => learn1021 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t344 : ¬ hit344 q := fun missing => ban443_344 allOffers.rows h443 missing
  have t377 : ¬ hit377 q := fun missing => ban443_377 allOffers.rows h443 missing
  have t378 : ¬ hit378 q := fun missing => ban443_378 allOffers.rows h443 missing
  have t409 : ¬ hit409 q := fun missing => ban443_409 allOffers.rows h443 missing
  have t379 : ¬ hit379 q := fun missing => ban443_379 allOffers.rows h443 missing
  have t339 : ¬ hit339 q := fun missing => ban443_339 allOffers.rows h443 missing
  have t340 : ¬ hit340 q := fun missing => ban443_340 allOffers.rows h443 missing
  have t341 : ¬ hit341 q := fun missing => ban443_341 allOffers.rows h443 missing
  have t345 : ¬ hit345 q := fun missing => ban443_345 allOffers.rows h443 missing
  have t342 : ¬ hit342 q := fun missing => ban443_342 allOffers.rows h443 missing
  have t542 : hit542 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 h81 t399 t400 t409 missing)
  have t599 : ¬ hit599 q := fun missing => ban599_542 allOffers.rows missing t542
  have t602 : ¬ hit602 q := fun missing => ban602_542 allOffers.rows missing t542
  have t533 : ¬ hit533 q := fun missing => ban542_533 allOffers.rows t542 missing
  have t294 : ¬ hit294 q := fun missing => learn939 allOffers t111 t110 missing t345 t344 h343 t342 t341 t340 t339 h338 t602 h600 t599 t312 t309 t431 h430 h41 h40 h39 t164 h163 t156 t155
  allOffers.misses.offer26 t91 t92 h106 h107 h109 h292 t293 t294 t377 t378 t379 t533 h534 h535

theorem learn1029 (allOffers : Evidence q) : ¬ hit250 q → ¬ hit314 q → hit273 q → hit186 q → False :=
  fun h250 h314 h273 h186 =>
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn906 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t256 : ¬ hit256 q := fun missing => ban273_256_186 allOffers.rows h273 missing h186
  have t252 : ¬ hit252 q := fun missing => ban252_186 allOffers.rows missing h186
  have t249 : ¬ hit249 q := fun missing => ban249_186 allOffers.rows missing h186
  have t254 : ¬ hit254 q := fun missing => ban254_186 allOffers.rows missing h186
  have t253 : ¬ hit253 q := fun missing => ban253_186 allOffers.rows missing h186
  have t251 : ¬ hit251 q := fun missing => ban251_186 allOffers.rows missing h186
  allOffers.misses.offer16 t91 t100 t249 h250 t251 t252 t253 t254 t256 h314 t319

theorem learn1032 (allOffers : Evidence q) : hit393 q → False :=
  fun h393 =>
  have t403 : ¬ hit403 q := fun missing => ban403_393 allOffers.rows missing h393
  have t408 : ¬ hit408 q := fun missing => ban408_393 allOffers.rows missing h393
  allOffers.misses.offer0 t403 t408

theorem learn1033 (allOffers : Evidence q) : hit314 q → False :=
  fun h314 =>
  have t393 : ¬ hit393 q := fun missing => learn1032 allOffers missing
  learn929 allOffers h314 t393

theorem learn1034 (allOffers : Evidence q) : hit292 q → False :=
  fun h292 =>
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t314 : ¬ hit314 q := fun missing => learn1033 allOffers missing
  learn907 allOffers t319 t314 h292

theorem learn1035 (allOffers : Evidence q) : hit403 q → hit367 q → False :=
  fun h403 h367 =>
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn975 allOffers missing h403 h367)
  ban403_367_329 allOffers.rows h403 h367 t329

theorem learn1036 (allOffers : Evidence q) : ¬ hit253 q → hit160 q → hit259 q → hit237 q → hit280 q → False :=
  fun h253 h160 h259 h237 h280 =>
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn906 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t314 : ¬ hit314 q := fun missing => learn1033 allOffers missing
  have t252 : ¬ hit252 q := fun missing => ban280_259_252_237_160 allOffers.rows h280 h259 missing h237 h160
  have t251 : ¬ hit251 q := fun missing => ban280_259_251_237 allOffers.rows h280 h259 missing h237
  have t254 : ¬ hit254 q := fun missing => ban280_254_237_160 allOffers.rows h280 missing h237 h160
  have t249 : ¬ hit249 q := fun missing => ban280_249_237_160 allOffers.rows h280 missing h237 h160
  have t250 : ¬ hit250 q := fun missing => ban280_259_250_237_160 allOffers.rows h280 h259 missing h237 h160
  have t256 : ¬ hit256 q := fun missing => ban280_259_256_237 allOffers.rows h280 h259 missing h237
  allOffers.misses.offer16 t91 t100 t249 t250 t251 t252 h253 t254 t256 t314 t319

theorem learn1037 (allOffers : Evidence q) : hit160 q → hit280 q → hit237 q → hit251 q → ¬ hit264 q → ¬ hit261 q → ¬ hit259 q → ¬ hit257 q → False :=
  fun h160 h280 h237 h251 h264 h261 h259 h257 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn910 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban280_262_237_160 allOffers.rows h280 missing h237 h160
  have t260 : ¬ hit260 q := fun missing => ban280_260_251_237_160 allOffers.rows h280 missing h251 h237 h160
  have t258 : ¬ hit258 q := fun missing => ban280_258_251_237_160 allOffers.rows h280 missing h251 h237 h160
  allOffers.misses.offer21 t92 t102 h257 t258 h259 t260 h261 t262 h264 t315 t321

theorem learn1038 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit251 q → hit260 q → hit160 q → hit237 q → hit280 q → False :=
  fun h253 h251 h260 h160 h237 h280 =>
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn1032 allOffers missing
  have t252 : ¬ hit252 q := fun missing => ban280_260_252_237_160 allOffers.rows h280 h260 missing h237 h160
  have t256 : ¬ hit256 q := fun missing => ban280_260_256_237_160 allOffers.rows h280 h260 missing h237 h160
  have t250 : ¬ hit250 q := fun missing => ban280_260_250_237_160 allOffers.rows h280 h260 missing h237 h160
  have t254 : ¬ hit254 q := fun missing => ban280_254_237_160 allOffers.rows h280 missing h237 h160
  have t249 : ¬ hit249 q := fun missing => ban280_249_237_160 allOffers.rows h280 missing h237 h160
  learn928 allOffers t256 t319 t254 h253 t252 h251 t250 t249 t393

theorem learn1039 (allOffers : Evidence q) : ¬ hit253 q → hit280 q → hit160 q → hit237 q → ¬ hit264 q → ¬ hit261 q → ¬ hit257 q → False :=
  fun h253 h280 h160 h237 h264 h261 h257 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn910 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn1032 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban280_262_237_160 allOffers.rows h280 missing h237 h160
  have t254 : ¬ hit254 q := fun missing => ban280_254_237_160 allOffers.rows h280 missing h237 h160
  have t249 : ¬ hit249 q := fun missing => ban280_249_237_160 allOffers.rows h280 missing h237 h160
  have t259 : ¬ hit259 q := fun missing => learn1036 allOffers h253 h160 missing h237 h280
  have t251 : ¬ hit251 q := fun missing => learn1037 allOffers h160 h280 h237 missing h264 h261 t259 h257
  have t260 : ¬ hit260 q := fun missing => learn1038 allOffers h253 t251 missing h160 h237 h280
  have t258 : hit258 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t92 t102 h257 missing t259 t260 h261 t262 h264 t315 t321)
  have t252 : ¬ hit252 q := fun missing => ban280_258_252_237_160 allOffers.rows h280 t258 missing h237 h160
  have t250 : ¬ hit250 q := fun missing => ban280_258_250_237_160 allOffers.rows h280 t258 missing h237 h160
  have t256 : ¬ hit256 q := fun missing => ban280_258_256_237_160 allOffers.rows h280 t258 missing h237 h160
  learn928 allOffers t256 t319 t254 h253 t252 t251 t250 t249 t393

theorem learn1040 (allOffers : Evidence q) : hit403 q → hit349 q → False :=
  fun h403 h349 =>
  have t329 : ¬ hit329 q := fun missing => ban403_349_329 allOffers.rows h403 h349 missing
  learn979 allOffers h403 t329 h349

theorem learn1041 (allOffers : Evidence q) : hit406 q → ¬ hit163 q → False :=
  fun h406 h163 =>
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t377 : ¬ hit377 q := fun missing => ban406_377 allOffers.rows h406 missing
  have t408 : ¬ hit408 q := fun missing => ban408_406 allOffers.rows missing h406
  have t403 : hit403 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t408)
  have t367 : ¬ hit367 q := fun missing => learn1035 allOffers t403 missing
  have t349 : ¬ hit349 q := fun missing => learn1040 allOffers t403 missing
  have t346 : ¬ hit346 q := fun missing => ban403_346 allOffers.rows t403 missing
  have t347 : ¬ hit347 q := fun missing => ban403_347 allOffers.rows t403 missing
  have t348 : ¬ hit348 q := fun missing => ban403_348 allOffers.rows t403 missing
  have t364 : ¬ hit364 q := fun missing => ban403_364 allOffers.rows t403 missing
  have t365 : ¬ hit365 q := fun missing => ban403_365 allOffers.rows t403 missing
  have t366 : ¬ hit366 q := fun missing => ban403_366 allOffers.rows t403 missing
  have t369 : ¬ hit369 q := fun missing => ban403_369 allOffers.rows t403 missing
  have t370 : ¬ hit370 q := fun missing => ban403_370 allOffers.rows t403 missing
  have t371 : ¬ hit371 q := fun missing => ban403_371 allOffers.rows t403 missing
  have t351 : ¬ hit351 q := fun missing => ban403_351 allOffers.rows t403 missing
  have t352 : ¬ hit352 q := fun missing => ban403_352 allOffers.rows t403 missing
  have t353 : ¬ hit353 q := fun missing => ban403_353 allOffers.rows t403 missing
  have t378 : ¬ hit378 q := fun missing => ban406_403_378 allOffers.rows h406 t403 missing
  have t368 : ¬ hit368 q := fun missing => learn882 allOffers missing t403
  have t350 : ¬ hit350 q := fun missing => learn898 allOffers t403 missing
  have t43 : hit43 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 missing t364 t365 t366 t367 t368 t369 t370 t371)
  have t63 : hit63 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 missing t346 t347 t348 t349 t350 t351 t352 t353)
  have t81 : ¬ hit81 q := fun missing => ban81_43 allOffers.rows missing t43
  have t106 : ¬ hit106 q := fun missing => ban106_43 allOffers.rows missing t43
  have t39 : ¬ hit39 q := fun missing => ban43_39 allOffers.rows t43 missing
  have t109 : ¬ hit109 q := fun missing => ban109_43 allOffers.rows missing t43
  have t41 : ¬ hit41 q := fun missing => ban43_41 allOffers.rows t43 missing
  have t107 : ¬ hit107 q := fun missing => ban107_63 allOffers.rows missing t63
  have t84 : ¬ hit84 q := fun missing => ban84_63 allOffers.rows missing t63
  have t40 : ¬ hit40 q := fun missing => ban63_40 allOffers.rows t63 missing
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn982 allOffers t109 t107 h406 t106 t81 t84 missing t312 t431 t41 t40 t39 t293 h163)
  learn959 allOffers t378 t377 t403 t84 t81 t312 t329 t309 t431 t293 t292 t164 h163 t156

theorem learn1043 (allOffers : Evidence q) : ¬ hit248 q → ¬ hit247 q → ¬ hit246 q → ¬ hit245 q → ¬ hit243 q → ¬ hit242 q → hit403 q → ¬ hit84 q → ¬ hit81 q → ¬ hit312 q → ¬ hit439 q → ¬ hit309 q → ¬ hit431 q → ¬ hit293 q → ¬ hit292 q → ¬ hit164 q → ¬ hit163 q → ¬ hit156 q → False :=
  fun h248 h247 h246 h245 h243 h242 h403 h84 h81 h312 h439 h309 h431 h293 h292 h164 h163 h156 =>
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn919 allOffers missing
  have t377 : hit377 q := Classical.byContradiction (fun missing => learn960 allOffers missing h248 h247 h246 h245 h403 h242 h84 h81 h243 h312 h439 h309 h431 h293 h292 h164 h163 h156)
  have t443 : ¬ hit443 q := fun missing => ban443_377 allOffers.rows missing t377
  have t446 : ¬ hit446 q := fun missing => ban446_377 allOffers.rows missing t377
  allOffers.misses.offer22 h81 t110 t111 h242 h243 h245 h246 h247 h248 h439 t443 t446

theorem learn1045 (allOffers : Evidence q) : ¬ hit163 q → hit404 q → ¬ hit329 q → False :=
  fun h163 h404 h329 =>
  have t400 : ¬ hit400 q := fun missing => learn943 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t399 : ¬ hit399 q := fun missing => learn1021 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t408 : ¬ hit408 q := fun missing => ban408_404 allOffers.rows missing h404
  have t378 : ¬ hit378 q := fun missing => ban404_378 allOffers.rows h404 missing
  have t430 : ¬ hit430 q := fun missing => learn941 allOffers missing h329
  have t403 : hit403 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t408)
  have t367 : ¬ hit367 q := fun missing => learn1035 allOffers t403 missing
  have t349 : ¬ hit349 q := fun missing => learn1040 allOffers t403 missing
  have t346 : ¬ hit346 q := fun missing => ban403_346 allOffers.rows t403 missing
  have t347 : ¬ hit347 q := fun missing => ban403_347 allOffers.rows t403 missing
  have t348 : ¬ hit348 q := fun missing => ban403_348 allOffers.rows t403 missing
  have t364 : ¬ hit364 q := fun missing => ban403_364 allOffers.rows t403 missing
  have t365 : ¬ hit365 q := fun missing => ban403_365 allOffers.rows t403 missing
  have t366 : ¬ hit366 q := fun missing => ban403_366 allOffers.rows t403 missing
  have t410 : ¬ hit410 q := fun missing => ban410_403 allOffers.rows missing t403
  have t369 : ¬ hit369 q := fun missing => ban403_369 allOffers.rows t403 missing
  have t370 : ¬ hit370 q := fun missing => ban403_370 allOffers.rows t403 missing
  have t371 : ¬ hit371 q := fun missing => ban403_371 allOffers.rows t403 missing
  have t409 : ¬ hit409 q := fun missing => ban409_403 allOffers.rows missing t403
  have t351 : ¬ hit351 q := fun missing => ban403_351 allOffers.rows t403 missing
  have t352 : ¬ hit352 q := fun missing => ban403_352 allOffers.rows t403 missing
  have t353 : ¬ hit353 q := fun missing => ban403_353 allOffers.rows t403 missing
  have t377 : ¬ hit377 q := fun missing => ban404_403_377 allOffers.rows h404 t403 missing
  have t368 : ¬ hit368 q := fun missing => learn882 allOffers missing t403
  have t350 : ¬ hit350 q := fun missing => learn898 allOffers t403 missing
  have t43 : hit43 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 missing t364 t365 t366 t367 t368 t369 t370 t371)
  have t63 : hit63 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 missing t346 t347 t348 t349 t350 t351 t352 t353)
  have t81 : ¬ hit81 q := fun missing => ban81_43 allOffers.rows missing t43
  have t106 : ¬ hit106 q := fun missing => ban106_43 allOffers.rows missing t43
  have t109 : ¬ hit109 q := fun missing => ban109_43 allOffers.rows missing t43
  have t107 : ¬ hit107 q := fun missing => ban107_63 allOffers.rows missing t63
  have t84 : ¬ hit84 q := fun missing => ban84_63 allOffers.rows missing t63
  have t542 : hit542 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t81 t399 t400 t409 missing)
  have t294 : ¬ hit294 q := fun missing => learn1000 allOffers t378 t377 t403 missing t84 t81 h329 t312 t431 t293 t164 h163 t292
  have t327 : ¬ hit327 q := fun missing => learn953 allOffers t378 t377 t403 t84 t81 missing t312 t309 t431 t430 t293 t292 t164 h163 t156
  have t533 : ¬ hit533 q := fun missing => ban542_533 allOffers.rows t542 missing
  have t401 : ¬ hit401 q := fun missing => learn980 allOffers missing t403 h329 t327
  have t557 : hit557 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t84 t400 t401 t410 missing)
  have t534 : ¬ hit534 q := fun missing => ban557_534 allOffers.rows t557 missing
  have t535 : ¬ hit535 q := fun missing => ban557_535 allOffers.rows t557 missing
  learn889 allOffers t535 t534 t533 t109 h404 t107 t106 t294 t293 t292

theorem learn1047 (allOffers : Evidence q) : ¬ hit81 q → ¬ hit461 q → ¬ hit329 q → ¬ hit163 q → False :=
  fun h81 h461 h329 h163 =>
  have t399 : ¬ hit399 q := fun missing => learn1021 allOffers missing
  have t398 : ¬ hit398 q := fun missing => learn896 allOffers missing h329
  have t404 : ¬ hit404 q := fun missing => learn1045 allOffers h163 missing h329
  allOffers.misses.offer4 h81 t398 t399 t404 h461

theorem learn1051 (allOffers : Evidence q) : hit408 q → hit423 q → ¬ hit329 q → False :=
  fun h408 h423 h329 =>
  have t330 : ¬ hit330 q := fun missing => learn877 allOffers missing
  have t324 : ¬ hit324 q := fun missing => ban423_408_324 allOffers.rows h423 h408 missing
  have t328 : ¬ hit328 q := fun missing => ban423_408_328 allOffers.rows h423 h408 missing
  have t325 : ¬ hit325 q := fun missing => ban423_408_325 allOffers.rows h423 h408 missing
  have t327 : ¬ hit327 q := fun missing => ban423_408_327 allOffers.rows h423 h408 missing
  have t326 : ¬ hit326 q := fun missing => ban423_408_326 allOffers.rows h423 h408 missing
  allOffers.misses.offer5 t324 t325 t326 t327 t328 h329 t330

theorem learn1052 (allOffers : Evidence q) : hit408 q → hit401 q → ¬ hit329 q → False :=
  fun h408 h401 h329 =>
  have t324 : ¬ hit324 q := fun missing => ban408_401_324 allOffers.rows h408 h401 missing
  learn1019 allOffers h408 h401 h329 t324

theorem learn1053 (allOffers : Evidence q) : ¬ hit379 q → ¬ hit378 q → ¬ hit377 q → ¬ hit109 q → ¬ hit106 q → hit408 q → ¬ hit345 q → ¬ hit344 q → ¬ hit342 q → ¬ hit341 q → ¬ hit340 q → ¬ hit339 q → ¬ hit84 q → ¬ hit81 q → hit324 q → ¬ hit312 q → ¬ hit431 q → ¬ hit41 q → ¬ hit424 q → ¬ hit39 q → ¬ hit293 q → ¬ hit292 q → ¬ hit164 q → ¬ hit163 q → ¬ hit409 q → False :=
  fun h379 h378 h377 h109 h106 h408 h345 h344 h342 h341 h340 h339 h84 h81 h324 h312 h431 h41 h424 h39 h293 h292 h164 h163 h409 =>
  have t410 : hit410 q := Classical.byContradiction (fun missing => learn942 allOffers h379 h378 h377 h109 h106 h408 h345 h344 h342 h341 h340 h339 h424 h84 h81 h324 h312 h431 h41 h39 h293 h292 h164 h163 missing h409)
  ban410_408_324 allOffers.rows t410 h408 h324

theorem learn1054 (allOffers : Evidence q) : hit408 q → hit389 q → hit410 q → ¬ hit453 q → False :=
  fun h408 h389 h410 h453 =>
  have t456 : ¬ hit456 q := fun missing => ban456_408 allOffers.rows missing h408
  have t450 : ¬ hit450 q := fun missing => ban450_410_408 allOffers.rows missing h410 h408
  have t452 : ¬ hit452 q := fun missing => ban452_410_408_389 allOffers.rows missing h410 h408 h389
  have t455 : ¬ hit455 q := fun missing => ban455_410_408_389 allOffers.rows missing h410 h408 h389
  have t454 : ¬ hit454 q := fun missing => ban454_410_408_389 allOffers.rows missing h410 h408 h389
  have t451 : ¬ hit451 q := fun missing => ban451_410 allOffers.rows missing h410
  allOffers.misses.offer6 t450 t451 t452 h453 t454 t455 t456

theorem learn1055 (allOffers : Evidence q) : hit391 q → hit408 q → hit410 q → False :=
  fun h391 h408 h410 =>
  have t337 : ¬ hit337 q := fun missing => learn933 allOffers missing
  have t331 : ¬ hit331 q := fun missing => ban410_408_331 allOffers.rows h410 h408 missing
  have t332 : ¬ hit332 q := fun missing => ban410_332 allOffers.rows h410 missing
  have t333 : ¬ hit333 q := fun missing => ban410_408_391_333 allOffers.rows h410 h408 h391 missing
  have t334 : ¬ hit334 q := fun missing => ban410_408_391_334 allOffers.rows h410 h408 h391 missing
  have t336 : ¬ hit336 q := fun missing => ban410_408_391_336 allOffers.rows h410 h408 h391 missing
  have t335 : ¬ hit335 q := fun missing => ban391_335 allOffers.rows h391 missing
  allOffers.misses.offer9 t331 t332 t333 t334 t335 t336 t337

theorem learn1056 (allOffers : Evidence q) : hit326 q → hit410 q → False :=
  fun h326 h410 =>
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t200 : ¬ hit200 q := fun missing => learn883 allOffers missing
  have t207 : ¬ hit207 q := fun missing => learn901 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn1032 allOffers missing
  have t388 : ¬ hit388 q := fun missing => ban410_388 allOffers.rows h410 missing
  have t403 : ¬ hit403 q := fun missing => ban410_403 allOffers.rows h410 missing
  have t451 : ¬ hit451 q := fun missing => ban451_410 allOffers.rows missing h410
  have t408 : hit408 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t403 missing)
  have t390 : ¬ hit390 q := fun missing => ban410_408_390_326 allOffers.rows h410 t408 missing h326
  have t391 : ¬ hit391 q := fun missing => learn1055 allOffers missing t408 h410
  have t450 : ¬ hit450 q := fun missing => ban450_410_408 allOffers.rows missing h410 t408
  have t453 : ¬ hit453 q := fun missing => ban453_410_408_326 allOffers.rows missing h410 t408 h326
  have t387 : ¬ hit387 q := fun missing => ban410_408_387 allOffers.rows h410 t408 missing
  have t456 : ¬ hit456 q := fun missing => ban456_408 allOffers.rows missing t408
  have t389 : ¬ hit389 q := fun missing => learn1054 allOffers t408 missing h410 t453
  have t392 : hit392 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t91 t110 t200 t207 t387 t388 t389 t390 t391 missing t393)
  have t454 : ¬ hit454 q := fun missing => ban454_410_408_392 allOffers.rows missing h410 t408 t392
  have t452 : ¬ hit452 q := fun missing => ban452_410_408_392 allOffers.rows missing h410 t408 t392
  have t455 : ¬ hit455 q := fun missing => ban455_392 allOffers.rows missing t392
  allOffers.misses.offer6 t450 t451 t452 t453 t454 t455 t456

theorem learn1057 (allOffers : Evidence q) : ¬ hit343 q → hit557 q → ¬ hit338 q → ¬ hit81 q → ¬ hit430 q → ¬ hit109 q → ¬ hit107 q → ¬ hit106 q → ¬ hit41 q → ¬ hit40 q → ¬ hit39 q → hit443 q → ¬ hit163 q → False :=
  fun h343 h557 h338 h81 h430 h109 h107 h106 h41 h40 h39 h443 h163 =>
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t534 : ¬ hit534 q := fun missing => ban557_534 allOffers.rows h557 missing
  have t535 : ¬ hit535 q := fun missing => ban557_535 allOffers.rows h557 missing
  have t600 : ¬ hit600 q := fun missing => ban600_557 allOffers.rows missing h557
  learn1024 allOffers h109 h107 h106 h343 h338 t600 h81 h443 h430 h41 h40 h39 t292 h163 t535 t534

theorem learn1058 (allOffers : Evidence q) : hit327 q → hit408 q → hit410 q → False :=
  fun h327 h408 h410 =>
  have t337 : ¬ hit337 q := fun missing => learn933 allOffers missing
  have t331 : ¬ hit331 q := fun missing => ban410_408_331 allOffers.rows h410 h408 missing
  have t332 : ¬ hit332 q := fun missing => ban410_332 allOffers.rows h410 missing
  have t333 : ¬ hit333 q := fun missing => ban410_408_333_327 allOffers.rows h410 h408 missing h327
  have t335 : ¬ hit335 q := fun missing => ban410_408_335_327 allOffers.rows h410 h408 missing h327
  have t334 : ¬ hit334 q := fun missing => ban334_327 allOffers.rows missing h327
  have t336 : ¬ hit336 q := fun missing => ban410_408_336_327 allOffers.rows h410 h408 missing h327
  allOffers.misses.offer9 t331 t332 t333 t334 t335 t336 t337

theorem learn1059 (allOffers : Evidence q) : ¬ hit248 q → ¬ hit247 q → ¬ hit246 q → ¬ hit245 q → ¬ hit243 q → ¬ hit242 q → hit408 q → ¬ hit329 q → False :=
  fun h248 h247 h246 h245 h243 h242 h408 h329 =>
  have t330 : ¬ hit330 q := fun missing => learn877 allOffers missing
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t200 : ¬ hit200 q := fun missing => learn883 allOffers missing
  have t207 : ¬ hit207 q := fun missing => learn901 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn919 allOffers missing
  have t400 : ¬ hit400 q := fun missing => learn943 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn1032 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t423 : ¬ hit423 q := fun missing => learn1051 allOffers h408 missing h329
  have t430 : ¬ hit430 q := fun missing => learn941 allOffers missing h329
  have t401 : ¬ hit401 q := fun missing => learn1052 allOffers h408 missing h329
  have t420 : ¬ hit420 q := fun missing => ban420_408 allOffers.rows missing h408
  have t417 : ¬ hit417 q := fun missing => ban417_408 allOffers.rows missing h408
  have t418 : ¬ hit418 q := fun missing => ban418_408 allOffers.rows missing h408
  have t338 : ¬ hit338 q := fun missing => ban408_338 allOffers.rows h408 missing
  have t419 : ¬ hit419 q := fun missing => ban419_408 allOffers.rows missing h408
  have t421 : ¬ hit421 q := fun missing => ban421_408 allOffers.rows missing h408
  have t411 : ¬ hit411 q := fun missing => ban411_408 allOffers.rows missing h408
  have t422 : ¬ hit422 q := fun missing => ban422_408 allOffers.rows missing h408
  have t413 : ¬ hit413 q := fun missing => ban413_408 allOffers.rows missing h408
  have t414 : ¬ hit414 q := fun missing => ban414_408 allOffers.rows missing h408
  have t425 : ¬ hit425 q := fun missing => ban425_408 allOffers.rows missing h408
  have t412 : ¬ hit412 q := fun missing => ban412_408 allOffers.rows missing h408
  have t426 : ¬ hit426 q := fun missing => ban426_408 allOffers.rows missing h408
  have t415 : ¬ hit415 q := fun missing => learn938 allOffers h408 missing
  have t163 : ¬ hit163 q := fun missing => learn944 allOffers h408 missing
  have t427 : ¬ hit427 q := fun missing => ban427_408 allOffers.rows missing h408
  have t446 : ¬ hit446 q := fun missing => ban446_408 allOffers.rows missing h408
  have t439 : ¬ hit439 q := fun missing => ban439_408 allOffers.rows missing h408
  have t416 : ¬ hit416 q := fun missing => learn987 allOffers missing h408
  have t343 : ¬ hit343 q := fun missing => ban408_343 allOffers.rows h408 missing
  have t424 : ¬ hit424 q := fun missing => learn988 allOffers missing h408
  have t456 : ¬ hit456 q := fun missing => ban456_408 allOffers.rows missing h408
  have t63 : hit63 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 missing t420 t421 t422 t423 t424 t425 t426 t427)
  have t43 : hit43 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing t411 t412 t413 t414 t415 t416 t417 t418 t419)
  have t107 : ¬ hit107 q := fun missing => ban107_63 allOffers.rows missing t63
  have t84 : ¬ hit84 q := fun missing => ban84_63 allOffers.rows missing t63
  have t40 : ¬ hit40 q := fun missing => ban63_40 allOffers.rows t63 missing
  have t81 : ¬ hit81 q := fun missing => ban81_43 allOffers.rows missing t43
  have t106 : ¬ hit106 q := fun missing => ban106_43 allOffers.rows missing t43
  have t39 : ¬ hit39 q := fun missing => ban43_39 allOffers.rows t43 missing
  have t109 : ¬ hit109 q := fun missing => ban109_43 allOffers.rows missing t43
  have t41 : ¬ hit41 q := fun missing => ban43_41 allOffers.rows t43 missing
  have t378 : ¬ hit378 q := fun missing => learn917 allOffers h248 h247 h246 h245 t439 h243 h242 t81 t111 missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t81 t110 t111 h242 h243 h245 h246 h247 h248 t439 missing t446)
  have t557 : ¬ hit557 q := fun missing => learn1057 allOffers t343 missing t338 t81 t430 t109 t107 t106 t41 t40 t39 t443 t163
  have t344 : ¬ hit344 q := fun missing => ban443_344 allOffers.rows t443 missing
  have t377 : ¬ hit377 q := fun missing => ban443_377 allOffers.rows t443 missing
  have t409 : ¬ hit409 q := fun missing => ban443_409 allOffers.rows t443 missing
  have t379 : ¬ hit379 q := fun missing => ban443_379 allOffers.rows t443 missing
  have t339 : ¬ hit339 q := fun missing => ban443_339 allOffers.rows t443 missing
  have t340 : ¬ hit340 q := fun missing => ban443_340 allOffers.rows t443 missing
  have t341 : ¬ hit341 q := fun missing => ban443_341 allOffers.rows t443 missing
  have t345 : ¬ hit345 q := fun missing => ban443_345 allOffers.rows t443 missing
  have t342 : ¬ hit342 q := fun missing => ban443_342 allOffers.rows t443 missing
  have t410 : hit410 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t84 t400 t401 missing t557)
  have t324 : ¬ hit324 q := fun missing => learn1053 allOffers t379 t378 t377 t109 t106 h408 t345 t344 t342 t341 t340 t339 t84 t81 missing t312 t431 t41 t424 t39 t293 t292 t164 t163 t409
  have t325 : ¬ hit325 q := fun missing => ban410_325 allOffers.rows t410 missing
  have t391 : ¬ hit391 q := fun missing => learn1055 allOffers missing h408 t410
  have t326 : ¬ hit326 q := fun missing => learn1056 allOffers missing t410
  have t327 : ¬ hit327 q := fun missing => learn1058 allOffers missing h408 t410
  have t450 : ¬ hit450 q := fun missing => ban450_410_408 allOffers.rows missing t410 h408
  have t387 : ¬ hit387 q := fun missing => ban410_408_387 allOffers.rows t410 h408 missing
  have t388 : ¬ hit388 q := fun missing => ban410_388 allOffers.rows t410 missing
  have t451 : ¬ hit451 q := fun missing => ban451_410 allOffers.rows missing t410
  have t328 : hit328 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t324 t325 t326 t327 missing h329 t330)
  have t390 : ¬ hit390 q := fun missing => ban390_328 allOffers.rows missing t328
  have t453 : ¬ hit453 q := fun missing => ban453_410_408_328 allOffers.rows missing t410 h408 t328
  have t389 : ¬ hit389 q := fun missing => learn1054 allOffers h408 missing t410 t453
  have t392 : hit392 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t91 t110 t200 t207 t387 t388 t389 t390 t391 missing t393)
  have t454 : ¬ hit454 q := fun missing => ban454_410_408_392 allOffers.rows missing t410 h408 t392
  have t452 : ¬ hit452 q := fun missing => ban452_410_408_392 allOffers.rows missing t410 h408 t392
  have t455 : ¬ hit455 q := fun missing => ban455_392 allOffers.rows missing t392
  allOffers.misses.offer6 t450 t451 t452 t453 t454 t455 t456

theorem learn1061 (allOffers : Evidence q) : hit329 q → hit410 q → False :=
  fun h329 h410 =>
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t200 : ¬ hit200 q := fun missing => learn883 allOffers missing
  have t207 : ¬ hit207 q := fun missing => learn901 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn1032 allOffers missing
  have t453 : ¬ hit453 q := fun missing => ban453_329 allOffers.rows missing h329
  have t388 : ¬ hit388 q := fun missing => ban410_388 allOffers.rows h410 missing
  have t403 : ¬ hit403 q := fun missing => ban410_403 allOffers.rows h410 missing
  have t451 : ¬ hit451 q := fun missing => ban451_410 allOffers.rows missing h410
  have t408 : hit408 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t403 missing)
  have t389 : ¬ hit389 q := fun missing => learn1054 allOffers t408 missing h410 t453
  have t391 : ¬ hit391 q := fun missing => learn1055 allOffers missing t408 h410
  have t390 : ¬ hit390 q := fun missing => ban410_408_390_329 allOffers.rows h410 t408 missing h329
  have t450 : ¬ hit450 q := fun missing => ban450_410_408 allOffers.rows missing h410 t408
  have t387 : ¬ hit387 q := fun missing => ban410_408_387 allOffers.rows h410 t408 missing
  have t456 : ¬ hit456 q := fun missing => ban456_408 allOffers.rows missing t408
  have t392 : hit392 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t91 t110 t200 t207 t387 t388 t389 t390 t391 missing t393)
  have t454 : ¬ hit454 q := fun missing => ban454_410_408_392 allOffers.rows missing h410 t408 t392
  have t452 : ¬ hit452 q := fun missing => ban452_410_408_392 allOffers.rows missing h410 t408 t392
  have t455 : ¬ hit455 q := fun missing => ban455_392 allOffers.rows missing t392
  allOffers.misses.offer6 t450 t451 t452 t453 t454 t455 t456

theorem learn1065 (allOffers : Evidence q) : ¬ hit329 q → hit438 q → False :=
  fun h329 h438 =>
  have t330 : ¬ hit330 q := fun missing => learn877 allOffers missing
  have t326 : ¬ hit326 q := fun missing => ban438_326 allOffers.rows h438 missing
  have t328 : ¬ hit328 q := fun missing => ban438_328 allOffers.rows h438 missing
  have t327 : ¬ hit327 q := fun missing => ban438_327 allOffers.rows h438 missing
  have t325 : ¬ hit325 q := fun missing => ban438_325 allOffers.rows h438 missing
  have t324 : ¬ hit324 q := fun missing => ban438_324 allOffers.rows h438 missing
  allOffers.misses.offer5 t324 t325 t326 t327 t328 h329 t330

theorem learn1067 (allOffers : Evidence q) : hit160 q → hit237 q → hit273 q → hit186 q → False :=
  fun h160 h237 h273 h186 =>
  have t314 : ¬ hit314 q := fun missing => learn1033 allOffers missing
  have t250 : ¬ hit250 q := fun missing => ban273_250_237_186_160 allOffers.rows h273 missing h237 h186 h160
  learn1029 allOffers t250 t314 h273 h186

theorem learn1072 (allOffers : Evidence q) : hit160 q → hit237 q → hit274 q → ¬ hit231 q → False :=
  fun h160 h237 h274 h231 =>
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t226 : ¬ hit226 q := fun missing => ban274_237_226_160 allOffers.rows h274 h237 missing h160
  have t227 : ¬ hit227 q := fun missing => ban274_237_227 allOffers.rows h274 h237 missing
  have t230 : ¬ hit230 q := fun missing => ban274_230 allOffers.rows h274 missing
  have t228 : ¬ hit228 q := fun missing => ban274_237_228_160 allOffers.rows h274 h237 missing h160
  have t225 : ¬ hit225 q := fun missing => ban274_237_225 allOffers.rows h274 h237 missing
  allOffers.misses.offer24 t225 t226 t227 t228 t230 h231 t309 t310

theorem learn1074 (allOffers : Evidence q) : ¬ hit251 q → hit160 q → hit258 q → hit237 q → hit184 q → False :=
  fun h251 h160 h258 h237 h184 =>
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn906 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t314 : ¬ hit314 q := fun missing => learn1033 allOffers missing
  have t254 : ¬ hit254 q := fun missing => ban254_184 allOffers.rows missing h184
  have t250 : ¬ hit250 q := fun missing => ban258_250_237_184_160 allOffers.rows h258 missing h237 h184 h160
  have t256 : ¬ hit256 q := fun missing => ban258_256_184 allOffers.rows h258 missing h184
  have t252 : ¬ hit252 q := fun missing => ban252_184 allOffers.rows missing h184
  have t253 : ¬ hit253 q := fun missing => ban253_184 allOffers.rows missing h184
  have t249 : ¬ hit249 q := fun missing => ban249_184 allOffers.rows missing h184
  allOffers.misses.offer16 t91 t100 t249 t250 h251 t252 t253 t254 t256 t314 t319

theorem learn1075 (allOffers : Evidence q) : hit160 q → hit237 q → hit273 q → hit182 q → ¬ hit231 q → False :=
  fun h160 h237 h273 h182 h231 =>
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t230 : ¬ hit230 q := fun missing => ban273_230_182 allOffers.rows h273 missing h182
  have t225 : ¬ hit225 q := fun missing => ban225_182 allOffers.rows missing h182
  have t227 : ¬ hit227 q := fun missing => ban227_182 allOffers.rows missing h182
  have t228 : ¬ hit228 q := fun missing => ban228_182 allOffers.rows missing h182
  have t226 : ¬ hit226 q := fun missing => ban273_237_226_182_160 allOffers.rows h273 h237 missing h182 h160
  allOffers.misses.offer24 t225 t226 t227 t228 t230 h231 t309 t310

theorem learn1076 (allOffers : Evidence q) : hit160 q → hit258 q → hit237 q → hit184 q → False :=
  fun h160 h258 h237 h184 =>
  have t251 : ¬ hit251 q := fun missing => ban251_184 allOffers.rows missing h184
  learn1074 allOffers t251 h160 h258 h237 h184

theorem learn1078 (allOffers : Evidence q) : hit184 q → ¬ hit258 q → False :=
  fun h184 h258 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn906 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn910 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t314 : ¬ hit314 q := fun missing => learn1033 allOffers missing
  have t261 : ¬ hit261 q := fun missing => ban261_184 allOffers.rows missing h184
  have t254 : ¬ hit254 q := fun missing => ban254_184 allOffers.rows missing h184
  have t251 : ¬ hit251 q := fun missing => ban251_184 allOffers.rows missing h184
  have t259 : ¬ hit259 q := fun missing => ban259_184 allOffers.rows missing h184
  have t260 : ¬ hit260 q := fun missing => ban260_184 allOffers.rows missing h184
  have t257 : ¬ hit257 q := fun missing => ban257_184 allOffers.rows missing h184
  have t262 : ¬ hit262 q := fun missing => ban262_184 allOffers.rows missing h184
  have t252 : ¬ hit252 q := fun missing => ban252_184 allOffers.rows missing h184
  have t253 : ¬ hit253 q := fun missing => ban253_184 allOffers.rows missing h184
  have t249 : ¬ hit249 q := fun missing => ban249_184 allOffers.rows missing h184
  have t264 : hit264 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t92 t102 t257 h258 t259 t260 t261 t262 missing t315 t321)
  have t250 : ¬ hit250 q := fun missing => ban264_250_184 allOffers.rows t264 missing h184
  have t256 : ¬ hit256 q := fun missing => ban264_256 allOffers.rows t264 missing
  allOffers.misses.offer16 t91 t100 t249 t250 t251 t252 t253 t254 t256 t314 t319

theorem learn1079 (allOffers : Evidence q) : hit187 q → hit273 q → ¬ hit258 q → False :=
  fun h187 h273 h258 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn910 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t261 : ¬ hit261 q := fun missing => ban261_187 allOffers.rows missing h187
  have t257 : ¬ hit257 q := fun missing => ban257_187 allOffers.rows missing h187
  have t262 : ¬ hit262 q := fun missing => ban262_187 allOffers.rows missing h187
  have t259 : ¬ hit259 q := fun missing => ban259_187 allOffers.rows missing h187
  have t260 : ¬ hit260 q := fun missing => ban260_187 allOffers.rows missing h187
  have t264 : ¬ hit264 q := fun missing => ban273_264_187 allOffers.rows h273 missing h187
  allOffers.misses.offer21 t92 t102 t257 h258 t259 t260 t261 t262 t264 t315 t321

theorem learn1080 (allOffers : Evidence q) : hit438 q → False :=
  fun h438 =>
  have t329 : ¬ hit329 q := fun missing => ban438_329 allOffers.rows h438 missing
  learn1065 allOffers t329 h438

theorem learn1081 (allOffers : Evidence q) : hit160 q → hit237 q → hit273 q → hit182 q → False :=
  fun h160 h237 h273 h182 =>
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1075 allOffers h160 h237 h273 h182 missing)
  ban273_231_182 allOffers.rows h273 t231 h182

theorem learn1082 (allOffers : Evidence q) : hit160 q → hit237 q → hit273 q → ¬ hit258 q → False :=
  fun h160 h237 h273 h258 =>
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn919 allOffers missing
  have t438 : ¬ hit438 q := fun missing => learn1080 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn1067 allOffers h160 h237 h273 missing
  have t185 : ¬ hit185 q := fun missing => ban273_185 allOffers.rows h273 missing
  have t181 : ¬ hit181 q := fun missing => ban273_237_181 allOffers.rows h273 h237 missing
  have t182 : ¬ hit182 q := fun missing => learn1081 allOffers h160 h237 h273 missing
  have t184 : ¬ hit184 q := fun missing => learn1078 allOffers missing h258
  have t187 : ¬ hit187 q := fun missing => learn1079 allOffers missing h273 h258
  allOffers.misses.offer11 t110 t111 t181 t182 t184 t185 t186 t187 t438

theorem learn1083 (allOffers : Evidence q) : ¬ hit43 q → hit403 q → False :=
  fun h43 h403 =>
  have t367 : ¬ hit367 q := fun missing => learn1035 allOffers h403 missing
  have t364 : ¬ hit364 q := fun missing => ban403_364 allOffers.rows h403 missing
  have t365 : ¬ hit365 q := fun missing => ban403_365 allOffers.rows h403 missing
  have t366 : ¬ hit366 q := fun missing => ban403_366 allOffers.rows h403 missing
  have t369 : ¬ hit369 q := fun missing => ban403_369 allOffers.rows h403 missing
  have t370 : ¬ hit370 q := fun missing => ban403_370 allOffers.rows h403 missing
  have t371 : ¬ hit371 q := fun missing => ban403_371 allOffers.rows h403 missing
  have t368 : ¬ hit368 q := fun missing => learn882 allOffers missing h403
  allOffers.misses.offer19 h43 t364 t365 t366 t367 t368 t369 t370 t371

theorem learn1084 (allOffers : Evidence q) : ¬ hit43 q → False :=
  fun h43 =>
  have t403 : ¬ hit403 q := fun missing => learn1083 allOffers h43 missing
  have t408 : hit408 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t403 missing)
  have t417 : ¬ hit417 q := fun missing => ban417_408 allOffers.rows missing t408
  have t418 : ¬ hit418 q := fun missing => ban418_408 allOffers.rows missing t408
  have t419 : ¬ hit419 q := fun missing => ban419_408 allOffers.rows missing t408
  have t411 : ¬ hit411 q := fun missing => ban411_408 allOffers.rows missing t408
  have t413 : ¬ hit413 q := fun missing => ban413_408 allOffers.rows missing t408
  have t414 : ¬ hit414 q := fun missing => ban414_408 allOffers.rows missing t408
  have t412 : ¬ hit412 q := fun missing => ban412_408 allOffers.rows missing t408
  have t415 : ¬ hit415 q := fun missing => learn938 allOffers t408 missing
  have t416 : ¬ hit416 q := fun missing => learn987 allOffers missing t408
  allOffers.misses.offer20 h43 t411 t412 t413 t414 t415 t416 t417 t418 t419

theorem learn1085 (allOffers : Evidence q) : hit81 q → False :=
  fun h81 =>
  have t43 : hit43 q := Classical.byContradiction (fun missing => learn1084 allOffers missing)
  ban81_43 allOffers.rows h81 t43

theorem learn1086 (allOffers : Evidence q) : hit39 q → False :=
  fun h39 =>
  have t43 : hit43 q := Classical.byContradiction (fun missing => learn1084 allOffers missing)
  ban43_39 allOffers.rows t43 h39

theorem learn1087 (allOffers : Evidence q) : hit56 q → False :=
  fun h56 =>
  have t43 : hit43 q := Classical.byContradiction (fun missing => learn1084 allOffers missing)
  ban56_43 allOffers.rows h56 t43

theorem learn1088 (allOffers : Evidence q) : hit87 q → False :=
  fun h87 =>
  have t43 : hit43 q := Classical.byContradiction (fun missing => learn1084 allOffers missing)
  ban87_43 allOffers.rows h87 t43

theorem learn1089 (allOffers : Evidence q) : hit90 q → False :=
  fun h90 =>
  have t43 : hit43 q := Classical.byContradiction (fun missing => learn1084 allOffers missing)
  ban90_43 allOffers.rows h90 t43

theorem learn1090 (allOffers : Evidence q) : hit41 q → False :=
  fun h41 =>
  have t43 : hit43 q := Classical.byContradiction (fun missing => learn1084 allOffers missing)
  ban43_41 allOffers.rows t43 h41

theorem learn1091 (allOffers : Evidence q) : hit106 q → False :=
  fun h106 =>
  have t43 : hit43 q := Classical.byContradiction (fun missing => learn1084 allOffers missing)
  ban106_43 allOffers.rows h106 t43

theorem learn1092 (allOffers : Evidence q) : hit109 q → False :=
  fun h109 =>
  have t43 : hit43 q := Classical.byContradiction (fun missing => learn1084 allOffers missing)
  ban109_43 allOffers.rows h109 t43

theorem learn1094 (allOffers : Evidence q) : hit160 q → hit274 q → hit237 q → False :=
  fun h160 h274 h237 =>
  have t231 : ¬ hit231 q := fun missing => ban274_231 allOffers.rows h274 missing
  learn1072 allOffers h160 h237 h274 t231

theorem learn1095 (allOffers : Evidence q) : ¬ hit550 q → ¬ hit548 q → ¬ hit549 q → hit160 q → ¬ hit88 q → ¬ hit278 q → hit237 q → ¬ hit274 q → ¬ hit273 q → ¬ hit275 q → False :=
  fun h550 h548 h549 h160 h88 h278 h237 h274 h273 h275 =>
  have t357 : ¬ hit357 q := fun missing => learn878 allOffers missing
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn906 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t314 : ¬ hit314 q := fun missing => learn1033 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn1088 allOffers missing
  have t90 : ¬ hit90 q := fun missing => learn1089 allOffers missing
  have t277 : ¬ hit277 q := fun missing => ban277_237 allOffers.rows missing h237
  have t276 : ¬ hit276 q := fun missing => ban276_237 allOffers.rows missing h237
  have t279 : ¬ hit279 q := fun missing => ban279_237 allOffers.rows missing h237
  have t272 : ¬ hit272 q := fun missing => ban272_237 allOffers.rows missing h237
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t87 h88 t90 t272 h273 h274 h275 t276 t277 h278 t279 missing t357 h548 h549 h550)
  have t257 : ¬ hit257 q := fun missing => ban280_257_237_160 allOffers.rows t280 missing h237 h160
  have t254 : ¬ hit254 q := fun missing => ban280_254_237_160 allOffers.rows t280 missing h237 h160
  have t261 : ¬ hit261 q := fun missing => ban280_261_237_160 allOffers.rows t280 missing h237 h160
  have t249 : ¬ hit249 q := fun missing => ban280_249_237_160 allOffers.rows t280 missing h237 h160
  have t253 : ¬ hit253 q := fun missing => ban280_253_237_160 allOffers.rows t280 missing h237 h160
  have t264 : hit264 q := Classical.byContradiction (fun missing => learn1039 allOffers t253 t280 h160 h237 missing t261 t257)
  have t250 : ¬ hit250 q := fun missing => ban280_264_250_237_160 allOffers.rows t280 t264 missing h237 h160
  have t252 : ¬ hit252 q := fun missing => ban280_264_252_237_160 allOffers.rows t280 t264 missing h237 h160
  have t251 : ¬ hit251 q := fun missing => ban280_264_251_237 allOffers.rows t280 t264 missing h237
  have t256 : ¬ hit256 q := fun missing => ban264_256 allOffers.rows t264 missing
  allOffers.misses.offer16 t91 t100 t249 t250 t251 t252 t253 t254 t256 t314 t319

theorem learn1096 (allOffers : Evidence q) : ¬ hit404 q → ¬ hit461 q → ¬ hit163 q → False :=
  fun h404 h461 h163 =>
  have t399 : ¬ hit399 q := fun missing => learn1021 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t398 : hit398 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t81 missing t399 h404 h461)
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn1047 allOffers t81 h461 missing h163)
  ban398_329 allOffers.rows t398 t329

theorem learn1097 (allOffers : Evidence q) : hit160 q → hit237 q → hit275 q → False :=
  fun h160 h237 h275 =>
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t230 : ¬ hit230 q := fun missing => ban275_230 allOffers.rows h275 missing
  have t231 : ¬ hit231 q := fun missing => ban275_231 allOffers.rows h275 missing
  have t226 : ¬ hit226 q := fun missing => ban275_237_226_160 allOffers.rows h275 h237 missing h160
  have t227 : ¬ hit227 q := fun missing => ban275_237_227 allOffers.rows h275 h237 missing
  have t225 : ¬ hit225 q := fun missing => ban275_237_225 allOffers.rows h275 h237 missing
  have t228 : ¬ hit228 q := fun missing => ban275_237_228_160 allOffers.rows h275 h237 missing h160
  allOffers.misses.offer24 t225 t226 t227 t228 t230 t231 t309 t310

theorem learn1099 (allOffers : Evidence q) : ¬ hit476 q → hit408 q → hit329 q → False :=
  fun h476 h408 h329 =>
  have t420 : ¬ hit420 q := fun missing => ban420_408 allOffers.rows missing h408
  have t421 : ¬ hit421 q := fun missing => ban421_408 allOffers.rows missing h408
  have t406 : ¬ hit406 q := fun missing => ban408_406 allOffers.rows h408 missing
  have t422 : ¬ hit422 q := fun missing => ban422_408 allOffers.rows missing h408
  have t425 : ¬ hit425 q := fun missing => ban425_408 allOffers.rows missing h408
  have t426 : ¬ hit426 q := fun missing => ban426_408 allOffers.rows missing h408
  have t427 : ¬ hit427 q := fun missing => ban427_408 allOffers.rows missing h408
  have t424 : ¬ hit424 q := fun missing => learn988 allOffers missing h408
  have t398 : ¬ hit398 q := fun missing => ban398_329 allOffers.rows missing h329
  have t401 : ¬ hit401 q := fun missing => ban408_401_329 allOffers.rows h408 missing h329
  have t423 : ¬ hit423 q := fun missing => ban423_408_329 allOffers.rows missing h408 h329
  have t84 : hit84 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 missing t398 t401 t406 h476)
  have t63 : hit63 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 missing t420 t421 t422 t423 t424 t425 t426 t427)
  ban84_63 allOffers.rows t84 t63

theorem learn1101 (allOffers : Evidence q) : hit163 q → False :=
  fun h163 =>
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn906 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t314 : ¬ hit314 q := fun missing => learn1033 allOffers missing
  have t253 : ¬ hit253 q := fun missing => ban253_163 allOffers.rows missing h163
  have t256 : ¬ hit256 q := fun missing => ban256_163 allOffers.rows missing h163
  have t250 : ¬ hit250 q := fun missing => ban250_163 allOffers.rows missing h163
  have t249 : ¬ hit249 q := fun missing => ban249_163 allOffers.rows missing h163
  have t252 : ¬ hit252 q := fun missing => ban252_163 allOffers.rows missing h163
  have t254 : ¬ hit254 q := fun missing => ban254_163 allOffers.rows missing h163
  have t251 : ¬ hit251 q := fun missing => ban251_163 allOffers.rows missing h163
  allOffers.misses.offer16 t91 t100 t249 t250 t251 t252 t253 t254 t256 t314 t319

theorem learn1102 (allOffers : Evidence q) : hit406 q → False :=
  fun h406 =>
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  learn1041 allOffers h406 t163

theorem learn1108 (allOffers : Evidence q) : hit439 q → False :=
  fun h439 =>
  have t408 : ¬ hit408 q := fun missing => ban439_408 allOffers.rows h439 missing
  have t403 : ¬ hit403 q := fun missing => learn915 allOffers h439 missing
  allOffers.misses.offer0 t403 t408

theorem learn1109 (allOffers : Evidence q) : hit160 q → hit237 q → hit243 q → hit278 q → ¬ hit231 q → False :=
  fun h160 h237 h243 h278 h231 =>
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t226 : ¬ hit226 q := fun missing => ban278_243_237_226_160 allOffers.rows h278 h243 h237 missing h160
  have t227 : ¬ hit227 q := fun missing => ban278_243_237_227 allOffers.rows h278 h243 h237 missing
  have t230 : ¬ hit230 q := fun missing => ban278_243_230 allOffers.rows h278 h243 missing
  have t225 : ¬ hit225 q := fun missing => ban243_225 allOffers.rows h243 missing
  have t228 : ¬ hit228 q := fun missing => ban243_228 allOffers.rows h243 missing
  allOffers.misses.offer24 t225 t226 t227 t228 t230 h231 t309 t310

theorem learn1110 (allOffers : Evidence q) : ¬ hit63 q → hit403 q → False :=
  fun h63 h403 =>
  have t349 : ¬ hit349 q := fun missing => learn1040 allOffers h403 missing
  have t346 : ¬ hit346 q := fun missing => ban403_346 allOffers.rows h403 missing
  have t347 : ¬ hit347 q := fun missing => ban403_347 allOffers.rows h403 missing
  have t348 : ¬ hit348 q := fun missing => ban403_348 allOffers.rows h403 missing
  have t351 : ¬ hit351 q := fun missing => ban403_351 allOffers.rows h403 missing
  have t352 : ¬ hit352 q := fun missing => ban403_352 allOffers.rows h403 missing
  have t353 : ¬ hit353 q := fun missing => ban403_353 allOffers.rows h403 missing
  have t350 : ¬ hit350 q := fun missing => learn898 allOffers h403 missing
  allOffers.misses.offer12 h63 t346 t347 t348 t349 t350 t351 t352 t353

theorem learn1111 (allOffers : Evidence q) : hit408 q → hit423 q → False :=
  fun h408 h423 =>
  have t329 : ¬ hit329 q := fun missing => ban423_408_329 allOffers.rows h423 h408 missing
  learn1051 allOffers h408 h423 t329

theorem learn1112 (allOffers : Evidence q) : ¬ hit63 q → False :=
  fun h63 =>
  have t403 : ¬ hit403 q := fun missing => learn1110 allOffers h63 missing
  have t408 : hit408 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t403 missing)
  have t420 : ¬ hit420 q := fun missing => ban420_408 allOffers.rows missing t408
  have t423 : ¬ hit423 q := fun missing => learn1111 allOffers t408 missing
  have t421 : ¬ hit421 q := fun missing => ban421_408 allOffers.rows missing t408
  have t422 : ¬ hit422 q := fun missing => ban422_408 allOffers.rows missing t408
  have t425 : ¬ hit425 q := fun missing => ban425_408 allOffers.rows missing t408
  have t426 : ¬ hit426 q := fun missing => ban426_408 allOffers.rows missing t408
  have t427 : ¬ hit427 q := fun missing => ban427_408 allOffers.rows missing t408
  have t424 : ¬ hit424 q := fun missing => learn988 allOffers missing t408
  allOffers.misses.offer13 h63 t420 t421 t422 t423 t424 t425 t426 t427

theorem learn1113 (allOffers : Evidence q) : hit58 q → False :=
  fun h58 =>
  have t63 : hit63 q := Classical.byContradiction (fun missing => learn1112 allOffers missing)
  ban63_58 allOffers.rows t63 h58

theorem learn1114 (allOffers : Evidence q) : hit84 q → False :=
  fun h84 =>
  have t63 : hit63 q := Classical.byContradiction (fun missing => learn1112 allOffers missing)
  ban84_63 allOffers.rows h84 t63

theorem learn1115 (allOffers : Evidence q) : hit57 q → False :=
  fun h57 =>
  have t63 : hit63 q := Classical.byContradiction (fun missing => learn1112 allOffers missing)
  ban63_57 allOffers.rows t63 h57

theorem learn1116 (allOffers : Evidence q) : hit88 q → False :=
  fun h88 =>
  have t63 : hit63 q := Classical.byContradiction (fun missing => learn1112 allOffers missing)
  ban88_63 allOffers.rows h88 t63

theorem learn1117 (allOffers : Evidence q) : hit40 q → False :=
  fun h40 =>
  have t63 : hit63 q := Classical.byContradiction (fun missing => learn1112 allOffers missing)
  ban63_40 allOffers.rows t63 h40

theorem learn1118 (allOffers : Evidence q) : hit107 q → False :=
  fun h107 =>
  have t63 : hit63 q := Classical.byContradiction (fun missing => learn1112 allOffers missing)
  ban107_63 allOffers.rows h107 t63

theorem learn1119 (allOffers : Evidence q) : ¬ hit476 q → hit408 q → False :=
  fun h476 h408 =>
  have t406 : ¬ hit406 q := fun missing => learn1102 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t329 : ¬ hit329 q := fun missing => learn1099 allOffers h476 h408 missing
  have t398 : ¬ hit398 q := fun missing => learn896 allOffers missing t329
  have t401 : ¬ hit401 q := fun missing => learn1052 allOffers h408 missing t329
  allOffers.misses.offer2 t84 t398 t401 t406 h476

theorem learn1120 (allOffers : Evidence q) : hit160 q → ¬ hit278 q → hit237 q → ¬ hit550 q → ¬ hit549 q → ¬ hit548 q → False :=
  fun h160 h278 h237 h550 h549 h548 =>
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn919 allOffers missing
  have t438 : ¬ hit438 q := fun missing => learn1080 allOffers missing
  have t88 : ¬ hit88 q := fun missing => learn1116 allOffers missing
  have t274 : ¬ hit274 q := fun missing => learn1094 allOffers h160 missing h237
  have t275 : ¬ hit275 q := fun missing => learn1097 allOffers h160 h237 missing
  have t273 : hit273 q := Classical.byContradiction (fun missing => learn1095 allOffers h550 h548 h549 h160 t88 h278 h237 t274 missing t275)
  have t258 : hit258 q := Classical.byContradiction (fun missing => learn1082 allOffers h160 h237 t273 missing)
  have t185 : ¬ hit185 q := fun missing => ban273_185 allOffers.rows t273 missing
  have t186 : ¬ hit186 q := fun missing => learn1067 allOffers h160 h237 t273 missing
  have t181 : ¬ hit181 q := fun missing => ban273_237_181 allOffers.rows t273 h237 missing
  have t182 : ¬ hit182 q := fun missing => learn1081 allOffers h160 h237 t273 missing
  have t184 : ¬ hit184 q := fun missing => learn1076 allOffers h160 t258 h237 missing
  have t187 : ¬ hit187 q := fun missing => ban273_258_237_187_160 allOffers.rows t273 t258 h237 missing h160
  allOffers.misses.offer11 t110 t111 t181 t182 t184 t185 t186 t187 t438

theorem learn1122 (allOffers : Evidence q) : ¬ hit256 q → hit160 q → hit237 q → hit278 q → hit247 q → False :=
  fun h256 h160 h237 h278 h247 =>
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn906 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t314 : ¬ hit314 q := fun missing => learn1033 allOffers missing
  have t251 : ¬ hit251 q := fun missing => ban278_251_247_237 allOffers.rows h278 missing h247 h237
  have t250 : ¬ hit250 q := fun missing => ban278_250_247_237_160 allOffers.rows h278 missing h247 h237 h160
  have t252 : ¬ hit252 q := fun missing => ban252_247 allOffers.rows missing h247
  have t254 : ¬ hit254 q := fun missing => ban254_247 allOffers.rows missing h247
  have t253 : ¬ hit253 q := fun missing => ban253_247 allOffers.rows missing h247
  have t249 : ¬ hit249 q := fun missing => ban249_247 allOffers.rows missing h247
  allOffers.misses.offer16 t91 t100 t249 t250 t251 t252 t253 t254 h256 t314 t319

theorem learn1123 (allOffers : Evidence q) : ¬ hit248 q → ¬ hit247 q → ¬ hit243 q → hit278 q → hit408 q → hit237 q → False :=
  fun h248 h247 h243 h278 h408 h237 =>
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn919 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t39 : ¬ hit39 q := fun missing => learn1086 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1090 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn1091 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1092 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn1108 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t242 : ¬ hit242 q := fun missing => ban278_242_237 allOffers.rows h278 missing h237
  have t245 : ¬ hit245 q := fun missing => ban278_245_237 allOffers.rows h278 missing h237
  have t246 : ¬ hit246 q := fun missing => ban278_246 allOffers.rows h278 missing
  have t446 : ¬ hit446 q := fun missing => ban446_408 allOffers.rows missing h408
  have t424 : ¬ hit424 q := fun missing => learn988 allOffers missing h408
  have t443 : hit443 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t81 t110 t111 t242 h243 t245 t246 h247 h248 t439 missing t446)
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn1059 allOffers h248 h247 t246 t245 h243 t242 h408 missing)
  have t378 : ¬ hit378 q := fun missing => learn917 allOffers h248 h247 t246 t245 t439 h243 t242 t81 t111 missing
  have t344 : ¬ hit344 q := fun missing => ban443_344 allOffers.rows t443 missing
  have t377 : ¬ hit377 q := fun missing => ban443_377 allOffers.rows t443 missing
  have t409 : ¬ hit409 q := fun missing => ban443_409 allOffers.rows t443 missing
  have t379 : ¬ hit379 q := fun missing => ban443_379 allOffers.rows t443 missing
  have t339 : ¬ hit339 q := fun missing => ban443_339 allOffers.rows t443 missing
  have t340 : ¬ hit340 q := fun missing => ban443_340 allOffers.rows t443 missing
  have t341 : ¬ hit341 q := fun missing => ban443_341 allOffers.rows t443 missing
  have t345 : ¬ hit345 q := fun missing => ban443_345 allOffers.rows t443 missing
  have t342 : ¬ hit342 q := fun missing => ban443_342 allOffers.rows t443 missing
  have t410 : ¬ hit410 q := fun missing => learn1061 allOffers t329 missing
  learn940 allOffers t379 t378 t377 t109 t106 h408 t345 t344 t342 t341 t340 t339 t424 t81 t84 t312 t329 t431 t41 t39 t293 t164 t163 t292 t410 t409

theorem learn1124 (allOffers : Evidence q) : hit160 q → hit237 q → hit278 q → hit247 q → False :=
  fun h160 h237 h278 h247 =>
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn1122 allOffers missing h160 h237 h278 h247)
  ban278_256_247 allOffers.rows h278 t256 h247

theorem learn1125 (allOffers : Evidence q) : hit248 q → hit160 q → hit237 q → hit278 q → False :=
  fun h248 h160 h237 h278 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn910 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t257 : ¬ hit257 q := fun missing => ban257_248 allOffers.rows missing h248
  have t260 : ¬ hit260 q := fun missing => ban260_248 allOffers.rows missing h248
  have t261 : ¬ hit261 q := fun missing => ban261_248 allOffers.rows missing h248
  have t262 : ¬ hit262 q := fun missing => ban262_248 allOffers.rows missing h248
  have t264 : ¬ hit264 q := fun missing => ban278_264_248 allOffers.rows h278 missing h248
  have t258 : ¬ hit258 q := fun missing => ban278_258_248_237_160 allOffers.rows h278 missing h248 h237 h160
  have t259 : ¬ hit259 q := fun missing => ban278_259_248_237 allOffers.rows h278 missing h248 h237
  allOffers.misses.offer21 t92 t102 t257 t258 t259 t260 t261 t262 t264 t315 t321

theorem learn1126 (allOffers : Evidence q) : ¬ hit248 q → ¬ hit247 q → ¬ hit243 q → hit278 q → hit237 q → False :=
  fun h248 h247 h243 h278 h237 =>
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn1108 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t408 : ¬ hit408 q := fun missing => learn1123 allOffers h248 h247 h243 h278 missing h237
  have t242 : ¬ hit242 q := fun missing => ban278_242_237 allOffers.rows h278 missing h237
  have t245 : ¬ hit245 q := fun missing => ban278_245_237 allOffers.rows h278 missing h237
  have t246 : ¬ hit246 q := fun missing => ban278_246 allOffers.rows h278 missing
  have t403 : hit403 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t408)
  learn1043 allOffers h248 h247 t246 t245 h243 t242 t403 t84 t81 t312 t439 t309 t431 t293 t292 t164 t163 t156

theorem learn1127 (allOffers : Evidence q) : hit160 q → hit237 q → hit243 q → hit278 q → False :=
  fun h160 h237 h243 h278 =>
  have t231 : ¬ hit231 q := fun missing => ban278_243_231 allOffers.rows h278 h243 missing
  learn1109 allOffers h160 h237 h243 h278 t231

theorem learn1128 (allOffers : Evidence q) : hit160 q → hit237 q → hit278 q → False :=
  fun h160 h237 h278 =>
  have t248 : ¬ hit248 q := fun missing => learn1125 allOffers missing h160 h237 h278
  have t247 : ¬ hit247 q := fun missing => learn1124 allOffers h160 h237 h278 missing
  have t243 : ¬ hit243 q := fun missing => learn1127 allOffers h160 h237 missing h278
  learn1126 allOffers t248 t247 t243 h278 h237

theorem learn1132 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit254 q → ¬ hit251 q → hit154 q → hit186 q → False :=
  fun h256 h254 h251 h154 h186 =>
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn906 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t314 : ¬ hit314 q := fun missing => learn1033 allOffers missing
  have t250 : ¬ hit250 q := fun missing => ban250_186_154 allOffers.rows missing h186 h154
  have t252 : ¬ hit252 q := fun missing => ban252_186 allOffers.rows missing h186
  have t249 : ¬ hit249 q := fun missing => ban249_186 allOffers.rows missing h186
  have t253 : ¬ hit253 q := fun missing => ban253_186 allOffers.rows missing h186
  allOffers.misses.offer16 t91 t100 t249 t250 h251 t252 t253 h254 h256 t314 t319

theorem learn1133 (allOffers : Evidence q) : hit154 q → hit187 q → ¬ hit260 q → ¬ hit321 q → False :=
  fun h154 h187 h260 h321 =>
  have t264 : hit264 q := Classical.byContradiction (fun missing => learn969 allOffers h154 h187 h321 missing h260)
  ban264_187_154 allOffers.rows t264 h187 h154

theorem learn1134 (allOffers : Evidence q) : hit154 q → hit187 q → ¬ hit321 q → False :=
  fun h154 h187 h321 =>
  have t260 : hit260 q := Classical.byContradiction (fun missing => learn1133 allOffers h154 h187 missing h321)
  ban260_187 allOffers.rows t260 h187

theorem learn1135 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit251 q → hit237 q → hit184 q → hit154 q → False :=
  fun h256 h251 h237 h184 h154 =>
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn1032 allOffers missing
  have t254 : ¬ hit254 q := fun missing => ban254_184 allOffers.rows missing h184
  have t258 : hit258 q := Classical.byContradiction (fun missing => learn1078 allOffers h184 missing)
  have t252 : ¬ hit252 q := fun missing => ban252_184 allOffers.rows missing h184
  have t253 : ¬ hit253 q := fun missing => ban253_184 allOffers.rows missing h184
  have t249 : ¬ hit249 q := fun missing => ban249_184 allOffers.rows missing h184
  have t250 : ¬ hit250 q := fun missing => ban258_250_237_184_154 allOffers.rows t258 missing h237 h184 h154
  learn928 allOffers h256 t319 t254 t253 t252 h251 t250 t249 t393

theorem learn1136 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit251 q → hit154 q → hit186 q → False :=
  fun h256 h251 h154 h186 =>
  have t254 : hit254 q := Classical.byContradiction (fun missing => learn1132 allOffers h256 missing h251 h154 h186)
  ban254_186 allOffers.rows t254 h186

theorem learn1137 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit185 q → ¬ hit251 q → ¬ hit181 q → hit237 q → hit154 q → False :=
  fun h256 h185 h251 h181 h237 h154 =>
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn919 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t438 : ¬ hit438 q := fun missing => learn1080 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn1136 allOffers h256 h251 h154 missing
  have t184 : ¬ hit184 q := fun missing => learn1135 allOffers h256 h251 h237 missing h154
  have t182 : ¬ hit182 q := fun missing => learn965 allOffers h154 missing
  have t187 : ¬ hit187 q := fun missing => learn1134 allOffers h154 missing t321
  allOffers.misses.offer11 t110 t111 h181 t182 t184 h185 t186 t187 t438

theorem learn1138 (allOffers : Evidence q) : hit256 q → hit184 q → False :=
  fun h256 h184 =>
  have t258 : hit258 q := Classical.byContradiction (fun missing => learn1078 allOffers h184 missing)
  ban258_256_184 allOffers.rows t258 h256 h184

theorem learn1139 (allOffers : Evidence q) : hit256 q → ¬ hit185 q → ¬ hit181 q → hit154 q → False :=
  fun h256 h185 h181 h154 =>
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn919 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t438 : ¬ hit438 q := fun missing => learn1080 allOffers missing
  have t186 : ¬ hit186 q := fun missing => ban256_186_154 allOffers.rows h256 missing h154
  have t184 : ¬ hit184 q := fun missing => learn1138 allOffers h256 missing
  have t182 : ¬ hit182 q := fun missing => learn965 allOffers h154 missing
  have t187 : ¬ hit187 q := fun missing => learn1134 allOffers h154 missing t321
  allOffers.misses.offer11 t110 t111 h181 t182 t184 h185 t186 t187 t438

theorem learn1142 (allOffers : Evidence q) : hit159 q → ¬ hit220 q → ¬ hit313 q → ¬ hit310 q → hit237 q → hit251 q → False :=
  fun h159 h220 h313 h310 h237 h251 =>
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t224 : hit224 q := Classical.byContradiction (fun missing => learn920 allOffers missing h220 h313 h310 h237 h251 h159)
  learn932 allOffers t224 h159 t315 t321

theorem learn1148 (allOffers : Evidence q) : hit404 q → False :=
  fun h404 =>
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn1045 allOffers t163 h404 missing)
  have t378 : ¬ hit378 q := fun missing => ban404_378 allOffers.rows h404 missing
  have t408 : ¬ hit408 q := fun missing => ban408_404 allOffers.rows missing h404
  have t403 : hit403 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t408)
  have t377 : ¬ hit377 q := fun missing => ban404_403_377 allOffers.rows h404 t403 missing
  learn959 allOffers t378 t377 t403 t84 t81 t312 t329 t309 t431 t293 t292 t164 t163 t156

theorem learn1149 (allOffers : Evidence q) : ¬ hit461 q → False :=
  fun h461 =>
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t404 : ¬ hit404 q := fun missing => learn1148 allOffers missing
  learn1096 allOffers t404 h461 t163

theorem learn1150 (allOffers : Evidence q) : hit548 q → False :=
  fun h548 =>
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn1149 allOffers missing)
  ban548_461 allOffers.rows h548 t461

theorem learn1151 (allOffers : Evidence q) : hit588 q → False :=
  fun h588 =>
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn1149 allOffers missing)
  ban588_461 allOffers.rows h588 t461

theorem learn1152 (allOffers : Evidence q) : hit160 q → hit237 q → ¬ hit550 q → ¬ hit549 q → ¬ hit548 q → False :=
  fun h160 h237 h550 h549 h548 =>
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1120 allOffers h160 missing h237 h550 h549 h548)
  learn1128 allOffers h160 h237 t278

theorem learn1153 (allOffers : Evidence q) : hit280 q → ¬ hit262 q → hit161 q → hit251 q → hit246 q → ¬ hit264 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h280 h262 h161 h251 h246 h264 h259 h258 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn910 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t257 : ¬ hit257 q := fun missing => ban280_257_246_161 allOffers.rows h280 missing h246 h161
  have t261 : ¬ hit261 q := fun missing => ban280_261_246_161 allOffers.rows h280 missing h246 h161
  have t260 : ¬ hit260 q := fun missing => ban280_260_251_246_161 allOffers.rows h280 missing h251 h246 h161
  allOffers.misses.offer21 t92 t102 t257 h258 h259 t260 t261 h262 h264 t315 t321

theorem learn1158 (allOffers : Evidence q) : ¬ hit240 q → ¬ hit237 q → ¬ hit238 q → ¬ hit235 q → ¬ hit234 q → ¬ hit239 q → hit377 q → False :=
  fun h240 h237 h238 h235 h234 h239 h377 =>
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn919 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t444 : ¬ hit444 q := fun missing => ban444_377 allOffers.rows missing h377
  have t443 : ¬ hit443 q := fun missing => ban443_377 allOffers.rows missing h377
  have t441 : ¬ hit441 q := fun missing => ban441_377 allOffers.rows missing h377
  allOffers.misses.offer23 t84 t110 t111 h234 h235 h237 h238 h239 h240 t441 t443 t444

theorem learn1159 (allOffers : Evidence q) : hit441 q → False :=
  fun h441 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t400 : ¬ hit400 q := fun missing => learn943 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t399 : ¬ hit399 q := fun missing => learn1021 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn1091 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1092 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn1118 allOffers missing
  have t377 : ¬ hit377 q := fun missing => ban441_377 allOffers.rows h441 missing
  have t408 : ¬ hit408 q := fun missing => ban441_408 allOffers.rows h441 missing
  have t294 : ¬ hit294 q := fun missing => learn1007 allOffers t293 t163 missing t84 t81 h441
  have t403 : hit403 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t408)
  have t410 : ¬ hit410 q := fun missing => ban410_403 allOffers.rows missing t403
  have t409 : ¬ hit409 q := fun missing => ban409_403 allOffers.rows missing t403
  have t379 : ¬ hit379 q := fun missing => ban403_379 allOffers.rows t403 missing
  have t378 : ¬ hit378 q := fun missing => ban441_403_378 allOffers.rows h441 t403 missing
  have t542 : hit542 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t81 t399 t400 t409 missing)
  have t329 : ¬ hit329 q := fun missing => learn959 allOffers t378 t377 t403 t84 t81 t312 missing t309 t431 t293 t292 t164 t163 t156
  have t533 : ¬ hit533 q := fun missing => ban542_533 allOffers.rows t542 missing
  have t430 : ¬ hit430 q := fun missing => learn941 allOffers missing t329
  have t327 : ¬ hit327 q := fun missing => learn953 allOffers t378 t377 t403 t84 t81 missing t312 t309 t431 t430 t293 t292 t164 t163 t156
  have t401 : ¬ hit401 q := fun missing => learn980 allOffers missing t403 t329 t327
  have t557 : hit557 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t84 t400 t401 t410 missing)
  have t534 : ¬ hit534 q := fun missing => ban557_534 allOffers.rows t557 missing
  have t535 : ¬ hit535 q := fun missing => ban557_535 allOffers.rows t557 missing
  allOffers.misses.offer26 t91 t92 t106 t107 t109 t292 t293 t294 t377 t378 t379 t533 t534 t535

theorem learn1160 (allOffers : Evidence q) : ¬ hit378 q → ¬ hit377 q → hit403 q → ¬ hit329 q → False :=
  fun h378 h377 h403 h329 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t400 : ¬ hit400 q := fun missing => learn943 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t399 : ¬ hit399 q := fun missing => learn1021 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn1091 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1092 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn1118 allOffers missing
  have t430 : ¬ hit430 q := fun missing => learn941 allOffers missing h329
  have t410 : ¬ hit410 q := fun missing => ban410_403 allOffers.rows missing h403
  have t409 : ¬ hit409 q := fun missing => ban409_403 allOffers.rows missing h403
  have t379 : ¬ hit379 q := fun missing => ban403_379 allOffers.rows h403 missing
  have t294 : ¬ hit294 q := fun missing => learn1000 allOffers h378 h377 h403 missing t84 t81 h329 t312 t431 t293 t164 t163 t292
  have t327 : ¬ hit327 q := fun missing => learn953 allOffers h378 h377 h403 t84 t81 missing t312 t309 t431 t430 t293 t292 t164 t163 t156
  have t542 : hit542 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t81 t399 t400 t409 missing)
  have t401 : ¬ hit401 q := fun missing => learn980 allOffers missing h403 h329 t327
  have t533 : ¬ hit533 q := fun missing => ban542_533 allOffers.rows t542 missing
  have t557 : hit557 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t84 t400 t401 t410 missing)
  have t534 : ¬ hit534 q := fun missing => ban557_534 allOffers.rows t557 missing
  have t535 : ¬ hit535 q := fun missing => ban557_535 allOffers.rows t557 missing
  allOffers.misses.offer26 t91 t92 t106 t107 t109 t292 t293 t294 h377 h378 t379 t533 t534 t535

theorem learn1161 (allOffers : Evidence q) : ¬ hit240 q → ¬ hit237 q → ¬ hit238 q → ¬ hit235 q → ¬ hit234 q → ¬ hit239 q → hit378 q → False :=
  fun h240 h237 h238 h235 h234 h239 h378 =>
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn919 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t441 : ¬ hit441 q := fun missing => learn1159 allOffers missing
  have t443 : ¬ hit443 q := fun missing => ban443_378 allOffers.rows missing h378
  have t444 : ¬ hit444 q := fun missing => ban444_378 allOffers.rows missing h378
  allOffers.misses.offer23 t84 t110 t111 h234 h235 h237 h238 h239 h240 t441 t443 t444

theorem learn1162 (allOffers : Evidence q) : ¬ hit378 q → ¬ hit377 q → hit403 q → False :=
  fun h378 h377 h403 =>
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t329 : ¬ hit329 q := fun missing => learn959 allOffers h378 h377 h403 t84 t81 t312 missing t309 t431 t293 t292 t164 t163 t156
  learn1160 allOffers h378 h377 h403 t329

theorem learn1164 (allOffers : Evidence q) : hit248 q → hit161 q → ¬ hit262 q → False :=
  fun h248 h161 h262 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn910 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t259 : ¬ hit259 q := fun missing => ban259_248_161 allOffers.rows missing h248 h161
  have t257 : ¬ hit257 q := fun missing => ban257_248 allOffers.rows missing h248
  have t260 : ¬ hit260 q := fun missing => ban260_248 allOffers.rows missing h248
  have t261 : ¬ hit261 q := fun missing => ban261_248 allOffers.rows missing h248
  have t264 : ¬ hit264 q := fun missing => ban264_248_161 allOffers.rows missing h248 h161
  have t258 : ¬ hit258 q := fun missing => ban258_248_161 allOffers.rows missing h248 h161
  allOffers.misses.offer21 t92 t102 t257 t258 t259 t260 t261 h262 t264 t315 t321

theorem learn1165 (allOffers : Evidence q) : ¬ hit251 q → hit161 q → hit242 q → False :=
  fun h251 h161 h242 =>
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn1032 allOffers missing
  have t231 : ¬ hit231 q := fun missing => ban242_231_161 allOffers.rows h242 missing h161
  have t227 : ¬ hit227 q := fun missing => ban242_227_161 allOffers.rows h242 missing h161
  have t228 : ¬ hit228 q := fun missing => ban242_228 allOffers.rows h242 missing
  have t225 : ¬ hit225 q := fun missing => ban242_225 allOffers.rows h242 missing
  have t226 : ¬ hit226 q := fun missing => ban242_226_161 allOffers.rows h242 missing h161
  have t230 : hit230 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t225 t226 t227 t228 missing t231 t309 t310)
  have t256 : ¬ hit256 q := fun missing => ban256_242_230 allOffers.rows missing h242 t230
  have t253 : ¬ hit253 q := fun missing => ban253_230 allOffers.rows missing t230
  have t252 : ¬ hit252 q := fun missing => ban252_242_230 allOffers.rows missing h242 t230
  have t250 : ¬ hit250 q := fun missing => ban250_242_230 allOffers.rows missing h242 t230
  have t254 : ¬ hit254 q := fun missing => ban254_242_230 allOffers.rows missing h242 t230
  have t249 : ¬ hit249 q := fun missing => ban249_242_230 allOffers.rows missing h242 t230
  learn928 allOffers t256 t319 t254 t253 t252 h251 t250 t249 t393

theorem learn1166 (allOffers : Evidence q) : ¬ hit262 q → hit239 q → hit245 q → ¬ hit264 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h262 h239 h245 h264 h259 h258 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn910 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t261 : ¬ hit261 q := fun missing => ban261_239 allOffers.rows missing h239
  have t257 : ¬ hit257 q := fun missing => ban257_239 allOffers.rows missing h239
  have t260 : ¬ hit260 q := fun missing => ban260_245_239 allOffers.rows missing h245 h239
  allOffers.misses.offer21 t92 t102 t257 h258 h259 t260 t261 h262 h264 t315 t321

theorem learn1170 (allOffers : Evidence q) : hit408 q → ¬ hit329 q → ¬ hit324 q → hit443 q → False :=
  fun h408 h329 h324 h443 =>
  have t330 : ¬ hit330 q := fun missing => learn877 allOffers missing
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t200 : ¬ hit200 q := fun missing => learn883 allOffers missing
  have t207 : ¬ hit207 q := fun missing => learn901 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t400 : ¬ hit400 q := fun missing => learn943 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn1032 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t39 : ¬ hit39 q := fun missing => learn1086 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1090 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn1091 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1092 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t40 : ¬ hit40 q := fun missing => learn1117 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn1118 allOffers missing
  have t401 : ¬ hit401 q := fun missing => learn1052 allOffers h408 missing h329
  have t338 : ¬ hit338 q := fun missing => ban408_338 allOffers.rows h408 missing
  have t343 : ¬ hit343 q := fun missing => ban408_343 allOffers.rows h408 missing
  have t456 : ¬ hit456 q := fun missing => ban456_408 allOffers.rows missing h408
  have t430 : ¬ hit430 q := fun missing => learn941 allOffers missing h329
  have t557 : ¬ hit557 q := fun missing => learn1057 allOffers t343 missing t338 t81 t430 t109 t107 t106 t41 t40 t39 h443 t163
  have t410 : hit410 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t84 t400 t401 missing t557)
  have t325 : ¬ hit325 q := fun missing => ban410_325 allOffers.rows t410 missing
  have t326 : ¬ hit326 q := fun missing => learn1056 allOffers missing t410
  have t327 : ¬ hit327 q := fun missing => learn1058 allOffers missing h408 t410
  have t391 : ¬ hit391 q := fun missing => learn1055 allOffers missing h408 t410
  have t450 : ¬ hit450 q := fun missing => ban450_410_408 allOffers.rows missing t410 h408
  have t387 : ¬ hit387 q := fun missing => ban410_408_387 allOffers.rows t410 h408 missing
  have t388 : ¬ hit388 q := fun missing => ban410_388 allOffers.rows t410 missing
  have t451 : ¬ hit451 q := fun missing => ban451_410 allOffers.rows missing t410
  have t328 : hit328 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 h324 t325 t326 t327 missing h329 t330)
  have t390 : ¬ hit390 q := fun missing => ban390_328 allOffers.rows missing t328
  have t453 : ¬ hit453 q := fun missing => ban453_410_408_328 allOffers.rows missing t410 h408 t328
  have t389 : ¬ hit389 q := fun missing => learn1054 allOffers h408 missing t410 t453
  have t392 : hit392 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t91 t110 t200 t207 t387 t388 t389 t390 t391 missing t393)
  have t454 : ¬ hit454 q := fun missing => ban454_410_408_392 allOffers.rows missing t410 h408 t392
  have t452 : ¬ hit452 q := fun missing => ban452_410_408_392 allOffers.rows missing t410 h408 t392
  have t455 : ¬ hit455 q := fun missing => ban455_392 allOffers.rows missing t392
  allOffers.misses.offer6 t450 t451 t452 t453 t454 t455 t456

theorem learn1171 (allOffers : Evidence q) : ¬ hit379 q → ¬ hit378 q → ¬ hit377 q → ¬ hit109 q → ¬ hit106 q → hit408 q → ¬ hit345 q → ¬ hit344 q → ¬ hit342 q → ¬ hit341 q → ¬ hit340 q → ¬ hit339 q → ¬ hit84 q → ¬ hit81 q → ¬ hit312 q → hit329 q → ¬ hit431 q → ¬ hit41 q → ¬ hit424 q → ¬ hit39 q → ¬ hit293 q → ¬ hit164 q → ¬ hit163 q → ¬ hit292 q → ¬ hit409 q → False :=
  fun h379 h378 h377 h109 h106 h408 h345 h344 h342 h341 h340 h339 h84 h81 h312 h329 h431 h41 h424 h39 h293 h164 h163 h292 h409 =>
  have t410 : ¬ hit410 q := fun missing => learn1061 allOffers h329 missing
  learn940 allOffers h379 h378 h377 h109 h106 h408 h345 h344 h342 h341 h340 h339 h424 h81 h84 h312 h329 h431 h41 h39 h293 h164 h163 h292 t410 h409

theorem learn1172 (allOffers : Evidence q) : ¬ hit240 q → ¬ hit237 q → ¬ hit235 q → ¬ hit234 q → ¬ hit238 q → ¬ hit239 q → False :=
  fun h240 h237 h235 h234 h238 h239 =>
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn919 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t39 : ¬ hit39 q := fun missing => learn1086 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1090 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn1091 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1092 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t441 : ¬ hit441 q := fun missing => learn1159 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn1158 allOffers h240 h237 h238 h235 h234 h239 missing
  have t378 : ¬ hit378 q := fun missing => learn1161 allOffers h240 h237 h238 h235 h234 h239 missing
  have t403 : ¬ hit403 q := fun missing => learn1162 allOffers t378 t377 missing
  have t408 : hit408 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t403 missing)
  have t444 : ¬ hit444 q := fun missing => ban444_408 allOffers.rows missing t408
  have t424 : ¬ hit424 q := fun missing => learn988 allOffers missing t408
  have t443 : hit443 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t84 t110 t111 h234 h235 h237 h238 h239 h240 t441 missing t444)
  have t344 : ¬ hit344 q := fun missing => ban443_344 allOffers.rows t443 missing
  have t409 : ¬ hit409 q := fun missing => ban443_409 allOffers.rows t443 missing
  have t379 : ¬ hit379 q := fun missing => ban443_379 allOffers.rows t443 missing
  have t339 : ¬ hit339 q := fun missing => ban443_339 allOffers.rows t443 missing
  have t340 : ¬ hit340 q := fun missing => ban443_340 allOffers.rows t443 missing
  have t341 : ¬ hit341 q := fun missing => ban443_341 allOffers.rows t443 missing
  have t345 : ¬ hit345 q := fun missing => ban443_345 allOffers.rows t443 missing
  have t342 : ¬ hit342 q := fun missing => ban443_342 allOffers.rows t443 missing
  have t324 : ¬ hit324 q := fun missing => learn1053 allOffers t379 t378 t377 t109 t106 t408 t345 t344 t342 t341 t340 t339 t84 t81 missing t312 t431 t41 t424 t39 t293 t292 t164 t163 t409
  have t329 : ¬ hit329 q := fun missing => learn1171 allOffers t379 t378 t377 t109 t106 t408 t345 t344 t342 t341 t340 t339 t84 t81 t312 missing t431 t41 t424 t39 t293 t164 t163 t292 t409
  learn1170 allOffers t408 t329 t324 t443

theorem learn1174 (allOffers : Evidence q) : ¬ hit248 q → ¬ hit247 q → ¬ hit246 q → ¬ hit245 q → ¬ hit243 q → ¬ hit242 q → ¬ hit84 q → ¬ hit81 q → ¬ hit312 q → ¬ hit439 q → ¬ hit309 q → ¬ hit431 q → ¬ hit293 q → ¬ hit292 q → ¬ hit163 q → ¬ hit164 q → ¬ hit156 q → False :=
  fun h248 h247 h246 h245 h243 h242 h84 h81 h312 h439 h309 h431 h293 h292 h163 h164 h156 =>
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn919 allOffers missing
  have t400 : ¬ hit400 q := fun missing => learn943 allOffers missing
  have t39 : ¬ hit39 q := fun missing => learn1086 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1090 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn1091 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1092 allOffers missing
  have t40 : ¬ hit40 q := fun missing => learn1117 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn1118 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn1043 allOffers h248 h247 h246 h245 h243 h242 missing h84 h81 h312 h439 h309 h431 h293 h292 h164 h163 h156
  have t408 : hit408 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t403 missing)
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn1059 allOffers h248 h247 h246 h245 h243 h242 t408 missing)
  have t338 : ¬ hit338 q := fun missing => ban408_338 allOffers.rows t408 missing
  have t446 : ¬ hit446 q := fun missing => ban446_408 allOffers.rows missing t408
  have t343 : ¬ hit343 q := fun missing => ban408_343 allOffers.rows t408 missing
  have t401 : ¬ hit401 q := fun missing => ban408_401_329 allOffers.rows t408 missing t329
  have t430 : ¬ hit430 q := fun missing => ban430_329 allOffers.rows missing t329
  have t410 : ¬ hit410 q := fun missing => learn1061 allOffers t329 missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 h81 t110 t111 h242 h243 h245 h246 h247 h248 h439 missing t446)
  have t557 : ¬ hit557 q := fun missing => learn1057 allOffers t343 missing t338 h81 t430 t109 t107 t106 t41 t40 t39 t443 h163
  allOffers.misses.offer1 h84 t400 t401 t410 t557

theorem learn1175 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit186 q → ¬ hit184 q → ¬ hit550 q → ¬ hit549 q → hit231 q → ¬ hit280 q → ¬ hit277 q → hit246 q → False :=
  fun h187 h186 h184 h550 h549 h231 h280 h277 h246 =>
  have t357 : ¬ hit357 q := fun missing => learn878 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn919 allOffers missing
  have t438 : ¬ hit438 q := fun missing => learn1080 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn1088 allOffers missing
  have t90 : ¬ hit90 q := fun missing => learn1089 allOffers missing
  have t88 : ¬ hit88 q := fun missing => learn1116 allOffers missing
  have t548 : ¬ hit548 q := fun missing => learn1150 allOffers missing
  have t274 : ¬ hit274 q := fun missing => ban274_231 allOffers.rows missing h231
  have t275 : ¬ hit275 q := fun missing => ban275_231 allOffers.rows missing h231
  have t272 : ¬ hit272 q := fun missing => ban272_246 allOffers.rows missing h246
  have t276 : ¬ hit276 q := fun missing => ban276_246 allOffers.rows missing h246
  have t278 : ¬ hit278 q := fun missing => ban278_246 allOffers.rows missing h246
  have t279 : ¬ hit279 q := fun missing => ban279_246 allOffers.rows missing h246
  have t273 : hit273 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t87 t88 t90 t272 missing t274 t275 t276 h277 t278 t279 h280 t357 t548 h549 h550)
  have t181 : ¬ hit181 q := fun missing => ban273_246_181 allOffers.rows t273 h246 missing
  have t182 : ¬ hit182 q := fun missing => ban273_231_182 allOffers.rows t273 h231 missing
  have t185 : ¬ hit185 q := fun missing => ban273_185 allOffers.rows t273 missing
  allOffers.misses.offer11 t110 t111 t181 t182 h184 t185 h186 h187 t438

theorem learn1176 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit186 q → ¬ hit184 q → ¬ hit182 q → hit273 q → hit246 q → False :=
  fun h187 h186 h184 h182 h273 h246 =>
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn919 allOffers missing
  have t438 : ¬ hit438 q := fun missing => learn1080 allOffers missing
  have t181 : ¬ hit181 q := fun missing => ban273_246_181 allOffers.rows h273 h246 missing
  have t185 : ¬ hit185 q := fun missing => ban273_185 allOffers.rows h273 missing
  allOffers.misses.offer11 t110 t111 t181 h182 h184 t185 h186 h187 t438

theorem learn1177 (allOffers : Evidence q) : hit161 q → hit275 q → hit246 q → ¬ hit228 q → ¬ hit227 q → ¬ hit225 q → False :=
  fun h161 h275 h246 h228 h227 h225 =>
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t230 : ¬ hit230 q := fun missing => ban275_230 allOffers.rows h275 missing
  have t226 : ¬ hit226 q := fun missing => ban275_246_226_161 allOffers.rows h275 h246 missing h161
  have t231 : ¬ hit231 q := fun missing => ban275_231 allOffers.rows h275 missing
  allOffers.misses.offer24 h225 t226 h227 h228 t230 t231 t309 t310

theorem learn1178 (allOffers : Evidence q) : ¬ hit231 q → hit161 q → hit181 q → ¬ hit550 q → ¬ hit549 q → ¬ hit280 q → ¬ hit277 q → ¬ hit273 q → hit246 q → False :=
  fun h231 h161 h181 h550 h549 h280 h277 h273 h246 =>
  have t357 : ¬ hit357 q := fun missing => learn878 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn1088 allOffers missing
  have t90 : ¬ hit90 q := fun missing => learn1089 allOffers missing
  have t88 : ¬ hit88 q := fun missing => learn1116 allOffers missing
  have t548 : ¬ hit548 q := fun missing => learn1150 allOffers missing
  have t227 : ¬ hit227 q := fun missing => ban227_181 allOffers.rows missing h181
  have t225 : ¬ hit225 q := fun missing => ban225_181 allOffers.rows missing h181
  have t228 : ¬ hit228 q := fun missing => ban228_181 allOffers.rows missing h181
  have t272 : ¬ hit272 q := fun missing => ban272_246 allOffers.rows missing h246
  have t276 : ¬ hit276 q := fun missing => ban276_246 allOffers.rows missing h246
  have t278 : ¬ hit278 q := fun missing => ban278_246 allOffers.rows missing h246
  have t279 : ¬ hit279 q := fun missing => ban279_246 allOffers.rows missing h246
  have t275 : ¬ hit275 q := fun missing => learn1177 allOffers h161 missing h246 t228 t227 t225
  have t274 : hit274 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t87 t88 t90 t272 h273 missing t275 t276 h277 t278 t279 h280 t357 t548 h549 h550)
  have t230 : ¬ hit230 q := fun missing => ban274_230 allOffers.rows t274 missing
  have t226 : ¬ hit226 q := fun missing => ban274_246_226_161 allOffers.rows t274 h246 missing h161
  allOffers.misses.offer24 t225 t226 t227 t228 t230 h231 t309 t310

theorem learn1179 (allOffers : Evidence q) : hit161 q → hit274 q → hit246 q → ¬ hit231 q → False :=
  fun h161 h274 h246 h231 =>
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t227 : ¬ hit227 q := fun missing => ban274_246_227_161 allOffers.rows h274 h246 missing h161
  have t230 : ¬ hit230 q := fun missing => ban274_230 allOffers.rows h274 missing
  have t225 : ¬ hit225 q := fun missing => ban274_246_225 allOffers.rows h274 h246 missing
  have t228 : ¬ hit228 q := fun missing => ban274_246_228 allOffers.rows h274 h246 missing
  have t226 : ¬ hit226 q := fun missing => ban274_246_226_161 allOffers.rows h274 h246 missing h161
  allOffers.misses.offer24 t225 t226 t227 t228 t230 h231 t309 t310

theorem learn1180 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit186 q → ¬ hit184 q → ¬ hit182 q → ¬ hit550 q → ¬ hit549 q → hit161 q → ¬ hit277 q → ¬ hit280 q → hit246 q → False :=
  fun h187 h186 h184 h182 h550 h549 h161 h277 h280 h246 =>
  have t357 : ¬ hit357 q := fun missing => learn878 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn919 allOffers missing
  have t438 : ¬ hit438 q := fun missing => learn1080 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn1088 allOffers missing
  have t90 : ¬ hit90 q := fun missing => learn1089 allOffers missing
  have t88 : ¬ hit88 q := fun missing => learn1116 allOffers missing
  have t548 : ¬ hit548 q := fun missing => learn1150 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn1176 allOffers h187 h186 h184 h182 missing h246
  have t231 : ¬ hit231 q := fun missing => learn1175 allOffers h187 h186 h184 h550 h549 missing h280 h277 h246
  have t272 : ¬ hit272 q := fun missing => ban272_246 allOffers.rows missing h246
  have t276 : ¬ hit276 q := fun missing => ban276_246 allOffers.rows missing h246
  have t278 : ¬ hit278 q := fun missing => ban278_246 allOffers.rows missing h246
  have t279 : ¬ hit279 q := fun missing => ban279_246 allOffers.rows missing h246
  have t181 : ¬ hit181 q := fun missing => learn1178 allOffers t231 h161 missing h550 h549 h280 h277 t273 h246
  have t274 : ¬ hit274 q := fun missing => learn1179 allOffers h161 missing h246 t231
  have t185 : hit185 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t110 t111 t181 h182 h184 missing h186 h187 t438)
  have t275 : hit275 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t87 t88 t90 t272 t273 t274 missing t276 h277 t278 t279 h280 t357 t548 h549 h550)
  have t228 : ¬ hit228 q := fun missing => ban275_228_185 allOffers.rows t275 missing t185
  have t225 : ¬ hit225 q := fun missing => ban275_225_185 allOffers.rows t275 missing t185
  have t227 : ¬ hit227 q := fun missing => ban275_227_185 allOffers.rows t275 missing t185
  learn1177 allOffers h161 t275 h246 t228 t227 t225

theorem learn1181 (allOffers : Evidence q) : ¬ hit476 q → False :=
  fun h476 =>
  have t406 : ¬ hit406 q := fun missing => learn1102 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t403 : ¬ hit403 q := fun missing => learn897 allOffers h476 t406 t84 missing
  have t408 : ¬ hit408 q := fun missing => learn1119 allOffers h476 missing
  allOffers.misses.offer0 t403 t408

theorem learn1182 (allOffers : Evidence q) : hit550 q → False :=
  fun h550 =>
  have t476 : hit476 q := Classical.byContradiction (fun missing => learn1181 allOffers missing)
  ban550_476 allOffers.rows h550 t476

theorem learn1183 (allOffers : Evidence q) : hit591 q → False :=
  fun h591 =>
  have t476 : hit476 q := Classical.byContradiction (fun missing => learn1181 allOffers missing)
  ban591_476 allOffers.rows h591 t476

theorem learn1184 (allOffers : Evidence q) : hit549 q → False :=
  fun h549 =>
  have t476 : hit476 q := Classical.byContradiction (fun missing => learn1181 allOffers missing)
  ban549_476 allOffers.rows h549 t476

theorem learn1185 (allOffers : Evidence q) : hit589 q → False :=
  fun h589 =>
  have t476 : hit476 q := Classical.byContradiction (fun missing => learn1181 allOffers missing)
  ban589_476 allOffers.rows h589 t476

theorem learn1187 (allOffers : Evidence q) : ¬ hit262 q → hit239 q → hit277 q → ¬ hit264 q → hit185 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h262 h239 h277 h264 h185 h259 h258 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn910 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t260 : ¬ hit260 q := fun missing => ban277_260_239_185 allOffers.rows h277 missing h239 h185
  have t261 : ¬ hit261 q := fun missing => ban261_239 allOffers.rows missing h239
  have t257 : ¬ hit257 q := fun missing => ban257_239 allOffers.rows missing h239
  allOffers.misses.offer21 t92 t102 t257 h258 h259 t260 t261 h262 h264 t315 t321

theorem learn1190 (allOffers : Evidence q) : hit161 q → hit234 q → hit277 q → hit246 q → ¬ hit231 q → ¬ hit228 q → ¬ hit227 q → ¬ hit225 q → False :=
  fun h161 h234 h277 h246 h231 h228 h227 h225 =>
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t226 : ¬ hit226 q := fun missing => ban277_246_234_226_161 allOffers.rows h277 h246 h234 missing h161
  have t230 : ¬ hit230 q := fun missing => ban277_234_230 allOffers.rows h277 h234 missing
  allOffers.misses.offer24 h225 t226 h227 h228 t230 h231 t309 t310

theorem learn1192 (allOffers : Evidence q) : hit280 q → hit161 q → hit246 q → ¬ hit264 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h280 h161 h246 h264 h259 h258 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn906 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn910 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t314 : ¬ hit314 q := fun missing => learn1033 allOffers missing
  have t253 : ¬ hit253 q := fun missing => ban280_253_246_161 allOffers.rows h280 missing h246 h161
  have t262 : ¬ hit262 q := fun missing => ban280_262_246_161 allOffers.rows h280 missing h246 h161
  have t254 : ¬ hit254 q := fun missing => ban280_254_246_161 allOffers.rows h280 missing h246 h161
  have t257 : ¬ hit257 q := fun missing => ban280_257_246_161 allOffers.rows h280 missing h246 h161
  have t261 : ¬ hit261 q := fun missing => ban280_261_246_161 allOffers.rows h280 missing h246 h161
  have t249 : ¬ hit249 q := fun missing => ban280_249_246_161 allOffers.rows h280 missing h246 h161
  have t251 : ¬ hit251 q := fun missing => learn1153 allOffers h280 t262 h161 missing h246 h264 h259 h258
  have t260 : hit260 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t92 t102 t257 h258 h259 missing t261 t262 h264 t315 t321)
  have t250 : ¬ hit250 q := fun missing => ban280_260_250_246_161 allOffers.rows h280 t260 missing h246 h161
  have t252 : ¬ hit252 q := fun missing => ban280_260_252_246 allOffers.rows h280 t260 missing h246
  have t256 : ¬ hit256 q := fun missing => ban280_260_256_246 allOffers.rows h280 t260 missing h246
  allOffers.misses.offer16 t91 t100 t249 t250 t251 t252 t253 t254 t256 t314 t319

theorem learn1194 (allOffers : Evidence q) : hit256 q → hit161 q → hit246 q → hit280 q → ¬ hit259 q → False :=
  fun h256 h161 h246 h280 h259 =>
  have t264 : ¬ hit264 q := fun missing => ban264_256 allOffers.rows missing h256
  have t258 : ¬ hit258 q := fun missing => ban280_258_256_246_161 allOffers.rows h280 missing h256 h246 h161
  learn1192 allOffers h280 h161 h246 t264 h259 t258

theorem learn1195 (allOffers : Evidence q) : ¬ hit256 q → hit258 q → hit161 q → hit246 q → hit280 q → False :=
  fun h256 h258 h161 h246 h280 =>
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn906 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t314 : ¬ hit314 q := fun missing => learn1033 allOffers missing
  have t251 : ¬ hit251 q := fun missing => ban280_258_251_246_161 allOffers.rows h280 h258 missing h246 h161
  have t252 : ¬ hit252 q := fun missing => ban280_258_252_246_161 allOffers.rows h280 h258 missing h246 h161
  have t250 : ¬ hit250 q := fun missing => ban280_258_250_246_161 allOffers.rows h280 h258 missing h246 h161
  have t253 : ¬ hit253 q := fun missing => ban280_253_246_161 allOffers.rows h280 missing h246 h161
  have t254 : ¬ hit254 q := fun missing => ban280_254_246_161 allOffers.rows h280 missing h246 h161
  have t249 : ¬ hit249 q := fun missing => ban280_249_246_161 allOffers.rows h280 missing h246 h161
  allOffers.misses.offer16 t91 t100 t249 t250 t251 t252 t253 t254 h256 t314 t319

theorem learn1197 (allOffers : Evidence q) : hit161 q → hit264 q → hit246 q → hit280 q → False :=
  fun h161 h264 h246 h280 =>
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn906 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t314 : ¬ hit314 q := fun missing => learn1033 allOffers missing
  have t250 : ¬ hit250 q := fun missing => ban280_264_250_246_161 allOffers.rows h280 h264 missing h246 h161
  have t256 : ¬ hit256 q := fun missing => ban264_256 allOffers.rows h264 missing
  have t252 : ¬ hit252 q := fun missing => ban280_264_252_246 allOffers.rows h280 h264 missing h246
  have t251 : ¬ hit251 q := fun missing => ban280_264_251_246_161 allOffers.rows h280 h264 missing h246 h161
  have t253 : ¬ hit253 q := fun missing => ban280_253_246_161 allOffers.rows h280 missing h246 h161
  have t254 : ¬ hit254 q := fun missing => ban280_254_246_161 allOffers.rows h280 missing h246 h161
  have t249 : ¬ hit249 q := fun missing => ban280_249_246_161 allOffers.rows h280 missing h246 h161
  allOffers.misses.offer16 t91 t100 t249 t250 t251 t252 t253 t254 t256 t314 t319

theorem learn1198 (allOffers : Evidence q) : ¬ hit256 q → hit161 q → hit246 q → hit280 q → False :=
  fun h256 h161 h246 h280 =>
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn1032 allOffers missing
  have t258 : ¬ hit258 q := fun missing => learn1195 allOffers h256 missing h161 h246 h280
  have t264 : ¬ hit264 q := fun missing => learn1197 allOffers h161 missing h246 h280
  have t253 : ¬ hit253 q := fun missing => ban280_253_246_161 allOffers.rows h280 missing h246 h161
  have t254 : ¬ hit254 q := fun missing => ban280_254_246_161 allOffers.rows h280 missing h246 h161
  have t249 : ¬ hit249 q := fun missing => ban280_249_246_161 allOffers.rows h280 missing h246 h161
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn1192 allOffers h280 h161 h246 t264 missing t258)
  have t252 : ¬ hit252 q := fun missing => ban280_259_252_246_161 allOffers.rows h280 t259 missing h246 h161
  have t250 : ¬ hit250 q := fun missing => ban280_259_250_246_161 allOffers.rows h280 t259 missing h246 h161
  have t251 : ¬ hit251 q := fun missing => ban280_259_251_246_161 allOffers.rows h280 t259 missing h246 h161
  learn928 allOffers h256 t319 t254 t253 t252 t251 t250 t249 t393

theorem learn1199 (allOffers : Evidence q) : hit161 q → hit273 q → hit182 q → hit246 q → ¬ hit231 q → False :=
  fun h161 h273 h182 h246 h231 =>
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t230 : ¬ hit230 q := fun missing => ban273_230_182 allOffers.rows h273 missing h182
  have t225 : ¬ hit225 q := fun missing => ban225_182 allOffers.rows missing h182
  have t226 : ¬ hit226 q := fun missing => ban273_246_226_182_161 allOffers.rows h273 h246 missing h182 h161
  have t227 : ¬ hit227 q := fun missing => ban227_182 allOffers.rows missing h182
  have t228 : ¬ hit228 q := fun missing => ban228_182 allOffers.rows missing h182
  allOffers.misses.offer24 t225 t226 t227 t228 t230 h231 t309 t310

theorem learn1200 (allOffers : Evidence q) : hit161 q → ¬ hit187 q → ¬ hit186 q → ¬ hit184 q → ¬ hit280 q → ¬ hit277 q → hit246 q → False :=
  fun h161 h187 h186 h184 h280 h277 h246 =>
  have t357 : ¬ hit357 q := fun missing => learn878 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn1088 allOffers missing
  have t90 : ¬ hit90 q := fun missing => learn1089 allOffers missing
  have t88 : ¬ hit88 q := fun missing => learn1116 allOffers missing
  have t548 : ¬ hit548 q := fun missing => learn1150 allOffers missing
  have t550 : ¬ hit550 q := fun missing => learn1182 allOffers missing
  have t549 : ¬ hit549 q := fun missing => learn1184 allOffers missing
  have t231 : ¬ hit231 q := fun missing => learn1175 allOffers h187 h186 h184 t550 t549 missing h280 h277 h246
  have t182 : hit182 q := Classical.byContradiction (fun missing => learn1180 allOffers h187 h186 h184 missing t550 t549 h161 h277 h280 h246)
  have t272 : ¬ hit272 q := fun missing => ban272_246 allOffers.rows missing h246
  have t276 : ¬ hit276 q := fun missing => ban276_246 allOffers.rows missing h246
  have t278 : ¬ hit278 q := fun missing => ban278_246 allOffers.rows missing h246
  have t279 : ¬ hit279 q := fun missing => ban279_246 allOffers.rows missing h246
  have t274 : ¬ hit274 q := fun missing => learn1179 allOffers h161 missing h246 t231
  have t225 : ¬ hit225 q := fun missing => ban225_182 allOffers.rows missing t182
  have t273 : ¬ hit273 q := fun missing => learn1199 allOffers h161 missing t182 h246 t231
  have t227 : ¬ hit227 q := fun missing => ban227_182 allOffers.rows missing t182
  have t228 : ¬ hit228 q := fun missing => ban228_182 allOffers.rows missing t182
  have t275 : hit275 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t87 t88 t90 t272 t273 t274 missing t276 h277 t278 t279 h280 t357 t548 t549 t550)
  learn1177 allOffers h161 t275 h246 t228 t227 t225

theorem learn1201 (allOffers : Evidence q) : hit161 q → hit234 q → hit277 q → hit246 q → ¬ hit231 q → ¬ hit227 q → ¬ hit225 q → False :=
  fun h161 h234 h277 h246 h231 h227 h225 =>
  have t228 : ¬ hit228 q := fun missing => ban277_246_234_228 allOffers.rows h277 h246 h234 missing
  learn1190 allOffers h161 h234 h277 h246 h231 t228 h227 h225

theorem learn1204 (allOffers : Evidence q) : ¬ hit231 q → ¬ hit228 q → ¬ hit227 q → ¬ hit225 q → hit161 q → ¬ hit280 q → ¬ hit277 q → ¬ hit273 q → hit246 q → False :=
  fun h231 h228 h227 h225 h161 h280 h277 h273 h246 =>
  have t357 : ¬ hit357 q := fun missing => learn878 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn1088 allOffers missing
  have t90 : ¬ hit90 q := fun missing => learn1089 allOffers missing
  have t88 : ¬ hit88 q := fun missing => learn1116 allOffers missing
  have t548 : ¬ hit548 q := fun missing => learn1150 allOffers missing
  have t550 : ¬ hit550 q := fun missing => learn1182 allOffers missing
  have t549 : ¬ hit549 q := fun missing => learn1184 allOffers missing
  have t272 : ¬ hit272 q := fun missing => ban272_246 allOffers.rows missing h246
  have t276 : ¬ hit276 q := fun missing => ban276_246 allOffers.rows missing h246
  have t278 : ¬ hit278 q := fun missing => ban278_246 allOffers.rows missing h246
  have t279 : ¬ hit279 q := fun missing => ban279_246 allOffers.rows missing h246
  have t274 : ¬ hit274 q := fun missing => learn1179 allOffers h161 missing h246 h231
  have t275 : ¬ hit275 q := fun missing => learn1177 allOffers h161 missing h246 h228 h227 h225
  allOffers.misses.offer25 t87 t88 t90 t272 h273 t274 t275 t276 h277 t278 t279 h280 t357 t548 t549 t550

theorem learn1205 (allOffers : Evidence q) : ¬ hit231 q → ¬ hit227 q → ¬ hit225 q → hit161 q → ¬ hit280 q → ¬ hit277 q → ¬ hit273 q → hit246 q → False :=
  fun h231 h227 h225 h161 h280 h277 h273 h246 =>
  have t357 : ¬ hit357 q := fun missing => learn878 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn1088 allOffers missing
  have t90 : ¬ hit90 q := fun missing => learn1089 allOffers missing
  have t88 : ¬ hit88 q := fun missing => learn1116 allOffers missing
  have t548 : ¬ hit548 q := fun missing => learn1150 allOffers missing
  have t550 : ¬ hit550 q := fun missing => learn1182 allOffers missing
  have t549 : ¬ hit549 q := fun missing => learn1184 allOffers missing
  have t272 : ¬ hit272 q := fun missing => ban272_246 allOffers.rows missing h246
  have t276 : ¬ hit276 q := fun missing => ban276_246 allOffers.rows missing h246
  have t278 : ¬ hit278 q := fun missing => ban278_246 allOffers.rows missing h246
  have t279 : ¬ hit279 q := fun missing => ban279_246 allOffers.rows missing h246
  have t228 : hit228 q := Classical.byContradiction (fun missing => learn1204 allOffers h231 missing h227 h225 h161 h280 h277 h273 h246)
  have t274 : ¬ hit274 q := fun missing => learn1179 allOffers h161 missing h246 h231
  have t275 : hit275 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t87 t88 t90 t272 h273 t274 missing t276 h277 t278 t279 h280 t357 t548 t549 t550)
  ban275_246_228 allOffers.rows t275 h246 t228

theorem learn1206 (allOffers : Evidence q) : hit161 q → hit273 q → hit187 q → hit246 q → False :=
  fun h161 h273 h187 h246 =>
  have t258 : ¬ hit258 q := fun missing => ban273_258_246_187_161 allOffers.rows h273 missing h246 h187 h161
  learn1079 allOffers h187 h273 t258

theorem learn1208 (allOffers : Evidence q) : ¬ hit186 q → ¬ hit184 q → hit161 q → ¬ hit280 q → ¬ hit277 q → ¬ hit275 q → ¬ hit274 q → hit246 q → False :=
  fun h186 h184 h161 h280 h277 h275 h274 h246 =>
  have t357 : ¬ hit357 q := fun missing => learn878 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn1088 allOffers missing
  have t90 : ¬ hit90 q := fun missing => learn1089 allOffers missing
  have t88 : ¬ hit88 q := fun missing => learn1116 allOffers missing
  have t548 : ¬ hit548 q := fun missing => learn1150 allOffers missing
  have t550 : ¬ hit550 q := fun missing => learn1182 allOffers missing
  have t549 : ¬ hit549 q := fun missing => learn1184 allOffers missing
  have t187 : hit187 q := Classical.byContradiction (fun missing => learn1200 allOffers h161 missing h186 h184 h280 h277 h246)
  have t272 : ¬ hit272 q := fun missing => ban272_246 allOffers.rows missing h246
  have t276 : ¬ hit276 q := fun missing => ban276_246 allOffers.rows missing h246
  have t278 : ¬ hit278 q := fun missing => ban278_246 allOffers.rows missing h246
  have t279 : ¬ hit279 q := fun missing => ban279_246 allOffers.rows missing h246
  have t273 : ¬ hit273 q := fun missing => learn1206 allOffers h161 missing t187 h246
  allOffers.misses.offer25 t87 t88 t90 t272 t273 h274 h275 t276 h277 t278 t279 h280 t357 t548 t549 t550

theorem learn1210 (allOffers : Evidence q) : hit273 q → hit161 q → hit182 q → hit246 q → False :=
  fun h273 h161 h182 h246 =>
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1199 allOffers h161 h273 h182 h246 missing)
  ban273_231_182 allOffers.rows h273 t231 h182

theorem learn1211 (allOffers : Evidence q) : hit161 q → ¬ hit186 q → ¬ hit184 q → hit273 q → hit246 q → False :=
  fun h161 h186 h184 h273 h246 =>
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn919 allOffers missing
  have t438 : ¬ hit438 q := fun missing => learn1080 allOffers missing
  have t181 : ¬ hit181 q := fun missing => ban273_246_181 allOffers.rows h273 h246 missing
  have t185 : ¬ hit185 q := fun missing => ban273_185 allOffers.rows h273 missing
  have t187 : ¬ hit187 q := fun missing => learn1206 allOffers h161 h273 missing h246
  have t182 : ¬ hit182 q := fun missing => learn1210 allOffers h273 h161 missing h246
  allOffers.misses.offer11 t110 t111 t181 t182 h184 t185 h186 t187 t438

theorem learn1212 (allOffers : Evidence q) : hit161 q → hit238 q → hit277 q → hit246 q → False :=
  fun h161 h238 h277 h246 =>
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn906 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t314 : ¬ hit314 q := fun missing => learn1033 allOffers missing
  have t251 : ¬ hit251 q := fun missing => ban251_238 allOffers.rows missing h238
  have t250 : ¬ hit250 q := fun missing => ban277_250_246_238_161 allOffers.rows h277 missing h246 h238 h161
  have t256 : ¬ hit256 q := fun missing => ban277_256_238 allOffers.rows h277 missing h238
  have t252 : ¬ hit252 q := fun missing => ban277_252_246_238 allOffers.rows h277 missing h246 h238
  have t254 : ¬ hit254 q := fun missing => ban254_238 allOffers.rows missing h238
  have t249 : ¬ hit249 q := fun missing => ban249_238 allOffers.rows missing h238
  have t253 : ¬ hit253 q := fun missing => ban253_238 allOffers.rows missing h238
  allOffers.misses.offer16 t91 t100 t249 t250 t251 t252 t253 t254 t256 t314 t319

theorem learn1215 (allOffers : Evidence q) : hit239 q → hit277 q → hit246 q → ¬ hit264 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h239 h277 h246 h264 h259 h258 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn910 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t260 : ¬ hit260 q := fun missing => ban277_260_246_239 allOffers.rows h277 missing h246 h239
  have t261 : ¬ hit261 q := fun missing => ban261_239 allOffers.rows missing h239
  have t262 : ¬ hit262 q := fun missing => ban262_239 allOffers.rows missing h239
  have t257 : ¬ hit257 q := fun missing => ban257_239 allOffers.rows missing h239
  allOffers.misses.offer21 t92 t102 t257 h258 h259 t260 t261 t262 h264 t315 t321

theorem learn1216 (allOffers : Evidence q) : hit161 q → hit234 q → hit277 q → hit246 q → ¬ hit231 q → ¬ hit225 q → False :=
  fun h161 h234 h277 h246 h231 h225 =>
  have t227 : hit227 q := Classical.byContradiction (fun missing => learn1201 allOffers h161 h234 h277 h246 h231 missing h225)
  ban234_227 allOffers.rows h234 t227

theorem learn1217 (allOffers : Evidence q) : hit161 q → hit234 q → hit277 q → hit246 q → ¬ hit231 q → False :=
  fun h161 h234 h277 h246 h231 =>
  have t225 : hit225 q := Classical.byContradiction (fun missing => learn1216 allOffers h161 h234 h277 h246 h231 missing)
  ban234_225 allOffers.rows h234 t225

theorem learn1218 (allOffers : Evidence q) : hit161 q → hit239 q → hit277 q → hit246 q → False :=
  fun h161 h239 h277 h246 =>
  have t258 : ¬ hit258 q := fun missing => ban277_258_246_239_161 allOffers.rows h277 missing h246 h239 h161
  have t259 : ¬ hit259 q := fun missing => ban259_239 allOffers.rows missing h239
  have t264 : ¬ hit264 q := fun missing => ban277_264_239 allOffers.rows h277 missing h239
  learn1215 allOffers h239 h277 h246 t264 t259 t258

theorem learn1219 (allOffers : Evidence q) : hit161 q → hit234 q → hit277 q → hit246 q → False :=
  fun h161 h234 h277 h246 =>
  have t231 : hit231 q := Classical.byContradiction (fun missing => learn1217 allOffers h161 h234 h277 h246 missing)
  ban277_234_231 allOffers.rows h277 h234 t231

theorem learn1220 (allOffers : Evidence q) : hit161 q → hit277 q → hit246 q → False :=
  fun h161 h277 h246 =>
  have t238 : ¬ hit238 q := fun missing => learn1212 allOffers h161 missing h277 h246
  have t239 : ¬ hit239 q := fun missing => learn1218 allOffers h161 missing h277 h246
  have t234 : ¬ hit234 q := fun missing => learn1219 allOffers h161 missing h277 h246
  have t237 : ¬ hit237 q := fun missing => ban277_237 allOffers.rows h277 missing
  have t240 : ¬ hit240 q := fun missing => ban277_246_240 allOffers.rows h277 h246 missing
  have t235 : ¬ hit235 q := fun missing => ban277_246_235 allOffers.rows h277 h246 missing
  learn1172 allOffers t240 t237 t235 t234 t238 t239

theorem learn1221 (allOffers : Evidence q) : hit161 q → hit273 q → hit246 q → hit186 q → False :=
  fun h161 h273 h246 h186 =>
  have t314 : ¬ hit314 q := fun missing => learn1033 allOffers missing
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn1029 allOffers missing t314 h273 h186)
  ban273_250_246_186_161 allOffers.rows h273 t250 h246 h186 h161

theorem learn1223 (allOffers : Evidence q) : hit161 q → ¬ hit184 q → hit231 q → ¬ hit280 q → hit246 q → False :=
  fun h161 h184 h231 h280 h246 =>
  have t357 : ¬ hit357 q := fun missing => learn878 allOffers missing
  have t314 : ¬ hit314 q := fun missing => learn1033 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn1088 allOffers missing
  have t90 : ¬ hit90 q := fun missing => learn1089 allOffers missing
  have t88 : ¬ hit88 q := fun missing => learn1116 allOffers missing
  have t548 : ¬ hit548 q := fun missing => learn1150 allOffers missing
  have t550 : ¬ hit550 q := fun missing => learn1182 allOffers missing
  have t549 : ¬ hit549 q := fun missing => learn1184 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn1220 allOffers h161 missing h246
  have t274 : ¬ hit274 q := fun missing => ban274_231 allOffers.rows missing h231
  have t275 : ¬ hit275 q := fun missing => ban275_231 allOffers.rows missing h231
  have t272 : ¬ hit272 q := fun missing => ban272_246 allOffers.rows missing h246
  have t276 : ¬ hit276 q := fun missing => ban276_246 allOffers.rows missing h246
  have t278 : ¬ hit278 q := fun missing => ban278_246 allOffers.rows missing h246
  have t279 : ¬ hit279 q := fun missing => ban279_246 allOffers.rows missing h246
  have t186 : hit186 q := Classical.byContradiction (fun missing => learn1208 allOffers missing h184 h161 h280 t277 t275 t274 h246)
  have t273 : hit273 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t87 t88 t90 t272 missing t274 t275 t276 t277 t278 t279 h280 t357 t548 t549 t550)
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn1029 allOffers missing t314 t273 t186)
  ban273_250_246_186_161 allOffers.rows t273 t250 h246 t186 h161

theorem learn1224 (allOffers : Evidence q) : hit161 q → hit227 q → ¬ hit280 q → ¬ hit273 q → hit246 q → False :=
  fun h161 h227 h280 h273 h246 =>
  have t357 : ¬ hit357 q := fun missing => learn878 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn1088 allOffers missing
  have t90 : ¬ hit90 q := fun missing => learn1089 allOffers missing
  have t88 : ¬ hit88 q := fun missing => learn1116 allOffers missing
  have t548 : ¬ hit548 q := fun missing => learn1150 allOffers missing
  have t550 : ¬ hit550 q := fun missing => learn1182 allOffers missing
  have t549 : ¬ hit549 q := fun missing => learn1184 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn1220 allOffers h161 missing h246
  have t275 : ¬ hit275 q := fun missing => ban275_246_227_161 allOffers.rows missing h246 h227 h161
  have t274 : ¬ hit274 q := fun missing => ban274_246_227_161 allOffers.rows missing h246 h227 h161
  have t272 : ¬ hit272 q := fun missing => ban272_246 allOffers.rows missing h246
  have t276 : ¬ hit276 q := fun missing => ban276_246 allOffers.rows missing h246
  have t278 : ¬ hit278 q := fun missing => ban278_246 allOffers.rows missing h246
  have t279 : ¬ hit279 q := fun missing => ban279_246 allOffers.rows missing h246
  allOffers.misses.offer25 t87 t88 t90 t272 h273 t274 t275 t276 t277 t278 t279 h280 t357 t548 t549 t550

theorem learn1225 (allOffers : Evidence q) : ¬ hit231 q → hit161 q → ¬ hit280 q → ¬ hit273 q → hit246 q → False :=
  fun h231 h161 h280 h273 h246 =>
  have t357 : ¬ hit357 q := fun missing => learn878 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn1088 allOffers missing
  have t90 : ¬ hit90 q := fun missing => learn1089 allOffers missing
  have t88 : ¬ hit88 q := fun missing => learn1116 allOffers missing
  have t548 : ¬ hit548 q := fun missing => learn1150 allOffers missing
  have t550 : ¬ hit550 q := fun missing => learn1182 allOffers missing
  have t549 : ¬ hit549 q := fun missing => learn1184 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn1220 allOffers h161 missing h246
  have t227 : ¬ hit227 q := fun missing => learn1224 allOffers h161 missing h280 h273 h246
  have t272 : ¬ hit272 q := fun missing => ban272_246 allOffers.rows missing h246
  have t276 : ¬ hit276 q := fun missing => ban276_246 allOffers.rows missing h246
  have t278 : ¬ hit278 q := fun missing => ban278_246 allOffers.rows missing h246
  have t279 : ¬ hit279 q := fun missing => ban279_246 allOffers.rows missing h246
  have t274 : ¬ hit274 q := fun missing => learn1179 allOffers h161 missing h246 h231
  have t225 : hit225 q := Classical.byContradiction (fun missing => learn1205 allOffers h231 t227 missing h161 h280 t277 h273 h246)
  have t275 : hit275 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t87 t88 t90 t272 h273 t274 missing t276 t277 t278 t279 h280 t357 t548 t549 t550)
  ban275_246_225 allOffers.rows t275 h246 t225

theorem learn1226 (allOffers : Evidence q) : hit161 q → hit246 q → hit184 q → False :=
  fun h161 h246 h184 =>
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn1032 allOffers missing
  have t254 : ¬ hit254 q := fun missing => ban254_184 allOffers.rows missing h184
  have t251 : ¬ hit251 q := fun missing => ban251_184 allOffers.rows missing h184
  have t258 : hit258 q := Classical.byContradiction (fun missing => learn1078 allOffers h184 missing)
  have t252 : ¬ hit252 q := fun missing => ban252_184 allOffers.rows missing h184
  have t253 : ¬ hit253 q := fun missing => ban253_184 allOffers.rows missing h184
  have t256 : ¬ hit256 q := fun missing => learn1138 allOffers missing h184
  have t249 : ¬ hit249 q := fun missing => ban249_184 allOffers.rows missing h184
  have t250 : ¬ hit250 q := fun missing => ban258_250_246_184_161 allOffers.rows t258 missing h246 h184 h161
  learn928 allOffers t256 t319 t254 t253 t252 t251 t250 t249 t393

theorem learn1227 (allOffers : Evidence q) : hit161 q → ¬ hit184 q → hit273 q → hit246 q → False :=
  fun h161 h184 h273 h246 =>
  have t186 : ¬ hit186 q := fun missing => learn1221 allOffers h161 h273 h246 missing
  learn1211 allOffers h161 t186 h184 h273 h246

theorem learn1228 (allOffers : Evidence q) : hit161 q → ¬ hit280 q → hit246 q → False :=
  fun h161 h280 h246 =>
  have t184 : ¬ hit184 q := fun missing => learn1226 allOffers h161 h246 missing
  have t231 : ¬ hit231 q := fun missing => learn1223 allOffers h161 t184 missing h280 h246
  have t273 : ¬ hit273 q := fun missing => learn1227 allOffers h161 t184 missing h246
  learn1225 allOffers t231 h161 h280 t273 h246

theorem learn1229 (allOffers : Evidence q) : hit256 q → hit161 q → hit246 q → hit280 q → False :=
  fun h256 h161 h246 h280 =>
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn1194 allOffers h256 h161 h246 h280 missing)
  ban280_259_256_246_161 allOffers.rows h280 t259 h256 h246 h161

theorem learn1230 (allOffers : Evidence q) : hit161 q → hit246 q → hit280 q → False :=
  fun h161 h246 h280 =>
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn1198 allOffers missing h161 h246 h280)
  learn1229 allOffers t256 h161 h246 h280

theorem learn1231 (allOffers : Evidence q) : hit161 q → hit246 q → False :=
  fun h161 h246 =>
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn1228 allOffers h161 missing h246)
  learn1230 allOffers h161 h246 t280

theorem learn1233 (allOffers : Evidence q) : hit280 q → hit154 q → ¬ hit264 q → hit185 q → ¬ hit261 q → ¬ hit260 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h280 h154 h264 h185 h261 h260 h259 h258 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn910 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t257 : ¬ hit257 q := fun missing => ban280_257_185_154 allOffers.rows h280 missing h185 h154
  have t262 : ¬ hit262 q := fun missing => ban280_262_185_154 allOffers.rows h280 missing h185 h154
  allOffers.misses.offer21 t92 t102 t257 h258 h259 h260 h261 t262 h264 t315 t321

theorem learn1237 (allOffers : Evidence q) : hit160 q → hit234 q → ¬ hit225 q → False :=
  fun h160 h234 h225 =>
  have t231 : ¬ hit231 q := fun missing => ban234_231_160 allOffers.rows h234 missing h160
  learn1005 allOffers h160 h234 t231 h225

theorem learn1244 (allOffers : Evidence q) : ¬ hit256 q → hit160 q → hit238 q → False :=
  fun h256 h160 h238 =>
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn906 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t314 : ¬ hit314 q := fun missing => learn1033 allOffers missing
  have t251 : ¬ hit251 q := fun missing => ban251_238 allOffers.rows missing h238
  have t250 : ¬ hit250 q := fun missing => ban250_238_160 allOffers.rows missing h238 h160
  have t254 : ¬ hit254 q := fun missing => ban254_238 allOffers.rows missing h238
  have t249 : ¬ hit249 q := fun missing => ban249_238 allOffers.rows missing h238
  have t253 : ¬ hit253 q := fun missing => ban253_238 allOffers.rows missing h238
  have t252 : ¬ hit252 q := fun missing => ban252_238_160 allOffers.rows missing h238 h160
  allOffers.misses.offer16 t91 t100 t249 t250 t251 t252 t253 t254 h256 t314 t319

theorem learn1246 (allOffers : Evidence q) : ¬ hit256 q → hit154 q → hit186 q → False :=
  fun h256 h154 h186 =>
  have t254 : ¬ hit254 q := fun missing => ban254_186 allOffers.rows missing h186
  have t251 : ¬ hit251 q := fun missing => ban251_186 allOffers.rows missing h186
  learn1132 allOffers h256 t254 t251 h154 h186

theorem learn1247 (allOffers : Evidence q) : ¬ hit264 q → hit280 q → hit154 q → ¬ hit261 q → ¬ hit260 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h264 h280 h154 h261 h260 h259 h258 =>
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn919 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t438 : ¬ hit438 q := fun missing => learn1080 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn969 allOffers h154 missing t321 h264 h260
  have t185 : ¬ hit185 q := fun missing => learn1233 allOffers h280 h154 h264 missing h261 h260 h259 h258
  have t182 : ¬ hit182 q := fun missing => learn965 allOffers h154 missing
  have t181 : ¬ hit181 q := fun missing => learn881 allOffers h154 t310 t309 missing
  have t184 : ¬ hit184 q := fun missing => learn1078 allOffers missing h258
  have t256 : ¬ hit256 q := fun missing => learn1139 allOffers missing t185 t181 h154
  have t186 : hit186 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t110 t111 t181 t182 t184 t185 missing t187 t438)
  learn1246 allOffers t256 h154 t186

theorem learn1248 (allOffers : Evidence q) : ¬ hit256 q → hit162 q → hit238 q → False :=
  fun h256 h162 h238 =>
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn906 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t314 : ¬ hit314 q := fun missing => learn1033 allOffers missing
  have t250 : ¬ hit250 q := fun missing => ban250_238_162 allOffers.rows missing h238 h162
  have t252 : ¬ hit252 q := fun missing => ban252_238_162 allOffers.rows missing h238 h162
  have t253 : ¬ hit253 q := fun missing => ban253_162 allOffers.rows missing h162
  have t251 : ¬ hit251 q := fun missing => ban251_238 allOffers.rows missing h238
  have t254 : ¬ hit254 q := fun missing => ban254_238 allOffers.rows missing h238
  have t249 : ¬ hit249 q := fun missing => ban249_238 allOffers.rows missing h238
  allOffers.misses.offer16 t91 t100 t249 t250 t251 t252 t253 t254 h256 t314 t319

theorem learn1250 (allOffers : Evidence q) : hit248 q → hit161 q → False :=
  fun h248 h161 =>
  have t262 : ¬ hit262 q := fun missing => ban262_248 allOffers.rows missing h248
  learn1164 allOffers h248 h161 t262

theorem learn1252 (allOffers : Evidence q) : ¬ hit251 q → ¬ hit247 q → ¬ hit246 q → ¬ hit245 q → ¬ hit162 q → ¬ hit160 q → ¬ hit159 q → ¬ hit154 q → False :=
  fun h251 h247 h246 h245 h162 h160 h159 h154 =>
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1087 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn1108 allOffers missing
  have t63 : hit63 q := Classical.byContradiction (fun missing => learn1112 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t588 : ¬ hit588 q := fun missing => learn1151 allOffers missing
  have t591 : ¬ hit591 q := fun missing => learn1183 allOffers missing
  have t589 : ¬ hit589 q := fun missing => learn1185 allOffers missing
  have t161 : hit161 q := Classical.byContradiction (fun missing => learn976 allOffers h160 h159 h154 t56 t591 t63 t589 t588 t164 t163 h162 missing)
  have t242 : ¬ hit242 q := fun missing => learn1165 allOffers h251 t161 missing
  have t248 : ¬ hit248 q := fun missing => learn1250 allOffers missing t161
  have t243 : hit243 q := Classical.byContradiction (fun missing => learn1174 allOffers t248 h247 h246 h245 missing t242 t84 t81 t312 t439 t309 t431 t293 t292 t163 t164 t156)
  have t230 : ¬ hit230 q := fun missing => ban243_230_161 allOffers.rows t243 missing t161
  have t231 : ¬ hit231 q := fun missing => ban243_231_161 allOffers.rows t243 missing t161
  have t227 : ¬ hit227 q := fun missing => ban243_227_161 allOffers.rows t243 missing t161
  have t225 : ¬ hit225 q := fun missing => ban243_225 allOffers.rows t243 missing
  have t228 : ¬ hit228 q := fun missing => ban243_228 allOffers.rows t243 missing
  have t226 : ¬ hit226 q := fun missing => ban243_226_161 allOffers.rows t243 missing t161
  allOffers.misses.offer24 t225 t226 t227 t228 t230 t231 t309 t310

theorem learn1253 (allOffers : Evidence q) : hit161 q → hit243 q → False :=
  fun h161 h243 =>
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t230 : ¬ hit230 q := fun missing => ban243_230_161 allOffers.rows h243 missing h161
  have t231 : ¬ hit231 q := fun missing => ban243_231_161 allOffers.rows h243 missing h161
  have t227 : ¬ hit227 q := fun missing => ban243_227_161 allOffers.rows h243 missing h161
  have t225 : ¬ hit225 q := fun missing => ban243_225 allOffers.rows h243 missing
  have t228 : ¬ hit228 q := fun missing => ban243_228 allOffers.rows h243 missing
  have t226 : ¬ hit226 q := fun missing => ban243_226_161 allOffers.rows h243 missing h161
  allOffers.misses.offer24 t225 t226 t227 t228 t230 t231 t309 t310

theorem learn1254 (allOffers : Evidence q) : ¬ hit251 q → ¬ hit247 q → ¬ hit245 q → hit161 q → False :=
  fun h251 h247 h245 h161 =>
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn1108 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t248 : ¬ hit248 q := fun missing => learn1250 allOffers missing h161
  have t243 : ¬ hit243 q := fun missing => learn1253 allOffers h161 missing
  have t246 : ¬ hit246 q := fun missing => learn1231 allOffers h161 missing
  have t242 : ¬ hit242 q := fun missing => learn1165 allOffers h251 h161 missing
  learn1174 allOffers t248 h247 t246 h245 t243 t242 t84 t81 t312 t439 t309 t431 t293 t292 t163 t164 t156

theorem learn1255 (allOffers : Evidence q) : ¬ hit223 q → ¬ hit219 q → hit243 q → hit159 q → False :=
  fun h223 h219 h243 h159 =>
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn934 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t220 : ¬ hit220 q := fun missing => ban243_220 allOffers.rows h243 missing
  have t221 : ¬ hit221 q := fun missing => ban243_221_159 allOffers.rows h243 missing h159
  have t217 : ¬ hit217 q := fun missing => ban217_159 allOffers.rows missing h159
  have t224 : ¬ hit224 q := fun missing => learn932 allOffers missing h159 t315 t321
  have t218 : ¬ hit218 q := fun missing => ban218_159 allOffers.rows missing h159
  have t222 : ¬ hit222 q := fun missing => ban222_159 allOffers.rows missing h159
  allOffers.misses.offer14 t217 t218 h219 t220 t221 t222 h223 t224 t310 t313

theorem learn1256 (allOffers : Evidence q) : ¬ hit223 q → ¬ hit219 q → hit242 q → hit159 q → False :=
  fun h223 h219 h242 h159 =>
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn934 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t221 : ¬ hit221 q := fun missing => ban242_221_159 allOffers.rows h242 missing h159
  have t220 : ¬ hit220 q := fun missing => ban242_220 allOffers.rows h242 missing
  have t217 : ¬ hit217 q := fun missing => ban217_159 allOffers.rows missing h159
  have t224 : ¬ hit224 q := fun missing => learn932 allOffers missing h159 t315 t321
  have t218 : ¬ hit218 q := fun missing => ban218_159 allOffers.rows missing h159
  have t222 : ¬ hit222 q := fun missing => ban222_159 allOffers.rows missing h159
  allOffers.misses.offer14 t217 t218 h219 t220 t221 t222 h223 t224 t310 t313

theorem learn1257 (allOffers : Evidence q) : hit248 q → ¬ hit264 q → ¬ hit261 q → ¬ hit260 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h248 h264 h261 h260 h259 h258 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn910 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t257 : ¬ hit257 q := fun missing => ban257_248 allOffers.rows missing h248
  have t262 : ¬ hit262 q := fun missing => ban262_248 allOffers.rows missing h248
  allOffers.misses.offer21 t92 t102 t257 h258 h259 h260 h261 t262 h264 t315 t321

theorem learn1259 (allOffers : Evidence q) : hit159 q → hit223 q → False :=
  fun h159 h223 =>
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn1032 allOffers missing
  have t251 : ¬ hit251 q := fun missing => ban251_223_159 allOffers.rows missing h223 h159
  learn923 allOffers t319 t251 h159 h223 t393

theorem learn1260 (allOffers : Evidence q) : hit260 q → hit159 q → hit246 q → False :=
  fun h260 h159 h246 =>
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn906 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn934 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t314 : ¬ hit314 q := fun missing => learn1033 allOffers missing
  have t224 : ¬ hit224 q := fun missing => ban260_224_159 allOffers.rows h260 missing h159
  have t221 : ¬ hit221 q := fun missing => ban260_246_221_159 allOffers.rows h260 h246 missing h159
  have t220 : ¬ hit220 q := fun missing => ban246_220_159 allOffers.rows h246 missing h159
  have t253 : ¬ hit253 q := fun missing => ban253_159 allOffers.rows missing h159
  have t217 : ¬ hit217 q := fun missing => ban217_159 allOffers.rows missing h159
  have t218 : ¬ hit218 q := fun missing => ban218_159 allOffers.rows missing h159
  have t222 : ¬ hit222 q := fun missing => ban222_159 allOffers.rows missing h159
  have t223 : ¬ hit223 q := fun missing => learn1259 allOffers h159 missing
  have t219 : hit219 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t217 t218 missing t220 t221 t222 t223 t224 t310 t313)
  have t240 : ¬ hit240 q := fun missing => ban240_219_159 allOffers.rows missing t219 h159
  have t239 : ¬ hit239 q := fun missing => ban260_239_219_159 allOffers.rows h260 missing t219 h159
  have t235 : ¬ hit235 q := fun missing => ban235_219 allOffers.rows missing t219
  have t237 : ¬ hit237 q := fun missing => ban237_219_159 allOffers.rows missing t219 h159
  have t234 : ¬ hit234 q := fun missing => ban234_219 allOffers.rows missing t219
  have t238 : hit238 q := Classical.byContradiction (fun missing => learn1172 allOffers t240 t237 t235 t234 missing t239)
  have t251 : ¬ hit251 q := fun missing => ban251_238 allOffers.rows missing t238
  have t256 : ¬ hit256 q := fun missing => ban256_238_219_159 allOffers.rows missing t238 t219 h159
  have t254 : ¬ hit254 q := fun missing => ban254_238 allOffers.rows missing t238
  have t249 : ¬ hit249 q := fun missing => ban249_238 allOffers.rows missing t238
  have t250 : ¬ hit250 q := fun missing => ban250_238_219_159 allOffers.rows missing t238 t219 h159
  have t252 : ¬ hit252 q := fun missing => ban252_238_219_159 allOffers.rows missing t238 t219 h159
  allOffers.misses.offer16 t91 t100 t249 t250 t251 t252 t253 t254 t256 t314 t319

theorem learn1261 (allOffers : Evidence q) : hit238 q → hit219 q → hit159 q → False :=
  fun h238 h219 h159 =>
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn906 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t314 : ¬ hit314 q := fun missing => learn1033 allOffers missing
  have t251 : ¬ hit251 q := fun missing => ban251_238 allOffers.rows missing h238
  have t256 : ¬ hit256 q := fun missing => ban256_238_219_159 allOffers.rows missing h238 h219 h159
  have t254 : ¬ hit254 q := fun missing => ban254_238 allOffers.rows missing h238
  have t249 : ¬ hit249 q := fun missing => ban249_238 allOffers.rows missing h238
  have t250 : ¬ hit250 q := fun missing => ban250_238_219_159 allOffers.rows missing h238 h219 h159
  have t252 : ¬ hit252 q := fun missing => ban252_238_219_159 allOffers.rows missing h238 h219 h159
  have t253 : ¬ hit253 q := fun missing => ban253_238 allOffers.rows missing h238
  allOffers.misses.offer16 t91 t100 t249 t250 t251 t252 t253 t254 t256 t314 t319

theorem learn1262 (allOffers : Evidence q) : hit219 q → hit159 q → ¬ hit264 q → ¬ hit260 q → ¬ hit259 q → False :=
  fun h219 h159 h264 h260 h259 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn910 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t240 : ¬ hit240 q := fun missing => ban240_219_159 allOffers.rows missing h219 h159
  have t235 : ¬ hit235 q := fun missing => ban235_219 allOffers.rows missing h219
  have t238 : ¬ hit238 q := fun missing => learn1261 allOffers missing h219 h159
  have t237 : ¬ hit237 q := fun missing => ban237_219_159 allOffers.rows missing h219 h159
  have t234 : ¬ hit234 q := fun missing => ban234_219 allOffers.rows missing h219
  have t261 : ¬ hit261 q := fun missing => ban261_159 allOffers.rows missing h159
  have t239 : hit239 q := Classical.byContradiction (fun missing => learn1172 allOffers t240 t237 t235 t234 t238 missing)
  have t262 : ¬ hit262 q := fun missing => ban262_239 allOffers.rows missing t239
  have t257 : ¬ hit257 q := fun missing => ban257_239 allOffers.rows missing t239
  have t258 : ¬ hit258 q := fun missing => ban258_239_219_159 allOffers.rows missing t239 h219 h159
  allOffers.misses.offer21 t92 t102 t257 t258 h259 h260 t261 t262 h264 t315 t321

theorem learn1263 (allOffers : Evidence q) : hit159 q → hit246 q → ¬ hit264 q → ¬ hit259 q → False :=
  fun h159 h246 h264 h259 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn906 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn910 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn934 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t314 : ¬ hit314 q := fun missing => learn1033 allOffers missing
  have t220 : ¬ hit220 q := fun missing => ban246_220_159 allOffers.rows h246 missing h159
  have t260 : ¬ hit260 q := fun missing => learn1260 allOffers missing h159 h246
  have t261 : ¬ hit261 q := fun missing => ban261_159 allOffers.rows missing h159
  have t253 : ¬ hit253 q := fun missing => ban253_159 allOffers.rows missing h159
  have t217 : ¬ hit217 q := fun missing => ban217_159 allOffers.rows missing h159
  have t224 : ¬ hit224 q := fun missing => learn932 allOffers missing h159 t315 t321
  have t218 : ¬ hit218 q := fun missing => ban218_159 allOffers.rows missing h159
  have t222 : ¬ hit222 q := fun missing => ban222_159 allOffers.rows missing h159
  have t223 : ¬ hit223 q := fun missing => learn1259 allOffers h159 missing
  have t219 : ¬ hit219 q := fun missing => learn1262 allOffers missing h159 h264 t260 h259
  have t221 : hit221 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t217 t218 t219 t220 missing t222 t223 t224 t310 t313)
  have t235 : ¬ hit235 q := fun missing => ban235_221_159 allOffers.rows missing t221 h159
  have t234 : ¬ hit234 q := fun missing => ban234_221_159 allOffers.rows missing t221 h159
  have t254 : ¬ hit254 q := fun missing => ban254_221 allOffers.rows missing t221
  have t249 : ¬ hit249 q := fun missing => ban249_221_159 allOffers.rows missing t221 h159
  have t257 : ¬ hit257 q := fun missing => ban257_221_159 allOffers.rows missing t221 h159
  have t252 : ¬ hit252 q := fun missing => ban252_246_221_159 allOffers.rows missing h246 t221 h159
  have t262 : ¬ hit262 q := fun missing => ban262_221 allOffers.rows missing t221
  have t258 : hit258 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t92 t102 t257 missing h259 t260 t261 t262 h264 t315 t321)
  have t239 : ¬ hit239 q := fun missing => ban258_239_221_159 allOffers.rows t258 missing t221 h159
  have t256 : ¬ hit256 q := fun missing => ban258_256_221_159 allOffers.rows t258 missing t221 h159
  have t250 : ¬ hit250 q := fun missing => ban258_250_246_221_159 allOffers.rows t258 missing h246 t221 h159
  have t251 : hit251 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t91 t100 t249 t250 missing t252 t253 t254 t256 t314 t319)
  have t238 : ¬ hit238 q := fun missing => ban251_238 allOffers.rows t251 missing
  have t237 : ¬ hit237 q := fun missing => learn920 allOffers t224 t220 t313 t310 missing t251 h159
  have t240 : ¬ hit240 q := fun missing => ban251_240_221_159 allOffers.rows t251 missing t221 h159
  learn1172 allOffers t240 t237 t235 t234 t238 t239

theorem learn1264 (allOffers : Evidence q) : hit258 q → ¬ hit238 q → hit251 q → hit221 q → hit159 q → False :=
  fun h258 h238 h251 h221 h159 =>
  have t239 : ¬ hit239 q := fun missing => ban258_239_221_159 allOffers.rows h258 missing h221 h159
  have t240 : ¬ hit240 q := fun missing => ban251_240_221_159 allOffers.rows h251 missing h221 h159
  have t237 : ¬ hit237 q := fun missing => ban251_237_221_159 allOffers.rows h251 missing h221 h159
  have t235 : ¬ hit235 q := fun missing => ban235_221_159 allOffers.rows missing h221 h159
  have t234 : ¬ hit234 q := fun missing => ban234_221_159 allOffers.rows missing h221 h159
  learn1172 allOffers t240 t237 t235 t234 h238 t239

theorem learn1265 (allOffers : Evidence q) : ¬ hit248 q → ¬ hit246 q → ¬ hit243 q → ¬ hit242 q → hit159 q → hit220 q → False :=
  fun h248 h246 h243 h242 h159 h220 =>
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn1108 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t245 : ¬ hit245 q := fun missing => ban245_220_159 allOffers.rows missing h220 h159
  have t247 : ¬ hit247 q := fun missing => learn914 allOffers missing h220 h159
  learn1174 allOffers h248 t247 h246 t245 h243 h242 t84 t81 t312 t439 t309 t431 t293 t292 t163 t164 t156

theorem learn1266 (allOffers : Evidence q) : hit258 q → ¬ hit220 q → ¬ hit238 q → hit251 q → hit159 q → False :=
  fun h258 h220 h238 h251 h159 =>
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn934 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t221 : ¬ hit221 q := fun missing => learn1264 allOffers h258 h238 h251 missing h159
  have t223 : ¬ hit223 q := fun missing => ban251_223_159 allOffers.rows h251 missing h159
  have t237 : ¬ hit237 q := fun missing => learn1142 allOffers h159 h220 t313 t310 missing h251
  have t217 : ¬ hit217 q := fun missing => ban217_159 allOffers.rows missing h159
  have t224 : ¬ hit224 q := fun missing => learn932 allOffers missing h159 t315 t321
  have t218 : ¬ hit218 q := fun missing => ban218_159 allOffers.rows missing h159
  have t222 : ¬ hit222 q := fun missing => ban222_159 allOffers.rows missing h159
  have t219 : hit219 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t217 t218 missing h220 t221 t222 t223 t224 t310 t313)
  have t240 : ¬ hit240 q := fun missing => ban240_219_159 allOffers.rows missing t219 h159
  have t235 : ¬ hit235 q := fun missing => ban235_219 allOffers.rows missing t219
  have t239 : ¬ hit239 q := fun missing => ban258_239_219_159 allOffers.rows h258 missing t219 h159
  have t234 : ¬ hit234 q := fun missing => ban234_219 allOffers.rows missing t219
  learn1172 allOffers t240 t237 t235 t234 h238 t239

theorem learn1267 (allOffers : Evidence q) : ¬ hit238 q → ¬ hit237 q → ¬ hit264 q → hit219 q → ¬ hit259 q → hit159 q → False :=
  fun h238 h237 h264 h219 h259 h159 =>
  have t260 : hit260 q := Classical.byContradiction (fun missing => learn1262 allOffers h219 h159 h264 missing h259)
  have t240 : ¬ hit240 q := fun missing => ban240_219_159 allOffers.rows missing h219 h159
  have t235 : ¬ hit235 q := fun missing => ban235_219 allOffers.rows missing h219
  have t234 : ¬ hit234 q := fun missing => ban234_219 allOffers.rows missing h219
  have t239 : ¬ hit239 q := fun missing => ban260_239_219_159 allOffers.rows t260 missing h219 h159
  learn1172 allOffers t240 h237 t235 t234 h238 t239

theorem learn1268 (allOffers : Evidence q) : ¬ hit248 q → ¬ hit243 q → ¬ hit242 q → ¬ hit238 q → hit159 q → ¬ hit264 q → hit251 q → ¬ hit259 q → False :=
  fun h248 h243 h242 h238 h159 h264 h251 h259 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn910 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn934 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn1108 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t246 : ¬ hit246 q := fun missing => learn1263 allOffers h159 missing h264 h259
  have t223 : ¬ hit223 q := fun missing => ban251_223_159 allOffers.rows h251 missing h159
  have t261 : ¬ hit261 q := fun missing => ban261_159 allOffers.rows missing h159
  have t217 : ¬ hit217 q := fun missing => ban217_159 allOffers.rows missing h159
  have t224 : ¬ hit224 q := fun missing => learn932 allOffers missing h159 t315 t321
  have t218 : ¬ hit218 q := fun missing => ban218_159 allOffers.rows missing h159
  have t222 : ¬ hit222 q := fun missing => ban222_159 allOffers.rows missing h159
  have t220 : ¬ hit220 q := fun missing => learn1265 allOffers h248 t246 h243 h242 h159 missing
  have t237 : ¬ hit237 q := fun missing => learn920 allOffers t224 t220 t313 t310 missing h251 h159
  have t258 : ¬ hit258 q := fun missing => learn1266 allOffers missing t220 h238 h251 h159
  have t219 : ¬ hit219 q := fun missing => learn1267 allOffers h238 t237 h264 missing h259 h159
  have t221 : hit221 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t217 t218 t219 t220 missing t222 t223 t224 t310 t313)
  have t235 : ¬ hit235 q := fun missing => ban235_221_159 allOffers.rows missing t221 h159
  have t234 : ¬ hit234 q := fun missing => ban234_221_159 allOffers.rows missing t221 h159
  have t240 : ¬ hit240 q := fun missing => ban251_240_221_159 allOffers.rows h251 missing t221 h159
  have t257 : ¬ hit257 q := fun missing => ban257_221_159 allOffers.rows missing t221 h159
  have t262 : ¬ hit262 q := fun missing => ban262_221 allOffers.rows missing t221
  have t239 : hit239 q := Classical.byContradiction (fun missing => learn1172 allOffers t240 t237 t235 t234 h238 missing)
  have t260 : hit260 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t92 t102 t257 t258 h259 missing t261 t262 h264 t315 t321)
  have t245 : ¬ hit245 q := fun missing => learn1166 allOffers t262 t239 missing h264 h259 t258
  have t247 : ¬ hit247 q := fun missing => ban260_251_247_239 allOffers.rows t260 h251 missing t239
  learn1174 allOffers h248 t247 t246 t245 h243 h242 t84 t81 t312 t439 t309 t431 t293 t292 t163 t164 t156

theorem learn1269 (allOffers : Evidence q) : ¬ hit251 q → hit159 q → ¬ hit219 q → hit239 q → ¬ hit264 q → ¬ hit258 q → False :=
  fun h251 h159 h219 h239 h264 h258 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn906 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn910 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn934 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn1032 allOffers missing
  have t314 : ¬ hit314 q := fun missing => learn1033 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn1108 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t223 : ¬ hit223 q := fun missing => learn923 allOffers t319 h251 h159 missing t393
  have t259 : ¬ hit259 q := fun missing => ban259_239 allOffers.rows missing h239
  have t261 : ¬ hit261 q := fun missing => ban261_239 allOffers.rows missing h239
  have t262 : ¬ hit262 q := fun missing => ban262_239 allOffers.rows missing h239
  have t257 : ¬ hit257 q := fun missing => ban257_239 allOffers.rows missing h239
  have t246 : ¬ hit246 q := fun missing => learn1263 allOffers h159 missing h264 t259
  have t253 : ¬ hit253 q := fun missing => ban253_159 allOffers.rows missing h159
  have t217 : ¬ hit217 q := fun missing => ban217_159 allOffers.rows missing h159
  have t224 : ¬ hit224 q := fun missing => learn932 allOffers missing h159 t315 t321
  have t218 : ¬ hit218 q := fun missing => ban218_159 allOffers.rows missing h159
  have t222 : ¬ hit222 q := fun missing => ban222_159 allOffers.rows missing h159
  have t242 : ¬ hit242 q := fun missing => learn1256 allOffers t223 h219 missing h159
  have t243 : ¬ hit243 q := fun missing => learn1255 allOffers t223 h219 missing h159
  have t245 : ¬ hit245 q := fun missing => learn1166 allOffers t262 h239 missing h264 t259 h258
  have t260 : hit260 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t92 t102 t257 h258 t259 missing t261 t262 h264 t315 t321)
  have t248 : ¬ hit248 q := fun missing => ban260_248 allOffers.rows t260 missing
  have t247 : hit247 q := Classical.byContradiction (fun missing => learn1174 allOffers t248 missing t246 t245 t243 t242 t84 t81 t312 t439 t309 t431 t293 t292 t163 t164 t156)
  have t220 : ¬ hit220 q := fun missing => learn1265 allOffers t248 t246 t243 t242 h159 missing
  have t252 : ¬ hit252 q := fun missing => ban252_247 allOffers.rows missing t247
  have t254 : ¬ hit254 q := fun missing => ban254_247 allOffers.rows missing t247
  have t249 : ¬ hit249 q := fun missing => ban249_247 allOffers.rows missing t247
  have t221 : hit221 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t217 t218 h219 t220 missing t222 t223 t224 t310 t313)
  have t250 : ¬ hit250 q := fun missing => ban250_247_221_159 allOffers.rows missing t247 t221 h159
  have t256 : ¬ hit256 q := fun missing => ban256_247_221_159 allOffers.rows missing t247 t221 h159
  allOffers.misses.offer16 t91 t100 t249 t250 h251 t252 t253 t254 t256 t314 t319

end Submission.Eleven.Split.PX2332111N
