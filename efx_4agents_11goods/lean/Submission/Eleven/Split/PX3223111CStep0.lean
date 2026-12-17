import Submission.Eleven.Split.PX3223111CBansA
import Submission.Eleven.Split.PX3223111CBansB
import Submission.Eleven.Split.PX3223111CBansC
import Submission.Eleven.Split.PX3223111CBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3223111C

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

variable {q : Rates}

theorem learn713 (allOffers : Evidence q) : hit461 q → False :=
  fun h461 =>
  have t409 : ¬ hit409 q := fun missing => ban461_409 allOffers.rows h461 missing
  have t410 : ¬ hit410 q := fun missing => ban461_410 allOffers.rows h461 missing
  have t407 : ¬ hit407 q := fun missing => ban461_407 allOffers.rows h461 missing
  have t408 : ¬ hit408 q := fun missing => ban461_408 allOffers.rows h461 missing
  allOffers.misses.offer2 t407 t408 t409 t410

theorem learn714 (allOffers : Evidence q) : hit103 q → False :=
  fun h103 =>
  have t71 : ¬ hit71 q := fun missing => ban103_71 allOffers.rows h103 missing
  have t70 : ¬ hit70 q := fun missing => ban103_70 allOffers.rows h103 missing
  have t72 : ¬ hit72 q := fun missing => ban103_72 allOffers.rows h103 missing
  allOffers.misses.offer0 t70 t71 t72

theorem learn715 (allOffers : Evidence q) : ¬ hit468 q → hit23 q → False :=
  fun h468 h23 =>
  have t461 : ¬ hit461 q := fun missing => learn713 allOffers missing
  have t95 : ¬ hit95 q := fun missing => ban95_23 allOffers.rows missing h23
  have t97 : ¬ hit97 q := fun missing => ban97_23 allOffers.rows missing h23
  have t96 : ¬ hit96 q := fun missing => ban96_23 allOffers.rows missing h23
  have t99 : ¬ hit99 q := fun missing => ban99_23 allOffers.rows missing h23
  have t100 : ¬ hit100 q := fun missing => ban100_23 allOffers.rows missing h23
  have t101 : ¬ hit101 q := fun missing => ban101_23 allOffers.rows missing h23
  have t102 : ¬ hit102 q := fun missing => ban102_23 allOffers.rows missing h23
  allOffers.misses.offer9 t95 t96 t97 t99 t100 t101 t102 t461 h468

theorem learn716 (allOffers : Evidence q) : ¬ hit23 q → hit47 q → False :=
  fun h23 h47 =>
  have t20 : ¬ hit20 q := fun missing => ban47_20 allOffers.rows h47 missing
  have t21 : ¬ hit21 q := fun missing => ban47_21 allOffers.rows h47 missing
  have t22 : ¬ hit22 q := fun missing => ban47_22 allOffers.rows h47 missing
  allOffers.misses.offer5 t20 t21 t22 h23

theorem learn717 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit255 q → ¬ hit252 q → hit104 q → ¬ hit15 q → ¬ hit257 q → False :=
  fun h256 h255 h252 h104 h15 h257 =>
  have t14 : ¬ hit14 q := fun missing => ban104_14 allOffers.rows h104 missing
  have t12 : ¬ hit12 q := fun missing => ban104_12 allOffers.rows h104 missing
  have t13 : ¬ hit13 q := fun missing => ban104_13 allOffers.rows h104 missing
  allOffers.misses.offer6 t12 t13 t14 h15 h252 h255 h256 h257

theorem learn718 (allOffers : Evidence q) : ¬ hit476 q → ¬ hit474 q → hit102 q → ¬ hit471 q → ¬ hit54 q → ¬ hit469 q → ¬ hit470 q → ¬ hit472 q → hit57 q → ¬ hit166 q → ¬ hit292 q → ¬ hit289 q → False :=
  fun h476 h474 h102 h471 h54 h469 h470 h472 h57 h166 h292 h289 =>
  have t30 : ¬ hit30 q := fun missing => ban57_30 allOffers.rows h57 missing
  have t26 : ¬ hit26 q := fun missing => ban102_57_26 allOffers.rows h102 h57 missing
  have t29 : ¬ hit29 q := fun missing => ban57_29 allOffers.rows h57 missing
  have t56 : ¬ hit56 q := fun missing => ban102_57_56 allOffers.rows h102 h57 missing
  have t168 : hit168 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 h54 t56 h166 missing h289 h292 h469 h470 h471 h472 h474 h476)
  have t226 : ¬ hit226 q := fun missing => ban226_168 allOffers.rows missing t168
  have t227 : ¬ hit227 q := fun missing => ban227_168 allOffers.rows missing t168
  have t228 : ¬ hit228 q := fun missing => ban228_168 allOffers.rows missing t168
  have t229 : ¬ hit229 q := fun missing => ban229_168 allOffers.rows missing t168
  have t231 : ¬ hit231 q := fun missing => ban231_168 allOffers.rows missing t168
  allOffers.misses.offer8 t26 t29 t30 t226 t227 t228 t229 t231

theorem learn720 (allOffers : Evidence q) : ¬ hit121 q → ¬ hit119 q → hit266 q → ¬ hit117 q → ¬ hit115 q → ¬ hit109 q → ¬ hit108 q → ¬ hit105 q → ¬ hit104 q → False :=
  fun h121 h119 h266 h117 h115 h109 h108 h105 h104 =>
  have t296 : ¬ hit296 q := fun missing => ban296_266 allOffers.rows missing h266
  have t297 : ¬ hit297 q := fun missing => ban297_266 allOffers.rows missing h266
  allOffers.misses.offer11 h104 h105 h108 h109 h115 h117 h119 h121 t296 t297

theorem learn721 (allOffers : Evidence q) : hit97 q → hit115 q → False :=
  fun h97 h115 =>
  have t70 : ¬ hit70 q := fun missing => ban115_97_70 allOffers.rows h115 h97 missing
  have t71 : ¬ hit71 q := fun missing => ban115_97_71 allOffers.rows h115 h97 missing
  have t72 : ¬ hit72 q := fun missing => ban115_97_72 allOffers.rows h115 h97 missing
  allOffers.misses.offer0 t70 t71 t72

theorem learn722 (allOffers : Evidence q) : hit468 q → False :=
  fun h468 =>
  have t407 : ¬ hit407 q := fun missing => ban468_407 allOffers.rows h468 missing
  have t408 : ¬ hit408 q := fun missing => ban468_408 allOffers.rows h468 missing
  have t410 : ¬ hit410 q := fun missing => ban468_410 allOffers.rows h468 missing
  have t409 : ¬ hit409 q := fun missing => ban468_409 allOffers.rows h468 missing
  allOffers.misses.offer2 t407 t408 t409 t410

theorem learn723 (allOffers : Evidence q) : hit23 q → False :=
  fun h23 =>
  have t468 : ¬ hit468 q := fun missing => learn722 allOffers missing
  learn715 allOffers t468 h23

theorem learn724 (allOffers : Evidence q) : hit47 q → False :=
  fun h47 =>
  have t23 : ¬ hit23 q := fun missing => learn723 allOffers missing
  learn716 allOffers t23 h47

theorem learn725 (allOffers : Evidence q) : hit99 q → False :=
  fun h99 =>
  have t23 : ¬ hit23 q := fun missing => learn723 allOffers missing
  have t20 : ¬ hit20 q := fun missing => ban99_20 allOffers.rows h99 missing
  have t22 : ¬ hit22 q := fun missing => ban99_22 allOffers.rows h99 missing
  have t21 : ¬ hit21 q := fun missing => ban99_21 allOffers.rows h99 missing
  allOffers.misses.offer5 t20 t21 t22 t23

theorem learn726 (allOffers : Evidence q) : hit120 q → False :=
  fun h120 =>
  have t146 : ¬ hit146 q := fun missing => ban146_120 allOffers.rows missing h120
  have t147 : ¬ hit147 q := fun missing => ban147_120 allOffers.rows missing h120
  have t149 : ¬ hit149 q := fun missing => ban149_120 allOffers.rows missing h120
  allOffers.misses.offer1 t146 t147 t149

theorem learn727 (allOffers : Evidence q) : hit118 q → False :=
  fun h118 =>
  have t70 : ¬ hit70 q := fun missing => ban118_70 allOffers.rows h118 missing
  have t72 : ¬ hit72 q := fun missing => ban118_72 allOffers.rows h118 missing
  have t71 : ¬ hit71 q := fun missing => ban118_71 allOffers.rows h118 missing
  allOffers.misses.offer0 t70 t71 t72

theorem learn728 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit255 q → hit96 q → ¬ hit252 q → hit115 q → ¬ hit257 q → False :=
  fun h256 h255 h96 h252 h115 h257 =>
  have t15 : ¬ hit15 q := fun missing => ban96_15 allOffers.rows h96 missing
  have t14 : ¬ hit14 q := fun missing => ban115_96_14 allOffers.rows h115 h96 missing
  have t13 : ¬ hit13 q := fun missing => ban115_96_13 allOffers.rows h115 h96 missing
  have t12 : ¬ hit12 q := fun missing => ban115_96_12 allOffers.rows h115 h96 missing
  allOffers.misses.offer6 t12 t13 t14 t15 h252 h255 h256 h257

theorem learn729 (allOffers : Evidence q) : hit357 q → ¬ hit266 q → False :=
  fun h357 h266 =>
  have t47 : ¬ hit47 q := fun missing => learn724 allOffers missing
  have t265 : ¬ hit265 q := fun missing => ban357_265 allOffers.rows h357 missing
  have t267 : ¬ hit267 q := fun missing => ban357_267 allOffers.rows h357 missing
  have t269 : ¬ hit269 q := fun missing => ban357_269 allOffers.rows h357 missing
  have t270 : ¬ hit270 q := fun missing => ban357_270 allOffers.rows h357 missing
  have t268 : ¬ hit268 q := fun missing => ban357_268 allOffers.rows h357 missing
  have t271 : ¬ hit271 q := fun missing => ban357_271 allOffers.rows h357 missing
  allOffers.misses.offer3 t47 t265 h266 t267 t268 t269 t270 t271

theorem learn730 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → hit326 q → hit265 q → ¬ hit65 q → False :=
  fun h64 h63 h326 h265 h65 =>
  have t358 : ¬ hit358 q := fun missing => ban358_326_265 allOffers.rows missing h326 h265
  have t364 : ¬ hit364 q := fun missing => ban364_326_265 allOffers.rows missing h326 h265
  have t363 : ¬ hit363 q := fun missing => ban363_326_265 allOffers.rows missing h326 h265
  have t359 : ¬ hit359 q := fun missing => ban359_326_265 allOffers.rows missing h326 h265
  have t362 : ¬ hit362 q := fun missing => ban362_326_265 allOffers.rows missing h326 h265
  have t357 : ¬ hit357 q := fun missing => ban357_265 allOffers.rows missing h265
  have t360 : ¬ hit360 q := fun missing => ban360_265 allOffers.rows missing h265
  allOffers.misses.offer13 h63 h64 h65 t357 t358 t359 t360 t362 t363 t364

theorem learn731 (allOffers : Evidence q) : ¬ hit122 q → hit265 q → ¬ hit113 q → ¬ hit111 q → ¬ hit107 q → ¬ hit106 q → ¬ hit104 q → ¬ hit196 q → hit318 q → False :=
  fun h122 h265 h113 h111 h107 h106 h104 h196 h318 =>
  have t120 : ¬ hit120 q := fun missing => learn726 allOffers missing
  have t118 : ¬ hit118 q := fun missing => learn727 allOffers missing
  have t371 : ¬ hit371 q := fun missing => ban371_318_265 allOffers.rows missing h318 h265
  have t370 : ¬ hit370 q := fun missing => ban370_318_265 allOffers.rows missing h318 h265
  allOffers.misses.offer27 h104 h106 h107 h111 h113 t118 t120 h122 h196 t370 t371

theorem learn732 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → ¬ hit318 q → hit265 q → hit371 q → ¬ hit65 q → False :=
  fun h64 h63 h318 h265 h371 h65 =>
  have t312 : ¬ hit312 q := fun missing => ban312_265 allOffers.rows missing h265
  have t315 : ¬ hit315 q := fun missing => ban315_265 allOffers.rows missing h265
  have t314 : ¬ hit314 q := fun missing => ban371_314_265 allOffers.rows h371 missing h265
  have t316 : ¬ hit316 q := fun missing => ban371_316_265 allOffers.rows h371 missing h265
  have t317 : ¬ hit317 q := fun missing => ban371_317_265 allOffers.rows h371 missing h265
  have t313 : ¬ hit313 q := fun missing => ban371_313_265 allOffers.rows h371 missing h265
  allOffers.misses.offer16 h63 h64 h65 t312 t313 t314 t315 t316 t317 h318

theorem learn733 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → ¬ hit122 q → hit265 q → ¬ hit113 q → ¬ hit111 q → ¬ hit107 q → ¬ hit106 q → ¬ hit104 q → ¬ hit196 q → ¬ hit65 q → False :=
  fun h64 h63 h122 h265 h113 h111 h107 h106 h104 h196 h65 =>
  have t120 : ¬ hit120 q := fun missing => learn726 allOffers missing
  have t118 : ¬ hit118 q := fun missing => learn727 allOffers missing
  have t312 : ¬ hit312 q := fun missing => ban312_265 allOffers.rows missing h265
  have t315 : ¬ hit315 q := fun missing => ban315_265 allOffers.rows missing h265
  have t318 : ¬ hit318 q := fun missing => learn731 allOffers h122 h265 h113 h111 h107 h106 h104 h196 missing
  have t371 : ¬ hit371 q := fun missing => learn732 allOffers h64 h63 t318 h265 missing h65
  have t370 : hit370 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 h104 h106 h107 h111 h113 t118 t120 h122 h196 missing t371)
  have t314 : ¬ hit314 q := fun missing => ban370_314_265 allOffers.rows t370 missing h265
  have t313 : ¬ hit313 q := fun missing => ban370_313_265 allOffers.rows t370 missing h265
  have t316 : ¬ hit316 q := fun missing => ban370_316_265 allOffers.rows t370 missing h265
  have t317 : ¬ hit317 q := fun missing => ban370_317_265 allOffers.rows t370 missing h265
  allOffers.misses.offer16 h63 h64 h65 t312 t313 t314 t315 t316 t317 t318

theorem learn734 (allOffers : Evidence q) : ¬ hit122 q → ¬ hit121 q → hit265 q → ¬ hit119 q → ¬ hit114 q → ¬ hit113 q → ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → ¬ hit106 q → ¬ hit104 q → ¬ hit65 q → ¬ hit64 q → ¬ hit63 q → False :=
  fun h122 h121 h265 h119 h114 h113 h112 h111 h107 h106 h104 h65 h64 h63 =>
  have t118 : ¬ hit118 q := fun missing => learn727 allOffers missing
  have t196 : hit196 q := Classical.byContradiction (fun missing => learn733 allOffers h64 h63 h122 h265 h113 h111 h107 h106 h104 missing h65)
  have t326 : ¬ hit326 q := fun missing => learn730 allOffers h64 h63 missing h265 h65
  have t357 : ¬ hit357 q := fun missing => ban357_265 allOffers.rows missing h265
  have t360 : ¬ hit360 q := fun missing => ban360_265 allOffers.rows missing h265
  have t243 : ¬ hit243 q := fun missing => ban243_196 allOffers.rows missing t196
  have t327 : hit327 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 h104 h106 h107 h112 h114 t118 h119 h121 t243 t326 missing)
  have t362 : ¬ hit362 q := fun missing => ban362_327_265 allOffers.rows missing t327 h265
  have t364 : ¬ hit364 q := fun missing => ban364_327_265 allOffers.rows missing t327 h265
  have t363 : ¬ hit363 q := fun missing => ban363_327_265 allOffers.rows missing t327 h265
  have t358 : ¬ hit358 q := fun missing => ban358_327_265 allOffers.rows missing t327 h265
  have t359 : ¬ hit359 q := fun missing => ban359_327_265 allOffers.rows missing t327 h265
  allOffers.misses.offer13 h63 h64 h65 t357 t358 t359 t360 t362 t363 t364

theorem learn735 (allOffers : Evidence q) : hit112 q → False :=
  fun h112 =>
  have t71 : ¬ hit71 q := fun missing => ban112_71 allOffers.rows h112 missing
  have t70 : ¬ hit70 q := fun missing => ban112_70 allOffers.rows h112 missing
  have t72 : ¬ hit72 q := fun missing => ban112_72 allOffers.rows h112 missing
  allOffers.misses.offer0 t70 t71 t72

theorem learn736 (allOffers : Evidence q) : hit114 q → False :=
  fun h114 =>
  have t23 : ¬ hit23 q := fun missing => learn723 allOffers missing
  have t20 : ¬ hit20 q := fun missing => ban114_20 allOffers.rows h114 missing
  have t22 : ¬ hit22 q := fun missing => ban114_22 allOffers.rows h114 missing
  have t21 : ¬ hit21 q := fun missing => ban114_21 allOffers.rows h114 missing
  allOffers.misses.offer5 t20 t21 t22 t23

theorem learn737 (allOffers : Evidence q) : hit121 q → False :=
  fun h121 =>
  have t149 : ¬ hit149 q := fun missing => ban149_121 allOffers.rows missing h121
  have t146 : ¬ hit146 q := fun missing => ban146_121 allOffers.rows missing h121
  have t147 : ¬ hit147 q := fun missing => ban147_121 allOffers.rows missing h121
  allOffers.misses.offer1 t146 t147 t149

theorem learn738 (allOffers : Evidence q) : ¬ hit119 q → hit266 q → ¬ hit243 q → ¬ hit107 q → ¬ hit106 q → ¬ hit104 q → False :=
  fun h119 h266 h243 h107 h106 h104 =>
  have t118 : ¬ hit118 q := fun missing => learn727 allOffers missing
  have t112 : ¬ hit112 q := fun missing => learn735 allOffers missing
  have t114 : ¬ hit114 q := fun missing => learn736 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn737 allOffers missing
  have t327 : ¬ hit327 q := fun missing => ban327_266 allOffers.rows missing h266
  have t326 : ¬ hit326 q := fun missing => ban326_266 allOffers.rows missing h266
  allOffers.misses.offer26 h104 h106 h107 t112 t114 t118 h119 t121 h243 t326 t327

theorem learn739 (allOffers : Evidence q) : hit360 q → ¬ hit266 q → ¬ hit265 q → False :=
  fun h360 h266 h265 =>
  have t47 : ¬ hit47 q := fun missing => learn724 allOffers missing
  have t270 : ¬ hit270 q := fun missing => ban360_270 allOffers.rows h360 missing
  have t269 : ¬ hit269 q := fun missing => ban360_269 allOffers.rows h360 missing
  have t268 : ¬ hit268 q := fun missing => ban360_268 allOffers.rows h360 missing
  have t271 : ¬ hit271 q := fun missing => ban360_271 allOffers.rows h360 missing
  have t267 : ¬ hit267 q := fun missing => ban360_267 allOffers.rows h360 missing
  allOffers.misses.offer3 t47 h265 h266 t267 t268 t269 t270 t271

theorem learn740 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → hit327 q → hit268 q → ¬ hit65 q → False :=
  fun h64 h63 h327 h268 h65 =>
  have t362 : ¬ hit362 q := fun missing => ban362_327_268 allOffers.rows missing h327 h268
  have t364 : ¬ hit364 q := fun missing => ban364_327_268 allOffers.rows missing h327 h268
  have t363 : ¬ hit363 q := fun missing => ban363_327_268 allOffers.rows missing h327 h268
  have t358 : ¬ hit358 q := fun missing => ban358_327_268 allOffers.rows missing h327 h268
  have t360 : ¬ hit360 q := fun missing => ban360_268 allOffers.rows missing h268
  have t357 : ¬ hit357 q := fun missing => ban357_268 allOffers.rows missing h268
  have t359 : ¬ hit359 q := fun missing => ban359_268 allOffers.rows missing h268
  allOffers.misses.offer13 h63 h64 h65 t357 t358 t359 t360 t362 t363 t364

theorem learn741 (allOffers : Evidence q) : hit358 q → hit327 q → ¬ hit268 q → ¬ hit266 q → ¬ hit265 q → False :=
  fun h358 h327 h268 h266 h265 =>
  have t47 : ¬ hit47 q := fun missing => learn724 allOffers missing
  have t267 : ¬ hit267 q := fun missing => ban358_327_267 allOffers.rows h358 h327 missing
  have t270 : ¬ hit270 q := fun missing => ban358_327_270 allOffers.rows h358 h327 missing
  have t271 : ¬ hit271 q := fun missing => ban358_327_271 allOffers.rows h358 h327 missing
  have t269 : ¬ hit269 q := fun missing => ban358_327_269 allOffers.rows h358 h327 missing
  allOffers.misses.offer3 t47 h265 h266 t267 h268 t269 t270 t271

theorem learn742 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → hit327 q → hit269 q → ¬ hit358 q → ¬ hit65 q → False :=
  fun h64 h63 h327 h269 h358 h65 =>
  have t360 : ¬ hit360 q := fun missing => ban360_269 allOffers.rows missing h269
  have t357 : ¬ hit357 q := fun missing => ban357_269 allOffers.rows missing h269
  have t362 : ¬ hit362 q := fun missing => ban362_327_269 allOffers.rows missing h327 h269
  have t364 : ¬ hit364 q := fun missing => ban364_327_269 allOffers.rows missing h327 h269
  have t359 : ¬ hit359 q := fun missing => ban359_327_269 allOffers.rows missing h327 h269
  have t363 : ¬ hit363 q := fun missing => ban363_327_269 allOffers.rows missing h327 h269
  allOffers.misses.offer13 h63 h64 h65 t357 h358 t359 t360 t362 t363 t364

theorem learn743 (allOffers : Evidence q) : hit359 q → hit327 q → ¬ hit269 q → ¬ hit266 q → ¬ hit265 q → False :=
  fun h359 h327 h269 h266 h265 =>
  have t47 : ¬ hit47 q := fun missing => learn724 allOffers missing
  have t270 : ¬ hit270 q := fun missing => ban359_327_270 allOffers.rows h359 h327 missing
  have t271 : ¬ hit271 q := fun missing => ban359_327_271 allOffers.rows h359 h327 missing
  have t268 : ¬ hit268 q := fun missing => ban359_268 allOffers.rows h359 missing
  have t267 : ¬ hit267 q := fun missing => ban359_327_267 allOffers.rows h359 h327 missing
  allOffers.misses.offer3 t47 h265 h266 t267 t268 h269 t270 t271

theorem learn744 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → hit327 q → hit271 q → ¬ hit359 q → ¬ hit358 q → ¬ hit65 q → False :=
  fun h64 h63 h327 h271 h359 h358 h65 =>
  have t360 : ¬ hit360 q := fun missing => ban360_271 allOffers.rows missing h271
  have t357 : ¬ hit357 q := fun missing => ban357_271 allOffers.rows missing h271
  have t362 : ¬ hit362 q := fun missing => ban362_327_271 allOffers.rows missing h327 h271
  have t363 : ¬ hit363 q := fun missing => ban363_327_271 allOffers.rows missing h327 h271
  have t364 : ¬ hit364 q := fun missing => ban364_327_271 allOffers.rows missing h327 h271
  allOffers.misses.offer13 h63 h64 h65 t357 h358 h359 t360 t362 t363 t364

theorem learn745 (allOffers : Evidence q) : hit327 q → hit364 q → ¬ hit269 q → ¬ hit268 q → ¬ hit271 q → False :=
  fun h327 h364 h269 h268 h271 =>
  have t47 : ¬ hit47 q := fun missing => learn724 allOffers missing
  have t266 : ¬ hit266 q := fun missing => ban327_266 allOffers.rows h327 missing
  have t270 : ¬ hit270 q := fun missing => ban364_327_270 allOffers.rows h364 h327 missing
  have t265 : ¬ hit265 q := fun missing => ban364_327_265 allOffers.rows h364 h327 missing
  have t267 : ¬ hit267 q := fun missing => ban364_327_267 allOffers.rows h364 h327 missing
  allOffers.misses.offer3 t47 t265 t266 t267 h268 h269 t270 h271

theorem learn746 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → hit327 q → hit267 q → ¬ hit364 q → ¬ hit360 q → ¬ hit359 q → ¬ hit358 q → ¬ hit65 q → False :=
  fun h64 h63 h327 h267 h364 h360 h359 h358 h65 =>
  have t357 : ¬ hit357 q := fun missing => ban357_267 allOffers.rows missing h267
  have t362 : ¬ hit362 q := fun missing => ban362_327_267 allOffers.rows missing h327 h267
  have t363 : ¬ hit363 q := fun missing => ban363_327_267 allOffers.rows missing h327 h267
  allOffers.misses.offer13 h63 h64 h65 t357 h358 h359 h360 t362 t363 h364

theorem learn747 (allOffers : Evidence q) : hit327 q → hit362 q → ¬ hit269 q → ¬ hit268 q → ¬ hit267 q → ¬ hit271 q → False :=
  fun h327 h362 h269 h268 h267 h271 =>
  have t47 : ¬ hit47 q := fun missing => learn724 allOffers missing
  have t266 : ¬ hit266 q := fun missing => ban327_266 allOffers.rows h327 missing
  have t270 : ¬ hit270 q := fun missing => ban362_327_270 allOffers.rows h362 h327 missing
  have t265 : ¬ hit265 q := fun missing => ban362_327_265 allOffers.rows h362 h327 missing
  allOffers.misses.offer3 t47 t265 t266 h267 h268 h269 t270 h271

theorem learn748 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → hit327 q → ¬ hit360 q → ¬ hit271 q → ¬ hit359 q → ¬ hit358 q → ¬ hit65 q → False :=
  fun h64 h63 h327 h360 h271 h359 h358 h65 =>
  have t47 : ¬ hit47 q := fun missing => learn724 allOffers missing
  have t268 : ¬ hit268 q := fun missing => learn740 allOffers h64 h63 h327 missing h65
  have t269 : ¬ hit269 q := fun missing => learn742 allOffers h64 h63 h327 missing h358 h65
  have t266 : ¬ hit266 q := fun missing => ban327_266 allOffers.rows h327 missing
  have t364 : ¬ hit364 q := fun missing => learn745 allOffers h327 missing t269 t268 h271
  have t357 : ¬ hit357 q := fun missing => learn729 allOffers missing t266
  have t267 : ¬ hit267 q := fun missing => learn746 allOffers h64 h63 h327 missing t364 h360 h359 h358 h65
  have t362 : ¬ hit362 q := fun missing => learn747 allOffers h327 missing t269 t268 t267 h271
  have t363 : hit363 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h63 h64 h65 t357 h358 h359 h360 t362 missing t364)
  have t270 : ¬ hit270 q := fun missing => ban363_327_270 allOffers.rows t363 h327 missing
  have t265 : ¬ hit265 q := fun missing => ban363_327_265 allOffers.rows t363 h327 missing
  allOffers.misses.offer3 t47 t265 t266 t267 t268 t269 t270 h271

theorem learn750 (allOffers : Evidence q) : hit170 q → ¬ hit360 q → ¬ hit359 q → ¬ hit365 q → ¬ hit8 q → ¬ hit7 q → ¬ hit358 q → False :=
  fun h170 h360 h359 h365 h8 h7 h358 =>
  have t233 : ¬ hit233 q := fun missing => ban233_170 allOffers.rows missing h170
  have t234 : ¬ hit234 q := fun missing => ban234_170 allOffers.rows missing h170
  have t235 : ¬ hit235 q := fun missing => ban235_170 allOffers.rows missing h170
  have t237 : ¬ hit237 q := fun missing => ban237_170 allOffers.rows missing h170
  allOffers.misses.offer28 h7 h8 t233 t234 t235 t237 h358 h359 h360 h365

theorem learn751 (allOffers : Evidence q) : ¬ hit365 q → ¬ hit360 q → ¬ hit359 q → ¬ hit358 q → ¬ hit484 q → ¬ hit482 q → ¬ hit480 q → ¬ hit479 q → ¬ hit478 q → ¬ hit477 q → hit297 q → ¬ hit57 q → ¬ hit54 q → ¬ hit166 q → ¬ hit289 q → ¬ hit8 q → ¬ hit7 q → False :=
  fun h365 h360 h359 h358 h484 h482 h480 h479 h478 h477 h297 h57 h54 h166 h289 h8 h7 =>
  have t386 : ¬ hit386 q := fun missing => ban386_297 allOffers.rows missing h297
  have t170 : ¬ hit170 q := fun missing => learn750 allOffers missing h360 h359 h365 h8 h7 h358
  have t294 : hit294 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 h54 h57 h166 t170 h289 missing h477 h478 h479 h480 h482 h484)
  have t383 : ¬ hit383 q := fun missing => ban383_297_294 allOffers.rows missing h297 t294
  have t385 : ¬ hit385 q := fun missing => ban385_294 allOffers.rows missing t294
  have t384 : ¬ hit384 q := fun missing => ban384_294 allOffers.rows missing t294
  have t382 : ¬ hit382 q := fun missing => ban382_294 allOffers.rows missing t294
  allOffers.misses.offer33 h7 h8 t382 t383 t384 t385 t386

theorem learn752 (allOffers : Evidence q) : ¬ hit365 q → ¬ hit360 q → ¬ hit359 q → ¬ hit358 q → ¬ hit229 q → ¬ hit484 q → ¬ hit227 q → ¬ hit482 q → ¬ hit226 q → ¬ hit480 q → ¬ hit479 q → ¬ hit478 q → ¬ hit477 q → ¬ hit476 q → ¬ hit474 q → ¬ hit472 q → hit297 q → ¬ hit470 q → ¬ hit469 q → ¬ hit471 q → ¬ hit57 q → ¬ hit54 q → ¬ hit166 q → ¬ hit292 q → ¬ hit289 q → ¬ hit29 q → hit101 q → False :=
  fun h365 h360 h359 h358 h229 h484 h227 h482 h226 h480 h479 h478 h477 h476 h474 h472 h297 h470 h469 h471 h57 h54 h166 h292 h289 h29 h101 =>
  have t56 : ¬ hit56 q := fun missing => ban101_56 allOffers.rows h101 missing
  have t8 : ¬ hit8 q := fun missing => ban101_8 allOffers.rows h101 missing
  have t168 : hit168 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 h54 t56 h166 missing h289 h292 h469 h470 h471 h472 h474 h476)
  have t7 : hit7 q := Classical.byContradiction (fun missing => learn751 allOffers h365 h360 h359 h358 h484 h482 h480 h479 h478 h477 h297 h57 h54 h166 h289 t8 missing)
  have t228 : ¬ hit228 q := fun missing => ban228_168 allOffers.rows missing t168
  have t231 : ¬ hit231 q := fun missing => ban231_168 allOffers.rows missing t168
  have t30 : ¬ hit30 q := fun missing => ban30_7 allOffers.rows missing t7
  have t26 : ¬ hit26 q := fun missing => ban101_26_7 allOffers.rows h101 missing t7
  allOffers.misses.offer8 t26 h29 t30 h226 h227 t228 h229 t231

theorem learn753 (allOffers : Evidence q) : hit5 q → ¬ hit365 q → ¬ hit361 q → ¬ hit360 q → ¬ hit359 q → ¬ hit358 q → ¬ hit357 q → False :=
  fun h5 h365 h361 h360 h359 h358 h357 =>
  have t124 : ¬ hit124 q := fun missing => ban124_5 allOffers.rows missing h5
  have t125 : ¬ hit125 q := fun missing => ban125_5 allOffers.rows missing h5
  have t126 : ¬ hit126 q := fun missing => ban126_5 allOffers.rows missing h5
  have t129 : ¬ hit129 q := fun missing => ban129_5 allOffers.rows missing h5
  have t127 : ¬ hit127 q := fun missing => ban127_5 allOffers.rows missing h5
  allOffers.misses.offer30 t124 t125 t126 t127 t129 h357 h358 h359 h360 h361 h365

theorem learn754 (allOffers : Evidence q) : hit166 q → ¬ hit360 q → ¬ hit361 q → ¬ hit8 q → ¬ hit359 q → ¬ hit358 q → ¬ hit5 q → False :=
  fun h166 h360 h361 h8 h359 h358 h5 =>
  have t225 : ¬ hit225 q := fun missing => ban225_166 allOffers.rows missing h166
  have t221 : ¬ hit221 q := fun missing => ban221_166 allOffers.rows missing h166
  have t222 : ¬ hit222 q := fun missing => ban222_166 allOffers.rows missing h166
  have t223 : ¬ hit223 q := fun missing => ban223_166 allOffers.rows missing h166
  allOffers.misses.offer31 h5 h8 t221 t222 t223 t225 h358 h359 h360 h361

theorem learn756 (allOffers : Evidence q) : ¬ hit381 q → hit292 q → hit327 q → ¬ hit8 q → ¬ hit6 q → False :=
  fun h381 h292 h327 h8 h6 =>
  have t379 : ¬ hit379 q := fun missing => ban379_292 allOffers.rows missing h292
  have t380 : ¬ hit380 q := fun missing => ban380_292 allOffers.rows missing h292
  have t378 : ¬ hit378 q := fun missing => ban378_327_292 allOffers.rows missing h327 h292
  have t377 : ¬ hit377 q := fun missing => ban377_292 allOffers.rows missing h292
  allOffers.misses.offer7 h6 h8 t377 t378 t379 t380 h381

theorem learn758 (allOffers : Evidence q) : hit26 q → hit7 q → ¬ hit101 q → False :=
  fun h26 h7 h101 =>
  have t461 : ¬ hit461 q := fun missing => learn713 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn722 allOffers missing
  have t99 : ¬ hit99 q := fun missing => learn725 allOffers missing
  have t97 : ¬ hit97 q := fun missing => ban97_26_7 allOffers.rows missing h26 h7
  have t102 : ¬ hit102 q := fun missing => ban102_26_7 allOffers.rows missing h26 h7
  have t95 : ¬ hit95 q := fun missing => ban95_26_7 allOffers.rows missing h26 h7
  have t100 : ¬ hit100 q := fun missing => ban100_7 allOffers.rows missing h7
  have t96 : ¬ hit96 q := fun missing => ban96_26_7 allOffers.rows missing h26 h7
  allOffers.misses.offer9 t95 t96 t97 t99 t100 h101 t102 t461 t468

theorem learn759 (allOffers : Evidence q) : ¬ hit30 q → ¬ hit29 q → ¬ hit26 q → hit168 q → False :=
  fun h30 h29 h26 h168 =>
  have t226 : ¬ hit226 q := fun missing => ban226_168 allOffers.rows missing h168
  have t227 : ¬ hit227 q := fun missing => ban227_168 allOffers.rows missing h168
  have t228 : ¬ hit228 q := fun missing => ban228_168 allOffers.rows missing h168
  have t229 : ¬ hit229 q := fun missing => ban229_168 allOffers.rows missing h168
  have t231 : ¬ hit231 q := fun missing => ban231_168 allOffers.rows missing h168
  allOffers.misses.offer8 h26 h29 h30 t226 t227 t228 t229 t231

theorem learn760 (allOffers : Evidence q) : hit7 q → hit56 q → False :=
  fun h7 h56 =>
  have t461 : ¬ hit461 q := fun missing => learn713 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn722 allOffers missing
  have t99 : ¬ hit99 q := fun missing => learn725 allOffers missing
  have t95 : ¬ hit95 q := fun missing => ban95_56_7 allOffers.rows missing h56 h7
  have t97 : ¬ hit97 q := fun missing => ban97_56_7 allOffers.rows missing h56 h7
  have t102 : ¬ hit102 q := fun missing => ban102_56_7 allOffers.rows missing h56 h7
  have t101 : ¬ hit101 q := fun missing => ban101_56 allOffers.rows missing h56
  have t96 : ¬ hit96 q := fun missing => ban96_56_7 allOffers.rows missing h56 h7
  have t100 : ¬ hit100 q := fun missing => ban100_7 allOffers.rows missing h7
  allOffers.misses.offer9 t95 t96 t97 t99 t100 t101 t102 t461 t468

theorem learn761 (allOffers : Evidence q) : hit289 q → hit280 q → ¬ hit8 q → ¬ hit5 q → False :=
  fun h289 h280 h8 h5 =>
  have t332 : ¬ hit332 q := fun missing => ban332_280 allOffers.rows missing h280
  have t331 : ¬ hit331 q := fun missing => ban331_289 allOffers.rows missing h289
  have t330 : ¬ hit330 q := fun missing => ban330_289 allOffers.rows missing h289
  have t328 : ¬ hit328 q := fun missing => ban328_289 allOffers.rows missing h289
  have t329 : ¬ hit329 q := fun missing => ban329_289_280 allOffers.rows missing h289 h280
  allOffers.misses.offer15 h5 h8 t328 t329 t330 t331 t332

theorem learn763 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit255 q → ¬ hit252 q → ¬ hit15 q → ¬ hit12 q → hit117 q → ¬ hit257 q → False :=
  fun h256 h255 h252 h15 h12 h117 h257 =>
  have t13 : ¬ hit13 q := fun missing => ban117_13 allOffers.rows h117 missing
  have t14 : ¬ hit14 q := fun missing => ban117_14 allOffers.rows h117 missing
  allOffers.misses.offer6 h12 t13 t14 h15 h252 h255 h256 h257

theorem learn765 (allOffers : Evidence q) : hit110 q → False :=
  fun h110 =>
  have t147 : ¬ hit147 q := fun missing => ban147_110 allOffers.rows missing h110
  have t146 : ¬ hit146 q := fun missing => ban146_110 allOffers.rows missing h110
  have t149 : ¬ hit149 q := fun missing => ban149_110 allOffers.rows missing h110
  allOffers.misses.offer1 t146 t147 t149

theorem learn766 (allOffers : Evidence q) : hit15 q → False :=
  fun h15 =>
  have t461 : ¬ hit461 q := fun missing => learn713 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn722 allOffers missing
  have t99 : ¬ hit99 q := fun missing => learn725 allOffers missing
  have t96 : ¬ hit96 q := fun missing => ban96_15 allOffers.rows missing h15
  have t102 : ¬ hit102 q := fun missing => ban102_15 allOffers.rows missing h15
  have t101 : ¬ hit101 q := fun missing => ban101_15 allOffers.rows missing h15
  have t97 : ¬ hit97 q := fun missing => ban97_15 allOffers.rows missing h15
  have t95 : ¬ hit95 q := fun missing => ban95_15 allOffers.rows missing h15
  have t100 : ¬ hit100 q := fun missing => ban100_15 allOffers.rows missing h15
  allOffers.misses.offer9 t95 t96 t97 t99 t100 t101 t102 t461 t468

theorem learn767 (allOffers : Evidence q) : hit97 q → hit123 q → False :=
  fun h97 h123 =>
  have t147 : ¬ hit147 q := fun missing => ban147_123_97 allOffers.rows missing h123 h97
  have t146 : ¬ hit146 q := fun missing => ban146_123_97 allOffers.rows missing h123 h97
  have t149 : ¬ hit149 q := fun missing => ban149_123_97 allOffers.rows missing h123 h97
  allOffers.misses.offer1 t146 t147 t149

theorem learn768 (allOffers : Evidence q) : hit108 q → False :=
  fun h108 =>
  have t72 : ¬ hit72 q := fun missing => ban108_72 allOffers.rows h108 missing
  have t70 : ¬ hit70 q := fun missing => ban108_70 allOffers.rows h108 missing
  have t71 : ¬ hit71 q := fun missing => ban108_71 allOffers.rows h108 missing
  allOffers.misses.offer0 t70 t71 t72

theorem learn769 (allOffers : Evidence q) : hit296 q → hit361 q → ¬ hit267 q → ¬ hit266 q → False :=
  fun h296 h361 h267 h266 =>
  have t47 : ¬ hit47 q := fun missing => learn724 allOffers missing
  have t270 : ¬ hit270 q := fun missing => ban361_296_270 allOffers.rows h361 h296 missing
  have t269 : ¬ hit269 q := fun missing => ban361_296_269 allOffers.rows h361 h296 missing
  have t265 : ¬ hit265 q := fun missing => ban361_296_265 allOffers.rows h361 h296 missing
  have t268 : ¬ hit268 q := fun missing => ban361_296_268 allOffers.rows h361 h296 missing
  have t271 : ¬ hit271 q := fun missing => ban361_296_271 allOffers.rows h361 h296 missing
  allOffers.misses.offer3 t47 t265 h266 h267 t268 t269 t270 t271

theorem learn770 (allOffers : Evidence q) : hit289 q → hit279 q → ¬ hit8 q → ¬ hit5 q → False :=
  fun h289 h279 h8 h5 =>
  have t331 : ¬ hit331 q := fun missing => ban331_289 allOffers.rows missing h289
  have t330 : ¬ hit330 q := fun missing => ban330_289 allOffers.rows missing h289
  have t328 : ¬ hit328 q := fun missing => ban328_289 allOffers.rows missing h289
  have t332 : ¬ hit332 q := fun missing => ban332_279 allOffers.rows missing h279
  have t329 : ¬ hit329 q := fun missing => ban329_289_279 allOffers.rows missing h289 h279
  allOffers.misses.offer15 h5 h8 t328 t329 t330 t331 t332

theorem learn771 (allOffers : Evidence q) : ¬ hit365 q → hit54 q → ¬ hit361 q → ¬ hit360 q → ¬ hit359 q → ¬ hit358 q → ¬ hit357 q → False :=
  fun h365 h54 h361 h360 h359 h358 h357 =>
  have t126 : ¬ hit126 q := fun missing => ban126_54 allOffers.rows missing h54
  have t124 : ¬ hit124 q := fun missing => ban124_54 allOffers.rows missing h54
  have t129 : ¬ hit129 q := fun missing => ban129_54 allOffers.rows missing h54
  have t127 : ¬ hit127 q := fun missing => ban127_54 allOffers.rows missing h54
  have t125 : ¬ hit125 q := fun missing => ban125_54 allOffers.rows missing h54
  allOffers.misses.offer30 t124 t125 t126 t127 t129 h357 h358 h359 h360 h361 h365

theorem learn772 (allOffers : Evidence q) : ¬ hit357 q → ¬ hit360 q → ¬ hit359 q → hit148 q → ¬ hit358 q → False :=
  fun h357 h360 h359 h148 h358 =>
  have t135 : ¬ hit135 q := fun missing => ban148_135 allOffers.rows h148 missing
  have t136 : ¬ hit136 q := fun missing => ban148_136 allOffers.rows h148 missing
  have t132 : ¬ hit132 q := fun missing => ban148_132 allOffers.rows h148 missing
  have t134 : ¬ hit134 q := fun missing => ban148_134 allOffers.rows h148 missing
  have t131 : ¬ hit131 q := fun missing => ban148_131 allOffers.rows h148 missing
  have t133 : ¬ hit133 q := fun missing => ban148_133 allOffers.rows h148 missing
  allOffers.misses.offer14 t131 t132 t133 t134 t135 t136 h357 h358 h359 h360

theorem learn773 (allOffers : Evidence q) : hit292 q → ¬ hit148 q → ¬ hit338 q → hit370 q → False :=
  fun h292 h148 h338 h370 =>
  have t335 : ¬ hit335 q := fun missing => ban370_335_292 allOffers.rows h370 missing h292
  have t337 : ¬ hit337 q := fun missing => ban370_337 allOffers.rows h370 missing
  have t339 : ¬ hit339 q := fun missing => ban370_339 allOffers.rows h370 missing
  have t334 : ¬ hit334 q := fun missing => ban334_292 allOffers.rows missing h292
  have t336 : ¬ hit336 q := fun missing => ban336_292 allOffers.rows missing h292
  have t333 : ¬ hit333 q := fun missing => ban333_292 allOffers.rows missing h292
  allOffers.misses.offer21 h148 t333 t334 t335 t336 t337 h338 t339

theorem learn774 (allOffers : Evidence q) : hit122 q → False :=
  fun h122 =>
  have t23 : ¬ hit23 q := fun missing => learn723 allOffers missing
  have t20 : ¬ hit20 q := fun missing => ban122_20 allOffers.rows h122 missing
  have t21 : ¬ hit21 q := fun missing => ban122_21 allOffers.rows h122 missing
  have t22 : ¬ hit22 q := fun missing => ban122_22 allOffers.rows h122 missing
  allOffers.misses.offer5 t20 t21 t22 t23

theorem learn775 (allOffers : Evidence q) : hit119 q → False :=
  fun h119 =>
  have t149 : ¬ hit149 q := fun missing => ban149_119 allOffers.rows missing h119
  have t146 : ¬ hit146 q := fun missing => ban146_119 allOffers.rows missing h119
  have t147 : ¬ hit147 q := fun missing => ban147_119 allOffers.rows missing h119
  allOffers.misses.offer1 t146 t147 t149

theorem learn776 (allOffers : Evidence q) : hit70 q → ¬ hit371 q → ¬ hit370 q → ¬ hit107 q → ¬ hit106 q → ¬ hit104 q → ¬ hit196 q → False :=
  fun h70 h371 h370 h107 h106 h104 h196 =>
  have t120 : ¬ hit120 q := fun missing => learn726 allOffers missing
  have t118 : ¬ hit118 q := fun missing => learn727 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn774 allOffers missing
  have t111 : ¬ hit111 q := fun missing => ban111_70 allOffers.rows missing h70
  have t113 : ¬ hit113 q := fun missing => ban113_70 allOffers.rows missing h70
  allOffers.misses.offer27 h104 h106 h107 t111 t113 t118 t120 t122 h196 h370 h371

theorem learn777 (allOffers : Evidence q) : ¬ hit70 q → hit113 q → False :=
  fun h70 h113 =>
  have t71 : ¬ hit71 q := fun missing => ban113_71 allOffers.rows h113 missing
  have t72 : ¬ hit72 q := fun missing => ban113_72 allOffers.rows h113 missing
  allOffers.misses.offer0 h70 t71 t72

theorem learn778 (allOffers : Evidence q) : ¬ hit371 q → ¬ hit370 q → ¬ hit107 q → ¬ hit106 q → ¬ hit104 q → ¬ hit196 q → False :=
  fun h371 h370 h107 h106 h104 h196 =>
  have t120 : ¬ hit120 q := fun missing => learn726 allOffers missing
  have t118 : ¬ hit118 q := fun missing => learn727 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn774 allOffers missing
  have t70 : ¬ hit70 q := fun missing => learn776 allOffers missing h371 h370 h107 h106 h104 h196
  have t113 : ¬ hit113 q := fun missing => learn777 allOffers t70 missing
  have t111 : hit111 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 h104 h106 h107 missing t113 t118 t120 t122 h196 h370 h371)
  have t71 : ¬ hit71 q := fun missing => ban111_71 allOffers.rows t111 missing
  have t72 : ¬ hit72 q := fun missing => ban111_72 allOffers.rows t111 missing
  allOffers.misses.offer0 t70 t71 t72

theorem learn780 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit255 q → ¬ hit252 q → hit105 q → ¬ hit257 q → False :=
  fun h256 h255 h252 h105 h257 =>
  have t15 : ¬ hit15 q := fun missing => learn766 allOffers missing
  have t14 : ¬ hit14 q := fun missing => ban105_14 allOffers.rows h105 missing
  have t12 : ¬ hit12 q := fun missing => ban105_12 allOffers.rows h105 missing
  have t13 : ¬ hit13 q := fun missing => ban105_13 allOffers.rows h105 missing
  allOffers.misses.offer6 t12 t13 t14 t15 h252 h255 h256 h257

theorem learn782 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit243 q → ¬ hit115 q → ¬ hit109 q → ¬ hit107 q → ¬ hit106 q → ¬ hit105 q → ¬ hit104 q → hit279 q → hit292 q → ¬ hit8 q → ¬ hit6 q → False :=
  fun h117 h243 h115 h109 h107 h106 h105 h104 h279 h292 h8 h6 =>
  have t118 : ¬ hit118 q := fun missing => learn727 allOffers missing
  have t112 : ¬ hit112 q := fun missing => learn735 allOffers missing
  have t114 : ¬ hit114 q := fun missing => learn736 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn737 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn768 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn775 allOffers missing
  have t379 : ¬ hit379 q := fun missing => ban379_292 allOffers.rows missing h292
  have t380 : ¬ hit380 q := fun missing => ban380_292 allOffers.rows missing h292
  have t377 : ¬ hit377 q := fun missing => ban377_292 allOffers.rows missing h292
  have t297 : ¬ hit297 q := fun missing => ban297_279 allOffers.rows missing h279
  have t327 : ¬ hit327 q := fun missing => ban327_279 allOffers.rows missing h279
  have t296 : hit296 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 h104 h105 t108 h109 h115 h117 t119 t121 missing t297)
  have t326 : hit326 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 h104 h106 h107 t112 t114 t118 t119 t121 h243 missing t327)
  have t381 : ¬ hit381 q := fun missing => ban381_296 allOffers.rows missing t296
  have t378 : ¬ hit378 q := fun missing => ban378_326_292 allOffers.rows missing t326 h292
  allOffers.misses.offer7 h6 h8 t377 t378 t379 t380 t381

theorem learn783 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit255 q → ¬ hit252 q → ¬ hit123 q → ¬ hit117 q → ¬ hit115 q → ¬ hit243 q → ¬ hit111 q → ¬ hit109 q → ¬ hit107 q → ¬ hit106 q → ¬ hit104 q → hit292 q → ¬ hit113 q → ¬ hit8 q → ¬ hit6 q → ¬ hit257 q → False :=
  fun h256 h255 h252 h123 h117 h115 h243 h111 h109 h107 h106 h104 h292 h113 h8 h6 h257 =>
  have t118 : ¬ hit118 q := fun missing => learn727 allOffers missing
  have t112 : ¬ hit112 q := fun missing => learn735 allOffers missing
  have t114 : ¬ hit114 q := fun missing => learn736 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn737 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn768 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn775 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn780 allOffers h256 h255 h252 missing h257
  have t279 : ¬ hit279 q := fun missing => learn782 allOffers h117 h243 h115 h109 h107 h106 t105 h104 missing h292 h8 h6
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 h104 t105 h109 t110 h111 h113 h117 h123 t279 missing)
  have t326 : ¬ hit326 q := fun missing => ban326_280 allOffers.rows missing t280
  have t296 : ¬ hit296 q := fun missing => ban296_280 allOffers.rows missing t280
  have t327 : hit327 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 h104 h106 h107 t112 t114 t118 t119 t121 h243 t326 missing)
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 h104 t105 t108 h109 h115 h117 t119 t121 t296 missing)
  have t381 : hit381 q := Classical.byContradiction (fun missing => learn756 allOffers missing h292 t327 h8 h6)
  ban381_297 allOffers.rows t381 t297

theorem learn784 (allOffers : Evidence q) : hit96 q → hit6 q → ¬ hit357 q → ¬ hit360 q → ¬ hit359 q → ¬ hit358 q → False :=
  fun h96 h6 h357 h360 h359 h358 =>
  have t133 : ¬ hit133 q := fun missing => ban133_6 allOffers.rows missing h6
  have t134 : ¬ hit134 q := fun missing => ban134_6 allOffers.rows missing h6
  have t131 : ¬ hit131 q := fun missing => ban131_6 allOffers.rows missing h6
  have t132 : ¬ hit132 q := fun missing => ban132_6 allOffers.rows missing h6
  have t135 : ¬ hit135 q := fun missing => ban135_96_6 allOffers.rows missing h96 h6
  have t136 : ¬ hit136 q := fun missing => ban136_6 allOffers.rows missing h6
  allOffers.misses.offer14 t131 t132 t133 t134 t135 t136 h357 h358 h359 h360

theorem learn786 (allOffers : Evidence q) : hit294 q → hit297 q → ¬ hit8 q → ¬ hit7 q → False :=
  fun h294 h297 h8 h7 =>
  have t386 : ¬ hit386 q := fun missing => ban386_297 allOffers.rows missing h297
  have t384 : ¬ hit384 q := fun missing => ban384_294 allOffers.rows missing h294
  have t382 : ¬ hit382 q := fun missing => ban382_294 allOffers.rows missing h294
  have t383 : ¬ hit383 q := fun missing => ban383_297_294 allOffers.rows missing h297 h294
  have t385 : ¬ hit385 q := fun missing => ban385_294 allOffers.rows missing h294
  allOffers.misses.offer33 h7 h8 t382 t383 t384 t385 t386

theorem learn787 (allOffers : Evidence q) : ¬ hit57 q → ¬ hit56 q → hit410 q → ¬ hit170 q → ¬ hit168 q → ¬ hit294 q → ¬ hit292 q → False :=
  fun h57 h56 h410 h170 h168 h294 h292 =>
  have t485 : ¬ hit485 q := fun missing => ban485_410 allOffers.rows missing h410
  have t488 : ¬ hit488 q := fun missing => ban488_410 allOffers.rows missing h410
  have t486 : ¬ hit486 q := fun missing => ban486_410 allOffers.rows missing h410
  have t487 : ¬ hit487 q := fun missing => ban487_410 allOffers.rows missing h410
  have t490 : ¬ hit490 q := fun missing => ban490_410 allOffers.rows missing h410
  have t492 : ¬ hit492 q := fun missing => ban492_410 allOffers.rows missing h410
  allOffers.misses.offer18 h56 h57 h168 h170 h292 h294 t485 t486 t487 t488 t490 t492

theorem learn791 (allOffers : Evidence q) : hit26 q → hit57 q → ¬ hit102 q → False :=
  fun h26 h57 h102 =>
  have t461 : ¬ hit461 q := fun missing => learn713 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn722 allOffers missing
  have t99 : ¬ hit99 q := fun missing => learn725 allOffers missing
  have t100 : ¬ hit100 q := fun missing => ban100_57 allOffers.rows missing h57
  have t97 : ¬ hit97 q := fun missing => ban97_57_26 allOffers.rows missing h57 h26
  have t95 : ¬ hit95 q := fun missing => ban95_57_26 allOffers.rows missing h57 h26
  have t96 : ¬ hit96 q := fun missing => ban96_57_26 allOffers.rows missing h57 h26
  have t101 : ¬ hit101 q := fun missing => ban101_57_26 allOffers.rows missing h57 h26
  allOffers.misses.offer9 t95 t96 t97 t99 t100 t101 h102 t461 t468

theorem learn792 (allOffers : Evidence q) : ¬ hit476 q → ¬ hit474 q → ¬ hit472 q → ¬ hit471 q → ¬ hit470 q → ¬ hit469 q → hit57 q → ¬ hit54 q → ¬ hit166 q → ¬ hit292 q → ¬ hit289 q → False :=
  fun h476 h474 h472 h471 h470 h469 h57 h54 h166 h292 h289 =>
  have t461 : ¬ hit461 q := fun missing => learn713 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn722 allOffers missing
  have t99 : ¬ hit99 q := fun missing => learn725 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn718 allOffers h476 h474 missing h471 h54 h469 h470 h472 h57 h166 h292 h289
  have t30 : ¬ hit30 q := fun missing => ban57_30 allOffers.rows h57 missing
  have t100 : ¬ hit100 q := fun missing => ban100_57 allOffers.rows missing h57
  have t26 : ¬ hit26 q := fun missing => learn791 allOffers missing h57 t102
  have t29 : ¬ hit29 q := fun missing => ban57_29 allOffers.rows h57 missing
  have t168 : ¬ hit168 q := fun missing => learn759 allOffers t30 t29 t26 missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 h54 missing h166 t168 h289 h292 h469 h470 h471 h472 h474 h476)
  have t101 : ¬ hit101 q := fun missing => ban101_56 allOffers.rows missing t56
  have t96 : ¬ hit96 q := fun missing => ban96_57_56 allOffers.rows missing h57 t56
  have t95 : ¬ hit95 q := fun missing => ban95_57_56 allOffers.rows missing h57 t56
  have t97 : ¬ hit97 q := fun missing => ban97_57_56 allOffers.rows missing h57 t56
  allOffers.misses.offer9 t95 t96 t97 t99 t100 t101 t102 t461 t468

theorem learn794 (allOffers : Evidence q) : hit166 q → ¬ hit8 q → ¬ hit365 q → ¬ hit361 q → ¬ hit360 q → ¬ hit359 q → ¬ hit358 q → ¬ hit357 q → False :=
  fun h166 h8 h365 h361 h360 h359 h358 h357 =>
  have t5 : ¬ hit5 q := fun missing => learn753 allOffers missing h365 h361 h360 h359 h358 h357
  learn754 allOffers h166 h360 h361 h8 h359 h358 t5

theorem learn795 (allOffers : Evidence q) : hit111 q → False :=
  fun h111 =>
  have t71 : ¬ hit71 q := fun missing => ban111_71 allOffers.rows h111 missing
  have t72 : ¬ hit72 q := fun missing => ban111_72 allOffers.rows h111 missing
  have t70 : ¬ hit70 q := fun missing => ban111_70 allOffers.rows h111 missing
  allOffers.misses.offer0 t70 t71 t72

theorem learn796 (allOffers : Evidence q) : hit116 q → False :=
  fun h116 =>
  have t23 : ¬ hit23 q := fun missing => learn723 allOffers missing
  have t22 : ¬ hit22 q := fun missing => ban116_22 allOffers.rows h116 missing
  have t21 : ¬ hit21 q := fun missing => ban116_21 allOffers.rows h116 missing
  have t20 : ¬ hit20 q := fun missing => ban116_20 allOffers.rows h116 missing
  allOffers.misses.offer5 t20 t21 t22 t23

theorem learn798 (allOffers : Evidence q) : hit113 q → False :=
  fun h113 =>
  have t70 : hit70 q := Classical.byContradiction (fun missing => learn777 allOffers missing h113)
  ban113_70 allOffers.rows h113 t70

theorem learn801 (allOffers : Evidence q) : hit361 q → ¬ hit117 q → ¬ hit297 q → ¬ hit115 q → ¬ hit109 q → ¬ hit267 q → ¬ hit105 q → ¬ hit104 q → False :=
  fun h361 h117 h297 h115 h109 h267 h105 h104 =>
  have t121 : ¬ hit121 q := fun missing => learn737 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn768 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn775 allOffers missing
  have t296 : hit296 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 h104 h105 t108 h109 h115 h117 t119 t121 missing h297)
  have t266 : ¬ hit266 q := fun missing => learn720 allOffers t121 t119 missing h117 h115 h109 t108 h105 h104
  learn769 allOffers t296 h361 h267 t266

theorem learn803 (allOffers : Evidence q) : hit107 q → False :=
  fun h107 =>
  have t23 : ¬ hit23 q := fun missing => learn723 allOffers missing
  have t21 : ¬ hit21 q := fun missing => ban107_21 allOffers.rows h107 missing
  have t22 : ¬ hit22 q := fun missing => ban107_22 allOffers.rows h107 missing
  have t20 : ¬ hit20 q := fun missing => ban107_20 allOffers.rows h107 missing
  allOffers.misses.offer5 t20 t21 t22 t23

theorem learn804 (allOffers : Evidence q) : hit173 q → ¬ hit14 q → ¬ hit13 q → ¬ hit12 q → False :=
  fun h173 h14 h13 h12 =>
  have t15 : ¬ hit15 q := fun missing => learn766 allOffers missing
  have t256 : ¬ hit256 q := fun missing => ban256_173 allOffers.rows missing h173
  have t257 : ¬ hit257 q := fun missing => ban257_173 allOffers.rows missing h173
  have t255 : ¬ hit255 q := fun missing => ban255_173 allOffers.rows missing h173
  have t252 : ¬ hit252 q := fun missing => ban252_173 allOffers.rows missing h173
  allOffers.misses.offer6 h12 h13 h14 t15 t252 t255 t256 t257

theorem learn805 (allOffers : Evidence q) : hit106 q → False :=
  fun h106 =>
  have t23 : ¬ hit23 q := fun missing => learn723 allOffers missing
  have t21 : ¬ hit21 q := fun missing => ban106_21 allOffers.rows h106 missing
  have t20 : ¬ hit20 q := fun missing => ban106_20 allOffers.rows h106 missing
  have t22 : ¬ hit22 q := fun missing => ban106_22 allOffers.rows h106 missing
  allOffers.misses.offer5 t20 t21 t22 t23

theorem learn806 (allOffers : Evidence q) : ¬ hit173 q → False :=
  fun h173 =>
  have t103 : ¬ hit103 q := fun missing => learn714 allOffers missing
  have t120 : ¬ hit120 q := fun missing => learn726 allOffers missing
  have t118 : ¬ hit118 q := fun missing => learn727 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn774 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn796 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn803 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn805 allOffers missing
  allOffers.misses.offer4 t103 t106 t107 t116 t118 t120 t122 h173

theorem learn807 (allOffers : Evidence q) : hit256 q → False :=
  fun h256 =>
  have t173 : hit173 q := Classical.byContradiction (fun missing => learn806 allOffers missing)
  ban256_173 allOffers.rows h256 t173

theorem learn808 (allOffers : Evidence q) : hit257 q → False :=
  fun h257 =>
  have t173 : hit173 q := Classical.byContradiction (fun missing => learn806 allOffers missing)
  ban257_173 allOffers.rows h257 t173

theorem learn809 (allOffers : Evidence q) : hit255 q → False :=
  fun h255 =>
  have t173 : hit173 q := Classical.byContradiction (fun missing => learn806 allOffers missing)
  ban255_173 allOffers.rows h255 t173

theorem learn810 (allOffers : Evidence q) : hit252 q → False :=
  fun h252 =>
  have t173 : hit173 q := Classical.byContradiction (fun missing => learn806 allOffers missing)
  ban252_173 allOffers.rows h252 t173

theorem learn811 (allOffers : Evidence q) : hit105 q → False :=
  fun h105 =>
  have t256 : ¬ hit256 q := fun missing => learn807 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn808 allOffers missing
  have t255 : ¬ hit255 q := fun missing => learn809 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn810 allOffers missing
  learn780 allOffers t256 t255 t252 h105 t257

theorem learn812 (allOffers : Evidence q) : hit117 q → False :=
  fun h117 =>
  have t15 : ¬ hit15 q := fun missing => learn766 allOffers missing
  have t256 : ¬ hit256 q := fun missing => learn807 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn808 allOffers missing
  have t255 : ¬ hit255 q := fun missing => learn809 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn810 allOffers missing
  have t12 : ¬ hit12 q := fun missing => ban117_12 allOffers.rows h117 missing
  learn763 allOffers t256 t255 t252 t15 t12 h117 t257

theorem learn813 (allOffers : Evidence q) : hit104 q → False :=
  fun h104 =>
  have t15 : ¬ hit15 q := fun missing => learn766 allOffers missing
  have t256 : ¬ hit256 q := fun missing => learn807 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn808 allOffers missing
  have t255 : ¬ hit255 q := fun missing => learn809 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn810 allOffers missing
  learn717 allOffers t256 t255 t252 h104 t15 t257

theorem learn814 (allOffers : Evidence q) : hit326 q → hit362 q → ¬ hit267 q → ¬ hit266 q → ¬ hit265 q → False :=
  fun h326 h362 h267 h266 h265 =>
  have t47 : ¬ hit47 q := fun missing => learn724 allOffers missing
  have t268 : ¬ hit268 q := fun missing => ban362_326_268 allOffers.rows h362 h326 missing
  have t269 : ¬ hit269 q := fun missing => ban362_326_269 allOffers.rows h362 h326 missing
  have t271 : ¬ hit271 q := fun missing => ban362_326_271 allOffers.rows h362 h326 missing
  have t270 : ¬ hit270 q := fun missing => ban362_326_270 allOffers.rows h362 h326 missing
  allOffers.misses.offer3 t47 h265 h266 h267 t268 t269 t270 t271

theorem learn815 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → hit326 q → hit269 q → ¬ hit362 q → ¬ hit359 q → ¬ hit358 q → ¬ hit65 q → False :=
  fun h64 h63 h326 h269 h362 h359 h358 h65 =>
  have t360 : ¬ hit360 q := fun missing => ban360_269 allOffers.rows missing h269
  have t357 : ¬ hit357 q := fun missing => ban357_269 allOffers.rows missing h269
  have t363 : ¬ hit363 q := fun missing => ban363_326_269 allOffers.rows missing h326 h269
  have t364 : ¬ hit364 q := fun missing => ban364_326_269 allOffers.rows missing h326 h269
  allOffers.misses.offer13 h63 h64 h65 t357 h358 h359 t360 h362 t363 t364

theorem learn816 (allOffers : Evidence q) : hit326 q → hit363 q → ¬ hit269 q → ¬ hit267 q → ¬ hit266 q → ¬ hit265 q → False :=
  fun h326 h363 h269 h267 h266 h265 =>
  have t47 : ¬ hit47 q := fun missing => learn724 allOffers missing
  have t271 : ¬ hit271 q := fun missing => ban363_326_271 allOffers.rows h363 h326 missing
  have t268 : ¬ hit268 q := fun missing => ban363_326_268 allOffers.rows h363 h326 missing
  have t270 : ¬ hit270 q := fun missing => ban363_326_270 allOffers.rows h363 h326 missing
  allOffers.misses.offer3 t47 h265 h266 h267 t268 h269 t270 t271

theorem learn818 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → hit270 q → hit371 q → ¬ hit65 q → False :=
  fun h64 h63 h270 h371 h65 =>
  have t312 : ¬ hit312 q := fun missing => ban312_270 allOffers.rows missing h270
  have t315 : ¬ hit315 q := fun missing => ban315_270 allOffers.rows missing h270
  have t318 : ¬ hit318 q := fun missing => ban371_318_270 allOffers.rows h371 missing h270
  have t313 : ¬ hit313 q := fun missing => ban371_313_270 allOffers.rows h371 missing h270
  have t314 : ¬ hit314 q := fun missing => ban371_314_270 allOffers.rows h371 missing h270
  have t316 : ¬ hit316 q := fun missing => ban371_316_270 allOffers.rows h371 missing h270
  have t317 : ¬ hit317 q := fun missing => ban371_317_270 allOffers.rows h371 missing h270
  allOffers.misses.offer16 h63 h64 h65 t312 t313 t314 t315 t316 t317 t318

theorem learn819 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → hit270 q → ¬ hit196 q → ¬ hit65 q → False :=
  fun h64 h63 h270 h196 h65 =>
  have t120 : ¬ hit120 q := fun missing => learn726 allOffers missing
  have t118 : ¬ hit118 q := fun missing => learn727 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn774 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn803 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn805 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn818 allOffers h64 h63 h270 missing h65
  have t312 : ¬ hit312 q := fun missing => ban312_270 allOffers.rows missing h270
  have t315 : ¬ hit315 q := fun missing => ban315_270 allOffers.rows missing h270
  have t370 : hit370 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t104 t106 t107 t111 t113 t118 t120 t122 h196 missing t371)
  have t316 : ¬ hit316 q := fun missing => ban370_316_270 allOffers.rows t370 missing h270
  have t314 : ¬ hit314 q := fun missing => ban370_314_270 allOffers.rows t370 missing h270
  have t318 : ¬ hit318 q := fun missing => ban370_318_270 allOffers.rows t370 missing h270
  have t313 : ¬ hit313 q := fun missing => ban370_313_270 allOffers.rows t370 missing h270
  have t317 : ¬ hit317 q := fun missing => ban370_317_270 allOffers.rows t370 missing h270
  allOffers.misses.offer16 h63 h64 h65 t312 t313 t314 t315 t316 t317 t318

theorem learn820 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → hit268 q → ¬ hit371 q → ¬ hit326 q → hit317 q → ¬ hit65 q → False :=
  fun h64 h63 h268 h371 h326 h317 h65 =>
  have t118 : ¬ hit118 q := fun missing => learn727 allOffers missing
  have t112 : ¬ hit112 q := fun missing => learn735 allOffers missing
  have t114 : ¬ hit114 q := fun missing => learn736 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn737 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn775 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn803 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn805 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t327 : ¬ hit327 q := fun missing => learn740 allOffers h64 h63 missing h268 h65
  have t243 : hit243 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t104 t106 t107 t112 t114 t118 t119 t121 missing h326 t327)
  have t370 : ¬ hit370 q := fun missing => ban370_317_268 allOffers.rows missing h317 h268
  have t196 : ¬ hit196 q := fun missing => ban243_196 allOffers.rows t243 missing
  learn778 allOffers h371 t370 t107 t106 t104 t196

theorem learn821 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → hit327 q → ¬ hit360 q → ¬ hit359 q → ¬ hit358 q → ¬ hit65 q → False :=
  fun h64 h63 h327 h360 h359 h358 h65 =>
  have t271 : ¬ hit271 q := fun missing => learn744 allOffers h64 h63 h327 missing h359 h358 h65
  learn748 allOffers h64 h63 h327 h360 t271 h359 h358 h65

theorem learn822 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → ¬ hit243 q → ¬ hit269 q → ¬ hit268 q → ¬ hit326 q → ¬ hit65 q → False :=
  fun h64 h63 h243 h269 h268 h326 h65 =>
  have t118 : ¬ hit118 q := fun missing => learn727 allOffers missing
  have t112 : ¬ hit112 q := fun missing => learn735 allOffers missing
  have t114 : ¬ hit114 q := fun missing => learn736 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn737 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn774 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn775 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn803 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn805 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t266 : ¬ hit266 q := fun missing => learn738 allOffers t119 missing h243 t107 t106 t104
  have t327 : hit327 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t104 t106 t107 t112 t114 t118 t119 t121 h243 h326 missing)
  have t265 : ¬ hit265 q := fun missing => learn734 allOffers t122 t121 missing t119 t114 t113 t112 t111 t107 t106 t104 h65 h64 h63
  have t359 : ¬ hit359 q := fun missing => learn743 allOffers missing t327 h269 t266 t265
  have t358 : ¬ hit358 q := fun missing => learn741 allOffers missing t327 h268 t266 t265
  have t360 : ¬ hit360 q := fun missing => learn739 allOffers missing t266 t265
  learn821 allOffers h64 h63 t327 t360 t359 t358 h65

theorem learn823 (allOffers : Evidence q) : ¬ hit371 q → ¬ hit326 q → hit317 q → ¬ hit65 q → ¬ hit64 q → ¬ hit63 q → ¬ hit270 q → ¬ hit269 q → False :=
  fun h371 h326 h317 h65 h64 h63 h270 h269 =>
  have t47 : ¬ hit47 q := fun missing => learn724 allOffers missing
  have t112 : ¬ hit112 q := fun missing => learn735 allOffers missing
  have t114 : ¬ hit114 q := fun missing => learn736 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn737 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn774 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn775 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn803 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn805 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t268 : ¬ hit268 q := fun missing => learn820 allOffers h64 h63 missing h371 h326 h317 h65
  have t265 : ¬ hit265 q := fun missing => learn734 allOffers t122 t121 missing t119 t114 t113 t112 t111 t107 t106 t104 h65 h64 h63
  have t243 : hit243 q := Classical.byContradiction (fun missing => learn822 allOffers h64 h63 missing h269 t268 h326 h65)
  have t196 : ¬ hit196 q := fun missing => ban243_196 allOffers.rows t243 missing
  have t370 : hit370 q := Classical.byContradiction (fun missing => learn778 allOffers h371 missing t107 t106 t104 t196)
  have t271 : ¬ hit271 q := fun missing => ban370_317_271 allOffers.rows t370 h317 missing
  have t266 : ¬ hit266 q := fun missing => ban370_317_266 allOffers.rows t370 h317 missing
  have t267 : ¬ hit267 q := fun missing => ban370_267 allOffers.rows t370 missing
  allOffers.misses.offer3 t47 t265 t266 t267 t268 h269 h270 t271

theorem learn824 (allOffers : Evidence q) : ¬ hit326 q → hit317 q → ¬ hit65 q → ¬ hit64 q → ¬ hit63 q → ¬ hit270 q → ¬ hit269 q → False :=
  fun h326 h317 h65 h64 h63 h270 h269 =>
  have t47 : ¬ hit47 q := fun missing => learn724 allOffers missing
  have t112 : ¬ hit112 q := fun missing => learn735 allOffers missing
  have t114 : ¬ hit114 q := fun missing => learn736 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn737 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn774 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn775 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn803 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn805 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t371 : hit371 q := Classical.byContradiction (fun missing => learn823 allOffers missing h326 h317 h65 h64 h63 h270 h269)
  have t265 : ¬ hit265 q := fun missing => learn734 allOffers t122 t121 missing t119 t114 t113 t112 t111 t107 t106 t104 h65 h64 h63
  have t267 : ¬ hit267 q := fun missing => ban371_267 allOffers.rows t371 missing
  have t266 : ¬ hit266 q := fun missing => ban371_317_266 allOffers.rows t371 h317 missing
  have t271 : ¬ hit271 q := fun missing => ban371_317_271 allOffers.rows t371 h317 missing
  have t268 : ¬ hit268 q := fun missing => ban371_317_268 allOffers.rows t371 h317 missing
  allOffers.misses.offer3 t47 t265 t266 t267 t268 h269 h270 t271

theorem learn825 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → ¬ hit317 q → ¬ hit270 q → hit371 q → ¬ hit268 q → ¬ hit266 q → ¬ hit269 q → ¬ hit65 q → False :=
  fun h64 h63 h317 h270 h371 h268 h266 h269 h65 =>
  have t47 : ¬ hit47 q := fun missing => learn724 allOffers missing
  have t112 : ¬ hit112 q := fun missing => learn735 allOffers missing
  have t114 : ¬ hit114 q := fun missing => learn736 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn737 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn774 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn775 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn803 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn805 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t267 : ¬ hit267 q := fun missing => ban371_267 allOffers.rows h371 missing
  have t265 : ¬ hit265 q := fun missing => learn734 allOffers t122 t121 missing t119 t114 t113 t112 t111 t107 t106 t104 h65 h64 h63
  have t271 : hit271 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t47 t265 h266 t267 h268 h269 h270 missing)
  have t312 : ¬ hit312 q := fun missing => ban312_271 allOffers.rows missing t271
  have t316 : ¬ hit316 q := fun missing => ban371_316_271 allOffers.rows h371 missing t271
  have t314 : ¬ hit314 q := fun missing => ban371_314_271 allOffers.rows h371 missing t271
  have t318 : ¬ hit318 q := fun missing => ban371_318_271 allOffers.rows h371 missing t271
  have t313 : ¬ hit313 q := fun missing => ban371_313_271 allOffers.rows h371 missing t271
  have t315 : ¬ hit315 q := fun missing => ban315_271 allOffers.rows missing t271
  allOffers.misses.offer16 h63 h64 h65 t312 t313 t314 t315 t316 h317 t318

theorem learn826 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → ¬ hit317 q → ¬ hit269 q → ¬ hit268 q → ¬ hit266 q → ¬ hit270 q → ¬ hit196 q → ¬ hit65 q → False :=
  fun h64 h63 h317 h269 h268 h266 h270 h196 h65 =>
  have t47 : ¬ hit47 q := fun missing => learn724 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn774 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn803 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn805 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn825 allOffers h64 h63 h317 h270 missing h268 h266 h269 h65
  have t370 : hit370 q := Classical.byContradiction (fun missing => learn778 allOffers t371 missing t107 t106 t104 h196)
  have t265 : ¬ hit265 q := fun missing => learn733 allOffers h64 h63 t122 missing t113 t111 t107 t106 t104 h196 h65
  have t267 : ¬ hit267 q := fun missing => ban370_267 allOffers.rows t370 missing
  have t271 : hit271 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t47 t265 h266 t267 h268 h269 h270 missing)
  have t312 : ¬ hit312 q := fun missing => ban312_271 allOffers.rows missing t271
  have t314 : ¬ hit314 q := fun missing => ban370_314_271 allOffers.rows t370 missing t271
  have t318 : ¬ hit318 q := fun missing => ban370_318_271 allOffers.rows t370 missing t271
  have t316 : ¬ hit316 q := fun missing => ban370_316_271 allOffers.rows t370 missing t271
  have t313 : ¬ hit313 q := fun missing => ban370_313_271 allOffers.rows t370 missing t271
  have t315 : ¬ hit315 q := fun missing => ban315_271 allOffers.rows missing t271
  allOffers.misses.offer16 h63 h64 h65 t312 t313 t314 t315 t316 h317 t318

theorem learn827 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → ¬ hit317 q → hit266 q → hit370 q → ¬ hit65 q → False :=
  fun h64 h63 h317 h266 h370 h65 =>
  have t313 : ¬ hit313 q := fun missing => ban370_313_266 allOffers.rows h370 missing h266
  have t314 : ¬ hit314 q := fun missing => ban370_314_266 allOffers.rows h370 missing h266
  have t315 : ¬ hit315 q := fun missing => ban315_266 allOffers.rows missing h266
  have t316 : ¬ hit316 q := fun missing => ban370_316_266 allOffers.rows h370 missing h266
  have t318 : ¬ hit318 q := fun missing => ban370_318_266 allOffers.rows h370 missing h266
  have t312 : ¬ hit312 q := fun missing => ban312_266 allOffers.rows missing h266
  allOffers.misses.offer16 h63 h64 h65 t312 t313 t314 t315 t316 h317 t318

theorem learn828 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → ¬ hit317 q → ¬ hit270 q → ¬ hit269 q → ¬ hit268 q → ¬ hit196 q → ¬ hit65 q → False :=
  fun h64 h63 h317 h270 h269 h268 h196 h65 =>
  have t107 : ¬ hit107 q := fun missing => learn803 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn805 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t266 : hit266 q := Classical.byContradiction (fun missing => learn826 allOffers h64 h63 h317 h269 h268 missing h270 h196 h65)
  have t315 : ¬ hit315 q := fun missing => ban315_266 allOffers.rows missing t266
  have t370 : ¬ hit370 q := fun missing => learn827 allOffers h64 h63 h317 t266 missing h65
  have t312 : ¬ hit312 q := fun missing => ban312_266 allOffers.rows missing t266
  have t371 : hit371 q := Classical.byContradiction (fun missing => learn778 allOffers missing t370 t107 t106 t104 h196)
  have t314 : ¬ hit314 q := fun missing => ban371_314_266 allOffers.rows t371 missing t266
  have t316 : ¬ hit316 q := fun missing => ban371_316_266 allOffers.rows t371 missing t266
  have t318 : ¬ hit318 q := fun missing => ban371_318_266 allOffers.rows t371 missing t266
  have t313 : ¬ hit313 q := fun missing => ban371_313_266 allOffers.rows t371 missing t266
  allOffers.misses.offer16 h63 h64 h65 t312 t313 t314 t315 t316 h317 t318

theorem learn829 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → ¬ hit270 q → ¬ hit269 q → ¬ hit268 q → ¬ hit326 q → ¬ hit65 q → False :=
  fun h64 h63 h270 h269 h268 h326 h65 =>
  have t317 : ¬ hit317 q := fun missing => learn824 allOffers h326 missing h65 h64 h63 h270 h269
  have t243 : hit243 q := Classical.byContradiction (fun missing => learn822 allOffers h64 h63 missing h269 h268 h326 h65)
  have t196 : hit196 q := Classical.byContradiction (fun missing => learn828 allOffers h64 h63 t317 h270 h269 h268 missing h65)
  ban243_196 allOffers.rows t243 t196

theorem learn830 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → ¬ hit317 q → hit268 q → hit371 q → ¬ hit65 q → False :=
  fun h64 h63 h317 h268 h371 h65 =>
  have t312 : ¬ hit312 q := fun missing => ban312_268 allOffers.rows missing h268
  have t313 : ¬ hit313 q := fun missing => ban371_313_268 allOffers.rows h371 missing h268
  have t314 : ¬ hit314 q := fun missing => ban314_268 allOffers.rows missing h268
  have t315 : ¬ hit315 q := fun missing => ban315_268 allOffers.rows missing h268
  have t316 : ¬ hit316 q := fun missing => ban371_316_268 allOffers.rows h371 missing h268
  have t318 : ¬ hit318 q := fun missing => ban371_318_268 allOffers.rows h371 missing h268
  allOffers.misses.offer16 h63 h64 h65 t312 t313 t314 t315 t316 h317 t318

theorem learn831 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → ¬ hit270 q → ¬ hit269 q → ¬ hit326 q → ¬ hit65 q → False :=
  fun h64 h63 h270 h269 h326 h65 =>
  have t120 : ¬ hit120 q := fun missing => learn726 allOffers missing
  have t118 : ¬ hit118 q := fun missing => learn727 allOffers missing
  have t112 : ¬ hit112 q := fun missing => learn735 allOffers missing
  have t114 : ¬ hit114 q := fun missing => learn736 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn737 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn774 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn775 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn803 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn805 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t268 : hit268 q := Classical.byContradiction (fun missing => learn829 allOffers h64 h63 h270 h269 missing h326 h65)
  have t317 : ¬ hit317 q := fun missing => learn824 allOffers h326 missing h65 h64 h63 h270 h269
  have t312 : ¬ hit312 q := fun missing => ban312_268 allOffers.rows missing t268
  have t314 : ¬ hit314 q := fun missing => ban314_268 allOffers.rows missing t268
  have t315 : ¬ hit315 q := fun missing => ban315_268 allOffers.rows missing t268
  have t327 : ¬ hit327 q := fun missing => learn740 allOffers h64 h63 missing t268 h65
  have t371 : ¬ hit371 q := fun missing => learn830 allOffers h64 h63 t317 t268 missing h65
  have t243 : hit243 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t104 t106 t107 t112 t114 t118 t119 t121 missing h326 t327)
  have t196 : ¬ hit196 q := fun missing => ban243_196 allOffers.rows t243 missing
  have t370 : hit370 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t104 t106 t107 t111 t113 t118 t120 t122 t196 missing t371)
  have t316 : ¬ hit316 q := fun missing => ban370_316_268 allOffers.rows t370 missing t268
  have t318 : ¬ hit318 q := fun missing => ban370_318_268 allOffers.rows t370 missing t268
  have t313 : ¬ hit313 q := fun missing => ban370_313_268 allOffers.rows t370 missing t268
  allOffers.misses.offer16 h63 h64 h65 t312 t313 t314 t315 t316 t317 t318

theorem learn832 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → hit326 q → hit268 q → ¬ hit65 q → False :=
  fun h64 h63 h326 h268 h65 =>
  have t358 : ¬ hit358 q := fun missing => ban358_326_268 allOffers.rows missing h326 h268
  have t362 : ¬ hit362 q := fun missing => ban362_326_268 allOffers.rows missing h326 h268
  have t363 : ¬ hit363 q := fun missing => ban363_326_268 allOffers.rows missing h326 h268
  have t364 : ¬ hit364 q := fun missing => ban364_326_268 allOffers.rows missing h326 h268
  have t357 : ¬ hit357 q := fun missing => ban357_268 allOffers.rows missing h268
  have t360 : ¬ hit360 q := fun missing => ban360_268 allOffers.rows missing h268
  have t359 : ¬ hit359 q := fun missing => ban359_268 allOffers.rows missing h268
  allOffers.misses.offer13 h63 h64 h65 t357 t358 t359 t360 t362 t363 t364

theorem learn833 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → ¬ hit317 q → hit268 q → ¬ hit65 q → False :=
  fun h64 h63 h317 h268 h65 =>
  have t120 : ¬ hit120 q := fun missing => learn726 allOffers missing
  have t118 : ¬ hit118 q := fun missing => learn727 allOffers missing
  have t112 : ¬ hit112 q := fun missing => learn735 allOffers missing
  have t114 : ¬ hit114 q := fun missing => learn736 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn737 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn774 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn775 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn803 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn805 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t326 : ¬ hit326 q := fun missing => learn832 allOffers h64 h63 missing h268 h65
  have t371 : ¬ hit371 q := fun missing => learn830 allOffers h64 h63 h317 h268 missing h65
  have t312 : ¬ hit312 q := fun missing => ban312_268 allOffers.rows missing h268
  have t314 : ¬ hit314 q := fun missing => ban314_268 allOffers.rows missing h268
  have t315 : ¬ hit315 q := fun missing => ban315_268 allOffers.rows missing h268
  have t327 : ¬ hit327 q := fun missing => learn740 allOffers h64 h63 missing h268 h65
  have t243 : hit243 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t104 t106 t107 t112 t114 t118 t119 t121 missing t326 t327)
  have t196 : ¬ hit196 q := fun missing => ban243_196 allOffers.rows t243 missing
  have t370 : hit370 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t104 t106 t107 t111 t113 t118 t120 t122 t196 missing t371)
  have t316 : ¬ hit316 q := fun missing => ban370_316_268 allOffers.rows t370 missing h268
  have t318 : ¬ hit318 q := fun missing => ban370_318_268 allOffers.rows t370 missing h268
  have t313 : ¬ hit313 q := fun missing => ban370_313_268 allOffers.rows t370 missing h268
  allOffers.misses.offer16 h63 h64 h65 t312 t313 t314 t315 t316 h317 t318

theorem learn834 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → hit327 q → hit269 q → ¬ hit65 q → False :=
  fun h64 h63 h327 h269 h65 =>
  have t358 : ¬ hit358 q := fun missing => ban358_327_269 allOffers.rows missing h327 h269
  learn742 allOffers h64 h63 h327 h269 t358 h65

theorem learn835 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → hit314 q → ¬ hit371 q → hit269 q → ¬ hit326 q → ¬ hit65 q → False :=
  fun h64 h63 h314 h371 h269 h326 h65 =>
  have t118 : ¬ hit118 q := fun missing => learn727 allOffers missing
  have t112 : ¬ hit112 q := fun missing => learn735 allOffers missing
  have t114 : ¬ hit114 q := fun missing => learn736 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn737 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn775 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn803 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn805 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t327 : ¬ hit327 q := fun missing => learn834 allOffers h64 h63 missing h269 h65
  have t370 : ¬ hit370 q := fun missing => ban370_314_269 allOffers.rows missing h314 h269
  have t243 : hit243 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t104 t106 t107 t112 t114 t118 t119 t121 missing h326 t327)
  have t196 : hit196 q := Classical.byContradiction (fun missing => learn778 allOffers h371 t370 t107 t106 t104 missing)
  ban243_196 allOffers.rows t243 t196

theorem learn836 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → ¬ hit269 q → ¬ hit268 q → ¬ hit326 q → ¬ hit65 q → False :=
  fun h64 h63 h269 h268 h326 h65 =>
  have t270 : hit270 q := Classical.byContradiction (fun missing => learn831 allOffers h64 h63 missing h269 h326 h65)
  have t243 : hit243 q := Classical.byContradiction (fun missing => learn822 allOffers h64 h63 missing h269 h268 h326 h65)
  have t196 : hit196 q := Classical.byContradiction (fun missing => learn819 allOffers h64 h63 t270 missing h65)
  ban243_196 allOffers.rows t243 t196

theorem learn837 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → ¬ hit317 q → hit269 q → ¬ hit371 q → ¬ hit326 q → ¬ hit65 q → False :=
  fun h64 h63 h317 h269 h371 h326 h65 =>
  have t120 : ¬ hit120 q := fun missing => learn726 allOffers missing
  have t118 : ¬ hit118 q := fun missing => learn727 allOffers missing
  have t112 : ¬ hit112 q := fun missing => learn735 allOffers missing
  have t114 : ¬ hit114 q := fun missing => learn736 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn737 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn774 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn775 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn803 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn805 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t314 : ¬ hit314 q := fun missing => learn835 allOffers h64 h63 missing h371 h269 h326 h65
  have t315 : ¬ hit315 q := fun missing => ban315_269 allOffers.rows missing h269
  have t312 : ¬ hit312 q := fun missing => ban312_269 allOffers.rows missing h269
  have t327 : ¬ hit327 q := fun missing => learn834 allOffers h64 h63 missing h269 h65
  have t243 : hit243 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t104 t106 t107 t112 t114 t118 t119 t121 missing h326 t327)
  have t196 : ¬ hit196 q := fun missing => ban243_196 allOffers.rows t243 missing
  have t370 : hit370 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t104 t106 t107 t111 t113 t118 t120 t122 t196 missing h371)
  have t316 : ¬ hit316 q := fun missing => ban370_316_269 allOffers.rows t370 missing h269
  have t318 : ¬ hit318 q := fun missing => ban370_318_269 allOffers.rows t370 missing h269
  have t313 : ¬ hit313 q := fun missing => ban370_313_269 allOffers.rows t370 missing h269
  allOffers.misses.offer16 h63 h64 h65 t312 t313 t314 t315 t316 h317 t318

theorem learn838 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → ¬ hit317 q → ¬ hit326 q → ¬ hit65 q → False :=
  fun h64 h63 h317 h326 h65 =>
  have t268 : ¬ hit268 q := fun missing => learn833 allOffers h64 h63 h317 missing h65
  have t269 : hit269 q := Classical.byContradiction (fun missing => learn836 allOffers h64 h63 missing t268 h326 h65)
  have t315 : ¬ hit315 q := fun missing => ban315_269 allOffers.rows missing t269
  have t312 : ¬ hit312 q := fun missing => ban312_269 allOffers.rows missing t269
  have t371 : hit371 q := Classical.byContradiction (fun missing => learn837 allOffers h64 h63 h317 t269 missing h326 h65)
  have t314 : ¬ hit314 q := fun missing => ban371_314_269 allOffers.rows t371 missing t269
  have t316 : ¬ hit316 q := fun missing => ban371_316_269 allOffers.rows t371 missing t269
  have t318 : ¬ hit318 q := fun missing => ban371_318_269 allOffers.rows t371 missing t269
  have t313 : ¬ hit313 q := fun missing => ban371_313_269 allOffers.rows t371 missing t269
  allOffers.misses.offer16 h63 h64 h65 t312 t313 t314 t315 t316 h317 t318

theorem learn839 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → hit326 q → hit269 q → ¬ hit362 q → ¬ hit359 q → ¬ hit65 q → False :=
  fun h64 h63 h326 h269 h362 h359 h65 =>
  have t358 : ¬ hit358 q := fun missing => ban358_326_269 allOffers.rows missing h326 h269
  learn815 allOffers h64 h63 h326 h269 h362 h359 t358 h65

theorem learn840 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → hit326 q → hit269 q → ¬ hit362 q → ¬ hit65 q → False :=
  fun h64 h63 h326 h269 h362 h65 =>
  have t359 : hit359 q := Classical.byContradiction (fun missing => learn839 allOffers h64 h63 h326 h269 h362 missing h65)
  ban359_326_269 allOffers.rows t359 h326 h269

theorem learn842 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → hit326 q → hit269 q → ¬ hit65 q → False :=
  fun h64 h63 h326 h269 h65 =>
  have t362 : ¬ hit362 q := fun missing => ban362_326_269 allOffers.rows missing h326 h269
  learn840 allOffers h64 h63 h326 h269 t362 h65

theorem learn844 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → hit326 q → ¬ hit270 q → ¬ hit267 q → ¬ hit268 q → ¬ hit65 q → False :=
  fun h64 h63 h326 h270 h267 h268 h65 =>
  have t47 : ¬ hit47 q := fun missing => learn724 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn842 allOffers h64 h63 h326 missing h65
  have t265 : ¬ hit265 q := fun missing => learn730 allOffers h64 h63 h326 missing h65
  have t266 : ¬ hit266 q := fun missing => ban326_266 allOffers.rows h326 missing
  have t271 : hit271 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t47 t265 t266 h267 h268 t269 h270 missing)
  have t363 : ¬ hit363 q := fun missing => learn816 allOffers h326 missing t269 h267 t266 t265
  have t360 : ¬ hit360 q := fun missing => learn739 allOffers missing t266 t265
  have t357 : ¬ hit357 q := fun missing => learn729 allOffers missing t266
  have t362 : ¬ hit362 q := fun missing => learn814 allOffers h326 missing h267 t266 t265
  have t358 : ¬ hit358 q := fun missing => ban358_326_271 allOffers.rows missing h326 t271
  have t359 : ¬ hit359 q := fun missing => ban359_326_271 allOffers.rows missing h326 t271
  have t364 : ¬ hit364 q := fun missing => ban364_326_271 allOffers.rows missing h326 t271
  allOffers.misses.offer13 h63 h64 h65 t357 t358 t359 t360 t362 t363 t364

theorem learn845 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → hit326 q → hit267 q → ¬ hit65 q → False :=
  fun h64 h63 h326 h267 h65 =>
  have t362 : ¬ hit362 q := fun missing => ban362_326_267 allOffers.rows missing h326 h267
  have t363 : ¬ hit363 q := fun missing => ban363_326_267 allOffers.rows missing h326 h267
  have t357 : ¬ hit357 q := fun missing => ban357_267 allOffers.rows missing h267
  have t359 : ¬ hit359 q := fun missing => ban359_326_267 allOffers.rows missing h326 h267
  have t364 : ¬ hit364 q := fun missing => ban364_326_267 allOffers.rows missing h326 h267
  have t360 : ¬ hit360 q := fun missing => ban360_267 allOffers.rows missing h267
  have t358 : ¬ hit358 q := fun missing => ban358_326_267 allOffers.rows missing h326 h267
  allOffers.misses.offer13 h63 h64 h65 t357 t358 t359 t360 t362 t363 t364

theorem learn846 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → hit326 q → ¬ hit267 q → ¬ hit268 q → ¬ hit65 q → False :=
  fun h64 h63 h326 h267 h268 h65 =>
  have t269 : ¬ hit269 q := fun missing => learn842 allOffers h64 h63 h326 missing h65
  have t265 : ¬ hit265 q := fun missing => learn730 allOffers h64 h63 h326 missing h65
  have t266 : ¬ hit266 q := fun missing => ban326_266 allOffers.rows h326 missing
  have t270 : hit270 q := Classical.byContradiction (fun missing => learn844 allOffers h64 h63 h326 missing h267 h268 h65)
  have t363 : ¬ hit363 q := fun missing => learn816 allOffers h326 missing t269 h267 t266 t265
  have t360 : ¬ hit360 q := fun missing => learn739 allOffers missing t266 t265
  have t357 : ¬ hit357 q := fun missing => learn729 allOffers missing t266
  have t362 : ¬ hit362 q := fun missing => learn814 allOffers h326 missing h267 t266 t265
  have t364 : ¬ hit364 q := fun missing => ban364_326_270 allOffers.rows missing h326 t270
  have t359 : ¬ hit359 q := fun missing => ban359_326_270 allOffers.rows missing h326 t270
  have t358 : ¬ hit358 q := fun missing => ban358_326_270 allOffers.rows missing h326 t270
  allOffers.misses.offer13 h63 h64 h65 t357 t358 t359 t360 t362 t363 t364

theorem learn847 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → hit326 q → ¬ hit268 q → ¬ hit65 q → False :=
  fun h64 h63 h326 h268 h65 =>
  have t267 : ¬ hit267 q := fun missing => learn845 allOffers h64 h63 h326 missing h65
  learn846 allOffers h64 h63 h326 t267 h268 h65

theorem learn848 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → ¬ hit317 q → ¬ hit65 q → False :=
  fun h64 h63 h317 h65 =>
  have t268 : ¬ hit268 q := fun missing => learn833 allOffers h64 h63 h317 missing h65
  have t326 : hit326 q := Classical.byContradiction (fun missing => learn838 allOffers h64 h63 h317 missing h65)
  learn847 allOffers h64 h63 t326 t268 h65

theorem learn849 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → hit326 q → ¬ hit65 q → False :=
  fun h64 h63 h326 h65 =>
  have t268 : ¬ hit268 q := fun missing => learn832 allOffers h64 h63 h326 missing h65
  have t267 : ¬ hit267 q := fun missing => learn845 allOffers h64 h63 h326 missing h65
  learn846 allOffers h64 h63 h326 t267 t268 h65

theorem learn850 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → hit268 q → ¬ hit326 q → hit317 q → ¬ hit65 q → False :=
  fun h64 h63 h268 h326 h317 h65 =>
  have t371 : ¬ hit371 q := fun missing => ban371_317_268 allOffers.rows missing h317 h268
  learn820 allOffers h64 h63 h268 t371 h326 h317 h65

theorem learn851 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → ¬ hit326 q → hit317 q → ¬ hit65 q → False :=
  fun h64 h63 h326 h317 h65 =>
  have t118 : ¬ hit118 q := fun missing => learn727 allOffers missing
  have t112 : ¬ hit112 q := fun missing => learn735 allOffers missing
  have t114 : ¬ hit114 q := fun missing => learn736 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn737 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn775 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn803 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn805 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t268 : ¬ hit268 q := fun missing => learn850 allOffers h64 h63 missing h326 h317 h65
  have t269 : hit269 q := Classical.byContradiction (fun missing => learn836 allOffers h64 h63 missing t268 h326 h65)
  have t370 : ¬ hit370 q := fun missing => ban370_317_269 allOffers.rows missing h317 t269
  have t371 : ¬ hit371 q := fun missing => ban371_317_269 allOffers.rows missing h317 t269
  have t327 : ¬ hit327 q := fun missing => learn834 allOffers h64 h63 missing t269 h65
  have t196 : hit196 q := Classical.byContradiction (fun missing => learn778 allOffers t371 t370 t107 t106 t104 missing)
  have t243 : hit243 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t104 t106 t107 t112 t114 t118 t119 t121 missing h326 t327)
  ban243_196 allOffers.rows t243 t196

theorem learn852 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → hit317 q → ¬ hit65 q → False :=
  fun h64 h63 h317 h65 =>
  have t326 : ¬ hit326 q := fun missing => learn849 allOffers h64 h63 missing h65
  learn851 allOffers h64 h63 t326 h317 h65

theorem learn853 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → ¬ hit65 q → False :=
  fun h64 h63 h65 =>
  have t317 : hit317 q := Classical.byContradiction (fun missing => learn848 allOffers h64 h63 missing h65)
  have t326 : ¬ hit326 q := fun missing => learn849 allOffers h64 h63 missing h65
  learn851 allOffers h64 h63 t326 t317 h65

theorem learn854 (allOffers : Evidence q) : hit65 q → hit115 q → False :=
  fun h65 h115 =>
  have t461 : ¬ hit461 q := fun missing => learn713 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn722 allOffers missing
  have t99 : ¬ hit99 q := fun missing => learn725 allOffers missing
  have t256 : ¬ hit256 q := fun missing => learn807 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn808 allOffers missing
  have t255 : ¬ hit255 q := fun missing => learn809 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn810 allOffers missing
  have t95 : ¬ hit95 q := fun missing => ban115_95_65 allOffers.rows h115 missing h65
  have t97 : ¬ hit97 q := fun missing => learn721 allOffers missing h115
  have t100 : ¬ hit100 q := fun missing => ban115_100 allOffers.rows h115 missing
  have t101 : ¬ hit101 q := fun missing => ban115_101 allOffers.rows h115 missing
  have t96 : ¬ hit96 q := fun missing => learn728 allOffers t256 t255 missing t252 h115 t257
  have t102 : ¬ hit102 q := fun missing => ban115_102 allOffers.rows h115 missing
  allOffers.misses.offer9 t95 t96 t97 t99 t100 t101 t102 t461 t468

theorem learn855 (allOffers : Evidence q) : hit6 q → hit102 q → ¬ hit357 q → ¬ hit360 q → ¬ hit359 q → ¬ hit358 q → False :=
  fun h6 h102 h357 h360 h359 h358 =>
  have t133 : ¬ hit133 q := fun missing => ban133_6 allOffers.rows missing h6
  have t134 : ¬ hit134 q := fun missing => ban134_6 allOffers.rows missing h6
  have t131 : ¬ hit131 q := fun missing => ban131_6 allOffers.rows missing h6
  have t132 : ¬ hit132 q := fun missing => ban132_6 allOffers.rows missing h6
  have t135 : ¬ hit135 q := fun missing => ban135_102_6 allOffers.rows missing h102 h6
  have t136 : ¬ hit136 q := fun missing => ban136_6 allOffers.rows missing h6
  allOffers.misses.offer14 t131 t132 t133 t134 t135 t136 h357 h358 h359 h360

theorem learn856 (allOffers : Evidence q) : ¬ hit54 q → ¬ hit365 q → ¬ hit360 q → ¬ hit358 q → ¬ hit166 q → ¬ hit357 q → ¬ hit292 q → ¬ hit289 q → hit57 q → False :=
  fun h54 h365 h360 h358 h166 h357 h292 h289 h57 =>
  have t139 : ¬ hit139 q := fun missing => ban139_57 allOffers.rows missing h57
  have t137 : ¬ hit137 q := fun missing => ban137_57 allOffers.rows missing h57
  have t138 : ¬ hit138 q := fun missing => ban138_57 allOffers.rows missing h57
  have t394 : hit394 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 t137 t138 t139 h357 h358 h360 h365 missing)
  have t476 : ¬ hit476 q := fun missing => ban476_394 allOffers.rows missing t394
  have t470 : ¬ hit470 q := fun missing => ban470_394 allOffers.rows missing t394
  have t471 : ¬ hit471 q := fun missing => ban471_394 allOffers.rows missing t394
  have t469 : ¬ hit469 q := fun missing => ban469_394 allOffers.rows missing t394
  have t474 : ¬ hit474 q := fun missing => ban474_394 allOffers.rows missing t394
  have t472 : ¬ hit472 q := fun missing => ban472_394 allOffers.rows missing t394
  learn792 allOffers t476 t474 t472 t471 t470 t469 h57 h54 h166 h292 h289

theorem learn858 (allOffers : Evidence q) : ¬ hit57 q → ¬ hit8 q → hit297 q → ¬ hit54 q → hit394 q → ¬ hit7 q → ¬ hit365 q → ¬ hit360 q → ¬ hit359 q → ¬ hit358 q → ¬ hit166 q → ¬ hit289 q → False :=
  fun h57 h8 h297 h54 h394 h7 h365 h360 h359 h358 h166 h289 =>
  have t484 : ¬ hit484 q := fun missing => ban484_394 allOffers.rows missing h394
  have t477 : ¬ hit477 q := fun missing => ban477_394 allOffers.rows missing h394
  have t478 : ¬ hit478 q := fun missing => ban478_394 allOffers.rows missing h394
  have t479 : ¬ hit479 q := fun missing => ban479_394 allOffers.rows missing h394
  have t482 : ¬ hit482 q := fun missing => ban482_394 allOffers.rows missing h394
  have t480 : ¬ hit480 q := fun missing => ban480_394 allOffers.rows missing h394
  learn751 allOffers h365 h360 h359 h358 t484 t482 t480 t479 t478 t477 h297 h57 h54 h166 h289 h8 h7

theorem learn859 (allOffers : Evidence q) : ¬ hit311 q → ¬ hit309 q → ¬ hit307 q → ¬ hit306 q → hit175 q → ¬ hit394 q → False :=
  fun h311 h309 h307 h306 h175 h394 =>
  have t260 : ¬ hit260 q := fun missing => ban260_175 allOffers.rows missing h175
  have t261 : ¬ hit261 q := fun missing => ban261_175 allOffers.rows missing h175
  have t263 : ¬ hit263 q := fun missing => ban263_175 allOffers.rows missing h175
  have t264 : ¬ hit264 q := fun missing => ban264_175 allOffers.rows missing h175
  have t259 : ¬ hit259 q := fun missing => ban259_175 allOffers.rows missing h175
  allOffers.misses.offer22 t259 t260 t261 t263 t264 h306 h307 h309 h311 h394

theorem learn860 (allOffers : Evidence q) : ¬ hit309 q → ¬ hit308 q → ¬ hit307 q → ¬ hit306 q → ¬ hit394 q → hit158 q → False :=
  fun h309 h308 h307 h306 h394 h158 =>
  have t199 : ¬ hit199 q := fun missing => ban199_158 allOffers.rows missing h158
  have t200 : ¬ hit200 q := fun missing => ban200_158 allOffers.rows missing h158
  have t201 : ¬ hit201 q := fun missing => ban201_158 allOffers.rows missing h158
  have t203 : ¬ hit203 q := fun missing => ban203_158 allOffers.rows missing h158
  have t204 : ¬ hit204 q := fun missing => ban204_158 allOffers.rows missing h158
  allOffers.misses.offer24 t199 t200 t201 t203 t204 h306 h307 h308 h309 h394

theorem learn861 (allOffers : Evidence q) : ¬ hit148 q → ¬ hit338 q → hit282 q → False :=
  fun h148 h338 h282 =>
  have t333 : ¬ hit333 q := fun missing => ban333_282 allOffers.rows missing h282
  have t337 : ¬ hit337 q := fun missing => ban337_282 allOffers.rows missing h282
  have t339 : ¬ hit339 q := fun missing => ban339_282 allOffers.rows missing h282
  have t335 : ¬ hit335 q := fun missing => ban335_282 allOffers.rows missing h282
  have t334 : ¬ hit334 q := fun missing => ban334_282 allOffers.rows missing h282
  have t336 : ¬ hit336 q := fun missing => ban336_282 allOffers.rows missing h282
  allOffers.misses.offer21 h148 t333 t334 t335 t336 t337 h338 t339

theorem learn862 (allOffers : Evidence q) : hit123 q → hit95 q → False :=
  fun h123 h95 =>
  have t23 : ¬ hit23 q := fun missing => learn723 allOffers missing
  have t21 : ¬ hit21 q := fun missing => ban123_95_21 allOffers.rows h123 h95 missing
  have t22 : ¬ hit22 q := fun missing => ban123_95_22 allOffers.rows h123 h95 missing
  have t20 : ¬ hit20 q := fun missing => ban123_95_20 allOffers.rows h123 h95 missing
  allOffers.misses.offer5 t20 t21 t22 t23

theorem learn863 (allOffers : Evidence q) : hit96 q → hit123 q → False :=
  fun h96 h123 =>
  have t70 : ¬ hit70 q := fun missing => ban123_96_70 allOffers.rows h123 h96 missing
  have t72 : ¬ hit72 q := fun missing => ban123_96_72 allOffers.rows h123 h96 missing
  have t71 : ¬ hit71 q := fun missing => ban123_96_71 allOffers.rows h123 h96 missing
  allOffers.misses.offer0 t70 t71 t72

theorem learn864 (allOffers : Evidence q) : hit123 q → False :=
  fun h123 =>
  have t461 : ¬ hit461 q := fun missing => learn713 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn722 allOffers missing
  have t99 : ¬ hit99 q := fun missing => learn725 allOffers missing
  have t102 : ¬ hit102 q := fun missing => ban123_102 allOffers.rows h123 missing
  have t100 : ¬ hit100 q := fun missing => ban123_100 allOffers.rows h123 missing
  have t101 : ¬ hit101 q := fun missing => ban123_101 allOffers.rows h123 missing
  have t96 : ¬ hit96 q := fun missing => learn863 allOffers missing h123
  have t95 : ¬ hit95 q := fun missing => learn862 allOffers h123 missing
  have t97 : ¬ hit97 q := fun missing => learn767 allOffers missing h123
  allOffers.misses.offer9 t95 t96 t97 t99 t100 t101 t102 t461 t468

theorem learn865 (allOffers : Evidence q) : hit109 q → False :=
  fun h109 =>
  have t65 : ¬ hit65 q := fun missing => ban109_65 allOffers.rows h109 missing
  have t63 : ¬ hit63 q := fun missing => ban109_63 allOffers.rows h109 missing
  have t64 : ¬ hit64 q := fun missing => ban109_64 allOffers.rows h109 missing
  have t317 : hit317 q := Classical.byContradiction (fun missing => learn848 allOffers t64 t63 missing t65)
  have t326 : ¬ hit326 q := fun missing => learn849 allOffers t64 t63 missing t65
  learn851 allOffers t64 t63 t326 t317 t65

theorem learn866 (allOffers : Evidence q) : hit338 q → False :=
  fun h338 =>
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t280 : ¬ hit280 q := fun missing => ban338_280 allOffers.rows h338 missing
  have t279 : ¬ hit279 q := fun missing => ban338_279 allOffers.rows h338 missing
  allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 t279 t280

theorem learn867 (allOffers : Evidence q) : ¬ hit332 q → ¬ hit8 q → hit281 q → ¬ hit5 q → False :=
  fun h332 h8 h281 h5 =>
  have t330 : ¬ hit330 q := fun missing => ban330_281 allOffers.rows missing h281
  have t328 : ¬ hit328 q := fun missing => ban328_281 allOffers.rows missing h281
  have t329 : ¬ hit329 q := fun missing => ban329_281 allOffers.rows missing h281
  have t331 : ¬ hit331 q := fun missing => ban331_281 allOffers.rows missing h281
  allOffers.misses.offer15 h5 h8 t328 t329 t330 t331 h332

theorem learn868 (allOffers : Evidence q) : ¬ hit381 q → hit298 q → ¬ hit8 q → ¬ hit6 q → False :=
  fun h381 h298 h8 h6 =>
  have t380 : ¬ hit380 q := fun missing => ban380_298 allOffers.rows missing h298
  have t377 : ¬ hit377 q := fun missing => ban377_298 allOffers.rows missing h298
  have t378 : ¬ hit378 q := fun missing => ban378_298 allOffers.rows missing h298
  have t379 : ¬ hit379 q := fun missing => ban379_298 allOffers.rows missing h298
  allOffers.misses.offer7 h6 h8 t377 t378 t379 t380 h381

theorem learn869 (allOffers : Evidence q) : hit93 q → False :=
  fun h93 =>
  have t23 : ¬ hit23 q := fun missing => learn723 allOffers missing
  have t22 : ¬ hit22 q := fun missing => ban93_22 allOffers.rows h93 missing
  have t21 : ¬ hit21 q := fun missing => ban93_21 allOffers.rows h93 missing
  have t20 : ¬ hit20 q := fun missing => ban93_20 allOffers.rows h93 missing
  allOffers.misses.offer5 t20 t21 t22 t23

theorem learn870 (allOffers : Evidence q) : hit296 q → hit269 q → hit378 q → ¬ hit394 q → hit279 q → ¬ hit264 q → ¬ hit262 q → ¬ hit261 q → ¬ hit260 q → ¬ hit259 q → False :=
  fun h296 h269 h378 h394 h279 h264 h262 h261 h260 h259 =>
  have t300 : ¬ hit300 q := fun missing => ban300_269 allOffers.rows missing h269
  have t305 : ¬ hit305 q := fun missing => ban305_279_269 allOffers.rows missing h279 h269
  have t303 : ¬ hit303 q := fun missing => ban378_303_296_269 allOffers.rows h378 missing h296 h269
  have t301 : ¬ hit301 q := fun missing => ban378_301_296_269 allOffers.rows h378 missing h296 h269
  allOffers.misses.offer23 h259 h260 h261 h262 h264 t300 t301 t303 t305 h394

theorem learn871 (allOffers : Evidence q) : hit279 q → hit296 q → hit175 q → ¬ hit266 q → ¬ hit309 q → hit203 q → ¬ hit307 q → ¬ hit306 q → ¬ hit8 q → hit378 q → ¬ hit394 q → ¬ hit7 q → False :=
  fun h279 h296 h175 h266 h309 h203 h307 h306 h8 h378 h394 h7 =>
  have t47 : ¬ hit47 q := fun missing => learn724 allOffers missing
  have t118 : ¬ hit118 q := fun missing => learn727 allOffers missing
  have t112 : ¬ hit112 q := fun missing => learn735 allOffers missing
  have t114 : ¬ hit114 q := fun missing => learn736 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn737 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn775 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn803 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn805 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t385 : ¬ hit385 q := fun missing => ban385_296 allOffers.rows missing h296
  have t386 : ¬ hit386 q := fun missing => ban386_296 allOffers.rows missing h296
  have t243 : ¬ hit243 q := fun missing => ban243_203_175 allOffers.rows missing h203 h175
  have t260 : ¬ hit260 q := fun missing => ban260_175 allOffers.rows missing h175
  have t261 : ¬ hit261 q := fun missing => ban261_175 allOffers.rows missing h175
  have t262 : ¬ hit262 q := fun missing => ban262_175 allOffers.rows missing h175
  have t264 : ¬ hit264 q := fun missing => ban264_175 allOffers.rows missing h175
  have t311 : hit311 q := Classical.byContradiction (fun missing => learn859 allOffers missing h309 h307 h306 h175 h394)
  have t259 : ¬ hit259 q := fun missing => ban259_175 allOffers.rows missing h175
  have t327 : ¬ hit327 q := fun missing => ban327_279 allOffers.rows missing h279
  have t267 : ¬ hit267 q := fun missing => ban279_267 allOffers.rows h279 missing
  have t269 : ¬ hit269 q := fun missing => learn870 allOffers h296 missing h378 h394 h279 t264 t262 t261 t260 t259
  have t270 : ¬ hit270 q := fun missing => ban311_279_270 allOffers.rows t311 h279 missing
  have t271 : ¬ hit271 q := fun missing => ban378_311_271 allOffers.rows h378 t311 missing
  have t382 : ¬ hit382 q := fun missing => ban382_311 allOffers.rows missing t311
  have t265 : ¬ hit265 q := fun missing => ban311_279_265 allOffers.rows t311 h279 missing
  have t326 : hit326 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t104 t106 t107 t112 t114 t118 t119 t121 t243 missing t327)
  have t268 : hit268 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t47 t265 h266 t267 missing t269 t270 t271)
  have t303 : ¬ hit303 q := fun missing => ban378_303_296_268 allOffers.rows h378 missing h296 t268
  have t300 : ¬ hit300 q := fun missing => ban300_268 allOffers.rows missing t268
  have t305 : ¬ hit305 q := fun missing => ban305_279_268 allOffers.rows missing h279 t268
  have t384 : ¬ hit384 q := fun missing => ban384_296_268 allOffers.rows missing h296 t268
  have t301 : hit301 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t259 t260 t261 t262 t264 t300 missing t303 t305 h394)
  have t383 : hit383 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 h7 h8 t382 missing t384 t385 t386)
  ban383_378_326_301_268 allOffers.rows t383 h378 t326 t301 t268

theorem learn872 (allOffers : Evidence q) : hit279 q → hit296 q → hit301 q → hit311 q → hit326 q → ¬ hit269 q → ¬ hit266 q → ¬ hit8 q → ¬ hit7 q → hit378 q → False :=
  fun h279 h296 h301 h311 h326 h269 h266 h8 h7 h378 =>
  have t47 : ¬ hit47 q := fun missing => learn724 allOffers missing
  have t385 : ¬ hit385 q := fun missing => ban385_296 allOffers.rows missing h296
  have t386 : ¬ hit386 q := fun missing => ban386_296 allOffers.rows missing h296
  have t267 : ¬ hit267 q := fun missing => ban279_267 allOffers.rows h279 missing
  have t270 : ¬ hit270 q := fun missing => ban311_279_270 allOffers.rows h311 h279 missing
  have t271 : ¬ hit271 q := fun missing => ban378_311_271 allOffers.rows h378 h311 missing
  have t382 : ¬ hit382 q := fun missing => ban382_311 allOffers.rows missing h311
  have t265 : ¬ hit265 q := fun missing => ban311_279_265 allOffers.rows h311 h279 missing
  have t268 : hit268 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t47 t265 h266 t267 missing h269 t270 t271)
  have t384 : ¬ hit384 q := fun missing => ban384_296_268 allOffers.rows missing h296 t268
  have t383 : ¬ hit383 q := fun missing => ban383_378_326_301_268 allOffers.rows missing h378 h326 h301 t268
  allOffers.misses.offer33 h7 h8 t382 t383 t384 t385 t386

theorem learn873 (allOffers : Evidence q) : ¬ hit158 q → ¬ hit282 q → ¬ hit175 q → ¬ hit298 q → hit56 q → False :=
  fun h158 h282 h175 h298 h56 =>
  have t93 : ¬ hit93 q := fun missing => learn869 allOffers missing
  have t88 : ¬ hit88 q := fun missing => ban88_56 allOffers.rows missing h56
  have t91 : ¬ hit91 q := fun missing => ban91_56 allOffers.rows missing h56
  have t90 : ¬ hit90 q := fun missing => ban90_56 allOffers.rows missing h56
  have t89 : ¬ hit89 q := fun missing => ban89_56 allOffers.rows missing h56
  allOffers.misses.offer12 t88 t89 t90 t91 t93 h158 h175 h282 h298

theorem learn874 (allOffers : Evidence q) : ¬ hit57 q → ¬ hit56 q → hit409 q → ¬ hit170 q → ¬ hit168 q → ¬ hit294 q → ¬ hit292 q → False :=
  fun h57 h56 h409 h170 h168 h294 h292 =>
  have t486 : ¬ hit486 q := fun missing => ban486_409 allOffers.rows missing h409
  have t488 : ¬ hit488 q := fun missing => ban488_409 allOffers.rows missing h409
  have t490 : ¬ hit490 q := fun missing => ban490_409 allOffers.rows missing h409
  have t487 : ¬ hit487 q := fun missing => ban487_409 allOffers.rows missing h409
  have t492 : ¬ hit492 q := fun missing => ban492_409 allOffers.rows missing h409
  have t485 : ¬ hit485 q := fun missing => ban485_409 allOffers.rows missing h409
  allOffers.misses.offer18 h56 h57 h168 h170 h292 h294 t485 t486 t487 t488 t490 t492

theorem learn875 (allOffers : Evidence q) : ¬ hit57 q → ¬ hit54 q → ¬ hit170 q → hit408 q → ¬ hit294 q → ¬ hit166 q → ¬ hit289 q → False :=
  fun h57 h54 h170 h408 h294 h166 h289 =>
  have t478 : ¬ hit478 q := fun missing => ban478_408 allOffers.rows missing h408
  have t479 : ¬ hit479 q := fun missing => ban479_408 allOffers.rows missing h408
  have t484 : ¬ hit484 q := fun missing => ban484_408 allOffers.rows missing h408
  have t477 : ¬ hit477 q := fun missing => ban477_408 allOffers.rows missing h408
  have t482 : ¬ hit482 q := fun missing => ban482_408 allOffers.rows missing h408
  have t480 : ¬ hit480 q := fun missing => ban480_408 allOffers.rows missing h408
  allOffers.misses.offer19 h54 h57 h166 h170 h289 h294 t477 t478 t479 t480 t482 t484

theorem learn876 (allOffers : Evidence q) : ¬ hit56 q → ¬ hit54 q → ¬ hit57 q → ¬ hit170 q → ¬ hit168 q → ¬ hit294 q → ¬ hit166 q → ¬ hit292 q → ¬ hit289 q → False :=
  fun h56 h54 h57 h170 h168 h294 h166 h292 h289 =>
  have t410 : ¬ hit410 q := fun missing => learn787 allOffers h57 h56 missing h170 h168 h294 h292
  have t409 : ¬ hit409 q := fun missing => learn874 allOffers h57 h56 missing h170 h168 h294 h292
  have t408 : ¬ hit408 q := fun missing => learn875 allOffers h57 h54 h170 missing h294 h166 h289
  have t407 : hit407 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 missing t408 t409 t410)
  have t471 : ¬ hit471 q := fun missing => ban471_407 allOffers.rows missing t407
  have t472 : ¬ hit472 q := fun missing => ban472_407 allOffers.rows missing t407
  have t474 : ¬ hit474 q := fun missing => ban474_407 allOffers.rows missing t407
  have t470 : ¬ hit470 q := fun missing => ban470_407 allOffers.rows missing t407
  have t476 : ¬ hit476 q := fun missing => ban476_407 allOffers.rows missing t407
  have t469 : ¬ hit469 q := fun missing => ban469_407 allOffers.rows missing t407
  allOffers.misses.offer20 h54 h56 h166 h168 h289 h292 t469 t470 t471 t472 t474 t476

theorem learn877 (allOffers : Evidence q) : ¬ hit158 q → ¬ hit157 q → ¬ hit282 q → ¬ hit281 q → hit63 q → False :=
  fun h158 h157 h282 h281 h63 =>
  have t76 : ¬ hit76 q := fun missing => ban76_63 allOffers.rows missing h63
  have t74 : ¬ hit74 q := fun missing => ban74_63 allOffers.rows missing h63
  have t75 : ¬ hit75 q := fun missing => ban75_63 allOffers.rows missing h63
  have t77 : ¬ hit77 q := fun missing => ban77_63 allOffers.rows missing h63
  have t78 : ¬ hit78 q := fun missing => ban78_63 allOffers.rows missing h63
  have t79 : ¬ hit79 q := fun missing => ban79_63 allOffers.rows missing h63
  have t80 : ¬ hit80 q := fun missing => ban80_63 allOffers.rows missing h63
  allOffers.misses.offer17 t74 t75 t76 t77 t78 t79 t80 h157 h158 h281 h282

theorem learn878 (allOffers : Evidence q) : ¬ hit344 q → ¬ hit394 q → hit283 q → False :=
  fun h344 h394 h283 =>
  have t341 : ¬ hit341 q := fun missing => ban341_283 allOffers.rows missing h283
  have t343 : ¬ hit343 q := fun missing => ban343_283 allOffers.rows missing h283
  have t342 : ¬ hit342 q := fun missing => ban342_283 allOffers.rows missing h283
  have t340 : ¬ hit340 q := fun missing => ban340_283 allOffers.rows missing h283
  allOffers.misses.offer32 t340 t341 t342 t343 h344 h394

theorem learn879 (allOffers : Evidence q) : hit64 q → ¬ hit159 q → ¬ hit157 q → ¬ hit283 q → ¬ hit281 q → False :=
  fun h64 h159 h157 h283 h281 =>
  have t81 : ¬ hit81 q := fun missing => ban81_64 allOffers.rows missing h64
  have t83 : ¬ hit83 q := fun missing => ban83_64 allOffers.rows missing h64
  have t82 : ¬ hit82 q := fun missing => ban82_64 allOffers.rows missing h64
  have t85 : ¬ hit85 q := fun missing => ban85_64 allOffers.rows missing h64
  have t84 : ¬ hit84 q := fun missing => ban84_64 allOffers.rows missing h64
  have t87 : ¬ hit87 q := fun missing => ban87_64 allOffers.rows missing h64
  have t86 : ¬ hit86 q := fun missing => ban86_64 allOffers.rows missing h64
  allOffers.misses.offer29 t81 t82 t83 t84 t85 t86 t87 h157 h159 h281 h283

theorem learn880 (allOffers : Evidence q) : hit65 q → ¬ hit357 q → ¬ hit360 q → ¬ hit359 q → hit29 q → ¬ hit358 q → False :=
  fun h65 h357 h360 h359 h29 h358 =>
  have t131 : ¬ hit131 q := fun missing => ban131_29 allOffers.rows missing h29
  have t134 : ¬ hit134 q := fun missing => ban134_29 allOffers.rows missing h29
  have t132 : ¬ hit132 q := fun missing => ban132_29 allOffers.rows missing h29
  have t136 : ¬ hit136 q := fun missing => ban136_29 allOffers.rows missing h29
  have t133 : ¬ hit133 q := fun missing => ban133_29 allOffers.rows missing h29
  have t135 : ¬ hit135 q := fun missing => ban135_65_29 allOffers.rows missing h65 h29
  allOffers.misses.offer14 t131 t132 t133 t134 t135 t136 h357 h358 h359 h360

theorem learn881 (allOffers : Evidence q) : hit65 q → ¬ hit158 q → ¬ hit282 q → ¬ hit175 q → ¬ hit298 q → hit30 q → False :=
  fun h65 h158 h282 h175 h298 h30 =>
  have t93 : ¬ hit93 q := fun missing => learn869 allOffers missing
  have t89 : ¬ hit89 q := fun missing => ban89_30 allOffers.rows missing h30
  have t91 : ¬ hit91 q := fun missing => ban91_65_30 allOffers.rows missing h65 h30
  have t88 : ¬ hit88 q := fun missing => ban88_30 allOffers.rows missing h30
  have t90 : ¬ hit90 q := fun missing => ban90_30 allOffers.rows missing h30
  allOffers.misses.offer12 t88 t89 t90 t91 t93 h158 h175 h282 h298

theorem learn882 (allOffers : Evidence q) : hit78 q → hit26 q → False :=
  fun h78 h26 =>
  have t173 : hit173 q := Classical.byContradiction (fun missing => learn806 allOffers missing)
  have t14 : ¬ hit14 q := fun missing => ban78_26_14 allOffers.rows h78 h26 missing
  have t12 : ¬ hit12 q := fun missing => ban78_12 allOffers.rows h78 missing
  have t13 : ¬ hit13 q := fun missing => ban78_26_13 allOffers.rows h78 h26 missing
  learn804 allOffers t173 t14 t13 t12

theorem learn883 (allOffers : Evidence q) : ¬ hit309 q → ¬ hit308 q → ¬ hit307 q → ¬ hit306 q → ¬ hit175 q → ¬ hit298 q → ¬ hit360 q → ¬ hit359 q → ¬ hit357 q → ¬ hit358 q → ¬ hit281 q → hit168 q → ¬ hit344 q → ¬ hit394 q → False :=
  fun h309 h308 h307 h306 h175 h298 h360 h359 h357 h358 h281 h168 h344 h394 =>
  have t338 : ¬ hit338 q := fun missing => learn866 allOffers missing
  have t93 : ¬ hit93 q := fun missing => learn869 allOffers missing
  have t226 : ¬ hit226 q := fun missing => ban226_168 allOffers.rows missing h168
  have t157 : ¬ hit157 q := fun missing => ban168_157 allOffers.rows h168 missing
  have t227 : ¬ hit227 q := fun missing => ban227_168 allOffers.rows missing h168
  have t228 : ¬ hit228 q := fun missing => ban228_168 allOffers.rows missing h168
  have t229 : ¬ hit229 q := fun missing => ban229_168 allOffers.rows missing h168
  have t159 : ¬ hit159 q := fun missing => ban168_159 allOffers.rows h168 missing
  have t231 : ¬ hit231 q := fun missing => ban231_168 allOffers.rows missing h168
  have t158 : ¬ hit158 q := fun missing => learn860 allOffers h309 h308 h307 h306 h394 missing
  have t283 : ¬ hit283 q := fun missing => learn878 allOffers h344 h394 missing
  have t148 : ¬ hit148 q := fun missing => learn772 allOffers h357 h360 h359 missing h358
  have t64 : ¬ hit64 q := fun missing => learn879 allOffers missing t159 t157 t283 h281
  have t282 : ¬ hit282 q := fun missing => learn861 allOffers t148 t338 missing
  have t63 : ¬ hit63 q := fun missing => learn877 allOffers t158 t157 t282 h281 missing
  have t65 : hit65 q := Classical.byContradiction (fun missing => learn853 allOffers t64 t63 missing)
  have t29 : ¬ hit29 q := fun missing => learn880 allOffers t65 h357 h360 h359 missing h358
  have t30 : ¬ hit30 q := fun missing => learn881 allOffers t65 t158 t282 h175 h298 missing
  have t26 : hit26 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 missing t29 t30 t226 t227 t228 t229 t231)
  have t88 : ¬ hit88 q := fun missing => ban88_65_26 allOffers.rows missing t65 t26
  have t90 : ¬ hit90 q := fun missing => ban90_65_26 allOffers.rows missing t65 t26
  have t91 : ¬ hit91 q := fun missing => ban91_65_26 allOffers.rows missing t65 t26
  have t75 : ¬ hit75 q := fun missing => ban75_65_26 allOffers.rows missing t65 t26
  have t76 : ¬ hit76 q := fun missing => ban76_65_26 allOffers.rows missing t65 t26
  have t74 : ¬ hit74 q := fun missing => ban74_65_26 allOffers.rows missing t65 t26
  have t78 : ¬ hit78 q := fun missing => learn882 allOffers missing t26
  have t79 : ¬ hit79 q := fun missing => ban79_65_26 allOffers.rows missing t65 t26
  have t80 : ¬ hit80 q := fun missing => ban80_65_26 allOffers.rows missing t65 t26
  have t89 : hit89 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t88 missing t90 t91 t93 t158 h175 t282 h298)
  have t77 : hit77 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t74 t75 t76 missing t78 t79 t80 t157 t158 h281 t282)
  have t149 : ¬ hit149 q := fun missing => ban149_89_26 allOffers.rows missing t89 t26
  have t146 : ¬ hit146 q := fun missing => ban146_77 allOffers.rows missing t77
  have t147 : hit147 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t146 missing t149)
  have t87 : ¬ hit87 q := fun missing => ban147_87 allOffers.rows t147 missing
  have t81 : ¬ hit81 q := fun missing => ban147_81 allOffers.rows t147 missing
  have t82 : ¬ hit82 q := fun missing => ban147_82 allOffers.rows t147 missing
  have t84 : ¬ hit84 q := fun missing => ban147_84 allOffers.rows t147 missing
  have t86 : ¬ hit86 q := fun missing => ban147_86 allOffers.rows t147 missing
  have t83 : ¬ hit83 q := fun missing => ban147_83 allOffers.rows t147 missing
  have t85 : ¬ hit85 q := fun missing => ban147_85 allOffers.rows t147 missing
  allOffers.misses.offer29 t81 t82 t83 t84 t85 t86 t87 t157 t159 h281 t283

theorem learn886 (allOffers : Evidence q) : hit292 q → ¬ hit148 q → hit371 q → False :=
  fun h292 h148 h371 =>
  have t338 : ¬ hit338 q := fun missing => learn866 allOffers missing
  have t339 : ¬ hit339 q := fun missing => ban371_339 allOffers.rows h371 missing
  have t334 : ¬ hit334 q := fun missing => ban334_292 allOffers.rows missing h292
  have t335 : ¬ hit335 q := fun missing => ban371_335_292 allOffers.rows h371 missing h292
  have t336 : ¬ hit336 q := fun missing => ban336_292 allOffers.rows missing h292
  have t337 : ¬ hit337 q := fun missing => ban337_292 allOffers.rows missing h292
  have t333 : ¬ hit333 q := fun missing => ban333_292 allOffers.rows missing h292
  allOffers.misses.offer21 h148 t333 t334 t335 t336 t337 t338 t339

theorem learn888 (allOffers : Evidence q) : hit6 q → ¬ hit360 q → ¬ hit359 q → ¬ hit358 q → ¬ hit357 q → False :=
  fun h6 h360 h359 h358 h357 =>
  have t461 : ¬ hit461 q := fun missing => learn713 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn722 allOffers missing
  have t99 : ¬ hit99 q := fun missing => learn725 allOffers missing
  have t133 : ¬ hit133 q := fun missing => ban133_6 allOffers.rows missing h6
  have t134 : ¬ hit134 q := fun missing => ban134_6 allOffers.rows missing h6
  have t131 : ¬ hit131 q := fun missing => ban131_6 allOffers.rows missing h6
  have t132 : ¬ hit132 q := fun missing => ban132_6 allOffers.rows missing h6
  have t96 : ¬ hit96 q := fun missing => learn784 allOffers missing h6 h357 h360 h359 h358
  have t102 : ¬ hit102 q := fun missing => learn855 allOffers h6 missing h357 h360 h359 h358
  have t101 : ¬ hit101 q := fun missing => ban101_6 allOffers.rows missing h6
  have t136 : ¬ hit136 q := fun missing => ban136_6 allOffers.rows missing h6
  have t135 : hit135 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t131 t132 t133 t134 missing t136 h357 h358 h359 h360)
  have t100 : ¬ hit100 q := fun missing => ban135_100_6 allOffers.rows t135 missing h6
  have t97 : ¬ hit97 q := fun missing => ban135_97_6 allOffers.rows t135 missing h6
  have t95 : ¬ hit95 q := fun missing => ban135_95_6 allOffers.rows t135 missing h6
  allOffers.misses.offer9 t95 t96 t97 t99 t100 t101 t102 t461 t468

theorem learn889 (allOffers : Evidence q) : hit97 q → hit292 q → ¬ hit243 q → ¬ hit6 q → False :=
  fun h97 h292 h243 h6 =>
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn803 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn805 allOffers missing
  have t256 : ¬ hit256 q := fun missing => learn807 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn808 allOffers missing
  have t255 : ¬ hit255 q := fun missing => learn809 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn810 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn721 allOffers h97 missing
  have t8 : ¬ hit8 q := fun missing => ban97_8 allOffers.rows h97 missing
  learn783 allOffers t256 t255 t252 t123 t117 t115 h243 t111 t109 t107 t106 t104 h292 t113 t8 h6 t257

theorem learn890 (allOffers : Evidence q) : ¬ hit97 q → hit115 q → False :=
  fun h97 h115 =>
  have t461 : ¬ hit461 q := fun missing => learn713 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn722 allOffers missing
  have t99 : ¬ hit99 q := fun missing => learn725 allOffers missing
  have t256 : ¬ hit256 q := fun missing => learn807 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn808 allOffers missing
  have t255 : ¬ hit255 q := fun missing => learn809 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn810 allOffers missing
  have t100 : ¬ hit100 q := fun missing => ban115_100 allOffers.rows h115 missing
  have t101 : ¬ hit101 q := fun missing => ban115_101 allOffers.rows h115 missing
  have t96 : ¬ hit96 q := fun missing => learn728 allOffers t256 t255 missing t252 h115 t257
  have t102 : ¬ hit102 q := fun missing => ban115_102 allOffers.rows h115 missing
  have t65 : ¬ hit65 q := fun missing => learn854 allOffers missing h115
  have t95 : hit95 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 missing t96 h97 t99 t100 t101 t102 t461 t468)
  have t64 : ¬ hit64 q := fun missing => ban115_95_64 allOffers.rows h115 t95 missing
  have t63 : ¬ hit63 q := fun missing => ban115_95_63 allOffers.rows h115 t95 missing
  have t317 : hit317 q := Classical.byContradiction (fun missing => learn848 allOffers t64 t63 missing t65)
  learn852 allOffers t64 t63 t317 t65

theorem learn891 (allOffers : Evidence q) : ¬ hit243 q → hit292 q → ¬ hit6 q → False :=
  fun h243 h292 h6 =>
  have t461 : ¬ hit461 q := fun missing => learn713 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn722 allOffers missing
  have t99 : ¬ hit99 q := fun missing => learn725 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn803 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn805 allOffers missing
  have t256 : ¬ hit256 q := fun missing => learn807 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn808 allOffers missing
  have t255 : ¬ hit255 q := fun missing => learn809 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn810 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t97 : ¬ hit97 q := fun missing => learn889 allOffers missing h292 h243 h6
  have t115 : ¬ hit115 q := fun missing => learn890 allOffers t97 missing
  have t8 : hit8 q := Classical.byContradiction (fun missing => learn783 allOffers t256 t255 t252 t123 t117 t115 h243 t111 t109 t107 t106 t104 h292 t113 missing h6 t257)
  have t95 : ¬ hit95 q := fun missing => ban95_8 allOffers.rows missing t8
  have t100 : ¬ hit100 q := fun missing => ban100_8 allOffers.rows missing t8
  have t102 : ¬ hit102 q := fun missing => ban102_8 allOffers.rows missing t8
  have t96 : ¬ hit96 q := fun missing => ban96_8 allOffers.rows missing t8
  have t101 : ¬ hit101 q := fun missing => ban101_8 allOffers.rows missing t8
  allOffers.misses.offer9 t95 t96 t97 t99 t100 t101 t102 t461 t468

theorem learn892 (allOffers : Evidence q) : hit292 q → ¬ hit148 q → ¬ hit6 q → False :=
  fun h292 h148 h6 =>
  have t107 : ¬ hit107 q := fun missing => learn803 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn805 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn866 allOffers missing
  have t370 : ¬ hit370 q := fun missing => learn773 allOffers h292 h148 t338 missing
  have t371 : ¬ hit371 q := fun missing => learn886 allOffers h292 h148 missing
  have t243 : hit243 q := Classical.byContradiction (fun missing => learn891 allOffers missing h292 h6)
  have t196 : hit196 q := Classical.byContradiction (fun missing => learn778 allOffers t371 t370 t107 t106 t104 missing)
  ban243_196 allOffers.rows t243 t196

theorem learn893 (allOffers : Evidence q) : hit344 q → False :=
  fun h344 =>
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t280 : ¬ hit280 q := fun missing => ban344_280 allOffers.rows h344 missing
  have t279 : ¬ hit279 q := fun missing => ban344_279 allOffers.rows h344 missing
  allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 t279 t280

theorem learn895 (allOffers : Evidence q) : hit361 q → hit297 q → ¬ hit269 q → ¬ hit268 q → ¬ hit267 q → ¬ hit266 q → False :=
  fun h361 h297 h269 h268 h267 h266 =>
  have t47 : ¬ hit47 q := fun missing => learn724 allOffers missing
  have t265 : ¬ hit265 q := fun missing => ban361_297_265 allOffers.rows h361 h297 missing
  have t270 : ¬ hit270 q := fun missing => ban361_297_270 allOffers.rows h361 h297 missing
  have t271 : ¬ hit271 q := fun missing => ban361_297_271 allOffers.rows h361 h297 missing
  allOffers.misses.offer3 t47 t265 h266 h267 h268 h269 t270 t271

theorem learn896 (allOffers : Evidence q) : hit166 q → hit297 q → ¬ hit360 q → ¬ hit269 q → ¬ hit268 q → ¬ hit267 q → ¬ hit266 q → ¬ hit8 q → ¬ hit359 q → ¬ hit358 q → False :=
  fun h166 h297 h360 h269 h268 h267 h266 h8 h359 h358 =>
  have t47 : ¬ hit47 q := fun missing => learn724 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn895 allOffers missing h297 h269 h268 h267 h266
  have t357 : ¬ hit357 q := fun missing => learn729 allOffers missing h266
  have t365 : hit365 q := Classical.byContradiction (fun missing => learn794 allOffers h166 h8 missing t361 h360 h359 h358 t357)
  have t270 : ¬ hit270 q := fun missing => ban365_297_270 allOffers.rows t365 h297 missing
  have t271 : ¬ hit271 q := fun missing => ban365_297_271 allOffers.rows t365 h297 missing
  have t265 : ¬ hit265 q := fun missing => ban365_297_265 allOffers.rows t365 h297 missing
  allOffers.misses.offer3 t47 t265 h266 h267 h268 h269 t270 t271

theorem learn897 (allOffers : Evidence q) : hit166 q → hit297 q → hit268 q → ¬ hit360 q → ¬ hit8 q → ¬ hit359 q → ¬ hit358 q → ¬ hit357 q → False :=
  fun h166 h297 h268 h360 h8 h359 h358 h357 =>
  have t361 : ¬ hit361 q := fun missing => ban361_297_268 allOffers.rows missing h297 h268
  have t365 : ¬ hit365 q := fun missing => ban365_297_268 allOffers.rows missing h297 h268
  learn794 allOffers h166 h8 t365 t361 h360 h359 h358 h357

theorem learn898 (allOffers : Evidence q) : hit166 q → hit297 q → ¬ hit360 q → ¬ hit267 q → ¬ hit266 q → ¬ hit8 q → ¬ hit359 q → ¬ hit358 q → False :=
  fun h166 h297 h360 h267 h266 h8 h359 h358 =>
  have t357 : ¬ hit357 q := fun missing => learn729 allOffers missing h266
  have t268 : ¬ hit268 q := fun missing => learn897 allOffers h166 h297 missing h360 h8 h359 h358 t357
  have t269 : hit269 q := Classical.byContradiction (fun missing => learn896 allOffers h166 h297 h360 missing t268 h267 h266 h8 h359 h358)
  have t361 : ¬ hit361 q := fun missing => ban361_297_269 allOffers.rows missing h297 t269
  have t365 : ¬ hit365 q := fun missing => ban365_297_269 allOffers.rows missing h297 t269
  learn794 allOffers h166 h8 t365 t361 h360 h359 h358 t357

theorem learn901 (allOffers : Evidence q) : hit297 q → ¬ hit148 q → hit269 q → ¬ hit335 q → hit303 q → False :=
  fun h297 h148 h269 h335 h303 =>
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn866 allOffers missing
  have t279 : ¬ hit279 q := fun missing => ban297_279 allOffers.rows h297 missing
  have t337 : ¬ hit337 q := fun missing => ban337_303_269 allOffers.rows missing h303 h269
  have t334 : ¬ hit334 q := fun missing => ban334_303 allOffers.rows missing h303
  have t336 : ¬ hit336 q := fun missing => ban336_303_297_269 allOffers.rows missing h303 h297 h269
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 t279 missing)
  have t333 : ¬ hit333 q := fun missing => ban333_280 allOffers.rows missing t280
  have t339 : ¬ hit339 q := fun missing => ban339_303_280_269 allOffers.rows missing h303 t280 h269
  allOffers.misses.offer21 h148 t333 t334 h335 t336 t337 t338 t339

theorem learn902 (allOffers : Evidence q) : hit280 q → ¬ hit381 q → ¬ hit378 q → hit327 q → hit301 q → hit269 q → ¬ hit8 q → ¬ hit6 q → False :=
  fun h280 h381 h378 h327 h301 h269 h8 h6 =>
  have t377 : ¬ hit377 q := fun missing => ban377_327_301_269 allOffers.rows missing h327 h301 h269
  have t379 : ¬ hit379 q := fun missing => ban379_301_280_269 allOffers.rows missing h301 h280 h269
  have t380 : ¬ hit380 q := fun missing => ban380_301_269 allOffers.rows missing h301 h269
  allOffers.misses.offer7 h6 h8 t377 h378 t379 t380 h381

theorem learn903 (allOffers : Evidence q) : ¬ hit303 q → ¬ hit302 q → ¬ hit301 q → ¬ hit300 q → ¬ hit394 q → hit158 q → False :=
  fun h303 h302 h301 h300 h394 h158 =>
  have t199 : ¬ hit199 q := fun missing => ban199_158 allOffers.rows missing h158
  have t200 : ¬ hit200 q := fun missing => ban200_158 allOffers.rows missing h158
  have t201 : ¬ hit201 q := fun missing => ban201_158 allOffers.rows missing h158
  have t202 : ¬ hit202 q := fun missing => ban202_158 allOffers.rows missing h158
  have t204 : ¬ hit204 q := fun missing => ban204_158 allOffers.rows missing h158
  allOffers.misses.offer25 t199 t200 t201 t202 t204 h300 h301 h302 h303 h394

theorem learn904 (allOffers : Evidence q) : ¬ hit282 q → ¬ hit305 q → ¬ hit303 q → ¬ hit302 q → ¬ hit301 q → ¬ hit300 q → ¬ hit394 q → ¬ hit298 q → hit56 q → False :=
  fun h282 h305 h303 h302 h301 h300 h394 h298 h56 =>
  have t158 : ¬ hit158 q := fun missing => learn903 allOffers h303 h302 h301 h300 h394 missing
  have t175 : hit175 q := Classical.byContradiction (fun missing => learn873 allOffers t158 h282 missing h298 h56)
  have t260 : ¬ hit260 q := fun missing => ban260_175 allOffers.rows missing t175
  have t261 : ¬ hit261 q := fun missing => ban261_175 allOffers.rows missing t175
  have t262 : ¬ hit262 q := fun missing => ban262_175 allOffers.rows missing t175
  have t264 : ¬ hit264 q := fun missing => ban264_175 allOffers.rows missing t175
  have t259 : ¬ hit259 q := fun missing => ban259_175 allOffers.rows missing t175
  allOffers.misses.offer23 t259 t260 t261 t262 t264 h300 h301 h303 h305 h394

theorem learn905 (allOffers : Evidence q) : hit297 q → ¬ hit148 q → hit269 q → hit303 q → False :=
  fun h297 h148 h269 h303 =>
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t279 : ¬ hit279 q := fun missing => ban297_279 allOffers.rows h297 missing
  have t335 : hit335 q := Classical.byContradiction (fun missing => learn901 allOffers h297 h148 h269 missing h303)
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 t279 missing)
  ban335_303_280_269 allOffers.rows t335 h303 t280 h269

theorem learn906 (allOffers : Evidence q) : ¬ hit57 q → ¬ hit56 q → ¬ hit8 q → ¬ hit54 q → hit297 q → ¬ hit360 q → ¬ hit7 q → ¬ hit365 q → ¬ hit358 q → ¬ hit168 q → ¬ hit359 q → ¬ hit292 q → ¬ hit166 q → ¬ hit289 q → False :=
  fun h57 h56 h8 h54 h297 h360 h7 h365 h358 h168 h359 h292 h166 h289 =>
  have t294 : ¬ hit294 q := fun missing => learn786 allOffers missing h297 h8 h7
  have t170 : ¬ hit170 q := fun missing => learn750 allOffers missing h360 h359 h365 h8 h7 h358
  learn876 allOffers h56 h54 h57 t170 h168 t294 h166 h292 h289

theorem learn907 (allOffers : Evidence q) : hit7 q → ¬ hit365 q → ¬ hit360 q → ¬ hit394 q → ¬ hit358 q → ¬ hit357 q → False :=
  fun h7 h365 h360 h394 h358 h357 =>
  have t139 : ¬ hit139 q := fun missing => ban139_7 allOffers.rows missing h7
  have t137 : ¬ hit137 q := fun missing => ban137_7 allOffers.rows missing h7
  have t138 : ¬ hit138 q := fun missing => ban138_7 allOffers.rows missing h7
  allOffers.misses.offer34 t137 t138 t139 h357 h358 h360 h365 h394

theorem learn908 (allOffers : Evidence q) : ¬ hit159 q → ¬ hit157 q → ¬ hit283 q → ¬ hit281 q → hit147 q → False :=
  fun h159 h157 h283 h281 h147 =>
  have t87 : ¬ hit87 q := fun missing => ban147_87 allOffers.rows h147 missing
  have t81 : ¬ hit81 q := fun missing => ban147_81 allOffers.rows h147 missing
  have t82 : ¬ hit82 q := fun missing => ban147_82 allOffers.rows h147 missing
  have t84 : ¬ hit84 q := fun missing => ban147_84 allOffers.rows h147 missing
  have t86 : ¬ hit86 q := fun missing => ban147_86 allOffers.rows h147 missing
  have t83 : ¬ hit83 q := fun missing => ban147_83 allOffers.rows h147 missing
  have t85 : ¬ hit85 q := fun missing => ban147_85 allOffers.rows h147 missing
  allOffers.misses.offer29 t81 t82 t83 t84 t85 t86 t87 h157 h159 h281 h283

theorem learn909 (allOffers : Evidence q) : hit65 q → ¬ hit175 q → ¬ hit298 q → ¬ hit158 q → ¬ hit282 q → ¬ hit281 q → ¬ hit29 q → hit168 q → ¬ hit147 q → False :=
  fun h65 h175 h298 h158 h282 h281 h29 h168 h147 =>
  have t93 : ¬ hit93 q := fun missing => learn869 allOffers missing
  have t30 : ¬ hit30 q := fun missing => learn881 allOffers h65 h158 h282 h175 h298 missing
  have t157 : ¬ hit157 q := fun missing => ban168_157 allOffers.rows h168 missing
  have t26 : hit26 q := Classical.byContradiction (fun missing => learn759 allOffers t30 h29 missing h168)
  have t88 : ¬ hit88 q := fun missing => ban88_65_26 allOffers.rows missing h65 t26
  have t90 : ¬ hit90 q := fun missing => ban90_65_26 allOffers.rows missing h65 t26
  have t91 : ¬ hit91 q := fun missing => ban91_65_26 allOffers.rows missing h65 t26
  have t75 : ¬ hit75 q := fun missing => ban75_65_26 allOffers.rows missing h65 t26
  have t76 : ¬ hit76 q := fun missing => ban76_65_26 allOffers.rows missing h65 t26
  have t74 : ¬ hit74 q := fun missing => ban74_65_26 allOffers.rows missing h65 t26
  have t78 : ¬ hit78 q := fun missing => learn882 allOffers missing t26
  have t79 : ¬ hit79 q := fun missing => ban79_65_26 allOffers.rows missing h65 t26
  have t80 : ¬ hit80 q := fun missing => ban80_65_26 allOffers.rows missing h65 t26
  have t89 : hit89 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t88 missing t90 t91 t93 h158 h175 h282 h298)
  have t77 : hit77 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t74 t75 t76 missing t78 t79 t80 t157 h158 h281 h282)
  have t149 : ¬ hit149 q := fun missing => ban149_89_26 allOffers.rows missing t89 t26
  have t146 : ¬ hit146 q := fun missing => ban146_77 allOffers.rows missing t77
  allOffers.misses.offer1 t146 h147 t149

theorem learn910 (allOffers : Evidence q) : ¬ hit57 q → ¬ hit54 q → ¬ hit305 q → ¬ hit303 q → ¬ hit302 q → ¬ hit301 q → ¬ hit300 q → ¬ hit298 q → ¬ hit170 q → ¬ hit360 q → ¬ hit359 q → ¬ hit358 q → ¬ hit357 q → ¬ hit294 q → ¬ hit166 q → ¬ hit289 q → ¬ hit281 q → ¬ hit394 q → False :=
  fun h57 h54 h305 h303 h302 h301 h300 h298 h170 h360 h359 h358 h357 h294 h166 h289 h281 h394 =>
  have t338 : ¬ hit338 q := fun missing => learn866 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn893 allOffers missing
  have t158 : ¬ hit158 q := fun missing => learn903 allOffers h303 h302 h301 h300 h394 missing
  have t283 : ¬ hit283 q := fun missing => learn878 allOffers t344 h394 missing
  have t148 : ¬ hit148 q := fun missing => learn772 allOffers h357 h360 h359 missing h358
  have t6 : ¬ hit6 q := fun missing => learn888 allOffers missing h360 h359 h358 h357
  have t282 : ¬ hit282 q := fun missing => learn861 allOffers t148 t338 missing
  have t292 : ¬ hit292 q := fun missing => learn892 allOffers missing t148 t6
  have t56 : ¬ hit56 q := fun missing => learn904 allOffers t282 h305 h303 h302 h301 h300 h394 h298 missing
  have t168 : hit168 q := Classical.byContradiction (fun missing => learn876 allOffers t56 h54 h57 h170 missing h294 h166 t292 h289)
  have t157 : ¬ hit157 q := fun missing => ban168_157 allOffers.rows t168 missing
  have t159 : ¬ hit159 q := fun missing => ban168_159 allOffers.rows t168 missing
  have t63 : ¬ hit63 q := fun missing => learn877 allOffers t158 t157 t282 h281 missing
  have t147 : ¬ hit147 q := fun missing => learn908 allOffers t159 t157 t283 h281 missing
  have t64 : ¬ hit64 q := fun missing => learn879 allOffers missing t159 t157 t283 h281
  have t65 : hit65 q := Classical.byContradiction (fun missing => learn853 allOffers t64 t63 missing)
  have t29 : ¬ hit29 q := fun missing => learn880 allOffers t65 h357 h360 h359 missing h358
  have t175 : hit175 q := Classical.byContradiction (fun missing => learn909 allOffers t65 missing h298 t158 t282 h281 t29 t168 t147)
  have t260 : ¬ hit260 q := fun missing => ban260_175 allOffers.rows missing t175
  have t261 : ¬ hit261 q := fun missing => ban261_175 allOffers.rows missing t175
  have t262 : ¬ hit262 q := fun missing => ban262_175 allOffers.rows missing t175
  have t264 : ¬ hit264 q := fun missing => ban264_175 allOffers.rows missing t175
  have t259 : ¬ hit259 q := fun missing => ban259_175 allOffers.rows missing t175
  allOffers.misses.offer23 t259 t260 t261 t262 t264 h300 h301 h303 h305 h394

theorem learn911 (allOffers : Evidence q) : ¬ hit381 q → hit327 q → ¬ hit8 q → hit301 q → hit269 q → hit280 q → ¬ hit6 q → False :=
  fun h381 h327 h8 h301 h269 h280 h6 =>
  have t378 : ¬ hit378 q := fun missing => ban378_327_301_269 allOffers.rows missing h327 h301 h269
  learn902 allOffers h280 h381 t378 h327 h301 h269 h8 h6

theorem learn912 (allOffers : Evidence q) : hit269 q → ¬ hit365 q → ¬ hit360 q → ¬ hit358 q → hit297 q → ¬ hit303 q → ¬ hit394 q → ¬ hit8 q → False :=
  fun h269 h365 h360 h358 h297 h303 h394 h8 =>
  have t118 : ¬ hit118 q := fun missing => learn727 allOffers missing
  have t112 : ¬ hit112 q := fun missing => learn735 allOffers missing
  have t114 : ¬ hit114 q := fun missing => learn736 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn737 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn775 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn803 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn805 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn866 allOffers missing
  have t361 : ¬ hit361 q := fun missing => ban361_297_269 allOffers.rows missing h297 h269
  have t381 : ¬ hit381 q := fun missing => ban381_297 allOffers.rows missing h297
  have t302 : ¬ hit302 q := fun missing => ban302_297_269 allOffers.rows missing h297 h269
  have t370 : ¬ hit370 q := fun missing => ban370_297 allOffers.rows missing h297
  have t279 : ¬ hit279 q := fun missing => ban297_279 allOffers.rows h297 missing
  have t359 : ¬ hit359 q := fun missing => ban359_297_269 allOffers.rows missing h297 h269
  have t357 : ¬ hit357 q := fun missing => ban357_269 allOffers.rows missing h269
  have t300 : ¬ hit300 q := fun missing => ban300_269 allOffers.rows missing h269
  have t7 : ¬ hit7 q := fun missing => learn907 allOffers missing h365 h360 h394 h358 t357
  have t166 : ¬ hit166 q := fun missing => learn794 allOffers missing h8 h365 t361 h360 t359 h358 t357
  have t5 : ¬ hit5 q := fun missing => learn753 allOffers missing h365 t361 h360 t359 h358 t357
  have t54 : ¬ hit54 q := fun missing => learn771 allOffers h365 missing t361 h360 t359 h358 t357
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 t279 missing)
  have t148 : ¬ hit148 q := fun missing => learn772 allOffers t357 h360 t359 missing h358
  have t170 : ¬ hit170 q := fun missing => learn750 allOffers missing h360 t359 h365 h8 t7 h358
  have t6 : ¬ hit6 q := fun missing => learn888 allOffers missing h360 t359 h358 t357
  have t294 : ¬ hit294 q := fun missing => learn786 allOffers missing h297 h8 t7
  have t289 : ¬ hit289 q := fun missing => learn761 allOffers missing t280 h8 t5
  have t332 : ¬ hit332 q := fun missing => ban332_280 allOffers.rows missing t280
  have t333 : ¬ hit333 q := fun missing => ban333_280 allOffers.rows missing t280
  have t326 : ¬ hit326 q := fun missing => ban326_280 allOffers.rows missing t280
  have t305 : ¬ hit305 q := fun missing => ban305_280_269 allOffers.rows missing t280 h269
  have t292 : ¬ hit292 q := fun missing => learn892 allOffers missing t148 t6
  have t298 : ¬ hit298 q := fun missing => learn868 allOffers t381 missing h8 t6
  have t281 : ¬ hit281 q := fun missing => learn867 allOffers t332 h8 missing t5
  have t57 : ¬ hit57 q := fun missing => learn856 allOffers t54 h365 h360 h358 t166 t357 t292 t289 missing
  have t301 : hit301 q := Classical.byContradiction (fun missing => learn910 allOffers t57 t54 t305 h303 t302 missing t300 t298 t170 h360 t359 h358 t357 t294 t166 t289 t281 h394)
  have t334 : ¬ hit334 q := fun missing => ban334_301_280_269 allOffers.rows missing t301 t280 h269
  have t327 : ¬ hit327 q := fun missing => learn911 allOffers t381 missing h8 t301 h269 t280 t6
  have t336 : ¬ hit336 q := fun missing => ban336_301_297_269 allOffers.rows missing t301 h297 h269
  have t337 : ¬ hit337 q := fun missing => ban337_301_269 allOffers.rows missing t301 h269
  have t335 : ¬ hit335 q := fun missing => ban335_301_280_269 allOffers.rows missing t301 t280 h269
  have t339 : hit339 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t148 t333 t334 t335 t336 t337 t338 missing)
  have t243 : hit243 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t104 t106 t107 t112 t114 t118 t119 t121 missing t326 t327)
  have t371 : ¬ hit371 q := fun missing => ban371_339 allOffers.rows missing t339
  have t196 : ¬ hit196 q := fun missing => ban243_196 allOffers.rows t243 missing
  learn778 allOffers t371 t370 t107 t106 t104 t196

theorem learn913 (allOffers : Evidence q) : hit8 q → False :=
  fun h8 =>
  have t461 : ¬ hit461 q := fun missing => learn713 allOffers missing
  have t468 : ¬ hit468 q := fun missing => learn722 allOffers missing
  have t99 : ¬ hit99 q := fun missing => learn725 allOffers missing
  have t95 : ¬ hit95 q := fun missing => ban95_8 allOffers.rows missing h8
  have t100 : ¬ hit100 q := fun missing => ban100_8 allOffers.rows missing h8
  have t102 : ¬ hit102 q := fun missing => ban102_8 allOffers.rows missing h8
  have t96 : ¬ hit96 q := fun missing => ban96_8 allOffers.rows missing h8
  have t101 : ¬ hit101 q := fun missing => ban101_8 allOffers.rows missing h8
  have t97 : ¬ hit97 q := fun missing => ban97_8 allOffers.rows missing h8
  allOffers.misses.offer9 t95 t96 t97 t99 t100 t101 t102 t461 t468

theorem learn916 (allOffers : Evidence q) : ¬ hit269 q → hit306 q → ¬ hit267 q → ¬ hit266 q → False :=
  fun h269 h306 h267 h266 =>
  have t47 : ¬ hit47 q := fun missing => learn724 allOffers missing
  have t265 : ¬ hit265 q := fun missing => ban306_265 allOffers.rows h306 missing
  have t271 : ¬ hit271 q := fun missing => ban306_271 allOffers.rows h306 missing
  have t270 : ¬ hit270 q := fun missing => ban306_270 allOffers.rows h306 missing
  have t268 : ¬ hit268 q := fun missing => ban306_268 allOffers.rows h306 missing
  allOffers.misses.offer3 t47 t265 h266 h267 t268 h269 t270 t271

theorem learn917 (allOffers : Evidence q) : ¬ hit381 q → hit271 q → hit311 q → ¬ hit6 q → False :=
  fun h381 h271 h311 h6 =>
  have t8 : ¬ hit8 q := fun missing => learn913 allOffers missing
  have t377 : ¬ hit377 q := fun missing => ban377_311 allOffers.rows missing h311
  have t380 : ¬ hit380 q := fun missing => ban380_311_271 allOffers.rows missing h311 h271
  have t379 : ¬ hit379 q := fun missing => ban379_311_271 allOffers.rows missing h311 h271
  have t378 : ¬ hit378 q := fun missing => ban378_311_271 allOffers.rows missing h311 h271
  allOffers.misses.offer7 h6 t8 t377 t378 t379 t380 h381

theorem learn919 (allOffers : Evidence q) : ¬ hit380 q → hit297 q → hit271 q → hit309 q → ¬ hit6 q → False :=
  fun h380 h297 h271 h309 h6 =>
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn913 allOffers missing
  have t381 : ¬ hit381 q := fun missing => ban381_297 allOffers.rows missing h297
  have t279 : ¬ hit279 q := fun missing => ban297_279 allOffers.rows h297 missing
  have t377 : ¬ hit377 q := fun missing => ban377_309 allOffers.rows missing h309
  have t378 : ¬ hit378 q := fun missing => ban378_309_297_271 allOffers.rows missing h309 h297 h271
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 t279 missing)
  have t379 : hit379 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 h6 t8 t377 t378 missing h380 t381)
  ban379_309_280_271 allOffers.rows t379 h309 t280 h271

theorem learn925 (allOffers : Evidence q) : ¬ hit365 q → ¬ hit361 q → ¬ hit360 q → ¬ hit359 q → ¬ hit358 q → hit297 q → ¬ hit305 q → ¬ hit303 q → ¬ hit302 q → ¬ hit301 q → ¬ hit300 q → ¬ hit298 q → ¬ hit292 q → ¬ hit394 q → False :=
  fun h365 h361 h360 h359 h358 h297 h305 h303 h302 h301 h300 h298 h292 h394 =>
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn913 allOffers missing
  have t266 : ¬ hit266 q := fun missing => ban297_266 allOffers.rows h297 missing
  have t279 : ¬ hit279 q := fun missing => ban297_279 allOffers.rows h297 missing
  have t357 : ¬ hit357 q := fun missing => learn729 allOffers missing t266
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 t279 missing)
  have t54 : ¬ hit54 q := fun missing => learn771 allOffers h365 missing h361 h360 h359 h358 t357
  have t7 : ¬ hit7 q := fun missing => learn907 allOffers missing h365 h360 h394 h358 t357
  have t5 : ¬ hit5 q := fun missing => learn753 allOffers missing h365 h361 h360 h359 h358 t357
  have t166 : ¬ hit166 q := fun missing => learn794 allOffers missing t8 h365 h361 h360 h359 h358 t357
  have t332 : ¬ hit332 q := fun missing => ban332_280 allOffers.rows missing t280
  have t294 : ¬ hit294 q := fun missing => learn786 allOffers missing h297 t8 t7
  have t170 : ¬ hit170 q := fun missing => learn750 allOffers missing h360 h359 h365 t8 t7 h358
  have t281 : ¬ hit281 q := fun missing => learn867 allOffers t332 t8 missing t5
  have t289 : ¬ hit289 q := fun missing => learn761 allOffers missing t280 t8 t5
  have t57 : hit57 q := Classical.byContradiction (fun missing => learn910 allOffers missing t54 h305 h303 h302 h301 h300 h298 t170 h360 h359 h358 t357 t294 t166 t289 t281 h394)
  learn856 allOffers t54 h365 h360 h358 t166 t357 h292 t289 t57

theorem learn926 (allOffers : Evidence q) : hit270 q → hit297 q → ¬ hit301 q → ¬ hit298 q → ¬ hit292 q → ¬ hit394 q → False :=
  fun h270 h297 h301 h298 h292 h394 =>
  have t118 : ¬ hit118 q := fun missing => learn727 allOffers missing
  have t112 : ¬ hit112 q := fun missing => learn735 allOffers missing
  have t114 : ¬ hit114 q := fun missing => learn736 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn737 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn775 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn803 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn805 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t370 : ¬ hit370 q := fun missing => ban370_297 allOffers.rows missing h297
  have t279 : ¬ hit279 q := fun missing => ban297_279 allOffers.rows h297 missing
  have t360 : ¬ hit360 q := fun missing => ban360_270 allOffers.rows missing h270
  have t358 : ¬ hit358 q := fun missing => ban358_297_270 allOffers.rows missing h297 h270
  have t361 : ¬ hit361 q := fun missing => ban361_297_270 allOffers.rows missing h297 h270
  have t300 : ¬ hit300 q := fun missing => ban300_270 allOffers.rows missing h270
  have t302 : ¬ hit302 q := fun missing => ban302_297_270 allOffers.rows missing h297 h270
  have t303 : ¬ hit303 q := fun missing => ban303_270 allOffers.rows missing h270
  have t365 : ¬ hit365 q := fun missing => ban365_297_270 allOffers.rows missing h297 h270
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 t279 missing)
  have t326 : ¬ hit326 q := fun missing => ban326_280 allOffers.rows missing t280
  have t305 : ¬ hit305 q := fun missing => ban305_280_270 allOffers.rows missing t280 h270
  have t359 : hit359 q := Classical.byContradiction (fun missing => learn925 allOffers t365 t361 t360 missing t358 h297 t305 t303 t302 h301 t300 h298 h292 h394)
  have t327 : ¬ hit327 q := fun missing => ban359_327_270 allOffers.rows t359 missing h270
  have t371 : ¬ hit371 q := fun missing => ban371_359_270 allOffers.rows missing t359 h270
  have t243 : hit243 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t104 t106 t107 t112 t114 t118 t119 t121 missing t326 t327)
  have t196 : hit196 q := Classical.byContradiction (fun missing => learn778 allOffers t371 t370 t107 t106 t104 missing)
  ban243_196 allOffers.rows t243 t196

theorem learn927 (allOffers : Evidence q) : hit359 q → hit297 q → ¬ hit270 q → ¬ hit271 q → False :=
  fun h359 h297 h270 h271 =>
  have t47 : ¬ hit47 q := fun missing => learn724 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t266 : ¬ hit266 q := fun missing => ban297_266 allOffers.rows h297 missing
  have t279 : ¬ hit279 q := fun missing => ban297_279 allOffers.rows h297 missing
  have t268 : ¬ hit268 q := fun missing => ban359_268 allOffers.rows h359 missing
  have t269 : ¬ hit269 q := fun missing => ban359_297_269 allOffers.rows h359 h297 missing
  have t265 : ¬ hit265 q := fun missing => ban359_297_265 allOffers.rows h359 h297 missing
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 t279 missing)
  have t267 : hit267 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t47 t265 t266 missing t268 t269 h270 h271)
  ban280_267 allOffers.rows t280 t267

theorem learn928 (allOffers : Evidence q) : ¬ hit8 q → hit297 q → hit269 q → ¬ hit303 q → ¬ hit394 q → ¬ hit360 q → ¬ hit358 q → False :=
  fun h8 h297 h269 h303 h394 h360 h358 =>
  have t365 : hit365 q := Classical.byContradiction (fun missing => learn912 allOffers h269 missing h360 h358 h297 h303 h394 h8)
  ban365_297_269 allOffers.rows t365 h297 h269

theorem learn929 (allOffers : Evidence q) : ¬ hit360 q → ¬ hit358 q → hit297 q → ¬ hit305 q → ¬ hit303 q → ¬ hit301 q → ¬ hit300 q → ¬ hit298 q → ¬ hit292 q → ¬ hit271 q → ¬ hit268 q → ¬ hit394 q → False :=
  fun h360 h358 h297 h305 h303 h301 h300 h298 h292 h271 h268 h394 =>
  have t47 : ¬ hit47 q := fun missing => learn724 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn913 allOffers missing
  have t266 : ¬ hit266 q := fun missing => ban297_266 allOffers.rows h297 missing
  have t279 : ¬ hit279 q := fun missing => ban297_279 allOffers.rows h297 missing
  have t270 : ¬ hit270 q := fun missing => learn926 allOffers missing h297 h301 h298 h292 h394
  have t269 : ¬ hit269 q := fun missing => learn928 allOffers t8 h297 missing h303 h394 h360 h358
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 t279 missing)
  have t359 : ¬ hit359 q := fun missing => learn927 allOffers missing h297 t270 h271
  have t267 : ¬ hit267 q := fun missing => ban280_267 allOffers.rows t280 missing
  have t265 : hit265 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t47 missing t266 t267 h268 t269 t270 h271)
  have t361 : ¬ hit361 q := fun missing => learn895 allOffers missing h297 t269 h268 t267 t266
  have t302 : ¬ hit302 q := fun missing => ban302_297_265 allOffers.rows missing h297 t265
  have t365 : ¬ hit365 q := fun missing => ban365_297_265 allOffers.rows missing h297 t265
  learn925 allOffers t365 t361 h360 t359 h358 h297 h305 h303 t302 h301 h300 h298 h292 h394

theorem learn930 (allOffers : Evidence q) : hit358 q → hit297 q → ¬ hit271 q → ¬ hit268 q → ¬ hit270 q → False :=
  fun h358 h297 h271 h268 h270 =>
  have t47 : ¬ hit47 q := fun missing => learn724 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t269 : ¬ hit269 q := fun missing => ban358_297_269 allOffers.rows h358 h297 missing
  have t265 : ¬ hit265 q := fun missing => ban358_297_265 allOffers.rows h358 h297 missing
  have t266 : ¬ hit266 q := fun missing => ban297_266 allOffers.rows h297 missing
  have t279 : ¬ hit279 q := fun missing => ban297_279 allOffers.rows h297 missing
  have t267 : hit267 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t47 t265 t266 missing h268 t269 h270 h271)
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 t279 missing)
  ban280_267 allOffers.rows t280 t267

theorem learn931 (allOffers : Evidence q) : hit297 q → hit268 q → hit303 q → ¬ hit6 q → False :=
  fun h297 h268 h303 h6 =>
  have t8 : ¬ hit8 q := fun missing => learn913 allOffers missing
  have t381 : ¬ hit381 q := fun missing => ban381_297 allOffers.rows missing h297
  have t378 : ¬ hit378 q := fun missing => ban378_303_297_268 allOffers.rows missing h303 h297 h268
  have t379 : ¬ hit379 q := fun missing => ban379_297_268 allOffers.rows missing h297 h268
  have t377 : ¬ hit377 q := fun missing => ban377_303 allOffers.rows missing h303
  have t380 : ¬ hit380 q := fun missing => ban380_303_268 allOffers.rows missing h303 h268
  allOffers.misses.offer7 h6 t8 t377 t378 t379 t380 t381

theorem learn932 (allOffers : Evidence q) : hit268 q → ¬ hit360 q → ¬ hit359 q → ¬ hit358 q → hit297 q → ¬ hit306 q → hit377 q → ¬ hit394 q → False :=
  fun h268 h360 h359 h358 h297 h306 h377 h394 =>
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn866 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn893 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn913 allOffers missing
  have t279 : ¬ hit279 q := fun missing => ban297_279 allOffers.rows h297 missing
  have t357 : ¬ hit357 q := fun missing => ban357_268 allOffers.rows missing h268
  have t300 : ¬ hit300 q := fun missing => ban300_268 allOffers.rows missing h268
  have t361 : ¬ hit361 q := fun missing => ban361_297_268 allOffers.rows missing h297 h268
  have t308 : ¬ hit308 q := fun missing => ban308_297_268 allOffers.rows missing h297 h268
  have t365 : ¬ hit365 q := fun missing => ban365_297_268 allOffers.rows missing h297 h268
  have t302 : ¬ hit302 q := fun missing => ban302_297_268 allOffers.rows missing h297 h268
  have t303 : ¬ hit303 q := fun missing => ban377_303 allOffers.rows h377 missing
  have t311 : ¬ hit311 q := fun missing => ban377_311 allOffers.rows h377 missing
  have t309 : ¬ hit309 q := fun missing => ban377_309 allOffers.rows h377 missing
  have t298 : ¬ hit298 q := fun missing => ban377_298 allOffers.rows h377 missing
  have t292 : ¬ hit292 q := fun missing => ban377_292 allOffers.rows h377 missing
  have t166 : ¬ hit166 q := fun missing => learn897 allOffers missing h297 h268 h360 t8 h359 h358 t357
  have t148 : ¬ hit148 q := fun missing => learn772 allOffers t357 h360 h359 missing h358
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 t279 missing)
  have t54 : ¬ hit54 q := fun missing => learn771 allOffers t365 missing t361 h360 h359 h358 t357
  have t7 : ¬ hit7 q := fun missing => learn907 allOffers missing t365 h360 h394 h358 t357
  have t5 : ¬ hit5 q := fun missing => learn753 allOffers missing t365 t361 h360 h359 h358 t357
  have t282 : ¬ hit282 q := fun missing => learn861 allOffers t148 t338 missing
  have t332 : ¬ hit332 q := fun missing => ban332_280 allOffers.rows missing t280
  have t305 : ¬ hit305 q := fun missing => ban305_280_268 allOffers.rows missing t280 h268
  have t281 : ¬ hit281 q := fun missing => learn867 allOffers t332 t8 missing t5
  have t289 : ¬ hit289 q := fun missing => learn761 allOffers missing t280 t8 t5
  have t301 : hit301 q := Classical.byContradiction (fun missing => learn925 allOffers t365 t361 h360 h359 h358 h297 t305 t303 t302 missing t300 t298 t292 h394)
  have t57 : ¬ hit57 q := fun missing => learn856 allOffers t54 t365 h360 h358 t166 t357 t292 t289 missing
  have t307 : ¬ hit307 q := fun missing => ban377_307_301_297_268 allOffers.rows h377 missing t301 h297 h268
  have t175 : ¬ hit175 q := fun missing => learn859 allOffers t311 t309 t307 h306 missing h394
  have t158 : ¬ hit158 q := fun missing => learn860 allOffers t309 t308 t307 h306 h394 missing
  have t168 : ¬ hit168 q := fun missing => learn883 allOffers t309 t308 t307 h306 t175 t298 h360 h359 t357 h358 t281 missing t344 h394
  have t56 : ¬ hit56 q := fun missing => learn873 allOffers t158 t282 t175 t298 missing
  learn906 allOffers t57 t56 t8 t54 h297 h360 t7 t365 h358 t168 h359 t292 t166 t289

theorem learn933 (allOffers : Evidence q) : ¬ hit365 q → ¬ hit360 q → ¬ hit359 q → ¬ hit358 q → hit297 q → ¬ hit311 q → ¬ hit54 q → ¬ hit309 q → ¬ hit308 q → ¬ hit307 q → ¬ hit306 q → ¬ hit289 q → ¬ hit281 q → ¬ hit394 q → False :=
  fun h365 h360 h359 h358 h297 h311 h54 h309 h308 h307 h306 h289 h281 h394 =>
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn866 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn893 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn913 allOffers missing
  have t381 : ¬ hit381 q := fun missing => ban381_297 allOffers.rows missing h297
  have t266 : ¬ hit266 q := fun missing => ban297_266 allOffers.rows h297 missing
  have t279 : ¬ hit279 q := fun missing => ban297_279 allOffers.rows h297 missing
  have t175 : ¬ hit175 q := fun missing => learn859 allOffers h311 h309 h307 h306 missing h394
  have t158 : ¬ hit158 q := fun missing => learn860 allOffers h309 h308 h307 h306 h394 missing
  have t357 : ¬ hit357 q := fun missing => learn729 allOffers missing t266
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 t279 missing)
  have t148 : ¬ hit148 q := fun missing => learn772 allOffers t357 h360 h359 missing h358
  have t7 : ¬ hit7 q := fun missing => learn907 allOffers missing h365 h360 h394 h358 t357
  have t6 : ¬ hit6 q := fun missing => learn888 allOffers missing h360 h359 h358 t357
  have t267 : ¬ hit267 q := fun missing => ban280_267 allOffers.rows t280 missing
  have t292 : ¬ hit292 q := fun missing => learn892 allOffers missing t148 t6
  have t282 : ¬ hit282 q := fun missing => learn861 allOffers t148 t338 missing
  have t298 : ¬ hit298 q := fun missing => learn868 allOffers t381 missing t8 t6
  have t166 : ¬ hit166 q := fun missing => learn898 allOffers missing h297 h360 t267 t266 t8 h359 h358
  have t56 : ¬ hit56 q := fun missing => learn873 allOffers t158 t282 t175 t298 missing
  have t168 : ¬ hit168 q := fun missing => learn883 allOffers h309 h308 h307 h306 t175 t298 h360 h359 t357 h358 h281 missing t344 h394
  have t57 : ¬ hit57 q := fun missing => learn856 allOffers h54 h365 h360 h358 t166 t357 t292 h289 missing
  learn906 allOffers t57 t56 t8 h54 h297 h360 t7 h365 h358 t168 h359 t292 t166 h289

theorem learn934 (allOffers : Evidence q) : ¬ hit148 q → hit268 q → hit309 q → hit280 q → False :=
  fun h148 h268 h309 h280 =>
  have t338 : ¬ hit338 q := fun missing => learn866 allOffers missing
  have t333 : ¬ hit333 q := fun missing => ban333_280 allOffers.rows missing h280
  have t336 : ¬ hit336 q := fun missing => ban336_280_268 allOffers.rows missing h280 h268
  have t337 : ¬ hit337 q := fun missing => ban337_309_268 allOffers.rows missing h309 h268
  have t339 : ¬ hit339 q := fun missing => ban339_309_280_268 allOffers.rows missing h309 h280 h268
  have t335 : ¬ hit335 q := fun missing => ban335_309_280_268 allOffers.rows missing h309 h280 h268
  have t334 : ¬ hit334 q := fun missing => ban334_309 allOffers.rows missing h309
  allOffers.misses.offer21 h148 t333 t334 t335 t336 t337 t338 t339

theorem learn935 (allOffers : Evidence q) : hit268 q → ¬ hit360 q → ¬ hit359 q → ¬ hit358 q → hit297 q → ¬ hit306 q → ¬ hit394 q → False :=
  fun h268 h360 h359 h358 h297 h306 h394 =>
  have t120 : ¬ hit120 q := fun missing => learn726 allOffers missing
  have t118 : ¬ hit118 q := fun missing => learn727 allOffers missing
  have t112 : ¬ hit112 q := fun missing => learn735 allOffers missing
  have t114 : ¬ hit114 q := fun missing => learn736 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn737 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn774 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn775 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn803 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn805 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn866 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn893 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn913 allOffers missing
  have t308 : ¬ hit308 q := fun missing => ban308_297_268 allOffers.rows missing h297 h268
  have t361 : ¬ hit361 q := fun missing => ban361_297_268 allOffers.rows missing h297 h268
  have t365 : ¬ hit365 q := fun missing => ban365_297_268 allOffers.rows missing h297 h268
  have t381 : ¬ hit381 q := fun missing => ban381_297 allOffers.rows missing h297
  have t302 : ¬ hit302 q := fun missing => ban302_297_268 allOffers.rows missing h297 h268
  have t379 : ¬ hit379 q := fun missing => ban379_297_268 allOffers.rows missing h297 h268
  have t370 : ¬ hit370 q := fun missing => ban370_297 allOffers.rows missing h297
  have t279 : ¬ hit279 q := fun missing => ban297_279 allOffers.rows h297 missing
  have t357 : ¬ hit357 q := fun missing => ban357_268 allOffers.rows missing h268
  have t300 : ¬ hit300 q := fun missing => ban300_268 allOffers.rows missing h268
  have t377 : ¬ hit377 q := fun missing => learn932 allOffers h268 h360 h359 h358 h297 h306 missing h394
  have t6 : ¬ hit6 q := fun missing => learn888 allOffers missing h360 h359 h358 t357
  have t5 : ¬ hit5 q := fun missing => learn753 allOffers missing t365 t361 h360 h359 h358 t357
  have t54 : ¬ hit54 q := fun missing => learn771 allOffers t365 missing t361 h360 h359 h358 t357
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 t279 missing)
  have t148 : ¬ hit148 q := fun missing => learn772 allOffers t357 h360 h359 missing h358
  have t292 : ¬ hit292 q := fun missing => learn892 allOffers missing t148 t6
  have t303 : ¬ hit303 q := fun missing => learn931 allOffers h297 h268 missing t6
  have t298 : ¬ hit298 q := fun missing => learn868 allOffers t381 missing t8 t6
  have t289 : ¬ hit289 q := fun missing => learn761 allOffers missing t280 t8 t5
  have t332 : ¬ hit332 q := fun missing => ban332_280 allOffers.rows missing t280
  have t333 : ¬ hit333 q := fun missing => ban333_280 allOffers.rows missing t280
  have t305 : ¬ hit305 q := fun missing => ban305_280_268 allOffers.rows missing t280 h268
  have t326 : ¬ hit326 q := fun missing => ban326_280 allOffers.rows missing t280
  have t311 : ¬ hit311 q := fun missing => ban311_280_268 allOffers.rows missing t280 h268
  have t336 : ¬ hit336 q := fun missing => ban336_280_268 allOffers.rows missing t280 h268
  have t309 : ¬ hit309 q := fun missing => learn934 allOffers t148 h268 missing t280
  have t281 : ¬ hit281 q := fun missing => learn867 allOffers t332 t8 missing t5
  have t301 : hit301 q := Classical.byContradiction (fun missing => learn925 allOffers t365 t361 h360 h359 h358 h297 t305 t303 t302 missing t300 t298 t292 h394)
  have t307 : hit307 q := Classical.byContradiction (fun missing => learn933 allOffers t365 h360 h359 h358 h297 t311 t54 t309 t308 missing h306 t289 t281 h394)
  have t380 : ¬ hit380 q := fun missing => ban380_307_301_297_268 allOffers.rows missing t307 t301 h297 h268
  have t337 : ¬ hit337 q := fun missing => ban337_307_301_280_268 allOffers.rows missing t307 t301 t280 h268
  have t334 : ¬ hit334 q := fun missing => ban334_307_301_280_268 allOffers.rows missing t307 t301 t280 h268
  have t378 : hit378 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t6 t8 t377 missing t379 t380 t381)
  have t340 : ¬ hit340 q := fun missing => ban378_340_301_268 allOffers.rows t378 missing t301 h268
  have t343 : ¬ hit343 q := fun missing => ban378_343_301_268 allOffers.rows t378 missing t301 h268
  have t327 : ¬ hit327 q := fun missing => ban378_327_307_301_280_268 allOffers.rows t378 missing t307 t301 t280 h268
  have t243 : hit243 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t104 t106 t107 t112 t114 t118 t119 t121 missing t326 t327)
  have t196 : ¬ hit196 q := fun missing => ban243_196 allOffers.rows t243 missing
  have t371 : hit371 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t104 t106 t107 t111 t113 t118 t120 t122 t196 t370 missing)
  have t339 : ¬ hit339 q := fun missing => ban371_339 allOffers.rows t371 missing
  have t335 : hit335 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t148 t333 t334 missing t336 t337 t338 t339)
  have t342 : ¬ hit342 q := fun missing => ban371_342_335_301_268 allOffers.rows t371 missing t335 t301 h268
  have t341 : ¬ hit341 q := fun missing => ban371_341_335_301_268 allOffers.rows t371 missing t335 t301 h268
  allOffers.misses.offer32 t340 t341 t342 t343 t344 h394

theorem learn936 (allOffers : Evidence q) : ¬ hit358 q → hit297 q → ¬ hit271 q → ¬ hit270 q → ¬ hit269 q → ¬ hit265 q → False :=
  fun h358 h297 h271 h270 h269 h265 =>
  have t47 : ¬ hit47 q := fun missing => learn724 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn913 allOffers missing
  have t266 : ¬ hit266 q := fun missing => ban297_266 allOffers.rows h297 missing
  have t279 : ¬ hit279 q := fun missing => ban297_279 allOffers.rows h297 missing
  have t359 : ¬ hit359 q := fun missing => learn927 allOffers missing h297 h270 h271
  have t360 : ¬ hit360 q := fun missing => learn739 allOffers missing t266 h265
  have t357 : ¬ hit357 q := fun missing => learn729 allOffers missing t266
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 t279 missing)
  have t148 : ¬ hit148 q := fun missing => learn772 allOffers t357 t360 t359 missing h358
  have t6 : ¬ hit6 q := fun missing => learn888 allOffers missing t360 t359 h358 t357
  have t267 : ¬ hit267 q := fun missing => ban280_267 allOffers.rows t280 missing
  have t292 : ¬ hit292 q := fun missing => learn892 allOffers missing t148 t6
  have t166 : ¬ hit166 q := fun missing => learn898 allOffers missing h297 t360 t267 t266 t8 t359 h358
  have t306 : ¬ hit306 q := fun missing => learn916 allOffers h269 missing t267 t266
  have t268 : hit268 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t47 h265 t266 t267 missing h269 h270 h271)
  have t361 : ¬ hit361 q := fun missing => ban361_297_268 allOffers.rows missing h297 t268
  have t394 : hit394 q := Classical.byContradiction (fun missing => learn935 allOffers t268 t360 t359 h358 h297 t306 missing)
  have t365 : ¬ hit365 q := fun missing => ban365_297_268 allOffers.rows missing h297 t268
  have t5 : ¬ hit5 q := fun missing => learn753 allOffers missing t365 t361 t360 t359 h358 t357
  have t476 : ¬ hit476 q := fun missing => ban476_394 allOffers.rows missing t394
  have t484 : ¬ hit484 q := fun missing => ban484_394 allOffers.rows missing t394
  have t470 : ¬ hit470 q := fun missing => ban470_394 allOffers.rows missing t394
  have t471 : ¬ hit471 q := fun missing => ban471_394 allOffers.rows missing t394
  have t469 : ¬ hit469 q := fun missing => ban469_394 allOffers.rows missing t394
  have t474 : ¬ hit474 q := fun missing => ban474_394 allOffers.rows missing t394
  have t472 : ¬ hit472 q := fun missing => ban472_394 allOffers.rows missing t394
  have t477 : ¬ hit477 q := fun missing => ban477_394 allOffers.rows missing t394
  have t478 : ¬ hit478 q := fun missing => ban478_394 allOffers.rows missing t394
  have t479 : ¬ hit479 q := fun missing => ban479_394 allOffers.rows missing t394
  have t482 : ¬ hit482 q := fun missing => ban482_394 allOffers.rows missing t394
  have t480 : ¬ hit480 q := fun missing => ban480_394 allOffers.rows missing t394
  have t54 : ¬ hit54 q := fun missing => learn771 allOffers t365 missing t361 t360 t359 h358 t357
  have t289 : ¬ hit289 q := fun missing => learn761 allOffers missing t280 t8 t5
  have t57 : ¬ hit57 q := fun missing => learn792 allOffers t476 t474 t472 t471 t470 t469 missing t54 t166 t292 t289
  have t7 : hit7 q := Classical.byContradiction (fun missing => learn858 allOffers t57 t8 h297 t54 t394 missing t365 t360 t359 h358 t166 t289)
  have t30 : ¬ hit30 q := fun missing => ban30_7 allOffers.rows missing t7
  have t29 : ¬ hit29 q := fun missing => ban29_7 allOffers.rows missing t7
  have t56 : ¬ hit56 q := fun missing => learn760 allOffers t7 missing
  have t168 : hit168 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t54 t56 t166 missing t289 t292 t469 t470 t471 t472 t474 t476)
  have t226 : ¬ hit226 q := fun missing => ban226_168 allOffers.rows missing t168
  have t227 : ¬ hit227 q := fun missing => ban227_168 allOffers.rows missing t168
  have t229 : ¬ hit229 q := fun missing => ban229_168 allOffers.rows missing t168
  have t26 : hit26 q := Classical.byContradiction (fun missing => learn759 allOffers t30 t29 missing t168)
  have t101 : ¬ hit101 q := fun missing => learn752 allOffers t365 t360 t359 h358 t229 t484 t227 t482 t226 t480 t479 t478 t477 t476 t474 t472 h297 t470 t469 t471 t57 t54 t166 t292 t289 t29 missing
  learn758 allOffers t26 t7 t101

theorem learn937 (allOffers : Evidence q) : ¬ hit358 q → hit297 q → ¬ hit271 q → ¬ hit270 q → ¬ hit265 q → False :=
  fun h358 h297 h271 h270 h265 =>
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn913 allOffers missing
  have t266 : ¬ hit266 q := fun missing => ban297_266 allOffers.rows h297 missing
  have t279 : ¬ hit279 q := fun missing => ban297_279 allOffers.rows h297 missing
  have t359 : ¬ hit359 q := fun missing => learn927 allOffers missing h297 h270 h271
  have t360 : ¬ hit360 q := fun missing => learn739 allOffers missing t266 h265
  have t269 : hit269 q := Classical.byContradiction (fun missing => learn936 allOffers h358 h297 h271 h270 missing h265)
  have t357 : ¬ hit357 q := fun missing => learn729 allOffers missing t266
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 t279 missing)
  have t361 : ¬ hit361 q := fun missing => ban361_297_269 allOffers.rows missing h297 t269
  have t365 : ¬ hit365 q := fun missing => ban365_297_269 allOffers.rows missing h297 t269
  have t148 : ¬ hit148 q := fun missing => learn772 allOffers t357 t360 t359 missing h358
  have t6 : ¬ hit6 q := fun missing => learn888 allOffers missing t360 t359 h358 t357
  have t5 : ¬ hit5 q := fun missing => learn753 allOffers missing t365 t361 t360 t359 h358 t357
  have t166 : ¬ hit166 q := fun missing => learn794 allOffers missing t8 t365 t361 t360 t359 h358 t357
  have t54 : ¬ hit54 q := fun missing => learn771 allOffers t365 missing t361 t360 t359 h358 t357
  have t303 : ¬ hit303 q := fun missing => learn905 allOffers h297 t148 t269 missing
  have t292 : ¬ hit292 q := fun missing => learn892 allOffers missing t148 t6
  have t289 : ¬ hit289 q := fun missing => learn761 allOffers missing t280 t8 t5
  have t57 : ¬ hit57 q := fun missing => learn856 allOffers t54 t365 t360 h358 t166 t357 t292 t289 missing
  have t394 : hit394 q := Classical.byContradiction (fun missing => learn928 allOffers t8 h297 t269 t303 missing t360 h358)
  have t7 : hit7 q := Classical.byContradiction (fun missing => learn858 allOffers t57 t8 h297 t54 t394 missing t365 t360 t359 h358 t166 t289)
  have t476 : ¬ hit476 q := fun missing => ban476_394 allOffers.rows missing t394
  have t484 : ¬ hit484 q := fun missing => ban484_394 allOffers.rows missing t394
  have t470 : ¬ hit470 q := fun missing => ban470_394 allOffers.rows missing t394
  have t471 : ¬ hit471 q := fun missing => ban471_394 allOffers.rows missing t394
  have t469 : ¬ hit469 q := fun missing => ban469_394 allOffers.rows missing t394
  have t474 : ¬ hit474 q := fun missing => ban474_394 allOffers.rows missing t394
  have t472 : ¬ hit472 q := fun missing => ban472_394 allOffers.rows missing t394
  have t477 : ¬ hit477 q := fun missing => ban477_394 allOffers.rows missing t394
  have t478 : ¬ hit478 q := fun missing => ban478_394 allOffers.rows missing t394
  have t479 : ¬ hit479 q := fun missing => ban479_394 allOffers.rows missing t394
  have t482 : ¬ hit482 q := fun missing => ban482_394 allOffers.rows missing t394
  have t480 : ¬ hit480 q := fun missing => ban480_394 allOffers.rows missing t394
  have t30 : ¬ hit30 q := fun missing => ban30_7 allOffers.rows missing t7
  have t29 : ¬ hit29 q := fun missing => ban29_7 allOffers.rows missing t7
  have t56 : ¬ hit56 q := fun missing => learn760 allOffers t7 missing
  have t168 : hit168 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t54 t56 t166 missing t289 t292 t469 t470 t471 t472 t474 t476)
  have t226 : ¬ hit226 q := fun missing => ban226_168 allOffers.rows missing t168
  have t227 : ¬ hit227 q := fun missing => ban227_168 allOffers.rows missing t168
  have t229 : ¬ hit229 q := fun missing => ban229_168 allOffers.rows missing t168
  have t26 : hit26 q := Classical.byContradiction (fun missing => learn759 allOffers t30 t29 missing t168)
  have t101 : ¬ hit101 q := fun missing => learn752 allOffers t365 t360 t359 h358 t229 t484 t227 t482 t226 t480 t479 t478 t477 t476 t474 t472 h297 t470 t469 t471 t57 t54 t166 t292 t289 t29 missing
  learn758 allOffers t26 t7 t101

theorem learn938 (allOffers : Evidence q) : hit394 q → ¬ hit365 q → ¬ hit360 q → ¬ hit359 q → ¬ hit358 q → hit297 q → ¬ hit57 q → ¬ hit54 q → ¬ hit166 q → ¬ hit292 q → ¬ hit289 q → False :=
  fun h394 h365 h360 h359 h358 h297 h57 h54 h166 h292 h289 =>
  have t8 : ¬ hit8 q := fun missing => learn913 allOffers missing
  have t7 : hit7 q := Classical.byContradiction (fun missing => learn858 allOffers h57 t8 h297 h54 h394 missing h365 h360 h359 h358 h166 h289)
  have t476 : ¬ hit476 q := fun missing => ban476_394 allOffers.rows missing h394
  have t484 : ¬ hit484 q := fun missing => ban484_394 allOffers.rows missing h394
  have t470 : ¬ hit470 q := fun missing => ban470_394 allOffers.rows missing h394
  have t471 : ¬ hit471 q := fun missing => ban471_394 allOffers.rows missing h394
  have t469 : ¬ hit469 q := fun missing => ban469_394 allOffers.rows missing h394
  have t474 : ¬ hit474 q := fun missing => ban474_394 allOffers.rows missing h394
  have t472 : ¬ hit472 q := fun missing => ban472_394 allOffers.rows missing h394
  have t477 : ¬ hit477 q := fun missing => ban477_394 allOffers.rows missing h394
  have t478 : ¬ hit478 q := fun missing => ban478_394 allOffers.rows missing h394
  have t479 : ¬ hit479 q := fun missing => ban479_394 allOffers.rows missing h394
  have t482 : ¬ hit482 q := fun missing => ban482_394 allOffers.rows missing h394
  have t480 : ¬ hit480 q := fun missing => ban480_394 allOffers.rows missing h394
  have t30 : ¬ hit30 q := fun missing => ban30_7 allOffers.rows missing t7
  have t29 : ¬ hit29 q := fun missing => ban29_7 allOffers.rows missing t7
  have t56 : ¬ hit56 q := fun missing => learn760 allOffers t7 missing
  have t168 : hit168 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 h54 t56 h166 missing h289 h292 t469 t470 t471 t472 t474 t476)
  have t226 : ¬ hit226 q := fun missing => ban226_168 allOffers.rows missing t168
  have t227 : ¬ hit227 q := fun missing => ban227_168 allOffers.rows missing t168
  have t229 : ¬ hit229 q := fun missing => ban229_168 allOffers.rows missing t168
  have t26 : hit26 q := Classical.byContradiction (fun missing => learn759 allOffers t30 t29 missing t168)
  have t101 : ¬ hit101 q := fun missing => learn752 allOffers h365 h360 h359 h358 t229 t484 t227 t482 t226 t480 t479 t478 t477 t476 t474 t472 h297 t470 t469 t471 h57 h54 h166 h292 h289 t29 missing
  learn758 allOffers t26 t7 t101

theorem learn939 (allOffers : Evidence q) : hit265 q → ¬ hit148 q → hit301 q → hit307 q → hit280 q → False :=
  fun h265 h148 h301 h307 h280 =>
  have t338 : ¬ hit338 q := fun missing => learn866 allOffers missing
  have t339 : ¬ hit339 q := fun missing => ban339_307_301_280_265 allOffers.rows missing h307 h301 h280 h265
  have t337 : ¬ hit337 q := fun missing => ban337_307_301_265 allOffers.rows missing h307 h301 h265
  have t334 : ¬ hit334 q := fun missing => ban334_307_301_280_265 allOffers.rows missing h307 h301 h280 h265
  have t335 : ¬ hit335 q := fun missing => ban335_307_301_280_265 allOffers.rows missing h307 h301 h280 h265
  have t336 : ¬ hit336 q := fun missing => ban336_307_301_280_265 allOffers.rows missing h307 h301 h280 h265
  have t333 : ¬ hit333 q := fun missing => ban333_280 allOffers.rows missing h280
  allOffers.misses.offer21 h148 t333 t334 t335 t336 t337 t338 t339

theorem learn940 (allOffers : Evidence q) : hit265 q → hit297 q → hit309 q → ¬ hit6 q → False :=
  fun h265 h297 h309 h6 =>
  have t8 : ¬ hit8 q := fun missing => learn913 allOffers missing
  have t381 : ¬ hit381 q := fun missing => ban381_297 allOffers.rows missing h297
  have t378 : ¬ hit378 q := fun missing => ban378_309_297_265 allOffers.rows missing h309 h297 h265
  have t379 : ¬ hit379 q := fun missing => ban379_309_297_265 allOffers.rows missing h309 h297 h265
  have t380 : ¬ hit380 q := fun missing => ban380_309_265 allOffers.rows missing h309 h265
  have t377 : ¬ hit377 q := fun missing => ban377_309 allOffers.rows missing h309
  allOffers.misses.offer7 h6 t8 t377 t378 t379 t380 t381

theorem learn941 (allOffers : Evidence q) : ¬ hit358 q → hit297 q → ¬ hit271 q → ¬ hit270 q → False :=
  fun h358 h297 h271 h270 =>
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn913 allOffers missing
  have t265 : hit265 q := Classical.byContradiction (fun missing => learn937 allOffers h358 h297 h271 h270 missing)
  have t359 : ¬ hit359 q := fun missing => learn927 allOffers missing h297 h270 h271
  have t361 : ¬ hit361 q := fun missing => ban361_297_265 allOffers.rows missing h297 t265
  have t381 : ¬ hit381 q := fun missing => ban381_297 allOffers.rows missing h297
  have t279 : ¬ hit279 q := fun missing => ban297_279 allOffers.rows h297 missing
  have t365 : ¬ hit365 q := fun missing => ban365_297_265 allOffers.rows missing h297 t265
  have t308 : ¬ hit308 q := fun missing => ban308_297_265 allOffers.rows missing h297 t265
  have t357 : ¬ hit357 q := fun missing => ban357_265 allOffers.rows missing t265
  have t360 : ¬ hit360 q := fun missing => ban360_265 allOffers.rows missing t265
  have t300 : ¬ hit300 q := fun missing => ban300_265 allOffers.rows missing t265
  have t306 : ¬ hit306 q := fun missing => ban306_265 allOffers.rows missing t265
  have t5 : ¬ hit5 q := fun missing => learn753 allOffers missing t365 t361 t360 t359 h358 t357
  have t166 : ¬ hit166 q := fun missing => learn794 allOffers missing t8 t365 t361 t360 t359 h358 t357
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 t279 missing)
  have t54 : ¬ hit54 q := fun missing => learn771 allOffers t365 missing t361 t360 t359 h358 t357
  have t148 : ¬ hit148 q := fun missing => learn772 allOffers t357 t360 t359 missing h358
  have t6 : ¬ hit6 q := fun missing => learn888 allOffers missing t360 t359 h358 t357
  have t289 : ¬ hit289 q := fun missing => learn761 allOffers missing t280 t8 t5
  have t332 : ¬ hit332 q := fun missing => ban332_280 allOffers.rows missing t280
  have t305 : ¬ hit305 q := fun missing => ban305_280_265 allOffers.rows missing t280 t265
  have t311 : ¬ hit311 q := fun missing => ban311_280_265 allOffers.rows missing t280 t265
  have t292 : ¬ hit292 q := fun missing => learn892 allOffers missing t148 t6
  have t298 : ¬ hit298 q := fun missing => learn868 allOffers t381 missing t8 t6
  have t309 : ¬ hit309 q := fun missing => learn940 allOffers t265 h297 missing t6
  have t281 : ¬ hit281 q := fun missing => learn867 allOffers t332 t8 missing t5
  have t57 : ¬ hit57 q := fun missing => learn856 allOffers t54 t365 t360 h358 t166 t357 t292 t289 missing
  have t394 : ¬ hit394 q := fun missing => learn938 allOffers missing t365 t360 t359 h358 h297 t57 t54 t166 t292 t289
  have t307 : hit307 q := Classical.byContradiction (fun missing => learn933 allOffers t365 t360 t359 h358 h297 t311 t54 t309 t308 missing t306 t289 t281 t394)
  have t268 : ¬ hit268 q := fun missing => learn935 allOffers missing t360 t359 h358 h297 t306 t394
  have t301 : ¬ hit301 q := fun missing => learn939 allOffers t265 t148 missing t307 t280
  have t303 : hit303 q := Classical.byContradiction (fun missing => learn929 allOffers t360 h358 h297 t305 missing t301 t300 t298 t292 h271 t268 t394)
  have t380 : ¬ hit380 q := fun missing => ban380_303_265 allOffers.rows missing t303 t265
  have t379 : ¬ hit379 q := fun missing => ban379_303_297_265 allOffers.rows missing t303 h297 t265
  have t377 : ¬ hit377 q := fun missing => ban377_303 allOffers.rows missing t303
  have t378 : ¬ hit378 q := fun missing => ban378_303_297_265 allOffers.rows missing t303 h297 t265
  allOffers.misses.offer7 t6 t8 t377 t378 t379 t380 t381

theorem learn942 (allOffers : Evidence q) : hit358 q → hit297 q → ¬ hit271 q → ¬ hit270 q → False :=
  fun h358 h297 h271 h270 =>
  have t268 : ¬ hit268 q := fun missing => ban358_297_268 allOffers.rows h358 h297 missing
  learn930 allOffers h358 h297 h271 t268 h270

theorem learn943 (allOffers : Evidence q) : hit297 q → ¬ hit270 q → ¬ hit271 q → False :=
  fun h297 h270 h271 =>
  have t358 : hit358 q := Classical.byContradiction (fun missing => learn941 allOffers missing h297 h271 h270)
  learn942 allOffers t358 h297 h271 h270

theorem learn944 (allOffers : Evidence q) : ¬ hit359 q → hit297 q → ¬ hit271 q → ¬ hit394 q → False :=
  fun h359 h297 h271 h394 =>
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn913 allOffers missing
  have t381 : ¬ hit381 q := fun missing => ban381_297 allOffers.rows missing h297
  have t270 : hit270 q := Classical.byContradiction (fun missing => learn943 allOffers h297 missing h271)
  have t279 : ¬ hit279 q := fun missing => ban297_279 allOffers.rows h297 missing
  have t360 : ¬ hit360 q := fun missing => ban360_270 allOffers.rows missing t270
  have t358 : ¬ hit358 q := fun missing => ban358_297_270 allOffers.rows missing h297 t270
  have t361 : ¬ hit361 q := fun missing => ban361_297_270 allOffers.rows missing h297 t270
  have t300 : ¬ hit300 q := fun missing => ban300_270 allOffers.rows missing t270
  have t303 : ¬ hit303 q := fun missing => ban303_270 allOffers.rows missing t270
  have t306 : ¬ hit306 q := fun missing => ban306_270 allOffers.rows missing t270
  have t308 : ¬ hit308 q := fun missing => ban308_297_270 allOffers.rows missing h297 t270
  have t365 : ¬ hit365 q := fun missing => ban365_297_270 allOffers.rows missing h297 t270
  have t357 : ¬ hit357 q := fun missing => ban357_270 allOffers.rows missing t270
  have t309 : ¬ hit309 q := fun missing => ban309_270 allOffers.rows missing t270
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 t279 missing)
  have t268 : ¬ hit268 q := fun missing => learn935 allOffers missing t360 h359 t358 h297 t306 h394
  have t5 : ¬ hit5 q := fun missing => learn753 allOffers missing t365 t361 t360 h359 t358 t357
  have t54 : ¬ hit54 q := fun missing => learn771 allOffers t365 missing t361 t360 h359 t358 t357
  have t148 : ¬ hit148 q := fun missing => learn772 allOffers t357 t360 h359 missing t358
  have t6 : ¬ hit6 q := fun missing => learn888 allOffers missing t360 h359 t358 t357
  have t311 : ¬ hit311 q := fun missing => ban311_280_270 allOffers.rows missing t280 t270
  have t332 : ¬ hit332 q := fun missing => ban332_280 allOffers.rows missing t280
  have t305 : ¬ hit305 q := fun missing => ban305_280_270 allOffers.rows missing t280 t270
  have t289 : ¬ hit289 q := fun missing => learn761 allOffers missing t280 t8 t5
  have t292 : ¬ hit292 q := fun missing => learn892 allOffers missing t148 t6
  have t298 : ¬ hit298 q := fun missing => learn868 allOffers t381 missing t8 t6
  have t281 : ¬ hit281 q := fun missing => learn867 allOffers t332 t8 missing t5
  have t301 : hit301 q := Classical.byContradiction (fun missing => learn929 allOffers t360 t358 h297 t305 t303 missing t300 t298 t292 h271 t268 h394)
  have t307 : hit307 q := Classical.byContradiction (fun missing => learn933 allOffers t365 t360 h359 t358 h297 t311 t54 t309 t308 missing t306 t289 t281 h394)
  ban307_301_297_280_270 allOffers.rows t307 t301 h297 t280 t270

theorem learn945 (allOffers : Evidence q) : hit359 q → ¬ hit370 q → hit270 q → ¬ hit326 q → False :=
  fun h359 h370 h270 h326 =>
  have t118 : ¬ hit118 q := fun missing => learn727 allOffers missing
  have t112 : ¬ hit112 q := fun missing => learn735 allOffers missing
  have t114 : ¬ hit114 q := fun missing => learn736 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn737 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn775 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn803 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn805 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t327 : ¬ hit327 q := fun missing => ban359_327_270 allOffers.rows h359 missing h270
  have t371 : ¬ hit371 q := fun missing => ban371_359_270 allOffers.rows missing h359 h270
  have t243 : hit243 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t104 t106 t107 t112 t114 t118 t119 t121 missing h326 t327)
  have t196 : hit196 q := Classical.byContradiction (fun missing => learn778 allOffers t371 h370 t107 t106 t104 missing)
  ban243_196 allOffers.rows t243 t196

theorem learn946 (allOffers : Evidence q) : hit297 q → ¬ hit271 q → False :=
  fun h297 h271 =>
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn913 allOffers missing
  have t270 : hit270 q := Classical.byContradiction (fun missing => learn943 allOffers h297 missing h271)
  have t266 : ¬ hit266 q := fun missing => ban297_266 allOffers.rows h297 missing
  have t370 : ¬ hit370 q := fun missing => ban370_297 allOffers.rows missing h297
  have t279 : ¬ hit279 q := fun missing => ban297_279 allOffers.rows h297 missing
  have t360 : ¬ hit360 q := fun missing => ban360_270 allOffers.rows missing t270
  have t358 : ¬ hit358 q := fun missing => ban358_297_270 allOffers.rows missing h297 t270
  have t361 : ¬ hit361 q := fun missing => ban361_297_270 allOffers.rows missing h297 t270
  have t365 : ¬ hit365 q := fun missing => ban365_297_270 allOffers.rows missing h297 t270
  have t357 : ¬ hit357 q := fun missing => ban357_270 allOffers.rows missing t270
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 t279 missing)
  have t326 : ¬ hit326 q := fun missing => ban326_280 allOffers.rows missing t280
  have t267 : ¬ hit267 q := fun missing => ban280_267 allOffers.rows t280 missing
  have t359 : ¬ hit359 q := fun missing => learn945 allOffers missing t370 t270 t326
  have t166 : ¬ hit166 q := fun missing => learn898 allOffers missing h297 t360 t267 t266 t8 t359 t358
  have t54 : ¬ hit54 q := fun missing => learn771 allOffers t365 missing t361 t360 t359 t358 t357
  have t148 : ¬ hit148 q := fun missing => learn772 allOffers t357 t360 t359 missing t358
  have t394 : hit394 q := Classical.byContradiction (fun missing => learn944 allOffers t359 h297 h271 missing)
  have t5 : ¬ hit5 q := fun missing => learn753 allOffers missing t365 t361 t360 t359 t358 t357
  have t6 : ¬ hit6 q := fun missing => learn888 allOffers missing t360 t359 t358 t357
  have t292 : ¬ hit292 q := fun missing => learn892 allOffers missing t148 t6
  have t289 : ¬ hit289 q := fun missing => learn761 allOffers missing t280 t8 t5
  have t57 : ¬ hit57 q := fun missing => learn856 allOffers t54 t365 t360 t358 t166 t357 t292 t289 missing
  learn938 allOffers t394 t365 t360 t359 t358 h297 t57 t54 t166 t292 t289

theorem learn947 (allOffers : Evidence q) : hit115 q → False :=
  fun h115 =>
  have t97 : ¬ hit97 q := fun missing => learn721 allOffers missing h115
  learn890 allOffers t97 h115

theorem learn948 (allOffers : Evidence q) : hit266 q → False :=
  fun h266 =>
  have t121 : ¬ hit121 q := fun missing => learn737 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn768 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn775 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn947 allOffers missing
  learn720 allOffers t121 t119 h266 t117 t115 t109 t108 t105 t104

theorem learn949 (allOffers : Evidence q) : hit357 q → False :=
  fun h357 =>
  have t266 : ¬ hit266 q := fun missing => learn948 allOffers missing
  learn729 allOffers h357 t266

theorem learn950 (allOffers : Evidence q) : hit270 q → hit307 q → hit279 q → ¬ hit5 q → False :=
  fun h270 h307 h279 h5 =>
  have t8 : ¬ hit8 q := fun missing => learn913 allOffers missing
  have t331 : ¬ hit331 q := fun missing => ban331_279 allOffers.rows missing h279
  have t332 : ¬ hit332 q := fun missing => ban332_279 allOffers.rows missing h279
  have t328 : ¬ hit328 q := fun missing => ban328_307_279_270 allOffers.rows missing h307 h279 h270
  have t330 : ¬ hit330 q := fun missing => ban330_307_279_270 allOffers.rows missing h307 h279 h270
  have t329 : ¬ hit329 q := fun missing => ban329_307_279_270 allOffers.rows missing h307 h279 h270
  allOffers.misses.offer15 h5 t8 t328 t329 t330 t331 t332

theorem learn951 (allOffers : Evidence q) : hit394 q → ¬ hit365 q → ¬ hit360 q → ¬ hit359 q → ¬ hit358 q → hit296 q → ¬ hit7 q → False :=
  fun h394 h365 h360 h359 h358 h296 h7 =>
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn913 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn947 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn949 allOffers missing
  have t385 : ¬ hit385 q := fun missing => ban385_296 allOffers.rows missing h296
  have t280 : ¬ hit280 q := fun missing => ban296_280 allOffers.rows h296 missing
  have t386 : ¬ hit386 q := fun missing => ban386_296 allOffers.rows missing h296
  have t476 : ¬ hit476 q := fun missing => ban476_394 allOffers.rows missing h394
  have t484 : ¬ hit484 q := fun missing => ban484_394 allOffers.rows missing h394
  have t470 : ¬ hit470 q := fun missing => ban470_394 allOffers.rows missing h394
  have t471 : ¬ hit471 q := fun missing => ban471_394 allOffers.rows missing h394
  have t469 : ¬ hit469 q := fun missing => ban469_394 allOffers.rows missing h394
  have t474 : ¬ hit474 q := fun missing => ban474_394 allOffers.rows missing h394
  have t472 : ¬ hit472 q := fun missing => ban472_394 allOffers.rows missing h394
  have t477 : ¬ hit477 q := fun missing => ban477_394 allOffers.rows missing h394
  have t478 : ¬ hit478 q := fun missing => ban478_394 allOffers.rows missing h394
  have t479 : ¬ hit479 q := fun missing => ban479_394 allOffers.rows missing h394
  have t482 : ¬ hit482 q := fun missing => ban482_394 allOffers.rows missing h394
  have t480 : ¬ hit480 q := fun missing => ban480_394 allOffers.rows missing h394
  have t148 : ¬ hit148 q := fun missing => learn772 allOffers t357 h360 h359 missing h358
  have t6 : ¬ hit6 q := fun missing => learn888 allOffers missing h360 h359 h358 t357
  have t170 : ¬ hit170 q := fun missing => learn750 allOffers missing h360 h359 h365 t8 h7 h358
  have t279 : hit279 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 missing t280)
  have t292 : ¬ hit292 q := fun missing => learn892 allOffers missing t148 t6
  have t297 : ¬ hit297 q := fun missing => ban297_279 allOffers.rows missing t279
  have t267 : ¬ hit267 q := fun missing => ban279_267 allOffers.rows t279 missing
  have t361 : ¬ hit361 q := fun missing => learn801 allOffers missing t117 t297 t115 t109 t267 t105 t104
  have t5 : ¬ hit5 q := fun missing => learn753 allOffers missing h365 t361 h360 h359 h358 t357
  have t166 : ¬ hit166 q := fun missing => learn754 allOffers missing h360 t361 t8 h359 h358 t5
  have t54 : ¬ hit54 q := fun missing => learn771 allOffers h365 missing t361 h360 h359 h358 t357
  have t289 : ¬ hit289 q := fun missing => learn770 allOffers missing t279 t8 t5
  have t57 : ¬ hit57 q := fun missing => learn792 allOffers t476 t474 t472 t471 t470 t469 missing t54 t166 t292 t289
  have t294 : hit294 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t54 t57 t166 t170 t289 missing t477 t478 t479 t480 t482 t484)
  have t383 : ¬ hit383 q := fun missing => ban383_296_294 allOffers.rows missing h296 t294
  have t384 : ¬ hit384 q := fun missing => ban384_294 allOffers.rows missing t294
  have t382 : ¬ hit382 q := fun missing => ban382_294 allOffers.rows missing t294
  allOffers.misses.offer33 h7 t8 t382 t383 t384 t385 t386

theorem learn952 (allOffers : Evidence q) : hit26 q → hit7 q → False :=
  fun h26 h7 =>
  have t101 : ¬ hit101 q := fun missing => ban101_26_7 allOffers.rows missing h26 h7
  learn758 allOffers h26 h7 t101

theorem learn953 (allOffers : Evidence q) : ¬ hit54 q → hit394 q → ¬ hit365 q → ¬ hit360 q → ¬ hit359 q → ¬ hit358 q → ¬ hit166 q → ¬ hit289 q → hit296 q → False :=
  fun h54 h394 h365 h360 h359 h358 h166 h289 h296 =>
  have t357 : ¬ hit357 q := fun missing => learn949 allOffers missing
  have t476 : ¬ hit476 q := fun missing => ban476_394 allOffers.rows missing h394
  have t470 : ¬ hit470 q := fun missing => ban470_394 allOffers.rows missing h394
  have t471 : ¬ hit471 q := fun missing => ban471_394 allOffers.rows missing h394
  have t469 : ¬ hit469 q := fun missing => ban469_394 allOffers.rows missing h394
  have t474 : ¬ hit474 q := fun missing => ban474_394 allOffers.rows missing h394
  have t472 : ¬ hit472 q := fun missing => ban472_394 allOffers.rows missing h394
  have t7 : hit7 q := Classical.byContradiction (fun missing => learn951 allOffers h394 h365 h360 h359 h358 h296 missing)
  have t148 : ¬ hit148 q := fun missing => learn772 allOffers t357 h360 h359 missing h358
  have t6 : ¬ hit6 q := fun missing => learn888 allOffers missing h360 h359 h358 t357
  have t26 : ¬ hit26 q := fun missing => learn952 allOffers missing t7
  have t30 : ¬ hit30 q := fun missing => ban30_7 allOffers.rows missing t7
  have t29 : ¬ hit29 q := fun missing => ban29_7 allOffers.rows missing t7
  have t56 : ¬ hit56 q := fun missing => learn760 allOffers t7 missing
  have t292 : ¬ hit292 q := fun missing => learn892 allOffers missing t148 t6
  have t168 : ¬ hit168 q := fun missing => learn759 allOffers t30 t29 t26 missing
  allOffers.misses.offer20 h54 t56 h166 t168 h289 t292 t469 t470 t471 t472 t474 t476

theorem learn954 (allOffers : Evidence q) : hit294 q → hit296 q → ¬ hit7 q → False :=
  fun h294 h296 h7 =>
  have t8 : ¬ hit8 q := fun missing => learn913 allOffers missing
  have t385 : ¬ hit385 q := fun missing => ban385_296 allOffers.rows missing h296
  have t386 : ¬ hit386 q := fun missing => ban386_296 allOffers.rows missing h296
  have t383 : ¬ hit383 q := fun missing => ban383_296_294 allOffers.rows missing h296 h294
  have t384 : ¬ hit384 q := fun missing => ban384_294 allOffers.rows missing h294
  have t382 : ¬ hit382 q := fun missing => ban382_294 allOffers.rows missing h294
  allOffers.misses.offer33 h7 t8 t382 t383 t384 t385 t386

theorem learn955 (allOffers : Evidence q) : ¬ hit341 q → hit301 q → hit270 q → ¬ hit394 q → hit279 q → False :=
  fun h341 h301 h270 h394 h279 =>
  have t344 : ¬ hit344 q := fun missing => learn893 allOffers missing
  have t342 : ¬ hit342 q := fun missing => ban342_301_279_270 allOffers.rows missing h301 h279 h270
  have t340 : ¬ hit340 q := fun missing => ban340_301_270 allOffers.rows missing h301 h270
  have t343 : ¬ hit343 q := fun missing => ban343_279 allOffers.rows missing h279
  allOffers.misses.offer32 t340 h341 t342 t343 t344 h394

theorem learn956 (allOffers : Evidence q) : hit270 q → hit279 q → ¬ hit359 q → ¬ hit358 q → hit168 q → ¬ hit307 q → ¬ hit302 q → ¬ hit298 q → ¬ hit281 q → ¬ hit394 q → False :=
  fun h270 h279 h359 h358 h168 h307 h302 h298 h281 h394 =>
  have t338 : ¬ hit338 q := fun missing => learn866 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn893 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn949 allOffers missing
  have t157 : ¬ hit157 q := fun missing => ban168_157 allOffers.rows h168 missing
  have t159 : ¬ hit159 q := fun missing => ban168_159 allOffers.rows h168 missing
  have t360 : ¬ hit360 q := fun missing => ban360_270 allOffers.rows missing h270
  have t300 : ¬ hit300 q := fun missing => ban300_270 allOffers.rows missing h270
  have t303 : ¬ hit303 q := fun missing => ban303_270 allOffers.rows missing h270
  have t306 : ¬ hit306 q := fun missing => ban306_270 allOffers.rows missing h270
  have t309 : ¬ hit309 q := fun missing => ban309_270 allOffers.rows missing h270
  have t311 : ¬ hit311 q := fun missing => ban311_279_270 allOffers.rows missing h279 h270
  have t283 : ¬ hit283 q := fun missing => learn878 allOffers t344 h394 missing
  have t148 : ¬ hit148 q := fun missing => learn772 allOffers t357 t360 h359 missing h358
  have t147 : ¬ hit147 q := fun missing => learn908 allOffers t159 t157 t283 h281 missing
  have t64 : ¬ hit64 q := fun missing => learn879 allOffers missing t159 t157 t283 h281
  have t175 : ¬ hit175 q := fun missing => learn859 allOffers t311 t309 h307 t306 missing h394
  have t282 : ¬ hit282 q := fun missing => learn861 allOffers t148 t338 missing
  have t308 : hit308 q := Classical.byContradiction (fun missing => learn883 allOffers t309 missing h307 t306 t175 h298 t360 h359 t357 h358 h281 h168 t344 h394)
  have t341 : ¬ hit341 q := fun missing => ban341_308 allOffers.rows missing t308
  have t301 : ¬ hit301 q := fun missing => learn955 allOffers t341 missing h270 h394 h279
  have t158 : ¬ hit158 q := fun missing => learn903 allOffers t303 h302 t301 t300 h394 missing
  have t63 : ¬ hit63 q := fun missing => learn877 allOffers t158 t157 t282 h281 missing
  have t65 : hit65 q := Classical.byContradiction (fun missing => learn853 allOffers t64 t63 missing)
  have t29 : hit29 q := Classical.byContradiction (fun missing => learn909 allOffers t65 t175 h298 t158 t282 h281 missing h168 t147)
  learn880 allOffers t65 t357 t360 h359 t29 h358

theorem learn957 (allOffers : Evidence q) : hit270 q → ¬ hit359 q → hit296 q → False :=
  fun h270 h359 h296 =>
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn866 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn913 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn949 allOffers missing
  have t280 : ¬ hit280 q := fun missing => ban296_280 allOffers.rows h296 missing
  have t358 : ¬ hit358 q := fun missing => ban358_296_270 allOffers.rows missing h296 h270
  have t381 : ¬ hit381 q := fun missing => ban381_296 allOffers.rows missing h296
  have t302 : ¬ hit302 q := fun missing => ban302_296_270 allOffers.rows missing h296 h270
  have t365 : ¬ hit365 q := fun missing => ban365_296_270 allOffers.rows missing h296 h270
  have t361 : ¬ hit361 q := fun missing => ban361_296_270 allOffers.rows missing h296 h270
  have t360 : ¬ hit360 q := fun missing => ban360_270 allOffers.rows missing h270
  have t300 : ¬ hit300 q := fun missing => ban300_270 allOffers.rows missing h270
  have t303 : ¬ hit303 q := fun missing => ban303_270 allOffers.rows missing h270
  have t306 : ¬ hit306 q := fun missing => ban306_270 allOffers.rows missing h270
  have t309 : ¬ hit309 q := fun missing => ban309_270 allOffers.rows missing h270
  have t279 : hit279 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 missing t280)
  have t54 : ¬ hit54 q := fun missing => learn771 allOffers t365 missing t361 t360 h359 t358 t357
  have t5 : ¬ hit5 q := fun missing => learn753 allOffers missing t365 t361 t360 h359 t358 t357
  have t166 : ¬ hit166 q := fun missing => learn794 allOffers missing t8 t365 t361 t360 h359 t358 t357
  have t148 : ¬ hit148 q := fun missing => learn772 allOffers t357 t360 h359 missing t358
  have t6 : ¬ hit6 q := fun missing => learn888 allOffers missing t360 h359 t358 t357
  have t332 : ¬ hit332 q := fun missing => ban332_279 allOffers.rows missing t279
  have t311 : ¬ hit311 q := fun missing => ban311_279_270 allOffers.rows missing t279 h270
  have t281 : ¬ hit281 q := fun missing => learn867 allOffers t332 t8 missing t5
  have t289 : ¬ hit289 q := fun missing => learn770 allOffers missing t279 t8 t5
  have t307 : ¬ hit307 q := fun missing => learn950 allOffers h270 missing t279 t5
  have t292 : ¬ hit292 q := fun missing => learn892 allOffers missing t148 t6
  have t282 : ¬ hit282 q := fun missing => learn861 allOffers t148 t338 missing
  have t298 : ¬ hit298 q := fun missing => learn868 allOffers t381 missing t8 t6
  have t57 : ¬ hit57 q := fun missing => learn856 allOffers t54 t365 t360 t358 t166 t357 t292 t289 missing
  have t394 : ¬ hit394 q := fun missing => learn953 allOffers t54 missing t365 t360 h359 t358 t166 t289 h296
  have t168 : ¬ hit168 q := fun missing => learn956 allOffers h270 t279 h359 t358 missing t307 t302 t298 t281 t394
  have t7 : ¬ hit7 q := fun missing => learn907 allOffers missing t365 t360 t394 t358 t357
  have t175 : ¬ hit175 q := fun missing => learn859 allOffers t311 t309 t307 t306 missing t394
  have t170 : ¬ hit170 q := fun missing => learn750 allOffers missing t360 h359 t365 t8 t7 t358
  have t294 : ¬ hit294 q := fun missing => learn954 allOffers missing h296 t7
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn876 allOffers missing t54 t57 t170 t168 t294 t166 t292 t289)
  have t158 : hit158 q := Classical.byContradiction (fun missing => learn873 allOffers missing t282 t175 t298 t56)
  have t301 : hit301 q := Classical.byContradiction (fun missing => learn903 allOffers t303 t302 missing t300 t394 t158)
  have t308 : hit308 q := Classical.byContradiction (fun missing => learn860 allOffers t309 missing t307 t306 t394 t158)
  have t341 : hit341 q := Classical.byContradiction (fun missing => learn955 allOffers missing t301 h270 t394 t279)
  ban341_308 allOffers.rows t341 t308

theorem learn958 (allOffers : Evidence q) : ¬ hit377 q → hit296 q → hit301 q → hit269 q → ¬ hit6 q → False :=
  fun h377 h296 h301 h269 h6 =>
  have t8 : ¬ hit8 q := fun missing => learn913 allOffers missing
  have t380 : ¬ hit380 q := fun missing => ban380_296 allOffers.rows missing h296
  have t381 : ¬ hit381 q := fun missing => ban381_296 allOffers.rows missing h296
  have t379 : ¬ hit379 q := fun missing => ban379_301_296_269 allOffers.rows missing h301 h296 h269
  have t378 : ¬ hit378 q := fun missing => ban378_301_296_269 allOffers.rows missing h301 h296 h269
  allOffers.misses.offer7 h6 t8 h377 t378 t379 t380 t381

theorem learn959 (allOffers : Evidence q) : hit296 q → hit301 q → hit56 q → ¬ hit309 q → ¬ hit308 q → ¬ hit307 q → ¬ hit306 q → ¬ hit282 q → ¬ hit270 q → ¬ hit394 q → ¬ hit7 q → ¬ hit6 q → False :=
  fun h296 h301 h56 h309 h308 h307 h306 h282 h270 h394 h7 h6 =>
  have t47 : ¬ hit47 q := fun missing => learn724 allOffers missing
  have t118 : ¬ hit118 q := fun missing => learn727 allOffers missing
  have t112 : ¬ hit112 q := fun missing => learn735 allOffers missing
  have t114 : ¬ hit114 q := fun missing => learn736 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn737 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn775 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn803 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn805 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn913 allOffers missing
  have t266 : ¬ hit266 q := fun missing => learn948 allOffers missing
  have t280 : ¬ hit280 q := fun missing => ban296_280 allOffers.rows h296 missing
  have t380 : ¬ hit380 q := fun missing => ban380_296 allOffers.rows missing h296
  have t381 : ¬ hit381 q := fun missing => ban381_296 allOffers.rows missing h296
  have t158 : ¬ hit158 q := fun missing => learn860 allOffers h309 h308 h307 h306 h394 missing
  have t298 : ¬ hit298 q := fun missing => learn868 allOffers t381 missing t8 h6
  have t279 : hit279 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 missing t280)
  have t175 : hit175 q := Classical.byContradiction (fun missing => learn873 allOffers t158 h282 missing t298 h56)
  have t327 : ¬ hit327 q := fun missing => ban327_279 allOffers.rows missing t279
  have t267 : ¬ hit267 q := fun missing => ban279_267 allOffers.rows t279 missing
  have t204 : ¬ hit204 q := fun missing => ban204_175 allOffers.rows missing t175
  have t311 : hit311 q := Classical.byContradiction (fun missing => learn859 allOffers missing h309 h307 h306 t175 h394)
  have t271 : ¬ hit271 q := fun missing => learn917 allOffers t381 missing t311 h6
  have t377 : ¬ hit377 q := fun missing => ban377_311 allOffers.rows missing t311
  have t265 : ¬ hit265 q := fun missing => ban311_279_265 allOffers.rows t311 t279 missing
  have t269 : ¬ hit269 q := fun missing => learn958 allOffers t377 h296 h301 missing h6
  have t268 : hit268 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t47 t265 t266 t267 missing t269 h270 t271)
  have t379 : ¬ hit379 q := fun missing => ban379_296_268 allOffers.rows missing h296 t268
  have t378 : hit378 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 h6 t8 t377 missing t379 t380 t381)
  have t203 : ¬ hit203 q := fun missing => learn871 allOffers t279 h296 t175 t266 h309 missing h307 h306 t8 t378 h394 h7
  have t326 : ¬ hit326 q := fun missing => learn872 allOffers t279 h296 h301 t311 missing t269 t266 t8 h7 t378
  have t243 : hit243 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t104 t106 t107 t112 t114 t118 t119 t121 missing t326 t327)
  have t200 : ¬ hit200 q := fun missing => ban243_200_175 allOffers.rows t243 missing t175
  have t201 : ¬ hit201 q := fun missing => ban243_201_175 allOffers.rows t243 missing t175
  have t199 : ¬ hit199 q := fun missing => ban243_199_175 allOffers.rows t243 missing t175
  allOffers.misses.offer24 t199 t200 t201 t203 t204 h306 h307 h308 h309 h394

theorem learn960 (allOffers : Evidence q) : hit296 q → hit269 q → hit301 q → ¬ hit6 q → False :=
  fun h296 h269 h301 h6 =>
  have t377 : ¬ hit377 q := fun missing => ban377_301_296_269 allOffers.rows missing h301 h296 h269
  learn958 allOffers t377 h296 h301 h269 h6

theorem learn961 (allOffers : Evidence q) : hit296 q → hit301 q → hit175 q → ¬ hit309 q → ¬ hit308 q → ¬ hit307 q → ¬ hit270 q → ¬ hit394 q → ¬ hit7 q → ¬ hit6 q → False :=
  fun h296 h301 h175 h309 h308 h307 h270 h394 h7 h6 =>
  have t47 : ¬ hit47 q := fun missing => learn724 allOffers missing
  have t118 : ¬ hit118 q := fun missing => learn727 allOffers missing
  have t112 : ¬ hit112 q := fun missing => learn735 allOffers missing
  have t114 : ¬ hit114 q := fun missing => learn736 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn737 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn775 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn803 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn805 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn913 allOffers missing
  have t266 : ¬ hit266 q := fun missing => learn948 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn960 allOffers h296 missing h301 h6
  have t280 : ¬ hit280 q := fun missing => ban296_280 allOffers.rows h296 missing
  have t380 : ¬ hit380 q := fun missing => ban380_296 allOffers.rows missing h296
  have t381 : ¬ hit381 q := fun missing => ban381_296 allOffers.rows missing h296
  have t260 : ¬ hit260 q := fun missing => ban260_175 allOffers.rows missing h175
  have t204 : ¬ hit204 q := fun missing => ban204_175 allOffers.rows missing h175
  have t261 : ¬ hit261 q := fun missing => ban261_175 allOffers.rows missing h175
  have t263 : ¬ hit263 q := fun missing => ban263_175 allOffers.rows missing h175
  have t264 : ¬ hit264 q := fun missing => ban264_175 allOffers.rows missing h175
  have t259 : ¬ hit259 q := fun missing => ban259_175 allOffers.rows missing h175
  have t279 : hit279 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 missing t280)
  have t327 : ¬ hit327 q := fun missing => ban327_279 allOffers.rows missing t279
  have t267 : ¬ hit267 q := fun missing => ban279_267 allOffers.rows t279 missing
  have t306 : ¬ hit306 q := fun missing => learn916 allOffers t269 missing t267 t266
  have t311 : hit311 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t259 t260 t261 t263 t264 t306 h307 h309 missing h394)
  have t271 : ¬ hit271 q := fun missing => learn917 allOffers t381 missing t311 h6
  have t377 : ¬ hit377 q := fun missing => ban377_311 allOffers.rows missing t311
  have t265 : ¬ hit265 q := fun missing => ban311_279_265 allOffers.rows t311 t279 missing
  have t268 : hit268 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t47 t265 t266 t267 missing t269 h270 t271)
  have t379 : ¬ hit379 q := fun missing => ban379_296_268 allOffers.rows missing h296 t268
  have t378 : hit378 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 h6 t8 t377 missing t379 t380 t381)
  have t203 : ¬ hit203 q := fun missing => learn871 allOffers t279 h296 h175 t266 h309 missing h307 t306 t8 t378 h394 h7
  have t326 : ¬ hit326 q := fun missing => learn872 allOffers t279 h296 h301 t311 missing t269 t266 t8 h7 t378
  have t243 : hit243 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t104 t106 t107 t112 t114 t118 t119 t121 missing t326 t327)
  have t200 : ¬ hit200 q := fun missing => ban243_200_175 allOffers.rows t243 missing h175
  have t201 : ¬ hit201 q := fun missing => ban243_201_175 allOffers.rows t243 missing h175
  have t199 : ¬ hit199 q := fun missing => ban243_199_175 allOffers.rows t243 missing h175
  allOffers.misses.offer24 t199 t200 t201 t203 t204 t306 h307 h308 h309 h394

theorem learn963 (allOffers : Evidence q) : hit296 q → hit301 q → ¬ hit309 q → ¬ hit308 q → ¬ hit307 q → ¬ hit265 q → ¬ hit271 q → ¬ hit270 q → ¬ hit394 q → ¬ hit7 q → ¬ hit6 q → False :=
  fun h296 h301 h309 h308 h307 h265 h271 h270 h394 h7 h6 =>
  have t47 : ¬ hit47 q := fun missing => learn724 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn866 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn893 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn913 allOffers missing
  have t266 : ¬ hit266 q := fun missing => learn948 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn949 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn960 allOffers h296 missing h301 h6
  have t280 : ¬ hit280 q := fun missing => ban296_280 allOffers.rows h296 missing
  have t381 : ¬ hit381 q := fun missing => ban381_296 allOffers.rows missing h296
  have t175 : ¬ hit175 q := fun missing => learn961 allOffers h296 h301 missing h309 h308 h307 h270 h394 h7 h6
  have t360 : ¬ hit360 q := fun missing => learn739 allOffers missing t266 h265
  have t294 : ¬ hit294 q := fun missing => learn954 allOffers missing h296 h7
  have t298 : ¬ hit298 q := fun missing => learn868 allOffers t381 missing t8 h6
  have t279 : hit279 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 missing t280)
  have t332 : ¬ hit332 q := fun missing => ban332_279 allOffers.rows missing t279
  have t267 : ¬ hit267 q := fun missing => ban279_267 allOffers.rows t279 missing
  have t361 : ¬ hit361 q := fun missing => learn769 allOffers h296 missing t267 t266
  have t268 : hit268 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t47 h265 t266 t267 missing t269 h270 h271)
  have t306 : ¬ hit306 q := fun missing => learn916 allOffers t269 missing t267 t266
  have t365 : ¬ hit365 q := fun missing => ban365_296_268 allOffers.rows missing h296 t268
  have t359 : ¬ hit359 q := fun missing => ban359_268 allOffers.rows missing t268
  have t358 : ¬ hit358 q := fun missing => ban358_296_268 allOffers.rows missing h296 t268
  have t158 : ¬ hit158 q := fun missing => learn860 allOffers h309 h308 h307 t306 h394 missing
  have t54 : ¬ hit54 q := fun missing => learn771 allOffers t365 missing t361 t360 t359 t358 t357
  have t5 : ¬ hit5 q := fun missing => learn753 allOffers missing t365 t361 t360 t359 t358 t357
  have t166 : ¬ hit166 q := fun missing => learn794 allOffers missing t8 t365 t361 t360 t359 t358 t357
  have t148 : ¬ hit148 q := fun missing => learn772 allOffers t357 t360 t359 missing t358
  have t170 : ¬ hit170 q := fun missing => learn750 allOffers missing t360 t359 t365 t8 h7 t358
  have t281 : ¬ hit281 q := fun missing => learn867 allOffers t332 t8 missing t5
  have t289 : ¬ hit289 q := fun missing => learn770 allOffers missing t279 t8 t5
  have t292 : ¬ hit292 q := fun missing => learn892 allOffers missing t148 h6
  have t282 : ¬ hit282 q := fun missing => learn861 allOffers t148 t338 missing
  have t168 : ¬ hit168 q := fun missing => learn883 allOffers h309 h308 h307 t306 t175 t298 t360 t359 t357 t358 t281 missing t344 h394
  have t57 : ¬ hit57 q := fun missing => learn856 allOffers t54 t365 t360 t358 t166 t357 t292 t289 missing
  have t56 : ¬ hit56 q := fun missing => learn873 allOffers t158 t282 t175 t298 missing
  learn876 allOffers t56 t54 t57 t170 t168 t294 t166 t292 t289

theorem learn964 (allOffers : Evidence q) : ¬ hit365 q → ¬ hit360 q → ¬ hit359 q → ¬ hit358 q → hit296 q → hit301 q → ¬ hit309 q → ¬ hit308 q → ¬ hit307 q → ¬ hit270 q → ¬ hit394 q → ¬ hit7 q → ¬ hit6 q → False :=
  fun h365 h360 h359 h358 h296 h301 h309 h308 h307 h270 h394 h7 h6 =>
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn866 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn893 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn913 allOffers missing
  have t266 : ¬ hit266 q := fun missing => learn948 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn949 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn960 allOffers h296 missing h301 h6
  have t280 : ¬ hit280 q := fun missing => ban296_280 allOffers.rows h296 missing
  have t381 : ¬ hit381 q := fun missing => ban381_296 allOffers.rows missing h296
  have t175 : ¬ hit175 q := fun missing => learn961 allOffers h296 h301 missing h309 h308 h307 h270 h394 h7 h6
  have t148 : ¬ hit148 q := fun missing => learn772 allOffers t357 h360 h359 missing h358
  have t170 : ¬ hit170 q := fun missing => learn750 allOffers missing h360 h359 h365 t8 h7 h358
  have t294 : ¬ hit294 q := fun missing => learn954 allOffers missing h296 h7
  have t279 : hit279 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 missing t280)
  have t298 : ¬ hit298 q := fun missing => learn868 allOffers t381 missing t8 h6
  have t292 : ¬ hit292 q := fun missing => learn892 allOffers missing t148 h6
  have t282 : ¬ hit282 q := fun missing => learn861 allOffers t148 t338 missing
  have t332 : ¬ hit332 q := fun missing => ban332_279 allOffers.rows missing t279
  have t267 : ¬ hit267 q := fun missing => ban279_267 allOffers.rows t279 missing
  have t361 : ¬ hit361 q := fun missing => learn769 allOffers h296 missing t267 t266
  have t306 : ¬ hit306 q := fun missing => learn916 allOffers t269 missing t267 t266
  have t5 : ¬ hit5 q := fun missing => learn753 allOffers missing h365 t361 h360 h359 h358 t357
  have t54 : ¬ hit54 q := fun missing => learn771 allOffers h365 missing t361 h360 h359 h358 t357
  have t166 : ¬ hit166 q := fun missing => learn794 allOffers missing t8 h365 t361 h360 h359 h358 t357
  have t56 : ¬ hit56 q := fun missing => learn959 allOffers h296 h301 missing h309 h308 h307 t306 t282 h270 h394 h7 h6
  have t281 : ¬ hit281 q := fun missing => learn867 allOffers t332 t8 missing t5
  have t289 : ¬ hit289 q := fun missing => learn770 allOffers missing t279 t8 t5
  have t168 : ¬ hit168 q := fun missing => learn883 allOffers h309 h308 h307 t306 t175 t298 h360 h359 t357 h358 t281 missing t344 h394
  have t57 : ¬ hit57 q := fun missing => learn856 allOffers t54 h365 h360 h358 t166 t357 t292 t289 missing
  learn876 allOffers t56 t54 t57 t170 t168 t294 t166 t292 t289

theorem learn965 (allOffers : Evidence q) : hit265 q → hit296 q → hit301 q → ¬ hit309 q → ¬ hit308 q → ¬ hit307 q → ¬ hit270 q → ¬ hit394 q → ¬ hit7 q → ¬ hit6 q → False :=
  fun h265 h296 h301 h309 h308 h307 h270 h394 h7 h6 =>
  have t118 : ¬ hit118 q := fun missing => learn727 allOffers missing
  have t112 : ¬ hit112 q := fun missing => learn735 allOffers missing
  have t114 : ¬ hit114 q := fun missing => learn736 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn737 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn775 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn803 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn805 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t280 : ¬ hit280 q := fun missing => ban296_280 allOffers.rows h296 missing
  have t371 : ¬ hit371 q := fun missing => ban371_296 allOffers.rows missing h296
  have t360 : ¬ hit360 q := fun missing => ban360_265 allOffers.rows missing h265
  have t358 : ¬ hit358 q := fun missing => ban358_296_265 allOffers.rows missing h296 h265
  have t365 : ¬ hit365 q := fun missing => ban365_296_265 allOffers.rows missing h296 h265
  have t279 : hit279 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 missing t280)
  have t359 : hit359 q := Classical.byContradiction (fun missing => learn964 allOffers t365 t360 missing t358 h296 h301 h309 h308 h307 h270 h394 h7 h6)
  have t327 : ¬ hit327 q := fun missing => ban327_279 allOffers.rows missing t279
  have t326 : ¬ hit326 q := fun missing => ban359_326_265 allOffers.rows t359 missing h265
  have t370 : ¬ hit370 q := fun missing => ban370_359_265 allOffers.rows missing t359 h265
  have t243 : hit243 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t104 t106 t107 t112 t114 t118 t119 t121 missing t326 t327)
  have t196 : hit196 q := Classical.byContradiction (fun missing => learn778 allOffers t371 t370 t107 t106 t104 missing)
  ban243_196 allOffers.rows t243 t196

theorem learn966 (allOffers : Evidence q) : hit296 q → hit301 q → ¬ hit309 q → ¬ hit308 q → ¬ hit307 q → ¬ hit270 q → ¬ hit394 q → ¬ hit7 q → ¬ hit6 q → False :=
  fun h296 h301 h309 h308 h307 h270 h394 h7 h6 =>
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t266 : ¬ hit266 q := fun missing => learn948 allOffers missing
  have t265 : ¬ hit265 q := fun missing => learn965 allOffers missing h296 h301 h309 h308 h307 h270 h394 h7 h6
  have t280 : ¬ hit280 q := fun missing => ban296_280 allOffers.rows h296 missing
  have t360 : ¬ hit360 q := fun missing => learn739 allOffers missing t266 t265
  have t271 : hit271 q := Classical.byContradiction (fun missing => learn963 allOffers h296 h301 h309 h308 h307 t265 missing h270 h394 h7 h6)
  have t279 : hit279 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 missing t280)
  have t358 : ¬ hit358 q := fun missing => ban358_296_271 allOffers.rows missing h296 t271
  have t359 : ¬ hit359 q := fun missing => ban359_279_271 allOffers.rows missing t279 t271
  have t365 : ¬ hit365 q := fun missing => ban365_296_271 allOffers.rows missing h296 t271
  learn964 allOffers t365 t360 t359 t358 h296 h301 h309 h308 h307 h270 h394 h7 h6

theorem learn967 (allOffers : Evidence q) : hit296 q → ¬ hit270 q → ¬ hit269 q → hit308 q → False :=
  fun h296 h270 h269 h308 =>
  have t47 : ¬ hit47 q := fun missing => learn724 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t266 : ¬ hit266 q := fun missing => learn948 allOffers missing
  have t280 : ¬ hit280 q := fun missing => ban296_280 allOffers.rows h296 missing
  have t271 : ¬ hit271 q := fun missing => ban308_296_271 allOffers.rows h308 h296 missing
  have t265 : ¬ hit265 q := fun missing => ban308_296_265 allOffers.rows h308 h296 missing
  have t268 : ¬ hit268 q := fun missing => ban308_296_268 allOffers.rows h308 h296 missing
  have t279 : hit279 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 missing t280)
  have t267 : hit267 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t47 t265 t266 missing t268 h269 h270 t271)
  ban279_267 allOffers.rows t279 t267

theorem learn968 (allOffers : Evidence q) : hit296 q → hit268 q → hit309 q → ¬ hit6 q → False :=
  fun h296 h268 h309 h6 =>
  have t8 : ¬ hit8 q := fun missing => learn913 allOffers missing
  have t380 : ¬ hit380 q := fun missing => ban380_296 allOffers.rows missing h296
  have t381 : ¬ hit381 q := fun missing => ban381_296 allOffers.rows missing h296
  have t379 : ¬ hit379 q := fun missing => ban379_296_268 allOffers.rows missing h296 h268
  have t378 : ¬ hit378 q := fun missing => ban378_309_296_268 allOffers.rows missing h309 h296 h268
  have t377 : ¬ hit377 q := fun missing => ban377_309 allOffers.rows missing h309
  allOffers.misses.offer7 h6 t8 t377 t378 t379 t380 t381

theorem learn969 (allOffers : Evidence q) : hit296 q → hit309 q → ¬ hit269 q → ¬ hit265 q → ¬ hit6 q → False :=
  fun h296 h309 h269 h265 h6 =>
  have t47 : ¬ hit47 q := fun missing => learn724 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn913 allOffers missing
  have t266 : ¬ hit266 q := fun missing => learn948 allOffers missing
  have t268 : ¬ hit268 q := fun missing => learn968 allOffers h296 missing h309 h6
  have t280 : ¬ hit280 q := fun missing => ban296_280 allOffers.rows h296 missing
  have t380 : ¬ hit380 q := fun missing => ban380_296 allOffers.rows missing h296
  have t381 : ¬ hit381 q := fun missing => ban381_296 allOffers.rows missing h296
  have t377 : ¬ hit377 q := fun missing => ban377_309 allOffers.rows missing h309
  have t270 : ¬ hit270 q := fun missing => ban309_270 allOffers.rows h309 missing
  have t279 : hit279 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 missing t280)
  have t267 : ¬ hit267 q := fun missing => ban279_267 allOffers.rows t279 missing
  have t271 : hit271 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t47 h265 t266 t267 t268 h269 t270 missing)
  have t378 : ¬ hit378 q := fun missing => ban378_309_296_271 allOffers.rows missing h309 h296 t271
  have t379 : ¬ hit379 q := fun missing => ban379_309_279_271 allOffers.rows missing h309 t279 t271
  allOffers.misses.offer7 h6 t8 t377 t378 t379 t380 t381

theorem learn970 (allOffers : Evidence q) : ¬ hit309 q → hit271 q → hit296 q → hit301 q → ¬ hit270 q → ¬ hit394 q → ¬ hit6 q → False :=
  fun h309 h271 h296 h301 h270 h394 h6 =>
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn866 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn949 allOffers missing
  have t280 : ¬ hit280 q := fun missing => ban296_280 allOffers.rows h296 missing
  have t308 : ¬ hit308 q := fun missing => ban308_296_271 allOffers.rows missing h296 h271
  have t360 : ¬ hit360 q := fun missing => ban360_271 allOffers.rows missing h271
  have t358 : ¬ hit358 q := fun missing => ban358_296_271 allOffers.rows missing h296 h271
  have t365 : ¬ hit365 q := fun missing => ban365_296_271 allOffers.rows missing h296 h271
  have t7 : ¬ hit7 q := fun missing => learn907 allOffers missing t365 t360 h394 t358 t357
  have t279 : hit279 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 missing t280)
  have t307 : hit307 q := Classical.byContradiction (fun missing => learn966 allOffers h296 h301 h309 t308 missing h270 h394 t7 h6)
  have t359 : ¬ hit359 q := fun missing => ban359_279_271 allOffers.rows missing t279 h271
  have t336 : ¬ hit336 q := fun missing => ban336_307_296_271 allOffers.rows missing t307 h296 h271
  have t333 : ¬ hit333 q := fun missing => ban333_307_271 allOffers.rows missing t307 h271
  have t337 : ¬ hit337 q := fun missing => ban337_307_271 allOffers.rows missing t307 h271
  have t339 : ¬ hit339 q := fun missing => ban339_307_279_271 allOffers.rows missing t307 t279 h271
  have t334 : ¬ hit334 q := fun missing => ban334_307_279_271 allOffers.rows missing t307 t279 h271
  have t335 : ¬ hit335 q := fun missing => ban335_307_279_271 allOffers.rows missing t307 t279 h271
  have t148 : ¬ hit148 q := fun missing => learn772 allOffers t357 t360 t359 missing t358
  allOffers.misses.offer21 t148 t333 t334 t335 t336 t337 t338 t339

theorem learn971 (allOffers : Evidence q) : hit296 q → hit301 q → ¬ hit270 q → ¬ hit394 q → ¬ hit265 q → ¬ hit6 q → False :=
  fun h296 h301 h270 h394 h265 h6 =>
  have t47 : ¬ hit47 q := fun missing => learn724 allOffers missing
  have t120 : ¬ hit120 q := fun missing => learn726 allOffers missing
  have t118 : ¬ hit118 q := fun missing => learn727 allOffers missing
  have t112 : ¬ hit112 q := fun missing => learn735 allOffers missing
  have t114 : ¬ hit114 q := fun missing => learn736 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn737 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn774 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn775 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn803 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn805 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn866 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn893 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn913 allOffers missing
  have t266 : ¬ hit266 q := fun missing => learn948 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn949 allOffers missing
  have t280 : ¬ hit280 q := fun missing => ban296_280 allOffers.rows h296 missing
  have t380 : ¬ hit380 q := fun missing => ban380_296 allOffers.rows missing h296
  have t381 : ¬ hit381 q := fun missing => ban381_296 allOffers.rows missing h296
  have t371 : ¬ hit371 q := fun missing => ban371_296 allOffers.rows missing h296
  have t269 : ¬ hit269 q := fun missing => learn960 allOffers h296 missing h301 h6
  have t308 : ¬ hit308 q := fun missing => learn967 allOffers h296 h270 t269 missing
  have t360 : ¬ hit360 q := fun missing => learn739 allOffers missing t266 h265
  have t279 : hit279 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 missing t280)
  have t309 : ¬ hit309 q := fun missing => learn969 allOffers h296 missing t269 h265 h6
  have t343 : ¬ hit343 q := fun missing => ban343_279 allOffers.rows missing t279
  have t327 : ¬ hit327 q := fun missing => ban327_279 allOffers.rows missing t279
  have t267 : ¬ hit267 q := fun missing => ban279_267 allOffers.rows t279 missing
  have t271 : ¬ hit271 q := fun missing => learn970 allOffers t309 missing h296 h301 h270 h394 h6
  have t268 : hit268 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t47 h265 t266 t267 missing t269 h270 t271)
  have t365 : ¬ hit365 q := fun missing => ban365_296_268 allOffers.rows missing h296 t268
  have t379 : ¬ hit379 q := fun missing => ban379_296_268 allOffers.rows missing h296 t268
  have t359 : ¬ hit359 q := fun missing => ban359_268 allOffers.rows missing t268
  have t358 : ¬ hit358 q := fun missing => ban358_296_268 allOffers.rows missing h296 t268
  have t7 : ¬ hit7 q := fun missing => learn907 allOffers missing t365 t360 h394 t358 t357
  have t148 : ¬ hit148 q := fun missing => learn772 allOffers t357 t360 t359 missing t358
  have t307 : hit307 q := Classical.byContradiction (fun missing => learn964 allOffers t365 t360 t359 t358 h296 h301 t309 t308 missing h270 h394 t7 h6)
  have t377 : ¬ hit377 q := fun missing => ban377_307_301_296_268 allOffers.rows missing t307 h301 h296 t268
  have t334 : ¬ hit334 q := fun missing => ban334_307_301_279_268 allOffers.rows missing t307 h301 t279 t268
  have t378 : hit378 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 h6 t8 t377 missing t379 t380 t381)
  have t326 : ¬ hit326 q := fun missing => ban378_326_307_301_279_268 allOffers.rows t378 missing t307 h301 t279 t268
  have t340 : ¬ hit340 q := fun missing => ban378_340_301_268 allOffers.rows t378 missing h301 t268
  have t243 : hit243 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t104 t106 t107 t112 t114 t118 t119 t121 missing t326 t327)
  have t196 : ¬ hit196 q := fun missing => ban243_196 allOffers.rows t243 missing
  have t370 : hit370 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t104 t106 t107 t111 t113 t118 t120 t122 t196 missing t371)
  have t333 : ¬ hit333 q := fun missing => ban370_333_307_301_268 allOffers.rows t370 missing t307 h301 t268
  have t336 : ¬ hit336 q := fun missing => ban370_336_268 allOffers.rows t370 missing t268
  have t337 : ¬ hit337 q := fun missing => ban370_337 allOffers.rows t370 missing
  have t339 : ¬ hit339 q := fun missing => ban370_339 allOffers.rows t370 missing
  have t335 : hit335 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t148 t333 t334 missing t336 t337 t338 t339)
  have t341 : ¬ hit341 q := fun missing => ban370_341_335_301_268 allOffers.rows t370 missing t335 h301 t268
  have t342 : ¬ hit342 q := fun missing => ban370_342_335_301_268 allOffers.rows t370 missing t335 h301 t268
  allOffers.misses.offer32 t340 t341 t342 t343 t344 h394

theorem learn972 (allOffers : Evidence q) : ¬ hit309 q → ¬ hit308 q → hit296 q → hit301 q → ¬ hit270 q → ¬ hit394 q → ¬ hit6 q → False :=
  fun h309 h308 h296 h301 h270 h394 h6 =>
  have t8 : ¬ hit8 q := fun missing => learn913 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn949 allOffers missing
  have t380 : ¬ hit380 q := fun missing => ban380_296 allOffers.rows missing h296
  have t381 : ¬ hit381 q := fun missing => ban381_296 allOffers.rows missing h296
  have t265 : hit265 q := Classical.byContradiction (fun missing => learn971 allOffers h296 h301 h270 h394 missing h6)
  have t360 : ¬ hit360 q := fun missing => ban360_265 allOffers.rows missing t265
  have t358 : ¬ hit358 q := fun missing => ban358_296_265 allOffers.rows missing h296 t265
  have t365 : ¬ hit365 q := fun missing => ban365_296_265 allOffers.rows missing h296 t265
  have t7 : ¬ hit7 q := fun missing => learn907 allOffers missing t365 t360 h394 t358 t357
  have t307 : hit307 q := Classical.byContradiction (fun missing => learn965 allOffers t265 h296 h301 h309 h308 missing h270 h394 t7 h6)
  have t379 : ¬ hit379 q := fun missing => ban379_307_301_296_265 allOffers.rows missing t307 h301 h296 t265
  have t378 : ¬ hit378 q := fun missing => ban378_307_301_296_265 allOffers.rows missing t307 h301 h296 t265
  have t377 : ¬ hit377 q := fun missing => ban377_307_301_296_265 allOffers.rows missing t307 h301 h296 t265
  allOffers.misses.offer7 h6 t8 t377 t378 t379 t380 t381

theorem learn974 (allOffers : Evidence q) : hit394 q → hit296 q → ¬ hit271 q → ¬ hit270 q → ¬ hit269 q → ¬ hit265 q → False :=
  fun h394 h296 h271 h270 h269 h265 =>
  have t47 : ¬ hit47 q := fun missing => learn724 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn913 allOffers missing
  have t266 : ¬ hit266 q := fun missing => learn948 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn949 allOffers missing
  have t280 : ¬ hit280 q := fun missing => ban296_280 allOffers.rows h296 missing
  have t360 : ¬ hit360 q := fun missing => learn739 allOffers missing t266 h265
  have t279 : hit279 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 missing t280)
  have t267 : ¬ hit267 q := fun missing => ban279_267 allOffers.rows t279 missing
  have t361 : ¬ hit361 q := fun missing => learn769 allOffers h296 missing t267 t266
  have t268 : hit268 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t47 h265 t266 t267 missing h269 h270 h271)
  have t365 : ¬ hit365 q := fun missing => ban365_296_268 allOffers.rows missing h296 t268
  have t359 : ¬ hit359 q := fun missing => ban359_268 allOffers.rows missing t268
  have t358 : ¬ hit358 q := fun missing => ban358_296_268 allOffers.rows missing h296 t268
  have t54 : ¬ hit54 q := fun missing => learn771 allOffers t365 missing t361 t360 t359 t358 t357
  have t166 : ¬ hit166 q := fun missing => learn794 allOffers missing t8 t365 t361 t360 t359 t358 t357
  have t5 : ¬ hit5 q := fun missing => learn753 allOffers missing t365 t361 t360 t359 t358 t357
  have t289 : hit289 q := Classical.byContradiction (fun missing => learn953 allOffers t54 h394 t365 t360 t359 t358 t166 missing h296)
  learn770 allOffers t289 t279 t8 t5

theorem learn975 (allOffers : Evidence q) : hit394 q → ¬ hit365 q → ¬ hit360 q → ¬ hit359 q → ¬ hit358 q → hit296 q → False :=
  fun h394 h365 h360 h359 h358 h296 =>
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn913 allOffers missing
  have t266 : ¬ hit266 q := fun missing => learn948 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn949 allOffers missing
  have t280 : ¬ hit280 q := fun missing => ban296_280 allOffers.rows h296 missing
  have t476 : ¬ hit476 q := fun missing => ban476_394 allOffers.rows missing h394
  have t470 : ¬ hit470 q := fun missing => ban470_394 allOffers.rows missing h394
  have t471 : ¬ hit471 q := fun missing => ban471_394 allOffers.rows missing h394
  have t469 : ¬ hit469 q := fun missing => ban469_394 allOffers.rows missing h394
  have t474 : ¬ hit474 q := fun missing => ban474_394 allOffers.rows missing h394
  have t472 : ¬ hit472 q := fun missing => ban472_394 allOffers.rows missing h394
  have t7 : hit7 q := Classical.byContradiction (fun missing => learn951 allOffers h394 h365 h360 h359 h358 h296 missing)
  have t148 : ¬ hit148 q := fun missing => learn772 allOffers t357 h360 h359 missing h358
  have t6 : ¬ hit6 q := fun missing => learn888 allOffers missing h360 h359 h358 t357
  have t279 : hit279 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 missing t280)
  have t26 : ¬ hit26 q := fun missing => learn952 allOffers missing t7
  have t30 : ¬ hit30 q := fun missing => ban30_7 allOffers.rows missing t7
  have t29 : ¬ hit29 q := fun missing => ban29_7 allOffers.rows missing t7
  have t56 : ¬ hit56 q := fun missing => learn760 allOffers t7 missing
  have t292 : ¬ hit292 q := fun missing => learn892 allOffers missing t148 t6
  have t267 : ¬ hit267 q := fun missing => ban279_267 allOffers.rows t279 missing
  have t168 : ¬ hit168 q := fun missing => learn759 allOffers t30 t29 t26 missing
  have t361 : ¬ hit361 q := fun missing => learn769 allOffers h296 missing t267 t266
  have t5 : ¬ hit5 q := fun missing => learn753 allOffers missing h365 t361 h360 h359 h358 t357
  have t54 : ¬ hit54 q := fun missing => learn771 allOffers h365 missing t361 h360 h359 h358 t357
  have t166 : ¬ hit166 q := fun missing => learn794 allOffers missing t8 h365 t361 h360 h359 h358 t357
  have t289 : ¬ hit289 q := fun missing => learn770 allOffers missing t279 t8 t5
  allOffers.misses.offer20 t54 t56 t166 t168 t289 t292 t469 t470 t471 t472 t474 t476

theorem learn977 (allOffers : Evidence q) : hit359 q → hit394 q → hit296 q → ¬ hit271 q → ¬ hit270 q → False :=
  fun h359 h394 h296 h271 h270 =>
  have t118 : ¬ hit118 q := fun missing => learn727 allOffers missing
  have t112 : ¬ hit112 q := fun missing => learn735 allOffers missing
  have t114 : ¬ hit114 q := fun missing => learn736 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn737 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn775 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn803 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn805 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t269 : ¬ hit269 q := fun missing => ban359_296_269 allOffers.rows h359 h296 missing
  have t371 : ¬ hit371 q := fun missing => ban371_296 allOffers.rows missing h296
  have t265 : hit265 q := Classical.byContradiction (fun missing => learn974 allOffers h394 h296 h271 h270 t269 missing)
  have t326 : ¬ hit326 q := fun missing => ban359_326_265 allOffers.rows h359 missing t265
  have t370 : ¬ hit370 q := fun missing => ban370_359_265 allOffers.rows missing h359 t265
  have t327 : ¬ hit327 q := fun missing => ban359_327_265 allOffers.rows h359 missing t265
  have t243 : hit243 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t104 t106 t107 t112 t114 t118 t119 t121 missing t326 t327)
  have t196 : hit196 q := Classical.byContradiction (fun missing => learn778 allOffers t371 t370 t107 t106 t104 missing)
  ban243_196 allOffers.rows t243 t196

theorem learn978 (allOffers : Evidence q) : hit296 q → hit265 q → hit394 q → ¬ hit359 q → False :=
  fun h296 h265 h394 h359 =>
  have t360 : ¬ hit360 q := fun missing => ban360_265 allOffers.rows missing h265
  have t358 : ¬ hit358 q := fun missing => ban358_296_265 allOffers.rows missing h296 h265
  have t365 : ¬ hit365 q := fun missing => ban365_296_265 allOffers.rows missing h296 h265
  learn975 allOffers h394 t365 t360 h359 t358 h296

theorem learn979 (allOffers : Evidence q) : hit296 q → hit394 q → ¬ hit271 q → ¬ hit270 q → False :=
  fun h296 h394 h271 h270 =>
  have t266 : ¬ hit266 q := fun missing => learn948 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn977 allOffers missing h394 h296 h271 h270
  have t265 : ¬ hit265 q := fun missing => learn978 allOffers h296 missing h394 t359
  have t360 : ¬ hit360 q := fun missing => learn739 allOffers missing t266 t265
  have t269 : hit269 q := Classical.byContradiction (fun missing => learn974 allOffers h394 h296 h271 h270 missing t265)
  have t358 : ¬ hit358 q := fun missing => ban358_296_269 allOffers.rows missing h296 t269
  have t365 : ¬ hit365 q := fun missing => ban365_296_269 allOffers.rows missing h296 t269
  learn975 allOffers h394 t365 t360 t359 t358 h296

theorem learn980 (allOffers : Evidence q) : hit269 q → ¬ hit360 q → ¬ hit359 q → ¬ hit358 q → hit296 q → ¬ hit57 q → ¬ hit54 q → ¬ hit301 q → ¬ hit170 q → ¬ hit294 q → ¬ hit166 q → ¬ hit289 q → ¬ hit281 q → ¬ hit394 q → ¬ hit6 q → False :=
  fun h269 h360 h359 h358 h296 h57 h54 h301 h170 h294 h166 h289 h281 h394 h6 =>
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn913 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn949 allOffers missing
  have t280 : ¬ hit280 q := fun missing => ban296_280 allOffers.rows h296 missing
  have t380 : ¬ hit380 q := fun missing => ban380_296 allOffers.rows missing h296
  have t381 : ¬ hit381 q := fun missing => ban381_296 allOffers.rows missing h296
  have t302 : ¬ hit302 q := fun missing => ban302_296_269 allOffers.rows missing h296 h269
  have t300 : ¬ hit300 q := fun missing => ban300_269 allOffers.rows missing h269
  have t298 : ¬ hit298 q := fun missing => learn868 allOffers t381 missing t8 h6
  have t279 : hit279 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 missing t280)
  have t305 : ¬ hit305 q := fun missing => ban305_279_269 allOffers.rows missing t279 h269
  have t303 : hit303 q := Classical.byContradiction (fun missing => learn910 allOffers h57 h54 t305 missing t302 h301 t300 t298 h170 h360 h359 h358 t357 h294 h166 h289 h281 h394)
  have t378 : ¬ hit378 q := fun missing => ban378_303_296_269 allOffers.rows missing t303 h296 h269
  have t379 : ¬ hit379 q := fun missing => ban379_303_279_269 allOffers.rows missing t303 t279 h269
  have t377 : ¬ hit377 q := fun missing => ban377_303 allOffers.rows missing t303
  allOffers.misses.offer7 h6 t8 t377 t378 t379 t380 t381

theorem learn981 (allOffers : Evidence q) : ¬ hit365 q → ¬ hit359 q → ¬ hit358 q → hit296 q → ¬ hit271 q → ¬ hit270 q → ¬ hit265 q → ¬ hit6 q → False :=
  fun h365 h359 h358 h296 h271 h270 h265 h6 =>
  have t47 : ¬ hit47 q := fun missing => learn724 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn913 allOffers missing
  have t266 : ¬ hit266 q := fun missing => learn948 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn949 allOffers missing
  have t280 : ¬ hit280 q := fun missing => ban296_280 allOffers.rows h296 missing
  have t380 : ¬ hit380 q := fun missing => ban380_296 allOffers.rows missing h296
  have t394 : ¬ hit394 q := fun missing => learn979 allOffers h296 missing h271 h270
  have t381 : ¬ hit381 q := fun missing => ban381_296 allOffers.rows missing h296
  have t360 : ¬ hit360 q := fun missing => learn739 allOffers missing t266 h265
  have t301 : ¬ hit301 q := fun missing => learn971 allOffers h296 missing h270 t394 h265 h6
  have t298 : ¬ hit298 q := fun missing => learn868 allOffers t381 missing t8 h6
  have t279 : hit279 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 missing t280)
  have t7 : ¬ hit7 q := fun missing => learn907 allOffers missing h365 t360 t394 h358 t357
  have t148 : ¬ hit148 q := fun missing => learn772 allOffers t357 t360 h359 missing h358
  have t332 : ¬ hit332 q := fun missing => ban332_279 allOffers.rows missing t279
  have t267 : ¬ hit267 q := fun missing => ban279_267 allOffers.rows t279 missing
  have t170 : ¬ hit170 q := fun missing => learn750 allOffers missing t360 h359 h365 t8 t7 h358
  have t294 : ¬ hit294 q := fun missing => learn954 allOffers missing h296 t7
  have t292 : ¬ hit292 q := fun missing => learn892 allOffers missing t148 h6
  have t361 : ¬ hit361 q := fun missing => learn769 allOffers h296 missing t267 t266
  have t5 : ¬ hit5 q := fun missing => learn753 allOffers missing h365 t361 t360 h359 h358 t357
  have t54 : ¬ hit54 q := fun missing => learn771 allOffers h365 missing t361 t360 h359 h358 t357
  have t166 : ¬ hit166 q := fun missing => learn794 allOffers missing t8 h365 t361 t360 h359 h358 t357
  have t281 : ¬ hit281 q := fun missing => learn867 allOffers t332 t8 missing t5
  have t289 : ¬ hit289 q := fun missing => learn770 allOffers missing t279 t8 t5
  have t57 : ¬ hit57 q := fun missing => learn856 allOffers t54 h365 t360 h358 t166 t357 t292 t289 missing
  have t269 : ¬ hit269 q := fun missing => learn980 allOffers missing t360 h359 h358 h296 t57 t54 t301 t170 t294 t166 t289 t281 t394 h6
  have t268 : hit268 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t47 h265 t266 t267 missing t269 h270 h271)
  have t379 : ¬ hit379 q := fun missing => ban379_296_268 allOffers.rows missing h296 t268
  have t300 : ¬ hit300 q := fun missing => ban300_268 allOffers.rows missing t268
  have t305 : ¬ hit305 q := fun missing => ban305_279_268 allOffers.rows missing t279 t268
  have t302 : ¬ hit302 q := fun missing => ban302_296_268 allOffers.rows missing h296 t268
  have t303 : hit303 q := Classical.byContradiction (fun missing => learn910 allOffers t57 t54 t305 missing t302 t301 t300 t298 t170 t360 h359 h358 t357 t294 t166 t289 t281 t394)
  have t378 : ¬ hit378 q := fun missing => ban378_303_296_268 allOffers.rows missing t303 h296 t268
  have t377 : ¬ hit377 q := fun missing => ban377_303 allOffers.rows missing t303
  allOffers.misses.offer7 h6 t8 t377 t378 t379 t380 t381

theorem learn982 (allOffers : Evidence q) : hit296 q → hit365 q → ¬ hit271 q → ¬ hit270 q → ¬ hit265 q → False :=
  fun h296 h365 h271 h270 h265 =>
  have t47 : ¬ hit47 q := fun missing => learn724 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t266 : ¬ hit266 q := fun missing => learn948 allOffers missing
  have t280 : ¬ hit280 q := fun missing => ban296_280 allOffers.rows h296 missing
  have t268 : ¬ hit268 q := fun missing => ban365_296_268 allOffers.rows h365 h296 missing
  have t269 : ¬ hit269 q := fun missing => ban365_296_269 allOffers.rows h365 h296 missing
  have t279 : hit279 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 missing t280)
  have t267 : hit267 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t47 h265 t266 missing t268 t269 h270 h271)
  ban279_267 allOffers.rows t279 t267

theorem learn983 (allOffers : Evidence q) : ¬ hit360 q → ¬ hit359 q → ¬ hit358 q → ¬ hit57 q → ¬ hit311 q → ¬ hit54 q → ¬ hit309 q → ¬ hit308 q → ¬ hit307 q → ¬ hit306 q → ¬ hit298 q → ¬ hit170 q → ¬ hit294 q → ¬ hit166 q → ¬ hit289 q → ¬ hit158 q → ¬ hit281 q → ¬ hit394 q → False :=
  fun h360 h359 h358 h57 h311 h54 h309 h308 h307 h306 h298 h170 h294 h166 h289 h158 h281 h394 =>
  have t338 : ¬ hit338 q := fun missing => learn866 allOffers missing
  have t344 : ¬ hit344 q := fun missing => learn893 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn949 allOffers missing
  have t175 : ¬ hit175 q := fun missing => learn859 allOffers h311 h309 h307 h306 missing h394
  have t148 : ¬ hit148 q := fun missing => learn772 allOffers t357 h360 h359 missing h358
  have t6 : ¬ hit6 q := fun missing => learn888 allOffers missing h360 h359 h358 t357
  have t168 : ¬ hit168 q := fun missing => learn883 allOffers h309 h308 h307 h306 t175 h298 h360 h359 t357 h358 h281 missing t344 h394
  have t292 : ¬ hit292 q := fun missing => learn892 allOffers missing t148 t6
  have t282 : ¬ hit282 q := fun missing => learn861 allOffers t148 t338 missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn876 allOffers missing h54 h57 h170 t168 h294 h166 t292 h289)
  learn873 allOffers h158 t282 t175 h298 t56

theorem learn984 (allOffers : Evidence q) : hit296 q → ¬ hit148 q → hit271 q → hit307 q → False :=
  fun h296 h148 h271 h307 =>
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn866 allOffers missing
  have t280 : ¬ hit280 q := fun missing => ban296_280 allOffers.rows h296 missing
  have t336 : ¬ hit336 q := fun missing => ban336_307_296_271 allOffers.rows missing h307 h296 h271
  have t333 : ¬ hit333 q := fun missing => ban333_307_271 allOffers.rows missing h307 h271
  have t337 : ¬ hit337 q := fun missing => ban337_307_271 allOffers.rows missing h307 h271
  have t279 : hit279 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 missing t280)
  have t339 : ¬ hit339 q := fun missing => ban339_307_279_271 allOffers.rows missing h307 t279 h271
  have t334 : ¬ hit334 q := fun missing => ban334_307_279_271 allOffers.rows missing h307 t279 h271
  have t335 : ¬ hit335 q := fun missing => ban335_307_279_271 allOffers.rows missing h307 t279 h271
  allOffers.misses.offer21 h148 t333 t334 t335 t336 t337 t338 t339

theorem learn985 (allOffers : Evidence q) : ¬ hit57 q → ¬ hit281 q → ¬ hit311 q → ¬ hit54 q → ¬ hit309 q → ¬ hit308 q → ¬ hit307 q → ¬ hit306 q → ¬ hit166 q → ¬ hit394 q → ¬ hit298 q → ¬ hit360 q → ¬ hit359 q → ¬ hit358 q → ¬ hit170 q → ¬ hit294 q → ¬ hit289 q → False :=
  fun h57 h281 h311 h54 h309 h308 h307 h306 h166 h394 h298 h360 h359 h358 h170 h294 h289 =>
  have t158 : hit158 q := Classical.byContradiction (fun missing => learn983 allOffers h360 h359 h358 h57 h311 h54 h309 h308 h307 h306 h298 h170 h294 h166 h289 missing h281 h394)
  learn860 allOffers h309 h308 h307 h306 h394 t158

theorem learn986 (allOffers : Evidence q) : ¬ hit365 q → ¬ hit359 q → ¬ hit358 q → hit296 q → ¬ hit269 q → ¬ hit394 q → ¬ hit265 q → False :=
  fun h365 h359 h358 h296 h269 h394 h265 =>
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn913 allOffers missing
  have t266 : ¬ hit266 q := fun missing => learn948 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn949 allOffers missing
  have t280 : ¬ hit280 q := fun missing => ban296_280 allOffers.rows h296 missing
  have t381 : ¬ hit381 q := fun missing => ban381_296 allOffers.rows missing h296
  have t360 : ¬ hit360 q := fun missing => learn739 allOffers missing t266 h265
  have t148 : ¬ hit148 q := fun missing => learn772 allOffers t357 t360 h359 missing h358
  have t270 : ¬ hit270 q := fun missing => learn957 allOffers missing h359 h296
  have t6 : ¬ hit6 q := fun missing => learn888 allOffers missing t360 h359 h358 t357
  have t279 : hit279 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 missing t280)
  have t7 : ¬ hit7 q := fun missing => learn907 allOffers missing h365 t360 h394 h358 t357
  have t308 : ¬ hit308 q := fun missing => learn967 allOffers h296 t270 h269 missing
  have t298 : ¬ hit298 q := fun missing => learn868 allOffers t381 missing t8 t6
  have t271 : hit271 q := Classical.byContradiction (fun missing => learn981 allOffers h365 h359 h358 h296 missing t270 h265 t6)
  have t292 : ¬ hit292 q := fun missing => learn892 allOffers missing t148 t6
  have t309 : ¬ hit309 q := fun missing => learn969 allOffers h296 missing h269 h265 t6
  have t332 : ¬ hit332 q := fun missing => ban332_279 allOffers.rows missing t279
  have t170 : ¬ hit170 q := fun missing => learn750 allOffers missing t360 h359 h365 t8 t7 h358
  have t294 : ¬ hit294 q := fun missing => learn954 allOffers missing h296 t7
  have t311 : ¬ hit311 q := fun missing => learn917 allOffers t381 t271 missing t6
  have t306 : ¬ hit306 q := fun missing => ban306_271 allOffers.rows missing t271
  have t307 : ¬ hit307 q := fun missing => learn984 allOffers h296 t148 t271 missing
  have t361 : ¬ hit361 q := fun missing => ban361_296_271 allOffers.rows missing h296 t271
  have t5 : ¬ hit5 q := fun missing => learn753 allOffers missing h365 t361 t360 h359 h358 t357
  have t54 : ¬ hit54 q := fun missing => learn771 allOffers h365 missing t361 t360 h359 h358 t357
  have t166 : ¬ hit166 q := fun missing => learn794 allOffers missing t8 h365 t361 t360 h359 h358 t357
  have t281 : ¬ hit281 q := fun missing => learn867 allOffers t332 t8 missing t5
  have t289 : ¬ hit289 q := fun missing => learn770 allOffers missing t279 t8 t5
  have t57 : hit57 q := Classical.byContradiction (fun missing => learn985 allOffers missing t281 t311 t54 t309 t308 t307 t306 t166 h394 t298 t360 h359 h358 t170 t294 t289)
  learn856 allOffers t54 h365 t360 h358 t166 t357 t292 t289 t57

theorem learn987 (allOffers : Evidence q) : ¬ hit365 q → ¬ hit359 q → hit296 q → ¬ hit269 q → ¬ hit265 q → ¬ hit394 q → False :=
  fun h365 h359 h296 h269 h265 h394 =>
  have t47 : ¬ hit47 q := fun missing => learn724 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t266 : ¬ hit266 q := fun missing => learn948 allOffers missing
  have t280 : ¬ hit280 q := fun missing => ban296_280 allOffers.rows h296 missing
  have t270 : ¬ hit270 q := fun missing => learn957 allOffers missing h359 h296
  have t358 : hit358 q := Classical.byContradiction (fun missing => learn986 allOffers h365 h359 missing h296 h269 h394 h265)
  have t279 : hit279 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 missing t280)
  have t271 : ¬ hit271 q := fun missing => ban358_296_271 allOffers.rows t358 h296 missing
  have t268 : ¬ hit268 q := fun missing => ban358_296_268 allOffers.rows t358 h296 missing
  have t267 : ¬ hit267 q := fun missing => ban279_267 allOffers.rows t279 missing
  allOffers.misses.offer3 t47 h265 t266 t267 t268 h269 t270 t271

theorem learn988 (allOffers : Evidence q) : hit359 q → hit296 q → ¬ hit269 q → ¬ hit265 q → False :=
  fun h359 h296 h269 h265 =>
  have t47 : ¬ hit47 q := fun missing => learn724 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t266 : ¬ hit266 q := fun missing => learn948 allOffers missing
  have t280 : ¬ hit280 q := fun missing => ban296_280 allOffers.rows h296 missing
  have t268 : ¬ hit268 q := fun missing => ban359_268 allOffers.rows h359 missing
  have t270 : ¬ hit270 q := fun missing => ban359_296_270 allOffers.rows h359 h296 missing
  have t279 : hit279 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 missing t280)
  have t271 : ¬ hit271 q := fun missing => ban359_279_271 allOffers.rows h359 t279 missing
  have t267 : ¬ hit267 q := fun missing => ban279_267 allOffers.rows t279 missing
  allOffers.misses.offer3 t47 h265 t266 t267 t268 h269 t270 t271

theorem learn989 (allOffers : Evidence q) : ¬ hit271 q → ¬ hit269 q → ¬ hit265 q → False :=
  fun h271 h269 h265 =>
  have t121 : ¬ hit121 q := fun missing => learn737 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn768 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn775 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn947 allOffers missing
  have t297 : ¬ hit297 q := fun missing => learn946 allOffers missing h271
  have t296 : hit296 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t104 t105 t108 t109 t115 t117 t119 t121 missing t297)
  have t359 : ¬ hit359 q := fun missing => learn988 allOffers missing t296 h269 h265
  have t270 : ¬ hit270 q := fun missing => learn957 allOffers missing t359 t296
  have t394 : ¬ hit394 q := fun missing => learn974 allOffers missing t296 h271 t270 h269 h265
  have t365 : ¬ hit365 q := fun missing => learn982 allOffers t296 missing h271 t270 h265
  learn987 allOffers t365 t359 t296 h269 h265 t394

end Submission.Eleven.Split.PX3223111C
