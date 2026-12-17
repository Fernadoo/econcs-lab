import Submission.Eleven.Split.PX3232111NBansA
import Submission.Eleven.Split.PX3232111NBansB
import Submission.Eleven.Split.PX3232111NBansC
import Submission.Eleven.Split.PX3232111NBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232111N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

variable {q : Rates}

theorem learn1896 (allOffers : Evidence q) : hit29 q → False :=
  fun h29 =>
  have t125 : ¬ hit125 q := fun missing => ban125_29 allOffers.rows missing h29
  have t126 : ¬ hit126 q := fun missing => ban126_29 allOffers.rows missing h29
  have t130 : ¬ hit130 q := fun missing => ban130_29 allOffers.rows missing h29
  have t127 : ¬ hit127 q := fun missing => ban127_29 allOffers.rows missing h29
  have t129 : ¬ hit129 q := fun missing => ban129_29 allOffers.rows missing h29
  have t123 : ¬ hit123 q := fun missing => ban123_29 allOffers.rows missing h29
  have t124 : ¬ hit124 q := fun missing => ban124_29 allOffers.rows missing h29
  allOffers.misses.offer5 t123 t124 t125 t126 t127 t129 t130

theorem learn1897 (allOffers : Evidence q) : ¬ hit25 q → hit501 q → False :=
  fun h25 h501 =>
  have t442 : ¬ hit442 q := fun missing => ban501_442 allOffers.rows h501 missing
  have t441 : ¬ hit441 q := fun missing => ban501_441 allOffers.rows h501 missing
  have t443 : ¬ hit443 q := fun missing => ban501_443 allOffers.rows h501 missing
  have t444 : ¬ hit444 q := fun missing => ban501_444 allOffers.rows h501 missing
  have t438 : ¬ hit438 q := fun missing => ban501_438 allOffers.rows h501 missing
  have t439 : ¬ hit439 q := fun missing => ban501_439 allOffers.rows h501 missing
  have t440 : ¬ hit440 q := fun missing => ban501_440 allOffers.rows h501 missing
  allOffers.misses.offer12 h25 t438 t439 t440 t441 t442 t443 t444

theorem learn1898 (allOffers : Evidence q) : hit65 q → ¬ hit113 q → False :=
  fun h65 h113 =>
  have t114 : ¬ hit114 q := fun missing => ban114_65 allOffers.rows missing h65
  have t110 : ¬ hit110 q := fun missing => ban110_65 allOffers.rows missing h65
  have t111 : ¬ hit111 q := fun missing => ban111_65 allOffers.rows missing h65
  have t107 : ¬ hit107 q := fun missing => ban107_65 allOffers.rows missing h65
  have t108 : ¬ hit108 q := fun missing => ban108_65 allOffers.rows missing h65
  have t109 : ¬ hit109 q := fun missing => ban109_65 allOffers.rows missing h65
  allOffers.misses.offer1 t107 t108 t109 t110 t111 h113 t114

theorem learn1899 (allOffers : Evidence q) : hit363 q → ¬ hit69 q → ¬ hit68 q → ¬ hit65 q → False :=
  fun h363 h69 h68 h65 =>
  have t449 : ¬ hit449 q := fun missing => ban449_363 allOffers.rows missing h363
  have t450 : ¬ hit450 q := fun missing => ban450_363 allOffers.rows missing h363
  have t451 : ¬ hit451 q := fun missing => ban451_363 allOffers.rows missing h363
  have t448 : ¬ hit448 q := fun missing => ban448_363 allOffers.rows missing h363
  have t446 : ¬ hit446 q := fun missing => ban446_363 allOffers.rows missing h363
  have t447 : ¬ hit447 q := fun missing => ban447_363 allOffers.rows missing h363
  have t445 : ¬ hit445 q := fun missing => ban445_363 allOffers.rows missing h363
  allOffers.misses.offer20 h65 h68 h69 t445 t446 t447 t448 t449 t450 t451

theorem learn1900 (allOffers : Evidence q) : ¬ hit243 q → hit272 q → False :=
  fun h243 h272 =>
  have t238 : ¬ hit238 q := fun missing => ban272_238 allOffers.rows h272 missing
  have t239 : ¬ hit239 q := fun missing => ban272_239 allOffers.rows h272 missing
  have t240 : ¬ hit240 q := fun missing => ban272_240 allOffers.rows h272 missing
  have t241 : ¬ hit241 q := fun missing => ban272_241 allOffers.rows h272 missing
  have t242 : ¬ hit242 q := fun missing => ban272_242 allOffers.rows h272 missing
  have t244 : ¬ hit244 q := fun missing => ban272_244 allOffers.rows h272 missing
  have t245 : ¬ hit245 q := fun missing => ban272_245 allOffers.rows h272 missing
  allOffers.misses.offer8 t238 t239 t240 t241 t242 h243 t244 t245

theorem learn1901 (allOffers : Evidence q) : hit35 q → hit3 q → False :=
  fun h35 h3 =>
  have t121 : ¬ hit121 q := fun missing => ban121_35_3 allOffers.rows missing h35 h3
  have t122 : ¬ hit122 q := fun missing => ban122_35_3 allOffers.rows missing h35 h3
  have t118 : ¬ hit118 q := fun missing => ban118_35_3 allOffers.rows missing h35 h3
  have t115 : ¬ hit115 q := fun missing => ban115_35_3 allOffers.rows missing h35 h3
  have t116 : ¬ hit116 q := fun missing => ban116_35_3 allOffers.rows missing h35 h3
  have t117 : ¬ hit117 q := fun missing => ban117_35 allOffers.rows missing h35
  have t119 : ¬ hit119 q := fun missing => ban119_35_3 allOffers.rows missing h35 h3
  allOffers.misses.offer17 t115 t116 t117 t118 t119 t121 t122

theorem learn1903 (allOffers : Evidence q) : ¬ hit94 q → ¬ hit634 q → ¬ hit150 q → ¬ hit373 q → ¬ hit148 q → ¬ hit374 q → ¬ hit146 q → ¬ hit629 q → hit409 q → hit313 q → ¬ hit386 q → ¬ hit385 q → False :=
  fun h94 h634 h150 h373 h148 h374 h146 h629 h409 h313 h386 h385 =>
  have t378 : ¬ hit378 q := fun missing => ban409_378_313 allOffers.rows h409 missing h313
  have t377 : ¬ hit377 q := fun missing => ban409_377_313 allOffers.rows h409 missing h313
  have t382 : ¬ hit382 q := fun missing => ban409_382_313 allOffers.rows h409 missing h313
  have t380 : ¬ hit380 q := fun missing => ban409_380_313 allOffers.rows h409 missing h313
  have t383 : ¬ hit383 q := fun missing => ban383_313 allOffers.rows missing h313
  allOffers.misses.offer37 h94 h146 h148 h150 h373 h374 t377 t378 t380 t382 t383 h385 h386 h629 h634

theorem learn1904 (allOffers : Evidence q) : ¬ hit544 q → ¬ hit60 q → ¬ hit506 q → ¬ hit538 q → ¬ hit539 q → hit10 q → ¬ hit500 q → ¬ hit275 q → ¬ hit494 q → ¬ hit267 q → ¬ hit489 q → ¬ hit261 q → False :=
  fun h544 h60 h506 h538 h539 h10 h500 h275 h494 h267 h489 h261 =>
  have t59 : ¬ hit59 q := fun missing => ban59_10 allOffers.rows missing h10
  have t57 : ¬ hit57 q := fun missing => ban57_10 allOffers.rows missing h10
  allOffers.misses.offer31 t57 t59 h60 h261 h267 h275 h489 h494 h500 h506 h538 h539 h544

theorem learn1905 (allOffers : Evidence q) : hit5 q → False :=
  fun h5 =>
  have t116 : ¬ hit116 q := fun missing => ban116_5 allOffers.rows missing h5
  have t117 : ¬ hit117 q := fun missing => ban117_5 allOffers.rows missing h5
  have t118 : ¬ hit118 q := fun missing => ban118_5 allOffers.rows missing h5
  have t119 : ¬ hit119 q := fun missing => ban119_5 allOffers.rows missing h5
  have t121 : ¬ hit121 q := fun missing => ban121_5 allOffers.rows missing h5
  have t122 : ¬ hit122 q := fun missing => ban122_5 allOffers.rows missing h5
  have t115 : ¬ hit115 q := fun missing => ban115_5 allOffers.rows missing h5
  allOffers.misses.offer17 t115 t116 t117 t118 t119 t121 t122

theorem learn1906 (allOffers : Evidence q) : hit6 q → False :=
  fun h6 =>
  have t124 : ¬ hit124 q := fun missing => ban124_6 allOffers.rows missing h6
  have t123 : ¬ hit123 q := fun missing => ban123_6 allOffers.rows missing h6
  have t125 : ¬ hit125 q := fun missing => ban125_6 allOffers.rows missing h6
  have t126 : ¬ hit126 q := fun missing => ban126_6 allOffers.rows missing h6
  have t127 : ¬ hit127 q := fun missing => ban127_6 allOffers.rows missing h6
  have t129 : ¬ hit129 q := fun missing => ban129_6 allOffers.rows missing h6
  have t130 : ¬ hit130 q := fun missing => ban130_6 allOffers.rows missing h6
  allOffers.misses.offer5 t123 t124 t125 t126 t127 t129 t130

theorem learn1907 (allOffers : Evidence q) : hit7 q → False :=
  fun h7 =>
  have t108 : ¬ hit108 q := fun missing => ban108_7 allOffers.rows missing h7
  have t109 : ¬ hit109 q := fun missing => ban109_7 allOffers.rows missing h7
  have t110 : ¬ hit110 q := fun missing => ban110_7 allOffers.rows missing h7
  have t111 : ¬ hit111 q := fun missing => ban111_7 allOffers.rows missing h7
  have t113 : ¬ hit113 q := fun missing => ban113_7 allOffers.rows missing h7
  have t114 : ¬ hit114 q := fun missing => ban114_7 allOffers.rows missing h7
  have t107 : ¬ hit107 q := fun missing => ban107_7 allOffers.rows missing h7
  allOffers.misses.offer1 t107 t108 t109 t110 t111 t113 t114

theorem learn1908 (allOffers : Evidence q) : ¬ hit3 q → False :=
  fun h3 =>
  have t5 : ¬ hit5 q := fun missing => learn1905 allOffers missing
  have t6 : ¬ hit6 q := fun missing => learn1906 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn1907 allOffers missing
  allOffers.misses.offer22 h3 t5 t6 t7

theorem learn1909 (allOffers : Evidence q) : hit72 q → False :=
  fun h72 =>
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn1908 allOffers missing)
  ban72_3 allOffers.rows h72 t3

theorem learn1910 (allOffers : Evidence q) : hit94 q → False :=
  fun h94 =>
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn1908 allOffers missing)
  ban94_3 allOffers.rows h94 t3

theorem learn1911 (allOffers : Evidence q) : hit23 q → False :=
  fun h23 =>
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn1908 allOffers missing)
  ban23_3 allOffers.rows h23 t3

theorem learn1912 (allOffers : Evidence q) : hit35 q → False :=
  fun h35 =>
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn1908 allOffers missing)
  learn1901 allOffers h35 t3

theorem learn1913 (allOffers : Evidence q) : hit500 q → False :=
  fun h500 =>
  have t23 : ¬ hit23 q := fun missing => learn1911 allOffers missing
  have t435 : ¬ hit435 q := fun missing => ban500_435 allOffers.rows h500 missing
  have t433 : ¬ hit433 q := fun missing => ban500_433 allOffers.rows h500 missing
  have t437 : ¬ hit437 q := fun missing => ban500_437 allOffers.rows h500 missing
  have t436 : ¬ hit436 q := fun missing => ban500_436 allOffers.rows h500 missing
  have t432 : ¬ hit432 q := fun missing => ban500_432 allOffers.rows h500 missing
  have t431 : ¬ hit431 q := fun missing => ban500_431 allOffers.rows h500 missing
  have t434 : ¬ hit434 q := fun missing => ban500_434 allOffers.rows h500 missing
  allOffers.misses.offer9 t23 t431 t432 t433 t434 t435 t436 t437

theorem learn1914 (allOffers : Evidence q) : ¬ hit347 q → ¬ hit346 q → ¬ hit344 q → ¬ hit73 q → hit377 q → hit410 q → False :=
  fun h347 h346 h344 h73 h377 h410 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t341 : ¬ hit341 q := fun missing => ban410_377_341 allOffers.rows h410 h377 missing
  have t342 : ¬ hit342 q := fun missing => ban410_377_342 allOffers.rows h410 h377 missing
  have t343 : ¬ hit343 q := fun missing => ban410_343 allOffers.rows h410 missing
  have t345 : ¬ hit345 q := fun missing => ban410_345 allOffers.rows h410 missing
  allOffers.misses.offer40 t72 h73 t341 t342 t343 h344 t345 h346 h347

theorem learn1915 (allOffers : Evidence q) : ¬ hit415 q → ¬ hit414 q → ¬ hit413 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → ¬ hit634 q → ¬ hit629 q → ¬ hit12 q → ¬ hit11 q → ¬ hit10 q → hit157 q → False :=
  fun h415 h414 h413 h412 h411 h410 h409 h634 h629 h12 h11 h10 h157 =>
  have t263 : ¬ hit263 q := fun missing => ban263_157 allOffers.rows missing h157
  have t268 : ¬ hit268 q := fun missing => ban268_157 allOffers.rows missing h157
  have t276 : ¬ hit276 q := fun missing => ban276_157 allOffers.rows missing h157
  allOffers.misses.offer38 h10 h11 h12 t263 t268 t276 h409 h410 h411 h412 h413 h414 h415 h629 h634

theorem learn1916 (allOffers : Evidence q) : hit351 q → ¬ hit25 q → False :=
  fun h351 h25 =>
  have t419 : ¬ hit419 q := fun missing => ban419_351 allOffers.rows missing h351
  have t416 : ¬ hit416 q := fun missing => ban416_351 allOffers.rows missing h351
  have t417 : ¬ hit417 q := fun missing => ban417_351 allOffers.rows missing h351
  have t420 : ¬ hit420 q := fun missing => ban420_351 allOffers.rows missing h351
  have t418 : ¬ hit418 q := fun missing => ban418_351 allOffers.rows missing h351
  have t421 : ¬ hit421 q := fun missing => ban421_351 allOffers.rows missing h351
  have t422 : ¬ hit422 q := fun missing => ban422_351 allOffers.rows missing h351
  allOffers.misses.offer18 h25 t416 t417 t418 t419 t420 t421 t422

theorem learn1918 (allOffers : Evidence q) : ¬ hit339 q → ¬ hit338 q → ¬ hit337 q → ¬ hit73 q → ¬ hit333 q → ¬ hit330 q → ¬ hit328 q → hit349 q → False :=
  fun h339 h338 h337 h73 h333 h330 h328 h349 =>
  have t329 : ¬ hit329 q := fun missing => ban349_329 allOffers.rows h349 missing
  have t335 : ¬ hit335 q := fun missing => ban349_335 allOffers.rows h349 missing
  allOffers.misses.offer11 h73 h328 t329 h330 h333 t335 h337 h338 h339

theorem learn1919 (allOffers : Evidence q) : ¬ hit54 q → hit47 q → hit126 q → False :=
  fun h54 h47 h126 =>
  have t49 : ¬ hit49 q := fun missing => ban126_49_47 allOffers.rows h126 missing h47
  have t52 : ¬ hit52 q := fun missing => ban126_52_47 allOffers.rows h126 missing h47
  have t50 : ¬ hit50 q := fun missing => ban126_50_47 allOffers.rows h126 missing h47
  have t51 : ¬ hit51 q := fun missing => ban126_51_47 allOffers.rows h126 missing h47
  have t55 : ¬ hit55 q := fun missing => ban126_55 allOffers.rows h126 missing
  allOffers.misses.offer28 t49 t50 t51 t52 h54 t55

theorem learn1920 (allOffers : Evidence q) : hit54 q → False :=
  fun h54 =>
  have t119 : ¬ hit119 q := fun missing => ban119_54 allOffers.rows missing h54
  have t116 : ¬ hit116 q := fun missing => ban116_54 allOffers.rows missing h54
  have t118 : ¬ hit118 q := fun missing => ban118_54 allOffers.rows missing h54
  have t121 : ¬ hit121 q := fun missing => ban121_54 allOffers.rows missing h54
  have t122 : ¬ hit122 q := fun missing => ban122_54 allOffers.rows missing h54
  have t117 : ¬ hit117 q := fun missing => ban117_54 allOffers.rows missing h54
  have t115 : ¬ hit115 q := fun missing => ban115_54 allOffers.rows missing h54
  allOffers.misses.offer17 t115 t116 t117 t118 t119 t121 t122

theorem learn1921 (allOffers : Evidence q) : ¬ hit480 q → ¬ hit47 q → ¬ hit484 q → hit244 q → ¬ hit485 q → ¬ hit36 q → ¬ hit483 q → ¬ hit482 q → ¬ hit481 q → False :=
  fun h480 h47 h484 h244 h485 h36 h483 h482 h481 =>
  have t280 : ¬ hit280 q := fun missing => ban280_244 allOffers.rows missing h244
  have t293 : ¬ hit293 q := fun missing => ban293_244 allOffers.rows missing h244
  allOffers.misses.offer21 h36 h47 t280 t293 h480 h481 h482 h483 h484 h485

theorem learn1922 (allOffers : Evidence q) : hit280 q → hit287 q → False :=
  fun h280 h287 =>
  have t311 : ¬ hit311 q := fun missing => ban311_280 allOffers.rows missing h280
  have t310 : ¬ hit310 q := fun missing => ban310_280 allOffers.rows missing h280
  have t305 : ¬ hit305 q := fun missing => ban305_280 allOffers.rows missing h280
  have t308 : ¬ hit308 q := fun missing => ban308_280 allOffers.rows missing h280
  have t309 : ¬ hit309 q := fun missing => ban309_280 allOffers.rows missing h280
  have t312 : ¬ hit312 q := fun missing => ban312_287 allOffers.rows missing h287
  have t306 : ¬ hit306 q := fun missing => ban306_287_280 allOffers.rows missing h287 h280
  have t307 : ¬ hit307 q := fun missing => ban307_287_280 allOffers.rows missing h287 h280
  allOffers.misses.offer7 t305 t306 t307 t308 t309 t310 t311 t312

theorem learn1923 (allOffers : Evidence q) : ¬ hit503 q → hit280 q → ¬ hit513 q → False :=
  fun h503 h280 h513 =>
  have t287 : ¬ hit287 q := fun missing => learn1922 allOffers h280 missing
  have t241 : ¬ hit241 q := fun missing => ban280_241 allOffers.rows h280 missing
  have t242 : ¬ hit242 q := fun missing => ban280_242 allOffers.rows h280 missing
  have t244 : ¬ hit244 q := fun missing => ban280_244 allOffers.rows h280 missing
  have t245 : ¬ hit245 q := fun missing => ban280_245 allOffers.rows h280 missing
  have t238 : ¬ hit238 q := fun missing => ban280_238 allOffers.rows h280 missing
  have t270 : hit270 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t287 h503 h513)
  have t239 : ¬ hit239 q := fun missing => ban280_270_239 allOffers.rows h280 t270 missing
  have t240 : ¬ hit240 q := fun missing => ban280_270_240 allOffers.rows h280 t270 missing
  have t243 : ¬ hit243 q := fun missing => ban270_243 allOffers.rows t270 missing
  allOffers.misses.offer8 t238 t239 t240 t241 t242 t243 t244 t245

theorem learn1924 (allOffers : Evidence q) : hit355 q → ¬ hit530 q → False :=
  fun h355 h530 =>
  have t528 : ¬ hit528 q := fun missing => ban528_355 allOffers.rows missing h355
  have t524 : ¬ hit524 q := fun missing => ban524_355 allOffers.rows missing h355
  have t525 : ¬ hit525 q := fun missing => ban525_355 allOffers.rows missing h355
  have t526 : ¬ hit526 q := fun missing => ban526_355 allOffers.rows missing h355
  have t529 : ¬ hit529 q := fun missing => ban529_355 allOffers.rows missing h355
  have t527 : ¬ hit527 q := fun missing => ban527_355 allOffers.rows missing h355
  allOffers.misses.offer2 t524 t525 t526 t527 t528 t529 h530

theorem learn1925 (allOffers : Evidence q) : hit352 q → ¬ hit25 q → False :=
  fun h352 h25 =>
  have t441 : ¬ hit441 q := fun missing => ban441_352 allOffers.rows missing h352
  have t443 : ¬ hit443 q := fun missing => ban443_352 allOffers.rows missing h352
  have t439 : ¬ hit439 q := fun missing => ban439_352 allOffers.rows missing h352
  have t438 : ¬ hit438 q := fun missing => ban438_352 allOffers.rows missing h352
  have t440 : ¬ hit440 q := fun missing => ban440_352 allOffers.rows missing h352
  have t442 : ¬ hit442 q := fun missing => ban442_352 allOffers.rows missing h352
  have t444 : ¬ hit444 q := fun missing => ban444_352 allOffers.rows missing h352
  allOffers.misses.offer12 h25 t438 t439 t440 t441 t442 t443 t444

theorem learn1926 (allOffers : Evidence q) : hit353 q → hit525 q → ¬ hit272 q → ¬ hit43 q → ¬ hit456 q → ¬ hit455 q → ¬ hit452 q → ¬ hit289 q → False :=
  fun h353 h525 h272 h43 h456 h455 h452 h289 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t453 : ¬ hit453 q := fun missing => ban453_353 allOffers.rows missing h353
  have t458 : ¬ hit458 q := fun missing => ban458_353 allOffers.rows missing h353
  have t454 : ¬ hit454 q := fun missing => ban525_454_353 allOffers.rows h525 missing h353
  have t457 : ¬ hit457 q := fun missing => ban525_457_353 allOffers.rows h525 missing h353
  allOffers.misses.offer30 t29 h43 h272 h289 h452 t453 t454 h455 h456 t457 t458

theorem learn1927 (allOffers : Evidence q) : ¬ hit352 q → ¬ hit351 q → ¬ hit157 q → hit457 q → hit525 q → hit339 q → ¬ hit73 q → ¬ hit355 q → ¬ hit353 q → False :=
  fun h352 h351 h157 h457 h525 h339 h73 h355 h353 =>
  have t354 : ¬ hit354 q := fun missing => ban525_457_354_339 allOffers.rows h525 h457 missing h339
  have t356 : ¬ hit356 q := fun missing => ban525_457_356 allOffers.rows h525 h457 missing
  have t350 : ¬ hit350 q := fun missing => ban525_457_350_339 allOffers.rows h525 h457 missing h339
  have t349 : ¬ hit349 q := fun missing => ban349_339 allOffers.rows missing h339
  allOffers.misses.offer13 h73 h157 t349 t350 h351 h352 h353 t354 h355 t356

theorem learn1928 (allOffers : Evidence q) : hit356 q → ¬ hit280 q → ¬ hit47 q → ¬ hit293 q → ¬ hit36 q → False :=
  fun h356 h280 h47 h293 h36 =>
  have t480 : ¬ hit480 q := fun missing => ban480_356 allOffers.rows missing h356
  have t481 : ¬ hit481 q := fun missing => ban481_356 allOffers.rows missing h356
  have t482 : ¬ hit482 q := fun missing => ban482_356 allOffers.rows missing h356
  have t484 : ¬ hit484 q := fun missing => ban484_356 allOffers.rows missing h356
  have t485 : ¬ hit485 q := fun missing => ban485_356 allOffers.rows missing h356
  have t483 : ¬ hit483 q := fun missing => ban483_356 allOffers.rows missing h356
  allOffers.misses.offer21 h36 h47 h280 h293 t480 t481 t482 t483 t484 t485

theorem learn1929 (allOffers : Evidence q) : ¬ hit352 q → ¬ hit351 q → ¬ hit157 q → hit482 q → hit339 q → ¬ hit73 q → ¬ hit356 q → ¬ hit355 q → ¬ hit353 q → False :=
  fun h352 h351 h157 h482 h339 h73 h356 h355 h353 =>
  have t354 : ¬ hit354 q := fun missing => ban482_354_339 allOffers.rows h482 missing h339
  have t350 : ¬ hit350 q := fun missing => ban482_350_339 allOffers.rows h482 missing h339
  have t349 : ¬ hit349 q := fun missing => ban349_339 allOffers.rows missing h339
  allOffers.misses.offer13 h73 h157 t349 t350 h351 h352 h353 t354 h355 h356

theorem learn1930 (allOffers : Evidence q) : hit293 q → ¬ hit244 q → hit270 q → False :=
  fun h293 h244 h270 =>
  have t238 : ¬ hit238 q := fun missing => ban293_238 allOffers.rows h293 missing
  have t239 : ¬ hit239 q := fun missing => ban293_270_239 allOffers.rows h293 h270 missing
  have t240 : ¬ hit240 q := fun missing => ban293_240 allOffers.rows h293 missing
  have t241 : ¬ hit241 q := fun missing => ban293_270_241 allOffers.rows h293 h270 missing
  have t242 : ¬ hit242 q := fun missing => ban293_242 allOffers.rows h293 missing
  have t245 : ¬ hit245 q := fun missing => ban293_245 allOffers.rows h293 missing
  have t243 : ¬ hit243 q := fun missing => ban270_243 allOffers.rows h270 missing
  allOffers.misses.offer8 t238 t239 t240 t241 t242 t243 h244 t245

theorem learn1931 (allOffers : Evidence q) : hit293 q → hit287 q → False :=
  fun h293 h287 =>
  have t307 : ¬ hit307 q := fun missing => ban307_293 allOffers.rows missing h293
  have t309 : ¬ hit309 q := fun missing => ban309_293 allOffers.rows missing h293
  have t311 : ¬ hit311 q := fun missing => ban311_293 allOffers.rows missing h293
  have t305 : ¬ hit305 q := fun missing => ban305_293 allOffers.rows missing h293
  have t310 : ¬ hit310 q := fun missing => ban310_293 allOffers.rows missing h293
  have t308 : ¬ hit308 q := fun missing => ban308_293_287 allOffers.rows missing h293 h287
  have t312 : ¬ hit312 q := fun missing => ban312_287 allOffers.rows missing h287
  have t306 : ¬ hit306 q := fun missing => ban306_293_287 allOffers.rows missing h293 h287
  allOffers.misses.offer7 t305 t306 t307 t308 t309 t310 t311 t312

theorem learn1932 (allOffers : Evidence q) : ¬ hit287 q → hit455 q → ¬ hit270 q → hit339 q → False :=
  fun h287 h455 h270 h339 =>
  have t503 : ¬ hit503 q := fun missing => ban503_455_339 allOffers.rows missing h455 h339
  have t513 : ¬ hit513 q := fun missing => ban513_455_339 allOffers.rows missing h455 h339
  allOffers.misses.offer0 h270 h287 t503 t513

theorem learn1933 (allOffers : Evidence q) : hit55 q → False :=
  fun h55 =>
  have t124 : ¬ hit124 q := fun missing => ban124_55 allOffers.rows missing h55
  have t123 : ¬ hit123 q := fun missing => ban123_55 allOffers.rows missing h55
  have t129 : ¬ hit129 q := fun missing => ban129_55 allOffers.rows missing h55
  have t125 : ¬ hit125 q := fun missing => ban125_55 allOffers.rows missing h55
  have t130 : ¬ hit130 q := fun missing => ban130_55 allOffers.rows missing h55
  have t126 : ¬ hit126 q := fun missing => ban126_55 allOffers.rows missing h55
  have t127 : ¬ hit127 q := fun missing => ban127_55 allOffers.rows missing h55
  allOffers.misses.offer5 t123 t124 t125 t126 t127 t129 t130

theorem learn1934 (allOffers : Evidence q) : hit46 q → hit119 q → False :=
  fun h46 h119 =>
  have t54 : ¬ hit54 q := fun missing => learn1920 allOffers missing
  have t55 : ¬ hit55 q := fun missing => learn1933 allOffers missing
  have t49 : ¬ hit49 q := fun missing => ban119_49_46 allOffers.rows h119 missing h46
  have t50 : ¬ hit50 q := fun missing => ban119_50_46 allOffers.rows h119 missing h46
  have t52 : ¬ hit52 q := fun missing => ban119_52_46 allOffers.rows h119 missing h46
  have t51 : ¬ hit51 q := fun missing => ban119_51_46 allOffers.rows h119 missing h46
  allOffers.misses.offer28 t49 t50 t51 t52 t54 t55

theorem learn1935 (allOffers : Evidence q) : hit46 q → hit115 q → False :=
  fun h46 h115 =>
  have t54 : ¬ hit54 q := fun missing => learn1920 allOffers missing
  have t55 : ¬ hit55 q := fun missing => learn1933 allOffers missing
  have t50 : ¬ hit50 q := fun missing => ban115_50_46 allOffers.rows h115 missing h46
  have t51 : ¬ hit51 q := fun missing => ban115_51_46 allOffers.rows h115 missing h46
  have t52 : ¬ hit52 q := fun missing => ban115_52_46 allOffers.rows h115 missing h46
  have t49 : ¬ hit49 q := fun missing => ban115_49_46 allOffers.rows h115 missing h46
  allOffers.misses.offer28 t49 t50 t51 t52 t54 t55

theorem learn1936 (allOffers : Evidence q) : hit46 q → hit118 q → False :=
  fun h46 h118 =>
  have t54 : ¬ hit54 q := fun missing => learn1920 allOffers missing
  have t55 : ¬ hit55 q := fun missing => learn1933 allOffers missing
  have t50 : ¬ hit50 q := fun missing => ban118_50_46 allOffers.rows h118 missing h46
  have t52 : ¬ hit52 q := fun missing => ban118_52_46 allOffers.rows h118 missing h46
  have t51 : ¬ hit51 q := fun missing => ban118_51_46 allOffers.rows h118 missing h46
  have t49 : ¬ hit49 q := fun missing => ban118_49_46 allOffers.rows h118 missing h46
  allOffers.misses.offer28 t49 t50 t51 t52 t54 t55

theorem learn1937 (allOffers : Evidence q) : hit46 q → hit117 q → False :=
  fun h46 h117 =>
  have t54 : ¬ hit54 q := fun missing => learn1920 allOffers missing
  have t55 : ¬ hit55 q := fun missing => learn1933 allOffers missing
  have t49 : ¬ hit49 q := fun missing => ban117_49_46 allOffers.rows h117 missing h46
  have t50 : ¬ hit50 q := fun missing => ban117_50_46 allOffers.rows h117 missing h46
  have t51 : ¬ hit51 q := fun missing => ban117_51_46 allOffers.rows h117 missing h46
  have t52 : ¬ hit52 q := fun missing => ban117_52_46 allOffers.rows h117 missing h46
  allOffers.misses.offer28 t49 t50 t51 t52 t54 t55

theorem learn1938 (allOffers : Evidence q) : hit46 q → hit122 q → False :=
  fun h46 h122 =>
  have t54 : ¬ hit54 q := fun missing => learn1920 allOffers missing
  have t55 : ¬ hit55 q := fun missing => learn1933 allOffers missing
  have t49 : ¬ hit49 q := fun missing => ban122_49_46 allOffers.rows h122 missing h46
  have t52 : ¬ hit52 q := fun missing => ban122_52_46 allOffers.rows h122 missing h46
  have t51 : ¬ hit51 q := fun missing => ban122_51_46 allOffers.rows h122 missing h46
  have t50 : ¬ hit50 q := fun missing => ban122_50_46 allOffers.rows h122 missing h46
  allOffers.misses.offer28 t49 t50 t51 t52 t54 t55

theorem learn1939 (allOffers : Evidence q) : hit46 q → hit121 q → False :=
  fun h46 h121 =>
  have t54 : ¬ hit54 q := fun missing => learn1920 allOffers missing
  have t55 : ¬ hit55 q := fun missing => learn1933 allOffers missing
  have t49 : ¬ hit49 q := fun missing => ban121_49_46 allOffers.rows h121 missing h46
  have t50 : ¬ hit50 q := fun missing => ban121_50_46 allOffers.rows h121 missing h46
  have t52 : ¬ hit52 q := fun missing => ban121_52_46 allOffers.rows h121 missing h46
  have t51 : ¬ hit51 q := fun missing => ban121_51_46 allOffers.rows h121 missing h46
  allOffers.misses.offer28 t49 t50 t51 t52 t54 t55

theorem learn1940 (allOffers : Evidence q) : hit46 q → False :=
  fun h46 =>
  have t116 : ¬ hit116 q := fun missing => ban116_46 allOffers.rows missing h46
  have t119 : ¬ hit119 q := fun missing => learn1934 allOffers h46 missing
  have t115 : ¬ hit115 q := fun missing => learn1935 allOffers h46 missing
  have t118 : ¬ hit118 q := fun missing => learn1936 allOffers h46 missing
  have t117 : ¬ hit117 q := fun missing => learn1937 allOffers h46 missing
  have t122 : ¬ hit122 q := fun missing => learn1938 allOffers h46 missing
  have t121 : ¬ hit121 q := fun missing => learn1939 allOffers h46 missing
  allOffers.misses.offer17 t115 t116 t117 t118 t119 t121 t122

theorem learn1941 (allOffers : Evidence q) : ¬ hit279 q → hit458 q → ¬ hit292 q → False :=
  fun h279 h458 h292 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t473 : ¬ hit473 q := fun missing => ban473_458 allOffers.rows missing h458
  have t474 : ¬ hit474 q := fun missing => ban474_458 allOffers.rows missing h458
  have t476 : ¬ hit476 q := fun missing => ban476_458 allOffers.rows missing h458
  have t477 : ¬ hit477 q := fun missing => ban477_458 allOffers.rows missing h458
  have t475 : ¬ hit475 q := fun missing => ban475_458 allOffers.rows missing h458
  have t478 : ¬ hit478 q := fun missing => ban478_458 allOffers.rows missing h458
  allOffers.misses.offer26 t35 t46 h279 h292 t473 t474 t475 t476 t477 t478

theorem learn1942 (allOffers : Evidence q) : hit354 q → hit457 q → hit339 q → False :=
  fun h354 h457 h339 =>
  have t529 : ¬ hit529 q := fun missing => ban529_457 allOffers.rows missing h457
  have t530 : ¬ hit530 q := fun missing => ban530_457 allOffers.rows missing h457
  have t528 : ¬ hit528 q := fun missing => ban528_457_339 allOffers.rows missing h457 h339
  have t524 : ¬ hit524 q := fun missing => ban524_457_339 allOffers.rows missing h457 h339
  have t525 : ¬ hit525 q := fun missing => ban525_457_354_339 allOffers.rows missing h457 h354 h339
  have t527 : ¬ hit527 q := fun missing => ban527_457_354_339 allOffers.rows missing h457 h354 h339
  have t526 : ¬ hit526 q := fun missing => ban526_457_354_339 allOffers.rows missing h457 h354 h339
  allOffers.misses.offer2 t524 t525 t526 t527 t528 t529 t530

theorem learn1943 (allOffers : Evidence q) : hit272 q → False :=
  fun h272 =>
  have t243 : ¬ hit243 q := fun missing => ban272_243 allOffers.rows h272 missing
  learn1900 allOffers t243 h272

theorem learn1944 (allOffers : Evidence q) : hit289 q → False :=
  fun h289 =>
  have t310 : ¬ hit310 q := fun missing => ban310_289 allOffers.rows missing h289
  have t312 : ¬ hit312 q := fun missing => ban312_289 allOffers.rows missing h289
  have t307 : ¬ hit307 q := fun missing => ban307_289 allOffers.rows missing h289
  have t309 : ¬ hit309 q := fun missing => ban309_289 allOffers.rows missing h289
  have t311 : ¬ hit311 q := fun missing => ban311_289 allOffers.rows missing h289
  have t305 : ¬ hit305 q := fun missing => ban305_289 allOffers.rows missing h289
  have t306 : ¬ hit306 q := fun missing => ban306_289 allOffers.rows missing h289
  have t308 : ¬ hit308 q := fun missing => ban308_289 allOffers.rows missing h289
  allOffers.misses.offer7 t305 t306 t307 t308 t309 t310 t311 t312

theorem learn1945 (allOffers : Evidence q) : ¬ hit287 q → hit454 q → ¬ hit270 q → hit339 q → False :=
  fun h287 h454 h270 h339 =>
  have t503 : ¬ hit503 q := fun missing => ban503_454_339 allOffers.rows missing h454 h339
  have t513 : ¬ hit513 q := fun missing => ban513_454_339 allOffers.rows missing h454 h339
  allOffers.misses.offer0 h270 h287 t503 t513

theorem learn1946 (allOffers : Evidence q) : hit43 q → False :=
  fun h43 =>
  have t130 : ¬ hit130 q := fun missing => ban130_43 allOffers.rows missing h43
  have t123 : ¬ hit123 q := fun missing => ban123_43 allOffers.rows missing h43
  have t124 : ¬ hit124 q := fun missing => ban124_43 allOffers.rows missing h43
  have t125 : ¬ hit125 q := fun missing => ban125_43 allOffers.rows missing h43
  have t126 : ¬ hit126 q := fun missing => ban126_43 allOffers.rows missing h43
  have t127 : ¬ hit127 q := fun missing => ban127_43 allOffers.rows missing h43
  have t129 : ¬ hit129 q := fun missing => ban129_43 allOffers.rows missing h43
  allOffers.misses.offer5 t123 t124 t125 t126 t127 t129 t130

theorem learn1947 (allOffers : Evidence q) : hit129 q → hit47 q → False :=
  fun h129 h47 =>
  have t54 : ¬ hit54 q := fun missing => learn1920 allOffers missing
  have t55 : ¬ hit55 q := fun missing => learn1933 allOffers missing
  have t51 : ¬ hit51 q := fun missing => ban129_51_47 allOffers.rows h129 missing h47
  have t52 : ¬ hit52 q := fun missing => ban129_52_47 allOffers.rows h129 missing h47
  have t49 : ¬ hit49 q := fun missing => ban129_49_47 allOffers.rows h129 missing h47
  have t50 : ¬ hit50 q := fun missing => ban129_50_47 allOffers.rows h129 missing h47
  allOffers.misses.offer28 t49 t50 t51 t52 t54 t55

theorem learn1949 (allOffers : Evidence q) : hit36 q → False :=
  fun h36 =>
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn1908 allOffers missing)
  have t125 : ¬ hit125 q := fun missing => ban125_36 allOffers.rows missing h36
  have t127 : ¬ hit127 q := fun missing => ban127_36_3 allOffers.rows missing h36 t3
  have t129 : ¬ hit129 q := fun missing => ban129_36_3 allOffers.rows missing h36 t3
  have t130 : ¬ hit130 q := fun missing => ban130_36_3 allOffers.rows missing h36 t3
  have t123 : ¬ hit123 q := fun missing => ban123_36_3 allOffers.rows missing h36 t3
  have t126 : ¬ hit126 q := fun missing => ban126_36_3 allOffers.rows missing h36 t3
  have t124 : ¬ hit124 q := fun missing => ban124_36_3 allOffers.rows missing h36 t3
  allOffers.misses.offer5 t123 t124 t125 t126 t127 t129 t130

theorem learn1950 (allOffers : Evidence q) : hit25 q → False :=
  fun h25 =>
  have t54 : ¬ hit54 q := fun missing => learn1920 allOffers missing
  have t55 : ¬ hit55 q := fun missing => learn1933 allOffers missing
  have t49 : ¬ hit49 q := fun missing => ban49_25 allOffers.rows missing h25
  have t50 : ¬ hit50 q := fun missing => ban50_25 allOffers.rows missing h25
  have t52 : ¬ hit52 q := fun missing => ban52_25 allOffers.rows missing h25
  have t51 : ¬ hit51 q := fun missing => ban51_25 allOffers.rows missing h25
  allOffers.misses.offer28 t49 t50 t51 t52 t54 t55

theorem learn1951 (allOffers : Evidence q) : hit501 q → False :=
  fun h501 =>
  have t25 : ¬ hit25 q := fun missing => learn1950 allOffers missing
  learn1897 allOffers t25 h501

theorem learn1952 (allOffers : Evidence q) : hit351 q → False :=
  fun h351 =>
  have t25 : ¬ hit25 q := fun missing => learn1950 allOffers missing
  learn1916 allOffers h351 t25

theorem learn1953 (allOffers : Evidence q) : hit352 q → False :=
  fun h352 =>
  have t25 : ¬ hit25 q := fun missing => learn1950 allOffers missing
  learn1925 allOffers h352 t25

theorem learn1954 (allOffers : Evidence q) : ¬ hit157 q → hit485 q → hit339 q → ¬ hit73 q → ¬ hit354 q → ¬ hit353 q → False :=
  fun h157 h485 h339 h73 h354 h353 =>
  have t351 : ¬ hit351 q := fun missing => learn1952 allOffers missing
  have t352 : ¬ hit352 q := fun missing => learn1953 allOffers missing
  have t350 : ¬ hit350 q := fun missing => ban485_350_339 allOffers.rows h485 missing h339
  have t530 : ¬ hit530 q := fun missing => ban530_485 allOffers.rows missing h485
  have t356 : ¬ hit356 q := fun missing => ban485_356 allOffers.rows h485 missing
  have t349 : ¬ hit349 q := fun missing => ban349_339 allOffers.rows missing h339
  have t355 : hit355 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h73 h157 t349 t350 t351 t352 h353 h354 missing t356)
  learn1924 allOffers t355 t530

theorem learn1955 (allOffers : Evidence q) : ¬ hit157 q → ¬ hit280 q → ¬ hit354 q → ¬ hit47 q → hit339 q → ¬ hit73 q → ¬ hit293 q → ¬ hit355 q → ¬ hit353 q → False :=
  fun h157 h280 h354 h47 h339 h73 h293 h355 h353 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t351 : ¬ hit351 q := fun missing => learn1952 allOffers missing
  have t352 : ¬ hit352 q := fun missing => learn1953 allOffers missing
  have t485 : ¬ hit485 q := fun missing => learn1954 allOffers h157 missing h339 h73 h354 h353
  have t356 : ¬ hit356 q := fun missing => learn1928 allOffers missing h280 h47 h293 t36
  have t349 : ¬ hit349 q := fun missing => ban349_339 allOffers.rows missing h339
  have t480 : ¬ hit480 q := fun missing => ban480_339 allOffers.rows missing h339
  have t484 : ¬ hit484 q := fun missing => ban484_339 allOffers.rows missing h339
  have t482 : ¬ hit482 q := fun missing => learn1929 allOffers t352 t351 h157 missing h339 h73 t356 h355 h353
  have t350 : hit350 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h73 h157 t349 missing t351 t352 h353 h354 h355 t356)
  have t481 : ¬ hit481 q := fun missing => ban481_350_339 allOffers.rows missing t350 h339
  have t483 : ¬ hit483 q := fun missing => ban483_350_339 allOffers.rows missing t350 h339
  allOffers.misses.offer21 t36 h47 h280 h293 t480 t481 t482 t483 t484 t485

theorem learn1957 (allOffers : Evidence q) : ¬ hit280 q → ¬ hit47 q → hit530 q → ¬ hit293 q → False :=
  fun h280 h47 h530 h293 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t483 : ¬ hit483 q := fun missing => ban530_483 allOffers.rows h530 missing
  have t482 : ¬ hit482 q := fun missing => ban530_482 allOffers.rows h530 missing
  have t480 : ¬ hit480 q := fun missing => ban530_480 allOffers.rows h530 missing
  have t484 : ¬ hit484 q := fun missing => ban530_484 allOffers.rows h530 missing
  have t485 : ¬ hit485 q := fun missing => ban530_485 allOffers.rows h530 missing
  have t481 : ¬ hit481 q := fun missing => ban530_481 allOffers.rows h530 missing
  allOffers.misses.offer21 t36 h47 h280 h293 t480 t481 t482 t483 t484 t485

theorem learn1958 (allOffers : Evidence q) : hit314 q → ¬ hit142 q → ¬ hit394 q → ¬ hit393 q → ¬ hit391 q → ¬ hit390 q → ¬ hit389 q → False :=
  fun h314 h142 h394 h393 h391 h390 h389 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t388 : ¬ hit388 q := fun missing => ban388_314 allOffers.rows missing h314
  have t392 : ¬ hit392 q := fun missing => ban392_314 allOffers.rows missing h314
  have t387 : ¬ hit387 q := fun missing => ban387_314 allOffers.rows missing h314
  allOffers.misses.offer14 t72 h142 t387 t388 h389 h390 h391 t392 h393 h394

theorem learn1959 (allOffers : Evidence q) : ¬ hit319 q → hit387 q → ¬ hit316 q → ¬ hit314 q → False :=
  fun h319 h387 h316 h314 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t321 : ¬ hit321 q := fun missing => ban387_321 allOffers.rows h387 missing
  have t323 : ¬ hit323 q := fun missing => ban387_323 allOffers.rows h387 missing
  have t326 : ¬ hit326 q := fun missing => ban387_326 allOffers.rows h387 missing
  have t324 : ¬ hit324 q := fun missing => ban387_324 allOffers.rows h387 missing
  have t315 : ¬ hit315 q := fun missing => ban387_315 allOffers.rows h387 missing
  allOffers.misses.offer10 t72 h314 t315 h316 h319 t321 t323 t324 t326

theorem learn1961 (allOffers : Evidence q) : hit389 q → False :=
  fun h389 =>
  have t23 : ¬ hit23 q := fun missing => learn1911 allOffers missing
  have t396 : ¬ hit396 q := fun missing => ban396_389 allOffers.rows missing h389
  have t395 : ¬ hit395 q := fun missing => ban395_389 allOffers.rows missing h389
  have t400 : ¬ hit400 q := fun missing => ban400_389 allOffers.rows missing h389
  have t399 : ¬ hit399 q := fun missing => ban399_389 allOffers.rows missing h389
  have t401 : ¬ hit401 q := fun missing => ban401_389 allOffers.rows missing h389
  have t397 : ¬ hit397 q := fun missing => ban397_389 allOffers.rows missing h389
  have t398 : ¬ hit398 q := fun missing => ban398_389 allOffers.rows missing h389
  allOffers.misses.offer19 t23 t395 t396 t397 t398 t399 t400 t401

theorem learn1962 (allOffers : Evidence q) : hit390 q → False :=
  fun h390 =>
  have t23 : ¬ hit23 q := fun missing => learn1911 allOffers missing
  have t432 : ¬ hit432 q := fun missing => ban432_390 allOffers.rows missing h390
  have t433 : ¬ hit433 q := fun missing => ban433_390 allOffers.rows missing h390
  have t435 : ¬ hit435 q := fun missing => ban435_390 allOffers.rows missing h390
  have t436 : ¬ hit436 q := fun missing => ban436_390 allOffers.rows missing h390
  have t431 : ¬ hit431 q := fun missing => ban431_390 allOffers.rows missing h390
  have t437 : ¬ hit437 q := fun missing => ban437_390 allOffers.rows missing h390
  have t434 : ¬ hit434 q := fun missing => ban434_390 allOffers.rows missing h390
  allOffers.misses.offer9 t23 t431 t432 t433 t434 t435 t436 t437

theorem learn1963 (allOffers : Evidence q) : hit391 q → hit468 q → ¬ hit458 q → ¬ hit456 q → ¬ hit455 q → ¬ hit452 q → False :=
  fun h391 h468 h458 h456 h455 h452 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t453 : ¬ hit453 q := fun missing => ban453_391 allOffers.rows missing h391
  have t457 : ¬ hit457 q := fun missing => ban468_457_391 allOffers.rows h468 missing h391
  have t454 : ¬ hit454 q := fun missing => ban468_454_391 allOffers.rows h468 missing h391
  allOffers.misses.offer30 t29 t43 t272 t289 h452 t453 t454 h455 h456 t457 h458

theorem learn1964 (allOffers : Evidence q) : hit452 q → ¬ hit314 q → hit391 q → False :=
  fun h452 h314 h391 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t324 : ¬ hit324 q := fun missing => ban452_324 allOffers.rows h452 missing
  have t321 : ¬ hit321 q := fun missing => ban452_321 allOffers.rows h452 missing
  have t323 : ¬ hit323 q := fun missing => ban452_391_323 allOffers.rows h452 h391 missing
  have t319 : ¬ hit319 q := fun missing => ban452_391_319 allOffers.rows h452 h391 missing
  have t315 : ¬ hit315 q := fun missing => ban452_391_315 allOffers.rows h452 h391 missing
  have t326 : ¬ hit326 q := fun missing => ban452_391_326 allOffers.rows h452 h391 missing
  have t316 : ¬ hit316 q := fun missing => ban452_391_316 allOffers.rows h452 h391 missing
  allOffers.misses.offer10 t72 h314 t315 t316 t319 t321 t323 t324 t326

theorem learn1965 (allOffers : Evidence q) : hit455 q → hit391 q → ¬ hit434 q → ¬ hit431 q → False :=
  fun h455 h391 h434 h431 =>
  have t23 : ¬ hit23 q := fun missing => learn1911 allOffers missing
  have t437 : ¬ hit437 q := fun missing => ban437_391 allOffers.rows missing h391
  have t432 : ¬ hit432 q := fun missing => ban455_432_391 allOffers.rows h455 missing h391
  have t435 : ¬ hit435 q := fun missing => ban455_435_391 allOffers.rows h455 missing h391
  have t433 : ¬ hit433 q := fun missing => ban455_433_391 allOffers.rows h455 missing h391
  have t436 : ¬ hit436 q := fun missing => ban455_436 allOffers.rows h455 missing
  allOffers.misses.offer9 t23 h431 t432 t433 h434 t435 t436 t437

theorem learn1966 (allOffers : Evidence q) : hit391 q → ¬ hit472 q → ¬ hit468 q → hit457 q → False :=
  fun h391 h472 h468 h457 =>
  have t470 : ¬ hit470 q := fun missing => ban470_457_391 allOffers.rows missing h457 h391
  have t471 : ¬ hit471 q := fun missing => ban471_457 allOffers.rows missing h457
  have t466 : ¬ hit466 q := fun missing => ban466_457_391 allOffers.rows missing h457 h391
  have t467 : ¬ hit467 q := fun missing => ban467_457_391 allOffers.rows missing h457 h391
  have t469 : ¬ hit469 q := fun missing => ban469_391 allOffers.rows missing h391
  allOffers.misses.offer3 t466 t467 h468 t469 t470 t471 h472

theorem learn1967 (allOffers : Evidence q) : hit391 q → ¬ hit472 q → ¬ hit452 q → hit319 q → False :=
  fun h391 h472 h452 h319 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t453 : ¬ hit453 q := fun missing => ban453_391 allOffers.rows missing h391
  have t458 : ¬ hit458 q := fun missing => ban458_391 allOffers.rows missing h391
  have t469 : ¬ hit469 q := fun missing => ban469_391 allOffers.rows missing h391
  have t434 : ¬ hit434 q := fun missing => ban434_319 allOffers.rows missing h319
  have t431 : ¬ hit431 q := fun missing => ban431_319 allOffers.rows missing h319
  have t456 : ¬ hit456 q := fun missing => ban456_391_319 allOffers.rows missing h391 h319
  have t455 : ¬ hit455 q := fun missing => learn1965 allOffers missing h391 t434 t431
  have t468 : ¬ hit468 q := fun missing => learn1963 allOffers h391 missing t458 t456 t455 h452
  have t457 : ¬ hit457 q := fun missing => learn1966 allOffers h391 h472 t468 missing
  have t454 : hit454 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t29 t43 t272 t289 h452 t453 missing t455 t456 t457 t458)
  have t471 : ¬ hit471 q := fun missing => ban471_454_391 allOffers.rows missing t454 h391
  have t467 : ¬ hit467 q := fun missing => ban467_454_391 allOffers.rows missing t454 h391
  have t470 : ¬ hit470 q := fun missing => ban470_454_391 allOffers.rows missing t454 h391
  have t466 : ¬ hit466 q := fun missing => ban466_454_391 allOffers.rows missing t454 h391
  allOffers.misses.offer3 t466 t467 t468 t469 t470 t471 h472

theorem learn1968 (allOffers : Evidence q) : ¬ hit319 q → ¬ hit314 q → hit391 q → hit456 q → False :=
  fun h319 h314 h391 h456 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t315 : ¬ hit315 q := fun missing => ban456_391_315 allOffers.rows h456 h391 missing
  have t326 : ¬ hit326 q := fun missing => ban456_391_326 allOffers.rows h456 h391 missing
  have t323 : ¬ hit323 q := fun missing => ban456_391_323 allOffers.rows h456 h391 missing
  have t324 : ¬ hit324 q := fun missing => ban456_324 allOffers.rows h456 missing
  have t321 : ¬ hit321 q := fun missing => ban456_321 allOffers.rows h456 missing
  have t316 : ¬ hit316 q := fun missing => ban456_391_316 allOffers.rows h456 h391 missing
  allOffers.misses.offer10 t72 h314 t315 t316 h319 t321 t323 t324 t326

theorem learn1969 (allOffers : Evidence q) : hit454 q → hit391 q → ¬ hit472 q → ¬ hit468 q → False :=
  fun h454 h391 h472 h468 =>
  have t471 : ¬ hit471 q := fun missing => ban471_454_391 allOffers.rows missing h454 h391
  have t467 : ¬ hit467 q := fun missing => ban467_454_391 allOffers.rows missing h454 h391
  have t470 : ¬ hit470 q := fun missing => ban470_454_391 allOffers.rows missing h454 h391
  have t466 : ¬ hit466 q := fun missing => ban466_454_391 allOffers.rows missing h454 h391
  have t469 : ¬ hit469 q := fun missing => ban469_391 allOffers.rows missing h391
  allOffers.misses.offer3 t466 t467 h468 t469 t470 t471 h472

theorem learn1970 (allOffers : Evidence q) : hit391 q → ¬ hit431 q → hit455 q → False :=
  fun h391 h431 h455 =>
  have t434 : ¬ hit434 q := fun missing => ban455_434_391 allOffers.rows h455 missing h391
  learn1965 allOffers h455 h391 t434 h431

theorem learn1971 (allOffers : Evidence q) : hit391 q → hit455 q → False :=
  fun h391 h455 =>
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn1970 allOffers h391 missing h455)
  ban455_431_391 allOffers.rows h455 t431 h391

theorem learn1972 (allOffers : Evidence q) : ¬ hit314 q → hit391 q → ¬ hit472 q → False :=
  fun h314 h391 h472 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t452 : ¬ hit452 q := fun missing => learn1964 allOffers missing h314 h391
  have t453 : ¬ hit453 q := fun missing => ban453_391 allOffers.rows missing h391
  have t458 : ¬ hit458 q := fun missing => ban458_391 allOffers.rows missing h391
  have t455 : ¬ hit455 q := fun missing => learn1971 allOffers h391 missing
  have t319 : ¬ hit319 q := fun missing => learn1967 allOffers h391 h472 t452 missing
  have t456 : ¬ hit456 q := fun missing => learn1968 allOffers t319 h314 h391 missing
  have t468 : ¬ hit468 q := fun missing => learn1963 allOffers h391 missing t458 t456 t455 t452
  have t454 : ¬ hit454 q := fun missing => learn1969 allOffers missing h391 h472 t468
  have t457 : ¬ hit457 q := fun missing => learn1966 allOffers h391 h472 t468 missing
  allOffers.misses.offer30 t29 t43 t272 t289 t452 t453 t454 t455 t456 t457 t458

theorem learn1973 (allOffers : Evidence q) : ¬ hit191 q → ¬ hit187 q → ¬ hit633 q → ¬ hit183 q → ¬ hit87 q → hit377 q → ¬ hit339 q → ¬ hit338 q → ¬ hit627 q → hit403 q → False :=
  fun h191 h187 h633 h183 h87 h377 h339 h338 h627 h403 =>
  have t334 : ¬ hit334 q := fun missing => ban403_334 allOffers.rows h403 missing
  have t336 : ¬ hit336 q := fun missing => ban403_336 allOffers.rows h403 missing
  have t327 : ¬ hit327 q := fun missing => ban403_377_327 allOffers.rows h403 h377 missing
  have t331 : ¬ hit331 q := fun missing => ban403_331 allOffers.rows h403 missing
  have t332 : ¬ hit332 q := fun missing => ban403_332 allOffers.rows h403 missing
  have t340 : ¬ hit340 q := fun missing => ban403_377_340 allOffers.rows h403 h377 missing
  allOffers.misses.offer35 h87 h183 h187 h191 t327 t331 t332 t334 t336 h338 h339 t340 h627 h633

theorem learn1975 (allOffers : Evidence q) : ¬ hit530 q → hit338 q → hit350 q → False :=
  fun h530 h338 h350 =>
  have t529 : ¬ hit529 q := fun missing => ban529_350_338 allOffers.rows missing h350 h338
  have t527 : ¬ hit527 q := fun missing => ban527_350_338 allOffers.rows missing h350 h338
  have t528 : ¬ hit528 q := fun missing => ban528_338 allOffers.rows missing h338
  have t524 : ¬ hit524 q := fun missing => ban524_338 allOffers.rows missing h338
  have t525 : ¬ hit525 q := fun missing => ban525_350_338 allOffers.rows missing h350 h338
  have t526 : ¬ hit526 q := fun missing => ban526_350_338 allOffers.rows missing h350 h338
  allOffers.misses.offer2 t524 t525 t526 t527 t528 t529 h530

theorem learn1976 (allOffers : Evidence q) : hit73 q → False :=
  fun h73 =>
  have t54 : ¬ hit54 q := fun missing => learn1920 allOffers missing
  have t55 : ¬ hit55 q := fun missing => learn1933 allOffers missing
  have t49 : ¬ hit49 q := fun missing => ban73_49 allOffers.rows h73 missing
  have t51 : ¬ hit51 q := fun missing => ban73_51 allOffers.rows h73 missing
  have t52 : ¬ hit52 q := fun missing => ban73_52 allOffers.rows h73 missing
  have t50 : ¬ hit50 q := fun missing => ban73_50 allOffers.rows h73 missing
  allOffers.misses.offer28 t49 t50 t51 t52 t54 t55

theorem learn1977 (allOffers : Evidence q) : hit47 q → hit52 q → False :=
  fun h47 h52 =>
  have t123 : ¬ hit123 q := fun missing => ban123_52_47 allOffers.rows missing h52 h47
  have t130 : ¬ hit130 q := fun missing => ban130_52_47 allOffers.rows missing h52 h47
  have t129 : ¬ hit129 q := fun missing => ban129_52_47 allOffers.rows missing h52 h47
  have t125 : ¬ hit125 q := fun missing => ban125_52_47 allOffers.rows missing h52 h47
  have t127 : ¬ hit127 q := fun missing => ban127_52_47 allOffers.rows missing h52 h47
  have t126 : ¬ hit126 q := fun missing => ban126_52_47 allOffers.rows missing h52 h47
  have t124 : ¬ hit124 q := fun missing => ban124_47 allOffers.rows missing h47
  allOffers.misses.offer5 t123 t124 t125 t126 t127 t129 t130

theorem learn1978 (allOffers : Evidence q) : hit142 q → hit408 q → ¬ hit47 q → hit338 q → ¬ hit293 q → ¬ hit292 q → hit377 q → False :=
  fun h142 h408 h47 h338 h293 h292 h377 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t279 : ¬ hit279 q := fun missing => ban279_142 allOffers.rows missing h142
  have t280 : ¬ hit280 q := fun missing => ban280_142 allOffers.rows missing h142
  have t477 : ¬ hit477 q := fun missing => ban477_338 allOffers.rows missing h338
  have t473 : ¬ hit473 q := fun missing => ban473_338 allOffers.rows missing h338
  have t476 : ¬ hit476 q := fun missing => ban476_408_338 allOffers.rows missing h408 h338
  have t481 : ¬ hit481 q := fun missing => ban481_408_377 allOffers.rows missing h408 h377
  have t475 : ¬ hit475 q := fun missing => ban475_408_377_338 allOffers.rows missing h408 h377 h338
  have t474 : ¬ hit474 q := fun missing => ban474_408_377 allOffers.rows missing h408 h377
  have t478 : hit478 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t35 t46 t279 h292 t473 t474 t475 t476 t477 missing)
  have t480 : ¬ hit480 q := fun missing => ban480_478_338 allOffers.rows missing t478 h338
  have t482 : ¬ hit482 q := fun missing => ban482_478_408_377 allOffers.rows missing t478 h408 h377
  have t483 : ¬ hit483 q := fun missing => ban483_478_408 allOffers.rows missing t478 h408
  have t484 : ¬ hit484 q := fun missing => ban484_478_338 allOffers.rows missing t478 h338
  have t485 : ¬ hit485 q := fun missing => ban485_478 allOffers.rows missing t478
  allOffers.misses.offer21 t36 h47 t280 h293 t480 t481 t482 t483 t484 t485

theorem learn1979 (allOffers : Evidence q) : hit315 q → ¬ hit142 q → ¬ hit394 q → ¬ hit393 q → ¬ hit391 q → False :=
  fun h315 h142 h394 h393 h391 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t389 : ¬ hit389 q := fun missing => learn1961 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn1962 allOffers missing
  have t388 : ¬ hit388 q := fun missing => ban388_315 allOffers.rows missing h315
  have t392 : ¬ hit392 q := fun missing => ban392_315 allOffers.rows missing h315
  have t387 : ¬ hit387 q := fun missing => ban387_315 allOffers.rows missing h315
  allOffers.misses.offer14 t72 h142 t387 t388 t389 t390 h391 t392 h393 h394

theorem learn1980 (allOffers : Evidence q) : hit388 q → hit316 q → False :=
  fun h388 h316 =>
  have t23 : ¬ hit23 q := fun missing => learn1911 allOffers missing
  have t399 : ¬ hit399 q := fun missing => ban399_388_316 allOffers.rows missing h388 h316
  have t397 : ¬ hit397 q := fun missing => ban397_388_316 allOffers.rows missing h388 h316
  have t400 : ¬ hit400 q := fun missing => ban400_388_316 allOffers.rows missing h388 h316
  have t401 : ¬ hit401 q := fun missing => ban401_388 allOffers.rows missing h388
  have t396 : ¬ hit396 q := fun missing => ban396_388_316 allOffers.rows missing h388 h316
  have t398 : ¬ hit398 q := fun missing => ban398_316 allOffers.rows missing h316
  have t395 : ¬ hit395 q := fun missing => ban395_316 allOffers.rows missing h316
  allOffers.misses.offer19 t23 t395 t396 t397 t398 t399 t400 t401

theorem learn1984 (allOffers : Evidence q) : hit392 q → hit316 q → False :=
  fun h392 h316 =>
  have t23 : ¬ hit23 q := fun missing => learn1911 allOffers missing
  have t401 : ¬ hit401 q := fun missing => ban401_392 allOffers.rows missing h392
  have t396 : ¬ hit396 q := fun missing => ban396_392_316 allOffers.rows missing h392 h316
  have t399 : ¬ hit399 q := fun missing => ban399_392_316 allOffers.rows missing h392 h316
  have t400 : ¬ hit400 q := fun missing => ban400_392_316 allOffers.rows missing h392 h316
  have t397 : ¬ hit397 q := fun missing => ban397_392_316 allOffers.rows missing h392 h316
  have t398 : ¬ hit398 q := fun missing => ban398_316 allOffers.rows missing h316
  have t395 : ¬ hit395 q := fun missing => ban395_316 allOffers.rows missing h316
  allOffers.misses.offer19 t23 t395 t396 t397 t398 t399 t400 t401

theorem learn1985 (allOffers : Evidence q) : hit402 q → hit377 q → False :=
  fun h402 h377 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t345 : ¬ hit345 q := fun missing => ban402_345 allOffers.rows h402 missing
  have t342 : ¬ hit342 q := fun missing => ban402_377_342 allOffers.rows h402 h377 missing
  have t341 : ¬ hit341 q := fun missing => ban402_377_341 allOffers.rows h402 h377 missing
  have t343 : ¬ hit343 q := fun missing => ban402_343 allOffers.rows h402 missing
  have t346 : ¬ hit346 q := fun missing => ban402_377_346 allOffers.rows h402 h377 missing
  have t344 : ¬ hit344 q := fun missing => ban402_344 allOffers.rows h402 missing
  have t347 : ¬ hit347 q := fun missing => ban402_377_347 allOffers.rows h402 h377 missing
  allOffers.misses.offer40 t72 t73 t341 t342 t343 t344 t345 t346 t347

theorem learn1986 (allOffers : Evidence q) : hit507 q → False :=
  fun h507 =>
  have t25 : ¬ hit25 q := fun missing => learn1950 allOffers missing
  have t417 : ¬ hit417 q := fun missing => ban507_417 allOffers.rows h507 missing
  have t418 : ¬ hit418 q := fun missing => ban507_418 allOffers.rows h507 missing
  have t419 : ¬ hit419 q := fun missing => ban507_419 allOffers.rows h507 missing
  have t420 : ¬ hit420 q := fun missing => ban507_420 allOffers.rows h507 missing
  have t421 : ¬ hit421 q := fun missing => ban507_421 allOffers.rows h507 missing
  have t422 : ¬ hit422 q := fun missing => ban507_422 allOffers.rows h507 missing
  have t416 : ¬ hit416 q := fun missing => ban507_416 allOffers.rows h507 missing
  allOffers.misses.offer18 t25 t416 t417 t418 t419 t420 t421 t422

theorem learn1987 (allOffers : Evidence q) : ¬ hit549 q → False :=
  fun h549 =>
  have t25 : ¬ hit25 q := fun missing => learn1950 allOffers missing
  have t501 : ¬ hit501 q := fun missing => learn1951 allOffers missing
  have t507 : ¬ hit507 q := fun missing => learn1986 allOffers missing
  allOffers.misses.offer24 t25 t501 t507 h549

theorem learn1988 (allOffers : Evidence q) : hit629 q → False :=
  fun h629 =>
  have t549 : hit549 q := Classical.byContradiction (fun missing => learn1987 allOffers missing)
  ban629_549 allOffers.rows h629 t549

theorem learn1989 (allOffers : Evidence q) : hit514 q → False :=
  fun h514 =>
  have t25 : ¬ hit25 q := fun missing => learn1950 allOffers missing
  have t444 : ¬ hit444 q := fun missing => ban514_444 allOffers.rows h514 missing
  have t438 : ¬ hit438 q := fun missing => ban514_438 allOffers.rows h514 missing
  have t443 : ¬ hit443 q := fun missing => ban514_443 allOffers.rows h514 missing
  have t441 : ¬ hit441 q := fun missing => ban514_441 allOffers.rows h514 missing
  have t440 : ¬ hit440 q := fun missing => ban514_440 allOffers.rows h514 missing
  have t442 : ¬ hit442 q := fun missing => ban514_442 allOffers.rows h514 missing
  have t439 : ¬ hit439 q := fun missing => ban514_439 allOffers.rows h514 missing
  allOffers.misses.offer12 t25 t438 t439 t440 t441 t442 t443 t444

theorem learn1990 (allOffers : Evidence q) : ¬ hit613 q → False :=
  fun h613 =>
  have t25 : ¬ hit25 q := fun missing => learn1950 allOffers missing
  have t501 : ¬ hit501 q := fun missing => learn1951 allOffers missing
  have t514 : ¬ hit514 q := fun missing => learn1989 allOffers missing
  allOffers.misses.offer23 t25 t501 t514 h613

theorem learn1991 (allOffers : Evidence q) : hit634 q → False :=
  fun h634 =>
  have t613 : hit613 q := Classical.byContradiction (fun missing => learn1990 allOffers missing)
  ban634_613 allOffers.rows h634 t613

theorem learn1992 (allOffers : Evidence q) : ¬ hit415 q → ¬ hit414 q → ¬ hit413 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → hit59 q → hit157 q → False :=
  fun h415 h414 h413 h412 h411 h410 h409 h59 h157 =>
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t11 : ¬ hit11 q := fun missing => ban59_11 allOffers.rows h59 missing
  have t10 : ¬ hit10 q := fun missing => ban59_10 allOffers.rows h59 missing
  have t12 : ¬ hit12 q := fun missing => ban59_12 allOffers.rows h59 missing
  learn1915 allOffers h415 h414 h413 h412 h411 h410 h409 t634 t629 t12 t11 t10 h157

theorem learn1993 (allOffers : Evidence q) : ¬ hit113 q → hit60 q → False :=
  fun h113 h60 =>
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn1908 allOffers missing)
  have t111 : ¬ hit111 q := fun missing => ban111_60_3 allOffers.rows missing h60 t3
  have t114 : ¬ hit114 q := fun missing => ban114_60_3 allOffers.rows missing h60 t3
  have t107 : ¬ hit107 q := fun missing => ban107_60_3 allOffers.rows missing h60 t3
  have t108 : ¬ hit108 q := fun missing => ban108_60_3 allOffers.rows missing h60 t3
  have t109 : ¬ hit109 q := fun missing => ban109_60 allOffers.rows missing h60
  have t110 : ¬ hit110 q := fun missing => ban110_60_3 allOffers.rows missing h60 t3
  allOffers.misses.offer1 t107 t108 t109 t110 t111 h113 t114

theorem learn1994 (allOffers : Evidence q) : hit354 q → ¬ hit530 q → hit338 q → False :=
  fun h354 h530 h338 =>
  have t525 : ¬ hit525 q := fun missing => ban525_354_338 allOffers.rows missing h354 h338
  have t526 : ¬ hit526 q := fun missing => ban526_354_338 allOffers.rows missing h354 h338
  have t527 : ¬ hit527 q := fun missing => ban527_354_338 allOffers.rows missing h354 h338
  have t529 : ¬ hit529 q := fun missing => ban529_354_338 allOffers.rows missing h354 h338
  have t528 : ¬ hit528 q := fun missing => ban528_338 allOffers.rows missing h338
  have t524 : ¬ hit524 q := fun missing => ban524_338 allOffers.rows missing h338
  allOffers.misses.offer2 t524 t525 t526 t527 t528 t529 h530

theorem learn1997 (allOffers : Evidence q) : ¬ hit478 q → ¬ hit477 q → ¬ hit473 q → ¬ hit279 q → hit406 q → hit377 q → ¬ hit292 q → False :=
  fun h478 h477 h473 h279 h406 h377 h292 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t474 : ¬ hit474 q := fun missing => ban474_406_377 allOffers.rows missing h406 h377
  have t476 : ¬ hit476 q := fun missing => ban476_406 allOffers.rows missing h406
  have t475 : ¬ hit475 q := fun missing => ban475_406_377 allOffers.rows missing h406 h377
  allOffers.misses.offer26 t35 t46 h279 h292 h473 t474 t475 t476 h477 h478

theorem learn1999 (allOffers : Evidence q) : hit142 q → ¬ hit363 q → hit159 q → False :=
  fun h142 h363 h159 =>
  have t232 : ¬ hit232 q := fun missing => ban232_159_142 allOffers.rows missing h159 h142
  have t235 : ¬ hit235 q := fun missing => ban235_159_142 allOffers.rows missing h159 h142
  have t236 : ¬ hit236 q := fun missing => ban236_159_142 allOffers.rows missing h159 h142
  have t207 : ¬ hit207 q := fun missing => ban207_159 allOffers.rows missing h159
  have t208 : ¬ hit208 q := fun missing => ban208_159 allOffers.rows missing h159
  have t209 : ¬ hit209 q := fun missing => ban209_159 allOffers.rows missing h159
  have t210 : ¬ hit210 q := fun missing => ban210_159 allOffers.rows missing h159
  have t212 : ¬ hit212 q := fun missing => ban212_159 allOffers.rows missing h159
  have t213 : ¬ hit213 q := fun missing => ban213_159 allOffers.rows missing h159
  have t556 : hit556 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 t232 t235 t236 missing)
  have t630 : ¬ hit630 q := fun missing => ban630_556 allOffers.rows missing t556
  have t360 : hit360 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t207 t208 t209 t210 t212 t213 missing h363 t630)
  have t429 : ¬ hit429 q := fun missing => ban429_360 allOffers.rows missing t360
  have t423 : ¬ hit423 q := fun missing => ban423_360 allOffers.rows missing t360
  have t424 : ¬ hit424 q := fun missing => ban424_360 allOffers.rows missing t360
  have t425 : ¬ hit425 q := fun missing => ban425_360 allOffers.rows missing t360
  have t426 : ¬ hit426 q := fun missing => ban426_360 allOffers.rows missing t360
  have t427 : ¬ hit427 q := fun missing => ban427_360 allOffers.rows missing t360
  have t428 : ¬ hit428 q := fun missing => ban428_360 allOffers.rows missing t360
  allOffers.misses.offer33 t232 t235 t236 t423 t424 t425 t426 t427 t428 t429

theorem learn2002 (allOffers : Evidence q) : hit459 q → hit371 q → ¬ hit517 q → False :=
  fun h459 h371 h517 =>
  have t523 : ¬ hit523 q := fun missing => ban523_371 allOffers.rows missing h371
  have t521 : ¬ hit521 q := fun missing => ban521_459 allOffers.rows missing h459
  have t518 : ¬ hit518 q := fun missing => ban518_459_371 allOffers.rows missing h459 h371
  have t519 : ¬ hit519 q := fun missing => ban519_459_371 allOffers.rows missing h459 h371
  have t522 : ¬ hit522 q := fun missing => ban522_459_371 allOffers.rows missing h459 h371
  have t520 : ¬ hit520 q := fun missing => ban520_459_371 allOffers.rows missing h459 h371
  allOffers.misses.offer4 h517 t518 t519 t520 t521 t522 t523

theorem learn2003 (allOffers : Evidence q) : hit518 q → ¬ hit303 q → ¬ hit302 q → ¬ hit459 q → ¬ hit296 q → hit371 q → False :=
  fun h518 h303 h302 h459 h296 h371 =>
  have t463 : ¬ hit463 q := fun missing => ban518_463_371 allOffers.rows h518 missing h371
  have t465 : ¬ hit465 q := fun missing => ban518_465 allOffers.rows h518 missing
  have t460 : ¬ hit460 q := fun missing => ban518_460_371 allOffers.rows h518 missing h371
  have t461 : ¬ hit461 q := fun missing => ban518_461_371 allOffers.rows h518 missing h371
  have t462 : ¬ hit462 q := fun missing => ban462_371 allOffers.rows missing h371
  have t464 : ¬ hit464 q := fun missing => ban464_371 allOffers.rows missing h371
  allOffers.misses.offer16 h296 h302 h303 h459 t460 t461 t462 t463 t464 t465

theorem learn2004 (allOffers : Evidence q) : hit460 q → hit371 q → ¬ hit518 q → ¬ hit517 q → False :=
  fun h460 h371 h518 h517 =>
  have t523 : ¬ hit523 q := fun missing => ban523_371 allOffers.rows missing h371
  have t521 : ¬ hit521 q := fun missing => ban521_460 allOffers.rows missing h460
  have t519 : ¬ hit519 q := fun missing => ban519_460_371 allOffers.rows missing h460 h371
  have t522 : ¬ hit522 q := fun missing => ban522_460_371 allOffers.rows missing h460 h371
  have t520 : ¬ hit520 q := fun missing => ban520_460_371 allOffers.rows missing h460 h371
  allOffers.misses.offer4 h517 h518 t519 t520 t521 t522 t523

theorem learn2005 (allOffers : Evidence q) : hit522 q → ¬ hit303 q → ¬ hit302 q → ¬ hit460 q → ¬ hit459 q → ¬ hit296 q → hit371 q → False :=
  fun h522 h303 h302 h460 h459 h296 h371 =>
  have t461 : ¬ hit461 q := fun missing => ban522_461_371 allOffers.rows h522 missing h371
  have t465 : ¬ hit465 q := fun missing => ban522_465 allOffers.rows h522 missing
  have t463 : ¬ hit463 q := fun missing => ban522_463 allOffers.rows h522 missing
  have t462 : ¬ hit462 q := fun missing => ban462_371 allOffers.rows missing h371
  have t464 : ¬ hit464 q := fun missing => ban464_371 allOffers.rows missing h371
  allOffers.misses.offer16 h296 h302 h303 h459 h460 t461 t462 t463 t464 t465

theorem learn2006 (allOffers : Evidence q) : hit461 q → hit371 q → ¬ hit522 q → ¬ hit518 q → ¬ hit517 q → False :=
  fun h461 h371 h522 h518 h517 =>
  have t521 : ¬ hit521 q := fun missing => ban521_461 allOffers.rows missing h461
  have t520 : ¬ hit520 q := fun missing => ban520_461_371 allOffers.rows missing h461 h371
  have t519 : ¬ hit519 q := fun missing => ban519_461_371 allOffers.rows missing h461 h371
  have t523 : ¬ hit523 q := fun missing => ban523_371 allOffers.rows missing h371
  allOffers.misses.offer4 h517 h518 t519 t520 t521 h522 t523

theorem learn2007 (allOffers : Evidence q) : hit520 q → ¬ hit303 q → ¬ hit302 q → ¬ hit461 q → ¬ hit460 q → ¬ hit459 q → ¬ hit296 q → hit371 q → False :=
  fun h520 h303 h302 h461 h460 h459 h296 h371 =>
  have t465 : ¬ hit465 q := fun missing => ban520_465 allOffers.rows h520 missing
  have t463 : ¬ hit463 q := fun missing => ban520_463_371 allOffers.rows h520 missing h371
  have t462 : ¬ hit462 q := fun missing => ban462_371 allOffers.rows missing h371
  have t464 : ¬ hit464 q := fun missing => ban464_371 allOffers.rows missing h371
  allOffers.misses.offer16 h296 h302 h303 h459 h460 h461 t462 t463 t464 t465

theorem learn2008 (allOffers : Evidence q) : ¬ hit521 q → ¬ hit303 q → ¬ hit302 q → hit371 q → ¬ hit296 q → False :=
  fun h521 h303 h302 h371 h296 =>
  have t462 : ¬ hit462 q := fun missing => ban462_371 allOffers.rows missing h371
  have t464 : ¬ hit464 q := fun missing => ban464_371 allOffers.rows missing h371
  have t517 : ¬ hit517 q := fun missing => ban517_371 allOffers.rows missing h371
  have t523 : ¬ hit523 q := fun missing => ban523_371 allOffers.rows missing h371
  have t459 : ¬ hit459 q := fun missing => learn2002 allOffers missing h371 t517
  have t518 : ¬ hit518 q := fun missing => learn2003 allOffers missing h303 h302 t459 h296 h371
  have t460 : ¬ hit460 q := fun missing => learn2004 allOffers missing h371 t518 t517
  have t522 : ¬ hit522 q := fun missing => learn2005 allOffers missing h303 h302 t460 t459 h296 h371
  have t461 : ¬ hit461 q := fun missing => learn2006 allOffers missing h371 t522 t518 t517
  have t520 : ¬ hit520 q := fun missing => learn2007 allOffers missing h303 h302 t461 t460 t459 h296 h371
  have t519 : hit519 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t517 t518 missing t520 h521 t522 t523)
  have t463 : ¬ hit463 q := fun missing => ban519_463_371 allOffers.rows t519 missing h371
  have t465 : ¬ hit465 q := fun missing => ban519_465 allOffers.rows t519 missing
  allOffers.misses.offer16 h296 h302 h303 t459 t460 t461 t462 t463 t464 t465

theorem learn2011 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit159 q → ¬ hit381 q → ¬ hit379 q → ¬ hit377 q → ¬ hit376 q → ¬ hit87 q → ¬ hit375 q → ¬ hit373 q → ¬ hit386 q → ¬ hit627 q → ¬ hit633 q → hit296 q → hit142 q → ¬ hit385 q → False :=
  fun h384 h159 h381 h379 h377 h376 h87 h375 h373 h386 h627 h633 h296 h142 h385 =>
  have t164 : ¬ hit164 q := fun missing => ban296_164_142 allOffers.rows h296 missing h142
  have t162 : ¬ hit162 q := fun missing => ban296_162_142 allOffers.rows h296 missing h142
  allOffers.misses.offer36 h87 h159 t162 t164 h373 h375 h376 h377 h379 h381 h384 h385 h386 h627 h633

theorem learn2012 (allOffers : Evidence q) : hit353 q → hit526 q → ¬ hit456 q → ¬ hit455 q → ¬ hit452 q → False :=
  fun h353 h526 h456 h455 h452 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t453 : ¬ hit453 q := fun missing => ban453_353 allOffers.rows missing h353
  have t458 : ¬ hit458 q := fun missing => ban458_353 allOffers.rows missing h353
  have t454 : ¬ hit454 q := fun missing => ban526_454_353 allOffers.rows h526 missing h353
  have t457 : ¬ hit457 q := fun missing => ban526_457_353 allOffers.rows h526 missing h353
  allOffers.misses.offer30 t29 t43 t272 t289 h452 t453 t454 h455 h456 t457 t458

theorem learn2014 (allOffers : Evidence q) : hit47 q → hit51 q → False :=
  fun h47 h51 =>
  have t129 : ¬ hit129 q := fun missing => ban129_51_47 allOffers.rows missing h51 h47
  have t130 : ¬ hit130 q := fun missing => ban130_51_47 allOffers.rows missing h51 h47
  have t123 : ¬ hit123 q := fun missing => ban123_51_47 allOffers.rows missing h51 h47
  have t125 : ¬ hit125 q := fun missing => ban125_51_47 allOffers.rows missing h51 h47
  have t126 : ¬ hit126 q := fun missing => ban126_51_47 allOffers.rows missing h51 h47
  have t127 : ¬ hit127 q := fun missing => ban127_51_47 allOffers.rows missing h51 h47
  have t124 : ¬ hit124 q := fun missing => ban124_47 allOffers.rows missing h47
  allOffers.misses.offer5 t123 t124 t125 t126 t127 t129 t130

theorem learn2015 (allOffers : Evidence q) : hit47 q → hit123 q → False :=
  fun h47 h123 =>
  have t54 : ¬ hit54 q := fun missing => learn1920 allOffers missing
  have t55 : ¬ hit55 q := fun missing => learn1933 allOffers missing
  have t51 : ¬ hit51 q := fun missing => ban123_51_47 allOffers.rows h123 missing h47
  have t50 : ¬ hit50 q := fun missing => ban123_50_47 allOffers.rows h123 missing h47
  have t52 : ¬ hit52 q := fun missing => ban123_52_47 allOffers.rows h123 missing h47
  have t49 : ¬ hit49 q := fun missing => ban123_49_47 allOffers.rows h123 missing h47
  allOffers.misses.offer28 t49 t50 t51 t52 t54 t55

theorem learn2016 (allOffers : Evidence q) : hit47 q → hit50 q → False :=
  fun h47 h50 =>
  have t130 : ¬ hit130 q := fun missing => ban130_50_47 allOffers.rows missing h50 h47
  have t123 : ¬ hit123 q := fun missing => ban123_50_47 allOffers.rows missing h50 h47
  have t125 : ¬ hit125 q := fun missing => ban125_50_47 allOffers.rows missing h50 h47
  have t126 : ¬ hit126 q := fun missing => ban126_50_47 allOffers.rows missing h50 h47
  have t127 : ¬ hit127 q := fun missing => ban127_50_47 allOffers.rows missing h50 h47
  have t129 : ¬ hit129 q := fun missing => ban129_50_47 allOffers.rows missing h50 h47
  have t124 : ¬ hit124 q := fun missing => ban124_47 allOffers.rows missing h47
  allOffers.misses.offer5 t123 t124 t125 t126 t127 t129 t130

theorem learn2017 (allOffers : Evidence q) : hit47 q → False :=
  fun h47 =>
  have t54 : ¬ hit54 q := fun missing => learn1920 allOffers missing
  have t55 : ¬ hit55 q := fun missing => learn1933 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn2016 allOffers h47 missing
  have t124 : ¬ hit124 q := fun missing => ban124_47 allOffers.rows missing h47
  have t52 : ¬ hit52 q := fun missing => learn1977 allOffers h47 missing
  have t123 : ¬ hit123 q := fun missing => learn2015 allOffers h47 missing
  have t129 : ¬ hit129 q := fun missing => learn1947 allOffers missing h47
  have t51 : ¬ hit51 q := fun missing => learn2014 allOffers h47 missing
  have t126 : ¬ hit126 q := fun missing => learn1919 allOffers t54 h47 missing
  have t49 : hit49 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 missing t50 t51 t52 t54 t55)
  have t127 : ¬ hit127 q := fun missing => ban127_49_47 allOffers.rows missing t49 h47
  have t130 : ¬ hit130 q := fun missing => ban130_49_47 allOffers.rows missing t49 h47
  have t125 : ¬ hit125 q := fun missing => ban125_49_47 allOffers.rows missing t49 h47
  allOffers.misses.offer5 t123 t124 t125 t126 t127 t129 t130

theorem learn2019 (allOffers : Evidence q) : ¬ hit339 q → ¬ hit338 q → ¬ hit337 q → ¬ hit330 q → ¬ hit73 q → ¬ hit328 q → hit349 q → False :=
  fun h339 h338 h337 h330 h73 h328 h349 =>
  have t333 : hit333 q := Classical.byContradiction (fun missing => learn1918 allOffers h339 h338 h337 h73 missing h330 h328 h349)
  ban349_333 allOffers.rows h349 t333

theorem learn2020 (allOffers : Evidence q) : ¬ hit339 q → ¬ hit338 q → ¬ hit330 q → ¬ hit73 q → ¬ hit328 q → hit349 q → False :=
  fun h339 h338 h330 h73 h328 h349 =>
  have t337 : hit337 q := Classical.byContradiction (fun missing => learn2019 allOffers h339 h338 missing h330 h73 h328 h349)
  ban349_337 allOffers.rows h349 t337

theorem learn2022 (allOffers : Evidence q) : ¬ hit339 q → ¬ hit338 q → ¬ hit73 q → hit349 q → False :=
  fun h339 h338 h73 h349 =>
  have t328 : ¬ hit328 q := fun missing => ban349_328 allOffers.rows h349 missing
  have t330 : ¬ hit330 q := fun missing => ban349_330 allOffers.rows h349 missing
  learn2020 allOffers h339 h338 t330 h73 t328 h349

theorem learn2023 (allOffers : Evidence q) : hit350 q → hit330 q → False :=
  fun h350 h330 =>
  have t25 : ¬ hit25 q := fun missing => learn1950 allOffers missing
  have t416 : ¬ hit416 q := fun missing => ban416_330 allOffers.rows missing h330
  have t417 : ¬ hit417 q := fun missing => ban417_350_330 allOffers.rows missing h350 h330
  have t418 : ¬ hit418 q := fun missing => ban418_350_330 allOffers.rows missing h350 h330
  have t419 : ¬ hit419 q := fun missing => ban419_330 allOffers.rows missing h330
  have t421 : ¬ hit421 q := fun missing => ban421_350_330 allOffers.rows missing h350 h330
  have t420 : ¬ hit420 q := fun missing => ban420_350_330 allOffers.rows missing h350 h330
  have t422 : ¬ hit422 q := fun missing => ban422_350 allOffers.rows missing h350
  allOffers.misses.offer18 t25 t416 t417 t418 t419 t420 t421 t422

theorem learn2024 (allOffers : Evidence q) : ¬ hit339 q → ¬ hit338 q → ¬ hit335 q → hit350 q → False :=
  fun h339 h338 h335 h350 =>
  have t25 : ¬ hit25 q := fun missing => learn1950 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t337 : ¬ hit337 q := fun missing => ban350_337 allOffers.rows h350 missing
  have t444 : ¬ hit444 q := fun missing => ban444_350 allOffers.rows missing h350
  have t330 : ¬ hit330 q := fun missing => learn2023 allOffers h350 missing
  have t329 : ¬ hit329 q := fun missing => ban350_329 allOffers.rows h350 missing
  have t328 : ¬ hit328 q := fun missing => ban350_328 allOffers.rows h350 missing
  have t333 : hit333 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t73 t328 t329 t330 missing h335 t337 h338 h339)
  have t440 : ¬ hit440 q := fun missing => ban440_350_333 allOffers.rows missing h350 t333
  have t438 : ¬ hit438 q := fun missing => ban438_333 allOffers.rows missing t333
  have t441 : ¬ hit441 q := fun missing => ban441_333 allOffers.rows missing t333
  have t439 : ¬ hit439 q := fun missing => ban439_350_333 allOffers.rows missing h350 t333
  have t442 : ¬ hit442 q := fun missing => ban442_350_333 allOffers.rows missing h350 t333
  have t443 : ¬ hit443 q := fun missing => ban443_350_333 allOffers.rows missing h350 t333
  allOffers.misses.offer12 t25 t438 t439 t440 t441 t442 t443 t444

theorem learn2025 (allOffers : Evidence q) : hit353 q → hit454 q → ¬ hit530 q → ¬ hit526 q → ¬ hit525 q → False :=
  fun h353 h454 h530 h526 h525 =>
  have t527 : ¬ hit527 q := fun missing => ban527_353 allOffers.rows missing h353
  have t528 : ¬ hit528 q := fun missing => ban528_454_353 allOffers.rows missing h454 h353
  have t529 : ¬ hit529 q := fun missing => ban529_454_353 allOffers.rows missing h454 h353
  have t524 : ¬ hit524 q := fun missing => ban524_454_353 allOffers.rows missing h454 h353
  allOffers.misses.offer2 t524 h525 h526 t527 t528 t529 h530

theorem learn2035 (allOffers : Evidence q) : hit356 q → hit526 q → ¬ hit458 q → ¬ hit456 q → ¬ hit455 q → ¬ hit454 q → ¬ hit452 q → False :=
  fun h356 h526 h458 h456 h455 h454 h452 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban526_457_356 allOffers.rows h526 missing h356
  have t453 : ¬ hit453 q := fun missing => ban453_356 allOffers.rows missing h356
  allOffers.misses.offer30 t29 t43 t272 t289 h452 t453 h454 h455 h456 t457 h458

theorem learn2036 (allOffers : Evidence q) : ¬ hit319 q → hit388 q → hit453 q → hit469 q → ¬ hit324 q → False :=
  fun h319 h388 h453 h469 h324 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t326 : ¬ hit326 q := fun missing => ban388_326 allOffers.rows h388 missing
  have t323 : ¬ hit323 q := fun missing => ban469_388_323 allOffers.rows h469 h388 missing
  have t315 : ¬ hit315 q := fun missing => ban388_315 allOffers.rows h388 missing
  have t321 : ¬ hit321 q := fun missing => ban453_388_321 allOffers.rows h453 h388 missing
  have t316 : ¬ hit316 q := fun missing => learn1980 allOffers h388 missing
  have t314 : ¬ hit314 q := fun missing => ban388_314 allOffers.rows h388 missing
  allOffers.misses.offer10 t72 t314 t315 t316 h319 t321 t323 h324 t326

theorem learn2037 (allOffers : Evidence q) : ¬ hit319 q → ¬ hit316 q → ¬ hit314 q → hit453 q → ¬ hit142 q → hit469 q → ¬ hit324 q → False :=
  fun h319 h316 h314 h453 h142 h469 h324 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t389 : ¬ hit389 q := fun missing => learn1961 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn1962 allOffers missing
  have t388 : ¬ hit388 q := fun missing => learn2036 allOffers h319 missing h453 h469 h324
  have t387 : ¬ hit387 q := fun missing => learn1959 allOffers h319 missing h316 h314
  have t394 : ¬ hit394 q := fun missing => ban453_394 allOffers.rows h453 missing
  have t391 : ¬ hit391 q := fun missing => ban453_391 allOffers.rows h453 missing
  have t393 : ¬ hit393 q := fun missing => ban469_393 allOffers.rows h469 missing
  have t392 : hit392 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t72 h142 t387 t388 t389 t390 t391 missing t393 t394)
  have t315 : ¬ hit315 q := fun missing => learn1979 allOffers missing h142 t394 t393 t391
  have t321 : ¬ hit321 q := fun missing => ban453_392_321 allOffers.rows h453 t392 missing
  have t323 : ¬ hit323 q := fun missing => ban469_392_323 allOffers.rows h469 t392 missing
  have t326 : ¬ hit326 q := fun missing => ban392_326 allOffers.rows t392 missing
  allOffers.misses.offer10 t72 h314 t315 h316 h319 t321 t323 h324 t326

theorem learn2038 (allOffers : Evidence q) : hit393 q → ¬ hit469 q → False :=
  fun h393 h469 =>
  have t467 : ¬ hit467 q := fun missing => ban467_393 allOffers.rows missing h393
  have t471 : ¬ hit471 q := fun missing => ban471_393 allOffers.rows missing h393
  have t468 : ¬ hit468 q := fun missing => ban468_393 allOffers.rows missing h393
  have t466 : ¬ hit466 q := fun missing => ban466_393 allOffers.rows missing h393
  have t472 : ¬ hit472 q := fun missing => ban472_393 allOffers.rows missing h393
  have t470 : ¬ hit470 q := fun missing => ban470_393 allOffers.rows missing h393
  allOffers.misses.offer3 t466 t467 t468 h469 t470 t471 t472

theorem learn2039 (allOffers : Evidence q) : ¬ hit319 q → hit453 q → hit392 q → ¬ hit469 q → ¬ hit324 q → False :=
  fun h319 h453 h392 h469 h324 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t321 : ¬ hit321 q := fun missing => ban453_392_321 allOffers.rows h453 h392 missing
  have t472 : ¬ hit472 q := fun missing => ban472_392 allOffers.rows missing h392
  have t316 : ¬ hit316 q := fun missing => learn1984 allOffers h392 missing
  have t315 : ¬ hit315 q := fun missing => ban392_315 allOffers.rows h392 missing
  have t326 : ¬ hit326 q := fun missing => ban392_326 allOffers.rows h392 missing
  have t314 : ¬ hit314 q := fun missing => ban392_314 allOffers.rows h392 missing
  have t323 : hit323 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t72 t314 t315 t316 h319 t321 missing h324 t326)
  have t467 : ¬ hit467 q := fun missing => ban467_392_323 allOffers.rows missing h392 t323
  have t466 : ¬ hit466 q := fun missing => ban466_323 allOffers.rows missing t323
  have t468 : ¬ hit468 q := fun missing => ban468_392_323 allOffers.rows missing h392 t323
  have t470 : ¬ hit470 q := fun missing => ban470_323 allOffers.rows missing t323
  have t471 : ¬ hit471 q := fun missing => ban471_392_323 allOffers.rows missing h392 t323
  allOffers.misses.offer3 t466 t467 t468 h469 t470 t471 t472

theorem learn2040 (allOffers : Evidence q) : ¬ hit319 q → ¬ hit316 q → ¬ hit314 q → hit453 q → ¬ hit142 q → ¬ hit324 q → False :=
  fun h319 h316 h314 h453 h142 h324 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t389 : ¬ hit389 q := fun missing => learn1961 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn1962 allOffers missing
  have t387 : ¬ hit387 q := fun missing => learn1959 allOffers h319 missing h316 h314
  have t394 : ¬ hit394 q := fun missing => ban453_394 allOffers.rows h453 missing
  have t391 : ¬ hit391 q := fun missing => ban453_391 allOffers.rows h453 missing
  have t469 : ¬ hit469 q := fun missing => learn2037 allOffers h319 h316 h314 h453 h142 missing h324
  have t393 : ¬ hit393 q := fun missing => learn2038 allOffers missing t469
  have t392 : ¬ hit392 q := fun missing => learn2039 allOffers h319 h453 missing t469 h324
  have t315 : ¬ hit315 q := fun missing => learn1979 allOffers missing h142 t394 t393 t391
  have t388 : hit388 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t72 h142 t387 missing t389 t390 t391 t392 t393 t394)
  have t326 : ¬ hit326 q := fun missing => ban388_326 allOffers.rows t388 missing
  have t472 : ¬ hit472 q := fun missing => ban472_388 allOffers.rows missing t388
  have t321 : ¬ hit321 q := fun missing => ban453_388_321 allOffers.rows h453 t388 missing
  have t323 : hit323 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t72 h314 t315 h316 h319 t321 missing h324 t326)
  have t471 : ¬ hit471 q := fun missing => ban471_388_323 allOffers.rows missing t388 t323
  have t467 : ¬ hit467 q := fun missing => ban467_388_323 allOffers.rows missing t388 t323
  have t468 : ¬ hit468 q := fun missing => ban468_388_323 allOffers.rows missing t388 t323
  have t466 : ¬ hit466 q := fun missing => ban466_323 allOffers.rows missing t323
  have t470 : ¬ hit470 q := fun missing => ban470_323 allOffers.rows missing t323
  allOffers.misses.offer3 t466 t467 t468 t469 t470 t471 t472

theorem learn2041 (allOffers : Evidence q) : hit393 q → False :=
  fun h393 =>
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn2038 allOffers h393 missing)
  ban469_393 allOffers.rows t469 h393

theorem learn2042 (allOffers : Evidence q) : ¬ hit383 q → hit481 q → ¬ hit377 q → ¬ hit150 q → ¬ hit373 q → ¬ hit148 q → ¬ hit374 q → ¬ hit146 q → hit407 q → ¬ hit386 q → ¬ hit385 q → False :=
  fun h383 h481 h377 h150 h373 h148 h374 h146 h407 h386 h385 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t380 : ¬ hit380 q := fun missing => ban481_407_380 allOffers.rows h481 h407 missing
  have t378 : ¬ hit378 q := fun missing => ban481_407_378 allOffers.rows h481 h407 missing
  have t382 : ¬ hit382 q := fun missing => ban481_407_382 allOffers.rows h481 h407 missing
  allOffers.misses.offer37 t94 h146 h148 h150 h373 h374 h377 t378 t380 t382 h383 h385 h386 t629 t634

theorem learn2043 (allOffers : Evidence q) : ¬ hit191 q → hit482 q → ¬ hit187 q → ¬ hit633 q → ¬ hit183 q → ¬ hit87 q → ¬ hit339 q → ¬ hit338 q → ¬ hit627 q → ¬ hit336 q → hit407 q → hit375 q → False :=
  fun h191 h482 h187 h633 h183 h87 h339 h338 h627 h336 h407 h375 =>
  have t331 : ¬ hit331 q := fun missing => ban482_407_375_331 allOffers.rows h482 h407 h375 missing
  have t340 : ¬ hit340 q := fun missing => ban375_340 allOffers.rows h375 missing
  have t327 : ¬ hit327 q := fun missing => ban375_327 allOffers.rows h375 missing
  have t334 : ¬ hit334 q := fun missing => ban482_407_375_334 allOffers.rows h482 h407 h375 missing
  have t332 : ¬ hit332 q := fun missing => ban482_407_375_332 allOffers.rows h482 h407 h375 missing
  allOffers.misses.offer35 h87 h183 h187 h191 t327 t331 t332 t334 h336 h338 h339 t340 h627 h633

theorem learn2044 (allOffers : Evidence q) : hit146 q → ¬ hit556 q → hit157 q → False :=
  fun h146 h556 h157 =>
  have t232 : ¬ hit232 q := fun missing => ban232_157_146 allOffers.rows missing h157 h146
  have t235 : ¬ hit235 q := fun missing => ban235_157_146 allOffers.rows missing h157 h146
  have t236 : ¬ hit236 q := fun missing => ban236_157_146 allOffers.rows missing h157 h146
  allOffers.misses.offer32 t232 t235 t236 h556

theorem learn2045 (allOffers : Evidence q) : hit298 q → hit148 q → hit157 q → False :=
  fun h298 h148 h157 =>
  have t216 : ¬ hit216 q := fun missing => ban298_216_157_148 allOffers.rows h298 missing h157 h148
  have t217 : ¬ hit217 q := fun missing => ban298_217_148 allOffers.rows h298 missing h148
  have t218 : ¬ hit218 q := fun missing => ban298_218_157_148 allOffers.rows h298 missing h157 h148
  have t220 : ¬ hit220 q := fun missing => ban298_220_157_148 allOffers.rows h298 missing h157 h148
  have t221 : ¬ hit221 q := fun missing => ban298_221_157_148 allOffers.rows h298 missing h157 h148
  have t215 : ¬ hit215 q := fun missing => ban298_215 allOffers.rows h298 missing
  allOffers.misses.offer39 t215 t216 t217 t218 t220 t221

theorem learn2046 (allOffers : Evidence q) : hit68 q → False :=
  fun h68 =>
  have t117 : ¬ hit117 q := fun missing => ban117_68 allOffers.rows missing h68
  have t118 : ¬ hit118 q := fun missing => ban118_68 allOffers.rows missing h68
  have t119 : ¬ hit119 q := fun missing => ban119_68 allOffers.rows missing h68
  have t116 : ¬ hit116 q := fun missing => ban116_68 allOffers.rows missing h68
  have t121 : ¬ hit121 q := fun missing => ban121_68 allOffers.rows missing h68
  have t122 : ¬ hit122 q := fun missing => ban122_68 allOffers.rows missing h68
  have t115 : ¬ hit115 q := fun missing => ban115_68 allOffers.rows missing h68
  allOffers.misses.offer17 t115 t116 t117 t118 t119 t121 t122

theorem learn2047 (allOffers : Evidence q) : hit69 q → ¬ hit113 q → False :=
  fun h69 h113 =>
  have t107 : ¬ hit107 q := fun missing => ban107_69 allOffers.rows missing h69
  have t109 : ¬ hit109 q := fun missing => ban109_69 allOffers.rows missing h69
  have t110 : ¬ hit110 q := fun missing => ban110_69 allOffers.rows missing h69
  have t111 : ¬ hit111 q := fun missing => ban111_69 allOffers.rows missing h69
  have t114 : ¬ hit114 q := fun missing => ban114_69 allOffers.rows missing h69
  have t108 : ¬ hit108 q := fun missing => ban108_69 allOffers.rows missing h69
  allOffers.misses.offer1 t107 t108 t109 t110 t111 h113 t114

theorem learn2048 (allOffers : Evidence q) : ¬ hit303 q → ¬ hit302 q → hit371 q → ¬ hit296 q → False :=
  fun h303 h302 h371 h296 =>
  have t462 : ¬ hit462 q := fun missing => ban462_371 allOffers.rows missing h371
  have t464 : ¬ hit464 q := fun missing => ban464_371 allOffers.rows missing h371
  have t517 : ¬ hit517 q := fun missing => ban517_371 allOffers.rows missing h371
  have t521 : hit521 q := Classical.byContradiction (fun missing => learn2008 allOffers missing h303 h302 h371 h296)
  have t459 : ¬ hit459 q := fun missing => learn2002 allOffers missing h371 t517
  have t465 : ¬ hit465 q := fun missing => ban521_465 allOffers.rows t521 missing
  have t463 : ¬ hit463 q := fun missing => ban521_463 allOffers.rows t521 missing
  have t460 : ¬ hit460 q := fun missing => ban521_460 allOffers.rows t521 missing
  have t461 : ¬ hit461 q := fun missing => ban521_461 allOffers.rows t521 missing
  allOffers.misses.offer16 h296 h302 h303 t459 t460 t461 t462 t463 t464 t465

theorem learn2049 (allOffers : Evidence q) : hit113 q → False :=
  fun h113 =>
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn1908 allOffers missing)
  have t54 : ¬ hit54 q := fun missing => learn1920 allOffers missing
  have t55 : ¬ hit55 q := fun missing => learn1933 allOffers missing
  have t49 : ¬ hit49 q := fun missing => ban113_49_3 allOffers.rows h113 missing t3
  have t50 : ¬ hit50 q := fun missing => ban113_50_3 allOffers.rows h113 missing t3
  have t51 : ¬ hit51 q := fun missing => ban113_51_3 allOffers.rows h113 missing t3
  have t52 : ¬ hit52 q := fun missing => ban113_52 allOffers.rows h113 missing
  allOffers.misses.offer28 t49 t50 t51 t52 t54 t55

theorem learn2050 (allOffers : Evidence q) : hit65 q → False :=
  fun h65 =>
  have t113 : ¬ hit113 q := fun missing => learn2049 allOffers missing
  learn1898 allOffers h65 t113

theorem learn2051 (allOffers : Evidence q) : hit60 q → False :=
  fun h60 =>
  have t113 : ¬ hit113 q := fun missing => learn2049 allOffers missing
  learn1993 allOffers t113 h60

theorem learn2052 (allOffers : Evidence q) : hit69 q → False :=
  fun h69 =>
  have t113 : ¬ hit113 q := fun missing => learn2049 allOffers missing
  learn2047 allOffers h69 t113

theorem learn2053 (allOffers : Evidence q) : hit363 q → False :=
  fun h363 =>
  have t68 : ¬ hit68 q := fun missing => learn2046 allOffers missing
  have t65 : ¬ hit65 q := fun missing => learn2050 allOffers missing
  have t69 : ¬ hit69 q := fun missing => learn2052 allOffers missing
  learn1899 allOffers h363 t69 t68 t65

theorem learn2054 (allOffers : Evidence q) : ¬ hit371 q → hit150 q → False :=
  fun h371 h150 =>
  have t363 : ¬ hit363 q := fun missing => learn2053 allOffers missing
  have t246 : ¬ hit246 q := fun missing => ban246_150 allOffers.rows missing h150
  have t248 : ¬ hit248 q := fun missing => ban248_150 allOffers.rows missing h150
  have t249 : ¬ hit249 q := fun missing => ban249_150 allOffers.rows missing h150
  have t252 : ¬ hit252 q := fun missing => ban252_150 allOffers.rows missing h150
  have t247 : ¬ hit247 q := fun missing => ban247_150 allOffers.rows missing h150
  have t251 : ¬ hit251 q := fun missing => ban251_150 allOffers.rows missing h150
  allOffers.misses.offer6 t246 t247 t248 t249 t251 t252 t363 h371

theorem learn2055 (allOffers : Evidence q) : hit385 q → ¬ hit279 q → ¬ hit292 q → False :=
  fun h385 h279 h292 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t473 : ¬ hit473 q := fun missing => ban473_385 allOffers.rows missing h385
  have t477 : ¬ hit477 q := fun missing => ban477_385 allOffers.rows missing h385
  have t474 : ¬ hit474 q := fun missing => ban474_385 allOffers.rows missing h385
  have t478 : ¬ hit478 q := fun missing => ban478_385 allOffers.rows missing h385
  have t475 : ¬ hit475 q := fun missing => ban475_385 allOffers.rows missing h385
  have t476 : ¬ hit476 q := fun missing => ban476_385 allOffers.rows missing h385
  allOffers.misses.offer26 t35 t46 h279 h292 t473 t474 t475 t476 t477 t478

theorem learn2056 (allOffers : Evidence q) : hit481 q → ¬ hit383 q → ¬ hit150 q → ¬ hit373 q → ¬ hit148 q → ¬ hit374 q → ¬ hit146 q → hit407 q → ¬ hit386 q → ¬ hit385 q → False :=
  fun h481 h383 h150 h373 h148 h374 h146 h407 h386 h385 =>
  have t377 : hit377 q := Classical.byContradiction (fun missing => learn2042 allOffers h383 h481 missing h150 h373 h148 h374 h146 h407 h386 h385)
  ban481_407_377 allOffers.rows h481 h407 t377

theorem learn2057 (allOffers : Evidence q) : hit481 q → ¬ hit383 q → ¬ hit150 q → ¬ hit373 q → ¬ hit148 q → ¬ hit374 q → ¬ hit146 q → hit407 q → ¬ hit385 q → False :=
  fun h481 h383 h150 h373 h148 h374 h146 h407 h385 =>
  have t386 : ¬ hit386 q := fun missing => ban481_386 allOffers.rows h481 missing
  learn2056 allOffers h481 h383 h150 h373 h148 h374 h146 h407 t386 h385

theorem learn2058 (allOffers : Evidence q) : hit494 q → False :=
  fun h494 =>
  have t23 : ¬ hit23 q := fun missing => learn1911 allOffers missing
  have t401 : ¬ hit401 q := fun missing => ban494_401 allOffers.rows h494 missing
  have t399 : ¬ hit399 q := fun missing => ban494_399 allOffers.rows h494 missing
  have t395 : ¬ hit395 q := fun missing => ban494_395 allOffers.rows h494 missing
  have t396 : ¬ hit396 q := fun missing => ban494_396 allOffers.rows h494 missing
  have t400 : ¬ hit400 q := fun missing => ban494_400 allOffers.rows h494 missing
  have t397 : ¬ hit397 q := fun missing => ban494_397 allOffers.rows h494 missing
  have t398 : ¬ hit398 q := fun missing => ban494_398 allOffers.rows h494 missing
  allOffers.misses.offer19 t23 t395 t396 t397 t398 t399 t400 t401

theorem learn2059 (allOffers : Evidence q) : ¬ hit506 q → ¬ hit489 q → hit157 q → ¬ hit544 q → ¬ hit415 q → ¬ hit414 q → ¬ hit413 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → ¬ hit538 q → ¬ hit539 q → ¬ hit275 q → ¬ hit267 q → ¬ hit261 q → False :=
  fun h506 h489 h157 h544 h415 h414 h413 h412 h411 h410 h409 h538 h539 h275 h267 h261 =>
  have t500 : ¬ hit500 q := fun missing => learn1913 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn2051 allOffers missing
  have t494 : ¬ hit494 q := fun missing => learn2058 allOffers missing
  have t10 : ¬ hit10 q := fun missing => learn1904 allOffers h544 t60 h506 h538 h539 missing t500 h275 t494 h267 h489 h261
  have t59 : ¬ hit59 q := fun missing => learn1992 allOffers h415 h414 h413 h412 h411 h410 h409 missing h157
  have t57 : hit57 q := Classical.byContradiction (fun missing => allOffers.misses.offer31 missing t59 t60 h261 h267 h275 h489 t494 t500 h506 h538 h539 h544)
  have t12 : ¬ hit12 q := fun missing => ban57_12 allOffers.rows t57 missing
  have t11 : ¬ hit11 q := fun missing => ban57_11 allOffers.rows t57 missing
  learn1915 allOffers h415 h414 h413 h412 h411 h410 h409 t634 t629 t12 t11 t10 h157

theorem learn2060 (allOffers : Evidence q) : ¬ hit346 q → ¬ hit341 q → hit378 q → hit410 q → False :=
  fun h346 h341 h378 h410 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t343 : ¬ hit343 q := fun missing => ban410_343 allOffers.rows h410 missing
  have t344 : ¬ hit344 q := fun missing => ban410_344 allOffers.rows h410 missing
  have t345 : ¬ hit345 q := fun missing => ban410_345 allOffers.rows h410 missing
  have t342 : ¬ hit342 q := fun missing => ban410_378_342 allOffers.rows h410 h378 missing
  have t347 : ¬ hit347 q := fun missing => ban410_378_347 allOffers.rows h410 h378 missing
  allOffers.misses.offer40 t72 t73 h341 t342 t343 t344 t345 h346 t347

theorem learn2061 (allOffers : Evidence q) : hit489 q → ¬ hit339 q → ¬ hit338 q → ¬ hit329 q → False :=
  fun h489 h339 h338 h329 =>
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t333 : ¬ hit333 q := fun missing => ban489_333 allOffers.rows h489 missing
  have t328 : ¬ hit328 q := fun missing => ban489_328 allOffers.rows h489 missing
  have t330 : ¬ hit330 q := fun missing => ban489_330 allOffers.rows h489 missing
  have t337 : ¬ hit337 q := fun missing => ban489_337 allOffers.rows h489 missing
  have t335 : ¬ hit335 q := fun missing => ban489_335 allOffers.rows h489 missing
  allOffers.misses.offer11 t73 t328 h329 t330 t333 t335 t337 h338 h339

theorem learn2062 (allOffers : Evidence q) : hit471 q → hit323 q → ¬ hit142 q → ¬ hit394 q → ¬ hit391 q → False :=
  fun h471 h323 h142 h394 h391 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t389 : ¬ hit389 q := fun missing => learn1961 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn1962 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn2041 allOffers missing
  have t387 : ¬ hit387 q := fun missing => ban387_323 allOffers.rows missing h323
  have t388 : ¬ hit388 q := fun missing => ban471_388_323 allOffers.rows h471 missing h323
  have t392 : ¬ hit392 q := fun missing => ban471_392_323 allOffers.rows h471 missing h323
  allOffers.misses.offer14 t72 h142 t387 t388 t389 t390 h391 t392 t393 h394

theorem learn2063 (allOffers : Evidence q) : hit323 q → hit388 q → ¬ hit471 q → ¬ hit469 q → False :=
  fun h323 h388 h471 h469 =>
  have t466 : ¬ hit466 q := fun missing => ban466_323 allOffers.rows missing h323
  have t470 : ¬ hit470 q := fun missing => ban470_323 allOffers.rows missing h323
  have t472 : ¬ hit472 q := fun missing => ban472_388 allOffers.rows missing h388
  have t467 : ¬ hit467 q := fun missing => ban467_388_323 allOffers.rows missing h388 h323
  have t468 : ¬ hit468 q := fun missing => ban468_388_323 allOffers.rows missing h388 h323
  allOffers.misses.offer3 t466 t467 t468 h469 t470 h471 t472

theorem learn2064 (allOffers : Evidence q) : hit323 q → ¬ hit469 q → ¬ hit142 q → ¬ hit394 q → ¬ hit391 q → False :=
  fun h323 h469 h142 h394 h391 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t389 : ¬ hit389 q := fun missing => learn1961 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn1962 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn2041 allOffers missing
  have t471 : ¬ hit471 q := fun missing => learn2062 allOffers missing h323 h142 h394 h391
  have t388 : ¬ hit388 q := fun missing => learn2063 allOffers h323 missing t471 h469
  have t466 : ¬ hit466 q := fun missing => ban466_323 allOffers.rows missing h323
  have t387 : ¬ hit387 q := fun missing => ban387_323 allOffers.rows missing h323
  have t470 : ¬ hit470 q := fun missing => ban470_323 allOffers.rows missing h323
  have t392 : hit392 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t72 h142 t387 t388 t389 t390 h391 missing t393 h394)
  have t472 : ¬ hit472 q := fun missing => ban472_392 allOffers.rows missing t392
  have t467 : ¬ hit467 q := fun missing => ban467_392_323 allOffers.rows missing t392 h323
  have t468 : ¬ hit468 q := fun missing => ban468_392_323 allOffers.rows missing t392 h323
  allOffers.misses.offer3 t466 t467 t468 h469 t470 t471 t472

theorem learn2065 (allOffers : Evidence q) : hit392 q → hit319 q → False :=
  fun h392 h319 =>
  have t23 : ¬ hit23 q := fun missing => learn1911 allOffers missing
  have t437 : ¬ hit437 q := fun missing => ban437_392 allOffers.rows missing h392
  have t434 : ¬ hit434 q := fun missing => ban434_319 allOffers.rows missing h319
  have t436 : ¬ hit436 q := fun missing => ban436_392_319 allOffers.rows missing h392 h319
  have t433 : ¬ hit433 q := fun missing => ban433_392_319 allOffers.rows missing h392 h319
  have t431 : ¬ hit431 q := fun missing => ban431_319 allOffers.rows missing h319
  have t432 : ¬ hit432 q := fun missing => ban432_392_319 allOffers.rows missing h392 h319
  have t435 : ¬ hit435 q := fun missing => ban435_392_319 allOffers.rows missing h392 h319
  allOffers.misses.offer9 t23 t431 t432 t433 t434 t435 t436 t437

theorem learn2067 (allOffers : Evidence q) : ¬ hit319 q → hit387 q → ¬ hit314 q → False :=
  fun h319 h387 h314 =>
  have t316 : ¬ hit316 q := fun missing => ban387_316 allOffers.rows h387 missing
  learn1959 allOffers h319 h387 t316 h314

theorem learn2070 (allOffers : Evidence q) : hit388 q → hit319 q → False :=
  fun h388 h319 =>
  have t23 : ¬ hit23 q := fun missing => learn1911 allOffers missing
  have t432 : ¬ hit432 q := fun missing => ban432_388_319 allOffers.rows missing h388 h319
  have t436 : ¬ hit436 q := fun missing => ban436_388_319 allOffers.rows missing h388 h319
  have t435 : ¬ hit435 q := fun missing => ban435_388_319 allOffers.rows missing h388 h319
  have t433 : ¬ hit433 q := fun missing => ban433_388_319 allOffers.rows missing h388 h319
  have t437 : ¬ hit437 q := fun missing => ban437_388 allOffers.rows missing h388
  have t434 : ¬ hit434 q := fun missing => ban434_319 allOffers.rows missing h319
  have t431 : ¬ hit431 q := fun missing => ban431_319 allOffers.rows missing h319
  allOffers.misses.offer9 t23 t431 t432 t433 t434 t435 t436 t437

theorem learn2071 (allOffers : Evidence q) : ¬ hit280 q → hit394 q → ¬ hit293 q → False :=
  fun h280 h394 h293 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_394 allOffers.rows missing h394
  have t481 : ¬ hit481 q := fun missing => ban481_394 allOffers.rows missing h394
  have t482 : ¬ hit482 q := fun missing => ban482_394 allOffers.rows missing h394
  have t485 : ¬ hit485 q := fun missing => ban485_394 allOffers.rows missing h394
  have t483 : ¬ hit483 q := fun missing => ban483_394 allOffers.rows missing h394
  have t480 : ¬ hit480 q := fun missing => ban480_394 allOffers.rows missing h394
  allOffers.misses.offer21 t36 t47 h280 h293 t480 t481 t482 t483 t484 t485

theorem learn2072 (allOffers : Evidence q) : ¬ hit472 q → hit319 q → hit391 q → False :=
  fun h472 h319 h391 =>
  have t452 : ¬ hit452 q := fun missing => ban452_391_319 allOffers.rows missing h391 h319
  learn1967 allOffers h391 h472 t452 h319

theorem learn2073 (allOffers : Evidence q) : hit319 q → hit391 q → False :=
  fun h319 h391 =>
  have t472 : hit472 q := Classical.byContradiction (fun missing => learn2072 allOffers missing h319 h391)
  ban472_391 allOffers.rows t472 h391

theorem learn2074 (allOffers : Evidence q) : ¬ hit279 q → hit378 q → ¬ hit292 q → hit414 q → False :=
  fun h279 h378 h292 h414 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t473 : ¬ hit473 q := fun missing => ban473_414_378 allOffers.rows missing h414 h378
  have t474 : ¬ hit474 q := fun missing => ban474_414_378 allOffers.rows missing h414 h378
  have t478 : ¬ hit478 q := fun missing => ban478_414_378 allOffers.rows missing h414 h378
  have t475 : ¬ hit475 q := fun missing => ban475_414_378 allOffers.rows missing h414 h378
  have t477 : ¬ hit477 q := fun missing => ban477_414_378 allOffers.rows missing h414 h378
  have t476 : ¬ hit476 q := fun missing => ban476_414 allOffers.rows missing h414
  allOffers.misses.offer26 t35 t46 h279 h292 t473 t474 t475 t476 t477 t478

theorem learn2076 (allOffers : Evidence q) : ¬ hit509 q → ¬ hit371 q → ¬ hit497 q → ¬ hit229 q → ¬ hit228 q → ¬ hit226 q → ¬ hit225 q → ¬ hit224 q → ¬ hit223 q → hit429 q → ¬ hit303 q → ¬ hit302 q → ¬ hit301 q → ¬ hit299 q → ¬ hit298 q → ¬ hit296 q → False :=
  fun h509 h371 h497 h229 h228 h226 h225 h224 h223 h429 h303 h302 h301 h299 h298 h296 =>
  have t23 : ¬ hit23 q := fun missing => learn1911 allOffers missing
  have t360 : ¬ hit360 q := fun missing => ban429_360 allOffers.rows h429 missing
  have t496 : ¬ hit496 q := fun missing => ban496_429 allOffers.rows missing h429
  have t630 : hit630 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 h223 h224 h225 h226 h228 h229 t360 h371 missing)
  have t562 : hit562 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t23 h296 h298 h299 h301 h302 h303 t496 h497 h509 missing)
  ban630_562 allOffers.rows t630 t562

theorem learn2077 (allOffers : Evidence q) : hit496 q → ¬ hit303 q → ¬ hit302 q → ¬ hit429 q → ¬ hit296 q → False :=
  fun h496 h303 h302 h429 h296 =>
  have t427 : ¬ hit427 q := fun missing => ban496_427 allOffers.rows h496 missing
  have t430 : ¬ hit430 q := fun missing => ban496_430 allOffers.rows h496 missing
  have t428 : ¬ hit428 q := fun missing => ban496_428 allOffers.rows h496 missing
  have t423 : ¬ hit423 q := fun missing => ban496_423 allOffers.rows h496 missing
  have t424 : ¬ hit424 q := fun missing => ban496_424 allOffers.rows h496 missing
  have t425 : ¬ hit425 q := fun missing => ban496_425 allOffers.rows h496 missing
  allOffers.misses.offer15 h296 h302 h303 t423 t424 t425 t427 t428 h429 t430

theorem learn2082 (allOffers : Evidence q) : hit162 q → hit298 q → hit142 q → False :=
  fun h162 h298 h142 =>
  have t218 : ¬ hit218 q := fun missing => ban298_218_162 allOffers.rows h298 missing h162
  have t217 : ¬ hit217 q := fun missing => ban298_217_162_142 allOffers.rows h298 missing h162 h142
  have t216 : ¬ hit216 q := fun missing => ban298_216_162_142 allOffers.rows h298 missing h162 h142
  have t220 : ¬ hit220 q := fun missing => ban298_220_162_142 allOffers.rows h298 missing h162 h142
  have t221 : ¬ hit221 q := fun missing => ban298_221_162_142 allOffers.rows h298 missing h162 h142
  have t215 : ¬ hit215 q := fun missing => ban298_215 allOffers.rows h298 missing
  allOffers.misses.offer39 t215 t216 t217 t218 t220 t221

theorem learn2084 (allOffers : Evidence q) : ¬ hit191 q → ¬ hit187 q → ¬ hit633 q → ¬ hit183 q → ¬ hit87 q → ¬ hit340 q → ¬ hit339 q → ¬ hit338 q → ¬ hit627 q → hit403 q → ¬ hit327 q → False :=
  fun h191 h187 h633 h183 h87 h340 h339 h338 h627 h403 h327 =>
  have t334 : ¬ hit334 q := fun missing => ban403_334 allOffers.rows h403 missing
  have t336 : ¬ hit336 q := fun missing => ban403_336 allOffers.rows h403 missing
  have t331 : ¬ hit331 q := fun missing => ban403_331 allOffers.rows h403 missing
  have t332 : ¬ hit332 q := fun missing => ban403_332 allOffers.rows h403 missing
  allOffers.misses.offer35 h87 h183 h187 h191 h327 t331 t332 t334 t336 h338 h339 h340 h627 h633

theorem learn2085 (allOffers : Evidence q) : hit328 q → ¬ hit356 q → ¬ hit157 q → ¬ hit530 q → ¬ hit458 q → ¬ hit456 q → ¬ hit453 q → False :=
  fun h328 h356 h157 h530 h458 h456 h453 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t351 : ¬ hit351 q := fun missing => learn1952 allOffers missing
  have t352 : ¬ hit352 q := fun missing => learn1953 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t354 : ¬ hit354 q := fun missing => ban354_328 allOffers.rows missing h328
  have t349 : ¬ hit349 q := fun missing => ban349_328 allOffers.rows missing h328
  have t350 : ¬ hit350 q := fun missing => ban350_328 allOffers.rows missing h328
  have t355 : ¬ hit355 q := fun missing => learn1924 allOffers missing h530
  have t353 : hit353 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t73 h157 t349 t350 t351 t352 missing t354 t355 h356)
  have t527 : ¬ hit527 q := fun missing => ban527_353 allOffers.rows missing t353
  have t455 : ¬ hit455 q := fun missing => ban455_353_328 allOffers.rows missing t353 h328
  have t452 : ¬ hit452 q := fun missing => ban452_353_328 allOffers.rows missing t353 h328
  have t525 : ¬ hit525 q := fun missing => learn1926 allOffers t353 missing t272 t43 h456 t455 t452 t289
  have t526 : ¬ hit526 q := fun missing => learn2012 allOffers t353 missing h456 t455 t452
  have t454 : ¬ hit454 q := fun missing => learn2025 allOffers t353 missing h530 t526 t525
  have t457 : hit457 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t29 t43 t272 t289 t452 h453 t454 t455 h456 missing h458)
  have t529 : ¬ hit529 q := fun missing => ban529_457 allOffers.rows missing t457
  have t528 : ¬ hit528 q := fun missing => ban528_457_353 allOffers.rows missing t457 t353
  have t524 : ¬ hit524 q := fun missing => ban524_457_353 allOffers.rows missing t457 t353
  allOffers.misses.offer2 t524 t525 t526 t527 t528 t529 h530

theorem learn2086 (allOffers : Evidence q) : hit353 q → hit457 q → ¬ hit530 q → False :=
  fun h353 h457 h530 =>
  have t527 : ¬ hit527 q := fun missing => ban527_353 allOffers.rows missing h353
  have t529 : ¬ hit529 q := fun missing => ban529_457 allOffers.rows missing h457
  have t528 : ¬ hit528 q := fun missing => ban528_457_353 allOffers.rows missing h457 h353
  have t526 : ¬ hit526 q := fun missing => ban526_457_353 allOffers.rows missing h457 h353
  have t524 : ¬ hit524 q := fun missing => ban524_457_353 allOffers.rows missing h457 h353
  have t525 : ¬ hit525 q := fun missing => ban525_457_353 allOffers.rows missing h457 h353
  allOffers.misses.offer2 t524 t525 t526 t527 t528 t529 h530

theorem learn2087 (allOffers : Evidence q) : hit354 q → hit330 q → False :=
  fun h354 h330 =>
  have t25 : ¬ hit25 q := fun missing => learn1950 allOffers missing
  have t416 : ¬ hit416 q := fun missing => ban416_330 allOffers.rows missing h330
  have t419 : ¬ hit419 q := fun missing => ban419_330 allOffers.rows missing h330
  have t418 : ¬ hit418 q := fun missing => ban418_354_330 allOffers.rows missing h354 h330
  have t421 : ¬ hit421 q := fun missing => ban421_354_330 allOffers.rows missing h354 h330
  have t422 : ¬ hit422 q := fun missing => ban422_354 allOffers.rows missing h354
  have t420 : ¬ hit420 q := fun missing => ban420_354_330 allOffers.rows missing h354 h330
  have t417 : ¬ hit417 q := fun missing => ban417_354_330 allOffers.rows missing h354 h330
  allOffers.misses.offer18 t25 t416 t417 t418 t419 t420 t421 t422

theorem learn2089 (allOffers : Evidence q) : hit353 q → ¬ hit444 q → ¬ hit441 q → ¬ hit438 q → hit455 q → False :=
  fun h353 h444 h441 h438 h455 =>
  have t25 : ¬ hit25 q := fun missing => learn1950 allOffers missing
  have t443 : ¬ hit443 q := fun missing => ban455_443 allOffers.rows h455 missing
  have t440 : ¬ hit440 q := fun missing => ban455_440_353 allOffers.rows h455 missing h353
  have t439 : ¬ hit439 q := fun missing => ban455_439_353 allOffers.rows h455 missing h353
  have t442 : ¬ hit442 q := fun missing => ban455_442_353 allOffers.rows h455 missing h353
  allOffers.misses.offer12 t25 h438 t439 t440 h441 t442 t443 h444

theorem learn2090 (allOffers : Evidence q) : hit353 q → hit337 q → ¬ hit457 q → ¬ hit455 q → ¬ hit454 q → False :=
  fun h353 h337 h457 h455 h454 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t453 : ¬ hit453 q := fun missing => ban453_353 allOffers.rows missing h353
  have t458 : ¬ hit458 q := fun missing => ban458_353 allOffers.rows missing h353
  have t452 : ¬ hit452 q := fun missing => ban452_353_337 allOffers.rows missing h353 h337
  have t456 : ¬ hit456 q := fun missing => ban456_353_337 allOffers.rows missing h353 h337
  allOffers.misses.offer30 t29 t43 t272 t289 t452 t453 h454 h455 t456 h457 t458

theorem learn2091 (allOffers : Evidence q) : ¬ hit339 q → ¬ hit338 q → ¬ hit335 q → ¬ hit333 q → ¬ hit457 q → ¬ hit328 q → ¬ hit455 q → ¬ hit454 q → ¬ hit330 q → hit353 q → False :=
  fun h339 h338 h335 h333 h457 h328 h455 h454 h330 h353 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t453 : ¬ hit453 q := fun missing => ban453_353 allOffers.rows missing h353
  have t458 : ¬ hit458 q := fun missing => ban458_353 allOffers.rows missing h353
  have t337 : ¬ hit337 q := fun missing => learn2090 allOffers h353 missing h457 h455 h454
  have t329 : hit329 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t73 h328 missing h330 h333 h335 t337 h338 h339)
  have t456 : ¬ hit456 q := fun missing => ban456_353_329 allOffers.rows missing h353 t329
  have t452 : ¬ hit452 q := fun missing => ban452_353_329 allOffers.rows missing h353 t329
  allOffers.misses.offer30 t29 t43 t272 t289 t452 t453 h454 h455 t456 h457 t458

theorem learn2092 (allOffers : Evidence q) : hit353 q → hit454 q → ¬ hit530 q → False :=
  fun h353 h454 h530 =>
  have t525 : ¬ hit525 q := fun missing => ban525_454_353 allOffers.rows missing h454 h353
  have t526 : ¬ hit526 q := fun missing => ban526_454_353 allOffers.rows missing h454 h353
  learn2025 allOffers h353 h454 h530 t526 t525

theorem learn2095 (allOffers : Evidence q) : hit353 q → hit456 q → False :=
  fun h353 h456 =>
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t339 : ¬ hit339 q := fun missing => ban456_339 allOffers.rows h456 missing
  have t338 : ¬ hit338 q := fun missing => ban456_353_338 allOffers.rows h456 h353 missing
  have t328 : ¬ hit328 q := fun missing => ban456_353_328 allOffers.rows h456 h353 missing
  have t335 : ¬ hit335 q := fun missing => ban456_335 allOffers.rows h456 missing
  have t333 : ¬ hit333 q := fun missing => ban456_353_333 allOffers.rows h456 h353 missing
  have t337 : ¬ hit337 q := fun missing => ban456_353_337 allOffers.rows h456 h353 missing
  have t330 : ¬ hit330 q := fun missing => ban456_353_330 allOffers.rows h456 h353 missing
  have t329 : ¬ hit329 q := fun missing => ban456_353_329 allOffers.rows h456 h353 missing
  allOffers.misses.offer11 t73 t328 t329 t330 t333 t335 t337 t338 t339

theorem learn2096 (allOffers : Evidence q) : hit353 q → hit454 q → False :=
  fun h353 h454 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t530 : hit530 q := Classical.byContradiction (fun missing => learn2092 allOffers h353 h454 missing)
  have t483 : ¬ hit483 q := fun missing => ban530_483 allOffers.rows t530 missing
  have t482 : ¬ hit482 q := fun missing => ban530_482 allOffers.rows t530 missing
  have t480 : ¬ hit480 q := fun missing => ban530_480 allOffers.rows t530 missing
  have t484 : ¬ hit484 q := fun missing => ban530_484 allOffers.rows t530 missing
  have t485 : ¬ hit485 q := fun missing => ban530_485 allOffers.rows t530 missing
  have t513 : ¬ hit513 q := fun missing => ban530_513_454 allOffers.rows t530 missing h454
  have t503 : ¬ hit503 q := fun missing => ban530_503_454 allOffers.rows t530 missing h454
  have t481 : ¬ hit481 q := fun missing => ban530_481 allOffers.rows t530 missing
  have t244 : ¬ hit244 q := fun missing => learn1921 allOffers t480 t47 t484 missing t485 t36 t483 t482 t481
  have t280 : ¬ hit280 q := fun missing => learn1923 allOffers t503 missing t513
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1957 allOffers t280 t47 t530 missing)
  have t270 : ¬ hit270 q := fun missing => learn1930 allOffers t293 t244 missing
  have t287 : ¬ hit287 q := fun missing => learn1931 allOffers t293 missing
  allOffers.misses.offer0 t270 t287 t503 t513

theorem learn2097 (allOffers : Evidence q) : hit353 q → ¬ hit457 q → ¬ hit455 q → False :=
  fun h353 h457 h455 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t453 : ¬ hit453 q := fun missing => ban453_353 allOffers.rows missing h353
  have t458 : ¬ hit458 q := fun missing => ban458_353 allOffers.rows missing h353
  have t454 : ¬ hit454 q := fun missing => learn2096 allOffers h353 missing
  have t456 : ¬ hit456 q := fun missing => learn2095 allOffers h353 missing
  have t452 : hit452 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t29 t43 t272 t289 missing t453 t454 h455 t456 h457 t458)
  have t330 : ¬ hit330 q := fun missing => ban452_353_330 allOffers.rows t452 h353 missing
  have t333 : ¬ hit333 q := fun missing => ban452_353_333 allOffers.rows t452 h353 missing
  have t338 : ¬ hit338 q := fun missing => ban452_353_338 allOffers.rows t452 h353 missing
  have t339 : ¬ hit339 q := fun missing => ban452_339 allOffers.rows t452 missing
  have t328 : ¬ hit328 q := fun missing => ban452_353_328 allOffers.rows t452 h353 missing
  have t335 : ¬ hit335 q := fun missing => ban452_335 allOffers.rows t452 missing
  learn2091 allOffers t339 t338 t335 t333 h457 t328 h455 t454 t330 h353

theorem learn2098 (allOffers : Evidence q) : hit353 q → hit457 q → False :=
  fun h353 h457 =>
  have t530 : ¬ hit530 q := fun missing => ban530_457 allOffers.rows missing h457
  learn2086 allOffers h353 h457 t530

theorem learn2099 (allOffers : Evidence q) : hit353 q → False :=
  fun h353 =>
  have t25 : ¬ hit25 q := fun missing => learn1950 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn2046 allOffers missing
  have t65 : ¬ hit65 q := fun missing => learn2050 allOffers missing
  have t69 : ¬ hit69 q := fun missing => learn2052 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn2098 allOffers h353 missing
  have t444 : ¬ hit444 q := fun missing => ban444_353 allOffers.rows missing h353
  have t422 : ¬ hit422 q := fun missing => ban422_353 allOffers.rows missing h353
  have t455 : hit455 q := Classical.byContradiction (fun missing => learn2097 allOffers h353 t457 missing)
  have t328 : ¬ hit328 q := fun missing => ban455_353_328 allOffers.rows t455 h353 missing
  have t416 : ¬ hit416 q := fun missing => ban455_416_353 allOffers.rows t455 missing h353
  have t418 : ¬ hit418 q := fun missing => ban455_418_353 allOffers.rows t455 missing h353
  have t335 : ¬ hit335 q := fun missing => ban455_353_335 allOffers.rows t455 h353 missing
  have t523 : ¬ hit523 q := fun missing => ban523_455 allOffers.rows missing t455
  have t420 : ¬ hit420 q := fun missing => ban455_420_353 allOffers.rows t455 missing h353
  have t329 : ¬ hit329 q := fun missing => ban455_353_329 allOffers.rows t455 h353 missing
  have t421 : ¬ hit421 q := fun missing => ban455_421 allOffers.rows t455 missing
  have t337 : ¬ hit337 q := fun missing => ban455_353_337 allOffers.rows t455 h353 missing
  have t417 : ¬ hit417 q := fun missing => ban455_417_353 allOffers.rows t455 missing h353
  have t419 : hit419 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t25 t416 t417 t418 missing t420 t421 t422)
  have t339 : ¬ hit339 q := fun missing => ban455_419_339 allOffers.rows t455 t419 missing
  have t450 : ¬ hit450 q := fun missing => ban455_450_419 allOffers.rows t455 missing t419
  have t438 : ¬ hit438 q := fun missing => ban438_419_353 allOffers.rows missing t419 h353
  have t330 : ¬ hit330 q := fun missing => ban419_330 allOffers.rows t419 missing
  have t448 : ¬ hit448 q := fun missing => ban448_419 allOffers.rows missing t419
  have t441 : hit441 q := Classical.byContradiction (fun missing => learn2089 allOffers h353 t444 missing t438 t455)
  have t333 : ¬ hit333 q := fun missing => ban441_333 allOffers.rows t441 missing
  have t447 : ¬ hit447 q := fun missing => ban447_441_353 allOffers.rows missing t441 h353
  have t446 : ¬ hit446 q := fun missing => ban446_441_353 allOffers.rows missing t441 h353
  have t449 : ¬ hit449 q := fun missing => ban449_441_353 allOffers.rows missing t441 h353
  have t451 : ¬ hit451 q := fun missing => ban451_441_353 allOffers.rows missing t441 h353
  have t338 : hit338 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t73 t328 t329 t330 t333 t335 t337 missing t339)
  have t445 : hit445 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t65 t68 t69 missing t446 t447 t448 t449 t450 t451)
  have t521 : ¬ hit521 q := fun missing => ban521_338 allOffers.rows missing t338
  have t522 : ¬ hit522 q := fun missing => ban522_455_441_338 allOffers.rows missing t455 t441 t338
  have t520 : ¬ hit520 q := fun missing => ban520_419_338 allOffers.rows missing t419 t338
  have t517 : ¬ hit517 q := fun missing => ban517_338 allOffers.rows missing t338
  have t519 : ¬ hit519 q := fun missing => ban519_445_353_338 allOffers.rows missing t445 h353 t338
  have t518 : ¬ hit518 q := fun missing => ban518_445_353_338 allOffers.rows missing t445 h353 t338
  allOffers.misses.offer4 t517 t518 t519 t520 t521 t522 t523

theorem learn2100 (allOffers : Evidence q) : hit164 q → ¬ hit371 q → False :=
  fun h164 h371 =>
  have t363 : ¬ hit363 q := fun missing => learn2053 allOffers missing
  have t246 : ¬ hit246 q := fun missing => ban246_164 allOffers.rows missing h164
  have t248 : ¬ hit248 q := fun missing => ban248_164 allOffers.rows missing h164
  have t249 : ¬ hit249 q := fun missing => ban249_164 allOffers.rows missing h164
  have t251 : ¬ hit251 q := fun missing => ban251_164 allOffers.rows missing h164
  have t247 : ¬ hit247 q := fun missing => ban247_164 allOffers.rows missing h164
  have t252 : ¬ hit252 q := fun missing => ban252_164 allOffers.rows missing h164
  allOffers.misses.offer6 t246 t247 t248 t249 t251 t252 t363 h371

theorem learn2101 (allOffers : Evidence q) : hit472 q → ¬ hit280 q → ¬ hit293 q → False :=
  fun h472 h280 h293 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t485 : ¬ hit485 q := fun missing => ban485_472 allOffers.rows missing h472
  have t481 : ¬ hit481 q := fun missing => ban481_472 allOffers.rows missing h472
  have t480 : ¬ hit480 q := fun missing => ban480_472 allOffers.rows missing h472
  have t482 : ¬ hit482 q := fun missing => ban482_472 allOffers.rows missing h472
  have t483 : ¬ hit483 q := fun missing => ban483_472 allOffers.rows missing h472
  have t484 : ¬ hit484 q := fun missing => ban484_472 allOffers.rows missing h472
  allOffers.misses.offer21 t36 t47 h280 h293 t480 t481 t482 t483 t484 t485

theorem learn2102 (allOffers : Evidence q) : ¬ hit472 q → hit338 q → hit373 q → False :=
  fun h472 h338 h373 =>
  have t470 : ¬ hit470 q := fun missing => ban470_338 allOffers.rows missing h338
  have t466 : ¬ hit466 q := fun missing => ban466_338 allOffers.rows missing h338
  have t467 : ¬ hit467 q := fun missing => ban467_373_338 allOffers.rows missing h373 h338
  have t471 : ¬ hit471 q := fun missing => ban471_373_338 allOffers.rows missing h373 h338
  have t469 : ¬ hit469 q := fun missing => ban469_373_338 allOffers.rows missing h373 h338
  have t468 : ¬ hit468 q := fun missing => ban468_373_338 allOffers.rows missing h373 h338
  allOffers.misses.offer3 t466 t467 t468 t469 t470 t471 h472

theorem learn2103 (allOffers : Evidence q) : ¬ hit319 q → hit509 q → ¬ hit316 q → ¬ hit324 q → False :=
  fun h319 h509 h316 h324 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t315 : ¬ hit315 q := fun missing => ban509_315 allOffers.rows h509 missing
  have t323 : ¬ hit323 q := fun missing => ban509_323 allOffers.rows h509 missing
  have t314 : ¬ hit314 q := fun missing => ban509_314 allOffers.rows h509 missing
  have t326 : ¬ hit326 q := fun missing => ban509_326 allOffers.rows h509 missing
  have t321 : ¬ hit321 q := fun missing => ban509_321 allOffers.rows h509 missing
  allOffers.misses.offer10 t72 t314 t315 h316 h319 t321 t323 h324 t326

theorem learn2104 (allOffers : Evidence q) : ¬ hit400 q → hit497 q → False :=
  fun h400 h497 =>
  have t23 : ¬ hit23 q := fun missing => learn1911 allOffers missing
  have t399 : ¬ hit399 q := fun missing => ban497_399 allOffers.rows h497 missing
  have t397 : ¬ hit397 q := fun missing => ban497_397 allOffers.rows h497 missing
  have t398 : ¬ hit398 q := fun missing => ban497_398 allOffers.rows h497 missing
  have t396 : ¬ hit396 q := fun missing => ban497_396 allOffers.rows h497 missing
  have t401 : ¬ hit401 q := fun missing => ban497_401 allOffers.rows h497 missing
  have t395 : ¬ hit395 q := fun missing => ban497_395 allOffers.rows h497 missing
  allOffers.misses.offer19 t23 t395 t396 t397 t398 t399 h400 t401

theorem learn2106 (allOffers : Evidence q) : hit87 q → False :=
  fun h87 =>
  have t54 : ¬ hit54 q := fun missing => learn1920 allOffers missing
  have t55 : ¬ hit55 q := fun missing => learn1933 allOffers missing
  have t52 : ¬ hit52 q := fun missing => ban87_52 allOffers.rows h87 missing
  have t50 : ¬ hit50 q := fun missing => ban87_50 allOffers.rows h87 missing
  have t49 : ¬ hit49 q := fun missing => ban87_49 allOffers.rows h87 missing
  have t51 : ¬ hit51 q := fun missing => ban87_51 allOffers.rows h87 missing
  allOffers.misses.offer28 t49 t50 t51 t52 t54 t55

theorem learn2107 (allOffers : Evidence q) : ¬ hit509 q → ¬ hit371 q → ¬ hit497 q → ¬ hit303 q → ¬ hit302 q → ¬ hit301 q → ¬ hit299 q → ¬ hit298 q → ¬ hit296 q → ¬ hit229 q → ¬ hit228 q → ¬ hit226 q → ¬ hit225 q → ¬ hit224 q → ¬ hit223 q → False :=
  fun h509 h371 h497 h303 h302 h301 h299 h298 h296 h229 h228 h226 h225 h224 h223 =>
  have t23 : ¬ hit23 q := fun missing => learn1911 allOffers missing
  have t429 : ¬ hit429 q := fun missing => learn2076 allOffers h509 h371 h497 h229 h228 h226 h225 h224 h223 missing h303 h302 h301 h299 h298 h296
  have t496 : ¬ hit496 q := fun missing => learn2077 allOffers missing h303 h302 t429 h296
  have t562 : hit562 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t23 h296 h298 h299 h301 h302 h303 t496 h497 h509 missing)
  have t630 : ¬ hit630 q := fun missing => ban630_562 allOffers.rows missing t562
  have t360 : hit360 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 h223 h224 h225 h226 h228 h229 missing h371 t630)
  have t423 : ¬ hit423 q := fun missing => ban423_360 allOffers.rows missing t360
  have t424 : ¬ hit424 q := fun missing => ban424_360 allOffers.rows missing t360
  have t425 : ¬ hit425 q := fun missing => ban425_360 allOffers.rows missing t360
  have t430 : ¬ hit430 q := fun missing => ban430_360 allOffers.rows missing t360
  have t427 : ¬ hit427 q := fun missing => ban427_360 allOffers.rows missing t360
  have t428 : ¬ hit428 q := fun missing => ban428_360 allOffers.rows missing t360
  allOffers.misses.offer15 h296 h302 h303 t423 t424 t425 t427 t428 t429 t430

theorem learn2109 (allOffers : Evidence q) : ¬ hit279 q → hit338 q → hit375 q → ¬ hit292 q → False :=
  fun h279 h338 h375 h292 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t477 : ¬ hit477 q := fun missing => ban477_338 allOffers.rows missing h338
  have t473 : ¬ hit473 q := fun missing => ban473_338 allOffers.rows missing h338
  have t474 : ¬ hit474 q := fun missing => ban474_375_338 allOffers.rows missing h375 h338
  have t476 : ¬ hit476 q := fun missing => ban476_375_338 allOffers.rows missing h375 h338
  have t478 : ¬ hit478 q := fun missing => ban478_375_338 allOffers.rows missing h375 h338
  have t475 : ¬ hit475 q := fun missing => ban475_375_338 allOffers.rows missing h375 h338
  allOffers.misses.offer26 t35 t46 h279 h292 t473 t474 t475 t476 t477 t478

theorem learn2110 (allOffers : Evidence q) : hit360 q → ¬ hit303 q → ¬ hit302 q → ¬ hit429 q → ¬ hit296 q → False :=
  fun h360 h303 h302 h429 h296 =>
  have t423 : ¬ hit423 q := fun missing => ban423_360 allOffers.rows missing h360
  have t424 : ¬ hit424 q := fun missing => ban424_360 allOffers.rows missing h360
  have t425 : ¬ hit425 q := fun missing => ban425_360 allOffers.rows missing h360
  have t430 : ¬ hit430 q := fun missing => ban430_360 allOffers.rows missing h360
  have t427 : ¬ hit427 q := fun missing => ban427_360 allOffers.rows missing h360
  have t428 : ¬ hit428 q := fun missing => ban428_360 allOffers.rows missing h360
  allOffers.misses.offer15 h296 h302 h303 t423 t424 t425 t427 t428 h429 t430

theorem learn2111 (allOffers : Evidence q) : hit402 q → hit381 q → False :=
  fun h402 h381 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t345 : ¬ hit345 q := fun missing => ban402_345 allOffers.rows h402 missing
  have t343 : ¬ hit343 q := fun missing => ban402_343 allOffers.rows h402 missing
  have t344 : ¬ hit344 q := fun missing => ban402_344 allOffers.rows h402 missing
  have t341 : ¬ hit341 q := fun missing => ban402_381_341 allOffers.rows h402 h381 missing
  have t342 : ¬ hit342 q := fun missing => ban402_381_342 allOffers.rows h402 h381 missing
  have t346 : ¬ hit346 q := fun missing => ban402_381_346 allOffers.rows h402 h381 missing
  have t347 : ¬ hit347 q := fun missing => ban402_381_347 allOffers.rows h402 h381 missing
  allOffers.misses.offer40 t72 t73 t341 t342 t343 t344 t345 t346 t347

theorem learn2112 (allOffers : Evidence q) : ¬ hit192 q → ¬ hit188 q → ¬ hit185 q → hit409 q → hit378 q → ¬ hit324 q → ¬ hit323 q → False :=
  fun h192 h188 h185 h409 h378 h324 h323 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t318 : ¬ hit318 q := fun missing => ban409_318 allOffers.rows h409 missing
  have t317 : ¬ hit317 q := fun missing => ban409_317 allOffers.rows h409 missing
  have t320 : ¬ hit320 q := fun missing => ban409_320 allOffers.rows h409 missing
  have t325 : ¬ hit325 q := fun missing => ban409_378_325 allOffers.rows h409 h378 missing
  have t313 : ¬ hit313 q := fun missing => ban409_378_313 allOffers.rows h409 h378 missing
  have t322 : ¬ hit322 q := fun missing => ban409_322 allOffers.rows h409 missing
  allOffers.misses.offer34 t94 h185 h188 h192 t313 t317 t318 t320 t322 h323 h324 t325 t629 t634

theorem learn2114 (allOffers : Evidence q) : ¬ hit630 q → hit146 q → ¬ hit360 q → False :=
  fun h630 h146 h360 =>
  have t363 : ¬ hit363 q := fun missing => learn2053 allOffers missing
  have t210 : ¬ hit210 q := fun missing => ban210_146 allOffers.rows missing h146
  have t212 : ¬ hit212 q := fun missing => ban212_146 allOffers.rows missing h146
  have t213 : ¬ hit213 q := fun missing => ban213_146 allOffers.rows missing h146
  have t207 : ¬ hit207 q := fun missing => ban207_146 allOffers.rows missing h146
  have t208 : ¬ hit208 q := fun missing => ban208_146 allOffers.rows missing h146
  have t209 : ¬ hit209 q := fun missing => ban209_146 allOffers.rows missing h146
  allOffers.misses.offer25 t207 t208 t209 t210 t212 t213 h360 t363 h630

theorem learn2115 (allOffers : Evidence q) : hit320 q → ¬ hit378 q → ¬ hit377 q → ¬ hit150 q → ¬ hit373 q → ¬ hit148 q → ¬ hit146 q → hit411 q → ¬ hit386 q → ¬ hit385 q → False :=
  fun h320 h378 h377 h150 h373 h148 h146 h411 h386 h385 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t380 : ¬ hit380 q := fun missing => ban411_380 allOffers.rows h411 missing
  have t382 : ¬ hit382 q := fun missing => ban411_382 allOffers.rows h411 missing
  have t383 : ¬ hit383 q := fun missing => ban411_383_320 allOffers.rows h411 missing h320
  have t374 : ¬ hit374 q := fun missing => ban411_374_320 allOffers.rows h411 missing h320
  allOffers.misses.offer37 t94 h146 h148 h150 h373 t374 h377 h378 t380 t382 t383 h385 h386 t629 t634

theorem learn2116 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit627 q → hit157 q → ¬ hit415 q → ¬ hit414 q → ¬ hit413 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → ¬ hit408 q → ¬ hit407 q → ¬ hit406 q → ¬ hit405 q → ¬ hit404 q → ¬ hit275 q → ¬ hit402 q → ¬ hit403 q → ¬ hit267 q → ¬ hit261 q → False :=
  fun h633 h627 h157 h415 h414 h413 h412 h411 h410 h409 h408 h407 h406 h405 h404 h275 h402 h403 h267 h261 =>
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn2051 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn1992 allOffers h415 h414 h413 h412 h411 h410 h409 missing h157
  have t57 : hit57 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 missing t59 t60 h261 h267 h275 h402 h403 h404 h405 h406 h407 h408 h627 h633)
  have t12 : ¬ hit12 q := fun missing => ban57_12 allOffers.rows t57 missing
  have t10 : ¬ hit10 q := fun missing => ban57_10 allOffers.rows t57 missing
  have t11 : ¬ hit11 q := fun missing => ban57_11 allOffers.rows t57 missing
  learn1915 allOffers h415 h414 h413 h412 h411 h410 h409 t634 t629 t12 t11 t10 h157

theorem learn2117 (allOffers : Evidence q) : ¬ hit480 q → hit320 q → ¬ hit280 q → hit415 q → ¬ hit484 q → hit374 q → ¬ hit485 q → ¬ hit293 q → False :=
  fun h480 h320 h280 h415 h484 h374 h485 h293 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t481 : ¬ hit481 q := fun missing => ban481_415_374_320 allOffers.rows missing h415 h374 h320
  have t483 : ¬ hit483 q := fun missing => ban483_415 allOffers.rows missing h415
  have t482 : ¬ hit482 q := fun missing => ban482_415_374_320 allOffers.rows missing h415 h374 h320
  allOffers.misses.offer21 t36 t47 h280 h293 h480 t481 t482 t483 h484 h485

theorem learn2118 (allOffers : Evidence q) : hit387 q → ¬ hit314 q → False :=
  fun h387 h314 =>
  have t319 : ¬ hit319 q := fun missing => ban387_319 allOffers.rows h387 missing
  learn2067 allOffers t319 h387 h314

theorem learn2120 (allOffers : Evidence q) : hit321 q → hit392 q → hit467 q → ¬ hit453 q → False :=
  fun h321 h392 h467 h453 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t454 : ¬ hit454 q := fun missing => ban467_454_392_321 allOffers.rows h467 missing h392 h321
  have t457 : ¬ hit457 q := fun missing => ban467_457_392_321 allOffers.rows h467 missing h392 h321
  have t458 : ¬ hit458 q := fun missing => ban467_458 allOffers.rows h467 missing
  have t456 : ¬ hit456 q := fun missing => ban456_321 allOffers.rows missing h321
  have t452 : ¬ hit452 q := fun missing => ban452_321 allOffers.rows missing h321
  have t455 : ¬ hit455 q := fun missing => ban455_392_321 allOffers.rows missing h392 h321
  allOffers.misses.offer30 t29 t43 t272 t289 t452 h453 t454 t455 t456 t457 t458

theorem learn2121 (allOffers : Evidence q) : hit321 q → hit454 q → ¬ hit472 q → ¬ hit471 q → ¬ hit470 q → ¬ hit469 q → ¬ hit467 q → hit392 q → False :=
  fun h321 h454 h472 h471 h470 h469 h467 h392 =>
  have t468 : ¬ hit468 q := fun missing => ban468_454_392_321 allOffers.rows missing h454 h392 h321
  have t466 : ¬ hit466 q := fun missing => ban466_454_321 allOffers.rows missing h454 h321
  allOffers.misses.offer3 t466 h467 t468 h469 h470 h471 h472

theorem learn2123 (allOffers : Evidence q) : hit321 q → ¬ hit472 q → ¬ hit469 q → ¬ hit467 q → hit392 q → ¬ hit454 q → False :=
  fun h321 h472 h469 h467 h392 h454 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t453 : ¬ hit453 q := fun missing => ban453_392_321 allOffers.rows missing h392 h321
  have t456 : ¬ hit456 q := fun missing => ban456_321 allOffers.rows missing h321
  have t452 : ¬ hit452 q := fun missing => ban452_321 allOffers.rows missing h321
  have t455 : ¬ hit455 q := fun missing => ban455_392_321 allOffers.rows missing h392 h321
  have t458 : ¬ hit458 q := fun missing => ban458_392_321 allOffers.rows missing h392 h321
  have t457 : hit457 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t29 t43 t272 t289 t452 t453 h454 t455 t456 missing t458)
  have t468 : ¬ hit468 q := fun missing => ban468_457_392_321 allOffers.rows missing t457 h392 h321
  have t471 : ¬ hit471 q := fun missing => ban471_457 allOffers.rows missing t457
  have t466 : ¬ hit466 q := fun missing => ban466_457_321 allOffers.rows missing t457 h321
  have t470 : ¬ hit470 q := fun missing => ban470_457_321 allOffers.rows missing t457 h321
  allOffers.misses.offer3 t466 h467 t468 h469 t470 t471 h472

theorem learn2124 (allOffers : Evidence q) : hit324 q → ¬ hit280 q → hit392 q → ¬ hit485 q → ¬ hit293 q → ¬ hit481 q → False :=
  fun h324 h280 h392 h485 h293 h481 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t483 : ¬ hit483 q := fun missing => ban483_392_324 allOffers.rows missing h392 h324
  have t482 : ¬ hit482 q := fun missing => ban482_392_324 allOffers.rows missing h392 h324
  have t480 : ¬ hit480 q := fun missing => ban480_324 allOffers.rows missing h324
  have t484 : ¬ hit484 q := fun missing => ban484_324 allOffers.rows missing h324
  allOffers.misses.offer21 t36 t47 h280 h293 t480 h481 t482 t483 t484 h485

theorem learn2125 (allOffers : Evidence q) : hit321 q → hit454 q → ¬ hit472 q → ¬ hit470 q → ¬ hit469 q → hit392 q → ¬ hit467 q → False :=
  fun h321 h454 h472 h470 h469 h392 h467 =>
  have t471 : ¬ hit471 q := fun missing => ban471_454_392_321 allOffers.rows missing h454 h392 h321
  learn2121 allOffers h321 h454 h472 t471 h470 h469 h467 h392

theorem learn2126 (allOffers : Evidence q) : hit321 q → hit454 q → ¬ hit472 q → hit392 q → ¬ hit469 q → ¬ hit467 q → False :=
  fun h321 h454 h472 h392 h469 h467 =>
  have t470 : hit470 q := Classical.byContradiction (fun missing => learn2125 allOffers h321 h454 h472 missing h469 h392 h467)
  ban470_454_321 allOffers.rows t470 h454 h321

theorem learn2127 (allOffers : Evidence q) : hit321 q → ¬ hit472 q → hit392 q → ¬ hit469 q → ¬ hit467 q → False :=
  fun h321 h472 h392 h469 h467 =>
  have t454 : ¬ hit454 q := fun missing => learn2126 allOffers h321 missing h472 h392 h469 h467
  learn2123 allOffers h321 h472 h469 h467 h392 t454

theorem learn2129 (allOffers : Evidence q) : hit321 q → hit388 q → hit454 q → ¬ hit472 q → ¬ hit469 q → ¬ hit467 q → False :=
  fun h321 h388 h454 h472 h469 h467 =>
  have t471 : ¬ hit471 q := fun missing => ban471_454_388_321 allOffers.rows missing h454 h388 h321
  have t468 : ¬ hit468 q := fun missing => ban468_454_388_321 allOffers.rows missing h454 h388 h321
  have t466 : ¬ hit466 q := fun missing => ban466_454_321 allOffers.rows missing h454 h321
  have t470 : ¬ hit470 q := fun missing => ban470_454_321 allOffers.rows missing h454 h321
  allOffers.misses.offer3 t466 h467 t468 h469 t470 t471 h472

theorem learn2130 (allOffers : Evidence q) : hit321 q → hit388 q → hit468 q → ¬ hit454 q → False :=
  fun h321 h388 h468 h454 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t456 : ¬ hit456 q := fun missing => ban456_321 allOffers.rows missing h321
  have t452 : ¬ hit452 q := fun missing => ban452_321 allOffers.rows missing h321
  have t453 : ¬ hit453 q := fun missing => ban453_388_321 allOffers.rows missing h388 h321
  have t455 : ¬ hit455 q := fun missing => ban455_388_321 allOffers.rows missing h388 h321
  have t457 : ¬ hit457 q := fun missing => ban468_457_388_321 allOffers.rows h468 missing h388 h321
  have t458 : ¬ hit458 q := fun missing => ban468_458_388 allOffers.rows h468 missing h388
  allOffers.misses.offer30 t29 t43 t272 t289 t452 t453 h454 t455 t456 t457 t458

theorem learn2131 (allOffers : Evidence q) : ¬ hit472 q → ¬ hit468 q → hit458 q → False :=
  fun h472 h468 h458 =>
  have t466 : ¬ hit466 q := fun missing => ban466_458 allOffers.rows missing h458
  have t470 : ¬ hit470 q := fun missing => ban470_458 allOffers.rows missing h458
  have t469 : ¬ hit469 q := fun missing => ban469_458 allOffers.rows missing h458
  have t467 : ¬ hit467 q := fun missing => ban467_458 allOffers.rows missing h458
  have t471 : ¬ hit471 q := fun missing => ban471_458 allOffers.rows missing h458
  allOffers.misses.offer3 t466 t467 h468 t469 t470 t471 h472

theorem learn2132 (allOffers : Evidence q) : hit321 q → hit388 q → ¬ hit472 q → ¬ hit469 q → ¬ hit467 q → False :=
  fun h321 h388 h472 h469 h467 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t456 : ¬ hit456 q := fun missing => ban456_321 allOffers.rows missing h321
  have t452 : ¬ hit452 q := fun missing => ban452_321 allOffers.rows missing h321
  have t453 : ¬ hit453 q := fun missing => ban453_388_321 allOffers.rows missing h388 h321
  have t454 : ¬ hit454 q := fun missing => learn2129 allOffers h321 h388 missing h472 h469 h467
  have t468 : ¬ hit468 q := fun missing => learn2130 allOffers h321 h388 missing t454
  have t455 : ¬ hit455 q := fun missing => ban455_388_321 allOffers.rows missing h388 h321
  have t458 : ¬ hit458 q := fun missing => learn2131 allOffers h472 t468 missing
  have t457 : hit457 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t29 t43 t272 t289 t452 t453 t454 t455 t456 missing t458)
  have t471 : ¬ hit471 q := fun missing => ban471_457 allOffers.rows missing t457
  have t466 : ¬ hit466 q := fun missing => ban466_457_321 allOffers.rows missing t457 h321
  have t470 : ¬ hit470 q := fun missing => ban470_457_321 allOffers.rows missing t457 h321
  allOffers.misses.offer3 t466 h467 t468 h469 t470 t471 h472

theorem learn2135 (allOffers : Evidence q) : hit321 q → hit388 q → hit467 q → False :=
  fun h321 h388 h467 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t456 : ¬ hit456 q := fun missing => ban456_321 allOffers.rows missing h321
  have t452 : ¬ hit452 q := fun missing => ban452_321 allOffers.rows missing h321
  have t453 : ¬ hit453 q := fun missing => ban453_388_321 allOffers.rows missing h388 h321
  have t455 : ¬ hit455 q := fun missing => ban455_388_321 allOffers.rows missing h388 h321
  have t457 : ¬ hit457 q := fun missing => ban467_457_388_321 allOffers.rows h467 missing h388 h321
  have t454 : ¬ hit454 q := fun missing => ban467_454_388_321 allOffers.rows h467 missing h388 h321
  have t458 : ¬ hit458 q := fun missing => ban467_458 allOffers.rows h467 missing
  allOffers.misses.offer30 t29 t43 t272 t289 t452 t453 t454 t455 t456 t457 t458

theorem learn2136 (allOffers : Evidence q) : hit280 q → hit324 q → hit455 q → False :=
  fun h280 h324 h455 =>
  have t503 : ¬ hit503 q := fun missing => ban503_455_324 allOffers.rows missing h455 h324
  have t513 : ¬ hit513 q := fun missing => ban513_455_324 allOffers.rows missing h455 h324
  learn1923 allOffers t503 h280 t513

theorem learn2137 (allOffers : Evidence q) : hit280 q → hit457 q → hit324 q → False :=
  fun h280 h457 h324 =>
  have t513 : ¬ hit513 q := fun missing => ban513_457_324 allOffers.rows missing h457 h324
  have t503 : ¬ hit503 q := fun missing => ban503_457_324 allOffers.rows missing h457 h324
  learn1923 allOffers t503 h280 t513

theorem learn2138 (allOffers : Evidence q) : hit324 q → hit453 q → hit280 q → False :=
  fun h324 h453 h280 =>
  have t503 : ¬ hit503 q := fun missing => ban503_453_324 allOffers.rows missing h453 h324
  have t513 : ¬ hit513 q := fun missing => ban513_453_324 allOffers.rows missing h453 h324
  learn1923 allOffers t503 h280 t513

theorem learn2140 (allOffers : Evidence q) : hit324 q → ¬ hit293 q → ¬ hit481 q → ¬ hit458 q → hit374 q → False :=
  fun h324 h293 h481 h458 h374 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t452 : ¬ hit452 q := fun missing => ban452_324 allOffers.rows missing h324
  have t456 : ¬ hit456 q := fun missing => ban456_324 allOffers.rows missing h324
  have t485 : ¬ hit485 q := fun missing => ban485_374_324 allOffers.rows missing h374 h324
  have t483 : ¬ hit483 q := fun missing => ban483_374_324 allOffers.rows missing h374 h324
  have t482 : ¬ hit482 q := fun missing => ban482_374_324 allOffers.rows missing h374 h324
  have t480 : ¬ hit480 q := fun missing => ban480_324 allOffers.rows missing h324
  have t484 : ¬ hit484 q := fun missing => ban484_324 allOffers.rows missing h324
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t36 t47 missing h293 t480 h481 t482 t483 t484 t485)
  have t453 : ¬ hit453 q := fun missing => learn2138 allOffers h324 missing t280
  have t455 : ¬ hit455 q := fun missing => learn2136 allOffers t280 h324 missing
  have t457 : ¬ hit457 q := fun missing => learn2137 allOffers t280 missing h324
  have t454 : hit454 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t29 t43 t272 t289 t452 t453 missing t455 t456 t457 h458)
  have t513 : ¬ hit513 q := fun missing => ban513_454_324 allOffers.rows missing t454 h324
  have t503 : ¬ hit503 q := fun missing => ban503_454_324 allOffers.rows missing t454 h324
  learn1923 allOffers t503 t280 t513

theorem learn2141 (allOffers : Evidence q) : hit513 q → hit454 q → ¬ hit142 q → hit319 q → False :=
  fun h513 h454 h142 h319 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t389 : ¬ hit389 q := fun missing => learn1961 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn1962 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn2041 allOffers missing
  have t394 : ¬ hit394 q := fun missing => ban513_454_394_319 allOffers.rows h513 h454 missing h319
  have t392 : ¬ hit392 q := fun missing => learn2065 allOffers missing h319
  have t388 : ¬ hit388 q := fun missing => learn2070 allOffers missing h319
  have t391 : ¬ hit391 q := fun missing => learn2073 allOffers h319 missing
  have t387 : ¬ hit387 q := fun missing => ban387_319 allOffers.rows missing h319
  allOffers.misses.offer14 t72 h142 t387 t388 t389 t390 t391 t392 t393 t394

theorem learn2142 (allOffers : Evidence q) : ¬ hit319 q → hit513 q → ¬ hit314 q → hit454 q → hit394 q → ¬ hit321 q → False :=
  fun h319 h513 h314 h454 h394 h321 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t316 : ¬ hit316 q := fun missing => ban513_316 allOffers.rows h513 missing
  have t324 : ¬ hit324 q := fun missing => ban513_454_324 allOffers.rows h513 h454 missing
  have t315 : ¬ hit315 q := fun missing => ban513_454_394_315 allOffers.rows h513 h454 h394 missing
  have t326 : ¬ hit326 q := fun missing => ban513_454_394_326 allOffers.rows h513 h454 h394 missing
  have t323 : ¬ hit323 q := fun missing => ban513_394_323 allOffers.rows h513 h394 missing
  allOffers.misses.offer10 t72 h314 t315 t316 h319 h321 t323 t324 t326

theorem learn2143 (allOffers : Evidence q) : hit513 q → ¬ hit321 q → ¬ hit314 q → hit454 q → hit467 q → ¬ hit142 q → ¬ hit388 q → False :=
  fun h513 h321 h314 h454 h467 h142 h388 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t389 : ¬ hit389 q := fun missing => learn1961 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn1962 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn2041 allOffers missing
  have t316 : ¬ hit316 q := fun missing => ban513_316 allOffers.rows h513 missing
  have t324 : ¬ hit324 q := fun missing => ban513_454_324 allOffers.rows h513 h454 missing
  have t387 : ¬ hit387 q := fun missing => learn2118 allOffers missing h314
  have t319 : ¬ hit319 q := fun missing => learn2141 allOffers h513 h454 h142 missing
  have t391 : ¬ hit391 q := fun missing => ban467_454_391 allOffers.rows h467 h454 missing
  have t394 : ¬ hit394 q := fun missing => learn2142 allOffers t319 h513 h314 h454 missing h321
  have t315 : ¬ hit315 q := fun missing => learn1979 allOffers missing h142 t394 t393 t391
  have t392 : hit392 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t72 h142 t387 h388 t389 t390 t391 missing t393 t394)
  have t323 : ¬ hit323 q := fun missing => ban467_392_323 allOffers.rows h467 t392 missing
  have t326 : ¬ hit326 q := fun missing => ban392_326 allOffers.rows t392 missing
  allOffers.misses.offer10 t72 h314 t315 t316 t319 h321 t323 t324 t326

theorem learn2144 (allOffers : Evidence q) : hit513 q → hit454 q → ¬ hit314 q → ¬ hit142 q → hit467 q → ¬ hit388 q → False :=
  fun h513 h454 h314 h142 h467 h388 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t389 : ¬ hit389 q := fun missing => learn1961 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn1962 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn2041 allOffers missing
  have t321 : hit321 q := Classical.byContradiction (fun missing => learn2143 allOffers h513 missing h314 h454 h467 h142 h388)
  have t387 : ¬ hit387 q := fun missing => learn2118 allOffers missing h314
  have t391 : ¬ hit391 q := fun missing => ban467_454_391 allOffers.rows h467 h454 missing
  have t394 : ¬ hit394 q := fun missing => ban454_394_321 allOffers.rows h454 missing t321
  have t392 : ¬ hit392 q := fun missing => ban467_454_392_321 allOffers.rows h467 h454 missing t321
  allOffers.misses.offer14 t72 h142 t387 h388 t389 t390 t391 t392 t393 t394

theorem learn2145 (allOffers : Evidence q) : ¬ hit314 q → hit391 q → False :=
  fun h314 h391 =>
  have t472 : ¬ hit472 q := fun missing => ban472_391 allOffers.rows missing h391
  learn1972 allOffers h314 h391 t472

theorem learn2147 (allOffers : Evidence q) : hit321 q → hit392 q → ¬ hit467 q → False :=
  fun h321 h392 h467 =>
  have t472 : ¬ hit472 q := fun missing => ban472_392 allOffers.rows missing h392
  have t469 : ¬ hit469 q := fun missing => ban469_392_321 allOffers.rows missing h392 h321
  learn2127 allOffers h321 t472 h392 t469 h467

theorem learn2148 (allOffers : Evidence q) : hit321 q → hit454 q → ¬ hit467 q → ¬ hit142 q → ¬ hit391 q → ¬ hit388 q → False :=
  fun h321 h454 h467 h142 h391 h388 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t389 : ¬ hit389 q := fun missing => learn1961 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn1962 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn2041 allOffers missing
  have t394 : ¬ hit394 q := fun missing => ban454_394_321 allOffers.rows h454 missing h321
  have t387 : ¬ hit387 q := fun missing => ban387_321 allOffers.rows missing h321
  have t392 : ¬ hit392 q := fun missing => learn2147 allOffers h321 missing h467
  allOffers.misses.offer14 t72 h142 t387 h388 t389 t390 h391 t392 t393 t394

theorem learn2149 (allOffers : Evidence q) : hit513 q → ¬ hit314 q → hit454 q → ¬ hit142 q → ¬ hit388 q → False :=
  fun h513 h314 h454 h142 h388 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t389 : ¬ hit389 q := fun missing => learn1961 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn1962 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn2041 allOffers missing
  have t324 : ¬ hit324 q := fun missing => ban513_454_324 allOffers.rows h513 h454 missing
  have t319 : ¬ hit319 q := fun missing => learn2141 allOffers h513 h454 h142 missing
  have t316 : ¬ hit316 q := fun missing => ban513_316 allOffers.rows h513 missing
  have t467 : ¬ hit467 q := fun missing => learn2144 allOffers h513 h454 h314 h142 missing h388
  have t391 : ¬ hit391 q := fun missing => learn2145 allOffers h314 missing
  have t387 : ¬ hit387 q := fun missing => learn2118 allOffers missing h314
  have t321 : ¬ hit321 q := fun missing => learn2148 allOffers missing h454 t467 h142 t391 h388
  have t394 : ¬ hit394 q := fun missing => learn2142 allOffers t319 h513 h314 h454 missing t321
  have t315 : ¬ hit315 q := fun missing => learn1979 allOffers missing h142 t394 t393 t391
  have t392 : hit392 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t72 h142 t387 h388 t389 t390 t391 missing t393 t394)
  have t326 : ¬ hit326 q := fun missing => ban392_326 allOffers.rows t392 missing
  have t323 : hit323 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t72 h314 t315 t316 t319 t321 missing t324 t326)
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn2064 allOffers t323 missing h142 t394 t391)
  ban469_392_323 allOffers.rows t469 t392 t323

theorem learn2150 (allOffers : Evidence q) : ¬ hit472 q → hit454 q → hit391 q → False :=
  fun h472 h454 h391 =>
  have t468 : hit468 q := Classical.byContradiction (fun missing => learn1969 allOffers h454 h391 h472 missing)
  ban468_454_391 allOffers.rows t468 h454 h391

theorem learn2152 (allOffers : Evidence q) : hit150 q → ¬ hit296 q → hit157 q → False :=
  fun h150 h296 h157 =>
  have t371 : hit371 q := Classical.byContradiction (fun missing => learn2054 allOffers missing h150)
  have t303 : ¬ hit303 q := fun missing => ban303_157_150 allOffers.rows missing h157 h150
  have t302 : ¬ hit302 q := fun missing => ban302_157_150 allOffers.rows missing h157 h150
  learn2048 allOffers t303 t302 t371 h296

theorem learn2153 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit381 q → ¬ hit379 q → ¬ hit377 q → ¬ hit376 q → ¬ hit375 q → ¬ hit373 q → ¬ hit386 q → ¬ hit627 q → ¬ hit633 q → hit302 q → hit142 q → ¬ hit385 q → False :=
  fun h384 h381 h379 h377 h376 h375 h373 h386 h627 h633 h302 h142 h385 =>
  have t363 : ¬ hit363 q := fun missing => learn2053 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1999 allOffers h142 t363 missing
  have t164 : ¬ hit164 q := fun missing => ban302_164_142 allOffers.rows h302 missing h142
  have t162 : ¬ hit162 q := fun missing => ban302_162_142 allOffers.rows h302 missing h142
  allOffers.misses.offer36 t87 t159 t162 t164 h373 h375 h376 h377 h379 h381 h384 h385 h386 h627 h633

theorem learn2154 (allOffers : Evidence q) : hit164 q → hit142 q → ¬ hit302 q → ¬ hit296 q → False :=
  fun h164 h142 h302 h296 =>
  have t303 : ¬ hit303 q := fun missing => ban303_164_142 allOffers.rows missing h164 h142
  have t371 : hit371 q := Classical.byContradiction (fun missing => learn2100 allOffers h164 missing)
  learn2048 allOffers t303 h302 t371 h296

theorem learn2155 (allOffers : Evidence q) : hit497 q → False :=
  fun h497 =>
  have t400 : hit400 q := Classical.byContradiction (fun missing => learn2104 allOffers missing h497)
  ban497_400 allOffers.rows h497 t400

theorem learn2156 (allOffers : Evidence q) : hit162 q → ¬ hit509 q → ¬ hit371 q → hit142 q → ¬ hit303 q → ¬ hit302 q → ¬ hit296 q → False :=
  fun h162 h509 h371 h142 h303 h302 h296 =>
  have t497 : ¬ hit497 q := fun missing => learn2155 allOffers missing
  have t298 : ¬ hit298 q := fun missing => learn2082 allOffers h162 missing h142
  have t224 : ¬ hit224 q := fun missing => ban224_162 allOffers.rows missing h162
  have t225 : ¬ hit225 q := fun missing => ban225_162 allOffers.rows missing h162
  have t226 : ¬ hit226 q := fun missing => ban226_162 allOffers.rows missing h162
  have t228 : ¬ hit228 q := fun missing => ban228_162 allOffers.rows missing h162
  have t229 : ¬ hit229 q := fun missing => ban229_162 allOffers.rows missing h162
  have t223 : ¬ hit223 q := fun missing => ban223_162 allOffers.rows missing h162
  have t301 : ¬ hit301 q := fun missing => ban301_142 allOffers.rows missing h142
  have t299 : ¬ hit299 q := fun missing => ban299_142 allOffers.rows missing h142
  learn2107 allOffers h509 h371 t497 h303 h302 t301 t299 t298 h296 t229 t228 t226 t225 t224 t223

theorem learn2159 (allOffers : Evidence q) : hit410 q → hit382 q → False :=
  fun h410 h382 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t343 : ¬ hit343 q := fun missing => ban410_343 allOffers.rows h410 missing
  have t344 : ¬ hit344 q := fun missing => ban410_344 allOffers.rows h410 missing
  have t345 : ¬ hit345 q := fun missing => ban410_345 allOffers.rows h410 missing
  have t342 : ¬ hit342 q := fun missing => ban410_382_342 allOffers.rows h410 h382 missing
  have t346 : ¬ hit346 q := fun missing => ban410_382_346 allOffers.rows h410 h382 missing
  have t347 : ¬ hit347 q := fun missing => ban410_382_347 allOffers.rows h410 h382 missing
  have t341 : ¬ hit341 q := fun missing => ban410_382_341 allOffers.rows h410 h382 missing
  allOffers.misses.offer40 t72 t73 t341 t342 t343 t344 t345 t346 t347

theorem learn2160 (allOffers : Evidence q) : hit360 q → ¬ hit303 q → ¬ hit302 q → ¬ hit296 q → False :=
  fun h360 h303 h302 h296 =>
  have t429 : ¬ hit429 q := fun missing => ban429_360 allOffers.rows missing h360
  learn2110 allOffers h360 h303 h302 t429 h296

theorem learn2161 (allOffers : Evidence q) : hit496 q → ¬ hit303 q → ¬ hit302 q → ¬ hit296 q → False :=
  fun h496 h303 h302 h296 =>
  have t429 : ¬ hit429 q := fun missing => ban496_429 allOffers.rows h496 missing
  learn2077 allOffers h496 h303 h302 t429 h296

theorem learn2162 (allOffers : Evidence q) : hit454 q → ¬ hit339 q → ¬ hit530 q → ¬ hit338 q → hit350 q → False :=
  fun h454 h339 h530 h338 h350 =>
  have t335 : hit335 q := Classical.byContradiction (fun missing => learn2024 allOffers h339 h338 missing h350)
  have t526 : ¬ hit526 q := fun missing => ban526_454_350_335 allOffers.rows missing h454 h350 t335
  have t525 : ¬ hit525 q := fun missing => ban525_454_350_335 allOffers.rows missing h454 h350 t335
  have t528 : ¬ hit528 q := fun missing => ban528_454_335 allOffers.rows missing h454 t335
  have t529 : ¬ hit529 q := fun missing => ban529_454_350_335 allOffers.rows missing h454 h350 t335
  have t527 : ¬ hit527 q := fun missing => ban527_350_335 allOffers.rows missing h350 t335
  have t524 : ¬ hit524 q := fun missing => ban524_454_335 allOffers.rows missing h454 t335
  allOffers.misses.offer2 t524 t525 t526 t527 t528 t529 h530

theorem learn2164 (allOffers : Evidence q) : ¬ hit192 q → ¬ hit188 q → ¬ hit185 q → hit410 q → hit476 q → ¬ hit324 q → hit383 q → False :=
  fun h192 h188 h185 h410 h476 h324 h383 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t317 : ¬ hit317 q := fun missing => ban410_317 allOffers.rows h410 missing
  have t322 : ¬ hit322 q := fun missing => ban410_383_322 allOffers.rows h410 h383 missing
  have t323 : ¬ hit323 q := fun missing => ban476_383_323 allOffers.rows h476 h383 missing
  have t313 : ¬ hit313 q := fun missing => ban383_313 allOffers.rows h383 missing
  have t325 : ¬ hit325 q := fun missing => ban383_325 allOffers.rows h383 missing
  have t320 : ¬ hit320 q := fun missing => ban410_383_320 allOffers.rows h410 h383 missing
  have t318 : ¬ hit318 q := fun missing => ban410_383_318 allOffers.rows h410 h383 missing
  allOffers.misses.offer34 t94 h185 h188 h192 t313 t317 t318 t320 t322 t323 h324 t325 t629 t634

theorem learn2165 (allOffers : Evidence q) : ¬ hit316 q → hit410 q → hit335 q → hit373 q → ¬ hit324 q → ¬ hit323 q → ¬ hit321 q → False :=
  fun h316 h410 h335 h373 h324 h323 h321 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t314 : ¬ hit314 q := fun missing => ban373_314 allOffers.rows h373 missing
  have t315 : ¬ hit315 q := fun missing => ban410_373_335_315 allOffers.rows h410 h373 h335 missing
  have t326 : ¬ hit326 q := fun missing => ban410_373_335_326 allOffers.rows h410 h373 h335 missing
  have t319 : ¬ hit319 q := fun missing => ban410_319 allOffers.rows h410 missing
  allOffers.misses.offer10 t72 t314 t315 h316 t319 h321 h323 h324 t326

theorem learn2166 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit382 q → ¬ hit380 q → ¬ hit378 q → ¬ hit377 q → ¬ hit630 q → ¬ hit373 q → ¬ hit374 q → ¬ hit371 q → ¬ hit360 q → ¬ hit228 q → ¬ hit225 q → ¬ hit224 q → ¬ hit223 q → ¬ hit386 q → ¬ hit385 q → False :=
  fun h383 h382 h380 h378 h377 h630 h373 h374 h371 h360 h228 h225 h224 h223 h386 h385 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t146 : ¬ hit146 q := fun missing => learn2114 allOffers h630 missing h360
  have t150 : ¬ hit150 q := fun missing => learn2054 allOffers h371 missing
  have t148 : hit148 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t94 t146 missing t150 h373 h374 h377 h378 h380 h382 h383 h385 h386 t629 t634)
  have t226 : ¬ hit226 q := fun missing => ban226_148 allOffers.rows missing t148
  have t229 : ¬ hit229 q := fun missing => ban229_148 allOffers.rows missing t148
  allOffers.misses.offer29 h223 h224 h225 t226 h228 t229 h360 h371 h630

theorem learn2167 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit382 q → ¬ hit509 q → ¬ hit380 q → ¬ hit378 q → ¬ hit377 q → ¬ hit374 q → ¬ hit373 q → hit157 q → ¬ hit303 q → ¬ hit302 q → ¬ hit301 q → ¬ hit299 q → ¬ hit296 q → ¬ hit150 q → hit630 q → ¬ hit386 q → ¬ hit385 q → False :=
  fun h383 h382 h509 h380 h378 h377 h374 h373 h157 h303 h302 h301 h299 h296 h150 h630 h386 h385 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t23 : ¬ hit23 q := fun missing => learn1911 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t497 : ¬ hit497 q := fun missing => learn2155 allOffers missing
  have t496 : ¬ hit496 q := fun missing => learn2161 allOffers missing h303 h302 h296
  have t556 : ¬ hit556 q := fun missing => ban630_556 allOffers.rows h630 missing
  have t562 : ¬ hit562 q := fun missing => ban630_562 allOffers.rows h630 missing
  have t146 : ¬ hit146 q := fun missing => learn2044 allOffers missing t556 h157
  have t298 : hit298 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t23 h296 missing h299 h301 h302 h303 t496 t497 h509 t562)
  have t148 : hit148 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t94 t146 missing h150 h373 h374 h377 h378 h380 h382 h383 h385 h386 t629 t634)
  learn2045 allOffers t298 t148 h157

theorem learn2168 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit382 q → ¬ hit509 q → ¬ hit380 q → ¬ hit378 q → ¬ hit377 q → ¬ hit373 q → ¬ hit374 q → ¬ hit371 q → ¬ hit303 q → ¬ hit302 q → ¬ hit301 q → ¬ hit299 q → ¬ hit296 q → hit157 q → ¬ hit386 q → ¬ hit385 q → False :=
  fun h383 h382 h509 h380 h378 h377 h373 h374 h371 h303 h302 h301 h299 h296 h157 h386 h385 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn2054 allOffers h371 missing
  have t360 : ¬ hit360 q := fun missing => learn2160 allOffers missing h303 h302 h296
  have t630 : ¬ hit630 q := fun missing => learn2167 allOffers h383 h382 h509 h380 h378 h377 h374 h373 h157 h303 h302 h301 h299 h296 t150 missing h386 h385
  have t146 : ¬ hit146 q := fun missing => learn2114 allOffers t630 missing t360
  have t148 : hit148 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t94 t146 missing t150 h373 h374 h377 h378 h380 h382 h383 h385 h386 t629 t634)
  have t223 : ¬ hit223 q := fun missing => ban223_148 allOffers.rows missing t148
  have t224 : ¬ hit224 q := fun missing => ban224_148 allOffers.rows missing t148
  have t225 : ¬ hit225 q := fun missing => ban225_148 allOffers.rows missing t148
  have t228 : ¬ hit228 q := fun missing => ban228_148 allOffers.rows missing t148
  learn2166 allOffers h383 h382 h380 h378 h377 t630 h373 h374 h371 t360 t228 t225 t224 t223 h386 h385

theorem learn2171 (allOffers : Evidence q) : hit349 q → ¬ hit339 q → ¬ hit73 q → False :=
  fun h349 h339 h73 =>
  have t338 : ¬ hit338 q := fun missing => ban349_338 allOffers.rows h349 missing
  learn2022 allOffers h339 t338 h73 h349

theorem learn2172 (allOffers : Evidence q) : ¬ hit350 q → ¬ hit157 q → ¬ hit280 q → ¬ hit293 q → ¬ hit354 q → False :=
  fun h350 h157 h280 h293 h354 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t351 : ¬ hit351 q := fun missing => learn1952 allOffers missing
  have t352 : ¬ hit352 q := fun missing => learn1953 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t353 : ¬ hit353 q := fun missing => learn2099 allOffers missing
  have t530 : ¬ hit530 q := fun missing => learn1957 allOffers h280 t47 missing h293
  have t356 : ¬ hit356 q := fun missing => learn1928 allOffers missing h280 t47 h293 t36
  have t355 : ¬ hit355 q := fun missing => learn1924 allOffers missing t530
  have t339 : ¬ hit339 q := fun missing => learn1955 allOffers h157 h280 h354 t47 missing t73 h293 t355 t353
  have t349 : hit349 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t73 h157 missing h350 t351 t352 t353 h354 t355 t356)
  learn2171 allOffers t349 t339 t73

theorem learn2173 (allOffers : Evidence q) : hit349 q → False :=
  fun h349 =>
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t338 : ¬ hit338 q := fun missing => ban349_338 allOffers.rows h349 missing
  have t339 : ¬ hit339 q := fun missing => ban349_339 allOffers.rows h349 missing
  learn2022 allOffers t339 t338 t73 h349

theorem learn2174 (allOffers : Evidence q) : hit354 q → hit333 q → False :=
  fun h354 h333 =>
  have t25 : ¬ hit25 q := fun missing => learn1950 allOffers missing
  have t444 : ¬ hit444 q := fun missing => ban444_354 allOffers.rows missing h354
  have t439 : ¬ hit439 q := fun missing => ban439_354_333 allOffers.rows missing h354 h333
  have t443 : ¬ hit443 q := fun missing => ban443_354_333 allOffers.rows missing h354 h333
  have t442 : ¬ hit442 q := fun missing => ban442_354_333 allOffers.rows missing h354 h333
  have t440 : ¬ hit440 q := fun missing => ban440_354_333 allOffers.rows missing h354 h333
  have t438 : ¬ hit438 q := fun missing => ban438_333 allOffers.rows missing h333
  have t441 : ¬ hit441 q := fun missing => ban441_333 allOffers.rows missing h333
  allOffers.misses.offer12 t25 t438 t439 t440 t441 t442 t443 t444

theorem learn2175 (allOffers : Evidence q) : hit354 q → hit454 q → ¬ hit530 q → hit335 q → False :=
  fun h354 h454 h530 h335 =>
  have t525 : ¬ hit525 q := fun missing => ban525_454_354_335 allOffers.rows missing h454 h354 h335
  have t524 : ¬ hit524 q := fun missing => ban524_454_335 allOffers.rows missing h454 h335
  have t526 : ¬ hit526 q := fun missing => ban526_454_354_335 allOffers.rows missing h454 h354 h335
  have t529 : ¬ hit529 q := fun missing => ban529_454_354_335 allOffers.rows missing h454 h354 h335
  have t528 : ¬ hit528 q := fun missing => ban528_454_335 allOffers.rows missing h454 h335
  have t527 : ¬ hit527 q := fun missing => ban527_354_335 allOffers.rows missing h354 h335
  allOffers.misses.offer2 t524 t525 t526 t527 t528 t529 h530

theorem learn2176 (allOffers : Evidence q) : hit354 q → hit457 q → hit335 q → False :=
  fun h354 h457 h335 =>
  have t529 : ¬ hit529 q := fun missing => ban529_457 allOffers.rows missing h457
  have t530 : ¬ hit530 q := fun missing => ban530_457 allOffers.rows missing h457
  have t526 : ¬ hit526 q := fun missing => ban526_457_354_335 allOffers.rows missing h457 h354 h335
  have t525 : ¬ hit525 q := fun missing => ban525_457_354_335 allOffers.rows missing h457 h354 h335
  have t528 : ¬ hit528 q := fun missing => ban528_457_335 allOffers.rows missing h457 h335
  have t524 : ¬ hit524 q := fun missing => ban524_457_335 allOffers.rows missing h457 h335
  have t527 : ¬ hit527 q := fun missing => ban527_354_335 allOffers.rows missing h354 h335
  allOffers.misses.offer2 t524 t525 t526 t527 t528 t529 t530

theorem learn2177 (allOffers : Evidence q) : ¬ hit472 q → hit458 q → hit335 q → False :=
  fun h472 h458 h335 =>
  have t468 : hit468 q := Classical.byContradiction (fun missing => learn2131 allOffers h472 missing h458)
  ban468_458_335 allOffers.rows t468 h458 h335

theorem learn2178 (allOffers : Evidence q) : hit354 q → ¬ hit472 q → ¬ hit339 q → ¬ hit530 q → False :=
  fun h354 h472 h339 h530 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t328 : ¬ hit328 q := fun missing => ban354_328 allOffers.rows h354 missing
  have t329 : ¬ hit329 q := fun missing => ban354_329 allOffers.rows h354 missing
  have t330 : ¬ hit330 q := fun missing => learn2087 allOffers h354 missing
  have t337 : ¬ hit337 q := fun missing => ban354_337 allOffers.rows h354 missing
  have t333 : ¬ hit333 q := fun missing => learn2174 allOffers h354 missing
  have t338 : ¬ hit338 q := fun missing => learn1994 allOffers h354 h530 missing
  have t335 : hit335 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t73 t328 t329 t330 t333 missing t337 t338 h339)
  have t457 : ¬ hit457 q := fun missing => learn2176 allOffers h354 missing t335
  have t458 : ¬ hit458 q := fun missing => learn2177 allOffers h472 missing t335
  have t453 : ¬ hit453 q := fun missing => ban453_354_335 allOffers.rows missing h354 t335
  have t455 : ¬ hit455 q := fun missing => ban455_354_335 allOffers.rows missing h354 t335
  have t456 : ¬ hit456 q := fun missing => ban456_335 allOffers.rows missing t335
  have t452 : ¬ hit452 q := fun missing => ban452_335 allOffers.rows missing t335
  have t454 : ¬ hit454 q := fun missing => learn2175 allOffers h354 missing h530 t335
  allOffers.misses.offer30 t29 t43 t272 t289 t452 t453 t454 t455 t456 t457 t458

theorem learn2179 (allOffers : Evidence q) : ¬ hit293 q → ¬ hit157 q → ¬ hit280 q → ¬ hit339 q → False :=
  fun h293 h157 h280 h339 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t530 : ¬ hit530 q := fun missing => learn1957 allOffers h280 t47 missing h293
  have t472 : ¬ hit472 q := fun missing => learn2101 allOffers missing h280 h293
  have t354 : ¬ hit354 q := fun missing => learn2178 allOffers missing t472 h339 t530
  have t350 : hit350 q := Classical.byContradiction (fun missing => learn2172 allOffers missing h157 h280 h293 t354)
  have t338 : ¬ hit338 q := fun missing => learn1975 allOffers t530 missing t350
  have t335 : hit335 q := Classical.byContradiction (fun missing => learn2024 allOffers h339 t338 missing t350)
  have t454 : ¬ hit454 q := fun missing => learn2162 allOffers missing h339 t530 t338 t350
  have t458 : ¬ hit458 q := fun missing => learn2177 allOffers t472 missing t335
  have t456 : ¬ hit456 q := fun missing => ban456_335 allOffers.rows missing t335
  have t527 : ¬ hit527 q := fun missing => ban527_350_335 allOffers.rows missing t350 t335
  have t453 : ¬ hit453 q := fun missing => ban453_350_335 allOffers.rows missing t350 t335
  have t455 : ¬ hit455 q := fun missing => ban455_350_335 allOffers.rows missing t350 t335
  have t452 : ¬ hit452 q := fun missing => ban452_335 allOffers.rows missing t335
  have t457 : hit457 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t29 t43 t272 t289 t452 t453 t454 t455 t456 missing t458)
  have t529 : ¬ hit529 q := fun missing => ban529_457 allOffers.rows missing t457
  have t526 : ¬ hit526 q := fun missing => ban526_457_350_335 allOffers.rows missing t457 t350 t335
  have t528 : ¬ hit528 q := fun missing => ban528_457_335 allOffers.rows missing t457 t335
  have t524 : ¬ hit524 q := fun missing => ban524_457_335 allOffers.rows missing t457 t335
  have t525 : ¬ hit525 q := fun missing => ban525_457_350_335 allOffers.rows missing t457 t350 t335
  allOffers.misses.offer2 t524 t525 t526 t527 t528 t529 t530

theorem learn2184 (allOffers : Evidence q) : ¬ hit319 q → ¬ hit316 q → hit453 q → ¬ hit142 q → ¬ hit324 q → False :=
  fun h319 h316 h453 h142 h324 =>
  have t389 : ¬ hit389 q := fun missing => learn1961 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn1962 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn2041 allOffers missing
  have t394 : ¬ hit394 q := fun missing => ban453_394 allOffers.rows h453 missing
  have t391 : ¬ hit391 q := fun missing => ban453_391 allOffers.rows h453 missing
  have t314 : ¬ hit314 q := fun missing => learn1958 allOffers missing h142 t394 t393 t391 t390 t389
  learn2040 allOffers h319 h316 t314 h453 h142 h324

theorem learn2185 (allOffers : Evidence q) : hit410 q → ¬ hit476 q → ¬ hit324 q → ¬ hit192 q → ¬ hit188 q → ¬ hit185 q → ¬ hit292 q → ¬ hit279 q → hit383 q → False :=
  fun h410 h476 h324 h192 h188 h185 h292 h279 h383 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t317 : ¬ hit317 q := fun missing => ban410_317 allOffers.rows h410 missing
  have t322 : ¬ hit322 q := fun missing => ban410_383_322 allOffers.rows h410 h383 missing
  have t313 : ¬ hit313 q := fun missing => ban383_313 allOffers.rows h383 missing
  have t325 : ¬ hit325 q := fun missing => ban383_325 allOffers.rows h383 missing
  have t320 : ¬ hit320 q := fun missing => ban410_383_320 allOffers.rows h410 h383 missing
  have t318 : ¬ hit318 q := fun missing => ban410_383_318 allOffers.rows h410 h383 missing
  have t323 : hit323 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 t94 h185 h188 h192 t313 t317 t318 t320 t322 missing h324 t325 t629 t634)
  have t478 : ¬ hit478 q := fun missing => ban478_383_323 allOffers.rows missing h383 t323
  have t474 : ¬ hit474 q := fun missing => ban474_383_323 allOffers.rows missing h383 t323
  have t477 : ¬ hit477 q := fun missing => ban477_323 allOffers.rows missing t323
  have t473 : ¬ hit473 q := fun missing => ban473_323 allOffers.rows missing t323
  have t475 : ¬ hit475 q := fun missing => ban475_383_323 allOffers.rows missing h383 t323
  allOffers.misses.offer26 t35 t46 h279 h292 t473 t474 t475 h476 t477 t478

theorem learn2188 (allOffers : Evidence q) : ¬ hit346 q → ¬ hit344 q → ¬ hit73 q → hit377 q → hit410 q → False :=
  fun h346 h344 h73 h377 h410 =>
  have t347 : ¬ hit347 q := fun missing => ban410_377_347 allOffers.rows h410 h377 missing
  learn1914 allOffers t347 h346 h344 h73 h377 h410

theorem learn2189 (allOffers : Evidence q) : ¬ hit344 q → ¬ hit73 q → hit377 q → hit410 q → False :=
  fun h344 h73 h377 h410 =>
  have t346 : hit346 q := Classical.byContradiction (fun missing => learn2188 allOffers missing h344 h73 h377 h410)
  ban410_377_346 allOffers.rows h410 h377 t346

theorem learn2190 (allOffers : Evidence q) : ¬ hit342 q → hit410 q → hit380 q → False :=
  fun h342 h410 h380 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t343 : ¬ hit343 q := fun missing => ban410_343 allOffers.rows h410 missing
  have t344 : ¬ hit344 q := fun missing => ban410_344 allOffers.rows h410 missing
  have t345 : ¬ hit345 q := fun missing => ban410_345 allOffers.rows h410 missing
  have t341 : ¬ hit341 q := fun missing => ban410_380_341 allOffers.rows h410 h380 missing
  have t346 : ¬ hit346 q := fun missing => ban410_380_346 allOffers.rows h410 h380 missing
  have t347 : ¬ hit347 q := fun missing => ban410_380_347 allOffers.rows h410 h380 missing
  allOffers.misses.offer40 t72 t73 t341 h342 t343 t344 t345 t346 t347

theorem learn2191 (allOffers : Evidence q) : hit378 q → ¬ hit341 q → hit410 q → False :=
  fun h378 h341 h410 =>
  have t346 : ¬ hit346 q := fun missing => ban410_378_346 allOffers.rows h410 h378 missing
  learn2060 allOffers t346 h341 h378 h410

theorem learn2192 (allOffers : Evidence q) : hit410 q → hit378 q → False :=
  fun h410 h378 =>
  have t341 : hit341 q := Classical.byContradiction (fun missing => learn2191 allOffers h378 missing h410)
  ban410_378_341 allOffers.rows h410 h378 t341

theorem learn2194 (allOffers : Evidence q) : ¬ hit472 q → hit374 q → hit346 q → False :=
  fun h472 h374 h346 =>
  have t470 : ¬ hit470 q := fun missing => ban470_374_346 allOffers.rows missing h374 h346
  have t467 : ¬ hit467 q := fun missing => ban467_374_346 allOffers.rows missing h374 h346
  have t471 : ¬ hit471 q := fun missing => ban471_374_346 allOffers.rows missing h374 h346
  have t468 : ¬ hit468 q := fun missing => ban468_374_346 allOffers.rows missing h374 h346
  have t466 : ¬ hit466 q := fun missing => ban466_346 allOffers.rows missing h346
  have t469 : ¬ hit469 q := fun missing => ban469_374_346 allOffers.rows missing h374 h346
  allOffers.misses.offer3 t466 t467 t468 t469 t470 t471 h472

theorem learn2196 (allOffers : Evidence q) : ¬ hit319 q → ¬ hit316 q → hit484 q → hit374 q → ¬ hit323 q → ¬ hit321 q → False :=
  fun h319 h316 h484 h374 h323 h321 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t315 : ¬ hit315 q := fun missing => ban484_374_315 allOffers.rows h484 h374 missing
  have t326 : ¬ hit326 q := fun missing => ban484_374_326 allOffers.rows h484 h374 missing
  have t324 : ¬ hit324 q := fun missing => ban484_324 allOffers.rows h484 missing
  have t314 : ¬ hit314 q := fun missing => ban374_314 allOffers.rows h374 missing
  allOffers.misses.offer10 t72 t314 t315 h316 h319 h321 h323 t324 t326

theorem learn2197 (allOffers : Evidence q) : hit455 q → hit394 q → ¬ hit401 q → False :=
  fun h455 h394 h401 =>
  have t23 : ¬ hit23 q := fun missing => learn1911 allOffers missing
  have t395 : ¬ hit395 q := fun missing => ban455_395_394 allOffers.rows h455 missing h394
  have t397 : ¬ hit397 q := fun missing => ban455_397_394 allOffers.rows h455 missing h394
  have t399 : ¬ hit399 q := fun missing => ban455_399_394 allOffers.rows h455 missing h394
  have t396 : ¬ hit396 q := fun missing => ban455_396_394 allOffers.rows h455 missing h394
  have t398 : ¬ hit398 q := fun missing => ban455_398_394 allOffers.rows h455 missing h394
  have t400 : ¬ hit400 q := fun missing => ban455_400 allOffers.rows h455 missing
  allOffers.misses.offer19 t23 t395 t396 t397 t398 t399 t400 h401

theorem learn2200 (allOffers : Evidence q) : hit457 q → hit394 q → False :=
  fun h457 h394 =>
  have t470 : ¬ hit470 q := fun missing => ban470_457_394 allOffers.rows missing h457 h394
  have t468 : ¬ hit468 q := fun missing => ban468_457_394 allOffers.rows missing h457 h394
  have t466 : ¬ hit466 q := fun missing => ban466_457_394 allOffers.rows missing h457 h394
  have t471 : ¬ hit471 q := fun missing => ban471_457 allOffers.rows missing h457
  have t467 : ¬ hit467 q := fun missing => ban467_457_394 allOffers.rows missing h457 h394
  have t469 : ¬ hit469 q := fun missing => ban469_457_394 allOffers.rows missing h457 h394
  have t472 : ¬ hit472 q := fun missing => ban472_394 allOffers.rows missing h394
  allOffers.misses.offer3 t466 t467 t468 t469 t470 t471 t472

theorem learn2203 (allOffers : Evidence q) : hit321 q → hit392 q → ¬ hit453 q → False :=
  fun h321 h392 h453 =>
  have t472 : ¬ hit472 q := fun missing => ban472_392 allOffers.rows missing h392
  have t469 : ¬ hit469 q := fun missing => ban469_392_321 allOffers.rows missing h392 h321
  have t467 : ¬ hit467 q := fun missing => learn2120 allOffers h321 h392 missing h453
  learn2127 allOffers h321 t472 h392 t469 t467

theorem learn2206 (allOffers : Evidence q) : hit323 q → hit392 q → ¬ hit142 q → ¬ hit394 q → ¬ hit391 q → False :=
  fun h323 h392 h142 h394 h391 =>
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn2064 allOffers h323 missing h142 h394 h391)
  ban469_392_323 allOffers.rows t469 h392 h323

theorem learn2209 (allOffers : Evidence q) : ¬ hit472 q → hit321 q → ¬ hit469 q → hit388 q → False :=
  fun h472 h321 h469 h388 =>
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn2132 allOffers h321 h388 h472 h469 missing)
  learn2135 allOffers h321 h388 t467

theorem learn2210 (allOffers : Evidence q) : ¬ hit472 q → hit321 q → hit388 q → False :=
  fun h472 h321 h388 =>
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn2209 allOffers h472 h321 missing h388)
  ban469_388_321 allOffers.rows t469 h388 h321

theorem learn2212 (allOffers : Evidence q) : hit323 q → ¬ hit142 q → ¬ hit394 q → ¬ hit391 q → False :=
  fun h323 h142 h394 h391 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t389 : ¬ hit389 q := fun missing => learn1961 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn1962 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn2041 allOffers missing
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn2064 allOffers h323 missing h142 h394 h391)
  have t392 : ¬ hit392 q := fun missing => learn2206 allOffers h323 missing h142 h394 h391
  have t387 : ¬ hit387 q := fun missing => ban387_323 allOffers.rows missing h323
  have t388 : ¬ hit388 q := fun missing => ban469_388_323 allOffers.rows t469 missing h323
  allOffers.misses.offer14 t72 h142 t387 t388 t389 t390 h391 t392 t393 h394

theorem learn2213 (allOffers : Evidence q) : hit388 q → ¬ hit324 q → ¬ hit323 q → False :=
  fun h388 h324 h323 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t326 : ¬ hit326 q := fun missing => ban388_326 allOffers.rows h388 missing
  have t472 : ¬ hit472 q := fun missing => ban472_388 allOffers.rows missing h388
  have t319 : ¬ hit319 q := fun missing => learn2070 allOffers h388 missing
  have t315 : ¬ hit315 q := fun missing => ban388_315 allOffers.rows h388 missing
  have t316 : ¬ hit316 q := fun missing => learn1980 allOffers h388 missing
  have t314 : ¬ hit314 q := fun missing => ban388_314 allOffers.rows h388 missing
  have t321 : ¬ hit321 q := fun missing => learn2210 allOffers t472 missing h388
  allOffers.misses.offer10 t72 t314 t315 t316 t319 t321 h323 h324 t326

theorem learn2214 (allOffers : Evidence q) : ¬ hit314 q → ¬ hit142 q → ¬ hit394 q → ¬ hit324 q → False :=
  fun h314 h142 h394 h324 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t389 : ¬ hit389 q := fun missing => learn1961 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn1962 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn2041 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn2145 allOffers h314 missing
  have t387 : ¬ hit387 q := fun missing => learn2118 allOffers missing h314
  have t323 : ¬ hit323 q := fun missing => learn2212 allOffers missing h142 h394 t391
  have t315 : ¬ hit315 q := fun missing => learn1979 allOffers missing h142 h394 t393 t391
  have t388 : ¬ hit388 q := fun missing => learn2213 allOffers missing h324 t323
  have t392 : hit392 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t72 h142 t387 t388 t389 t390 t391 missing t393 h394)
  have t319 : ¬ hit319 q := fun missing => learn2065 allOffers t392 missing
  have t316 : ¬ hit316 q := fun missing => learn1984 allOffers t392 missing
  have t326 : ¬ hit326 q := fun missing => ban392_326 allOffers.rows t392 missing
  have t453 : ¬ hit453 q := fun missing => learn2184 allOffers t319 t316 missing h142 h324
  have t321 : hit321 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t72 h314 t315 t316 t319 missing t323 h324 t326)
  learn2203 allOffers t321 t392 t453

theorem learn2218 (allOffers : Evidence q) : ¬ hit159 q → ¬ hit381 q → ¬ hit373 q → ¬ hit386 q → ¬ hit627 q → ¬ hit633 q → hit336 q → hit402 q → hit342 q → ¬ hit164 q → ¬ hit162 q → ¬ hit385 q → False :=
  fun h159 h381 h373 h386 h627 h633 h336 h402 h342 h164 h162 h385 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t384 : ¬ hit384 q := fun missing => ban402_384_336 allOffers.rows h402 missing h336
  have t376 : ¬ hit376 q := fun missing => ban402_376_342 allOffers.rows h402 missing h342
  have t379 : ¬ hit379 q := fun missing => ban402_379_342 allOffers.rows h402 missing h342
  have t377 : ¬ hit377 q := fun missing => learn1985 allOffers h402 missing
  have t375 : ¬ hit375 q := fun missing => ban402_375_342_336 allOffers.rows h402 missing h342 h336
  allOffers.misses.offer36 t87 h159 h162 h164 h373 t375 t376 t377 t379 h381 t384 h385 h386 h627 h633

theorem learn2219 (allOffers : Evidence q) : hit384 q → ¬ hit191 q → ¬ hit187 q → ¬ hit633 q → ¬ hit183 q → ¬ hit340 q → ¬ hit339 q → ¬ hit338 q → ¬ hit627 q → ¬ hit336 q → hit402 q → ¬ hit327 q → False :=
  fun h384 h191 h187 h633 h183 h340 h339 h338 h627 h336 h402 h327 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t334 : ¬ hit334 q := fun missing => ban402_384_334 allOffers.rows h402 h384 missing
  have t331 : ¬ hit331 q := fun missing => ban402_384_331 allOffers.rows h402 h384 missing
  have t332 : ¬ hit332 q := fun missing => ban402_332 allOffers.rows h402 missing
  allOffers.misses.offer35 t87 h183 h187 h191 h327 t331 t332 t334 h336 h338 h339 h340 h627 h633

theorem learn2220 (allOffers : Evidence q) : ¬ hit381 q → ¬ hit633 q → ¬ hit373 q → ¬ hit627 q → hit402 q → ¬ hit340 q → ¬ hit339 q → ¬ hit338 q → ¬ hit327 q → ¬ hit191 q → ¬ hit187 q → ¬ hit183 q → hit342 q → ¬ hit164 q → ¬ hit162 q → ¬ hit159 q → ¬ hit386 q → ¬ hit385 q → False :=
  fun h381 h633 h373 h627 h402 h340 h339 h338 h327 h191 h187 h183 h342 h164 h162 h159 h386 h385 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t336 : ¬ hit336 q := fun missing => learn2218 allOffers h159 h381 h373 h386 h627 h633 missing h402 h342 h164 h162 h385
  have t332 : ¬ hit332 q := fun missing => ban402_332 allOffers.rows h402 missing
  have t377 : ¬ hit377 q := fun missing => learn1985 allOffers h402 missing
  have t376 : ¬ hit376 q := fun missing => ban402_376_342 allOffers.rows h402 missing h342
  have t379 : ¬ hit379 q := fun missing => ban402_379_342 allOffers.rows h402 missing h342
  have t384 : ¬ hit384 q := fun missing => learn2219 allOffers missing h191 h187 h633 h183 h340 h339 h338 h627 t336 h402 h327
  have t375 : hit375 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t87 h159 h162 h164 h373 missing t376 t377 t379 h381 t384 h385 h386 h627 h633)
  have t331 : ¬ hit331 q := fun missing => ban402_375_342_331 allOffers.rows h402 t375 h342 missing
  have t334 : ¬ hit334 q := fun missing => ban402_375_342_334 allOffers.rows h402 t375 h342 missing
  allOffers.misses.offer35 t87 h183 h187 h191 h327 t331 t332 t334 t336 h338 h339 h340 h627 h633

theorem learn2221 (allOffers : Evidence q) : ¬ hit191 q → hit321 q → ¬ hit187 q → ¬ hit633 q → ¬ hit183 q → ¬ hit340 q → ¬ hit339 q → ¬ hit338 q → ¬ hit627 q → hit402 q → hit373 q → ¬ hit327 q → False :=
  fun h191 h321 h187 h633 h183 h340 h339 h338 h627 h402 h373 h327 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t332 : ¬ hit332 q := fun missing => ban402_332 allOffers.rows h402 missing
  have t334 : ¬ hit334 q := fun missing => ban402_373_334_321 allOffers.rows h402 h373 missing h321
  have t331 : ¬ hit331 q := fun missing => ban402_373_331_321 allOffers.rows h402 h373 missing h321
  have t336 : ¬ hit336 q := fun missing => ban402_373_336_321 allOffers.rows h402 h373 missing h321
  allOffers.misses.offer35 t87 h183 h187 h191 h327 t331 t332 t334 t336 h338 h339 h340 h627 h633

theorem learn2223 (allOffers : Evidence q) : hit162 q → ¬ hit509 q → hit142 q → ¬ hit303 q → ¬ hit302 q → ¬ hit296 q → False :=
  fun h162 h509 h142 h303 h302 h296 =>
  have t371 : hit371 q := Classical.byContradiction (fun missing => learn2156 allOffers h162 h509 missing h142 h303 h302 h296)
  learn2048 allOffers h303 h302 t371 h296

theorem learn2227 (allOffers : Evidence q) : hit376 q → ¬ hit342 q → hit402 q → False :=
  fun h376 h342 h402 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t347 : ¬ hit347 q := fun missing => ban402_376_347 allOffers.rows h402 h376 missing
  have t341 : ¬ hit341 q := fun missing => ban402_376_341 allOffers.rows h402 h376 missing
  have t346 : ¬ hit346 q := fun missing => ban402_376_346 allOffers.rows h402 h376 missing
  have t345 : ¬ hit345 q := fun missing => ban402_345 allOffers.rows h402 missing
  have t343 : ¬ hit343 q := fun missing => ban402_343 allOffers.rows h402 missing
  have t344 : ¬ hit344 q := fun missing => ban402_344 allOffers.rows h402 missing
  allOffers.misses.offer40 t72 t73 t341 h342 t343 t344 t345 t346 t347

theorem learn2229 (allOffers : Evidence q) : hit331 q → hit402 q → ¬ hit292 q → hit375 q → ¬ hit279 q → ¬ hit342 q → False :=
  fun h331 h402 h292 h375 h279 h342 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t345 : ¬ hit345 q := fun missing => ban402_345 allOffers.rows h402 missing
  have t343 : ¬ hit343 q := fun missing => ban402_343 allOffers.rows h402 missing
  have t344 : ¬ hit344 q := fun missing => ban402_344 allOffers.rows h402 missing
  have t341 : ¬ hit341 q := fun missing => ban375_341 allOffers.rows h375 missing
  have t347 : ¬ hit347 q := fun missing => ban402_375_347_331 allOffers.rows h402 h375 missing h331
  have t346 : hit346 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t72 t73 t341 h342 t343 t344 t345 missing t347)
  have t473 : ¬ hit473 q := fun missing => ban473_346 allOffers.rows missing t346
  have t475 : ¬ hit475 q := fun missing => ban475_375_346 allOffers.rows missing h375 t346
  have t477 : ¬ hit477 q := fun missing => ban477_375_346 allOffers.rows missing h375 t346
  have t474 : ¬ hit474 q := fun missing => ban474_375_346 allOffers.rows missing h375 t346
  have t478 : ¬ hit478 q := fun missing => ban478_375_346 allOffers.rows missing h375 t346
  have t476 : ¬ hit476 q := fun missing => ban476_375_346 allOffers.rows missing h375 t346
  allOffers.misses.offer26 t35 t46 h279 h292 t473 t474 t475 t476 t477 t478

theorem learn2230 (allOffers : Evidence q) : ¬ hit384 q → ¬ hit381 q → ¬ hit379 q → ¬ hit377 q → ¬ hit376 q → ¬ hit375 q → ¬ hit373 q → ¬ hit633 q → ¬ hit627 q → hit142 q → ¬ hit162 q → ¬ hit386 q → ¬ hit385 q → False :=
  fun h384 h381 h379 h377 h376 h375 h373 h633 h627 h142 h162 h386 h385 =>
  have t363 : ¬ hit363 q := fun missing => learn2053 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn2153 allOffers h384 h381 h379 h377 h376 h375 h373 h386 h627 h633 missing h142 h385
  have t159 : ¬ hit159 q := fun missing => learn1999 allOffers h142 t363 missing
  have t164 : hit164 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t87 t159 h162 missing h373 h375 h376 h377 h379 h381 h384 h385 h386 h627 h633)
  have t296 : ¬ hit296 q := fun missing => learn2011 allOffers h384 t159 h381 h379 h377 h376 t87 h375 h373 h386 h627 h633 missing h142 h385
  learn2154 allOffers t164 h142 t302 t296

theorem learn2231 (allOffers : Evidence q) : ¬ hit302 q → hit164 q → hit142 q → False :=
  fun h302 h164 h142 =>
  have t296 : hit296 q := Classical.byContradiction (fun missing => learn2154 allOffers h164 h142 h302 missing)
  ban296_164_142 allOffers.rows t296 h164 h142

theorem learn2232 (allOffers : Evidence q) : hit164 q → hit142 q → False :=
  fun h164 h142 =>
  have t302 : ¬ hit302 q := fun missing => ban302_164_142 allOffers.rows missing h164 h142
  learn2231 allOffers t302 h164 h142

theorem learn2238 (allOffers : Evidence q) : hit391 q → ¬ hit458 q → ¬ hit455 q → ¬ hit452 q → False :=
  fun h391 h458 h455 h452 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t453 : ¬ hit453 q := fun missing => ban453_391 allOffers.rows missing h391
  have t472 : ¬ hit472 q := fun missing => ban472_391 allOffers.rows missing h391
  have t314 : hit314 q := Classical.byContradiction (fun missing => learn1972 allOffers missing h391 t472)
  have t454 : ¬ hit454 q := fun missing => learn2150 allOffers t472 missing h391
  have t456 : ¬ hit456 q := fun missing => ban456_391_314 allOffers.rows missing h391 t314
  have t457 : hit457 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t29 t43 t272 t289 h452 t453 t454 h455 t456 missing h458)
  have t468 : ¬ hit468 q := fun missing => learn1963 allOffers h391 missing h458 t456 h455 h452
  learn1966 allOffers h391 t472 t468 t457

theorem learn2239 (allOffers : Evidence q) : hit386 q → hit324 q → hit457 q → False :=
  fun h386 h324 h457 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t513 : ¬ hit513 q := fun missing => ban513_457_324 allOffers.rows missing h457 h324
  have t503 : ¬ hit503 q := fun missing => ban503_457_324 allOffers.rows missing h457 h324
  have t482 : ¬ hit482 q := fun missing => ban482_386 allOffers.rows missing h386
  have t485 : ¬ hit485 q := fun missing => ban485_386 allOffers.rows missing h386
  have t481 : ¬ hit481 q := fun missing => ban481_386 allOffers.rows missing h386
  have t483 : ¬ hit483 q := fun missing => ban483_386 allOffers.rows missing h386
  have t484 : ¬ hit484 q := fun missing => ban484_386 allOffers.rows missing h386
  have t480 : ¬ hit480 q := fun missing => ban480_386 allOffers.rows missing h386
  have t280 : ¬ hit280 q := fun missing => learn2137 allOffers missing h457 h324
  have t244 : ¬ hit244 q := fun missing => learn1921 allOffers t480 t47 t484 missing t485 t36 t483 t482 t481
  have t293 : hit293 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t36 t47 t280 missing t480 t481 t482 t483 t484 t485)
  have t270 : ¬ hit270 q := fun missing => learn1930 allOffers t293 t244 missing
  have t287 : ¬ hit287 q := fun missing => learn1931 allOffers t293 missing
  allOffers.misses.offer0 t270 t287 t503 t513

theorem learn2240 (allOffers : Evidence q) : hit386 q → hit324 q → hit454 q → False :=
  fun h386 h324 h454 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t482 : ¬ hit482 q := fun missing => ban482_386 allOffers.rows missing h386
  have t485 : ¬ hit485 q := fun missing => ban485_386 allOffers.rows missing h386
  have t481 : ¬ hit481 q := fun missing => ban481_386 allOffers.rows missing h386
  have t483 : ¬ hit483 q := fun missing => ban483_386 allOffers.rows missing h386
  have t484 : ¬ hit484 q := fun missing => ban484_386 allOffers.rows missing h386
  have t480 : ¬ hit480 q := fun missing => ban480_386 allOffers.rows missing h386
  have t503 : ¬ hit503 q := fun missing => ban503_454_324 allOffers.rows missing h454 h324
  have t513 : ¬ hit513 q := fun missing => ban513_454_324 allOffers.rows missing h454 h324
  have t244 : ¬ hit244 q := fun missing => learn1921 allOffers t480 t47 t484 missing t485 t36 t483 t482 t481
  have t280 : ¬ hit280 q := fun missing => learn1923 allOffers t503 missing t513
  have t293 : hit293 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t36 t47 t280 missing t480 t481 t482 t483 t484 t485)
  have t270 : ¬ hit270 q := fun missing => learn1930 allOffers t293 t244 missing
  have t287 : ¬ hit287 q := fun missing => learn1931 allOffers t293 missing
  allOffers.misses.offer0 t270 t287 t503 t513

theorem learn2241 (allOffers : Evidence q) : hit386 q → ¬ hit458 q → ¬ hit455 q → ¬ hit452 q → ¬ hit142 q → ¬ hit394 q → False :=
  fun h386 h458 h455 h452 h142 h394 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t389 : ¬ hit389 q := fun missing => learn1961 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn1962 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn2041 allOffers missing
  have t482 : ¬ hit482 q := fun missing => ban482_386 allOffers.rows missing h386
  have t485 : ¬ hit485 q := fun missing => ban485_386 allOffers.rows missing h386
  have t481 : ¬ hit481 q := fun missing => ban481_386 allOffers.rows missing h386
  have t483 : ¬ hit483 q := fun missing => ban483_386 allOffers.rows missing h386
  have t484 : ¬ hit484 q := fun missing => ban484_386 allOffers.rows missing h386
  have t480 : ¬ hit480 q := fun missing => ban480_386 allOffers.rows missing h386
  have t391 : ¬ hit391 q := fun missing => learn2238 allOffers missing h458 h455 h452
  have t244 : ¬ hit244 q := fun missing => learn1921 allOffers t480 t47 t484 missing t485 t36 t483 t482 t481
  have t314 : ¬ hit314 q := fun missing => learn1958 allOffers missing h142 h394 t393 t391 t390 t389
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn2214 allOffers t314 h142 h394 missing)
  have t456 : ¬ hit456 q := fun missing => ban456_324 allOffers.rows missing t324
  have t457 : ¬ hit457 q := fun missing => learn2239 allOffers h386 t324 missing
  have t454 : ¬ hit454 q := fun missing => learn2240 allOffers h386 t324 missing
  have t453 : hit453 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t29 t43 t272 t289 h452 missing t454 h455 t456 t457 h458)
  have t503 : ¬ hit503 q := fun missing => ban503_453_324 allOffers.rows missing t453 t324
  have t513 : ¬ hit513 q := fun missing => ban513_453_324 allOffers.rows missing t453 t324
  have t280 : ¬ hit280 q := fun missing => learn2138 allOffers t324 t453 missing
  have t293 : hit293 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t36 t47 t280 missing t480 t481 t482 t483 t484 t485)
  have t270 : ¬ hit270 q := fun missing => learn1930 allOffers t293 t244 missing
  have t287 : ¬ hit287 q := fun missing => learn1931 allOffers t293 missing
  allOffers.misses.offer0 t270 t287 t503 t513

theorem learn2243 (allOffers : Evidence q) : hit324 q → hit293 q → ¬ hit457 q → ¬ hit455 q → ¬ hit454 q → False :=
  fun h324 h293 h457 h455 h454 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t452 : ¬ hit452 q := fun missing => ban452_324 allOffers.rows missing h324
  have t456 : ¬ hit456 q := fun missing => ban456_324 allOffers.rows missing h324
  have t292 : ¬ hit292 q := fun missing => ban293_292 allOffers.rows h293 missing
  have t244 : ¬ hit244 q := fun missing => ban293_244 allOffers.rows h293 missing
  have t279 : ¬ hit279 q := fun missing => ban293_279 allOffers.rows h293 missing
  have t287 : ¬ hit287 q := fun missing => learn1931 allOffers h293 missing
  have t458 : ¬ hit458 q := fun missing => learn1941 allOffers t279 missing t292
  have t270 : ¬ hit270 q := fun missing => learn1930 allOffers h293 t244 missing
  have t453 : hit453 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t29 t43 t272 t289 t452 missing h454 h455 t456 h457 t458)
  have t503 : ¬ hit503 q := fun missing => ban503_453_324 allOffers.rows missing t453 h324
  have t513 : ¬ hit513 q := fun missing => ban513_453_324 allOffers.rows missing t453 h324
  allOffers.misses.offer0 t270 t287 t503 t513

theorem learn2244 (allOffers : Evidence q) : hit386 q → hit324 q → ¬ hit455 q → False :=
  fun h386 h324 h455 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t482 : ¬ hit482 q := fun missing => ban482_386 allOffers.rows missing h386
  have t485 : ¬ hit485 q := fun missing => ban485_386 allOffers.rows missing h386
  have t481 : ¬ hit481 q := fun missing => ban481_386 allOffers.rows missing h386
  have t483 : ¬ hit483 q := fun missing => ban483_386 allOffers.rows missing h386
  have t484 : ¬ hit484 q := fun missing => ban484_386 allOffers.rows missing h386
  have t480 : ¬ hit480 q := fun missing => ban480_386 allOffers.rows missing h386
  have t452 : ¬ hit452 q := fun missing => ban452_324 allOffers.rows missing h324
  have t456 : ¬ hit456 q := fun missing => ban456_324 allOffers.rows missing h324
  have t457 : ¬ hit457 q := fun missing => learn2239 allOffers h386 h324 missing
  have t454 : ¬ hit454 q := fun missing => learn2240 allOffers h386 h324 missing
  have t293 : ¬ hit293 q := fun missing => learn2243 allOffers h324 missing t457 h455 t454
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t36 t47 missing t293 t480 t481 t482 t483 t484 t485)
  have t292 : ¬ hit292 q := fun missing => ban292_280 allOffers.rows missing t280
  have t279 : ¬ hit279 q := fun missing => ban280_279 allOffers.rows t280 missing
  have t453 : ¬ hit453 q := fun missing => learn2138 allOffers h324 missing t280
  have t458 : ¬ hit458 q := fun missing => learn1941 allOffers t279 missing t292
  allOffers.misses.offer30 t29 t43 t272 t289 t452 t453 t454 h455 t456 t457 t458

theorem learn2245 (allOffers : Evidence q) : hit280 q → hit456 q → False :=
  fun h280 h456 =>
  have t513 : ¬ hit513 q := fun missing => ban513_456 allOffers.rows missing h456
  have t503 : ¬ hit503 q := fun missing => ban503_456 allOffers.rows missing h456
  learn1923 allOffers t503 h280 t513

theorem learn2246 (allOffers : Evidence q) : hit513 q → hit386 q → ¬ hit142 q → ¬ hit458 q → ¬ hit456 q → ¬ hit455 q → ¬ hit452 q → False :=
  fun h513 h386 h142 h458 h456 h455 h452 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn2244 allOffers h386 missing h455
  have t394 : hit394 q := Classical.byContradiction (fun missing => learn2241 allOffers h386 h458 h455 h452 h142 missing)
  have t453 : ¬ hit453 q := fun missing => ban453_394 allOffers.rows missing t394
  have t457 : ¬ hit457 q := fun missing => learn2200 allOffers missing t394
  have t323 : ¬ hit323 q := fun missing => ban513_394_323 allOffers.rows h513 t394 missing
  have t454 : hit454 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t29 t43 t272 t289 h452 t453 missing h455 h456 t457 h458)
  have t388 : ¬ hit388 q := fun missing => learn2213 allOffers missing t324 t323
  have t314 : hit314 q := Classical.byContradiction (fun missing => learn2149 allOffers h513 missing t454 h142 t388)
  ban513_454_394_314 allOffers.rows h513 t454 t394 t314

theorem learn2247 (allOffers : Evidence q) : ¬ hit319 q → hit513 q → hit452 q → hit394 q → False :=
  fun h319 h513 h452 h394 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t316 : ¬ hit316 q := fun missing => ban513_316 allOffers.rows h513 missing
  have t315 : ¬ hit315 q := fun missing => ban452_394_315 allOffers.rows h452 h394 missing
  have t324 : ¬ hit324 q := fun missing => ban452_324 allOffers.rows h452 missing
  have t321 : ¬ hit321 q := fun missing => ban452_321 allOffers.rows h452 missing
  have t326 : ¬ hit326 q := fun missing => ban452_394_326 allOffers.rows h452 h394 missing
  have t314 : ¬ hit314 q := fun missing => ban452_394_314 allOffers.rows h452 h394 missing
  have t323 : ¬ hit323 q := fun missing => ban513_394_323 allOffers.rows h513 h394 missing
  allOffers.misses.offer10 t72 t314 t315 t316 h319 t321 t323 t324 t326

theorem learn2249 (allOffers : Evidence q) : hit452 q → ¬ hit142 q → ¬ hit394 q → ¬ hit324 q → False :=
  fun h452 h142 h394 h324 =>
  have t389 : ¬ hit389 q := fun missing => learn1961 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn1962 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn2041 allOffers missing
  have t314 : hit314 q := Classical.byContradiction (fun missing => learn2214 allOffers missing h142 h394 h324)
  have t391 : hit391 q := Classical.byContradiction (fun missing => learn1958 allOffers t314 h142 h394 t393 missing t390 t389)
  ban452_391_314 allOffers.rows h452 t391 t314

theorem learn2250 (allOffers : Evidence q) : hit513 q → hit386 q → ¬ hit142 q → ¬ hit458 q → ¬ hit455 q → False :=
  fun h513 h386 h142 h458 h455 =>
  have t456 : ¬ hit456 q := fun missing => ban513_456 allOffers.rows h513 missing
  have t324 : ¬ hit324 q := fun missing => learn2244 allOffers h386 missing h455
  have t452 : hit452 q := Classical.byContradiction (fun missing => learn2246 allOffers h513 h386 h142 h458 t456 h455 missing)
  have t394 : hit394 q := Classical.byContradiction (fun missing => learn2249 allOffers t452 h142 missing t324)
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn2247 allOffers missing h513 t452 t394)
  ban452_394_319 allOffers.rows t452 t394 t319

theorem learn2251 (allOffers : Evidence q) : hit452 q → ¬ hit142 q → hit503 q → False :=
  fun h452 h142 h503 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t324 : ¬ hit324 q := fun missing => ban452_324 allOffers.rows h452 missing
  have t321 : ¬ hit321 q := fun missing => ban452_321 allOffers.rows h452 missing
  have t394 : hit394 q := Classical.byContradiction (fun missing => learn2249 allOffers h452 h142 missing t324)
  have t323 : ¬ hit323 q := fun missing => ban503_394_323 allOffers.rows h503 t394 missing
  have t316 : ¬ hit316 q := fun missing => ban452_394_316 allOffers.rows h452 t394 missing
  have t326 : ¬ hit326 q := fun missing => ban452_394_326 allOffers.rows h452 t394 missing
  have t319 : ¬ hit319 q := fun missing => ban452_394_319 allOffers.rows h452 t394 missing
  have t314 : ¬ hit314 q := fun missing => ban452_394_314 allOffers.rows h452 t394 missing
  have t315 : ¬ hit315 q := fun missing => ban452_394_315 allOffers.rows h452 t394 missing
  allOffers.misses.offer10 t72 t314 t315 t316 t319 t321 t323 t324 t326

theorem learn2252 (allOffers : Evidence q) : hit386 q → hit280 q → ¬ hit455 q → False :=
  fun h386 h280 h455 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t456 : ¬ hit456 q := fun missing => learn2245 allOffers h280 missing
  have t142 : ¬ hit142 q := fun missing => ban280_142 allOffers.rows h280 missing
  have t292 : ¬ hit292 q := fun missing => ban292_280 allOffers.rows missing h280
  have t279 : ¬ hit279 q := fun missing => ban280_279 allOffers.rows h280 missing
  have t458 : ¬ hit458 q := fun missing => learn1941 allOffers t279 missing t292
  have t513 : ¬ hit513 q := fun missing => learn2250 allOffers missing h386 t142 t458 h455
  have t503 : hit503 q := Classical.byContradiction (fun missing => learn1923 allOffers missing h280 t513)
  have t344 : ¬ hit344 q := fun missing => ban503_344 allOffers.rows t503 missing
  have t452 : ¬ hit452 q := fun missing => learn2251 allOffers missing t142 t503
  have t394 : hit394 q := Classical.byContradiction (fun missing => learn2241 allOffers h386 t458 h455 t452 t142 missing)
  have t453 : ¬ hit453 q := fun missing => ban453_394 allOffers.rows missing t394
  have t457 : ¬ hit457 q := fun missing => learn2200 allOffers missing t394
  have t346 : ¬ hit346 q := fun missing => ban503_394_346 allOffers.rows t503 t394 missing
  have t454 : hit454 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t29 t43 t272 t289 t452 t453 missing h455 t456 t457 t458)
  have t347 : ¬ hit347 q := fun missing => ban503_454_347 allOffers.rows t503 t454 missing
  have t345 : ¬ hit345 q := fun missing => ban454_394_345 allOffers.rows t454 t394 missing
  have t342 : ¬ hit342 q := fun missing => ban503_454_394_342 allOffers.rows t503 t454 t394 missing
  have t341 : ¬ hit341 q := fun missing => ban503_454_394_341 allOffers.rows t503 t454 t394 missing
  have t343 : ¬ hit343 q := fun missing => ban503_454_394_343 allOffers.rows t503 t454 t394 missing
  allOffers.misses.offer40 t72 t73 t341 t342 t343 t344 t345 t346 t347

theorem learn2253 (allOffers : Evidence q) : hit394 q → ¬ hit458 q → ¬ hit455 q → ¬ hit452 q → hit503 q → False :=
  fun h394 h458 h455 h452 h503 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t453 : ¬ hit453 q := fun missing => ban453_394 allOffers.rows missing h394
  have t457 : ¬ hit457 q := fun missing => learn2200 allOffers missing h394
  have t346 : ¬ hit346 q := fun missing => ban503_394_346 allOffers.rows h503 h394 missing
  have t344 : ¬ hit344 q := fun missing => ban503_344 allOffers.rows h503 missing
  have t456 : ¬ hit456 q := fun missing => ban503_456 allOffers.rows h503 missing
  have t454 : hit454 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t29 t43 t272 t289 h452 t453 missing h455 t456 t457 h458)
  have t347 : ¬ hit347 q := fun missing => ban503_454_347 allOffers.rows h503 t454 missing
  have t345 : ¬ hit345 q := fun missing => ban454_394_345 allOffers.rows t454 h394 missing
  have t342 : ¬ hit342 q := fun missing => ban503_454_394_342 allOffers.rows h503 t454 h394 missing
  have t341 : ¬ hit341 q := fun missing => ban503_454_394_341 allOffers.rows h503 t454 h394 missing
  have t343 : ¬ hit343 q := fun missing => ban503_454_394_343 allOffers.rows h503 t454 h394 missing
  allOffers.misses.offer40 t72 t73 t341 t342 t343 t344 t345 t346 t347

theorem learn2255 (allOffers : Evidence q) : hit454 q → ¬ hit339 q → ¬ hit530 q → hit350 q → False :=
  fun h454 h339 h530 h350 =>
  have t338 : ¬ hit338 q := fun missing => learn1975 allOffers h530 missing h350
  learn2162 allOffers h454 h339 h530 t338 h350

theorem learn2256 (allOffers : Evidence q) : hit454 q → ¬ hit456 q → ¬ hit356 q → ¬ hit157 q → ¬ hit339 q → ¬ hit530 q → ¬ hit330 q → ¬ hit458 q → ¬ hit453 q → False :=
  fun h454 h456 h356 h157 h339 h530 h330 h458 h453 =>
  have t351 : ¬ hit351 q := fun missing => learn1952 allOffers missing
  have t352 : ¬ hit352 q := fun missing => learn1953 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t353 : ¬ hit353 q := fun missing => learn2099 allOffers missing
  have t349 : ¬ hit349 q := fun missing => learn2173 allOffers missing
  have t350 : ¬ hit350 q := fun missing => learn2255 allOffers h454 h339 h530 missing
  have t355 : ¬ hit355 q := fun missing => learn1924 allOffers missing h530
  have t328 : ¬ hit328 q := fun missing => learn2085 allOffers missing h356 h157 h530 h458 h456 h453
  have t354 : hit354 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t73 h157 t349 t350 t351 t352 t353 missing t355 h356)
  have t329 : ¬ hit329 q := fun missing => ban354_329 allOffers.rows t354 missing
  have t338 : ¬ hit338 q := fun missing => learn1994 allOffers t354 h530 missing
  have t337 : ¬ hit337 q := fun missing => ban354_337 allOffers.rows t354 missing
  have t333 : ¬ hit333 q := fun missing => learn2174 allOffers t354 missing
  have t335 : ¬ hit335 q := fun missing => learn2175 allOffers t354 h454 h530 missing
  allOffers.misses.offer11 t73 t328 t329 h330 t333 t335 t337 t338 h339

theorem learn2257 (allOffers : Evidence q) : hit513 q → hit356 q → hit454 q → ¬ hit339 q → False :=
  fun h513 h356 h454 h339 =>
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t330 : ¬ hit330 q := fun missing => ban513_330 allOffers.rows h513 missing
  have t338 : ¬ hit338 q := fun missing => ban513_356_338 allOffers.rows h513 h356 missing
  have t329 : ¬ hit329 q := fun missing => ban513_454_356_329 allOffers.rows h513 h454 h356 missing
  have t333 : ¬ hit333 q := fun missing => ban513_454_356_333 allOffers.rows h513 h454 h356 missing
  have t335 : ¬ hit335 q := fun missing => ban454_356_335 allOffers.rows h454 h356 missing
  have t337 : ¬ hit337 q := fun missing => ban513_454_356_337 allOffers.rows h513 h454 h356 missing
  have t328 : ¬ hit328 q := fun missing => ban513_454_356_328 allOffers.rows h513 h454 h356 missing
  allOffers.misses.offer11 t73 t328 t329 t330 t333 t335 t337 t338 h339

theorem learn2258 (allOffers : Evidence q) : hit513 q → hit454 q → ¬ hit157 q → ¬ hit339 q → ¬ hit458 q → False :=
  fun h513 h454 h157 h339 h458 =>
  have t351 : ¬ hit351 q := fun missing => learn1952 allOffers missing
  have t352 : ¬ hit352 q := fun missing => learn1953 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t353 : ¬ hit353 q := fun missing => learn2099 allOffers missing
  have t349 : ¬ hit349 q := fun missing => learn2173 allOffers missing
  have t330 : ¬ hit330 q := fun missing => ban513_330 allOffers.rows h513 missing
  have t456 : ¬ hit456 q := fun missing => ban513_456 allOffers.rows h513 missing
  have t356 : ¬ hit356 q := fun missing => learn2257 allOffers h513 missing h454 h339
  have t530 : ¬ hit530 q := fun missing => ban530_513_454 allOffers.rows missing h513 h454
  have t453 : hit453 q := Classical.byContradiction (fun missing => learn2256 allOffers h454 t456 t356 h157 h339 t530 t330 h458 missing)
  have t355 : ¬ hit355 q := fun missing => learn1924 allOffers missing t530
  have t350 : ¬ hit350 q := fun missing => learn2255 allOffers h454 h339 t530 missing
  have t354 : hit354 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t73 h157 t349 t350 t351 t352 t353 missing t355 t356)
  have t328 : ¬ hit328 q := fun missing => ban354_328 allOffers.rows t354 missing
  have t329 : ¬ hit329 q := fun missing => ban354_329 allOffers.rows t354 missing
  have t335 : ¬ hit335 q := fun missing => ban453_354_335 allOffers.rows t453 t354 missing
  have t338 : ¬ hit338 q := fun missing => learn1994 allOffers t354 t530 missing
  have t337 : ¬ hit337 q := fun missing => ban354_337 allOffers.rows t354 missing
  have t333 : ¬ hit333 q := fun missing => learn2174 allOffers t354 missing
  allOffers.misses.offer11 t73 t328 t329 t330 t333 t335 t337 t338 h339

theorem learn2259 (allOffers : Evidence q) : ¬ hit350 q → ¬ hit157 q → hit453 q → ¬ hit339 q → ¬ hit333 q → False :=
  fun h350 h157 h453 h339 h333 =>
  have t351 : ¬ hit351 q := fun missing => learn1952 allOffers missing
  have t352 : ¬ hit352 q := fun missing => learn1953 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t353 : ¬ hit353 q := fun missing => learn2099 allOffers missing
  have t349 : ¬ hit349 q := fun missing => learn2173 allOffers missing
  have t530 : ¬ hit530 q := fun missing => ban530_453 allOffers.rows missing h453
  have t356 : ¬ hit356 q := fun missing => ban453_356 allOffers.rows h453 missing
  have t355 : ¬ hit355 q := fun missing => learn1924 allOffers missing t530
  have t354 : hit354 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t73 h157 t349 h350 t351 t352 t353 missing t355 t356)
  have t328 : ¬ hit328 q := fun missing => ban354_328 allOffers.rows t354 missing
  have t329 : ¬ hit329 q := fun missing => ban354_329 allOffers.rows t354 missing
  have t335 : ¬ hit335 q := fun missing => ban453_354_335 allOffers.rows h453 t354 missing
  have t330 : ¬ hit330 q := fun missing => learn2087 allOffers t354 missing
  have t338 : ¬ hit338 q := fun missing => learn1994 allOffers t354 t530 missing
  have t337 : ¬ hit337 q := fun missing => ban354_337 allOffers.rows t354 missing
  allOffers.misses.offer11 t73 t328 t329 t330 h333 t335 t337 t338 h339

theorem learn2260 (allOffers : Evidence q) : hit503 q → ¬ hit157 q → hit454 q → ¬ hit339 q → ¬ hit338 q → ¬ hit330 q → ¬ hit458 q → ¬ hit456 q → False :=
  fun h503 h157 h454 h339 h338 h330 h458 h456 =>
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t530 : ¬ hit530 q := fun missing => ban530_503_454 allOffers.rows missing h503 h454
  have t333 : ¬ hit333 q := fun missing => ban503_333 allOffers.rows h503 missing
  have t350 : ¬ hit350 q := fun missing => learn2162 allOffers h454 h339 t530 h338 missing
  have t453 : ¬ hit453 q := fun missing => learn2259 allOffers t350 h157 missing h339 t333
  have t356 : hit356 q := Classical.byContradiction (fun missing => learn2256 allOffers h454 h456 missing h157 h339 t530 h330 h458 t453)
  have t335 : ¬ hit335 q := fun missing => ban454_356_335 allOffers.rows h454 t356 missing
  have t329 : ¬ hit329 q := fun missing => ban503_454_356_329 allOffers.rows h503 h454 t356 missing
  have t328 : ¬ hit328 q := fun missing => ban503_454_356_328 allOffers.rows h503 h454 t356 missing
  have t337 : ¬ hit337 q := fun missing => ban503_454_356_337 allOffers.rows h503 h454 t356 missing
  allOffers.misses.offer11 t73 t328 t329 h330 t333 t335 t337 h338 h339

theorem learn2261 (allOffers : Evidence q) : ¬ hit157 q → hit503 q → hit454 q → hit330 q → False :=
  fun h157 h503 h454 h330 =>
  have t351 : ¬ hit351 q := fun missing => learn1952 allOffers missing
  have t352 : ¬ hit352 q := fun missing => learn1953 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t353 : ¬ hit353 q := fun missing => learn2099 allOffers missing
  have t349 : ¬ hit349 q := fun missing => learn2173 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn2087 allOffers missing h330
  have t356 : ¬ hit356 q := fun missing => ban503_454_356_330 allOffers.rows h503 h454 missing h330
  have t350 : ¬ hit350 q := fun missing => learn2023 allOffers missing h330
  have t530 : ¬ hit530 q := fun missing => ban530_503_454 allOffers.rows missing h503 h454
  have t355 : hit355 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t73 h157 t349 t350 t351 t352 t353 t354 missing t356)
  learn1924 allOffers t355 t530

theorem learn2262 (allOffers : Evidence q) : ¬ hit287 q → ¬ hit157 q → hit454 q → ¬ hit270 q → ¬ hit458 q → ¬ hit456 q → False :=
  fun h287 h157 h454 h270 h458 h456 =>
  have t339 : ¬ hit339 q := fun missing => learn1945 allOffers h287 h454 h270 missing
  have t513 : ¬ hit513 q := fun missing => learn2258 allOffers missing h454 h157 t339 h458
  have t503 : hit503 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 h270 h287 missing t513)
  have t530 : ¬ hit530 q := fun missing => ban530_503_454 allOffers.rows missing t503 h454
  have t333 : ¬ hit333 q := fun missing => ban503_333 allOffers.rows t503 missing
  have t330 : ¬ hit330 q := fun missing => learn2261 allOffers h157 t503 h454 missing
  have t350 : ¬ hit350 q := fun missing => learn2255 allOffers h454 t339 t530 missing
  have t338 : hit338 q := Classical.byContradiction (fun missing => learn2260 allOffers t503 h157 h454 t339 missing t330 h458 h456)
  have t453 : ¬ hit453 q := fun missing => learn2259 allOffers t350 h157 missing t339 t333
  have t356 : ¬ hit356 q := fun missing => ban503_356_338 allOffers.rows t503 missing t338
  learn2256 allOffers h454 h456 t356 h157 t339 t530 t330 h458 t453

theorem learn2263 (allOffers : Evidence q) : hit356 q → ¬ hit458 q → ¬ hit456 q → ¬ hit455 q → ¬ hit454 q → ¬ hit452 q → False :=
  fun h356 h458 h456 h455 h454 h452 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t453 : ¬ hit453 q := fun missing => ban453_356 allOffers.rows missing h356
  have t526 : ¬ hit526 q := fun missing => learn2035 allOffers h356 missing h458 h456 h455 h454 h452
  have t457 : hit457 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t29 t43 t272 t289 h452 t453 h454 h455 h456 missing h458)
  have t529 : ¬ hit529 q := fun missing => ban529_457 allOffers.rows missing t457
  have t530 : ¬ hit530 q := fun missing => ban530_457 allOffers.rows missing t457
  have t525 : ¬ hit525 q := fun missing => ban525_457_356 allOffers.rows missing t457 h356
  have t524 : ¬ hit524 q := fun missing => ban524_457_356 allOffers.rows missing t457 h356
  have t528 : ¬ hit528 q := fun missing => ban528_457_356 allOffers.rows missing t457 h356
  have t527 : ¬ hit527 q := fun missing => ban527_457_356 allOffers.rows missing t457 h356
  allOffers.misses.offer2 t524 t525 t526 t527 t528 t529 t530

theorem learn2264 (allOffers : Evidence q) : ¬ hit157 q → ¬ hit530 q → hit338 q → ¬ hit356 q → False :=
  fun h157 h530 h338 h356 =>
  have t351 : ¬ hit351 q := fun missing => learn1952 allOffers missing
  have t352 : ¬ hit352 q := fun missing => learn1953 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t353 : ¬ hit353 q := fun missing => learn2099 allOffers missing
  have t349 : ¬ hit349 q := fun missing => learn2173 allOffers missing
  have t350 : ¬ hit350 q := fun missing => learn1975 allOffers h530 h338 missing
  have t354 : ¬ hit354 q := fun missing => learn1994 allOffers missing h530 h338
  have t355 : ¬ hit355 q := fun missing => learn1924 allOffers missing h530
  allOffers.misses.offer13 t73 h157 t349 t350 t351 t352 t353 t354 t355 h356

theorem learn2265 (allOffers : Evidence q) : hit354 q → hit457 q → ¬ hit338 q → False :=
  fun h354 h457 h338 =>
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t335 : ¬ hit335 q := fun missing => learn2176 allOffers h354 h457 missing
  have t328 : ¬ hit328 q := fun missing => ban354_328 allOffers.rows h354 missing
  have t329 : ¬ hit329 q := fun missing => ban354_329 allOffers.rows h354 missing
  have t339 : ¬ hit339 q := fun missing => learn1942 allOffers h354 h457 missing
  have t330 : ¬ hit330 q := fun missing => learn2087 allOffers h354 missing
  have t337 : ¬ hit337 q := fun missing => ban354_337 allOffers.rows h354 missing
  have t333 : ¬ hit333 q := fun missing => learn2174 allOffers h354 missing
  allOffers.misses.offer11 t73 t328 t329 t330 t333 t335 t337 h338 t339

theorem learn2266 (allOffers : Evidence q) : hit457 q → hit335 q → hit350 q → False :=
  fun h457 h335 h350 =>
  have t526 : ¬ hit526 q := fun missing => ban526_457_350_335 allOffers.rows missing h457 h350 h335
  have t525 : ¬ hit525 q := fun missing => ban525_457_350_335 allOffers.rows missing h457 h350 h335
  have t529 : ¬ hit529 q := fun missing => ban529_457 allOffers.rows missing h457
  have t530 : ¬ hit530 q := fun missing => ban530_457 allOffers.rows missing h457
  have t527 : ¬ hit527 q := fun missing => ban527_350_335 allOffers.rows missing h350 h335
  have t528 : ¬ hit528 q := fun missing => ban528_457_335 allOffers.rows missing h457 h335
  have t524 : ¬ hit524 q := fun missing => ban524_457_335 allOffers.rows missing h457 h335
  allOffers.misses.offer2 t524 t525 t526 t527 t528 t529 t530

theorem learn2267 (allOffers : Evidence q) : ¬ hit157 q → hit457 q → ¬ hit356 q → False :=
  fun h157 h457 h356 =>
  have t351 : ¬ hit351 q := fun missing => learn1952 allOffers missing
  have t352 : ¬ hit352 q := fun missing => learn1953 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t353 : ¬ hit353 q := fun missing => learn2099 allOffers missing
  have t349 : ¬ hit349 q := fun missing => learn2173 allOffers missing
  have t529 : ¬ hit529 q := fun missing => ban529_457 allOffers.rows missing h457
  have t530 : ¬ hit530 q := fun missing => ban530_457 allOffers.rows missing h457
  have t355 : ¬ hit355 q := fun missing => learn1924 allOffers missing t530
  have t338 : ¬ hit338 q := fun missing => learn2264 allOffers h157 t530 missing h356
  have t354 : ¬ hit354 q := fun missing => learn2265 allOffers missing h457 t338
  have t350 : hit350 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t73 h157 t349 missing t351 t352 t353 t354 t355 h356)
  have t335 : ¬ hit335 q := fun missing => learn2266 allOffers h457 missing t350
  have t339 : hit339 q := Classical.byContradiction (fun missing => learn2024 allOffers missing t338 t335 t350)
  have t525 : ¬ hit525 q := fun missing => learn1927 allOffers t352 t351 h157 h457 missing t339 t73 t355 t353
  have t527 : ¬ hit527 q := fun missing => ban527_457_350_339 allOffers.rows missing h457 t350 t339
  have t528 : ¬ hit528 q := fun missing => ban528_457_339 allOffers.rows missing h457 t339
  have t524 : ¬ hit524 q := fun missing => ban524_457_339 allOffers.rows missing h457 t339
  have t526 : ¬ hit526 q := fun missing => ban526_457_350_339 allOffers.rows missing h457 t350 t339
  allOffers.misses.offer2 t524 t525 t526 t527 t528 t529 t530

theorem learn2268 (allOffers : Evidence q) : hit453 q → ¬ hit338 q → hit350 q → False :=
  fun h453 h338 h350 =>
  have t339 : ¬ hit339 q := fun missing => ban453_350_339 allOffers.rows h453 h350 missing
  have t335 : ¬ hit335 q := fun missing => ban453_350_335 allOffers.rows h453 h350 missing
  learn2024 allOffers t339 h338 t335 h350

theorem learn2269 (allOffers : Evidence q) : ¬ hit157 q → ¬ hit287 q → ¬ hit270 q → ¬ hit458 q → ¬ hit456 q → ¬ hit455 q → ¬ hit452 q → False :=
  fun h157 h287 h270 h458 h456 h455 h452 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t351 : ¬ hit351 q := fun missing => learn1952 allOffers missing
  have t352 : ¬ hit352 q := fun missing => learn1953 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t353 : ¬ hit353 q := fun missing => learn2099 allOffers missing
  have t349 : ¬ hit349 q := fun missing => learn2173 allOffers missing
  have t454 : ¬ hit454 q := fun missing => learn2262 allOffers h287 h157 missing h270 h458 h456
  have t356 : ¬ hit356 q := fun missing => learn2263 allOffers missing h458 h456 h455 t454 h452
  have t457 : ¬ hit457 q := fun missing => learn2267 allOffers h157 missing t356
  have t453 : hit453 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t29 t43 t272 t289 h452 missing t454 h455 h456 t457 h458)
  have t530 : ¬ hit530 q := fun missing => ban530_453 allOffers.rows missing t453
  have t355 : ¬ hit355 q := fun missing => learn1924 allOffers missing t530
  have t338 : ¬ hit338 q := fun missing => learn2264 allOffers h157 t530 missing t356
  have t350 : ¬ hit350 q := fun missing => learn2268 allOffers t453 t338 missing
  have t354 : hit354 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t73 h157 t349 t350 t351 t352 t353 missing t355 t356)
  have t328 : ¬ hit328 q := fun missing => ban354_328 allOffers.rows t354 missing
  have t329 : ¬ hit329 q := fun missing => ban354_329 allOffers.rows t354 missing
  have t339 : ¬ hit339 q := fun missing => ban453_354_339 allOffers.rows t453 t354 missing
  have t335 : ¬ hit335 q := fun missing => ban453_354_335 allOffers.rows t453 t354 missing
  have t330 : ¬ hit330 q := fun missing => learn2087 allOffers t354 missing
  have t337 : ¬ hit337 q := fun missing => ban354_337 allOffers.rows t354 missing
  have t333 : ¬ hit333 q := fun missing => learn2174 allOffers t354 missing
  allOffers.misses.offer11 t73 t328 t329 t330 t333 t335 t337 t338 t339

theorem learn2270 (allOffers : Evidence q) : ¬ hit287 q → hit456 q → ¬ hit270 q → False :=
  fun h287 h456 h270 =>
  have t513 : ¬ hit513 q := fun missing => ban513_456 allOffers.rows missing h456
  have t503 : ¬ hit503 q := fun missing => ban503_456 allOffers.rows missing h456
  allOffers.misses.offer0 h270 h287 t503 t513

theorem learn2271 (allOffers : Evidence q) : hit354 q → ¬ hit339 q → ¬ hit338 q → ¬ hit335 q → False :=
  fun h354 h339 h338 h335 =>
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t328 : ¬ hit328 q := fun missing => ban354_328 allOffers.rows h354 missing
  have t329 : ¬ hit329 q := fun missing => ban354_329 allOffers.rows h354 missing
  have t330 : ¬ hit330 q := fun missing => learn2087 allOffers h354 missing
  have t337 : ¬ hit337 q := fun missing => ban354_337 allOffers.rows h354 missing
  have t333 : ¬ hit333 q := fun missing => learn2174 allOffers h354 missing
  allOffers.misses.offer11 t73 t328 t329 t330 t333 h335 t337 h338 h339

theorem learn2272 (allOffers : Evidence q) : ¬ hit287 q → hit356 q → hit452 q → ¬ hit270 q → False :=
  fun h287 h356 h452 h270 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t343 : ¬ hit343 q := fun missing => ban452_356_343 allOffers.rows h452 h356 missing
  have t342 : ¬ hit342 q := fun missing => ban452_356_342 allOffers.rows h452 h356 missing
  have t344 : ¬ hit344 q := fun missing => ban452_356_344 allOffers.rows h452 h356 missing
  have t341 : ¬ hit341 q := fun missing => ban452_356_341 allOffers.rows h452 h356 missing
  have t345 : ¬ hit345 q := fun missing => ban452_345 allOffers.rows h452 missing
  have t347 : ¬ hit347 q := fun missing => ban452_347 allOffers.rows h452 missing
  have t346 : hit346 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t72 t73 t341 t342 t343 t344 t345 missing t347)
  have t513 : ¬ hit513 q := fun missing => ban513_356_346 allOffers.rows missing h356 t346
  have t503 : ¬ hit503 q := fun missing => ban503_356_346 allOffers.rows missing h356 t346
  allOffers.misses.offer0 h270 h287 t503 t513

theorem learn2273 (allOffers : Evidence q) : ¬ hit287 q → ¬ hit157 q → ¬ hit270 q → ¬ hit458 q → ¬ hit456 q → ¬ hit455 q → False :=
  fun h287 h157 h270 h458 h456 h455 =>
  have t351 : ¬ hit351 q := fun missing => learn1952 allOffers missing
  have t352 : ¬ hit352 q := fun missing => learn1953 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t353 : ¬ hit353 q := fun missing => learn2099 allOffers missing
  have t349 : ¬ hit349 q := fun missing => learn2173 allOffers missing
  have t452 : hit452 q := Classical.byContradiction (fun missing => learn2269 allOffers h157 h287 h270 h458 h456 h455 missing)
  have t530 : ¬ hit530 q := fun missing => ban530_452 allOffers.rows missing t452
  have t356 : ¬ hit356 q := fun missing => learn2272 allOffers h287 missing t452 h270
  have t339 : ¬ hit339 q := fun missing => ban452_339 allOffers.rows t452 missing
  have t335 : ¬ hit335 q := fun missing => ban452_335 allOffers.rows t452 missing
  have t355 : ¬ hit355 q := fun missing => learn1924 allOffers missing t530
  have t338 : ¬ hit338 q := fun missing => learn2264 allOffers h157 t530 missing t356
  have t350 : ¬ hit350 q := fun missing => learn2024 allOffers t339 t338 t335 missing
  have t354 : ¬ hit354 q := fun missing => learn2271 allOffers missing t339 t338 t335
  allOffers.misses.offer13 t73 h157 t349 t350 t351 t352 t353 t354 t355 t356

theorem learn2274 (allOffers : Evidence q) : ¬ hit287 q → ¬ hit157 q → ¬ hit270 q → ¬ hit458 q → ¬ hit455 q → False :=
  fun h287 h157 h270 h458 h455 =>
  have t456 : ¬ hit456 q := fun missing => learn2270 allOffers h287 missing h270
  learn2273 allOffers h287 h157 h270 h458 t456 h455

theorem learn2275 (allOffers : Evidence q) : hit386 q → ¬ hit455 q → False :=
  fun h386 h455 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t482 : ¬ hit482 q := fun missing => ban482_386 allOffers.rows missing h386
  have t485 : ¬ hit485 q := fun missing => ban485_386 allOffers.rows missing h386
  have t481 : ¬ hit481 q := fun missing => ban481_386 allOffers.rows missing h386
  have t483 : ¬ hit483 q := fun missing => ban483_386 allOffers.rows missing h386
  have t484 : ¬ hit484 q := fun missing => ban484_386 allOffers.rows missing h386
  have t280 : ¬ hit280 q := fun missing => learn2252 allOffers h386 missing h455
  have t480 : ¬ hit480 q := fun missing => ban480_386 allOffers.rows missing h386
  have t244 : ¬ hit244 q := fun missing => learn1921 allOffers t480 t47 t484 missing t485 t36 t483 t482 t481
  have t293 : hit293 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t36 t47 t280 missing t480 t481 t482 t483 t484 t485)
  have t292 : ¬ hit292 q := fun missing => ban293_292 allOffers.rows t293 missing
  have t270 : ¬ hit270 q := fun missing => learn1930 allOffers t293 t244 missing
  have t279 : ¬ hit279 q := fun missing => ban293_279 allOffers.rows t293 missing
  have t287 : ¬ hit287 q := fun missing => learn1931 allOffers t293 missing
  have t157 : ¬ hit157 q := fun missing => ban293_157 allOffers.rows t293 missing
  have t458 : ¬ hit458 q := fun missing => learn1941 allOffers t279 missing t292
  learn2274 allOffers t287 t157 t270 t458 h455

theorem learn2276 (allOffers : Evidence q) : hit356 q → hit455 q → False :=
  fun h356 h455 =>
  have t25 : ¬ hit25 q := fun missing => learn1950 allOffers missing
  have t444 : ¬ hit444 q := fun missing => ban444_356 allOffers.rows missing h356
  have t440 : ¬ hit440 q := fun missing => ban455_440_356 allOffers.rows h455 missing h356
  have t443 : ¬ hit443 q := fun missing => ban455_443 allOffers.rows h455 missing
  have t438 : ¬ hit438 q := fun missing => ban455_438_356 allOffers.rows h455 missing h356
  have t441 : ¬ hit441 q := fun missing => ban455_441_356 allOffers.rows h455 missing h356
  have t439 : ¬ hit439 q := fun missing => ban455_439_356 allOffers.rows h455 missing h356
  have t442 : ¬ hit442 q := fun missing => ban455_442_356 allOffers.rows h455 missing h356
  allOffers.misses.offer12 t25 t438 t439 t440 t441 t442 t443 t444

theorem learn2277 (allOffers : Evidence q) : ¬ hit157 q → ¬ hit339 q → ¬ hit338 q → ¬ hit335 q → ¬ hit356 q → ¬ hit355 q → False :=
  fun h157 h339 h338 h335 h356 h355 =>
  have t351 : ¬ hit351 q := fun missing => learn1952 allOffers missing
  have t352 : ¬ hit352 q := fun missing => learn1953 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t353 : ¬ hit353 q := fun missing => learn2099 allOffers missing
  have t349 : ¬ hit349 q := fun missing => learn2173 allOffers missing
  have t350 : ¬ hit350 q := fun missing => learn2024 allOffers h339 h338 h335 missing
  have t354 : ¬ hit354 q := fun missing => learn2271 allOffers missing h339 h338 h335
  allOffers.misses.offer13 t73 h157 t349 t350 t351 t352 t353 t354 h355 h356

theorem learn2278 (allOffers : Evidence q) : ¬ hit157 q → hit455 q → ¬ hit339 q → False :=
  fun h157 h455 h339 =>
  have t351 : ¬ hit351 q := fun missing => learn1952 allOffers missing
  have t352 : ¬ hit352 q := fun missing => learn1953 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t353 : ¬ hit353 q := fun missing => learn2099 allOffers missing
  have t349 : ¬ hit349 q := fun missing => learn2173 allOffers missing
  have t530 : ¬ hit530 q := fun missing => ban530_455 allOffers.rows missing h455
  have t356 : ¬ hit356 q := fun missing => learn2276 allOffers missing h455
  have t355 : ¬ hit355 q := fun missing => learn1924 allOffers missing t530
  have t338 : ¬ hit338 q := fun missing => learn2264 allOffers h157 t530 missing t356
  have t335 : hit335 q := Classical.byContradiction (fun missing => learn2277 allOffers h157 h339 t338 missing t356 t355)
  have t354 : ¬ hit354 q := fun missing => ban455_354_335 allOffers.rows h455 missing t335
  have t350 : ¬ hit350 q := fun missing => ban455_350_335 allOffers.rows h455 missing t335
  allOffers.misses.offer13 t73 h157 t349 t350 t351 t352 t353 t354 t355 t356

theorem learn2280 (allOffers : Evidence q) : hit394 q → hit455 q → False :=
  fun h394 h455 =>
  have t401 : hit401 q := Classical.byContradiction (fun missing => learn2197 allOffers h455 h394 missing)
  ban401_394 allOffers.rows t401 h394

theorem learn2281 (allOffers : Evidence q) : hit455 q → hit280 q → False :=
  fun h455 h280 =>
  have t389 : ¬ hit389 q := fun missing => learn1961 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn1962 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn2041 allOffers missing
  have t142 : ¬ hit142 q := fun missing => ban280_142 allOffers.rows h280 missing
  have t324 : ¬ hit324 q := fun missing => learn2136 allOffers h280 missing h455
  have t391 : ¬ hit391 q := fun missing => learn1971 allOffers missing h455
  have t394 : ¬ hit394 q := fun missing => learn2280 allOffers missing h455
  have t314 : ¬ hit314 q := fun missing => learn1958 allOffers missing t142 t394 t393 t391 t390 t389
  learn2214 allOffers t314 t142 t394 t324

theorem learn2282 (allOffers : Evidence q) : hit386 q → False :=
  fun h386 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t482 : ¬ hit482 q := fun missing => ban482_386 allOffers.rows missing h386
  have t485 : ¬ hit485 q := fun missing => ban485_386 allOffers.rows missing h386
  have t481 : ¬ hit481 q := fun missing => ban481_386 allOffers.rows missing h386
  have t483 : ¬ hit483 q := fun missing => ban483_386 allOffers.rows missing h386
  have t455 : hit455 q := Classical.byContradiction (fun missing => learn2275 allOffers h386 missing)
  have t484 : ¬ hit484 q := fun missing => ban484_386 allOffers.rows missing h386
  have t480 : ¬ hit480 q := fun missing => ban480_386 allOffers.rows missing h386
  have t280 : ¬ hit280 q := fun missing => learn2281 allOffers t455 missing
  have t244 : ¬ hit244 q := fun missing => learn1921 allOffers t480 t47 t484 missing t485 t36 t483 t482 t481
  have t293 : hit293 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t36 t47 t280 missing t480 t481 t482 t483 t484 t485)
  have t270 : ¬ hit270 q := fun missing => learn1930 allOffers t293 t244 missing
  have t287 : ¬ hit287 q := fun missing => learn1931 allOffers t293 missing
  have t157 : ¬ hit157 q := fun missing => ban293_157 allOffers.rows t293 missing
  have t339 : ¬ hit339 q := fun missing => learn1932 allOffers t287 t455 t270 missing
  learn2278 allOffers t157 t455 t339

theorem learn2283 (allOffers : Evidence q) : hit293 q → hit270 q → False :=
  fun h293 h270 =>
  have t244 : ¬ hit244 q := fun missing => ban293_244 allOffers.rows h293 missing
  learn1930 allOffers h293 t244 h270

theorem learn2284 (allOffers : Evidence q) : ¬ hit157 q → ¬ hit280 q → hit339 q → ¬ hit293 q → ¬ hit355 q → ¬ hit482 q → False :=
  fun h157 h280 h339 h293 h355 h482 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t353 : ¬ hit353 q := fun missing => learn2099 allOffers missing
  have t484 : ¬ hit484 q := fun missing => ban484_339 allOffers.rows missing h339
  have t480 : ¬ hit480 q := fun missing => ban480_339 allOffers.rows missing h339
  have t354 : hit354 q := Classical.byContradiction (fun missing => learn1955 allOffers h157 h280 missing t47 h339 t73 h293 h355 t353)
  have t485 : ¬ hit485 q := fun missing => ban485_354_339 allOffers.rows missing t354 h339
  have t481 : ¬ hit481 q := fun missing => ban481_354_339 allOffers.rows missing t354 h339
  have t483 : ¬ hit483 q := fun missing => ban483_354_339 allOffers.rows missing t354 h339
  allOffers.misses.offer21 t36 t47 h280 h293 t480 t481 h482 t483 t484 t485

theorem learn2285 (allOffers : Evidence q) : ¬ hit157 q → hit455 q → False :=
  fun h157 h455 =>
  have t351 : ¬ hit351 q := fun missing => learn1952 allOffers missing
  have t352 : ¬ hit352 q := fun missing => learn1953 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t353 : ¬ hit353 q := fun missing => learn2099 allOffers missing
  have t339 : hit339 q := Classical.byContradiction (fun missing => learn2278 allOffers h157 h455 missing)
  have t530 : ¬ hit530 q := fun missing => ban530_455 allOffers.rows missing h455
  have t503 : ¬ hit503 q := fun missing => ban503_455_339 allOffers.rows missing h455 t339
  have t356 : ¬ hit356 q := fun missing => learn2276 allOffers missing h455
  have t280 : ¬ hit280 q := fun missing => learn2281 allOffers h455 missing
  have t513 : ¬ hit513 q := fun missing => ban513_455_339 allOffers.rows missing h455 t339
  have t355 : ¬ hit355 q := fun missing => learn1924 allOffers missing t530
  have t482 : ¬ hit482 q := fun missing => learn1929 allOffers t352 t351 h157 missing t339 t73 t356 t355 t353
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn2284 allOffers h157 t280 t339 missing t355 t482)
  have t270 : ¬ hit270 q := fun missing => learn2283 allOffers t293 missing
  have t287 : ¬ hit287 q := fun missing => learn1931 allOffers t293 missing
  allOffers.misses.offer0 t270 t287 t503 t513

theorem learn2287 (allOffers : Evidence q) : hit485 q → ¬ hit142 q → ¬ hit394 q → ¬ hit391 q → False :=
  fun h485 h142 h394 h391 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t389 : ¬ hit389 q := fun missing => learn1961 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn1962 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn2041 allOffers missing
  have t314 : ¬ hit314 q := fun missing => learn1958 allOffers missing h142 h394 t393 h391 t390 t389
  have t387 : ¬ hit387 q := fun missing => learn2118 allOffers missing t314
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn2214 allOffers t314 h142 h394 missing)
  have t392 : ¬ hit392 q := fun missing => ban485_392_324 allOffers.rows h485 missing t324
  have t388 : ¬ hit388 q := fun missing => ban485_388_324 allOffers.rows h485 missing t324
  allOffers.misses.offer14 t72 h142 t387 t388 t389 t390 h391 t392 t393 h394

theorem learn2288 (allOffers : Evidence q) : hit146 q → hit157 q → False :=
  fun h146 h157 =>
  have t363 : ¬ hit363 q := fun missing => learn2053 allOffers missing
  have t210 : ¬ hit210 q := fun missing => ban210_146 allOffers.rows missing h146
  have t212 : ¬ hit212 q := fun missing => ban212_146 allOffers.rows missing h146
  have t213 : ¬ hit213 q := fun missing => ban213_146 allOffers.rows missing h146
  have t556 : hit556 q := Classical.byContradiction (fun missing => learn2044 allOffers h146 missing h157)
  have t232 : ¬ hit232 q := fun missing => ban232_157_146 allOffers.rows missing h157 h146
  have t235 : ¬ hit235 q := fun missing => ban235_157_146 allOffers.rows missing h157 h146
  have t236 : ¬ hit236 q := fun missing => ban236_157_146 allOffers.rows missing h157 h146
  have t207 : ¬ hit207 q := fun missing => ban207_146 allOffers.rows missing h146
  have t208 : ¬ hit208 q := fun missing => ban208_146 allOffers.rows missing h146
  have t209 : ¬ hit209 q := fun missing => ban209_146 allOffers.rows missing h146
  have t630 : ¬ hit630 q := fun missing => ban630_556 allOffers.rows missing t556
  have t360 : hit360 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t207 t208 t209 t210 t212 t213 missing t363 t630)
  have t429 : ¬ hit429 q := fun missing => ban429_360 allOffers.rows missing t360
  have t423 : ¬ hit423 q := fun missing => ban423_360 allOffers.rows missing t360
  have t424 : ¬ hit424 q := fun missing => ban424_360 allOffers.rows missing t360
  have t425 : ¬ hit425 q := fun missing => ban425_360 allOffers.rows missing t360
  have t426 : ¬ hit426 q := fun missing => ban426_360 allOffers.rows missing t360
  have t427 : ¬ hit427 q := fun missing => ban427_360 allOffers.rows missing t360
  have t428 : ¬ hit428 q := fun missing => ban428_360 allOffers.rows missing t360
  allOffers.misses.offer33 t232 t235 t236 t423 t424 t425 t426 t427 t428 t429

theorem learn2289 (allOffers : Evidence q) : ¬ hit383 q → ¬ hit150 q → ¬ hit373 q → ¬ hit148 q → ¬ hit374 q → ¬ hit146 q → hit411 q → ¬ hit385 q → False :=
  fun h383 h150 h373 h148 h374 h146 h411 h385 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t386 : ¬ hit386 q := fun missing => learn2282 allOffers missing
  have t380 : ¬ hit380 q := fun missing => ban411_380 allOffers.rows h411 missing
  have t382 : ¬ hit382 q := fun missing => ban411_382 allOffers.rows h411 missing
  have t377 : ¬ hit377 q := fun missing => ban411_377 allOffers.rows h411 missing
  have t378 : ¬ hit378 q := fun missing => ban411_378 allOffers.rows h411 missing
  allOffers.misses.offer37 t94 h146 h148 h150 h373 h374 t377 t378 t380 t382 h383 h385 t386 t629 t634

theorem learn2290 (allOffers : Evidence q) : ¬ hit472 q → ¬ hit471 q → ¬ hit468 q → ¬ hit466 q → hit377 q → hit414 q → False :=
  fun h472 h471 h468 h466 h377 h414 =>
  have t470 : ¬ hit470 q := fun missing => ban470_414_377 allOffers.rows missing h414 h377
  have t469 : ¬ hit469 q := fun missing => ban469_414 allOffers.rows missing h414
  have t467 : ¬ hit467 q := fun missing => ban467_414_377 allOffers.rows missing h414 h377
  allOffers.misses.offer3 h466 t467 h468 t469 t470 h471 h472

theorem learn2291 (allOffers : Evidence q) : ¬ hit477 q → hit485 q → ¬ hit473 q → ¬ hit279 q → hit408 q → hit377 q → ¬ hit292 q → False :=
  fun h477 h485 h473 h279 h408 h377 h292 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t478 : ¬ hit478 q := fun missing => ban485_478 allOffers.rows h485 missing
  have t475 : ¬ hit475 q := fun missing => ban485_475_408_377 allOffers.rows h485 missing h408 h377
  have t476 : ¬ hit476 q := fun missing => ban485_476_408 allOffers.rows h485 missing h408
  have t474 : ¬ hit474 q := fun missing => ban474_408_377 allOffers.rows missing h408 h377
  allOffers.misses.offer26 t35 t46 h279 h292 h473 t474 t475 t476 h477 t478

theorem learn2292 (allOffers : Evidence q) : ¬ hit415 q → ¬ hit414 q → ¬ hit413 q → ¬ hit412 q → ¬ hit411 q → ¬ hit506 q → ¬ hit410 q → ¬ hit409 q → ¬ hit275 q → hit627 q → ¬ hit267 q → ¬ hit489 q → ¬ hit261 q → hit157 q → False :=
  fun h415 h414 h413 h412 h411 h506 h410 h409 h275 h627 h267 h489 h261 h157 =>
  have t538 : ¬ hit538 q := fun missing => ban627_538 allOffers.rows h627 missing
  have t544 : ¬ hit544 q := fun missing => ban627_544 allOffers.rows h627 missing
  have t539 : ¬ hit539 q := fun missing => ban627_539 allOffers.rows h627 missing
  learn2059 allOffers h506 h489 h157 t544 h415 h414 h413 h412 h411 h410 h409 t538 t539 h275 h267 h261

theorem learn2293 (allOffers : Evidence q) : ¬ hit506 q → ¬ hit489 q → hit157 q → ¬ hit415 q → ¬ hit414 q → ¬ hit413 q → ¬ hit412 q → ¬ hit411 q → ¬ hit410 q → ¬ hit409 q → ¬ hit408 q → ¬ hit407 q → ¬ hit406 q → ¬ hit405 q → ¬ hit404 q → ¬ hit275 q → ¬ hit402 q → ¬ hit403 q → ¬ hit267 q → ¬ hit261 q → False :=
  fun h506 h489 h157 h415 h414 h413 h412 h411 h410 h409 h408 h407 h406 h405 h404 h275 h402 h403 h267 h261 =>
  have t627 : ¬ hit627 q := fun missing => learn2292 allOffers h415 h414 h413 h412 h411 h506 h410 h409 h275 missing h267 h489 h261 h157
  have t633 : hit633 q := Classical.byContradiction (fun missing => learn2116 allOffers missing t627 h157 h415 h414 h413 h412 h411 h410 h409 h408 h407 h406 h405 h404 h275 h402 h403 h267 h261)
  have t538 : ¬ hit538 q := fun missing => ban633_538 allOffers.rows t633 missing
  have t539 : ¬ hit539 q := fun missing => ban633_539 allOffers.rows t633 missing
  have t544 : ¬ hit544 q := fun missing => ban633_544 allOffers.rows t633 missing
  learn2059 allOffers h506 h489 h157 t544 h415 h414 h413 h412 h411 h410 h409 t538 t539 h275 h267 h261

theorem learn2294 (allOffers : Evidence q) : hit377 q → hit410 q → ¬ hit73 q → False :=
  fun h377 h410 h73 =>
  have t344 : hit344 q := Classical.byContradiction (fun missing => learn2189 allOffers missing h73 h377 h410)
  ban410_344 allOffers.rows h410 t344

theorem learn2295 (allOffers : Evidence q) : ¬ hit477 q → hit485 q → ¬ hit473 q → ¬ hit279 q → hit377 q → ¬ hit292 q → hit413 q → False :=
  fun h477 h485 h473 h279 h377 h292 h413 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t478 : ¬ hit478 q := fun missing => ban485_478 allOffers.rows h485 missing
  have t475 : ¬ hit475 q := fun missing => ban485_475_413_377 allOffers.rows h485 missing h413 h377
  have t476 : ¬ hit476 q := fun missing => ban485_476_413 allOffers.rows h485 missing h413
  have t474 : ¬ hit474 q := fun missing => ban474_413_377 allOffers.rows missing h413 h377
  allOffers.misses.offer26 t35 t46 h279 h292 h473 t474 t475 t476 h477 t478

theorem learn2296 (allOffers : Evidence q) : hit455 q → hit506 q → False :=
  fun h455 h506 =>
  have t23 : ¬ hit23 q := fun missing => learn1911 allOffers missing
  have t396 : ¬ hit396 q := fun missing => ban506_455_396 allOffers.rows h506 h455 missing
  have t398 : ¬ hit398 q := fun missing => ban506_455_398 allOffers.rows h506 h455 missing
  have t397 : ¬ hit397 q := fun missing => ban506_455_397 allOffers.rows h506 h455 missing
  have t401 : ¬ hit401 q := fun missing => ban506_401 allOffers.rows h506 missing
  have t399 : ¬ hit399 q := fun missing => ban506_455_399 allOffers.rows h506 h455 missing
  have t395 : ¬ hit395 q := fun missing => ban506_455_395 allOffers.rows h506 h455 missing
  have t400 : ¬ hit400 q := fun missing => ban455_400 allOffers.rows h455 missing
  allOffers.misses.offer19 t23 t395 t396 t397 t398 t399 t400 t401

theorem learn2297 (allOffers : Evidence q) : ¬ hit191 q → ¬ hit187 q → ¬ hit633 q → ¬ hit183 q → ¬ hit339 q → ¬ hit338 q → ¬ hit627 q → hit405 q → hit377 q → False :=
  fun h191 h187 h633 h183 h339 h338 h627 h405 h377 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t340 : ¬ hit340 q := fun missing => ban405_340 allOffers.rows h405 missing
  have t331 : ¬ hit331 q := fun missing => ban405_331 allOffers.rows h405 missing
  have t332 : ¬ hit332 q := fun missing => ban405_332 allOffers.rows h405 missing
  have t327 : ¬ hit327 q := fun missing => ban405_377_327 allOffers.rows h405 h377 missing
  have t334 : ¬ hit334 q := fun missing => ban405_334 allOffers.rows h405 missing
  have t336 : ¬ hit336 q := fun missing => ban405_336 allOffers.rows h405 missing
  allOffers.misses.offer35 t87 h183 h187 h191 t327 t331 t332 t334 t336 h338 h339 t340 h627 h633

theorem learn2300 (allOffers : Evidence q) : ¬ hit192 q → ¬ hit188 q → ¬ hit185 q → hit377 q → hit412 q → ¬ hit324 q → ¬ hit323 q → False :=
  fun h192 h188 h185 h377 h412 h324 h323 =>
  have t94 : ¬ hit94 q := fun missing => learn1910 allOffers missing
  have t629 : ¬ hit629 q := fun missing => learn1988 allOffers missing
  have t634 : ¬ hit634 q := fun missing => learn1991 allOffers missing
  have t325 : ¬ hit325 q := fun missing => ban412_325 allOffers.rows h412 missing
  have t320 : ¬ hit320 q := fun missing => ban412_320 allOffers.rows h412 missing
  have t313 : ¬ hit313 q := fun missing => ban412_377_313 allOffers.rows h412 h377 missing
  have t317 : ¬ hit317 q := fun missing => ban412_317 allOffers.rows h412 missing
  have t318 : ¬ hit318 q := fun missing => ban412_318 allOffers.rows h412 missing
  have t322 : ¬ hit322 q := fun missing => ban412_322 allOffers.rows h412 missing
  allOffers.misses.offer34 t94 h185 h188 h192 t313 t317 t318 t320 t322 h323 h324 t325 t629 t634

theorem learn2301 (allOffers : Evidence q) : hit489 q → ¬ hit339 q → ¬ hit338 q → False :=
  fun h489 h339 h338 =>
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn2061 allOffers h489 h339 h338 missing)
  ban489_329 allOffers.rows h489 t329

theorem learn2304 (allOffers : Evidence q) : ¬ hit415 q → ¬ hit414 q → ¬ hit413 q → ¬ hit412 q → ¬ hit411 q → ¬ hit506 q → ¬ hit410 q → ¬ hit409 q → ¬ hit275 q → ¬ hit267 q → ¬ hit489 q → hit633 q → ¬ hit261 q → hit157 q → False :=
  fun h415 h414 h413 h412 h411 h506 h410 h409 h275 h267 h489 h633 h261 h157 =>
  have t538 : ¬ hit538 q := fun missing => ban633_538 allOffers.rows h633 missing
  have t539 : ¬ hit539 q := fun missing => ban633_539 allOffers.rows h633 missing
  have t544 : ¬ hit544 q := fun missing => ban633_544 allOffers.rows h633 missing
  learn2059 allOffers h506 h489 h157 t544 h415 h414 h413 h412 h411 h410 h409 t538 t539 h275 h267 h261

theorem learn2305 (allOffers : Evidence q) : ¬ hit633 q → ¬ hit627 q → hit157 q → ¬ hit477 q → ¬ hit473 q → ¬ hit415 q → ¬ hit414 q → ¬ hit413 q → ¬ hit412 q → ¬ hit409 q → hit485 q → ¬ hit405 q → ¬ hit275 q → ¬ hit403 q → ¬ hit279 q → ¬ hit267 q → hit377 q → ¬ hit261 q → False :=
  fun h633 h627 h157 h477 h473 h415 h414 h413 h412 h409 h485 h405 h275 h403 h279 h267 h377 h261 =>
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t407 : ¬ hit407 q := fun missing => ban485_407_377 allOffers.rows h485 missing h377
  have t478 : ¬ hit478 q := fun missing => ban485_478 allOffers.rows h485 missing
  have t404 : ¬ hit404 q := fun missing => ban404_377 allOffers.rows missing h377
  have t402 : ¬ hit402 q := fun missing => learn1985 allOffers missing h377
  have t411 : ¬ hit411 q := fun missing => ban411_377 allOffers.rows missing h377
  have t410 : ¬ hit410 q := fun missing => learn2294 allOffers h377 missing t73
  have t292 : ¬ hit292 q := fun missing => ban292_157 allOffers.rows missing h157
  have t406 : ¬ hit406 q := fun missing => learn1997 allOffers t478 h477 h473 h279 missing h377 t292
  have t408 : ¬ hit408 q := fun missing => learn2291 allOffers h477 h485 h473 h279 missing h377 t292
  learn2116 allOffers h633 h627 h157 h415 h414 h413 h412 t411 t410 h409 t408 t407 t406 h405 t404 h275 t402 h403 h267 h261

theorem learn2306 (allOffers : Evidence q) : ¬ hit452 q → ¬ hit458 q → hit391 q → False :=
  fun h452 h458 h391 =>
  have t455 : ¬ hit455 q := fun missing => learn1971 allOffers h391 missing
  learn2238 allOffers h391 h458 t455 h452

theorem learn2307 (allOffers : Evidence q) : ¬ hit452 q → hit391 q → False :=
  fun h452 h391 =>
  have t458 : hit458 q := Classical.byContradiction (fun missing => learn2306 allOffers h452 missing h391)
  ban458_391 allOffers.rows t458 h391

theorem learn2308 (allOffers : Evidence q) : hit323 q → ¬ hit142 q → ¬ hit394 q → ¬ hit324 q → False :=
  fun h323 h142 h394 h324 =>
  have t391 : hit391 q := Classical.byContradiction (fun missing => learn2212 allOffers h323 h142 h394 missing)
  have t452 : ¬ hit452 q := fun missing => learn2249 allOffers missing h142 h394 h324
  learn2307 allOffers t452 t391

theorem learn2310 (allOffers : Evidence q) : ¬ hit191 q → ¬ hit187 q → ¬ hit633 q → ¬ hit183 q → ¬ hit339 q → ¬ hit627 q → hit405 q → hit377 q → False :=
  fun h191 h187 h633 h183 h339 h627 h405 h377 =>
  have t338 : ¬ hit338 q := fun missing => ban405_377_338 allOffers.rows h405 h377 missing
  learn2297 allOffers h191 h187 h633 h183 h339 t338 h627 h405 h377

theorem learn2311 (allOffers : Evidence q) : ¬ hit191 q → ¬ hit187 q → ¬ hit633 q → ¬ hit183 q → ¬ hit627 q → hit405 q → hit377 q → False :=
  fun h191 h187 h633 h183 h627 h405 h377 =>
  have t339 : hit339 q := Classical.byContradiction (fun missing => learn2310 allOffers h191 h187 h633 h183 missing h627 h405 h377)
  ban405_377_339 allOffers.rows h405 h377 t339

theorem learn2313 (allOffers : Evidence q) : hit323 q → hit391 q → False :=
  fun h323 h391 =>
  have t452 : hit452 q := Classical.byContradiction (fun missing => learn2307 allOffers missing h391)
  ban452_391_323 allOffers.rows t452 h391 h323

theorem learn2314 (allOffers : Evidence q) : hit408 q → ¬ hit280 q → hit331 q → ¬ hit485 q → ¬ hit293 q → ¬ hit483 q → ¬ hit482 q → ¬ hit481 q → False :=
  fun h408 h280 h331 h485 h293 h483 h482 h481 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t480 : ¬ hit480 q := fun missing => ban480_408_331 allOffers.rows missing h408 h331
  have t484 : ¬ hit484 q := fun missing => ban484_408_331 allOffers.rows missing h408 h331
  allOffers.misses.offer21 t36 t47 h280 h293 t480 h481 h482 h483 t484 h485

theorem learn2315 (allOffers : Evidence q) : ¬ hit191 q → hit484 q → ¬ hit187 q → ¬ hit633 q → ¬ hit183 q → ¬ hit339 q → ¬ hit338 q → ¬ hit627 q → ¬ hit331 q → hit408 q → ¬ hit327 q → False :=
  fun h191 h484 h187 h633 h183 h339 h338 h627 h331 h408 h327 =>
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t332 : ¬ hit332 q := fun missing => ban484_408_332 allOffers.rows h484 h408 missing
  have t340 : ¬ hit340 q := fun missing => ban484_340 allOffers.rows h484 missing
  have t336 : ¬ hit336 q := fun missing => ban484_408_336 allOffers.rows h484 h408 missing
  have t334 : ¬ hit334 q := fun missing => ban484_408_334 allOffers.rows h484 h408 missing
  allOffers.misses.offer35 t87 h183 h187 h191 h327 h331 t332 t334 t336 h338 h339 t340 h627 h633

theorem learn2316 (allOffers : Evidence q) : ¬ hit191 q → ¬ hit187 q → ¬ hit633 q → ¬ hit183 q → ¬ hit627 q → hit408 q → ¬ hit293 q → hit475 q → ¬ hit485 q → ¬ hit280 q → ¬ hit339 q → ¬ hit338 q → hit377 q → False :=
  fun h191 h187 h633 h183 h627 h408 h293 h475 h485 h280 h339 h338 h377 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t483 : ¬ hit483 q := fun missing => ban483_475_408 allOffers.rows missing h475 h408
  have t482 : ¬ hit482 q := fun missing => ban482_475_408_377 allOffers.rows missing h475 h408 h377
  have t481 : ¬ hit481 q := fun missing => ban481_408_377 allOffers.rows missing h408 h377
  have t331 : ¬ hit331 q := fun missing => learn2314 allOffers h408 h280 missing h485 h293 t483 t482 t481
  have t327 : ¬ hit327 q := fun missing => ban408_377_327 allOffers.rows h408 h377 missing
  have t484 : ¬ hit484 q := fun missing => learn2315 allOffers h191 missing h187 h633 h183 h339 h338 h627 t331 h408 t327
  have t480 : hit480 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t36 t47 h280 h293 missing t481 t482 t483 t484 h485)
  have t334 : ¬ hit334 q := fun missing => ban480_408_334 allOffers.rows t480 h408 missing
  have t332 : ¬ hit332 q := fun missing => ban480_408_332 allOffers.rows t480 h408 missing
  have t336 : ¬ hit336 q := fun missing => ban480_408_336 allOffers.rows t480 h408 missing
  have t340 : ¬ hit340 q := fun missing => ban480_340 allOffers.rows t480 missing
  allOffers.misses.offer35 t87 h183 h187 h191 t327 t331 t332 t334 t336 h338 h339 t340 h627 h633

theorem learn2317 (allOffers : Evidence q) : ¬ hit191 q → ¬ hit187 q → ¬ hit633 q → ¬ hit183 q → ¬ hit627 q → hit408 q → ¬ hit293 q → ¬ hit292 q → ¬ hit485 q → ¬ hit478 q → ¬ hit477 q → ¬ hit473 q → ¬ hit280 q → ¬ hit279 q → ¬ hit339 q → ¬ hit338 q → hit377 q → False :=
  fun h191 h187 h633 h183 h627 h408 h293 h292 h485 h478 h477 h473 h280 h279 h339 h338 h377 =>
  have t35 : ¬ hit35 q := fun missing => learn1912 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn1940 allOffers missing
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn2106 allOffers missing
  have t475 : ¬ hit475 q := fun missing => learn2316 allOffers h191 h187 h633 h183 h627 h408 h293 missing h485 h280 h339 h338 h377
  have t481 : ¬ hit481 q := fun missing => ban481_408_377 allOffers.rows missing h408 h377
  have t474 : ¬ hit474 q := fun missing => ban474_408_377 allOffers.rows missing h408 h377
  have t327 : ¬ hit327 q := fun missing => ban408_377_327 allOffers.rows h408 h377 missing
  have t476 : hit476 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t35 t46 h279 h292 h473 t474 t475 missing h477 h478)
  have t482 : ¬ hit482 q := fun missing => ban482_476_408 allOffers.rows missing t476 h408
  have t483 : ¬ hit483 q := fun missing => ban483_476_408 allOffers.rows missing t476 h408
  have t331 : ¬ hit331 q := fun missing => learn2314 allOffers h408 h280 missing h485 h293 t483 t482 t481
  have t484 : ¬ hit484 q := fun missing => learn2315 allOffers h191 missing h187 h633 h183 h339 h338 h627 t331 h408 t327
  have t480 : hit480 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t36 t47 h280 h293 missing t481 t482 t483 t484 h485)
  have t334 : ¬ hit334 q := fun missing => ban480_408_334 allOffers.rows t480 h408 missing
  have t332 : ¬ hit332 q := fun missing => ban480_408_332 allOffers.rows t480 h408 missing
  have t336 : ¬ hit336 q := fun missing => ban480_408_336 allOffers.rows t480 h408 missing
  have t340 : ¬ hit340 q := fun missing => ban480_340 allOffers.rows t480 missing
  allOffers.misses.offer35 t87 h183 h187 h191 t327 t331 t332 t334 t336 h338 h339 t340 h627 h633

theorem learn2318 (allOffers : Evidence q) : ¬ hit280 q → hit407 q → ¬ hit485 q → hit377 q → ¬ hit293 q → False :=
  fun h280 h407 h485 h377 h293 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t482 : ¬ hit482 q := fun missing => ban482_407_377 allOffers.rows missing h407 h377
  have t481 : ¬ hit481 q := fun missing => ban481_407_377 allOffers.rows missing h407 h377
  have t483 : ¬ hit483 q := fun missing => ban483_407 allOffers.rows missing h407
  have t484 : ¬ hit484 q := fun missing => ban484_407_377 allOffers.rows missing h407 h377
  have t480 : ¬ hit480 q := fun missing => ban480_407_377 allOffers.rows missing h407 h377
  allOffers.misses.offer21 t36 t47 h280 h293 t480 t481 t482 t483 t484 h485

theorem learn2319 (allOffers : Evidence q) : hit323 q → hit280 q → ¬ hit324 q → False :=
  fun h323 h280 h324 =>
  have t142 : ¬ hit142 q := fun missing => ban280_142 allOffers.rows h280 missing
  have t394 : hit394 q := Classical.byContradiction (fun missing => learn2308 allOffers h323 t142 missing h324)
  have t513 : ¬ hit513 q := fun missing => ban513_394_323 allOffers.rows missing t394 h323
  have t503 : ¬ hit503 q := fun missing => ban503_394_323 allOffers.rows missing t394 h323
  learn1923 allOffers t503 h280 t513

theorem learn2320 (allOffers : Evidence q) : hit513 q → hit454 q → hit394 q → ¬ hit142 q → ¬ hit388 q → False :=
  fun h513 h454 h394 h142 h388 =>
  have t314 : ¬ hit314 q := fun missing => ban513_454_394_314 allOffers.rows h513 h454 h394 missing
  learn2149 allOffers h513 t314 h454 h142 h388

theorem learn2321 (allOffers : Evidence q) : hit513 q → hit394 q → ¬ hit142 q → ¬ hit458 q → ¬ hit455 q → ¬ hit324 q → ¬ hit323 q → False :=
  fun h513 h394 h142 h458 h455 h324 h323 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t456 : ¬ hit456 q := fun missing => ban513_456 allOffers.rows h513 missing
  have t453 : ¬ hit453 q := fun missing => ban453_394 allOffers.rows missing h394
  have t457 : ¬ hit457 q := fun missing => learn2200 allOffers missing h394
  have t388 : ¬ hit388 q := fun missing => learn2213 allOffers missing h324 h323
  have t454 : ¬ hit454 q := fun missing => learn2320 allOffers h513 missing h394 h142 t388
  have t452 : hit452 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t29 t43 t272 t289 missing t453 t454 h455 t456 t457 h458)
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn2247 allOffers missing h513 t452 h394)
  ban452_394_319 allOffers.rows t452 h394 t319

theorem learn2322 (allOffers : Evidence q) : hit394 q → hit280 q → ¬ hit324 q → False :=
  fun h394 h280 h324 =>
  have t142 : ¬ hit142 q := fun missing => ban280_142 allOffers.rows h280 missing
  have t292 : ¬ hit292 q := fun missing => ban292_280 allOffers.rows missing h280
  have t323 : ¬ hit323 q := fun missing => learn2319 allOffers missing h280 h324
  have t279 : ¬ hit279 q := fun missing => ban280_279 allOffers.rows h280 missing
  have t455 : ¬ hit455 q := fun missing => learn2281 allOffers missing h280
  have t458 : ¬ hit458 q := fun missing => learn1941 allOffers t279 missing t292
  have t513 : ¬ hit513 q := fun missing => learn2321 allOffers missing h394 t142 t458 t455 h324 t323
  have t503 : hit503 q := Classical.byContradiction (fun missing => learn1923 allOffers missing h280 t513)
  have t452 : ¬ hit452 q := fun missing => learn2251 allOffers missing t142 t503
  learn2253 allOffers h394 t458 t455 t452 t503

theorem learn2323 (allOffers : Evidence q) : ¬ hit142 q → ¬ hit394 q → ¬ hit324 q → False :=
  fun h142 h394 h324 =>
  have t389 : ¬ hit389 q := fun missing => learn1961 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn1962 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn2041 allOffers missing
  have t314 : hit314 q := Classical.byContradiction (fun missing => learn2214 allOffers missing h142 h394 h324)
  have t452 : ¬ hit452 q := fun missing => learn2249 allOffers missing h142 h394 h324
  have t391 : hit391 q := Classical.byContradiction (fun missing => learn1958 allOffers t314 h142 h394 t393 missing t390 t389)
  learn2307 allOffers t452 t391

theorem learn2324 (allOffers : Evidence q) : hit280 q → ¬ hit324 q → False :=
  fun h280 h324 =>
  have t142 : ¬ hit142 q := fun missing => ban280_142 allOffers.rows h280 missing
  have t394 : ¬ hit394 q := fun missing => learn2322 allOffers missing h280 h324
  learn2323 allOffers t142 t394 h324

theorem learn2325 (allOffers : Evidence q) : hit280 q → False :=
  fun h280 =>
  have t29 : ¬ hit29 q := fun missing => learn1896 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn1943 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn1944 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn1946 allOffers missing
  have t456 : ¬ hit456 q := fun missing => learn2245 allOffers h280 missing
  have t292 : ¬ hit292 q := fun missing => ban292_280 allOffers.rows missing h280
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn2324 allOffers h280 missing)
  have t279 : ¬ hit279 q := fun missing => ban280_279 allOffers.rows h280 missing
  have t455 : ¬ hit455 q := fun missing => learn2281 allOffers missing h280
  have t452 : ¬ hit452 q := fun missing => ban452_324 allOffers.rows missing t324
  have t453 : ¬ hit453 q := fun missing => learn2138 allOffers t324 missing h280
  have t457 : ¬ hit457 q := fun missing => learn2137 allOffers h280 missing t324
  have t458 : ¬ hit458 q := fun missing => learn1941 allOffers t279 missing t292
  have t454 : hit454 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t29 t43 t272 t289 t452 t453 missing t455 t456 t457 t458)
  have t503 : ¬ hit503 q := fun missing => ban503_454_324 allOffers.rows missing t454 t324
  have t513 : ¬ hit513 q := fun missing => ban513_454_324 allOffers.rows missing t454 t324
  learn1923 allOffers t503 h280 t513

theorem learn2327 (allOffers : Evidence q) : ¬ hit157 q → ¬ hit293 q → False :=
  fun h157 h293 =>
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t351 : ¬ hit351 q := fun missing => learn1952 allOffers missing
  have t352 : ¬ hit352 q := fun missing => learn1953 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1976 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t353 : ¬ hit353 q := fun missing => learn2099 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t339 : hit339 q := Classical.byContradiction (fun missing => learn2179 allOffers h293 h157 t280 missing)
  have t356 : ¬ hit356 q := fun missing => learn1928 allOffers missing t280 t47 h293 t36
  have t530 : ¬ hit530 q := fun missing => learn1957 allOffers t280 t47 missing h293
  have t355 : ¬ hit355 q := fun missing => learn1924 allOffers missing t530
  have t482 : ¬ hit482 q := fun missing => learn1929 allOffers t352 t351 h157 missing t339 t73 t356 t355 t353
  learn2284 allOffers h157 t280 t339 h293 t355 t482

theorem learn2328 (allOffers : Evidence q) : hit482 q → hit324 q → ¬ hit142 q → False :=
  fun h482 h324 h142 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t389 : ¬ hit389 q := fun missing => learn1961 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn1962 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn2041 allOffers missing
  have t388 : ¬ hit388 q := fun missing => ban482_388_324 allOffers.rows h482 missing h324
  have t394 : ¬ hit394 q := fun missing => ban482_394 allOffers.rows h482 missing
  have t392 : ¬ hit392 q := fun missing => ban482_392_324 allOffers.rows h482 missing h324
  have t452 : ¬ hit452 q := fun missing => ban452_324 allOffers.rows missing h324
  have t387 : ¬ hit387 q := fun missing => ban387_324 allOffers.rows missing h324
  have t391 : hit391 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t72 h142 t387 t388 t389 t390 missing t392 t393 t394)
  learn2307 allOffers t452 t391

theorem learn2329 (allOffers : Evidence q) : hit324 q → ¬ hit280 q → hit392 q → ¬ hit485 q → ¬ hit293 q → False :=
  fun h324 h280 h392 h485 h293 =>
  have t481 : ¬ hit481 q := fun missing => ban481_392_324 allOffers.rows missing h392 h324
  learn2124 allOffers h324 h280 h392 h485 h293 t481

theorem learn2330 (allOffers : Evidence q) : hit324 q → ¬ hit293 q → ¬ hit142 q → False :=
  fun h324 h293 h142 =>
  have t72 : ¬ hit72 q := fun missing => learn1909 allOffers missing
  have t36 : ¬ hit36 q := fun missing => learn1949 allOffers missing
  have t389 : ¬ hit389 q := fun missing => learn1961 allOffers missing
  have t390 : ¬ hit390 q := fun missing => learn1962 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn2017 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn2041 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn2325 allOffers missing
  have t482 : ¬ hit482 q := fun missing => learn2328 allOffers missing h324 h142
  have t452 : ¬ hit452 q := fun missing => ban452_324 allOffers.rows missing h324
  have t480 : ¬ hit480 q := fun missing => ban480_324 allOffers.rows missing h324
  have t484 : ¬ hit484 q := fun missing => ban484_324 allOffers.rows missing h324
  have t387 : ¬ hit387 q := fun missing => ban387_324 allOffers.rows missing h324
  have t394 : ¬ hit394 q := fun missing => learn2071 allOffers t280 missing h293
  have t391 : ¬ hit391 q := fun missing => learn2307 allOffers t452 missing
  have t485 : ¬ hit485 q := fun missing => learn2287 allOffers missing h142 t394 t391
  have t392 : ¬ hit392 q := fun missing => learn2329 allOffers h324 t280 missing t485 h293
  have t388 : hit388 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t72 h142 t387 missing t389 t390 t391 t392 t393 t394)
  have t481 : ¬ hit481 q := fun missing => ban481_388_324 allOffers.rows missing t388 h324
  have t483 : ¬ hit483 q := fun missing => ban483_388_324 allOffers.rows missing t388 h324
  allOffers.misses.offer21 t36 t47 t280 h293 t480 t481 t482 t483 t484 t485

theorem learn2331 (allOffers : Evidence q) : ¬ hit287 q → ¬ hit157 q → ¬ hit270 q → ¬ hit458 q → False :=
  fun h287 h157 h270 h458 =>
  have t455 : hit455 q := Classical.byContradiction (fun missing => learn2274 allOffers h287 h157 h270 h458 missing)
  learn2285 allOffers h157 t455

theorem learn2332 (allOffers : Evidence q) : hit293 q → False :=
  fun h293 =>
  have t287 : ¬ hit287 q := fun missing => learn1931 allOffers h293 missing
  have t292 : ¬ hit292 q := fun missing => ban293_292 allOffers.rows h293 missing
  have t157 : ¬ hit157 q := fun missing => ban293_157 allOffers.rows h293 missing
  have t279 : ¬ hit279 q := fun missing => ban293_279 allOffers.rows h293 missing
  have t270 : ¬ hit270 q := fun missing => learn2283 allOffers h293 missing
  have t458 : hit458 q := Classical.byContradiction (fun missing => learn2331 allOffers t287 t157 t270 missing)
  learn1941 allOffers t279 t458 t292

end Submission.Eleven.Split.PX3232111N
