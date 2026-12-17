import Submission.Eleven.Split.PX2332122NBansA
import Submission.Eleven.Split.PX2332122NBansB
import Submission.Eleven.Split.PX2332122NBansC
import Submission.Eleven.Split.PX2332122NBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2332122N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

variable {q : Rates}

theorem learn535 (allOffers : Evidence q) : hit440 q → False :=
  fun h440 =>
  have t336 : ¬ hit336 q := fun missing => ban440_336 allOffers.rows h440 missing
  have t337 : ¬ hit337 q := fun missing => ban440_337 allOffers.rows h440 missing
  have t338 : ¬ hit338 q := fun missing => ban440_338 allOffers.rows h440 missing
  have t331 : ¬ hit331 q := fun missing => ban440_331 allOffers.rows h440 missing
  have t332 : ¬ hit332 q := fun missing => ban440_332 allOffers.rows h440 missing
  have t333 : ¬ hit333 q := fun missing => ban440_333 allOffers.rows h440 missing
  have t334 : ¬ hit334 q := fun missing => ban440_334 allOffers.rows h440 missing
  have t335 : ¬ hit335 q := fun missing => ban440_335 allOffers.rows h440 missing
  allOffers.misses.offer21 t331 t332 t333 t334 t335 t336 t337 t338

theorem learn536 (allOffers : Evidence q) : hit462 q → False :=
  fun h462 =>
  have t430 : ¬ hit430 q := fun missing => ban462_430 allOffers.rows h462 missing
  have t431 : ¬ hit431 q := fun missing => ban462_431 allOffers.rows h462 missing
  have t432 : ¬ hit432 q := fun missing => ban462_432 allOffers.rows h462 missing
  have t433 : ¬ hit433 q := fun missing => ban462_433 allOffers.rows h462 missing
  have t434 : ¬ hit434 q := fun missing => ban462_434 allOffers.rows h462 missing
  have t435 : ¬ hit435 q := fun missing => ban462_435 allOffers.rows h462 missing
  have t436 : ¬ hit436 q := fun missing => ban462_436 allOffers.rows h462 missing
  have t437 : ¬ hit437 q := fun missing => ban462_437 allOffers.rows h462 missing
  allOffers.misses.offer4 t430 t431 t432 t433 t434 t435 t436 t437

theorem learn537 (allOffers : Evidence q) : hit147 q → False :=
  fun h147 =>
  have t201 : ¬ hit201 q := fun missing => ban201_147 allOffers.rows missing h147
  have t202 : ¬ hit202 q := fun missing => ban202_147 allOffers.rows missing h147
  have t203 : ¬ hit203 q := fun missing => ban203_147 allOffers.rows missing h147
  have t204 : ¬ hit204 q := fun missing => ban204_147 allOffers.rows missing h147
  have t205 : ¬ hit205 q := fun missing => ban205_147 allOffers.rows missing h147
  have t206 : ¬ hit206 q := fun missing => ban206_147 allOffers.rows missing h147
  have t207 : ¬ hit207 q := fun missing => ban207_147 allOffers.rows missing h147
  have t208 : ¬ hit208 q := fun missing => ban208_147 allOffers.rows missing h147
  have t200 : ¬ hit200 q := fun missing => ban200_147 allOffers.rows missing h147
  allOffers.misses.offer17 t200 t201 t202 t203 t204 t205 t206 t207 t208

theorem learn538 (allOffers : Evidence q) : hit467 q → False :=
  fun h467 =>
  have t487 : ¬ hit487 q := fun missing => ban487_467 allOffers.rows missing h467
  have t481 : ¬ hit481 q := fun missing => ban481_467 allOffers.rows missing h467
  have t482 : ¬ hit482 q := fun missing => ban482_467 allOffers.rows missing h467
  have t484 : ¬ hit484 q := fun missing => ban484_467 allOffers.rows missing h467
  have t485 : ¬ hit485 q := fun missing => ban485_467 allOffers.rows missing h467
  have t486 : ¬ hit486 q := fun missing => ban486_467 allOffers.rows missing h467
  have t480 : ¬ hit480 q := fun missing => ban480_467 allOffers.rows missing h467
  have t483 : ¬ hit483 q := fun missing => ban483_467 allOffers.rows missing h467
  allOffers.misses.offer22 t480 t481 t482 t483 t484 t485 t486 t487

theorem learn539 (allOffers : Evidence q) : ¬ hit148 q → ¬ hit146 q → ¬ hit145 q → ¬ hit144 q → hit371 q → ¬ hit300 q → ¬ hit298 q → False :=
  fun h148 h146 h145 h144 h371 h300 h298 =>
  have t147 : ¬ hit147 q := fun missing => learn537 allOffers missing
  have t350 : ¬ hit350 q := fun missing => ban371_350 allOffers.rows h371 missing
  have t351 : ¬ hit351 q := fun missing => ban371_351 allOffers.rows h371 missing
  have t352 : ¬ hit352 q := fun missing => ban371_352 allOffers.rows h371 missing
  have t353 : ¬ hit353 q := fun missing => ban371_353 allOffers.rows h371 missing
  have t346 : ¬ hit346 q := fun missing => ban371_346 allOffers.rows h371 missing
  have t347 : ¬ hit347 q := fun missing => ban371_347 allOffers.rows h371 missing
  have t348 : ¬ hit348 q := fun missing => ban371_348 allOffers.rows h371 missing
  have t349 : ¬ hit349 q := fun missing => ban371_349 allOffers.rows h371 missing
  allOffers.misses.offer26 h144 h145 h146 t147 h148 h298 h300 t346 t347 t348 t349 t350 t351 t352 t353

theorem learn540 (allOffers : Evidence q) : ¬ hit148 q → ¬ hit147 q → ¬ hit146 q → ¬ hit145 q → ¬ hit144 q → ¬ hit371 q → ¬ hit300 q → ¬ hit298 q → False :=
  fun h148 h147 h146 h145 h144 h371 h300 h298 =>
  have t377 : hit377 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 h144 h145 h146 h147 h148 h298 h300 h371 missing)
  have t352 : ¬ hit352 q := fun missing => ban377_352 allOffers.rows t377 missing
  have t353 : ¬ hit353 q := fun missing => ban377_353 allOffers.rows t377 missing
  have t346 : ¬ hit346 q := fun missing => ban377_346 allOffers.rows t377 missing
  have t347 : ¬ hit347 q := fun missing => ban377_347 allOffers.rows t377 missing
  have t348 : ¬ hit348 q := fun missing => ban377_348 allOffers.rows t377 missing
  have t349 : ¬ hit349 q := fun missing => ban377_349 allOffers.rows t377 missing
  have t350 : ¬ hit350 q := fun missing => ban377_350 allOffers.rows t377 missing
  have t351 : ¬ hit351 q := fun missing => ban377_351 allOffers.rows t377 missing
  allOffers.misses.offer26 h144 h145 h146 h147 h148 h298 h300 t346 t347 t348 t349 t350 t351 t352 t353

theorem learn541 (allOffers : Evidence q) : ¬ hit148 q → ¬ hit147 q → ¬ hit146 q → ¬ hit145 q → ¬ hit144 q → ¬ hit300 q → ¬ hit298 q → False :=
  fun h148 h147 h146 h145 h144 h300 h298 =>
  have t371 : hit371 q := Classical.byContradiction (fun missing => learn540 allOffers h148 h147 h146 h145 h144 missing h300 h298)
  learn539 allOffers h148 h146 h145 h144 t371 h300 h298

theorem learn542 (allOffers : Evidence q) : ¬ hit148 q → hit175 q → ¬ hit300 q → ¬ hit298 q → False :=
  fun h148 h175 h300 h298 =>
  have t147 : ¬ hit147 q := fun missing => learn537 allOffers missing
  have t144 : ¬ hit144 q := fun missing => ban175_144 allOffers.rows h175 missing
  have t145 : ¬ hit145 q := fun missing => ban175_145 allOffers.rows h175 missing
  have t146 : ¬ hit146 q := fun missing => ban175_146 allOffers.rows h175 missing
  learn541 allOffers h148 t147 t146 t145 t144 h300 h298

theorem learn543 (allOffers : Evidence q) : hit144 q → ¬ hit238 q → ¬ hit240 q → ¬ hit453 q → False :=
  fun h144 h238 h240 h453 =>
  have t177 : ¬ hit177 q := fun missing => ban177_144 allOffers.rows missing h144
  have t178 : ¬ hit178 q := fun missing => ban178_144 allOffers.rows missing h144
  have t179 : ¬ hit179 q := fun missing => ban179_144 allOffers.rows missing h144
  have t180 : ¬ hit180 q := fun missing => ban180_144 allOffers.rows missing h144
  have t181 : ¬ hit181 q := fun missing => ban181_144 allOffers.rows missing h144
  have t182 : ¬ hit182 q := fun missing => ban182_144 allOffers.rows missing h144
  have t175 : ¬ hit175 q := fun missing => ban175_144 allOffers.rows missing h144
  have t176 : ¬ hit176 q := fun missing => ban176_144 allOffers.rows missing h144
  allOffers.misses.offer2 t175 t176 t177 t178 t179 t180 t181 t182 h238 h240 h453

theorem learn546 (allOffers : Evidence q) : hit146 q → hit180 q → False :=
  fun h146 h180 =>
  have t217 : ¬ hit217 q := fun missing => ban217_180_146 allOffers.rows missing h180 h146
  have t209 : ¬ hit209 q := fun missing => ban209_180_146 allOffers.rows missing h180 h146
  have t214 : ¬ hit214 q := fun missing => ban214_180 allOffers.rows missing h180
  have t210 : ¬ hit210 q := fun missing => ban210_180_146 allOffers.rows missing h180 h146
  have t211 : ¬ hit211 q := fun missing => ban211_180_146 allOffers.rows missing h180 h146
  have t212 : ¬ hit212 q := fun missing => ban212_180_146 allOffers.rows missing h180 h146
  have t216 : ¬ hit216 q := fun missing => ban216_180_146 allOffers.rows missing h180 h146
  have t213 : ¬ hit213 q := fun missing => ban213_180_146 allOffers.rows missing h180 h146
  have t215 : ¬ hit215 q := fun missing => ban215_180_146 allOffers.rows missing h180 h146
  allOffers.misses.offer18 t209 t210 t211 t212 t213 t214 t215 t216 t217

theorem learn547 (allOffers : Evidence q) : hit31 q → False :=
  fun h31 =>
  have t83 : ¬ hit83 q := fun missing => ban83_31 allOffers.rows missing h31
  have t84 : ¬ hit84 q := fun missing => ban84_31 allOffers.rows missing h31
  have t85 : ¬ hit85 q := fun missing => ban85_31 allOffers.rows missing h31
  have t88 : ¬ hit88 q := fun missing => ban88_31 allOffers.rows missing h31
  have t90 : ¬ hit90 q := fun missing => ban90_31 allOffers.rows missing h31
  have t86 : ¬ hit86 q := fun missing => ban86_31 allOffers.rows missing h31
  have t87 : ¬ hit87 q := fun missing => ban87_31 allOffers.rows missing h31
  allOffers.misses.offer13 t83 t84 t85 t86 t87 t88 t90

theorem learn548 (allOffers : Evidence q) : ¬ hit189 q → ¬ hit188 q → ¬ hit185 q → hit298 q → hit247 q → ¬ hit33 q → False :=
  fun h189 h188 h185 h298 h247 h33 =>
  have t31 : ¬ hit31 q := fun missing => learn547 allOffers missing
  have t256 : ¬ hit256 q := fun missing => ban298_256_247 allOffers.rows h298 missing h247
  have t259 : ¬ hit259 q := fun missing => ban298_259 allOffers.rows h298 missing
  have t260 : ¬ hit260 q := fun missing => ban298_260 allOffers.rows h298 missing
  have t258 : ¬ hit258 q := fun missing => ban298_258_247 allOffers.rows h298 missing h247
  have t249 : ¬ hit249 q := fun missing => ban298_249 allOffers.rows h298 missing
  have t262 : ¬ hit262 q := fun missing => ban298_262 allOffers.rows h298 missing
  have t252 : ¬ hit252 q := fun missing => ban298_252 allOffers.rows h298 missing
  have t248 : ¬ hit248 q := fun missing => ban298_248 allOffers.rows h298 missing
  have t253 : ¬ hit253 q := fun missing => ban298_253 allOffers.rows h298 missing
  allOffers.misses.offer20 t31 h33 h185 h188 h189 t248 t249 t252 t253 t256 t258 t259 t260 t262

theorem learn551 (allOffers : Evidence q) : ¬ hit255 q → ¬ hit254 q → ¬ hit253 q → hit185 q → ¬ hit250 q → ¬ hit249 q → ¬ hit263 q → ¬ hit260 q → ¬ hit259 q → ¬ hit257 q → False :=
  fun h255 h254 h253 h185 h250 h249 h263 h260 h259 h257 =>
  have t152 : ¬ hit152 q := fun missing => ban185_152 allOffers.rows h185 missing
  have t153 : ¬ hit153 q := fun missing => ban185_153 allOffers.rows h185 missing
  allOffers.misses.offer14 t152 t153 h249 h250 h253 h254 h255 h257 h259 h260 h263

theorem learn552 (allOffers : Evidence q) : hit33 q → False :=
  fun h33 =>
  have t110 : ¬ hit110 q := fun missing => ban110_33 allOffers.rows missing h33
  have t111 : ¬ hit111 q := fun missing => ban111_33 allOffers.rows missing h33
  have t112 : ¬ hit112 q := fun missing => ban112_33 allOffers.rows missing h33
  have t113 : ¬ hit113 q := fun missing => ban113_33 allOffers.rows missing h33
  have t114 : ¬ hit114 q := fun missing => ban114_33 allOffers.rows missing h33
  have t116 : ¬ hit116 q := fun missing => ban116_33 allOffers.rows missing h33
  have t109 : ¬ hit109 q := fun missing => ban109_33 allOffers.rows missing h33
  allOffers.misses.offer16 t109 t110 t111 t112 t113 t114 t116

theorem learn553 (allOffers : Evidence q) : ¬ hit52 q → hit285 q → False :=
  fun h52 h285 =>
  have t440 : ¬ hit440 q := fun missing => learn535 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn536 allOffers missing
  have t224 : ¬ hit224 q := fun missing => ban285_224 allOffers.rows h285 missing
  have t225 : ¬ hit225 q := fun missing => ban285_225 allOffers.rows h285 missing
  have t219 : ¬ hit219 q := fun missing => ban285_219 allOffers.rows h285 missing
  have t220 : ¬ hit220 q := fun missing => ban285_220 allOffers.rows h285 missing
  have t221 : ¬ hit221 q := fun missing => ban285_221 allOffers.rows h285 missing
  have t222 : ¬ hit222 q := fun missing => ban285_222 allOffers.rows h285 missing
  have t223 : ¬ hit223 q := fun missing => ban285_223 allOffers.rows h285 missing
  have t218 : ¬ hit218 q := fun missing => ban285_218 allOffers.rows h285 missing
  allOffers.misses.offer1 h52 t218 t219 t220 t221 t222 t223 t224 t225 t440 t462

theorem learn554 (allOffers : Evidence q) : hit439 q → ¬ hit286 q → ¬ hit52 q → ¬ hit303 q → False :=
  fun h439 h286 h52 h303 =>
  have t328 : ¬ hit328 q := fun missing => ban439_328 allOffers.rows h439 missing
  have t329 : ¬ hit329 q := fun missing => ban439_329 allOffers.rows h439 missing
  have t330 : ¬ hit330 q := fun missing => ban439_330 allOffers.rows h439 missing
  have t324 : ¬ hit324 q := fun missing => ban439_324 allOffers.rows h439 missing
  have t325 : ¬ hit325 q := fun missing => ban439_325 allOffers.rows h439 missing
  have t326 : ¬ hit326 q := fun missing => ban439_326 allOffers.rows h439 missing
  have t327 : ¬ hit327 q := fun missing => ban439_327 allOffers.rows h439 missing
  have t323 : ¬ hit323 q := fun missing => ban439_323 allOffers.rows h439 missing
  allOffers.misses.offer6 h52 h286 h303 t323 t324 t325 t326 t327 t328 t329 t330

theorem learn555 (allOffers : Evidence q) : ¬ hit64 q → hit354 q → ¬ hit285 q → ¬ hit344 q → ¬ hit343 q → ¬ hit54 q → ¬ hit309 q → ¬ hit51 q → ¬ hit341 q → ¬ hit290 q → False :=
  fun h64 h354 h285 h344 h343 h54 h309 h51 h341 h290 =>
  have t345 : ¬ hit345 q := fun missing => ban354_345 allOffers.rows h354 missing
  have t339 : ¬ hit339 q := fun missing => ban354_339 allOffers.rows h354 missing
  have t340 : ¬ hit340 q := fun missing => ban354_340 allOffers.rows h354 missing
  have t342 : ¬ hit342 q := fun missing => ban354_342 allOffers.rows h354 missing
  allOffers.misses.offer9 h51 h54 h64 h285 h290 h309 t339 t340 h341 t342 h343 h344 t345

theorem learn556 (allOffers : Evidence q) : hit258 q → ¬ hit253 q → ¬ hit249 q → ¬ hit24 q → ¬ hit23 q → ¬ hit22 q → ¬ hit19 q → hit298 q → ¬ hit16 q → ¬ hit260 q → ¬ hit259 q → False :=
  fun h258 h253 h249 h24 h23 h22 h19 h298 h16 h260 h259 =>
  have t440 : ¬ hit440 q := fun missing => learn535 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn538 allOffers missing
  have t247 : ¬ hit247 q := fun missing => ban298_258_247 allOffers.rows h298 h258 missing
  have t261 : ¬ hit261 q := fun missing => ban298_261_258 allOffers.rows h298 missing h258
  have t252 : ¬ hit252 q := fun missing => ban298_252 allOffers.rows h298 missing
  have t264 : ¬ hit264 q := fun missing => ban298_264 allOffers.rows h298 missing
  have t251 : ¬ hit251 q := fun missing => ban298_251 allOffers.rows h298 missing
  allOffers.misses.offer29 h16 h19 h22 h23 h24 t247 h249 t251 t252 h253 h259 h260 t261 t264 t440 t467

theorem learn557 (allOffers : Evidence q) : hit189 q → False :=
  fun h189 =>
  have t209 : ¬ hit209 q := fun missing => ban209_189 allOffers.rows missing h189
  have t210 : ¬ hit210 q := fun missing => ban210_189 allOffers.rows missing h189
  have t211 : ¬ hit211 q := fun missing => ban211_189 allOffers.rows missing h189
  have t212 : ¬ hit212 q := fun missing => ban212_189 allOffers.rows missing h189
  have t213 : ¬ hit213 q := fun missing => ban213_189 allOffers.rows missing h189
  have t216 : ¬ hit216 q := fun missing => ban216_189 allOffers.rows missing h189
  have t217 : ¬ hit217 q := fun missing => ban217_189 allOffers.rows missing h189
  have t214 : ¬ hit214 q := fun missing => ban214_189 allOffers.rows missing h189
  have t215 : ¬ hit215 q := fun missing => ban215_189 allOffers.rows missing h189
  allOffers.misses.offer18 t209 t210 t211 t212 t213 t214 t215 t216 t217

theorem learn558 (allOffers : Evidence q) : ¬ hit255 q → ¬ hit254 q → ¬ hit253 q → ¬ hit250 q → ¬ hit249 q → hit188 q → ¬ hit263 q → ¬ hit260 q → ¬ hit259 q → ¬ hit257 q → False :=
  fun h255 h254 h253 h250 h249 h188 h263 h260 h259 h257 =>
  have t153 : ¬ hit153 q := fun missing => ban188_153 allOffers.rows h188 missing
  have t152 : ¬ hit152 q := fun missing => ban188_152 allOffers.rows h188 missing
  allOffers.misses.offer14 t152 t153 h249 h250 h253 h254 h255 h257 h259 h260 h263

theorem learn559 (allOffers : Evidence q) : hit310 q → ¬ hit65 q → False :=
  fun h310 h65 =>
  have t462 : ¬ hit462 q := fun missing => learn536 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn538 allOffers missing
  have t321 : ¬ hit321 q := fun missing => ban321_310 allOffers.rows missing h310
  have t322 : ¬ hit322 q := fun missing => ban322_310 allOffers.rows missing h310
  have t315 : ¬ hit315 q := fun missing => ban315_310 allOffers.rows missing h310
  have t316 : ¬ hit316 q := fun missing => ban316_310 allOffers.rows missing h310
  have t317 : ¬ hit317 q := fun missing => ban317_310 allOffers.rows missing h310
  have t318 : ¬ hit318 q := fun missing => ban318_310 allOffers.rows missing h310
  have t319 : ¬ hit319 q := fun missing => ban319_310 allOffers.rows missing h310
  have t320 : ¬ hit320 q := fun missing => ban320_310 allOffers.rows missing h310
  allOffers.misses.offer19 h65 t315 t316 t317 t318 t319 t320 t321 t322 t462 t467

theorem learn560 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit285 q → hit344 q → ¬ hit54 q → ¬ hit309 q → ¬ hit354 q → ¬ hit51 q → hit365 q → ¬ hit290 q → False :=
  fun h64 h285 h344 h54 h309 h354 h51 h365 h290 =>
  have t361 : ¬ hit361 q := fun missing => ban365_361_344 allOffers.rows h365 missing h344
  have t360 : ¬ hit360 q := fun missing => ban365_360 allOffers.rows h365 missing
  have t357 : ¬ hit357 q := fun missing => ban365_357 allOffers.rows h365 missing
  have t359 : ¬ hit359 q := fun missing => ban365_359 allOffers.rows h365 missing
  have t355 : ¬ hit355 q := fun missing => ban365_355_344 allOffers.rows h365 missing h344
  have t356 : ¬ hit356 q := fun missing => ban365_356_344 allOffers.rows h365 missing h344
  allOffers.misses.offer10 h51 h54 h64 h285 h290 h309 h354 t355 t356 t357 t359 t360 t361

theorem learn561 (allOffers : Evidence q) : hit9 q → hit46 q → False :=
  fun h9 h46 =>
  have t99 : ¬ hit99 q := fun missing => ban99_9 allOffers.rows missing h9
  have t92 : ¬ hit92 q := fun missing => ban92_46_9 allOffers.rows missing h46 h9
  have t93 : ¬ hit93 q := fun missing => ban93_46_9 allOffers.rows missing h46 h9
  have t95 : ¬ hit95 q := fun missing => ban95_46_9 allOffers.rows missing h46 h9
  have t96 : ¬ hit96 q := fun missing => ban96_46_9 allOffers.rows missing h46 h9
  have t98 : ¬ hit98 q := fun missing => ban98_46_9 allOffers.rows missing h46 h9
  have t91 : ¬ hit91 q := fun missing => ban91_46_9 allOffers.rows missing h46 h9
  have t94 : ¬ hit94 q := fun missing => ban94_46 allOffers.rows missing h46
  allOffers.misses.offer3 t91 t92 t93 t94 t95 t96 t98 t99

theorem learn562 (allOffers : Evidence q) : ¬ hit285 q → hit9 q → ¬ hit309 q → ¬ hit370 q → ¬ hit369 q → ¬ hit365 q → ¬ hit364 q → ¬ hit363 q → ¬ hit362 q → ¬ hit290 q → False :=
  fun h285 h9 h309 h370 h369 h365 h364 h363 h362 h290 =>
  have t42 : ¬ hit42 q := fun missing => ban42_9 allOffers.rows missing h9
  have t43 : ¬ hit43 q := fun missing => ban43_9 allOffers.rows missing h9
  have t44 : ¬ hit44 q := fun missing => ban44_9 allOffers.rows missing h9
  have t45 : ¬ hit45 q := fun missing => ban45_9 allOffers.rows missing h9
  have t48 : ¬ hit48 q := fun missing => ban48_9 allOffers.rows missing h9
  have t46 : ¬ hit46 q := fun missing => learn561 allOffers h9 missing
  have t108 : ¬ hit108 q := fun missing => ban108_9 allOffers.rows missing h9
  have t41 : ¬ hit41 q := fun missing => ban41_9 allOffers.rows missing h9
  have t47 : hit47 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t41 t42 t43 t44 t45 t46 missing t48 h285 h290 h309 h362 h363 h364 h365 h369 h370)
  have t101 : ¬ hit101 q := fun missing => ban101_47_9 allOffers.rows missing t47 h9
  have t102 : ¬ hit102 q := fun missing => ban102_47_9 allOffers.rows missing t47 h9
  have t104 : ¬ hit104 q := fun missing => ban104_47_9 allOffers.rows missing t47 h9
  have t105 : ¬ hit105 q := fun missing => ban105_47_9 allOffers.rows missing t47 h9
  have t107 : ¬ hit107 q := fun missing => ban107_47_9 allOffers.rows missing t47 h9
  have t103 : ¬ hit103 q := fun missing => ban103_47 allOffers.rows missing t47
  have t100 : ¬ hit100 q := fun missing => ban100_47_9 allOffers.rows missing t47 h9
  allOffers.misses.offer11 t100 t101 t102 t103 t104 t105 t107 t108

theorem learn563 (allOffers : Evidence q) : hit13 q → False :=
  fun h13 =>
  have t99 : ¬ hit99 q := fun missing => ban99_13 allOffers.rows missing h13
  have t91 : ¬ hit91 q := fun missing => ban91_13 allOffers.rows missing h13
  have t92 : ¬ hit92 q := fun missing => ban92_13 allOffers.rows missing h13
  have t93 : ¬ hit93 q := fun missing => ban93_13 allOffers.rows missing h13
  have t94 : ¬ hit94 q := fun missing => ban94_13 allOffers.rows missing h13
  have t95 : ¬ hit95 q := fun missing => ban95_13 allOffers.rows missing h13
  have t96 : ¬ hit96 q := fun missing => ban96_13 allOffers.rows missing h13
  have t98 : ¬ hit98 q := fun missing => ban98_13 allOffers.rows missing h13
  allOffers.misses.offer3 t91 t92 t93 t94 t95 t96 t98 t99

theorem learn564 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit249 q → hit298 q → ¬ hit188 q → ¬ hit185 q → ¬ hit24 q → ¬ hit23 q → ¬ hit22 q → ¬ hit19 q → ¬ hit16 q → ¬ hit260 q → ¬ hit259 q → False :=
  fun h253 h249 h298 h188 h185 h24 h23 h22 h19 h16 h260 h259 =>
  have t440 : ¬ hit440 q := fun missing => learn535 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn538 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn547 allOffers missing
  have t33 : ¬ hit33 q := fun missing => learn552 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn557 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn548 allOffers t189 h188 h185 h298 missing t33
  have t258 : ¬ hit258 q := fun missing => learn556 allOffers missing h253 h249 h24 h23 h22 h19 h298 h16 h260 h259
  have t262 : ¬ hit262 q := fun missing => ban298_262 allOffers.rows h298 missing
  have t252 : ¬ hit252 q := fun missing => ban298_252 allOffers.rows h298 missing
  have t248 : ¬ hit248 q := fun missing => ban298_248 allOffers.rows h298 missing
  have t264 : ¬ hit264 q := fun missing => ban298_264 allOffers.rows h298 missing
  have t251 : ¬ hit251 q := fun missing => ban298_251 allOffers.rows h298 missing
  have t261 : hit261 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 h16 h19 h22 h23 h24 t247 h249 t251 t252 h253 h259 h260 missing t264 t440 t467)
  have t256 : hit256 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t31 t33 h185 h188 t189 t248 h249 t252 h253 missing t258 h259 h260 t262)
  ban298_261_256 allOffers.rows h298 t261 t256

theorem learn565 (allOffers : Evidence q) : ¬ hit24 q → ¬ hit23 q → ¬ hit22 q → hit300 q → ¬ hit19 q → ¬ hit16 q → hit276 q → False :=
  fun h24 h23 h22 h300 h19 h16 h276 =>
  have t440 : ¬ hit440 q := fun missing => learn535 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn538 allOffers missing
  have t266 : ¬ hit266 q := fun missing => ban300_266 allOffers.rows h300 missing
  have t267 : ¬ hit267 q := fun missing => ban300_267 allOffers.rows h300 missing
  have t268 : ¬ hit268 q := fun missing => ban300_268 allOffers.rows h300 missing
  have t269 : ¬ hit269 q := fun missing => ban300_269 allOffers.rows h300 missing
  have t273 : ¬ hit273 q := fun missing => ban300_273 allOffers.rows h300 missing
  have t270 : ¬ hit270 q := fun missing => ban300_270 allOffers.rows h300 missing
  have t271 : ¬ hit271 q := fun missing => ban300_271 allOffers.rows h300 missing
  have t272 : ¬ hit272 q := fun missing => ban300_276_272 allOffers.rows h300 h276 missing
  have t265 : ¬ hit265 q := fun missing => ban300_276_265 allOffers.rows h300 h276 missing
  allOffers.misses.offer24 h16 h19 h22 h23 h24 t265 t266 t267 t268 t269 t270 t271 t272 t273 t440 t467

theorem learn566 (allOffers : Evidence q) : ¬ hit282 q → ¬ hit281 q → ¬ hit280 q → ¬ hit279 q → ¬ hit278 q → ¬ hit277 q → ¬ hit276 q → ¬ hit275 q → ¬ hit274 q → hit382 q → False :=
  fun h282 h281 h280 h279 h278 h277 h276 h275 h274 h382 =>
  have t461 : ¬ hit461 q := fun missing => ban461_382 allOffers.rows missing h382
  have t463 : ¬ hit463 q := fun missing => ban463_382 allOffers.rows missing h382
  allOffers.misses.offer7 h274 h275 h276 h277 h278 h279 h280 h281 h282 t461 t463

theorem learn567 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit386 q → hit52 q → ¬ hit390 q → False :=
  fun h382 h386 h52 h390 =>
  have t1 : ¬ hit1 q := fun missing => ban52_1 allOffers.rows h52 missing
  have t6 : ¬ hit6 q := fun missing => ban52_6 allOffers.rows h52 missing
  have t7 : ¬ hit7 q := fun missing => ban52_7 allOffers.rows h52 missing
  have t2 : ¬ hit2 q := fun missing => ban52_2 allOffers.rows h52 missing
  have t4 : ¬ hit4 q := fun missing => ban52_4 allOffers.rows h52 missing
  have t3 : ¬ hit3 q := fun missing => ban52_3 allOffers.rows h52 missing
  have t8 : ¬ hit8 q := fun missing => ban52_8 allOffers.rows h52 missing
  allOffers.misses.offer23 t1 t2 t3 t4 t6 t7 t8 h382 h386 h390

theorem learn568 (allOffers : Evidence q) : ¬ hit52 q → hit286 q → False :=
  fun h52 h286 =>
  have t440 : ¬ hit440 q := fun missing => learn535 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn536 allOffers missing
  have t218 : ¬ hit218 q := fun missing => ban286_218 allOffers.rows h286 missing
  have t219 : ¬ hit219 q := fun missing => ban286_219 allOffers.rows h286 missing
  have t220 : ¬ hit220 q := fun missing => ban286_220 allOffers.rows h286 missing
  have t221 : ¬ hit221 q := fun missing => ban286_221 allOffers.rows h286 missing
  have t222 : ¬ hit222 q := fun missing => ban286_222 allOffers.rows h286 missing
  have t223 : ¬ hit223 q := fun missing => ban286_223 allOffers.rows h286 missing
  have t224 : ¬ hit224 q := fun missing => ban286_224 allOffers.rows h286 missing
  have t225 : ¬ hit225 q := fun missing => ban286_225 allOffers.rows h286 missing
  allOffers.misses.offer1 h52 t218 t219 t220 t221 t222 t223 t224 t225 t440 t462

theorem learn569 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit286 q → ¬ hit380 q → ¬ hit24 q → ¬ hit23 q → ¬ hit22 q → ¬ hit19 q → ¬ hit16 q → ¬ hit390 q → ¬ hit389 q → ¬ hit386 q → False :=
  fun h382 h286 h380 h24 h23 h22 h19 h16 h390 h389 h386 =>
  have t310 : hit310 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 h16 h19 h22 h23 h24 h286 missing h380 h382 h386 h389 h390)
  have t65 : hit65 q := Classical.byContradiction (fun missing => learn559 allOffers t310 missing)
  have t117 : ¬ hit117 q := fun missing => ban117_65 allOffers.rows missing t65
  have t124 : ¬ hit124 q := fun missing => ban124_65 allOffers.rows missing t65
  have t118 : ¬ hit118 q := fun missing => ban118_65 allOffers.rows missing t65
  have t123 : ¬ hit123 q := fun missing => ban123_65 allOffers.rows missing t65
  have t119 : ¬ hit119 q := fun missing => ban119_65 allOffers.rows missing t65
  have t120 : ¬ hit120 q := fun missing => ban120_65 allOffers.rows missing t65
  have t122 : ¬ hit122 q := fun missing => ban122_65 allOffers.rows missing t65
  allOffers.misses.offer12 t117 t118 t119 t120 t122 t123 t124 h382 h386 h390

theorem learn570 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit24 q → ¬ hit23 q → ¬ hit22 q → ¬ hit19 q → hit461 q → ¬ hit16 q → False :=
  fun h382 h24 h23 h22 h19 h461 h16 =>
  have t380 : ¬ hit380 q := fun missing => ban461_380 allOffers.rows h461 missing
  have t386 : ¬ hit386 q := fun missing => ban461_386 allOffers.rows h461 missing
  have t390 : ¬ hit390 q := fun missing => ban461_390 allOffers.rows h461 missing
  have t389 : ¬ hit389 q := fun missing => ban461_389 allOffers.rows h461 missing
  have t286 : hit286 q := Classical.byContradiction (fun missing => learn569 allOffers h382 missing t380 h24 h23 h22 h19 h16 t390 t389 t386)
  have t52 : ¬ hit52 q := fun missing => learn567 allOffers h382 t386 missing t390
  learn568 allOffers t52 t286

theorem learn571 (allOffers : Evidence q) : hit265 q → ¬ hit24 q → ¬ hit23 q → ¬ hit22 q → ¬ hit19 q → ¬ hit16 q → hit300 q → False :=
  fun h265 h24 h23 h22 h19 h16 h300 =>
  have t276 : ¬ hit276 q := fun missing => ban300_276_265 allOffers.rows h300 missing h265
  have t279 : ¬ hit279 q := fun missing => ban300_279_265 allOffers.rows h300 missing h265
  have t277 : ¬ hit277 q := fun missing => ban300_277_265 allOffers.rows h300 missing h265
  have t278 : ¬ hit278 q := fun missing => ban300_278_265 allOffers.rows h300 missing h265
  have t280 : ¬ hit280 q := fun missing => ban300_280_265 allOffers.rows h300 missing h265
  have t281 : ¬ hit281 q := fun missing => ban300_281_265 allOffers.rows h300 missing h265
  have t274 : ¬ hit274 q := fun missing => ban300_274 allOffers.rows h300 missing
  have t275 : ¬ hit275 q := fun missing => ban300_275 allOffers.rows h300 missing
  have t282 : ¬ hit282 q := fun missing => ban300_282 allOffers.rows h300 missing
  have t382 : ¬ hit382 q := fun missing => learn566 allOffers t282 t281 t280 t279 t278 t277 t276 t275 t274 missing
  have t461 : ¬ hit461 q := fun missing => learn570 allOffers t382 h24 h23 h22 h19 missing h16
  have t463 : hit463 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t274 t275 t276 t277 t278 t279 t280 t281 t282 t461 missing)
  have t386 : ¬ hit386 q := fun missing => ban463_386 allOffers.rows t463 missing
  have t390 : ¬ hit390 q := fun missing => ban463_390 allOffers.rows t463 missing
  have t389 : ¬ hit389 q := fun missing => ban463_389 allOffers.rows t463 missing
  have t380 : ¬ hit380 q := fun missing => ban463_380 allOffers.rows t463 missing
  have t52 : ¬ hit52 q := fun missing => learn567 allOffers t382 t386 missing t390
  have t286 : hit286 q := Classical.byContradiction (fun missing => learn569 allOffers t382 missing t380 h24 h23 h22 h19 h16 t390 t389 t386)
  learn568 allOffers t52 t286

theorem learn572 (allOffers : Evidence q) : ¬ hit24 q → ¬ hit23 q → ¬ hit22 q → ¬ hit19 q → ¬ hit16 q → hit300 q → False :=
  fun h24 h23 h22 h19 h16 h300 =>
  have t440 : ¬ hit440 q := fun missing => learn535 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn538 allOffers missing
  have t265 : ¬ hit265 q := fun missing => learn571 allOffers missing h24 h23 h22 h19 h16 h300
  have t266 : ¬ hit266 q := fun missing => ban300_266 allOffers.rows h300 missing
  have t267 : ¬ hit267 q := fun missing => ban300_267 allOffers.rows h300 missing
  have t268 : ¬ hit268 q := fun missing => ban300_268 allOffers.rows h300 missing
  have t269 : ¬ hit269 q := fun missing => ban300_269 allOffers.rows h300 missing
  have t273 : ¬ hit273 q := fun missing => ban300_273 allOffers.rows h300 missing
  have t270 : ¬ hit270 q := fun missing => ban300_270 allOffers.rows h300 missing
  have t271 : ¬ hit271 q := fun missing => ban300_271 allOffers.rows h300 missing
  have t274 : ¬ hit274 q := fun missing => ban300_274 allOffers.rows h300 missing
  have t275 : ¬ hit275 q := fun missing => ban300_275 allOffers.rows h300 missing
  have t276 : ¬ hit276 q := fun missing => learn565 allOffers h24 h23 h22 h300 h19 h16 missing
  have t282 : ¬ hit282 q := fun missing => ban300_282 allOffers.rows h300 missing
  have t272 : hit272 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 h16 h19 h22 h23 h24 t265 t266 t267 t268 t269 t270 t271 missing t273 t440 t467)
  have t281 : ¬ hit281 q := fun missing => ban300_281_272 allOffers.rows h300 missing t272
  have t277 : ¬ hit277 q := fun missing => ban300_277_272 allOffers.rows h300 missing t272
  have t278 : ¬ hit278 q := fun missing => ban300_278_272 allOffers.rows h300 missing t272
  have t279 : ¬ hit279 q := fun missing => ban300_279_272 allOffers.rows h300 missing t272
  have t280 : ¬ hit280 q := fun missing => ban300_280_272 allOffers.rows h300 missing t272
  have t382 : ¬ hit382 q := fun missing => learn566 allOffers t282 t281 t280 t279 t278 t277 t276 t275 t274 missing
  have t461 : ¬ hit461 q := fun missing => learn570 allOffers t382 h24 h23 h22 h19 missing h16
  have t463 : hit463 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t274 t275 t276 t277 t278 t279 t280 t281 t282 t461 missing)
  have t386 : ¬ hit386 q := fun missing => ban463_386 allOffers.rows t463 missing
  have t390 : ¬ hit390 q := fun missing => ban463_390 allOffers.rows t463 missing
  have t389 : ¬ hit389 q := fun missing => ban463_389 allOffers.rows t463 missing
  have t380 : ¬ hit380 q := fun missing => ban463_380 allOffers.rows t463 missing
  have t52 : ¬ hit52 q := fun missing => learn567 allOffers t382 t386 missing t390
  have t286 : hit286 q := Classical.byContradiction (fun missing => learn569 allOffers t382 missing t380 h24 h23 h22 h19 h16 t390 t389 t386)
  learn568 allOffers t52 t286

theorem learn573 (allOffers : Evidence q) : hit65 q → ¬ hit382 q → ¬ hit390 q → ¬ hit386 q → False :=
  fun h65 h382 h390 h386 =>
  have t117 : ¬ hit117 q := fun missing => ban117_65 allOffers.rows missing h65
  have t124 : ¬ hit124 q := fun missing => ban124_65 allOffers.rows missing h65
  have t118 : ¬ hit118 q := fun missing => ban118_65 allOffers.rows missing h65
  have t123 : ¬ hit123 q := fun missing => ban123_65 allOffers.rows missing h65
  have t119 : ¬ hit119 q := fun missing => ban119_65 allOffers.rows missing h65
  have t120 : ¬ hit120 q := fun missing => ban120_65 allOffers.rows missing h65
  have t122 : ¬ hit122 q := fun missing => ban122_65 allOffers.rows missing h65
  allOffers.misses.offer12 t117 t118 t119 t120 t122 t123 t124 h382 h386 h390

theorem learn574 (allOffers : Evidence q) : hit211 q → ¬ hit300 q → hit180 q → ¬ hit298 q → False :=
  fun h211 h300 h180 h298 =>
  have t147 : ¬ hit147 q := fun missing => learn537 allOffers missing
  have t146 : ¬ hit146 q := fun missing => learn546 allOffers missing h180
  have t144 : ¬ hit144 q := fun missing => ban180_144 allOffers.rows h180 missing
  have t145 : ¬ hit145 q := fun missing => ban211_180_145 allOffers.rows h211 h180 missing
  have t148 : ¬ hit148 q := fun missing => ban211_148 allOffers.rows h211 missing
  have t371 : ¬ hit371 q := fun missing => learn539 allOffers t148 t146 t145 t144 missing h300 h298
  learn540 allOffers t148 t147 t146 t145 t144 t371 h300 h298

theorem learn575 (allOffers : Evidence q) : hit453 q → hit389 q → ¬ hit303 q → False :=
  fun h453 h389 h303 =>
  have t386 : ¬ hit386 q := fun missing => ban453_386 allOffers.rows h453 missing
  have t477 : ¬ hit477 q := fun missing => ban477_453_389 allOffers.rows missing h453 h389
  have t390 : ¬ hit390 q := fun missing => ban453_390 allOffers.rows h453 missing
  have t382 : ¬ hit382 q := fun missing => ban453_382 allOffers.rows h453 missing
  have t479 : ¬ hit479 q := fun missing => ban479_453_389 allOffers.rows missing h453 h389
  have t472 : ¬ hit472 q := fun missing => ban472_453_389 allOffers.rows missing h453 h389
  have t478 : ¬ hit478 q := fun missing => ban478_389 allOffers.rows missing h389
  have t473 : ¬ hit473 q := fun missing => ban473_389 allOffers.rows missing h389
  have t474 : ¬ hit474 q := fun missing => ban474_389 allOffers.rows missing h389
  have t475 : ¬ hit475 q := fun missing => ban475_389 allOffers.rows missing h389
  have t476 : ¬ hit476 q := fun missing => ban476_389 allOffers.rows missing h389
  have t65 : ¬ hit65 q := fun missing => learn573 allOffers missing t382 t390 t386
  have t310 : hit310 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t65 h303 missing t472 t473 t474 t475 t476 t477 t478 t479)
  learn559 allOffers t310 t65

theorem learn576 (allOffers : Evidence q) : hit261 q → hit238 q → False :=
  fun h261 h238 =>
  have t31 : ¬ hit31 q := fun missing => learn547 allOffers missing
  have t33 : ¬ hit33 q := fun missing => learn552 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn557 allOffers missing
  have t256 : ¬ hit256 q := fun missing => ban261_256_238 allOffers.rows h261 missing h238
  have t262 : ¬ hit262 q := fun missing => ban262_238 allOffers.rows missing h238
  have t252 : ¬ hit252 q := fun missing => ban252_238 allOffers.rows missing h238
  have t249 : ¬ hit249 q := fun missing => ban249_238 allOffers.rows missing h238
  have t253 : ¬ hit253 q := fun missing => ban253_238 allOffers.rows missing h238
  have t260 : ¬ hit260 q := fun missing => ban260_238 allOffers.rows missing h238
  have t258 : ¬ hit258 q := fun missing => ban261_258_238 allOffers.rows h261 missing h238
  have t257 : ¬ hit257 q := fun missing => ban257_238 allOffers.rows missing h238
  have t259 : ¬ hit259 q := fun missing => ban259_238 allOffers.rows missing h238
  have t254 : ¬ hit254 q := fun missing => ban254_238 allOffers.rows missing h238
  have t255 : ¬ hit255 q := fun missing => ban255_238 allOffers.rows missing h238
  have t263 : ¬ hit263 q := fun missing => ban263_238 allOffers.rows missing h238
  have t248 : ¬ hit248 q := fun missing => ban248_238 allOffers.rows missing h238
  have t250 : ¬ hit250 q := fun missing => ban250_238 allOffers.rows missing h238
  have t185 : ¬ hit185 q := fun missing => learn551 allOffers t255 t254 t253 missing t250 t249 t263 t260 t259 t257
  have t188 : ¬ hit188 q := fun missing => learn558 allOffers t255 t254 t253 t250 t249 missing t263 t260 t259 t257
  allOffers.misses.offer20 t31 t33 t185 t188 t189 t248 t249 t252 t253 t256 t258 t259 t260 t262

theorem learn577 (allOffers : Evidence q) : ¬ hit24 q → ¬ hit23 q → ¬ hit22 q → ¬ hit19 q → hit238 q → ¬ hit16 q → False :=
  fun h24 h23 h22 h19 h238 h16 =>
  have t440 : ¬ hit440 q := fun missing => learn535 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn538 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn547 allOffers missing
  have t33 : ¬ hit33 q := fun missing => learn552 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn557 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn576 allOffers missing h238
  have t251 : ¬ hit251 q := fun missing => ban251_238 allOffers.rows missing h238
  have t262 : ¬ hit262 q := fun missing => ban262_238 allOffers.rows missing h238
  have t264 : ¬ hit264 q := fun missing => ban264_238 allOffers.rows missing h238
  have t252 : ¬ hit252 q := fun missing => ban252_238 allOffers.rows missing h238
  have t249 : ¬ hit249 q := fun missing => ban249_238 allOffers.rows missing h238
  have t253 : ¬ hit253 q := fun missing => ban253_238 allOffers.rows missing h238
  have t260 : ¬ hit260 q := fun missing => ban260_238 allOffers.rows missing h238
  have t257 : ¬ hit257 q := fun missing => ban257_238 allOffers.rows missing h238
  have t259 : ¬ hit259 q := fun missing => ban259_238 allOffers.rows missing h238
  have t254 : ¬ hit254 q := fun missing => ban254_238 allOffers.rows missing h238
  have t255 : ¬ hit255 q := fun missing => ban255_238 allOffers.rows missing h238
  have t263 : ¬ hit263 q := fun missing => ban263_238 allOffers.rows missing h238
  have t248 : ¬ hit248 q := fun missing => ban248_238 allOffers.rows missing h238
  have t250 : ¬ hit250 q := fun missing => ban250_238 allOffers.rows missing h238
  have t247 : hit247 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 h16 h19 h22 h23 h24 missing t249 t251 t252 t253 t259 t260 t261 t264 t440 t467)
  have t185 : ¬ hit185 q := fun missing => learn551 allOffers t255 t254 t253 missing t250 t249 t263 t260 t259 t257
  have t188 : ¬ hit188 q := fun missing => learn558 allOffers t255 t254 t253 t250 t249 missing t263 t260 t259 t257
  have t258 : ¬ hit258 q := fun missing => ban258_247_238 allOffers.rows missing t247 h238
  have t256 : ¬ hit256 q := fun missing => ban256_247_238 allOffers.rows missing t247 h238
  allOffers.misses.offer20 t31 t33 t185 t188 t189 t248 t249 t252 t253 t256 t258 t259 t260 t262

theorem learn578 (allOffers : Evidence q) : hit179 q → hit145 q → False :=
  fun h179 h145 =>
  have t201 : ¬ hit201 q := fun missing => ban201_179_145 allOffers.rows missing h179 h145
  have t202 : ¬ hit202 q := fun missing => ban202_179_145 allOffers.rows missing h179 h145
  have t203 : ¬ hit203 q := fun missing => ban203_179_145 allOffers.rows missing h179 h145
  have t204 : ¬ hit204 q := fun missing => ban204_179_145 allOffers.rows missing h179 h145
  have t205 : ¬ hit205 q := fun missing => ban205_179 allOffers.rows missing h179
  have t206 : ¬ hit206 q := fun missing => ban206_179_145 allOffers.rows missing h179 h145
  have t207 : ¬ hit207 q := fun missing => ban207_179_145 allOffers.rows missing h179 h145
  have t208 : ¬ hit208 q := fun missing => ban208_179_145 allOffers.rows missing h179 h145
  have t200 : ¬ hit200 q := fun missing => ban200_179_145 allOffers.rows missing h179 h145
  allOffers.misses.offer17 t200 t201 t202 t203 t204 t205 t206 t207 t208

theorem learn579 (allOffers : Evidence q) : ¬ hit180 q → hit145 q → ¬ hit238 q → ¬ hit240 q → ¬ hit453 q → False :=
  fun h180 h145 h238 h240 h453 =>
  have t179 : ¬ hit179 q := fun missing => learn578 allOffers missing h145
  have t176 : ¬ hit176 q := fun missing => ban176_145 allOffers.rows missing h145
  have t177 : ¬ hit177 q := fun missing => ban177_145 allOffers.rows missing h145
  have t178 : ¬ hit178 q := fun missing => ban178_145 allOffers.rows missing h145
  have t181 : ¬ hit181 q := fun missing => ban181_145 allOffers.rows missing h145
  have t182 : ¬ hit182 q := fun missing => ban182_145 allOffers.rows missing h145
  have t175 : ¬ hit175 q := fun missing => ban175_145 allOffers.rows missing h145
  allOffers.misses.offer2 t175 t176 t177 t178 t179 h180 t181 t182 h238 h240 h453

theorem learn580 (allOffers : Evidence q) : hit146 q → hit179 q → False :=
  fun h146 h179 =>
  have t207 : ¬ hit207 q := fun missing => ban207_179_146 allOffers.rows missing h179 h146
  have t208 : ¬ hit208 q := fun missing => ban208_179_146 allOffers.rows missing h179 h146
  have t200 : ¬ hit200 q := fun missing => ban200_179_146 allOffers.rows missing h179 h146
  have t205 : ¬ hit205 q := fun missing => ban205_179 allOffers.rows missing h179
  have t201 : ¬ hit201 q := fun missing => ban201_179_146 allOffers.rows missing h179 h146
  have t202 : ¬ hit202 q := fun missing => ban202_179_146 allOffers.rows missing h179 h146
  have t203 : ¬ hit203 q := fun missing => ban203_179_146 allOffers.rows missing h179 h146
  have t204 : ¬ hit204 q := fun missing => ban204_179_146 allOffers.rows missing h179 h146
  have t206 : ¬ hit206 q := fun missing => ban206_179_146 allOffers.rows missing h179 h146
  allOffers.misses.offer17 t200 t201 t202 t203 t204 t205 t206 t207 t208

theorem learn581 (allOffers : Evidence q) : ¬ hit238 q → ¬ hit240 q → ¬ hit300 q → ¬ hit298 q → hit211 q → ¬ hit453 q → False :=
  fun h238 h240 h300 h298 h211 h453 =>
  have t147 : ¬ hit147 q := fun missing => learn537 allOffers missing
  have t144 : ¬ hit144 q := fun missing => learn543 allOffers missing h238 h240 h453
  have t148 : ¬ hit148 q := fun missing => ban211_148 allOffers.rows h211 missing
  have t180 : ¬ hit180 q := fun missing => learn574 allOffers h211 h300 missing h298
  have t175 : ¬ hit175 q := fun missing => learn542 allOffers t148 missing h300 h298
  have t145 : ¬ hit145 q := fun missing => learn579 allOffers t180 missing h238 h240 h453
  have t146 : hit146 q := Classical.byContradiction (fun missing => learn541 allOffers t148 t147 missing t145 t144 h300 h298)
  have t179 : ¬ hit179 q := fun missing => learn580 allOffers t146 missing
  have t176 : ¬ hit176 q := fun missing => ban176_146 allOffers.rows missing t146
  have t177 : ¬ hit177 q := fun missing => ban177_146 allOffers.rows missing t146
  have t178 : ¬ hit178 q := fun missing => ban178_146 allOffers.rows missing t146
  have t181 : ¬ hit181 q := fun missing => ban181_146 allOffers.rows missing t146
  have t182 : ¬ hit182 q := fun missing => ban182_146 allOffers.rows missing t146
  allOffers.misses.offer2 t175 t176 t177 t178 t179 t180 t181 t182 h238 h240 h453

theorem learn582 (allOffers : Evidence q) : ¬ hit211 q → hit148 q → False :=
  fun h211 h148 =>
  have t214 : ¬ hit214 q := fun missing => ban214_148 allOffers.rows missing h148
  have t215 : ¬ hit215 q := fun missing => ban215_148 allOffers.rows missing h148
  have t216 : ¬ hit216 q := fun missing => ban216_148 allOffers.rows missing h148
  have t217 : ¬ hit217 q := fun missing => ban217_148 allOffers.rows missing h148
  have t209 : ¬ hit209 q := fun missing => ban209_148 allOffers.rows missing h148
  have t210 : ¬ hit210 q := fun missing => ban210_148 allOffers.rows missing h148
  have t212 : ¬ hit212 q := fun missing => ban212_148 allOffers.rows missing h148
  have t213 : ¬ hit213 q := fun missing => ban213_148 allOffers.rows missing h148
  allOffers.misses.offer18 t209 t210 h211 t212 t213 t214 t215 t216 t217

theorem learn583 (allOffers : Evidence q) : ¬ hit180 q → ¬ hit238 q → ¬ hit240 q → ¬ hit300 q → ¬ hit298 q → ¬ hit453 q → False :=
  fun h180 h238 h240 h300 h298 h453 =>
  have t147 : ¬ hit147 q := fun missing => learn537 allOffers missing
  have t145 : ¬ hit145 q := fun missing => learn579 allOffers h180 missing h238 h240 h453
  have t211 : ¬ hit211 q := fun missing => learn581 allOffers h238 h240 h300 h298 missing h453
  have t144 : ¬ hit144 q := fun missing => learn543 allOffers missing h238 h240 h453
  have t148 : ¬ hit148 q := fun missing => learn582 allOffers t211 missing
  have t146 : hit146 q := Classical.byContradiction (fun missing => learn541 allOffers t148 t147 missing t145 t144 h300 h298)
  have t175 : ¬ hit175 q := fun missing => learn542 allOffers t148 missing h300 h298
  have t179 : ¬ hit179 q := fun missing => learn580 allOffers t146 missing
  have t176 : ¬ hit176 q := fun missing => ban176_146 allOffers.rows missing t146
  have t177 : ¬ hit177 q := fun missing => ban177_146 allOffers.rows missing t146
  have t178 : ¬ hit178 q := fun missing => ban178_146 allOffers.rows missing t146
  have t181 : ¬ hit181 q := fun missing => ban181_146 allOffers.rows missing t146
  have t182 : ¬ hit182 q := fun missing => ban182_146 allOffers.rows missing t146
  allOffers.misses.offer2 t175 t176 t177 t178 t179 h180 t181 t182 h238 h240 h453

theorem learn584 (allOffers : Evidence q) : ¬ hit240 q → ¬ hit238 q → ¬ hit300 q → ¬ hit298 q → ¬ hit453 q → False :=
  fun h240 h238 h300 h298 h453 =>
  have t147 : ¬ hit147 q := fun missing => learn537 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn581 allOffers h238 h240 h300 h298 missing h453
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn583 allOffers missing h238 h240 h300 h298 h453)
  have t144 : ¬ hit144 q := fun missing => learn543 allOffers missing h238 h240 h453
  have t148 : ¬ hit148 q := fun missing => learn582 allOffers t211 missing
  have t214 : ¬ hit214 q := fun missing => ban214_180 allOffers.rows missing t180
  have t146 : ¬ hit146 q := fun missing => learn546 allOffers missing t180
  have t145 : hit145 q := Classical.byContradiction (fun missing => learn541 allOffers t148 t147 t146 missing t144 h300 h298)
  have t210 : ¬ hit210 q := fun missing => ban210_180_145 allOffers.rows missing t180 t145
  have t212 : ¬ hit212 q := fun missing => ban212_180_145 allOffers.rows missing t180 t145
  have t213 : ¬ hit213 q := fun missing => ban213_180_145 allOffers.rows missing t180 t145
  have t215 : ¬ hit215 q := fun missing => ban215_180_145 allOffers.rows missing t180 t145
  have t216 : ¬ hit216 q := fun missing => ban216_180_145 allOffers.rows missing t180 t145
  have t217 : ¬ hit217 q := fun missing => ban217_180_145 allOffers.rows missing t180 t145
  have t209 : ¬ hit209 q := fun missing => ban209_180_145 allOffers.rows missing t180 t145
  allOffers.misses.offer18 t209 t210 t211 t212 t213 t214 t215 t216 t217

theorem learn585 (allOffers : Evidence q) : ¬ hit52 q → hit303 q → False :=
  fun h52 h303 =>
  have t440 : ¬ hit440 q := fun missing => learn535 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn536 allOffers missing
  have t219 : ¬ hit219 q := fun missing => ban303_219 allOffers.rows h303 missing
  have t224 : ¬ hit224 q := fun missing => ban303_224 allOffers.rows h303 missing
  have t220 : ¬ hit220 q := fun missing => ban303_220 allOffers.rows h303 missing
  have t225 : ¬ hit225 q := fun missing => ban303_225 allOffers.rows h303 missing
  have t221 : ¬ hit221 q := fun missing => ban303_221 allOffers.rows h303 missing
  have t222 : ¬ hit222 q := fun missing => ban303_222 allOffers.rows h303 missing
  have t223 : ¬ hit223 q := fun missing => ban303_223 allOffers.rows h303 missing
  have t218 : ¬ hit218 q := fun missing => ban303_218 allOffers.rows h303 missing
  allOffers.misses.offer1 h52 t218 t219 t220 t221 t222 t223 t224 t225 t440 t462

theorem learn587 (allOffers : Evidence q) : ¬ hit24 q → ¬ hit23 q → ¬ hit22 q → ¬ hit19 q → ¬ hit16 q → hit277 q → hit240 q → False :=
  fun h24 h23 h22 h19 h16 h277 h240 =>
  have t440 : ¬ hit440 q := fun missing => learn535 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn538 allOffers missing
  have t266 : ¬ hit266 q := fun missing => ban266_240 allOffers.rows missing h240
  have t267 : ¬ hit267 q := fun missing => ban267_240 allOffers.rows missing h240
  have t268 : ¬ hit268 q := fun missing => ban268_240 allOffers.rows missing h240
  have t269 : ¬ hit269 q := fun missing => ban269_240 allOffers.rows missing h240
  have t270 : ¬ hit270 q := fun missing => ban270_240 allOffers.rows missing h240
  have t271 : ¬ hit271 q := fun missing => ban271_240 allOffers.rows missing h240
  have t273 : ¬ hit273 q := fun missing => ban273_240 allOffers.rows missing h240
  have t265 : ¬ hit265 q := fun missing => ban277_265_240 allOffers.rows h277 missing h240
  have t272 : ¬ hit272 q := fun missing => ban277_272_240 allOffers.rows h277 missing h240
  allOffers.misses.offer24 h16 h19 h22 h23 h24 t265 t266 t267 t268 t269 t270 t271 t272 t273 t440 t467

theorem learn588 (allOffers : Evidence q) : ¬ hit277 q → hit240 q → ¬ hit463 q → hit272 q → ¬ hit461 q → False :=
  fun h277 h240 h463 h272 h461 =>
  have t279 : ¬ hit279 q := fun missing => ban279_272_240 allOffers.rows missing h272 h240
  have t276 : ¬ hit276 q := fun missing => ban276_272_240 allOffers.rows missing h272 h240
  have t280 : ¬ hit280 q := fun missing => ban280_272_240 allOffers.rows missing h272 h240
  have t281 : ¬ hit281 q := fun missing => ban281_272_240 allOffers.rows missing h272 h240
  have t278 : ¬ hit278 q := fun missing => ban278_272_240 allOffers.rows missing h272 h240
  have t282 : ¬ hit282 q := fun missing => ban282_240 allOffers.rows missing h240
  have t274 : ¬ hit274 q := fun missing => ban274_240 allOffers.rows missing h240
  have t275 : ¬ hit275 q := fun missing => ban275_240 allOffers.rows missing h240
  allOffers.misses.offer7 t274 t275 t276 h277 t278 t279 t280 t281 t282 h461 h463

theorem learn589 (allOffers : Evidence q) : ¬ hit463 q → ¬ hit461 q → ¬ hit24 q → ¬ hit23 q → ¬ hit22 q → ¬ hit19 q → hit240 q → ¬ hit16 q → False :=
  fun h463 h461 h24 h23 h22 h19 h240 h16 =>
  have t440 : ¬ hit440 q := fun missing => learn535 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn538 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn587 allOffers h24 h23 h22 h19 h16 missing h240
  have t266 : ¬ hit266 q := fun missing => ban266_240 allOffers.rows missing h240
  have t267 : ¬ hit267 q := fun missing => ban267_240 allOffers.rows missing h240
  have t268 : ¬ hit268 q := fun missing => ban268_240 allOffers.rows missing h240
  have t269 : ¬ hit269 q := fun missing => ban269_240 allOffers.rows missing h240
  have t270 : ¬ hit270 q := fun missing => ban270_240 allOffers.rows missing h240
  have t271 : ¬ hit271 q := fun missing => ban271_240 allOffers.rows missing h240
  have t273 : ¬ hit273 q := fun missing => ban273_240 allOffers.rows missing h240
  have t282 : ¬ hit282 q := fun missing => ban282_240 allOffers.rows missing h240
  have t274 : ¬ hit274 q := fun missing => ban274_240 allOffers.rows missing h240
  have t275 : ¬ hit275 q := fun missing => ban275_240 allOffers.rows missing h240
  have t272 : ¬ hit272 q := fun missing => learn588 allOffers t277 h240 h463 missing h461
  have t265 : hit265 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 h16 h19 h22 h23 h24 missing t266 t267 t268 t269 t270 t271 t272 t273 t440 t467)
  have t279 : ¬ hit279 q := fun missing => ban279_265_240 allOffers.rows missing t265 h240
  have t281 : ¬ hit281 q := fun missing => ban281_265_240 allOffers.rows missing t265 h240
  have t278 : ¬ hit278 q := fun missing => ban278_265_240 allOffers.rows missing t265 h240
  have t280 : ¬ hit280 q := fun missing => ban280_265_240 allOffers.rows missing t265 h240
  have t276 : ¬ hit276 q := fun missing => ban276_265_240 allOffers.rows missing t265 h240
  allOffers.misses.offer7 t274 t275 t276 t277 t278 t279 t280 t281 t282 h461 h463

theorem learn591 (allOffers : Evidence q) : hit453 q → ¬ hit24 q → ¬ hit23 q → ¬ hit22 q → ¬ hit19 q → ¬ hit16 q → False :=
  fun h453 h24 h23 h22 h19 h16 =>
  have t386 : ¬ hit386 q := fun missing => ban453_386 allOffers.rows h453 missing
  have t390 : ¬ hit390 q := fun missing => ban453_390 allOffers.rows h453 missing
  have t382 : ¬ hit382 q := fun missing => ban453_382 allOffers.rows h453 missing
  have t326 : ¬ hit326 q := fun missing => ban453_326 allOffers.rows h453 missing
  have t52 : ¬ hit52 q := fun missing => learn567 allOffers t382 t386 missing t390
  have t65 : ¬ hit65 q := fun missing => learn573 allOffers missing t382 t390 t386
  have t286 : ¬ hit286 q := fun missing => learn568 allOffers t52 missing
  have t303 : ¬ hit303 q := fun missing => learn585 allOffers t52 missing
  have t310 : ¬ hit310 q := fun missing => learn559 allOffers missing t65
  have t389 : ¬ hit389 q := fun missing => learn575 allOffers h453 missing t303
  have t380 : hit380 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 h16 h19 h22 h23 h24 t286 t310 missing t382 t386 t389 t390)
  have t327 : ¬ hit327 q := fun missing => ban380_327 allOffers.rows t380 missing
  have t329 : ¬ hit329 q := fun missing => ban380_329 allOffers.rows t380 missing
  have t330 : ¬ hit330 q := fun missing => ban453_380_330 allOffers.rows h453 t380 missing
  have t323 : ¬ hit323 q := fun missing => ban453_380_323 allOffers.rows h453 t380 missing
  have t324 : ¬ hit324 q := fun missing => ban380_324 allOffers.rows t380 missing
  have t325 : ¬ hit325 q := fun missing => ban380_325 allOffers.rows t380 missing
  have t328 : ¬ hit328 q := fun missing => ban453_380_328 allOffers.rows h453 t380 missing
  allOffers.misses.offer6 t52 t286 t303 t323 t324 t325 t326 t327 t328 t329 t330

theorem learn592 (allOffers : Evidence q) : ¬ hit24 q → ¬ hit23 q → ¬ hit22 q → ¬ hit19 q → ¬ hit16 q → ¬ hit240 q → False :=
  fun h24 h23 h22 h19 h16 h240 =>
  have t453 : ¬ hit453 q := fun missing => learn591 allOffers missing h24 h23 h22 h19 h16
  have t238 : ¬ hit238 q := fun missing => learn577 allOffers h24 h23 h22 h19 missing h16
  have t300 : ¬ hit300 q := fun missing => learn572 allOffers h24 h23 h22 h19 h16 missing
  have t298 : hit298 q := Classical.byContradiction (fun missing => learn584 allOffers h240 t238 t300 missing t453)
  have t257 : ¬ hit257 q := fun missing => ban298_257 allOffers.rows t298 missing
  have t259 : ¬ hit259 q := fun missing => ban298_259 allOffers.rows t298 missing
  have t260 : ¬ hit260 q := fun missing => ban298_260 allOffers.rows t298 missing
  have t249 : ¬ hit249 q := fun missing => ban298_249 allOffers.rows t298 missing
  have t263 : ¬ hit263 q := fun missing => ban298_263 allOffers.rows t298 missing
  have t250 : ¬ hit250 q := fun missing => ban298_250 allOffers.rows t298 missing
  have t253 : ¬ hit253 q := fun missing => ban298_253 allOffers.rows t298 missing
  have t254 : ¬ hit254 q := fun missing => ban298_254 allOffers.rows t298 missing
  have t255 : ¬ hit255 q := fun missing => ban298_255 allOffers.rows t298 missing
  have t185 : ¬ hit185 q := fun missing => learn551 allOffers t255 t254 t253 missing t250 t249 t263 t260 t259 t257
  have t188 : ¬ hit188 q := fun missing => learn558 allOffers t255 t254 t253 t250 t249 missing t263 t260 t259 t257
  learn564 allOffers t253 t249 t298 t188 t185 h24 h23 h22 h19 h16 t260 t259

theorem learn593 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit285 q → hit344 q → ¬ hit54 q → ¬ hit309 q → ¬ hit51 q → hit370 q → ¬ hit290 q → False :=
  fun h64 h285 h344 h54 h309 h51 h370 h290 =>
  have t355 : ¬ hit355 q := fun missing => ban370_355_344 allOffers.rows h370 missing h344
  have t361 : ¬ hit361 q := fun missing => ban370_361_344 allOffers.rows h370 missing h344
  have t357 : ¬ hit357 q := fun missing => ban370_357 allOffers.rows h370 missing
  have t359 : ¬ hit359 q := fun missing => ban370_359 allOffers.rows h370 missing
  have t360 : ¬ hit360 q := fun missing => ban370_360 allOffers.rows h370 missing
  have t356 : ¬ hit356 q := fun missing => ban370_356_344 allOffers.rows h370 missing h344
  have t354 : ¬ hit354 q := fun missing => ban370_354_344 allOffers.rows h370 missing h344
  allOffers.misses.offer10 h51 h54 h64 h285 h290 h309 t354 t355 t356 t357 t359 t360 t361

theorem learn594 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit285 q → hit355 q → ¬ hit54 q → ¬ hit309 q → ¬ hit51 q → hit370 q → ¬ hit290 q → False :=
  fun h64 h285 h355 h54 h309 h51 h370 h290 =>
  have t343 : ¬ hit343 q := fun missing => ban370_355_343 allOffers.rows h370 h355 missing
  have t345 : ¬ hit345 q := fun missing => ban355_345 allOffers.rows h355 missing
  have t339 : ¬ hit339 q := fun missing => ban355_339 allOffers.rows h355 missing
  have t340 : ¬ hit340 q := fun missing => ban355_340 allOffers.rows h355 missing
  have t342 : ¬ hit342 q := fun missing => ban355_342 allOffers.rows h355 missing
  have t344 : ¬ hit344 q := fun missing => learn593 allOffers h64 h285 missing h54 h309 h51 h370 h290
  have t341 : ¬ hit341 q := fun missing => ban370_355_341 allOffers.rows h370 h355 missing
  allOffers.misses.offer9 h51 h54 h64 h285 h290 h309 t339 t340 t341 t342 t343 t344 t345

theorem learn595 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit285 q → ¬ hit54 q → ¬ hit309 q → ¬ hit51 q → hit370 q → hit343 q → ¬ hit290 q → False :=
  fun h64 h285 h54 h309 h51 h370 h343 h290 =>
  have t355 : ¬ hit355 q := fun missing => learn594 allOffers h64 h285 missing h54 h309 h51 h370 h290
  have t357 : ¬ hit357 q := fun missing => ban370_357 allOffers.rows h370 missing
  have t359 : ¬ hit359 q := fun missing => ban370_359 allOffers.rows h370 missing
  have t360 : ¬ hit360 q := fun missing => ban370_360 allOffers.rows h370 missing
  have t354 : ¬ hit354 q := fun missing => ban370_354_343 allOffers.rows h370 missing h343
  have t356 : ¬ hit356 q := fun missing => ban370_356_343 allOffers.rows h370 missing h343
  have t361 : ¬ hit361 q := fun missing => ban370_361_343 allOffers.rows h370 missing h343
  allOffers.misses.offer10 h51 h54 h64 h285 h290 h309 t354 t355 t356 t357 t359 t360 t361

theorem learn596 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit285 q → hit356 q → ¬ hit54 q → ¬ hit309 q → ¬ hit51 q → hit370 q → ¬ hit290 q → False :=
  fun h64 h285 h356 h54 h309 h51 h370 h290 =>
  have t344 : ¬ hit344 q := fun missing => learn593 allOffers h64 h285 missing h54 h309 h51 h370 h290
  have t343 : ¬ hit343 q := fun missing => learn595 allOffers h64 h285 h54 h309 h51 h370 missing h290
  have t340 : ¬ hit340 q := fun missing => ban356_340 allOffers.rows h356 missing
  have t345 : ¬ hit345 q := fun missing => ban356_345 allOffers.rows h356 missing
  have t341 : ¬ hit341 q := fun missing => ban370_356_341 allOffers.rows h370 h356 missing
  have t342 : ¬ hit342 q := fun missing => ban356_342 allOffers.rows h356 missing
  have t339 : ¬ hit339 q := fun missing => ban356_339 allOffers.rows h356 missing
  allOffers.misses.offer9 h51 h54 h64 h285 h290 h309 t339 t340 t341 t342 t343 t344 t345

theorem learn597 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit285 q → ¬ hit54 q → ¬ hit309 q → ¬ hit51 q → hit370 q → hit341 q → ¬ hit290 q → False :=
  fun h64 h285 h54 h309 h51 h370 h341 h290 =>
  have t355 : ¬ hit355 q := fun missing => learn594 allOffers h64 h285 missing h54 h309 h51 h370 h290
  have t356 : ¬ hit356 q := fun missing => learn596 allOffers h64 h285 missing h54 h309 h51 h370 h290
  have t357 : ¬ hit357 q := fun missing => ban370_357 allOffers.rows h370 missing
  have t359 : ¬ hit359 q := fun missing => ban370_359 allOffers.rows h370 missing
  have t360 : ¬ hit360 q := fun missing => ban370_360 allOffers.rows h370 missing
  have t361 : ¬ hit361 q := fun missing => ban370_361_341 allOffers.rows h370 missing h341
  have t354 : ¬ hit354 q := fun missing => ban370_354_341 allOffers.rows h370 missing h341
  allOffers.misses.offer10 h51 h54 h64 h285 h290 h309 t354 t355 t356 t357 t359 t360 t361

theorem learn598 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit54 q → ¬ hit309 q → ¬ hit51 q → ¬ hit290 q → ¬ hit285 q → hit370 q → False :=
  fun h64 h54 h309 h51 h290 h285 h370 =>
  have t344 : ¬ hit344 q := fun missing => learn593 allOffers h64 h285 missing h54 h309 h51 h370 h290
  have t355 : ¬ hit355 q := fun missing => learn594 allOffers h64 h285 missing h54 h309 h51 h370 h290
  have t343 : ¬ hit343 q := fun missing => learn595 allOffers h64 h285 h54 h309 h51 h370 missing h290
  have t356 : ¬ hit356 q := fun missing => learn596 allOffers h64 h285 missing h54 h309 h51 h370 h290
  have t341 : ¬ hit341 q := fun missing => learn597 allOffers h64 h285 h54 h309 h51 h370 missing h290
  have t357 : ¬ hit357 q := fun missing => ban370_357 allOffers.rows h370 missing
  have t359 : ¬ hit359 q := fun missing => ban370_359 allOffers.rows h370 missing
  have t360 : ¬ hit360 q := fun missing => ban370_360 allOffers.rows h370 missing
  have t354 : ¬ hit354 q := fun missing => learn555 allOffers h64 missing h285 t344 t343 h54 h309 h51 t341 h290
  have t361 : hit361 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 h51 h54 h64 h285 h290 h309 t354 t355 t356 t357 t359 t360 missing)
  have t340 : ¬ hit340 q := fun missing => ban361_340 allOffers.rows t361 missing
  have t342 : ¬ hit342 q := fun missing => ban361_342 allOffers.rows t361 missing
  have t345 : ¬ hit345 q := fun missing => ban361_345 allOffers.rows t361 missing
  have t339 : ¬ hit339 q := fun missing => ban361_339 allOffers.rows t361 missing
  allOffers.misses.offer9 h51 h54 h64 h285 h290 h309 t339 t340 t341 t342 t343 t344 t345

theorem learn599 (allOffers : Evidence q) : ¬ hit285 q → hit102 q → ¬ hit309 q → ¬ hit370 q → ¬ hit369 q → ¬ hit364 q → ¬ hit363 q → ¬ hit362 q → ¬ hit365 q → ¬ hit290 q → False :=
  fun h285 h102 h309 h370 h369 h364 h363 h362 h365 h290 =>
  have t13 : ¬ hit13 q := fun missing => learn563 allOffers missing
  have t15 : ¬ hit15 q := fun missing => ban102_15 allOffers.rows h102 missing
  have t14 : ¬ hit14 q := fun missing => ban102_14 allOffers.rows h102 missing
  have t9 : ¬ hit9 q := fun missing => learn562 allOffers h285 missing h309 h370 h369 h365 h364 h363 h362 h290
  allOffers.misses.offer15 t9 t13 t14 t15 h285 h290 h309 h362 h363 h364 h365 h369 h370

theorem learn600 (allOffers : Evidence q) : hit14 q → ¬ hit102 q → False :=
  fun h14 h102 =>
  have t103 : ¬ hit103 q := fun missing => ban103_14 allOffers.rows missing h14
  have t104 : ¬ hit104 q := fun missing => ban104_14 allOffers.rows missing h14
  have t105 : ¬ hit105 q := fun missing => ban105_14 allOffers.rows missing h14
  have t107 : ¬ hit107 q := fun missing => ban107_14 allOffers.rows missing h14
  have t108 : ¬ hit108 q := fun missing => ban108_14 allOffers.rows missing h14
  have t100 : ¬ hit100 q := fun missing => ban100_14 allOffers.rows missing h14
  have t101 : ¬ hit101 q := fun missing => ban101_14 allOffers.rows missing h14
  allOffers.misses.offer11 t100 t101 h102 t103 t104 t105 t107 t108

theorem learn604 (allOffers : Evidence q) : hit46 q → hit15 q → False :=
  fun h46 h15 =>
  have t92 : ¬ hit92 q := fun missing => ban92_46_15 allOffers.rows missing h46 h15
  have t91 : ¬ hit91 q := fun missing => ban91_46_15 allOffers.rows missing h46 h15
  have t94 : ¬ hit94 q := fun missing => ban94_46 allOffers.rows missing h46
  have t95 : ¬ hit95 q := fun missing => ban95_46_15 allOffers.rows missing h46 h15
  have t96 : ¬ hit96 q := fun missing => ban96_46_15 allOffers.rows missing h46 h15
  have t99 : ¬ hit99 q := fun missing => ban99_46_15 allOffers.rows missing h46 h15
  have t98 : ¬ hit98 q := fun missing => ban98_46_15 allOffers.rows missing h46 h15
  have t93 : ¬ hit93 q := fun missing => ban93_15 allOffers.rows missing h15
  allOffers.misses.offer3 t91 t92 t93 t94 t95 t96 t98 t99

theorem learn605 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit285 q → ¬ hit54 q → ¬ hit309 q → ¬ hit354 q → ¬ hit51 q → hit362 q → hit339 q → ¬ hit361 q → ¬ hit290 q → False :=
  fun h64 h285 h54 h309 h354 h51 h362 h339 h361 h290 =>
  have t357 : ¬ hit357 q := fun missing => ban362_357_339 allOffers.rows h362 missing h339
  have t359 : ¬ hit359 q := fun missing => ban362_359_339 allOffers.rows h362 missing h339
  have t360 : ¬ hit360 q := fun missing => ban362_360_339 allOffers.rows h362 missing h339
  have t355 : ¬ hit355 q := fun missing => ban355_339 allOffers.rows missing h339
  have t356 : ¬ hit356 q := fun missing => ban356_339 allOffers.rows missing h339
  allOffers.misses.offer10 h51 h54 h64 h285 h290 h309 h354 t355 t356 t357 t359 t360 h361

theorem learn606 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit54 q → ¬ hit309 q → ¬ hit51 q → ¬ hit361 q → ¬ hit290 q → ¬ hit285 q → ¬ hit344 q → hit362 q → False :=
  fun h64 h54 h309 h51 h361 h290 h285 h344 h362 =>
  have t343 : ¬ hit343 q := fun missing => ban362_343 allOffers.rows h362 missing
  have t340 : ¬ hit340 q := fun missing => ban362_340 allOffers.rows h362 missing
  have t341 : ¬ hit341 q := fun missing => ban362_341 allOffers.rows h362 missing
  have t342 : ¬ hit342 q := fun missing => ban362_342 allOffers.rows h362 missing
  have t354 : ¬ hit354 q := fun missing => learn555 allOffers h64 missing h285 h344 t343 h54 h309 h51 t341 h290
  have t339 : ¬ hit339 q := fun missing => learn605 allOffers h64 h285 h54 h309 t354 h51 h362 missing h361 h290
  have t345 : hit345 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 h51 h54 h64 h285 h290 h309 t339 t340 t341 t342 t343 h344 missing)
  have t355 : ¬ hit355 q := fun missing => ban355_345 allOffers.rows missing t345
  have t357 : ¬ hit357 q := fun missing => ban362_357_345 allOffers.rows h362 missing t345
  have t359 : ¬ hit359 q := fun missing => ban362_359_345 allOffers.rows h362 missing t345
  have t356 : ¬ hit356 q := fun missing => ban356_345 allOffers.rows missing t345
  have t360 : ¬ hit360 q := fun missing => ban362_360_345 allOffers.rows h362 missing t345
  allOffers.misses.offer10 h51 h54 h64 h285 h290 h309 t354 t355 t356 t357 t359 t360 h361

theorem learn608 (allOffers : Evidence q) : hit47 q → hit15 q → ¬ hit107 q → ¬ hit102 q → False :=
  fun h47 h15 h107 h102 =>
  have t101 : ¬ hit101 q := fun missing => ban101_47_15 allOffers.rows missing h47 h15
  have t103 : ¬ hit103 q := fun missing => ban103_47 allOffers.rows missing h47
  have t104 : ¬ hit104 q := fun missing => ban104_47_15 allOffers.rows missing h47 h15
  have t105 : ¬ hit105 q := fun missing => ban105_47_15 allOffers.rows missing h47 h15
  have t108 : ¬ hit108 q := fun missing => ban108_47_15 allOffers.rows missing h47 h15
  have t100 : ¬ hit100 q := fun missing => ban100_47_15 allOffers.rows missing h47 h15
  allOffers.misses.offer11 t100 t101 h102 t103 t104 t105 h107 t108

theorem learn609 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit285 q → ¬ hit345 q → ¬ hit344 q → ¬ hit54 q → ¬ hit309 q → ¬ hit51 q → ¬ hit339 q → hit369 q → ¬ hit290 q → False :=
  fun h64 h285 h345 h344 h54 h309 h51 h339 h369 h290 =>
  have t341 : ¬ hit341 q := fun missing => ban369_341 allOffers.rows h369 missing
  have t340 : ¬ hit340 q := fun missing => ban369_340 allOffers.rows h369 missing
  have t342 : ¬ hit342 q := fun missing => ban369_342 allOffers.rows h369 missing
  have t343 : ¬ hit343 q := fun missing => ban369_343 allOffers.rows h369 missing
  allOffers.misses.offer9 h51 h54 h64 h285 h290 h309 h339 t340 t341 t342 t343 h344 h345

theorem learn610 (allOffers : Evidence q) : ¬ hit285 q → ¬ hit309 q → ¬ hit370 q → ¬ hit369 q → ¬ hit48 q → ¬ hit47 q → ¬ hit46 q → ¬ hit45 q → ¬ hit44 q → ¬ hit43 q → ¬ hit42 q → ¬ hit41 q → ¬ hit362 q → hit340 q → ¬ hit365 q → ¬ hit290 q → False :=
  fun h285 h309 h370 h369 h48 h47 h46 h45 h44 h43 h42 h41 h362 h340 h365 h290 =>
  have t364 : ¬ hit364 q := fun missing => ban364_340 allOffers.rows missing h340
  have t363 : ¬ hit363 q := fun missing => ban363_340 allOffers.rows missing h340
  allOffers.misses.offer28 h41 h42 h43 h44 h45 h46 h47 h48 h285 h290 h309 h362 t363 t364 h365 h369 h370

theorem learn611 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit285 q → ¬ hit345 q → ¬ hit344 q → ¬ hit54 q → ¬ hit309 q → ¬ hit340 q → ¬ hit51 q → ¬ hit339 q → hit363 q → ¬ hit290 q → False :=
  fun h64 h285 h345 h344 h54 h309 h340 h51 h339 h363 h290 =>
  have t341 : ¬ hit341 q := fun missing => ban363_341 allOffers.rows h363 missing
  have t342 : ¬ hit342 q := fun missing => ban363_342 allOffers.rows h363 missing
  have t343 : ¬ hit343 q := fun missing => ban363_343 allOffers.rows h363 missing
  allOffers.misses.offer9 h51 h54 h64 h285 h290 h309 h339 h340 t341 t342 t343 h344 h345

theorem learn612 (allOffers : Evidence q) : ¬ hit370 q → ¬ hit365 q → ¬ hit362 q → ¬ hit345 q → ¬ hit344 q → ¬ hit339 q → ¬ hit64 q → ¬ hit54 q → ¬ hit309 q → ¬ hit51 q → ¬ hit48 q → ¬ hit47 q → ¬ hit46 q → ¬ hit45 q → ¬ hit44 q → ¬ hit43 q → ¬ hit42 q → ¬ hit41 q → ¬ hit290 q → ¬ hit285 q → False :=
  fun h370 h365 h362 h345 h344 h339 h64 h54 h309 h51 h48 h47 h46 h45 h44 h43 h42 h41 h290 h285 =>
  have t369 : ¬ hit369 q := fun missing => learn609 allOffers h64 h285 h345 h344 h54 h309 h51 h339 missing h290
  have t340 : ¬ hit340 q := fun missing => learn610 allOffers h285 h309 h370 t369 h48 h47 h46 h45 h44 h43 h42 h41 h362 missing h365 h290
  have t363 : ¬ hit363 q := fun missing => learn611 allOffers h64 h285 h345 h344 h54 h309 t340 h51 h339 missing h290
  have t364 : hit364 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 h41 h42 h43 h44 h45 h46 h47 h48 h285 h290 h309 h362 t363 missing h365 t369 h370)
  have t343 : ¬ hit343 q := fun missing => ban364_343 allOffers.rows t364 missing
  have t342 : ¬ hit342 q := fun missing => ban364_342 allOffers.rows t364 missing
  have t341 : ¬ hit341 q := fun missing => ban364_341 allOffers.rows t364 missing
  allOffers.misses.offer9 h51 h54 h64 h285 h290 h309 h339 t340 t341 t342 t343 h344 h345

theorem learn613 (allOffers : Evidence q) : ¬ hit102 q → hit15 q → hit47 q → False :=
  fun h102 h15 h47 =>
  have t107 : hit107 q := Classical.byContradiction (fun missing => learn608 allOffers h47 h15 missing h102)
  ban107_47_15 allOffers.rows t107 h47 h15

theorem learn615 (allOffers : Evidence q) : ¬ hit285 q → ¬ hit309 q → ¬ hit370 q → ¬ hit369 q → hit47 q → ¬ hit364 q → ¬ hit363 q → ¬ hit362 q → ¬ hit365 q → ¬ hit290 q → False :=
  fun h285 h309 h370 h369 h47 h364 h363 h362 h365 h290 =>
  have t13 : ¬ hit13 q := fun missing => learn563 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn562 allOffers h285 missing h309 h370 h369 h365 h364 h363 h362 h290
  have t102 : ¬ hit102 q := fun missing => learn599 allOffers h285 missing h309 h370 h369 h364 h363 h362 h365 h290
  have t14 : ¬ hit14 q := fun missing => learn600 allOffers missing t102
  have t15 : ¬ hit15 q := fun missing => learn613 allOffers t102 missing h47
  allOffers.misses.offer15 t9 t13 t14 t15 h285 h290 h309 h362 h363 h364 h365 h369 h370

theorem learn616 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit285 q → ¬ hit345 q → ¬ hit344 q → ¬ hit54 q → ¬ hit309 q → ¬ hit340 q → ¬ hit51 q → ¬ hit339 q → hit47 q → ¬ hit365 q → ¬ hit362 q → ¬ hit290 q → False :=
  fun h64 h285 h345 h344 h54 h309 h340 h51 h339 h47 h365 h362 h290 =>
  have t369 : ¬ hit369 q := fun missing => learn609 allOffers h64 h285 h345 h344 h54 h309 h51 h339 missing h290
  have t370 : ¬ hit370 q := fun missing => learn598 allOffers h64 h54 h309 h51 h290 h285 missing
  have t363 : ¬ hit363 q := fun missing => learn611 allOffers h64 h285 h345 h344 h54 h309 h340 h51 h339 missing h290
  have t364 : hit364 q := Classical.byContradiction (fun missing => learn615 allOffers h285 h309 t370 t369 h47 missing t363 h362 h365 h290)
  have t343 : ¬ hit343 q := fun missing => ban364_343 allOffers.rows t364 missing
  have t342 : ¬ hit342 q := fun missing => ban364_342 allOffers.rows t364 missing
  have t341 : ¬ hit341 q := fun missing => ban364_341 allOffers.rows t364 missing
  allOffers.misses.offer9 h51 h54 h64 h285 h290 h309 h339 h340 t341 t342 t343 h344 h345

theorem learn617 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit285 q → ¬ hit345 q → ¬ hit344 q → ¬ hit54 q → ¬ hit309 q → ¬ hit51 q → ¬ hit339 q → hit47 q → ¬ hit365 q → ¬ hit362 q → ¬ hit290 q → False :=
  fun h64 h285 h345 h344 h54 h309 h51 h339 h47 h365 h362 h290 =>
  have t340 : hit340 q := Classical.byContradiction (fun missing => learn616 allOffers h64 h285 h345 h344 h54 h309 missing h51 h339 h47 h365 h362 h290)
  have t369 : ¬ hit369 q := fun missing => learn609 allOffers h64 h285 h345 h344 h54 h309 h51 h339 missing h290
  have t370 : ¬ hit370 q := fun missing => learn598 allOffers h64 h54 h309 h51 h290 h285 missing
  have t364 : ¬ hit364 q := fun missing => ban364_340 allOffers.rows missing t340
  have t363 : ¬ hit363 q := fun missing => ban363_340 allOffers.rows missing t340
  learn615 allOffers h285 h309 t370 t369 h47 t364 t363 h362 h365 h290

theorem learn618 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit285 q → ¬ hit54 q → ¬ hit309 q → ¬ hit51 q → hit340 q → ¬ hit360 q → ¬ hit359 q → ¬ hit357 q → ¬ hit290 q → False :=
  fun h64 h285 h54 h309 h51 h340 h360 h359 h357 h290 =>
  have t356 : ¬ hit356 q := fun missing => ban356_340 allOffers.rows missing h340
  have t361 : ¬ hit361 q := fun missing => ban361_340 allOffers.rows missing h340
  have t354 : ¬ hit354 q := fun missing => ban354_340 allOffers.rows missing h340
  have t355 : ¬ hit355 q := fun missing => ban355_340 allOffers.rows missing h340
  allOffers.misses.offer10 h51 h54 h64 h285 h290 h309 t354 t355 t356 h357 h359 h360 t361

theorem learn619 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit54 q → ¬ hit309 q → ¬ hit51 q → ¬ hit360 q → ¬ hit359 q → ¬ hit357 q → ¬ hit290 q → ¬ hit285 q → ¬ hit345 q → ¬ hit344 q → ¬ hit343 q → ¬ hit341 q → ¬ hit339 q → False :=
  fun h64 h54 h309 h51 h360 h359 h357 h290 h285 h345 h344 h343 h341 h339 =>
  have t340 : ¬ hit340 q := fun missing => learn618 allOffers h64 h285 h54 h309 h51 missing h360 h359 h357 h290
  have t354 : ¬ hit354 q := fun missing => learn555 allOffers h64 missing h285 h344 h343 h54 h309 h51 h341 h290
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 h51 h54 h64 h285 h290 h309 h339 t340 h341 missing h343 h344 h345)
  have t355 : ¬ hit355 q := fun missing => ban355_342 allOffers.rows missing t342
  have t361 : ¬ hit361 q := fun missing => ban361_342 allOffers.rows missing t342
  have t356 : ¬ hit356 q := fun missing => ban356_342 allOffers.rows missing t342
  allOffers.misses.offer10 h51 h54 h64 h285 h290 h309 t354 t355 t356 h357 h359 h360 t361

theorem learn620 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit285 q → ¬ hit54 q → ¬ hit309 q → ¬ hit51 q → hit365 q → hit341 q → ¬ hit290 q → False :=
  fun h64 h285 h54 h309 h51 h365 h341 h290 =>
  have t354 : ¬ hit354 q := fun missing => ban365_354_341 allOffers.rows h365 missing h341
  have t355 : ¬ hit355 q := fun missing => ban365_355_341 allOffers.rows h365 missing h341
  have t360 : ¬ hit360 q := fun missing => ban365_360 allOffers.rows h365 missing
  have t357 : ¬ hit357 q := fun missing => ban365_357 allOffers.rows h365 missing
  have t359 : ¬ hit359 q := fun missing => ban365_359 allOffers.rows h365 missing
  have t356 : ¬ hit356 q := fun missing => ban365_356_341 allOffers.rows h365 missing h341
  have t361 : ¬ hit361 q := fun missing => ban365_361_341 allOffers.rows h365 missing h341
  allOffers.misses.offer10 h51 h54 h64 h285 h290 h309 t354 t355 t356 t357 t359 t360 t361

theorem learn621 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit285 q → ¬ hit345 q → ¬ hit344 q → ¬ hit54 q → ¬ hit309 q → ¬ hit51 q → hit365 q → ¬ hit339 q → ¬ hit290 q → False :=
  fun h64 h285 h345 h344 h54 h309 h51 h365 h339 h290 =>
  have t341 : ¬ hit341 q := fun missing => learn620 allOffers h64 h285 h54 h309 h51 h365 missing h290
  have t360 : ¬ hit360 q := fun missing => ban365_360 allOffers.rows h365 missing
  have t357 : ¬ hit357 q := fun missing => ban365_357 allOffers.rows h365 missing
  have t359 : ¬ hit359 q := fun missing => ban365_359 allOffers.rows h365 missing
  have t343 : hit343 q := Classical.byContradiction (fun missing => learn619 allOffers h64 h54 h309 h51 t360 t359 t357 h290 h285 h345 h344 missing t341 h339)
  have t354 : ¬ hit354 q := fun missing => ban365_354_343 allOffers.rows h365 missing t343
  have t355 : ¬ hit355 q := fun missing => ban365_355_343 allOffers.rows h365 missing t343
  have t361 : ¬ hit361 q := fun missing => ban365_361_343 allOffers.rows h365 missing t343
  have t356 : ¬ hit356 q := fun missing => ban365_356_343 allOffers.rows h365 missing t343
  allOffers.misses.offer10 h51 h54 h64 h285 h290 h309 t354 t355 t356 t357 t359 t360 t361

theorem learn622 (allOffers : Evidence q) : hit15 q → ¬ hit362 q → ¬ hit345 q → ¬ hit344 q → ¬ hit339 q → ¬ hit64 q → ¬ hit54 q → ¬ hit309 q → ¬ hit51 q → ¬ hit290 q → ¬ hit285 q → False :=
  fun h15 h362 h345 h344 h339 h64 h54 h309 h51 h290 h285 =>
  have t365 : ¬ hit365 q := fun missing => learn621 allOffers h64 h285 h345 h344 h54 h309 h51 missing h339 h290
  have t370 : ¬ hit370 q := fun missing => learn598 allOffers h64 h54 h309 h51 h290 h285 missing
  have t43 : ¬ hit43 q := fun missing => ban43_15 allOffers.rows missing h15
  have t44 : ¬ hit44 q := fun missing => ban44_15 allOffers.rows missing h15
  have t48 : ¬ hit48 q := fun missing => ban48_15 allOffers.rows missing h15
  have t45 : ¬ hit45 q := fun missing => ban45_15 allOffers.rows missing h15
  have t42 : ¬ hit42 q := fun missing => ban42_15 allOffers.rows missing h15
  have t46 : ¬ hit46 q := fun missing => learn604 allOffers missing h15
  have t41 : ¬ hit41 q := fun missing => ban41_15 allOffers.rows missing h15
  have t47 : ¬ hit47 q := fun missing => learn617 allOffers h64 h285 h345 h344 h54 h309 h51 h339 missing t365 h362 h290
  learn612 allOffers t370 t365 h362 h345 h344 h339 h64 h54 h309 h51 t48 t47 t46 t45 t44 t43 t42 t41 h290 h285

theorem learn623 (allOffers : Evidence q) : ¬ hit285 q → ¬ hit309 q → ¬ hit370 q → ¬ hit369 q → ¬ hit15 q → ¬ hit364 q → ¬ hit363 q → ¬ hit362 q → ¬ hit365 q → ¬ hit290 q → False :=
  fun h285 h309 h370 h369 h15 h364 h363 h362 h365 h290 =>
  have t13 : ¬ hit13 q := fun missing => learn563 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn599 allOffers h285 missing h309 h370 h369 h364 h363 h362 h365 h290
  have t9 : ¬ hit9 q := fun missing => learn562 allOffers h285 missing h309 h370 h369 h365 h364 h363 h362 h290
  have t14 : ¬ hit14 q := fun missing => learn600 allOffers missing t102
  allOffers.misses.offer15 t9 t13 t14 h15 h285 h290 h309 h362 h363 h364 h365 h369 h370

theorem learn624 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit285 q → ¬ hit345 q → ¬ hit344 q → ¬ hit54 q → ¬ hit309 q → ¬ hit340 q → ¬ hit51 q → ¬ hit339 q → ¬ hit341 q → ¬ hit362 q → ¬ hit290 q → False :=
  fun h64 h285 h345 h344 h54 h309 h340 h51 h339 h341 h362 h290 =>
  have t365 : ¬ hit365 q := fun missing => learn621 allOffers h64 h285 h345 h344 h54 h309 h51 missing h339 h290
  have t369 : ¬ hit369 q := fun missing => learn609 allOffers h64 h285 h345 h344 h54 h309 h51 h339 missing h290
  have t370 : ¬ hit370 q := fun missing => learn598 allOffers h64 h54 h309 h51 h290 h285 missing
  have t363 : ¬ hit363 q := fun missing => learn611 allOffers h64 h285 h345 h344 h54 h309 h340 h51 h339 missing h290
  have t15 : ¬ hit15 q := fun missing => learn622 allOffers missing h362 h345 h344 h339 h64 h54 h309 h51 h290 h285
  have t364 : hit364 q := Classical.byContradiction (fun missing => learn623 allOffers h285 h309 t370 t369 t15 missing t363 h362 t365 h290)
  have t343 : ¬ hit343 q := fun missing => ban364_343 allOffers.rows t364 missing
  have t342 : ¬ hit342 q := fun missing => ban364_342 allOffers.rows t364 missing
  allOffers.misses.offer9 h51 h54 h64 h285 h290 h309 h339 h340 h341 t342 t343 h344 h345

theorem learn625 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit285 q → ¬ hit345 q → ¬ hit344 q → ¬ hit54 q → ¬ hit309 q → ¬ hit341 q → ¬ hit339 q → ¬ hit51 q → ¬ hit362 q → ¬ hit290 q → False :=
  fun h64 h285 h345 h344 h54 h309 h341 h339 h51 h362 h290 =>
  have t365 : ¬ hit365 q := fun missing => learn621 allOffers h64 h285 h345 h344 h54 h309 h51 missing h339 h290
  have t340 : hit340 q := Classical.byContradiction (fun missing => learn624 allOffers h64 h285 h345 h344 h54 h309 missing h51 h339 h341 h362 h290)
  have t369 : ¬ hit369 q := fun missing => learn609 allOffers h64 h285 h345 h344 h54 h309 h51 h339 missing h290
  have t370 : ¬ hit370 q := fun missing => learn598 allOffers h64 h54 h309 h51 h290 h285 missing
  have t15 : ¬ hit15 q := fun missing => learn622 allOffers missing h362 h345 h344 h339 h64 h54 h309 h51 h290 h285
  have t364 : ¬ hit364 q := fun missing => ban364_340 allOffers.rows missing t340
  have t363 : ¬ hit363 q := fun missing => ban363_340 allOffers.rows missing t340
  learn623 allOffers h285 h309 t370 t369 t15 t364 t363 h362 t365 h290

theorem learn626 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit285 q → ¬ hit345 q → ¬ hit344 q → ¬ hit54 q → ¬ hit309 q → ¬ hit51 q → ¬ hit339 q → ¬ hit341 q → ¬ hit290 q → False :=
  fun h64 h285 h345 h344 h54 h309 h51 h339 h341 h290 =>
  have t362 : hit362 q := Classical.byContradiction (fun missing => learn625 allOffers h64 h285 h345 h344 h54 h309 h341 h339 h51 missing h290)
  have t343 : ¬ hit343 q := fun missing => ban362_343 allOffers.rows t362 missing
  have t340 : ¬ hit340 q := fun missing => ban362_340 allOffers.rows t362 missing
  have t342 : ¬ hit342 q := fun missing => ban362_342 allOffers.rows t362 missing
  allOffers.misses.offer9 h51 h54 h64 h285 h290 h309 h339 t340 h341 t342 t343 h344 h345

theorem learn627 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit285 q → ¬ hit345 q → ¬ hit344 q → ¬ hit54 q → ¬ hit309 q → ¬ hit339 q → ¬ hit51 q → ¬ hit290 q → False :=
  fun h64 h285 h345 h344 h54 h309 h339 h51 h290 =>
  have t365 : ¬ hit365 q := fun missing => learn621 allOffers h64 h285 h345 h344 h54 h309 h51 missing h339 h290
  have t341 : hit341 q := Classical.byContradiction (fun missing => learn626 allOffers h64 h285 h345 h344 h54 h309 h51 h339 missing h290)
  have t369 : ¬ hit369 q := fun missing => learn609 allOffers h64 h285 h345 h344 h54 h309 h51 h339 missing h290
  have t370 : ¬ hit370 q := fun missing => learn598 allOffers h64 h54 h309 h51 h290 h285 missing
  have t363 : ¬ hit363 q := fun missing => ban363_341 allOffers.rows missing t341
  have t364 : ¬ hit364 q := fun missing => ban364_341 allOffers.rows missing t341
  have t362 : ¬ hit362 q := fun missing => ban362_341 allOffers.rows missing t341
  have t15 : hit15 q := Classical.byContradiction (fun missing => learn623 allOffers h285 h309 t370 t369 missing t364 t363 t362 t365 h290)
  learn622 allOffers t15 t362 h345 h344 h339 h64 h54 h309 h51 h290 h285

theorem learn628 (allOffers : Evidence q) : ¬ hit285 q → ¬ hit309 q → ¬ hit370 q → ¬ hit369 q → ¬ hit362 q → ¬ hit363 q → ¬ hit364 q → ¬ hit365 q → ¬ hit290 q → False :=
  fun h285 h309 h370 h369 h362 h363 h364 h365 h290 =>
  have t47 : ¬ hit47 q := fun missing => learn615 allOffers h285 h309 h370 h369 missing h364 h363 h362 h365 h290
  have t15 : hit15 q := Classical.byContradiction (fun missing => learn623 allOffers h285 h309 h370 h369 missing h364 h363 h362 h365 h290)
  have t43 : ¬ hit43 q := fun missing => ban43_15 allOffers.rows missing t15
  have t44 : ¬ hit44 q := fun missing => ban44_15 allOffers.rows missing t15
  have t48 : ¬ hit48 q := fun missing => ban48_15 allOffers.rows missing t15
  have t45 : ¬ hit45 q := fun missing => ban45_15 allOffers.rows missing t15
  have t42 : ¬ hit42 q := fun missing => ban42_15 allOffers.rows missing t15
  have t46 : ¬ hit46 q := fun missing => learn604 allOffers missing t15
  have t41 : ¬ hit41 q := fun missing => ban41_15 allOffers.rows missing t15
  allOffers.misses.offer28 t41 t42 t43 t44 t45 t46 t47 t48 h285 h290 h309 h362 h363 h364 h365 h369 h370

theorem learn629 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit285 q → ¬ hit54 q → ¬ hit309 q → ¬ hit51 q → hit365 q → ¬ hit290 q → hit344 q → False :=
  fun h64 h285 h54 h309 h51 h365 h290 h344 =>
  have t354 : ¬ hit354 q := fun missing => ban365_354_344 allOffers.rows h365 missing h344
  learn560 allOffers h64 h285 h344 h54 h309 t354 h51 h365 h290

theorem learn630 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit285 q → ¬ hit54 q → ¬ hit309 q → ¬ hit51 q → hit344 q → ¬ hit290 q → False :=
  fun h64 h285 h54 h309 h51 h344 h290 =>
  have t365 : ¬ hit365 q := fun missing => learn629 allOffers h64 h285 h54 h309 h51 missing h290 h344
  have t370 : ¬ hit370 q := fun missing => learn598 allOffers h64 h54 h309 h51 h290 h285 missing
  have t369 : ¬ hit369 q := fun missing => ban369_344 allOffers.rows missing h344
  have t364 : ¬ hit364 q := fun missing => ban364_344 allOffers.rows missing h344
  have t362 : ¬ hit362 q := fun missing => ban362_344 allOffers.rows missing h344
  have t363 : ¬ hit363 q := fun missing => ban363_344 allOffers.rows missing h344
  learn628 allOffers h285 h309 t370 t369 t362 t363 t364 t365 h290

theorem learn631 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit285 q → ¬ hit54 q → ¬ hit309 q → ¬ hit354 q → ¬ hit51 q → hit365 q → ¬ hit361 q → ¬ hit356 q → ¬ hit355 q → ¬ hit290 q → False :=
  fun h64 h285 h54 h309 h354 h51 h365 h361 h356 h355 h290 =>
  have t360 : ¬ hit360 q := fun missing => ban365_360 allOffers.rows h365 missing
  have t357 : ¬ hit357 q := fun missing => ban365_357 allOffers.rows h365 missing
  have t359 : ¬ hit359 q := fun missing => ban365_359 allOffers.rows h365 missing
  allOffers.misses.offer10 h51 h54 h64 h285 h290 h309 h354 h355 h356 t357 t359 t360 h361

theorem learn632 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit285 q → ¬ hit54 q → ¬ hit309 q → hit364 q → ¬ hit51 q → hit339 q → ¬ hit290 q → False :=
  fun h64 h285 h54 h309 h364 h51 h339 h290 =>
  have t357 : ¬ hit357 q := fun missing => ban364_357_339 allOffers.rows h364 missing h339
  have t359 : ¬ hit359 q := fun missing => ban364_359_339 allOffers.rows h364 missing h339
  have t360 : ¬ hit360 q := fun missing => ban364_360_339 allOffers.rows h364 missing h339
  have t354 : ¬ hit354 q := fun missing => ban354_339 allOffers.rows missing h339
  have t355 : ¬ hit355 q := fun missing => ban355_339 allOffers.rows missing h339
  have t356 : ¬ hit356 q := fun missing => ban356_339 allOffers.rows missing h339
  have t361 : ¬ hit361 q := fun missing => ban361_339 allOffers.rows missing h339
  allOffers.misses.offer10 h51 h54 h64 h285 h290 h309 t354 t355 t356 t357 t359 t360 t361

theorem learn633 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit285 q → ¬ hit54 q → ¬ hit309 q → ¬ hit51 q → hit369 q → hit339 q → ¬ hit290 q → False :=
  fun h64 h285 h54 h309 h51 h369 h339 h290 =>
  have t357 : ¬ hit357 q := fun missing => ban369_357_339 allOffers.rows h369 missing h339
  have t354 : ¬ hit354 q := fun missing => ban354_339 allOffers.rows missing h339
  have t355 : ¬ hit355 q := fun missing => ban355_339 allOffers.rows missing h339
  have t359 : ¬ hit359 q := fun missing => ban369_359_339 allOffers.rows h369 missing h339
  have t360 : ¬ hit360 q := fun missing => ban369_360_339 allOffers.rows h369 missing h339
  have t356 : ¬ hit356 q := fun missing => ban356_339 allOffers.rows missing h339
  have t361 : ¬ hit361 q := fun missing => ban361_339 allOffers.rows missing h339
  allOffers.misses.offer10 h51 h54 h64 h285 h290 h309 t354 t355 t356 t357 t359 t360 t361

theorem learn634 (allOffers : Evidence q) : ¬ hit345 q → ¬ hit64 q → ¬ hit54 q → ¬ hit309 q → ¬ hit51 q → ¬ hit290 q → ¬ hit285 q → False :=
  fun h345 h64 h54 h309 h51 h290 h285 =>
  have t344 : ¬ hit344 q := fun missing => learn630 allOffers h64 h285 h54 h309 h51 missing h290
  have t339 : hit339 q := Classical.byContradiction (fun missing => learn627 allOffers h64 h285 h345 t344 h54 h309 missing h51 h290)
  have t370 : ¬ hit370 q := fun missing => learn598 allOffers h64 h54 h309 h51 h290 h285 missing
  have t356 : ¬ hit356 q := fun missing => ban356_339 allOffers.rows missing t339
  have t361 : ¬ hit361 q := fun missing => ban361_339 allOffers.rows missing t339
  have t354 : ¬ hit354 q := fun missing => ban354_339 allOffers.rows missing t339
  have t355 : ¬ hit355 q := fun missing => ban355_339 allOffers.rows missing t339
  have t364 : ¬ hit364 q := fun missing => learn632 allOffers h64 h285 h54 h309 missing h51 t339 h290
  have t369 : ¬ hit369 q := fun missing => learn633 allOffers h64 h285 h54 h309 h51 missing t339 h290
  have t362 : ¬ hit362 q := fun missing => learn605 allOffers h64 h285 h54 h309 t354 h51 missing t339 t361 h290
  have t365 : ¬ hit365 q := fun missing => learn631 allOffers h64 h285 h54 h309 t354 h51 missing t361 t356 t355 h290
  have t363 : hit363 q := Classical.byContradiction (fun missing => learn628 allOffers h285 h309 t370 t369 t362 missing t364 t365 h290)
  have t359 : ¬ hit359 q := fun missing => ban363_359_339 allOffers.rows t363 missing t339
  have t357 : ¬ hit357 q := fun missing => ban363_357_339 allOffers.rows t363 missing t339
  have t360 : ¬ hit360 q := fun missing => ban363_360_339 allOffers.rows t363 missing t339
  allOffers.misses.offer10 h51 h54 h64 h285 h290 h309 t354 t355 t356 t357 t359 t360 t361

theorem learn636 (allOffers : Evidence q) : ¬ hit24 q → ¬ hit23 q → ¬ hit22 q → ¬ hit19 q → hit463 q → ¬ hit16 q → False :=
  fun h24 h23 h22 h19 h463 h16 =>
  have t382 : ¬ hit382 q := fun missing => ban463_382 allOffers.rows h463 missing
  have t386 : ¬ hit386 q := fun missing => ban463_386 allOffers.rows h463 missing
  have t390 : ¬ hit390 q := fun missing => ban463_390 allOffers.rows h463 missing
  have t389 : ¬ hit389 q := fun missing => ban463_389 allOffers.rows h463 missing
  have t380 : ¬ hit380 q := fun missing => ban463_380 allOffers.rows h463 missing
  have t52 : ¬ hit52 q := fun missing => learn567 allOffers t382 t386 missing t390
  have t286 : hit286 q := Classical.byContradiction (fun missing => learn569 allOffers t382 missing t380 h24 h23 h22 h19 h16 t390 t389 t386)
  learn568 allOffers t52 t286

theorem learn637 (allOffers : Evidence q) : ¬ hit24 q → ¬ hit23 q → ¬ hit22 q → ¬ hit19 q → hit461 q → ¬ hit16 q → False :=
  fun h24 h23 h22 h19 h461 h16 =>
  have t382 : ¬ hit382 q := fun missing => ban461_382 allOffers.rows h461 missing
  learn570 allOffers t382 h24 h23 h22 h19 h461 h16

theorem learn638 (allOffers : Evidence q) : ¬ hit24 q → ¬ hit23 q → ¬ hit22 q → ¬ hit19 q → hit240 q → ¬ hit463 q → ¬ hit16 q → False :=
  fun h24 h23 h22 h19 h240 h463 h16 =>
  have t461 : ¬ hit461 q := fun missing => learn637 allOffers h24 h23 h22 h19 missing h16
  learn589 allOffers h463 t461 h24 h23 h22 h19 h240 h16

theorem learn640 (allOffers : Evidence q) : ¬ hit24 q → ¬ hit23 q → ¬ hit22 q → ¬ hit19 q → ¬ hit16 q → False :=
  fun h24 h23 h22 h19 h16 =>
  have t240 : hit240 q := Classical.byContradiction (fun missing => learn592 allOffers h24 h23 h22 h19 h16 missing)
  have t463 : ¬ hit463 q := fun missing => learn636 allOffers h24 h23 h22 h19 missing h16
  learn638 allOffers h24 h23 h22 h19 t240 t463 h16

theorem learn641 (allOffers : Evidence q) : hit51 q → False :=
  fun h51 =>
  have t23 : ¬ hit23 q := fun missing => ban51_23 allOffers.rows h51 missing
  have t24 : ¬ hit24 q := fun missing => ban51_24 allOffers.rows h51 missing
  have t16 : ¬ hit16 q := fun missing => ban51_16 allOffers.rows h51 missing
  have t19 : ¬ hit19 q := fun missing => ban51_19 allOffers.rows h51 missing
  have t22 : ¬ hit22 q := fun missing => ban51_22 allOffers.rows h51 missing
  learn640 allOffers t24 t23 t22 t19 t16

theorem learn643 (allOffers : Evidence q) : ¬ hit285 q → hit360 q → ¬ hit309 q → ¬ hit369 q → ¬ hit362 q → hit345 q → ¬ hit290 q → False :=
  fun h285 h360 h309 h369 h362 h345 h290 =>
  have t364 : ¬ hit364 q := fun missing => ban364_360_345 allOffers.rows missing h360 h345
  have t365 : ¬ hit365 q := fun missing => ban365_360 allOffers.rows missing h360
  have t363 : ¬ hit363 q := fun missing => ban363_360_345 allOffers.rows missing h360 h345
  have t370 : ¬ hit370 q := fun missing => ban370_360 allOffers.rows missing h360
  learn628 allOffers h285 h309 t370 h369 h362 t363 t364 t365 h290

theorem learn644 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit285 q → ¬ hit54 q → ¬ hit309 q → hit363 q → ¬ hit360 q → ¬ hit290 q → False :=
  fun h64 h285 h54 h309 h363 h360 h290 =>
  have t51 : ¬ hit51 q := fun missing => learn641 allOffers missing
  have t345 : hit345 q := Classical.byContradiction (fun missing => learn634 allOffers missing h64 h54 h309 t51 h290 h285)
  have t359 : ¬ hit359 q := fun missing => ban363_359_345 allOffers.rows h363 missing t345
  have t357 : ¬ hit357 q := fun missing => ban363_357_345 allOffers.rows h363 missing t345
  have t355 : ¬ hit355 q := fun missing => ban355_345 allOffers.rows missing t345
  have t354 : ¬ hit354 q := fun missing => ban354_345 allOffers.rows missing t345
  have t356 : ¬ hit356 q := fun missing => ban356_345 allOffers.rows missing t345
  have t361 : ¬ hit361 q := fun missing => ban361_345 allOffers.rows missing t345
  allOffers.misses.offer10 t51 h54 h64 h285 h290 h309 t354 t355 t356 t357 t359 h360 t361

theorem learn645 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit54 q → ¬ hit309 q → ¬ hit369 q → ¬ hit290 q → ¬ hit285 q → False :=
  fun h64 h54 h309 h369 h290 h285 =>
  have t51 : ¬ hit51 q := fun missing => learn641 allOffers missing
  have t345 : hit345 q := Classical.byContradiction (fun missing => learn634 allOffers missing h64 h54 h309 t51 h290 h285)
  have t344 : ¬ hit344 q := fun missing => learn630 allOffers h64 h285 h54 h309 t51 missing h290
  have t370 : ¬ hit370 q := fun missing => learn598 allOffers h64 h54 h309 t51 h290 h285 missing
  have t355 : ¬ hit355 q := fun missing => ban355_345 allOffers.rows missing t345
  have t354 : ¬ hit354 q := fun missing => ban354_345 allOffers.rows missing t345
  have t356 : ¬ hit356 q := fun missing => ban356_345 allOffers.rows missing t345
  have t361 : ¬ hit361 q := fun missing => ban361_345 allOffers.rows missing t345
  have t365 : ¬ hit365 q := fun missing => learn631 allOffers h64 h285 h54 h309 t354 t51 missing t361 t356 t355 h290
  have t362 : ¬ hit362 q := fun missing => learn606 allOffers h64 h54 h309 t51 t361 h290 h285 t344 missing
  have t360 : ¬ hit360 q := fun missing => learn643 allOffers h285 missing h309 h369 t362 t345 h290
  have t363 : ¬ hit363 q := fun missing => learn644 allOffers h64 h285 h54 h309 missing t360 h290
  have t364 : hit364 q := Classical.byContradiction (fun missing => learn628 allOffers h285 h309 t370 h369 t362 t363 missing t365 h290)
  have t357 : ¬ hit357 q := fun missing => ban364_357_345 allOffers.rows t364 missing t345
  have t359 : ¬ hit359 q := fun missing => ban364_359_345 allOffers.rows t364 missing t345
  allOffers.misses.offer10 t51 h54 h64 h285 h290 h309 t354 t355 t356 t357 t359 t360 t361

theorem learn646 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit285 q → ¬ hit54 q → ¬ hit309 q → ¬ hit51 q → ¬ hit290 q → False :=
  fun h64 h285 h54 h309 h51 h290 =>
  have t345 : hit345 q := Classical.byContradiction (fun missing => learn634 allOffers missing h64 h54 h309 h51 h290 h285)
  have t369 : hit369 q := Classical.byContradiction (fun missing => learn645 allOffers h64 h54 h309 missing h290 h285)
  have t355 : ¬ hit355 q := fun missing => ban355_345 allOffers.rows missing t345
  have t354 : ¬ hit354 q := fun missing => ban354_345 allOffers.rows missing t345
  have t356 : ¬ hit356 q := fun missing => ban356_345 allOffers.rows missing t345
  have t361 : ¬ hit361 q := fun missing => ban361_345 allOffers.rows missing t345
  have t359 : ¬ hit359 q := fun missing => ban369_359_345 allOffers.rows t369 missing t345
  have t357 : ¬ hit357 q := fun missing => ban369_357_345 allOffers.rows t369 missing t345
  have t360 : ¬ hit360 q := fun missing => ban369_360_345 allOffers.rows t369 missing t345
  allOffers.misses.offer10 h51 h54 h64 h285 h290 h309 t354 t355 t356 t357 t359 t360 t361

theorem learn647 (allOffers : Evidence q) : ¬ hit24 q → ¬ hit19 q → ¬ hit16 q → hit54 q → False :=
  fun h24 h19 h16 h54 =>
  have t22 : ¬ hit22 q := fun missing => ban54_22 allOffers.rows h54 missing
  have t23 : ¬ hit23 q := fun missing => ban54_23 allOffers.rows h54 missing
  learn640 allOffers h24 t23 t22 h19 h16

theorem learn648 (allOffers : Evidence q) : ¬ hit285 q → ¬ hit24 q → ¬ hit309 q → ¬ hit19 q → ¬ hit16 q → ¬ hit290 q → False :=
  fun h285 h24 h309 h19 h16 h290 =>
  have t51 : ¬ hit51 q := fun missing => learn641 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn647 allOffers h24 h19 h16 missing
  have t64 : hit64 q := Classical.byContradiction (fun missing => learn646 allOffers missing h285 t54 h309 t51 h290)
  have t22 : ¬ hit22 q := fun missing => ban64_22 allOffers.rows t64 missing
  have t23 : ¬ hit23 q := fun missing => ban64_23 allOffers.rows t64 missing
  learn640 allOffers h24 t23 t22 h19 h16

theorem learn649 (allOffers : Evidence q) : ¬ hit285 q → ¬ hit309 q → hit24 q → ¬ hit290 q → False :=
  fun h285 h309 h24 h290 =>
  have t51 : ¬ hit51 q := fun missing => learn641 allOffers missing
  have t54 : ¬ hit54 q := fun missing => ban54_24 allOffers.rows missing h24
  have t64 : ¬ hit64 q := fun missing => ban64_24 allOffers.rows missing h24
  learn646 allOffers t64 h285 t54 h309 t51 h290

theorem learn650 (allOffers : Evidence q) : hit64 q → ¬ hit285 q → ¬ hit309 q → ¬ hit290 q → False :=
  fun h64 h285 h309 h290 =>
  have t16 : ¬ hit16 q := fun missing => ban64_16 allOffers.rows h64 missing
  have t19 : ¬ hit19 q := fun missing => ban64_19 allOffers.rows h64 missing
  have t24 : ¬ hit24 q := fun missing => ban64_24 allOffers.rows h64 missing
  learn648 allOffers h285 t24 h309 t19 t16 h290

theorem learn651 (allOffers : Evidence q) : ¬ hit24 q → ¬ hit19 q → hit54 q → False :=
  fun h24 h19 h54 =>
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn647 allOffers h24 h19 missing h54)
  ban54_16 allOffers.rows h54 t16

theorem learn652 (allOffers : Evidence q) : ¬ hit24 q → hit54 q → False :=
  fun h24 h54 =>
  have t19 : hit19 q := Classical.byContradiction (fun missing => learn651 allOffers h24 missing h54)
  ban54_19 allOffers.rows h54 t19

theorem learn653 (allOffers : Evidence q) : ¬ hit285 q → ¬ hit309 q → ¬ hit290 q → False :=
  fun h285 h309 h290 =>
  have t51 : ¬ hit51 q := fun missing => learn641 allOffers missing
  have t24 : ¬ hit24 q := fun missing => learn649 allOffers h285 h309 missing h290
  have t64 : ¬ hit64 q := fun missing => learn650 allOffers missing h285 h309 h290
  have t54 : ¬ hit54 q := fun missing => learn652 allOffers t24 missing
  learn646 allOffers t64 h285 t54 h309 t51 h290

theorem learn654 (allOffers : Evidence q) : hit52 q → False :=
  fun h52 =>
  have t19 : ¬ hit19 q := fun missing => ban52_19 allOffers.rows h52 missing
  have t22 : ¬ hit22 q := fun missing => ban52_22 allOffers.rows h52 missing
  have t23 : ¬ hit23 q := fun missing => ban52_23 allOffers.rows h52 missing
  have t24 : ¬ hit24 q := fun missing => ban52_24 allOffers.rows h52 missing
  have t16 : ¬ hit16 q := fun missing => ban52_16 allOffers.rows h52 missing
  learn640 allOffers t24 t23 t22 t19 t16

theorem learn655 (allOffers : Evidence q) : hit285 q → False :=
  fun h285 =>
  have t52 : ¬ hit52 q := fun missing => learn654 allOffers missing
  learn553 allOffers t52 h285

theorem learn656 (allOffers : Evidence q) : hit286 q → False :=
  fun h286 =>
  have t52 : ¬ hit52 q := fun missing => learn654 allOffers missing
  learn568 allOffers t52 h286

theorem learn657 (allOffers : Evidence q) : hit303 q → False :=
  fun h303 =>
  have t52 : ¬ hit52 q := fun missing => learn654 allOffers missing
  learn585 allOffers t52 h303

theorem learn658 (allOffers : Evidence q) : hit439 q → False :=
  fun h439 =>
  have t52 : ¬ hit52 q := fun missing => learn654 allOffers missing
  have t286 : ¬ hit286 q := fun missing => learn656 allOffers missing
  have t303 : ¬ hit303 q := fun missing => learn657 allOffers missing
  learn554 allOffers h439 t286 t52 t303

theorem learn659 (allOffers : Evidence q) : ¬ hit304 q → ¬ hit302 q → hit444 q → False :=
  fun h304 h302 h444 =>
  have t394 : ¬ hit394 q := fun missing => ban444_394 allOffers.rows h444 missing
  have t391 : ¬ hit391 q := fun missing => ban444_391 allOffers.rows h444 missing
  have t395 : ¬ hit395 q := fun missing => ban444_395 allOffers.rows h444 missing
  have t397 : ¬ hit397 q := fun missing => ban444_397 allOffers.rows h444 missing
  have t399 : ¬ hit399 q := fun missing => ban444_399 allOffers.rows h444 missing
  allOffers.misses.offer27 h302 h304 t391 t394 t395 t397 t399

theorem learn660 (allOffers : Evidence q) : ¬ hit479 q → ¬ hit478 q → ¬ hit477 q → ¬ hit476 q → ¬ hit475 q → ¬ hit474 q → ¬ hit473 q → ¬ hit472 q → ¬ hit303 q → ¬ hit65 q → False :=
  fun h479 h478 h477 h476 h475 h474 h473 h472 h303 h65 =>
  have t310 : hit310 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 h65 h303 missing h472 h473 h474 h475 h476 h477 h478 h479)
  learn559 allOffers t310 h65

theorem learn661 (allOffers : Evidence q) : hit65 q → ¬ hit24 q → ¬ hit19 q → ¬ hit16 q → False :=
  fun h65 h24 h19 h16 =>
  have t22 : ¬ hit22 q := fun missing => ban65_22 allOffers.rows h65 missing
  have t23 : ¬ hit23 q := fun missing => ban65_23 allOffers.rows h65 missing
  learn640 allOffers h24 t23 t22 h19 h16

theorem learn662 (allOffers : Evidence q) : hit466 q → ¬ hit65 q → False :=
  fun h466 h65 =>
  have t303 : ¬ hit303 q := fun missing => learn657 allOffers missing
  have t479 : ¬ hit479 q := fun missing => ban479_466 allOffers.rows missing h466
  have t472 : ¬ hit472 q := fun missing => ban472_466 allOffers.rows missing h466
  have t473 : ¬ hit473 q := fun missing => ban473_466 allOffers.rows missing h466
  have t474 : ¬ hit474 q := fun missing => ban474_466 allOffers.rows missing h466
  have t475 : ¬ hit475 q := fun missing => ban475_466 allOffers.rows missing h466
  have t476 : ¬ hit476 q := fun missing => ban476_466 allOffers.rows missing h466
  have t477 : ¬ hit477 q := fun missing => ban477_466 allOffers.rows missing h466
  have t478 : ¬ hit478 q := fun missing => ban478_466 allOffers.rows missing h466
  learn660 allOffers t479 t478 t477 t476 t475 t474 t473 t472 t303 h65

theorem learn663 (allOffers : Evidence q) : ¬ hit444 q → ¬ hit24 q → ¬ hit19 q → ¬ hit16 q → ¬ hit232 q → ¬ hit231 q → ¬ hit230 q → ¬ hit229 q → ¬ hit228 q → ¬ hit227 q → ¬ hit226 q → False :=
  fun h444 h24 h19 h16 h232 h231 h230 h229 h228 h227 h226 =>
  have t51 : ¬ hit51 q := fun missing => learn641 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn658 allOffers missing
  have t65 : ¬ hit65 q := fun missing => learn661 allOffers missing h24 h19 h16
  have t54 : ¬ hit54 q := fun missing => learn652 allOffers h24 missing
  have t466 : ¬ hit466 q := fun missing => learn662 allOffers missing t65
  have t64 : hit64 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t51 t54 missing h226 h227 h228 h229 h230 h231 h232 t439 h444 t466)
  have t22 : ¬ hit22 q := fun missing => ban64_22 allOffers.rows t64 missing
  have t23 : ¬ hit23 q := fun missing => ban64_23 allOffers.rows t64 missing
  learn640 allOffers h24 t23 t22 h19 h16

theorem learn664 (allOffers : Evidence q) : ¬ hit444 q → hit16 q → ¬ hit232 q → ¬ hit231 q → ¬ hit230 q → ¬ hit229 q → ¬ hit228 q → ¬ hit227 q → ¬ hit226 q → False :=
  fun h444 h16 h232 h231 h230 h229 h228 h227 h226 =>
  have t51 : ¬ hit51 q := fun missing => learn641 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn658 allOffers missing
  have t54 : ¬ hit54 q := fun missing => ban54_16 allOffers.rows missing h16
  have t64 : ¬ hit64 q := fun missing => ban64_16 allOffers.rows missing h16
  have t65 : ¬ hit65 q := fun missing => ban65_16 allOffers.rows missing h16
  have t466 : hit466 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t51 t54 t64 h226 h227 h228 h229 h230 h231 h232 t439 h444 missing)
  learn662 allOffers t466 t65

theorem learn665 (allOffers : Evidence q) : hit290 q → ¬ hit24 q → False :=
  fun h290 h24 =>
  have t51 : ¬ hit51 q := fun missing => learn641 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn658 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn652 allOffers h24 missing
  have t226 : ¬ hit226 q := fun missing => ban290_226 allOffers.rows h290 missing
  have t304 : ¬ hit304 q := fun missing => ban304_290 allOffers.rows missing h290
  have t227 : ¬ hit227 q := fun missing => ban290_227 allOffers.rows h290 missing
  have t228 : ¬ hit228 q := fun missing => ban290_228 allOffers.rows h290 missing
  have t229 : ¬ hit229 q := fun missing => ban290_229 allOffers.rows h290 missing
  have t230 : ¬ hit230 q := fun missing => ban290_230 allOffers.rows h290 missing
  have t231 : ¬ hit231 q := fun missing => ban290_231 allOffers.rows h290 missing
  have t232 : ¬ hit232 q := fun missing => ban290_232 allOffers.rows h290 missing
  have t302 : ¬ hit302 q := fun missing => ban302_290 allOffers.rows missing h290
  have t444 : ¬ hit444 q := fun missing => learn659 allOffers t304 t302 missing
  have t16 : ¬ hit16 q := fun missing => learn664 allOffers t444 missing t232 t231 t230 t229 t228 t227 t226
  have t19 : hit19 q := Classical.byContradiction (fun missing => learn663 allOffers t444 h24 missing t16 t232 t231 t230 t229 t228 t227 t226)
  have t65 : ¬ hit65 q := fun missing => ban65_19 allOffers.rows missing t19
  have t64 : ¬ hit64 q := fun missing => ban64_19 allOffers.rows missing t19
  have t466 : ¬ hit466 q := fun missing => learn662 allOffers missing t65
  allOffers.misses.offer8 t51 t54 t64 t226 t227 t228 t229 t230 t231 t232 t439 t444 t466

theorem learn667 (allOffers : Evidence q) : ¬ hit24 q → hit65 q → False :=
  fun h24 h65 =>
  have t19 : ¬ hit19 q := fun missing => ban65_19 allOffers.rows h65 missing
  have t16 : ¬ hit16 q := fun missing => ban65_16 allOffers.rows h65 missing
  learn661 allOffers h65 h24 t19 t16

theorem learn668 (allOffers : Evidence q) : ¬ hit24 q → False :=
  fun h24 =>
  have t462 : ¬ hit462 q := fun missing => learn536 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn538 allOffers missing
  have t285 : ¬ hit285 q := fun missing => learn655 allOffers missing
  have t290 : ¬ hit290 q := fun missing => learn665 allOffers missing h24
  have t65 : ¬ hit65 q := fun missing => learn667 allOffers h24 missing
  have t309 : hit309 q := Classical.byContradiction (fun missing => learn653 allOffers t285 missing t290)
  have t315 : ¬ hit315 q := fun missing => ban315_309 allOffers.rows missing t309
  have t316 : ¬ hit316 q := fun missing => ban316_309 allOffers.rows missing t309
  have t317 : ¬ hit317 q := fun missing => ban317_309 allOffers.rows missing t309
  have t320 : ¬ hit320 q := fun missing => ban320_309 allOffers.rows missing t309
  have t318 : ¬ hit318 q := fun missing => ban318_309 allOffers.rows missing t309
  have t319 : ¬ hit319 q := fun missing => ban319_309 allOffers.rows missing t309
  have t321 : ¬ hit321 q := fun missing => ban321_309 allOffers.rows missing t309
  have t322 : ¬ hit322 q := fun missing => ban322_309 allOffers.rows missing t309
  allOffers.misses.offer19 t65 t315 t316 t317 t318 t319 t320 t321 t322 t462 t467

theorem learn669 (allOffers : Evidence q) : hit54 q → False :=
  fun h54 =>
  have t24 : hit24 q := Classical.byContradiction (fun missing => learn668 allOffers missing)
  ban54_24 allOffers.rows h54 t24

theorem learn670 (allOffers : Evidence q) : hit65 q → False :=
  fun h65 =>
  have t24 : hit24 q := Classical.byContradiction (fun missing => learn668 allOffers missing)
  ban65_24 allOffers.rows h65 t24

theorem learn671 (allOffers : Evidence q) : hit64 q → False :=
  fun h64 =>
  have t24 : hit24 q := Classical.byContradiction (fun missing => learn668 allOffers missing)
  ban64_24 allOffers.rows h64 t24

theorem learn673 (allOffers : Evidence q) : hit466 q → False :=
  fun h466 =>
  have t65 : ¬ hit65 q := fun missing => learn670 allOffers missing
  learn662 allOffers h466 t65

theorem learn674 (allOffers : Evidence q) : hit309 q → False :=
  fun h309 =>
  have t462 : ¬ hit462 q := fun missing => learn536 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn538 allOffers missing
  have t65 : ¬ hit65 q := fun missing => learn670 allOffers missing
  have t315 : ¬ hit315 q := fun missing => ban315_309 allOffers.rows missing h309
  have t316 : ¬ hit316 q := fun missing => ban316_309 allOffers.rows missing h309
  have t317 : ¬ hit317 q := fun missing => ban317_309 allOffers.rows missing h309
  have t320 : ¬ hit320 q := fun missing => ban320_309 allOffers.rows missing h309
  have t318 : ¬ hit318 q := fun missing => ban318_309 allOffers.rows missing h309
  have t319 : ¬ hit319 q := fun missing => ban319_309 allOffers.rows missing h309
  have t321 : ¬ hit321 q := fun missing => ban321_309 allOffers.rows missing h309
  have t322 : ¬ hit322 q := fun missing => ban322_309 allOffers.rows missing h309
  allOffers.misses.offer19 t65 t315 t316 t317 t318 t319 t320 t321 t322 t462 t467

theorem learn675 (allOffers : Evidence q) : ¬ hit290 q → False :=
  fun h290 =>
  have t285 : ¬ hit285 q := fun missing => learn655 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn674 allOffers missing
  learn653 allOffers t285 t309 h290

theorem learn676 (allOffers : Evidence q) : hit226 q → False :=
  fun h226 =>
  have t290 : hit290 q := Classical.byContradiction (fun missing => learn675 allOffers missing)
  ban290_226 allOffers.rows t290 h226

theorem learn677 (allOffers : Evidence q) : hit227 q → False :=
  fun h227 =>
  have t290 : hit290 q := Classical.byContradiction (fun missing => learn675 allOffers missing)
  ban290_227 allOffers.rows t290 h227

theorem learn678 (allOffers : Evidence q) : hit228 q → False :=
  fun h228 =>
  have t290 : hit290 q := Classical.byContradiction (fun missing => learn675 allOffers missing)
  ban290_228 allOffers.rows t290 h228

theorem learn679 (allOffers : Evidence q) : hit229 q → False :=
  fun h229 =>
  have t290 : hit290 q := Classical.byContradiction (fun missing => learn675 allOffers missing)
  ban290_229 allOffers.rows t290 h229

theorem learn680 (allOffers : Evidence q) : hit230 q → False :=
  fun h230 =>
  have t290 : hit290 q := Classical.byContradiction (fun missing => learn675 allOffers missing)
  ban290_230 allOffers.rows t290 h230

theorem learn681 (allOffers : Evidence q) : hit231 q → False :=
  fun h231 =>
  have t290 : hit290 q := Classical.byContradiction (fun missing => learn675 allOffers missing)
  ban290_231 allOffers.rows t290 h231

theorem learn682 (allOffers : Evidence q) : hit232 q → False :=
  fun h232 =>
  have t290 : hit290 q := Classical.byContradiction (fun missing => learn675 allOffers missing)
  ban290_232 allOffers.rows t290 h232

theorem learn683 (allOffers : Evidence q) : hit302 q → False :=
  fun h302 =>
  have t290 : hit290 q := Classical.byContradiction (fun missing => learn675 allOffers missing)
  ban302_290 allOffers.rows h302 t290

theorem learn684 (allOffers : Evidence q) : hit304 q → False :=
  fun h304 =>
  have t290 : hit290 q := Classical.byContradiction (fun missing => learn675 allOffers missing)
  ban304_290 allOffers.rows h304 t290

theorem learn685 (allOffers : Evidence q) : ¬ hit444 q → False :=
  fun h444 =>
  have t51 : ¬ hit51 q := fun missing => learn641 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn658 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn669 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn671 allOffers missing
  have t466 : ¬ hit466 q := fun missing => learn673 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn676 allOffers missing
  have t227 : ¬ hit227 q := fun missing => learn677 allOffers missing
  have t228 : ¬ hit228 q := fun missing => learn678 allOffers missing
  have t229 : ¬ hit229 q := fun missing => learn679 allOffers missing
  have t230 : ¬ hit230 q := fun missing => learn680 allOffers missing
  have t231 : ¬ hit231 q := fun missing => learn681 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn682 allOffers missing
  allOffers.misses.offer8 t51 t54 t64 t226 t227 t228 t229 t230 t231 t232 t439 h444 t466

theorem impossible (allOffers : Evidence q) : False :=
  have t302 : ¬ hit302 q := fun missing => learn683 allOffers missing
  have t304 : ¬ hit304 q := fun missing => learn684 allOffers missing
  have t444 : hit444 q := Classical.byContradiction (fun missing => learn685 allOffers missing)
  learn659 allOffers t304 t302 t444

end Submission.Eleven.Split.PX2332122N
