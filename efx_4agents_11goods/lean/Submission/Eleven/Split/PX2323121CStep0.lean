import Submission.Eleven.Split.PX2323121CBansA
import Submission.Eleven.Split.PX2323121CBansB
import Submission.Eleven.Split.PX2323121CBansC
import Submission.Eleven.Split.PX2323121CBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2323121C

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

variable {q : Rates}

theorem learn776 (allOffers : Evidence q) : hit391 q → ¬ hit181 q → ¬ hit179 q → ¬ hit178 q → ¬ hit177 q → ¬ hit176 q → ¬ hit175 q → ¬ hit174 q → ¬ hit173 q → ¬ hit172 q → ¬ hit426 q → ¬ hit425 q → ¬ hit422 q → False :=
  fun h391 h181 h179 h178 h177 h176 h175 h174 h173 h172 h426 h425 h422 =>
  have t419 : ¬ hit419 q := fun missing => ban419_391 allOffers.rows missing h391
  have t431 : ¬ hit431 q := fun missing => ban431_391 allOffers.rows missing h391
  allOffers.misses.offer39 h172 h173 h174 h175 h176 h177 h178 h179 h181 t419 h422 h425 h426 t431

theorem learn777 (allOffers : Evidence q) : hit393 q → ¬ hit181 q → ¬ hit180 q → ¬ hit178 q → ¬ hit177 q → ¬ hit176 q → ¬ hit175 q → ¬ hit174 q → ¬ hit173 q → ¬ hit172 q → ¬ hit460 q → ¬ hit463 q → ¬ hit464 q → False :=
  fun h393 h181 h180 h178 h177 h176 h175 h174 h173 h172 h460 h463 h464 =>
  have t469 : ¬ hit469 q := fun missing => ban469_393 allOffers.rows missing h393
  have t457 : ¬ hit457 q := fun missing => ban457_393 allOffers.rows missing h393
  allOffers.misses.offer38 h172 h173 h174 h175 h176 h177 h178 h180 h181 t457 h460 h463 h464 t469

theorem learn778 (allOffers : Evidence q) : hit469 q → ¬ hit391 q → False :=
  fun h469 h391 =>
  have t392 : ¬ hit392 q := fun missing => ban469_392 allOffers.rows h469 missing
  have t393 : ¬ hit393 q := fun missing => ban469_393 allOffers.rows h469 missing
  have t390 : ¬ hit390 q := fun missing => ban469_390 allOffers.rows h469 missing
  have t387 : ¬ hit387 q := fun missing => ban469_387 allOffers.rows h469 missing
  have t388 : ¬ hit388 q := fun missing => ban469_388 allOffers.rows h469 missing
  allOffers.misses.offer10 t387 t388 t390 h391 t392 t393

theorem learn779 (allOffers : Evidence q) : ¬ hit181 q → ¬ hit180 q → ¬ hit179 q → ¬ hit178 q → ¬ hit177 q → ¬ hit176 q → ¬ hit175 q → ¬ hit174 q → ¬ hit173 q → ¬ hit172 q → ¬ hit426 q → ¬ hit425 q → ¬ hit422 q → ¬ hit464 q → ¬ hit463 q → ¬ hit460 q → False :=
  fun h181 h180 h179 h178 h177 h176 h175 h174 h173 h172 h426 h425 h422 h464 h463 h460 =>
  have t393 : ¬ hit393 q := fun missing => learn777 allOffers missing h181 h180 h178 h177 h176 h175 h174 h173 h172 h460 h463 h464
  have t391 : ¬ hit391 q := fun missing => learn776 allOffers missing h181 h179 h178 h177 h176 h175 h174 h173 h172 h426 h425 h422
  have t469 : ¬ hit469 q := fun missing => learn778 allOffers missing t391
  have t457 : hit457 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 h172 h173 h174 h175 h176 h177 h178 h180 h181 missing h460 h463 h464 t469)
  have t387 : ¬ hit387 q := fun missing => ban457_387 allOffers.rows t457 missing
  have t392 : ¬ hit392 q := fun missing => ban457_392 allOffers.rows t457 missing
  have t388 : ¬ hit388 q := fun missing => ban457_388 allOffers.rows t457 missing
  have t390 : ¬ hit390 q := fun missing => ban457_390 allOffers.rows t457 missing
  allOffers.misses.offer10 t387 t388 t390 t391 t392 t393

theorem learn780 (allOffers : Evidence q) : hit6 q → False :=
  fun h6 =>
  have t98 : ¬ hit98 q := fun missing => ban98_6 allOffers.rows missing h6
  have t99 : ¬ hit99 q := fun missing => ban99_6 allOffers.rows missing h6
  have t100 : ¬ hit100 q := fun missing => ban100_6 allOffers.rows missing h6
  have t105 : ¬ hit105 q := fun missing => ban105_6 allOffers.rows missing h6
  have t101 : ¬ hit101 q := fun missing => ban101_6 allOffers.rows missing h6
  have t102 : ¬ hit102 q := fun missing => ban102_6 allOffers.rows missing h6
  have t103 : ¬ hit103 q := fun missing => ban103_6 allOffers.rows missing h6
  allOffers.misses.offer18 t98 t99 t100 t101 t102 t103 t105

theorem learn781 (allOffers : Evidence q) : hit7 q → False :=
  fun h7 =>
  have t106 : ¬ hit106 q := fun missing => ban106_7 allOffers.rows missing h7
  have t107 : ¬ hit107 q := fun missing => ban107_7 allOffers.rows missing h7
  have t108 : ¬ hit108 q := fun missing => ban108_7 allOffers.rows missing h7
  have t109 : ¬ hit109 q := fun missing => ban109_7 allOffers.rows missing h7
  have t110 : ¬ hit110 q := fun missing => ban110_7 allOffers.rows missing h7
  have t113 : ¬ hit113 q := fun missing => ban113_7 allOffers.rows missing h7
  have t111 : ¬ hit111 q := fun missing => ban111_7 allOffers.rows missing h7
  allOffers.misses.offer4 t106 t107 t108 t109 t110 t111 t113

theorem learn782 (allOffers : Evidence q) : hit363 q → False :=
  fun h363 =>
  have t254 : ¬ hit254 q := fun missing => ban363_254 allOffers.rows h363 missing
  have t253 : ¬ hit253 q := fun missing => ban363_253 allOffers.rows h363 missing
  have t252 : ¬ hit252 q := fun missing => ban363_252 allOffers.rows h363 missing
  have t249 : ¬ hit249 q := fun missing => ban363_249 allOffers.rows h363 missing
  have t250 : ¬ hit250 q := fun missing => ban363_250 allOffers.rows h363 missing
  have t251 : ¬ hit251 q := fun missing => ban363_251 allOffers.rows h363 missing
  have t248 : ¬ hit248 q := fun missing => ban363_248 allOffers.rows h363 missing
  allOffers.misses.offer1 t248 t249 t250 t251 t252 t253 t254

theorem learn783 (allOffers : Evidence q) : hit88 q → False :=
  fun h88 =>
  have t128 : ¬ hit128 q := fun missing => ban128_88 allOffers.rows missing h88
  have t129 : ¬ hit129 q := fun missing => ban129_88 allOffers.rows missing h88
  have t122 : ¬ hit122 q := fun missing => ban122_88 allOffers.rows missing h88
  have t123 : ¬ hit123 q := fun missing => ban123_88 allOffers.rows missing h88
  have t124 : ¬ hit124 q := fun missing => ban124_88 allOffers.rows missing h88
  have t126 : ¬ hit126 q := fun missing => ban126_88 allOffers.rows missing h88
  have t127 : ¬ hit127 q := fun missing => ban127_88 allOffers.rows missing h88
  allOffers.misses.offer20 t122 t123 t124 t126 t127 t128 t129

theorem learn784 (allOffers : Evidence q) : ¬ hit379 q → hit377 q → False :=
  fun h379 h377 =>
  have t88 : ¬ hit88 q := fun missing => learn783 allOffers missing
  have t385 : ¬ hit385 q := fun missing => ban385_377 allOffers.rows missing h377
  have t383 : ¬ hit383 q := fun missing => ban383_377 allOffers.rows missing h377
  have t380 : ¬ hit380 q := fun missing => ban380_377 allOffers.rows missing h377
  have t381 : ¬ hit381 q := fun missing => ban381_377 allOffers.rows missing h377
  have t382 : ¬ hit382 q := fun missing => ban382_377 allOffers.rows missing h377
  have t384 : ¬ hit384 q := fun missing => ban384_377 allOffers.rows missing h377
  allOffers.misses.offer3 t88 h379 t380 t381 t382 t383 t384 t385

theorem learn785 (allOffers : Evidence q) : ¬ hit377 q → hit8 q → False :=
  fun h377 h8 =>
  have t363 : ¬ hit363 q := fun missing => learn782 allOffers missing
  have t116 : ¬ hit116 q := fun missing => ban116_8 allOffers.rows missing h8
  have t117 : ¬ hit117 q := fun missing => ban117_8 allOffers.rows missing h8
  have t115 : ¬ hit115 q := fun missing => ban115_8 allOffers.rows missing h8
  have t114 : ¬ hit114 q := fun missing => ban114_8 allOffers.rows missing h8
  have t121 : ¬ hit121 q := fun missing => ban121_8 allOffers.rows missing h8
  have t19 : ¬ hit19 q := fun missing => ban19_8 allOffers.rows missing h8
  have t118 : ¬ hit118 q := fun missing => ban118_8 allOffers.rows missing h8
  have t119 : hit119 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t114 t115 t116 t117 t118 missing t121)
  have t21 : ¬ hit21 q := fun missing => ban119_21 allOffers.rows t119 missing
  have t20 : ¬ hit20 q := fun missing => ban119_20 allOffers.rows t119 missing
  allOffers.misses.offer8 t19 t20 t21 t363 h377

theorem learn786 (allOffers : Evidence q) : hit142 q → ¬ hit431 q → ¬ hit428 q → ¬ hit419 q → False :=
  fun h142 h431 h428 h419 =>
  have t233 : ¬ hit233 q := fun missing => ban233_142 allOffers.rows missing h142
  have t234 : ¬ hit234 q := fun missing => ban234_142 allOffers.rows missing h142
  have t235 : ¬ hit235 q := fun missing => ban235_142 allOffers.rows missing h142
  have t236 : ¬ hit236 q := fun missing => ban236_142 allOffers.rows missing h142
  have t237 : ¬ hit237 q := fun missing => ban237_142 allOffers.rows missing h142
  have t241 : ¬ hit241 q := fun missing => ban241_142 allOffers.rows missing h142
  have t247 : ¬ hit247 q := fun missing => ban247_142 allOffers.rows missing h142
  allOffers.misses.offer15 t233 t234 t235 t236 t237 t241 t247 h419 h428 h431

theorem learn787 (allOffers : Evidence q) : hit283 q → ¬ hit8 q → False :=
  fun h283 h8 =>
  have t357 : ¬ hit357 q := fun missing => ban357_283 allOffers.rows missing h283
  have t355 : ¬ hit355 q := fun missing => ban355_283 allOffers.rows missing h283
  have t358 : ¬ hit358 q := fun missing => ban358_283 allOffers.rows missing h283
  have t359 : ¬ hit359 q := fun missing => ban359_283 allOffers.rows missing h283
  have t361 : ¬ hit361 q := fun missing => ban361_283 allOffers.rows missing h283
  have t356 : ¬ hit356 q := fun missing => ban356_283 allOffers.rows missing h283
  allOffers.misses.offer25 h8 t355 t356 t357 t358 t359 t361

theorem learn788 (allOffers : Evidence q) : hit256 q → hit292 q → hit370 q → hit310 q → False :=
  fun h256 h292 h370 h310 =>
  have t7 : ¬ hit7 q := fun missing => learn781 allOffers missing
  have t330 : ¬ hit330 q := fun missing => ban370_330 allOffers.rows h370 missing
  have t327 : ¬ hit327 q := fun missing => ban370_327_310_292_256 allOffers.rows h370 missing h310 h292 h256
  have t328 : ¬ hit328 q := fun missing => ban370_328_310_292_256 allOffers.rows h370 missing h310 h292 h256
  have t326 : ¬ hit326 q := fun missing => ban370_326_310_292_256 allOffers.rows h370 missing h310 h292 h256
  have t329 : ¬ hit329 q := fun missing => ban370_329 allOffers.rows h370 missing
  have t325 : ¬ hit325 q := fun missing => ban325_310_292_256 allOffers.rows missing h310 h292 h256
  have t331 : ¬ hit331 q := fun missing => ban331_310_292_256 allOffers.rows missing h310 h292 h256
  allOffers.misses.offer16 t7 t325 t326 t327 t328 t329 t330 t331

theorem learn789 (allOffers : Evidence q) : hit313 q → False :=
  fun h313 =>
  have t6 : ¬ hit6 q := fun missing => learn780 allOffers missing
  have t343 : ¬ hit343 q := fun missing => ban343_313 allOffers.rows missing h313
  have t341 : ¬ hit341 q := fun missing => ban341_313 allOffers.rows missing h313
  have t340 : ¬ hit340 q := fun missing => ban340_313 allOffers.rows missing h313
  have t344 : ¬ hit344 q := fun missing => ban344_313 allOffers.rows missing h313
  have t346 : ¬ hit346 q := fun missing => ban346_313 allOffers.rows missing h313
  have t342 : ¬ hit342 q := fun missing => ban342_313 allOffers.rows missing h313
  allOffers.misses.offer21 t6 t340 t341 t342 t343 t344 t346

theorem learn790 (allOffers : Evidence q) : ¬ hit54 q → ¬ hit49 q → hit311 q → False :=
  fun h54 h49 h311 =>
  have t323 : ¬ hit323 q := fun missing => ban323_311 allOffers.rows missing h311
  have t324 : ¬ hit324 q := fun missing => ban324_311 allOffers.rows missing h311
  have t319 : ¬ hit319 q := fun missing => ban319_311 allOffers.rows missing h311
  have t317 : ¬ hit317 q := fun missing => ban317_311 allOffers.rows missing h311
  have t318 : ¬ hit318 q := fun missing => ban318_311 allOffers.rows missing h311
  have t321 : ¬ hit321 q := fun missing => ban321_311 allOffers.rows missing h311
  have t322 : ¬ hit322 q := fun missing => ban322_311 allOffers.rows missing h311
  have t320 : ¬ hit320 q := fun missing => ban320_311 allOffers.rows missing h311
  allOffers.misses.offer5 h49 h54 t317 t318 t319 t320 t321 t322 t323 t324

theorem learn791 (allOffers : Evidence q) : ¬ hit281 q → ¬ hit278 q → ¬ hit82 q → ¬ hit79 q → ¬ hit140 q → ¬ hit137 q → hit415 q → False :=
  fun h281 h278 h82 h79 h140 h137 h415 =>
  have t522 : ¬ hit522 q := fun missing => ban522_415 allOffers.rows missing h415
  have t523 : ¬ hit523 q := fun missing => ban523_415 allOffers.rows missing h415
  have t518 : ¬ hit518 q := fun missing => ban518_415 allOffers.rows missing h415
  have t519 : ¬ hit519 q := fun missing => ban519_415 allOffers.rows missing h415
  have t516 : ¬ hit516 q := fun missing => ban516_415 allOffers.rows missing h415
  have t517 : ¬ hit517 q := fun missing => ban517_415 allOffers.rows missing h415
  allOffers.misses.offer13 h79 h82 h137 h140 h278 h281 t516 t517 t518 t519 t522 t523

theorem learn792 (allOffers : Evidence q) : ¬ hit283 q → ¬ hit411 q → ¬ hit281 q → ¬ hit278 q → ¬ hit84 q → ¬ hit82 q → ¬ hit79 q → ¬ hit142 q → ¬ hit140 q → ¬ hit137 q → ¬ hit418 q → ¬ hit417 q → False :=
  fun h283 h411 h281 h278 h84 h82 h79 h142 h140 h137 h418 h417 =>
  have t415 : ¬ hit415 q := fun missing => learn791 allOffers h281 h278 h82 h79 h140 h137 missing
  have t416 : hit416 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 h411 t415 missing h417 h418)
  have t525 : ¬ hit525 q := fun missing => ban525_416 allOffers.rows missing t416
  have t526 : ¬ hit526 q := fun missing => ban526_416 allOffers.rows missing t416
  have t530 : ¬ hit530 q := fun missing => ban530_416 allOffers.rows missing t416
  have t531 : ¬ hit531 q := fun missing => ban531_416 allOffers.rows missing t416
  have t527 : ¬ hit527 q := fun missing => ban527_416 allOffers.rows missing t416
  have t524 : ¬ hit524 q := fun missing => ban524_416 allOffers.rows missing t416
  allOffers.misses.offer14 h79 h84 h137 h142 h278 h283 t524 t525 t526 t527 t530 t531

theorem learn793 (allOffers : Evidence q) : ¬ hit288 q → ¬ hit220 q → ¬ hit475 q → hit137 q → ¬ hit495 q → ¬ hit206 q → ¬ hit43 q → ¬ hit266 q → ¬ hit40 q → False :=
  fun h288 h220 h475 h137 h495 h206 h43 h266 h40 =>
  have t211 : ¬ hit211 q := fun missing => ban211_137 allOffers.rows missing h137
  have t208 : ¬ hit208 q := fun missing => ban208_137 allOffers.rows missing h137
  have t209 : ¬ hit209 q := fun missing => ban209_137 allOffers.rows missing h137
  have t210 : ¬ hit210 q := fun missing => ban210_137 allOffers.rows missing h137
  allOffers.misses.offer24 h40 h43 h206 t208 t209 t210 t211 h220 h266 h288 h475 h495

theorem learn794 (allOffers : Evidence q) : ¬ hit283 q → hit417 q → ¬ hit281 q → ¬ hit84 q → ¬ hit82 q → ¬ hit142 q → ¬ hit140 q → False :=
  fun h283 h417 h281 h84 h82 h142 h140 =>
  have t540 : ¬ hit540 q := fun missing => ban540_417 allOffers.rows missing h417
  have t546 : ¬ hit546 q := fun missing => ban546_417 allOffers.rows missing h417
  have t542 : ¬ hit542 q := fun missing => ban542_417 allOffers.rows missing h417
  have t543 : ¬ hit543 q := fun missing => ban543_417 allOffers.rows missing h417
  have t541 : ¬ hit541 q := fun missing => ban541_417 allOffers.rows missing h417
  have t547 : ¬ hit547 q := fun missing => ban547_417 allOffers.rows missing h417
  allOffers.misses.offer19 h82 h84 h140 h142 h281 h283 t540 t541 t542 t543 t546 t547

theorem learn795 (allOffers : Evidence q) : hit79 q → False :=
  fun h79 =>
  have t100 : ¬ hit100 q := fun missing => ban100_79 allOffers.rows missing h79
  have t105 : ¬ hit105 q := fun missing => ban105_79 allOffers.rows missing h79
  have t101 : ¬ hit101 q := fun missing => ban101_79 allOffers.rows missing h79
  have t102 : ¬ hit102 q := fun missing => ban102_79 allOffers.rows missing h79
  have t103 : ¬ hit103 q := fun missing => ban103_79 allOffers.rows missing h79
  have t98 : ¬ hit98 q := fun missing => ban98_79 allOffers.rows missing h79
  have t99 : ¬ hit99 q := fun missing => ban99_79 allOffers.rows missing h79
  allOffers.misses.offer18 t98 t99 t100 t101 t102 t103 t105

theorem learn796 (allOffers : Evidence q) : hit530 q → hit542 q → hit418 q → ¬ hit281 q → ¬ hit278 q → ¬ hit82 q → ¬ hit140 q → ¬ hit137 q → False :=
  fun h530 h542 h418 h281 h278 h82 h140 h137 =>
  have t79 : ¬ hit79 q := fun missing => learn795 allOffers missing
  have t516 : ¬ hit516 q := fun missing => ban516_418 allOffers.rows missing h418
  have t387 : ¬ hit387 q := fun missing => ban418_387 allOffers.rows h418 missing
  have t388 : ¬ hit388 q := fun missing => ban418_388 allOffers.rows h418 missing
  have t390 : ¬ hit390 q := fun missing => ban418_390 allOffers.rows h418 missing
  have t392 : ¬ hit392 q := fun missing => ban530_418_392 allOffers.rows h530 h418 missing
  have t393 : ¬ hit393 q := fun missing => ban542_418_393 allOffers.rows h542 h418 missing
  have t391 : hit391 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t387 t388 t390 missing t392 t393)
  have t517 : ¬ hit517 q := fun missing => ban517_391 allOffers.rows missing t391
  have t518 : ¬ hit518 q := fun missing => ban518_418_391 allOffers.rows missing h418 t391
  have t519 : ¬ hit519 q := fun missing => ban519_418_391 allOffers.rows missing h418 t391
  have t522 : ¬ hit522 q := fun missing => ban522_418_391 allOffers.rows missing h418 t391
  have t523 : ¬ hit523 q := fun missing => ban523_418_391 allOffers.rows missing h418 t391
  allOffers.misses.offer13 t79 h82 h137 h140 h278 h281 t516 t517 t518 t519 t522 t523

theorem learn797 (allOffers : Evidence q) : hit530 q → hit542 q → ¬ hit417 q → ¬ hit283 q → ¬ hit281 q → ¬ hit278 q → ¬ hit84 q → ¬ hit82 q → ¬ hit142 q → ¬ hit140 q → ¬ hit137 q → False :=
  fun h530 h542 h417 h283 h281 h278 h84 h82 h142 h140 h137 =>
  have t79 : ¬ hit79 q := fun missing => learn795 allOffers missing
  have t418 : ¬ hit418 q := fun missing => learn796 allOffers h530 h542 missing h281 h278 h82 h140 h137
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn792 allOffers h283 missing h281 h278 h84 h82 t79 h142 h140 h137 t418 h417)
  have t390 : ¬ hit390 q := fun missing => ban411_390 allOffers.rows t411 missing
  have t393 : ¬ hit393 q := fun missing => ban542_411_393 allOffers.rows h542 t411 missing
  have t523 : ¬ hit523 q := fun missing => ban523_411 allOffers.rows missing t411
  have t387 : ¬ hit387 q := fun missing => ban411_387 allOffers.rows t411 missing
  have t388 : ¬ hit388 q := fun missing => ban411_388 allOffers.rows t411 missing
  have t392 : ¬ hit392 q := fun missing => ban530_411_392 allOffers.rows h530 t411 missing
  have t391 : hit391 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t387 t388 t390 missing t392 t393)
  have t517 : ¬ hit517 q := fun missing => ban517_391 allOffers.rows missing t391
  have t518 : ¬ hit518 q := fun missing => ban518_411_391 allOffers.rows missing t411 t391
  have t519 : ¬ hit519 q := fun missing => ban519_411_391 allOffers.rows missing t411 t391
  have t522 : ¬ hit522 q := fun missing => ban522_411_391 allOffers.rows missing t411 t391
  have t516 : ¬ hit516 q := fun missing => ban516_411_391 allOffers.rows missing t411 t391
  allOffers.misses.offer13 t79 h82 h137 h140 h278 h281 t516 t517 t518 t519 t522 t523

theorem learn798 (allOffers : Evidence q) : ¬ hit283 q → hit392 q → ¬ hit278 q → ¬ hit84 q → ¬ hit530 q → ¬ hit142 q → ¬ hit137 q → hit411 q → False :=
  fun h283 h392 h278 h84 h530 h142 h137 h411 =>
  have t79 : ¬ hit79 q := fun missing => learn795 allOffers missing
  have t527 : ¬ hit527 q := fun missing => ban527_411_392 allOffers.rows missing h411 h392
  have t526 : ¬ hit526 q := fun missing => ban526_411_392 allOffers.rows missing h411 h392
  have t524 : ¬ hit524 q := fun missing => ban524_411_392 allOffers.rows missing h411 h392
  have t525 : ¬ hit525 q := fun missing => ban525_392 allOffers.rows missing h392
  have t531 : ¬ hit531 q := fun missing => ban531_411 allOffers.rows missing h411
  allOffers.misses.offer14 t79 h84 h137 h142 h278 h283 t524 t525 t526 t527 h530 t531

theorem learn799 (allOffers : Evidence q) : hit411 q → hit542 q → ¬ hit283 q → ¬ hit281 q → ¬ hit278 q → ¬ hit84 q → ¬ hit82 q → ¬ hit530 q → ¬ hit142 q → ¬ hit140 q → ¬ hit137 q → False :=
  fun h411 h542 h283 h281 h278 h84 h82 h530 h142 h140 h137 =>
  have t79 : ¬ hit79 q := fun missing => learn795 allOffers missing
  have t392 : ¬ hit392 q := fun missing => learn798 allOffers h283 missing h278 h84 h530 h142 h137 h411
  have t390 : ¬ hit390 q := fun missing => ban411_390 allOffers.rows h411 missing
  have t523 : ¬ hit523 q := fun missing => ban523_411 allOffers.rows missing h411
  have t387 : ¬ hit387 q := fun missing => ban411_387 allOffers.rows h411 missing
  have t388 : ¬ hit388 q := fun missing => ban411_388 allOffers.rows h411 missing
  have t393 : ¬ hit393 q := fun missing => ban542_411_393 allOffers.rows h542 h411 missing
  have t391 : hit391 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t387 t388 t390 missing t392 t393)
  have t517 : ¬ hit517 q := fun missing => ban517_391 allOffers.rows missing t391
  have t518 : ¬ hit518 q := fun missing => ban518_411_391 allOffers.rows missing h411 t391
  have t519 : ¬ hit519 q := fun missing => ban519_411_391 allOffers.rows missing h411 t391
  have t522 : ¬ hit522 q := fun missing => ban522_411_391 allOffers.rows missing h411 t391
  have t516 : ¬ hit516 q := fun missing => ban516_411_391 allOffers.rows missing h411 t391
  allOffers.misses.offer13 t79 h82 h137 h140 h278 h281 t516 t517 t518 t519 t522 t523

theorem learn800 (allOffers : Evidence q) : hit418 q → ¬ hit281 q → hit391 q → ¬ hit278 q → ¬ hit82 q → ¬ hit140 q → ¬ hit137 q → False :=
  fun h418 h281 h391 h278 h82 h140 h137 =>
  have t79 : ¬ hit79 q := fun missing => learn795 allOffers missing
  have t516 : ¬ hit516 q := fun missing => ban516_418 allOffers.rows missing h418
  have t517 : ¬ hit517 q := fun missing => ban517_391 allOffers.rows missing h391
  have t518 : ¬ hit518 q := fun missing => ban518_418_391 allOffers.rows missing h418 h391
  have t519 : ¬ hit519 q := fun missing => ban519_418_391 allOffers.rows missing h418 h391
  have t522 : ¬ hit522 q := fun missing => ban522_418_391 allOffers.rows missing h418 h391
  have t523 : ¬ hit523 q := fun missing => ban523_418_391 allOffers.rows missing h418 h391
  allOffers.misses.offer13 t79 h82 h137 h140 h278 h281 t516 t517 t518 t519 t522 t523

theorem learn801 (allOffers : Evidence q) : ¬ hit137 q → hit542 q → ¬ hit417 q → ¬ hit283 q → ¬ hit281 q → ¬ hit278 q → ¬ hit84 q → ¬ hit82 q → ¬ hit142 q → ¬ hit140 q → False :=
  fun h137 h542 h417 h283 h281 h278 h84 h82 h142 h140 =>
  have t79 : ¬ hit79 q := fun missing => learn795 allOffers missing
  have t530 : ¬ hit530 q := fun missing => learn797 allOffers missing h542 h417 h283 h281 h278 h84 h82 h142 h140 h137
  have t411 : ¬ hit411 q := fun missing => learn799 allOffers missing h542 h283 h281 h278 h84 h82 t530 h142 h140 h137
  have t418 : hit418 q := Classical.byContradiction (fun missing => learn792 allOffers h283 t411 h281 h278 h84 h82 t79 h142 h140 h137 missing h417)
  have t391 : ¬ hit391 q := fun missing => learn800 allOffers t418 h281 missing h278 h82 h140 h137
  have t387 : ¬ hit387 q := fun missing => ban418_387 allOffers.rows t418 missing
  have t388 : ¬ hit388 q := fun missing => ban418_388 allOffers.rows t418 missing
  have t390 : ¬ hit390 q := fun missing => ban418_390 allOffers.rows t418 missing
  have t393 : ¬ hit393 q := fun missing => ban542_418_393 allOffers.rows h542 t418 missing
  have t524 : ¬ hit524 q := fun missing => ban524_418 allOffers.rows missing t418
  have t392 : hit392 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t387 t388 t390 t391 missing t393)
  have t527 : ¬ hit527 q := fun missing => ban527_418_392 allOffers.rows missing t418 t392
  have t531 : ¬ hit531 q := fun missing => ban531_418_392 allOffers.rows missing t418 t392
  have t525 : ¬ hit525 q := fun missing => ban525_392 allOffers.rows missing t392
  have t526 : ¬ hit526 q := fun missing => ban526_418_392 allOffers.rows missing t418 t392
  allOffers.misses.offer14 t79 h84 h137 h142 h278 h283 t524 t525 t526 t527 t530 t531

theorem learn802 (allOffers : Evidence q) : ¬ hit542 q → ¬ hit283 q → ¬ hit281 q → hit393 q → ¬ hit84 q → ¬ hit82 q → ¬ hit142 q → ¬ hit140 q → hit411 q → False :=
  fun h542 h283 h281 h393 h84 h82 h142 h140 h411 =>
  have t541 : ¬ hit541 q := fun missing => ban541_393 allOffers.rows missing h393
  have t543 : ¬ hit543 q := fun missing => ban543_411_393 allOffers.rows missing h411 h393
  have t540 : ¬ hit540 q := fun missing => ban540_411_393 allOffers.rows missing h411 h393
  have t546 : ¬ hit546 q := fun missing => ban546_411_393 allOffers.rows missing h411 h393
  have t547 : ¬ hit547 q := fun missing => ban547_411 allOffers.rows missing h411
  allOffers.misses.offer19 h82 h84 h140 h142 h281 h283 t540 t541 h542 t543 t546 t547

theorem learn803 (allOffers : Evidence q) : ¬ hit283 q → hit392 q → ¬ hit278 q → ¬ hit84 q → ¬ hit142 q → ¬ hit137 q → hit411 q → False :=
  fun h283 h392 h278 h84 h142 h137 h411 =>
  have t530 : ¬ hit530 q := fun missing => ban530_411_392 allOffers.rows missing h411 h392
  learn798 allOffers h283 h392 h278 h84 t530 h142 h137 h411

theorem learn804 (allOffers : Evidence q) : hit516 q → ¬ hit417 q → ¬ hit283 q → ¬ hit281 q → ¬ hit278 q → ¬ hit84 q → ¬ hit82 q → ¬ hit142 q → ¬ hit140 q → ¬ hit137 q → False :=
  fun h516 h417 h283 h281 h278 h84 h82 h142 h140 h137 =>
  have t79 : ¬ hit79 q := fun missing => learn795 allOffers missing
  have t418 : ¬ hit418 q := fun missing => ban516_418 allOffers.rows h516 missing
  have t542 : ¬ hit542 q := fun missing => learn801 allOffers h137 missing h417 h283 h281 h278 h84 h82 h142 h140
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn792 allOffers h283 missing h281 h278 h84 h82 t79 h142 h140 h137 t418 h417)
  have t393 : ¬ hit393 q := fun missing => learn802 allOffers t542 h283 h281 missing h84 h82 h142 h140 t411
  have t390 : ¬ hit390 q := fun missing => ban411_390 allOffers.rows t411 missing
  have t392 : ¬ hit392 q := fun missing => learn803 allOffers h283 missing h278 h84 h142 h137 t411
  have t391 : ¬ hit391 q := fun missing => ban516_411_391 allOffers.rows h516 t411 missing
  have t387 : ¬ hit387 q := fun missing => ban411_387 allOffers.rows t411 missing
  have t388 : ¬ hit388 q := fun missing => ban411_388 allOffers.rows t411 missing
  allOffers.misses.offer10 t387 t388 t390 t391 t392 t393

theorem learn805 (allOffers : Evidence q) : ¬ hit137 q → hit411 q → ¬ hit542 q → ¬ hit283 q → ¬ hit281 q → ¬ hit278 q → ¬ hit84 q → ¬ hit82 q → ¬ hit142 q → ¬ hit140 q → ¬ hit516 q → False :=
  fun h137 h411 h542 h283 h281 h278 h84 h82 h142 h140 h516 =>
  have t79 : ¬ hit79 q := fun missing => learn795 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn802 allOffers h542 h283 h281 missing h84 h82 h142 h140 h411
  have t390 : ¬ hit390 q := fun missing => ban411_390 allOffers.rows h411 missing
  have t392 : ¬ hit392 q := fun missing => learn803 allOffers h283 missing h278 h84 h142 h137 h411
  have t523 : ¬ hit523 q := fun missing => ban523_411 allOffers.rows missing h411
  have t387 : ¬ hit387 q := fun missing => ban411_387 allOffers.rows h411 missing
  have t388 : ¬ hit388 q := fun missing => ban411_388 allOffers.rows h411 missing
  have t391 : hit391 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t387 t388 t390 missing t392 t393)
  have t517 : ¬ hit517 q := fun missing => ban517_391 allOffers.rows missing t391
  have t518 : ¬ hit518 q := fun missing => ban518_411_391 allOffers.rows missing h411 t391
  have t519 : ¬ hit519 q := fun missing => ban519_411_391 allOffers.rows missing h411 t391
  have t522 : ¬ hit522 q := fun missing => ban522_411_391 allOffers.rows missing h411 t391
  allOffers.misses.offer13 t79 h82 h137 h140 h278 h281 h516 t517 t518 t519 t522 t523

theorem learn806 (allOffers : Evidence q) : hit418 q → ¬ hit283 q → hit392 q → ¬ hit278 q → ¬ hit84 q → ¬ hit142 q → ¬ hit137 q → False :=
  fun h418 h283 h392 h278 h84 h142 h137 =>
  have t79 : ¬ hit79 q := fun missing => learn795 allOffers missing
  have t527 : ¬ hit527 q := fun missing => ban527_418_392 allOffers.rows missing h418 h392
  have t531 : ¬ hit531 q := fun missing => ban531_418_392 allOffers.rows missing h418 h392
  have t524 : ¬ hit524 q := fun missing => ban524_418 allOffers.rows missing h418
  have t530 : ¬ hit530 q := fun missing => ban530_418_392 allOffers.rows missing h418 h392
  have t525 : ¬ hit525 q := fun missing => ban525_392 allOffers.rows missing h392
  have t526 : ¬ hit526 q := fun missing => ban526_418_392 allOffers.rows missing h418 h392
  allOffers.misses.offer14 t79 h84 h137 h142 h278 h283 t524 t525 t526 t527 t530 t531

theorem learn807 (allOffers : Evidence q) : ¬ hit417 q → ¬ hit283 q → ¬ hit281 q → ¬ hit278 q → ¬ hit84 q → ¬ hit82 q → ¬ hit142 q → ¬ hit140 q → ¬ hit137 q → False :=
  fun h417 h283 h281 h278 h84 h82 h142 h140 h137 =>
  have t79 : ¬ hit79 q := fun missing => learn795 allOffers missing
  have t542 : ¬ hit542 q := fun missing => learn801 allOffers h137 missing h417 h283 h281 h278 h84 h82 h142 h140
  have t516 : ¬ hit516 q := fun missing => learn804 allOffers missing h417 h283 h281 h278 h84 h82 h142 h140 h137
  have t411 : ¬ hit411 q := fun missing => learn805 allOffers h137 missing t542 h283 h281 h278 h84 h82 h142 h140 t516
  have t418 : hit418 q := Classical.byContradiction (fun missing => learn792 allOffers h283 t411 h281 h278 h84 h82 t79 h142 h140 h137 missing h417)
  have t391 : ¬ hit391 q := fun missing => learn800 allOffers t418 h281 missing h278 h82 h140 h137
  have t392 : ¬ hit392 q := fun missing => learn806 allOffers t418 h283 missing h278 h84 h142 h137
  have t540 : ¬ hit540 q := fun missing => ban540_418 allOffers.rows missing t418
  have t387 : ¬ hit387 q := fun missing => ban418_387 allOffers.rows t418 missing
  have t388 : ¬ hit388 q := fun missing => ban418_388 allOffers.rows t418 missing
  have t390 : ¬ hit390 q := fun missing => ban418_390 allOffers.rows t418 missing
  have t393 : hit393 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t387 t388 t390 t391 t392 missing)
  have t541 : ¬ hit541 q := fun missing => ban541_393 allOffers.rows missing t393
  have t547 : ¬ hit547 q := fun missing => ban547_418_393 allOffers.rows missing t418 t393
  have t546 : ¬ hit546 q := fun missing => ban546_418_393 allOffers.rows missing t418 t393
  have t543 : ¬ hit543 q := fun missing => ban543_418_393 allOffers.rows missing t418 t393
  allOffers.misses.offer19 h82 h84 h140 h142 h281 h283 t540 t541 t542 t543 t546 t547

theorem learn808 (allOffers : Evidence q) : hit278 q → False :=
  fun h278 =>
  have t6 : ¬ hit6 q := fun missing => learn780 allOffers missing
  have t341 : ¬ hit341 q := fun missing => ban341_278 allOffers.rows missing h278
  have t344 : ¬ hit344 q := fun missing => ban344_278 allOffers.rows missing h278
  have t346 : ¬ hit346 q := fun missing => ban346_278 allOffers.rows missing h278
  have t342 : ¬ hit342 q := fun missing => ban342_278 allOffers.rows missing h278
  have t343 : ¬ hit343 q := fun missing => ban343_278 allOffers.rows missing h278
  have t340 : ¬ hit340 q := fun missing => ban340_278 allOffers.rows missing h278
  allOffers.misses.offer21 t6 t340 t341 t342 t343 t344 t346

theorem learn809 (allOffers : Evidence q) : ¬ hit283 q → ¬ hit281 q → ¬ hit278 q → ¬ hit84 q → ¬ hit82 q → ¬ hit142 q → ¬ hit140 q → ¬ hit137 q → False :=
  fun h283 h281 h278 h84 h82 h142 h140 h137 =>
  have t417 : hit417 q := Classical.byContradiction (fun missing => learn807 allOffers missing h283 h281 h278 h84 h82 h142 h140 h137)
  learn794 allOffers h283 t417 h281 h84 h82 h142 h140

theorem learn810 (allOffers : Evidence q) : ¬ hit316 q → ¬ hit314 q → ¬ hit312 q → ¬ hit311 q → ¬ hit310 q → ¬ hit309 q → ¬ hit308 q → hit428 q → hit467 q → ¬ hit549 q → False :=
  fun h316 h314 h312 h311 h310 h309 h308 h428 h467 h549 =>
  have t551 : ¬ hit551 q := fun missing => ban551_467_428 allOffers.rows missing h467 h428
  have t550 : ¬ hit550 q := fun missing => ban550_467_428 allOffers.rows missing h467 h428
  have t555 : ¬ hit555 q := fun missing => ban555_467_428 allOffers.rows missing h467 h428
  have t548 : ¬ hit548 q := fun missing => ban548_467_428 allOffers.rows missing h467 h428
  have t554 : ¬ hit554 q := fun missing => ban554_467 allOffers.rows missing h467
  allOffers.misses.offer31 h308 h309 h310 h311 h312 h314 h316 t548 h549 t550 t551 t554 t555

theorem learn811 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit223 q → ¬ hit222 q → hit548 q → hit467 q → ¬ hit428 q → ¬ hit230 q → ¬ hit228 q → ¬ hit226 q → ¬ hit225 q → False :=
  fun h224 h223 h222 h548 h467 h428 h230 h228 h226 h225 =>
  have t419 : ¬ hit419 q := fun missing => ban548_467_419 allOffers.rows h548 h467 missing
  have t431 : ¬ hit431 q := fun missing => ban548_431 allOffers.rows h548 missing
  allOffers.misses.offer36 h222 h223 h224 h225 h226 h228 h230 t419 h428 t431

theorem learn812 (allOffers : Evidence q) : ¬ hit316 q → ¬ hit314 q → ¬ hit312 q → ¬ hit311 q → ¬ hit310 q → ¬ hit309 q → ¬ hit308 q → hit431 q → hit467 q → ¬ hit549 q → False :=
  fun h316 h314 h312 h311 h310 h309 h308 h431 h467 h549 =>
  have t548 : ¬ hit548 q := fun missing => ban548_431 allOffers.rows missing h431
  have t555 : ¬ hit555 q := fun missing => ban555_467_431 allOffers.rows missing h467 h431
  have t551 : ¬ hit551 q := fun missing => ban551_467_431 allOffers.rows missing h467 h431
  have t550 : ¬ hit550 q := fun missing => ban550_467_431 allOffers.rows missing h467 h431
  have t554 : ¬ hit554 q := fun missing => ban554_467 allOffers.rows missing h467
  allOffers.misses.offer31 h308 h309 h310 h311 h312 h314 h316 t548 h549 t550 t551 t554 t555

theorem learn813 (allOffers : Evidence q) : hit256 q → ¬ hit314 q → ¬ hit312 q → ¬ hit311 q → ¬ hit310 q → hit467 q → ¬ hit230 q → ¬ hit549 q → ¬ hit228 q → ¬ hit226 q → ¬ hit225 q → ¬ hit224 q → ¬ hit223 q → ¬ hit222 q → False :=
  fun h256 h314 h312 h311 h310 h467 h230 h549 h228 h226 h225 h224 h223 h222 =>
  have t316 : ¬ hit316 q := fun missing => ban316_256 allOffers.rows missing h256
  have t308 : ¬ hit308 q := fun missing => ban308_256 allOffers.rows missing h256
  have t309 : ¬ hit309 q := fun missing => ban309_256 allOffers.rows missing h256
  have t428 : ¬ hit428 q := fun missing => learn810 allOffers t316 h314 h312 h311 h310 t309 t308 missing h467 h549
  have t554 : ¬ hit554 q := fun missing => ban554_467 allOffers.rows missing h467
  have t431 : ¬ hit431 q := fun missing => learn812 allOffers t316 h314 h312 h311 h310 t309 t308 missing h467 h549
  have t548 : ¬ hit548 q := fun missing => learn811 allOffers h224 h223 h222 missing h467 t428 h230 h228 h226 h225
  have t419 : hit419 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 h222 h223 h224 h225 h226 h228 h230 missing t428 t431)
  have t555 : ¬ hit555 q := fun missing => ban555_419 allOffers.rows missing t419
  have t551 : ¬ hit551 q := fun missing => ban551_467_419 allOffers.rows missing h467 t419
  have t550 : ¬ hit550 q := fun missing => ban550_467_419 allOffers.rows missing h467 t419
  allOffers.misses.offer31 t308 t309 h310 h311 h312 h314 t316 t548 h549 t550 t551 t554 t555

theorem learn814 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit259 q → hit19 q → ¬ hit261 q → ¬ hit260 q → ¬ hit258 q → ¬ hit257 q → False :=
  fun h256 h259 h19 h261 h260 h258 h257 =>
  have t67 : ¬ hit67 q := fun missing => ban67_19 allOffers.rows missing h19
  have t71 : ¬ hit71 q := fun missing => ban71_19 allOffers.rows missing h19
  have t87 : ¬ hit87 q := fun missing => ban87_19 allOffers.rows missing h19
  allOffers.misses.offer12 t67 t71 t87 h256 h257 h258 h259 h260 h261

theorem learn815 (allOffers : Evidence q) : hit377 q → False :=
  fun h377 =>
  have t379 : hit379 q := Classical.byContradiction (fun missing => learn784 allOffers missing h377)
  ban379_377 allOffers.rows t379 h377

theorem learn816 (allOffers : Evidence q) : hit8 q → False :=
  fun h8 =>
  have t377 : ¬ hit377 q := fun missing => learn815 allOffers missing
  learn785 allOffers t377 h8

theorem learn817 (allOffers : Evidence q) : hit283 q → False :=
  fun h283 =>
  have t8 : ¬ hit8 q := fun missing => learn816 allOffers missing
  learn787 allOffers h283 t8

theorem learn818 (allOffers : Evidence q) : hit67 q → ¬ hit19 q → False :=
  fun h67 h19 =>
  have t363 : ¬ hit363 q := fun missing => learn782 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn815 allOffers missing
  have t21 : ¬ hit21 q := fun missing => ban67_21 allOffers.rows h67 missing
  have t20 : ¬ hit20 q := fun missing => ban67_20 allOffers.rows h67 missing
  allOffers.misses.offer8 h19 t20 t21 t363 t377

theorem learn819 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit259 q → hit20 q → ¬ hit261 q → ¬ hit260 q → ¬ hit258 q → ¬ hit257 q → False :=
  fun h256 h259 h20 h261 h260 h258 h257 =>
  have t67 : ¬ hit67 q := fun missing => ban67_20 allOffers.rows missing h20
  have t87 : ¬ hit87 q := fun missing => ban87_20 allOffers.rows missing h20
  have t71 : ¬ hit71 q := fun missing => ban71_20 allOffers.rows missing h20
  allOffers.misses.offer12 t67 t71 t87 h256 h257 h258 h259 h260 h261

theorem learn820 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit259 q → ¬ hit261 q → ¬ hit260 q → ¬ hit258 q → ¬ hit257 q → False :=
  fun h256 h259 h261 h260 h258 h257 =>
  have t363 : ¬ hit363 q := fun missing => learn782 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn815 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn819 allOffers h256 h259 missing h261 h260 h258 h257
  have t19 : ¬ hit19 q := fun missing => learn814 allOffers h256 h259 missing h261 h260 h258 h257
  have t21 : hit21 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t19 t20 missing t363 t377)
  have t67 : ¬ hit67 q := fun missing => learn818 allOffers missing t19
  have t71 : ¬ hit71 q := fun missing => ban71_21 allOffers.rows missing t21
  have t87 : ¬ hit87 q := fun missing => ban87_21 allOffers.rows missing t21
  allOffers.misses.offer12 t67 t71 t87 h256 h257 h258 h259 h260 h261

theorem learn821 (allOffers : Evidence q) : hit309 q → False :=
  fun h309 =>
  have t258 : ¬ hit258 q := fun missing => ban309_258 allOffers.rows h309 missing
  have t259 : ¬ hit259 q := fun missing => ban309_259 allOffers.rows h309 missing
  have t261 : ¬ hit261 q := fun missing => ban309_261 allOffers.rows h309 missing
  have t260 : ¬ hit260 q := fun missing => ban309_260 allOffers.rows h309 missing
  have t257 : ¬ hit257 q := fun missing => ban309_257 allOffers.rows h309 missing
  have t256 : ¬ hit256 q := fun missing => ban309_256 allOffers.rows h309 missing
  learn820 allOffers t256 t259 t261 t260 t258 t257

theorem learn822 (allOffers : Evidence q) : hit419 q → ¬ hit393 q → False :=
  fun h419 h393 =>
  have t387 : ¬ hit387 q := fun missing => ban419_387 allOffers.rows h419 missing
  have t392 : ¬ hit392 q := fun missing => ban419_392 allOffers.rows h419 missing
  have t388 : ¬ hit388 q := fun missing => ban419_388 allOffers.rows h419 missing
  have t390 : ¬ hit390 q := fun missing => ban419_390 allOffers.rows h419 missing
  have t391 : ¬ hit391 q := fun missing => ban419_391 allOffers.rows h419 missing
  allOffers.misses.offer10 t387 t388 t390 t391 t392 h393

theorem learn823 (allOffers : Evidence q) : hit161 q → ¬ hit371 q → ¬ hit370 q → False :=
  fun h161 h371 h370 =>
  have t191 : ¬ hit191 q := fun missing => ban191_161 allOffers.rows missing h161
  have t193 : ¬ hit193 q := fun missing => ban193_161 allOffers.rows missing h161
  allOffers.misses.offer6 t191 t193 h370 h371

theorem learn824 (allOffers : Evidence q) : hit14 q → ¬ hit111 q → False :=
  fun h14 h111 =>
  have t106 : ¬ hit106 q := fun missing => ban106_14 allOffers.rows missing h14
  have t110 : ¬ hit110 q := fun missing => ban110_14 allOffers.rows missing h14
  have t107 : ¬ hit107 q := fun missing => ban107_14 allOffers.rows missing h14
  have t108 : ¬ hit108 q := fun missing => ban108_14 allOffers.rows missing h14
  have t109 : ¬ hit109 q := fun missing => ban109_14 allOffers.rows missing h14
  have t113 : ¬ hit113 q := fun missing => ban113_14 allOffers.rows missing h14
  allOffers.misses.offer4 t106 t107 t108 t109 t110 h111 t113

theorem learn825 (allOffers : Evidence q) : hit281 q → ¬ hit14 q → ¬ hit167 q → ¬ hit161 q → False :=
  fun h281 h14 h167 h161 =>
  have t350 : ¬ hit350 q := fun missing => ban350_281 allOffers.rows missing h281
  have t351 : ¬ hit351 q := fun missing => ban351_281 allOffers.rows missing h281
  have t347 : ¬ hit347 q := fun missing => ban347_281 allOffers.rows missing h281
  have t348 : ¬ hit348 q := fun missing => ban348_281 allOffers.rows missing h281
  have t349 : ¬ hit349 q := fun missing => ban349_281 allOffers.rows missing h281
  have t354 : ¬ hit354 q := fun missing => ban354_281 allOffers.rows missing h281
  have t352 : ¬ hit352 q := fun missing => ban352_281 allOffers.rows missing h281
  allOffers.misses.offer22 h14 h161 h167 t347 t348 t349 t350 t351 t352 t354

theorem learn826 (allOffers : Evidence q) : ¬ hit119 q → hit84 q → False :=
  fun h119 h84 =>
  have t115 : ¬ hit115 q := fun missing => ban115_84 allOffers.rows missing h84
  have t116 : ¬ hit116 q := fun missing => ban116_84 allOffers.rows missing h84
  have t121 : ¬ hit121 q := fun missing => ban121_84 allOffers.rows missing h84
  have t117 : ¬ hit117 q := fun missing => ban117_84 allOffers.rows missing h84
  have t118 : ¬ hit118 q := fun missing => ban118_84 allOffers.rows missing h84
  have t114 : ¬ hit114 q := fun missing => ban114_84 allOffers.rows missing h84
  allOffers.misses.offer2 t114 t115 t116 t117 t118 h119 t121

theorem learn827 (allOffers : Evidence q) : ¬ hit316 q → ¬ hit312 q → ¬ hit311 q → ¬ hit310 q → ¬ hit308 q → hit467 q → hit446 q → False :=
  fun h316 h312 h311 h310 h308 h467 h446 =>
  have t313 : ¬ hit313 q := fun missing => learn789 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn821 allOffers missing
  have t538 : ¬ hit538 q := fun missing => ban538_467 allOffers.rows missing h467
  have t532 : ¬ hit532 q := fun missing => ban532_467_446 allOffers.rows missing h467 h446
  have t533 : ¬ hit533 q := fun missing => ban533_467_446 allOffers.rows missing h467 h446
  have t535 : ¬ hit535 q := fun missing => ban535_467_446 allOffers.rows missing h467 h446
  have t539 : ¬ hit539 q := fun missing => ban539_467_446 allOffers.rows missing h467 h446
  have t534 : ¬ hit534 q := fun missing => ban534_467_446 allOffers.rows missing h467 h446
  allOffers.misses.offer26 h308 t309 h310 h311 h312 t313 h316 t532 t533 t534 t535 t538 t539

theorem learn828 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit446 q → ¬ hit440 q → hit137 q → False :=
  fun h448 h446 h440 h137 =>
  have t211 : ¬ hit211 q := fun missing => ban211_137 allOffers.rows missing h137
  have t221 : ¬ hit221 q := fun missing => ban221_137 allOffers.rows missing h137
  have t215 : ¬ hit215 q := fun missing => ban215_137 allOffers.rows missing h137
  have t207 : ¬ hit207 q := fun missing => ban207_137 allOffers.rows missing h137
  have t208 : ¬ hit208 q := fun missing => ban208_137 allOffers.rows missing h137
  have t209 : ¬ hit209 q := fun missing => ban209_137 allOffers.rows missing h137
  have t210 : ¬ hit210 q := fun missing => ban210_137 allOffers.rows missing h137
  allOffers.misses.offer23 t207 t208 t209 t210 t211 t215 t221 h440 h446 h448

theorem learn830 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit446 q → ¬ hit440 q → hit142 q → False :=
  fun h448 h446 h440 h142 =>
  have t233 : ¬ hit233 q := fun missing => ban233_142 allOffers.rows missing h142
  have t234 : ¬ hit234 q := fun missing => ban234_142 allOffers.rows missing h142
  have t235 : ¬ hit235 q := fun missing => ban235_142 allOffers.rows missing h142
  have t236 : ¬ hit236 q := fun missing => ban236_142 allOffers.rows missing h142
  have t237 : ¬ hit237 q := fun missing => ban237_142 allOffers.rows missing h142
  have t243 : ¬ hit243 q := fun missing => ban243_142 allOffers.rows missing h142
  have t247 : ¬ hit247 q := fun missing => ban247_142 allOffers.rows missing h142
  allOffers.misses.offer7 t233 t234 t235 t236 t237 t243 t247 h440 h446 h448

theorem learn831 (allOffers : Evidence q) : hit416 q → ¬ hit84 q → ¬ hit142 q → ¬ hit137 q → False :=
  fun h416 h84 h142 h137 =>
  have t79 : ¬ hit79 q := fun missing => learn795 allOffers missing
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t525 : ¬ hit525 q := fun missing => ban525_416 allOffers.rows missing h416
  have t526 : ¬ hit526 q := fun missing => ban526_416 allOffers.rows missing h416
  have t530 : ¬ hit530 q := fun missing => ban530_416 allOffers.rows missing h416
  have t531 : ¬ hit531 q := fun missing => ban531_416 allOffers.rows missing h416
  have t527 : ¬ hit527 q := fun missing => ban527_416 allOffers.rows missing h416
  have t524 : ¬ hit524 q := fun missing => ban524_416 allOffers.rows missing h416
  allOffers.misses.offer14 t79 h84 h137 h142 t278 t283 t524 t525 t526 t527 t530 t531

theorem learn832 (allOffers : Evidence q) : hit415 q → hit425 q → hit460 q → ¬ hit402 q → ¬ hit399 q → ¬ hit168 q → ¬ hit166 q → ¬ hit165 q → ¬ hit161 q → False :=
  fun h415 h425 h460 h402 h399 h168 h166 h165 h161 =>
  have t395 : ¬ hit395 q := fun missing => ban425_395 allOffers.rows h425 missing
  have t406 : ¬ hit406 q := fun missing => ban425_406 allOffers.rows h425 missing
  have t408 : ¬ hit408 q := fun missing => ban425_408 allOffers.rows h425 missing
  have t409 : ¬ hit409 q := fun missing => ban460_425_415_409 allOffers.rows h460 h425 h415 missing
  have t400 : ¬ hit400 q := fun missing => ban460_400 allOffers.rows h460 missing
  have t394 : ¬ hit394 q := fun missing => ban460_394 allOffers.rows h460 missing
  have t401 : ¬ hit401 q := fun missing => ban460_401 allOffers.rows h460 missing
  have t396 : ¬ hit396 q := fun missing => ban460_396 allOffers.rows h460 missing
  have t398 : hit398 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t394 t395 t396 missing h399 t400 t401)
  have t407 : ¬ hit407 q := fun missing => ban425_407_398 allOffers.rows h425 missing t398
  have t410 : ¬ hit410 q := fun missing => ban425_410_398 allOffers.rows h425 missing t398
  allOffers.misses.offer11 h161 h165 h166 h168 h402 t406 t407 t408 t409 t410

theorem learn833 (allOffers : Evidence q) : ¬ hit181 q → ¬ hit180 q → ¬ hit469 q → ¬ hit178 q → ¬ hit177 q → ¬ hit176 q → ¬ hit175 q → ¬ hit174 q → ¬ hit173 q → ¬ hit172 q → ¬ hit460 q → ¬ hit457 q → hit409 q → False :=
  fun h181 h180 h469 h178 h177 h176 h175 h174 h173 h172 h460 h457 h409 =>
  have t463 : ¬ hit463 q := fun missing => ban463_409 allOffers.rows missing h409
  have t464 : ¬ hit464 q := fun missing => ban464_409 allOffers.rows missing h409
  allOffers.misses.offer38 h172 h173 h174 h175 h176 h177 h178 h180 h181 h457 h460 t463 t464 h469

theorem learn834 (allOffers : Evidence q) : hit425 q → ¬ hit402 q → hit464 q → ¬ hit399 q → ¬ hit161 q → ¬ hit168 q → ¬ hit166 q → ¬ hit165 q → hit415 q → False :=
  fun h425 h402 h464 h399 h161 h168 h166 h165 h415 =>
  have t395 : ¬ hit395 q := fun missing => ban425_395 allOffers.rows h425 missing
  have t406 : ¬ hit406 q := fun missing => ban425_406 allOffers.rows h425 missing
  have t408 : ¬ hit408 q := fun missing => ban425_408 allOffers.rows h425 missing
  have t410 : ¬ hit410 q := fun missing => ban464_425_410 allOffers.rows h464 h425 missing
  have t409 : ¬ hit409 q := fun missing => ban464_409 allOffers.rows h464 missing
  have t407 : hit407 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 h161 h165 h166 h168 h402 t406 missing t408 t409 t410)
  have t398 : ¬ hit398 q := fun missing => ban425_407_398 allOffers.rows h425 t407 missing
  have t401 : ¬ hit401 q := fun missing => ban425_407_401 allOffers.rows h425 t407 missing
  have t396 : ¬ hit396 q := fun missing => ban425_407_396 allOffers.rows h425 t407 missing
  have t394 : ¬ hit394 q := fun missing => ban425_407_394 allOffers.rows h425 t407 missing
  have t400 : ¬ hit400 q := fun missing => ban464_425_415_407_400 allOffers.rows h464 h425 h415 t407 missing
  allOffers.misses.offer0 t394 t395 t396 t398 h399 t400 t401

theorem learn835 (allOffers : Evidence q) : hit425 q → hit463 q → ¬ hit399 q → ¬ hit398 q → ¬ hit396 q → hit407 q → False :=
  fun h425 h463 h399 h398 h396 h407 =>
  have t395 : ¬ hit395 q := fun missing => ban425_395 allOffers.rows h425 missing
  have t400 : ¬ hit400 q := fun missing => ban463_407_400 allOffers.rows h463 h407 missing
  have t394 : ¬ hit394 q := fun missing => ban463_407_394 allOffers.rows h463 h407 missing
  have t401 : ¬ hit401 q := fun missing => ban463_407_401 allOffers.rows h463 h407 missing
  allOffers.misses.offer0 t394 t395 h396 h398 h399 t400 t401

theorem learn836 (allOffers : Evidence q) : ¬ hit409 q → hit425 q → ¬ hit402 q → hit463 q → ¬ hit399 q → ¬ hit398 q → ¬ hit396 q → ¬ hit168 q → ¬ hit166 q → ¬ hit165 q → ¬ hit161 q → False :=
  fun h409 h425 h402 h463 h399 h398 h396 h168 h166 h165 h161 =>
  have t395 : ¬ hit395 q := fun missing => ban425_395 allOffers.rows h425 missing
  have t406 : ¬ hit406 q := fun missing => ban425_406 allOffers.rows h425 missing
  have t408 : ¬ hit408 q := fun missing => ban425_408 allOffers.rows h425 missing
  have t407 : ¬ hit407 q := fun missing => learn835 allOffers h425 h463 h399 h398 h396 missing
  have t410 : hit410 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 h161 h165 h166 h168 h402 t406 t407 t408 h409 missing)
  have t401 : ¬ hit401 q := fun missing => ban463_410_401 allOffers.rows h463 t410 missing
  have t400 : ¬ hit400 q := fun missing => ban463_410_400 allOffers.rows h463 t410 missing
  have t394 : ¬ hit394 q := fun missing => ban410_394 allOffers.rows t410 missing
  allOffers.misses.offer0 t394 t395 h396 h398 h399 t400 t401

theorem learn837 (allOffers : Evidence q) : ¬ hit409 q → hit425 q → hit396 q → ¬ hit402 q → ¬ hit168 q → ¬ hit166 q → ¬ hit165 q → ¬ hit161 q → False :=
  fun h409 h425 h396 h402 h168 h166 h165 h161 =>
  have t406 : ¬ hit406 q := fun missing => ban425_406 allOffers.rows h425 missing
  have t408 : ¬ hit408 q := fun missing => ban425_408 allOffers.rows h425 missing
  have t407 : ¬ hit407 q := fun missing => ban425_407_396 allOffers.rows h425 missing h396
  have t410 : ¬ hit410 q := fun missing => ban425_410_396 allOffers.rows h425 missing h396
  allOffers.misses.offer11 h161 h165 h166 h168 h402 t406 t407 t408 h409 t410

theorem learn838 (allOffers : Evidence q) : hit415 q → ¬ hit469 q → ¬ hit457 q → ¬ hit181 q → ¬ hit180 q → ¬ hit179 q → ¬ hit178 q → ¬ hit177 q → ¬ hit176 q → ¬ hit175 q → ¬ hit174 q → ¬ hit173 q → ¬ hit172 q → hit467 q → ¬ hit431 q → ¬ hit168 q → ¬ hit166 q → ¬ hit165 q → ¬ hit419 q → ¬ hit161 q → ¬ hit402 q → False :=
  fun h415 h469 h457 h181 h180 h179 h178 h177 h176 h175 h174 h173 h172 h467 h431 h168 h166 h165 h419 h161 h402 =>
  have t422 : ¬ hit422 q := fun missing => ban422_415 allOffers.rows missing h415
  have t426 : ¬ hit426 q := fun missing => ban426_415 allOffers.rows missing h415
  have t425 : hit425 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 h172 h173 h174 h175 h176 h177 h178 h179 h181 h419 t422 missing t426 h431)
  have t399 : ¬ hit399 q := fun missing => ban467_425_399 allOffers.rows h467 t425 missing
  have t406 : ¬ hit406 q := fun missing => ban425_406 allOffers.rows t425 missing
  have t408 : ¬ hit408 q := fun missing => ban425_408 allOffers.rows t425 missing
  have t460 : ¬ hit460 q := fun missing => learn832 allOffers h415 t425 missing h402 t399 h168 h166 h165 h161
  have t464 : ¬ hit464 q := fun missing => learn834 allOffers t425 h402 missing t399 h161 h168 h166 h165 h415
  have t409 : ¬ hit409 q := fun missing => learn833 allOffers h181 h180 h469 h178 h177 h176 h175 h174 h173 h172 t460 h457 missing
  have t463 : hit463 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 h172 h173 h174 h175 h176 h177 h178 h180 h181 h457 t460 missing t464 h469)
  have t396 : ¬ hit396 q := fun missing => learn837 allOffers t409 t425 missing h402 h168 h166 h165 h161
  have t398 : hit398 q := Classical.byContradiction (fun missing => learn836 allOffers t409 t425 h402 t463 t399 missing t396 h168 h166 h165 h161)
  have t407 : ¬ hit407 q := fun missing => ban425_407_398 allOffers.rows t425 missing t398
  have t410 : ¬ hit410 q := fun missing => ban425_410_398 allOffers.rows t425 missing t398
  allOffers.misses.offer11 h161 h165 h166 h168 h402 t406 t407 t408 t409 t410

theorem learn839 (allOffers : Evidence q) : ¬ hit409 q → hit425 q → ¬ hit407 q → ¬ hit402 q → hit463 q → ¬ hit399 q → ¬ hit396 q → ¬ hit168 q → ¬ hit165 q → ¬ hit166 q → ¬ hit161 q → False :=
  fun h409 h425 h407 h402 h463 h399 h396 h168 h165 h166 h161 =>
  have t406 : ¬ hit406 q := fun missing => ban425_406 allOffers.rows h425 missing
  have t408 : ¬ hit408 q := fun missing => ban425_408 allOffers.rows h425 missing
  have t410 : hit410 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 h161 h165 h166 h168 h402 t406 h407 t408 h409 missing)
  have t398 : hit398 q := Classical.byContradiction (fun missing => learn836 allOffers h409 h425 h402 h463 h399 missing h396 h168 h166 h165 h161)
  ban425_410_398 allOffers.rows h425 t410 t398

theorem learn840 (allOffers : Evidence q) : hit410 q → ¬ hit181 q → ¬ hit179 q → ¬ hit178 q → ¬ hit177 q → ¬ hit176 q → ¬ hit431 q → ¬ hit174 q → ¬ hit173 q → ¬ hit172 q → ¬ hit175 q → ¬ hit425 q → hit463 q → ¬ hit419 q → ¬ hit399 q → ¬ hit396 q → False :=
  fun h410 h181 h179 h178 h177 h176 h431 h174 h173 h172 h175 h425 h463 h419 h399 h396 =>
  have t395 : ¬ hit395 q := fun missing => ban463_395 allOffers.rows h463 missing
  have t426 : ¬ hit426 q := fun missing => ban463_426_410 allOffers.rows h463 missing h410
  have t401 : ¬ hit401 q := fun missing => ban463_410_401 allOffers.rows h463 h410 missing
  have t400 : ¬ hit400 q := fun missing => ban463_410_400 allOffers.rows h463 h410 missing
  have t394 : ¬ hit394 q := fun missing => ban410_394 allOffers.rows h410 missing
  have t422 : hit422 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 h172 h173 h174 h175 h176 h177 h178 h179 h181 h419 missing h425 t426 h431)
  have t398 : hit398 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t394 t395 h396 missing h399 t400 t401)
  ban422_398 allOffers.rows t422 t398

theorem learn841 (allOffers : Evidence q) : ¬ hit181 q → ¬ hit179 q → ¬ hit178 q → ¬ hit177 q → hit463 q → ¬ hit175 q → ¬ hit174 q → ¬ hit173 q → ¬ hit172 q → ¬ hit176 q → ¬ hit431 q → ¬ hit168 q → ¬ hit166 q → ¬ hit165 q → ¬ hit419 q → ¬ hit161 q → ¬ hit409 q → ¬ hit407 q → ¬ hit402 q → ¬ hit399 q → ¬ hit396 q → False :=
  fun h181 h179 h178 h177 h463 h175 h174 h173 h172 h176 h431 h168 h166 h165 h419 h161 h409 h407 h402 h399 h396 =>
  have t408 : ¬ hit408 q := fun missing => ban463_408 allOffers.rows h463 missing
  have t395 : ¬ hit395 q := fun missing => ban463_395 allOffers.rows h463 missing
  have t425 : ¬ hit425 q := fun missing => learn839 allOffers h409 missing h407 h402 h463 h399 h396 h168 h165 h166 h161
  have t410 : ¬ hit410 q := fun missing => learn840 allOffers missing h181 h179 h178 h177 h176 h431 h174 h173 h172 h175 t425 h463 h419 h399 h396
  have t406 : hit406 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 h161 h165 h166 h168 h402 missing h407 t408 h409 t410)
  have t426 : ¬ hit426 q := fun missing => ban426_406 allOffers.rows missing t406
  have t400 : ¬ hit400 q := fun missing => ban463_406_400 allOffers.rows h463 t406 missing
  have t422 : hit422 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 h172 h173 h174 h175 h176 h177 h178 h179 h181 h419 missing t425 t426 h431)
  have t401 : ¬ hit401 q := fun missing => ban422_401 allOffers.rows t422 missing
  have t394 : ¬ hit394 q := fun missing => ban422_394 allOffers.rows t422 missing
  have t398 : ¬ hit398 q := fun missing => ban422_398 allOffers.rows t422 missing
  allOffers.misses.offer0 t394 t395 h396 t398 h399 t400 t401

theorem learn842 (allOffers : Evidence q) : ¬ hit181 q → ¬ hit179 q → ¬ hit178 q → hit463 q → ¬ hit176 q → ¬ hit175 q → ¬ hit174 q → ¬ hit173 q → ¬ hit172 q → ¬ hit177 q → ¬ hit431 q → ¬ hit168 q → ¬ hit166 q → ¬ hit165 q → ¬ hit419 q → ¬ hit161 q → ¬ hit409 q → ¬ hit407 q → ¬ hit402 q → ¬ hit399 q → False :=
  fun h181 h179 h178 h463 h176 h175 h174 h173 h172 h177 h431 h168 h166 h165 h419 h161 h409 h407 h402 h399 =>
  have t396 : hit396 q := Classical.byContradiction (fun missing => learn841 allOffers h181 h179 h178 h177 h463 h175 h174 h173 h172 h176 h431 h168 h166 h165 h419 h161 h409 h407 h402 h399 missing)
  have t408 : ¬ hit408 q := fun missing => ban463_408 allOffers.rows h463 missing
  have t422 : ¬ hit422 q := fun missing => ban422_396 allOffers.rows missing t396
  have t425 : ¬ hit425 q := fun missing => learn837 allOffers h409 missing t396 h402 h168 h166 h165 h161
  have t426 : hit426 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 h172 h173 h174 h175 h176 h177 h178 h179 h181 h419 t422 t425 missing h431)
  have t410 : ¬ hit410 q := fun missing => ban463_426_410 allOffers.rows h463 t426 missing
  have t406 : ¬ hit406 q := fun missing => ban426_406 allOffers.rows t426 missing
  allOffers.misses.offer11 h161 h165 h166 h168 h402 t406 h407 t408 h409 t410

theorem learn843 (allOffers : Evidence q) : ¬ hit469 q → ¬ hit84 q → ¬ hit82 q → ¬ hit457 q → ¬ hit448 q → hit193 q → ¬ hit446 q → ¬ hit440 q → ¬ hit431 q → hit467 q → ¬ hit419 q → ¬ hit418 q → ¬ hit161 q → ¬ hit411 q → ¬ hit281 q → ¬ hit402 q → False :=
  fun h469 h84 h82 h457 h448 h193 h446 h440 h431 h467 h419 h418 h161 h411 h281 h402 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t165 : ¬ hit165 q := fun missing => ban193_165 allOffers.rows h193 missing
  have t168 : ¬ hit168 q := fun missing => ban193_168 allOffers.rows h193 missing
  have t137 : ¬ hit137 q := fun missing => learn828 allOffers h448 h446 h440 missing
  have t142 : ¬ hit142 q := fun missing => learn830 allOffers h448 h446 h440 missing
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn809 allOffers t283 h281 t278 h84 h82 t142 missing t137)
  have t416 : ¬ hit416 q := fun missing => learn831 allOffers missing h84 t142 t137
  have t172 : ¬ hit172 q := fun missing => ban172_140 allOffers.rows missing t140
  have t173 : ¬ hit173 q := fun missing => ban173_140 allOffers.rows missing t140
  have t224 : ¬ hit224 q := fun missing => ban224_140 allOffers.rows missing t140
  have t225 : ¬ hit225 q := fun missing => ban225_140 allOffers.rows missing t140
  have t226 : ¬ hit226 q := fun missing => ban226_140 allOffers.rows missing t140
  have t230 : ¬ hit230 q := fun missing => ban230_140 allOffers.rows missing t140
  have t222 : ¬ hit222 q := fun missing => ban222_140 allOffers.rows missing t140
  have t223 : ¬ hit223 q := fun missing => ban223_140 allOffers.rows missing t140
  have t176 : ¬ hit176 q := fun missing => ban176_140 allOffers.rows missing t140
  have t228 : ¬ hit228 q := fun missing => ban228_140 allOffers.rows missing t140
  have t178 : ¬ hit178 q := fun missing => ban178_140 allOffers.rows missing t140
  have t179 : ¬ hit179 q := fun missing => ban179_140 allOffers.rows missing t140
  have t181 : ¬ hit181 q := fun missing => ban181_140 allOffers.rows missing t140
  have t174 : ¬ hit174 q := fun missing => ban193_174_140 allOffers.rows h193 missing t140
  have t166 : ¬ hit166 q := fun missing => ban166_140 allOffers.rows missing t140
  have t180 : ¬ hit180 q := fun missing => ban180_140 allOffers.rows missing t140
  have t175 : ¬ hit175 q := fun missing => ban193_175_140 allOffers.rows h193 missing t140
  have t177 : ¬ hit177 q := fun missing => ban193_177_140 allOffers.rows h193 missing t140
  have t428 : hit428 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t222 t223 t224 t225 t226 t228 t230 h419 missing h431)
  have t415 : ¬ hit415 q := fun missing => learn838 allOffers missing h469 h457 t181 t180 t179 t178 t177 t176 t175 t174 t173 t172 h467 h431 t168 t166 t165 h419 h161 h402
  have t417 : hit417 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 h411 t415 t416 missing h418)
  have t464 : ¬ hit464 q := fun missing => ban464_417 allOffers.rows missing t417
  have t460 : ¬ hit460 q := fun missing => ban460_417 allOffers.rows missing t417
  have t463 : hit463 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t172 t173 t174 t175 t176 t177 t178 t180 t181 h457 t460 missing t464 h469)
  have t409 : ¬ hit409 q := fun missing => learn833 allOffers t181 t180 h469 t178 t177 t176 t175 t174 t173 t172 t460 h457 missing
  have t395 : ¬ hit395 q := fun missing => ban463_395 allOffers.rows t463 missing
  have t399 : ¬ hit399 q := fun missing => ban463_428_399 allOffers.rows t463 t428 missing
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn842 allOffers t181 t179 t178 t463 t176 t175 t174 t173 t172 t177 h431 t168 t166 t165 h419 h161 t409 missing h402 t399)
  have t400 : ¬ hit400 q := fun missing => ban463_407_400 allOffers.rows t463 t407 missing
  have t401 : ¬ hit401 q := fun missing => ban463_407_401 allOffers.rows t463 t407 missing
  have t394 : ¬ hit394 q := fun missing => ban463_407_394 allOffers.rows t463 t407 missing
  have t396 : ¬ hit396 q := fun missing => ban463_407_396 allOffers.rows t463 t407 missing
  have t398 : hit398 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t394 t395 t396 missing t399 t400 t401)
  have t425 : ¬ hit425 q := fun missing => ban425_407_398 allOffers.rows missing t407 t398
  have t426 : ¬ hit426 q := fun missing => ban463_426_417_407_398 allOffers.rows t463 missing t417 t407 t398
  have t422 : ¬ hit422 q := fun missing => ban422_398 allOffers.rows missing t398
  allOffers.misses.offer39 t172 t173 t174 t175 t176 t177 t178 t179 t181 h419 t422 t425 t426 h431

theorem learn844 (allOffers : Evidence q) : ¬ hit54 q → ¬ hit49 q → hit312 q → False :=
  fun h54 h49 h312 =>
  have t323 : ¬ hit323 q := fun missing => ban323_312 allOffers.rows missing h312
  have t324 : ¬ hit324 q := fun missing => ban324_312 allOffers.rows missing h312
  have t319 : ¬ hit319 q := fun missing => ban319_312 allOffers.rows missing h312
  have t317 : ¬ hit317 q := fun missing => ban317_312 allOffers.rows missing h312
  have t320 : ¬ hit320 q := fun missing => ban320_312 allOffers.rows missing h312
  have t318 : ¬ hit318 q := fun missing => ban318_312 allOffers.rows missing h312
  have t321 : ¬ hit321 q := fun missing => ban321_312 allOffers.rows missing h312
  have t322 : ¬ hit322 q := fun missing => ban322_312 allOffers.rows missing h312
  allOffers.misses.offer5 h49 h54 t317 t318 t319 t320 t321 t322 t323 t324

theorem learn845 (allOffers : Evidence q) : ¬ hit253 q → hit266 q → hit301 q → hit310 q → False :=
  fun h253 h266 h301 h310 =>
  have t251 : ¬ hit251 q := fun missing => ban310_266_251 allOffers.rows h310 h266 missing
  have t248 : ¬ hit248 q := fun missing => ban310_266_248 allOffers.rows h310 h266 missing
  have t249 : ¬ hit249 q := fun missing => ban310_266_249 allOffers.rows h310 h266 missing
  have t250 : ¬ hit250 q := fun missing => ban310_266_250 allOffers.rows h310 h266 missing
  have t254 : ¬ hit254 q := fun missing => ban310_266_254 allOffers.rows h310 h266 missing
  have t252 : ¬ hit252 q := fun missing => ban301_266_252 allOffers.rows h301 h266 missing
  allOffers.misses.offer1 t248 t249 t250 t251 t252 h253 t254

theorem learn846 (allOffers : Evidence q) : ¬ hit287 q → ¬ hit219 q → ¬ hit474 q → ¬ hit211 q → ¬ hit210 q → ¬ hit209 q → ¬ hit208 q → ¬ hit494 q → ¬ hit205 q → hit51 q → ¬ hit265 q → False :=
  fun h287 h219 h474 h211 h210 h209 h208 h494 h205 h51 h265 =>
  have t35 : ¬ hit35 q := fun missing => ban51_35 allOffers.rows h51 missing
  have t32 : ¬ hit32 q := fun missing => ban51_32 allOffers.rows h51 missing
  allOffers.misses.offer17 t32 t35 h205 h208 h209 h210 h211 h219 h265 h287 h474 h494

theorem learn847 (allOffers : Evidence q) : ¬ hit288 q → ¬ hit220 q → ¬ hit475 q → ¬ hit211 q → ¬ hit210 q → ¬ hit209 q → ¬ hit208 q → ¬ hit495 q → ¬ hit206 q → hit52 q → ¬ hit266 q → False :=
  fun h288 h220 h475 h211 h210 h209 h208 h495 h206 h52 h266 =>
  have t40 : ¬ hit40 q := fun missing => ban52_40 allOffers.rows h52 missing
  have t43 : ¬ hit43 q := fun missing => ban52_43 allOffers.rows h52 missing
  allOffers.misses.offer24 t40 t43 h206 h208 h209 h210 h211 h220 h266 h288 h475 h495

theorem learn849 (allOffers : Evidence q) : hit304 q → False :=
  fun h304 =>
  have t6 : ¬ hit6 q := fun missing => learn780 allOffers missing
  have t343 : ¬ hit343 q := fun missing => ban343_304 allOffers.rows missing h304
  have t344 : ¬ hit344 q := fun missing => ban344_304 allOffers.rows missing h304
  have t346 : ¬ hit346 q := fun missing => ban346_304 allOffers.rows missing h304
  have t340 : ¬ hit340 q := fun missing => ban340_304 allOffers.rows missing h304
  have t341 : ¬ hit341 q := fun missing => ban341_304 allOffers.rows missing h304
  have t342 : ¬ hit342 q := fun missing => ban342_304 allOffers.rows missing h304
  allOffers.misses.offer21 t6 t340 t341 t342 t343 t344 t346

theorem learn850 (allOffers : Evidence q) : ¬ hit307 q → ¬ hit303 q → ¬ hit302 q → ¬ hit301 q → ¬ hit300 q → ¬ hit299 q → hit467 q → hit446 q → False :=
  fun h307 h303 h302 h301 h300 h299 h467 h446 =>
  have t304 : ¬ hit304 q := fun missing => learn849 allOffers missing
  have t532 : ¬ hit532 q := fun missing => ban532_467_446 allOffers.rows missing h467 h446
  have t537 : ¬ hit537 q := fun missing => ban537_446 allOffers.rows missing h446
  have t533 : ¬ hit533 q := fun missing => ban533_467_446 allOffers.rows missing h467 h446
  have t535 : ¬ hit535 q := fun missing => ban535_467_446 allOffers.rows missing h467 h446
  have t539 : ¬ hit539 q := fun missing => ban539_467_446 allOffers.rows missing h467 h446
  have t534 : ¬ hit534 q := fun missing => ban534_467_446 allOffers.rows missing h467 h446
  allOffers.misses.offer27 h299 h300 h301 h302 h303 t304 h307 t532 t533 t534 t535 t537 t539

theorem learn851 (allOffers : Evidence q) : hit84 q → False :=
  fun h84 =>
  have t119 : ¬ hit119 q := fun missing => ban119_84 allOffers.rows missing h84
  learn826 allOffers t119 h84

theorem learn852 (allOffers : Evidence q) : ¬ hit416 q → hit426 q → hit398 q → hit463 q → hit407 q → False :=
  fun h416 h426 h398 h463 h407 =>
  have t411 : ¬ hit411 q := fun missing => ban426_411 allOffers.rows h426 missing
  have t418 : ¬ hit418 q := fun missing => ban426_418 allOffers.rows h426 missing
  have t415 : ¬ hit415 q := fun missing => ban426_415 allOffers.rows h426 missing
  have t417 : ¬ hit417 q := fun missing => ban463_426_417_407_398 allOffers.rows h463 h426 missing h407 h398
  allOffers.misses.offer9 t411 t415 h416 t417 t418

theorem learn853 (allOffers : Evidence q) : hit82 q → False :=
  fun h82 =>
  have t106 : ¬ hit106 q := fun missing => ban106_82 allOffers.rows missing h82
  have t107 : ¬ hit107 q := fun missing => ban107_82 allOffers.rows missing h82
  have t108 : ¬ hit108 q := fun missing => ban108_82 allOffers.rows missing h82
  have t113 : ¬ hit113 q := fun missing => ban113_82 allOffers.rows missing h82
  have t109 : ¬ hit109 q := fun missing => ban109_82 allOffers.rows missing h82
  have t110 : ¬ hit110 q := fun missing => ban110_82 allOffers.rows missing h82
  have t111 : ¬ hit111 q := fun missing => ban111_82 allOffers.rows missing h82
  allOffers.misses.offer4 t106 t107 t108 t109 t110 t111 t113

theorem learn854 (allOffers : Evidence q) : hit167 q → ¬ hit371 q → ¬ hit370 q → False :=
  fun h167 h371 h370 =>
  have t193 : ¬ hit193 q := fun missing => ban193_167 allOffers.rows missing h167
  have t191 : ¬ hit191 q := fun missing => ban191_167 allOffers.rows missing h167
  allOffers.misses.offer6 t191 t193 h370 h371

theorem learn855 (allOffers : Evidence q) : hit140 q → ¬ hit431 q → ¬ hit426 q → ¬ hit425 q → ¬ hit422 q → ¬ hit419 q → hit191 q → False :=
  fun h140 h431 h426 h425 h422 h419 h191 =>
  have t172 : ¬ hit172 q := fun missing => ban172_140 allOffers.rows missing h140
  have t173 : ¬ hit173 q := fun missing => ban173_140 allOffers.rows missing h140
  have t176 : ¬ hit176 q := fun missing => ban176_140 allOffers.rows missing h140
  have t178 : ¬ hit178 q := fun missing => ban178_140 allOffers.rows missing h140
  have t179 : ¬ hit179 q := fun missing => ban179_140 allOffers.rows missing h140
  have t181 : ¬ hit181 q := fun missing => ban181_140 allOffers.rows missing h140
  have t174 : ¬ hit174 q := fun missing => ban191_174_140 allOffers.rows h191 missing h140
  have t175 : ¬ hit175 q := fun missing => ban191_175_140 allOffers.rows h191 missing h140
  have t177 : ¬ hit177 q := fun missing => ban191_177_140 allOffers.rows h191 missing h140
  allOffers.misses.offer39 t172 t173 t174 t175 t176 t177 t178 t179 t181 h419 h422 h425 h426 h431

theorem learn856 (allOffers : Evidence q) : hit320 q → ¬ hit431 q → ¬ hit426 q → ¬ hit425 q → ¬ hit422 q → ¬ hit419 q → ¬ hit142 q → ¬ hit14 q → ¬ hit137 q → False :=
  fun h320 h431 h426 h425 h422 h419 h142 h14 h137 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t371 : ¬ hit371 q := fun missing => ban371_320 allOffers.rows missing h320
  have t370 : ¬ hit370 q := fun missing => ban370_320 allOffers.rows missing h320
  have t167 : ¬ hit167 q := fun missing => learn854 allOffers missing t371 t370
  have t161 : ¬ hit161 q := fun missing => learn823 allOffers missing t371 t370
  have t281 : ¬ hit281 q := fun missing => learn825 allOffers missing h14 t167 t161
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 h142 missing h137)
  have t172 : ¬ hit172 q := fun missing => ban172_140 allOffers.rows missing t140
  have t173 : ¬ hit173 q := fun missing => ban173_140 allOffers.rows missing t140
  have t176 : ¬ hit176 q := fun missing => ban176_140 allOffers.rows missing t140
  have t178 : ¬ hit178 q := fun missing => ban178_140 allOffers.rows missing t140
  have t179 : ¬ hit179 q := fun missing => ban179_140 allOffers.rows missing t140
  have t181 : ¬ hit181 q := fun missing => ban181_140 allOffers.rows missing t140
  have t191 : ¬ hit191 q := fun missing => learn855 allOffers t140 h431 h426 h425 h422 h419 missing
  have t193 : hit193 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 t191 missing t370 t371)
  have t174 : ¬ hit174 q := fun missing => ban193_174_140 allOffers.rows t193 missing t140
  have t175 : ¬ hit175 q := fun missing => ban193_175_140 allOffers.rows t193 missing t140
  have t177 : ¬ hit177 q := fun missing => ban193_177_140 allOffers.rows t193 missing t140
  allOffers.misses.offer39 t172 t173 t174 t175 t176 t177 t178 t179 t181 h419 h422 h425 h426 h431

theorem learn857 (allOffers : Evidence q) : hit193 q → ¬ hit14 q → hit281 q → False :=
  fun h193 h14 h281 =>
  have t350 : ¬ hit350 q := fun missing => ban350_281 allOffers.rows missing h281
  have t351 : ¬ hit351 q := fun missing => ban351_281 allOffers.rows missing h281
  have t347 : ¬ hit347 q := fun missing => ban347_281 allOffers.rows missing h281
  have t348 : ¬ hit348 q := fun missing => ban348_281 allOffers.rows missing h281
  have t349 : ¬ hit349 q := fun missing => ban349_281 allOffers.rows missing h281
  have t354 : ¬ hit354 q := fun missing => ban354_281 allOffers.rows missing h281
  have t352 : ¬ hit352 q := fun missing => ban352_281 allOffers.rows missing h281
  have t167 : ¬ hit167 q := fun missing => ban193_167 allOffers.rows h193 missing
  have t161 : ¬ hit161 q := fun missing => ban193_161 allOffers.rows h193 missing
  allOffers.misses.offer22 h14 t161 t167 t347 t348 t349 t350 t351 t352 t354

theorem learn858 (allOffers : Evidence q) : hit281 q → hit371 q → False :=
  fun h281 h371 =>
  have t7 : ¬ hit7 q := fun missing => learn781 allOffers missing
  have t328 : ¬ hit328 q := fun missing => ban328_281 allOffers.rows missing h281
  have t331 : ¬ hit331 q := fun missing => ban331_281 allOffers.rows missing h281
  have t325 : ¬ hit325 q := fun missing => ban325_281 allOffers.rows missing h281
  have t326 : ¬ hit326 q := fun missing => ban326_281 allOffers.rows missing h281
  have t329 : ¬ hit329 q := fun missing => ban371_329 allOffers.rows h371 missing
  have t330 : ¬ hit330 q := fun missing => ban371_330 allOffers.rows h371 missing
  have t327 : ¬ hit327 q := fun missing => ban371_327_281 allOffers.rows h371 missing h281
  allOffers.misses.offer16 t7 t325 t326 t327 t328 t329 t330 t331

theorem learn859 (allOffers : Evidence q) : ¬ hit191 q → hit281 q → ¬ hit14 q → False :=
  fun h191 h281 h14 =>
  have t7 : ¬ hit7 q := fun missing => learn781 allOffers missing
  have t193 : ¬ hit193 q := fun missing => learn857 allOffers missing h14 h281
  have t328 : ¬ hit328 q := fun missing => ban328_281 allOffers.rows missing h281
  have t331 : ¬ hit331 q := fun missing => ban331_281 allOffers.rows missing h281
  have t325 : ¬ hit325 q := fun missing => ban325_281 allOffers.rows missing h281
  have t371 : ¬ hit371 q := fun missing => learn858 allOffers h281 missing
  have t326 : ¬ hit326 q := fun missing => ban326_281 allOffers.rows missing h281
  have t370 : hit370 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 h191 t193 missing t371)
  have t330 : ¬ hit330 q := fun missing => ban370_330 allOffers.rows t370 missing
  have t329 : ¬ hit329 q := fun missing => ban370_329 allOffers.rows t370 missing
  have t327 : ¬ hit327 q := fun missing => ban370_327_281 allOffers.rows t370 missing h281
  allOffers.misses.offer16 t7 t325 t326 t327 t328 t329 t330 t331

theorem learn860 (allOffers : Evidence q) : hit549 q → hit428 q → hit467 q → ¬ hit392 q → ¬ hit390 q → ¬ hit388 q → ¬ hit387 q → False :=
  fun h549 h428 h467 h392 h390 h388 h387 =>
  have t391 : ¬ hit391 q := fun missing => ban549_428_391 allOffers.rows h549 h428 missing
  have t393 : ¬ hit393 q := fun missing => ban549_467_393 allOffers.rows h549 h467 missing
  allOffers.misses.offer10 h387 h388 h390 t391 h392 t393

theorem learn863 (allOffers : Evidence q) : hit49 q → False :=
  fun h49 =>
  have t363 : ¬ hit363 q := fun missing => learn782 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn815 allOffers missing
  have t19 : ¬ hit19 q := fun missing => ban49_19 allOffers.rows h49 missing
  have t21 : ¬ hit21 q := fun missing => ban49_21 allOffers.rows h49 missing
  have t20 : ¬ hit20 q := fun missing => ban49_20 allOffers.rows h49 missing
  allOffers.misses.offer8 t19 t20 t21 t363 t377

theorem learn864 (allOffers : Evidence q) : hit54 q → False :=
  fun h54 =>
  have t363 : ¬ hit363 q := fun missing => learn782 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn815 allOffers missing
  have t19 : ¬ hit19 q := fun missing => ban54_19 allOffers.rows h54 missing
  have t20 : ¬ hit20 q := fun missing => ban54_20 allOffers.rows h54 missing
  have t21 : ¬ hit21 q := fun missing => ban54_21 allOffers.rows h54 missing
  allOffers.misses.offer8 t19 t20 t21 t363 t377

theorem learn865 (allOffers : Evidence q) : hit311 q → False :=
  fun h311 =>
  have t49 : ¬ hit49 q := fun missing => learn863 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn864 allOffers missing
  learn790 allOffers t54 t49 h311

theorem learn866 (allOffers : Evidence q) : hit312 q → False :=
  fun h312 =>
  have t49 : ¬ hit49 q := fun missing => learn863 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn864 allOffers missing
  learn844 allOffers t54 t49 h312

theorem learn867 (allOffers : Evidence q) : hit293 q → False :=
  fun h293 =>
  have t49 : ¬ hit49 q := fun missing => learn863 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn864 allOffers missing
  have t321 : ¬ hit321 q := fun missing => ban321_293 allOffers.rows missing h293
  have t322 : ¬ hit322 q := fun missing => ban322_293 allOffers.rows missing h293
  have t323 : ¬ hit323 q := fun missing => ban323_293 allOffers.rows missing h293
  have t324 : ¬ hit324 q := fun missing => ban324_293 allOffers.rows missing h293
  have t318 : ¬ hit318 q := fun missing => ban318_293 allOffers.rows missing h293
  have t317 : ¬ hit317 q := fun missing => ban317_293 allOffers.rows missing h293
  have t320 : ¬ hit320 q := fun missing => ban320_293 allOffers.rows missing h293
  have t319 : ¬ hit319 q := fun missing => ban319_293 allOffers.rows missing h293
  allOffers.misses.offer5 t49 t54 t317 t318 t319 t320 t321 t322 t323 t324

theorem learn868 (allOffers : Evidence q) : hit140 q → ¬ hit431 q → ¬ hit428 q → ¬ hit419 q → False :=
  fun h140 h431 h428 h419 =>
  have t224 : ¬ hit224 q := fun missing => ban224_140 allOffers.rows missing h140
  have t225 : ¬ hit225 q := fun missing => ban225_140 allOffers.rows missing h140
  have t226 : ¬ hit226 q := fun missing => ban226_140 allOffers.rows missing h140
  have t230 : ¬ hit230 q := fun missing => ban230_140 allOffers.rows missing h140
  have t222 : ¬ hit222 q := fun missing => ban222_140 allOffers.rows missing h140
  have t223 : ¬ hit223 q := fun missing => ban223_140 allOffers.rows missing h140
  have t228 : ¬ hit228 q := fun missing => ban228_140 allOffers.rows missing h140
  allOffers.misses.offer36 t222 t223 t224 t225 t226 t228 t230 h419 h428 h431

theorem learn871 (allOffers : Evidence q) : ¬ hit251 q → ¬ hit250 q → hit265 q → hit301 q → False :=
  fun h251 h250 h265 h301 =>
  have t252 : ¬ hit252 q := fun missing => ban301_265_252 allOffers.rows h301 h265 missing
  have t253 : ¬ hit253 q := fun missing => ban301_265_253 allOffers.rows h301 h265 missing
  have t254 : ¬ hit254 q := fun missing => ban301_265_254 allOffers.rows h301 h265 missing
  have t248 : ¬ hit248 q := fun missing => ban301_265_248 allOffers.rows h301 h265 missing
  have t249 : ¬ hit249 q := fun missing => ban301_265_249 allOffers.rows h301 h265 missing
  allOffers.misses.offer1 t248 t249 h250 h251 t252 t253 t254

theorem learn872 (allOffers : Evidence q) : hit266 q → hit301 q → hit310 q → False :=
  fun h266 h301 h310 =>
  have t253 : ¬ hit253 q := fun missing => ban310_266_253 allOffers.rows h310 h266 missing
  learn845 allOffers t253 h266 h301 h310

theorem learn874 (allOffers : Evidence q) : hit137 q → ¬ hit446 q → hit393 q → False :=
  fun h137 h446 h393 =>
  have t448 : ¬ hit448 q := fun missing => ban448_393 allOffers.rows missing h393
  have t440 : ¬ hit440 q := fun missing => ban440_393 allOffers.rows missing h393
  learn828 allOffers t448 h446 t440 h137

theorem learn875 (allOffers : Evidence q) : ¬ hit287 q → ¬ hit219 q → hit392 q → ¬ hit211 q → ¬ hit210 q → ¬ hit209 q → ¬ hit208 q → ¬ hit205 q → hit51 q → ¬ hit265 q → False :=
  fun h287 h219 h392 h211 h210 h209 h208 h205 h51 h265 =>
  have t494 : ¬ hit494 q := fun missing => ban494_392 allOffers.rows missing h392
  have t474 : ¬ hit474 q := fun missing => ban474_392 allOffers.rows missing h392
  learn846 allOffers h287 h219 t474 h211 h210 h209 h208 t494 h205 h51 h265

theorem learn876 (allOffers : Evidence q) : hit448 q → ¬ hit393 q → ¬ hit392 q → False :=
  fun h448 h393 h392 =>
  have t387 : ¬ hit387 q := fun missing => ban448_387 allOffers.rows h448 missing
  have t390 : ¬ hit390 q := fun missing => ban448_390 allOffers.rows h448 missing
  have t388 : ¬ hit388 q := fun missing => ban448_388 allOffers.rows h448 missing
  have t391 : ¬ hit391 q := fun missing => ban448_391 allOffers.rows h448 missing
  allOffers.misses.offer10 t387 t388 t390 t391 h392 h393

theorem learn877 (allOffers : Evidence q) : ¬ hit446 q → hit137 q → ¬ hit392 q → False :=
  fun h446 h137 h392 =>
  have t211 : ¬ hit211 q := fun missing => ban211_137 allOffers.rows missing h137
  have t221 : ¬ hit221 q := fun missing => ban221_137 allOffers.rows missing h137
  have t215 : ¬ hit215 q := fun missing => ban215_137 allOffers.rows missing h137
  have t207 : ¬ hit207 q := fun missing => ban207_137 allOffers.rows missing h137
  have t208 : ¬ hit208 q := fun missing => ban208_137 allOffers.rows missing h137
  have t209 : ¬ hit209 q := fun missing => ban209_137 allOffers.rows missing h137
  have t210 : ¬ hit210 q := fun missing => ban210_137 allOffers.rows missing h137
  have t393 : ¬ hit393 q := fun missing => learn874 allOffers h137 h446 missing
  have t448 : ¬ hit448 q := fun missing => learn876 allOffers missing t393 h392
  have t440 : hit440 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t207 t208 t209 t210 t211 t215 t221 missing h446 t448)
  have t387 : ¬ hit387 q := fun missing => ban440_387 allOffers.rows t440 missing
  have t391 : ¬ hit391 q := fun missing => ban440_391 allOffers.rows t440 missing
  have t388 : ¬ hit388 q := fun missing => ban440_388 allOffers.rows t440 missing
  have t390 : ¬ hit390 q := fun missing => ban440_390 allOffers.rows t440 missing
  allOffers.misses.offer10 t387 t388 t390 t391 h392 t393

theorem learn879 (allOffers : Evidence q) : ¬ hit533 q → ¬ hit307 q → ¬ hit303 q → ¬ hit302 q → ¬ hit301 q → ¬ hit300 q → ¬ hit299 q → hit467 q → hit440 q → False :=
  fun h533 h307 h303 h302 h301 h300 h299 h467 h440 =>
  have t304 : ¬ hit304 q := fun missing => learn849 allOffers missing
  have t532 : ¬ hit532 q := fun missing => ban532_467_440 allOffers.rows missing h467 h440
  have t535 : ¬ hit535 q := fun missing => ban535_467_440 allOffers.rows missing h467 h440
  have t534 : ¬ hit534 q := fun missing => ban534_467_440 allOffers.rows missing h467 h440
  have t539 : ¬ hit539 q := fun missing => ban539_440 allOffers.rows missing h440
  have t537 : ¬ hit537 q := fun missing => ban537_440 allOffers.rows missing h440
  allOffers.misses.offer27 h299 h300 h301 h302 h303 t304 h307 t532 h533 t534 t535 t537 t539

theorem learn881 (allOffers : Evidence q) : hit296 q → False :=
  fun h296 =>
  have t8 : ¬ hit8 q := fun missing => learn816 allOffers missing
  have t361 : ¬ hit361 q := fun missing => ban361_296 allOffers.rows missing h296
  have t357 : ¬ hit357 q := fun missing => ban357_296 allOffers.rows missing h296
  have t358 : ¬ hit358 q := fun missing => ban358_296 allOffers.rows missing h296
  have t359 : ¬ hit359 q := fun missing => ban359_296 allOffers.rows missing h296
  have t356 : ¬ hit356 q := fun missing => ban356_296 allOffers.rows missing h296
  have t355 : ¬ hit355 q := fun missing => ban355_296 allOffers.rows missing h296
  allOffers.misses.offer25 t8 t355 t356 t357 t358 t359 t361

theorem learn882 (allOffers : Evidence q) : hit448 q → hit392 q → hit428 q → ¬ hit307 q → ¬ hit305 q → ¬ hit303 q → ¬ hit302 q → ¬ hit301 q → ¬ hit300 q → ¬ hit299 q → False :=
  fun h448 h392 h428 h307 h305 h303 h302 h301 h300 h299 =>
  have t562 : ¬ hit562 q := fun missing => ban562_448 allOffers.rows missing h448
  have t556 : ¬ hit556 q := fun missing => ban556_448 allOffers.rows missing h448
  have t558 : ¬ hit558 q := fun missing => ban558_448_428 allOffers.rows missing h448 h428
  have t563 : ¬ hit563 q := fun missing => ban563_448_428 allOffers.rows missing h448 h428
  have t559 : ¬ hit559 q := fun missing => ban559_448_428 allOffers.rows missing h448 h428
  have t557 : ¬ hit557 q := fun missing => ban557_428_392 allOffers.rows missing h428 h392
  allOffers.misses.offer29 h299 h300 h301 h302 h303 h305 h307 t556 t557 t558 t559 t562 t563

theorem learn883 (allOffers : Evidence q) : ¬ hit14 q → hit281 q → False :=
  fun h14 h281 =>
  have t191 : hit191 q := Classical.byContradiction (fun missing => learn859 allOffers missing h281 h14)
  have t161 : ¬ hit161 q := fun missing => ban191_161 allOffers.rows t191 missing
  have t167 : ¬ hit167 q := fun missing => ban191_167 allOffers.rows t191 missing
  learn825 allOffers h281 h14 t167 t161

theorem learn884 (allOffers : Evidence q) : hit14 q → False :=
  fun h14 =>
  have t363 : ¬ hit363 q := fun missing => learn782 allOffers missing
  have t377 : ¬ hit377 q := fun missing => learn815 allOffers missing
  have t111 : hit111 q := Classical.byContradiction (fun missing => learn824 allOffers h14 missing)
  have t20 : ¬ hit20 q := fun missing => ban20_14 allOffers.rows missing h14
  have t19 : ¬ hit19 q := fun missing => ban111_19 allOffers.rows t111 missing
  have t21 : ¬ hit21 q := fun missing => ban111_21 allOffers.rows t111 missing
  allOffers.misses.offer8 t19 t20 t21 t363 t377

theorem learn885 (allOffers : Evidence q) : hit281 q → False :=
  fun h281 =>
  have t14 : ¬ hit14 q := fun missing => learn884 allOffers missing
  learn883 allOffers t14 h281

theorem learn886 (allOffers : Evidence q) : hit448 q → hit392 q → ¬ hit307 q → ¬ hit303 q → ¬ hit302 q → ¬ hit301 q → ¬ hit300 q → ¬ hit299 q → hit467 q → False :=
  fun h448 h392 h307 h303 h302 h301 h300 h299 h467 =>
  have t304 : ¬ hit304 q := fun missing => learn849 allOffers missing
  have t532 : ¬ hit532 q := fun missing => ban532_448 allOffers.rows missing h448
  have t537 : ¬ hit537 q := fun missing => ban537_448 allOffers.rows missing h448
  have t533 : ¬ hit533 q := fun missing => ban533_467_392 allOffers.rows missing h467 h392
  have t534 : ¬ hit534 q := fun missing => ban534_467_448 allOffers.rows missing h467 h448
  have t539 : ¬ hit539 q := fun missing => ban539_467_448 allOffers.rows missing h467 h448
  have t535 : ¬ hit535 q := fun missing => ban535_467_448 allOffers.rows missing h467 h448
  allOffers.misses.offer27 h299 h300 h301 h302 h303 t304 h307 t532 t533 t534 t535 t537 t539

theorem learn887 (allOffers : Evidence q) : hit137 q → ¬ hit469 q → ¬ hit467 q → ¬ hit457 q → False :=
  fun h137 h469 h467 h457 =>
  have t211 : ¬ hit211 q := fun missing => ban211_137 allOffers.rows missing h137
  have t221 : ¬ hit221 q := fun missing => ban221_137 allOffers.rows missing h137
  have t217 : ¬ hit217 q := fun missing => ban217_137 allOffers.rows missing h137
  have t207 : ¬ hit207 q := fun missing => ban207_137 allOffers.rows missing h137
  have t208 : ¬ hit208 q := fun missing => ban208_137 allOffers.rows missing h137
  have t209 : ¬ hit209 q := fun missing => ban209_137 allOffers.rows missing h137
  have t210 : ¬ hit210 q := fun missing => ban210_137 allOffers.rows missing h137
  allOffers.misses.offer37 t207 t208 t209 t210 t211 t217 t221 h457 h467 h469

theorem learn888 (allOffers : Evidence q) : ¬ hit431 q → ¬ hit428 q → ¬ hit137 q → ¬ hit419 q → False :=
  fun h431 h428 h137 h419 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t140 : ¬ hit140 q := fun missing => learn868 allOffers missing h431 h428 h419
  have t142 : ¬ hit142 q := fun missing => learn786 allOffers missing h431 h428 h419
  learn809 allOffers t283 t281 t278 t84 t82 t142 t140 h137

theorem learn889 (allOffers : Evidence q) : hit305 q → False :=
  fun h305 =>
  have t8 : ¬ hit8 q := fun missing => learn816 allOffers missing
  have t358 : ¬ hit358 q := fun missing => ban358_305 allOffers.rows missing h305
  have t355 : ¬ hit355 q := fun missing => ban355_305 allOffers.rows missing h305
  have t356 : ¬ hit356 q := fun missing => ban356_305 allOffers.rows missing h305
  have t359 : ¬ hit359 q := fun missing => ban359_305 allOffers.rows missing h305
  have t361 : ¬ hit361 q := fun missing => ban361_305 allOffers.rows missing h305
  have t357 : ¬ hit357 q := fun missing => ban357_305 allOffers.rows missing h305
  allOffers.misses.offer25 t8 t355 t356 t357 t358 t359 t361

theorem learn890 (allOffers : Evidence q) : hit300 q → False :=
  fun h300 =>
  have t259 : ¬ hit259 q := fun missing => ban300_259 allOffers.rows h300 missing
  have t261 : ¬ hit261 q := fun missing => ban300_261 allOffers.rows h300 missing
  have t258 : ¬ hit258 q := fun missing => ban300_258 allOffers.rows h300 missing
  have t260 : ¬ hit260 q := fun missing => ban300_260 allOffers.rows h300 missing
  have t257 : ¬ hit257 q := fun missing => ban300_257 allOffers.rows h300 missing
  have t256 : ¬ hit256 q := fun missing => ban300_256 allOffers.rows h300 missing
  learn820 allOffers t256 t259 t261 t260 t258 t257

theorem learn891 (allOffers : Evidence q) : hit303 q → False :=
  fun h303 =>
  have t49 : ¬ hit49 q := fun missing => learn863 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn864 allOffers missing
  have t319 : ¬ hit319 q := fun missing => ban319_303 allOffers.rows missing h303
  have t321 : ¬ hit321 q := fun missing => ban321_303 allOffers.rows missing h303
  have t317 : ¬ hit317 q := fun missing => ban317_303 allOffers.rows missing h303
  have t318 : ¬ hit318 q := fun missing => ban318_303 allOffers.rows missing h303
  have t322 : ¬ hit322 q := fun missing => ban322_303 allOffers.rows missing h303
  have t324 : ¬ hit324 q := fun missing => ban324_303 allOffers.rows missing h303
  have t320 : ¬ hit320 q := fun missing => ban320_303 allOffers.rows missing h303
  have t323 : ¬ hit323 q := fun missing => ban323_303 allOffers.rows missing h303
  allOffers.misses.offer5 t49 t54 t317 t318 t319 t320 t321 t322 t323 t324

theorem learn892 (allOffers : Evidence q) : ¬ hit256 q → hit307 q → ¬ hit259 q → False :=
  fun h256 h307 h259 =>
  have t258 : ¬ hit258 q := fun missing => ban307_258 allOffers.rows h307 missing
  have t260 : ¬ hit260 q := fun missing => ban307_260 allOffers.rows h307 missing
  have t261 : ¬ hit261 q := fun missing => ban307_261 allOffers.rows h307 missing
  have t257 : ¬ hit257 q := fun missing => ban307_257 allOffers.rows h307 missing
  learn820 allOffers h256 h259 t261 t260 t258 t257

theorem learn893 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit562 q → ¬ hit563 q → ¬ hit302 q → ¬ hit301 q → ¬ hit556 q → ¬ hit557 q → ¬ hit558 q → ¬ hit559 q → ¬ hit259 q → False :=
  fun h256 h562 h563 h302 h301 h556 h557 h558 h559 h259 =>
  have t305 : ¬ hit305 q := fun missing => learn889 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn890 allOffers missing
  have t303 : ¬ hit303 q := fun missing => learn891 allOffers missing
  have t307 : ¬ hit307 q := fun missing => learn892 allOffers h256 missing h259
  have t299 : hit299 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 missing t300 h301 h302 t303 t305 t307 h556 h557 h558 h559 h562 h563)
  have t260 : ¬ hit260 q := fun missing => ban299_260 allOffers.rows t299 missing
  have t261 : ¬ hit261 q := fun missing => ban299_261 allOffers.rows t299 missing
  have t257 : ¬ hit257 q := fun missing => ban299_257 allOffers.rows t299 missing
  have t258 : ¬ hit258 q := fun missing => ban299_258 allOffers.rows t299 missing
  learn820 allOffers h256 h259 t261 t260 t258 t257

theorem learn894 (allOffers : Evidence q) : hit448 q → ¬ hit256 q → hit428 q → ¬ hit302 q → ¬ hit301 q → False :=
  fun h448 h256 h428 h302 h301 =>
  have t305 : ¬ hit305 q := fun missing => learn889 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn890 allOffers missing
  have t303 : ¬ hit303 q := fun missing => learn891 allOffers missing
  have t393 : ¬ hit393 q := fun missing => ban448_393 allOffers.rows h448 missing
  have t562 : ¬ hit562 q := fun missing => ban562_448 allOffers.rows missing h448
  have t556 : ¬ hit556 q := fun missing => ban556_448 allOffers.rows missing h448
  have t392 : hit392 q := Classical.byContradiction (fun missing => learn876 allOffers h448 t393 missing)
  have t558 : ¬ hit558 q := fun missing => ban558_448_428 allOffers.rows missing h448 h428
  have t563 : ¬ hit563 q := fun missing => ban563_448_428 allOffers.rows missing h448 h428
  have t559 : ¬ hit559 q := fun missing => ban559_448_428 allOffers.rows missing h448 h428
  have t557 : ¬ hit557 q := fun missing => ban557_428_392 allOffers.rows missing h428 t392
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn893 allOffers h256 t562 t563 h302 h301 t556 t557 t558 t559 missing)
  have t307 : ¬ hit307 q := fun missing => ban307_259 allOffers.rows missing t259
  have t299 : ¬ hit299 q := fun missing => ban299_259 allOffers.rows missing t259
  learn882 allOffers h448 t392 h428 t307 t305 t303 h302 h301 t300 t299

theorem learn895 (allOffers : Evidence q) : ¬ hit469 q → hit140 q → ¬ hit467 q → ¬ hit457 q → False :=
  fun h469 h140 h467 h457 =>
  have t224 : ¬ hit224 q := fun missing => ban224_140 allOffers.rows missing h140
  have t225 : ¬ hit225 q := fun missing => ban225_140 allOffers.rows missing h140
  have t226 : ¬ hit226 q := fun missing => ban226_140 allOffers.rows missing h140
  have t230 : ¬ hit230 q := fun missing => ban230_140 allOffers.rows missing h140
  have t229 : ¬ hit229 q := fun missing => ban229_140 allOffers.rows missing h140
  have t222 : ¬ hit222 q := fun missing => ban222_140 allOffers.rows missing h140
  have t223 : ¬ hit223 q := fun missing => ban223_140 allOffers.rows missing h140
  allOffers.misses.offer28 t222 t223 t224 t225 t226 t229 t230 h457 h467 h469

theorem learn896 (allOffers : Evidence q) : ¬ hit448 q → hit562 q → hit142 q → False :=
  fun h448 h562 h142 =>
  have t440 : ¬ hit440 q := fun missing => ban562_440 allOffers.rows h562 missing
  have t446 : ¬ hit446 q := fun missing => ban562_446 allOffers.rows h562 missing
  learn830 allOffers h448 t446 t440 h142

theorem learn897 (allOffers : Evidence q) : ¬ hit448 q → hit428 q → hit558 q → hit142 q → False :=
  fun h448 h428 h558 h142 =>
  have t233 : ¬ hit233 q := fun missing => ban233_142 allOffers.rows missing h142
  have t234 : ¬ hit234 q := fun missing => ban234_142 allOffers.rows missing h142
  have t235 : ¬ hit235 q := fun missing => ban235_142 allOffers.rows missing h142
  have t236 : ¬ hit236 q := fun missing => ban236_142 allOffers.rows missing h142
  have t237 : ¬ hit237 q := fun missing => ban237_142 allOffers.rows missing h142
  have t243 : ¬ hit243 q := fun missing => ban243_142 allOffers.rows missing h142
  have t247 : ¬ hit247 q := fun missing => ban247_142 allOffers.rows missing h142
  have t446 : ¬ hit446 q := fun missing => ban558_446_428 allOffers.rows h558 missing h428
  have t440 : ¬ hit440 q := fun missing => ban558_440_428 allOffers.rows h558 missing h428
  allOffers.misses.offer7 t233 t234 t235 t236 t237 t243 t247 t440 t446 h448

theorem learn898 (allOffers : Evidence q) : hit428 q → ¬ hit307 q → ¬ hit302 q → ¬ hit301 q → ¬ hit299 q → ¬ hit557 q → ¬ hit558 q → hit446 q → False :=
  fun h428 h307 h302 h301 h299 h557 h558 h446 =>
  have t305 : ¬ hit305 q := fun missing => learn889 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn890 allOffers missing
  have t303 : ¬ hit303 q := fun missing => learn891 allOffers missing
  have t562 : ¬ hit562 q := fun missing => ban562_446 allOffers.rows missing h446
  have t563 : ¬ hit563 q := fun missing => ban563_446_428 allOffers.rows missing h446 h428
  have t556 : ¬ hit556 q := fun missing => ban556_446_428 allOffers.rows missing h446 h428
  have t559 : ¬ hit559 q := fun missing => ban559_446_428 allOffers.rows missing h446 h428
  allOffers.misses.offer29 h299 t300 h301 h302 t303 t305 h307 t556 h557 h558 t559 t562 t563

theorem learn899 (allOffers : Evidence q) : ¬ hit256 q → hit142 q → hit428 q → ¬ hit307 q → ¬ hit302 q → ¬ hit301 q → ¬ hit299 q → ¬ hit557 q → False :=
  fun h256 h142 h428 h307 h302 h301 h299 h557 =>
  have t305 : ¬ hit305 q := fun missing => learn889 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn890 allOffers missing
  have t303 : ¬ hit303 q := fun missing => learn891 allOffers missing
  have t448 : ¬ hit448 q := fun missing => learn894 allOffers missing h256 h428 h302 h301
  have t233 : ¬ hit233 q := fun missing => ban233_142 allOffers.rows missing h142
  have t234 : ¬ hit234 q := fun missing => ban234_142 allOffers.rows missing h142
  have t235 : ¬ hit235 q := fun missing => ban235_142 allOffers.rows missing h142
  have t236 : ¬ hit236 q := fun missing => ban236_142 allOffers.rows missing h142
  have t237 : ¬ hit237 q := fun missing => ban237_142 allOffers.rows missing h142
  have t243 : ¬ hit243 q := fun missing => ban243_142 allOffers.rows missing h142
  have t247 : ¬ hit247 q := fun missing => ban247_142 allOffers.rows missing h142
  have t562 : ¬ hit562 q := fun missing => learn896 allOffers t448 missing h142
  have t558 : ¬ hit558 q := fun missing => learn897 allOffers t448 h428 missing h142
  have t446 : ¬ hit446 q := fun missing => learn898 allOffers h428 h307 h302 h301 h299 h557 t558 missing
  have t440 : hit440 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t233 t234 t235 t236 t237 t243 t247 missing t446 t448)
  have t563 : ¬ hit563 q := fun missing => ban563_440 allOffers.rows missing t440
  have t556 : ¬ hit556 q := fun missing => ban556_440_428 allOffers.rows missing t440 h428
  have t559 : ¬ hit559 q := fun missing => ban559_440_428 allOffers.rows missing t440 h428
  allOffers.misses.offer29 h299 t300 h301 h302 t303 t305 h307 t556 h557 t558 t559 t562 t563

theorem learn904 (allOffers : Evidence q) : ¬ hit250 q → hit292 q → hit264 q → False :=
  fun h250 h292 h264 =>
  have t254 : ¬ hit254 q := fun missing => ban292_264_254 allOffers.rows h292 h264 missing
  have t249 : ¬ hit249 q := fun missing => ban292_264_249 allOffers.rows h292 h264 missing
  have t252 : ¬ hit252 q := fun missing => ban292_264_252 allOffers.rows h292 h264 missing
  have t253 : ¬ hit253 q := fun missing => ban292_264_253 allOffers.rows h292 h264 missing
  have t251 : ¬ hit251 q := fun missing => ban292_264_251 allOffers.rows h292 h264 missing
  have t248 : ¬ hit248 q := fun missing => ban292_264_248 allOffers.rows h292 h264 missing
  allOffers.misses.offer1 t248 t249 h250 t251 t252 t253 t254

theorem learn905 (allOffers : Evidence q) : ¬ hit286 q → ¬ hit473 q → ¬ hit245 q → hit50 q → ¬ hit237 q → ¬ hit236 q → ¬ hit235 q → ¬ hit234 q → ¬ hit493 q → ¬ hit264 q → ¬ hit231 q → False :=
  fun h286 h473 h245 h50 h237 h236 h235 h234 h493 h264 h231 =>
  have t25 : ¬ hit25 q := fun missing => ban50_25 allOffers.rows h50 missing
  have t28 : ¬ hit28 q := fun missing => ban50_28 allOffers.rows h50 missing
  allOffers.misses.offer40 t25 t28 h231 h234 h235 h236 h237 h245 h264 h286 h473 h493

theorem learn906 (allOffers : Evidence q) : hit265 q → hit301 q → ¬ hit250 q → False :=
  fun h265 h301 h250 =>
  have t251 : hit251 q := Classical.byContradiction (fun missing => learn871 allOffers missing h250 h265 h301)
  ban301_265_251 allOffers.rows h301 h265 t251

theorem learn907 (allOffers : Evidence q) : ¬ hit250 q → ¬ hit247 q → ¬ hit246 q → ¬ hit245 q → ¬ hit242 q → ¬ hit239 q → ¬ hit494 q → ¬ hit237 q → ¬ hit236 q → ¬ hit235 q → ¬ hit234 q → ¬ hit233 q → ¬ hit232 q → ¬ hit238 q → ¬ hit493 q → ¬ hit231 q → hit292 q → ¬ hit474 q → ¬ hit473 q → hit301 q → ¬ hit287 q → ¬ hit286 q → ¬ hit271 q → ¬ hit270 q → False :=
  fun h250 h247 h246 h245 h242 h239 h494 h237 h236 h235 h234 h233 h232 h238 h493 h231 h292 h474 h473 h301 h287 h286 h271 h270 =>
  have t264 : ¬ hit264 q := fun missing => learn904 allOffers h250 h292 missing
  have t265 : ¬ hit265 q := fun missing => learn906 allOffers missing h301 h250
  have t50 : ¬ hit50 q := fun missing => learn905 allOffers h286 h473 h245 missing h237 h236 h235 h234 h493 t264 h231
  have t51 : hit51 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t50 missing h233 h234 h235 h236 h238 h239 h242 h247 h270 h271)
  have t32 : ¬ hit32 q := fun missing => ban51_32 allOffers.rows t51 missing
  have t36 : ¬ hit36 q := fun missing => ban51_36 allOffers.rows t51 missing
  allOffers.misses.offer34 t32 t36 h232 h234 h235 h236 h237 h246 t265 h287 h474 h494

theorem learn908 (allOffers : Evidence q) : ¬ hit247 q → ¬ hit246 q → ¬ hit245 q → ¬ hit242 q → ¬ hit239 q → ¬ hit494 q → ¬ hit237 q → ¬ hit236 q → ¬ hit235 q → ¬ hit234 q → ¬ hit233 q → ¬ hit232 q → ¬ hit238 q → ¬ hit493 q → ¬ hit231 q → hit292 q → ¬ hit474 q → ¬ hit473 q → hit301 q → ¬ hit287 q → ¬ hit286 q → ¬ hit271 q → ¬ hit270 q → False :=
  fun h247 h246 h245 h242 h239 h494 h237 h236 h235 h234 h233 h232 h238 h493 h231 h292 h474 h473 h301 h287 h286 h271 h270 =>
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn907 allOffers missing h247 h246 h245 h242 h239 h494 h237 h236 h235 h234 h233 h232 h238 h493 h231 h292 h474 h473 h301 h287 h286 h271 h270)
  have t265 : ¬ hit265 q := fun missing => ban301_265_250 allOffers.rows h301 missing t250
  have t264 : ¬ hit264 q := fun missing => ban292_264_250 allOffers.rows h292 missing t250
  have t50 : ¬ hit50 q := fun missing => learn905 allOffers h286 h473 h245 missing h237 h236 h235 h234 h493 t264 h231
  have t51 : hit51 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t50 missing h233 h234 h235 h236 h238 h239 h242 h247 h270 h271)
  have t32 : ¬ hit32 q := fun missing => ban51_32 allOffers.rows t51 missing
  have t36 : ¬ hit36 q := fun missing => ban51_36 allOffers.rows t51 missing
  allOffers.misses.offer34 t32 t36 h232 h234 h235 h236 h237 h246 t265 h287 h474 h494

theorem learn910 (allOffers : Evidence q) : hit265 q → hit301 q → False :=
  fun h265 h301 =>
  have t250 : ¬ hit250 q := fun missing => ban301_265_250 allOffers.rows h301 h265 missing
  learn906 allOffers h265 h301 t250

theorem learn911 (allOffers : Evidence q) : ¬ hit287 q → ¬ hit474 q → ¬ hit246 q → ¬ hit494 q → ¬ hit237 q → ¬ hit236 q → ¬ hit235 q → ¬ hit234 q → ¬ hit265 q → ¬ hit232 q → hit51 q → False :=
  fun h287 h474 h246 h494 h237 h236 h235 h234 h265 h232 h51 =>
  have t32 : ¬ hit32 q := fun missing => ban51_32 allOffers.rows h51 missing
  have t36 : ¬ hit36 q := fun missing => ban51_36 allOffers.rows h51 missing
  allOffers.misses.offer34 t32 t36 h232 h234 h235 h236 h237 h246 h265 h287 h474 h494

theorem learn912 (allOffers : Evidence q) : hit440 q → hit428 q → ¬ hit558 q → ¬ hit557 q → ¬ hit298 q → ¬ hit294 q → ¬ hit292 q → ¬ hit291 q → ¬ hit290 q → False :=
  fun h440 h428 h558 h557 h298 h294 h292 h291 h290 =>
  have t293 : ¬ hit293 q := fun missing => learn867 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn881 allOffers missing
  have t561 : ¬ hit561 q := fun missing => ban561_428 allOffers.rows missing h428
  have t563 : ¬ hit563 q := fun missing => ban563_440 allOffers.rows missing h440
  have t556 : ¬ hit556 q := fun missing => ban556_440_428 allOffers.rows missing h440 h428
  have t559 : ¬ hit559 q := fun missing => ban559_440_428 allOffers.rows missing h440 h428
  allOffers.misses.offer30 h290 h291 h292 t293 h294 t296 h298 t556 h557 h558 t559 t561 t563

theorem learn913 (allOffers : Evidence q) : ¬ hit440 q → hit556 q → hit428 q → hit142 q → False :=
  fun h440 h556 h428 h142 =>
  have t446 : ¬ hit446 q := fun missing => ban556_446_428 allOffers.rows h556 missing h428
  have t448 : ¬ hit448 q := fun missing => ban556_448 allOffers.rows h556 missing
  have t233 : ¬ hit233 q := fun missing => ban233_142 allOffers.rows missing h142
  have t234 : ¬ hit234 q := fun missing => ban234_142 allOffers.rows missing h142
  have t235 : ¬ hit235 q := fun missing => ban235_142 allOffers.rows missing h142
  have t236 : ¬ hit236 q := fun missing => ban236_142 allOffers.rows missing h142
  have t237 : ¬ hit237 q := fun missing => ban237_142 allOffers.rows missing h142
  have t243 : ¬ hit243 q := fun missing => ban243_142 allOffers.rows missing h142
  have t247 : ¬ hit247 q := fun missing => ban247_142 allOffers.rows missing h142
  allOffers.misses.offer7 t233 t234 t235 t236 t237 t243 t247 h440 t446 t448

theorem learn914 (allOffers : Evidence q) : hit448 q → hit428 q → ¬ hit558 q → ¬ hit557 q → ¬ hit298 q → ¬ hit294 q → ¬ hit292 q → ¬ hit291 q → ¬ hit290 q → False :=
  fun h448 h428 h558 h557 h298 h294 h292 h291 h290 =>
  have t293 : ¬ hit293 q := fun missing => learn867 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn881 allOffers missing
  have t556 : ¬ hit556 q := fun missing => ban556_448 allOffers.rows missing h448
  have t563 : ¬ hit563 q := fun missing => ban563_448_428 allOffers.rows missing h448 h428
  have t559 : ¬ hit559 q := fun missing => ban559_448_428 allOffers.rows missing h448 h428
  have t561 : ¬ hit561 q := fun missing => ban561_428 allOffers.rows missing h428
  allOffers.misses.offer30 h290 h291 h292 t293 h294 t296 h298 t556 h557 h558 t559 t561 t563

theorem learn915 (allOffers : Evidence q) : hit428 q → hit142 q → ¬ hit558 q → ¬ hit557 q → ¬ hit298 q → ¬ hit294 q → ¬ hit292 q → ¬ hit291 q → ¬ hit290 q → False :=
  fun h428 h142 h558 h557 h298 h294 h292 h291 h290 =>
  have t293 : ¬ hit293 q := fun missing => learn867 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn881 allOffers missing
  have t448 : ¬ hit448 q := fun missing => learn914 allOffers missing h428 h558 h557 h298 h294 h292 h291 h290
  have t440 : ¬ hit440 q := fun missing => learn912 allOffers missing h428 h558 h557 h298 h294 h292 h291 h290
  have t561 : ¬ hit561 q := fun missing => ban561_428 allOffers.rows missing h428
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn830 allOffers t448 missing t440 h142)
  have t556 : ¬ hit556 q := fun missing => learn913 allOffers t440 missing h428 h142
  have t563 : ¬ hit563 q := fun missing => ban563_446_428 allOffers.rows missing t446 h428
  have t559 : ¬ hit559 q := fun missing => ban559_446_428 allOffers.rows missing t446 h428
  allOffers.misses.offer30 h290 h291 h292 t293 h294 t296 h298 t556 h557 h558 t559 t561 t563

theorem learn916 (allOffers : Evidence q) : hit142 q → hit428 q → hit558 q → False :=
  fun h142 h428 h558 =>
  have t448 : hit448 q := Classical.byContradiction (fun missing => learn897 allOffers missing h428 h558 h142)
  ban558_448_428 allOffers.rows h558 t448 h428

theorem learn917 (allOffers : Evidence q) : ¬ hit256 q → hit290 q → False :=
  fun h256 h290 =>
  have t260 : ¬ hit260 q := fun missing => ban290_260 allOffers.rows h290 missing
  have t257 : ¬ hit257 q := fun missing => ban290_257 allOffers.rows h290 missing
  have t259 : ¬ hit259 q := fun missing => ban290_259 allOffers.rows h290 missing
  have t261 : ¬ hit261 q := fun missing => ban290_261 allOffers.rows h290 missing
  have t258 : ¬ hit258 q := fun missing => ban290_258 allOffers.rows h290 missing
  learn820 allOffers h256 t259 t261 t260 t258 t257

theorem learn918 (allOffers : Evidence q) : ¬ hit256 q → hit298 q → False :=
  fun h256 h298 =>
  have t258 : ¬ hit258 q := fun missing => ban298_258 allOffers.rows h298 missing
  have t259 : ¬ hit259 q := fun missing => ban298_259 allOffers.rows h298 missing
  have t260 : ¬ hit260 q := fun missing => ban298_260 allOffers.rows h298 missing
  have t261 : ¬ hit261 q := fun missing => ban298_261 allOffers.rows h298 missing
  have t257 : ¬ hit257 q := fun missing => ban298_257 allOffers.rows h298 missing
  learn820 allOffers h256 t259 t261 t260 t258 t257

theorem learn919 (allOffers : Evidence q) : hit294 q → False :=
  fun h294 =>
  have t49 : ¬ hit49 q := fun missing => learn863 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn864 allOffers missing
  have t323 : ¬ hit323 q := fun missing => ban323_294 allOffers.rows missing h294
  have t324 : ¬ hit324 q := fun missing => ban324_294 allOffers.rows missing h294
  have t319 : ¬ hit319 q := fun missing => ban319_294 allOffers.rows missing h294
  have t318 : ¬ hit318 q := fun missing => ban318_294 allOffers.rows missing h294
  have t317 : ¬ hit317 q := fun missing => ban317_294 allOffers.rows missing h294
  have t320 : ¬ hit320 q := fun missing => ban320_294 allOffers.rows missing h294
  have t321 : ¬ hit321 q := fun missing => ban321_294 allOffers.rows missing h294
  have t322 : ¬ hit322 q := fun missing => ban322_294 allOffers.rows missing h294
  allOffers.misses.offer5 t49 t54 t317 t318 t319 t320 t321 t322 t323 t324

theorem learn920 (allOffers : Evidence q) : hit392 q → hit140 q → ¬ hit419 q → hit415 q → hit191 q → False :=
  fun h392 h140 h419 h415 h191 =>
  have t161 : ¬ hit161 q := fun missing => ban191_161 allOffers.rows h191 missing
  have t168 : ¬ hit168 q := fun missing => ban191_168 allOffers.rows h191 missing
  have t174 : ¬ hit174 q := fun missing => ban191_174_140 allOffers.rows h191 missing h140
  have t175 : ¬ hit175 q := fun missing => ban191_175_140 allOffers.rows h191 missing h140
  have t177 : ¬ hit177 q := fun missing => ban191_177_140 allOffers.rows h191 missing h140
  have t165 : ¬ hit165 q := fun missing => ban191_165 allOffers.rows h191 missing
  have t457 : ¬ hit457 q := fun missing => ban457_392 allOffers.rows missing h392
  have t469 : ¬ hit469 q := fun missing => ban469_392 allOffers.rows missing h392
  have t431 : ¬ hit431 q := fun missing => ban431_392 allOffers.rows missing h392
  have t172 : ¬ hit172 q := fun missing => ban172_140 allOffers.rows missing h140
  have t173 : ¬ hit173 q := fun missing => ban173_140 allOffers.rows missing h140
  have t176 : ¬ hit176 q := fun missing => ban176_140 allOffers.rows missing h140
  have t178 : ¬ hit178 q := fun missing => ban178_140 allOffers.rows missing h140
  have t179 : ¬ hit179 q := fun missing => ban179_140 allOffers.rows missing h140
  have t181 : ¬ hit181 q := fun missing => ban181_140 allOffers.rows missing h140
  have t166 : ¬ hit166 q := fun missing => ban166_140 allOffers.rows missing h140
  have t180 : ¬ hit180 q := fun missing => ban180_140 allOffers.rows missing h140
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn895 allOffers t469 h140 missing t457)
  have t422 : ¬ hit422 q := fun missing => ban422_415 allOffers.rows missing h415
  have t426 : ¬ hit426 q := fun missing => ban426_415 allOffers.rows missing h415
  have t425 : hit425 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t172 t173 t174 t175 t176 t177 t178 t179 t181 h419 t422 missing t426 t431)
  have t402 : hit402 q := Classical.byContradiction (fun missing => learn838 allOffers h415 t469 t457 t181 t180 t179 t178 t177 t176 t175 t174 t173 t172 t467 t431 t168 t166 t165 h419 t161 missing)
  have t395 : ¬ hit395 q := fun missing => ban425_395 allOffers.rows t425 missing
  have t399 : ¬ hit399 q := fun missing => ban467_425_399 allOffers.rows t467 t425 missing
  have t463 : ¬ hit463 q := fun missing => ban463_402_392 allOffers.rows missing t402 h392
  have t398 : ¬ hit398 q := fun missing => ban425_402_398 allOffers.rows t425 t402 missing
  have t464 : ¬ hit464 q := fun missing => ban464_425_402 allOffers.rows missing t425 t402
  have t460 : hit460 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t172 t173 t174 t175 t176 t177 t178 t180 t181 t457 missing t463 t464 t469)
  have t400 : ¬ hit400 q := fun missing => ban460_400 allOffers.rows t460 missing
  have t394 : ¬ hit394 q := fun missing => ban460_394 allOffers.rows t460 missing
  have t401 : ¬ hit401 q := fun missing => ban460_401 allOffers.rows t460 missing
  have t396 : ¬ hit396 q := fun missing => ban460_396 allOffers.rows t460 missing
  allOffers.misses.offer0 t394 t395 t396 t398 t399 t400 t401

theorem learn921 (allOffers : Evidence q) : ¬ hit327 q → hit371 q → ¬ hit331 q → ¬ hit328 q → ¬ hit326 q → False :=
  fun h327 h371 h331 h328 h326 =>
  have t7 : ¬ hit7 q := fun missing => learn781 allOffers missing
  have t329 : ¬ hit329 q := fun missing => ban371_329 allOffers.rows h371 missing
  have t330 : ¬ hit330 q := fun missing => ban371_330 allOffers.rows h371 missing
  have t325 : ¬ hit325 q := fun missing => ban371_325 allOffers.rows h371 missing
  allOffers.misses.offer16 t7 t325 h326 h327 h328 t329 t330 h331

theorem learn922 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit191 q → ¬ hit446 q → hit392 q → ¬ hit440 q → ¬ hit370 q → ¬ hit371 q → hit140 q → ¬ hit426 q → ¬ hit422 q → ¬ hit419 q → ¬ hit418 q → ¬ hit411 q → False :=
  fun h448 h191 h446 h392 h440 h370 h371 h140 h426 h422 h419 h418 h411 =>
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t193 : hit193 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 h191 missing h370 h371)
  have t457 : ¬ hit457 q := fun missing => ban457_392 allOffers.rows missing h392
  have t469 : ¬ hit469 q := fun missing => ban469_392 allOffers.rows missing h392
  have t431 : ¬ hit431 q := fun missing => ban431_392 allOffers.rows missing h392
  have t172 : ¬ hit172 q := fun missing => ban172_140 allOffers.rows missing h140
  have t173 : ¬ hit173 q := fun missing => ban173_140 allOffers.rows missing h140
  have t176 : ¬ hit176 q := fun missing => ban176_140 allOffers.rows missing h140
  have t178 : ¬ hit178 q := fun missing => ban178_140 allOffers.rows missing h140
  have t179 : ¬ hit179 q := fun missing => ban179_140 allOffers.rows missing h140
  have t181 : ¬ hit181 q := fun missing => ban181_140 allOffers.rows missing h140
  have t180 : ¬ hit180 q := fun missing => ban180_140 allOffers.rows missing h140
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn895 allOffers t469 h140 missing t457)
  have t161 : ¬ hit161 q := fun missing => learn823 allOffers missing h371 h370
  have t174 : ¬ hit174 q := fun missing => ban193_174_140 allOffers.rows t193 missing h140
  have t177 : ¬ hit177 q := fun missing => ban193_177_140 allOffers.rows t193 missing h140
  have t175 : ¬ hit175 q := fun missing => ban193_175_140 allOffers.rows t193 missing h140
  have t402 : hit402 q := Classical.byContradiction (fun missing => learn843 allOffers t469 t84 t82 t457 h448 t193 h446 h440 t431 t467 h419 h418 t161 h411 t281 missing)
  have t425 : hit425 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t172 t173 t174 t175 t176 t177 t178 t179 t181 h419 h422 missing h426 t431)
  have t463 : ¬ hit463 q := fun missing => ban463_402_392 allOffers.rows missing t402 h392
  have t398 : ¬ hit398 q := fun missing => ban425_402_398 allOffers.rows t425 t402 missing
  have t464 : ¬ hit464 q := fun missing => ban464_425_402 allOffers.rows missing t425 t402
  have t395 : ¬ hit395 q := fun missing => ban425_395 allOffers.rows t425 missing
  have t399 : ¬ hit399 q := fun missing => ban467_425_399 allOffers.rows t467 t425 missing
  have t460 : hit460 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t172 t173 t174 t175 t176 t177 t178 t180 t181 t457 missing t463 t464 t469)
  have t400 : ¬ hit400 q := fun missing => ban460_400 allOffers.rows t460 missing
  have t394 : ¬ hit394 q := fun missing => ban460_394 allOffers.rows t460 missing
  have t401 : ¬ hit401 q := fun missing => ban460_401 allOffers.rows t460 missing
  have t396 : ¬ hit396 q := fun missing => ban460_396 allOffers.rows t460 missing
  allOffers.misses.offer0 t394 t395 t396 t398 t399 t400 t401

theorem learn923 (allOffers : Evidence q) : hit258 q → hit392 q → hit140 q → hit415 q → hit428 q → ¬ hit448 q → ¬ hit446 q → ¬ hit440 q → ¬ hit298 q → ¬ hit292 q → ¬ hit419 q → ¬ hit418 q → ¬ hit290 q → ¬ hit411 q → False :=
  fun h258 h392 h140 h415 h428 h448 h446 h440 h298 h292 h419 h418 h290 h411 =>
  have t7 : ¬ hit7 q := fun missing => learn781 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn867 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn919 allOffers missing
  have t331 : ¬ hit331 q := fun missing => ban331_258 allOffers.rows missing h258
  have t325 : ¬ hit325 q := fun missing => ban325_258 allOffers.rows missing h258
  have t291 : ¬ hit291 q := fun missing => ban291_258 allOffers.rows missing h258
  have t457 : ¬ hit457 q := fun missing => ban457_392 allOffers.rows missing h392
  have t469 : ¬ hit469 q := fun missing => ban469_392 allOffers.rows missing h392
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn895 allOffers t469 h140 missing t457)
  have t553 : ¬ hit553 q := fun missing => ban553_428 allOffers.rows missing h428
  have t422 : ¬ hit422 q := fun missing => ban422_415 allOffers.rows missing h415
  have t549 : ¬ hit549 q := fun missing => ban549_428_415 allOffers.rows missing h428 h415
  have t426 : ¬ hit426 q := fun missing => ban426_415 allOffers.rows missing h415
  have t191 : ¬ hit191 q := fun missing => learn920 allOffers h392 h140 h419 h415 missing
  have t551 : ¬ hit551 q := fun missing => ban551_467_428 allOffers.rows missing t467 h428
  have t555 : ¬ hit555 q := fun missing => ban555_467_428 allOffers.rows missing t467 h428
  have t550 : ¬ hit550 q := fun missing => ban550_467_428 allOffers.rows missing t467 h428
  have t548 : ¬ hit548 q := fun missing => ban548_467_428 allOffers.rows missing t467 h428
  have t295 : hit295 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 h290 t291 h292 t293 t294 missing h298 t548 t549 t550 t551 t553 t555)
  have t328 : ¬ hit328 q := fun missing => ban328_295_258 allOffers.rows missing t295 h258
  have t327 : ¬ hit327 q := fun missing => ban327_295_258 allOffers.rows missing t295 h258
  have t326 : ¬ hit326 q := fun missing => ban326_295 allOffers.rows missing t295
  have t371 : ¬ hit371 q := fun missing => learn921 allOffers t327 missing t331 t328 t326
  have t370 : hit370 q := Classical.byContradiction (fun missing => learn922 allOffers h448 t191 h446 h392 h440 missing t371 h140 t426 t422 h419 h418 h411)
  have t330 : ¬ hit330 q := fun missing => ban370_330 allOffers.rows t370 missing
  have t329 : ¬ hit329 q := fun missing => ban370_329 allOffers.rows t370 missing
  allOffers.misses.offer16 t7 t325 t326 t327 t328 t329 t330 t331

theorem learn924 (allOffers : Evidence q) : hit370 q → ¬ hit327 q → ¬ hit331 q → ¬ hit328 q → ¬ hit326 q → ¬ hit325 q → False :=
  fun h370 h327 h331 h328 h326 h325 =>
  have t7 : ¬ hit7 q := fun missing => learn781 allOffers missing
  have t330 : ¬ hit330 q := fun missing => ban370_330 allOffers.rows h370 missing
  have t329 : ¬ hit329 q := fun missing => ban370_329 allOffers.rows h370 missing
  allOffers.misses.offer16 t7 h325 h326 h327 h328 t329 t330 h331

theorem learn925 (allOffers : Evidence q) : hit392 q → hit140 q → ¬ hit464 q → ¬ hit460 q → ¬ hit448 q → hit193 q → ¬ hit446 q → ¬ hit440 q → ¬ hit419 q → ¬ hit418 q → ¬ hit411 q → False :=
  fun h392 h140 h464 h460 h448 h193 h446 h440 h419 h418 h411 =>
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t174 : ¬ hit174 q := fun missing => ban193_174_140 allOffers.rows h193 missing h140
  have t177 : ¬ hit177 q := fun missing => ban193_177_140 allOffers.rows h193 missing h140
  have t175 : ¬ hit175 q := fun missing => ban193_175_140 allOffers.rows h193 missing h140
  have t161 : ¬ hit161 q := fun missing => ban193_161 allOffers.rows h193 missing
  have t457 : ¬ hit457 q := fun missing => ban457_392 allOffers.rows missing h392
  have t469 : ¬ hit469 q := fun missing => ban469_392 allOffers.rows missing h392
  have t431 : ¬ hit431 q := fun missing => ban431_392 allOffers.rows missing h392
  have t172 : ¬ hit172 q := fun missing => ban172_140 allOffers.rows missing h140
  have t173 : ¬ hit173 q := fun missing => ban173_140 allOffers.rows missing h140
  have t176 : ¬ hit176 q := fun missing => ban176_140 allOffers.rows missing h140
  have t178 : ¬ hit178 q := fun missing => ban178_140 allOffers.rows missing h140
  have t181 : ¬ hit181 q := fun missing => ban181_140 allOffers.rows missing h140
  have t180 : ¬ hit180 q := fun missing => ban180_140 allOffers.rows missing h140
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn895 allOffers t469 h140 missing t457)
  have t463 : hit463 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t172 t173 t174 t175 t176 t177 t178 t180 t181 t457 h460 missing h464 t469)
  have t402 : hit402 q := Classical.byContradiction (fun missing => learn843 allOffers t469 t84 t82 t457 h448 h193 h446 h440 t431 t467 h419 h418 t161 h411 t281 missing)
  ban463_402_392 allOffers.rows t463 t402 h392

theorem learn926 (allOffers : Evidence q) : hit258 q → hit392 q → hit428 q → ¬ hit448 q → ¬ hit446 q → ¬ hit440 q → ¬ hit298 q → ¬ hit292 q → ¬ hit419 q → ¬ hit290 q → ¬ hit142 q → False :=
  fun h258 h392 h428 h448 h446 h440 h298 h292 h419 h290 h142 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn867 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn919 allOffers missing
  have t137 : ¬ hit137 q := fun missing => learn828 allOffers h448 h446 h440 missing
  have t331 : ¬ hit331 q := fun missing => ban331_258 allOffers.rows missing h258
  have t325 : ¬ hit325 q := fun missing => ban325_258 allOffers.rows missing h258
  have t291 : ¬ hit291 q := fun missing => ban291_258 allOffers.rows missing h258
  have t457 : ¬ hit457 q := fun missing => ban457_392 allOffers.rows missing h392
  have t469 : ¬ hit469 q := fun missing => ban469_392 allOffers.rows missing h392
  have t431 : ¬ hit431 q := fun missing => ban431_392 allOffers.rows missing h392
  have t553 : ¬ hit553 q := fun missing => ban553_428 allOffers.rows missing h428
  have t411 : ¬ hit411 q := fun missing => learn803 allOffers t283 h392 t278 t84 h142 t137 missing
  have t418 : ¬ hit418 q := fun missing => learn806 allOffers missing t283 h392 t278 t84 h142 t137
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 h142 missing t137)
  have t416 : ¬ hit416 q := fun missing => learn831 allOffers missing t84 h142 t137
  have t172 : ¬ hit172 q := fun missing => ban172_140 allOffers.rows missing t140
  have t173 : ¬ hit173 q := fun missing => ban173_140 allOffers.rows missing t140
  have t415 : ¬ hit415 q := fun missing => learn923 allOffers h258 h392 t140 missing h428 h448 h446 h440 h298 h292 h419 t418 h290 t411
  have t176 : ¬ hit176 q := fun missing => ban176_140 allOffers.rows missing t140
  have t178 : ¬ hit178 q := fun missing => ban178_140 allOffers.rows missing t140
  have t179 : ¬ hit179 q := fun missing => ban179_140 allOffers.rows missing t140
  have t181 : ¬ hit181 q := fun missing => ban181_140 allOffers.rows missing t140
  have t166 : ¬ hit166 q := fun missing => ban166_140 allOffers.rows missing t140
  have t180 : ¬ hit180 q := fun missing => ban180_140 allOffers.rows missing t140
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn895 allOffers t469 t140 missing t457)
  have t417 : hit417 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t411 t415 t416 missing t418)
  have t551 : ¬ hit551 q := fun missing => ban551_467_428 allOffers.rows missing t467 h428
  have t555 : ¬ hit555 q := fun missing => ban555_467_428 allOffers.rows missing t467 h428
  have t550 : ¬ hit550 q := fun missing => ban550_467_428 allOffers.rows missing t467 h428
  have t548 : ¬ hit548 q := fun missing => ban548_467_428 allOffers.rows missing t467 h428
  have t464 : ¬ hit464 q := fun missing => ban464_417 allOffers.rows missing t417
  have t549 : ¬ hit549 q := fun missing => ban549_467_417 allOffers.rows missing t467 t417
  have t460 : ¬ hit460 q := fun missing => ban460_417 allOffers.rows missing t417
  have t295 : hit295 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 h290 t291 h292 t293 t294 missing h298 t548 t549 t550 t551 t553 t555)
  have t193 : ¬ hit193 q := fun missing => learn925 allOffers h392 t140 t464 t460 h448 missing h446 h440 h419 t418 t411
  have t328 : ¬ hit328 q := fun missing => ban328_295_258 allOffers.rows missing t295 h258
  have t327 : ¬ hit327 q := fun missing => ban327_295_258 allOffers.rows missing t295 h258
  have t326 : ¬ hit326 q := fun missing => ban326_295 allOffers.rows missing t295
  have t371 : ¬ hit371 q := fun missing => learn921 allOffers t327 missing t331 t328 t326
  have t370 : ¬ hit370 q := fun missing => learn924 allOffers missing t327 t331 t328 t326 t325
  have t191 : hit191 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 missing t193 t370 t371)
  have t161 : ¬ hit161 q := fun missing => learn823 allOffers missing t371 t370
  have t168 : ¬ hit168 q := fun missing => ban191_168 allOffers.rows t191 missing
  have t174 : ¬ hit174 q := fun missing => ban191_174_140 allOffers.rows t191 missing t140
  have t175 : ¬ hit175 q := fun missing => ban191_175_140 allOffers.rows t191 missing t140
  have t177 : ¬ hit177 q := fun missing => ban191_177_140 allOffers.rows t191 missing t140
  have t165 : ¬ hit165 q := fun missing => ban191_165 allOffers.rows t191 missing
  have t463 : hit463 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t172 t173 t174 t175 t176 t177 t178 t180 t181 t457 t460 missing t464 t469)
  have t409 : ¬ hit409 q := fun missing => learn833 allOffers t181 t180 t469 t178 t177 t176 t175 t174 t173 t172 t460 t457 missing
  have t395 : ¬ hit395 q := fun missing => ban463_395 allOffers.rows t463 missing
  have t399 : ¬ hit399 q := fun missing => ban463_428_399 allOffers.rows t463 h428 missing
  have t402 : ¬ hit402 q := fun missing => ban463_402_392 allOffers.rows t463 missing h392
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn842 allOffers t181 t179 t178 t463 t176 t175 t174 t173 t172 t177 t431 t168 t166 t165 h419 t161 t409 missing t402 t399)
  have t400 : ¬ hit400 q := fun missing => ban463_407_400 allOffers.rows t463 t407 missing
  have t401 : ¬ hit401 q := fun missing => ban463_407_401 allOffers.rows t463 t407 missing
  have t394 : ¬ hit394 q := fun missing => ban463_407_394 allOffers.rows t463 t407 missing
  have t396 : ¬ hit396 q := fun missing => ban463_407_396 allOffers.rows t463 t407 missing
  have t398 : hit398 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t394 t395 t396 missing t399 t400 t401)
  have t425 : ¬ hit425 q := fun missing => ban425_407_398 allOffers.rows missing t407 t398
  have t426 : ¬ hit426 q := fun missing => ban463_426_417_407_398 allOffers.rows t463 missing t417 t407 t398
  have t422 : ¬ hit422 q := fun missing => ban422_398 allOffers.rows missing t398
  allOffers.misses.offer39 t172 t173 t174 t175 t176 t177 t178 t179 t181 h419 t422 t425 t426 t431

theorem learn927 (allOffers : Evidence q) : hit140 q → ¬ hit371 q → ¬ hit370 q → ¬ hit469 q → ¬ hit457 q → ¬ hit448 q → ¬ hit446 q → ¬ hit440 q → hit463 q → hit467 q → ¬ hit419 q → ¬ hit418 q → ¬ hit416 q → ¬ hit411 q → ¬ hit402 q → ¬ hit399 q → False :=
  fun h140 h371 h370 h469 h457 h448 h446 h440 h463 h467 h419 h418 h416 h411 h402 h399 =>
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t172 : ¬ hit172 q := fun missing => ban172_140 allOffers.rows missing h140
  have t173 : ¬ hit173 q := fun missing => ban173_140 allOffers.rows missing h140
  have t176 : ¬ hit176 q := fun missing => ban176_140 allOffers.rows missing h140
  have t178 : ¬ hit178 q := fun missing => ban178_140 allOffers.rows missing h140
  have t179 : ¬ hit179 q := fun missing => ban179_140 allOffers.rows missing h140
  have t181 : ¬ hit181 q := fun missing => ban181_140 allOffers.rows missing h140
  have t166 : ¬ hit166 q := fun missing => ban166_140 allOffers.rows missing h140
  have t180 : ¬ hit180 q := fun missing => ban180_140 allOffers.rows missing h140
  have t161 : ¬ hit161 q := fun missing => learn823 allOffers missing h371 h370
  have t409 : ¬ hit409 q := fun missing => ban463_409 allOffers.rows h463 missing
  have t395 : ¬ hit395 q := fun missing => ban463_395 allOffers.rows h463 missing
  have t431 : ¬ hit431 q := fun missing => ban463_431 allOffers.rows h463 missing
  have t193 : ¬ hit193 q := fun missing => learn843 allOffers h469 t84 t82 h457 h448 missing h446 h440 t431 h467 h419 h418 t161 h411 t281 h402
  have t191 : hit191 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 missing t193 h370 h371)
  have t168 : ¬ hit168 q := fun missing => ban191_168 allOffers.rows t191 missing
  have t174 : ¬ hit174 q := fun missing => ban191_174_140 allOffers.rows t191 missing h140
  have t175 : ¬ hit175 q := fun missing => ban191_175_140 allOffers.rows t191 missing h140
  have t177 : ¬ hit177 q := fun missing => ban191_177_140 allOffers.rows t191 missing h140
  have t165 : ¬ hit165 q := fun missing => ban191_165 allOffers.rows t191 missing
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn842 allOffers t181 t179 t178 h463 t176 t175 t174 t173 t172 t177 t431 t168 t166 t165 h419 t161 t409 missing h402 h399)
  have t415 : ¬ hit415 q := fun missing => learn838 allOffers missing h469 h457 t181 t180 t179 t178 t177 t176 t175 t174 t173 t172 h467 t431 t168 t166 t165 h419 t161 h402
  have t400 : ¬ hit400 q := fun missing => ban463_407_400 allOffers.rows h463 t407 missing
  have t401 : ¬ hit401 q := fun missing => ban463_407_401 allOffers.rows h463 t407 missing
  have t394 : ¬ hit394 q := fun missing => ban463_407_394 allOffers.rows h463 t407 missing
  have t396 : ¬ hit396 q := fun missing => ban463_407_396 allOffers.rows h463 t407 missing
  have t417 : hit417 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 h411 t415 h416 missing h418)
  have t398 : hit398 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t394 t395 t396 missing h399 t400 t401)
  have t425 : ¬ hit425 q := fun missing => ban425_407_398 allOffers.rows missing t407 t398
  have t426 : ¬ hit426 q := fun missing => ban463_426_417_407_398 allOffers.rows h463 missing t417 t407 t398
  have t422 : ¬ hit422 q := fun missing => ban422_398 allOffers.rows missing t398
  allOffers.misses.offer39 t172 t173 t174 t175 t176 t177 t178 t179 t181 h419 t422 t425 t426 t431

theorem learn928 (allOffers : Evidence q) : hit422 q → ¬ hit400 q → False :=
  fun h422 h400 =>
  have t396 : ¬ hit396 q := fun missing => ban422_396 allOffers.rows h422 missing
  have t401 : ¬ hit401 q := fun missing => ban422_401 allOffers.rows h422 missing
  have t394 : ¬ hit394 q := fun missing => ban422_394 allOffers.rows h422 missing
  have t395 : ¬ hit395 q := fun missing => ban422_395 allOffers.rows h422 missing
  have t398 : ¬ hit398 q := fun missing => ban422_398 allOffers.rows h422 missing
  have t399 : ¬ hit399 q := fun missing => ban422_399 allOffers.rows h422 missing
  allOffers.misses.offer0 t394 t395 t396 t398 t399 h400 t401

theorem learn929 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit446 q → ¬ hit440 q → hit140 q → ¬ hit371 q → ¬ hit370 q → hit467 q → hit463 q → ¬ hit419 q → ¬ hit418 q → ¬ hit416 q → ¬ hit411 q → ¬ hit469 q → hit428 q → ¬ hit457 q → ¬ hit392 q → False :=
  fun h448 h446 h440 h140 h371 h370 h467 h463 h419 h418 h416 h411 h469 h428 h457 h392 =>
  have t172 : ¬ hit172 q := fun missing => ban172_140 allOffers.rows missing h140
  have t173 : ¬ hit173 q := fun missing => ban173_140 allOffers.rows missing h140
  have t176 : ¬ hit176 q := fun missing => ban176_140 allOffers.rows missing h140
  have t178 : ¬ hit178 q := fun missing => ban178_140 allOffers.rows missing h140
  have t179 : ¬ hit179 q := fun missing => ban179_140 allOffers.rows missing h140
  have t181 : ¬ hit181 q := fun missing => ban181_140 allOffers.rows missing h140
  have t399 : ¬ hit399 q := fun missing => ban463_428_399 allOffers.rows h463 h428 missing
  have t431 : ¬ hit431 q := fun missing => ban463_431 allOffers.rows h463 missing
  have t402 : hit402 q := Classical.byContradiction (fun missing => learn927 allOffers h140 h371 h370 h469 h457 h448 h446 h440 h463 h467 h419 h418 h416 h411 missing t399)
  have t393 : ¬ hit393 q := fun missing => ban463_402_393 allOffers.rows h463 t402 missing
  have t387 : ¬ hit387 q := fun missing => ban402_387 allOffers.rows t402 missing
  have t426 : ¬ hit426 q := fun missing => ban463_426_402 allOffers.rows h463 missing t402
  have t388 : ¬ hit388 q := fun missing => ban402_388 allOffers.rows t402 missing
  have t390 : ¬ hit390 q := fun missing => ban402_390 allOffers.rows t402 missing
  have t400 : ¬ hit400 q := fun missing => ban463_402_400 allOffers.rows h463 t402 missing
  have t391 : hit391 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t387 t388 t390 missing h392 t393)
  have t422 : ¬ hit422 q := fun missing => learn928 allOffers missing t400
  have t425 : ¬ hit425 q := fun missing => ban425_402_391 allOffers.rows missing t402 t391
  have t191 : ¬ hit191 q := fun missing => learn855 allOffers h140 t431 t426 t425 t422 h419 missing
  have t193 : hit193 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 t191 missing h370 h371)
  have t174 : ¬ hit174 q := fun missing => ban193_174_140 allOffers.rows t193 missing h140
  have t177 : ¬ hit177 q := fun missing => ban193_177_140 allOffers.rows t193 missing h140
  have t175 : ¬ hit175 q := fun missing => ban193_175_140 allOffers.rows t193 missing h140
  allOffers.misses.offer39 t172 t173 t174 t175 t176 t177 t178 t179 t181 h419 t422 t425 t426 t431

theorem learn930 (allOffers : Evidence q) : hit402 q → hit425 q → ¬ hit469 q → ¬ hit463 q → ¬ hit457 q → ¬ hit181 q → ¬ hit180 q → ¬ hit178 q → ¬ hit177 q → ¬ hit176 q → ¬ hit175 q → ¬ hit174 q → ¬ hit173 q → ¬ hit172 q → ¬ hit400 q → ¬ hit399 q → False :=
  fun h402 h425 h469 h463 h457 h181 h180 h178 h177 h176 h175 h174 h173 h172 h400 h399 =>
  have t395 : ¬ hit395 q := fun missing => ban425_395 allOffers.rows h425 missing
  have t398 : ¬ hit398 q := fun missing => ban425_402_398 allOffers.rows h425 h402 missing
  have t464 : ¬ hit464 q := fun missing => ban464_425_402 allOffers.rows missing h425 h402
  have t460 : hit460 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 h172 h173 h174 h175 h176 h177 h178 h180 h181 h457 missing h463 t464 h469)
  have t394 : ¬ hit394 q := fun missing => ban460_394 allOffers.rows t460 missing
  have t401 : ¬ hit401 q := fun missing => ban460_401 allOffers.rows t460 missing
  have t396 : ¬ hit396 q := fun missing => ban460_396 allOffers.rows t460 missing
  allOffers.misses.offer0 t394 t395 t396 t398 h399 h400 t401

theorem learn931 (allOffers : Evidence q) : hit402 q → ¬ hit469 q → ¬ hit463 q → ¬ hit457 q → ¬ hit181 q → ¬ hit180 q → ¬ hit179 q → ¬ hit178 q → ¬ hit177 q → ¬ hit176 q → ¬ hit175 q → ¬ hit174 q → ¬ hit173 q → ¬ hit172 q → ¬ hit431 q → ¬ hit422 q → ¬ hit419 q → ¬ hit418 q → ¬ hit416 q → ¬ hit411 q → ¬ hit400 q → ¬ hit399 q → False :=
  fun h402 h469 h463 h457 h181 h180 h179 h178 h177 h176 h175 h174 h173 h172 h431 h422 h419 h418 h416 h411 h400 h399 =>
  have t425 : ¬ hit425 q := fun missing => learn930 allOffers h402 missing h469 h463 h457 h181 h180 h178 h177 h176 h175 h174 h173 h172 h400 h399
  have t426 : hit426 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 h172 h173 h174 h175 h176 h177 h178 h179 h181 h419 h422 t425 missing h431)
  have t415 : ¬ hit415 q := fun missing => ban426_415 allOffers.rows t426 missing
  have t417 : hit417 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 h411 t415 h416 missing h418)
  have t464 : ¬ hit464 q := fun missing => ban464_417 allOffers.rows missing t417
  have t460 : ¬ hit460 q := fun missing => ban460_417 allOffers.rows missing t417
  allOffers.misses.offer38 h172 h173 h174 h175 h176 h177 h178 h180 h181 h457 t460 h463 t464 h469

theorem learn932 (allOffers : Evidence q) : hit140 q → ¬ hit371 q → ¬ hit370 q → hit177 q → False :=
  fun h140 h371 h370 h177 =>
  have t191 : ¬ hit191 q := fun missing => ban191_177_140 allOffers.rows missing h177 h140
  have t193 : ¬ hit193 q := fun missing => ban193_177_140 allOffers.rows missing h177 h140
  allOffers.misses.offer6 t191 t193 h370 h371

theorem learn933 (allOffers : Evidence q) : hit402 q → ¬ hit469 q → ¬ hit463 q → ¬ hit457 q → ¬ hit181 q → ¬ hit180 q → ¬ hit179 q → ¬ hit178 q → ¬ hit177 q → ¬ hit176 q → ¬ hit175 q → ¬ hit174 q → ¬ hit173 q → ¬ hit172 q → ¬ hit419 q → ¬ hit418 q → ¬ hit416 q → ¬ hit411 q → ¬ hit400 q → ¬ hit399 q → ¬ hit392 q → False :=
  fun h402 h469 h463 h457 h181 h180 h179 h178 h177 h176 h175 h174 h173 h172 h419 h418 h416 h411 h400 h399 h392 =>
  have t387 : ¬ hit387 q := fun missing => ban402_387 allOffers.rows h402 missing
  have t388 : ¬ hit388 q := fun missing => ban402_388 allOffers.rows h402 missing
  have t390 : ¬ hit390 q := fun missing => ban402_390 allOffers.rows h402 missing
  have t422 : ¬ hit422 q := fun missing => learn928 allOffers missing h400
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn931 allOffers h402 h469 h463 h457 h181 h180 h179 h178 h177 h176 h175 h174 h173 h172 missing t422 h419 h418 h416 h411 h400 h399)
  have t391 : ¬ hit391 q := fun missing => ban431_391 allOffers.rows t431 missing
  have t464 : ¬ hit464 q := fun missing => ban464_431 allOffers.rows missing t431
  have t393 : hit393 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t387 t388 t390 t391 h392 missing)
  have t460 : hit460 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 h172 h173 h174 h175 h176 h177 h178 h180 h181 h457 missing h463 t464 h469)
  have t415 : ¬ hit415 q := fun missing => ban460_431_415_393 allOffers.rows t460 t431 missing t393
  have t417 : ¬ hit417 q := fun missing => ban460_417 allOffers.rows t460 missing
  allOffers.misses.offer9 h411 t415 h416 t417 h418

theorem learn934 (allOffers : Evidence q) : hit457 q → ¬ hit181 q → ¬ hit179 q → ¬ hit178 q → ¬ hit177 q → ¬ hit176 q → ¬ hit175 q → ¬ hit174 q → ¬ hit173 q → ¬ hit172 q → ¬ hit422 q → False :=
  fun h457 h181 h179 h178 h177 h176 h175 h174 h173 h172 h422 =>
  have t387 : ¬ hit387 q := fun missing => ban457_387 allOffers.rows h457 missing
  have t392 : ¬ hit392 q := fun missing => ban457_392 allOffers.rows h457 missing
  have t388 : ¬ hit388 q := fun missing => ban457_388 allOffers.rows h457 missing
  have t390 : ¬ hit390 q := fun missing => ban457_390 allOffers.rows h457 missing
  have t425 : ¬ hit425 q := fun missing => ban457_425 allOffers.rows h457 missing
  have t393 : ¬ hit393 q := fun missing => ban457_393 allOffers.rows h457 missing
  have t426 : ¬ hit426 q := fun missing => ban457_426 allOffers.rows h457 missing
  have t391 : hit391 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t387 t388 t390 missing t392 t393)
  learn776 allOffers t391 h181 h179 h178 h177 h176 h175 h174 h173 h172 t426 t425 h422

theorem learn936 (allOffers : Evidence q) : hit140 q → ¬ hit371 q → hit174 q → ¬ hit370 q → False :=
  fun h140 h371 h174 h370 =>
  have t193 : ¬ hit193 q := fun missing => ban193_174_140 allOffers.rows missing h174 h140
  have t191 : ¬ hit191 q := fun missing => ban191_174_140 allOffers.rows missing h174 h140
  allOffers.misses.offer6 t191 t193 h370 h371

theorem learn937 (allOffers : Evidence q) : ¬ hit181 q → ¬ hit179 q → ¬ hit178 q → ¬ hit177 q → ¬ hit176 q → ¬ hit175 q → ¬ hit174 q → ¬ hit173 q → ¬ hit172 q → hit469 q → ¬ hit422 q → False :=
  fun h181 h179 h178 h177 h176 h175 h174 h173 h172 h469 h422 =>
  have t391 : hit391 q := Classical.byContradiction (fun missing => learn778 allOffers h469 missing)
  have t425 : ¬ hit425 q := fun missing => ban469_425 allOffers.rows h469 missing
  have t426 : ¬ hit426 q := fun missing => ban469_426 allOffers.rows h469 missing
  learn776 allOffers t391 h181 h179 h178 h177 h176 h175 h174 h173 h172 t426 t425 h422

theorem learn938 (allOffers : Evidence q) : ¬ hit463 q → ¬ hit181 q → ¬ hit180 q → ¬ hit179 q → ¬ hit178 q → ¬ hit177 q → ¬ hit176 q → ¬ hit175 q → ¬ hit174 q → ¬ hit173 q → ¬ hit172 q → ¬ hit426 q → ¬ hit425 q → ¬ hit422 q → ¬ hit419 q → ¬ hit418 q → ¬ hit416 q → ¬ hit411 q → ¬ hit392 q → False :=
  fun h463 h181 h180 h179 h178 h177 h176 h175 h174 h173 h172 h426 h425 h422 h419 h418 h416 h411 h392 =>
  have t391 : ¬ hit391 q := fun missing => learn776 allOffers missing h181 h179 h178 h177 h176 h175 h174 h173 h172 h426 h425 h422
  have t431 : hit431 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 h172 h173 h174 h175 h176 h177 h178 h179 h181 h419 h422 h425 h426 missing)
  have t390 : ¬ hit390 q := fun missing => ban431_390 allOffers.rows t431 missing
  have t388 : ¬ hit388 q := fun missing => ban431_388 allOffers.rows t431 missing
  have t387 : ¬ hit387 q := fun missing => ban431_387 allOffers.rows t431 missing
  have t464 : ¬ hit464 q := fun missing => ban464_431 allOffers.rows missing t431
  have t393 : hit393 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t387 t388 t390 t391 h392 missing)
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn779 allOffers h181 h180 h179 h178 h177 h176 h175 h174 h173 h172 h426 h425 h422 t464 h463 missing)
  have t415 : ¬ hit415 q := fun missing => ban460_431_415_393 allOffers.rows t460 t431 missing t393
  have t417 : ¬ hit417 q := fun missing => ban460_417 allOffers.rows t460 missing
  allOffers.misses.offer9 h411 t415 h416 t417 h418

theorem learn939 (allOffers : Evidence q) : hit417 q → ¬ hit181 q → ¬ hit180 q → ¬ hit469 q → ¬ hit178 q → ¬ hit177 q → ¬ hit176 q → ¬ hit175 q → ¬ hit174 q → ¬ hit173 q → ¬ hit172 q → ¬ hit463 q → ¬ hit457 q → False :=
  fun h417 h181 h180 h469 h178 h177 h176 h175 h174 h173 h172 h463 h457 =>
  have t464 : ¬ hit464 q := fun missing => ban464_417 allOffers.rows missing h417
  have t460 : ¬ hit460 q := fun missing => ban460_417 allOffers.rows missing h417
  allOffers.misses.offer38 h172 h173 h174 h175 h176 h177 h178 h180 h181 h457 t460 h463 t464 h469

theorem learn940 (allOffers : Evidence q) : hit460 q → hit431 q → ¬ hit392 q → ¬ hit391 q → hit415 q → False :=
  fun h460 h431 h392 h391 h415 =>
  have t390 : ¬ hit390 q := fun missing => ban431_390 allOffers.rows h431 missing
  have t388 : ¬ hit388 q := fun missing => ban431_388 allOffers.rows h431 missing
  have t387 : ¬ hit387 q := fun missing => ban431_387 allOffers.rows h431 missing
  have t393 : ¬ hit393 q := fun missing => ban460_431_415_393 allOffers.rows h460 h431 h415 missing
  allOffers.misses.offer10 t387 t388 t390 h391 h392 t393

theorem learn941 (allOffers : Evidence q) : ¬ hit371 q → ¬ hit370 q → hit415 q → ¬ hit469 q → ¬ hit457 q → ¬ hit448 q → ¬ hit446 q → ¬ hit440 q → ¬ hit181 q → ¬ hit180 q → ¬ hit179 q → ¬ hit178 q → ¬ hit177 q → ¬ hit176 q → ¬ hit175 q → ¬ hit174 q → ¬ hit173 q → ¬ hit172 q → hit467 q → ¬ hit431 q → ¬ hit166 q → ¬ hit419 q → ¬ hit418 q → ¬ hit411 q → ¬ hit402 q → False :=
  fun h371 h370 h415 h469 h457 h448 h446 h440 h181 h180 h179 h178 h177 h176 h175 h174 h173 h172 h467 h431 h166 h419 h418 h411 h402 =>
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t161 : ¬ hit161 q := fun missing => learn823 allOffers missing h371 h370
  have t193 : ¬ hit193 q := fun missing => learn843 allOffers h469 t84 t82 h457 h448 missing h446 h440 h431 h467 h419 h418 t161 h411 t281 h402
  have t191 : hit191 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 missing t193 h370 h371)
  have t168 : ¬ hit168 q := fun missing => ban191_168 allOffers.rows t191 missing
  have t165 : ¬ hit165 q := fun missing => ban191_165 allOffers.rows t191 missing
  learn838 allOffers h415 h469 h457 h181 h180 h179 h178 h177 h176 h175 h174 h173 h172 h467 h431 t168 h166 t165 h419 t161 h402

theorem learn942 (allOffers : Evidence q) : ¬ hit392 q → hit415 q → hit460 q → hit431 q → False :=
  fun h392 h415 h460 h431 =>
  have t391 : hit391 q := Classical.byContradiction (fun missing => learn940 allOffers h460 h431 h392 missing h415)
  ban431_391 allOffers.rows h431 t391

theorem learn943 (allOffers : Evidence q) : ¬ hit371 q → ¬ hit370 q → ¬ hit469 q → ¬ hit463 q → ¬ hit457 q → ¬ hit448 q → ¬ hit446 q → ¬ hit440 q → ¬ hit181 q → hit460 q → ¬ hit180 q → ¬ hit179 q → ¬ hit178 q → ¬ hit177 q → ¬ hit176 q → ¬ hit175 q → ¬ hit174 q → ¬ hit173 q → ¬ hit172 q → hit467 q → ¬ hit166 q → ¬ hit419 q → ¬ hit418 q → ¬ hit416 q → ¬ hit411 q → ¬ hit399 q → ¬ hit392 q → False :=
  fun h371 h370 h469 h463 h457 h448 h446 h440 h181 h460 h180 h179 h178 h177 h176 h175 h174 h173 h172 h467 h166 h419 h418 h416 h411 h399 h392 =>
  have t400 : ¬ hit400 q := fun missing => ban460_400 allOffers.rows h460 missing
  have t417 : ¬ hit417 q := fun missing => ban460_417 allOffers.rows h460 missing
  have t402 : ¬ hit402 q := fun missing => learn933 allOffers missing h469 h463 h457 h181 h180 h179 h178 h177 h176 h175 h174 h173 h172 h419 h418 h416 h411 t400 h399 h392
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 h411 missing h416 t417 h418)
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn941 allOffers h371 h370 t415 h469 h457 h448 h446 h440 h181 h180 h179 h178 h177 h176 h175 h174 h173 h172 h467 missing h166 h419 h418 h411 t402)
  learn942 allOffers h392 t415 h460 t431

theorem learn944 (allOffers : Evidence q) : hit140 q → ¬ hit371 q → ¬ hit370 q → hit428 q → ¬ hit457 q → ¬ hit448 q → ¬ hit446 q → ¬ hit440 q → ¬ hit175 q → ¬ hit422 q → ¬ hit419 q → ¬ hit418 q → ¬ hit416 q → ¬ hit411 q → ¬ hit392 q → False :=
  fun h140 h371 h370 h428 h457 h448 h446 h440 h175 h422 h419 h418 h416 h411 h392 =>
  have t172 : ¬ hit172 q := fun missing => ban172_140 allOffers.rows missing h140
  have t173 : ¬ hit173 q := fun missing => ban173_140 allOffers.rows missing h140
  have t224 : ¬ hit224 q := fun missing => ban224_140 allOffers.rows missing h140
  have t225 : ¬ hit225 q := fun missing => ban225_140 allOffers.rows missing h140
  have t226 : ¬ hit226 q := fun missing => ban226_140 allOffers.rows missing h140
  have t230 : ¬ hit230 q := fun missing => ban230_140 allOffers.rows missing h140
  have t229 : ¬ hit229 q := fun missing => ban229_140 allOffers.rows missing h140
  have t222 : ¬ hit222 q := fun missing => ban222_140 allOffers.rows missing h140
  have t223 : ¬ hit223 q := fun missing => ban223_140 allOffers.rows missing h140
  have t176 : ¬ hit176 q := fun missing => ban176_140 allOffers.rows missing h140
  have t178 : ¬ hit178 q := fun missing => ban178_140 allOffers.rows missing h140
  have t179 : ¬ hit179 q := fun missing => ban179_140 allOffers.rows missing h140
  have t181 : ¬ hit181 q := fun missing => ban181_140 allOffers.rows missing h140
  have t174 : ¬ hit174 q := fun missing => learn936 allOffers h140 h371 missing h370
  have t166 : ¬ hit166 q := fun missing => ban166_140 allOffers.rows missing h140
  have t180 : ¬ hit180 q := fun missing => ban180_140 allOffers.rows missing h140
  have t177 : ¬ hit177 q := fun missing => learn932 allOffers h140 h371 h370 missing
  have t469 : ¬ hit469 q := fun missing => learn937 allOffers t181 t179 t178 t177 t176 h175 t174 t173 t172 missing h422
  have t467 : hit467 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t222 t223 t224 t225 t226 t229 t230 h457 missing t469)
  have t463 : ¬ hit463 q := fun missing => learn929 allOffers h448 h446 h440 h140 h371 h370 t467 missing h419 h418 h416 h411 t469 h428 h457 h392
  have t417 : ¬ hit417 q := fun missing => learn939 allOffers missing t181 t180 t469 t178 t177 t176 h175 t174 t173 t172 t463 h457
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 h411 missing h416 t417 h418)
  have t426 : ¬ hit426 q := fun missing => ban426_415 allOffers.rows missing t415
  have t425 : hit425 q := Classical.byContradiction (fun missing => learn938 allOffers t463 t181 t180 t179 t178 t177 t176 h175 t174 t173 t172 t426 missing h422 h419 h418 h416 h411 h392)
  have t399 : ¬ hit399 q := fun missing => ban467_425_399 allOffers.rows t467 t425 missing
  have t460 : ¬ hit460 q := fun missing => learn943 allOffers h371 h370 t469 t463 h457 h448 h446 h440 t181 missing t180 t179 t178 t177 t176 h175 t174 t173 t172 t467 t166 h419 h418 h416 h411 t399 h392
  have t464 : hit464 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t172 t173 t174 h175 t176 t177 t178 t180 t181 h457 t460 t463 missing t469)
  have t431 : ¬ hit431 q := fun missing => ban464_431 allOffers.rows t464 missing
  have t402 : ¬ hit402 q := fun missing => ban464_425_402 allOffers.rows t464 t425 missing
  learn941 allOffers h371 h370 t415 t469 h457 h448 h446 h440 t181 t180 t179 t178 t177 t176 h175 t174 t173 t172 t467 t431 t166 h419 h418 h411 t402

theorem learn945 (allOffers : Evidence q) : hit140 q → ¬ hit371 q → ¬ hit370 q → ¬ hit469 q → hit428 q → ¬ hit457 q → ¬ hit448 q → ¬ hit446 q → ¬ hit440 q → ¬ hit175 q → ¬ hit419 q → ¬ hit418 q → ¬ hit416 q → ¬ hit411 q → ¬ hit392 q → False :=
  fun h140 h371 h370 h469 h428 h457 h448 h446 h440 h175 h419 h418 h416 h411 h392 =>
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn895 allOffers h469 h140 missing h457)
  have t172 : ¬ hit172 q := fun missing => ban172_140 allOffers.rows missing h140
  have t173 : ¬ hit173 q := fun missing => ban173_140 allOffers.rows missing h140
  have t176 : ¬ hit176 q := fun missing => ban176_140 allOffers.rows missing h140
  have t178 : ¬ hit178 q := fun missing => ban178_140 allOffers.rows missing h140
  have t181 : ¬ hit181 q := fun missing => ban181_140 allOffers.rows missing h140
  have t174 : ¬ hit174 q := fun missing => learn936 allOffers h140 h371 missing h370
  have t180 : ¬ hit180 q := fun missing => ban180_140 allOffers.rows missing h140
  have t422 : hit422 q := Classical.byContradiction (fun missing => learn944 allOffers h140 h371 h370 h428 h457 h448 h446 h440 h175 missing h419 h418 h416 h411 h392)
  have t177 : ¬ hit177 q := fun missing => learn932 allOffers h140 h371 h370 missing
  have t463 : ¬ hit463 q := fun missing => learn929 allOffers h448 h446 h440 h140 h371 h370 t467 missing h419 h418 h416 h411 h469 h428 h457 h392
  have t415 : ¬ hit415 q := fun missing => ban422_415 allOffers.rows t422 missing
  have t417 : ¬ hit417 q := fun missing => learn939 allOffers missing t181 t180 h469 t178 t177 t176 h175 t174 t173 t172 t463 h457
  allOffers.misses.offer9 h411 t415 h416 t417 h418

theorem learn947 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit446 q → ¬ hit440 q → hit140 q → ¬ hit371 q → ¬ hit370 q → ¬ hit175 q → ¬ hit419 q → ¬ hit418 q → ¬ hit416 q → ¬ hit411 q → hit428 q → ¬ hit457 q → ¬ hit392 q → False :=
  fun h448 h446 h440 h140 h371 h370 h175 h419 h418 h416 h411 h428 h457 h392 =>
  have t422 : hit422 q := Classical.byContradiction (fun missing => learn944 allOffers h140 h371 h370 h428 h457 h448 h446 h440 h175 missing h419 h418 h416 h411 h392)
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn945 allOffers h140 h371 h370 missing h428 h457 h448 h446 h440 h175 h419 h418 h416 h411 h392)
  have t400 : hit400 q := Classical.byContradiction (fun missing => learn928 allOffers t422 missing)
  have t391 : hit391 q := Classical.byContradiction (fun missing => learn778 allOffers t469 missing)
  ban469_422_400_391 allOffers.rows t469 t422 t400 t391

theorem learn948 (allOffers : Evidence q) : hit140 q → ¬ hit371 q → ¬ hit370 q → hit175 q → False :=
  fun h140 h371 h370 h175 =>
  have t191 : ¬ hit191 q := fun missing => ban191_175_140 allOffers.rows missing h175 h140
  have t193 : ¬ hit193 q := fun missing => ban193_175_140 allOffers.rows missing h175 h140
  allOffers.misses.offer6 t191 t193 h370 h371

theorem learn949 (allOffers : Evidence q) : hit457 q → hit422 q → hit391 q → False :=
  fun h457 h422 h391 =>
  have t400 : hit400 q := Classical.byContradiction (fun missing => learn928 allOffers h422 missing)
  ban457_422_400_391 allOffers.rows h457 h422 t400 h391

theorem learn950 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit446 q → ¬ hit440 q → hit140 q → ¬ hit371 q → ¬ hit370 q → ¬ hit419 q → ¬ hit418 q → ¬ hit416 q → ¬ hit411 q → hit428 q → ¬ hit392 q → False :=
  fun h448 h446 h440 h140 h371 h370 h419 h418 h416 h411 h428 h392 =>
  have t172 : ¬ hit172 q := fun missing => ban172_140 allOffers.rows missing h140
  have t173 : ¬ hit173 q := fun missing => ban173_140 allOffers.rows missing h140
  have t176 : ¬ hit176 q := fun missing => ban176_140 allOffers.rows missing h140
  have t178 : ¬ hit178 q := fun missing => ban178_140 allOffers.rows missing h140
  have t179 : ¬ hit179 q := fun missing => ban179_140 allOffers.rows missing h140
  have t181 : ¬ hit181 q := fun missing => ban181_140 allOffers.rows missing h140
  have t174 : ¬ hit174 q := fun missing => learn936 allOffers h140 h371 missing h370
  have t177 : ¬ hit177 q := fun missing => learn932 allOffers h140 h371 h370 missing
  have t175 : ¬ hit175 q := fun missing => learn948 allOffers h140 h371 h370 missing
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn947 allOffers h448 h446 h440 h140 h371 h370 t175 h419 h418 h416 h411 h428 missing h392)
  have t387 : ¬ hit387 q := fun missing => ban457_387 allOffers.rows t457 missing
  have t388 : ¬ hit388 q := fun missing => ban457_388 allOffers.rows t457 missing
  have t390 : ¬ hit390 q := fun missing => ban457_390 allOffers.rows t457 missing
  have t393 : ¬ hit393 q := fun missing => ban457_393 allOffers.rows t457 missing
  have t422 : hit422 q := Classical.byContradiction (fun missing => learn934 allOffers t457 t181 t179 t178 t177 t176 t175 t174 t173 t172 missing)
  have t391 : hit391 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t387 t388 t390 missing h392 t393)
  learn949 allOffers t457 t422 t391

theorem learn951 (allOffers : Evidence q) : hit457 q → ¬ hit181 q → ¬ hit179 q → ¬ hit178 q → ¬ hit177 q → ¬ hit176 q → ¬ hit175 q → ¬ hit174 q → ¬ hit173 q → ¬ hit172 q → False :=
  fun h457 h181 h179 h178 h177 h176 h175 h174 h173 h172 =>
  have t387 : ¬ hit387 q := fun missing => ban457_387 allOffers.rows h457 missing
  have t392 : ¬ hit392 q := fun missing => ban457_392 allOffers.rows h457 missing
  have t388 : ¬ hit388 q := fun missing => ban457_388 allOffers.rows h457 missing
  have t390 : ¬ hit390 q := fun missing => ban457_390 allOffers.rows h457 missing
  have t393 : ¬ hit393 q := fun missing => ban457_393 allOffers.rows h457 missing
  have t422 : hit422 q := Classical.byContradiction (fun missing => learn934 allOffers h457 h181 h179 h178 h177 h176 h175 h174 h173 h172 missing)
  have t391 : hit391 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t387 t388 t390 missing t392 t393)
  learn949 allOffers h457 t422 t391

theorem learn952 (allOffers : Evidence q) : hit258 q → hit295 q → hit371 q → False :=
  fun h258 h295 h371 =>
  have t7 : ¬ hit7 q := fun missing => learn781 allOffers missing
  have t331 : ¬ hit331 q := fun missing => ban331_258 allOffers.rows missing h258
  have t325 : ¬ hit325 q := fun missing => ban325_258 allOffers.rows missing h258
  have t329 : ¬ hit329 q := fun missing => ban371_329 allOffers.rows h371 missing
  have t330 : ¬ hit330 q := fun missing => ban371_330 allOffers.rows h371 missing
  have t328 : ¬ hit328 q := fun missing => ban328_295_258 allOffers.rows missing h295 h258
  have t327 : ¬ hit327 q := fun missing => ban327_295_258 allOffers.rows missing h295 h258
  have t326 : ¬ hit326 q := fun missing => ban326_295 allOffers.rows missing h295
  allOffers.misses.offer16 t7 t325 t326 t327 t328 t329 t330 t331

theorem learn954 (allOffers : Evidence q) : hit428 q → hit467 q → ¬ hit298 q → ¬ hit295 q → ¬ hit290 q → ¬ hit416 q → ¬ hit292 q → ¬ hit291 q → ¬ hit418 q → ¬ hit411 q → False :=
  fun h428 h467 h298 h295 h290 h416 h292 h291 h418 h411 =>
  have t293 : ¬ hit293 q := fun missing => learn867 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn919 allOffers missing
  have t553 : ¬ hit553 q := fun missing => ban553_428 allOffers.rows missing h428
  have t551 : ¬ hit551 q := fun missing => ban551_467_428 allOffers.rows missing h467 h428
  have t555 : ¬ hit555 q := fun missing => ban555_467_428 allOffers.rows missing h467 h428
  have t548 : ¬ hit548 q := fun missing => ban548_467_428 allOffers.rows missing h467 h428
  have t550 : ¬ hit550 q := fun missing => ban550_467_428 allOffers.rows missing h467 h428
  have t549 : hit549 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 h290 h291 h292 t293 t294 h295 h298 t548 missing t550 t551 t553 t555)
  have t415 : ¬ hit415 q := fun missing => ban549_428_415 allOffers.rows t549 h428 missing
  have t417 : ¬ hit417 q := fun missing => ban549_467_417 allOffers.rows t549 h467 missing
  allOffers.misses.offer9 h411 t415 h416 t417 h418

theorem learn955 (allOffers : Evidence q) : hit428 q → ¬ hit298 q → hit469 q → ¬ hit295 q → ¬ hit292 q → ¬ hit291 q → ¬ hit290 q → False :=
  fun h428 h298 h469 h295 h292 h291 h290 =>
  have t293 : ¬ hit293 q := fun missing => learn867 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn919 allOffers missing
  have t553 : ¬ hit553 q := fun missing => ban553_428 allOffers.rows missing h428
  have t391 : hit391 q := Classical.byContradiction (fun missing => learn778 allOffers h469 missing)
  have t548 : ¬ hit548 q := fun missing => ban548_469 allOffers.rows missing h469
  have t550 : ¬ hit550 q := fun missing => ban550_469_428 allOffers.rows missing h469 h428
  have t555 : ¬ hit555 q := fun missing => ban555_469_428 allOffers.rows missing h469 h428
  have t551 : ¬ hit551 q := fun missing => ban551_469_428 allOffers.rows missing h469 h428
  have t549 : ¬ hit549 q := fun missing => ban549_428_391 allOffers.rows missing h428 t391
  allOffers.misses.offer32 h290 h291 h292 t293 t294 h295 h298 t548 t549 t550 t551 t553 t555

theorem learn956 (allOffers : Evidence q) : hit140 q → hit428 q → ¬ hit298 q → ¬ hit295 q → ¬ hit292 q → ¬ hit291 q → ¬ hit290 q → ¬ hit416 q → ¬ hit418 q → ¬ hit411 q → ¬ hit392 q → False :=
  fun h140 h428 h298 h295 h292 h291 h290 h416 h418 h411 h392 =>
  have t293 : ¬ hit293 q := fun missing => learn867 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn919 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn954 allOffers h428 missing h298 h295 h290 h416 h292 h291 h418 h411
  have t553 : ¬ hit553 q := fun missing => ban553_428 allOffers.rows missing h428
  have t224 : ¬ hit224 q := fun missing => ban224_140 allOffers.rows missing h140
  have t225 : ¬ hit225 q := fun missing => ban225_140 allOffers.rows missing h140
  have t226 : ¬ hit226 q := fun missing => ban226_140 allOffers.rows missing h140
  have t230 : ¬ hit230 q := fun missing => ban230_140 allOffers.rows missing h140
  have t229 : ¬ hit229 q := fun missing => ban229_140 allOffers.rows missing h140
  have t222 : ¬ hit222 q := fun missing => ban222_140 allOffers.rows missing h140
  have t223 : ¬ hit223 q := fun missing => ban223_140 allOffers.rows missing h140
  have t469 : ¬ hit469 q := fun missing => learn955 allOffers h428 h298 missing h295 h292 h291 h290
  have t457 : hit457 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t222 t223 t224 t225 t226 t229 t230 missing t467 t469)
  have t387 : ¬ hit387 q := fun missing => ban457_387 allOffers.rows t457 missing
  have t388 : ¬ hit388 q := fun missing => ban457_388 allOffers.rows t457 missing
  have t390 : ¬ hit390 q := fun missing => ban457_390 allOffers.rows t457 missing
  have t551 : ¬ hit551 q := fun missing => ban551_457_428 allOffers.rows missing t457 h428
  have t550 : ¬ hit550 q := fun missing => ban550_457_428 allOffers.rows missing t457 h428
  have t555 : ¬ hit555 q := fun missing => ban555_457 allOffers.rows missing t457
  have t393 : ¬ hit393 q := fun missing => ban457_393 allOffers.rows t457 missing
  have t548 : ¬ hit548 q := fun missing => ban548_457_428 allOffers.rows missing t457 h428
  have t391 : hit391 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t387 t388 t390 missing h392 t393)
  have t549 : hit549 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 h290 h291 h292 t293 t294 h295 h298 t548 missing t550 t551 t553 t555)
  ban549_428_391 allOffers.rows t549 h428 t391

theorem learn957 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit446 q → hit258 q → ¬ hit440 q → hit140 q → ¬ hit298 q → ¬ hit292 q → ¬ hit419 q → ¬ hit418 q → ¬ hit416 q → ¬ hit290 q → ¬ hit411 q → hit428 q → ¬ hit392 q → False :=
  fun h448 h446 h258 h440 h140 h298 h292 h419 h418 h416 h290 h411 h428 h392 =>
  have t331 : ¬ hit331 q := fun missing => ban331_258 allOffers.rows missing h258
  have t325 : ¬ hit325 q := fun missing => ban325_258 allOffers.rows missing h258
  have t291 : ¬ hit291 q := fun missing => ban291_258 allOffers.rows missing h258
  have t295 : hit295 q := Classical.byContradiction (fun missing => learn956 allOffers h140 h428 h298 missing h292 t291 h290 h416 h418 h411 h392)
  have t328 : ¬ hit328 q := fun missing => ban328_295_258 allOffers.rows missing t295 h258
  have t327 : ¬ hit327 q := fun missing => ban327_295_258 allOffers.rows missing t295 h258
  have t326 : ¬ hit326 q := fun missing => ban326_295 allOffers.rows missing t295
  have t371 : ¬ hit371 q := fun missing => learn952 allOffers h258 t295 missing
  have t370 : ¬ hit370 q := fun missing => learn924 allOffers missing t327 t331 t328 t326 t325
  learn950 allOffers h448 h446 h440 h140 t371 t370 h419 h418 h416 h411 h428 h392

theorem learn958 (allOffers : Evidence q) : hit191 q → ¬ hit181 q → ¬ hit179 q → ¬ hit178 q → hit463 q → ¬ hit176 q → ¬ hit175 q → ¬ hit174 q → ¬ hit173 q → ¬ hit172 q → ¬ hit177 q → ¬ hit431 q → ¬ hit166 q → ¬ hit419 q → ¬ hit409 q → ¬ hit407 q → ¬ hit402 q → ¬ hit399 q → False :=
  fun h191 h181 h179 h178 h463 h176 h175 h174 h173 h172 h177 h431 h166 h419 h409 h407 h402 h399 =>
  have t161 : ¬ hit161 q := fun missing => ban191_161 allOffers.rows h191 missing
  have t168 : ¬ hit168 q := fun missing => ban191_168 allOffers.rows h191 missing
  have t165 : ¬ hit165 q := fun missing => ban191_165 allOffers.rows h191 missing
  learn842 allOffers h181 h179 h178 h463 h176 h175 h174 h173 h172 h177 h431 t168 h166 t165 h419 t161 h409 h407 h402 h399

theorem learn959 (allOffers : Evidence q) : ¬ hit371 q → ¬ hit370 q → ¬ hit181 q → ¬ hit179 q → ¬ hit178 q → hit463 q → ¬ hit176 q → ¬ hit175 q → ¬ hit174 q → ¬ hit173 q → ¬ hit172 q → ¬ hit177 q → ¬ hit431 q → ¬ hit166 q → ¬ hit419 q → ¬ hit409 q → ¬ hit407 q → ¬ hit402 q → ¬ hit399 q → False :=
  fun h371 h370 h181 h179 h178 h463 h176 h175 h174 h173 h172 h177 h431 h166 h419 h409 h407 h402 h399 =>
  have t161 : ¬ hit161 q := fun missing => learn823 allOffers missing h371 h370
  have t191 : ¬ hit191 q := fun missing => learn958 allOffers missing h181 h179 h178 h463 h176 h175 h174 h173 h172 h177 h431 h166 h419 h409 h407 h402 h399
  have t193 : hit193 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 t191 missing h370 h371)
  have t165 : ¬ hit165 q := fun missing => ban193_165 allOffers.rows t193 missing
  have t168 : ¬ hit168 q := fun missing => ban193_168 allOffers.rows t193 missing
  learn842 allOffers h181 h179 h178 h463 h176 h175 h174 h173 h172 h177 h431 t168 h166 t165 h419 t161 h409 h407 h402 h399

theorem learn960 (allOffers : Evidence q) : hit425 q → hit463 q → ¬ hit399 q → ¬ hit396 q → hit407 q → False :=
  fun h425 h463 h399 h396 h407 =>
  have t398 : hit398 q := Classical.byContradiction (fun missing => learn835 allOffers h425 h463 h399 missing h396 h407)
  ban425_407_398 allOffers.rows h425 h407 t398

theorem learn961 (allOffers : Evidence q) : hit425 q → hit463 q → ¬ hit399 q → hit407 q → False :=
  fun h425 h463 h399 h407 =>
  have t396 : hit396 q := Classical.byContradiction (fun missing => learn960 allOffers h425 h463 h399 missing h407)
  ban425_407_396 allOffers.rows h425 h407 t396

theorem learn962 (allOffers : Evidence q) : hit391 q → ¬ hit371 q → ¬ hit370 q → hit411 q → hit425 q → ¬ hit181 q → ¬ hit180 q → ¬ hit179 q → ¬ hit178 q → ¬ hit176 q → ¬ hit175 q → ¬ hit174 q → ¬ hit173 q → ¬ hit172 q → ¬ hit177 q → hit467 q → ¬ hit166 q → ¬ hit419 q → False :=
  fun h391 h371 h370 h411 h425 h181 h180 h179 h178 h176 h175 h174 h173 h172 h177 h467 h166 h419 =>
  have t402 : ¬ hit402 q := fun missing => ban425_402_391 allOffers.rows h425 missing h391
  have t431 : ¬ hit431 q := fun missing => ban431_391 allOffers.rows missing h391
  have t469 : ¬ hit469 q := fun missing => ban469_425 allOffers.rows missing h425
  have t399 : ¬ hit399 q := fun missing => ban467_425_399 allOffers.rows h467 h425 missing
  have t457 : ¬ hit457 q := fun missing => ban457_425 allOffers.rows missing h425
  have t464 : ¬ hit464 q := fun missing => ban464_411 allOffers.rows missing h411
  have t460 : ¬ hit460 q := fun missing => ban460_425_411 allOffers.rows missing h425 h411
  have t409 : ¬ hit409 q := fun missing => learn833 allOffers h181 h180 t469 h178 h177 h176 h175 h174 h173 h172 t460 t457 missing
  have t463 : hit463 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 h172 h173 h174 h175 h176 h177 h178 h180 h181 t457 t460 missing t464 t469)
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn959 allOffers h371 h370 h181 h179 h178 t463 h176 h175 h174 h173 h172 h177 t431 h166 h419 t409 missing t402 t399)
  learn961 allOffers h425 t463 t399 t407

theorem learn963 (allOffers : Evidence q) : hit391 q → ¬ hit371 q → ¬ hit370 q → hit411 q → ¬ hit469 q → ¬ hit181 q → ¬ hit180 q → ¬ hit179 q → ¬ hit178 q → ¬ hit176 q → ¬ hit175 q → ¬ hit174 q → ¬ hit173 q → ¬ hit172 q → ¬ hit177 q → hit467 q → ¬ hit166 q → False :=
  fun h391 h371 h370 h411 h469 h181 h180 h179 h178 h176 h175 h174 h173 h172 h177 h467 h166 =>
  have t419 : ¬ hit419 q := fun missing => ban419_391 allOffers.rows missing h391
  have t431 : ¬ hit431 q := fun missing => ban431_391 allOffers.rows missing h391
  have t425 : ¬ hit425 q := fun missing => learn962 allOffers h391 h371 h370 h411 missing h181 h180 h179 h178 h176 h175 h174 h173 h172 h177 h467 h166 t419
  have t457 : ¬ hit457 q := fun missing => learn951 allOffers missing h181 h179 h178 h177 h176 h175 h174 h173 h172
  have t464 : ¬ hit464 q := fun missing => ban464_411 allOffers.rows missing h411
  have t426 : ¬ hit426 q := fun missing => ban426_411 allOffers.rows missing h411
  have t422 : hit422 q := Classical.byContradiction (fun missing => learn776 allOffers h391 h181 h179 h178 h177 h176 h175 h174 h173 h172 t426 t425 missing)
  have t400 : hit400 q := Classical.byContradiction (fun missing => learn928 allOffers t422 missing)
  have t399 : ¬ hit399 q := fun missing => ban422_399 allOffers.rows t422 missing
  have t460 : ¬ hit460 q := fun missing => ban460_400 allOffers.rows missing t400
  have t409 : ¬ hit409 q := fun missing => learn833 allOffers h181 h180 h469 h178 h177 h176 h175 h174 h173 h172 t460 t457 missing
  have t463 : hit463 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 h172 h173 h174 h175 h176 h177 h178 h180 h181 t457 t460 missing t464 h469)
  have t407 : ¬ hit407 q := fun missing => ban463_407_400 allOffers.rows t463 missing t400
  have t402 : ¬ hit402 q := fun missing => ban463_402_400 allOffers.rows t463 missing t400
  learn959 allOffers h371 h370 h181 h179 h178 t463 h176 h175 h174 h173 h172 h177 t431 h166 t419 t409 t407 t402 t399

theorem learn964 (allOffers : Evidence q) : hit140 q → ¬ hit371 q → ¬ hit370 q → hit411 q → ¬ hit469 q → hit428 q → ¬ hit419 q → ¬ hit392 q → False :=
  fun h140 h371 h370 h411 h469 h428 h419 h392 =>
  have t172 : ¬ hit172 q := fun missing => ban172_140 allOffers.rows missing h140
  have t173 : ¬ hit173 q := fun missing => ban173_140 allOffers.rows missing h140
  have t176 : ¬ hit176 q := fun missing => ban176_140 allOffers.rows missing h140
  have t178 : ¬ hit178 q := fun missing => ban178_140 allOffers.rows missing h140
  have t179 : ¬ hit179 q := fun missing => ban179_140 allOffers.rows missing h140
  have t181 : ¬ hit181 q := fun missing => ban181_140 allOffers.rows missing h140
  have t166 : ¬ hit166 q := fun missing => ban166_140 allOffers.rows missing h140
  have t180 : ¬ hit180 q := fun missing => ban180_140 allOffers.rows missing h140
  have t177 : ¬ hit177 q := fun missing => learn932 allOffers h140 h371 h370 missing
  have t174 : ¬ hit174 q := fun missing => learn936 allOffers h140 h371 missing h370
  have t175 : ¬ hit175 q := fun missing => learn948 allOffers h140 h371 h370 missing
  have t390 : ¬ hit390 q := fun missing => ban411_390 allOffers.rows h411 missing
  have t464 : ¬ hit464 q := fun missing => ban464_411 allOffers.rows missing h411
  have t426 : ¬ hit426 q := fun missing => ban426_411 allOffers.rows missing h411
  have t387 : ¬ hit387 q := fun missing => ban411_387 allOffers.rows h411 missing
  have t388 : ¬ hit388 q := fun missing => ban411_388 allOffers.rows h411 missing
  have t457 : ¬ hit457 q := fun missing => learn951 allOffers missing t181 t179 t178 t177 t176 t175 t174 t173 t172
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn895 allOffers h469 h140 missing t457)
  have t391 : ¬ hit391 q := fun missing => learn963 allOffers missing h371 h370 h411 h469 t181 t180 t179 t178 t176 t175 t174 t173 t172 t177 t467 t166
  have t393 : hit393 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t387 t388 t390 t391 h392 missing)
  have t460 : ¬ hit460 q := fun missing => ban460_411_393 allOffers.rows missing h411 t393
  have t409 : ¬ hit409 q := fun missing => learn833 allOffers t181 t180 h469 t178 t177 t176 t175 t174 t173 t172 t460 t457 missing
  have t463 : hit463 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t172 t173 t174 t175 t176 t177 t178 t180 t181 t457 t460 missing t464 h469)
  have t399 : ¬ hit399 q := fun missing => ban463_428_399 allOffers.rows t463 h428 missing
  have t402 : ¬ hit402 q := fun missing => ban463_402_393 allOffers.rows t463 missing t393
  have t431 : ¬ hit431 q := fun missing => ban463_431 allOffers.rows t463 missing
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn959 allOffers h371 h370 t181 t179 t178 t463 t176 t175 t174 t173 t172 t177 t431 t166 h419 t409 missing t402 t399)
  have t425 : ¬ hit425 q := fun missing => learn961 allOffers missing t463 t399 t407
  have t400 : ¬ hit400 q := fun missing => ban463_407_400 allOffers.rows t463 t407 missing
  have t422 : hit422 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t172 t173 t174 t175 t176 t177 t178 t179 t181 h419 missing t425 t426 t431)
  learn928 allOffers t422 t400

theorem learn965 (allOffers : Evidence q) : hit469 q → hit422 q → False :=
  fun h469 h422 =>
  have t391 : hit391 q := Classical.byContradiction (fun missing => learn778 allOffers h469 missing)
  have t400 : ¬ hit400 q := fun missing => ban469_422_400_391 allOffers.rows h469 h422 missing t391
  learn928 allOffers h422 t400

theorem learn966 (allOffers : Evidence q) : ¬ hit181 q → ¬ hit179 q → ¬ hit178 q → ¬ hit177 q → ¬ hit176 q → ¬ hit175 q → ¬ hit174 q → ¬ hit173 q → ¬ hit172 q → hit469 q → False :=
  fun h181 h179 h178 h177 h176 h175 h174 h173 h172 h469 =>
  have t422 : hit422 q := Classical.byContradiction (fun missing => learn937 allOffers h181 h179 h178 h177 h176 h175 h174 h173 h172 h469 missing)
  learn965 allOffers h469 t422

theorem learn967 (allOffers : Evidence q) : hit258 q → hit140 q → ¬ hit392 q → hit411 q → ¬ hit419 q → hit295 q → hit428 q → False :=
  fun h258 h140 h392 h411 h419 h295 h428 =>
  have t331 : ¬ hit331 q := fun missing => ban331_258 allOffers.rows missing h258
  have t325 : ¬ hit325 q := fun missing => ban325_258 allOffers.rows missing h258
  have t328 : ¬ hit328 q := fun missing => ban328_295_258 allOffers.rows missing h295 h258
  have t327 : ¬ hit327 q := fun missing => ban327_295_258 allOffers.rows missing h295 h258
  have t326 : ¬ hit326 q := fun missing => ban326_295 allOffers.rows missing h295
  have t371 : ¬ hit371 q := fun missing => learn952 allOffers h258 h295 missing
  have t172 : ¬ hit172 q := fun missing => ban172_140 allOffers.rows missing h140
  have t173 : ¬ hit173 q := fun missing => ban173_140 allOffers.rows missing h140
  have t176 : ¬ hit176 q := fun missing => ban176_140 allOffers.rows missing h140
  have t178 : ¬ hit178 q := fun missing => ban178_140 allOffers.rows missing h140
  have t179 : ¬ hit179 q := fun missing => ban179_140 allOffers.rows missing h140
  have t181 : ¬ hit181 q := fun missing => ban181_140 allOffers.rows missing h140
  have t370 : ¬ hit370 q := fun missing => learn924 allOffers missing t327 t331 t328 t326 t325
  have t177 : ¬ hit177 q := fun missing => learn932 allOffers h140 t371 t370 missing
  have t174 : ¬ hit174 q := fun missing => learn936 allOffers h140 t371 missing t370
  have t175 : ¬ hit175 q := fun missing => learn948 allOffers h140 t371 t370 missing
  have t469 : ¬ hit469 q := fun missing => learn966 allOffers t181 t179 t178 t177 t176 t175 t174 t173 t172 missing
  learn964 allOffers h140 t371 t370 h411 t469 h428 h419 h392

theorem learn968 (allOffers : Evidence q) : ¬ hit388 q → ¬ hit387 q → hit428 q → hit467 q → ¬ hit298 q → ¬ hit390 q → ¬ hit392 q → ¬ hit295 q → ¬ hit292 q → ¬ hit291 q → ¬ hit290 q → False :=
  fun h388 h387 h428 h467 h298 h390 h392 h295 h292 h291 h290 =>
  have t293 : ¬ hit293 q := fun missing => learn867 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn919 allOffers missing
  have t553 : ¬ hit553 q := fun missing => ban553_428 allOffers.rows missing h428
  have t551 : ¬ hit551 q := fun missing => ban551_467_428 allOffers.rows missing h467 h428
  have t549 : ¬ hit549 q := fun missing => learn860 allOffers missing h428 h467 h392 h390 h388 h387
  have t555 : ¬ hit555 q := fun missing => ban555_467_428 allOffers.rows missing h467 h428
  have t548 : ¬ hit548 q := fun missing => ban548_467_428 allOffers.rows missing h467 h428
  have t550 : ¬ hit550 q := fun missing => ban550_467_428 allOffers.rows missing h467 h428
  allOffers.misses.offer32 h290 h291 h292 t293 t294 h295 h298 t548 t549 t550 t551 t553 t555

theorem learn969 (allOffers : Evidence q) : hit258 q → hit140 q → hit411 q → hit428 q → ¬ hit298 q → ¬ hit292 q → ¬ hit290 q → ¬ hit419 q → ¬ hit392 q → False :=
  fun h258 h140 h411 h428 h298 h292 h290 h419 h392 =>
  have t293 : ¬ hit293 q := fun missing => learn867 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn919 allOffers missing
  have t291 : ¬ hit291 q := fun missing => ban291_258 allOffers.rows missing h258
  have t553 : ¬ hit553 q := fun missing => ban553_428 allOffers.rows missing h428
  have t224 : ¬ hit224 q := fun missing => ban224_140 allOffers.rows missing h140
  have t225 : ¬ hit225 q := fun missing => ban225_140 allOffers.rows missing h140
  have t226 : ¬ hit226 q := fun missing => ban226_140 allOffers.rows missing h140
  have t230 : ¬ hit230 q := fun missing => ban230_140 allOffers.rows missing h140
  have t229 : ¬ hit229 q := fun missing => ban229_140 allOffers.rows missing h140
  have t222 : ¬ hit222 q := fun missing => ban222_140 allOffers.rows missing h140
  have t223 : ¬ hit223 q := fun missing => ban223_140 allOffers.rows missing h140
  have t295 : ¬ hit295 q := fun missing => learn967 allOffers h258 h140 h392 h411 h419 missing h428
  have t390 : ¬ hit390 q := fun missing => ban411_390 allOffers.rows h411 missing
  have t387 : ¬ hit387 q := fun missing => ban411_387 allOffers.rows h411 missing
  have t388 : ¬ hit388 q := fun missing => ban411_388 allOffers.rows h411 missing
  have t469 : ¬ hit469 q := fun missing => learn955 allOffers h428 h298 missing t295 h292 t291 h290
  have t467 : ¬ hit467 q := fun missing => learn968 allOffers t388 t387 h428 missing h298 t390 h392 t295 h292 t291 h290
  have t457 : hit457 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t222 t223 t224 t225 t226 t229 t230 missing t467 t469)
  have t551 : ¬ hit551 q := fun missing => ban551_457_428 allOffers.rows missing t457 h428
  have t550 : ¬ hit550 q := fun missing => ban550_457_428 allOffers.rows missing t457 h428
  have t555 : ¬ hit555 q := fun missing => ban555_457 allOffers.rows missing t457
  have t393 : ¬ hit393 q := fun missing => ban457_393 allOffers.rows t457 missing
  have t548 : ¬ hit548 q := fun missing => ban548_457_428 allOffers.rows missing t457 h428
  have t391 : hit391 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t387 t388 t390 missing h392 t393)
  have t549 : hit549 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 h290 t291 h292 t293 t294 t295 h298 t548 missing t550 t551 t553 t555)
  ban549_428_391 allOffers.rows t549 h428 t391

theorem learn970 (allOffers : Evidence q) : hit258 q → hit140 q → hit428 q → hit457 q → ¬ hit298 q → ¬ hit292 q → ¬ hit290 q → False :=
  fun h258 h140 h428 h457 h298 h292 h290 =>
  have t293 : ¬ hit293 q := fun missing => learn867 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn919 allOffers missing
  have t331 : ¬ hit331 q := fun missing => ban331_258 allOffers.rows missing h258
  have t325 : ¬ hit325 q := fun missing => ban325_258 allOffers.rows missing h258
  have t291 : ¬ hit291 q := fun missing => ban291_258 allOffers.rows missing h258
  have t387 : ¬ hit387 q := fun missing => ban457_387 allOffers.rows h457 missing
  have t392 : ¬ hit392 q := fun missing => ban457_392 allOffers.rows h457 missing
  have t388 : ¬ hit388 q := fun missing => ban457_388 allOffers.rows h457 missing
  have t390 : ¬ hit390 q := fun missing => ban457_390 allOffers.rows h457 missing
  have t551 : ¬ hit551 q := fun missing => ban551_457_428 allOffers.rows missing h457 h428
  have t550 : ¬ hit550 q := fun missing => ban550_457_428 allOffers.rows missing h457 h428
  have t555 : ¬ hit555 q := fun missing => ban555_457 allOffers.rows missing h457
  have t393 : ¬ hit393 q := fun missing => ban457_393 allOffers.rows h457 missing
  have t548 : ¬ hit548 q := fun missing => ban548_457_428 allOffers.rows missing h457 h428
  have t553 : ¬ hit553 q := fun missing => ban553_428 allOffers.rows missing h428
  have t172 : ¬ hit172 q := fun missing => ban172_140 allOffers.rows missing h140
  have t173 : ¬ hit173 q := fun missing => ban173_140 allOffers.rows missing h140
  have t176 : ¬ hit176 q := fun missing => ban176_140 allOffers.rows missing h140
  have t178 : ¬ hit178 q := fun missing => ban178_140 allOffers.rows missing h140
  have t179 : ¬ hit179 q := fun missing => ban179_140 allOffers.rows missing h140
  have t181 : ¬ hit181 q := fun missing => ban181_140 allOffers.rows missing h140
  have t391 : hit391 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t387 t388 t390 missing t392 t393)
  have t422 : ¬ hit422 q := fun missing => learn949 allOffers h457 missing t391
  have t549 : ¬ hit549 q := fun missing => ban549_428_391 allOffers.rows missing h428 t391
  have t295 : hit295 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 h290 t291 h292 t293 t294 missing h298 t548 t549 t550 t551 t553 t555)
  have t328 : ¬ hit328 q := fun missing => ban328_295_258 allOffers.rows missing t295 h258
  have t327 : ¬ hit327 q := fun missing => ban327_295_258 allOffers.rows missing t295 h258
  have t326 : ¬ hit326 q := fun missing => ban326_295 allOffers.rows missing t295
  have t371 : ¬ hit371 q := fun missing => learn952 allOffers h258 t295 missing
  have t370 : ¬ hit370 q := fun missing => learn924 allOffers missing t327 t331 t328 t326 t325
  have t177 : ¬ hit177 q := fun missing => learn932 allOffers h140 t371 t370 missing
  have t174 : ¬ hit174 q := fun missing => learn936 allOffers h140 t371 missing t370
  have t175 : ¬ hit175 q := fun missing => learn948 allOffers h140 t371 t370 missing
  learn934 allOffers h457 t181 t179 t178 t177 t176 t175 t174 t173 t172 t422

theorem learn971 (allOffers : Evidence q) : hit407 q → hit391 q → ¬ hit181 q → ¬ hit179 q → ¬ hit178 q → ¬ hit177 q → hit463 q → ¬ hit175 q → ¬ hit174 q → ¬ hit173 q → ¬ hit172 q → ¬ hit176 q → ¬ hit426 q → ¬ hit399 q → False :=
  fun h407 h391 h181 h179 h178 h177 h463 h175 h174 h173 h172 h176 h426 h399 =>
  have t419 : ¬ hit419 q := fun missing => ban419_391 allOffers.rows missing h391
  have t431 : ¬ hit431 q := fun missing => ban431_391 allOffers.rows missing h391
  have t425 : ¬ hit425 q := fun missing => learn961 allOffers missing h463 h399 h407
  have t400 : ¬ hit400 q := fun missing => ban463_407_400 allOffers.rows h463 h407 missing
  have t422 : hit422 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 h172 h173 h174 h175 h176 h177 h178 h179 h181 t419 missing t425 h426 t431)
  learn928 allOffers t422 t400

theorem learn972 (allOffers : Evidence q) : hit391 q → ¬ hit371 q → ¬ hit370 q → hit428 q → ¬ hit181 q → ¬ hit179 q → ¬ hit178 q → ¬ hit177 q → hit463 q → ¬ hit175 q → ¬ hit174 q → ¬ hit173 q → ¬ hit172 q → ¬ hit176 q → ¬ hit426 q → ¬ hit166 q → False :=
  fun h391 h371 h370 h428 h181 h179 h178 h177 h463 h175 h174 h173 h172 h176 h426 h166 =>
  have t419 : ¬ hit419 q := fun missing => ban419_391 allOffers.rows missing h391
  have t431 : ¬ hit431 q := fun missing => ban431_391 allOffers.rows missing h391
  have t409 : ¬ hit409 q := fun missing => ban463_409 allOffers.rows h463 missing
  have t399 : ¬ hit399 q := fun missing => ban463_428_399 allOffers.rows h463 h428 missing
  have t407 : ¬ hit407 q := fun missing => learn971 allOffers missing h391 h181 h179 h178 h177 h463 h175 h174 h173 h172 h176 h426 t399
  have t402 : hit402 q := Classical.byContradiction (fun missing => learn959 allOffers h371 h370 h181 h179 h178 h463 h176 h175 h174 h173 h172 h177 t431 h166 t419 t409 t407 missing t399)
  have t425 : ¬ hit425 q := fun missing => ban425_402_391 allOffers.rows missing t402 h391
  have t400 : ¬ hit400 q := fun missing => ban463_402_400 allOffers.rows h463 t402 missing
  have t422 : hit422 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 h172 h173 h174 h175 h176 h177 h178 h179 h181 t419 missing t425 h426 t431)
  learn928 allOffers t422 t400

theorem learn973 (allOffers : Evidence q) : hit391 q → ¬ hit371 q → ¬ hit370 q → hit418 q → hit428 q → ¬ hit457 q → ¬ hit181 q → ¬ hit180 q → ¬ hit179 q → ¬ hit178 q → ¬ hit177 q → ¬ hit176 q → ¬ hit175 q → ¬ hit174 q → ¬ hit173 q → ¬ hit172 q → ¬ hit166 q → False :=
  fun h391 h371 h370 h418 h428 h457 h181 h180 h179 h178 h177 h176 h175 h174 h173 h172 h166 =>
  have t426 : ¬ hit426 q := fun missing => ban426_418 allOffers.rows missing h418
  have t464 : ¬ hit464 q := fun missing => ban464_418 allOffers.rows missing h418
  have t419 : ¬ hit419 q := fun missing => ban419_391 allOffers.rows missing h391
  have t431 : ¬ hit431 q := fun missing => ban431_391 allOffers.rows missing h391
  have t463 : ¬ hit463 q := fun missing => learn972 allOffers h391 h371 h370 h428 h181 h179 h178 h177 missing h175 h174 h173 h172 h176 t426 h166
  have t469 : ¬ hit469 q := fun missing => learn966 allOffers h181 h179 h178 h177 h176 h175 h174 h173 h172 missing
  have t460 : hit460 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 h172 h173 h174 h175 h176 h177 h178 h180 h181 h457 missing t463 t464 t469)
  have t425 : ¬ hit425 q := fun missing => ban460_425_418 allOffers.rows t460 missing h418
  have t400 : ¬ hit400 q := fun missing => ban460_400 allOffers.rows t460 missing
  have t422 : hit422 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 h172 h173 h174 h175 h176 h177 h178 h179 h181 t419 missing t425 t426 t431)
  learn928 allOffers t422 t400

theorem learn974 (allOffers : Evidence q) : hit258 q → hit140 q → hit418 q → hit295 q → hit428 q → ¬ hit457 q → ¬ hit419 q → ¬ hit392 q → False :=
  fun h258 h140 h418 h295 h428 h457 h419 h392 =>
  have t331 : ¬ hit331 q := fun missing => ban331_258 allOffers.rows missing h258
  have t325 : ¬ hit325 q := fun missing => ban325_258 allOffers.rows missing h258
  have t426 : ¬ hit426 q := fun missing => ban426_418 allOffers.rows missing h418
  have t464 : ¬ hit464 q := fun missing => ban464_418 allOffers.rows missing h418
  have t387 : ¬ hit387 q := fun missing => ban418_387 allOffers.rows h418 missing
  have t388 : ¬ hit388 q := fun missing => ban418_388 allOffers.rows h418 missing
  have t390 : ¬ hit390 q := fun missing => ban418_390 allOffers.rows h418 missing
  have t328 : ¬ hit328 q := fun missing => ban328_295_258 allOffers.rows missing h295 h258
  have t327 : ¬ hit327 q := fun missing => ban327_295_258 allOffers.rows missing h295 h258
  have t326 : ¬ hit326 q := fun missing => ban326_295 allOffers.rows missing h295
  have t371 : ¬ hit371 q := fun missing => learn952 allOffers h258 h295 missing
  have t172 : ¬ hit172 q := fun missing => ban172_140 allOffers.rows missing h140
  have t173 : ¬ hit173 q := fun missing => ban173_140 allOffers.rows missing h140
  have t176 : ¬ hit176 q := fun missing => ban176_140 allOffers.rows missing h140
  have t178 : ¬ hit178 q := fun missing => ban178_140 allOffers.rows missing h140
  have t179 : ¬ hit179 q := fun missing => ban179_140 allOffers.rows missing h140
  have t181 : ¬ hit181 q := fun missing => ban181_140 allOffers.rows missing h140
  have t166 : ¬ hit166 q := fun missing => ban166_140 allOffers.rows missing h140
  have t180 : ¬ hit180 q := fun missing => ban180_140 allOffers.rows missing h140
  have t370 : ¬ hit370 q := fun missing => learn924 allOffers missing t327 t331 t328 t326 t325
  have t177 : ¬ hit177 q := fun missing => learn932 allOffers h140 t371 t370 missing
  have t174 : ¬ hit174 q := fun missing => learn936 allOffers h140 t371 missing t370
  have t175 : ¬ hit175 q := fun missing => learn948 allOffers h140 t371 t370 missing
  have t469 : ¬ hit469 q := fun missing => learn966 allOffers t181 t179 t178 t177 t176 t175 t174 t173 t172 missing
  have t391 : ¬ hit391 q := fun missing => learn973 allOffers missing t371 t370 h418 h428 h457 t181 t180 t179 t178 t177 t176 t175 t174 t173 t172 t166
  have t393 : hit393 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t387 t388 t390 t391 h392 missing)
  have t460 : ¬ hit460 q := fun missing => ban460_418_393 allOffers.rows missing h418 t393
  have t409 : ¬ hit409 q := fun missing => learn833 allOffers t181 t180 t469 t178 t177 t176 t175 t174 t173 t172 t460 h457 missing
  have t463 : hit463 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t172 t173 t174 t175 t176 t177 t178 t180 t181 h457 t460 missing t464 t469)
  have t399 : ¬ hit399 q := fun missing => ban463_428_399 allOffers.rows t463 h428 missing
  have t402 : ¬ hit402 q := fun missing => ban463_402_393 allOffers.rows t463 missing t393
  have t431 : ¬ hit431 q := fun missing => ban463_431 allOffers.rows t463 missing
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn959 allOffers t371 t370 t181 t179 t178 t463 t176 t175 t174 t173 t172 t177 t431 t166 h419 t409 missing t402 t399)
  have t425 : ¬ hit425 q := fun missing => learn961 allOffers missing t463 t399 t407
  have t400 : ¬ hit400 q := fun missing => ban463_407_400 allOffers.rows t463 t407 missing
  have t422 : hit422 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t172 t173 t174 t175 t176 t177 t178 t179 t181 h419 missing t425 t426 t431)
  learn928 allOffers t422 t400

theorem learn975 (allOffers : Evidence q) : hit258 q → hit428 q → hit563 q → ¬ hit448 q → ¬ hit440 q → ¬ hit298 q → ¬ hit292 q → ¬ hit290 q → ¬ hit142 q → False :=
  fun h258 h428 h563 h448 h440 h298 h292 h290 h142 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t291 : ¬ hit291 q := fun missing => ban291_258 allOffers.rows missing h258
  have t419 : ¬ hit419 q := fun missing => ban563_419 allOffers.rows h563 missing
  have t446 : ¬ hit446 q := fun missing => ban563_446_428 allOffers.rows h563 missing h428
  have t392 : ¬ hit392 q := fun missing => learn926 allOffers h258 missing h428 h448 t446 h440 h298 h292 t419 h290 h142
  have t137 : ¬ hit137 q := fun missing => learn828 allOffers h448 t446 h440 missing
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 h142 missing t137)
  have t416 : ¬ hit416 q := fun missing => learn831 allOffers missing t84 h142 t137
  have t224 : ¬ hit224 q := fun missing => ban224_140 allOffers.rows missing t140
  have t225 : ¬ hit225 q := fun missing => ban225_140 allOffers.rows missing t140
  have t226 : ¬ hit226 q := fun missing => ban226_140 allOffers.rows missing t140
  have t230 : ¬ hit230 q := fun missing => ban230_140 allOffers.rows missing t140
  have t229 : ¬ hit229 q := fun missing => ban229_140 allOffers.rows missing t140
  have t222 : ¬ hit222 q := fun missing => ban222_140 allOffers.rows missing t140
  have t223 : ¬ hit223 q := fun missing => ban223_140 allOffers.rows missing t140
  have t411 : ¬ hit411 q := fun missing => learn969 allOffers h258 t140 missing h428 h298 h292 h290 t419 t392
  have t457 : ¬ hit457 q := fun missing => learn970 allOffers h258 t140 h428 missing h298 h292 h290
  have t418 : hit418 q := Classical.byContradiction (fun missing => learn957 allOffers h448 t446 h258 h440 t140 h298 h292 t419 missing t416 h290 t411 h428 t392)
  have t295 : ¬ hit295 q := fun missing => learn974 allOffers h258 t140 t418 missing h428 t457 t419 t392
  have t387 : ¬ hit387 q := fun missing => ban418_387 allOffers.rows t418 missing
  have t388 : ¬ hit388 q := fun missing => ban418_388 allOffers.rows t418 missing
  have t390 : ¬ hit390 q := fun missing => ban418_390 allOffers.rows t418 missing
  have t467 : ¬ hit467 q := fun missing => learn968 allOffers t388 t387 h428 missing h298 t390 t392 t295 h292 t291 h290
  have t469 : ¬ hit469 q := fun missing => learn955 allOffers h428 h298 missing t295 h292 t291 h290
  allOffers.misses.offer28 t222 t223 t224 t225 t226 t229 t230 t457 t467 t469

theorem learn976 (allOffers : Evidence q) : hit258 q → hit428 q → ¬ hit448 q → ¬ hit446 q → ¬ hit440 q → hit467 q → ¬ hit298 q → ¬ hit292 q → ¬ hit419 q → ¬ hit290 q → ¬ hit142 q → False :=
  fun h258 h428 h448 h446 h440 h467 h298 h292 h419 h290 h142 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t291 : ¬ hit291 q := fun missing => ban291_258 allOffers.rows missing h258
  have t392 : ¬ hit392 q := fun missing => learn926 allOffers h258 missing h428 h448 h446 h440 h298 h292 h419 h290 h142
  have t137 : ¬ hit137 q := fun missing => learn828 allOffers h448 h446 h440 missing
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 h142 missing t137)
  have t416 : ¬ hit416 q := fun missing => learn831 allOffers missing t84 h142 t137
  have t411 : ¬ hit411 q := fun missing => learn969 allOffers h258 t140 missing h428 h298 h292 h290 h419 t392
  have t457 : ¬ hit457 q := fun missing => learn970 allOffers h258 t140 h428 missing h298 h292 h290
  have t418 : hit418 q := Classical.byContradiction (fun missing => learn957 allOffers h448 h446 h258 h440 t140 h298 h292 h419 missing t416 h290 t411 h428 t392)
  have t295 : ¬ hit295 q := fun missing => learn974 allOffers h258 t140 t418 missing h428 t457 h419 t392
  have t387 : ¬ hit387 q := fun missing => ban418_387 allOffers.rows t418 missing
  have t388 : ¬ hit388 q := fun missing => ban418_388 allOffers.rows t418 missing
  have t390 : ¬ hit390 q := fun missing => ban418_390 allOffers.rows t418 missing
  learn968 allOffers t388 t387 h428 h467 h298 t390 t392 t295 h292 t291 h290

theorem learn977 (allOffers : Evidence q) : hit258 q → ¬ hit469 q → hit428 q → hit559 q → ¬ hit448 q → ¬ hit440 q → ¬ hit298 q → ¬ hit292 q → ¬ hit290 q → ¬ hit142 q → False :=
  fun h258 h469 h428 h559 h448 h440 h298 h292 h290 h142 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t331 : ¬ hit331 q := fun missing => ban331_258 allOffers.rows missing h258
  have t325 : ¬ hit325 q := fun missing => ban325_258 allOffers.rows missing h258
  have t291 : ¬ hit291 q := fun missing => ban291_258 allOffers.rows missing h258
  have t446 : ¬ hit446 q := fun missing => ban559_446_428 allOffers.rows h559 missing h428
  have t137 : ¬ hit137 q := fun missing => learn828 allOffers h448 t446 h440 missing
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 h142 missing t137)
  have t416 : ¬ hit416 q := fun missing => learn831 allOffers missing t84 h142 t137
  have t172 : ¬ hit172 q := fun missing => ban172_140 allOffers.rows missing t140
  have t173 : ¬ hit173 q := fun missing => ban173_140 allOffers.rows missing t140
  have t176 : ¬ hit176 q := fun missing => ban176_140 allOffers.rows missing t140
  have t178 : ¬ hit178 q := fun missing => ban178_140 allOffers.rows missing t140
  have t181 : ¬ hit181 q := fun missing => ban181_140 allOffers.rows missing t140
  have t180 : ¬ hit180 q := fun missing => ban180_140 allOffers.rows missing t140
  have t457 : ¬ hit457 q := fun missing => learn970 allOffers h258 t140 h428 missing h298 h292 h290
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn895 allOffers h469 t140 missing t457)
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn976 allOffers h258 h428 h448 t446 h440 t467 h298 h292 missing h290 h142)
  have t387 : ¬ hit387 q := fun missing => ban419_387 allOffers.rows t419 missing
  have t418 : ¬ hit418 q := fun missing => ban559_419_418 allOffers.rows h559 t419 missing
  have t392 : ¬ hit392 q := fun missing => ban419_392 allOffers.rows t419 missing
  have t388 : ¬ hit388 q := fun missing => ban419_388 allOffers.rows t419 missing
  have t390 : ¬ hit390 q := fun missing => ban419_390 allOffers.rows t419 missing
  have t393 : hit393 q := Classical.byContradiction (fun missing => learn822 allOffers t419 missing)
  have t463 : ¬ hit463 q := fun missing => ban463_419 allOffers.rows missing t419
  have t464 : ¬ hit464 q := fun missing => ban464_419 allOffers.rows missing t419
  have t295 : hit295 q := Classical.byContradiction (fun missing => learn968 allOffers t388 t387 h428 t467 h298 t390 t392 missing h292 t291 h290)
  have t328 : ¬ hit328 q := fun missing => ban328_295_258 allOffers.rows missing t295 h258
  have t327 : ¬ hit327 q := fun missing => ban327_295_258 allOffers.rows missing t295 h258
  have t326 : ¬ hit326 q := fun missing => ban326_295 allOffers.rows missing t295
  have t371 : ¬ hit371 q := fun missing => learn952 allOffers h258 t295 missing
  have t370 : ¬ hit370 q := fun missing => learn924 allOffers missing t327 t331 t328 t326 t325
  have t177 : ¬ hit177 q := fun missing => learn932 allOffers t140 t371 t370 missing
  have t174 : ¬ hit174 q := fun missing => learn936 allOffers t140 t371 missing t370
  have t175 : ¬ hit175 q := fun missing => learn948 allOffers t140 t371 t370 missing
  have t417 : ¬ hit417 q := fun missing => learn939 allOffers missing t181 t180 h469 t178 t177 t176 t175 t174 t173 t172 t463 t457
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn777 allOffers t393 t181 t180 t178 t177 t176 t175 t174 t173 t172 missing t463 t464)
  have t415 : ¬ hit415 q := fun missing => ban460_419_415_393 allOffers.rows t460 t419 missing t393
  have t411 : ¬ hit411 q := fun missing => ban460_411_393 allOffers.rows t460 missing t393
  allOffers.misses.offer9 t411 t415 t416 t417 t418

theorem learn978 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit416 q → ¬ hit446 q → hit258 q → ¬ hit440 q → hit140 q → ¬ hit290 q → hit428 q → ¬ hit298 q → ¬ hit392 q → ¬ hit292 q → ¬ hit419 q → ¬ hit418 q → False :=
  fun h448 h416 h446 h258 h440 h140 h290 h428 h298 h392 h292 h419 h418 =>
  have t411 : ¬ hit411 q := fun missing => learn969 allOffers h258 h140 missing h428 h298 h292 h290 h419 h392
  learn957 allOffers h448 h446 h258 h440 h140 h298 h292 h419 h418 h416 h290 t411 h428 h392

theorem learn979 (allOffers : Evidence q) : hit258 q → hit428 q → ¬ hit448 q → ¬ hit558 q → ¬ hit557 q → ¬ hit556 q → ¬ hit298 q → ¬ hit292 q → ¬ hit290 q → False :=
  fun h258 h428 h448 h558 h557 h556 h298 h292 h290 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn867 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn881 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn919 allOffers missing
  have t291 : ¬ hit291 q := fun missing => ban291_258 allOffers.rows missing h258
  have t561 : ¬ hit561 q := fun missing => ban561_428 allOffers.rows missing h428
  have t440 : ¬ hit440 q := fun missing => learn912 allOffers missing h428 h558 h557 h298 t294 h292 t291 h290
  have t142 : ¬ hit142 q := fun missing => learn915 allOffers h428 missing h558 h557 h298 t294 h292 t291 h290
  have t563 : ¬ hit563 q := fun missing => learn975 allOffers h258 h428 missing h448 t440 h298 h292 h290 t142
  have t559 : hit559 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 h290 t291 h292 t293 t294 t296 h298 h556 h557 h558 missing t561 t563)
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn977 allOffers h258 missing h428 t559 h448 t440 h298 h292 h290 t142)
  have t446 : ¬ hit446 q := fun missing => ban559_446_428 allOffers.rows t559 missing h428
  have t393 : ¬ hit393 q := fun missing => ban469_393 allOffers.rows t469 missing
  have t295 : hit295 q := Classical.byContradiction (fun missing => learn955 allOffers h428 h298 t469 missing h292 t291 h290)
  have t392 : ¬ hit392 q := fun missing => ban469_392 allOffers.rows t469 missing
  have t137 : ¬ hit137 q := fun missing => learn828 allOffers h448 t446 t440 missing
  have t419 : ¬ hit419 q := fun missing => learn822 allOffers missing t393
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 t142 missing t137)
  have t416 : ¬ hit416 q := fun missing => learn831 allOffers missing t84 t142 t137
  have t457 : ¬ hit457 q := fun missing => learn970 allOffers h258 t140 h428 missing h298 h292 h290
  have t418 : ¬ hit418 q := fun missing => learn974 allOffers h258 t140 missing t295 h428 t457 t419 t392
  learn978 allOffers h448 t416 t446 h258 t440 t140 h290 h428 h298 t392 h292 t419 t418

theorem learn980 (allOffers : Evidence q) : hit440 q → ¬ hit392 q → False :=
  fun h440 h392 =>
  have t387 : ¬ hit387 q := fun missing => ban440_387 allOffers.rows h440 missing
  have t391 : ¬ hit391 q := fun missing => ban440_391 allOffers.rows h440 missing
  have t388 : ¬ hit388 q := fun missing => ban440_388 allOffers.rows h440 missing
  have t390 : ¬ hit390 q := fun missing => ban440_390 allOffers.rows h440 missing
  have t393 : ¬ hit393 q := fun missing => ban440_393 allOffers.rows h440 missing
  allOffers.misses.offer10 t387 t388 t390 t391 h392 t393

theorem learn981 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit446 q → hit258 q → ¬ hit298 q → ¬ hit292 q → ¬ hit419 q → ¬ hit290 q → hit428 q → ¬ hit392 q → False :=
  fun h448 h446 h258 h298 h292 h419 h290 h428 h392 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t291 : ¬ hit291 q := fun missing => ban291_258 allOffers.rows missing h258
  have t137 : ¬ hit137 q := fun missing => learn877 allOffers h446 missing h392
  have t440 : ¬ hit440 q := fun missing => learn980 allOffers missing h392
  have t142 : ¬ hit142 q := fun missing => learn830 allOffers h448 h446 t440 missing
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 t142 missing t137)
  have t467 : ¬ hit467 q := fun missing => learn976 allOffers h258 h428 h448 h446 t440 missing h298 h292 h419 h290 t142
  have t416 : ¬ hit416 q := fun missing => learn831 allOffers missing t84 t142 t137
  have t457 : ¬ hit457 q := fun missing => learn970 allOffers h258 t140 h428 missing h298 h292 h290
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn895 allOffers missing t140 t467 t457)
  have t418 : hit418 q := Classical.byContradiction (fun missing => learn978 allOffers h448 t416 h446 h258 t440 t140 h290 h428 h298 h392 h292 h419 missing)
  have t295 : hit295 q := Classical.byContradiction (fun missing => learn955 allOffers h428 h298 t469 missing h292 t291 h290)
  learn974 allOffers h258 t140 t418 t295 h428 t457 h419 h392

theorem learn982 (allOffers : Evidence q) : hit258 q → hit428 q → hit557 q → ¬ hit448 q → ¬ hit298 q → ¬ hit292 q → ¬ hit290 q → False :=
  fun h258 h428 h557 h448 h298 h292 h290 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t331 : ¬ hit331 q := fun missing => ban331_258 allOffers.rows missing h258
  have t325 : ¬ hit325 q := fun missing => ban325_258 allOffers.rows missing h258
  have t291 : ¬ hit291 q := fun missing => ban291_258 allOffers.rows missing h258
  have t446 : ¬ hit446 q := fun missing => ban557_446_428 allOffers.rows h557 missing h428
  have t392 : ¬ hit392 q := fun missing => ban557_428_392 allOffers.rows h557 h428 missing
  have t137 : ¬ hit137 q := fun missing => learn877 allOffers t446 missing t392
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn981 allOffers h448 t446 h258 h298 h292 missing h290 h428 t392)
  have t440 : ¬ hit440 q := fun missing => learn980 allOffers missing t392
  have t387 : ¬ hit387 q := fun missing => ban419_387 allOffers.rows t419 missing
  have t388 : ¬ hit388 q := fun missing => ban419_388 allOffers.rows t419 missing
  have t390 : ¬ hit390 q := fun missing => ban419_390 allOffers.rows t419 missing
  have t391 : ¬ hit391 q := fun missing => ban419_391 allOffers.rows t419 missing
  have t393 : hit393 q := Classical.byContradiction (fun missing => learn822 allOffers t419 missing)
  have t463 : ¬ hit463 q := fun missing => ban463_419 allOffers.rows missing t419
  have t464 : ¬ hit464 q := fun missing => ban464_419 allOffers.rows missing t419
  have t142 : ¬ hit142 q := fun missing => learn830 allOffers h448 t446 t440 missing
  have t469 : ¬ hit469 q := fun missing => learn778 allOffers missing t391
  have t457 : ¬ hit457 q := fun missing => ban457_393 allOffers.rows missing t393
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 t142 missing t137)
  have t416 : ¬ hit416 q := fun missing => learn831 allOffers missing t84 t142 t137
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn895 allOffers t469 t140 missing t457)
  have t172 : ¬ hit172 q := fun missing => ban172_140 allOffers.rows missing t140
  have t173 : ¬ hit173 q := fun missing => ban173_140 allOffers.rows missing t140
  have t176 : ¬ hit176 q := fun missing => ban176_140 allOffers.rows missing t140
  have t178 : ¬ hit178 q := fun missing => ban178_140 allOffers.rows missing t140
  have t181 : ¬ hit181 q := fun missing => ban181_140 allOffers.rows missing t140
  have t180 : ¬ hit180 q := fun missing => ban180_140 allOffers.rows missing t140
  have t295 : hit295 q := Classical.byContradiction (fun missing => learn968 allOffers t388 t387 h428 t467 h298 t390 t392 missing h292 t291 h290)
  have t328 : ¬ hit328 q := fun missing => ban328_295_258 allOffers.rows missing t295 h258
  have t327 : ¬ hit327 q := fun missing => ban327_295_258 allOffers.rows missing t295 h258
  have t326 : ¬ hit326 q := fun missing => ban326_295 allOffers.rows missing t295
  have t371 : ¬ hit371 q := fun missing => learn952 allOffers h258 t295 missing
  have t370 : ¬ hit370 q := fun missing => learn924 allOffers missing t327 t331 t328 t326 t325
  have t177 : ¬ hit177 q := fun missing => learn932 allOffers t140 t371 t370 missing
  have t174 : ¬ hit174 q := fun missing => learn936 allOffers t140 t371 missing t370
  have t175 : ¬ hit175 q := fun missing => learn948 allOffers t140 t371 t370 missing
  have t417 : ¬ hit417 q := fun missing => learn939 allOffers missing t181 t180 t469 t178 t177 t176 t175 t174 t173 t172 t463 t457
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn777 allOffers t393 t181 t180 t178 t177 t176 t175 t174 t173 t172 missing t463 t464)
  have t415 : ¬ hit415 q := fun missing => ban460_419_415_393 allOffers.rows t460 t419 missing t393
  have t411 : ¬ hit411 q := fun missing => ban460_411_393 allOffers.rows t460 missing t393
  have t418 : ¬ hit418 q := fun missing => ban460_418_393 allOffers.rows t460 missing t393
  allOffers.misses.offer9 t411 t415 t416 t417 t418

theorem learn983 (allOffers : Evidence q) : hit258 q → ¬ hit448 q → ¬ hit446 q → ¬ hit416 q → ¬ hit392 q → hit140 q → hit428 q → ¬ hit298 q → ¬ hit292 q → ¬ hit290 q → False :=
  fun h258 h448 h446 h416 h392 h140 h428 h298 h292 h290 =>
  have t331 : ¬ hit331 q := fun missing => ban331_258 allOffers.rows missing h258
  have t325 : ¬ hit325 q := fun missing => ban325_258 allOffers.rows missing h258
  have t291 : ¬ hit291 q := fun missing => ban291_258 allOffers.rows missing h258
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn981 allOffers h448 h446 h258 h298 h292 missing h290 h428 h392)
  have t172 : ¬ hit172 q := fun missing => ban172_140 allOffers.rows missing h140
  have t173 : ¬ hit173 q := fun missing => ban173_140 allOffers.rows missing h140
  have t224 : ¬ hit224 q := fun missing => ban224_140 allOffers.rows missing h140
  have t225 : ¬ hit225 q := fun missing => ban225_140 allOffers.rows missing h140
  have t226 : ¬ hit226 q := fun missing => ban226_140 allOffers.rows missing h140
  have t230 : ¬ hit230 q := fun missing => ban230_140 allOffers.rows missing h140
  have t229 : ¬ hit229 q := fun missing => ban229_140 allOffers.rows missing h140
  have t222 : ¬ hit222 q := fun missing => ban222_140 allOffers.rows missing h140
  have t223 : ¬ hit223 q := fun missing => ban223_140 allOffers.rows missing h140
  have t176 : ¬ hit176 q := fun missing => ban176_140 allOffers.rows missing h140
  have t178 : ¬ hit178 q := fun missing => ban178_140 allOffers.rows missing h140
  have t181 : ¬ hit181 q := fun missing => ban181_140 allOffers.rows missing h140
  have t180 : ¬ hit180 q := fun missing => ban180_140 allOffers.rows missing h140
  have t457 : ¬ hit457 q := fun missing => learn970 allOffers h258 h140 h428 missing h298 h292 h290
  have t387 : ¬ hit387 q := fun missing => ban419_387 allOffers.rows t419 missing
  have t388 : ¬ hit388 q := fun missing => ban419_388 allOffers.rows t419 missing
  have t390 : ¬ hit390 q := fun missing => ban419_390 allOffers.rows t419 missing
  have t391 : ¬ hit391 q := fun missing => ban419_391 allOffers.rows t419 missing
  have t393 : hit393 q := Classical.byContradiction (fun missing => learn822 allOffers t419 missing)
  have t463 : ¬ hit463 q := fun missing => ban463_419 allOffers.rows missing t419
  have t464 : ¬ hit464 q := fun missing => ban464_419 allOffers.rows missing t419
  have t469 : ¬ hit469 q := fun missing => learn778 allOffers missing t391
  have t467 : hit467 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t222 t223 t224 t225 t226 t229 t230 t457 missing t469)
  have t295 : hit295 q := Classical.byContradiction (fun missing => learn968 allOffers t388 t387 h428 t467 h298 t390 h392 missing h292 t291 h290)
  have t328 : ¬ hit328 q := fun missing => ban328_295_258 allOffers.rows missing t295 h258
  have t327 : ¬ hit327 q := fun missing => ban327_295_258 allOffers.rows missing t295 h258
  have t326 : ¬ hit326 q := fun missing => ban326_295 allOffers.rows missing t295
  have t371 : ¬ hit371 q := fun missing => learn952 allOffers h258 t295 missing
  have t370 : ¬ hit370 q := fun missing => learn924 allOffers missing t327 t331 t328 t326 t325
  have t177 : ¬ hit177 q := fun missing => learn932 allOffers h140 t371 t370 missing
  have t174 : ¬ hit174 q := fun missing => learn936 allOffers h140 t371 missing t370
  have t175 : ¬ hit175 q := fun missing => learn948 allOffers h140 t371 t370 missing
  have t417 : ¬ hit417 q := fun missing => learn939 allOffers missing t181 t180 t469 t178 t177 t176 t175 t174 t173 t172 t463 t457
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn777 allOffers t393 t181 t180 t178 t177 t176 t175 t174 t173 t172 missing t463 t464)
  have t415 : ¬ hit415 q := fun missing => ban460_419_415_393 allOffers.rows t460 t419 missing t393
  have t411 : ¬ hit411 q := fun missing => ban460_411_393 allOffers.rows t460 missing t393
  have t418 : ¬ hit418 q := fun missing => ban460_418_393 allOffers.rows t460 missing t393
  allOffers.misses.offer9 t411 t415 h416 t417 t418

theorem learn984 (allOffers : Evidence q) : ¬ hit448 q → hit258 q → ¬ hit446 q → hit392 q → ¬ hit440 q → hit428 q → ¬ hit142 q → ¬ hit298 q → ¬ hit292 q → ¬ hit290 q → False :=
  fun h448 h258 h446 h392 h440 h428 h142 h298 h292 h290 =>
  have t419 : ¬ hit419 q := fun missing => ban419_392 allOffers.rows missing h392
  learn926 allOffers h258 h392 h428 h448 h446 h440 h298 h292 t419 h290 h142

theorem learn985 (allOffers : Evidence q) : ¬ hit448 q → hit258 q → ¬ hit557 q → ¬ hit556 q → ¬ hit298 q → ¬ hit292 q → ¬ hit290 q → hit428 q → False :=
  fun h448 h258 h557 h556 h298 h292 h290 h428 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t558 : hit558 q := Classical.byContradiction (fun missing => learn979 allOffers h258 h428 h448 missing h557 h556 h298 h292 h290)
  have t142 : ¬ hit142 q := fun missing => learn897 allOffers h448 h428 t558 missing
  have t446 : ¬ hit446 q := fun missing => ban558_446_428 allOffers.rows t558 missing h428
  have t440 : ¬ hit440 q := fun missing => ban558_440_428 allOffers.rows t558 missing h428
  have t392 : ¬ hit392 q := fun missing => learn984 allOffers h448 h258 t446 missing t440 h428 t142 h298 h292 h290
  have t137 : ¬ hit137 q := fun missing => learn828 allOffers h448 t446 t440 missing
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 t142 missing t137)
  have t416 : ¬ hit416 q := fun missing => learn831 allOffers missing t84 t142 t137
  learn983 allOffers h258 h448 t446 t416 t392 t140 h428 h298 h292 h290

theorem learn986 (allOffers : Evidence q) : ¬ hit448 q → hit258 q → hit428 q → ¬ hit556 q → ¬ hit298 q → ¬ hit292 q → ¬ hit290 q → False :=
  fun h448 h258 h428 h556 h298 h292 h290 =>
  have t557 : hit557 q := Classical.byContradiction (fun missing => learn985 allOffers h448 h258 missing h556 h298 h292 h290 h428)
  learn982 allOffers h258 h428 t557 h448 h298 h292 h290

theorem learn987 (allOffers : Evidence q) : hit258 q → hit428 q → ¬ hit556 q → ¬ hit298 q → ¬ hit292 q → ¬ hit290 q → False :=
  fun h258 h428 h556 h298 h292 h290 =>
  have t294 : ¬ hit294 q := fun missing => learn919 allOffers missing
  have t291 : ¬ hit291 q := fun missing => ban291_258 allOffers.rows missing h258
  have t448 : hit448 q := Classical.byContradiction (fun missing => learn986 allOffers missing h258 h428 h556 h298 h292 h290)
  have t393 : ¬ hit393 q := fun missing => ban448_393 allOffers.rows t448 missing
  have t558 : ¬ hit558 q := fun missing => ban558_448_428 allOffers.rows missing t448 h428
  have t392 : hit392 q := Classical.byContradiction (fun missing => learn876 allOffers t448 t393 missing)
  have t557 : hit557 q := Classical.byContradiction (fun missing => learn914 allOffers t448 h428 t558 missing h298 t294 h292 t291 h290)
  ban557_428_392 allOffers.rows t557 h428 t392

theorem learn988 (allOffers : Evidence q) : hit448 q → hit428 q → ¬ hit557 q → ¬ hit298 q → ¬ hit294 q → ¬ hit292 q → ¬ hit291 q → ¬ hit290 q → False :=
  fun h448 h428 h557 h298 h294 h292 h291 h290 =>
  have t558 : ¬ hit558 q := fun missing => ban558_448_428 allOffers.rows missing h448 h428
  learn914 allOffers h448 h428 t558 h557 h298 h294 h292 h291 h290

theorem learn989 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit446 q → ¬ hit440 q → hit392 q → hit140 q → ¬ hit371 q → ¬ hit370 q → ¬ hit418 q → hit415 q → False :=
  fun h448 h446 h440 h392 h140 h371 h370 h418 h415 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t137 : ¬ hit137 q := fun missing => learn828 allOffers h448 h446 h440 missing
  have t419 : ¬ hit419 q := fun missing => ban419_392 allOffers.rows missing h392
  have t142 : ¬ hit142 q := fun missing => learn830 allOffers h448 h446 h440 missing
  have t422 : ¬ hit422 q := fun missing => ban422_415 allOffers.rows missing h415
  have t426 : ¬ hit426 q := fun missing => ban426_415 allOffers.rows missing h415
  have t191 : ¬ hit191 q := fun missing => learn920 allOffers h392 h140 t419 h415 missing
  have t411 : ¬ hit411 q := fun missing => learn803 allOffers t283 h392 t278 t84 t142 t137 missing
  learn922 allOffers h448 t191 h446 h392 h440 h370 h371 h140 t426 t422 t419 h418 t411

theorem learn990 (allOffers : Evidence q) : hit392 q → hit140 q → ¬ hit371 q → ¬ hit370 q → hit428 q → ¬ hit448 q → ¬ hit446 q → ¬ hit440 q → ¬ hit177 q → ¬ hit175 q → ¬ hit174 q → ¬ hit418 q → ¬ hit416 q → False :=
  fun h392 h140 h371 h370 h428 h448 h446 h440 h177 h175 h174 h418 h416 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t137 : ¬ hit137 q := fun missing => learn828 allOffers h448 h446 h440 missing
  have t415 : ¬ hit415 q := fun missing => learn989 allOffers h448 h446 h440 h392 h140 h371 h370 h418 missing
  have t142 : ¬ hit142 q := fun missing => learn830 allOffers h448 h446 h440 missing
  have t457 : ¬ hit457 q := fun missing => ban457_392 allOffers.rows missing h392
  have t469 : ¬ hit469 q := fun missing => ban469_392 allOffers.rows missing h392
  have t419 : ¬ hit419 q := fun missing => ban419_392 allOffers.rows missing h392
  have t172 : ¬ hit172 q := fun missing => ban172_140 allOffers.rows missing h140
  have t173 : ¬ hit173 q := fun missing => ban173_140 allOffers.rows missing h140
  have t224 : ¬ hit224 q := fun missing => ban224_140 allOffers.rows missing h140
  have t225 : ¬ hit225 q := fun missing => ban225_140 allOffers.rows missing h140
  have t226 : ¬ hit226 q := fun missing => ban226_140 allOffers.rows missing h140
  have t230 : ¬ hit230 q := fun missing => ban230_140 allOffers.rows missing h140
  have t229 : ¬ hit229 q := fun missing => ban229_140 allOffers.rows missing h140
  have t222 : ¬ hit222 q := fun missing => ban222_140 allOffers.rows missing h140
  have t223 : ¬ hit223 q := fun missing => ban223_140 allOffers.rows missing h140
  have t176 : ¬ hit176 q := fun missing => ban176_140 allOffers.rows missing h140
  have t178 : ¬ hit178 q := fun missing => ban178_140 allOffers.rows missing h140
  have t181 : ¬ hit181 q := fun missing => ban181_140 allOffers.rows missing h140
  have t180 : ¬ hit180 q := fun missing => ban180_140 allOffers.rows missing h140
  have t411 : ¬ hit411 q := fun missing => learn803 allOffers t283 h392 t278 t84 t142 t137 missing
  have t467 : hit467 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t222 t223 t224 t225 t226 t229 t230 t457 missing t469)
  have t417 : hit417 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t411 t415 h416 missing h418)
  have t463 : hit463 q := Classical.byContradiction (fun missing => learn939 allOffers t417 t181 t180 t469 t178 h177 t176 h175 h174 t173 t172 missing t457)
  have t399 : ¬ hit399 q := fun missing => ban463_428_399 allOffers.rows t463 h428 missing
  have t402 : ¬ hit402 q := fun missing => ban463_402_392 allOffers.rows t463 missing h392
  learn927 allOffers h140 h371 h370 t469 t457 h448 h446 h440 t463 t467 t419 h418 h416 t411 t402 t399

theorem learn991 (allOffers : Evidence q) : hit295 q → hit428 q → hit331 q → hit467 q → ¬ hit549 q → ¬ hit259 q → ¬ hit258 q → ¬ hit257 q → False :=
  fun h295 h428 h331 h467 h549 h259 h258 h257 =>
  have t309 : ¬ hit309 q := fun missing => learn821 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t260 : ¬ hit260 q := fun missing => ban295_260 allOffers.rows h295 missing
  have t256 : ¬ hit256 q := fun missing => ban331_295_256 allOffers.rows h331 h295 missing
  have t261 : hit261 q := Classical.byContradiction (fun missing => learn820 allOffers t256 h259 missing t260 h258 h257)
  have t310 : ¬ hit310 q := fun missing => ban331_310_261 allOffers.rows h331 missing t261
  have t308 : ¬ hit308 q := fun missing => ban308_261 allOffers.rows missing t261
  have t316 : ¬ hit316 q := fun missing => ban316_261 allOffers.rows missing t261
  have t314 : ¬ hit314 q := fun missing => ban331_314_261 allOffers.rows h331 missing t261
  learn810 allOffers t316 t314 t312 t311 t310 t309 t308 h428 h467 h549

theorem learn992 (allOffers : Evidence q) : hit261 q → ¬ hit310 q → hit467 q → ¬ hit549 q → hit428 q → hit371 q → ¬ hit331 q → ¬ hit326 q → False :=
  fun h261 h310 h467 h549 h428 h371 h331 h326 =>
  have t7 : ¬ hit7 q := fun missing => learn781 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn821 allOffers missing
  have t49 : ¬ hit49 q := fun missing => learn863 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn864 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t308 : ¬ hit308 q := fun missing => ban308_261 allOffers.rows missing h261
  have t316 : ¬ hit316 q := fun missing => ban316_261 allOffers.rows missing h261
  have t314 : hit314 q := Classical.byContradiction (fun missing => learn810 allOffers t316 missing t312 t311 h310 t309 t308 h428 h467 h549)
  have t317 : ¬ hit317 q := fun missing => ban371_317 allOffers.rows h371 missing
  have t320 : ¬ hit320 q := fun missing => ban371_320 allOffers.rows h371 missing
  have t329 : ¬ hit329 q := fun missing => ban371_329 allOffers.rows h371 missing
  have t330 : ¬ hit330 q := fun missing => ban371_330 allOffers.rows h371 missing
  have t325 : ¬ hit325 q := fun missing => ban371_325 allOffers.rows h371 missing
  have t322 : ¬ hit322 q := fun missing => ban322_314 allOffers.rows missing t314
  have t327 : ¬ hit327 q := fun missing => ban371_327_314_261 allOffers.rows h371 missing t314 h261
  have t328 : hit328 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t7 t325 h326 t327 missing t329 t330 h331)
  have t323 : ¬ hit323 q := fun missing => ban328_323_314 allOffers.rows t328 missing t314
  have t318 : ¬ hit318 q := fun missing => ban328_318_314 allOffers.rows t328 missing t314
  have t319 : ¬ hit319 q := fun missing => ban328_319_314 allOffers.rows t328 missing t314
  have t324 : ¬ hit324 q := fun missing => ban328_324_314 allOffers.rows t328 missing t314
  have t321 : ¬ hit321 q := fun missing => ban328_321_314 allOffers.rows t328 missing t314
  allOffers.misses.offer5 t49 t54 t317 t318 t319 t320 t321 t322 t323 t324

theorem learn993 (allOffers : Evidence q) : hit256 q → hit295 q → hit371 q → ¬ hit331 q → False :=
  fun h256 h295 h371 h331 =>
  have t7 : ¬ hit7 q := fun missing => learn781 allOffers missing
  have t325 : ¬ hit325 q := fun missing => ban325_295_256 allOffers.rows missing h295 h256
  have t329 : ¬ hit329 q := fun missing => ban371_329 allOffers.rows h371 missing
  have t330 : ¬ hit330 q := fun missing => ban371_330 allOffers.rows h371 missing
  have t326 : ¬ hit326 q := fun missing => ban326_295 allOffers.rows missing h295
  have t328 : ¬ hit328 q := fun missing => ban371_328_295_256 allOffers.rows h371 missing h295 h256
  have t327 : ¬ hit327 q := fun missing => ban371_327_295_256 allOffers.rows h371 missing h295 h256
  allOffers.misses.offer16 t7 t325 t326 t327 t328 t329 t330 h331

theorem learn994 (allOffers : Evidence q) : hit261 q → hit428 q → hit371 q → ¬ hit331 q → ¬ hit549 q → ¬ hit326 q → hit467 q → False :=
  fun h261 h428 h371 h331 h549 h326 h467 =>
  have t7 : ¬ hit7 q := fun missing => learn781 allOffers missing
  have t310 : hit310 q := Classical.byContradiction (fun missing => learn992 allOffers h261 missing h467 h549 h428 h371 h331 h326)
  have t329 : ¬ hit329 q := fun missing => ban371_329 allOffers.rows h371 missing
  have t330 : ¬ hit330 q := fun missing => ban371_330 allOffers.rows h371 missing
  have t325 : ¬ hit325 q := fun missing => ban371_325 allOffers.rows h371 missing
  have t327 : ¬ hit327 q := fun missing => ban371_327_310_261 allOffers.rows h371 missing t310 h261
  have t328 : ¬ hit328 q := fun missing => ban371_328_310_261 allOffers.rows h371 missing t310 h261
  allOffers.misses.offer16 t7 t325 h326 t327 t328 t329 t330 h331

theorem learn995 (allOffers : Evidence q) : hit295 q → hit428 q → hit371 q → hit467 q → ¬ hit549 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h295 h428 h371 h467 h549 h259 h258 =>
  have t326 : ¬ hit326 q := fun missing => ban326_295 allOffers.rows missing h295
  have t260 : ¬ hit260 q := fun missing => ban295_260 allOffers.rows h295 missing
  have t257 : ¬ hit257 q := fun missing => ban371_257 allOffers.rows h371 missing
  have t331 : ¬ hit331 q := fun missing => learn991 allOffers h295 h428 missing h467 h549 h259 h258 t257
  have t256 : ¬ hit256 q := fun missing => learn993 allOffers missing h295 h371 t331
  have t261 : ¬ hit261 q := fun missing => learn994 allOffers missing h428 h371 t331 h549 t326 h467
  learn820 allOffers t256 h259 t261 t260 h258 t257

theorem learn996 (allOffers : Evidence q) : ¬ hit416 q → ¬ hit411 q → hit549 q → hit428 q → hit467 q → ¬ hit418 q → False :=
  fun h416 h411 h549 h428 h467 h418 =>
  have t415 : ¬ hit415 q := fun missing => ban549_428_415 allOffers.rows h549 h428 missing
  have t417 : ¬ hit417 q := fun missing => ban549_467_417 allOffers.rows h549 h467 missing
  allOffers.misses.offer9 h411 t415 h416 t417 h418

theorem learn997 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit416 q → ¬ hit446 q → hit392 q → ¬ hit440 q → hit140 q → ¬ hit371 q → ¬ hit370 q → hit428 q → ¬ hit177 q → ¬ hit174 q → ¬ hit418 q → False :=
  fun h448 h416 h446 h392 h440 h140 h371 h370 h428 h177 h174 h418 =>
  have t175 : hit175 q := Classical.byContradiction (fun missing => learn990 allOffers h392 h140 h371 h370 h428 h448 h446 h440 h177 missing h174 h418 h416)
  learn948 allOffers h140 h371 h370 t175

theorem learn998 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit416 q → ¬ hit446 q → hit392 q → ¬ hit440 q → hit140 q → ¬ hit371 q → ¬ hit370 q → hit428 q → ¬ hit177 q → ¬ hit418 q → False :=
  fun h448 h416 h446 h392 h440 h140 h371 h370 h428 h177 h418 =>
  have t174 : hit174 q := Classical.byContradiction (fun missing => learn997 allOffers h448 h416 h446 h392 h440 h140 h371 h370 h428 h177 missing h418)
  learn936 allOffers h140 h371 t174 h370

theorem learn999 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit416 q → ¬ hit446 q → hit392 q → ¬ hit440 q → hit140 q → ¬ hit371 q → ¬ hit370 q → hit428 q → ¬ hit418 q → False :=
  fun h448 h416 h446 h392 h440 h140 h371 h370 h428 h418 =>
  have t177 : hit177 q := Classical.byContradiction (fun missing => learn998 allOffers h448 h416 h446 h392 h440 h140 h371 h370 h428 missing h418)
  learn932 allOffers h140 h371 h370 t177

theorem learn1000 (allOffers : Evidence q) : hit261 q → hit328 q → hit467 q → ¬ hit549 q → hit428 q → hit370 q → False :=
  fun h261 h328 h467 h549 h428 h370 =>
  have t309 : ¬ hit309 q := fun missing => learn821 allOffers missing
  have t49 : ¬ hit49 q := fun missing => learn863 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn864 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t308 : ¬ hit308 q := fun missing => ban308_261 allOffers.rows missing h261
  have t316 : ¬ hit316 q := fun missing => ban316_261 allOffers.rows missing h261
  have t320 : ¬ hit320 q := fun missing => ban370_320 allOffers.rows h370 missing
  have t324 : ¬ hit324 q := fun missing => ban370_324 allOffers.rows h370 missing
  have t310 : ¬ hit310 q := fun missing => ban370_328_310_261 allOffers.rows h370 h328 missing h261
  have t314 : hit314 q := Classical.byContradiction (fun missing => learn810 allOffers t316 missing t312 t311 t310 t309 t308 h428 h467 h549)
  have t323 : ¬ hit323 q := fun missing => ban328_323_314 allOffers.rows h328 missing t314
  have t317 : ¬ hit317 q := fun missing => ban328_317_314 allOffers.rows h328 missing t314
  have t318 : ¬ hit318 q := fun missing => ban328_318_314 allOffers.rows h328 missing t314
  have t319 : ¬ hit319 q := fun missing => ban328_319_314 allOffers.rows h328 missing t314
  have t322 : ¬ hit322 q := fun missing => ban322_314 allOffers.rows missing t314
  have t321 : ¬ hit321 q := fun missing => ban328_321_314 allOffers.rows h328 missing t314
  allOffers.misses.offer5 t49 t54 t317 t318 t319 t320 t321 t322 t323 t324

theorem learn1001 (allOffers : Evidence q) : hit261 q → hit295 q → hit428 q → ¬ hit331 q → hit467 q → ¬ hit549 q → hit370 q → False :=
  fun h261 h295 h428 h331 h467 h549 h370 =>
  have t7 : ¬ hit7 q := fun missing => learn781 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn821 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t308 : ¬ hit308 q := fun missing => ban308_261 allOffers.rows missing h261
  have t316 : ¬ hit316 q := fun missing => ban316_261 allOffers.rows missing h261
  have t328 : ¬ hit328 q := fun missing => learn1000 allOffers h261 missing h467 h549 h428 h370
  have t326 : ¬ hit326 q := fun missing => ban326_295 allOffers.rows missing h295
  have t325 : ¬ hit325 q := fun missing => ban325_295_261 allOffers.rows missing h295 h261
  have t330 : ¬ hit330 q := fun missing => ban370_330 allOffers.rows h370 missing
  have t329 : ¬ hit329 q := fun missing => ban370_329 allOffers.rows h370 missing
  have t327 : hit327 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t7 t325 t326 missing t328 t329 t330 h331)
  have t310 : ¬ hit310 q := fun missing => ban370_327_310_261 allOffers.rows h370 t327 missing h261
  have t314 : ¬ hit314 q := fun missing => ban370_327_314_261 allOffers.rows h370 t327 missing h261
  learn810 allOffers t316 t314 t312 t311 t310 t309 t308 h428 h467 h549

theorem learn1002 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit446 q → hit392 q → ¬ hit440 q → hit140 q → hit467 q → ¬ hit418 q → ¬ hit416 q → hit295 q → hit428 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h448 h446 h392 h440 h140 h467 h418 h416 h295 h428 h259 h258 =>
  have t7 : ¬ hit7 q := fun missing => learn781 allOffers missing
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t137 : ¬ hit137 q := fun missing => learn828 allOffers h448 h446 h440 missing
  have t326 : ¬ hit326 q := fun missing => ban326_295 allOffers.rows missing h295
  have t260 : ¬ hit260 q := fun missing => ban295_260 allOffers.rows h295 missing
  have t142 : ¬ hit142 q := fun missing => learn830 allOffers h448 h446 h440 missing
  have t411 : ¬ hit411 q := fun missing => learn803 allOffers t283 h392 t278 t84 t142 t137 missing
  have t549 : ¬ hit549 q := fun missing => learn996 allOffers h416 t411 missing h428 h467 h418
  have t371 : ¬ hit371 q := fun missing => learn995 allOffers h295 h428 missing h467 t549 h259 h258
  have t370 : hit370 q := Classical.byContradiction (fun missing => learn999 allOffers h448 h416 h446 h392 h440 h140 t371 missing h428 h418)
  have t330 : ¬ hit330 q := fun missing => ban370_330 allOffers.rows t370 missing
  have t329 : ¬ hit329 q := fun missing => ban370_329 allOffers.rows t370 missing
  have t257 : ¬ hit257 q := fun missing => ban370_257 allOffers.rows t370 missing
  have t331 : ¬ hit331 q := fun missing => learn991 allOffers h295 h428 missing h467 t549 h259 h258 t257
  have t261 : ¬ hit261 q := fun missing => learn1001 allOffers missing h295 h428 t331 h467 t549 t370
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn820 allOffers missing h259 t261 t260 h258 t257)
  have t327 : ¬ hit327 q := fun missing => ban370_327_295_256 allOffers.rows t370 missing h295 t256
  have t328 : ¬ hit328 q := fun missing => ban370_328_295_256 allOffers.rows t370 missing h295 t256
  have t325 : ¬ hit325 q := fun missing => ban325_295_256 allOffers.rows missing h295 t256
  allOffers.misses.offer16 t7 t325 t326 t327 t328 t329 t330 t331

theorem learn1003 (allOffers : Evidence q) : hit428 q → ¬ hit557 q → ¬ hit298 q → hit440 q → ¬ hit294 q → ¬ hit292 q → ¬ hit291 q → ¬ hit290 q → False :=
  fun h428 h557 h298 h440 h294 h292 h291 h290 =>
  have t558 : ¬ hit558 q := fun missing => ban558_440_428 allOffers.rows missing h440 h428
  learn912 allOffers h440 h428 t558 h557 h298 h294 h292 h291 h290

theorem learn1004 (allOffers : Evidence q) : hit295 q → hit370 q → ¬ hit331 q → ¬ hit328 q → ¬ hit261 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h295 h370 h331 h328 h261 h259 h258 =>
  have t7 : ¬ hit7 q := fun missing => learn781 allOffers missing
  have t326 : ¬ hit326 q := fun missing => ban326_295 allOffers.rows missing h295
  have t260 : ¬ hit260 q := fun missing => ban295_260 allOffers.rows h295 missing
  have t330 : ¬ hit330 q := fun missing => ban370_330 allOffers.rows h370 missing
  have t329 : ¬ hit329 q := fun missing => ban370_329 allOffers.rows h370 missing
  have t257 : ¬ hit257 q := fun missing => ban370_257 allOffers.rows h370 missing
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn820 allOffers missing h259 h261 t260 h258 t257)
  have t327 : ¬ hit327 q := fun missing => ban370_327_295_256 allOffers.rows h370 missing h295 t256
  have t325 : ¬ hit325 q := fun missing => ban325_295_256 allOffers.rows missing h295 t256
  allOffers.misses.offer16 t7 t325 t326 t327 h328 t329 t330 h331

theorem learn1005 (allOffers : Evidence q) : hit446 q → hit428 q → ¬ hit557 q → ¬ hit556 q → ¬ hit298 q → ¬ hit292 q → ¬ hit291 q → ¬ hit290 q → False :=
  fun h446 h428 h557 h556 h298 h292 h291 h290 =>
  have t293 : ¬ hit293 q := fun missing => learn867 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn881 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn919 allOffers missing
  have t563 : ¬ hit563 q := fun missing => ban563_446_428 allOffers.rows missing h446 h428
  have t558 : ¬ hit558 q := fun missing => ban558_446_428 allOffers.rows missing h446 h428
  have t559 : ¬ hit559 q := fun missing => ban559_446_428 allOffers.rows missing h446 h428
  have t561 : ¬ hit561 q := fun missing => ban561_428 allOffers.rows missing h428
  allOffers.misses.offer30 h290 h291 h292 t293 t294 t296 h298 h556 h557 t558 t559 t561 t563

theorem learn1006 (allOffers : Evidence q) : hit392 q → hit428 q → ¬ hit556 q → ¬ hit298 q → ¬ hit292 q → ¬ hit291 q → ¬ hit290 q → ¬ hit259 q → False :=
  fun h392 h428 h556 h298 h292 h291 h290 h259 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn919 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_392 allOffers.rows missing h392
  have t469 : ¬ hit469 q := fun missing => ban469_392 allOffers.rows missing h392
  have t557 : ¬ hit557 q := fun missing => ban557_428_392 allOffers.rows missing h428 h392
  have t446 : ¬ hit446 q := fun missing => learn1005 allOffers missing h428 t557 h556 h298 h292 h291 h290
  have t258 : ¬ hit258 q := fun missing => learn987 allOffers missing h428 h556 h298 h292 h290
  have t440 : ¬ hit440 q := fun missing => learn1003 allOffers h428 t557 h298 missing t294 h292 h291 h290
  have t448 : ¬ hit448 q := fun missing => learn988 allOffers missing h428 t557 h298 t294 h292 h291 h290
  have t142 : ¬ hit142 q := fun missing => learn830 allOffers t448 t446 t440 missing
  have t137 : ¬ hit137 q := fun missing => learn828 allOffers t448 t446 t440 missing
  have t411 : ¬ hit411 q := fun missing => learn803 allOffers t283 h392 t278 t84 t142 t137 missing
  have t418 : ¬ hit418 q := fun missing => learn806 allOffers missing t283 h392 t278 t84 t142 t137
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 t142 missing t137)
  have t416 : ¬ hit416 q := fun missing => learn831 allOffers missing t84 t142 t137
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn895 allOffers t469 t140 missing t457)
  have t295 : hit295 q := Classical.byContradiction (fun missing => learn954 allOffers h428 t467 h298 missing h290 t416 h292 h291 t418 t411)
  learn1002 allOffers t448 t446 h392 t440 t140 t467 t418 t416 t295 h428 h259 t258

theorem learn1007 (allOffers : Evidence q) : hit291 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h291 h259 h258 =>
  have t261 : ¬ hit261 q := fun missing => ban291_261 allOffers.rows h291 missing
  have t260 : ¬ hit260 q := fun missing => ban291_260 allOffers.rows h291 missing
  have t257 : ¬ hit257 q := fun missing => ban291_257 allOffers.rows h291 missing
  have t256 : ¬ hit256 q := fun missing => ban291_256 allOffers.rows h291 missing
  learn820 allOffers t256 h259 t261 t260 h258 t257

theorem learn1008 (allOffers : Evidence q) : ¬ hit393 q → ¬ hit392 q → ¬ hit391 q → hit411 q → False :=
  fun h393 h392 h391 h411 =>
  have t390 : ¬ hit390 q := fun missing => ban411_390 allOffers.rows h411 missing
  have t387 : ¬ hit387 q := fun missing => ban411_387 allOffers.rows h411 missing
  have t388 : ¬ hit388 q := fun missing => ban411_388 allOffers.rows h411 missing
  allOffers.misses.offer10 t387 t388 t390 h391 h392 h393

theorem learn1009 (allOffers : Evidence q) : hit418 q → hit428 q → hit467 q → ¬ hit298 q → ¬ hit392 q → ¬ hit295 q → ¬ hit292 q → ¬ hit291 q → ¬ hit290 q → False :=
  fun h418 h428 h467 h298 h392 h295 h292 h291 h290 =>
  have t293 : ¬ hit293 q := fun missing => learn867 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn919 allOffers missing
  have t387 : ¬ hit387 q := fun missing => ban418_387 allOffers.rows h418 missing
  have t388 : ¬ hit388 q := fun missing => ban418_388 allOffers.rows h418 missing
  have t390 : ¬ hit390 q := fun missing => ban418_390 allOffers.rows h418 missing
  have t553 : ¬ hit553 q := fun missing => ban553_428 allOffers.rows missing h428
  have t549 : ¬ hit549 q := fun missing => learn860 allOffers missing h428 h467 h392 t390 t388 t387
  have t551 : ¬ hit551 q := fun missing => ban551_467_428 allOffers.rows missing h467 h428
  have t555 : ¬ hit555 q := fun missing => ban555_467_428 allOffers.rows missing h467 h428
  have t548 : ¬ hit548 q := fun missing => ban548_467_428 allOffers.rows missing h467 h428
  have t550 : ¬ hit550 q := fun missing => ban550_467_428 allOffers.rows missing h467 h428
  allOffers.misses.offer32 h290 h291 h292 t293 t294 h295 h298 t548 t549 t550 t551 t553 t555

theorem learn1010 (allOffers : Evidence q) : hit416 q → ¬ hit448 q → ¬ hit446 q → ¬ hit392 q → False :=
  fun h416 h448 h446 h392 =>
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t440 : ¬ hit440 q := fun missing => learn980 allOffers missing h392
  have t137 : ¬ hit137 q := fun missing => learn877 allOffers h446 missing h392
  have t142 : ¬ hit142 q := fun missing => learn830 allOffers h448 h446 t440 missing
  learn831 allOffers h416 t84 t142 t137

theorem learn1011 (allOffers : Evidence q) : hit428 q → ¬ hit290 q → ¬ hit556 q → ¬ hit298 q → ¬ hit292 q → ¬ hit291 q → hit446 q → False :=
  fun h428 h290 h556 h298 h292 h291 h446 =>
  have t557 : ¬ hit557 q := fun missing => ban557_446_428 allOffers.rows missing h446 h428
  learn1005 allOffers h446 h428 t557 h556 h298 h292 h291 h290

theorem learn1012 (allOffers : Evidence q) : ¬ hit446 q → hit467 q → ¬ hit298 q → ¬ hit295 q → ¬ hit290 q → ¬ hit292 q → ¬ hit291 q → hit428 q → ¬ hit392 q → False :=
  fun h446 h467 h298 h295 h290 h292 h291 h428 h392 =>
  have t293 : ¬ hit293 q := fun missing => learn867 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn919 allOffers missing
  have t553 : ¬ hit553 q := fun missing => ban553_428 allOffers.rows missing h428
  have t551 : ¬ hit551 q := fun missing => ban551_467_428 allOffers.rows missing h467 h428
  have t555 : ¬ hit555 q := fun missing => ban555_467_428 allOffers.rows missing h467 h428
  have t548 : ¬ hit548 q := fun missing => ban548_467_428 allOffers.rows missing h467 h428
  have t550 : ¬ hit550 q := fun missing => ban550_467_428 allOffers.rows missing h467 h428
  have t418 : ¬ hit418 q := fun missing => learn1009 allOffers missing h428 h467 h298 h392 h295 h292 h291 h290
  have t549 : hit549 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 h290 h291 h292 t293 t294 h295 h298 t548 missing t550 t551 t553 t555)
  have t393 : ¬ hit393 q := fun missing => ban549_467_393 allOffers.rows t549 h467 missing
  have t391 : ¬ hit391 q := fun missing => ban549_428_391 allOffers.rows t549 h428 missing
  have t415 : ¬ hit415 q := fun missing => ban549_428_415 allOffers.rows t549 h428 missing
  have t417 : ¬ hit417 q := fun missing => ban549_467_417 allOffers.rows t549 h467 missing
  have t448 : ¬ hit448 q := fun missing => learn876 allOffers missing t393 h392
  have t411 : ¬ hit411 q := fun missing => learn1008 allOffers t393 h392 t391 missing
  have t416 : hit416 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t411 t415 missing t417 t418)
  learn1010 allOffers t416 t448 h446 h392

theorem learn1013 (allOffers : Evidence q) : hit448 q → ¬ hit392 q → False :=
  fun h448 h392 =>
  have t393 : ¬ hit393 q := fun missing => ban448_393 allOffers.rows h448 missing
  learn876 allOffers h448 t393 h392

theorem learn1014 (allOffers : Evidence q) : hit428 q → ¬ hit446 q → ¬ hit298 q → ¬ hit295 q → ¬ hit292 q → ¬ hit291 q → ¬ hit290 q → ¬ hit392 q → False :=
  fun h428 h446 h298 h295 h292 h291 h290 h392 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn867 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn919 allOffers missing
  have t137 : ¬ hit137 q := fun missing => learn877 allOffers h446 missing h392
  have t467 : ¬ hit467 q := fun missing => learn1012 allOffers h446 missing h298 h295 h290 h292 h291 h428 h392
  have t553 : ¬ hit553 q := fun missing => ban553_428 allOffers.rows missing h428
  have t440 : ¬ hit440 q := fun missing => learn980 allOffers missing h392
  have t448 : ¬ hit448 q := fun missing => learn1013 allOffers missing h392
  have t469 : ¬ hit469 q := fun missing => learn955 allOffers h428 h298 missing h295 h292 h291 h290
  have t142 : ¬ hit142 q := fun missing => learn830 allOffers t448 h446 t440 missing
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 t142 missing t137)
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn895 allOffers t469 t140 t467 missing)
  have t387 : ¬ hit387 q := fun missing => ban457_387 allOffers.rows t457 missing
  have t388 : ¬ hit388 q := fun missing => ban457_388 allOffers.rows t457 missing
  have t390 : ¬ hit390 q := fun missing => ban457_390 allOffers.rows t457 missing
  have t551 : ¬ hit551 q := fun missing => ban551_457_428 allOffers.rows missing t457 h428
  have t550 : ¬ hit550 q := fun missing => ban550_457_428 allOffers.rows missing t457 h428
  have t555 : ¬ hit555 q := fun missing => ban555_457 allOffers.rows missing t457
  have t393 : ¬ hit393 q := fun missing => ban457_393 allOffers.rows t457 missing
  have t548 : ¬ hit548 q := fun missing => ban548_457_428 allOffers.rows missing t457 h428
  have t391 : hit391 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t387 t388 t390 missing h392 t393)
  have t549 : hit549 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 h290 h291 h292 t293 t294 h295 h298 t548 missing t550 t551 t553 t555)
  ban549_428_391 allOffers.rows t549 h428 t391

theorem learn1015 (allOffers : Evidence q) : hit140 q → ¬ hit467 q → ¬ hit392 q → ¬ hit391 q → False :=
  fun h140 h467 h392 h391 =>
  have t469 : ¬ hit469 q := fun missing => learn778 allOffers missing h391
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn895 allOffers t469 h140 h467 missing)
  have t387 : ¬ hit387 q := fun missing => ban457_387 allOffers.rows t457 missing
  have t388 : ¬ hit388 q := fun missing => ban457_388 allOffers.rows t457 missing
  have t390 : ¬ hit390 q := fun missing => ban457_390 allOffers.rows t457 missing
  have t393 : ¬ hit393 q := fun missing => ban457_393 allOffers.rows t457 missing
  allOffers.misses.offer10 t387 t388 t390 h391 h392 t393

theorem learn1017 (allOffers : Evidence q) : hit256 q → hit371 q → hit295 q → False :=
  fun h256 h371 h295 =>
  have t331 : ¬ hit331 q := fun missing => ban331_295_256 allOffers.rows missing h295 h256
  learn993 allOffers h256 h295 h371 t331

theorem learn1018 (allOffers : Evidence q) : hit261 q → hit327 q → hit371 q → ¬ hit555 q → ¬ hit554 q → ¬ hit551 q → ¬ hit550 q → ¬ hit549 q → ¬ hit548 q → False :=
  fun h261 h327 h371 h555 h554 h551 h550 h549 h548 =>
  have t309 : ¬ hit309 q := fun missing => learn821 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t308 : ¬ hit308 q := fun missing => ban308_261 allOffers.rows missing h261
  have t316 : ¬ hit316 q := fun missing => ban316_261 allOffers.rows missing h261
  have t310 : ¬ hit310 q := fun missing => ban371_327_310_261 allOffers.rows h371 h327 missing h261
  have t314 : ¬ hit314 q := fun missing => ban371_327_314_261 allOffers.rows h371 h327 missing h261
  allOffers.misses.offer31 t308 t309 t310 t311 t312 t314 t316 h548 h549 h550 h551 h554 h555

theorem learn1019 (allOffers : Evidence q) : hit261 q → ¬ hit327 q → hit371 q → hit310 q → ¬ hit326 q → False :=
  fun h261 h327 h371 h310 h326 =>
  have t7 : ¬ hit7 q := fun missing => learn781 allOffers missing
  have t329 : ¬ hit329 q := fun missing => ban371_329 allOffers.rows h371 missing
  have t330 : ¬ hit330 q := fun missing => ban371_330 allOffers.rows h371 missing
  have t325 : ¬ hit325 q := fun missing => ban371_325 allOffers.rows h371 missing
  have t331 : ¬ hit331 q := fun missing => ban331_310_261 allOffers.rows missing h310 h261
  have t328 : ¬ hit328 q := fun missing => ban371_328_310_261 allOffers.rows h371 missing h310 h261
  allOffers.misses.offer16 t7 t325 h326 h327 t328 t329 t330 t331

theorem learn1020 (allOffers : Evidence q) : ¬ hit555 q → ¬ hit554 q → ¬ hit551 q → ¬ hit550 q → ¬ hit549 q → ¬ hit548 q → hit295 q → hit371 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h555 h554 h551 h550 h549 h548 h295 h371 h259 h258 =>
  have t7 : ¬ hit7 q := fun missing => learn781 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn821 allOffers missing
  have t49 : ¬ hit49 q := fun missing => learn863 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn864 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t326 : ¬ hit326 q := fun missing => ban326_295 allOffers.rows missing h295
  have t260 : ¬ hit260 q := fun missing => ban295_260 allOffers.rows h295 missing
  have t256 : ¬ hit256 q := fun missing => learn1017 allOffers missing h371 h295
  have t317 : ¬ hit317 q := fun missing => ban371_317 allOffers.rows h371 missing
  have t320 : ¬ hit320 q := fun missing => ban371_320 allOffers.rows h371 missing
  have t329 : ¬ hit329 q := fun missing => ban371_329 allOffers.rows h371 missing
  have t330 : ¬ hit330 q := fun missing => ban371_330 allOffers.rows h371 missing
  have t325 : ¬ hit325 q := fun missing => ban371_325 allOffers.rows h371 missing
  have t257 : ¬ hit257 q := fun missing => ban371_257 allOffers.rows h371 missing
  have t261 : hit261 q := Classical.byContradiction (fun missing => learn820 allOffers t256 h259 missing t260 h258 t257)
  have t308 : ¬ hit308 q := fun missing => ban308_261 allOffers.rows missing t261
  have t316 : ¬ hit316 q := fun missing => ban316_261 allOffers.rows missing t261
  have t327 : ¬ hit327 q := fun missing => learn1018 allOffers t261 missing h371 h555 h554 h551 h550 h549 h548
  have t310 : ¬ hit310 q := fun missing => learn1019 allOffers t261 t327 h371 missing t326
  have t314 : hit314 q := Classical.byContradiction (fun missing => allOffers.misses.offer31 t308 t309 t310 t311 t312 missing t316 h548 h549 h550 h551 h554 h555)
  have t331 : ¬ hit331 q := fun missing => ban331_314_261 allOffers.rows missing t314 t261
  have t322 : ¬ hit322 q := fun missing => ban322_314 allOffers.rows missing t314
  have t328 : hit328 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t7 t325 t326 t327 missing t329 t330 t331)
  have t323 : ¬ hit323 q := fun missing => ban328_323_314 allOffers.rows t328 missing t314
  have t318 : ¬ hit318 q := fun missing => ban328_318_314 allOffers.rows t328 missing t314
  have t319 : ¬ hit319 q := fun missing => ban328_319_314 allOffers.rows t328 missing t314
  have t324 : ¬ hit324 q := fun missing => ban328_324_314 allOffers.rows t328 missing t314
  have t321 : ¬ hit321 q := fun missing => ban328_321_314 allOffers.rows t328 missing t314
  allOffers.misses.offer5 t49 t54 t317 t318 t319 t320 t321 t322 t323 t324

theorem learn1021 (allOffers : Evidence q) : ¬ hit320 q → hit328 q → hit314 q → False :=
  fun h320 h328 h314 =>
  have t49 : ¬ hit49 q := fun missing => learn863 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn864 allOffers missing
  have t323 : ¬ hit323 q := fun missing => ban328_323_314 allOffers.rows h328 missing h314
  have t318 : ¬ hit318 q := fun missing => ban328_318_314 allOffers.rows h328 missing h314
  have t319 : ¬ hit319 q := fun missing => ban328_319_314 allOffers.rows h328 missing h314
  have t324 : ¬ hit324 q := fun missing => ban328_324_314 allOffers.rows h328 missing h314
  have t321 : ¬ hit321 q := fun missing => ban328_321_314 allOffers.rows h328 missing h314
  have t317 : ¬ hit317 q := fun missing => ban328_317_314 allOffers.rows h328 missing h314
  have t322 : ¬ hit322 q := fun missing => ban322_314 allOffers.rows missing h314
  allOffers.misses.offer5 t49 t54 t317 t318 t319 h320 t321 t322 t323 t324

theorem learn1022 (allOffers : Evidence q) : hit457 q → hit140 q → ¬ hit371 q → ¬ hit370 q → False :=
  fun h457 h140 h371 h370 =>
  have t172 : ¬ hit172 q := fun missing => ban172_140 allOffers.rows missing h140
  have t173 : ¬ hit173 q := fun missing => ban173_140 allOffers.rows missing h140
  have t177 : ¬ hit177 q := fun missing => learn932 allOffers h140 h371 h370 missing
  have t176 : ¬ hit176 q := fun missing => ban176_140 allOffers.rows missing h140
  have t178 : ¬ hit178 q := fun missing => ban178_140 allOffers.rows missing h140
  have t179 : ¬ hit179 q := fun missing => ban179_140 allOffers.rows missing h140
  have t181 : ¬ hit181 q := fun missing => ban181_140 allOffers.rows missing h140
  have t174 : ¬ hit174 q := fun missing => learn936 allOffers h140 h371 missing h370
  have t175 : ¬ hit175 q := fun missing => learn948 allOffers h140 h371 h370 missing
  learn951 allOffers h457 t181 t179 t178 t177 t176 t175 t174 t173 t172

theorem learn1023 (allOffers : Evidence q) : hit261 q → hit295 q → hit314 q → hit370 q → ¬ hit328 q → False :=
  fun h261 h295 h314 h370 h328 =>
  have t7 : ¬ hit7 q := fun missing => learn781 allOffers missing
  have t331 : ¬ hit331 q := fun missing => ban331_314_261 allOffers.rows missing h314 h261
  have t325 : ¬ hit325 q := fun missing => ban325_295_261 allOffers.rows missing h295 h261
  have t326 : ¬ hit326 q := fun missing => ban326_295 allOffers.rows missing h295
  have t330 : ¬ hit330 q := fun missing => ban370_330 allOffers.rows h370 missing
  have t329 : ¬ hit329 q := fun missing => ban370_329 allOffers.rows h370 missing
  have t327 : ¬ hit327 q := fun missing => ban370_327_314_261 allOffers.rows h370 missing h314 h261
  allOffers.misses.offer16 t7 t325 t326 t327 h328 t329 t330 t331

theorem learn1024 (allOffers : Evidence q) : hit295 q → hit370 q → ¬ hit328 q → hit314 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h295 h370 h328 h314 h259 h258 =>
  have t261 : ¬ hit261 q := fun missing => learn1023 allOffers missing h295 h314 h370 h328
  have t260 : ¬ hit260 q := fun missing => ban295_260 allOffers.rows h295 missing
  have t257 : ¬ hit257 q := fun missing => ban370_257 allOffers.rows h370 missing
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn820 allOffers missing h259 t261 t260 h258 t257)
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn1004 allOffers h295 h370 missing h328 t261 h259 h258)
  ban331_314_256 allOffers.rows t331 h314 t256

theorem learn1025 (allOffers : Evidence q) : hit295 q → hit370 q → ¬ hit328 q → ¬ hit261 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h295 h370 h328 h261 h259 h258 =>
  have t260 : ¬ hit260 q := fun missing => ban295_260 allOffers.rows h295 missing
  have t257 : ¬ hit257 q := fun missing => ban370_257 allOffers.rows h370 missing
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn820 allOffers missing h259 h261 t260 h258 t257)
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn1004 allOffers h295 h370 missing h328 h261 h259 h258)
  ban331_295_256 allOffers.rows t331 h295 t256

theorem learn1026 (allOffers : Evidence q) : hit295 q → ¬ hit328 q → ¬ hit555 q → ¬ hit554 q → ¬ hit551 q → ¬ hit550 q → ¬ hit549 q → ¬ hit548 q → hit370 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h295 h328 h555 h554 h551 h550 h549 h548 h370 h259 h258 =>
  have t7 : ¬ hit7 q := fun missing => learn781 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn821 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t326 : ¬ hit326 q := fun missing => ban326_295 allOffers.rows missing h295
  have t314 : ¬ hit314 q := fun missing => learn1024 allOffers h295 h370 h328 missing h259 h258
  have t261 : hit261 q := Classical.byContradiction (fun missing => learn1025 allOffers h295 h370 h328 missing h259 h258)
  have t330 : ¬ hit330 q := fun missing => ban370_330 allOffers.rows h370 missing
  have t329 : ¬ hit329 q := fun missing => ban370_329 allOffers.rows h370 missing
  have t308 : ¬ hit308 q := fun missing => ban308_261 allOffers.rows missing t261
  have t316 : ¬ hit316 q := fun missing => ban316_261 allOffers.rows missing t261
  have t325 : ¬ hit325 q := fun missing => ban325_295_261 allOffers.rows missing h295 t261
  have t310 : hit310 q := Classical.byContradiction (fun missing => allOffers.misses.offer31 t308 t309 missing t311 t312 t314 t316 h548 h549 h550 h551 h554 h555)
  have t327 : ¬ hit327 q := fun missing => ban370_327_310_261 allOffers.rows h370 missing t310 t261
  have t331 : ¬ hit331 q := fun missing => ban331_310_261 allOffers.rows missing t310 t261
  allOffers.misses.offer16 t7 t325 t326 t327 h328 t329 t330 t331

theorem learn1027 (allOffers : Evidence q) : hit295 q → hit428 q → hit457 q → ¬ hit142 q → ¬ hit137 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h295 h428 h457 h142 h137 h259 h258 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn821 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t14 : ¬ hit14 q := fun missing => learn884 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t260 : ¬ hit260 q := fun missing => ban295_260 allOffers.rows h295 missing
  have t387 : ¬ hit387 q := fun missing => ban457_387 allOffers.rows h457 missing
  have t392 : ¬ hit392 q := fun missing => ban457_392 allOffers.rows h457 missing
  have t388 : ¬ hit388 q := fun missing => ban457_388 allOffers.rows h457 missing
  have t390 : ¬ hit390 q := fun missing => ban457_390 allOffers.rows h457 missing
  have t554 : ¬ hit554 q := fun missing => ban554_457 allOffers.rows missing h457
  have t425 : ¬ hit425 q := fun missing => ban457_425 allOffers.rows h457 missing
  have t555 : ¬ hit555 q := fun missing => ban555_457 allOffers.rows missing h457
  have t393 : ¬ hit393 q := fun missing => ban457_393 allOffers.rows h457 missing
  have t426 : ¬ hit426 q := fun missing => ban457_426 allOffers.rows h457 missing
  have t548 : ¬ hit548 q := fun missing => ban548_457_428 allOffers.rows missing h457 h428
  have t551 : ¬ hit551 q := fun missing => ban551_457_428 allOffers.rows missing h457 h428
  have t550 : ¬ hit550 q := fun missing => ban550_457_428 allOffers.rows missing h457 h428
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 h142 missing h137)
  have t391 : hit391 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t387 t388 t390 missing t392 t393)
  have t419 : ¬ hit419 q := fun missing => learn822 allOffers missing t393
  have t422 : ¬ hit422 q := fun missing => learn949 allOffers h457 missing t391
  have t549 : ¬ hit549 q := fun missing => ban549_428_391 allOffers.rows missing h428 t391
  have t431 : ¬ hit431 q := fun missing => ban431_391 allOffers.rows missing t391
  have t371 : ¬ hit371 q := fun missing => learn1020 allOffers t555 t554 t551 t550 t549 t548 h295 missing h259 h258
  have t320 : ¬ hit320 q := fun missing => learn856 allOffers missing t431 t426 t425 t422 t419 h142 t14 h137
  have t370 : hit370 q := Classical.byContradiction (fun missing => learn1022 allOffers h457 t140 t371 missing)
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn1026 allOffers h295 missing t555 t554 t551 t550 t549 t548 t370 h259 h258)
  have t257 : ¬ hit257 q := fun missing => ban370_257 allOffers.rows t370 missing
  have t256 : ¬ hit256 q := fun missing => ban370_328_295_256 allOffers.rows t370 t328 h295 missing
  have t314 : ¬ hit314 q := fun missing => learn1021 allOffers t320 t328 missing
  have t261 : hit261 q := Classical.byContradiction (fun missing => learn820 allOffers t256 h259 missing t260 h258 t257)
  have t308 : ¬ hit308 q := fun missing => ban308_261 allOffers.rows missing t261
  have t316 : ¬ hit316 q := fun missing => ban316_261 allOffers.rows missing t261
  have t310 : ¬ hit310 q := fun missing => ban370_328_310_261 allOffers.rows t370 t328 missing t261
  allOffers.misses.offer31 t308 t309 t310 t311 t312 t314 t316 t548 t549 t550 t551 t554 t555

theorem learn1029 (allOffers : Evidence q) : ¬ hit416 q → hit549 q → hit428 q → hit140 q → ¬ hit392 q → False :=
  fun h416 h549 h428 h140 h392 =>
  have t391 : ¬ hit391 q := fun missing => ban549_428_391 allOffers.rows h549 h428 missing
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn1015 allOffers h140 missing h392 t391)
  have t393 : ¬ hit393 q := fun missing => ban549_467_393 allOffers.rows h549 t467 missing
  have t411 : ¬ hit411 q := fun missing => learn1008 allOffers t393 h392 t391 missing
  have t418 : hit418 q := Classical.byContradiction (fun missing => learn996 allOffers h416 t411 h549 h428 t467 missing)
  have t387 : ¬ hit387 q := fun missing => ban418_387 allOffers.rows t418 missing
  have t388 : ¬ hit388 q := fun missing => ban418_388 allOffers.rows t418 missing
  have t390 : ¬ hit390 q := fun missing => ban418_390 allOffers.rows t418 missing
  allOffers.misses.offer10 t387 t388 t390 t391 h392 t393

theorem learn1030 (allOffers : Evidence q) : hit261 q → ¬ hit314 q → hit140 q → hit328 q → ¬ hit549 q → hit428 q → hit370 q → ¬ hit457 q → False :=
  fun h261 h314 h140 h328 h549 h428 h370 h457 =>
  have t309 : ¬ hit309 q := fun missing => learn821 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t308 : ¬ hit308 q := fun missing => ban308_261 allOffers.rows missing h261
  have t316 : ¬ hit316 q := fun missing => ban316_261 allOffers.rows missing h261
  have t310 : ¬ hit310 q := fun missing => ban370_328_310_261 allOffers.rows h370 h328 missing h261
  have t467 : ¬ hit467 q := fun missing => learn1000 allOffers h261 h328 missing h549 h428 h370
  have t224 : ¬ hit224 q := fun missing => ban224_140 allOffers.rows missing h140
  have t225 : ¬ hit225 q := fun missing => ban225_140 allOffers.rows missing h140
  have t226 : ¬ hit226 q := fun missing => ban226_140 allOffers.rows missing h140
  have t230 : ¬ hit230 q := fun missing => ban230_140 allOffers.rows missing h140
  have t229 : ¬ hit229 q := fun missing => ban229_140 allOffers.rows missing h140
  have t222 : ¬ hit222 q := fun missing => ban222_140 allOffers.rows missing h140
  have t223 : ¬ hit223 q := fun missing => ban223_140 allOffers.rows missing h140
  have t469 : hit469 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t222 t223 t224 t225 t226 t229 t230 h457 t467 missing)
  have t548 : ¬ hit548 q := fun missing => ban548_469 allOffers.rows missing t469
  have t555 : ¬ hit555 q := fun missing => ban555_469_428 allOffers.rows missing t469 h428
  have t550 : ¬ hit550 q := fun missing => ban550_469_428 allOffers.rows missing t469 h428
  have t551 : ¬ hit551 q := fun missing => ban551_469_428 allOffers.rows missing t469 h428
  have t554 : ¬ hit554 q := fun missing => ban554_469 allOffers.rows missing t469
  allOffers.misses.offer31 t308 t309 t310 t311 t312 h314 t316 t548 h549 t550 t551 t554 t555

theorem learn1031 (allOffers : Evidence q) : hit295 q → hit428 q → hit370 q → hit469 q → ¬ hit328 q → ¬ hit549 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h295 h428 h370 h469 h328 h549 h259 h258 =>
  have t548 : ¬ hit548 q := fun missing => ban548_469 allOffers.rows missing h469
  have t555 : ¬ hit555 q := fun missing => ban555_469_428 allOffers.rows missing h469 h428
  have t550 : ¬ hit550 q := fun missing => ban550_469_428 allOffers.rows missing h469 h428
  have t551 : ¬ hit551 q := fun missing => ban551_469_428 allOffers.rows missing h469 h428
  have t554 : ¬ hit554 q := fun missing => ban554_469 allOffers.rows missing h469
  learn1026 allOffers h295 h328 t555 t554 t551 t550 h549 t548 h370 h259 h258

theorem learn1032 (allOffers : Evidence q) : hit261 q → hit295 q → hit428 q → hit370 q → hit467 q → ¬ hit549 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h261 h295 h428 h370 h467 h549 h259 h258 =>
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn1001 allOffers h261 h295 h428 missing h467 h549 h370)
  have t257 : ¬ hit257 q := fun missing => ban370_257 allOffers.rows h370 missing
  learn991 allOffers h295 h428 t331 h467 h549 h259 h258 t257

theorem learn1033 (allOffers : Evidence q) : hit261 q → hit140 q → hit295 q → hit428 q → ¬ hit457 q → ¬ hit549 q → hit370 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h261 h140 h295 h428 h457 h549 h370 h259 h258 =>
  have t467 : ¬ hit467 q := fun missing => learn1032 allOffers h261 h295 h428 h370 missing h549 h259 h258
  have t224 : ¬ hit224 q := fun missing => ban224_140 allOffers.rows missing h140
  have t225 : ¬ hit225 q := fun missing => ban225_140 allOffers.rows missing h140
  have t226 : ¬ hit226 q := fun missing => ban226_140 allOffers.rows missing h140
  have t230 : ¬ hit230 q := fun missing => ban230_140 allOffers.rows missing h140
  have t229 : ¬ hit229 q := fun missing => ban229_140 allOffers.rows missing h140
  have t222 : ¬ hit222 q := fun missing => ban222_140 allOffers.rows missing h140
  have t223 : ¬ hit223 q := fun missing => ban223_140 allOffers.rows missing h140
  have t320 : ¬ hit320 q := fun missing => ban370_320 allOffers.rows h370 missing
  have t469 : hit469 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t222 t223 t224 t225 t226 t229 t230 h457 t467 missing)
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn1031 allOffers h295 h428 h370 t469 missing h549 h259 h258)
  have t314 : hit314 q := Classical.byContradiction (fun missing => learn1030 allOffers h261 missing h140 t328 h549 h428 h370 h457)
  learn1021 allOffers t320 t328 t314

theorem learn1034 (allOffers : Evidence q) : hit140 q → ¬ hit370 q → hit295 q → hit428 q → hit469 q → ¬ hit549 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h140 h370 h295 h428 h469 h549 h259 h258 =>
  have t172 : ¬ hit172 q := fun missing => ban172_140 allOffers.rows missing h140
  have t173 : ¬ hit173 q := fun missing => ban173_140 allOffers.rows missing h140
  have t176 : ¬ hit176 q := fun missing => ban176_140 allOffers.rows missing h140
  have t178 : ¬ hit178 q := fun missing => ban178_140 allOffers.rows missing h140
  have t179 : ¬ hit179 q := fun missing => ban179_140 allOffers.rows missing h140
  have t181 : ¬ hit181 q := fun missing => ban181_140 allOffers.rows missing h140
  have t548 : ¬ hit548 q := fun missing => ban548_469 allOffers.rows missing h469
  have t555 : ¬ hit555 q := fun missing => ban555_469_428 allOffers.rows missing h469 h428
  have t550 : ¬ hit550 q := fun missing => ban550_469_428 allOffers.rows missing h469 h428
  have t551 : ¬ hit551 q := fun missing => ban551_469_428 allOffers.rows missing h469 h428
  have t554 : ¬ hit554 q := fun missing => ban554_469 allOffers.rows missing h469
  have t371 : ¬ hit371 q := fun missing => learn1020 allOffers t555 t554 t551 t550 h549 t548 h295 missing h259 h258
  have t177 : ¬ hit177 q := fun missing => learn932 allOffers h140 t371 h370 missing
  have t174 : ¬ hit174 q := fun missing => learn936 allOffers h140 t371 missing h370
  have t175 : ¬ hit175 q := fun missing => learn948 allOffers h140 t371 h370 missing
  learn966 allOffers t181 t179 t178 t177 t176 t175 t174 t173 t172 h469

theorem learn1035 (allOffers : Evidence q) : hit391 q → ¬ hit371 q → ¬ hit370 q → ¬ hit469 q → hit428 q → ¬ hit457 q → ¬ hit446 q → ¬ hit392 q → False :=
  fun h391 h371 h370 h469 h428 h457 h446 h392 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t137 : ¬ hit137 q := fun missing => learn877 allOffers h446 missing h392
  have t419 : ¬ hit419 q := fun missing => ban419_391 allOffers.rows missing h391
  have t448 : ¬ hit448 q := fun missing => ban448_391 allOffers.rows missing h391
  have t440 : ¬ hit440 q := fun missing => ban440_391 allOffers.rows missing h391
  have t416 : ¬ hit416 q := fun missing => learn1010 allOffers missing t448 h446 h392
  have t142 : ¬ hit142 q := fun missing => learn830 allOffers t448 h446 t440 missing
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 t142 missing t137)
  have t172 : ¬ hit172 q := fun missing => ban172_140 allOffers.rows missing t140
  have t173 : ¬ hit173 q := fun missing => ban173_140 allOffers.rows missing t140
  have t175 : ¬ hit175 q := fun missing => learn948 allOffers t140 h371 h370 missing
  have t177 : ¬ hit177 q := fun missing => learn932 allOffers t140 h371 h370 missing
  have t176 : ¬ hit176 q := fun missing => ban176_140 allOffers.rows missing t140
  have t178 : ¬ hit178 q := fun missing => ban178_140 allOffers.rows missing t140
  have t179 : ¬ hit179 q := fun missing => ban179_140 allOffers.rows missing t140
  have t181 : ¬ hit181 q := fun missing => ban181_140 allOffers.rows missing t140
  have t174 : ¬ hit174 q := fun missing => learn936 allOffers t140 h371 missing h370
  have t166 : ¬ hit166 q := fun missing => ban166_140 allOffers.rows missing t140
  have t180 : ¬ hit180 q := fun missing => ban180_140 allOffers.rows missing t140
  have t411 : ¬ hit411 q := fun missing => learn964 allOffers t140 h371 h370 missing h469 h428 t419 h392
  have t418 : hit418 q := Classical.byContradiction (fun missing => learn945 allOffers t140 h371 h370 h469 h428 h457 t448 h446 t440 t175 t419 missing t416 t411 h392)
  learn973 allOffers h391 h371 h370 t418 h428 h457 t181 t180 t179 t178 t177 t176 t175 t174 t173 t172 t166

theorem learn1036 (allOffers : Evidence q) : ¬ hit371 q → ¬ hit370 q → ¬ hit469 q → hit428 q → ¬ hit457 q → ¬ hit446 q → ¬ hit418 q → ¬ hit411 q → ¬ hit392 q → False :=
  fun h371 h370 h469 h428 h457 h446 h418 h411 h392 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t137 : ¬ hit137 q := fun missing => learn877 allOffers h446 missing h392
  have t440 : ¬ hit440 q := fun missing => learn980 allOffers missing h392
  have t448 : ¬ hit448 q := fun missing => learn1013 allOffers missing h392
  have t416 : ¬ hit416 q := fun missing => learn1010 allOffers missing t448 h446 h392
  have t142 : ¬ hit142 q := fun missing => learn830 allOffers t448 h446 t440 missing
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 t142 missing t137)
  have t172 : ¬ hit172 q := fun missing => ban172_140 allOffers.rows missing t140
  have t173 : ¬ hit173 q := fun missing => ban173_140 allOffers.rows missing t140
  have t175 : ¬ hit175 q := fun missing => learn948 allOffers t140 h371 h370 missing
  have t177 : ¬ hit177 q := fun missing => learn932 allOffers t140 h371 h370 missing
  have t176 : ¬ hit176 q := fun missing => ban176_140 allOffers.rows missing t140
  have t178 : ¬ hit178 q := fun missing => ban178_140 allOffers.rows missing t140
  have t181 : ¬ hit181 q := fun missing => ban181_140 allOffers.rows missing t140
  have t174 : ¬ hit174 q := fun missing => learn936 allOffers t140 h371 missing h370
  have t180 : ¬ hit180 q := fun missing => ban180_140 allOffers.rows missing t140
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn950 allOffers t448 h446 t440 t140 h371 h370 missing h418 t416 h411 h428 h392)
  have t393 : hit393 q := Classical.byContradiction (fun missing => learn822 allOffers t419 missing)
  have t463 : ¬ hit463 q := fun missing => ban463_419 allOffers.rows missing t419
  have t464 : ¬ hit464 q := fun missing => ban464_419 allOffers.rows missing t419
  have t460 : hit460 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t172 t173 t174 t175 t176 t177 t178 t180 t181 h457 missing t463 t464 h469)
  have t417 : ¬ hit417 q := fun missing => learn939 allOffers missing t181 t180 h469 t178 t177 t176 t175 t174 t173 t172 t463 h457
  have t415 : ¬ hit415 q := fun missing => ban460_419_415_393 allOffers.rows t460 t419 missing t393
  allOffers.misses.offer9 h411 t415 t416 t417 h418

theorem learn1037 (allOffers : Evidence q) : hit140 q → ¬ hit371 q → ¬ hit370 q → hit411 q → ¬ hit469 q → hit428 q → ¬ hit392 q → ¬ hit391 q → False :=
  fun h140 h371 h370 h411 h469 h428 h392 h391 =>
  have t172 : ¬ hit172 q := fun missing => ban172_140 allOffers.rows missing h140
  have t173 : ¬ hit173 q := fun missing => ban173_140 allOffers.rows missing h140
  have t175 : ¬ hit175 q := fun missing => learn948 allOffers h140 h371 h370 missing
  have t177 : ¬ hit177 q := fun missing => learn932 allOffers h140 h371 h370 missing
  have t176 : ¬ hit176 q := fun missing => ban176_140 allOffers.rows missing h140
  have t178 : ¬ hit178 q := fun missing => ban178_140 allOffers.rows missing h140
  have t181 : ¬ hit181 q := fun missing => ban181_140 allOffers.rows missing h140
  have t174 : ¬ hit174 q := fun missing => learn936 allOffers h140 h371 missing h370
  have t180 : ¬ hit180 q := fun missing => ban180_140 allOffers.rows missing h140
  have t457 : ¬ hit457 q := fun missing => learn1022 allOffers missing h140 h371 h370
  have t464 : ¬ hit464 q := fun missing => ban464_411 allOffers.rows missing h411
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn964 allOffers h140 h371 h370 h411 h469 h428 missing h392)
  have t393 : hit393 q := Classical.byContradiction (fun missing => learn1008 allOffers missing h392 h391 h411)
  have t460 : ¬ hit460 q := fun missing => ban460_411_393 allOffers.rows missing h411 t393
  have t463 : ¬ hit463 q := fun missing => ban463_419 allOffers.rows missing t419
  allOffers.misses.offer38 t172 t173 t174 t175 t176 t177 t178 t180 t181 t457 t460 t463 t464 h469

theorem learn1038 (allOffers : Evidence q) : ¬ hit370 q → hit295 q → hit428 q → ¬ hit446 q → ¬ hit392 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h370 h295 h428 h446 h392 h259 h258 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t137 : ¬ hit137 q := fun missing => learn877 allOffers h446 missing h392
  have t440 : ¬ hit440 q := fun missing => learn980 allOffers missing h392
  have t448 : ¬ hit448 q := fun missing => learn1013 allOffers missing h392
  have t142 : ¬ hit142 q := fun missing => learn830 allOffers t448 h446 t440 missing
  have t416 : ¬ hit416 q := fun missing => learn1010 allOffers missing t448 h446 h392
  have t457 : ¬ hit457 q := fun missing => learn1027 allOffers h295 h428 missing t142 t137 h259 h258
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 t142 missing t137)
  have t549 : ¬ hit549 q := fun missing => learn1029 allOffers t416 missing h428 t140 h392
  have t172 : ¬ hit172 q := fun missing => ban172_140 allOffers.rows missing t140
  have t469 : ¬ hit469 q := fun missing => learn1034 allOffers t140 h370 h295 h428 missing t549 h259 h258
  have t173 : ¬ hit173 q := fun missing => ban173_140 allOffers.rows missing t140
  have t176 : ¬ hit176 q := fun missing => ban176_140 allOffers.rows missing t140
  have t178 : ¬ hit178 q := fun missing => ban178_140 allOffers.rows missing t140
  have t179 : ¬ hit179 q := fun missing => ban179_140 allOffers.rows missing t140
  have t181 : ¬ hit181 q := fun missing => ban181_140 allOffers.rows missing t140
  have t166 : ¬ hit166 q := fun missing => ban166_140 allOffers.rows missing t140
  have t180 : ¬ hit180 q := fun missing => ban180_140 allOffers.rows missing t140
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn895 allOffers t469 t140 missing t457)
  have t371 : ¬ hit371 q := fun missing => learn995 allOffers h295 h428 missing t467 t549 h259 h258
  have t391 : ¬ hit391 q := fun missing => learn1035 allOffers missing t371 h370 t469 h428 t457 h446 h392
  have t411 : ¬ hit411 q := fun missing => learn1037 allOffers t140 t371 h370 missing t469 h428 h392 t391
  have t177 : ¬ hit177 q := fun missing => learn932 allOffers t140 t371 h370 missing
  have t174 : ¬ hit174 q := fun missing => learn936 allOffers t140 t371 missing h370
  have t175 : ¬ hit175 q := fun missing => learn948 allOffers t140 t371 h370 missing
  have t418 : hit418 q := Classical.byContradiction (fun missing => learn1036 allOffers t371 h370 t469 h428 t457 h446 missing t411 h392)
  have t426 : ¬ hit426 q := fun missing => ban426_418 allOffers.rows missing t418
  have t464 : ¬ hit464 q := fun missing => ban464_418 allOffers.rows missing t418
  have t387 : ¬ hit387 q := fun missing => ban418_387 allOffers.rows t418 missing
  have t388 : ¬ hit388 q := fun missing => ban418_388 allOffers.rows t418 missing
  have t390 : ¬ hit390 q := fun missing => ban418_390 allOffers.rows t418 missing
  have t393 : hit393 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t387 t388 t390 t391 h392 missing)
  have t460 : ¬ hit460 q := fun missing => ban460_418_393 allOffers.rows missing t418 t393
  have t409 : ¬ hit409 q := fun missing => learn833 allOffers t181 t180 t469 t178 t177 t176 t175 t174 t173 t172 t460 t457 missing
  have t463 : hit463 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t172 t173 t174 t175 t176 t177 t178 t180 t181 t457 t460 missing t464 t469)
  have t399 : ¬ hit399 q := fun missing => ban463_428_399 allOffers.rows t463 h428 missing
  have t402 : ¬ hit402 q := fun missing => ban463_402_393 allOffers.rows t463 missing t393
  have t431 : ¬ hit431 q := fun missing => ban463_431 allOffers.rows t463 missing
  have t419 : ¬ hit419 q := fun missing => ban463_419 allOffers.rows t463 missing
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn959 allOffers t371 h370 t181 t179 t178 t463 t176 t175 t174 t173 t172 t177 t431 t166 t419 t409 missing t402 t399)
  have t425 : ¬ hit425 q := fun missing => learn961 allOffers missing t463 t399 t407
  have t400 : ¬ hit400 q := fun missing => ban463_407_400 allOffers.rows t463 t407 missing
  have t422 : hit422 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t172 t173 t174 t175 t176 t177 t178 t179 t181 t419 missing t425 t426 t431)
  learn928 allOffers t422 t400

end Submission.Eleven.Split.PX2323121C
