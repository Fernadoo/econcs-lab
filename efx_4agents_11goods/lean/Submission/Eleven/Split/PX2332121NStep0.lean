import Submission.Eleven.Split.PX2332121NBansA
import Submission.Eleven.Split.PX2332121NBansB
import Submission.Eleven.Split.PX2332121NBansC
import Submission.Eleven.Split.PX2332121NBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2332121N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

variable {q : Rates}

theorem learn1690 (allOffers : Evidence q) : hit371 q → False :=
  fun h371 =>
  have t387 : ¬ hit387 q := fun missing => ban387_371 allOffers.rows missing h371
  have t388 : ¬ hit388 q := fun missing => ban388_371 allOffers.rows missing h371
  have t384 : ¬ hit384 q := fun missing => ban384_371 allOffers.rows missing h371
  have t386 : ¬ hit386 q := fun missing => ban386_371 allOffers.rows missing h371
  have t382 : ¬ hit382 q := fun missing => ban382_371 allOffers.rows missing h371
  have t383 : ¬ hit383 q := fun missing => ban383_371 allOffers.rows missing h371
  have t385 : ¬ hit385 q := fun missing => ban385_371 allOffers.rows missing h371
  allOffers.misses.offer5 t382 t383 t384 t385 t386 t387 t388

theorem learn1691 (allOffers : Evidence q) : hit59 q → False :=
  fun h59 =>
  have t54 : ¬ hit54 q := fun missing => ban59_54 allOffers.rows h59 missing
  have t52 : ¬ hit52 q := fun missing => ban59_52 allOffers.rows h59 missing
  have t51 : ¬ hit51 q := fun missing => ban59_51 allOffers.rows h59 missing
  have t56 : ¬ hit56 q := fun missing => ban59_56 allOffers.rows h59 missing
  have t50 : ¬ hit50 q := fun missing => ban59_50 allOffers.rows h59 missing
  have t55 : ¬ hit55 q := fun missing => ban59_55 allOffers.rows h59 missing
  allOffers.misses.offer4 t50 t51 t52 t54 t55 t56

theorem learn1692 (allOffers : Evidence q) : hit10 q → hit31 q → False :=
  fun h10 h31 =>
  have t103 : ¬ hit103 q := fun missing => ban103_31_10 allOffers.rows missing h31 h10
  have t104 : ¬ hit104 q := fun missing => ban104_31_10 allOffers.rows missing h31 h10
  have t105 : ¬ hit105 q := fun missing => ban105_31_10 allOffers.rows missing h31 h10
  have t106 : ¬ hit106 q := fun missing => ban106_31 allOffers.rows missing h31
  have t107 : ¬ hit107 q := fun missing => ban107_31_10 allOffers.rows missing h31 h10
  have t108 : ¬ hit108 q := fun missing => ban108_31_10 allOffers.rows missing h31 h10
  have t111 : ¬ hit111 q := fun missing => ban111_31_10 allOffers.rows missing h31 h10
  have t109 : ¬ hit109 q := fun missing => ban109_31_10 allOffers.rows missing h31 h10
  allOffers.misses.offer9 t103 t104 t105 t106 t107 t108 t109 t111

theorem learn1693 (allOffers : Evidence q) : hit170 q → ¬ hit360 q → ¬ hit357 q → False :=
  fun h170 h360 h357 =>
  have t199 : ¬ hit199 q := fun missing => ban199_170 allOffers.rows missing h170
  have t201 : ¬ hit201 q := fun missing => ban201_170 allOffers.rows missing h170
  allOffers.misses.offer0 t199 t201 h357 h360

theorem learn1694 (allOffers : Evidence q) : hit201 q → ¬ hit332 q → ¬ hit331 q → ¬ hit329 q → ¬ hit328 q → ¬ hit327 q → ¬ hit326 q → ¬ hit330 q → ¬ hit333 q → False :=
  fun h201 h332 h331 h329 h328 h327 h326 h330 h333 =>
  have t170 : ¬ hit170 q := fun missing => ban201_170 allOffers.rows h201 missing
  have t173 : ¬ hit173 q := fun missing => ban201_173 allOffers.rows h201 missing
  have t174 : ¬ hit174 q := fun missing => ban201_174 allOffers.rows h201 missing
  allOffers.misses.offer27 t170 t173 t174 h326 h327 h328 h329 h330 h331 h332 h333

theorem learn1695 (allOffers : Evidence q) : hit257 q → hit357 q → ¬ hit312 q → hit291 q → False :=
  fun h257 h357 h312 h291 =>
  have t317 : ¬ hit317 q := fun missing => ban317_291_257 allOffers.rows missing h291 h257
  have t315 : ¬ hit315 q := fun missing => ban315_291_257 allOffers.rows missing h291 h257
  have t314 : ¬ hit314 q := fun missing => ban314_291 allOffers.rows missing h291
  have t310 : ¬ hit310 q := fun missing => ban310_291_257 allOffers.rows missing h291 h257
  have t311 : ¬ hit311 q := fun missing => ban311_291_257 allOffers.rows missing h291 h257
  have t316 : ¬ hit316 q := fun missing => ban357_316_291_257 allOffers.rows h357 missing h291 h257
  have t313 : ¬ hit313 q := fun missing => ban357_313_291_257 allOffers.rows h357 missing h291 h257
  allOffers.misses.offer18 t310 t311 h312 t313 t314 t315 t316 t317

theorem learn1697 (allOffers : Evidence q) : hit331 q → False :=
  fun h331 =>
  have t320 : ¬ hit320 q := fun missing => ban331_320 allOffers.rows h331 missing
  have t323 : ¬ hit323 q := fun missing => ban331_323 allOffers.rows h331 missing
  have t322 : ¬ hit322 q := fun missing => ban331_322 allOffers.rows h331 missing
  have t325 : ¬ hit325 q := fun missing => ban331_325 allOffers.rows h331 missing
  have t318 : ¬ hit318 q := fun missing => ban331_318 allOffers.rows h331 missing
  have t321 : ¬ hit321 q := fun missing => ban331_321 allOffers.rows h331 missing
  have t324 : ¬ hit324 q := fun missing => ban331_324 allOffers.rows h331 missing
  have t319 : ¬ hit319 q := fun missing => ban331_319 allOffers.rows h331 missing
  allOffers.misses.offer20 t318 t319 t320 t321 t322 t323 t324 t325

theorem learn1698 (allOffers : Evidence q) : hit35 q → hit38 q → False :=
  fun h35 h38 =>
  have t105 : ¬ hit105 q := fun missing => ban105_35 allOffers.rows missing h35
  have t111 : ¬ hit111 q := fun missing => ban111_38_35 allOffers.rows missing h38 h35
  have t106 : ¬ hit106 q := fun missing => ban106_38_35 allOffers.rows missing h38 h35
  have t107 : ¬ hit107 q := fun missing => ban107_38_35 allOffers.rows missing h38 h35
  have t108 : ¬ hit108 q := fun missing => ban108_38_35 allOffers.rows missing h38 h35
  have t109 : ¬ hit109 q := fun missing => ban109_38_35 allOffers.rows missing h38 h35
  have t103 : ¬ hit103 q := fun missing => ban103_38_35 allOffers.rows missing h38 h35
  have t104 : ¬ hit104 q := fun missing => ban104_38_35 allOffers.rows missing h38 h35
  allOffers.misses.offer9 t103 t104 t105 t106 t107 t108 t109 t111

theorem learn1699 (allOffers : Evidence q) : hit199 q → hit215 q → False :=
  fun h199 h215 =>
  have t182 : ¬ hit182 q := fun missing => ban199_182 allOffers.rows h199 missing
  have t177 : ¬ hit177 q := fun missing => ban215_177 allOffers.rows h215 missing
  have t181 : ¬ hit181 q := fun missing => ban215_181 allOffers.rows h215 missing
  have t184 : ¬ hit184 q := fun missing => ban215_184 allOffers.rows h215 missing
  have t183 : ¬ hit183 q := fun missing => ban215_183 allOffers.rows h215 missing
  have t180 : ¬ hit180 q := fun missing => ban215_199_180 allOffers.rows h215 h199 missing
  have t179 : ¬ hit179 q := fun missing => ban215_179 allOffers.rows h215 missing
  have t178 : ¬ hit178 q := fun missing => ban215_199_178 allOffers.rows h215 h199 missing
  have t176 : ¬ hit176 q := fun missing => ban215_176 allOffers.rows h215 missing
  allOffers.misses.offer13 t176 t177 t178 t179 t180 t181 t182 t183 t184

theorem learn1700 (allOffers : Evidence q) : ¬ hit174 q → ¬ hit173 q → hit498 q → ¬ hit170 q → False :=
  fun h174 h173 h498 h170 =>
  have t433 : ¬ hit433 q := fun missing => ban498_433 allOffers.rows h498 missing
  have t435 : ¬ hit435 q := fun missing => ban498_435 allOffers.rows h498 missing
  have t428 : ¬ hit428 q := fun missing => ban498_428 allOffers.rows h498 missing
  allOffers.misses.offer8 h170 h173 h174 t428 t433 t435

theorem learn1701 (allOffers : Evidence q) : hit128 q → ¬ hit498 q → ¬ hit270 q → ¬ hit268 q → False :=
  fun h128 h498 h270 h268 =>
  have t160 : ¬ hit160 q := fun missing => ban160_128 allOffers.rows missing h128
  have t163 : ¬ hit163 q := fun missing => ban163_128 allOffers.rows missing h128
  have t165 : ¬ hit165 q := fun missing => ban165_128 allOffers.rows missing h128
  have t166 : ¬ hit166 q := fun missing => ban166_128 allOffers.rows missing h128
  have t167 : ¬ hit167 q := fun missing => ban167_128 allOffers.rows missing h128
  have t161 : ¬ hit161 q := fun missing => ban161_128 allOffers.rows missing h128
  have t162 : ¬ hit162 q := fun missing => ban162_128 allOffers.rows missing h128
  allOffers.misses.offer11 t160 t161 t162 t163 t165 t166 t167 h268 h270 h498

theorem learn1703 (allOffers : Evidence q) : hit131 q → False :=
  fun h131 =>
  have t234 : ¬ hit234 q := fun missing => ban234_131 allOffers.rows missing h131
  have t235 : ¬ hit235 q := fun missing => ban235_131 allOffers.rows missing h131
  have t236 : ¬ hit236 q := fun missing => ban236_131 allOffers.rows missing h131
  have t237 : ¬ hit237 q := fun missing => ban237_131 allOffers.rows missing h131
  have t238 : ¬ hit238 q := fun missing => ban238_131 allOffers.rows missing h131
  have t240 : ¬ hit240 q := fun missing => ban240_131 allOffers.rows missing h131
  have t241 : ¬ hit241 q := fun missing => ban241_131 allOffers.rows missing h131
  have t233 : ¬ hit233 q := fun missing => ban233_131 allOffers.rows missing h131
  allOffers.misses.offer10 t233 t234 t235 t236 t237 t238 t240 t241

theorem learn1704 (allOffers : Evidence q) : hit355 q → ¬ hit26 q → ¬ hit22 q → False :=
  fun h355 h26 h22 =>
  have t299 : ¬ hit299 q := fun missing => ban355_299 allOffers.rows h355 missing
  have t301 : ¬ hit301 q := fun missing => ban355_301 allOffers.rows h355 missing
  have t294 : ¬ hit294 q := fun missing => ban355_294 allOffers.rows h355 missing
  have t295 : ¬ hit295 q := fun missing => ban355_295 allOffers.rows h355 missing
  have t296 : ¬ hit296 q := fun missing => ban355_296 allOffers.rows h355 missing
  have t300 : ¬ hit300 q := fun missing => ban355_300 allOffers.rows h355 missing
  have t297 : ¬ hit297 q := fun missing => ban355_297 allOffers.rows h355 missing
  have t298 : ¬ hit298 q := fun missing => ban355_298 allOffers.rows h355 missing
  allOffers.misses.offer17 h22 h26 t294 t295 t296 t297 t298 t299 t300 t301

theorem learn1705 (allOffers : Evidence q) : ¬ hit365 q → ¬ hit364 q → ¬ hit363 q → hit406 q → ¬ hit361 q → ¬ hit359 q → hit412 q → ¬ hit354 q → ¬ hit26 q → ¬ hit22 q → False :=
  fun h365 h364 h363 h406 h361 h359 h412 h354 h26 h22 =>
  have t355 : ¬ hit355 q := fun missing => learn1704 allOffers missing h26 h22
  have t394 : ¬ hit394 q := fun missing => ban406_394 allOffers.rows h406 missing
  have t393 : ¬ hit393 q := fun missing => ban412_406_393 allOffers.rows h412 h406 missing
  have t392 : ¬ hit392 q := fun missing => ban412_392 allOffers.rows h412 missing
  have t396 : ¬ hit396 q := fun missing => ban412_396 allOffers.rows h412 missing
  have t395 : ¬ hit395 q := fun missing => ban412_395 allOffers.rows h412 missing
  have t390 : ¬ hit390 q := fun missing => ban412_390 allOffers.rows h412 missing
  have t391 : ¬ hit391 q := fun missing => ban412_391 allOffers.rows h412 missing
  have t424 : ¬ hit424 q := fun missing => ban424_412 allOffers.rows missing h412
  have t389 : hit389 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 h354 h359 h363 h365 missing t390 t391 t392 t393 t394 t395 t396)
  have t422 : ¬ hit422 q := fun missing => ban422_412_389 allOffers.rows missing h412 t389
  have t423 : ¬ hit423 q := fun missing => ban423_412_406_389 allOffers.rows missing h412 h406 t389
  have t427 : ¬ hit427 q := fun missing => ban427_389 allOffers.rows missing t389
  have t420 : ¬ hit420 q := fun missing => ban420_389 allOffers.rows missing t389
  allOffers.misses.offer24 h22 h26 t355 h361 h363 h364 t420 t422 t423 t424 t427

theorem learn1706 (allOffers : Evidence q) : ¬ hit343 q → ¬ hit369 q → ¬ hit13 q → hit25 q → False :=
  fun h343 h369 h13 h25 =>
  have t10 : ¬ hit10 q := fun missing => ban25_10 allOffers.rows h25 missing
  have t12 : ¬ hit12 q := fun missing => ban25_12 allOffers.rows h25 missing
  allOffers.misses.offer1 t10 t12 h13 h343 h369

theorem learn1707 (allOffers : Evidence q) : ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit281 q → ¬ hit280 q → ¬ hit279 q → ¬ hit278 q → ¬ hit277 q → hit38 q → False :=
  fun h285 h284 h283 h282 h281 h280 h279 h278 h277 h38 =>
  have t78 : ¬ hit78 q := fun missing => ban78_38 allOffers.rows missing h38
  have t86 : ¬ hit86 q := fun missing => ban86_38 allOffers.rows missing h38
  have t74 : ¬ hit74 q := fun missing => ban74_38 allOffers.rows missing h38
  allOffers.misses.offer23 t74 t78 t86 h277 h278 h279 h280 h281 h282 h283 h284 h285

theorem learn1708 (allOffers : Evidence q) : ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit281 q → ¬ hit280 q → ¬ hit279 q → ¬ hit278 q → ¬ hit277 q → ¬ hit346 q → ¬ hit41 q → False :=
  fun h285 h284 h283 h282 h281 h280 h279 h278 h277 h346 h41 =>
  have t371 : ¬ hit371 q := fun missing => learn1690 allOffers missing
  have t38 : ¬ hit38 q := fun missing => learn1707 allOffers h285 h284 h283 h282 h281 h280 h279 h278 h277 missing
  have t40 : hit40 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t38 missing h41 h346 t371)
  have t74 : ¬ hit74 q := fun missing => ban74_40 allOffers.rows missing t40
  have t86 : ¬ hit86 q := fun missing => ban86_40 allOffers.rows missing t40
  have t78 : ¬ hit78 q := fun missing => ban78_40 allOffers.rows missing t40
  allOffers.misses.offer23 t74 t78 t86 h277 h278 h279 h280 h281 h282 h283 h284 h285

theorem learn1709 (allOffers : Evidence q) : hit419 q → hit422 q → ¬ hit391 q → ¬ hit365 q → ¬ hit363 q → ¬ hit394 q → ¬ hit393 q → ¬ hit392 q → ¬ hit359 q → ¬ hit354 q → False :=
  fun h419 h422 h391 h365 h363 h394 h393 h392 h359 h354 =>
  have t390 : ¬ hit390 q := fun missing => ban419_390 allOffers.rows h419 missing
  have t395 : ¬ hit395 q := fun missing => ban419_395 allOffers.rows h419 missing
  have t396 : ¬ hit396 q := fun missing => ban419_396 allOffers.rows h419 missing
  have t389 : ¬ hit389 q := fun missing => ban422_419_389 allOffers.rows h422 h419 missing
  allOffers.misses.offer26 h354 h359 h363 h365 t389 t390 h391 h392 h393 h394 t395 t396

theorem learn1710 (allOffers : Evidence q) : ¬ hit128 q → hit390 q → ¬ hit365 q → ¬ hit363 q → ¬ hit359 q → ¬ hit358 q → ¬ hit354 q → ¬ hit353 q → hit422 q → ¬ hit419 q → ¬ hit25 q → ¬ hit21 q → ¬ hit404 q → ¬ hit132 q → ¬ hit130 q → ¬ hit129 q → False :=
  fun h128 h390 h365 h363 h359 h358 h354 h353 h422 h419 h25 h21 h404 h132 h130 h129 =>
  have t131 : ¬ hit131 q := fun missing => learn1703 allOffers missing
  have t416 : ¬ hit416 q := fun missing => ban422_416 allOffers.rows h422 missing
  have t414 : ¬ hit414 q := fun missing => ban422_414 allOffers.rows h422 missing
  have t411 : ¬ hit411 q := fun missing => ban411_390 allOffers.rows missing h390
  have t412 : ¬ hit412 q := fun missing => ban412_390 allOffers.rows missing h390
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 h21 h25 h354 h359 h363 h365 t412 t414 missing t416 h419)
  have t406 : ¬ hit406 q := fun missing => ban415_406 allOffers.rows t415 missing
  have t407 : ¬ hit407 q := fun missing => ban422_415_407 allOffers.rows h422 t415 missing
  have t408 : ¬ hit408 q := fun missing => ban415_408 allOffers.rows t415 missing
  allOffers.misses.offer14 h128 h129 h130 t131 h132 h353 h358 h404 t406 t407 t408 t411

theorem learn1711 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit365 q → ¬ hit363 q → ¬ hit359 q → ¬ hit358 q → ¬ hit354 q → ¬ hit353 q → hit415 q → hit422 q → ¬ hit404 q → ¬ hit394 q → ¬ hit393 q → ¬ hit392 q → ¬ hit391 q → ¬ hit390 q → ¬ hit132 q → ¬ hit130 q → ¬ hit129 q → False :=
  fun h128 h365 h363 h359 h358 h354 h353 h415 h422 h404 h394 h393 h392 h391 h390 h132 h130 h129 =>
  have t131 : ¬ hit131 q := fun missing => learn1703 allOffers missing
  have t406 : ¬ hit406 q := fun missing => ban415_406 allOffers.rows h415 missing
  have t407 : ¬ hit407 q := fun missing => ban422_415_407 allOffers.rows h422 h415 missing
  have t408 : ¬ hit408 q := fun missing => ban415_408 allOffers.rows h415 missing
  have t411 : hit411 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h128 h129 h130 t131 h132 h353 h358 h404 t406 t407 t408 missing)
  have t395 : ¬ hit395 q := fun missing => ban411_395 allOffers.rows t411 missing
  have t396 : ¬ hit396 q := fun missing => ban411_396 allOffers.rows t411 missing
  have t389 : ¬ hit389 q := fun missing => ban422_415_411_389 allOffers.rows h422 h415 t411 missing
  allOffers.misses.offer26 h354 h359 h363 h365 t389 h390 h391 h392 h393 h394 t395 t396

theorem learn1712 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit365 q → ¬ hit363 q → ¬ hit359 q → ¬ hit358 q → ¬ hit354 q → ¬ hit353 q → hit422 q → ¬ hit25 q → ¬ hit21 q → ¬ hit404 q → ¬ hit394 q → ¬ hit393 q → ¬ hit392 q → ¬ hit391 q → ¬ hit132 q → ¬ hit130 q → ¬ hit129 q → False :=
  fun h128 h365 h363 h359 h358 h354 h353 h422 h25 h21 h404 h394 h393 h392 h391 h132 h130 h129 =>
  have t416 : ¬ hit416 q := fun missing => ban422_416 allOffers.rows h422 missing
  have t414 : ¬ hit414 q := fun missing => ban422_414 allOffers.rows h422 missing
  have t419 : ¬ hit419 q := fun missing => learn1709 allOffers missing h422 h391 h365 h363 h394 h393 h392 h359 h354
  have t390 : ¬ hit390 q := fun missing => learn1710 allOffers h128 missing h365 h363 h359 h358 h354 h353 h422 t419 h25 h21 h404 h132 h130 h129
  have t415 : ¬ hit415 q := fun missing => learn1711 allOffers h128 h365 h363 h359 h358 h354 h353 missing h422 h404 h394 h393 h392 h391 t390 h132 h130 h129
  have t412 : hit412 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 h21 h25 h354 h359 h363 h365 missing t414 t415 t416 t419)
  have t396 : ¬ hit396 q := fun missing => ban412_396 allOffers.rows t412 missing
  have t395 : ¬ hit395 q := fun missing => ban412_395 allOffers.rows t412 missing
  have t389 : ¬ hit389 q := fun missing => ban422_412_389 allOffers.rows h422 t412 missing
  allOffers.misses.offer26 h354 h359 h363 h365 t389 t390 h391 h392 h393 h394 t395 t396

theorem learn1713 (allOffers : Evidence q) : ¬ hit128 q → hit391 q → ¬ hit365 q → ¬ hit363 q → ¬ hit359 q → ¬ hit358 q → ¬ hit354 q → ¬ hit353 q → hit422 q → ¬ hit25 q → ¬ hit21 q → ¬ hit404 q → ¬ hit132 q → ¬ hit130 q → ¬ hit129 q → False :=
  fun h128 h391 h365 h363 h359 h358 h354 h353 h422 h25 h21 h404 h132 h130 h129 =>
  have t131 : ¬ hit131 q := fun missing => learn1703 allOffers missing
  have t416 : ¬ hit416 q := fun missing => ban422_416 allOffers.rows h422 missing
  have t414 : ¬ hit414 q := fun missing => ban422_414 allOffers.rows h422 missing
  have t412 : ¬ hit412 q := fun missing => ban412_391 allOffers.rows missing h391
  have t419 : ¬ hit419 q := fun missing => ban419_391 allOffers.rows missing h391
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 h21 h25 h354 h359 h363 h365 t412 t414 missing t416 t419)
  have t406 : ¬ hit406 q := fun missing => ban415_406 allOffers.rows t415 missing
  have t407 : ¬ hit407 q := fun missing => ban422_415_407 allOffers.rows h422 t415 missing
  have t408 : ¬ hit408 q := fun missing => ban415_408 allOffers.rows t415 missing
  have t411 : ¬ hit411 q := fun missing => ban415_411_391 allOffers.rows t415 missing h391
  allOffers.misses.offer14 h128 h129 h130 t131 h132 h353 h358 h404 t406 t407 t408 t411

theorem learn1714 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit365 q → ¬ hit363 q → ¬ hit359 q → ¬ hit358 q → ¬ hit354 q → ¬ hit353 q → hit415 q → hit422 q → ¬ hit404 q → ¬ hit391 q → ¬ hit132 q → ¬ hit130 q → ¬ hit129 q → False :=
  fun h128 h365 h363 h359 h358 h354 h353 h415 h422 h404 h391 h132 h130 h129 =>
  have t131 : ¬ hit131 q := fun missing => learn1703 allOffers missing
  have t406 : ¬ hit406 q := fun missing => ban415_406 allOffers.rows h415 missing
  have t407 : ¬ hit407 q := fun missing => ban422_415_407 allOffers.rows h422 h415 missing
  have t408 : ¬ hit408 q := fun missing => ban415_408 allOffers.rows h415 missing
  have t411 : hit411 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h128 h129 h130 t131 h132 h353 h358 h404 t406 t407 t408 missing)
  have t390 : ¬ hit390 q := fun missing => ban411_390 allOffers.rows t411 missing
  have t395 : ¬ hit395 q := fun missing => ban411_395 allOffers.rows t411 missing
  have t393 : ¬ hit393 q := fun missing => ban411_393 allOffers.rows t411 missing
  have t396 : ¬ hit396 q := fun missing => ban411_396 allOffers.rows t411 missing
  have t392 : ¬ hit392 q := fun missing => ban411_392 allOffers.rows t411 missing
  have t389 : ¬ hit389 q := fun missing => ban422_415_411_389 allOffers.rows h422 h415 t411 missing
  have t394 : ¬ hit394 q := fun missing => ban411_394 allOffers.rows t411 missing
  allOffers.misses.offer26 h354 h359 h363 h365 t389 t390 h391 t392 t393 t394 t395 t396

theorem learn1716 (allOffers : Evidence q) : hit257 q → ¬ hit316 q → hit291 q → hit270 q → hit279 q → False :=
  fun h257 h316 h291 h270 h279 =>
  have t317 : ¬ hit317 q := fun missing => ban317_291_257 allOffers.rows missing h291 h257
  have t315 : ¬ hit315 q := fun missing => ban315_291_257 allOffers.rows missing h291 h257
  have t314 : ¬ hit314 q := fun missing => ban314_291 allOffers.rows missing h291
  have t310 : ¬ hit310 q := fun missing => ban310_291_257 allOffers.rows missing h291 h257
  have t311 : ¬ hit311 q := fun missing => ban311_291_257 allOffers.rows missing h291 h257
  have t313 : ¬ hit313 q := fun missing => ban313_291_270_257 allOffers.rows missing h291 h270 h257
  have t312 : ¬ hit312 q := fun missing => ban312_291_279_257 allOffers.rows missing h291 h279 h257
  allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 h316 t317

theorem learn1717 (allOffers : Evidence q) : ¬ hit346 q → hit491 q → False :=
  fun h346 h491 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t402 : ¬ hit402 q := fun missing => ban491_402 allOffers.rows h491 missing
  have t403 : ¬ hit403 q := fun missing => ban491_403 allOffers.rows h491 missing
  have t397 : ¬ hit397 q := fun missing => ban491_397 allOffers.rows h491 missing
  have t398 : ¬ hit398 q := fun missing => ban491_398 allOffers.rows h491 missing
  have t400 : ¬ hit400 q := fun missing => ban491_400 allOffers.rows h491 missing
  have t401 : ¬ hit401 q := fun missing => ban491_401 allOffers.rows h491 missing
  allOffers.misses.offer16 t59 h346 t397 t398 t400 t401 t402 t403

theorem learn1718 (allOffers : Evidence q) : hit513 q → ¬ hit71 q → False :=
  fun h513 h71 =>
  have t371 : ¬ hit371 q := fun missing => learn1690 allOffers missing
  have t517 : ¬ hit517 q := fun missing => ban517_513 allOffers.rows missing h513
  have t520 : ¬ hit520 q := fun missing => ban520_513 allOffers.rows missing h513
  have t521 : ¬ hit521 q := fun missing => ban521_513 allOffers.rows missing h513
  have t522 : ¬ hit522 q := fun missing => ban522_513 allOffers.rows missing h513
  have t519 : ¬ hit519 q := fun missing => ban519_513 allOffers.rows missing h513
  have t516 : ¬ hit516 q := fun missing => ban516_513 allOffers.rows missing h513
  allOffers.misses.offer15 h71 t371 t516 t517 t519 t520 t521 t522

theorem learn1719 (allOffers : Evidence q) : hit199 q → hit204 q → False :=
  fun h199 h204 =>
  have t176 : ¬ hit176 q := fun missing => ban204_176 allOffers.rows h204 missing
  have t177 : ¬ hit177 q := fun missing => ban204_177 allOffers.rows h204 missing
  have t180 : ¬ hit180 q := fun missing => ban204_180 allOffers.rows h204 missing
  have t184 : ¬ hit184 q := fun missing => ban204_184 allOffers.rows h204 missing
  have t181 : ¬ hit181 q := fun missing => ban204_181 allOffers.rows h204 missing
  have t183 : ¬ hit183 q := fun missing => ban204_183 allOffers.rows h204 missing
  have t178 : ¬ hit178 q := fun missing => ban204_199_178 allOffers.rows h204 h199 missing
  have t179 : ¬ hit179 q := fun missing => ban204_199_179 allOffers.rows h204 h199 missing
  have t182 : ¬ hit182 q := fun missing => ban199_182 allOffers.rows h199 missing
  allOffers.misses.offer13 t176 t177 t178 t179 t180 t181 t182 t183 t184

theorem learn1721 (allOffers : Evidence q) : hit204 q → ¬ hit360 q → ¬ hit357 q → False :=
  fun h204 h360 h357 =>
  have t176 : ¬ hit176 q := fun missing => ban204_176 allOffers.rows h204 missing
  have t177 : ¬ hit177 q := fun missing => ban204_177 allOffers.rows h204 missing
  have t180 : ¬ hit180 q := fun missing => ban204_180 allOffers.rows h204 missing
  have t184 : ¬ hit184 q := fun missing => ban204_184 allOffers.rows h204 missing
  have t181 : ¬ hit181 q := fun missing => ban204_181 allOffers.rows h204 missing
  have t183 : ¬ hit183 q := fun missing => ban204_183 allOffers.rows h204 missing
  have t199 : ¬ hit199 q := fun missing => learn1719 allOffers missing h204
  have t201 : hit201 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t199 missing h357 h360)
  have t178 : ¬ hit178 q := fun missing => ban204_201_178 allOffers.rows h204 t201 missing
  have t179 : ¬ hit179 q := fun missing => ban204_201_179 allOffers.rows h204 t201 missing
  have t182 : ¬ hit182 q := fun missing => ban201_182 allOffers.rows t201 missing
  allOffers.misses.offer13 t176 t177 t178 t179 t180 t181 t182 t183 t184

theorem learn1722 (allOffers : Evidence q) : hit329 q → hit270 q → False :=
  fun h329 h270 =>
  have t320 : ¬ hit320 q := fun missing => ban329_320_270 allOffers.rows h329 missing h270
  have t321 : ¬ hit321 q := fun missing => ban329_321_270 allOffers.rows h329 missing h270
  have t322 : ¬ hit322 q := fun missing => ban329_322_270 allOffers.rows h329 missing h270
  have t324 : ¬ hit324 q := fun missing => ban329_324_270 allOffers.rows h329 missing h270
  have t323 : ¬ hit323 q := fun missing => ban329_323 allOffers.rows h329 missing
  have t318 : ¬ hit318 q := fun missing => ban318_270 allOffers.rows missing h270
  have t325 : ¬ hit325 q := fun missing => ban325_270 allOffers.rows missing h270
  have t319 : ¬ hit319 q := fun missing => ban319_270 allOffers.rows missing h270
  allOffers.misses.offer20 t318 t319 t320 t321 t322 t323 t324 t325

theorem learn1724 (allOffers : Evidence q) : hit57 q → False :=
  fun h57 =>
  have t1 : ¬ hit1 q := fun missing => ban57_1 allOffers.rows h57 missing
  have t2 : ¬ hit2 q := fun missing => ban57_2 allOffers.rows h57 missing
  have t3 : ¬ hit3 q := fun missing => ban57_3 allOffers.rows h57 missing
  have t6 : ¬ hit6 q := fun missing => ban57_6 allOffers.rows h57 missing
  have t7 : ¬ hit7 q := fun missing => ban57_7 allOffers.rows h57 missing
  have t5 : ¬ hit5 q := fun missing => ban57_5 allOffers.rows h57 missing
  allOffers.misses.offer7 t1 t2 t3 t5 t6 t7

theorem learn1725 (allOffers : Evidence q) : hit343 q → False :=
  fun h343 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t242 : ¬ hit242 q := fun missing => ban343_242 allOffers.rows h343 missing
  have t243 : ¬ hit243 q := fun missing => ban343_243 allOffers.rows h343 missing
  have t244 : ¬ hit244 q := fun missing => ban343_244 allOffers.rows h343 missing
  have t245 : ¬ hit245 q := fun missing => ban343_245 allOffers.rows h343 missing
  have t246 : ¬ hit246 q := fun missing => ban343_246 allOffers.rows h343 missing
  have t247 : ¬ hit247 q := fun missing => ban343_247 allOffers.rows h343 missing
  allOffers.misses.offer3 t57 t59 t242 t243 t244 t245 t246 t247

theorem learn1726 (allOffers : Evidence q) : hit369 q → False :=
  fun h369 =>
  have t374 : ¬ hit374 q := fun missing => ban374_369 allOffers.rows missing h369
  have t375 : ¬ hit375 q := fun missing => ban375_369 allOffers.rows missing h369
  have t376 : ¬ hit376 q := fun missing => ban376_369 allOffers.rows missing h369
  have t377 : ¬ hit377 q := fun missing => ban377_369 allOffers.rows missing h369
  have t378 : ¬ hit378 q := fun missing => ban378_369 allOffers.rows missing h369
  have t380 : ¬ hit380 q := fun missing => ban380_369 allOffers.rows missing h369
  have t379 : ¬ hit379 q := fun missing => ban379_369 allOffers.rows missing h369
  have t381 : ¬ hit381 q := fun missing => ban381_369 allOffers.rows missing h369
  allOffers.misses.offer6 t374 t375 t376 t377 t378 t379 t380 t381

theorem learn1727 (allOffers : Evidence q) : hit13 q → False :=
  fun h13 =>
  have t104 : ¬ hit104 q := fun missing => ban104_13 allOffers.rows missing h13
  have t106 : ¬ hit106 q := fun missing => ban106_13 allOffers.rows missing h13
  have t107 : ¬ hit107 q := fun missing => ban107_13 allOffers.rows missing h13
  have t108 : ¬ hit108 q := fun missing => ban108_13 allOffers.rows missing h13
  have t109 : ¬ hit109 q := fun missing => ban109_13 allOffers.rows missing h13
  have t111 : ¬ hit111 q := fun missing => ban111_13 allOffers.rows missing h13
  have t103 : ¬ hit103 q := fun missing => ban103_13 allOffers.rows missing h13
  have t105 : ¬ hit105 q := fun missing => ban105_13 allOffers.rows missing h13
  allOffers.misses.offer9 t103 t104 t105 t106 t107 t108 t109 t111

theorem learn1728 (allOffers : Evidence q) : hit25 q → False :=
  fun h25 =>
  have t343 : ¬ hit343 q := fun missing => learn1725 allOffers missing
  have t369 : ¬ hit369 q := fun missing => learn1726 allOffers missing
  have t13 : ¬ hit13 q := fun missing => learn1727 allOffers missing
  learn1706 allOffers t343 t369 t13 h25

theorem learn1729 (allOffers : Evidence q) : ¬ hit31 q → hit257 q → hit292 q → ¬ hit215 q → ¬ hit339 q → ¬ hit204 q → hit279 q → ¬ hit35 q → False :=
  fun h31 h257 h292 h215 h339 h204 h279 h35 =>
  have t338 : ¬ hit338 q := fun missing => ban338_292 allOffers.rows missing h292
  have t334 : ¬ hit334 q := fun missing => ban334_292_257 allOffers.rows missing h292 h257
  have t335 : ¬ hit335 q := fun missing => ban335_292_257 allOffers.rows missing h292 h257
  have t340 : ¬ hit340 q := fun missing => ban340_292_279_257 allOffers.rows missing h292 h279 h257
  have t337 : ¬ hit337 q := fun missing => ban337_292_279_257 allOffers.rows missing h292 h279 h257
  have t336 : ¬ hit336 q := fun missing => ban336_292_279_257 allOffers.rows missing h292 h279 h257
  have t341 : ¬ hit341 q := fun missing => ban341_292_257 allOffers.rows missing h292 h257
  allOffers.misses.offer25 h31 h35 h204 h215 t334 t335 t336 t337 t338 h339 t340 t341

theorem learn1730 (allOffers : Evidence q) : hit130 q → hit165 q → False :=
  fun h130 h165 =>
  have t234 : ¬ hit234 q := fun missing => ban234_165_130 allOffers.rows missing h165 h130
  have t235 : ¬ hit235 q := fun missing => ban235_165_130 allOffers.rows missing h165 h130
  have t236 : ¬ hit236 q := fun missing => ban236_165_130 allOffers.rows missing h165 h130
  have t240 : ¬ hit240 q := fun missing => ban240_165_130 allOffers.rows missing h165 h130
  have t241 : ¬ hit241 q := fun missing => ban241_165_130 allOffers.rows missing h165 h130
  have t237 : ¬ hit237 q := fun missing => ban237_165_130 allOffers.rows missing h165 h130
  have t238 : ¬ hit238 q := fun missing => ban238_165 allOffers.rows missing h165
  have t233 : ¬ hit233 q := fun missing => ban233_165_130 allOffers.rows missing h165 h130
  allOffers.misses.offer10 t233 t234 t235 t236 t237 t238 t240 t241

theorem learn1731 (allOffers : Evidence q) : hit130 q → ¬ hit498 q → ¬ hit270 q → ¬ hit268 q → hit183 q → False :=
  fun h130 h498 h270 h268 h183 =>
  have t165 : ¬ hit165 q := fun missing => learn1730 allOffers h130 missing
  have t162 : ¬ hit162 q := fun missing => ban162_130 allOffers.rows missing h130
  have t163 : ¬ hit163 q := fun missing => ban163_130 allOffers.rows missing h130
  have t160 : ¬ hit160 q := fun missing => ban160_130 allOffers.rows missing h130
  have t161 : ¬ hit161 q := fun missing => ban161_130 allOffers.rows missing h130
  have t167 : ¬ hit167 q := fun missing => ban167_130 allOffers.rows missing h130
  have t166 : ¬ hit166 q := fun missing => ban183_166_130 allOffers.rows h183 missing h130
  allOffers.misses.offer11 t160 t161 t162 t163 t165 t166 t167 h268 h270 h498

theorem learn1732 (allOffers : Evidence q) : hit422 q → ¬ hit391 q → ¬ hit365 q → hit404 q → ¬ hit363 q → ¬ hit394 q → ¬ hit393 q → ¬ hit392 q → ¬ hit359 q → ¬ hit390 q → ¬ hit354 q → hit415 q → False :=
  fun h422 h391 h365 h404 h363 h394 h393 h392 h359 h390 h354 h415 =>
  have t389 : ¬ hit389 q := fun missing => ban422_415_404_389 allOffers.rows h422 h415 h404 missing
  have t395 : ¬ hit395 q := fun missing => ban404_395 allOffers.rows h404 missing
  have t396 : ¬ hit396 q := fun missing => ban404_396 allOffers.rows h404 missing
  allOffers.misses.offer26 h354 h359 h363 h365 t389 h390 h391 h392 h393 h394 t395 t396

theorem learn1734 (allOffers : Evidence q) : hit422 q → ¬ hit359 q → ¬ hit365 q → hit404 q → ¬ hit363 q → ¬ hit394 q → ¬ hit392 q → ¬ hit391 q → ¬ hit390 q → ¬ hit354 q → hit415 q → False :=
  fun h422 h359 h365 h404 h363 h394 h392 h391 h390 h354 h415 =>
  have t393 : hit393 q := Classical.byContradiction (fun missing => learn1732 allOffers h422 h391 h365 h404 h363 h394 missing h392 h359 h390 h354 h415)
  ban404_393 allOffers.rows h404 t393

theorem learn1735 (allOffers : Evidence q) : hit422 q → ¬ hit391 q → ¬ hit365 q → hit404 q → ¬ hit363 q → ¬ hit394 q → ¬ hit392 q → ¬ hit359 q → ¬ hit354 q → hit415 q → False :=
  fun h422 h391 h365 h404 h363 h394 h392 h359 h354 h415 =>
  have t390 : ¬ hit390 q := fun missing => ban404_390 allOffers.rows h404 missing
  learn1734 allOffers h422 h359 h365 h404 h363 h394 h392 h391 t390 h354 h415

theorem learn1736 (allOffers : Evidence q) : hit422 q → ¬ hit359 q → ¬ hit365 q → hit404 q → ¬ hit363 q → ¬ hit392 q → ¬ hit391 q → ¬ hit354 q → hit415 q → False :=
  fun h422 h359 h365 h404 h363 h392 h391 h354 h415 =>
  have t394 : hit394 q := Classical.byContradiction (fun missing => learn1735 allOffers h422 h391 h365 h404 h363 missing h392 h359 h354 h415)
  ban404_394 allOffers.rows h404 t394

theorem learn1737 (allOffers : Evidence q) : hit422 q → ¬ hit391 q → ¬ hit365 q → hit404 q → ¬ hit363 q → ¬ hit359 q → ¬ hit354 q → hit415 q → False :=
  fun h422 h391 h365 h404 h363 h359 h354 h415 =>
  have t392 : ¬ hit392 q := fun missing => ban404_392 allOffers.rows h404 missing
  learn1736 allOffers h422 h359 h365 h404 h363 t392 h391 h354 h415

theorem learn1738 (allOffers : Evidence q) : ¬ hit128 q → hit422 q → hit415 q → ¬ hit391 q → ¬ hit130 q → ¬ hit365 q → ¬ hit363 q → ¬ hit129 q → ¬ hit359 q → ¬ hit358 q → ¬ hit132 q → ¬ hit354 q → ¬ hit353 q → False :=
  fun h128 h422 h415 h391 h130 h365 h363 h129 h359 h358 h132 h354 h353 =>
  have t404 : ¬ hit404 q := fun missing => learn1737 allOffers h422 h391 h365 missing h363 h359 h354 h415
  learn1714 allOffers h128 h365 h363 h359 h358 h354 h353 h415 h422 t404 h391 h132 h130 h129

theorem learn1739 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit365 q → ¬ hit363 q → ¬ hit359 q → ¬ hit358 q → ¬ hit354 q → ¬ hit353 q → hit422 q → ¬ hit21 q → ¬ hit394 q → ¬ hit393 q → ¬ hit392 q → ¬ hit391 q → ¬ hit390 q → ¬ hit132 q → ¬ hit130 q → ¬ hit129 q → False :=
  fun h128 h365 h363 h359 h358 h354 h353 h422 h21 h394 h393 h392 h391 h390 h132 h130 h129 =>
  have t25 : ¬ hit25 q := fun missing => learn1728 allOffers missing
  have t416 : ¬ hit416 q := fun missing => ban422_416 allOffers.rows h422 missing
  have t414 : ¬ hit414 q := fun missing => ban422_414 allOffers.rows h422 missing
  have t415 : ¬ hit415 q := fun missing => learn1738 allOffers h128 h422 missing h391 h130 h365 h363 h129 h359 h358 h132 h354 h353
  have t404 : hit404 q := Classical.byContradiction (fun missing => learn1712 allOffers h128 h365 h363 h359 h358 h354 h353 h422 t25 h21 missing h394 h393 h392 h391 h132 h130 h129)
  have t419 : ¬ hit419 q := fun missing => learn1709 allOffers missing h422 h391 h365 h363 h394 h393 h392 h359 h354
  have t412 : hit412 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 h21 t25 h354 h359 h363 h365 missing t414 t415 t416 t419)
  have t395 : ¬ hit395 q := fun missing => ban404_395 allOffers.rows t404 missing
  have t396 : ¬ hit396 q := fun missing => ban404_396 allOffers.rows t404 missing
  have t389 : ¬ hit389 q := fun missing => ban422_412_389 allOffers.rows h422 t412 missing
  allOffers.misses.offer26 h354 h359 h363 h365 t389 h390 h391 h392 h393 h394 t395 t396

theorem learn1740 (allOffers : Evidence q) : ¬ hit415 q → hit422 q → hit394 q → ¬ hit21 q → ¬ hit365 q → ¬ hit363 q → ¬ hit359 q → ¬ hit354 q → False :=
  fun h415 h422 h394 h21 h365 h363 h359 h354 =>
  have t25 : ¬ hit25 q := fun missing => learn1728 allOffers missing
  have t416 : ¬ hit416 q := fun missing => ban422_416 allOffers.rows h422 missing
  have t414 : ¬ hit414 q := fun missing => ban422_414 allOffers.rows h422 missing
  have t419 : ¬ hit419 q := fun missing => ban422_419_394 allOffers.rows h422 missing h394
  have t412 : ¬ hit412 q := fun missing => ban422_412_394 allOffers.rows h422 missing h394
  allOffers.misses.offer28 h21 t25 h354 h359 h363 h365 t412 t414 h415 t416 t419

theorem learn1743 (allOffers : Evidence q) : hit346 q → False :=
  fun h346 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t243 : ¬ hit243 q := fun missing => ban346_243 allOffers.rows h346 missing
  have t245 : ¬ hit245 q := fun missing => ban346_245 allOffers.rows h346 missing
  have t242 : ¬ hit242 q := fun missing => ban346_242 allOffers.rows h346 missing
  have t244 : ¬ hit244 q := fun missing => ban346_244 allOffers.rows h346 missing
  have t247 : ¬ hit247 q := fun missing => ban346_247 allOffers.rows h346 missing
  have t246 : ¬ hit246 q := fun missing => ban346_246 allOffers.rows h346 missing
  allOffers.misses.offer3 t57 t59 t242 t243 t244 t245 t246 t247

theorem learn1744 (allOffers : Evidence q) : hit491 q → False :=
  fun h491 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  learn1717 allOffers t346 h491

theorem learn1745 (allOffers : Evidence q) : hit41 q → False :=
  fun h41 =>
  have t106 : ¬ hit106 q := fun missing => ban106_41 allOffers.rows missing h41
  have t103 : ¬ hit103 q := fun missing => ban103_41 allOffers.rows missing h41
  have t105 : ¬ hit105 q := fun missing => ban105_41 allOffers.rows missing h41
  have t107 : ¬ hit107 q := fun missing => ban107_41 allOffers.rows missing h41
  have t108 : ¬ hit108 q := fun missing => ban108_41 allOffers.rows missing h41
  have t109 : ¬ hit109 q := fun missing => ban109_41 allOffers.rows missing h41
  have t111 : ¬ hit111 q := fun missing => ban111_41 allOffers.rows missing h41
  have t104 : ¬ hit104 q := fun missing => ban104_41 allOffers.rows missing h41
  allOffers.misses.offer9 t103 t104 t105 t106 t107 t108 t109 t111

theorem learn1746 (allOffers : Evidence q) : hit71 q → False :=
  fun h71 =>
  have t371 : ¬ hit371 q := fun missing => learn1690 allOffers missing
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t40 : ¬ hit40 q := fun missing => ban71_40 allOffers.rows h71 missing
  have t38 : ¬ hit38 q := fun missing => ban71_38 allOffers.rows h71 missing
  allOffers.misses.offer2 t38 t40 t41 t346 t371

theorem learn1747 (allOffers : Evidence q) : hit513 q → False :=
  fun h513 =>
  have t71 : ¬ hit71 q := fun missing => learn1746 allOffers missing
  learn1718 allOffers h513 t71

theorem learn1748 (allOffers : Evidence q) : hit129 q → ¬ hit360 q → ¬ hit357 q → False :=
  fun h129 h360 h357 =>
  have t199 : ¬ hit199 q := fun missing => ban199_129 allOffers.rows missing h129
  have t201 : ¬ hit201 q := fun missing => ban201_129 allOffers.rows missing h129
  allOffers.misses.offer0 t199 t201 h357 h360

theorem learn1749 (allOffers : Evidence q) : hit132 q → hit201 q → False :=
  fun h132 h201 =>
  have t182 : ¬ hit182 q := fun missing => ban201_182 allOffers.rows h201 missing
  have t180 : ¬ hit180 q := fun missing => ban180_132 allOffers.rows missing h132
  have t178 : ¬ hit178 q := fun missing => ban201_178_132 allOffers.rows h201 missing h132
  have t181 : ¬ hit181 q := fun missing => ban181_132 allOffers.rows missing h132
  have t183 : ¬ hit183 q := fun missing => ban183_132 allOffers.rows missing h132
  have t184 : ¬ hit184 q := fun missing => ban184_132 allOffers.rows missing h132
  have t179 : ¬ hit179 q := fun missing => ban179_132 allOffers.rows missing h132
  have t176 : ¬ hit176 q := fun missing => ban176_132 allOffers.rows missing h132
  have t177 : ¬ hit177 q := fun missing => ban177_132 allOffers.rows missing h132
  allOffers.misses.offer13 t176 t177 t178 t179 t180 t181 t182 t183 t184

theorem learn1750 (allOffers : Evidence q) : hit130 q → ¬ hit498 q → hit176 q → ¬ hit270 q → ¬ hit268 q → False :=
  fun h130 h498 h176 h270 h268 =>
  have t165 : ¬ hit165 q := fun missing => learn1730 allOffers h130 missing
  have t162 : ¬ hit162 q := fun missing => ban162_130 allOffers.rows missing h130
  have t163 : ¬ hit163 q := fun missing => ban163_130 allOffers.rows missing h130
  have t160 : ¬ hit160 q := fun missing => ban160_130 allOffers.rows missing h130
  have t161 : ¬ hit161 q := fun missing => ban161_130 allOffers.rows missing h130
  have t167 : ¬ hit167 q := fun missing => ban167_130 allOffers.rows missing h130
  have t166 : ¬ hit166 q := fun missing => ban176_166_130 allOffers.rows h176 missing h130
  allOffers.misses.offer11 t160 t161 t162 t163 t165 t166 t167 h268 h270 h498

theorem learn1751 (allOffers : Evidence q) : hit358 q → hit327 q → ¬ hit324 q → False :=
  fun h358 h327 h324 =>
  have t318 : ¬ hit318 q := fun missing => ban358_318 allOffers.rows h358 missing
  have t319 : ¬ hit319 q := fun missing => ban358_319 allOffers.rows h358 missing
  have t325 : ¬ hit325 q := fun missing => ban358_325 allOffers.rows h358 missing
  have t320 : ¬ hit320 q := fun missing => ban358_327_320 allOffers.rows h358 h327 missing
  have t322 : ¬ hit322 q := fun missing => ban358_327_322 allOffers.rows h358 h327 missing
  have t321 : ¬ hit321 q := fun missing => ban358_327_321 allOffers.rows h358 h327 missing
  have t323 : ¬ hit323 q := fun missing => ban327_323 allOffers.rows h327 missing
  allOffers.misses.offer20 t318 t319 t320 t321 t322 t323 h324 t325

theorem learn1753 (allOffers : Evidence q) : hit358 q → hit328 q → ¬ hit324 q → ¬ hit321 q → False :=
  fun h358 h328 h324 h321 =>
  have t322 : ¬ hit322 q := fun missing => ban358_328_322 allOffers.rows h358 h328 missing
  have t323 : ¬ hit323 q := fun missing => ban328_323 allOffers.rows h328 missing
  have t320 : ¬ hit320 q := fun missing => ban358_328_320 allOffers.rows h358 h328 missing
  have t318 : ¬ hit318 q := fun missing => ban358_318 allOffers.rows h358 missing
  have t319 : ¬ hit319 q := fun missing => ban358_319 allOffers.rows h358 missing
  have t325 : ¬ hit325 q := fun missing => ban358_325 allOffers.rows h358 missing
  allOffers.misses.offer20 t318 t319 t320 h321 t322 t323 h324 t325

theorem learn1756 (allOffers : Evidence q) : hit358 q → hit333 q → ¬ hit321 q → False :=
  fun h358 h333 h321 =>
  have t320 : ¬ hit320 q := fun missing => ban358_333_320 allOffers.rows h358 h333 missing
  have t324 : ¬ hit324 q := fun missing => ban358_333_324 allOffers.rows h358 h333 missing
  have t322 : ¬ hit322 q := fun missing => ban358_333_322 allOffers.rows h358 h333 missing
  have t323 : ¬ hit323 q := fun missing => ban333_323 allOffers.rows h333 missing
  have t318 : ¬ hit318 q := fun missing => ban358_318 allOffers.rows h358 missing
  have t319 : ¬ hit319 q := fun missing => ban358_319 allOffers.rows h358 missing
  have t325 : ¬ hit325 q := fun missing => ban358_325 allOffers.rows h358 missing
  allOffers.misses.offer20 t318 t319 t320 h321 t322 t323 t324 t325

theorem learn1757 (allOffers : Evidence q) : hit257 q → hit360 q → hit299 q → False :=
  fun h257 h360 h299 =>
  have t312 : ¬ hit312 q := fun missing => ban360_312_299_257 allOffers.rows h360 missing h299 h257
  have t313 : ¬ hit313 q := fun missing => ban360_313_299_257 allOffers.rows h360 missing h299 h257
  have t317 : ¬ hit317 q := fun missing => ban360_317_299_257 allOffers.rows h360 missing h299 h257
  have t316 : ¬ hit316 q := fun missing => ban360_316_299_257 allOffers.rows h360 missing h299 h257
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t311 : ¬ hit311 q := fun missing => ban311_299_257 allOffers.rows missing h299 h257
  have t314 : ¬ hit314 q := fun missing => ban314_299 allOffers.rows missing h299
  allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 t316 t317

theorem learn1758 (allOffers : Evidence q) : hit257 q → hit293 q → ¬ hit26 q → ¬ hit22 q → ¬ hit300 q → ¬ hit299 q → ¬ hit298 q → hit279 q → ¬ hit294 q → False :=
  fun h257 h293 h26 h22 h300 h299 h298 h279 h294 =>
  have t295 : ¬ hit295 q := fun missing => ban295_257 allOffers.rows missing h257
  have t297 : ¬ hit297 q := fun missing => ban297_293_279_257 allOffers.rows missing h293 h279 h257
  have t301 : ¬ hit301 q := fun missing => ban301_293_279_257 allOffers.rows missing h293 h279 h257
  have t296 : hit296 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 h22 h26 h294 t295 missing t297 h298 h299 h300 t301)
  ban296_279_257 allOffers.rows t296 h279 h257

theorem learn1760 (allOffers : Evidence q) : ¬ hit256 q → hit287 q → ¬ hit86 q → ¬ hit78 q → ¬ hit74 q → ¬ hit262 q → ¬ hit261 q → ¬ hit260 q → False :=
  fun h256 h287 h86 h78 h74 h262 h261 h260 =>
  have t257 : ¬ hit257 q := fun missing => ban287_257 allOffers.rows h287 missing
  have t258 : ¬ hit258 q := fun missing => ban287_258 allOffers.rows h287 missing
  have t259 : ¬ hit259 q := fun missing => ban287_259 allOffers.rows h287 missing
  allOffers.misses.offer22 h74 h78 h86 h256 t257 t258 t259 h260 h261 h262

theorem learn1761 (allOffers : Evidence q) : ¬ hit288 q → ¬ hit287 q → ¬ hit286 q → hit12 q → ¬ hit293 q → ¬ hit292 q → ¬ hit291 q → ¬ hit290 q → ¬ hit289 q → False :=
  fun h288 h287 h286 h12 h293 h292 h291 h290 h289 =>
  have t491 : ¬ hit491 q := fun missing => learn1744 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1747 allOffers missing
  have t46 : ¬ hit46 q := fun missing => ban46_12 allOffers.rows missing h12
  have t45 : ¬ hit45 q := fun missing => ban45_12 allOffers.rows missing h12
  allOffers.misses.offer21 t45 t46 h286 h287 h288 h289 h290 h291 h292 h293 t491 t513

theorem learn1762 (allOffers : Evidence q) : ¬ hit288 q → ¬ hit287 q → ¬ hit286 q → ¬ hit293 q → ¬ hit292 q → ¬ hit291 q → ¬ hit290 q → ¬ hit289 q → False :=
  fun h288 h287 h286 h293 h292 h291 h290 h289 =>
  have t343 : ¬ hit343 q := fun missing => learn1725 allOffers missing
  have t369 : ¬ hit369 q := fun missing => learn1726 allOffers missing
  have t13 : ¬ hit13 q := fun missing => learn1727 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1744 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn1747 allOffers missing
  have t12 : ¬ hit12 q := fun missing => learn1761 allOffers h288 h287 h286 missing h293 h292 h291 h290 h289
  have t10 : hit10 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing t12 t13 t343 t369)
  have t46 : ¬ hit46 q := fun missing => ban46_10 allOffers.rows missing t10
  have t45 : ¬ hit45 q := fun missing => ban45_10 allOffers.rows missing t10
  allOffers.misses.offer21 t45 t46 h286 h287 h288 h289 h290 h291 h292 h293 t491 t513

theorem learn1765 (allOffers : Evidence q) : hit74 q → False :=
  fun h74 =>
  have t371 : ¬ hit371 q := fun missing => learn1690 allOffers missing
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t40 : ¬ hit40 q := fun missing => ban74_40 allOffers.rows h74 missing
  have t38 : ¬ hit38 q := fun missing => ban74_38 allOffers.rows h74 missing
  allOffers.misses.offer2 t38 t40 t41 t346 t371

theorem learn1766 (allOffers : Evidence q) : ¬ hit314 q → hit260 q → hit360 q → False :=
  fun h314 h260 h360 =>
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t313 : ¬ hit313 q := fun missing => ban360_313_260 allOffers.rows h360 missing h260
  have t316 : ¬ hit316 q := fun missing => ban360_316_260 allOffers.rows h360 missing h260
  have t312 : ¬ hit312 q := fun missing => ban360_312_260 allOffers.rows h360 missing h260
  have t317 : ¬ hit317 q := fun missing => ban360_317_260 allOffers.rows h360 missing h260
  have t311 : ¬ hit311 q := fun missing => ban311_260 allOffers.rows missing h260
  allOffers.misses.offer18 t310 t311 t312 t313 h314 t315 t316 t317

theorem learn1767 (allOffers : Evidence q) : hit78 q → False :=
  fun h78 =>
  have t371 : ¬ hit371 q := fun missing => learn1690 allOffers missing
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t38 : ¬ hit38 q := fun missing => ban78_38 allOffers.rows h78 missing
  have t40 : ¬ hit40 q := fun missing => ban78_40 allOffers.rows h78 missing
  allOffers.misses.offer2 t38 t40 t41 t346 t371

theorem learn1768 (allOffers : Evidence q) : hit261 q → hit360 q → False :=
  fun h261 h360 =>
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t321 : ¬ hit321 q := fun missing => ban360_321_261 allOffers.rows h360 missing h261
  have t322 : ¬ hit322 q := fun missing => ban360_322_261 allOffers.rows h360 missing h261
  have t325 : ¬ hit325 q := fun missing => ban360_325_261 allOffers.rows h360 missing h261
  have t324 : ¬ hit324 q := fun missing => ban360_324_261 allOffers.rows h360 missing h261
  have t320 : ¬ hit320 q := fun missing => ban360_320_261 allOffers.rows h360 missing h261
  have t319 : ¬ hit319 q := fun missing => ban319_261 allOffers.rows missing h261
  allOffers.misses.offer20 t318 t319 t320 t321 t322 t323 t324 t325

theorem learn1769 (allOffers : Evidence q) : ¬ hit256 q → hit290 q → ¬ hit86 q → ¬ hit262 q → ¬ hit261 q → ¬ hit260 q → False :=
  fun h256 h290 h86 h262 h261 h260 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t259 : ¬ hit259 q := fun missing => ban290_259 allOffers.rows h290 missing
  have t258 : ¬ hit258 q := fun missing => ban290_258 allOffers.rows h290 missing
  have t257 : ¬ hit257 q := fun missing => ban290_257 allOffers.rows h290 missing
  allOffers.misses.offer22 t74 t78 h86 h256 t257 t258 t259 h260 h261 h262

theorem learn1770 (allOffers : Evidence q) : ¬ hit288 q → ¬ hit287 q → hit258 q → hit360 q → ¬ hit293 q → ¬ hit292 q → ¬ hit291 q → ¬ hit290 q → False :=
  fun h288 h287 h258 h360 h293 h292 h291 h290 =>
  have t286 : ¬ hit286 q := fun missing => ban360_286_258 allOffers.rows h360 missing h258
  have t289 : ¬ hit289 q := fun missing => ban360_289_258 allOffers.rows h360 missing h258
  learn1762 allOffers h288 h287 t286 h293 h292 h291 h290 t289

theorem learn1771 (allOffers : Evidence q) : hit289 q → ¬ hit86 q → hit279 q → ¬ hit262 q → ¬ hit261 q → ¬ hit260 q → ¬ hit258 q → False :=
  fun h289 h86 h279 h262 h261 h260 h258 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t257 : ¬ hit257 q := fun missing => ban289_279_257 allOffers.rows h289 h279 missing
  have t259 : ¬ hit259 q := fun missing => ban289_279_259 allOffers.rows h289 h279 missing
  have t256 : ¬ hit256 q := fun missing => ban279_256 allOffers.rows h279 missing
  allOffers.misses.offer22 t74 t78 h86 t256 t257 h258 t259 h260 h261 h262

theorem learn1772 (allOffers : Evidence q) : hit320 q → hit259 q → ¬ hit314 q → hit360 q → False :=
  fun h320 h259 h314 h360 =>
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t311 : ¬ hit311 q := fun missing => ban320_311_259 allOffers.rows h320 missing h259
  have t313 : ¬ hit313 q := fun missing => ban360_320_313_259 allOffers.rows h360 h320 missing h259
  have t317 : ¬ hit317 q := fun missing => ban360_320_317_259 allOffers.rows h360 h320 missing h259
  have t312 : ¬ hit312 q := fun missing => ban360_320_312_259 allOffers.rows h360 h320 missing h259
  have t316 : ¬ hit316 q := fun missing => ban360_320_316_259 allOffers.rows h360 h320 missing h259
  allOffers.misses.offer18 t310 t311 t312 t313 h314 t315 t316 t317

theorem learn1774 (allOffers : Evidence q) : ¬ hit286 q → hit256 q → hit360 q → hit281 q → ¬ hit293 q → ¬ hit290 q → ¬ hit289 q → False :=
  fun h286 h256 h360 h281 h293 h290 h289 =>
  have t287 : ¬ hit287 q := fun missing => ban287_281_256 allOffers.rows missing h281 h256
  have t288 : ¬ hit288 q := fun missing => ban288_281_256 allOffers.rows missing h281 h256
  have t292 : ¬ hit292 q := fun missing => ban360_292_281_256 allOffers.rows h360 missing h281 h256
  have t291 : ¬ hit291 q := fun missing => ban360_291_281_256 allOffers.rows h360 missing h281 h256
  learn1762 allOffers t288 t287 h286 h293 t292 t291 h290 h289

theorem learn1775 (allOffers : Evidence q) : hit21 q → False :=
  fun h21 =>
  have t343 : ¬ hit343 q := fun missing => learn1725 allOffers missing
  have t369 : ¬ hit369 q := fun missing => learn1726 allOffers missing
  have t13 : ¬ hit13 q := fun missing => learn1727 allOffers missing
  have t12 : ¬ hit12 q := fun missing => ban21_12 allOffers.rows h21 missing
  have t10 : ¬ hit10 q := fun missing => ban21_10 allOffers.rows h21 missing
  allOffers.misses.offer1 t10 t12 t13 t343 t369

theorem learn1776 (allOffers : Evidence q) : hit22 q → False :=
  fun h22 =>
  have t371 : ¬ hit371 q := fun missing => learn1690 allOffers missing
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t38 : ¬ hit38 q := fun missing => ban38_22 allOffers.rows missing h22
  have t40 : ¬ hit40 q := fun missing => ban40_22 allOffers.rows missing h22
  allOffers.misses.offer2 t38 t40 t41 t346 t371

theorem learn1777 (allOffers : Evidence q) : hit314 q → hit283 q → False :=
  fun h314 h283 =>
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t308 : ¬ hit308 q := fun missing => ban314_308_283 allOffers.rows h314 missing h283
  have t307 : ¬ hit307 q := fun missing => ban314_307 allOffers.rows h314 missing
  have t306 : ¬ hit306 q := fun missing => ban314_306_283 allOffers.rows h314 missing h283
  have t304 : ¬ hit304 q := fun missing => ban314_304_283 allOffers.rows h314 missing h283
  have t303 : ¬ hit303 q := fun missing => ban314_303_283 allOffers.rows h314 missing h283
  have t305 : ¬ hit305 q := fun missing => ban314_305_283 allOffers.rows h314 missing h283
  have t309 : ¬ hit309 q := fun missing => ban314_309_283 allOffers.rows h314 missing h283
  have t302 : ¬ hit302 q := fun missing => ban314_302_283 allOffers.rows h314 missing h283
  allOffers.misses.offer12 t21 t22 t302 t303 t304 t305 t306 t307 t308 t309

theorem learn1778 (allOffers : Evidence q) : hit256 q → hit360 q → hit283 q → False :=
  fun h256 h360 h283 =>
  have t317 : ¬ hit317 q := fun missing => ban317_283_256 allOffers.rows missing h283 h256
  have t311 : ¬ hit311 q := fun missing => ban311_283_256 allOffers.rows missing h283 h256
  have t312 : ¬ hit312 q := fun missing => ban312_283 allOffers.rows missing h283
  have t314 : ¬ hit314 q := fun missing => learn1777 allOffers missing h283
  have t316 : ¬ hit316 q := fun missing => ban360_316_283_256 allOffers.rows h360 missing h283 h256
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t313 : ¬ hit313 q := fun missing => ban360_313_283_256 allOffers.rows h360 missing h283 h256
  allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 t316 t317

theorem learn1779 (allOffers : Evidence q) : hit256 q → hit288 q → ¬ hit284 q → ¬ hit283 q → ¬ hit281 q → False :=
  fun h256 h288 h284 h283 h281 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t282 : ¬ hit282 q := fun missing => ban288_282_256 allOffers.rows h288 missing h256
  have t280 : ¬ hit280 q := fun missing => ban288_280_256 allOffers.rows h288 missing h256
  have t279 : ¬ hit279 q := fun missing => ban279_256 allOffers.rows missing h256
  have t285 : ¬ hit285 q := fun missing => ban285_256 allOffers.rows missing h256
  have t277 : ¬ hit277 q := fun missing => ban277_256 allOffers.rows missing h256
  have t278 : ¬ hit278 q := fun missing => ban278_256 allOffers.rows missing h256
  learn1708 allOffers t285 h284 h283 t282 h281 t280 t279 t278 t277 t346 t41

theorem learn1780 (allOffers : Evidence q) : ¬ hit288 q → hit256 q → ¬ hit286 q → hit320 q → hit280 q → ¬ hit291 q → ¬ hit290 q → ¬ hit289 q → False :=
  fun h288 h256 h286 h320 h280 h291 h290 h289 =>
  have t293 : ¬ hit293 q := fun missing => ban293_280_256 allOffers.rows missing h280 h256
  have t287 : ¬ hit287 q := fun missing => ban287_280_256 allOffers.rows missing h280 h256
  have t292 : ¬ hit292 q := fun missing => ban320_292_280 allOffers.rows h320 missing h280
  learn1762 allOffers h288 t287 h286 t293 t292 h291 h290 h289

theorem learn1781 (allOffers : Evidence q) : hit320 q → hit256 q → ¬ hit291 q → ¬ hit290 q → ¬ hit289 q → ¬ hit286 q → ¬ hit283 q → ¬ hit281 q → False :=
  fun h320 h256 h291 h290 h289 h286 h283 h281 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t284 : ¬ hit284 q := fun missing => ban320_284 allOffers.rows h320 missing
  have t279 : ¬ hit279 q := fun missing => ban279_256 allOffers.rows missing h256
  have t285 : ¬ hit285 q := fun missing => ban285_256 allOffers.rows missing h256
  have t277 : ¬ hit277 q := fun missing => ban277_256 allOffers.rows missing h256
  have t278 : ¬ hit278 q := fun missing => ban278_256 allOffers.rows missing h256
  have t288 : ¬ hit288 q := fun missing => learn1779 allOffers h256 missing t284 h283 h281
  have t280 : ¬ hit280 q := fun missing => learn1780 allOffers t288 h256 h286 h320 missing h291 h290 h289
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn1708 allOffers t285 t284 h283 missing h281 t280 t279 t278 t277 t346 t41)
  have t287 : ¬ hit287 q := fun missing => ban287_282_256 allOffers.rows missing t282 h256
  have t293 : ¬ hit293 q := fun missing => ban293_282_256 allOffers.rows missing t282 h256
  have t292 : ¬ hit292 q := fun missing => ban320_292_282 allOffers.rows h320 missing t282
  learn1762 allOffers t288 t287 h286 t293 t292 h291 h290 h289

theorem learn1782 (allOffers : Evidence q) : hit256 q → ¬ hit286 q → hit360 q → hit281 q → ¬ hit290 q → ¬ hit289 q → False :=
  fun h256 h286 h360 h281 h290 h289 =>
  have t293 : ¬ hit293 q := fun missing => ban293_281_256 allOffers.rows missing h281 h256
  learn1774 allOffers h286 h256 h360 h281 t293 h290 h289

theorem learn1783 (allOffers : Evidence q) : hit320 q → hit256 q → ¬ hit286 q → hit360 q → ¬ hit291 q → ¬ hit290 q → ¬ hit289 q → False :=
  fun h320 h256 h286 h360 h291 h290 h289 =>
  have t281 : ¬ hit281 q := fun missing => learn1782 allOffers h256 h286 h360 missing h290 h289
  have t283 : ¬ hit283 q := fun missing => learn1778 allOffers h256 h360 missing
  learn1781 allOffers h320 h256 h291 h290 h289 h286 t283 t281

theorem learn1784 (allOffers : Evidence q) : ¬ hit320 q → hit256 q → hit287 q → ¬ hit281 q → hit360 q → False :=
  fun h320 h256 h287 h281 h360 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t279 : ¬ hit279 q := fun missing => ban279_256 allOffers.rows missing h256
  have t285 : ¬ hit285 q := fun missing => ban285_256 allOffers.rows missing h256
  have t277 : ¬ hit277 q := fun missing => ban277_256 allOffers.rows missing h256
  have t278 : ¬ hit278 q := fun missing => ban278_256 allOffers.rows missing h256
  have t283 : ¬ hit283 q := fun missing => learn1778 allOffers h256 h360 missing
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t280 : ¬ hit280 q := fun missing => ban287_280_256 allOffers.rows h287 missing h256
  have t282 : ¬ hit282 q := fun missing => ban287_282_256 allOffers.rows h287 missing h256
  have t284 : hit284 q := Classical.byContradiction (fun missing => learn1708 allOffers t285 missing t283 t282 h281 t280 t279 t278 t277 t346 t41)
  have t321 : ¬ hit321 q := fun missing => ban360_321_284_256 allOffers.rows h360 missing t284 h256
  have t324 : ¬ hit324 q := fun missing => ban360_324_284_256 allOffers.rows h360 missing t284 h256
  have t322 : ¬ hit322 q := fun missing => ban322_287_284_256 allOffers.rows missing h287 t284 h256
  have t319 : ¬ hit319 q := fun missing => ban319_284_256 allOffers.rows missing t284 h256
  have t325 : ¬ hit325 q := fun missing => ban325_284_256 allOffers.rows missing t284 h256
  allOffers.misses.offer20 t318 t319 h320 t321 t322 t323 t324 t325

theorem learn1785 (allOffers : Evidence q) : hit256 q → hit360 q → hit284 q → ¬ hit324 q → ¬ hit322 q → False :=
  fun h256 h360 h284 h324 h322 =>
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t320 : ¬ hit320 q := fun missing => ban320_284 allOffers.rows missing h284
  have t321 : ¬ hit321 q := fun missing => ban360_321_284_256 allOffers.rows h360 missing h284 h256
  have t319 : ¬ hit319 q := fun missing => ban319_284_256 allOffers.rows missing h284 h256
  have t325 : ¬ hit325 q := fun missing => ban325_284_256 allOffers.rows missing h284 h256
  allOffers.misses.offer20 t318 t319 t320 t321 h322 t323 h324 t325

theorem learn1787 (allOffers : Evidence q) : hit256 q → hit291 q → hit360 q → hit282 q → False :=
  fun h256 h291 h360 h282 =>
  have t312 : ¬ hit312 q := fun missing => ban312_291_282 allOffers.rows missing h291 h282
  have t311 : ¬ hit311 q := fun missing => ban311_291_282_256 allOffers.rows missing h291 h282 h256
  have t317 : ¬ hit317 q := fun missing => ban317_291_282_256 allOffers.rows missing h291 h282 h256
  have t313 : ¬ hit313 q := fun missing => ban360_313_291_282_256 allOffers.rows h360 missing h291 h282 h256
  have t316 : ¬ hit316 q := fun missing => ban360_316_291_282_256 allOffers.rows h360 missing h291 h282 h256
  have t314 : ¬ hit314 q := fun missing => ban314_291 allOffers.rows missing h291
  have t310 : ¬ hit310 q := fun missing => ban310_291_282_256 allOffers.rows missing h291 h282 h256
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 t316 t317

theorem learn1788 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit287 q → hit256 q → ¬ hit288 q → hit360 q → hit282 q → False :=
  fun h320 h287 h256 h288 h360 h282 =>
  have t291 : ¬ hit291 q := fun missing => learn1787 allOffers h256 missing h360 h282
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t289 : ¬ hit289 q := fun missing => ban289_282 allOffers.rows missing h282
  have t293 : ¬ hit293 q := fun missing => ban293_282_256 allOffers.rows missing h282 h256
  have t286 : ¬ hit286 q := fun missing => ban286_282_256 allOffers.rows missing h282 h256
  have t290 : ¬ hit290 q := fun missing => ban290_282_256 allOffers.rows missing h282 h256
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1762 allOffers h288 h287 t286 t293 missing t291 t290 t289)
  have t319 : ¬ hit319 q := fun missing => ban319_292_282_256 allOffers.rows missing t292 h282 h256
  have t321 : ¬ hit321 q := fun missing => ban360_321_292_282_256 allOffers.rows h360 missing t292 h282 h256
  have t324 : ¬ hit324 q := fun missing => ban360_324_292_282_256 allOffers.rows h360 missing t292 h282 h256
  have t325 : ¬ hit325 q := fun missing => ban325_292_282_256 allOffers.rows missing t292 h282 h256
  have t322 : ¬ hit322 q := fun missing => ban322_292 allOffers.rows missing t292
  allOffers.misses.offer20 t318 t319 h320 t321 t322 t323 t324 t325

theorem learn1789 (allOffers : Evidence q) : ¬ hit320 q → hit256 q → hit292 q → hit360 q → hit280 q → False :=
  fun h320 h256 h292 h360 h280 =>
  have t322 : ¬ hit322 q := fun missing => ban322_292 allOffers.rows missing h292
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t325 : ¬ hit325 q := fun missing => ban325_292_280_256 allOffers.rows missing h292 h280 h256
  have t321 : ¬ hit321 q := fun missing => ban360_321_292_280_256 allOffers.rows h360 missing h292 h280 h256
  have t324 : ¬ hit324 q := fun missing => ban360_324_292_280_256 allOffers.rows h360 missing h292 h280 h256
  have t319 : ¬ hit319 q := fun missing => ban319_292_280_256 allOffers.rows missing h292 h280 h256
  allOffers.misses.offer20 t318 t319 h320 t321 t322 t323 t324 t325

theorem learn1790 (allOffers : Evidence q) : hit256 q → ¬ hit320 q → ¬ hit284 q → ¬ hit281 q → hit360 q → False :=
  fun h256 h320 h284 h281 h360 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t279 : ¬ hit279 q := fun missing => ban279_256 allOffers.rows missing h256
  have t285 : ¬ hit285 q := fun missing => ban285_256 allOffers.rows missing h256
  have t277 : ¬ hit277 q := fun missing => ban277_256 allOffers.rows missing h256
  have t278 : ¬ hit278 q := fun missing => ban278_256 allOffers.rows missing h256
  have t287 : ¬ hit287 q := fun missing => learn1784 allOffers h320 h256 missing h281 h360
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t283 : ¬ hit283 q := fun missing => learn1778 allOffers h256 h360 missing
  have t288 : ¬ hit288 q := fun missing => learn1779 allOffers h256 missing h284 t283 h281
  have t282 : ¬ hit282 q := fun missing => learn1788 allOffers h320 t287 h256 t288 h360 missing
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn1708 allOffers t285 h284 t283 t282 h281 missing t279 t278 t277 t346 t41)
  have t289 : ¬ hit289 q := fun missing => ban289_280 allOffers.rows missing t280
  have t293 : ¬ hit293 q := fun missing => ban293_280_256 allOffers.rows missing t280 h256
  have t286 : ¬ hit286 q := fun missing => ban286_280_256 allOffers.rows missing t280 h256
  have t290 : ¬ hit290 q := fun missing => ban290_280_256 allOffers.rows missing t280 h256
  have t292 : ¬ hit292 q := fun missing => learn1789 allOffers h320 h256 missing h360 t280
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 t293 t292 missing t290 t289)
  have t312 : ¬ hit312 q := fun missing => ban312_291_280 allOffers.rows missing t291 t280
  have t311 : ¬ hit311 q := fun missing => ban311_291_280_256 allOffers.rows missing t291 t280 h256
  have t317 : ¬ hit317 q := fun missing => ban317_291_280_256 allOffers.rows missing t291 t280 h256
  have t313 : ¬ hit313 q := fun missing => ban360_313_291_280_256 allOffers.rows h360 missing t291 t280 h256
  have t316 : ¬ hit316 q := fun missing => ban360_316_291_280_256 allOffers.rows h360 missing t291 t280 h256
  have t314 : ¬ hit314 q := fun missing => ban314_291 allOffers.rows missing t291
  allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 t316 t317

theorem learn1791 (allOffers : Evidence q) : hit256 q → ¬ hit324 q → hit360 q → hit284 q → False :=
  fun h256 h324 h360 h284 =>
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t322 : hit322 q := Classical.byContradiction (fun missing => learn1785 allOffers h256 h360 h284 h324 missing)
  have t304 : ¬ hit304 q := fun missing => ban322_304_284 allOffers.rows t322 missing h284
  have t309 : ¬ hit309 q := fun missing => ban322_309_284 allOffers.rows t322 missing h284
  have t307 : ¬ hit307 q := fun missing => ban322_307_284 allOffers.rows t322 missing h284
  have t308 : ¬ hit308 q := fun missing => ban322_308 allOffers.rows t322 missing
  have t305 : ¬ hit305 q := fun missing => ban322_305_284 allOffers.rows t322 missing h284
  have t302 : ¬ hit302 q := fun missing => ban322_302_284 allOffers.rows t322 missing h284
  have t303 : ¬ hit303 q := fun missing => ban322_303_284 allOffers.rows t322 missing h284
  have t306 : ¬ hit306 q := fun missing => ban360_322_306 allOffers.rows h360 t322 missing
  allOffers.misses.offer12 t21 t22 t302 t303 t304 t305 t306 t307 t308 t309

theorem learn1792 (allOffers : Evidence q) : hit360 q → hit256 q → hit284 q → False :=
  fun h360 h256 h284 =>
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn1791 allOffers h256 missing h360 h284)
  ban360_324_284_256 allOffers.rows h360 t324 h284 h256

theorem learn1795 (allOffers : Evidence q) : hit256 q → hit360 q → hit281 q → False :=
  fun h256 h360 h281 =>
  have t293 : ¬ hit293 q := fun missing => ban293_281_256 allOffers.rows missing h281 h256
  have t286 : ¬ hit286 q := fun missing => ban286_281_256 allOffers.rows missing h281 h256
  have t289 : ¬ hit289 q := fun missing => ban289_281 allOffers.rows missing h281
  have t290 : ¬ hit290 q := fun missing => ban290_281_256 allOffers.rows missing h281 h256
  learn1774 allOffers t286 h256 h360 h281 t293 t290 t289

theorem learn1796 (allOffers : Evidence q) : hit256 q → hit360 q → hit280 q → False :=
  fun h256 h360 h280 =>
  have t289 : ¬ hit289 q := fun missing => ban289_280 allOffers.rows missing h280
  have t288 : ¬ hit288 q := fun missing => ban288_280_256 allOffers.rows missing h280 h256
  have t286 : ¬ hit286 q := fun missing => ban286_280_256 allOffers.rows missing h280 h256
  have t290 : ¬ hit290 q := fun missing => ban290_280_256 allOffers.rows missing h280 h256
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t284 : ¬ hit284 q := fun missing => learn1792 allOffers h360 h256 missing
  have t281 : ¬ hit281 q := fun missing => learn1795 allOffers h256 h360 missing
  have t320 : hit320 q := Classical.byContradiction (fun missing => learn1790 allOffers h256 missing t284 t281 h360)
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn1780 allOffers t288 h256 t286 t320 h280 missing t290 t289)
  have t312 : ¬ hit312 q := fun missing => ban312_291_280 allOffers.rows missing t291 h280
  have t311 : ¬ hit311 q := fun missing => ban311_291_280_256 allOffers.rows missing t291 h280 h256
  have t317 : ¬ hit317 q := fun missing => ban317_291_280_256 allOffers.rows missing t291 h280 h256
  have t313 : ¬ hit313 q := fun missing => ban360_313_291_280_256 allOffers.rows h360 missing t291 h280 h256
  have t316 : ¬ hit316 q := fun missing => ban360_316_291_280_256 allOffers.rows h360 missing t291 h280 h256
  have t314 : ¬ hit314 q := fun missing => ban314_291 allOffers.rows missing t291
  allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 t316 t317

theorem learn1797 (allOffers : Evidence q) : hit256 q → hit360 q → False :=
  fun h256 h360 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn1778 allOffers h256 h360 missing
  have t284 : ¬ hit284 q := fun missing => learn1792 allOffers h360 h256 missing
  have t281 : ¬ hit281 q := fun missing => learn1795 allOffers h256 h360 missing
  have t279 : ¬ hit279 q := fun missing => ban279_256 allOffers.rows missing h256
  have t280 : ¬ hit280 q := fun missing => learn1796 allOffers h256 h360 missing
  have t285 : ¬ hit285 q := fun missing => ban285_256 allOffers.rows missing h256
  have t277 : ¬ hit277 q := fun missing => ban277_256 allOffers.rows missing h256
  have t278 : ¬ hit278 q := fun missing => ban278_256 allOffers.rows missing h256
  have t320 : hit320 q := Classical.byContradiction (fun missing => learn1790 allOffers h256 missing t284 t281 h360)
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn1708 allOffers t285 t284 t283 missing t281 t280 t279 t278 t277 t346 t41)
  have t289 : ¬ hit289 q := fun missing => ban289_282 allOffers.rows missing t282
  have t286 : ¬ hit286 q := fun missing => ban286_282_256 allOffers.rows missing t282 h256
  have t290 : ¬ hit290 q := fun missing => ban290_282_256 allOffers.rows missing t282 h256
  have t291 : ¬ hit291 q := fun missing => learn1787 allOffers h256 missing h360 t282
  learn1783 allOffers t320 h256 t286 h360 t291 t290 t289

theorem learn1798 (allOffers : Evidence q) : ¬ hit288 q → ¬ hit286 q → hit256 q → hit282 q → ¬ hit292 q → ¬ hit291 q → ¬ hit290 q → ¬ hit289 q → False :=
  fun h288 h286 h256 h282 h292 h291 h290 h289 =>
  have t287 : ¬ hit287 q := fun missing => ban287_282_256 allOffers.rows missing h282 h256
  have t293 : ¬ hit293 q := fun missing => ban293_282_256 allOffers.rows missing h282 h256
  learn1762 allOffers h288 t287 h286 t293 h292 h291 h290 h289

theorem learn1799 (allOffers : Evidence q) : hit326 q → ¬ hit245 q → ¬ hit243 q → ¬ hit242 q → hit283 q → False :=
  fun h326 h245 h243 h242 h283 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t244 : ¬ hit244 q := fun missing => ban326_283_244 allOffers.rows h326 h283 missing
  have t246 : ¬ hit246 q := fun missing => ban326_246 allOffers.rows h326 missing
  have t247 : ¬ hit247 q := fun missing => ban326_283_247 allOffers.rows h326 h283 missing
  allOffers.misses.offer3 t57 t59 h242 h243 t244 h245 t246 t247

theorem learn1800 (allOffers : Evidence q) : ¬ hit357 q → ¬ hit360 q → ¬ hit332 q → ¬ hit329 q → ¬ hit328 q → ¬ hit327 q → ¬ hit326 q → ¬ hit330 q → ¬ hit333 q → False :=
  fun h357 h360 h332 h329 h328 h327 h326 h330 h333 =>
  have t331 : ¬ hit331 q := fun missing => learn1697 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn1694 allOffers missing h332 t331 h329 h328 h327 h326 h330 h333
  have t170 : ¬ hit170 q := fun missing => learn1693 allOffers missing h360 h357
  have t199 : hit199 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t201 h357 h360)
  have t173 : ¬ hit173 q := fun missing => ban199_173 allOffers.rows t199 missing
  have t174 : ¬ hit174 q := fun missing => ban199_174 allOffers.rows t199 missing
  allOffers.misses.offer27 t170 t173 t174 h326 h327 h328 h329 h330 t331 h332 h333

theorem learn1801 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit365 q → ¬ hit363 q → ¬ hit359 q → ¬ hit358 q → hit412 q → ¬ hit354 q → ¬ hit353 q → hit422 q → ¬ hit394 q → ¬ hit132 q → ¬ hit130 q → ¬ hit129 q → False :=
  fun h128 h365 h363 h359 h358 h412 h354 h353 h422 h394 h132 h130 h129 =>
  have t131 : ¬ hit131 q := fun missing => learn1703 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t392 : ¬ hit392 q := fun missing => ban412_392 allOffers.rows h412 missing
  have t390 : ¬ hit390 q := fun missing => ban412_390 allOffers.rows h412 missing
  have t391 : ¬ hit391 q := fun missing => ban412_391 allOffers.rows h412 missing
  have t393 : hit393 q := Classical.byContradiction (fun missing => learn1739 allOffers h128 h365 h363 h359 h358 h354 h353 h422 t21 h394 missing t392 t391 t390 h132 h130 h129)
  have t406 : ¬ hit406 q := fun missing => ban412_406_393 allOffers.rows h412 missing t393
  have t404 : ¬ hit404 q := fun missing => ban404_393 allOffers.rows missing t393
  have t408 : ¬ hit408 q := fun missing => ban408_393 allOffers.rows missing t393
  have t411 : ¬ hit411 q := fun missing => ban411_393 allOffers.rows missing t393
  have t407 : ¬ hit407 q := fun missing => ban422_412_407_393 allOffers.rows h422 h412 missing t393
  allOffers.misses.offer14 h128 h129 h130 t131 h132 h353 h358 t404 t406 t407 t408 t411

theorem learn1802 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit365 q → ¬ hit363 q → ¬ hit359 q → ¬ hit358 q → ¬ hit354 q → ¬ hit353 q → ¬ hit415 q → hit422 q → ¬ hit132 q → ¬ hit130 q → ¬ hit129 q → False :=
  fun h128 h365 h363 h359 h358 h354 h353 h415 h422 h132 h130 h129 =>
  have t131 : ¬ hit131 q := fun missing => learn1703 allOffers missing
  have t25 : ¬ hit25 q := fun missing => learn1728 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t394 : ¬ hit394 q := fun missing => learn1740 allOffers h415 h422 missing t21 h365 h363 h359 h354
  have t416 : ¬ hit416 q := fun missing => ban422_416 allOffers.rows h422 missing
  have t414 : ¬ hit414 q := fun missing => ban422_414 allOffers.rows h422 missing
  have t412 : ¬ hit412 q := fun missing => learn1801 allOffers h128 h365 h363 h359 h358 missing h354 h353 h422 t394 h132 h130 h129
  have t419 : hit419 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t21 t25 h354 h359 h363 h365 t412 t414 h415 t416 missing)
  have t391 : ¬ hit391 q := fun missing => ban419_391 allOffers.rows t419 missing
  have t392 : ¬ hit392 q := fun missing => ban419_392 allOffers.rows t419 missing
  have t393 : hit393 q := Classical.byContradiction (fun missing => learn1709 allOffers t419 h422 t391 h365 h363 t394 missing t392 h359 h354)
  have t407 : ¬ hit407 q := fun missing => ban422_419_407_393 allOffers.rows h422 t419 missing t393
  have t404 : ¬ hit404 q := fun missing => ban404_393 allOffers.rows missing t393
  have t408 : ¬ hit408 q := fun missing => ban408_393 allOffers.rows missing t393
  have t411 : ¬ hit411 q := fun missing => ban411_393 allOffers.rows missing t393
  have t406 : ¬ hit406 q := fun missing => ban419_406_393 allOffers.rows t419 missing t393
  allOffers.misses.offer14 h128 h129 h130 t131 h132 h353 h358 t404 t406 t407 t408 t411

theorem learn1803 (allOffers : Evidence q) : ¬ hit128 q → hit422 q → hit415 q → ¬ hit130 q → ¬ hit365 q → ¬ hit363 q → ¬ hit129 q → ¬ hit359 q → ¬ hit358 q → ¬ hit132 q → ¬ hit354 q → ¬ hit353 q → False :=
  fun h128 h422 h415 h130 h365 h363 h129 h359 h358 h132 h354 h353 =>
  have t25 : ¬ hit25 q := fun missing => learn1728 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t391 : hit391 q := Classical.byContradiction (fun missing => learn1738 allOffers h128 h422 h415 missing h130 h365 h363 h129 h359 h358 h132 h354 h353)
  have t404 : ¬ hit404 q := fun missing => ban415_404_391 allOffers.rows h415 missing t391
  learn1713 allOffers h128 t391 h365 h363 h359 h358 h354 h353 h422 t25 t21 t404 h132 h130 h129

theorem learn1804 (allOffers : Evidence q) : ¬ hit128 q → hit422 q → ¬ hit130 q → ¬ hit365 q → ¬ hit363 q → ¬ hit129 q → ¬ hit359 q → ¬ hit358 q → ¬ hit132 q → ¬ hit354 q → ¬ hit353 q → False :=
  fun h128 h422 h130 h365 h363 h129 h359 h358 h132 h354 h353 =>
  have t415 : ¬ hit415 q := fun missing => learn1803 allOffers h128 h422 missing h130 h365 h363 h129 h359 h358 h132 h354 h353
  learn1802 allOffers h128 h365 h363 h359 h358 h354 h353 t415 h422 h132 h130 h129

theorem learn1805 (allOffers : Evidence q) : hit354 q → False :=
  fun h354 =>
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t307 : ¬ hit307 q := fun missing => ban354_307 allOffers.rows h354 missing
  have t302 : ¬ hit302 q := fun missing => ban354_302 allOffers.rows h354 missing
  have t308 : ¬ hit308 q := fun missing => ban354_308 allOffers.rows h354 missing
  have t303 : ¬ hit303 q := fun missing => ban354_303 allOffers.rows h354 missing
  have t309 : ¬ hit309 q := fun missing => ban354_309 allOffers.rows h354 missing
  have t305 : ¬ hit305 q := fun missing => ban354_305 allOffers.rows h354 missing
  have t304 : ¬ hit304 q := fun missing => ban354_304 allOffers.rows h354 missing
  have t306 : ¬ hit306 q := fun missing => ban354_306 allOffers.rows h354 missing
  allOffers.misses.offer12 t21 t22 t302 t303 t304 t305 t306 t307 t308 t309

theorem learn1806 (allOffers : Evidence q) : hit132 q → hit199 q → False :=
  fun h132 h199 =>
  have t180 : ¬ hit180 q := fun missing => ban180_132 allOffers.rows missing h132
  have t181 : ¬ hit181 q := fun missing => ban181_132 allOffers.rows missing h132
  have t183 : ¬ hit183 q := fun missing => ban183_132 allOffers.rows missing h132
  have t184 : ¬ hit184 q := fun missing => ban184_132 allOffers.rows missing h132
  have t178 : ¬ hit178 q := fun missing => ban199_178_132 allOffers.rows h199 missing h132
  have t179 : ¬ hit179 q := fun missing => ban179_132 allOffers.rows missing h132
  have t176 : ¬ hit176 q := fun missing => ban176_132 allOffers.rows missing h132
  have t177 : ¬ hit177 q := fun missing => ban177_132 allOffers.rows missing h132
  have t182 : ¬ hit182 q := fun missing => ban199_182 allOffers.rows h199 missing
  allOffers.misses.offer13 t176 t177 t178 t179 t180 t181 t182 t183 t184

theorem learn1807 (allOffers : Evidence q) : ¬ hit247 q → ¬ hit244 q → hit310 q → hit283 q → False :=
  fun h247 h244 h310 h283 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t245 : ¬ hit245 q := fun missing => ban310_245 allOffers.rows h310 missing
  have t242 : ¬ hit242 q := fun missing => ban310_283_242 allOffers.rows h310 h283 missing
  have t243 : ¬ hit243 q := fun missing => ban310_283_243 allOffers.rows h310 h283 missing
  have t246 : ¬ hit246 q := fun missing => ban310_246 allOffers.rows h310 missing
  allOffers.misses.offer3 t57 t59 t242 t243 h244 t245 t246 h247

theorem learn1808 (allOffers : Evidence q) : ¬ hit314 q → ¬ hit312 q → ¬ hit311 q → hit357 q → hit246 q → False :=
  fun h314 h312 h311 h357 h246 =>
  have t316 : ¬ hit316 q := fun missing => ban357_316_246 allOffers.rows h357 missing h246
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t313 : ¬ hit313 q := fun missing => ban357_313_246 allOffers.rows h357 missing h246
  have t310 : ¬ hit310 q := fun missing => ban310_246 allOffers.rows missing h246
  allOffers.misses.offer18 t310 h311 h312 t313 h314 t315 t316 t317

theorem learn1809 (allOffers : Evidence q) : hit357 q → ¬ hit247 q → ¬ hit246 q → hit283 q → hit316 q → False :=
  fun h357 h247 h246 h283 h316 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t242 : ¬ hit242 q := fun missing => ban357_316_283_242 allOffers.rows h357 h316 h283 missing
  have t243 : ¬ hit243 q := fun missing => ban357_316_283_243 allOffers.rows h357 h316 h283 missing
  have t245 : ¬ hit245 q := fun missing => ban316_283_245 allOffers.rows h316 h283 missing
  allOffers.misses.offer3 t57 t59 t242 t243 t244 t245 h246 h247

theorem learn1810 (allOffers : Evidence q) : hit256 q → hit320 q → ¬ hit291 q → ¬ hit289 q → ¬ hit286 q → hit357 q → ¬ hit281 q → False :=
  fun h256 h320 h291 h289 h286 h357 h281 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t247 : ¬ hit247 q := fun missing => ban357_320_247 allOffers.rows h357 h320 missing
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t290 : ¬ hit290 q := fun missing => ban357_290 allOffers.rows h357 missing
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t283 : hit283 q := Classical.byContradiction (fun missing => learn1781 allOffers h320 h256 h291 t290 h289 h286 missing h281)
  have t312 : ¬ hit312 q := fun missing => ban312_283 allOffers.rows missing t283
  have t310 : ¬ hit310 q := fun missing => learn1807 allOffers t247 t244 missing t283
  have t311 : ¬ hit311 q := fun missing => ban311_283_256 allOffers.rows missing t283 h256
  have t314 : ¬ hit314 q := fun missing => learn1777 allOffers missing t283
  have t246 : ¬ hit246 q := fun missing => learn1808 allOffers t314 t312 t311 h357 missing
  have t316 : ¬ hit316 q := fun missing => learn1809 allOffers h357 t247 t246 t283 missing
  have t313 : hit313 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 t311 t312 missing t314 t315 t316 t317)
  have t245 : ¬ hit245 q := fun missing => ban313_283_245 allOffers.rows t313 t283 missing
  have t242 : ¬ hit242 q := fun missing => ban357_313_283_242 allOffers.rows h357 t313 t283 missing
  have t243 : ¬ hit243 q := fun missing => ban357_313_283_243 allOffers.rows h357 t313 t283 missing
  allOffers.misses.offer3 t57 t59 t242 t243 t244 t245 t246 t247

theorem learn1811 (allOffers : Evidence q) : ¬ hit317 q → ¬ hit316 q → ¬ hit315 q → hit245 q → hit283 q → False :=
  fun h317 h316 h315 h245 h283 =>
  have t313 : ¬ hit313 q := fun missing => ban313_283_245 allOffers.rows missing h283 h245
  have t310 : ¬ hit310 q := fun missing => ban310_245 allOffers.rows missing h245
  have t311 : ¬ hit311 q := fun missing => ban311_283_245 allOffers.rows missing h283 h245
  have t312 : ¬ hit312 q := fun missing => ban312_283 allOffers.rows missing h283
  have t314 : ¬ hit314 q := fun missing => learn1777 allOffers missing h283
  allOffers.misses.offer18 t310 t311 t312 t313 t314 h315 h316 h317

theorem learn1812 (allOffers : Evidence q) : hit86 q → False :=
  fun h86 =>
  have t371 : ¬ hit371 q := fun missing => learn1690 allOffers missing
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t38 : ¬ hit38 q := fun missing => ban86_38 allOffers.rows h86 missing
  have t40 : ¬ hit40 q := fun missing => ban86_40 allOffers.rows h86 missing
  allOffers.misses.offer2 t38 t40 t41 t346 t371

theorem learn1813 (allOffers : Evidence q) : ¬ hit320 q → hit357 q → hit261 q → False :=
  fun h320 h357 h261 =>
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t319 : ¬ hit319 q := fun missing => ban319_261 allOffers.rows missing h261
  have t322 : ¬ hit322 q := fun missing => ban357_322_261 allOffers.rows h357 missing h261
  have t321 : ¬ hit321 q := fun missing => ban357_321_261 allOffers.rows h357 missing h261
  have t318 : ¬ hit318 q := fun missing => ban357_318_261 allOffers.rows h357 missing h261
  have t324 : ¬ hit324 q := fun missing => ban357_324_261 allOffers.rows h357 missing h261
  allOffers.misses.offer20 t318 t319 h320 t321 t322 t323 t324 t325

theorem learn1814 (allOffers : Evidence q) : ¬ hit256 q → hit357 q → hit293 q → ¬ hit261 q → ¬ hit260 q → False :=
  fun h256 h357 h293 h261 h260 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban357_262 allOffers.rows h357 missing
  have t259 : ¬ hit259 q := fun missing => ban357_293_259 allOffers.rows h357 h293 missing
  have t258 : ¬ hit258 q := fun missing => ban357_293_258 allOffers.rows h357 h293 missing
  have t257 : ¬ hit257 q := fun missing => ban357_293_257 allOffers.rows h357 h293 missing
  allOffers.misses.offer22 t74 t78 t86 h256 t257 t258 t259 h260 h261 t262

theorem learn1816 (allOffers : Evidence q) : hit357 q → ¬ hit26 q → ¬ hit299 q → hit251 q → False :=
  fun h357 h26 h299 h251 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t298 : ¬ hit298 q := fun missing => ban298_251 allOffers.rows missing h251
  have t294 : ¬ hit294 q := fun missing => ban357_294_251 allOffers.rows h357 missing h251
  have t297 : ¬ hit297 q := fun missing => ban357_297_251 allOffers.rows h357 missing h251
  have t300 : ¬ hit300 q := fun missing => ban357_300_251 allOffers.rows h357 missing h251
  have t296 : ¬ hit296 q := fun missing => ban357_296_251 allOffers.rows h357 missing h251
  have t295 : ¬ hit295 q := fun missing => ban295_251 allOffers.rows missing h251
  have t301 : ¬ hit301 q := fun missing => ban357_301 allOffers.rows h357 missing
  allOffers.misses.offer17 t22 h26 t294 t295 t296 t297 t298 h299 t300 t301

theorem learn1817 (allOffers : Evidence q) : ¬ hit254 q → ¬ hit253 q → ¬ hit252 q → ¬ hit251 q → ¬ hit250 q → ¬ hit249 q → ¬ hit255 q → hit10 q → False :=
  fun h254 h253 h252 h251 h250 h249 h255 h10 =>
  have t88 : ¬ hit88 q := fun missing => ban88_10 allOffers.rows missing h10
  have t90 : ¬ hit90 q := fun missing => ban90_10 allOffers.rows missing h10
  have t95 : ¬ hit95 q := fun missing => ban95_10 allOffers.rows missing h10
  allOffers.misses.offer19 t88 t90 t95 h249 h250 h251 h252 h253 h254 h255

theorem learn1818 (allOffers : Evidence q) : ¬ hit254 q → ¬ hit253 q → ¬ hit252 q → ¬ hit251 q → ¬ hit250 q → ¬ hit249 q → ¬ hit255 q → False :=
  fun h254 h253 h252 h251 h250 h249 h255 =>
  have t343 : ¬ hit343 q := fun missing => learn1725 allOffers missing
  have t369 : ¬ hit369 q := fun missing => learn1726 allOffers missing
  have t13 : ¬ hit13 q := fun missing => learn1727 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1817 allOffers h254 h253 h252 h251 h250 h249 h255 missing
  have t12 : hit12 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t10 missing t13 t343 t369)
  have t88 : ¬ hit88 q := fun missing => ban88_12 allOffers.rows missing t12
  have t90 : ¬ hit90 q := fun missing => ban90_12 allOffers.rows missing t12
  have t95 : ¬ hit95 q := fun missing => ban95_12 allOffers.rows missing t12
  allOffers.misses.offer19 t88 t90 t95 h249 h250 h251 h252 h253 h254 h255

theorem learn1819 (allOffers : Evidence q) : hit251 q → hit357 q → ¬ hit26 q → False :=
  fun h251 h357 h26 =>
  have t299 : ¬ hit299 q := fun missing => ban357_299_251 allOffers.rows h357 missing h251
  learn1816 allOffers h357 h26 t299 h251

theorem learn1820 (allOffers : Evidence q) : ¬ hit320 q → hit357 q → hit254 q → ¬ hit322 q → False :=
  fun h320 h357 h254 h322 =>
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t318 : ¬ hit318 q := fun missing => ban357_318_254 allOffers.rows h357 missing h254
  have t319 : ¬ hit319 q := fun missing => ban319_254 allOffers.rows missing h254
  have t321 : ¬ hit321 q := fun missing => ban357_321_254 allOffers.rows h357 missing h254
  have t324 : ¬ hit324 q := fun missing => ban357_324_254 allOffers.rows h357 missing h254
  allOffers.misses.offer20 t318 t319 h320 t321 h322 t323 t324 t325

theorem learn1821 (allOffers : Evidence q) : hit259 q → hit357 q → ¬ hit251 q → ¬ hit249 q → hit311 q → ¬ hit322 q → False :=
  fun h259 h357 h251 h249 h311 h322 =>
  have t255 : ¬ hit255 q := fun missing => ban357_255 allOffers.rows h357 missing
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t320 : ¬ hit320 q := fun missing => ban320_311_259 allOffers.rows missing h311 h259
  have t253 : ¬ hit253 q := fun missing => ban311_253 allOffers.rows h311 missing
  have t252 : ¬ hit252 q := fun missing => ban311_259_252 allOffers.rows h311 h259 missing
  have t254 : ¬ hit254 q := fun missing => learn1820 allOffers t320 h357 missing h322
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 t252 h251 missing h249 t255)
  have t319 : ¬ hit319 q := fun missing => ban319_311_259_250 allOffers.rows missing h311 h259 t250
  have t321 : ¬ hit321 q := fun missing => ban357_321_311_259_250 allOffers.rows h357 missing h311 h259 t250
  have t324 : ¬ hit324 q := fun missing => ban324_311_259_250 allOffers.rows missing h311 h259 t250
  have t318 : ¬ hit318 q := fun missing => ban318_311_259_250 allOffers.rows missing h311 h259 t250
  allOffers.misses.offer20 t318 t319 t320 t321 h322 t323 t324 t325

theorem learn1822 (allOffers : Evidence q) : hit259 q → hit283 q → hit357 q → ¬ hit26 q → hit311 q → False :=
  fun h259 h283 h357 h26 h311 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t255 : ¬ hit255 q := fun missing => ban357_255 allOffers.rows h357 missing
  have t301 : ¬ hit301 q := fun missing => ban357_301 allOffers.rows h357 missing
  have t298 : ¬ hit298 q := fun missing => ban357_298 allOffers.rows h357 missing
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 h26
  have t249 : ¬ hit249 q := fun missing => ban311_283_249 allOffers.rows h311 h283 missing
  have t253 : ¬ hit253 q := fun missing => ban311_253 allOffers.rows h311 missing
  have t252 : ¬ hit252 q := fun missing => ban311_259_252 allOffers.rows h311 h259 missing
  have t322 : hit322 q := Classical.byContradiction (fun missing => learn1821 allOffers h259 h357 t251 t249 h311 missing)
  have t254 : ¬ hit254 q := fun missing => ban357_322_254 allOffers.rows h357 t322 missing
  have t300 : ¬ hit300 q := fun missing => ban322_300 allOffers.rows t322 missing
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 t252 t251 missing t249 t255)
  have t296 : ¬ hit296 q := fun missing => ban311_296_283_250 allOffers.rows h311 missing h283 t250
  have t295 : ¬ hit295 q := fun missing => ban295_250 allOffers.rows missing t250
  have t297 : ¬ hit297 q := fun missing => ban311_297_283_250 allOffers.rows h311 missing h283 t250
  have t294 : ¬ hit294 q := fun missing => ban294_250 allOffers.rows missing t250
  have t299 : ¬ hit299 q := fun missing => ban311_299_250 allOffers.rows h311 missing t250
  allOffers.misses.offer17 t22 h26 t294 t295 t296 t297 t298 t299 t300 t301

theorem learn1823 (allOffers : Evidence q) : hit26 q → False :=
  fun h26 =>
  have t371 : ¬ hit371 q := fun missing => learn1690 allOffers missing
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t38 : ¬ hit38 q := fun missing => ban38_26 allOffers.rows missing h26
  have t40 : ¬ hit40 q := fun missing => ban40_26 allOffers.rows missing h26
  allOffers.misses.offer2 t38 t40 t41 t346 t371

theorem learn1824 (allOffers : Evidence q) : hit355 q → False :=
  fun h355 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  learn1704 allOffers h355 t26 t22

theorem learn1825 (allOffers : Evidence q) : hit250 q → ¬ hit301 q → ¬ hit300 q → ¬ hit298 q → hit283 q → hit311 q → False :=
  fun h250 h301 h300 h298 h283 h311 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t296 : ¬ hit296 q := fun missing => ban311_296_283_250 allOffers.rows h311 missing h283 h250
  have t295 : ¬ hit295 q := fun missing => ban295_250 allOffers.rows missing h250
  have t297 : ¬ hit297 q := fun missing => ban311_297_283_250 allOffers.rows h311 missing h283 h250
  have t294 : ¬ hit294 q := fun missing => ban294_250 allOffers.rows missing h250
  have t299 : ¬ hit299 q := fun missing => ban311_299_250 allOffers.rows h311 missing h250
  allOffers.misses.offer17 t22 t26 t294 t295 t296 t297 h298 t299 h300 h301

theorem learn1826 (allOffers : Evidence q) : hit289 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → hit357 q → ¬ hit278 q → ¬ hit261 q → ¬ hit260 q → ¬ hit259 q → False :=
  fun h289 h285 h284 h283 h357 h278 h261 h260 h259 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t280 : ¬ hit280 q := fun missing => ban289_280 allOffers.rows h289 missing
  have t282 : ¬ hit282 q := fun missing => ban289_282 allOffers.rows h289 missing
  have t258 : ¬ hit258 q := fun missing => ban357_289_258 allOffers.rows h357 h289 missing
  have t281 : ¬ hit281 q := fun missing => ban289_281 allOffers.rows h289 missing
  have t262 : ¬ hit262 q := fun missing => ban357_262 allOffers.rows h357 missing
  have t279 : ¬ hit279 q := fun missing => learn1771 allOffers h289 t86 missing t262 h261 h260 t258
  have t277 : hit277 q := Classical.byContradiction (fun missing => learn1708 allOffers h285 h284 h283 t282 t281 t280 t279 h278 missing t346 t41)
  have t257 : ¬ hit257 q := fun missing => ban289_277_257 allOffers.rows h289 t277 missing
  have t256 : ¬ hit256 q := fun missing => ban277_256 allOffers.rows t277 missing
  allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 h259 h260 h261 t262

theorem learn1827 (allOffers : Evidence q) : hit258 q → hit357 q → ¬ hit293 q → ¬ hit292 q → ¬ hit289 q → False :=
  fun h258 h357 h293 h292 h289 =>
  have t290 : ¬ hit290 q := fun missing => ban290_258 allOffers.rows missing h258
  have t288 : ¬ hit288 q := fun missing => ban357_288_258 allOffers.rows h357 missing h258
  have t286 : ¬ hit286 q := fun missing => ban357_286_258 allOffers.rows h357 missing h258
  have t291 : ¬ hit291 q := fun missing => ban357_291_258 allOffers.rows h357 missing h258
  have t287 : ¬ hit287 q := fun missing => ban287_258 allOffers.rows missing h258
  learn1762 allOffers t288 t287 t286 h293 h292 t291 t290 h289

theorem learn1828 (allOffers : Evidence q) : hit288 q → hit257 q → ¬ hit247 q → ¬ hit246 q → ¬ hit245 q → ¬ hit244 q → hit311 q → hit282 q → False :=
  fun h288 h257 h247 h246 h245 h244 h311 h282 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t242 : ¬ hit242 q := fun missing => ban288_282_242 allOffers.rows h288 h282 missing
  have t243 : ¬ hit243 q := fun missing => ban311_288_282_257_243 allOffers.rows h311 h288 h282 h257 missing
  allOffers.misses.offer3 t57 t59 t242 t243 h244 h245 h246 h247

theorem learn1830 (allOffers : Evidence q) : hit256 q → hit288 q → ¬ hit284 q → ¬ hit283 q → False :=
  fun h256 h288 h284 h283 =>
  have t281 : ¬ hit281 q := fun missing => ban288_281_256 allOffers.rows h288 missing h256
  learn1779 allOffers h256 h288 h284 h283 t281

theorem learn1831 (allOffers : Evidence q) : ¬ hit288 q → hit257 q → hit311 q → ¬ hit293 q → ¬ hit292 q → ¬ hit289 q → False :=
  fun h288 h257 h311 h293 h292 h289 =>
  have t290 : ¬ hit290 q := fun missing => ban290_257 allOffers.rows missing h257
  have t286 : ¬ hit286 q := fun missing => ban286_257 allOffers.rows missing h257
  have t287 : ¬ hit287 q := fun missing => ban287_257 allOffers.rows missing h257
  have t291 : ¬ hit291 q := fun missing => ban311_291_257 allOffers.rows h311 missing h257
  learn1762 allOffers h288 t287 t286 h293 h292 t291 t290 h289

theorem learn1832 (allOffers : Evidence q) : hit256 q → ¬ hit293 q → ¬ hit292 q → ¬ hit291 q → ¬ hit290 q → ¬ hit289 q → ¬ hit286 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit278 q → False :=
  fun h256 h293 h292 h291 h290 h289 h286 h285 h284 h283 h278 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t279 : ¬ hit279 q := fun missing => ban279_256 allOffers.rows missing h256
  have t277 : ¬ hit277 q := fun missing => ban277_256 allOffers.rows missing h256
  have t288 : ¬ hit288 q := fun missing => learn1830 allOffers h256 missing h284 h283
  have t287 : hit287 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 missing h286 h293 h292 h291 h290 h289)
  have t282 : ¬ hit282 q := fun missing => learn1798 allOffers t288 h286 h256 missing h292 h291 h290 h289
  have t280 : ¬ hit280 q := fun missing => ban287_280_256 allOffers.rows t287 missing h256
  have t281 : ¬ hit281 q := fun missing => ban287_281_256 allOffers.rows t287 missing h256
  learn1708 allOffers h285 h284 h283 t282 t281 t280 t279 h278 t277 t346 t41

theorem learn1833 (allOffers : Evidence q) : hit256 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit278 q → hit286 q → False :=
  fun h256 h285 h284 h283 h278 h286 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t279 : ¬ hit279 q := fun missing => ban279_256 allOffers.rows missing h256
  have t277 : ¬ hit277 q := fun missing => ban277_256 allOffers.rows missing h256
  have t282 : ¬ hit282 q := fun missing => ban286_282_256 allOffers.rows h286 missing h256
  have t281 : ¬ hit281 q := fun missing => ban286_281_256 allOffers.rows h286 missing h256
  have t280 : ¬ hit280 q := fun missing => ban286_280_256 allOffers.rows h286 missing h256
  learn1708 allOffers h285 h284 h283 t282 t281 t280 t279 h278 t277 t346 t41

theorem learn1835 (allOffers : Evidence q) : hit256 q → ¬ hit286 q → ¬ hit284 q → ¬ hit283 q → hit357 q → hit281 q → ¬ hit292 q → ¬ hit289 q → False :=
  fun h256 h286 h284 h283 h357 h281 h292 h289 =>
  have t285 : ¬ hit285 q := fun missing => ban285_256 allOffers.rows missing h256
  have t293 : ¬ hit293 q := fun missing => ban357_293_256 allOffers.rows h357 missing h256
  have t278 : ¬ hit278 q := fun missing => ban278_256 allOffers.rows missing h256
  have t290 : ¬ hit290 q := fun missing => ban357_290 allOffers.rows h357 missing
  have t291 : ¬ hit291 q := fun missing => ban357_291_281_256 allOffers.rows h357 missing h281 h256
  learn1832 allOffers h256 t293 h292 t291 t290 h289 h286 t285 h284 h283 t278

theorem learn1836 (allOffers : Evidence q) : ¬ hit247 q → ¬ hit245 q → hit281 q → ¬ hit292 q → ¬ hit286 q → ¬ hit284 q → hit357 q → ¬ hit283 q → hit311 q → ¬ hit261 q → ¬ hit259 q → False :=
  fun h247 h245 h281 h292 h286 h284 h357 h283 h311 h261 h259 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t262 : ¬ hit262 q := fun missing => ban357_262 allOffers.rows h357 missing
  have t260 : ¬ hit260 q := fun missing => ban311_260 allOffers.rows h311 missing
  have t246 : ¬ hit246 q := fun missing => ban357_311_246 allOffers.rows h357 h311 missing
  have t289 : ¬ hit289 q := fun missing => ban289_281 allOffers.rows missing h281
  have t242 : ¬ hit242 q := fun missing => ban357_281_242 allOffers.rows h357 h281 missing
  have t256 : ¬ hit256 q := fun missing => learn1835 allOffers missing h286 h284 h283 h357 h281 h292 t289
  have t243 : hit243 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t57 t59 t242 missing t244 h245 t246 h247)
  have t293 : ¬ hit293 q := fun missing => learn1814 allOffers t256 h357 missing h261 t260
  have t288 : ¬ hit288 q := fun missing => ban357_288_281_243 allOffers.rows h357 missing h281 t243
  have t258 : ¬ hit258 q := fun missing => learn1827 allOffers missing h357 t293 h292 t289
  have t257 : ¬ hit257 q := fun missing => learn1831 allOffers t288 missing h311 t293 h292 t289
  allOffers.misses.offer22 t74 t78 t86 t256 t257 t258 h259 t260 h261 t262

theorem learn1839 (allOffers : Evidence q) : hit260 q → hit357 q → False :=
  fun h260 h357 =>
  have t315 : ¬ hit315 q := fun missing => ban315_260 allOffers.rows missing h260
  have t316 : ¬ hit316 q := fun missing => ban357_316_260 allOffers.rows h357 missing h260
  have t314 : ¬ hit314 q := fun missing => ban357_314_260 allOffers.rows h357 missing h260
  have t313 : ¬ hit313 q := fun missing => ban357_313_260 allOffers.rows h357 missing h260
  have t310 : ¬ hit310 q := fun missing => ban357_310_260 allOffers.rows h357 missing h260
  have t311 : ¬ hit311 q := fun missing => ban311_260 allOffers.rows missing h260
  have t312 : ¬ hit312 q := fun missing => ban357_312_260 allOffers.rows h357 missing h260
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 t316 t317

theorem learn1840 (allOffers : Evidence q) : hit261 q → hit357 q → False :=
  fun h261 h357 =>
  have t320 : hit320 q := Classical.byContradiction (fun missing => learn1813 allOffers missing h357 h261)
  ban357_320_261 allOffers.rows h357 t320 h261

theorem learn1842 (allOffers : Evidence q) : ¬ hit250 q → hit259 q → hit357 q → ¬ hit322 q → hit277 q → hit312 q → False :=
  fun h250 h259 h357 h322 h277 h312 =>
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t255 : ¬ hit255 q := fun missing => ban357_255 allOffers.rows h357 missing
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 t26
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t320 : ¬ hit320 q := fun missing => ban320_312_277_259 allOffers.rows missing h312 h277 h259
  have t253 : ¬ hit253 q := fun missing => ban357_312_253 allOffers.rows h357 h312 missing
  have t321 : ¬ hit321 q := fun missing => ban357_321_312_259 allOffers.rows h357 missing h312 h259
  have t324 : ¬ hit324 q := fun missing => ban357_324_312_259 allOffers.rows h357 missing h312 h259
  have t319 : ¬ hit319 q := fun missing => ban319_312_259 allOffers.rows missing h312 h259
  have t318 : hit318 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing t319 t320 t321 h322 t323 t324 t325)
  have t254 : ¬ hit254 q := fun missing => learn1820 allOffers t320 h357 missing h322
  have t252 : ¬ hit252 q := fun missing => ban318_312_259_252 allOffers.rows t318 h312 h259 missing
  have t249 : ¬ hit249 q := fun missing => ban318_277_259_249 allOffers.rows t318 h277 h259 missing
  learn1818 allOffers t254 t253 t252 t251 h250 t249 t255

theorem learn1843 (allOffers : Evidence q) : hit259 q → hit357 q → hit252 q → hit313 q → ¬ hit322 q → False :=
  fun h259 h357 h252 h313 h322 =>
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t324 : ¬ hit324 q := fun missing => ban357_324_313_259_252 allOffers.rows h357 missing h313 h259 h252
  have t320 : ¬ hit320 q := fun missing => ban357_320_313_259 allOffers.rows h357 missing h313 h259
  have t321 : ¬ hit321 q := fun missing => ban357_321_313_259_252 allOffers.rows h357 missing h313 h259 h252
  have t319 : ¬ hit319 q := fun missing => ban319_259_252 allOffers.rows missing h259 h252
  have t318 : ¬ hit318 q := fun missing => ban357_318_313_259_252 allOffers.rows h357 missing h313 h259 h252
  allOffers.misses.offer20 t318 t319 t320 t321 h322 t323 t324 t325

theorem learn1844 (allOffers : Evidence q) : hit259 q → hit357 q → ¬ hit250 q → hit277 q → hit313 q → ¬ hit322 q → False :=
  fun h259 h357 h250 h277 h313 h322 =>
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t255 : ¬ hit255 q := fun missing => ban357_255 allOffers.rows h357 missing
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 t26
  have t252 : ¬ hit252 q := fun missing => learn1843 allOffers h259 h357 missing h313 h322
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t253 : ¬ hit253 q := fun missing => ban357_313_253 allOffers.rows h357 h313 missing
  have t320 : ¬ hit320 q := fun missing => ban357_320_313_259 allOffers.rows h357 missing h313 h259
  have t254 : ¬ hit254 q := fun missing => learn1820 allOffers t320 h357 missing h322
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 t252 t251 h250 missing t255)
  have t319 : ¬ hit319 q := fun missing => ban357_319_313_259_249 allOffers.rows h357 missing h313 h259 t249
  have t321 : ¬ hit321 q := fun missing => ban357_321_313_277_259_249 allOffers.rows h357 missing h313 h277 h259 t249
  have t318 : ¬ hit318 q := fun missing => ban318_277_259_249 allOffers.rows missing h277 h259 t249
  have t324 : ¬ hit324 q := fun missing => ban357_324_313_259_249 allOffers.rows h357 missing h313 h259 t249
  allOffers.misses.offer20 t318 t319 t320 t321 h322 t323 t324 t325

theorem learn1845 (allOffers : Evidence q) : ¬ hit254 q → ¬ hit252 q → ¬ hit314 q → ¬ hit313 q → ¬ hit312 q → ¬ hit311 q → hit357 q → ¬ hit250 q → hit277 q → hit259 q → hit318 q → False :=
  fun h254 h252 h314 h313 h312 h311 h357 h250 h277 h259 h318 =>
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t255 : ¬ hit255 q := fun missing => ban357_255 allOffers.rows h357 missing
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 t26
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t249 : ¬ hit249 q := fun missing => ban318_277_259_249 allOffers.rows h318 h277 h259 missing
  have t253 : hit253 q := Classical.byContradiction (fun missing => learn1818 allOffers h254 missing h252 t251 h250 t249 t255)
  have t316 : ¬ hit316 q := fun missing => ban357_316_253 allOffers.rows h357 missing t253
  have t310 : ¬ hit310 q := fun missing => ban357_310_253 allOffers.rows h357 missing t253
  allOffers.misses.offer18 t310 h311 h312 h313 h314 t315 t316 t317

theorem learn1846 (allOffers : Evidence q) : ¬ hit314 q → ¬ hit313 q → ¬ hit312 q → hit357 q → hit253 q → False :=
  fun h314 h313 h312 h357 h253 =>
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t316 : ¬ hit316 q := fun missing => ban357_316_253 allOffers.rows h357 missing h253
  have t311 : ¬ hit311 q := fun missing => ban311_253 allOffers.rows missing h253
  have t310 : ¬ hit310 q := fun missing => ban357_310_253 allOffers.rows h357 missing h253
  allOffers.misses.offer18 t310 t311 h312 h313 h314 t315 t316 t317

theorem learn1847 (allOffers : Evidence q) : hit259 q → ¬ hit252 q → ¬ hit250 q → hit277 q → hit316 q → ¬ hit322 q → ¬ hit314 q → ¬ hit311 q → hit357 q → False :=
  fun h259 h252 h250 h277 h316 h322 h314 h311 h357 =>
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t255 : ¬ hit255 q := fun missing => ban357_255 allOffers.rows h357 missing
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 t26
  have t313 : ¬ hit313 q := fun missing => learn1844 allOffers h259 h357 h250 h277 missing h322
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t312 : ¬ hit312 q := fun missing => learn1842 allOffers h250 h259 h357 h322 h277 missing
  have t253 : ¬ hit253 q := fun missing => ban357_316_253 allOffers.rows h357 h316 missing
  have t324 : ¬ hit324 q := fun missing => ban324_316 allOffers.rows missing h316
  have t320 : ¬ hit320 q := fun missing => ban357_320_316_259 allOffers.rows h357 missing h316 h259
  have t254 : ¬ hit254 q := fun missing => learn1820 allOffers t320 h357 missing h322
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 h252 t251 h250 missing t255)
  have t318 : ¬ hit318 q := fun missing => learn1845 allOffers t254 h252 h314 t313 t312 h311 h357 h250 h277 h259 missing
  have t321 : ¬ hit321 q := fun missing => ban357_321_316_259_249 allOffers.rows h357 missing h316 h259 t249
  have t319 : ¬ hit319 q := fun missing => ban319_316_259_249 allOffers.rows missing h316 h259 t249
  allOffers.misses.offer20 t318 t319 t320 t321 h322 t323 t324 t325

theorem learn1848 (allOffers : Evidence q) : hit259 q → ¬ hit250 q → ¬ hit314 q → ¬ hit311 q → hit277 q → hit357 q → hit316 q → ¬ hit322 q → False :=
  fun h259 h250 h314 h311 h277 h357 h316 h322 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t252 : hit252 q := Classical.byContradiction (fun missing => learn1847 allOffers h259 missing h250 h277 h316 h322 h314 h311 h357)
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t246 : ¬ hit246 q := fun missing => ban357_316_246 allOffers.rows h357 h316 missing
  have t324 : ¬ hit324 q := fun missing => ban324_316 allOffers.rows missing h316
  have t320 : ¬ hit320 q := fun missing => ban357_320_316_259 allOffers.rows h357 missing h316 h259
  have t321 : ¬ hit321 q := fun missing => ban357_321_316_259_252 allOffers.rows h357 missing h316 h259 t252
  have t319 : ¬ hit319 q := fun missing => ban319_259_252 allOffers.rows missing h259 t252
  have t318 : hit318 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing t319 t320 t321 h322 t323 t324 t325)
  have t243 : ¬ hit243 q := fun missing => ban357_318_316_259_243 allOffers.rows h357 t318 h316 h259 missing
  have t245 : ¬ hit245 q := fun missing => ban318_245 allOffers.rows t318 missing
  have t247 : ¬ hit247 q := fun missing => ban318_247 allOffers.rows t318 missing
  have t242 : ¬ hit242 q := fun missing => ban318_277_259_242 allOffers.rows t318 h277 h259 missing
  allOffers.misses.offer3 t57 t59 t242 t243 t244 t245 t246 t247

theorem learn1849 (allOffers : Evidence q) : hit259 q → ¬ hit311 q → hit277 q → hit286 q → hit357 q → False :=
  fun h259 h311 h277 h286 h357 =>
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t255 : ¬ hit255 q := fun missing => ban357_255 allOffers.rows h357 missing
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 t26
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t322 : ¬ hit322 q := fun missing => ban357_322_286_259 allOffers.rows h357 missing h286 h259
  have t250 : ¬ hit250 q := fun missing => ban286_277_259_250 allOffers.rows h286 h277 h259 missing
  have t314 : ¬ hit314 q := fun missing => ban357_314_286_259 allOffers.rows h357 missing h286 h259
  have t312 : ¬ hit312 q := fun missing => learn1842 allOffers t250 h259 h357 t322 h277 missing
  have t313 : ¬ hit313 q := fun missing => learn1844 allOffers h259 h357 t250 h277 missing t322
  have t316 : ¬ hit316 q := fun missing => learn1848 allOffers h259 t250 t314 h311 h277 h357 missing t322
  have t253 : ¬ hit253 q := fun missing => learn1846 allOffers t314 t313 t312 h357 missing
  have t310 : hit310 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 missing h311 t312 t313 t314 t315 t316 t317)
  have t249 : ¬ hit249 q := fun missing => ban310_277_259_249 allOffers.rows t310 h277 h259 missing
  have t320 : ¬ hit320 q := fun missing => ban357_320_310_259 allOffers.rows h357 missing t310 h259
  have t254 : ¬ hit254 q := fun missing => learn1820 allOffers t320 h357 missing t322
  have t252 : hit252 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 missing t251 t250 t249 t255)
  have t319 : ¬ hit319 q := fun missing => ban319_259_252 allOffers.rows missing h259 t252
  have t324 : ¬ hit324 q := fun missing => ban357_324_310_259_252 allOffers.rows h357 missing t310 h259 t252
  have t321 : ¬ hit321 q := fun missing => ban357_321_310_259_252 allOffers.rows h357 missing t310 h259 t252
  have t318 : ¬ hit318 q := fun missing => ban357_318_310_259_252 allOffers.rows h357 missing t310 h259 t252
  allOffers.misses.offer20 t318 t319 t320 t321 t322 t323 t324 t325

theorem learn1850 (allOffers : Evidence q) : ¬ hit314 q → ¬ hit313 q → ¬ hit311 q → hit357 q → hit324 q → hit259 q → hit252 q → False :=
  fun h314 h313 h311 h357 h324 h259 h252 =>
  have t316 : ¬ hit316 q := fun missing => ban324_316 allOffers.rows h324 missing
  have t312 : ¬ hit312 q := fun missing => ban357_324_312_259 allOffers.rows h357 h324 missing h259
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t310 : ¬ hit310 q := fun missing => ban357_324_310_259_252 allOffers.rows h357 h324 missing h259 h252
  allOffers.misses.offer18 t310 h311 t312 h313 h314 t315 t316 t317

theorem learn1851 (allOffers : Evidence q) : ¬ hit318 q → hit259 q → hit357 q → hit252 q → hit310 q → ¬ hit324 q → ¬ hit322 q → False :=
  fun h318 h259 h357 h252 h310 h324 h322 =>
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t321 : ¬ hit321 q := fun missing => ban357_321_310_259_252 allOffers.rows h357 missing h310 h259 h252
  have t320 : ¬ hit320 q := fun missing => ban357_320_310_259 allOffers.rows h357 missing h310 h259
  have t319 : ¬ hit319 q := fun missing => ban319_259_252 allOffers.rows missing h259 h252
  allOffers.misses.offer20 h318 t319 t320 t321 h322 t323 h324 t325

theorem learn1852 (allOffers : Evidence q) : hit259 q → ¬ hit322 q → ¬ hit318 q → ¬ hit316 q → ¬ hit314 q → ¬ hit311 q → hit357 q → hit252 q → False :=
  fun h259 h322 h318 h316 h314 h311 h357 h252 =>
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t313 : ¬ hit313 q := fun missing => learn1843 allOffers h259 h357 h252 missing h322
  have t319 : ¬ hit319 q := fun missing => ban319_259_252 allOffers.rows missing h259 h252
  have t324 : ¬ hit324 q := fun missing => learn1850 allOffers h314 t313 h311 h357 missing h259 h252
  have t310 : ¬ hit310 q := fun missing => learn1851 allOffers h318 h259 h357 h252 missing t324 h322
  have t312 : hit312 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 h311 missing t313 h314 t315 h316 t317)
  have t321 : ¬ hit321 q := fun missing => ban357_321_312_259 allOffers.rows h357 missing t312 h259
  have t320 : ¬ hit320 q := fun missing => ban357_320_312_252 allOffers.rows h357 missing t312 h252
  allOffers.misses.offer20 h318 t319 t320 t321 h322 t323 t324 t325

theorem learn1853 (allOffers : Evidence q) : ¬ hit254 q → ¬ hit252 q → hit357 q → ¬ hit314 q → hit259 q → ¬ hit311 q → ¬ hit310 q → ¬ hit316 q → hit319 q → False :=
  fun h254 h252 h357 h314 h259 h311 h310 h316 h319 =>
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t255 : ¬ hit255 q := fun missing => ban357_255 allOffers.rows h357 missing
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 t26
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t312 : ¬ hit312 q := fun missing => ban319_312_259 allOffers.rows h319 missing h259
  have t313 : hit313 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 h310 h311 t312 missing h314 t315 h316 t317)
  have t253 : ¬ hit253 q := fun missing => ban357_313_253 allOffers.rows h357 t313 missing
  have t249 : ¬ hit249 q := fun missing => ban357_319_313_259_249 allOffers.rows h357 h319 t313 h259 missing
  have t250 : ¬ hit250 q := fun missing => ban357_319_313_259_250 allOffers.rows h357 h319 t313 h259 missing
  learn1818 allOffers h254 t253 h252 t251 t250 t249 t255

theorem learn1854 (allOffers : Evidence q) : hit321 q → hit357 q → ¬ hit246 q → ¬ hit245 q → hit284 q → False :=
  fun h321 h357 h246 h245 h284 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t247 : ¬ hit247 q := fun missing => ban357_321_247 allOffers.rows h357 h321 missing
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t242 : ¬ hit242 q := fun missing => ban357_321_284_242 allOffers.rows h357 h321 h284 missing
  have t243 : ¬ hit243 q := fun missing => ban357_321_284_243 allOffers.rows h357 h321 h284 missing
  allOffers.misses.offer3 t57 t59 t242 t243 t244 h245 h246 t247

theorem learn1855 (allOffers : Evidence q) : hit321 q → ¬ hit284 q → ¬ hit283 q → hit313 q → ¬ hit280 q → hit259 q → hit357 q → ¬ hit277 q → hit249 q → False :=
  fun h321 h284 h283 h313 h280 h259 h357 h277 h249 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t282 : ¬ hit282 q := fun missing => ban357_321_313_282_249 allOffers.rows h357 h321 h313 missing h249
  have t279 : ¬ hit279 q := fun missing => ban357_321_313_279_259_249 allOffers.rows h357 h321 h313 missing h259 h249
  have t285 : ¬ hit285 q := fun missing => ban357_321_313_285_249 allOffers.rows h357 h321 h313 missing h249
  have t281 : ¬ hit281 q := fun missing => ban357_281_249 allOffers.rows h357 missing h249
  have t278 : ¬ hit278 q := fun missing => ban278_249 allOffers.rows missing h249
  learn1708 allOffers t285 h284 h283 t282 t281 h280 t279 t278 h277 t346 t41

theorem learn1856 (allOffers : Evidence q) : hit259 q → hit286 q → ¬ hit324 q → ¬ hit320 q → ¬ hit318 q → ¬ hit316 q → ¬ hit311 q → ¬ hit310 q → ¬ hit283 q → hit357 q → False :=
  fun h259 h286 h324 h320 h318 h316 h311 h310 h283 h357 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t255 : ¬ hit255 q := fun missing => ban357_255 allOffers.rows h357 missing
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 t26
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t301 : ¬ hit301 q := fun missing => ban357_301 allOffers.rows h357 missing
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t298 : ¬ hit298 q := fun missing => ban357_298 allOffers.rows h357 missing
  have t280 : ¬ hit280 q := fun missing => ban286_280_259 allOffers.rows h286 missing h259
  have t322 : ¬ hit322 q := fun missing => ban357_322_286_259 allOffers.rows h357 missing h286 h259
  have t277 : ¬ hit277 q := fun missing => learn1849 allOffers h259 h311 missing h286 h357
  have t314 : ¬ hit314 q := fun missing => ban357_314_286_259 allOffers.rows h357 missing h286 h259
  have t254 : ¬ hit254 q := fun missing => learn1820 allOffers h320 h357 missing t322
  have t252 : ¬ hit252 q := fun missing => learn1852 allOffers h259 t322 h318 h316 t314 h311 h357 missing
  have t319 : ¬ hit319 q := fun missing => learn1853 allOffers t254 t252 h357 t314 h259 h311 h310 h316 missing
  have t321 : hit321 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 h318 t319 h320 missing t322 t323 h324 t325)
  have t312 : ¬ hit312 q := fun missing => ban357_321_312_259 allOffers.rows h357 t321 missing h259
  have t246 : ¬ hit246 q := fun missing => learn1808 allOffers t314 t312 h311 h357 missing
  have t313 : hit313 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 h310 h311 t312 missing t314 t315 h316 t317)
  have t253 : ¬ hit253 q := fun missing => ban357_313_253 allOffers.rows h357 t313 missing
  have t245 : ¬ hit245 q := fun missing => ban357_321_313_245 allOffers.rows h357 t321 t313 missing
  have t284 : ¬ hit284 q := fun missing => learn1854 allOffers t321 h357 t246 t245 missing
  have t249 : ¬ hit249 q := fun missing => learn1855 allOffers t321 t284 h283 t313 t280 h259 h357 t277 missing
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 t252 t251 missing t249 t255)
  have t299 : ¬ hit299 q := fun missing => ban357_313_299_250 allOffers.rows h357 t313 missing t250
  have t281 : ¬ hit281 q := fun missing => ban286_281_259_250 allOffers.rows h286 missing h259 t250
  have t295 : ¬ hit295 q := fun missing => ban295_250 allOffers.rows missing t250
  have t282 : ¬ hit282 q := fun missing => ban286_282_259_250 allOffers.rows h286 missing h259 t250
  have t279 : ¬ hit279 q := fun missing => ban286_279_259_250 allOffers.rows h286 missing h259 t250
  have t285 : ¬ hit285 q := fun missing => ban286_285_259_250 allOffers.rows h286 missing h259 t250
  have t300 : ¬ hit300 q := fun missing => ban357_321_300_250 allOffers.rows h357 t321 missing t250
  have t294 : ¬ hit294 q := fun missing => ban294_250 allOffers.rows missing t250
  have t278 : hit278 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t74 t78 t86 t277 missing t279 t280 t281 t282 h283 t284 t285)
  have t296 : ¬ hit296 q := fun missing => ban296_278_250 allOffers.rows missing t278 t250
  have t297 : ¬ hit297 q := fun missing => ban297_278_250 allOffers.rows missing t278 t250
  allOffers.misses.offer17 t22 t26 t294 t295 t296 t297 t298 t299 t300 t301

theorem learn1857 (allOffers : Evidence q) : hit259 q → hit286 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit279 q → ¬ hit277 q → hit250 q → False :=
  fun h259 h286 h285 h284 h283 h282 h279 h277 h250 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t281 : ¬ hit281 q := fun missing => ban286_281_259_250 allOffers.rows h286 missing h259 h250
  have t295 : ¬ hit295 q := fun missing => ban295_250 allOffers.rows missing h250
  have t301 : ¬ hit301 q := fun missing => ban301_250 allOffers.rows missing h250
  have t294 : ¬ hit294 q := fun missing => ban294_250 allOffers.rows missing h250
  have t298 : ¬ hit298 q := fun missing => ban298_250 allOffers.rows missing h250
  have t280 : ¬ hit280 q := fun missing => ban286_280_259 allOffers.rows h286 missing h259
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1708 allOffers h285 h284 h283 h282 t281 t280 h279 missing h277 t346 t41)
  have t300 : ¬ hit300 q := fun missing => ban300_278_250 allOffers.rows missing t278 h250
  have t299 : ¬ hit299 q := fun missing => ban299_278_250 allOffers.rows missing t278 h250
  have t296 : ¬ hit296 q := fun missing => ban296_278_250 allOffers.rows missing t278 h250
  have t297 : ¬ hit297 q := fun missing => ban297_278_250 allOffers.rows missing t278 h250
  allOffers.misses.offer17 t22 t26 t294 t295 t296 t297 t298 t299 t300 t301

theorem learn1858 (allOffers : Evidence q) : hit259 q → hit286 q → ¬ hit324 q → ¬ hit318 q → ¬ hit316 q → ¬ hit311 q → ¬ hit310 q → ¬ hit283 q → hit357 q → False :=
  fun h259 h286 h324 h318 h316 h311 h310 h283 h357 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t314 : ¬ hit314 q := fun missing => ban357_314_286_259 allOffers.rows h357 missing h286 h259
  have t322 : ¬ hit322 q := fun missing => ban357_322_286_259 allOffers.rows h357 missing h286 h259
  have t255 : ¬ hit255 q := fun missing => ban357_255 allOffers.rows h357 missing
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 t26
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t320 : hit320 q := Classical.byContradiction (fun missing => learn1856 allOffers h259 h286 h324 missing h318 h316 h311 h310 h283 h357)
  have t280 : ¬ hit280 q := fun missing => ban286_280_259 allOffers.rows h286 missing h259
  have t277 : ¬ hit277 q := fun missing => learn1849 allOffers h259 h311 missing h286 h357
  have t252 : ¬ hit252 q := fun missing => learn1852 allOffers h259 t322 h318 h316 t314 h311 h357 missing
  have t284 : ¬ hit284 q := fun missing => ban320_284 allOffers.rows t320 missing
  have t313 : ¬ hit313 q := fun missing => ban357_320_313_259 allOffers.rows h357 t320 missing h259
  have t254 : ¬ hit254 q := fun missing => ban357_320_254 allOffers.rows h357 t320 missing
  have t312 : hit312 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 h310 h311 missing t313 t314 t315 h316 t317)
  have t253 : ¬ hit253 q := fun missing => ban357_312_253 allOffers.rows h357 t312 missing
  have t282 : ¬ hit282 q := fun missing => ban320_312_282 allOffers.rows t320 t312 missing
  have t285 : ¬ hit285 q := fun missing => ban357_312_285_259 allOffers.rows h357 t312 missing h259
  have t279 : ¬ hit279 q := fun missing => ban320_312_279_259 allOffers.rows t320 t312 missing h259
  have t250 : ¬ hit250 q := fun missing => learn1857 allOffers h259 h286 t285 t284 h283 t282 t279 t277 missing
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 t252 t251 t250 missing t255)
  have t281 : ¬ hit281 q := fun missing => ban357_281_249 allOffers.rows h357 missing t249
  have t278 : ¬ hit278 q := fun missing => ban278_249 allOffers.rows missing t249
  allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 t280 t281 t282 h283 t284 t285

theorem learn1859 (allOffers : Evidence q) : hit259 q → hit310 q → ¬ hit324 q → ¬ hit322 q → ¬ hit318 q → ¬ hit284 q → ¬ hit283 q → hit357 q → ¬ hit280 q → ¬ hit277 q → hit249 q → False :=
  fun h259 h310 h324 h322 h318 h284 h283 h357 h280 h277 h249 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t320 : ¬ hit320 q := fun missing => ban357_320_310_259 allOffers.rows h357 missing h310 h259
  have t281 : ¬ hit281 q := fun missing => ban357_281_249 allOffers.rows h357 missing h249
  have t321 : ¬ hit321 q := fun missing => ban357_321_310_259_249 allOffers.rows h357 missing h310 h259 h249
  have t285 : ¬ hit285 q := fun missing => ban310_285_259_249 allOffers.rows h310 missing h259 h249
  have t278 : ¬ hit278 q := fun missing => ban278_249 allOffers.rows missing h249
  have t319 : hit319 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 h318 missing t320 t321 h322 t323 h324 t325)
  have t279 : ¬ hit279 q := fun missing => ban319_279_259_249 allOffers.rows t319 missing h259 h249
  have t282 : ¬ hit282 q := fun missing => ban319_282_249 allOffers.rows t319 missing h249
  learn1708 allOffers t285 h284 h283 t282 t281 h280 t279 t278 h277 t346 t41

theorem learn1860 (allOffers : Evidence q) : hit259 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit279 q → ¬ hit277 q → hit250 q → hit286 q → False :=
  fun h259 h284 h283 h282 h279 h277 h250 h286 =>
  have t285 : ¬ hit285 q := fun missing => ban286_285_259_250 allOffers.rows h286 missing h259 h250
  learn1857 allOffers h259 h286 t285 h284 h283 h282 h279 h277 h250

theorem learn1861 (allOffers : Evidence q) : hit259 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit277 q → hit250 q → hit286 q → False :=
  fun h259 h284 h283 h282 h277 h250 h286 =>
  have t279 : hit279 q := Classical.byContradiction (fun missing => learn1860 allOffers h259 h284 h283 h282 missing h277 h250 h286)
  ban286_279_259_250 allOffers.rows h286 t279 h259 h250

theorem learn1862 (allOffers : Evidence q) : hit259 q → ¬ hit284 q → ¬ hit283 q → ¬ hit277 q → hit250 q → hit286 q → False :=
  fun h259 h284 h283 h277 h250 h286 =>
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn1861 allOffers h259 h284 h283 missing h277 h250 h286)
  ban286_282_259_250 allOffers.rows h286 t282 h259 h250

theorem learn1863 (allOffers : Evidence q) : ¬ hit252 q → hit259 q → ¬ hit318 q → ¬ hit284 q → ¬ hit283 q → hit357 q → ¬ hit277 q → hit310 q → ¬ hit324 q → hit286 q → False :=
  fun h252 h259 h318 h284 h283 h357 h277 h310 h324 h286 =>
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t250 : ¬ hit250 q := fun missing => learn1862 allOffers h259 h284 h283 h277 missing h286
  have t322 : ¬ hit322 q := fun missing => ban357_322_286_259 allOffers.rows h357 missing h286 h259
  have t255 : ¬ hit255 q := fun missing => ban357_255 allOffers.rows h357 missing
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 t26
  have t253 : ¬ hit253 q := fun missing => ban357_310_253 allOffers.rows h357 h310 missing
  have t320 : ¬ hit320 q := fun missing => ban357_320_310_259 allOffers.rows h357 missing h310 h259
  have t280 : ¬ hit280 q := fun missing => ban286_280_259 allOffers.rows h286 missing h259
  have t254 : ¬ hit254 q := fun missing => learn1820 allOffers t320 h357 missing t322
  have t249 : ¬ hit249 q := fun missing => learn1859 allOffers h259 h310 h324 t322 h318 h284 h283 h357 t280 h277 missing
  learn1818 allOffers t254 t253 h252 t251 t250 t249 t255

theorem learn1864 (allOffers : Evidence q) : hit259 q → hit286 q → ¬ hit324 q → ¬ hit318 q → ¬ hit316 q → ¬ hit311 q → hit357 q → ¬ hit283 q → False :=
  fun h259 h286 h324 h318 h316 h311 h357 h283 =>
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t322 : ¬ hit322 q := fun missing => ban357_322_286_259 allOffers.rows h357 missing h286 h259
  have t255 : ¬ hit255 q := fun missing => ban357_255 allOffers.rows h357 missing
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 t26
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t310 : hit310 q := Classical.byContradiction (fun missing => learn1858 allOffers h259 h286 h324 h318 h316 h311 missing h283 h357)
  have t252 : ¬ hit252 q := fun missing => learn1851 allOffers h318 h259 h357 missing t310 h324 t322
  have t277 : ¬ hit277 q := fun missing => learn1849 allOffers h259 h311 missing h286 h357
  have t245 : ¬ hit245 q := fun missing => ban310_245 allOffers.rows t310 missing
  have t253 : ¬ hit253 q := fun missing => ban357_310_253 allOffers.rows h357 t310 missing
  have t246 : ¬ hit246 q := fun missing => ban310_246 allOffers.rows t310 missing
  have t320 : ¬ hit320 q := fun missing => ban357_320_310_259 allOffers.rows h357 missing t310 h259
  have t284 : hit284 q := Classical.byContradiction (fun missing => learn1863 allOffers t252 h259 h318 missing h283 h357 t277 t310 h324 h286)
  have t254 : ¬ hit254 q := fun missing => learn1820 allOffers t320 h357 missing t322
  have t321 : ¬ hit321 q := fun missing => learn1854 allOffers missing h357 t246 t245 t284
  have t319 : hit319 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 h318 missing t320 t321 t322 t323 h324 t325)
  have t250 : ¬ hit250 q := fun missing => ban319_310_259_250 allOffers.rows t319 t310 h259 missing
  have t249 : ¬ hit249 q := fun missing => ban319_284_249 allOffers.rows t319 t284 missing
  learn1818 allOffers t254 t253 t252 t251 t250 t249 t255

theorem learn1865 (allOffers : Evidence q) : hit324 q → hit357 q → ¬ hit246 q → hit284 q → False :=
  fun h324 h357 h246 h284 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t245 : ¬ hit245 q := fun missing => ban324_284_245 allOffers.rows h324 h284 missing
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t247 : ¬ hit247 q := fun missing => ban357_324_247 allOffers.rows h357 h324 missing
  have t243 : ¬ hit243 q := fun missing => ban357_324_284_243 allOffers.rows h357 h324 h284 missing
  have t242 : ¬ hit242 q := fun missing => ban357_324_284_242 allOffers.rows h357 h324 h284 missing
  allOffers.misses.offer3 t57 t59 t242 t243 t244 t245 h246 t247

theorem learn1866 (allOffers : Evidence q) : hit259 q → ¬ hit252 q → ¬ hit250 q → hit324 q → hit357 q → hit310 q → False :=
  fun h259 h252 h250 h324 h357 h310 =>
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t255 : ¬ hit255 q := fun missing => ban357_255 allOffers.rows h357 missing
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 t26
  have t254 : ¬ hit254 q := fun missing => ban357_324_254 allOffers.rows h357 h324 missing
  have t249 : ¬ hit249 q := fun missing => ban357_324_310_259_249 allOffers.rows h357 h324 h310 h259 missing
  have t253 : ¬ hit253 q := fun missing => ban357_310_253 allOffers.rows h357 h310 missing
  learn1818 allOffers t254 t253 h252 t251 h250 t249 t255

theorem learn1867 (allOffers : Evidence q) : hit259 q → hit286 q → ¬ hit318 q → ¬ hit316 q → ¬ hit311 q → ¬ hit283 q → hit357 q → False :=
  fun h259 h286 h318 h316 h311 h283 h357 =>
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t255 : ¬ hit255 q := fun missing => ban357_255 allOffers.rows h357 missing
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 t26
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t322 : ¬ hit322 q := fun missing => ban357_322_286_259 allOffers.rows h357 missing h286 h259
  have t277 : ¬ hit277 q := fun missing => learn1849 allOffers h259 h311 missing h286 h357
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn1864 allOffers h259 h286 missing h318 h316 h311 h357 h283)
  have t314 : ¬ hit314 q := fun missing => ban357_314_286_259 allOffers.rows h357 missing h286 h259
  have t312 : ¬ hit312 q := fun missing => ban357_324_312_259 allOffers.rows h357 t324 missing h259
  have t254 : ¬ hit254 q := fun missing => ban357_324_254 allOffers.rows h357 t324 missing
  have t252 : ¬ hit252 q := fun missing => learn1852 allOffers h259 t322 h318 h316 t314 h311 h357 missing
  have t246 : ¬ hit246 q := fun missing => learn1808 allOffers t314 t312 h311 h357 missing
  have t284 : ¬ hit284 q := fun missing => learn1865 allOffers t324 h357 t246 missing
  have t250 : ¬ hit250 q := fun missing => learn1862 allOffers h259 t284 h283 t277 missing h286
  have t310 : ¬ hit310 q := fun missing => learn1866 allOffers h259 t252 t250 t324 h357 missing
  have t313 : hit313 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 h311 t312 missing t314 t315 h316 t317)
  have t253 : ¬ hit253 q := fun missing => ban357_313_253 allOffers.rows h357 t313 missing
  have t249 : ¬ hit249 q := fun missing => ban357_324_313_259_249 allOffers.rows h357 t324 t313 h259 missing
  learn1818 allOffers t254 t253 t252 t251 t250 t249 t255

theorem learn1868 (allOffers : Evidence q) : ¬ hit254 q → ¬ hit250 q → hit357 q → hit324 q → hit259 q → hit313 q → False :=
  fun h254 h250 h357 h324 h259 h313 =>
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t255 : ¬ hit255 q := fun missing => ban357_255 allOffers.rows h357 missing
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 t26
  have t253 : ¬ hit253 q := fun missing => ban357_313_253 allOffers.rows h357 h313 missing
  have t252 : ¬ hit252 q := fun missing => ban357_324_313_259_252 allOffers.rows h357 h324 h313 h259 missing
  have t249 : ¬ hit249 q := fun missing => ban357_324_313_259_249 allOffers.rows h357 h324 h313 h259 missing
  learn1818 allOffers h254 t253 t252 t251 h250 t249 t255

theorem learn1869 (allOffers : Evidence q) : hit259 q → hit357 q → ¬ hit283 q → hit324 q → ¬ hit311 q → hit286 q → False :=
  fun h259 h357 h283 h324 h311 h286 =>
  have t316 : ¬ hit316 q := fun missing => ban324_316 allOffers.rows h324 missing
  have t312 : ¬ hit312 q := fun missing => ban357_324_312_259 allOffers.rows h357 h324 missing h259
  have t254 : ¬ hit254 q := fun missing => ban357_324_254 allOffers.rows h357 h324 missing
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t277 : ¬ hit277 q := fun missing => learn1849 allOffers h259 h311 missing h286 h357
  have t314 : ¬ hit314 q := fun missing => ban357_314_286_259 allOffers.rows h357 missing h286 h259
  have t246 : ¬ hit246 q := fun missing => learn1808 allOffers t314 t312 h311 h357 missing
  have t284 : ¬ hit284 q := fun missing => learn1865 allOffers h324 h357 t246 missing
  have t250 : ¬ hit250 q := fun missing => learn1862 allOffers h259 t284 h283 t277 missing h286
  have t313 : ¬ hit313 q := fun missing => learn1868 allOffers t254 t250 h357 h324 h259 missing
  have t252 : ¬ hit252 q := fun missing => learn1850 allOffers t314 t313 h311 h357 h324 h259 missing
  have t310 : hit310 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 missing h311 t312 t313 t314 t315 t316 t317)
  learn1866 allOffers h259 t252 t250 h324 h357 t310

theorem learn1870 (allOffers : Evidence q) : ¬ hit284 q → ¬ hit283 q → hit357 q → ¬ hit252 q → hit259 q → ¬ hit277 q → hit310 q → hit249 q → ¬ hit324 q → hit286 q → False :=
  fun h284 h283 h357 h252 h259 h277 h310 h249 h324 h286 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t281 : ¬ hit281 q := fun missing => ban357_281_249 allOffers.rows h357 missing h249
  have t285 : ¬ hit285 q := fun missing => ban310_285_259_249 allOffers.rows h310 missing h259 h249
  have t278 : ¬ hit278 q := fun missing => ban278_249 allOffers.rows missing h249
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn1863 allOffers h252 h259 missing h284 h283 h357 h277 h310 h324 h286)
  have t280 : ¬ hit280 q := fun missing => ban286_280_259 allOffers.rows h286 missing h259
  have t282 : ¬ hit282 q := fun missing => ban318_282_249 allOffers.rows t318 missing h249
  have t279 : ¬ hit279 q := fun missing => ban318_279_259_249 allOffers.rows t318 missing h259 h249
  learn1708 allOffers t285 h284 h283 t282 t281 t280 t279 t278 h277 t346 t41

theorem learn1871 (allOffers : Evidence q) : ¬ hit254 q → hit259 q → ¬ hit252 q → ¬ hit250 q → hit286 q → ¬ hit283 q → hit357 q → ¬ hit277 q → hit310 q → ¬ hit324 q → False :=
  fun h254 h259 h252 h250 h286 h283 h357 h277 h310 h324 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t255 : ¬ hit255 q := fun missing => ban357_255 allOffers.rows h357 missing
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 t26
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t245 : ¬ hit245 q := fun missing => ban310_245 allOffers.rows h310 missing
  have t253 : ¬ hit253 q := fun missing => ban357_310_253 allOffers.rows h357 h310 missing
  have t246 : ¬ hit246 q := fun missing => ban310_246 allOffers.rows h310 missing
  have t320 : ¬ hit320 q := fun missing => ban357_320_310_259 allOffers.rows h357 missing h310 h259
  have t322 : ¬ hit322 q := fun missing => ban357_322_286_259 allOffers.rows h357 missing h286 h259
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn1818 allOffers h254 t253 h252 t251 h250 missing t255)
  have t321 : ¬ hit321 q := fun missing => ban357_321_310_259_249 allOffers.rows h357 missing h310 h259 t249
  have t284 : hit284 q := Classical.byContradiction (fun missing => learn1870 allOffers missing h283 h357 h252 h259 h277 h310 t249 h324 h286)
  have t319 : ¬ hit319 q := fun missing => ban319_284_249 allOffers.rows missing t284 t249
  have t318 : hit318 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing t319 t320 t321 t322 t323 h324 t325)
  have t242 : ¬ hit242 q := fun missing => ban318_284_242 allOffers.rows t318 t284 missing
  have t247 : ¬ hit247 q := fun missing => ban318_247 allOffers.rows t318 missing
  have t243 : ¬ hit243 q := fun missing => ban318_284_243 allOffers.rows t318 t284 missing
  allOffers.misses.offer3 t57 t59 t242 t243 t244 t245 t246 t247

theorem learn1872 (allOffers : Evidence q) : hit357 q → ¬ hit314 q → ¬ hit311 q → hit246 q → False :=
  fun h357 h314 h311 h246 =>
  have t312 : ¬ hit312 q := fun missing => ban357_312_246 allOffers.rows h357 missing h246
  learn1808 allOffers h314 t312 h311 h357 h246

theorem learn1873 (allOffers : Evidence q) : ¬ hit246 q → ¬ hit244 q → hit284 q → hit318 q → False :=
  fun h246 h244 h284 h318 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t242 : ¬ hit242 q := fun missing => ban318_284_242 allOffers.rows h318 h284 missing
  have t245 : ¬ hit245 q := fun missing => ban318_245 allOffers.rows h318 missing
  have t247 : ¬ hit247 q := fun missing => ban318_247 allOffers.rows h318 missing
  have t243 : ¬ hit243 q := fun missing => ban318_284_243 allOffers.rows h318 h284 missing
  allOffers.misses.offer3 t57 t59 t242 t243 h244 t245 h246 t247

theorem learn1874 (allOffers : Evidence q) : ¬ hit318 q → hit259 q → hit357 q → hit284 q → hit316 q → hit249 q → ¬ hit324 q → ¬ hit322 q → False :=
  fun h318 h259 h357 h284 h316 h249 h324 h322 =>
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t320 : ¬ hit320 q := fun missing => ban320_284 allOffers.rows missing h284
  have t321 : ¬ hit321 q := fun missing => ban357_321_316_259_249 allOffers.rows h357 missing h316 h259 h249
  have t319 : ¬ hit319 q := fun missing => ban319_316_259_249 allOffers.rows missing h316 h259 h249
  allOffers.misses.offer20 h318 t319 t320 t321 h322 t323 h324 t325

theorem learn1875 (allOffers : Evidence q) : hit259 q → ¬ hit252 q → hit284 q → hit286 q → ¬ hit311 q → hit357 q → ¬ hit283 q → False :=
  fun h259 h252 h284 h286 h311 h357 h283 =>
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn1869 allOffers h259 h357 h283 missing h311 h286
  have t255 : ¬ hit255 q := fun missing => ban357_255 allOffers.rows h357 missing
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 t26
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t320 : ¬ hit320 q := fun missing => ban320_284 allOffers.rows missing h284
  have t322 : ¬ hit322 q := fun missing => ban357_322_286_259 allOffers.rows h357 missing h286 h259
  have t314 : ¬ hit314 q := fun missing => ban357_314_286_259 allOffers.rows h357 missing h286 h259
  have t254 : ¬ hit254 q := fun missing => learn1820 allOffers t320 h357 missing t322
  have t246 : ¬ hit246 q := fun missing => learn1872 allOffers h357 t314 h311 missing
  have t318 : ¬ hit318 q := fun missing => learn1873 allOffers t246 t244 h284 missing
  have t316 : hit316 q := Classical.byContradiction (fun missing => learn1864 allOffers h259 h286 t324 t318 missing h311 h357 h283)
  have t253 : ¬ hit253 q := fun missing => ban357_316_253 allOffers.rows h357 t316 missing
  have t249 : ¬ hit249 q := fun missing => learn1874 allOffers t318 h259 h357 h284 t316 missing t324 t322
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 h252 t251 missing t249 t255)
  have t321 : ¬ hit321 q := fun missing => ban357_321_316_259_250 allOffers.rows h357 missing t316 h259 t250
  have t319 : ¬ hit319 q := fun missing => ban319_316_259_250 allOffers.rows missing t316 h259 t250
  allOffers.misses.offer20 t318 t319 t320 t321 t322 t323 t324 t325

theorem learn1876 (allOffers : Evidence q) : hit259 q → ¬ hit252 q → hit286 q → ¬ hit318 q → ¬ hit311 q → hit357 q → ¬ hit283 q → False :=
  fun h259 h252 h286 h318 h311 h357 h283 =>
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t316 : hit316 q := Classical.byContradiction (fun missing => learn1867 allOffers h259 h286 h318 missing h311 h283 h357)
  have t324 : ¬ hit324 q := fun missing => learn1869 allOffers h259 h357 h283 missing h311 h286
  have t284 : ¬ hit284 q := fun missing => learn1875 allOffers h259 h252 missing h286 h311 h357 h283
  have t255 : ¬ hit255 q := fun missing => ban357_255 allOffers.rows h357 missing
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 t26
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t322 : ¬ hit322 q := fun missing => ban357_322_286_259 allOffers.rows h357 missing h286 h259
  have t277 : ¬ hit277 q := fun missing => learn1849 allOffers h259 h311 missing h286 h357
  have t253 : ¬ hit253 q := fun missing => ban357_316_253 allOffers.rows h357 t316 missing
  have t320 : ¬ hit320 q := fun missing => ban357_320_316_259 allOffers.rows h357 missing t316 h259
  have t250 : ¬ hit250 q := fun missing => learn1862 allOffers h259 t284 h283 t277 missing h286
  have t254 : ¬ hit254 q := fun missing => learn1820 allOffers t320 h357 missing t322
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 h252 t251 t250 missing t255)
  have t321 : ¬ hit321 q := fun missing => ban357_321_316_259_249 allOffers.rows h357 missing t316 h259 t249
  have t319 : ¬ hit319 q := fun missing => ban319_316_259_249 allOffers.rows missing t316 h259 t249
  allOffers.misses.offer20 h318 t319 t320 t321 t322 t323 t324 t325

theorem learn1877 (allOffers : Evidence q) : hit259 q → hit318 q → ¬ hit311 q → ¬ hit310 q → ¬ hit314 q → ¬ hit284 q → hit357 q → ¬ hit280 q → ¬ hit277 q → ¬ hit283 q → hit249 q → False :=
  fun h259 h318 h311 h310 h314 h284 h357 h280 h277 h283 h249 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t246 : ¬ hit246 q := fun missing => learn1872 allOffers h357 h314 h311 missing
  have t281 : ¬ hit281 q := fun missing => ban357_281_249 allOffers.rows h357 missing h249
  have t278 : ¬ hit278 q := fun missing => ban278_249 allOffers.rows missing h249
  have t282 : ¬ hit282 q := fun missing => ban318_282_249 allOffers.rows h318 missing h249
  have t245 : ¬ hit245 q := fun missing => ban318_245 allOffers.rows h318 missing
  have t247 : ¬ hit247 q := fun missing => ban318_247 allOffers.rows h318 missing
  have t313 : ¬ hit313 q := fun missing => ban357_318_313_259_249 allOffers.rows h357 h318 missing h259 h249
  have t279 : ¬ hit279 q := fun missing => ban318_279_259_249 allOffers.rows h318 missing h259 h249
  have t285 : hit285 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t74 t78 t86 h277 t278 t279 h280 t281 t282 h283 h284 missing)
  have t312 : ¬ hit312 q := fun missing => ban357_312_285_259 allOffers.rows h357 missing t285 h259
  have t242 : ¬ hit242 q := fun missing => ban357_318_285_242 allOffers.rows h357 h318 t285 missing
  have t316 : hit316 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 h310 h311 t312 t313 h314 t315 missing t317)
  have t243 : hit243 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t57 t59 t242 missing t244 t245 t246 t247)
  ban357_318_316_259_243 allOffers.rows h357 h318 t316 h259 t243

theorem learn1878 (allOffers : Evidence q) : hit357 q → ¬ hit314 q → ¬ hit313 q → hit253 q → False :=
  fun h357 h314 h313 h253 =>
  have t312 : ¬ hit312 q := fun missing => ban357_312_253 allOffers.rows h357 missing h253
  learn1846 allOffers h314 h313 t312 h357 h253

theorem learn1879 (allOffers : Evidence q) : hit253 q → hit357 q → ¬ hit314 q → False :=
  fun h253 h357 h314 =>
  have t313 : ¬ hit313 q := fun missing => ban357_313_253 allOffers.rows h357 missing h253
  learn1878 allOffers h357 h314 t313 h253

theorem learn1880 (allOffers : Evidence q) : hit259 q → hit318 q → ¬ hit322 q → ¬ hit314 q → ¬ hit311 q → ¬ hit283 q → hit357 q → ¬ hit280 q → ¬ hit277 q → hit252 q → False :=
  fun h259 h318 h322 h314 h311 h283 h357 h280 h277 h252 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t245 : ¬ hit245 q := fun missing => ban318_245 allOffers.rows h318 missing
  have t247 : ¬ hit247 q := fun missing => ban318_247 allOffers.rows h318 missing
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t246 : ¬ hit246 q := fun missing => learn1872 allOffers h357 h314 h311 missing
  have t312 : ¬ hit312 q := fun missing => ban318_312_259_252 allOffers.rows h318 missing h259 h252
  have t313 : ¬ hit313 q := fun missing => learn1843 allOffers h259 h357 h252 missing h322
  have t310 : ¬ hit310 q := fun missing => ban357_318_310_259_252 allOffers.rows h357 h318 missing h259 h252
  have t284 : ¬ hit284 q := fun missing => learn1873 allOffers t246 t244 missing h318
  have t316 : hit316 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 h311 t312 t313 h314 t315 missing t317)
  have t243 : ¬ hit243 q := fun missing => ban357_318_316_259_243 allOffers.rows h357 h318 t316 h259 missing
  have t242 : hit242 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t57 t59 missing t243 t244 t245 t246 t247)
  have t278 : ¬ hit278 q := fun missing => ban318_278_252_242 allOffers.rows h318 missing h252 t242
  have t282 : ¬ hit282 q := fun missing => ban318_282_242 allOffers.rows h318 missing t242
  have t281 : ¬ hit281 q := fun missing => ban357_281_242 allOffers.rows h357 missing t242
  have t285 : ¬ hit285 q := fun missing => ban357_318_285_242 allOffers.rows h357 h318 missing t242
  have t279 : ¬ hit279 q := fun missing => ban318_279_259_242 allOffers.rows h318 missing h259 t242
  learn1708 allOffers t285 t284 h283 t282 t281 h280 t279 t278 h277 t346 t41

theorem learn1881 (allOffers : Evidence q) : hit259 q → hit286 q → hit318 q → ¬ hit311 q → hit357 q → ¬ hit283 q → False :=
  fun h259 h286 h318 h311 h357 h283 =>
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t255 : ¬ hit255 q := fun missing => ban357_255 allOffers.rows h357 missing
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 t26
  have t254 : ¬ hit254 q := fun missing => ban357_318_254 allOffers.rows h357 h318 missing
  have t280 : ¬ hit280 q := fun missing => ban286_280_259 allOffers.rows h286 missing h259
  have t322 : ¬ hit322 q := fun missing => ban357_322_286_259 allOffers.rows h357 missing h286 h259
  have t277 : ¬ hit277 q := fun missing => learn1849 allOffers h259 h311 missing h286 h357
  have t324 : ¬ hit324 q := fun missing => learn1869 allOffers h259 h357 h283 missing h311 h286
  have t314 : ¬ hit314 q := fun missing => ban357_314_286_259 allOffers.rows h357 missing h286 h259
  have t246 : ¬ hit246 q := fun missing => learn1872 allOffers h357 t314 h311 missing
  have t253 : ¬ hit253 q := fun missing => learn1879 allOffers missing h357 t314
  have t252 : ¬ hit252 q := fun missing => learn1880 allOffers h259 h318 t322 t314 h311 h283 h357 t280 t277 missing
  have t284 : ¬ hit284 q := fun missing => learn1873 allOffers t246 t244 missing h318
  have t250 : ¬ hit250 q := fun missing => learn1862 allOffers h259 t284 h283 t277 missing h286
  have t310 : ¬ hit310 q := fun missing => learn1871 allOffers t254 h259 t252 t250 h286 h283 h357 t277 missing t324
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 t252 t251 t250 missing t255)
  learn1877 allOffers h259 h318 h311 t310 t314 t284 h357 t280 t277 h283 t249

theorem learn1882 (allOffers : Evidence q) : hit259 q → hit357 q → ¬ hit283 q → ¬ hit311 q → hit286 q → False :=
  fun h259 h357 h283 h311 h286 =>
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t322 : ¬ hit322 q := fun missing => ban357_322_286_259 allOffers.rows h357 missing h286 h259
  have t324 : ¬ hit324 q := fun missing => learn1869 allOffers h259 h357 h283 missing h311 h286
  have t318 : ¬ hit318 q := fun missing => learn1881 allOffers h259 h286 missing h311 h357 h283
  have t316 : hit316 q := Classical.byContradiction (fun missing => learn1864 allOffers h259 h286 t324 t318 missing h311 h357 h283)
  have t252 : hit252 q := Classical.byContradiction (fun missing => learn1876 allOffers h259 missing h286 t318 h311 h357 h283)
  have t321 : ¬ hit321 q := fun missing => ban357_321_316_259_252 allOffers.rows h357 missing t316 h259 t252
  have t320 : ¬ hit320 q := fun missing => ban357_320_316_259 allOffers.rows h357 missing t316 h259
  have t319 : ¬ hit319 q := fun missing => ban319_259_252 allOffers.rows missing h259 t252
  allOffers.misses.offer20 t318 t319 t320 t321 t322 t323 t324 t325

theorem learn1883 (allOffers : Evidence q) : ¬ hit311 q → hit357 q → hit246 q → False :=
  fun h311 h357 h246 =>
  have t314 : hit314 q := Classical.byContradiction (fun missing => learn1872 allOffers h357 missing h311 h246)
  ban357_314_246 allOffers.rows h357 t314 h246

theorem learn1884 (allOffers : Evidence q) : hit321 q → hit357 q → ¬ hit246 q → hit284 q → False :=
  fun h321 h357 h246 h284 =>
  have t245 : ¬ hit245 q := fun missing => ban321_284_245 allOffers.rows h321 h284 missing
  learn1854 allOffers h321 h357 h246 t245 h284

theorem learn1886 (allOffers : Evidence q) : hit257 q → hit319 q → hit284 q → ¬ hit293 q → ¬ hit291 q → False :=
  fun h257 h319 h284 h293 h291 =>
  have t290 : ¬ hit290 q := fun missing => ban290_257 allOffers.rows missing h257
  have t292 : ¬ hit292 q := fun missing => ban319_292_257 allOffers.rows h319 missing h257
  have t289 : ¬ hit289 q := fun missing => ban319_289_284_257 allOffers.rows h319 missing h284 h257
  have t288 : ¬ hit288 q := fun missing => ban319_288_284_257 allOffers.rows h319 missing h284 h257
  have t286 : ¬ hit286 q := fun missing => ban286_257 allOffers.rows missing h257
  have t287 : ¬ hit287 q := fun missing => ban287_257 allOffers.rows missing h257
  learn1762 allOffers t288 t287 t286 h293 t292 h291 t290 t289

theorem learn1887 (allOffers : Evidence q) : hit258 q → hit357 q → ¬ hit293 q → ¬ hit289 q → False :=
  fun h258 h357 h293 h289 =>
  have t292 : ¬ hit292 q := fun missing => ban357_292_258 allOffers.rows h357 missing h258
  learn1827 allOffers h258 h357 h293 t292 h289

theorem learn1888 (allOffers : Evidence q) : hit258 q → ¬ hit293 q → hit357 q → False :=
  fun h258 h293 h357 =>
  have t289 : ¬ hit289 q := fun missing => ban357_289_258 allOffers.rows h357 missing h258
  learn1887 allOffers h258 h357 h293 t289

theorem learn1889 (allOffers : Evidence q) : hit257 q → hit291 q → hit357 q → False :=
  fun h257 h291 h357 =>
  have t312 : hit312 q := Classical.byContradiction (fun missing => learn1695 allOffers h257 h357 missing h291)
  ban357_312_291_257 allOffers.rows h357 t312 h291 h257

theorem learn1890 (allOffers : Evidence q) : ¬ hit318 q → ¬ hit324 q → hit357 q → ¬ hit246 q → hit284 q → ¬ hit259 q → ¬ hit322 q → False :=
  fun h318 h324 h357 h246 h284 h259 h322 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn1839 allOffers missing h357
  have t261 : ¬ hit261 q := fun missing => learn1840 allOffers missing h357
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t262 : ¬ hit262 q := fun missing => ban357_262 allOffers.rows h357 missing
  have t321 : ¬ hit321 q := fun missing => learn1884 allOffers missing h357 h246 h284
  have t320 : ¬ hit320 q := fun missing => ban320_284 allOffers.rows missing h284
  have t319 : hit319 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 h318 missing t320 t321 h322 t323 h324 t325)
  have t256 : ¬ hit256 q := fun missing => ban319_284_256 allOffers.rows t319 h284 missing
  have t293 : ¬ hit293 q := fun missing => learn1814 allOffers t256 h357 missing t261 t260
  have t258 : ¬ hit258 q := fun missing => learn1888 allOffers missing t293 h357
  have t257 : hit257 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 missing t258 h259 t260 t261 t262)
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn1886 allOffers t257 t319 h284 t293 missing)
  learn1889 allOffers t257 t291 h357

theorem learn1891 (allOffers : Evidence q) : hit289 q → hit257 q → ¬ hit284 q → hit357 q → ¬ hit283 q → ¬ hit259 q → False :=
  fun h289 h257 h284 h357 h283 h259 =>
  have t285 : ¬ hit285 q := fun missing => ban289_285_257 allOffers.rows h289 missing h257
  have t278 : ¬ hit278 q := fun missing => ban289_278_257 allOffers.rows h289 missing h257
  have t260 : ¬ hit260 q := fun missing => learn1839 allOffers missing h357
  have t261 : ¬ hit261 q := fun missing => learn1840 allOffers missing h357
  learn1826 allOffers h289 t285 h284 h283 h357 t278 t261 t260 h259

theorem learn1892 (allOffers : Evidence q) : hit257 q → ¬ hit295 q → hit288 q → ¬ hit285 q → ¬ hit284 q → hit357 q → ¬ hit283 q → ¬ hit280 q → ¬ hit277 q → hit243 q → hit319 q → False :=
  fun h257 h295 h288 h285 h284 h357 h283 h280 h277 h243 h319 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t282 : ¬ hit282 q := fun missing => ban319_288_282_257_243 allOffers.rows h319 h288 missing h257 h243
  have t278 : ¬ hit278 q := fun missing => ban288_278_257 allOffers.rows h288 missing h257
  have t281 : ¬ hit281 q := fun missing => ban357_288_281_243 allOffers.rows h357 h288 missing h243
  have t298 : ¬ hit298 q := fun missing => ban298_257 allOffers.rows missing h257
  have t279 : hit279 q := Classical.byContradiction (fun missing => learn1708 allOffers h285 h284 h283 t282 t281 h280 missing t278 h277 t346 t41)
  have t301 : ¬ hit301 q := fun missing => ban357_301 allOffers.rows h357 missing
  have t300 : ¬ hit300 q := fun missing => ban319_300_257 allOffers.rows h319 missing h257
  have t296 : ¬ hit296 q := fun missing => ban296_279_257 allOffers.rows missing t279 h257
  have t297 : ¬ hit297 q := fun missing => ban297_288_279_257 allOffers.rows missing h288 t279 h257
  have t299 : ¬ hit299 q := fun missing => ban299_288_279_257 allOffers.rows missing h288 t279 h257
  have t294 : ¬ hit294 q := fun missing => ban294_279_257_243 allOffers.rows missing t279 h257 h243
  allOffers.misses.offer17 t22 t26 t294 h295 t296 t297 t298 t299 t300 t301

theorem learn1893 (allOffers : Evidence q) : hit257 q → ¬ hit246 q → hit288 q → hit319 q → ¬ hit295 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → hit357 q → ¬ hit280 q → ¬ hit277 q → False :=
  fun h257 h246 h288 h319 h295 h285 h284 h283 h357 h280 h277 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t245 : ¬ hit245 q := fun missing => ban319_288_257_245 allOffers.rows h319 h288 h257 missing
  have t278 : ¬ hit278 q := fun missing => ban288_278_257 allOffers.rows h288 missing h257
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t243 : ¬ hit243 q := fun missing => learn1892 allOffers h257 h295 h288 h285 h284 h357 h283 h280 h277 missing h319
  have t247 : ¬ hit247 q := fun missing => ban357_319_247 allOffers.rows h357 h319 missing
  have t242 : hit242 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t57 t59 missing t243 t244 t245 h246 t247)
  have t282 : ¬ hit282 q := fun missing => ban288_282_242 allOffers.rows h288 missing t242
  have t281 : ¬ hit281 q := fun missing => ban357_281_242 allOffers.rows h357 missing t242
  have t279 : ¬ hit279 q := fun missing => ban288_279_257_242 allOffers.rows h288 missing h257 t242
  learn1708 allOffers h285 h284 h283 t282 t281 h280 t279 t278 h277 t346 t41

theorem learn1894 (allOffers : Evidence q) : hit257 q → ¬ hit247 q → ¬ hit246 q → ¬ hit245 q → ¬ hit244 q → hit280 q → hit288 q → ¬ hit301 q → ¬ hit300 q → ¬ hit298 q → ¬ hit295 q → False :=
  fun h257 h247 h246 h245 h244 h280 h288 h301 h300 h298 h295 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t296 : ¬ hit296 q := fun missing => ban296_280 allOffers.rows missing h280
  have t297 : ¬ hit297 q := fun missing => ban297_288_280_257 allOffers.rows missing h288 h280 h257
  have t299 : ¬ hit299 q := fun missing => ban299_288_280_257 allOffers.rows missing h288 h280 h257
  have t242 : ¬ hit242 q := fun missing => ban288_280_242 allOffers.rows h288 h280 missing
  have t294 : hit294 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t22 t26 missing h295 t296 t297 h298 t299 h300 h301)
  have t243 : hit243 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t57 t59 t242 missing h244 h245 h246 h247)
  ban294_280_243 allOffers.rows t294 h280 t243

theorem learn1895 (allOffers : Evidence q) : hit288 q → hit257 q → ¬ hit301 q → ¬ hit300 q → ¬ hit298 q → hit277 q → ¬ hit295 q → hit243 q → False :=
  fun h288 h257 h301 h300 h298 h277 h295 h243 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t294 : ¬ hit294 q := fun missing => ban294_277_257_243 allOffers.rows missing h277 h257 h243
  have t296 : ¬ hit296 q := fun missing => ban296_277_257 allOffers.rows missing h277 h257
  have t299 : ¬ hit299 q := fun missing => ban299_288_277_257 allOffers.rows missing h288 h277 h257
  have t297 : ¬ hit297 q := fun missing => ban297_288_277_257 allOffers.rows missing h288 h277 h257
  allOffers.misses.offer17 t22 t26 t294 h295 t296 t297 h298 t299 h300 h301

theorem learn1896 (allOffers : Evidence q) : hit288 q → hit257 q → ¬ hit301 q → ¬ hit300 q → ¬ hit298 q → ¬ hit295 q → hit285 q → False :=
  fun h288 h257 h301 h300 h298 h295 h285 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t294 : ¬ hit294 q := fun missing => ban294_285_257 allOffers.rows missing h285 h257
  have t296 : ¬ hit296 q := fun missing => ban296_285_257 allOffers.rows missing h285 h257
  have t299 : ¬ hit299 q := fun missing => ban299_288_285_257 allOffers.rows missing h288 h285 h257
  have t297 : ¬ hit297 q := fun missing => ban297_288_285_257 allOffers.rows missing h288 h285 h257
  allOffers.misses.offer17 t22 t26 t294 h295 t296 t297 h298 t299 h300 h301

theorem learn1897 (allOffers : Evidence q) : hit257 q → ¬ hit246 q → hit319 q → ¬ hit295 q → ¬ hit286 q → ¬ hit284 q → ¬ hit283 q → hit357 q → ¬ hit259 q → False :=
  fun h257 h246 h319 h295 h286 h284 h283 h357 h259 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t290 : ¬ hit290 q := fun missing => ban290_257 allOffers.rows missing h257
  have t298 : ¬ hit298 q := fun missing => ban298_257 allOffers.rows missing h257
  have t287 : ¬ hit287 q := fun missing => ban287_257 allOffers.rows missing h257
  have t293 : ¬ hit293 q := fun missing => ban357_293_257 allOffers.rows h357 missing h257
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t291 : ¬ hit291 q := fun missing => learn1889 allOffers h257 missing h357
  have t301 : ¬ hit301 q := fun missing => ban357_301 allOffers.rows h357 missing
  have t289 : ¬ hit289 q := fun missing => learn1891 allOffers missing h257 h284 h357 h283 h259
  have t292 : ¬ hit292 q := fun missing => ban319_292_257 allOffers.rows h319 missing h257
  have t247 : ¬ hit247 q := fun missing => ban357_319_247 allOffers.rows h357 h319 missing
  have t300 : ¬ hit300 q := fun missing => ban319_300_257 allOffers.rows h319 missing h257
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn1762 allOffers missing t287 h286 t293 t292 t291 t290 t289)
  have t245 : ¬ hit245 q := fun missing => ban319_288_257_245 allOffers.rows h319 t288 h257 missing
  have t285 : ¬ hit285 q := fun missing => learn1896 allOffers t288 h257 t301 t300 t298 h295 missing
  have t280 : ¬ hit280 q := fun missing => learn1894 allOffers h257 t247 h246 t245 t244 missing t288 t301 t300 t298 h295
  have t277 : hit277 q := Classical.byContradiction (fun missing => learn1893 allOffers h257 h246 t288 h319 h295 t285 h284 h283 h357 t280 missing)
  have t243 : ¬ hit243 q := fun missing => learn1895 allOffers t288 h257 t301 t300 t298 t277 h295 missing
  have t242 : ¬ hit242 q := fun missing => ban288_277_257_242 allOffers.rows t288 t277 h257 missing
  allOffers.misses.offer3 t57 t59 t242 t243 t244 t245 h246 t247

theorem learn1898 (allOffers : Evidence q) : hit288 q → ¬ hit284 q → hit357 q → ¬ hit283 q → ¬ hit259 q → ¬ hit257 q → False :=
  fun h288 h284 h357 h283 h259 h257 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t258 : ¬ hit258 q := fun missing => ban357_288_258 allOffers.rows h357 h288 missing
  have t256 : ¬ hit256 q := fun missing => learn1830 allOffers missing h288 h284 h283
  have t260 : ¬ hit260 q := fun missing => learn1839 allOffers missing h357
  have t261 : ¬ hit261 q := fun missing => learn1840 allOffers missing h357
  have t262 : ¬ hit262 q := fun missing => ban357_262 allOffers.rows h357 missing
  allOffers.misses.offer22 t74 t78 t86 t256 h257 t258 h259 t260 t261 t262

theorem learn1899 (allOffers : Evidence q) : ¬ hit256 q → hit357 q → ¬ hit259 q → ¬ hit257 q → False :=
  fun h256 h357 h259 h257 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn1839 allOffers missing h357
  have t261 : ¬ hit261 q := fun missing => learn1840 allOffers missing h357
  have t262 : ¬ hit262 q := fun missing => ban357_262 allOffers.rows h357 missing
  have t258 : hit258 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 h256 h257 missing h259 t260 t261 t262)
  have t293 : ¬ hit293 q := fun missing => learn1814 allOffers h256 h357 missing t261 t260
  have t289 : ¬ hit289 q := fun missing => ban357_289_258 allOffers.rows h357 missing t258
  learn1887 allOffers t258 h357 t293 t289

theorem learn1900 (allOffers : Evidence q) : hit256 q → ¬ hit311 q → ¬ hit243 q → hit282 q → ¬ hit288 q → ¬ hit286 q → hit357 q → hit319 q → False :=
  fun h256 h311 h243 h282 h288 h286 h357 h319 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t293 : ¬ hit293 q := fun missing => ban357_293_256 allOffers.rows h357 missing h256
  have t287 : ¬ hit287 q := fun missing => ban287_282_256 allOffers.rows missing h282 h256
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t290 : ¬ hit290 q := fun missing => ban357_290 allOffers.rows h357 missing
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t246 : ¬ hit246 q := fun missing => learn1883 allOffers h311 h357 missing
  have t289 : ¬ hit289 q := fun missing => ban289_282 allOffers.rows missing h282
  have t292 : ¬ hit292 q := fun missing => ban319_292_282_256 allOffers.rows h319 missing h282 h256
  have t247 : ¬ hit247 q := fun missing => ban357_319_247 allOffers.rows h357 h319 missing
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn1762 allOffers h288 t287 h286 t293 t292 missing t290 t289)
  have t312 : ¬ hit312 q := fun missing => ban312_291_282 allOffers.rows missing t291 h282
  have t310 : ¬ hit310 q := fun missing => ban310_291_282_256 allOffers.rows missing t291 h282 h256
  have t316 : ¬ hit316 q := fun missing => ban357_316_291_282_256 allOffers.rows h357 missing t291 h282 h256
  have t314 : ¬ hit314 q := fun missing => ban314_291 allOffers.rows missing t291
  have t313 : hit313 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 h311 t312 missing t314 t315 t316 t317)
  have t242 : ¬ hit242 q := fun missing => ban357_313_291_282_242 allOffers.rows h357 t313 t291 h282 missing
  have t245 : ¬ hit245 q := fun missing => ban313_291_282_245 allOffers.rows t313 t291 h282 missing
  allOffers.misses.offer3 t57 t59 t242 h243 t244 t245 t246 t247

theorem learn1901 (allOffers : Evidence q) : hit256 q → ¬ hit311 q → ¬ hit289 q → ¬ hit288 q → ¬ hit286 q → ¬ hit284 q → hit357 q → ¬ hit282 q → ¬ hit283 q → hit242 q → hit319 q → False :=
  fun h256 h311 h289 h288 h286 h284 h357 h282 h283 h242 h319 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t279 : ¬ hit279 q := fun missing => ban279_256 allOffers.rows missing h256
  have t285 : ¬ hit285 q := fun missing => ban285_256 allOffers.rows missing h256
  have t277 : ¬ hit277 q := fun missing => ban277_256 allOffers.rows missing h256
  have t293 : ¬ hit293 q := fun missing => ban357_293_256 allOffers.rows h357 missing h256
  have t278 : ¬ hit278 q := fun missing => ban278_256 allOffers.rows missing h256
  have t290 : ¬ hit290 q := fun missing => ban357_290 allOffers.rows h357 missing
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t281 : ¬ hit281 q := fun missing => ban357_281_242 allOffers.rows h357 missing h242
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 missing t281 h282 h283 h284 t285)
  have t287 : ¬ hit287 q := fun missing => ban287_280_256 allOffers.rows missing t280 h256
  have t292 : ¬ hit292 q := fun missing => ban319_292_280_256 allOffers.rows h319 missing t280 h256
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn1762 allOffers h288 t287 h286 t293 t292 missing t290 h289)
  have t313 : ¬ hit313 q := fun missing => ban357_313_291_280_256 allOffers.rows h357 missing t291 t280 h256
  have t312 : ¬ hit312 q := fun missing => ban312_291_280 allOffers.rows missing t291 t280
  have t316 : ¬ hit316 q := fun missing => ban357_316_291_280_256 allOffers.rows h357 missing t291 t280 h256
  have t310 : ¬ hit310 q := fun missing => ban310_291_280_242 allOffers.rows missing t291 t280 h242
  have t314 : ¬ hit314 q := fun missing => ban314_291 allOffers.rows missing t291
  allOffers.misses.offer18 t310 h311 t312 t313 t314 t315 t316 t317

theorem learn1902 (allOffers : Evidence q) : hit256 q → hit291 q → ¬ hit311 q → ¬ hit310 q → ¬ hit284 q → hit357 q → ¬ hit283 q → ¬ hit282 q → False :=
  fun h256 h291 h311 h310 h284 h357 h283 h282 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t279 : ¬ hit279 q := fun missing => ban279_256 allOffers.rows missing h256
  have t285 : ¬ hit285 q := fun missing => ban285_256 allOffers.rows missing h256
  have t277 : ¬ hit277 q := fun missing => ban277_256 allOffers.rows missing h256
  have t278 : ¬ hit278 q := fun missing => ban278_256 allOffers.rows missing h256
  have t281 : ¬ hit281 q := fun missing => ban357_291_281_256 allOffers.rows h357 h291 missing h256
  have t314 : ¬ hit314 q := fun missing => ban314_291 allOffers.rows missing h291
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 missing t281 h282 h283 h284 t285)
  have t313 : ¬ hit313 q := fun missing => ban357_313_291_280_256 allOffers.rows h357 missing h291 t280 h256
  have t316 : ¬ hit316 q := fun missing => ban357_316_291_280_256 allOffers.rows h357 missing h291 t280 h256
  have t312 : ¬ hit312 q := fun missing => ban312_291_280 allOffers.rows missing h291 t280
  allOffers.misses.offer18 h310 h311 t312 t313 t314 t315 t316 t317

theorem learn1903 (allOffers : Evidence q) : hit256 q → ¬ hit243 q → hit319 q → ¬ hit311 q → ¬ hit289 q → ¬ hit288 q → ¬ hit286 q → ¬ hit284 q → ¬ hit283 q → hit357 q → False :=
  fun h256 h243 h319 h311 h289 h288 h286 h284 h283 h357 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t279 : ¬ hit279 q := fun missing => ban279_256 allOffers.rows missing h256
  have t285 : ¬ hit285 q := fun missing => ban285_256 allOffers.rows missing h256
  have t277 : ¬ hit277 q := fun missing => ban277_256 allOffers.rows missing h256
  have t293 : ¬ hit293 q := fun missing => ban357_293_256 allOffers.rows h357 missing h256
  have t278 : ¬ hit278 q := fun missing => ban278_256 allOffers.rows missing h256
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t290 : ¬ hit290 q := fun missing => ban357_290 allOffers.rows h357 missing
  have t246 : ¬ hit246 q := fun missing => learn1883 allOffers h311 h357 missing
  have t282 : ¬ hit282 q := fun missing => learn1900 allOffers h256 h311 h243 missing h288 h286 h357 h319
  have t247 : ¬ hit247 q := fun missing => ban357_319_247 allOffers.rows h357 h319 missing
  have t242 : ¬ hit242 q := fun missing => learn1901 allOffers h256 h311 h289 h288 h286 h284 h357 t282 h283 missing h319
  have t245 : hit245 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t57 t59 t242 h243 t244 missing t246 t247)
  have t310 : ¬ hit310 q := fun missing => ban310_245 allOffers.rows missing t245
  have t291 : ¬ hit291 q := fun missing => learn1902 allOffers h256 missing h311 t310 h284 h357 h283 t282
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1832 allOffers h256 t293 missing t291 t290 h289 h286 t285 h284 h283 t278)
  have t280 : ¬ hit280 q := fun missing => ban319_292_280_256 allOffers.rows h319 t292 missing h256
  have t281 : ¬ hit281 q := fun missing => ban357_292_281_256 allOffers.rows h357 t292 missing h256
  allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 t280 t281 t282 h283 h284 t285

theorem learn1904 (allOffers : Evidence q) : hit256 q → ¬ hit284 q → ¬ hit283 q → hit357 q → hit292 q → hit319 q → False :=
  fun h256 h284 h283 h357 h292 h319 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t279 : ¬ hit279 q := fun missing => ban279_256 allOffers.rows missing h256
  have t285 : ¬ hit285 q := fun missing => ban285_256 allOffers.rows missing h256
  have t277 : ¬ hit277 q := fun missing => ban277_256 allOffers.rows missing h256
  have t278 : ¬ hit278 q := fun missing => ban278_256 allOffers.rows missing h256
  have t282 : ¬ hit282 q := fun missing => ban319_292_282_256 allOffers.rows h319 h292 missing h256
  have t280 : ¬ hit280 q := fun missing => ban319_292_280_256 allOffers.rows h319 h292 missing h256
  have t281 : ¬ hit281 q := fun missing => ban357_292_281_256 allOffers.rows h357 h292 missing h256
  allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 t280 t281 t282 h283 h284 t285

theorem learn1905 (allOffers : Evidence q) : hit256 q → hit291 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit281 q → ¬ hit311 q → hit357 q → hit243 q → False :=
  fun h256 h291 h284 h283 h282 h281 h311 h357 h243 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t279 : ¬ hit279 q := fun missing => ban279_256 allOffers.rows missing h256
  have t285 : ¬ hit285 q := fun missing => ban285_256 allOffers.rows missing h256
  have t277 : ¬ hit277 q := fun missing => ban277_256 allOffers.rows missing h256
  have t278 : ¬ hit278 q := fun missing => ban278_256 allOffers.rows missing h256
  have t310 : hit310 q := Classical.byContradiction (fun missing => learn1902 allOffers h256 h291 h311 missing h284 h357 h283 h282)
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 missing h281 h282 h283 h284 t285)
  ban310_291_280_243 allOffers.rows t310 h291 t280 h243

theorem learn1906 (allOffers : Evidence q) : ¬ hit311 q → ¬ hit295 q → ¬ hit286 q → ¬ hit284 q → hit357 q → ¬ hit283 q → ¬ hit259 q → hit319 q → False :=
  fun h311 h295 h286 h284 h357 h283 h259 h319 =>
  have t290 : ¬ hit290 q := fun missing => ban357_290 allOffers.rows h357 missing
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t260 : ¬ hit260 q := fun missing => learn1839 allOffers missing h357
  have t261 : ¬ hit261 q := fun missing => learn1840 allOffers missing h357
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t246 : ¬ hit246 q := fun missing => learn1883 allOffers h311 h357 missing
  have t257 : ¬ hit257 q := fun missing => learn1897 allOffers missing t246 h319 h295 h286 h284 h283 h357 h259
  have t288 : ¬ hit288 q := fun missing => learn1898 allOffers missing h284 h357 h283 h259 t257
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn1899 allOffers missing h357 h259 t257)
  have t285 : ¬ hit285 q := fun missing => ban285_256 allOffers.rows missing t256
  have t293 : ¬ hit293 q := fun missing => ban357_293_256 allOffers.rows h357 missing t256
  have t292 : ¬ hit292 q := fun missing => learn1904 allOffers t256 h284 h283 h357 missing h319
  have t278 : ¬ hit278 q := fun missing => ban278_256 allOffers.rows missing t256
  have t289 : ¬ hit289 q := fun missing => learn1826 allOffers missing t285 h284 h283 h357 t278 t261 t260 h259
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn1832 allOffers t256 t293 t292 missing t290 t289 h286 t285 h284 h283 t278)
  have t281 : ¬ hit281 q := fun missing => learn1835 allOffers t256 h286 h284 h283 h357 missing t292 t289
  have t243 : hit243 q := Classical.byContradiction (fun missing => learn1903 allOffers t256 missing h319 h311 t289 t288 h286 h284 h283 h357)
  have t314 : ¬ hit314 q := fun missing => ban314_291 allOffers.rows missing t291
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn1905 allOffers t256 t291 h284 h283 missing t281 h311 h357 t243)
  have t313 : ¬ hit313 q := fun missing => ban357_313_291_282_243 allOffers.rows h357 missing t291 t282 t243
  have t316 : ¬ hit316 q := fun missing => ban357_316_291_282_256 allOffers.rows h357 missing t291 t282 t256
  have t310 : ¬ hit310 q := fun missing => ban310_291_282_256 allOffers.rows missing t291 t282 t256
  have t312 : ¬ hit312 q := fun missing => ban312_291_282 allOffers.rows missing t291 t282
  allOffers.misses.offer18 t310 h311 t312 t313 t314 t315 t316 t317

theorem learn1907 (allOffers : Evidence q) : hit256 q → hit282 q → hit291 q → ¬ hit324 q → ¬ hit322 q → ¬ hit319 q → ¬ hit318 q → ¬ hit311 q → hit357 q → hit252 q → False :=
  fun h256 h282 h291 h324 h322 h319 h318 h311 h357 h252 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t314 : ¬ hit314 q := fun missing => ban314_291 allOffers.rows missing h291
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t246 : ¬ hit246 q := fun missing => learn1883 allOffers h311 h357 missing
  have t316 : ¬ hit316 q := fun missing => ban357_316_291_282_256 allOffers.rows h357 missing h291 h282 h256
  have t310 : ¬ hit310 q := fun missing => ban310_291_282_256 allOffers.rows missing h291 h282 h256
  have t312 : ¬ hit312 q := fun missing => ban312_291_282 allOffers.rows missing h291 h282
  have t313 : hit313 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 h311 t312 missing t314 t315 t316 t317)
  have t242 : ¬ hit242 q := fun missing => ban357_313_291_282_242 allOffers.rows h357 t313 h291 h282 missing
  have t321 : ¬ hit321 q := fun missing => ban357_321_313_282_256_252 allOffers.rows h357 missing t313 h282 h256 h252
  have t245 : ¬ hit245 q := fun missing => ban313_291_282_245 allOffers.rows t313 h291 h282 missing
  have t243 : ¬ hit243 q := fun missing => ban357_313_291_282_243 allOffers.rows h357 t313 h291 h282 missing
  have t320 : hit320 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 h318 h319 missing t321 h322 t323 h324 t325)
  have t247 : hit247 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t57 t59 t242 t243 t244 t245 t246 missing)
  ban357_320_247 allOffers.rows h357 t320 t247

theorem learn1908 (allOffers : Evidence q) : hit321 q → hit357 q → ¬ hit313 q → ¬ hit312 q → ¬ hit311 q → hit245 q → False :=
  fun h321 h357 h313 h312 h311 h245 =>
  have t316 : ¬ hit316 q := fun missing => ban357_321_316_245 allOffers.rows h357 h321 missing h245
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t310 : ¬ hit310 q := fun missing => ban310_245 allOffers.rows missing h245
  have t314 : ¬ hit314 q := fun missing => ban357_314_245 allOffers.rows h357 missing h245
  allOffers.misses.offer18 t310 h311 h312 h313 t314 t315 t316 t317

theorem learn1909 (allOffers : Evidence q) : hit256 q → ¬ hit319 q → ¬ hit318 q → ¬ hit311 q → hit282 q → ¬ hit289 q → ¬ hit324 q → ¬ hit286 q → ¬ hit284 q → hit357 q → ¬ hit283 q → hit252 q → ¬ hit322 q → False :=
  fun h256 h319 h318 h311 h282 h289 h324 h286 h284 h357 h283 h252 h322 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t290 : ¬ hit290 q := fun missing => ban357_290 allOffers.rows h357 missing
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t288 : ¬ hit288 q := fun missing => learn1830 allOffers h256 missing h284 h283
  have t246 : ¬ hit246 q := fun missing => learn1883 allOffers h311 h357 missing
  have t291 : ¬ hit291 q := fun missing => learn1907 allOffers h256 h282 missing h324 h322 h319 h318 h311 h357 h252
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1798 allOffers t288 h286 h256 h282 missing t291 t290 h289)
  have t320 : ¬ hit320 q := fun missing => ban320_292_282 allOffers.rows missing t292 h282
  have t321 : hit321 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 h318 h319 t320 missing h322 t323 h324 t325)
  have t313 : ¬ hit313 q := fun missing => ban357_321_313_282_256_252 allOffers.rows h357 t321 missing h282 h256 h252
  have t312 : ¬ hit312 q := fun missing => ban357_321_312_282_256 allOffers.rows h357 t321 missing h282 h256
  have t242 : ¬ hit242 q := fun missing => ban357_321_292_282_242 allOffers.rows h357 t321 t292 h282 missing
  have t247 : ¬ hit247 q := fun missing => ban357_321_247 allOffers.rows h357 t321 missing
  have t245 : ¬ hit245 q := fun missing => learn1908 allOffers t321 h357 t313 t312 h311 missing
  have t243 : hit243 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t57 t59 t242 missing t244 t245 t246 t247)
  have t310 : ¬ hit310 q := fun missing => ban357_321_310_282_243 allOffers.rows h357 t321 missing h282 t243
  have t316 : ¬ hit316 q := fun missing => ban357_321_316_282_243 allOffers.rows h357 t321 missing h282 t243
  have t314 : ¬ hit314 q := fun missing => ban357_314_292_282_243 allOffers.rows h357 missing t292 h282 t243
  allOffers.misses.offer18 t310 h311 t312 t313 t314 t315 t316 t317

theorem learn1910 (allOffers : Evidence q) : hit256 q → ¬ hit324 q → ¬ hit322 q → ¬ hit319 q → ¬ hit318 q → ¬ hit291 q → ¬ hit289 q → ¬ hit286 q → ¬ hit284 q → hit357 q → ¬ hit282 q → ¬ hit283 q → False :=
  fun h256 h324 h322 h319 h318 h291 h289 h286 h284 h357 h282 h283 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t279 : ¬ hit279 q := fun missing => ban279_256 allOffers.rows missing h256
  have t285 : ¬ hit285 q := fun missing => ban285_256 allOffers.rows missing h256
  have t277 : ¬ hit277 q := fun missing => ban277_256 allOffers.rows missing h256
  have t293 : ¬ hit293 q := fun missing => ban357_293_256 allOffers.rows h357 missing h256
  have t278 : ¬ hit278 q := fun missing => ban278_256 allOffers.rows missing h256
  have t290 : ¬ hit290 q := fun missing => ban357_290 allOffers.rows h357 missing
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1832 allOffers h256 t293 missing h291 t290 h289 h286 t285 h284 h283 t278)
  have t281 : ¬ hit281 q := fun missing => ban357_292_281_256 allOffers.rows h357 t292 missing h256
  have t320 : ¬ hit320 q := fun missing => learn1810 allOffers h256 missing h291 h289 h286 h357 t281
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 missing t281 h282 h283 h284 t285)
  have t321 : hit321 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 h318 h319 t320 missing h322 t323 h324 t325)
  ban357_321_292_280_256 allOffers.rows h357 t321 t292 t280 h256

theorem learn1911 (allOffers : Evidence q) : ¬ hit319 q → hit357 q → hit247 q → ¬ hit324 q → ¬ hit322 q → False :=
  fun h319 h357 h247 h324 h322 =>
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t318 : ¬ hit318 q := fun missing => ban318_247 allOffers.rows missing h247
  have t321 : ¬ hit321 q := fun missing => ban357_321_247 allOffers.rows h357 missing h247
  have t320 : ¬ hit320 q := fun missing => ban357_320_247 allOffers.rows h357 missing h247
  allOffers.misses.offer20 t318 h319 t320 t321 h322 t323 h324 t325

theorem learn1913 (allOffers : Evidence q) : hit288 q → hit257 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit281 q → ¬ hit278 q → hit242 q → False :=
  fun h288 h257 h285 h284 h283 h282 h281 h278 h242 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t280 : ¬ hit280 q := fun missing => ban288_280_242 allOffers.rows h288 missing h242
  have t277 : ¬ hit277 q := fun missing => ban288_277_257_242 allOffers.rows h288 missing h257 h242
  have t279 : ¬ hit279 q := fun missing => ban288_279_257_242 allOffers.rows h288 missing h257 h242
  allOffers.misses.offer23 t74 t78 t86 t277 h278 t279 t280 h281 h282 h283 h284 h285

theorem learn1914 (allOffers : Evidence q) : hit279 q → hit310 q → hit320 q → ¬ hit291 q → ¬ hit286 q → hit357 q → hit243 q → False :=
  fun h279 h310 h320 h291 h286 h357 h243 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t284 : ¬ hit284 q := fun missing => ban320_284 allOffers.rows h320 missing
  have t261 : ¬ hit261 q := fun missing => ban357_320_261 allOffers.rows h357 h320 missing
  have t247 : ¬ hit247 q := fun missing => ban357_320_247 allOffers.rows h357 h320 missing
  have t259 : ¬ hit259 q := fun missing => ban357_320_310_259 allOffers.rows h357 h320 h310 missing
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t290 : ¬ hit290 q := fun missing => ban357_290 allOffers.rows h357 missing
  have t260 : ¬ hit260 q := fun missing => learn1839 allOffers missing h357
  have t301 : ¬ hit301 q := fun missing => ban357_301 allOffers.rows h357 missing
  have t298 : ¬ hit298 q := fun missing => ban357_298 allOffers.rows h357 missing
  have t262 : ¬ hit262 q := fun missing => ban357_262 allOffers.rows h357 missing
  have t283 : ¬ hit283 q := fun missing => learn1807 allOffers t247 t244 h310 missing
  have t256 : ¬ hit256 q := fun missing => ban279_256 allOffers.rows h279 missing
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t293 : ¬ hit293 q := fun missing => learn1814 allOffers t256 h357 missing t261 t260
  have t257 : hit257 q := Classical.byContradiction (fun missing => learn1899 allOffers t256 h357 t259 missing)
  have t289 : ¬ hit289 q := fun missing => learn1891 allOffers missing t257 t284 h357 t283 t259
  have t292 : ¬ hit292 q := fun missing => ban357_320_292_257 allOffers.rows h357 h320 missing t257
  have t296 : ¬ hit296 q := fun missing => ban296_279_257 allOffers.rows missing h279 t257
  have t294 : ¬ hit294 q := fun missing => ban294_279_257_243 allOffers.rows missing h279 t257 h243
  have t295 : ¬ hit295 q := fun missing => ban295_257 allOffers.rows missing t257
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn1762 allOffers missing t287 h286 t293 t292 h291 t290 t289)
  have t300 : ¬ hit300 q := fun missing => ban300_288_279_257 allOffers.rows missing t288 h279 t257
  have t299 : ¬ hit299 q := fun missing => ban299_288_279_257 allOffers.rows missing t288 h279 t257
  have t297 : ¬ hit297 q := fun missing => ban297_288_279_257 allOffers.rows missing t288 h279 t257
  allOffers.misses.offer17 t22 t26 t294 t295 t296 t297 t298 t299 t300 t301

theorem learn1915 (allOffers : Evidence q) : hit279 q → hit310 q → ¬ hit324 q → ¬ hit322 q → ¬ hit319 q → ¬ hit318 q → ¬ hit291 q → ¬ hit286 q → hit357 q → hit243 q → False :=
  fun h279 h310 h324 h322 h319 h318 h291 h286 h357 h243 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t290 : ¬ hit290 q := fun missing => ban357_290 allOffers.rows h357 missing
  have t260 : ¬ hit260 q := fun missing => learn1839 allOffers missing h357
  have t261 : ¬ hit261 q := fun missing => learn1840 allOffers missing h357
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t301 : ¬ hit301 q := fun missing => ban357_301 allOffers.rows h357 missing
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t298 : ¬ hit298 q := fun missing => ban357_298 allOffers.rows h357 missing
  have t262 : ¬ hit262 q := fun missing => ban357_262 allOffers.rows h357 missing
  have t256 : ¬ hit256 q := fun missing => ban279_256 allOffers.rows h279 missing
  have t320 : ¬ hit320 q := fun missing => learn1914 allOffers h279 h310 missing h291 h286 h357 h243
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t293 : ¬ hit293 q := fun missing => learn1814 allOffers t256 h357 missing t261 t260
  have t321 : hit321 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 h318 h319 t320 missing h322 t323 h324 t325)
  have t258 : ¬ hit258 q := fun missing => learn1888 allOffers missing t293 h357
  have t259 : ¬ hit259 q := fun missing => ban357_321_310_279_259_243 allOffers.rows h357 t321 h310 h279 missing h243
  have t289 : ¬ hit289 q := fun missing => learn1771 allOffers missing t86 h279 t262 t261 t260 t258
  have t257 : hit257 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 missing t258 t259 t260 t261 t262)
  have t292 : ¬ hit292 q := fun missing => ban357_321_292_257 allOffers.rows h357 t321 missing t257
  have t296 : ¬ hit296 q := fun missing => ban296_279_257 allOffers.rows missing h279 t257
  have t294 : ¬ hit294 q := fun missing => ban294_279_257_243 allOffers.rows missing h279 t257 h243
  have t295 : ¬ hit295 q := fun missing => ban295_257 allOffers.rows missing t257
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn1762 allOffers missing t287 h286 t293 t292 h291 t290 t289)
  have t300 : ¬ hit300 q := fun missing => ban300_288_279_257 allOffers.rows missing t288 h279 t257
  have t299 : ¬ hit299 q := fun missing => ban299_288_279_257 allOffers.rows missing t288 h279 t257
  have t297 : ¬ hit297 q := fun missing => ban297_288_279_257 allOffers.rows missing t288 h279 t257
  allOffers.misses.offer17 t22 t26 t294 t295 t296 t297 t298 t299 t300 t301

theorem learn1917 (allOffers : Evidence q) : ¬ hit319 q → ¬ hit318 q → ¬ hit286 q → hit357 q → ¬ hit246 q → ¬ hit242 q → hit310 q → hit279 q → ¬ hit324 q → ¬ hit291 q → ¬ hit322 q → False :=
  fun h319 h318 h286 h357 h246 h242 h310 h279 h324 h291 h322 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn1911 allOffers h319 h357 missing h324 h322
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t245 : ¬ hit245 q := fun missing => ban310_245 allOffers.rows h310 missing
  have t243 : ¬ hit243 q := fun missing => learn1915 allOffers h279 h310 h324 h322 h319 h318 h291 h286 h357 missing
  allOffers.misses.offer3 t57 t59 h242 t243 t244 t245 h246 t247

theorem learn1918 (allOffers : Evidence q) : hit321 q → hit259 q → hit357 q → ¬ hit311 q → hit245 q → False :=
  fun h321 h259 h357 h311 h245 =>
  have t312 : ¬ hit312 q := fun missing => ban357_321_312_259 allOffers.rows h357 h321 missing h259
  have t313 : ¬ hit313 q := fun missing => ban357_321_313_245 allOffers.rows h357 h321 missing h245
  learn1908 allOffers h321 h357 t313 t312 h311 h245

theorem learn1920 (allOffers : Evidence q) : hit288 q → hit257 q → ¬ hit301 q → ¬ hit298 q → ¬ hit294 q → hit279 q → False :=
  fun h288 h257 h301 h298 h294 h279 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t300 : ¬ hit300 q := fun missing => ban300_288_279_257 allOffers.rows missing h288 h279 h257
  have t299 : ¬ hit299 q := fun missing => ban299_288_279_257 allOffers.rows missing h288 h279 h257
  have t297 : ¬ hit297 q := fun missing => ban297_288_279_257 allOffers.rows missing h288 h279 h257
  have t296 : ¬ hit296 q := fun missing => ban296_279_257 allOffers.rows missing h279 h257
  have t295 : ¬ hit295 q := fun missing => ban295_257 allOffers.rows missing h257
  allOffers.misses.offer17 t22 t26 h294 t295 t296 t297 h298 t299 t300 h301

theorem learn1923 (allOffers : Evidence q) : ¬ hit287 q → ¬ hit286 q → hit259 q → hit357 q → hit314 q → ¬ hit293 q → ¬ hit289 q → False :=
  fun h287 h286 h259 h357 h314 h293 h289 =>
  have t290 : ¬ hit290 q := fun missing => ban290_259 allOffers.rows missing h259
  have t291 : ¬ hit291 q := fun missing => ban314_291 allOffers.rows h314 missing
  have t292 : ¬ hit292 q := fun missing => ban357_314_292_259 allOffers.rows h357 h314 missing h259
  have t288 : ¬ hit288 q := fun missing => ban357_314_288_259 allOffers.rows h357 h314 missing h259
  learn1762 allOffers t288 h287 h286 h293 t292 t291 t290 h289

theorem learn1924 (allOffers : Evidence q) : hit320 q → ¬ hit314 q → hit259 q → hit357 q → hit279 q → False :=
  fun h320 h314 h259 h357 h279 =>
  have t311 : ¬ hit311 q := fun missing => ban320_311_259 allOffers.rows h320 missing h259
  have t313 : ¬ hit313 q := fun missing => ban357_320_313_259 allOffers.rows h357 h320 missing h259
  have t316 : ¬ hit316 q := fun missing => ban357_320_316_259 allOffers.rows h357 h320 missing h259
  have t310 : ¬ hit310 q := fun missing => ban357_320_310_259 allOffers.rows h357 h320 missing h259
  have t312 : ¬ hit312 q := fun missing => ban320_312_279_259 allOffers.rows h320 missing h279 h259
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  allOffers.misses.offer18 t310 t311 t312 t313 h314 t315 t316 t317

theorem learn1925 (allOffers : Evidence q) : hit259 q → hit357 q → hit279 q → hit311 q → ¬ hit322 q → False :=
  fun h259 h357 h279 h311 h322 =>
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 t26
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn1821 allOffers h259 h357 t251 missing h311 h322)
  ban311_279_259_249 allOffers.rows h311 h279 h259 t249

theorem learn1926 (allOffers : Evidence q) : hit259 q → hit279 q → hit292 q → hit357 q → False :=
  fun h259 h279 h292 h357 =>
  have t321 : ¬ hit321 q := fun missing => ban357_321_292_259 allOffers.rows h357 missing h292 h259
  have t314 : ¬ hit314 q := fun missing => ban357_314_292_259 allOffers.rows h357 missing h292 h259
  have t319 : ¬ hit319 q := fun missing => ban319_292_259 allOffers.rows missing h292 h259
  have t318 : ¬ hit318 q := fun missing => ban357_318_292_259 allOffers.rows h357 missing h292 h259
  have t322 : ¬ hit322 q := fun missing => ban322_292 allOffers.rows missing h292
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t311 : ¬ hit311 q := fun missing => learn1925 allOffers h259 h357 h279 missing t322
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t320 : ¬ hit320 q := fun missing => learn1924 allOffers missing t314 h259 h357 h279
  have t324 : hit324 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t318 t319 t320 t321 t322 t323 missing t325)
  have t254 : ¬ hit254 q := fun missing => learn1820 allOffers t320 h357 missing t322
  have t316 : ¬ hit316 q := fun missing => ban324_316 allOffers.rows t324 missing
  have t312 : ¬ hit312 q := fun missing => ban357_324_312_259 allOffers.rows h357 t324 missing h259
  have t250 : ¬ hit250 q := fun missing => ban357_324_292_250 allOffers.rows h357 t324 h292 missing
  have t252 : ¬ hit252 q := fun missing => learn1852 allOffers h259 t322 t318 t316 t314 t311 h357 missing
  have t313 : ¬ hit313 q := fun missing => learn1868 allOffers t254 t250 h357 t324 h259 missing
  have t310 : ¬ hit310 q := fun missing => learn1866 allOffers h259 t252 t250 t324 h357 missing
  allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 t316 t317

theorem learn1927 (allOffers : Evidence q) : hit279 q → ¬ hit291 q → ¬ hit288 q → ¬ hit286 q → hit357 q → False :=
  fun h279 h291 h288 h286 h357 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t290 : ¬ hit290 q := fun missing => ban357_290 allOffers.rows h357 missing
  have t260 : ¬ hit260 q := fun missing => learn1839 allOffers missing h357
  have t261 : ¬ hit261 q := fun missing => learn1840 allOffers missing h357
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t262 : ¬ hit262 q := fun missing => ban357_262 allOffers.rows h357 missing
  have t256 : ¬ hit256 q := fun missing => ban279_256 allOffers.rows h279 missing
  have t293 : ¬ hit293 q := fun missing => learn1814 allOffers t256 h357 missing t261 t260
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t258 : ¬ hit258 q := fun missing => learn1888 allOffers missing t293 h357
  have t289 : ¬ hit289 q := fun missing => learn1771 allOffers missing t86 h279 t262 t261 t260 t258
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1762 allOffers h288 t287 h286 t293 missing h291 t290 t289)
  have t322 : ¬ hit322 q := fun missing => ban322_292 allOffers.rows missing t292
  have t259 : ¬ hit259 q := fun missing => learn1926 allOffers missing h279 t292 h357
  have t257 : hit257 q := Classical.byContradiction (fun missing => learn1899 allOffers t256 h357 t259 missing)
  have t319 : ¬ hit319 q := fun missing => ban319_292_257 allOffers.rows missing t292 t257
  have t324 : ¬ hit324 q := fun missing => ban357_324_292_257 allOffers.rows h357 missing t292 t257
  have t321 : ¬ hit321 q := fun missing => ban357_321_292_257 allOffers.rows h357 missing t292 t257
  have t320 : ¬ hit320 q := fun missing => ban357_320_292_257 allOffers.rows h357 missing t292 t257
  have t318 : ¬ hit318 q := fun missing => ban318_292_257 allOffers.rows missing t292 t257
  allOffers.misses.offer20 t318 t319 t320 t321 t322 t323 t324 t325

theorem learn1928 (allOffers : Evidence q) : hit292 q → ¬ hit247 q → ¬ hit246 q → ¬ hit244 q → hit280 q → hit318 q → False :=
  fun h292 h247 h246 h244 h280 h318 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t245 : ¬ hit245 q := fun missing => ban318_245 allOffers.rows h318 missing
  have t243 : ¬ hit243 q := fun missing => ban318_292_280_243 allOffers.rows h318 h292 h280 missing
  have t242 : ¬ hit242 q := fun missing => ban318_292_280_242 allOffers.rows h318 h292 h280 missing
  allOffers.misses.offer3 t57 t59 t242 t243 h244 t245 h246 h247

theorem learn1929 (allOffers : Evidence q) : hit292 q → ¬ hit247 q → ¬ hit246 q → ¬ hit244 q → hit282 q → hit318 q → False :=
  fun h292 h247 h246 h244 h282 h318 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t242 : ¬ hit242 q := fun missing => ban318_282_242 allOffers.rows h318 h282 missing
  have t243 : ¬ hit243 q := fun missing => ban318_292_282_243 allOffers.rows h318 h292 h282 missing
  have t245 : ¬ hit245 q := fun missing => ban318_245 allOffers.rows h318 missing
  allOffers.misses.offer3 t57 t59 t242 t243 h244 t245 h246 h247

theorem learn1930 (allOffers : Evidence q) : ¬ hit247 q → hit292 q → hit318 q → ¬ hit311 q → ¬ hit285 q → hit357 q → ¬ hit281 q → ¬ hit279 q → ¬ hit278 q → ¬ hit277 q → False :=
  fun h247 h292 h318 h311 h285 h357 h281 h279 h278 h277 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t246 : ¬ hit246 q := fun missing => learn1883 allOffers h311 h357 missing
  have t280 : ¬ hit280 q := fun missing => learn1928 allOffers h292 h247 t246 t244 missing h318
  have t284 : ¬ hit284 q := fun missing => learn1873 allOffers t246 t244 missing h318
  have t245 : ¬ hit245 q := fun missing => ban318_245 allOffers.rows h318 missing
  have t282 : ¬ hit282 q := fun missing => learn1929 allOffers h292 h247 t246 t244 missing h318
  have t283 : hit283 q := Classical.byContradiction (fun missing => learn1708 allOffers h285 t284 missing t282 h281 t280 h279 h278 h277 t346 t41)
  have t312 : ¬ hit312 q := fun missing => ban312_283 allOffers.rows missing t283
  have t310 : ¬ hit310 q := fun missing => learn1807 allOffers h247 t244 missing t283
  have t316 : ¬ hit316 q := fun missing => learn1809 allOffers h357 h247 t246 t283 missing
  have t314 : ¬ hit314 q := fun missing => learn1777 allOffers missing t283
  have t313 : hit313 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 h311 t312 missing t314 t315 t316 t317)
  have t242 : ¬ hit242 q := fun missing => ban357_313_283_242 allOffers.rows h357 t313 t283 missing
  have t243 : ¬ hit243 q := fun missing => ban357_313_283_243 allOffers.rows h357 t313 t283 missing
  allOffers.misses.offer3 t57 t59 t242 t243 t244 t245 t246 h247

theorem learn1931 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit319 q → hit292 q → hit357 q → ¬ hit279 q → ¬ hit322 q → ¬ hit324 q → ¬ hit259 q → ¬ hit321 q → False :=
  fun h320 h319 h292 h357 h279 h322 h324 h259 h321 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t318 : hit318 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing h319 h320 h321 h322 t323 h324 t325)
  have t247 : ¬ hit247 q := fun missing => learn1911 allOffers h319 h357 missing h324 h322
  have t257 : ¬ hit257 q := fun missing => ban318_292_257 allOffers.rows t318 h292 missing
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn1899 allOffers missing h357 h259 t257)
  have t285 : ¬ hit285 q := fun missing => ban285_256 allOffers.rows missing t256
  have t277 : ¬ hit277 q := fun missing => ban277_256 allOffers.rows missing t256
  have t278 : ¬ hit278 q := fun missing => ban278_256 allOffers.rows missing t256
  have t281 : ¬ hit281 q := fun missing => ban357_292_281_256 allOffers.rows h357 h292 missing t256
  have t311 : hit311 q := Classical.byContradiction (fun missing => learn1930 allOffers t247 h292 t318 missing t285 h357 t281 h279 t278 t277)
  have t283 : ¬ hit283 q := fun missing => ban311_283_256 allOffers.rows t311 missing t256
  have t246 : ¬ hit246 q := fun missing => ban357_311_246 allOffers.rows h357 t311 missing
  have t280 : ¬ hit280 q := fun missing => learn1928 allOffers h292 t247 t246 t244 missing t318
  have t282 : ¬ hit282 q := fun missing => learn1929 allOffers h292 t247 t246 t244 missing t318
  have t284 : ¬ hit284 q := fun missing => learn1873 allOffers t246 t244 missing t318
  allOffers.misses.offer23 t74 t78 t86 t277 t278 h279 t280 t281 t282 t283 t284 t285

theorem learn1934 (allOffers : Evidence q) : ¬ hit254 q → ¬ hit250 q → hit281 q → hit292 q → ¬ hit318 q → ¬ hit316 q → ¬ hit314 q → ¬ hit311 q → hit357 q → ¬ hit257 q → False :=
  fun h254 h250 h281 h292 h318 h316 h314 h311 h357 h257 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t322 : ¬ hit322 q := fun missing => ban322_292 allOffers.rows missing h292
  have t258 : ¬ hit258 q := fun missing => ban357_292_258 allOffers.rows h357 h292 missing
  have t255 : ¬ hit255 q := fun missing => ban357_255 allOffers.rows h357 missing
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 t26
  have t260 : ¬ hit260 q := fun missing => learn1839 allOffers missing h357
  have t261 : ¬ hit261 q := fun missing => learn1840 allOffers missing h357
  have t262 : ¬ hit262 q := fun missing => ban357_262 allOffers.rows h357 missing
  have t253 : ¬ hit253 q := fun missing => learn1879 allOffers missing h357 h314
  have t249 : ¬ hit249 q := fun missing => ban357_281_249 allOffers.rows h357 h281 missing
  have t256 : ¬ hit256 q := fun missing => ban357_292_281_256 allOffers.rows h357 h292 h281 missing
  have t252 : hit252 q := Classical.byContradiction (fun missing => learn1818 allOffers h254 t253 missing t251 h250 t249 t255)
  have t259 : hit259 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t74 t78 t86 t256 h257 t258 missing t260 t261 t262)
  learn1852 allOffers t259 t322 h318 h316 h314 h311 h357 t252

theorem learn1935 (allOffers : Evidence q) : ¬ hit314 q → ¬ hit311 q → hit259 q → ¬ hit318 q → ¬ hit250 q → hit324 q → hit357 q → ¬ hit322 q → False :=
  fun h314 h311 h259 h318 h250 h324 h357 h322 =>
  have t312 : ¬ hit312 q := fun missing => ban357_324_312_259 allOffers.rows h357 h324 missing h259
  have t316 : ¬ hit316 q := fun missing => ban324_316 allOffers.rows h324 missing
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t254 : ¬ hit254 q := fun missing => ban357_324_254 allOffers.rows h357 h324 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t252 : ¬ hit252 q := fun missing => learn1852 allOffers h259 h322 h318 t316 h314 h311 h357 missing
  have t313 : ¬ hit313 q := fun missing => learn1868 allOffers t254 h250 h357 h324 h259 missing
  have t310 : ¬ hit310 q := fun missing => learn1866 allOffers h259 t252 h250 h324 h357 missing
  allOffers.misses.offer18 t310 h311 t312 t313 h314 t315 t316 t317

theorem learn1936 (allOffers : Evidence q) : hit292 q → ¬ hit318 q → ¬ hit311 q → hit324 q → hit357 q → ¬ hit282 q → ¬ hit280 q → ¬ hit279 q → False :=
  fun h292 h318 h311 h324 h357 h282 h280 h279 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t257 : ¬ hit257 q := fun missing => ban357_324_292_257 allOffers.rows h357 h324 h292 missing
  have t322 : ¬ hit322 q := fun missing => ban322_292 allOffers.rows missing h292
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t250 : ¬ hit250 q := fun missing => ban357_324_292_250 allOffers.rows h357 h324 h292 missing
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t254 : ¬ hit254 q := fun missing => ban357_324_254 allOffers.rows h357 h324 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t316 : ¬ hit316 q := fun missing => ban324_316 allOffers.rows h324 missing
  have t314 : ¬ hit314 q := fun missing => ban324_314_292 allOffers.rows h324 missing h292
  have t247 : ¬ hit247 q := fun missing => ban357_324_247 allOffers.rows h357 h324 missing
  have t246 : ¬ hit246 q := fun missing => learn1872 allOffers h357 t314 h311 missing
  have t281 : ¬ hit281 q := fun missing => learn1934 allOffers t254 t250 missing h292 h318 t316 t314 h311 h357 t257
  have t259 : ¬ hit259 q := fun missing => learn1935 allOffers t314 h311 missing h318 t250 h324 h357 t322
  have t284 : ¬ hit284 q := fun missing => learn1865 allOffers h324 h357 t246 missing
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn1899 allOffers missing h357 t259 t257)
  have t285 : ¬ hit285 q := fun missing => ban285_256 allOffers.rows missing t256
  have t277 : ¬ hit277 q := fun missing => ban277_256 allOffers.rows missing t256
  have t278 : ¬ hit278 q := fun missing => ban278_256 allOffers.rows missing t256
  have t283 : hit283 q := Classical.byContradiction (fun missing => learn1708 allOffers t285 t284 missing h282 t281 h280 h279 t278 t277 t346 t41)
  have t312 : ¬ hit312 q := fun missing => ban312_283 allOffers.rows missing t283
  have t310 : ¬ hit310 q := fun missing => learn1807 allOffers t247 t244 missing t283
  have t245 : ¬ hit245 q := fun missing => learn1811 allOffers t317 t316 t315 missing t283
  have t313 : hit313 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 h311 t312 missing t314 t315 t316 t317)
  have t242 : ¬ hit242 q := fun missing => ban357_313_283_242 allOffers.rows h357 t313 t283 missing
  have t243 : ¬ hit243 q := fun missing => ban357_313_283_243 allOffers.rows h357 t313 t283 missing
  allOffers.misses.offer3 t57 t59 t242 t243 t244 t245 t246 t247

theorem learn1937 (allOffers : Evidence q) : ¬ hit316 q → hit357 q → ¬ hit247 q → ¬ hit311 q → hit283 q → False :=
  fun h316 h357 h247 h311 h283 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t246 : ¬ hit246 q := fun missing => learn1883 allOffers h311 h357 missing
  have t312 : ¬ hit312 q := fun missing => ban312_283 allOffers.rows missing h283
  have t310 : ¬ hit310 q := fun missing => learn1807 allOffers h247 t244 missing h283
  have t245 : ¬ hit245 q := fun missing => learn1811 allOffers t317 h316 t315 missing h283
  have t314 : ¬ hit314 q := fun missing => learn1777 allOffers missing h283
  have t313 : hit313 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 h311 t312 missing t314 t315 h316 t317)
  have t242 : ¬ hit242 q := fun missing => ban357_313_283_242 allOffers.rows h357 t313 h283 missing
  have t243 : ¬ hit243 q := fun missing => ban357_313_283_243 allOffers.rows h357 t313 h283 missing
  allOffers.misses.offer3 t57 t59 t242 t243 t244 t245 t246 h247

theorem learn1938 (allOffers : Evidence q) : hit357 q → hit247 q → ¬ hit324 q → ¬ hit322 q → False :=
  fun h357 h247 h324 h322 =>
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn1911 allOffers missing h357 h247 h324 h322)
  ban357_319_247 allOffers.rows h357 t319 h247

theorem learn1939 (allOffers : Evidence q) : hit256 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit281 q → ¬ hit280 q → ¬ hit279 q → False :=
  fun h256 h284 h283 h282 h281 h280 h279 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t285 : ¬ hit285 q := fun missing => ban285_256 allOffers.rows missing h256
  have t277 : ¬ hit277 q := fun missing => ban277_256 allOffers.rows missing h256
  have t278 : ¬ hit278 q := fun missing => ban278_256 allOffers.rows missing h256
  allOffers.misses.offer23 t74 t78 t86 t277 t278 h279 h280 h281 h282 h283 h284 t285

theorem learn1940 (allOffers : Evidence q) : ¬ hit318 q → hit257 q → hit292 q → hit357 q → ¬ hit324 q → False :=
  fun h318 h257 h292 h357 h324 =>
  have t325 : ¬ hit325 q := fun missing => ban325_292_257 allOffers.rows missing h292 h257
  have t319 : ¬ hit319 q := fun missing => ban319_292_257 allOffers.rows missing h292 h257
  have t321 : ¬ hit321 q := fun missing => ban357_321_292_257 allOffers.rows h357 missing h292 h257
  have t320 : ¬ hit320 q := fun missing => ban357_320_292_257 allOffers.rows h357 missing h292 h257
  have t322 : ¬ hit322 q := fun missing => ban322_292 allOffers.rows missing h292
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  allOffers.misses.offer20 h318 t319 t320 t321 t322 t323 h324 t325

theorem learn1941 (allOffers : Evidence q) : ¬ hit318 q → hit259 q → ¬ hit311 q → hit292 q → ¬ hit283 q → ¬ hit282 q → ¬ hit281 q → ¬ hit280 q → ¬ hit279 q → hit357 q → False :=
  fun h318 h259 h311 h292 h283 h282 h281 h280 h279 h357 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t314 : ¬ hit314 q := fun missing => ban357_314_292_259 allOffers.rows h357 missing h292 h259
  have t321 : ¬ hit321 q := fun missing => ban357_321_292_259 allOffers.rows h357 missing h292 h259
  have t319 : ¬ hit319 q := fun missing => ban319_292_259 allOffers.rows missing h292 h259
  have t322 : ¬ hit322 q := fun missing => ban322_292 allOffers.rows missing h292
  have t255 : ¬ hit255 q := fun missing => ban357_255 allOffers.rows h357 missing
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 t26
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t301 : ¬ hit301 q := fun missing => ban357_301 allOffers.rows h357 missing
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t298 : ¬ hit298 q := fun missing => ban357_298 allOffers.rows h357 missing
  have t324 : ¬ hit324 q := fun missing => learn1936 allOffers h292 h318 h311 missing h357 h282 h280 h279
  have t253 : ¬ hit253 q := fun missing => learn1879 allOffers missing h357 t314
  have t320 : hit320 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 h318 t319 missing t321 t322 t323 t324 t325)
  have t284 : ¬ hit284 q := fun missing => ban320_284 allOffers.rows t320 missing
  have t313 : ¬ hit313 q := fun missing => ban357_320_313_259 allOffers.rows h357 t320 missing h259
  have t316 : ¬ hit316 q := fun missing => ban357_320_316_259 allOffers.rows h357 t320 missing h259
  have t254 : ¬ hit254 q := fun missing => ban357_320_254 allOffers.rows h357 t320 missing
  have t310 : ¬ hit310 q := fun missing => ban357_320_310_259 allOffers.rows h357 t320 missing h259
  have t252 : ¬ hit252 q := fun missing => learn1852 allOffers h259 t322 h318 t316 t314 h311 h357 missing
  have t312 : hit312 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 h311 missing t313 t314 t315 t316 t317)
  have t285 : ¬ hit285 q := fun missing => ban357_312_285_259 allOffers.rows h357 t312 missing h259
  have t277 : ¬ hit277 q := fun missing => ban320_312_277_259 allOffers.rows t320 t312 missing h259
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1708 allOffers t285 t284 h283 h282 h281 h280 h279 missing t277 t346 t41)
  have t249 : ¬ hit249 q := fun missing => ban278_249 allOffers.rows t278 missing
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 t252 t251 missing t249 t255)
  have t299 : ¬ hit299 q := fun missing => ban299_278_250 allOffers.rows missing t278 t250
  have t296 : ¬ hit296 q := fun missing => ban296_278_250 allOffers.rows missing t278 t250
  have t294 : ¬ hit294 q := fun missing => ban294_250 allOffers.rows missing t250
  have t300 : ¬ hit300 q := fun missing => ban300_278_250 allOffers.rows missing t278 t250
  have t295 : ¬ hit295 q := fun missing => ban295_250 allOffers.rows missing t250
  have t297 : ¬ hit297 q := fun missing => ban297_278_250 allOffers.rows missing t278 t250
  allOffers.misses.offer17 t22 t26 t294 t295 t296 t297 t298 t299 t300 t301

theorem learn1942 (allOffers : Evidence q) : ¬ hit318 q → hit357 q → ¬ hit283 q → ¬ hit282 q → ¬ hit281 q → ¬ hit280 q → ¬ hit279 q → hit292 q → ¬ hit311 q → False :=
  fun h318 h357 h283 h282 h281 h280 h279 h292 h311 =>
  have t259 : ¬ hit259 q := fun missing => learn1941 allOffers h318 missing h311 h292 h283 h282 h281 h280 h279 h357
  have t322 : ¬ hit322 q := fun missing => ban322_292 allOffers.rows missing h292
  have t324 : ¬ hit324 q := fun missing => learn1936 allOffers h292 h318 h311 missing h357 h282 h280 h279
  have t246 : ¬ hit246 q := fun missing => learn1883 allOffers h311 h357 missing
  have t284 : ¬ hit284 q := fun missing => learn1890 allOffers h318 t324 h357 t246 missing t259 t322
  have t257 : ¬ hit257 q := fun missing => learn1940 allOffers h318 missing h292 h357 t324
  have t256 : ¬ hit256 q := fun missing => learn1939 allOffers missing t284 h283 h282 h281 h280 h279
  learn1899 allOffers t256 h357 t259 t257

theorem learn1943 (allOffers : Evidence q) : ¬ hit318 q → hit292 q → hit357 q → hit281 q → ¬ hit324 q → False :=
  fun h318 h292 h357 h281 h324 =>
  have t322 : ¬ hit322 q := fun missing => ban322_292 allOffers.rows missing h292
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t256 : ¬ hit256 q := fun missing => ban357_292_281_256 allOffers.rows h357 h292 h281 missing
  have t320 : ¬ hit320 q := fun missing => ban320_292_281 allOffers.rows missing h292 h281
  have t257 : ¬ hit257 q := fun missing => learn1940 allOffers h318 missing h292 h357 h324
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn1899 allOffers t256 h357 missing t257)
  have t321 : ¬ hit321 q := fun missing => ban357_321_292_259 allOffers.rows h357 missing h292 t259
  have t319 : ¬ hit319 q := fun missing => ban319_292_259 allOffers.rows missing h292 t259
  allOffers.misses.offer20 h318 t319 t320 t321 t322 t323 h324 t325

theorem learn1944 (allOffers : Evidence q) : ¬ hit318 q → hit292 q → hit357 q → ¬ hit282 q → ¬ hit280 q → ¬ hit311 q → ¬ hit279 q → False :=
  fun h318 h292 h357 h282 h280 h311 h279 =>
  have t322 : ¬ hit322 q := fun missing => ban322_292 allOffers.rows missing h292
  have t324 : ¬ hit324 q := fun missing => learn1936 allOffers h292 h318 h311 missing h357 h282 h280 h279
  have t246 : ¬ hit246 q := fun missing => learn1883 allOffers h311 h357 missing
  have t247 : ¬ hit247 q := fun missing => learn1938 allOffers h357 missing t324 t322
  have t281 : ¬ hit281 q := fun missing => learn1943 allOffers h318 h292 h357 missing t324
  have t283 : hit283 q := Classical.byContradiction (fun missing => learn1942 allOffers h318 h357 missing h282 t281 h280 h279 h292 h311)
  have t316 : ¬ hit316 q := fun missing => learn1809 allOffers h357 t247 t246 t283 missing
  learn1937 allOffers t316 h357 t247 h311 t283

theorem learn1945 (allOffers : Evidence q) : hit250 q → ¬ hit299 q → hit278 q → False :=
  fun h250 h299 h278 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t296 : ¬ hit296 q := fun missing => ban296_278_250 allOffers.rows missing h278 h250
  have t301 : ¬ hit301 q := fun missing => ban301_250 allOffers.rows missing h250
  have t294 : ¬ hit294 q := fun missing => ban294_250 allOffers.rows missing h250
  have t300 : ¬ hit300 q := fun missing => ban300_278_250 allOffers.rows missing h278 h250
  have t295 : ¬ hit295 q := fun missing => ban295_250 allOffers.rows missing h250
  have t298 : ¬ hit298 q := fun missing => ban298_250 allOffers.rows missing h250
  have t297 : ¬ hit297 q := fun missing => ban297_278_250 allOffers.rows missing h278 h250
  allOffers.misses.offer17 t22 t26 t294 t295 t296 t297 t298 h299 t300 t301

theorem learn1946 (allOffers : Evidence q) : hit132 q → ¬ hit360 q → ¬ hit357 q → False :=
  fun h132 h360 h357 =>
  have t199 : ¬ hit199 q := fun missing => learn1806 allOffers h132 missing
  have t201 : ¬ hit201 q := fun missing => learn1749 allOffers h132 missing
  allOffers.misses.offer0 t199 t201 h357 h360

theorem learn1947 (allOffers : Evidence q) : hit407 q → hit393 q → ¬ hit364 q → ¬ hit363 q → ¬ hit361 q → ¬ hit422 q → False :=
  fun h407 h393 h364 h363 h361 h422 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t355 : ¬ hit355 q := fun missing => learn1824 allOffers missing
  have t420 : ¬ hit420 q := fun missing => ban420_407_393 allOffers.rows missing h407 h393
  have t423 : ¬ hit423 q := fun missing => ban423_407 allOffers.rows missing h407
  have t427 : ¬ hit427 q := fun missing => ban427_407_393 allOffers.rows missing h407 h393
  have t424 : ¬ hit424 q := fun missing => ban424_407 allOffers.rows missing h407
  allOffers.misses.offer24 t22 t26 t355 h361 h363 h364 t420 h422 t423 t424 t427

theorem learn1948 (allOffers : Evidence q) : ¬ hit365 q → ¬ hit363 q → hit407 q → ¬ hit359 q → hit420 q → ¬ hit393 q → False :=
  fun h365 h363 h407 h359 h420 h393 =>
  have t25 : ¬ hit25 q := fun missing => learn1728 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1805 allOffers missing
  have t390 : ¬ hit390 q := fun missing => ban420_390 allOffers.rows h420 missing
  have t394 : ¬ hit394 q := fun missing => ban420_394 allOffers.rows h420 missing
  have t395 : ¬ hit395 q := fun missing => ban420_395 allOffers.rows h420 missing
  have t396 : ¬ hit396 q := fun missing => ban420_396 allOffers.rows h420 missing
  have t416 : ¬ hit416 q := fun missing => ban420_416 allOffers.rows h420 missing
  have t389 : ¬ hit389 q := fun missing => ban420_389 allOffers.rows h420 missing
  have t392 : ¬ hit392 q := fun missing => ban407_392 allOffers.rows h407 missing
  have t391 : hit391 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t354 h359 h363 h365 t389 t390 missing t392 h393 t394 t395 t396)
  have t419 : ¬ hit419 q := fun missing => ban419_391 allOffers.rows missing t391
  have t414 : ¬ hit414 q := fun missing => ban420_414_391 allOffers.rows h420 missing t391
  have t415 : ¬ hit415 q := fun missing => ban420_415_407_391 allOffers.rows h420 missing h407 t391
  have t412 : ¬ hit412 q := fun missing => ban412_391 allOffers.rows missing t391
  allOffers.misses.offer28 t21 t25 t354 h359 h363 h365 t412 t414 t415 t416 t419

theorem learn1949 (allOffers : Evidence q) : ¬ hit365 q → ¬ hit364 q → ¬ hit363 q → hit407 q → ¬ hit361 q → ¬ hit359 q → ¬ hit422 q → False :=
  fun h365 h364 h363 h407 h361 h359 h422 =>
  have t25 : ¬ hit25 q := fun missing => learn1728 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1805 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t355 : ¬ hit355 q := fun missing => learn1824 allOffers missing
  have t423 : ¬ hit423 q := fun missing => ban423_407 allOffers.rows missing h407
  have t392 : ¬ hit392 q := fun missing => ban407_392 allOffers.rows h407 missing
  have t424 : ¬ hit424 q := fun missing => ban424_407 allOffers.rows missing h407
  have t393 : ¬ hit393 q := fun missing => learn1947 allOffers h407 missing h364 h363 h361 h422
  have t420 : ¬ hit420 q := fun missing => learn1948 allOffers h365 h363 h407 h359 missing t393
  have t427 : hit427 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t22 t26 t355 h361 h363 h364 t420 h422 t423 t424 missing)
  have t390 : ¬ hit390 q := fun missing => ban427_390 allOffers.rows t427 missing
  have t416 : ¬ hit416 q := fun missing => ban427_416 allOffers.rows t427 missing
  have t394 : ¬ hit394 q := fun missing => ban427_394 allOffers.rows t427 missing
  have t395 : ¬ hit395 q := fun missing => ban427_395 allOffers.rows t427 missing
  have t396 : ¬ hit396 q := fun missing => ban427_396 allOffers.rows t427 missing
  have t389 : ¬ hit389 q := fun missing => ban427_389 allOffers.rows t427 missing
  have t391 : hit391 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t354 h359 h363 h365 t389 t390 missing t392 t393 t394 t395 t396)
  have t419 : ¬ hit419 q := fun missing => ban419_391 allOffers.rows missing t391
  have t414 : ¬ hit414 q := fun missing => ban427_414_391 allOffers.rows t427 missing t391
  have t415 : ¬ hit415 q := fun missing => ban427_415_407_391 allOffers.rows t427 missing h407 t391
  have t412 : ¬ hit412 q := fun missing => ban412_391 allOffers.rows missing t391
  allOffers.misses.offer28 t21 t25 t354 h359 h363 h365 t412 t414 t415 t416 t419

theorem learn1950 (allOffers : Evidence q) : ¬ hit128 q → hit391 q → ¬ hit407 q → hit415 q → ¬ hit353 q → ¬ hit358 q → ¬ hit132 q → ¬ hit130 q → ¬ hit129 q → False :=
  fun h128 h391 h407 h415 h353 h358 h132 h130 h129 =>
  have t131 : ¬ hit131 q := fun missing => learn1703 allOffers missing
  have t404 : ¬ hit404 q := fun missing => ban415_404_391 allOffers.rows h415 missing h391
  have t406 : ¬ hit406 q := fun missing => ban415_406 allOffers.rows h415 missing
  have t408 : ¬ hit408 q := fun missing => ban415_408 allOffers.rows h415 missing
  have t411 : ¬ hit411 q := fun missing => ban415_411_391 allOffers.rows h415 missing h391
  allOffers.misses.offer14 h128 h129 h130 t131 h132 h353 h358 t404 t406 h407 t408 t411

theorem learn1951 (allOffers : Evidence q) : ¬ hit128 q → hit391 q → ¬ hit365 q → ¬ hit364 q → ¬ hit363 q → ¬ hit361 q → ¬ hit359 q → ¬ hit358 q → ¬ hit353 q → ¬ hit420 q → ¬ hit414 q → ¬ hit132 q → ¬ hit130 q → ¬ hit129 q → False :=
  fun h128 h391 h365 h364 h363 h361 h359 h358 h353 h420 h414 h132 h130 h129 =>
  have t131 : ¬ hit131 q := fun missing => learn1703 allOffers missing
  have t25 : ¬ hit25 q := fun missing => learn1728 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1805 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t355 : ¬ hit355 q := fun missing => learn1824 allOffers missing
  have t419 : ¬ hit419 q := fun missing => ban419_391 allOffers.rows missing h391
  have t412 : ¬ hit412 q := fun missing => ban412_391 allOffers.rows missing h391
  have t422 : ¬ hit422 q := fun missing => learn1804 allOffers h128 missing h130 h365 h363 h129 h359 h358 h132 t354 h353
  have t407 : ¬ hit407 q := fun missing => learn1949 allOffers h365 h364 h363 missing h361 h359 t422
  have t415 : ¬ hit415 q := fun missing => learn1950 allOffers h128 h391 t407 missing h353 h358 h132 h130 h129
  have t416 : hit416 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t21 t25 t354 h359 h363 h365 t412 h414 t415 missing t419)
  have t411 : ¬ hit411 q := fun missing => ban416_411_391 allOffers.rows t416 missing h391
  have t406 : ¬ hit406 q := fun missing => ban416_406 allOffers.rows t416 missing
  have t404 : ¬ hit404 q := fun missing => ban416_404_391 allOffers.rows t416 missing h391
  have t427 : ¬ hit427 q := fun missing => ban427_416 allOffers.rows missing t416
  have t424 : ¬ hit424 q := fun missing => ban424_416 allOffers.rows missing t416
  have t408 : hit408 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h128 h129 h130 t131 h132 h353 h358 t404 t406 t407 missing t411)
  have t423 : hit423 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t22 t26 t355 h361 h363 h364 h420 t422 missing t424 t427)
  ban423_408 allOffers.rows t423 t408

theorem learn1952 (allOffers : Evidence q) : hit423 q → ¬ hit391 q → ¬ hit365 q → ¬ hit363 q → hit411 q → ¬ hit393 q → ¬ hit359 q → False :=
  fun h423 h391 h365 h363 h411 h393 h359 =>
  have t354 : ¬ hit354 q := fun missing => learn1805 allOffers missing
  have t389 : ¬ hit389 q := fun missing => ban423_411_389 allOffers.rows h423 h411 missing
  have t390 : ¬ hit390 q := fun missing => ban411_390 allOffers.rows h411 missing
  have t395 : ¬ hit395 q := fun missing => ban411_395 allOffers.rows h411 missing
  have t396 : ¬ hit396 q := fun missing => ban411_396 allOffers.rows h411 missing
  have t392 : ¬ hit392 q := fun missing => ban411_392 allOffers.rows h411 missing
  have t394 : ¬ hit394 q := fun missing => ban411_394 allOffers.rows h411 missing
  allOffers.misses.offer26 t354 h359 h363 h365 t389 t390 h391 t392 h393 t394 t395 t396

theorem learn1953 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit365 q → ¬ hit364 q → ¬ hit363 q → ¬ hit361 q → ¬ hit359 q → ¬ hit358 q → ¬ hit420 q → ¬ hit353 q → hit416 q → ¬ hit393 q → ¬ hit391 q → ¬ hit132 q → ¬ hit130 q → ¬ hit129 q → False :=
  fun h128 h365 h364 h363 h361 h359 h358 h420 h353 h416 h393 h391 h132 h130 h129 =>
  have t131 : ¬ hit131 q := fun missing => learn1703 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1805 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t355 : ¬ hit355 q := fun missing => learn1824 allOffers missing
  have t422 : ¬ hit422 q := fun missing => learn1804 allOffers h128 missing h130 h365 h363 h129 h359 h358 h132 t354 h353
  have t406 : ¬ hit406 q := fun missing => ban416_406 allOffers.rows h416 missing
  have t427 : ¬ hit427 q := fun missing => ban427_416 allOffers.rows missing h416
  have t424 : ¬ hit424 q := fun missing => ban424_416 allOffers.rows missing h416
  have t407 : ¬ hit407 q := fun missing => learn1949 allOffers h365 h364 h363 missing h361 h359 t422
  have t423 : hit423 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t22 t26 t355 h361 h363 h364 h420 t422 missing t424 t427)
  have t411 : ¬ hit411 q := fun missing => learn1952 allOffers t423 h391 h365 h363 missing h393 h359
  have t408 : ¬ hit408 q := fun missing => ban423_408 allOffers.rows t423 missing
  have t404 : hit404 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h128 h129 h130 t131 h132 h353 h358 missing t406 t407 t408 t411)
  have t389 : ¬ hit389 q := fun missing => ban423_404_389 allOffers.rows t423 t404 missing
  have t392 : ¬ hit392 q := fun missing => ban404_392 allOffers.rows t404 missing
  have t394 : ¬ hit394 q := fun missing => ban404_394 allOffers.rows t404 missing
  have t395 : ¬ hit395 q := fun missing => ban404_395 allOffers.rows t404 missing
  have t396 : ¬ hit396 q := fun missing => ban404_396 allOffers.rows t404 missing
  have t390 : ¬ hit390 q := fun missing => ban404_390 allOffers.rows t404 missing
  allOffers.misses.offer26 t354 h359 h363 h365 t389 t390 h391 t392 h393 t394 t395 t396

theorem learn1954 (allOffers : Evidence q) : ¬ hit128 q → hit390 q → ¬ hit365 q → ¬ hit363 q → ¬ hit359 q → ¬ hit358 q → ¬ hit353 q → ¬ hit416 q → ¬ hit414 q → ¬ hit411 q → ¬ hit408 q → ¬ hit407 q → ¬ hit132 q → ¬ hit130 q → ¬ hit129 q → False :=
  fun h128 h390 h365 h363 h359 h358 h353 h416 h414 h411 h408 h407 h132 h130 h129 =>
  have t131 : ¬ hit131 q := fun missing => learn1703 allOffers missing
  have t25 : ¬ hit25 q := fun missing => learn1728 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1805 allOffers missing
  have t419 : ¬ hit419 q := fun missing => ban419_390 allOffers.rows missing h390
  have t404 : ¬ hit404 q := fun missing => ban404_390 allOffers.rows missing h390
  have t412 : ¬ hit412 q := fun missing => ban412_390 allOffers.rows missing h390
  have t406 : hit406 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h128 h129 h130 t131 h132 h353 h358 t404 missing h407 h408 h411)
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t21 t25 t354 h359 h363 h365 t412 h414 missing h416 t419)
  ban415_406 allOffers.rows t415 t406

theorem learn1955 (allOffers : Evidence q) : ¬ hit365 q → ¬ hit364 q → ¬ hit363 q → hit406 q → ¬ hit361 q → ¬ hit359 q → ¬ hit416 q → ¬ hit414 q → hit423 q → ¬ hit393 q → ¬ hit391 q → ¬ hit390 q → False :=
  fun h365 h364 h363 h406 h361 h359 h416 h414 h423 h393 h391 h390 =>
  have t25 : ¬ hit25 q := fun missing => learn1728 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1805 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t412 : ¬ hit412 q := fun missing => learn1705 allOffers h365 h364 h363 h406 h361 h359 missing t354 t26 t22
  have t415 : ¬ hit415 q := fun missing => ban415_406 allOffers.rows missing h406
  have t394 : ¬ hit394 q := fun missing => ban406_394 allOffers.rows h406 missing
  have t419 : hit419 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t21 t25 t354 h359 h363 h365 t412 h414 t415 h416 missing)
  have t392 : ¬ hit392 q := fun missing => ban419_392 allOffers.rows t419 missing
  have t395 : ¬ hit395 q := fun missing => ban419_395 allOffers.rows t419 missing
  have t396 : ¬ hit396 q := fun missing => ban419_396 allOffers.rows t419 missing
  have t389 : ¬ hit389 q := fun missing => ban423_419_406_389 allOffers.rows h423 t419 h406 missing
  allOffers.misses.offer26 t354 h359 h363 h365 t389 h390 h391 t392 h393 t394 t395 t396

theorem learn1956 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit365 q → ¬ hit364 q → ¬ hit363 q → ¬ hit361 q → ¬ hit359 q → ¬ hit358 q → ¬ hit353 q → hit423 q → ¬ hit416 q → ¬ hit414 q → ¬ hit393 q → ¬ hit391 q → ¬ hit132 q → ¬ hit130 q → ¬ hit129 q → False :=
  fun h128 h365 h364 h363 h361 h359 h358 h353 h423 h416 h414 h393 h391 h132 h130 h129 =>
  have t131 : ¬ hit131 q := fun missing => learn1703 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1805 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn1952 allOffers h423 h391 h365 h363 missing h393 h359
  have t408 : ¬ hit408 q := fun missing => ban423_408 allOffers.rows h423 missing
  have t407 : ¬ hit407 q := fun missing => ban423_407 allOffers.rows h423 missing
  have t390 : ¬ hit390 q := fun missing => learn1954 allOffers h128 missing h365 h363 h359 h358 h353 h416 h414 t411 t408 t407 h132 h130 h129
  have t406 : ¬ hit406 q := fun missing => learn1955 allOffers h365 h364 h363 missing h361 h359 h416 h414 h423 h393 h391 t390
  have t404 : hit404 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h128 h129 h130 t131 h132 h353 h358 missing t406 t407 t408 t411)
  have t389 : ¬ hit389 q := fun missing => ban423_404_389 allOffers.rows h423 t404 missing
  have t392 : ¬ hit392 q := fun missing => ban404_392 allOffers.rows t404 missing
  have t394 : ¬ hit394 q := fun missing => ban404_394 allOffers.rows t404 missing
  have t395 : ¬ hit395 q := fun missing => ban404_395 allOffers.rows t404 missing
  have t396 : ¬ hit396 q := fun missing => ban404_396 allOffers.rows t404 missing
  allOffers.misses.offer26 t354 h359 h363 h365 t389 t390 h391 t392 h393 t394 t395 t396

theorem learn1957 (allOffers : Evidence q) : ¬ hit320 q → hit358 q → ¬ hit328 q → ¬ hit357 q → ¬ hit324 q → ¬ hit322 q → ¬ hit321 q → False :=
  fun h320 h358 h328 h357 h324 h322 h321 =>
  have t330 : ¬ hit330 q := fun missing => ban358_330 allOffers.rows h358 missing
  have t327 : ¬ hit327 q := fun missing => learn1751 allOffers h358 missing h324
  have t333 : ¬ hit333 q := fun missing => learn1756 allOffers h358 missing h321
  have t318 : ¬ hit318 q := fun missing => ban358_318 allOffers.rows h358 missing
  have t319 : ¬ hit319 q := fun missing => ban358_319 allOffers.rows h358 missing
  have t325 : ¬ hit325 q := fun missing => ban358_325 allOffers.rows h358 missing
  have t323 : hit323 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t318 t319 h320 h321 h322 missing h324 t325)
  have t332 : ¬ hit332 q := fun missing => ban332_323 allOffers.rows missing t323
  have t326 : ¬ hit326 q := fun missing => ban326_323 allOffers.rows missing t323
  have t360 : ¬ hit360 q := fun missing => ban360_323 allOffers.rows missing t323
  have t329 : ¬ hit329 q := fun missing => ban329_323 allOffers.rows missing t323
  learn1800 allOffers h357 t360 t332 t329 h328 t327 t326 t330 t333

theorem learn1962 (allOffers : Evidence q) : hit360 q → hit260 q → False :=
  fun h360 h260 =>
  have t314 : ¬ hit314 q := fun missing => ban360_314_260 allOffers.rows h360 missing h260
  learn1766 allOffers t314 h260 h360

theorem learn1966 (allOffers : Evidence q) : ¬ hit288 q → ¬ hit287 q → hit258 q → hit360 q → ¬ hit293 q → ¬ hit292 q → ¬ hit290 q → False :=
  fun h288 h287 h258 h360 h293 h292 h290 =>
  have t291 : ¬ hit291 q := fun missing => ban360_291_258 allOffers.rows h360 missing h258
  learn1770 allOffers h288 h287 h258 h360 h293 h292 t291 h290

theorem learn1967 (allOffers : Evidence q) : ¬ hit287 q → hit258 q → hit360 q → ¬ hit293 q → ¬ hit292 q → ¬ hit290 q → False :=
  fun h287 h258 h360 h293 h292 h290 =>
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn1966 allOffers missing h287 h258 h360 h293 h292 h290)
  ban360_288_258 allOffers.rows h360 t288 h258

theorem learn1968 (allOffers : Evidence q) : ¬ hit287 q → hit258 q → hit360 q → ¬ hit292 q → ¬ hit290 q → False :=
  fun h287 h258 h360 h292 h290 =>
  have t293 : ¬ hit293 q := fun missing => ban360_293_258 allOffers.rows h360 missing h258
  learn1967 allOffers h287 h258 h360 t293 h292 h290

theorem learn1969 (allOffers : Evidence q) : ¬ hit288 q → ¬ hit287 q → hit257 q → hit278 q → ¬ hit292 q → ¬ hit290 q → False :=
  fun h288 h287 h257 h278 h292 h290 =>
  have t293 : ¬ hit293 q := fun missing => ban293_278_257 allOffers.rows missing h278 h257
  have t289 : ¬ hit289 q := fun missing => ban289_278_257 allOffers.rows missing h278 h257
  have t286 : ¬ hit286 q := fun missing => ban286_257 allOffers.rows missing h257
  have t291 : ¬ hit291 q := fun missing => ban291_278_257 allOffers.rows missing h278 h257
  learn1762 allOffers h288 h287 t286 t293 h292 t291 h290 t289

theorem learn1972 (allOffers : Evidence q) : hit257 q → ¬ hit316 q → hit360 q → hit293 q → hit283 q → False :=
  fun h257 h316 h360 h293 h283 =>
  have t317 : ¬ hit317 q := fun missing => ban317_293_283_257 allOffers.rows missing h293 h283 h257
  have t313 : ¬ hit313 q := fun missing => ban360_313_293_283_257 allOffers.rows h360 missing h293 h283 h257
  have t311 : ¬ hit311 q := fun missing => ban311_293_283_257 allOffers.rows missing h293 h283 h257
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t312 : ¬ hit312 q := fun missing => ban312_283 allOffers.rows missing h283
  have t314 : ¬ hit314 q := fun missing => learn1777 allOffers missing h283
  allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 h316 t317

theorem learn1973 (allOffers : Evidence q) : hit257 q → hit293 q → hit360 q → ¬ hit300 q → hit277 q → False :=
  fun h257 h293 h360 h300 h277 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t298 : ¬ hit298 q := fun missing => ban298_257 allOffers.rows missing h257
  have t295 : ¬ hit295 q := fun missing => ban295_257 allOffers.rows missing h257
  have t294 : ¬ hit294 q := fun missing => ban360_294 allOffers.rows h360 missing
  have t299 : ¬ hit299 q := fun missing => learn1757 allOffers h257 h360 missing
  have t296 : ¬ hit296 q := fun missing => ban296_277_257 allOffers.rows missing h277 h257
  have t297 : ¬ hit297 q := fun missing => ban297_293_277_257 allOffers.rows missing h293 h277 h257
  have t301 : ¬ hit301 q := fun missing => ban301_277_257 allOffers.rows missing h277 h257
  allOffers.misses.offer17 t22 t26 t294 t295 t296 t297 t298 t299 h300 t301

theorem learn1974 (allOffers : Evidence q) : ¬ hit254 q → ¬ hit253 q → ¬ hit252 q → hit293 q → hit257 q → hit360 q → ¬ hit300 q → hit285 q → False :=
  fun h254 h253 h252 h293 h257 h360 h300 h285 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t298 : ¬ hit298 q := fun missing => ban298_257 allOffers.rows missing h257
  have t295 : ¬ hit295 q := fun missing => ban295_257 allOffers.rows missing h257
  have t255 : ¬ hit255 q := fun missing => ban360_255 allOffers.rows h360 missing
  have t294 : ¬ hit294 q := fun missing => ban360_294 allOffers.rows h360 missing
  have t299 : ¬ hit299 q := fun missing => learn1757 allOffers h257 h360 missing
  have t297 : ¬ hit297 q := fun missing => ban297_293_285_257 allOffers.rows missing h293 h285 h257
  have t296 : ¬ hit296 q := fun missing => ban296_285_257 allOffers.rows missing h285 h257
  have t301 : hit301 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t22 t26 t294 t295 t296 t297 t298 t299 h300 missing)
  have t250 : ¬ hit250 q := fun missing => ban301_250 allOffers.rows t301 missing
  have t249 : ¬ hit249 q := fun missing => ban301_285_257_249 allOffers.rows t301 h285 h257 missing
  have t251 : ¬ hit251 q := fun missing => ban360_301_251 allOffers.rows h360 t301 missing
  learn1818 allOffers h254 h253 h252 t251 t250 t249 t255

theorem learn1975 (allOffers : Evidence q) : ¬ hit254 q → ¬ hit253 q → ¬ hit252 q → hit301 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → hit360 q → ¬ hit279 q → ¬ hit278 q → ¬ hit277 q → False :=
  fun h254 h253 h252 h301 h285 h284 h283 h282 h360 h279 h278 h277 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t255 : ¬ hit255 q := fun missing => ban360_255 allOffers.rows h360 missing
  have t250 : ¬ hit250 q := fun missing => ban301_250 allOffers.rows h301 missing
  have t251 : ¬ hit251 q := fun missing => ban360_301_251 allOffers.rows h360 h301 missing
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn1818 allOffers h254 h253 h252 t251 t250 missing t255)
  have t281 : ¬ hit281 q := fun missing => ban360_281_249 allOffers.rows h360 missing t249
  have t280 : ¬ hit280 q := fun missing => ban301_280_249 allOffers.rows h301 missing t249
  allOffers.misses.offer23 t74 t78 t86 h277 h278 h279 t280 t281 h282 h283 h284 h285

theorem learn1976 (allOffers : Evidence q) : hit257 q → hit293 q → ¬ hit301 q → ¬ hit300 q → ¬ hit299 q → hit280 q → ¬ hit294 q → False :=
  fun h257 h293 h301 h300 h299 h280 h294 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t298 : ¬ hit298 q := fun missing => ban298_257 allOffers.rows missing h257
  have t295 : ¬ hit295 q := fun missing => ban295_257 allOffers.rows missing h257
  have t297 : ¬ hit297 q := fun missing => ban297_293_280_257 allOffers.rows missing h293 h280 h257
  have t296 : ¬ hit296 q := fun missing => ban296_280 allOffers.rows missing h280
  allOffers.misses.offer17 t22 t26 h294 t295 t296 t297 t298 h299 h300 h301

theorem learn1978 (allOffers : Evidence q) : ¬ hit316 q → ¬ hit314 q → ¬ hit313 q → hit360 q → hit253 q → False :=
  fun h316 h314 h313 h360 h253 =>
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t312 : ¬ hit312 q := fun missing => ban360_312_253 allOffers.rows h360 missing h253
  have t311 : ¬ hit311 q := fun missing => ban311_253 allOffers.rows missing h253
  have t317 : ¬ hit317 q := fun missing => ban360_317_253 allOffers.rows h360 missing h253
  allOffers.misses.offer18 t310 t311 t312 h313 h314 t315 h316 t317

theorem learn1979 (allOffers : Evidence q) : ¬ hit254 q → ¬ hit253 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → hit296 q → hit360 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → hit257 q → False :=
  fun h254 h253 h284 h283 h282 h296 h360 h277 h278 h279 h257 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t280 : ¬ hit280 q := fun missing => ban296_280 allOffers.rows h296 missing
  have t285 : ¬ hit285 q := fun missing => ban296_285_257 allOffers.rows h296 missing h257
  have t251 : ¬ hit251 q := fun missing => ban360_296_251 allOffers.rows h360 h296 missing
  have t255 : ¬ hit255 q := fun missing => ban360_255 allOffers.rows h360 missing
  have t281 : hit281 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t74 t78 t86 h277 h278 h279 t280 missing h282 h283 h284 t285)
  have t250 : ¬ hit250 q := fun missing => ban360_296_281_250 allOffers.rows h360 h296 t281 missing
  have t249 : ¬ hit249 q := fun missing => ban360_281_249 allOffers.rows h360 t281 missing
  have t252 : ¬ hit252 q := fun missing => ban296_281_252 allOffers.rows h296 t281 missing
  learn1818 allOffers h254 h253 t252 t251 t250 t249 t255

theorem learn1980 (allOffers : Evidence q) : hit257 q → hit360 q → hit300 q → hit250 q → False :=
  fun h257 h360 h300 h250 =>
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t322 : ¬ hit322 q := fun missing => ban322_300 allOffers.rows missing h300
  have t324 : ¬ hit324 q := fun missing => ban360_324_300_250 allOffers.rows h360 missing h300 h250
  have t325 : ¬ hit325 q := fun missing => ban325_300_250 allOffers.rows missing h300 h250
  have t321 : ¬ hit321 q := fun missing => ban360_321_300_250 allOffers.rows h360 missing h300 h250
  have t320 : ¬ hit320 q := fun missing => ban360_320_300_257 allOffers.rows h360 missing h300 h257
  have t319 : ¬ hit319 q := fun missing => ban319_300_257 allOffers.rows missing h300 h257
  allOffers.misses.offer20 t318 t319 t320 t321 t322 t323 t324 t325

theorem learn1981 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit318 q → hit257 q → hit292 q → ¬ hit324 q → ¬ hit323 q → ¬ hit321 q → False :=
  fun h320 h318 h257 h292 h324 h323 h321 =>
  have t319 : ¬ hit319 q := fun missing => ban319_292_257 allOffers.rows missing h292 h257
  have t325 : ¬ hit325 q := fun missing => ban325_292_257 allOffers.rows missing h292 h257
  have t322 : ¬ hit322 q := fun missing => ban322_292 allOffers.rows missing h292
  allOffers.misses.offer20 h318 t319 h320 h321 t322 h323 h324 t325

theorem learn1982 (allOffers : Evidence q) : hit257 q → ¬ hit313 q → hit360 q → hit281 q → ¬ hit293 q → ¬ hit292 q → False :=
  fun h257 h313 h360 h281 h293 h292 =>
  have t290 : ¬ hit290 q := fun missing => ban290_257 allOffers.rows missing h257
  have t286 : ¬ hit286 q := fun missing => ban286_257 allOffers.rows missing h257
  have t287 : ¬ hit287 q := fun missing => ban287_257 allOffers.rows missing h257
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t288 : ¬ hit288 q := fun missing => ban360_288_257 allOffers.rows h360 missing h257
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t289 : ¬ hit289 q := fun missing => ban289_281 allOffers.rows missing h281
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 h293 h292 missing t290 t289)
  have t311 : ¬ hit311 q := fun missing => learn1831 allOffers t288 h257 missing h293 h292 t289
  have t317 : ¬ hit317 q := fun missing => ban317_291_257 allOffers.rows missing t291 h257
  have t312 : ¬ hit312 q := fun missing => ban312_291_281 allOffers.rows missing t291 h281
  have t314 : ¬ hit314 q := fun missing => ban314_291 allOffers.rows missing t291
  have t316 : ¬ hit316 q := fun missing => ban360_316_291_257 allOffers.rows h360 missing t291 h257
  allOffers.misses.offer18 t310 t311 t312 h313 t314 t315 t316 t317

theorem learn1984 (allOffers : Evidence q) : hit257 q → hit360 q → hit281 q → ¬ hit293 q → ¬ hit292 q → False :=
  fun h257 h360 h281 h293 h292 =>
  have t290 : ¬ hit290 q := fun missing => ban290_257 allOffers.rows missing h257
  have t286 : ¬ hit286 q := fun missing => ban286_257 allOffers.rows missing h257
  have t287 : ¬ hit287 q := fun missing => ban287_257 allOffers.rows missing h257
  have t288 : ¬ hit288 q := fun missing => ban360_288_257 allOffers.rows h360 missing h257
  have t289 : ¬ hit289 q := fun missing => ban289_281 allOffers.rows missing h281
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 h293 h292 missing t290 t289)
  have t313 : hit313 q := Classical.byContradiction (fun missing => learn1982 allOffers h257 missing h360 h281 h293 h292)
  ban360_313_291_257 allOffers.rows h360 t313 t291 h257

theorem learn1986 (allOffers : Evidence q) : hit257 q → hit292 q → hit360 q → False :=
  fun h257 h292 h360 =>
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t324 : ¬ hit324 q := fun missing => ban360_324_292_257 allOffers.rows h360 missing h292 h257
  have t320 : ¬ hit320 q := fun missing => ban360_320_292_257 allOffers.rows h360 missing h292 h257
  have t321 : ¬ hit321 q := fun missing => ban360_321_292_257 allOffers.rows h360 missing h292 h257
  learn1981 allOffers t320 t318 h257 h292 t324 t323 t321

theorem learn1988 (allOffers : Evidence q) : hit289 q → hit257 q → ¬ hit284 q → ¬ hit281 q → hit360 q → ¬ hit278 q → False :=
  fun h289 h257 h284 h281 h360 h278 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t280 : ¬ hit280 q := fun missing => ban289_280 allOffers.rows h289 missing
  have t282 : ¬ hit282 q := fun missing => ban289_282 allOffers.rows h289 missing
  have t277 : ¬ hit277 q := fun missing => ban289_277_257 allOffers.rows h289 missing h257
  have t285 : ¬ hit285 q := fun missing => ban289_285_257 allOffers.rows h289 missing h257
  have t279 : ¬ hit279 q := fun missing => ban289_279_257 allOffers.rows h289 missing h257
  have t310 : ¬ hit310 q := fun missing => ban360_310 allOffers.rows h360 missing
  have t315 : ¬ hit315 q := fun missing => ban360_315 allOffers.rows h360 missing
  have t283 : hit283 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t74 t78 t86 t277 h278 t279 t280 h281 t282 missing h284 t285)
  have t312 : ¬ hit312 q := fun missing => ban312_283 allOffers.rows missing t283
  have t317 : ¬ hit317 q := fun missing => ban317_289_283_257 allOffers.rows missing h289 t283 h257
  have t313 : ¬ hit313 q := fun missing => ban360_313_289_283_257 allOffers.rows h360 missing h289 t283 h257
  have t316 : ¬ hit316 q := fun missing => ban360_316_289_283_257 allOffers.rows h360 missing h289 t283 h257
  have t311 : ¬ hit311 q := fun missing => ban311_289_283_257 allOffers.rows missing h289 t283 h257
  have t314 : ¬ hit314 q := fun missing => learn1777 allOffers missing t283
  allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 t316 t317

theorem learn1989 (allOffers : Evidence q) : ¬ hit320 q → hit289 q → hit257 q → hit360 q → ¬ hit324 q → ¬ hit321 q → False :=
  fun h320 h289 h257 h360 h324 h321 =>
  have t281 : ¬ hit281 q := fun missing => ban289_281 allOffers.rows h289 missing
  have t278 : ¬ hit278 q := fun missing => ban289_278_257 allOffers.rows h289 missing h257
  have t284 : hit284 q := Classical.byContradiction (fun missing => learn1988 allOffers h289 h257 missing t281 h360 t278)
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t322 : ¬ hit322 q := fun missing => ban322_289_284 allOffers.rows missing h289 t284
  have t319 : ¬ hit319 q := fun missing => ban319_289_284_257 allOffers.rows missing h289 t284 h257
  have t325 : ¬ hit325 q := fun missing => ban325_289_284_257 allOffers.rows missing h289 t284 h257
  allOffers.misses.offer20 t318 t319 h320 h321 t322 t323 h324 t325

theorem learn1990 (allOffers : Evidence q) : hit257 q → hit284 q → hit360 q → ¬ hit324 q → ¬ hit321 q → False :=
  fun h257 h284 h360 h324 h321 =>
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t290 : ¬ hit290 q := fun missing => ban290_257 allOffers.rows missing h257
  have t292 : ¬ hit292 q := fun missing => learn1986 allOffers h257 missing h360
  have t286 : ¬ hit286 q := fun missing => ban286_257 allOffers.rows missing h257
  have t287 : ¬ hit287 q := fun missing => ban287_257 allOffers.rows missing h257
  have t288 : ¬ hit288 q := fun missing => ban360_288_257 allOffers.rows h360 missing h257
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t318 : ¬ hit318 q := fun missing => ban360_318 allOffers.rows h360 missing
  have t320 : ¬ hit320 q := fun missing => ban320_284 allOffers.rows missing h284
  have t291 : ¬ hit291 q := fun missing => ban360_291_284_257 allOffers.rows h360 missing h284 h257
  have t289 : ¬ hit289 q := fun missing => learn1989 allOffers t320 missing h257 h360 h324 h321
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 missing t292 t291 t290 t289)
  have t319 : ¬ hit319 q := fun missing => ban319_293_284_257 allOffers.rows missing t293 h284 h257
  have t325 : ¬ hit325 q := fun missing => ban325_293_284_257 allOffers.rows missing t293 h284 h257
  have t322 : hit322 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t318 t319 t320 h321 missing t323 h324 t325)
  have t309 : ¬ hit309 q := fun missing => ban322_309_284 allOffers.rows t322 missing h284
  have t307 : ¬ hit307 q := fun missing => ban322_307_284 allOffers.rows t322 missing h284
  have t304 : ¬ hit304 q := fun missing => ban322_304_284 allOffers.rows t322 missing h284
  have t308 : ¬ hit308 q := fun missing => ban322_308 allOffers.rows t322 missing
  have t305 : ¬ hit305 q := fun missing => ban322_305_284 allOffers.rows t322 missing h284
  have t302 : ¬ hit302 q := fun missing => ban322_302_284 allOffers.rows t322 missing h284
  have t303 : ¬ hit303 q := fun missing => ban322_303_284 allOffers.rows t322 missing h284
  have t306 : ¬ hit306 q := fun missing => ban360_322_306 allOffers.rows h360 t322 missing
  allOffers.misses.offer12 t21 t22 t302 t303 t304 t305 t306 t307 t308 t309

theorem learn1991 (allOffers : Evidence q) : hit257 q → hit293 q → hit360 q → hit283 q → False :=
  fun h257 h293 h360 h283 =>
  have t316 : ¬ hit316 q := fun missing => ban360_316_293_283_257 allOffers.rows h360 missing h293 h283 h257
  learn1972 allOffers h257 t316 h360 h293 h283

theorem learn1992 (allOffers : Evidence q) : hit322 q → hit293 q → hit360 q → hit250 q → hit282 q → ¬ hit299 q → ¬ hit296 q → False :=
  fun h322 h293 h360 h250 h282 h299 h296 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t300 : ¬ hit300 q := fun missing => ban322_300 allOffers.rows h322 missing
  have t294 : ¬ hit294 q := fun missing => ban360_294 allOffers.rows h360 missing
  have t298 : ¬ hit298 q := fun missing => ban360_298 allOffers.rows h360 missing
  have t297 : ¬ hit297 q := fun missing => ban360_322_297_293_282_250 allOffers.rows h360 h322 missing h293 h282 h250
  have t301 : ¬ hit301 q := fun missing => ban301_250 allOffers.rows missing h250
  have t295 : ¬ hit295 q := fun missing => ban295_250 allOffers.rows missing h250
  allOffers.misses.offer17 t22 t26 t294 t295 h296 t297 t298 h299 t300 t301

theorem learn1993 (allOffers : Evidence q) : ¬ hit316 q → ¬ hit313 q → hit360 q → hit253 q → False :=
  fun h316 h313 h360 h253 =>
  have t314 : hit314 q := Classical.byContradiction (fun missing => learn1978 allOffers h316 missing h313 h360 h253)
  ban360_314_253 allOffers.rows h360 t314 h253

theorem learn1994 (allOffers : Evidence q) : hit360 q → ¬ hit316 q → hit253 q → False :=
  fun h360 h316 h253 =>
  have t313 : hit313 q := Classical.byContradiction (fun missing => learn1993 allOffers h316 missing h360 h253)
  ban360_313_253 allOffers.rows h360 t313 h253

theorem learn1995 (allOffers : Evidence q) : hit360 q → hit253 q → False :=
  fun h360 h253 =>
  have t316 : hit316 q := Classical.byContradiction (fun missing => learn1994 allOffers h360 missing h253)
  ban360_316_253 allOffers.rows h360 t316 h253

theorem learn1996 (allOffers : Evidence q) : hit322 q → hit360 q → hit301 q → hit282 q → False :=
  fun h322 h360 h301 h282 =>
  have t255 : ¬ hit255 q := fun missing => ban360_255 allOffers.rows h360 missing
  have t253 : ¬ hit253 q := fun missing => learn1995 allOffers h360 missing
  have t254 : ¬ hit254 q := fun missing => ban360_322_254 allOffers.rows h360 h322 missing
  have t249 : ¬ hit249 q := fun missing => ban360_322_282_249 allOffers.rows h360 h322 h282 missing
  have t250 : ¬ hit250 q := fun missing => ban301_250 allOffers.rows h301 missing
  have t252 : ¬ hit252 q := fun missing => ban322_301_282_252 allOffers.rows h322 h301 h282 missing
  have t251 : ¬ hit251 q := fun missing => ban360_301_251 allOffers.rows h360 h301 missing
  learn1818 allOffers t254 t253 t252 t251 t250 t249 t255

theorem learn1997 (allOffers : Evidence q) : hit322 q → hit257 q → hit293 q → hit360 q → hit282 q → False :=
  fun h322 h257 h293 h360 h282 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t298 : ¬ hit298 q := fun missing => ban298_257 allOffers.rows missing h257
  have t295 : ¬ hit295 q := fun missing => ban295_257 allOffers.rows missing h257
  have t299 : ¬ hit299 q := fun missing => learn1757 allOffers h257 h360 missing
  have t300 : ¬ hit300 q := fun missing => ban322_300 allOffers.rows h322 missing
  have t254 : ¬ hit254 q := fun missing => ban360_322_254 allOffers.rows h360 h322 missing
  have t296 : ¬ hit296 q := fun missing => ban296_293_282_257 allOffers.rows missing h293 h282 h257
  have t250 : ¬ hit250 q := fun missing => learn1992 allOffers h322 h293 h360 missing h282 t299 t296
  have t255 : ¬ hit255 q := fun missing => ban360_255 allOffers.rows h360 missing
  have t294 : ¬ hit294 q := fun missing => ban360_294 allOffers.rows h360 missing
  have t253 : ¬ hit253 q := fun missing => learn1995 allOffers h360 missing
  have t301 : ¬ hit301 q := fun missing => learn1996 allOffers h322 h360 missing h282
  have t249 : ¬ hit249 q := fun missing => ban360_322_282_249 allOffers.rows h360 h322 h282 missing
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t22 t26 t294 t295 t296 missing t298 t299 t300 t301)
  have t252 : ¬ hit252 q := fun missing => ban360_322_297_252 allOffers.rows h360 h322 t297 missing
  have t251 : ¬ hit251 q := fun missing => ban360_297_251 allOffers.rows h360 t297 missing
  learn1818 allOffers t254 t253 t252 t251 t250 t249 t255

theorem learn1998 (allOffers : Evidence q) : hit322 q → ¬ hit306 q → hit284 q → False :=
  fun h322 h306 h284 =>
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t308 : ¬ hit308 q := fun missing => ban322_308 allOffers.rows h322 missing
  have t307 : ¬ hit307 q := fun missing => ban322_307_284 allOffers.rows h322 missing h284
  have t309 : ¬ hit309 q := fun missing => ban322_309_284 allOffers.rows h322 missing h284
  have t302 : ¬ hit302 q := fun missing => ban322_302_284 allOffers.rows h322 missing h284
  have t303 : ¬ hit303 q := fun missing => ban322_303_284 allOffers.rows h322 missing h284
  have t304 : ¬ hit304 q := fun missing => ban322_304_284 allOffers.rows h322 missing h284
  have t305 : ¬ hit305 q := fun missing => ban322_305_284 allOffers.rows h322 missing h284
  allOffers.misses.offer12 t21 t22 t302 t303 t304 t305 h306 t307 t308 t309

theorem learn1999 (allOffers : Evidence q) : hit257 q → hit293 q → ¬ hit301 q → ¬ hit300 q → ¬ hit296 q → ¬ hit284 q → ¬ hit282 q → hit360 q → False :=
  fun h257 h293 h301 h300 h296 h284 h282 h360 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t278 : ¬ hit278 q := fun missing => ban293_278_257 allOffers.rows h293 missing h257
  have t277 : ¬ hit277 q := fun missing => learn1973 allOffers h257 h293 h360 h300 missing
  have t283 : ¬ hit283 q := fun missing => learn1991 allOffers h257 h293 h360 missing
  have t298 : ¬ hit298 q := fun missing => ban298_257 allOffers.rows missing h257
  have t295 : ¬ hit295 q := fun missing => ban295_257 allOffers.rows missing h257
  have t299 : ¬ hit299 q := fun missing => learn1757 allOffers h257 h360 missing
  have t294 : ¬ hit294 q := fun missing => ban360_294 allOffers.rows h360 missing
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t22 t26 t294 t295 h296 missing t298 t299 h300 h301)
  have t280 : ¬ hit280 q := fun missing => learn1976 allOffers h257 h293 h301 h300 t299 missing t294
  have t279 : ¬ hit279 q := fun missing => learn1758 allOffers h257 h293 t26 t22 h300 t299 t298 missing t294
  have t285 : ¬ hit285 q := fun missing => ban297_293_285_257 allOffers.rows t297 h293 missing h257
  have t281 : ¬ hit281 q := fun missing => ban360_297_293_281_257 allOffers.rows h360 t297 h293 missing h257
  allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 t280 t281 h282 t283 h284 t285

theorem learn2001 (allOffers : Evidence q) : hit257 q → ¬ hit254 q → hit293 q → hit360 q → hit301 q → ¬ hit300 q → hit285 q → False :=
  fun h257 h254 h293 h360 h301 h300 h285 =>
  have t253 : ¬ hit253 q := fun missing => learn1995 allOffers h360 missing
  have t252 : ¬ hit252 q := fun missing => ban301_285_257_252 allOffers.rows h301 h285 h257 missing
  learn1974 allOffers h254 t253 t252 h293 h257 h360 h300 h285

theorem learn2002 (allOffers : Evidence q) : ¬ hit254 q → ¬ hit285 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → ¬ hit253 q → ¬ hit279 q → ¬ hit278 q → ¬ hit277 q → hit301 q → hit360 q → False :=
  fun h254 h285 h284 h283 h282 h253 h279 h278 h277 h301 h360 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t252 : hit252 q := Classical.byContradiction (fun missing => learn1975 allOffers h254 h253 missing h301 h285 h284 h283 h282 h360 h279 h278 h277)
  have t281 : ¬ hit281 q := fun missing => ban301_281_252 allOffers.rows h301 missing t252
  have t280 : ¬ hit280 q := fun missing => ban301_280_252 allOffers.rows h301 missing t252
  allOffers.misses.offer23 t74 t78 t86 h277 h278 h279 t280 t281 h282 h283 h284 h285

theorem learn2003 (allOffers : Evidence q) : hit257 q → ¬ hit254 q → hit293 q → ¬ hit300 q → ¬ hit284 q → ¬ hit282 q → hit360 q → False :=
  fun h257 h254 h293 h300 h284 h282 h360 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t278 : ¬ hit278 q := fun missing => ban293_278_257 allOffers.rows h293 missing h257
  have t277 : ¬ hit277 q := fun missing => learn1973 allOffers h257 h293 h360 h300 missing
  have t283 : ¬ hit283 q := fun missing => learn1991 allOffers h257 h293 h360 missing
  have t298 : ¬ hit298 q := fun missing => ban298_257 allOffers.rows missing h257
  have t299 : ¬ hit299 q := fun missing => learn1757 allOffers h257 h360 missing
  have t294 : ¬ hit294 q := fun missing => ban360_294 allOffers.rows h360 missing
  have t253 : ¬ hit253 q := fun missing => learn1995 allOffers h360 missing
  have t279 : ¬ hit279 q := fun missing => learn1758 allOffers h257 h293 t26 t22 h300 t299 t298 missing t294
  have t296 : ¬ hit296 q := fun missing => learn1979 allOffers h254 t253 h284 t283 h282 missing h360 t277 t278 t279 h257
  have t301 : hit301 q := Classical.byContradiction (fun missing => learn1999 allOffers h257 h293 missing h300 t296 h284 h282 h360)
  have t285 : ¬ hit285 q := fun missing => learn2001 allOffers h257 h254 h293 h360 t301 h300 missing
  learn2002 allOffers h254 t285 h284 t283 h282 t253 t279 t278 t277 t301 h360

end Submission.Eleven.Split.PX2332121N
