import Submission.Eleven.Split.PX3322111BBansA
import Submission.Eleven.Split.PX3322111BBansB
import Submission.Eleven.Split.PX3322111BBansC
import Submission.Eleven.Split.PX3322111BBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322111B

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

variable {q : Rates}

theorem learn1327 (allOffers : Evidence q) : hit32 q → ¬ hit171 q → False :=
  fun h32 h171 =>
  have t173 : ¬ hit173 q := fun missing => ban173_32 allOffers.rows missing h32
  have t174 : ¬ hit174 q := fun missing => ban174_32 allOffers.rows missing h32
  have t175 : ¬ hit175 q := fun missing => ban175_32 allOffers.rows missing h32
  have t178 : ¬ hit178 q := fun missing => ban178_32 allOffers.rows missing h32
  have t177 : ¬ hit177 q := fun missing => ban177_32 allOffers.rows missing h32
  have t172 : ¬ hit172 q := fun missing => ban172_32 allOffers.rows missing h32
  allOffers.misses.offer10 h171 t172 t173 t174 t175 t177 t178

theorem learn1329 (allOffers : Evidence q) : hit33 q → False :=
  fun h33 =>
  have t153 : ¬ hit153 q := fun missing => ban153_33 allOffers.rows missing h33
  have t150 : ¬ hit150 q := fun missing => ban150_33 allOffers.rows missing h33
  have t148 : ¬ hit148 q := fun missing => ban148_33 allOffers.rows missing h33
  have t147 : ¬ hit147 q := fun missing => ban147_33 allOffers.rows missing h33
  have t146 : ¬ hit146 q := fun missing => ban146_33 allOffers.rows missing h33
  have t149 : ¬ hit149 q := fun missing => ban149_33 allOffers.rows missing h33
  have t152 : ¬ hit152 q := fun missing => ban152_33 allOffers.rows missing h33
  allOffers.misses.offer2 t146 t147 t148 t149 t150 t152 t153

theorem learn1330 (allOffers : Evidence q) : hit31 q → False :=
  fun h31 =>
  have t165 : ¬ hit165 q := fun missing => ban165_31 allOffers.rows missing h31
  have t169 : ¬ hit169 q := fun missing => ban169_31 allOffers.rows missing h31
  have t163 : ¬ hit163 q := fun missing => ban163_31 allOffers.rows missing h31
  have t166 : ¬ hit166 q := fun missing => ban166_31 allOffers.rows missing h31
  have t167 : ¬ hit167 q := fun missing => ban167_31 allOffers.rows missing h31
  have t170 : ¬ hit170 q := fun missing => ban170_31 allOffers.rows missing h31
  have t164 : ¬ hit164 q := fun missing => ban164_31 allOffers.rows missing h31
  allOffers.misses.offer8 t163 t164 t165 t166 t167 t169 t170

theorem learn1331 (allOffers : Evidence q) : hit238 q → ¬ hit302 q → ¬ hit11 q → ¬ hit10 q → ¬ hit9 q → hit311 q → False :=
  fun h238 h302 h11 h10 h9 h311 =>
  have t300 : ¬ hit300 q := fun missing => ban311_300_238 allOffers.rows h311 missing h238
  have t301 : ¬ hit301 q := fun missing => ban311_301_238 allOffers.rows h311 missing h238
  have t304 : ¬ hit304 q := fun missing => ban311_304_238 allOffers.rows h311 missing h238
  allOffers.misses.offer25 h9 h10 h11 t300 t301 h302 t304

theorem learn1332 (allOffers : Evidence q) : hit239 q → ¬ hit11 q → ¬ hit10 q → ¬ hit9 q → hit311 q → False :=
  fun h239 h11 h10 h9 h311 =>
  have t309 : ¬ hit309 q := fun missing => ban311_309_239 allOffers.rows h311 missing h239
  have t305 : ¬ hit305 q := fun missing => ban311_305_239 allOffers.rows h311 missing h239
  have t306 : ¬ hit306 q := fun missing => ban311_306_239 allOffers.rows h311 missing h239
  have t307 : ¬ hit307 q := fun missing => ban307_239 allOffers.rows missing h239
  allOffers.misses.offer11 h9 h10 h11 t305 t306 t307 t309

theorem learn1333 (allOffers : Evidence q) : hit487 q → ¬ hit11 q → ¬ hit10 q → ¬ hit9 q → False :=
  fun h487 h11 h10 h9 =>
  have t437 : ¬ hit437 q := fun missing => ban487_437 allOffers.rows h487 missing
  have t436 : ¬ hit436 q := fun missing => ban487_436 allOffers.rows h487 missing
  have t438 : ¬ hit438 q := fun missing => ban487_438 allOffers.rows h487 missing
  have t435 : ¬ hit435 q := fun missing => ban487_435 allOffers.rows h487 missing
  allOffers.misses.offer3 h9 h10 h11 t435 t436 t437 t438

theorem learn1334 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit63 q → ¬ hit62 q → hit467 q → ¬ hit67 q → ¬ hit65 q → False :=
  fun h64 h63 h62 h467 h67 h65 =>
  have t476 : ¬ hit476 q := fun missing => ban476_467 allOffers.rows missing h467
  have t472 : ¬ hit472 q := fun missing => ban472_467 allOffers.rows missing h467
  have t473 : ¬ hit473 q := fun missing => ban473_467 allOffers.rows missing h467
  have t474 : ¬ hit474 q := fun missing => ban474_467 allOffers.rows missing h467
  have t475 : ¬ hit475 q := fun missing => ban475_467 allOffers.rows missing h467
  have t478 : ¬ hit478 q := fun missing => ban478_467 allOffers.rows missing h467
  have t477 : ¬ hit477 q := fun missing => ban477_467 allOffers.rows missing h467
  allOffers.misses.offer35 h62 h63 h64 h65 h67 t472 t473 t474 t475 t476 t477 t478

theorem learn1335 (allOffers : Evidence q) : hit229 q → ¬ hit84 q → ¬ hit76 q → False :=
  fun h229 h84 h76 =>
  have t293 : ¬ hit293 q := fun missing => ban293_229 allOffers.rows missing h229
  have t294 : ¬ hit294 q := fun missing => ban294_229 allOffers.rows missing h229
  have t295 : ¬ hit295 q := fun missing => ban295_229 allOffers.rows missing h229
  have t296 : ¬ hit296 q := fun missing => ban296_229 allOffers.rows missing h229
  have t298 : ¬ hit298 q := fun missing => ban298_229 allOffers.rows missing h229
  have t299 : ¬ hit299 q := fun missing => ban299_229 allOffers.rows missing h229
  have t292 : ¬ hit292 q := fun missing => ban292_229 allOffers.rows missing h229
  allOffers.misses.offer27 h76 h84 t292 t293 t294 t295 t296 t298 t299

theorem learn1336 (allOffers : Evidence q) : hit419 q → ¬ hit11 q → ¬ hit10 q → ¬ hit9 q → False :=
  fun h419 h11 h10 h9 =>
  have t442 : ¬ hit442 q := fun missing => ban442_419 allOffers.rows missing h419
  have t440 : ¬ hit440 q := fun missing => ban440_419 allOffers.rows missing h419
  have t443 : ¬ hit443 q := fun missing => ban443_419 allOffers.rows missing h419
  have t441 : ¬ hit441 q := fun missing => ban441_419 allOffers.rows missing h419
  allOffers.misses.offer12 h9 h10 h11 t440 t441 t442 t443

theorem learn1337 (allOffers : Evidence q) : hit471 q → ¬ hit634 q → ¬ hit657 q → ¬ hit71 q → False :=
  fun h471 h634 h657 h71 =>
  have t329 : ¬ hit329 q := fun missing => ban471_329 allOffers.rows h471 missing
  have t330 : ¬ hit330 q := fun missing => ban471_330 allOffers.rows h471 missing
  have t331 : ¬ hit331 q := fun missing => ban471_331 allOffers.rows h471 missing
  have t332 : ¬ hit332 q := fun missing => ban471_332 allOffers.rows h471 missing
  have t333 : ¬ hit333 q := fun missing => ban471_333 allOffers.rows h471 missing
  have t334 : ¬ hit334 q := fun missing => ban471_334 allOffers.rows h471 missing
  allOffers.misses.offer31 h71 t329 t330 t331 t332 t333 t334 h634 h657

theorem learn1338 (allOffers : Evidence q) : ¬ hit634 q → ¬ hit71 q → ¬ hit646 q → hit447 q → False :=
  fun h634 h71 h646 h447 =>
  have t316 : ¬ hit316 q := fun missing => ban447_316 allOffers.rows h447 missing
  have t318 : ¬ hit318 q := fun missing => ban447_318 allOffers.rows h447 missing
  have t319 : ¬ hit319 q := fun missing => ban447_319 allOffers.rows h447 missing
  have t320 : ¬ hit320 q := fun missing => ban447_320 allOffers.rows h447 missing
  have t315 : ¬ hit315 q := fun missing => ban447_315 allOffers.rows h447 missing
  have t317 : ¬ hit317 q := fun missing => ban447_317 allOffers.rows h447 missing
  allOffers.misses.offer37 h71 t315 t316 t317 t318 t319 t320 h634 h646

theorem learn1339 (allOffers : Evidence q) : hit457 q → ¬ hit102 q → ¬ hit101 q → ¬ hit100 q → ¬ hit99 q → ¬ hit98 q → False :=
  fun h457 h102 h101 h100 h99 h98 =>
  have t393 : ¬ hit393 q := fun missing => ban457_393 allOffers.rows h457 missing
  have t394 : ¬ hit394 q := fun missing => ban457_394 allOffers.rows h457 missing
  have t395 : ¬ hit395 q := fun missing => ban457_395 allOffers.rows h457 missing
  have t389 : ¬ hit389 q := fun missing => ban457_389 allOffers.rows h457 missing
  have t390 : ¬ hit390 q := fun missing => ban457_390 allOffers.rows h457 missing
  have t391 : ¬ hit391 q := fun missing => ban457_391 allOffers.rows h457 missing
  have t392 : ¬ hit392 q := fun missing => ban457_392 allOffers.rows h457 missing
  allOffers.misses.offer39 h98 h99 h100 h101 h102 t389 t390 t391 t392 t393 t394 t395

theorem learn1340 (allOffers : Evidence q) : hit482 q → ¬ hit11 q → ¬ hit10 q → ¬ hit9 q → False :=
  fun h482 h11 h10 h9 =>
  have t416 : ¬ hit416 q := fun missing => ban482_416 allOffers.rows h482 missing
  have t418 : ¬ hit418 q := fun missing => ban482_418 allOffers.rows h482 missing
  have t417 : ¬ hit417 q := fun missing => ban482_417 allOffers.rows h482 missing
  have t415 : ¬ hit415 q := fun missing => ban482_415 allOffers.rows h482 missing
  have t419 : ¬ hit419 q := fun missing => learn1336 allOffers missing h11 h10 h9
  allOffers.misses.offer26 h9 h10 h11 t415 t416 t417 t418 t419

theorem learn1341 (allOffers : Evidence q) : hit462 q → ¬ hit657 q → ¬ hit646 q → False :=
  fun h462 h657 h646 =>
  have t432 : ¬ hit432 q := fun missing => ban462_432 allOffers.rows h462 missing
  have t433 : ¬ hit433 q := fun missing => ban462_433 allOffers.rows h462 missing
  have t430 : ¬ hit430 q := fun missing => ban462_430 allOffers.rows h462 missing
  have t428 : ¬ hit428 q := fun missing => ban462_428 allOffers.rows h462 missing
  have t431 : ¬ hit431 q := fun missing => ban462_431 allOffers.rows h462 missing
  have t429 : ¬ hit429 q := fun missing => ban462_429 allOffers.rows h462 missing
  allOffers.misses.offer13 t428 t429 t430 t431 t432 t433 h646 h657

theorem learn1342 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit28 q → ¬ hit27 q → ¬ hit26 q → ¬ hit25 q → ¬ hit24 q → ¬ hit23 q → ¬ hit375 q → ¬ hit376 q → ¬ hit380 q → hit340 q → False :=
  fun h640 h28 h27 h26 h25 h24 h23 h375 h376 h380 h340 =>
  have t377 : ¬ hit377 q := fun missing => ban377_340 allOffers.rows missing h340
  have t382 : ¬ hit382 q := fun missing => ban382_340 allOffers.rows missing h340
  have t381 : ¬ hit381 q := fun missing => ban381_340 allOffers.rows missing h340
  have t378 : ¬ hit378 q := fun missing => ban378_340 allOffers.rows missing h340
  allOffers.misses.offer48 h23 h24 h25 h26 h27 h28 h375 h376 t377 t378 h380 t381 t382 h640

theorem learn1343 (allOffers : Evidence q) : ¬ hit636 q → ¬ hit344 q → ¬ hit343 q → hit361 q → ¬ hit341 q → ¬ hit340 q → ¬ hit338 q → ¬ hit337 q → ¬ hit336 q → ¬ hit632 q → hit429 q → ¬ hit73 q → ¬ hit69 q → ¬ hit649 q → False :=
  fun h636 h344 h343 h361 h341 h340 h338 h337 h336 h632 h429 h73 h69 h649 =>
  have t339 : ¬ hit339 q := fun missing => ban361_339 allOffers.rows h361 missing
  have t342 : ¬ hit342 q := fun missing => ban429_361_342 allOffers.rows h429 h361 missing
  allOffers.misses.offer40 h69 h73 h336 h337 h338 t339 h340 h341 t342 h343 h344 h632 h636 h649

theorem learn1345 (allOffers : Evidence q) : hit128 q → ¬ hit125 q → ¬ hit498 q → ¬ hit239 q → ¬ hit238 q → hit88 q → ¬ hit229 q → hit30 q → hit105 q → hit174 q → hit48 q → hit114 q → hit180 q → hit185 q → False :=
  fun h128 h125 h498 h239 h238 h88 h229 h30 h105 h174 h48 h114 h180 h185 =>
  have t123 : ¬ hit123 q := fun missing => ban123_88 allOffers.rows missing h88
  have t126 : ¬ hit126 q := fun missing => ban180_128_126_88 allOffers.rows h180 h128 missing h88
  have t119 : ¬ hit119 q := fun missing => ban185_119_105_88 allOffers.rows h185 missing h105 h88
  have t127 : ¬ hit127 q := fun missing => ban174_127_88_48 allOffers.rows h174 missing h88 h48
  have t124 : ¬ hit124 q := fun missing => ban124_114_88 allOffers.rows missing h114 h88
  have t120 : ¬ hit120 q := fun missing => ban120_105_88_48 allOffers.rows missing h105 h88 h48
  have t121 : ¬ hit121 q := fun missing => ban121_88_30 allOffers.rows missing h88 h30
  have t122 : ¬ hit122 q := fun missing => ban122_88 allOffers.rows missing h88
  allOffers.misses.offer45 t119 t120 t121 t122 t123 t124 h125 t126 t127 h229 h238 h239 h498

theorem learn1351 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit53 q → ¬ hit52 q → ¬ hit51 q → ¬ hit50 q → ¬ hit49 q → ¬ hit48 q → ¬ hit368 q → hit339 q → ¬ hit361 q → False :=
  fun h640 h53 h52 h51 h50 h49 h48 h368 h339 h361 =>
  have t362 : ¬ hit362 q := fun missing => ban362_339 allOffers.rows missing h339
  have t363 : ¬ hit363 q := fun missing => ban363_339 allOffers.rows missing h339
  have t364 : ¬ hit364 q := fun missing => ban364_339 allOffers.rows missing h339
  have t359 : ¬ hit359 q := fun missing => ban359_339 allOffers.rows missing h339
  allOffers.misses.offer44 h48 h49 h50 h51 h52 h53 t359 h361 t362 t363 t364 h368 h640

theorem learn1353 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit636 q → ¬ hit632 q → ¬ hit344 q → ¬ hit343 q → ¬ hit341 q → ¬ hit340 q → hit429 q → ¬ hit338 q → ¬ hit337 q → ¬ hit336 q → ¬ hit73 q → ¬ hit69 q → ¬ hit53 q → ¬ hit52 q → ¬ hit51 q → ¬ hit50 q → ¬ hit49 q → ¬ hit48 q → ¬ hit649 q → False :=
  fun h640 h636 h632 h344 h343 h341 h340 h429 h338 h337 h336 h73 h69 h53 h52 h51 h50 h49 h48 h649 =>
  have t368 : ¬ hit368 q := fun missing => ban429_368 allOffers.rows h429 missing
  have t361 : ¬ hit361 q := fun missing => learn1343 allOffers h636 h344 h343 missing h341 h340 h338 h337 h336 h632 h429 h73 h69 h649
  have t339 : ¬ hit339 q := fun missing => learn1351 allOffers h640 h53 h52 h51 h50 h49 h48 t368 missing t361
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 h69 h73 h336 h337 h338 t339 h340 h341 missing h343 h344 h632 h636 h649)
  have t359 : ¬ hit359 q := fun missing => ban429_359_342 allOffers.rows h429 missing t342
  have t362 : ¬ hit362 q := fun missing => ban429_362_342 allOffers.rows h429 missing t342
  have t363 : ¬ hit363 q := fun missing => ban429_363_342 allOffers.rows h429 missing t342
  have t364 : ¬ hit364 q := fun missing => ban429_364_342 allOffers.rows h429 missing t342
  allOffers.misses.offer44 h48 h49 h50 h51 h52 h53 t359 t361 t362 t363 t364 t368 h640

theorem learn1354 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit482 q → ¬ hit278 q → ¬ hit277 q → ¬ hit487 q → hit304 q → ¬ hit236 q → ¬ hit135 q → ¬ hit134 q → ¬ hit133 q → ¬ hit131 q → ¬ hit130 q → ¬ hit129 q → False :=
  fun h128 h482 h278 h277 h487 h304 h236 h135 h134 h133 h131 h130 h129 =>
  have t276 : ¬ hit276 q := fun missing => ban304_276 allOffers.rows h304 missing
  have t232 : ¬ hit232 q := fun missing => ban304_232 allOffers.rows h304 missing
  have t224 : hit224 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 h128 h129 h130 h131 h133 h134 h135 missing t232 h236 h482 h487)
  have t275 : hit275 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 missing t276 h277 h278)
  ban304_275_224 allOffers.rows h304 t275 t224

theorem learn1355 (allOffers : Evidence q) : hit224 q → ¬ hit304 q → hit275 q → ¬ hit11 q → ¬ hit10 q → ¬ hit9 q → False :=
  fun h224 h304 h275 h11 h10 h9 =>
  have t302 : ¬ hit302 q := fun missing => ban302_224 allOffers.rows missing h224
  have t301 : ¬ hit301 q := fun missing => ban301_275_224 allOffers.rows missing h275 h224
  have t300 : ¬ hit300 q := fun missing => ban300_275_224 allOffers.rows missing h275 h224
  allOffers.misses.offer25 h9 h10 h11 t300 t301 t302 h304

theorem learn1356 (allOffers : Evidence q) : hit232 q → ¬ hit304 q → ¬ hit11 q → ¬ hit10 q → ¬ hit9 q → False :=
  fun h232 h304 h11 h10 h9 =>
  have t302 : ¬ hit302 q := fun missing => ban302_232 allOffers.rows missing h232
  have t300 : ¬ hit300 q := fun missing => ban300_232 allOffers.rows missing h232
  have t301 : ¬ hit301 q := fun missing => ban301_232 allOffers.rows missing h232
  allOffers.misses.offer25 h9 h10 h11 t300 t301 t302 h304

theorem learn1357 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit236 q → hit306 q → ¬ hit11 q → ¬ hit10 q → ¬ hit9 q → ¬ hit135 q → ¬ hit134 q → ¬ hit133 q → ¬ hit131 q → ¬ hit130 q → ¬ hit129 q → False :=
  fun h128 h236 h306 h11 h10 h9 h135 h134 h133 h131 h130 h129 =>
  have t277 : ¬ hit277 q := fun missing => ban306_277 allOffers.rows h306 missing
  have t278 : ¬ hit278 q := fun missing => ban306_278 allOffers.rows h306 missing
  have t487 : ¬ hit487 q := fun missing => learn1333 allOffers missing h11 h10 h9
  have t482 : ¬ hit482 q := fun missing => learn1340 allOffers missing h11 h10 h9
  have t304 : ¬ hit304 q := fun missing => learn1354 allOffers h128 t482 t278 t277 t487 missing h236 h135 h134 h133 h131 h130 h129
  have t232 : ¬ hit232 q := fun missing => learn1356 allOffers missing t304 h11 h10 h9
  have t224 : hit224 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 h128 h129 h130 h131 h133 h134 h135 missing t232 h236 t482 t487)
  have t302 : ¬ hit302 q := fun missing => ban302_224 allOffers.rows missing t224
  have t275 : ¬ hit275 q := fun missing => learn1355 allOffers t224 t304 missing h11 h10 h9
  have t276 : hit276 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t275 missing t277 t278)
  have t300 : ¬ hit300 q := fun missing => ban300_276 allOffers.rows missing t276
  have t301 : ¬ hit301 q := fun missing => ban301_276 allOffers.rows missing t276
  allOffers.misses.offer25 h9 h10 h11 t300 t301 t302 t304

theorem learn1358 (allOffers : Evidence q) : ¬ hit306 q → ¬ hit11 q → ¬ hit10 q → ¬ hit9 q → hit277 q → False :=
  fun h306 h11 h10 h9 h277 =>
  have t305 : ¬ hit305 q := fun missing => ban305_277 allOffers.rows missing h277
  have t307 : ¬ hit307 q := fun missing => ban307_277 allOffers.rows missing h277
  have t309 : ¬ hit309 q := fun missing => ban309_277 allOffers.rows missing h277
  allOffers.misses.offer11 h9 h10 h11 t305 h306 t307 t309

theorem learn1359 (allOffers : Evidence q) : ¬ hit277 q → hit301 q → ¬ hit275 q → False :=
  fun h277 h301 h275 =>
  have t276 : ¬ hit276 q := fun missing => ban301_276 allOffers.rows h301 missing
  have t278 : ¬ hit278 q := fun missing => ban301_278 allOffers.rows h301 missing
  allOffers.misses.offer15 h275 t276 h277 t278

theorem learn1360 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit304 q → ¬ hit236 q → ¬ hit11 q → ¬ hit10 q → ¬ hit9 q → ¬ hit135 q → ¬ hit134 q → ¬ hit133 q → ¬ hit131 q → ¬ hit130 q → ¬ hit129 q → False :=
  fun h128 h304 h236 h11 h10 h9 h135 h134 h133 h131 h130 h129 =>
  have t232 : ¬ hit232 q := fun missing => learn1356 allOffers missing h304 h11 h10 h9
  have t306 : ¬ hit306 q := fun missing => learn1357 allOffers h128 h236 missing h11 h10 h9 h135 h134 h133 h131 h130 h129
  have t487 : ¬ hit487 q := fun missing => learn1333 allOffers missing h11 h10 h9
  have t482 : ¬ hit482 q := fun missing => learn1340 allOffers missing h11 h10 h9
  have t224 : hit224 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 h128 h129 h130 h131 h133 h134 h135 missing t232 h236 t482 t487)
  have t277 : ¬ hit277 q := fun missing => learn1358 allOffers t306 h11 h10 h9 missing
  have t302 : ¬ hit302 q := fun missing => ban302_224 allOffers.rows missing t224
  have t275 : ¬ hit275 q := fun missing => learn1355 allOffers t224 h304 missing h11 h10 h9
  have t301 : ¬ hit301 q := fun missing => learn1359 allOffers t277 missing t275
  have t300 : hit300 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 h9 h10 h11 missing t301 t302 h304)
  have t276 : ¬ hit276 q := fun missing => ban300_276 allOffers.rows t300 missing
  have t278 : ¬ hit278 q := fun missing => ban300_278_224 allOffers.rows t300 missing t224
  allOffers.misses.offer15 t275 t276 t277 t278

theorem learn1361 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit236 q → ¬ hit11 q → ¬ hit10 q → ¬ hit9 q → ¬ hit135 q → ¬ hit134 q → ¬ hit133 q → ¬ hit131 q → ¬ hit130 q → ¬ hit129 q → False :=
  fun h128 h236 h11 h10 h9 h135 h134 h133 h131 h130 h129 =>
  have t304 : hit304 q := Classical.byContradiction (fun missing => learn1360 allOffers h128 missing h236 h11 h10 h9 h135 h134 h133 h131 h130 h129)
  have t306 : ¬ hit306 q := fun missing => learn1357 allOffers h128 h236 missing h11 h10 h9 h135 h134 h133 h131 h130 h129
  have t487 : ¬ hit487 q := fun missing => learn1333 allOffers missing h11 h10 h9
  have t482 : ¬ hit482 q := fun missing => learn1340 allOffers missing h11 h10 h9
  have t309 : ¬ hit309 q := fun missing => ban309_304 allOffers.rows missing t304
  have t277 : ¬ hit277 q := fun missing => learn1358 allOffers t306 h11 h10 h9 missing
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1354 allOffers h128 t482 missing t277 t487 t304 h236 h135 h134 h133 h131 h130 h129)
  have t305 : ¬ hit305 q := fun missing => ban305_304_278 allOffers.rows missing t304 t278
  have t307 : ¬ hit307 q := fun missing => ban307_278 allOffers.rows missing t278
  allOffers.misses.offer11 h9 h10 h11 t305 t306 t307 t309

theorem learn1362 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit11 q → ¬ hit10 q → ¬ hit9 q → ¬ hit135 q → ¬ hit134 q → ¬ hit133 q → ¬ hit131 q → ¬ hit130 q → ¬ hit129 q → False :=
  fun h128 h11 h10 h9 h135 h134 h133 h131 h130 h129 =>
  have t236 : hit236 q := Classical.byContradiction (fun missing => learn1361 allOffers h128 missing h11 h10 h9 h135 h134 h133 h131 h130 h129)
  have t314 : ¬ hit314 q := fun missing => ban314_236 allOffers.rows missing t236
  have t311 : ¬ hit311 q := fun missing => ban311_236 allOffers.rows missing t236
  have t312 : ¬ hit312 q := fun missing => ban312_236 allOffers.rows missing t236
  have t313 : hit313 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t311 t312 missing t314)
  have t305 : ¬ hit305 q := fun missing => ban313_305 allOffers.rows t313 missing
  have t306 : ¬ hit306 q := fun missing => ban313_306 allOffers.rows t313 missing
  have t307 : ¬ hit307 q := fun missing => ban313_307 allOffers.rows t313 missing
  have t309 : ¬ hit309 q := fun missing => ban313_309 allOffers.rows t313 missing
  allOffers.misses.offer11 h9 h10 h11 t305 t306 t307 t309

theorem learn1363 (allOffers : Evidence q) : hit9 q → ¬ hit169 q → False :=
  fun h9 h169 =>
  have t166 : ¬ hit166 q := fun missing => ban166_9 allOffers.rows missing h9
  have t167 : ¬ hit167 q := fun missing => ban167_9 allOffers.rows missing h9
  have t163 : ¬ hit163 q := fun missing => ban163_9 allOffers.rows missing h9
  have t164 : ¬ hit164 q := fun missing => ban164_9 allOffers.rows missing h9
  have t165 : ¬ hit165 q := fun missing => ban165_9 allOffers.rows missing h9
  have t170 : ¬ hit170 q := fun missing => ban170_9 allOffers.rows missing h9
  allOffers.misses.offer8 t163 t164 t165 t166 t167 h169 t170

theorem learn1364 (allOffers : Evidence q) : hit304 q → ¬ hit11 q → ¬ hit10 q → ¬ hit9 q → hit278 q → False :=
  fun h304 h11 h10 h9 h278 =>
  have t309 : ¬ hit309 q := fun missing => ban309_304 allOffers.rows missing h304
  have t305 : ¬ hit305 q := fun missing => ban305_304_278 allOffers.rows missing h304 h278
  have t306 : ¬ hit306 q := fun missing => ban306_278 allOffers.rows missing h278
  have t307 : ¬ hit307 q := fun missing => ban307_278 allOffers.rows missing h278
  allOffers.misses.offer11 h9 h10 h11 t305 t306 t307 t309

theorem learn1365 (allOffers : Evidence q) : ¬ hit313 q → hit236 q → False :=
  fun h313 h236 =>
  have t314 : ¬ hit314 q := fun missing => ban314_236 allOffers.rows missing h236
  have t311 : ¬ hit311 q := fun missing => ban311_236 allOffers.rows missing h236
  have t312 : ¬ hit312 q := fun missing => ban312_236 allOffers.rows missing h236
  allOffers.misses.offer5 t311 t312 h313 t314

theorem learn1366 (allOffers : Evidence q) : ¬ hit84 q → hit314 q → ¬ hit76 q → False :=
  fun h84 h314 h76 =>
  have t292 : ¬ hit292 q := fun missing => ban314_292 allOffers.rows h314 missing
  have t294 : ¬ hit294 q := fun missing => ban314_294 allOffers.rows h314 missing
  have t295 : ¬ hit295 q := fun missing => ban314_295 allOffers.rows h314 missing
  have t296 : ¬ hit296 q := fun missing => ban314_296 allOffers.rows h314 missing
  have t298 : ¬ hit298 q := fun missing => ban314_298 allOffers.rows h314 missing
  have t299 : ¬ hit299 q := fun missing => ban314_299 allOffers.rows h314 missing
  have t293 : ¬ hit293 q := fun missing => ban314_293 allOffers.rows h314 missing
  allOffers.misses.offer27 h76 h84 t292 t293 t294 t295 t296 t298 t299

theorem learn1367 (allOffers : Evidence q) : ¬ hit126 q → ¬ hit124 q → ¬ hit121 q → ¬ hit498 q → ¬ hit177 q → ¬ hit239 q → ¬ hit238 q → ¬ hit229 q → hit93 q → hit159 q → hit105 q → hit48 q → hit185 q → False :=
  fun h126 h124 h121 h498 h177 h239 h238 h229 h93 h159 h105 h48 h185 =>
  have t120 : ¬ hit120 q := fun missing => ban159_120_105_93_48 allOffers.rows h159 missing h105 h93 h48
  have t123 : ¬ hit123 q := fun missing => ban159_123_93 allOffers.rows h159 missing h93
  have t119 : ¬ hit119 q := fun missing => ban185_159_119_105_93 allOffers.rows h185 h159 missing h105 h93
  have t125 : ¬ hit125 q := fun missing => ban159_125 allOffers.rows h159 missing
  have t122 : ¬ hit122 q := fun missing => ban159_122_93 allOffers.rows h159 missing h93
  have t127 : hit127 q := Classical.byContradiction (fun missing => allOffers.misses.offer45 t119 t120 h121 t122 t123 h124 t125 h126 missing h229 h238 h239 h498)
  have t178 : ¬ hit178 q := fun missing => ban185_178_159_127 allOffers.rows h185 missing h159 t127
  have t175 : ¬ hit175 q := fun missing => ban185_175_159_127_105_93 allOffers.rows h185 missing h159 t127 h105 h93
  have t171 : ¬ hit171 q := fun missing => ban185_171_159_127_105_93 allOffers.rows h185 missing h159 t127 h105 h93
  have t172 : ¬ hit172 q := fun missing => ban185_172_159_127_105_93 allOffers.rows h185 missing h159 t127 h105 h93
  have t173 : ¬ hit173 q := fun missing => ban173_127_48 allOffers.rows missing t127 h48
  have t174 : ¬ hit174 q := fun missing => ban185_174_159_127_93 allOffers.rows h185 missing h159 t127 h93
  allOffers.misses.offer10 t171 t172 t173 t174 t175 h177 t178

theorem learn1368 (allOffers : Evidence q) : hit270 q → False :=
  fun h270 =>
  have t281 : ¬ hit281 q := fun missing => ban281_270 allOffers.rows missing h270
  have t280 : ¬ hit280 q := fun missing => ban280_270 allOffers.rows missing h270
  have t282 : ¬ hit282 q := fun missing => ban282_270 allOffers.rows missing h270
  allOffers.misses.offer7 t280 t281 t282

theorem learn1369 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit189 q → ¬ hit188 q → ¬ hit187 q → ¬ hit634 q → ¬ hit185 q → ¬ hit186 q → ¬ hit364 q → ¬ hit363 q → hit342 q → ¬ hit361 q → ¬ hit362 q → hit429 q → ¬ hit269 q → ¬ hit71 q → ¬ hit646 q → False :=
  fun h640 h189 h188 h187 h634 h185 h186 h364 h363 h342 h361 h362 h429 h269 h71 h646 =>
  have t270 : ¬ hit270 q := fun missing => learn1368 allOffers missing
  have t360 : ¬ hit360 q := fun missing => ban429_360_342 allOffers.rows h429 missing h342
  have t367 : ¬ hit367 q := fun missing => ban429_367_342 allOffers.rows h429 missing h342
  have t366 : hit366 q := Classical.byContradiction (fun missing => allOffers.misses.offer46 h185 h186 h187 h188 h189 h269 t270 t360 h361 h362 h363 h364 missing t367 h640)
  have t320 : ¬ hit320 q := fun missing => ban429_366_342_320 allOffers.rows h429 t366 h342 missing
  have t319 : ¬ hit319 q := fun missing => ban429_366_342_319 allOffers.rows h429 t366 h342 missing
  have t318 : ¬ hit318 q := fun missing => ban429_366_342_318 allOffers.rows h429 t366 h342 missing
  have t317 : ¬ hit317 q := fun missing => ban429_366_342_317 allOffers.rows h429 t366 h342 missing
  have t316 : ¬ hit316 q := fun missing => ban429_366_342_316 allOffers.rows h429 t366 h342 missing
  have t315 : ¬ hit315 q := fun missing => ban429_366_342_315 allOffers.rows h429 t366 h342 missing
  allOffers.misses.offer37 h71 t315 t316 t317 t318 t319 t320 h634 h646

theorem learn1370 (allOffers : Evidence q) : ¬ hit507 q → ¬ hit11 q → ¬ hit10 q → ¬ hit9 q → hit341 q → hit413 q → False :=
  fun h507 h11 h10 h9 h341 h413 =>
  have t504 : ¬ hit504 q := fun missing => ban504_413_341 allOffers.rows missing h413 h341
  have t505 : ¬ hit505 q := fun missing => ban505_413_341 allOffers.rows missing h413 h341
  have t506 : ¬ hit506 q := fun missing => ban506_413 allOffers.rows missing h413
  have t503 : ¬ hit503 q := fun missing => ban503_413_341 allOffers.rows missing h413 h341
  allOffers.misses.offer29 h9 h10 h11 t503 t504 t505 t506 h507

theorem learn1371 (allOffers : Evidence q) : ¬ hit11 q → ¬ hit10 q → ¬ hit265 q → ¬ hit8 q → ¬ hit586 q → hit506 q → ¬ hit5 q → ¬ hit4 q → ¬ hit259 q → hit341 q → False :=
  fun h11 h10 h265 h8 h586 h506 h5 h4 h259 h341 =>
  have t412 : ¬ hit412 q := fun missing => ban412_341 allOffers.rows missing h341
  have t410 : ¬ hit410 q := fun missing => ban506_410_341 allOffers.rows h506 missing h341
  have t411 : ¬ hit411 q := fun missing => ban506_411_341 allOffers.rows h506 missing h341
  have t413 : ¬ hit413 q := fun missing => ban506_413 allOffers.rows h506 missing
  allOffers.misses.offer34 h4 h5 h8 h10 h11 h259 h265 t410 t411 t412 t413 h586

theorem learn1372 (allOffers : Evidence q) : ¬ hit11 q → ¬ hit10 q → ¬ hit9 q → hit507 q → False :=
  fun h11 h10 h9 h507 =>
  have t437 : ¬ hit437 q := fun missing => ban507_437 allOffers.rows h507 missing
  have t436 : ¬ hit436 q := fun missing => ban507_436 allOffers.rows h507 missing
  have t435 : ¬ hit435 q := fun missing => ban507_435 allOffers.rows h507 missing
  have t438 : ¬ hit438 q := fun missing => ban507_438 allOffers.rows h507 missing
  allOffers.misses.offer3 h9 h10 h11 t435 t436 t437 t438

theorem learn1373 (allOffers : Evidence q) : ¬ hit506 q → ¬ hit11 q → ¬ hit10 q → ¬ hit9 q → hit341 q → hit410 q → False :=
  fun h506 h11 h10 h9 h341 h410 =>
  have t507 : ¬ hit507 q := fun missing => learn1372 allOffers h11 h10 h9 missing
  have t505 : ¬ hit505 q := fun missing => ban505_410_341 allOffers.rows missing h410 h341
  have t503 : ¬ hit503 q := fun missing => ban503_410_341 allOffers.rows missing h410 h341
  have t504 : ¬ hit504 q := fun missing => ban504_410_341 allOffers.rows missing h410 h341
  allOffers.misses.offer29 h9 h10 h11 t503 t504 t505 h506 t507

theorem learn1374 (allOffers : Evidence q) : hit259 q → ¬ hit11 q → ¬ hit10 q → ¬ hit9 q → hit278 q → False :=
  fun h259 h11 h10 h9 h278 =>
  have t302 : ¬ hit302 q := fun missing => ban302_259 allOffers.rows missing h259
  have t300 : ¬ hit300 q := fun missing => ban300_278_259 allOffers.rows missing h278 h259
  have t304 : ¬ hit304 q := fun missing => learn1364 allOffers missing h11 h10 h9 h278
  have t301 : ¬ hit301 q := fun missing => ban301_278 allOffers.rows missing h278
  allOffers.misses.offer25 h9 h10 h11 t300 t301 t302 t304

theorem learn1375 (allOffers : Evidence q) : hit277 q → ¬ hit11 q → ¬ hit9 q → ¬ hit10 q → False :=
  fun h277 h11 h9 h10 =>
  have t306 : ¬ hit306 q := fun missing => ban306_277 allOffers.rows missing h277
  learn1358 allOffers t306 h11 h10 h9 h277

theorem learn1376 (allOffers : Evidence q) : hit259 q → ¬ hit278 q → ¬ hit277 q → hit300 q → False :=
  fun h259 h278 h277 h300 =>
  have t275 : ¬ hit275 q := fun missing => ban300_275_259 allOffers.rows h300 missing h259
  have t276 : ¬ hit276 q := fun missing => ban300_276 allOffers.rows h300 missing
  allOffers.misses.offer15 t275 t276 h277 h278

theorem learn1377 (allOffers : Evidence q) : ¬ hit278 q → ¬ hit275 q → ¬ hit302 q → ¬ hit11 q → ¬ hit10 q → ¬ hit9 q → ¬ hit300 q → False :=
  fun h278 h275 h302 h11 h10 h9 h300 =>
  have t277 : ¬ hit277 q := fun missing => learn1375 allOffers missing h11 h9 h10
  have t301 : ¬ hit301 q := fun missing => learn1359 allOffers t277 missing h275
  have t276 : hit276 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 h275 missing t277 h278)
  have t304 : hit304 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 h9 h10 h11 h300 t301 h302 missing)
  ban304_276 allOffers.rows t304 t276

theorem learn1378 (allOffers : Evidence q) : hit259 q → ¬ hit11 q → ¬ hit10 q → ¬ hit9 q → False :=
  fun h259 h11 h10 h9 =>
  have t302 : ¬ hit302 q := fun missing => ban302_259 allOffers.rows missing h259
  have t278 : ¬ hit278 q := fun missing => learn1374 allOffers h259 h11 h10 h9 missing
  have t277 : ¬ hit277 q := fun missing => learn1375 allOffers missing h11 h9 h10
  have t300 : ¬ hit300 q := fun missing => learn1376 allOffers h259 t278 t277 missing
  have t275 : hit275 q := Classical.byContradiction (fun missing => learn1377 allOffers t278 missing t302 h11 h10 h9 t300)
  have t304 : ¬ hit304 q := fun missing => ban304_275_259 allOffers.rows missing t275 h259
  have t301 : ¬ hit301 q := fun missing => ban301_275_259 allOffers.rows missing t275 h259
  allOffers.misses.offer25 h9 h10 h11 t300 t301 t302 t304

theorem learn1379 (allOffers : Evidence q) : ¬ hit447 q → ¬ hit60 q → ¬ hit59 q → ¬ hit58 q → ¬ hit56 q → ¬ hit471 q → hit510 q → False :=
  fun h447 h60 h59 h58 h56 h471 h510 =>
  have t598 : ¬ hit598 q := fun missing => ban598_510 allOffers.rows missing h510
  have t597 : ¬ hit597 q := fun missing => ban597_510 allOffers.rows missing h510
  have t606 : ¬ hit606 q := fun missing => ban606_510 allOffers.rows missing h510
  allOffers.misses.offer18 h56 h58 h59 h60 h447 h471 t597 t598 t606

theorem learn1380 (allOffers : Evidence q) : ¬ hit447 q → hit548 q → ¬ hit20 q → ¬ hit19 q → ¬ hit18 q → ¬ hit16 q → ¬ hit462 q → False :=
  fun h447 h548 h20 h19 h18 h16 h462 =>
  have t602 : ¬ hit602 q := fun missing => ban602_548 allOffers.rows missing h548
  have t596 : ¬ hit596 q := fun missing => ban596_548 allOffers.rows missing h548
  have t597 : ¬ hit597 q := fun missing => ban597_548 allOffers.rows missing h548
  allOffers.misses.offer16 h16 h18 h19 h20 h447 h462 t596 t597 t602

theorem learn1381 (allOffers : Evidence q) : hit453 q → ¬ hit11 q → ¬ hit10 q → ¬ hit9 q → False :=
  fun h453 h11 h10 h9 =>
  have t369 : ¬ hit369 q := fun missing => ban453_369 allOffers.rows h453 missing
  have t370 : ¬ hit370 q := fun missing => ban453_370 allOffers.rows h453 missing
  have t371 : ¬ hit371 q := fun missing => ban453_371 allOffers.rows h453 missing
  have t372 : ¬ hit372 q := fun missing => ban453_372 allOffers.rows h453 missing
  have t373 : ¬ hit373 q := fun missing => ban453_373 allOffers.rows h453 missing
  allOffers.misses.offer23 h9 h10 h11 t369 t370 t371 t372 t373

theorem learn1382 (allOffers : Evidence q) : ¬ hit447 q → ¬ hit20 q → ¬ hit19 q → ¬ hit18 q → ¬ hit16 q → ¬ hit462 q → hit543 q → False :=
  fun h447 h20 h19 h18 h16 h462 h543 =>
  have t524 : ¬ hit524 q := fun missing => ban543_524 allOffers.rows h543 missing
  have t528 : ¬ hit528 q := fun missing => ban543_528 allOffers.rows h543 missing
  have t525 : ¬ hit525 q := fun missing => ban543_525 allOffers.rows h543 missing
  allOffers.misses.offer17 h16 h18 h19 h20 h447 h462 t524 t525 t528

theorem learn1384 (allOffers : Evidence q) : hit101 q → hit105 q → ¬ hit170 q → ¬ hit169 q → False :=
  fun h101 h105 h170 h169 =>
  have t163 : ¬ hit163 q := fun missing => ban163_105_101 allOffers.rows missing h105 h101
  have t167 : ¬ hit167 q := fun missing => ban167_105_101 allOffers.rows missing h105 h101
  have t164 : ¬ hit164 q := fun missing => ban164_105_101 allOffers.rows missing h105 h101
  have t165 : ¬ hit165 q := fun missing => ban165_105_101 allOffers.rows missing h105 h101
  have t166 : ¬ hit166 q := fun missing => ban166_101 allOffers.rows missing h101
  allOffers.misses.offer8 t163 t164 t165 t166 t167 h169 h170

theorem learn1387 (allOffers : Evidence q) : hit181 q → ¬ hit169 q → False :=
  fun h181 h169 =>
  have t163 : ¬ hit163 q := fun missing => ban181_163 allOffers.rows h181 missing
  have t165 : ¬ hit165 q := fun missing => ban181_165 allOffers.rows h181 missing
  have t170 : ¬ hit170 q := fun missing => ban181_170 allOffers.rows h181 missing
  have t164 : ¬ hit164 q := fun missing => ban181_164 allOffers.rows h181 missing
  have t167 : ¬ hit167 q := fun missing => ban181_167 allOffers.rows h181 missing
  have t166 : ¬ hit166 q := fun missing => ban181_166 allOffers.rows h181 missing
  allOffers.misses.offer8 t163 t164 t165 t166 t167 h169 t170

theorem learn1389 (allOffers : Evidence q) : hit105 q → hit101 q → ¬ hit169 q → False :=
  fun h105 h101 h169 =>
  have t170 : ¬ hit170 q := fun missing => ban170_105_101 allOffers.rows missing h105 h101
  learn1384 allOffers h101 h105 t170 h169

theorem learn1391 (allOffers : Evidence q) : hit102 q → hit105 q → ¬ hit172 q → False :=
  fun h102 h105 h172 =>
  have t33 : ¬ hit33 q := fun missing => learn1329 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn1330 allOffers missing
  have t173 : ¬ hit173 q := fun missing => ban173_105_102 allOffers.rows missing h105 h102
  have t175 : ¬ hit175 q := fun missing => ban175_105_102 allOffers.rows missing h105 h102
  have t178 : ¬ hit178 q := fun missing => ban178_105_102 allOffers.rows missing h105 h102
  have t174 : ¬ hit174 q := fun missing => ban174_102 allOffers.rows missing h102
  have t171 : ¬ hit171 q := fun missing => ban171_105_102 allOffers.rows missing h105 h102
  have t177 : hit177 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t171 h172 t173 t174 t175 missing t178)
  have t32 : ¬ hit32 q := fun missing => learn1327 allOffers missing t171
  have t30 : ¬ hit30 q := fun missing => ban177_30 allOffers.rows t177 missing
  allOffers.misses.offer9 t30 t31 t32 t33

theorem learn1393 (allOffers : Evidence q) : hit32 q → False :=
  fun h32 =>
  have t171 : ¬ hit171 q := fun missing => ban171_32 allOffers.rows missing h32
  learn1327 allOffers h32 t171

theorem learn1394 (allOffers : Evidence q) : ¬ hit30 q → False :=
  fun h30 =>
  have t33 : ¬ hit33 q := fun missing => learn1329 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn1330 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn1393 allOffers missing
  allOffers.misses.offer9 h30 t31 t32 t33

theorem learn1395 (allOffers : Evidence q) : hit71 q → False :=
  fun h71 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  ban71_30 allOffers.rows h71 t30

theorem learn1396 (allOffers : Evidence q) : hit169 q → False :=
  fun h169 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  ban169_30 allOffers.rows h169 t30

theorem learn1397 (allOffers : Evidence q) : hit177 q → False :=
  fun h177 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  ban177_30 allOffers.rows h177 t30

theorem learn1398 (allOffers : Evidence q) : hit140 q → False :=
  fun h140 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  ban140_30 allOffers.rows h140 t30

theorem learn1399 (allOffers : Evidence q) : hit152 q → False :=
  fun h152 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  ban152_30 allOffers.rows h152 t30

theorem learn1400 (allOffers : Evidence q) : hit9 q → False :=
  fun h9 =>
  have t169 : ¬ hit169 q := fun missing => learn1396 allOffers missing
  learn1363 allOffers h9 t169

theorem learn1401 (allOffers : Evidence q) : hit181 q → False :=
  fun h181 =>
  have t169 : ¬ hit169 q := fun missing => learn1396 allOffers missing
  learn1387 allOffers h181 t169

theorem learn1402 (allOffers : Evidence q) : hit65 q → ¬ hit172 q → ¬ hit171 q → hit180 q → False :=
  fun h65 h172 h171 h180 =>
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t173 : ¬ hit173 q := fun missing => ban180_173_65 allOffers.rows h180 missing h65
  have t174 : ¬ hit174 q := fun missing => ban174_65 allOffers.rows missing h65
  have t178 : ¬ hit178 q := fun missing => ban180_178_65 allOffers.rows h180 missing h65
  have t175 : ¬ hit175 q := fun missing => ban180_175_65 allOffers.rows h180 missing h65
  allOffers.misses.offer10 h171 h172 t173 t174 t175 t177 t178

theorem learn1403 (allOffers : Evidence q) : ¬ hit278 q → ¬ hit275 q → ¬ hit11 q → ¬ hit10 q → False :=
  fun h278 h275 h11 h10 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t277 : ¬ hit277 q := fun missing => learn1375 allOffers missing h11 t9 h10
  have t276 : hit276 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 h275 missing t277 h278)
  have t302 : ¬ hit302 q := fun missing => ban302_276 allOffers.rows missing t276
  have t300 : ¬ hit300 q := fun missing => ban300_276 allOffers.rows missing t276
  learn1377 allOffers h278 h275 t302 h11 h10 t9 t300

theorem learn1404 (allOffers : Evidence q) : hit11 q → False :=
  fun h11 =>
  have t152 : ¬ hit152 q := fun missing => learn1399 allOffers missing
  have t147 : ¬ hit147 q := fun missing => ban147_11 allOffers.rows missing h11
  have t148 : ¬ hit148 q := fun missing => ban148_11 allOffers.rows missing h11
  have t153 : ¬ hit153 q := fun missing => ban153_11 allOffers.rows missing h11
  have t149 : ¬ hit149 q := fun missing => ban149_11 allOffers.rows missing h11
  have t150 : ¬ hit150 q := fun missing => ban150_11 allOffers.rows missing h11
  have t146 : ¬ hit146 q := fun missing => ban146_11 allOffers.rows missing h11
  allOffers.misses.offer2 t146 t147 t148 t149 t150 t152 t153

theorem learn1405 (allOffers : Evidence q) : hit257 q → ¬ hit10 q → False :=
  fun h257 h10 =>
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t275 : ¬ hit275 q := fun missing => ban275_257 allOffers.rows missing h257
  have t278 : ¬ hit278 q := fun missing => ban278_257 allOffers.rows missing h257
  learn1403 allOffers t278 t275 t11 h10

theorem learn1406 (allOffers : Evidence q) : hit253 q → False :=
  fun h253 =>
  have t282 : ¬ hit282 q := fun missing => ban282_253 allOffers.rows missing h253
  have t281 : ¬ hit281 q := fun missing => ban281_253 allOffers.rows missing h253
  have t280 : ¬ hit280 q := fun missing => ban280_253 allOffers.rows missing h253
  allOffers.misses.offer7 t280 t281 t282

theorem learn1408 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit319 q → ¬ hit634 q → hit454 q → hit366 q → ¬ hit646 q → False :=
  fun h320 h319 h634 h454 h366 h646 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t316 : ¬ hit316 q := fun missing => ban454_366_316 allOffers.rows h454 h366 missing
  have t318 : ¬ hit318 q := fun missing => ban454_318 allOffers.rows h454 missing
  have t315 : ¬ hit315 q := fun missing => ban454_366_315 allOffers.rows h454 h366 missing
  have t317 : ¬ hit317 q := fun missing => ban454_366_317 allOffers.rows h454 h366 missing
  allOffers.misses.offer37 t71 t315 t316 t317 t318 h319 h320 h634 h646

theorem learn1409 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit634 q → ¬ hit320 q → ¬ hit319 q → ¬ hit189 q → ¬ hit188 q → ¬ hit187 q → hit454 q → ¬ hit185 q → ¬ hit186 q → ¬ hit269 q → ¬ hit646 q → False :=
  fun h640 h634 h320 h319 h189 h188 h187 h454 h185 h186 h269 h646 =>
  have t270 : ¬ hit270 q := fun missing => learn1368 allOffers missing
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1408 allOffers h320 h319 h634 h454 missing h646
  have t360 : ¬ hit360 q := fun missing => ban454_360 allOffers.rows h454 missing
  have t361 : ¬ hit361 q := fun missing => ban454_361 allOffers.rows h454 missing
  have t362 : ¬ hit362 q := fun missing => ban454_362 allOffers.rows h454 missing
  have t363 : ¬ hit363 q := fun missing => ban454_363 allOffers.rows h454 missing
  have t364 : ¬ hit364 q := fun missing => ban454_364 allOffers.rows h454 missing
  have t318 : ¬ hit318 q := fun missing => ban454_318 allOffers.rows h454 missing
  have t367 : hit367 q := Classical.byContradiction (fun missing => allOffers.misses.offer46 h185 h186 h187 h188 h189 h269 t270 t360 t361 t362 t363 t364 t366 missing h640)
  have t316 : ¬ hit316 q := fun missing => ban454_367_316 allOffers.rows h454 t367 missing
  have t315 : ¬ hit315 q := fun missing => ban454_367_315 allOffers.rows h454 t367 missing
  have t317 : ¬ hit317 q := fun missing => ban454_367_317 allOffers.rows h454 t367 missing
  allOffers.misses.offer37 t71 t315 t316 t317 t318 h319 h320 h634 h646

theorem learn1410 (allOffers : Evidence q) : ¬ hit640 q → hit320 q → ¬ hit189 q → ¬ hit188 q → ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → hit454 q → ¬ hit269 q → False :=
  fun h640 h320 h189 h188 h187 h186 h185 h454 h269 =>
  have t270 : ¬ hit270 q := fun missing => learn1368 allOffers missing
  have t367 : ¬ hit367 q := fun missing => ban454_367_320 allOffers.rows h454 missing h320
  have t360 : ¬ hit360 q := fun missing => ban454_360 allOffers.rows h454 missing
  have t361 : ¬ hit361 q := fun missing => ban454_361 allOffers.rows h454 missing
  have t362 : ¬ hit362 q := fun missing => ban454_362 allOffers.rows h454 missing
  have t363 : ¬ hit363 q := fun missing => ban454_363 allOffers.rows h454 missing
  have t364 : ¬ hit364 q := fun missing => ban454_364 allOffers.rows h454 missing
  have t366 : ¬ hit366 q := fun missing => ban454_366_320 allOffers.rows h454 missing h320
  allOffers.misses.offer46 h185 h186 h187 h188 h189 h269 t270 t360 t361 t362 t363 t364 t366 t367 h640

theorem learn1411 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit634 q → ¬ hit189 q → ¬ hit188 q → ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → hit454 q → ¬ hit269 q → ¬ hit646 q → False :=
  fun h640 h634 h189 h188 h187 h186 h185 h454 h269 h646 =>
  have t270 : ¬ hit270 q := fun missing => learn1368 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn1410 allOffers h640 missing h189 h188 h187 h186 h185 h454 h269
  have t360 : ¬ hit360 q := fun missing => ban454_360 allOffers.rows h454 missing
  have t361 : ¬ hit361 q := fun missing => ban454_361 allOffers.rows h454 missing
  have t362 : ¬ hit362 q := fun missing => ban454_362 allOffers.rows h454 missing
  have t363 : ¬ hit363 q := fun missing => ban454_363 allOffers.rows h454 missing
  have t364 : ¬ hit364 q := fun missing => ban454_364 allOffers.rows h454 missing
  have t319 : hit319 q := Classical.byContradiction (fun missing => learn1409 allOffers h640 h634 t320 missing h189 h188 h187 h454 h185 h186 h269 h646)
  have t366 : ¬ hit366 q := fun missing => ban454_366_319 allOffers.rows h454 missing t319
  have t367 : ¬ hit367 q := fun missing => ban454_367_319 allOffers.rows h454 missing t319
  allOffers.misses.offer46 h185 h186 h187 h188 h189 h269 t270 t360 t361 t362 t363 t364 t366 t367 h640

theorem learn1412 (allOffers : Evidence q) : ¬ hit447 q → ¬ hit60 q → ¬ hit59 q → ¬ hit58 q → ¬ hit56 q → ¬ hit471 q → hit509 q → False :=
  fun h447 h60 h59 h58 h56 h471 h509 =>
  have t525 : ¬ hit525 q := fun missing => ban525_509 allOffers.rows missing h509
  have t526 : ¬ hit526 q := fun missing => ban526_509 allOffers.rows missing h509
  have t534 : ¬ hit534 q := fun missing => ban534_509 allOffers.rows missing h509
  allOffers.misses.offer19 h56 h58 h59 h60 h447 h471 t525 t526 t534

theorem learn1413 (allOffers : Evidence q) : hit534 q → ¬ hit471 q → ¬ hit597 q → ¬ hit467 q → ¬ hit457 q → ¬ hit447 q → ¬ hit60 q → ¬ hit59 q → ¬ hit58 q → ¬ hit56 q → ¬ hit269 q → ¬ hit257 q → False :=
  fun h534 h471 h597 h467 h457 h447 h60 h59 h58 h56 h269 h257 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t509 : ¬ hit509 q := fun missing => learn1412 allOffers h447 h60 h59 h58 h56 h471 missing
  have t510 : ¬ hit510 q := fun missing => learn1379 allOffers h447 h60 h59 h58 h56 h471 missing
  have t616 : ¬ hit616 q := fun missing => ban616_534 allOffers.rows missing h534
  have t514 : ¬ hit514 q := fun missing => ban534_514 allOffers.rows h534 missing
  have t621 : hit621 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h257 h269 h457 h467 t616 missing)
  have t598 : ¬ hit598 q := fun missing => ban621_598 allOffers.rows t621 missing
  have t606 : hit606 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 h56 h58 h59 h60 h447 h471 h597 t598 missing)
  have t508 : ¬ hit508 q := fun missing => ban606_508 allOffers.rows t606 missing
  have t513 : ¬ hit513 q := fun missing => ban606_513 allOffers.rows t606 missing
  have t511 : ¬ hit511 q := fun missing => ban606_511 allOffers.rows t606 missing
  have t512 : ¬ hit512 q := fun missing => ban606_512 allOffers.rows t606 missing
  allOffers.misses.offer30 t71 h447 h471 t508 t509 t510 t511 t512 t513 t514

theorem learn1414 (allOffers : Evidence q) : ¬ hit447 q → ¬ hit509 q → ¬ hit471 q → hit606 q → ¬ hit514 q → False :=
  fun h447 h509 h471 h606 h514 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t508 : ¬ hit508 q := fun missing => ban606_508 allOffers.rows h606 missing
  have t510 : ¬ hit510 q := fun missing => ban606_510 allOffers.rows h606 missing
  have t513 : ¬ hit513 q := fun missing => ban606_513 allOffers.rows h606 missing
  have t511 : ¬ hit511 q := fun missing => ban606_511 allOffers.rows h606 missing
  have t512 : ¬ hit512 q := fun missing => ban606_512 allOffers.rows h606 missing
  allOffers.misses.offer30 t71 h447 h471 t508 h509 t510 t511 t512 t513 h514

theorem learn1415 (allOffers : Evidence q) : ¬ hit447 q → ¬ hit60 q → ¬ hit59 q → ¬ hit58 q → ¬ hit56 q → ¬ hit471 q → ¬ hit597 q → ¬ hit467 q → ¬ hit525 q → ¬ hit269 q → ¬ hit457 q → ¬ hit257 q → False :=
  fun h447 h60 h59 h58 h56 h471 h597 h467 h525 h269 h457 h257 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t509 : ¬ hit509 q := fun missing => learn1412 allOffers h447 h60 h59 h58 h56 h471 missing
  have t510 : ¬ hit510 q := fun missing => learn1379 allOffers h447 h60 h59 h58 h56 h471 missing
  have t534 : ¬ hit534 q := fun missing => learn1413 allOffers missing h471 h597 h467 h457 h447 h60 h59 h58 h56 h269 h257
  have t526 : hit526 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 h56 h58 h59 h60 h447 h471 h525 missing t534)
  have t511 : ¬ hit511 q := fun missing => ban526_511 allOffers.rows t526 missing
  have t514 : ¬ hit514 q := fun missing => ban526_514 allOffers.rows t526 missing
  have t508 : ¬ hit508 q := fun missing => ban526_508 allOffers.rows t526 missing
  have t606 : ¬ hit606 q := fun missing => learn1414 allOffers h447 t509 h471 missing t514
  have t598 : hit598 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 h56 h58 h59 h60 h447 h471 h597 missing t606)
  have t513 : ¬ hit513 q := fun missing => ban598_513 allOffers.rows t598 missing
  have t512 : ¬ hit512 q := fun missing => ban598_512 allOffers.rows t598 missing
  allOffers.misses.offer30 t71 h447 h471 t508 t509 t510 t511 t512 t513 t514

theorem learn1416 (allOffers : Evidence q) : ¬ hit447 q → ¬ hit597 q → ¬ hit116 q → ¬ hit115 q → ¬ hit114 q → hit532 q → ¬ hit458 q → ¬ hit457 q → ¬ hit257 q → False :=
  fun h447 h597 h116 h115 h114 h532 h458 h457 h257 =>
  have t600 : ¬ hit600 q := fun missing => ban600_532 allOffers.rows missing h532
  have t601 : ¬ hit601 q := fun missing => ban601_532 allOffers.rows missing h532
  allOffers.misses.offer33 h114 h115 h116 h257 h447 h457 h458 h597 t600 t601

theorem learn1417 (allOffers : Evidence q) : hit441 q → ¬ hit10 q → hit468 q → False :=
  fun h441 h10 h468 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t494 : ¬ hit494 q := fun missing => ban494_441 allOffers.rows missing h441
  have t491 : ¬ hit491 q := fun missing => ban491_468_441 allOffers.rows missing h468 h441
  have t490 : ¬ hit490 q := fun missing => ban490_468 allOffers.rows missing h468
  have t492 : ¬ hit492 q := fun missing => ban492_468_441 allOffers.rows missing h468 h441
  have t493 : ¬ hit493 q := fun missing => ban493_468_441 allOffers.rows missing h468 h441
  allOffers.misses.offer28 t9 h10 t11 t490 t491 t492 t493 t494

theorem learn1419 (allOffers : Evidence q) : ¬ hit447 q → ¬ hit597 q → ¬ hit116 q → ¬ hit115 q → ¬ hit114 q → hit533 q → ¬ hit458 q → ¬ hit457 q → ¬ hit257 q → False :=
  fun h447 h597 h116 h115 h114 h533 h458 h457 h257 =>
  have t600 : ¬ hit600 q := fun missing => ban600_533 allOffers.rows missing h533
  have t601 : ¬ hit601 q := fun missing => ban601_533 allOffers.rows missing h533
  allOffers.misses.offer33 h114 h115 h116 h257 h447 h457 h458 h597 t600 t601

theorem learn1421 (allOffers : Evidence q) : ¬ hit443 q → ¬ hit442 q → ¬ hit10 q → hit468 q → False :=
  fun h443 h442 h10 h468 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t490 : ¬ hit490 q := fun missing => ban490_468 allOffers.rows missing h468
  have t441 : ¬ hit441 q := fun missing => learn1417 allOffers missing h10 h468
  have t440 : hit440 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t9 h10 t11 missing t441 h442 h443)
  have t492 : ¬ hit492 q := fun missing => ban492_468_440 allOffers.rows missing h468 t440
  have t491 : ¬ hit491 q := fun missing => ban491_468_440 allOffers.rows missing h468 t440
  have t493 : ¬ hit493 q := fun missing => ban493_468_440 allOffers.rows missing h468 t440
  have t494 : ¬ hit494 q := fun missing => ban494_440 allOffers.rows missing t440
  allOffers.misses.offer28 t9 h10 t11 t490 t491 t492 t493 t494

theorem learn1422 (allOffers : Evidence q) : ¬ hit447 q → ¬ hit597 q → ¬ hit468 q → ¬ hit467 q → ¬ hit116 q → ¬ hit115 q → ¬ hit114 q → ¬ hit269 q → ¬ hit525 q → ¬ hit257 q → ¬ hit458 q → ¬ hit457 q → ¬ hit196 q → ¬ hit195 q → ¬ hit193 q → False :=
  fun h447 h597 h468 h467 h116 h115 h114 h269 h525 h257 h458 h457 h196 h195 h193 =>
  have t532 : ¬ hit532 q := fun missing => learn1416 allOffers h447 h597 h116 h115 h114 missing h458 h457 h257
  have t533 : ¬ hit533 q := fun missing => learn1419 allOffers h447 h597 h116 h115 h114 missing h458 h457 h257
  allOffers.misses.offer38 h193 h195 h196 h269 h447 h467 h468 h525 t532 t533

theorem learn1423 (allOffers : Evidence q) : hit458 q → ¬ hit10 q → hit440 q → ¬ hit417 q → False :=
  fun h458 h10 h440 h417 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t419 : ¬ hit419 q := fun missing => ban440_419 allOffers.rows h440 missing
  have t416 : ¬ hit416 q := fun missing => ban458_440_416 allOffers.rows h458 h440 missing
  have t418 : ¬ hit418 q := fun missing => ban458_440_418 allOffers.rows h458 h440 missing
  have t415 : ¬ hit415 q := fun missing => ban458_415 allOffers.rows h458 missing
  allOffers.misses.offer26 t9 h10 t11 t415 t416 h417 t418 t419

theorem learn1425 (allOffers : Evidence q) : hit458 q → ¬ hit10 q → hit443 q → False :=
  fun h458 h10 h443 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t415 : ¬ hit415 q := fun missing => ban458_415 allOffers.rows h458 missing
  have t416 : ¬ hit416 q := fun missing => ban458_443_416 allOffers.rows h458 h443 missing
  have t417 : ¬ hit417 q := fun missing => ban458_443_417 allOffers.rows h458 h443 missing
  have t418 : ¬ hit418 q := fun missing => ban443_418 allOffers.rows h443 missing
  have t419 : ¬ hit419 q := fun missing => ban443_419 allOffers.rows h443 missing
  allOffers.misses.offer26 t9 h10 t11 t415 t416 t417 t418 t419

theorem learn1427 (allOffers : Evidence q) : ¬ hit640 q → hit193 q → ¬ hit382 q → ¬ hit381 q → ¬ hit379 q → ¬ hit378 q → ¬ hit377 q → ¬ hit374 q → ¬ hit109 q → ¬ hit108 q → ¬ hit107 q → False :=
  fun h640 h193 h382 h381 h379 h378 h377 h374 h109 h108 h107 =>
  have t106 : ¬ hit106 q := fun missing => ban193_106 allOffers.rows h193 missing
  have t111 : ¬ hit111 q := fun missing => ban193_111 allOffers.rows h193 missing
  allOffers.misses.offer36 t106 h107 h108 h109 t111 h374 h377 h378 h379 h381 h382 h640

theorem learn1429 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit189 q → ¬ hit634 q → ¬ hit188 q → hit454 q → ¬ hit109 q → ¬ hit108 q → hit114 q → ¬ hit269 q → ¬ hit646 q → False :=
  fun h640 h189 h634 h188 h454 h109 h108 h114 h269 h646 =>
  have t381 : ¬ hit381 q := fun missing => ban454_381 allOffers.rows h454 missing
  have t374 : ¬ hit374 q := fun missing => ban454_374 allOffers.rows h454 missing
  have t377 : ¬ hit377 q := fun missing => ban454_377 allOffers.rows h454 missing
  have t378 : ¬ hit378 q := fun missing => ban454_378 allOffers.rows h454 missing
  have t382 : ¬ hit382 q := fun missing => ban454_382 allOffers.rows h454 missing
  have t379 : ¬ hit379 q := fun missing => ban454_379 allOffers.rows h454 missing
  have t186 : ¬ hit186 q := fun missing => ban186_114 allOffers.rows missing h114
  have t187 : ¬ hit187 q := fun missing => ban187_114 allOffers.rows missing h114
  have t185 : hit185 q := Classical.byContradiction (fun missing => learn1411 allOffers h640 h634 h189 h188 t187 t186 missing h454 h269 h646)
  have t106 : ¬ hit106 q := fun missing => ban185_114_106 allOffers.rows t185 h114 missing
  have t107 : ¬ hit107 q := fun missing => ban185_107 allOffers.rows t185 missing
  have t111 : ¬ hit111 q := fun missing => ban185_111 allOffers.rows t185 missing
  allOffers.misses.offer36 t106 t107 h108 h109 t111 t374 t377 t378 t379 t381 t382 h640

theorem learn1430 (allOffers : Evidence q) : ¬ hit116 q → ¬ hit115 q → ¬ hit114 q → ¬ hit471 q → ¬ hit597 q → ¬ hit468 q → ¬ hit467 q → ¬ hit458 q → ¬ hit457 q → ¬ hit196 q → ¬ hit195 q → ¬ hit193 q → ¬ hit447 q → ¬ hit257 q → ¬ hit269 q → False :=
  fun h116 h115 h114 h471 h597 h468 h467 h458 h457 h196 h195 h193 h447 h257 h269 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t525 : hit525 q := Classical.byContradiction (fun missing => learn1422 allOffers h447 h597 h468 h467 h116 h115 h114 h269 missing h257 h458 h457 h196 h195 h193)
  have t513 : ¬ hit513 q := fun missing => ban525_513 allOffers.rows t525 missing
  have t512 : ¬ hit512 q := fun missing => ban525_512 allOffers.rows t525 missing
  have t514 : ¬ hit514 q := fun missing => ban525_514 allOffers.rows t525 missing
  have t511 : ¬ hit511 q := fun missing => ban525_511 allOffers.rows t525 missing
  have t508 : ¬ hit508 q := fun missing => ban525_508 allOffers.rows t525 missing
  have t509 : ¬ hit509 q := fun missing => ban525_509 allOffers.rows t525 missing
  have t510 : hit510 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t71 h447 h471 t508 t509 missing t511 t512 t513 t514)
  have t601 : ¬ hit601 q := fun missing => ban601_525_510 allOffers.rows missing t525 t510
  have t600 : ¬ hit600 q := fun missing => ban600_525_510 allOffers.rows missing t525 t510
  allOffers.misses.offer33 h114 h115 h116 h257 h447 h457 h458 h597 t600 t601

theorem learn1431 (allOffers : Evidence q) : ¬ hit447 q → ¬ hit116 q → ¬ hit115 q → ¬ hit114 q → ¬ hit471 q → ¬ hit468 q → ¬ hit467 q → ¬ hit269 q → ¬ hit257 q → ¬ hit458 q → ¬ hit457 q → ¬ hit196 q → ¬ hit195 q → ¬ hit193 q → False :=
  fun h447 h116 h115 h114 h471 h468 h467 h269 h257 h458 h457 h196 h195 h193 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t597 : hit597 q := Classical.byContradiction (fun missing => learn1430 allOffers h116 h115 h114 h471 missing h468 h467 h458 h457 h196 h195 h193 h447 h257 h269)
  have t511 : ¬ hit511 q := fun missing => ban597_511 allOffers.rows t597 missing
  have t512 : ¬ hit512 q := fun missing => ban597_512 allOffers.rows t597 missing
  have t514 : ¬ hit514 q := fun missing => ban597_514 allOffers.rows t597 missing
  have t510 : ¬ hit510 q := fun missing => ban597_510 allOffers.rows t597 missing
  have t513 : ¬ hit513 q := fun missing => ban597_513 allOffers.rows t597 missing
  have t508 : ¬ hit508 q := fun missing => ban597_508 allOffers.rows t597 missing
  have t509 : hit509 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t71 h447 h471 t508 missing t510 t511 t512 t513 t514)
  have t532 : ¬ hit532 q := fun missing => ban597_532_509 allOffers.rows t597 missing t509
  have t533 : ¬ hit533 q := fun missing => ban597_533_509 allOffers.rows t597 missing t509
  have t525 : ¬ hit525 q := fun missing => ban525_509 allOffers.rows missing t509
  allOffers.misses.offer38 h193 h195 h196 h269 h447 h467 h468 t525 t532 t533

theorem learn1432 (allOffers : Evidence q) : hit468 q → ¬ hit10 q → False :=
  fun h468 h10 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t490 : ¬ hit490 q := fun missing => ban490_468 allOffers.rows missing h468
  have t442 : ¬ hit442 q := fun missing => ban468_442 allOffers.rows h468 missing
  have t443 : hit443 q := Classical.byContradiction (fun missing => learn1421 allOffers missing t442 h10 h468)
  have t494 : ¬ hit494 q := fun missing => ban494_443 allOffers.rows missing t443
  have t492 : ¬ hit492 q := fun missing => ban492_468_443 allOffers.rows missing h468 t443
  have t493 : ¬ hit493 q := fun missing => ban493_443 allOffers.rows missing t443
  have t491 : ¬ hit491 q := fun missing => ban491_468_443 allOffers.rows missing h468 t443
  allOffers.misses.offer28 t9 h10 t11 t490 t491 t492 t493 t494

theorem learn1433 (allOffers : Evidence q) : hit196 q → False :=
  fun h196 =>
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t175 : ¬ hit175 q := fun missing => ban196_175 allOffers.rows h196 missing
  have t172 : ¬ hit172 q := fun missing => ban196_172 allOffers.rows h196 missing
  have t178 : ¬ hit178 q := fun missing => ban196_178 allOffers.rows h196 missing
  have t173 : ¬ hit173 q := fun missing => ban196_173 allOffers.rows h196 missing
  have t171 : ¬ hit171 q := fun missing => ban196_171 allOffers.rows h196 missing
  have t174 : ¬ hit174 q := fun missing => ban196_174 allOffers.rows h196 missing
  allOffers.misses.offer10 t171 t172 t173 t174 t175 t177 t178

theorem learn1434 (allOffers : Evidence q) : hit195 q → False :=
  fun h195 =>
  have t169 : ¬ hit169 q := fun missing => learn1396 allOffers missing
  have t167 : ¬ hit167 q := fun missing => ban195_167 allOffers.rows h195 missing
  have t166 : ¬ hit166 q := fun missing => ban195_166 allOffers.rows h195 missing
  have t170 : ¬ hit170 q := fun missing => ban195_170 allOffers.rows h195 missing
  have t164 : ¬ hit164 q := fun missing => ban195_164 allOffers.rows h195 missing
  have t165 : ¬ hit165 q := fun missing => ban195_165 allOffers.rows h195 missing
  have t163 : ¬ hit163 q := fun missing => ban195_163 allOffers.rows h195 missing
  allOffers.misses.offer8 t163 t164 t165 t166 t167 t169 t170

theorem learn1435 (allOffers : Evidence q) : hit467 q → hit174 q → ¬ hit10 q → False :=
  fun h467 h174 h10 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t181 : ¬ hit181 q := fun missing => learn1401 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t476 : ¬ hit476 q := fun missing => ban476_467 allOffers.rows missing h467
  have t472 : ¬ hit472 q := fun missing => ban472_467 allOffers.rows missing h467
  have t473 : ¬ hit473 q := fun missing => ban473_467 allOffers.rows missing h467
  have t474 : ¬ hit474 q := fun missing => ban474_467 allOffers.rows missing h467
  have t475 : ¬ hit475 q := fun missing => ban475_467 allOffers.rows missing h467
  have t478 : ¬ hit478 q := fun missing => ban478_467 allOffers.rows missing h467
  have t477 : ¬ hit477 q := fun missing => ban477_467 allOffers.rows missing h467
  have t65 : ¬ hit65 q := fun missing => ban174_65 allOffers.rows h174 missing
  have t182 : ¬ hit182 q := fun missing => ban182_174 allOffers.rows missing h174
  have t180 : hit180 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 missing t181 t182)
  have t67 : ¬ hit67 q := fun missing => ban180_67 allOffers.rows t180 missing
  have t62 : ¬ hit62 q := fun missing => ban180_62 allOffers.rows t180 missing
  have t63 : ¬ hit63 q := fun missing => ban180_63 allOffers.rows t180 missing
  have t64 : hit64 q := Classical.byContradiction (fun missing => allOffers.misses.offer35 t62 t63 missing t65 t67 t472 t473 t474 t475 t476 t477 t478)
  have t131 : ¬ hit131 q := fun missing => ban131_64 allOffers.rows missing t64
  have t133 : ¬ hit133 q := fun missing => ban180_133_64 allOffers.rows t180 missing t64
  have t134 : ¬ hit134 q := fun missing => ban180_134_64 allOffers.rows t180 missing t64
  have t128 : ¬ hit128 q := fun missing => ban180_128_64 allOffers.rows t180 missing t64
  have t135 : ¬ hit135 q := fun missing => ban180_135_64 allOffers.rows t180 missing t64
  have t129 : ¬ hit129 q := fun missing => ban180_129_64 allOffers.rows t180 missing t64
  have t130 : ¬ hit130 q := fun missing => ban180_130_64 allOffers.rows t180 missing t64
  learn1362 allOffers t128 t11 h10 t9 t135 t134 t133 t131 t130 t129

theorem learn1436 (allOffers : Evidence q) : hit64 q → hit180 q → ¬ hit10 q → False :=
  fun h64 h180 h10 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t131 : ¬ hit131 q := fun missing => ban131_64 allOffers.rows missing h64
  have t133 : ¬ hit133 q := fun missing => ban180_133_64 allOffers.rows h180 missing h64
  have t134 : ¬ hit134 q := fun missing => ban180_134_64 allOffers.rows h180 missing h64
  have t128 : ¬ hit128 q := fun missing => ban180_128_64 allOffers.rows h180 missing h64
  have t135 : ¬ hit135 q := fun missing => ban180_135_64 allOffers.rows h180 missing h64
  have t129 : ¬ hit129 q := fun missing => ban180_129_64 allOffers.rows h180 missing h64
  have t130 : ¬ hit130 q := fun missing => ban180_130_64 allOffers.rows h180 missing h64
  learn1362 allOffers t128 t11 h10 t9 t135 t134 t133 t131 t130 t129

theorem learn1438 (allOffers : Evidence q) : hit65 q → hit180 q → False :=
  fun h65 h180 =>
  have t172 : ¬ hit172 q := fun missing => ban180_172_65 allOffers.rows h180 missing h65
  have t171 : ¬ hit171 q := fun missing => ban180_171_65 allOffers.rows h180 missing h65
  learn1402 allOffers h65 t172 t171 h180

theorem learn1439 (allOffers : Evidence q) : hit467 q → hit180 q → ¬ hit10 q → False :=
  fun h467 h180 h10 =>
  have t476 : ¬ hit476 q := fun missing => ban476_467 allOffers.rows missing h467
  have t472 : ¬ hit472 q := fun missing => ban472_467 allOffers.rows missing h467
  have t473 : ¬ hit473 q := fun missing => ban473_467 allOffers.rows missing h467
  have t474 : ¬ hit474 q := fun missing => ban474_467 allOffers.rows missing h467
  have t475 : ¬ hit475 q := fun missing => ban475_467 allOffers.rows missing h467
  have t478 : ¬ hit478 q := fun missing => ban478_467 allOffers.rows missing h467
  have t477 : ¬ hit477 q := fun missing => ban477_467 allOffers.rows missing h467
  have t67 : ¬ hit67 q := fun missing => ban180_67 allOffers.rows h180 missing
  have t62 : ¬ hit62 q := fun missing => ban180_62 allOffers.rows h180 missing
  have t63 : ¬ hit63 q := fun missing => ban180_63 allOffers.rows h180 missing
  have t64 : ¬ hit64 q := fun missing => learn1436 allOffers missing h180 h10
  have t65 : ¬ hit65 q := fun missing => learn1438 allOffers missing h180
  allOffers.misses.offer35 t62 t63 t64 t65 t67 t472 t473 t474 t475 t476 t477 t478

theorem learn1440 (allOffers : Evidence q) : hit467 q → ¬ hit10 q → False :=
  fun h467 h10 =>
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t181 : ¬ hit181 q := fun missing => learn1401 allOffers missing
  have t174 : ¬ hit174 q := fun missing => learn1435 allOffers h467 missing h10
  have t180 : ¬ hit180 q := fun missing => learn1439 allOffers h467 missing h10
  have t182 : hit182 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 t180 t181 missing)
  have t172 : ¬ hit172 q := fun missing => ban182_172 allOffers.rows t182 missing
  have t173 : ¬ hit173 q := fun missing => ban182_173 allOffers.rows t182 missing
  have t175 : ¬ hit175 q := fun missing => ban182_175 allOffers.rows t182 missing
  have t171 : ¬ hit171 q := fun missing => ban182_171 allOffers.rows t182 missing
  have t178 : ¬ hit178 q := fun missing => ban182_178 allOffers.rows t182 missing
  allOffers.misses.offer10 t171 t172 t173 t174 t175 t177 t178

theorem learn1441 (allOffers : Evidence q) : hit182 q → False :=
  fun h182 =>
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t172 : ¬ hit172 q := fun missing => ban182_172 allOffers.rows h182 missing
  have t173 : ¬ hit173 q := fun missing => ban182_173 allOffers.rows h182 missing
  have t174 : ¬ hit174 q := fun missing => ban182_174 allOffers.rows h182 missing
  have t175 : ¬ hit175 q := fun missing => ban182_175 allOffers.rows h182 missing
  have t171 : ¬ hit171 q := fun missing => ban182_171 allOffers.rows h182 missing
  have t178 : ¬ hit178 q := fun missing => ban182_178 allOffers.rows h182 missing
  allOffers.misses.offer10 t171 t172 t173 t174 t175 t177 t178

theorem learn1442 (allOffers : Evidence q) : ¬ hit180 q → False :=
  fun h180 =>
  have t181 : ¬ hit181 q := fun missing => learn1401 allOffers missing
  have t182 : ¬ hit182 q := fun missing => learn1441 allOffers missing
  allOffers.misses.offer6 h180 t181 t182

theorem learn1443 (allOffers : Evidence q) : hit67 q → False :=
  fun h67 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  ban180_67 allOffers.rows t180 h67

theorem learn1444 (allOffers : Evidence q) : hit62 q → False :=
  fun h62 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  ban180_62 allOffers.rows t180 h62

theorem learn1445 (allOffers : Evidence q) : hit63 q → False :=
  fun h63 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  ban180_63 allOffers.rows t180 h63

theorem learn1446 (allOffers : Evidence q) : hit65 q → False :=
  fun h65 =>
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t172 : ¬ hit172 q := fun missing => ban180_172_65 allOffers.rows t180 missing h65
  have t171 : ¬ hit171 q := fun missing => ban180_171_65 allOffers.rows t180 missing h65
  learn1402 allOffers h65 t172 t171 t180

theorem learn1447 (allOffers : Evidence q) : hit115 q → False :=
  fun h115 =>
  have t169 : ¬ hit169 q := fun missing => learn1396 allOffers missing
  have t166 : ¬ hit166 q := fun missing => ban166_115 allOffers.rows missing h115
  have t163 : ¬ hit163 q := fun missing => ban163_115 allOffers.rows missing h115
  have t165 : ¬ hit165 q := fun missing => ban165_115 allOffers.rows missing h115
  have t167 : ¬ hit167 q := fun missing => ban167_115 allOffers.rows missing h115
  have t170 : ¬ hit170 q := fun missing => ban170_115 allOffers.rows missing h115
  have t164 : ¬ hit164 q := fun missing => ban164_115 allOffers.rows missing h115
  allOffers.misses.offer8 t163 t164 t165 t166 t167 t169 t170

theorem learn1448 (allOffers : Evidence q) : ¬ hit306 q → ¬ hit10 q → hit313 q → False :=
  fun h306 h10 h313 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t305 : ¬ hit305 q := fun missing => ban313_305 allOffers.rows h313 missing
  have t307 : ¬ hit307 q := fun missing => ban313_307 allOffers.rows h313 missing
  have t309 : ¬ hit309 q := fun missing => ban313_309 allOffers.rows h313 missing
  allOffers.misses.offer11 t9 h10 t11 t305 h306 t307 t309

theorem learn1453 (allOffers : Evidence q) : hit403 q → hit339 q → ¬ hit10 q → hit470 q → False :=
  fun h403 h339 h10 h470 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t385 : ¬ hit385 q := fun missing => ban470_403_385_339 allOffers.rows h470 h403 missing h339
  have t384 : ¬ hit384 q := fun missing => ban470_403_384_339 allOffers.rows h470 h403 missing h339
  have t386 : ¬ hit386 q := fun missing => ban470_403_386_339 allOffers.rows h470 h403 missing h339
  have t387 : ¬ hit387 q := fun missing => ban470_403_387_339 allOffers.rows h470 h403 missing h339
  have t388 : ¬ hit388 q := fun missing => ban470_388 allOffers.rows h470 missing
  allOffers.misses.offer22 t9 h10 t11 t384 t385 t386 t387 t388

theorem learn1455 (allOffers : Evidence q) : ¬ hit127 q → ¬ hit126 q → ¬ hit125 q → ¬ hit124 q → ¬ hit121 q → ¬ hit498 q → ¬ hit239 q → ¬ hit238 q → ¬ hit229 q → ¬ hit97 q → ¬ hit96 q → ¬ hit222 q → ¬ hit93 q → ¬ hit89 q → ¬ hit408 q → hit105 q → ¬ hit87 q → ¬ hit403 q → ¬ hit407 q → hit48 q → hit185 q → False :=
  fun h127 h126 h125 h124 h121 h498 h239 h238 h229 h97 h96 h222 h93 h89 h408 h105 h87 h403 h407 h48 h185 =>
  have t86 : ¬ hit86 q := fun missing => ban105_86_48 allOffers.rows h105 missing h48
  have t85 : ¬ hit85 q := fun missing => ban185_105_85 allOffers.rows h185 h105 missing
  have t88 : hit88 q := Classical.byContradiction (fun missing => allOffers.misses.offer41 t85 t86 h87 missing h89 h93 h96 h97 h222 h238 h239 h403 h407 h408)
  have t119 : ¬ hit119 q := fun missing => ban185_119_105_88 allOffers.rows h185 missing h105 t88
  have t122 : ¬ hit122 q := fun missing => ban122_88 allOffers.rows missing t88
  have t123 : ¬ hit123 q := fun missing => ban123_88 allOffers.rows missing t88
  have t120 : ¬ hit120 q := fun missing => ban120_105_88_48 allOffers.rows missing h105 t88 h48
  allOffers.misses.offer45 t119 t120 h121 t122 t123 h124 h125 h126 h127 h229 h238 h239 h498

theorem learn1457 (allOffers : Evidence q) : hit313 q → ¬ hit10 q → False :=
  fun h313 h10 =>
  have t306 : hit306 q := Classical.byContradiction (fun missing => learn1448 allOffers missing h10 h313)
  ban313_306 allOffers.rows h313 t306

theorem learn1458 (allOffers : Evidence q) : ¬ hit302 q → ¬ hit10 q → hit312 q → False :=
  fun h302 h10 h312 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t300 : ¬ hit300 q := fun missing => ban312_300 allOffers.rows h312 missing
  have t301 : ¬ hit301 q := fun missing => ban312_301 allOffers.rows h312 missing
  have t304 : ¬ hit304 q := fun missing => ban312_304 allOffers.rows h312 missing
  allOffers.misses.offer25 t9 h10 t11 t300 t301 h302 t304

theorem learn1459 (allOffers : Evidence q) : hit84 q → False :=
  fun h84 =>
  have t152 : ¬ hit152 q := fun missing => learn1399 allOffers missing
  have t147 : ¬ hit147 q := fun missing => ban147_84 allOffers.rows missing h84
  have t153 : ¬ hit153 q := fun missing => ban153_84 allOffers.rows missing h84
  have t148 : ¬ hit148 q := fun missing => ban148_84 allOffers.rows missing h84
  have t146 : ¬ hit146 q := fun missing => ban146_84 allOffers.rows missing h84
  have t149 : ¬ hit149 q := fun missing => ban149_84 allOffers.rows missing h84
  have t150 : ¬ hit150 q := fun missing => ban150_84 allOffers.rows missing h84
  allOffers.misses.offer2 t146 t147 t148 t149 t150 t152 t153

theorem learn1460 (allOffers : Evidence q) : ¬ hit314 q → hit238 q → ¬ hit10 q → False :=
  fun h314 h238 h10 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t302 : ¬ hit302 q := fun missing => ban302_238 allOffers.rows missing h238
  have t311 : ¬ hit311 q := fun missing => learn1331 allOffers h238 t302 t11 h10 t9 missing
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t312 : ¬ hit312 q := fun missing => learn1458 allOffers t302 h10 missing
  allOffers.misses.offer5 t311 t312 t313 h314

theorem learn1461 (allOffers : Evidence q) : ¬ hit114 q → ¬ hit471 q → hit178 q → ¬ hit458 q → ¬ hit193 q → ¬ hit447 q → hit105 q → ¬ hit269 q → False :=
  fun h114 h471 h178 h458 h193 h447 h105 h269 =>
  have t169 : ¬ hit169 q := fun missing => learn1396 allOffers missing
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t98 : ¬ hit98 q := fun missing => ban105_98 allOffers.rows h105 missing
  have t99 : ¬ hit99 q := fun missing => ban105_99 allOffers.rows h105 missing
  have t100 : ¬ hit100 q := fun missing => ban105_100 allOffers.rows h105 missing
  have t101 : ¬ hit101 q := fun missing => learn1389 allOffers h105 missing t169
  have t10 : ¬ hit10 q := fun missing => ban178_10 allOffers.rows h178 missing
  have t102 : ¬ hit102 q := fun missing => ban178_105_102 allOffers.rows h178 h105 missing
  have t116 : ¬ hit116 q := fun missing => ban178_116 allOffers.rows h178 missing
  have t468 : ¬ hit468 q := fun missing => learn1432 allOffers missing t10
  have t467 : ¬ hit467 q := fun missing => learn1440 allOffers missing t10
  have t257 : ¬ hit257 q := fun missing => learn1405 allOffers missing t10
  have t457 : ¬ hit457 q := fun missing => learn1339 allOffers missing t102 t101 t100 t99 t98
  learn1431 allOffers h447 t116 t115 h114 h471 t468 t467 h269 t257 h458 t457 t196 t195 h193

theorem learn1462 (allOffers : Evidence q) : hit105 q → hit102 q → False :=
  fun h105 h102 =>
  have t172 : ¬ hit172 q := fun missing => ban172_105_102 allOffers.rows missing h105 h102
  learn1391 allOffers h102 h105 t172

theorem learn1463 (allOffers : Evidence q) : ¬ hit178 q → hit116 q → False :=
  fun h178 h116 =>
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t171 : ¬ hit171 q := fun missing => ban171_116 allOffers.rows missing h116
  have t175 : ¬ hit175 q := fun missing => ban175_116 allOffers.rows missing h116
  have t172 : ¬ hit172 q := fun missing => ban172_116 allOffers.rows missing h116
  have t174 : ¬ hit174 q := fun missing => ban174_116 allOffers.rows missing h116
  have t173 : ¬ hit173 q := fun missing => ban173_116 allOffers.rows missing h116
  allOffers.misses.offer10 t171 t172 t173 t174 t175 t177 h178

theorem learn1464 (allOffers : Evidence q) : hit51 q → False :=
  fun h51 =>
  have t169 : ¬ hit169 q := fun missing => learn1396 allOffers missing
  have t167 : ¬ hit167 q := fun missing => ban167_51 allOffers.rows missing h51
  have t163 : ¬ hit163 q := fun missing => ban163_51 allOffers.rows missing h51
  have t166 : ¬ hit166 q := fun missing => ban166_51 allOffers.rows missing h51
  have t170 : ¬ hit170 q := fun missing => ban170_51 allOffers.rows missing h51
  have t165 : ¬ hit165 q := fun missing => ban165_51 allOffers.rows missing h51
  have t164 : ¬ hit164 q := fun missing => ban164_51 allOffers.rows missing h51
  allOffers.misses.offer8 t163 t164 t165 t166 t167 t169 t170

theorem learn1465 (allOffers : Evidence q) : ¬ hit640 q → hit323 q → ¬ hit53 q → ¬ hit52 q → ¬ hit50 q → ¬ hit49 q → ¬ hit48 q → hit337 q → False :=
  fun h640 h323 h53 h52 h50 h49 h48 h337 =>
  have t51 : ¬ hit51 q := fun missing => learn1464 allOffers missing
  have t359 : ¬ hit359 q := fun missing => ban359_323 allOffers.rows missing h323
  have t368 : ¬ hit368 q := fun missing => ban368_323 allOffers.rows missing h323
  have t361 : ¬ hit361 q := fun missing => ban361_337_323 allOffers.rows missing h337 h323
  have t362 : ¬ hit362 q := fun missing => ban362_337_323 allOffers.rows missing h337 h323
  have t363 : ¬ hit363 q := fun missing => ban363_337_323 allOffers.rows missing h337 h323
  have t364 : ¬ hit364 q := fun missing => ban364_337_323 allOffers.rows missing h337 h323
  allOffers.misses.offer44 h48 h49 h50 t51 h52 h53 t359 t361 t362 t363 t364 t368 h640

theorem learn1466 (allOffers : Evidence q) : hit326 q → hit337 q → ¬ hit10 q → False :=
  fun h326 h337 h10 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t438 : ¬ hit438 q := fun missing => ban438_337_326 allOffers.rows missing h337 h326
  have t435 : ¬ hit435 q := fun missing => ban435_337_326 allOffers.rows missing h337 h326
  have t436 : ¬ hit436 q := fun missing => ban436_337_326 allOffers.rows missing h337 h326
  have t437 : ¬ hit437 q := fun missing => ban437_337_326 allOffers.rows missing h337 h326
  allOffers.misses.offer3 t9 h10 t11 t435 t436 t437 t438

theorem learn1469 (allOffers : Evidence q) : hit458 q → ¬ hit10 q → ¬ hit417 q → False :=
  fun h458 h10 h417 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban458_442 allOffers.rows h458 missing
  have t443 : ¬ hit443 q := fun missing => learn1425 allOffers h458 h10 missing
  have t415 : ¬ hit415 q := fun missing => ban458_415 allOffers.rows h458 missing
  have t419 : ¬ hit419 q := fun missing => learn1336 allOffers missing t11 h10 t9
  have t440 : ¬ hit440 q := fun missing => learn1423 allOffers h458 h10 missing h417
  have t441 : hit441 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t9 h10 t11 t440 missing t442 t443)
  have t416 : ¬ hit416 q := fun missing => ban458_441_416 allOffers.rows h458 t441 missing
  have t418 : ¬ hit418 q := fun missing => ban458_441_418 allOffers.rows h458 t441 missing
  allOffers.misses.offer26 t9 h10 t11 t415 t416 h417 t418 t419

theorem learn1470 (allOffers : Evidence q) : hit458 q → ¬ hit10 q → False :=
  fun h458 h10 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t442 : ¬ hit442 q := fun missing => ban458_442 allOffers.rows h458 missing
  have t443 : ¬ hit443 q := fun missing => learn1425 allOffers h458 h10 missing
  have t417 : hit417 q := Classical.byContradiction (fun missing => learn1469 allOffers h458 h10 missing)
  have t440 : ¬ hit440 q := fun missing => ban458_440_417 allOffers.rows h458 missing t417
  have t441 : ¬ hit441 q := fun missing => ban458_441_417 allOffers.rows h458 missing t417
  allOffers.misses.offer12 t9 h10 t11 t440 t441 t442 t443

theorem learn1471 (allOffers : Evidence q) : ¬ hit410 q → hit325 q → hit337 q → ¬ hit10 q → ¬ hit265 q → ¬ hit8 q → hit505 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h410 h325 h337 h10 h265 h8 h505 h5 h4 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t412 : ¬ hit412 q := fun missing => ban412_337_325 allOffers.rows missing h337 h325
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t259 : ¬ hit259 q := fun missing => learn1378 allOffers missing t11 h10 t9
  have t411 : ¬ hit411 q := fun missing => ban505_411_337_325 allOffers.rows h505 missing h337 h325
  have t413 : ¬ hit413 q := fun missing => ban505_413_337_325 allOffers.rows h505 missing h337 h325
  have t586 : ¬ hit586 q := fun missing => ban586_551 allOffers.rows missing t551
  allOffers.misses.offer34 h4 h5 h8 h10 t11 t259 h265 h410 t411 t412 t413 t586

theorem learn1472 (allOffers : Evidence q) : ¬ hit505 q → hit325 q → hit337 q → ¬ hit10 q → hit413 q → False :=
  fun h505 h325 h337 h10 h413 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t507 : ¬ hit507 q := fun missing => learn1372 allOffers t11 h10 t9 missing
  have t506 : ¬ hit506 q := fun missing => ban506_413 allOffers.rows missing h413
  have t504 : ¬ hit504 q := fun missing => ban504_413_337_325 allOffers.rows missing h413 h337 h325
  have t503 : ¬ hit503 q := fun missing => ban503_413_337_325 allOffers.rows missing h413 h337 h325
  allOffers.misses.offer29 t9 h10 t11 t503 t504 h505 t506 t507

theorem learn1473 (allOffers : Evidence q) : ¬ hit506 q → hit325 q → hit337 q → ¬ hit410 q → ¬ hit10 q → ¬ hit265 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h506 h325 h337 h410 h10 h265 h8 h5 h4 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t412 : ¬ hit412 q := fun missing => ban412_337_325 allOffers.rows missing h337 h325
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t507 : ¬ hit507 q := fun missing => learn1372 allOffers t11 h10 t9 missing
  have t259 : ¬ hit259 q := fun missing => learn1378 allOffers missing t11 h10 t9
  have t505 : ¬ hit505 q := fun missing => learn1471 allOffers h410 h325 h337 h10 h265 h8 missing h5 h4
  have t586 : ¬ hit586 q := fun missing => ban586_551 allOffers.rows missing t551
  have t413 : ¬ hit413 q := fun missing => learn1472 allOffers t505 h325 h337 h10 missing
  have t411 : hit411 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h4 h5 h8 h10 t11 t259 h265 h410 missing t412 t413 t586)
  have t504 : ¬ hit504 q := fun missing => ban504_411_337_325 allOffers.rows missing t411 h337 h325
  have t503 : ¬ hit503 q := fun missing => ban503_411_337_325 allOffers.rows missing t411 h337 h325
  allOffers.misses.offer29 t9 h10 t11 t503 t504 t505 h506 t507

theorem learn1474 (allOffers : Evidence q) : ¬ hit506 q → hit325 q → ¬ hit265 q → hit337 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h506 h325 h265 h337 h10 h8 h5 h4 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t410 : hit410 q := Classical.byContradiction (fun missing => learn1473 allOffers h506 h325 h337 missing h10 h265 h8 h5 h4)
  have t507 : ¬ hit507 q := fun missing => learn1372 allOffers t11 h10 t9 missing
  have t505 : ¬ hit505 q := fun missing => ban505_410_337_325 allOffers.rows missing t410 h337 h325
  have t503 : ¬ hit503 q := fun missing => ban503_410_337_325 allOffers.rows missing t410 h337 h325
  have t504 : ¬ hit504 q := fun missing => ban504_410_337_325 allOffers.rows missing t410 h337 h325
  allOffers.misses.offer29 t9 h10 t11 t503 t504 t505 h506 t507

theorem learn1475 (allOffers : Evidence q) : hit325 q → hit337 q → ¬ hit10 q → ¬ hit265 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h325 h337 h10 h265 h8 h5 h4 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t506 : hit506 q := Classical.byContradiction (fun missing => learn1474 allOffers missing h325 h265 h337 h10 h8 h5 h4)
  have t412 : ¬ hit412 q := fun missing => ban412_337_325 allOffers.rows missing h337 h325
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t259 : ¬ hit259 q := fun missing => learn1378 allOffers missing t11 h10 t9
  have t410 : ¬ hit410 q := fun missing => ban506_410_337_325 allOffers.rows t506 missing h337 h325
  have t413 : ¬ hit413 q := fun missing => ban506_413 allOffers.rows t506 missing
  have t411 : ¬ hit411 q := fun missing => ban506_411_337_325 allOffers.rows t506 missing h337 h325
  have t586 : ¬ hit586 q := fun missing => ban586_551 allOffers.rows missing t551
  allOffers.misses.offer34 h4 h5 h8 h10 t11 t259 h265 t410 t411 t412 t413 t586

theorem learn1477 (allOffers : Evidence q) : ¬ hit462 q → ¬ hit457 q → ¬ hit454 q → ¬ hit453 q → ¬ hit64 q → ¬ hit447 q → ¬ hit20 q → ¬ hit19 q → ¬ hit18 q → ¬ hit16 q → ¬ hit269 q → ¬ hit257 q → False :=
  fun h462 h457 h454 h453 h64 h447 h20 h19 h18 h16 h269 h257 =>
  have t140 : ¬ hit140 q := fun missing => learn1398 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn1406 allOffers missing
  have t67 : ¬ hit67 q := fun missing => learn1443 allOffers missing
  have t62 : ¬ hit62 q := fun missing => learn1444 allOffers missing
  have t63 : ¬ hit63 q := fun missing => learn1445 allOffers missing
  have t65 : ¬ hit65 q := fun missing => learn1446 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1334 allOffers h64 t63 t62 missing t67 t65
  have t543 : ¬ hit543 q := fun missing => learn1382 allOffers h447 h20 h19 h18 h16 h462 missing
  have t548 : ¬ hit548 q := fun missing => learn1380 allOffers h447 missing h20 h19 h18 h16 h462
  allOffers.misses.offer32 t140 t253 h257 h269 h453 h454 h457 h462 t467 t543 t548

theorem learn1481 (allOffers : Evidence q) : hit265 q → ¬ hit304 q → ¬ hit302 q → ¬ hit10 q → False :=
  fun h265 h304 h302 h10 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t301 : ¬ hit301 q := fun missing => ban301_265 allOffers.rows missing h265
  have t300 : ¬ hit300 q := fun missing => ban300_265 allOffers.rows missing h265
  allOffers.misses.offer25 t9 h10 t11 t300 t301 h302 h304

theorem learn1483 (allOffers : Evidence q) : ¬ hit153 q → ¬ hit146 q → hit60 q → False :=
  fun h153 h146 h60 =>
  have t152 : ¬ hit152 q := fun missing => learn1399 allOffers missing
  have t150 : ¬ hit150 q := fun missing => ban150_60 allOffers.rows missing h60
  have t147 : ¬ hit147 q := fun missing => ban147_60 allOffers.rows missing h60
  have t149 : ¬ hit149 q := fun missing => ban149_60 allOffers.rows missing h60
  have t148 : ¬ hit148 q := fun missing => ban148_60 allOffers.rows missing h60
  allOffers.misses.offer2 h146 t147 t148 t149 t150 t152 h153

theorem learn1484 (allOffers : Evidence q) : hit18 q → ¬ hit10 q → False :=
  fun h18 h10 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t129 : ¬ hit129 q := fun missing => ban129_18 allOffers.rows missing h18
  have t134 : ¬ hit134 q := fun missing => ban180_134_18 allOffers.rows t180 missing h18
  have t133 : ¬ hit133 q := fun missing => ban133_18 allOffers.rows missing h18
  have t131 : ¬ hit131 q := fun missing => ban131_18 allOffers.rows missing h18
  have t135 : ¬ hit135 q := fun missing => ban135_18 allOffers.rows missing h18
  have t128 : ¬ hit128 q := fun missing => ban128_18 allOffers.rows missing h18
  have t130 : ¬ hit130 q := fun missing => ban130_18 allOffers.rows missing h18
  learn1362 allOffers t128 t11 h10 t9 t135 t134 t133 t131 t130 t129

theorem learn1485 (allOffers : Evidence q) : hit404 q → ¬ hit10 q → False :=
  fun h404 h10 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t436 : ¬ hit436 q := fun missing => ban436_404 allOffers.rows missing h404
  have t435 : ¬ hit435 q := fun missing => ban435_404 allOffers.rows missing h404
  have t437 : ¬ hit437 q := fun missing => ban437_404 allOffers.rows missing h404
  have t438 : ¬ hit438 q := fun missing => ban438_404 allOffers.rows missing h404
  allOffers.misses.offer3 t9 h10 t11 t435 t436 t437 t438

theorem learn1486 (allOffers : Evidence q) : hit58 q → False :=
  fun h58 =>
  have t169 : ¬ hit169 q := fun missing => learn1396 allOffers missing
  have t167 : ¬ hit167 q := fun missing => ban167_58 allOffers.rows missing h58
  have t170 : ¬ hit170 q := fun missing => ban170_58 allOffers.rows missing h58
  have t166 : ¬ hit166 q := fun missing => ban166_58 allOffers.rows missing h58
  have t165 : ¬ hit165 q := fun missing => ban165_58 allOffers.rows missing h58
  have t163 : ¬ hit163 q := fun missing => ban163_58 allOffers.rows missing h58
  have t164 : ¬ hit164 q := fun missing => ban164_58 allOffers.rows missing h58
  allOffers.misses.offer8 t163 t164 t165 t166 t167 t169 t170

theorem learn1487 (allOffers : Evidence q) : ¬ hit178 q → ¬ hit172 q → hit59 q → False :=
  fun h178 h172 h59 =>
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t171 : ¬ hit171 q := fun missing => ban171_59 allOffers.rows missing h59
  have t174 : ¬ hit174 q := fun missing => ban174_59 allOffers.rows missing h59
  have t173 : ¬ hit173 q := fun missing => ban173_59 allOffers.rows missing h59
  have t175 : ¬ hit175 q := fun missing => ban175_59 allOffers.rows missing h59
  allOffers.misses.offer10 t171 h172 t173 t174 t175 t177 h178

theorem learn1488 (allOffers : Evidence q) : ¬ hit447 q → ¬ hit60 q → ¬ hit59 q → ¬ hit58 q → ¬ hit56 q → ¬ hit471 q → ¬ hit597 q → ¬ hit467 q → ¬ hit269 q → ¬ hit457 q → ¬ hit257 q → False :=
  fun h447 h60 h59 h58 h56 h471 h597 h467 h269 h457 h257 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t510 : ¬ hit510 q := fun missing => learn1379 allOffers h447 h60 h59 h58 h56 h471 missing
  have t509 : ¬ hit509 q := fun missing => learn1412 allOffers h447 h60 h59 h58 h56 h471 missing
  have t525 : hit525 q := Classical.byContradiction (fun missing => learn1415 allOffers h447 h60 h59 h58 h56 h471 h597 h467 missing h269 h457 h257)
  have t513 : ¬ hit513 q := fun missing => ban525_513 allOffers.rows t525 missing
  have t512 : ¬ hit512 q := fun missing => ban525_512 allOffers.rows t525 missing
  have t514 : ¬ hit514 q := fun missing => ban525_514 allOffers.rows t525 missing
  have t511 : ¬ hit511 q := fun missing => ban525_511 allOffers.rows t525 missing
  have t508 : ¬ hit508 q := fun missing => ban525_508 allOffers.rows t525 missing
  allOffers.misses.offer30 t71 h447 h471 t508 t509 t510 t511 t512 t513 t514

theorem learn1489 (allOffers : Evidence q) : ¬ hit442 q → hit494 q → ¬ hit10 q → False :=
  fun h442 h494 h10 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t443 : ¬ hit443 q := fun missing => ban494_443 allOffers.rows h494 missing
  have t440 : ¬ hit440 q := fun missing => ban494_440 allOffers.rows h494 missing
  have t441 : ¬ hit441 q := fun missing => ban494_441 allOffers.rows h494 missing
  allOffers.misses.offer12 t9 h10 t11 t440 t441 h442 t443

theorem learn1490 (allOffers : Evidence q) : hit407 q → ¬ hit494 q → ¬ hit10 q → False :=
  fun h407 h494 h10 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t490 : ¬ hit490 q := fun missing => ban490_407 allOffers.rows missing h407
  have t493 : ¬ hit493 q := fun missing => ban493_407 allOffers.rows missing h407
  have t491 : ¬ hit491 q := fun missing => ban491_407 allOffers.rows missing h407
  have t492 : ¬ hit492 q := fun missing => ban492_407 allOffers.rows missing h407
  allOffers.misses.offer28 t9 h10 t11 t490 t491 t492 t493 h494

theorem learn1491 (allOffers : Evidence q) : hit222 q → ¬ hit10 q → False :=
  fun h222 h10 =>
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t275 : ¬ hit275 q := fun missing => ban275_222 allOffers.rows missing h222
  have t278 : ¬ hit278 q := fun missing => ban278_222 allOffers.rows missing h222
  learn1403 allOffers t278 t275 t11 h10

theorem learn1492 (allOffers : Evidence q) : hit238 q → ¬ hit304 q → ¬ hit10 q → False :=
  fun h238 h304 h10 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t302 : ¬ hit302 q := fun missing => ban302_238 allOffers.rows missing h238
  have t314 : hit314 q := Classical.byContradiction (fun missing => learn1460 allOffers missing h238 h10)
  have t301 : ¬ hit301 q := fun missing => ban314_301 allOffers.rows t314 missing
  have t300 : ¬ hit300 q := fun missing => ban314_300_238 allOffers.rows t314 missing h238
  allOffers.misses.offer25 t9 h10 t11 t300 t301 t302 h304

theorem learn1493 (allOffers : Evidence q) : hit60 q → ¬ hit153 q → False :=
  fun h60 h153 =>
  have t146 : ¬ hit146 q := fun missing => ban146_60 allOffers.rows missing h60
  learn1483 allOffers h153 t146 h60

theorem learn1494 (allOffers : Evidence q) : hit60 q → False :=
  fun h60 =>
  have t153 : ¬ hit153 q := fun missing => ban153_60 allOffers.rows missing h60
  learn1493 allOffers h60 t153

theorem learn1495 (allOffers : Evidence q) : hit108 q → False :=
  fun h108 =>
  have t169 : ¬ hit169 q := fun missing => learn1396 allOffers missing
  have t165 : ¬ hit165 q := fun missing => ban165_108 allOffers.rows missing h108
  have t167 : ¬ hit167 q := fun missing => ban167_108 allOffers.rows missing h108
  have t166 : ¬ hit166 q := fun missing => ban166_108 allOffers.rows missing h108
  have t163 : ¬ hit163 q := fun missing => ban163_108 allOffers.rows missing h108
  have t170 : ¬ hit170 q := fun missing => ban170_108 allOffers.rows missing h108
  have t164 : ¬ hit164 q := fun missing => ban164_108 allOffers.rows missing h108
  allOffers.misses.offer8 t163 t164 t165 t166 t167 t169 t170

theorem learn1497 (allOffers : Evidence q) : hit109 q → ¬ hit178 q → ¬ hit172 q → ¬ hit171 q → False :=
  fun h109 h178 h172 h171 =>
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t173 : ¬ hit173 q := fun missing => ban173_109 allOffers.rows missing h109
  have t175 : ¬ hit175 q := fun missing => ban175_109 allOffers.rows missing h109
  have t174 : ¬ hit174 q := fun missing => ban174_109 allOffers.rows missing h109
  allOffers.misses.offer10 h171 h172 t173 t174 t175 t177 h178

theorem learn1499 (allOffers : Evidence q) : ¬ hit153 q → hit20 q → False :=
  fun h153 h20 =>
  have t152 : ¬ hit152 q := fun missing => learn1399 allOffers missing
  have t146 : ¬ hit146 q := fun missing => ban146_20 allOffers.rows missing h20
  have t149 : ¬ hit149 q := fun missing => ban149_20 allOffers.rows missing h20
  have t150 : ¬ hit150 q := fun missing => ban150_20 allOffers.rows missing h20
  have t148 : ¬ hit148 q := fun missing => ban148_20 allOffers.rows missing h20
  have t147 : ¬ hit147 q := fun missing => ban147_20 allOffers.rows missing h20
  allOffers.misses.offer2 t146 t147 t148 t149 t150 t152 h153

theorem learn1501 (allOffers : Evidence q) : ¬ hit447 q → ¬ hit60 q → ¬ hit59 q → ¬ hit58 q → ¬ hit56 q → ¬ hit471 q → ¬ hit467 q → ¬ hit269 q → ¬ hit457 q → ¬ hit257 q → False :=
  fun h447 h60 h59 h58 h56 h471 h467 h269 h457 h257 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t510 : ¬ hit510 q := fun missing => learn1379 allOffers h447 h60 h59 h58 h56 h471 missing
  have t509 : ¬ hit509 q := fun missing => learn1412 allOffers h447 h60 h59 h58 h56 h471 missing
  have t597 : hit597 q := Classical.byContradiction (fun missing => learn1488 allOffers h447 h60 h59 h58 h56 h471 missing h467 h269 h457 h257)
  have t511 : ¬ hit511 q := fun missing => ban597_511 allOffers.rows t597 missing
  have t512 : ¬ hit512 q := fun missing => ban597_512 allOffers.rows t597 missing
  have t514 : ¬ hit514 q := fun missing => ban597_514 allOffers.rows t597 missing
  have t513 : ¬ hit513 q := fun missing => ban597_513 allOffers.rows t597 missing
  have t508 : ¬ hit508 q := fun missing => ban597_508 allOffers.rows t597 missing
  allOffers.misses.offer30 t71 h447 h471 t508 t509 t510 t511 t512 t513 t514

theorem learn1502 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit634 q → ¬ hit364 q → ¬ hit363 q → ¬ hit362 q → ¬ hit361 q → hit423 q → ¬ hit189 q → ¬ hit188 q → ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → hit470 q → ¬ hit269 q → ¬ hit646 q → False :=
  fun h640 h634 h364 h363 h362 h361 h423 h189 h188 h187 h186 h185 h470 h269 h646 =>
  have t270 : ¬ hit270 q := fun missing => learn1368 allOffers missing
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t367 : ¬ hit367 q := fun missing => ban470_423_367 allOffers.rows h470 h423 missing
  have t318 : ¬ hit318 q := fun missing => ban423_318 allOffers.rows h423 missing
  have t360 : ¬ hit360 q := fun missing => ban423_360 allOffers.rows h423 missing
  have t366 : hit366 q := Classical.byContradiction (fun missing => allOffers.misses.offer46 h185 h186 h187 h188 h189 h269 t270 t360 h361 h362 h363 h364 missing t367 h640)
  have t319 : ¬ hit319 q := fun missing => ban423_366_319 allOffers.rows h423 t366 missing
  have t320 : ¬ hit320 q := fun missing => ban423_366_320 allOffers.rows h423 t366 missing
  have t315 : ¬ hit315 q := fun missing => ban423_366_315 allOffers.rows h423 t366 missing
  have t316 : ¬ hit316 q := fun missing => ban423_366_316 allOffers.rows h423 t366 missing
  have t317 : ¬ hit317 q := fun missing => ban423_366_317 allOffers.rows h423 t366 missing
  allOffers.misses.offer37 t71 t315 t316 t317 t318 t319 t320 h634 h646

theorem learn1504 (allOffers : Evidence q) : hit225 q → hit275 q → ¬ hit10 q → False :=
  fun h225 h275 h10 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t305 : ¬ hit305 q := fun missing => ban305_275_225 allOffers.rows missing h275 h225
  have t306 : ¬ hit306 q := fun missing => ban306_275_225 allOffers.rows missing h275 h225
  have t307 : ¬ hit307 q := fun missing => ban307_225 allOffers.rows missing h225
  have t309 : ¬ hit309 q := fun missing => ban309_275_225 allOffers.rows missing h275 h225
  allOffers.misses.offer11 t9 h10 t11 t305 t306 t307 t309

theorem learn1510 (allOffers : Evidence q) : hit431 q → ¬ hit10 q → hit342 q → hit505 q → False :=
  fun h431 h10 h342 h505 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t417 : ¬ hit417 q := fun missing => ban505_431_417_342 allOffers.rows h505 h431 missing h342
  have t416 : ¬ hit416 q := fun missing => ban505_431_416_342 allOffers.rows h505 h431 missing h342
  have t415 : ¬ hit415 q := fun missing => ban505_431_415_342 allOffers.rows h505 h431 missing h342
  have t418 : ¬ hit418 q := fun missing => ban505_431_418_342 allOffers.rows h505 h431 missing h342
  have t419 : ¬ hit419 q := fun missing => learn1336 allOffers missing t11 h10 t9
  allOffers.misses.offer26 t9 h10 t11 t415 t416 t417 t418 t419

theorem learn1511 (allOffers : Evidence q) : hit431 q → ¬ hit10 q → hit342 q → hit413 q → False :=
  fun h431 h10 h342 h413 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t504 : ¬ hit504 q := fun missing => ban504_431_413_342 allOffers.rows missing h431 h413 h342
  have t503 : ¬ hit503 q := fun missing => ban503_431_413_342 allOffers.rows missing h431 h413 h342
  have t506 : ¬ hit506 q := fun missing => ban506_413 allOffers.rows missing h413
  have t507 : ¬ hit507 q := fun missing => learn1372 allOffers t11 h10 t9 missing
  have t505 : ¬ hit505 q := fun missing => learn1510 allOffers h431 h10 h342 missing
  allOffers.misses.offer29 t9 h10 t11 t503 t504 t505 t506 t507

theorem learn1513 (allOffers : Evidence q) : ¬ hit411 q → ¬ hit506 q → ¬ hit10 q → ¬ hit265 q → ¬ hit8 q → hit341 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h411 h506 h10 h265 h8 h341 h5 h4 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t412 : ¬ hit412 q := fun missing => ban412_341 allOffers.rows missing h341
  have t410 : ¬ hit410 q := fun missing => learn1373 allOffers h506 t11 h10 t9 h341 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t507 : ¬ hit507 q := fun missing => learn1372 allOffers t11 h10 t9 missing
  have t259 : ¬ hit259 q := fun missing => learn1378 allOffers missing t11 h10 t9
  have t586 : ¬ hit586 q := fun missing => ban586_551 allOffers.rows missing t551
  have t413 : ¬ hit413 q := fun missing => learn1370 allOffers t507 t11 h10 t9 h341 missing
  allOffers.misses.offer34 h4 h5 h8 h10 t11 t259 h265 t410 h411 t412 t413 t586

theorem learn1517 (allOffers : Evidence q) : hit318 q → hit503 q → hit336 q → ¬ hit10 q → False :=
  fun h318 h503 h336 h10 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t419 : ¬ hit419 q := fun missing => learn1336 allOffers missing t11 h10 t9
  have t417 : ¬ hit417 q := fun missing => ban503_417_336_318 allOffers.rows h503 missing h336 h318
  have t415 : ¬ hit415 q := fun missing => ban503_415_336_318 allOffers.rows h503 missing h336 h318
  have t418 : ¬ hit418 q := fun missing => ban503_418_336_318 allOffers.rows h503 missing h336 h318
  have t416 : ¬ hit416 q := fun missing => ban503_416_336_318 allOffers.rows h503 missing h336 h318
  allOffers.misses.offer26 t9 h10 t11 t415 t416 t417 t418 t419

theorem learn1518 (allOffers : Evidence q) : ¬ hit437 q → ¬ hit10 q → hit343 q → False :=
  fun h437 h10 h343 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t435 : ¬ hit435 q := fun missing => ban435_343 allOffers.rows missing h343
  have t438 : ¬ hit438 q := fun missing => ban438_343 allOffers.rows missing h343
  have t436 : ¬ hit436 q := fun missing => ban436_343 allOffers.rows missing h343
  allOffers.misses.offer3 t9 h10 t11 t435 t436 h437 t438

theorem learn1521 (allOffers : Evidence q) : ¬ hit437 q → ¬ hit436 q → hit333 q → hit338 q → ¬ hit10 q → False :=
  fun h437 h436 h333 h338 h10 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t435 : ¬ hit435 q := fun missing => ban435_338_333 allOffers.rows missing h338 h333
  have t438 : ¬ hit438 q := fun missing => ban438_338_333 allOffers.rows missing h338 h333
  allOffers.misses.offer3 t9 h10 t11 t435 h436 h437 t438

theorem learn1525 (allOffers : Evidence q) : ¬ hit411 q → hit504 q → hit336 q → ¬ hit10 q → ¬ hit265 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → hit318 q → False :=
  fun h411 h504 h336 h10 h265 h8 h5 h4 h318 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t410 : ¬ hit410 q := fun missing => ban504_410_336_318 allOffers.rows h504 missing h336 h318
  have t412 : ¬ hit412 q := fun missing => ban412_336_318 allOffers.rows missing h336 h318
  have t413 : ¬ hit413 q := fun missing => ban504_413_336_318 allOffers.rows h504 missing h336 h318
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t259 : ¬ hit259 q := fun missing => learn1378 allOffers missing t11 h10 t9
  have t586 : hit586 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h4 h5 h8 h10 t11 t259 h265 t410 h411 t412 t413 missing)
  ban586_551 allOffers.rows t586 t551

theorem learn1526 (allOffers : Evidence q) : ¬ hit506 q → ¬ hit265 q → hit336 q → ¬ hit411 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → hit318 q → False :=
  fun h506 h265 h336 h411 h10 h8 h5 h4 h318 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t504 : ¬ hit504 q := fun missing => learn1525 allOffers h411 missing h336 h10 h265 h8 h5 h4 h318
  have t412 : ¬ hit412 q := fun missing => ban412_336_318 allOffers.rows missing h336 h318
  have t503 : ¬ hit503 q := fun missing => learn1517 allOffers h318 missing h336 h10
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t507 : ¬ hit507 q := fun missing => learn1372 allOffers t11 h10 t9 missing
  have t259 : ¬ hit259 q := fun missing => learn1378 allOffers missing t11 h10 t9
  have t505 : hit505 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t9 h10 t11 t503 t504 missing h506 t507)
  have t586 : ¬ hit586 q := fun missing => ban586_551 allOffers.rows missing t551
  have t410 : ¬ hit410 q := fun missing => ban505_410_336_318 allOffers.rows t505 missing h336 h318
  have t413 : ¬ hit413 q := fun missing => ban505_413_336_318 allOffers.rows t505 missing h336 h318
  allOffers.misses.offer34 h4 h5 h8 h10 t11 t259 h265 t410 h411 t412 t413 t586

theorem learn1527 (allOffers : Evidence q) : ¬ hit437 q → ¬ hit436 q → hit338 q → ¬ hit334 q → ¬ hit10 q → ¬ hit330 q → hit505 q → ¬ hit331 q → False :=
  fun h437 h436 h338 h334 h10 h330 h505 h331 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t333 : ¬ hit333 q := fun missing => learn1521 allOffers h437 h436 missing h338 h10
  have t329 : ¬ hit329 q := fun missing => ban338_329 allOffers.rows h338 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t657 : ¬ hit657 q := fun missing => ban657_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t332 : hit332 q := Classical.byContradiction (fun missing => allOffers.misses.offer31 t71 t329 h330 h331 missing t333 h334 t634 t657)
  have t438 : ¬ hit438 q := fun missing => ban505_438_338_332 allOffers.rows h505 missing h338 t332
  have t435 : ¬ hit435 q := fun missing => ban505_435_338_332 allOffers.rows h505 missing h338 t332
  allOffers.misses.offer3 t9 h10 t11 t435 h436 h437 t438

theorem learn1528 (allOffers : Evidence q) : ¬ hit437 q → hit505 q → ¬ hit334 q → ¬ hit331 q → ¬ hit330 q → hit338 q → ¬ hit10 q → False :=
  fun h437 h505 h334 h331 h330 h338 h10 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t436 : hit436 q := Classical.byContradiction (fun missing => learn1527 allOffers h437 missing h338 h334 h10 h330 h505 h331)
  have t329 : ¬ hit329 q := fun missing => ban338_329 allOffers.rows h338 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t333 : ¬ hit333 q := fun missing => ban436_338_333 allOffers.rows t436 h338 missing
  have t332 : ¬ hit332 q := fun missing => ban505_436_338_332 allOffers.rows h505 t436 h338 missing
  have t657 : ¬ hit657 q := fun missing => ban657_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  allOffers.misses.offer31 t71 t329 h330 h331 t332 t333 h334 t634 t657

theorem learn1529 (allOffers : Evidence q) : hit503 q → ¬ hit411 q → hit332 q → hit338 q → ¬ hit10 q → ¬ hit265 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h503 h411 h332 h338 h10 h265 h8 h5 h4 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t412 : ¬ hit412 q := fun missing => ban412_338_332 allOffers.rows missing h338 h332
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t259 : ¬ hit259 q := fun missing => learn1378 allOffers missing t11 h10 t9
  have t410 : ¬ hit410 q := fun missing => ban503_410_338_332 allOffers.rows h503 missing h338 h332
  have t413 : ¬ hit413 q := fun missing => ban503_413_338_332 allOffers.rows h503 missing h338 h332
  have t586 : ¬ hit586 q := fun missing => ban586_551 allOffers.rows missing t551
  allOffers.misses.offer34 h4 h5 h8 h10 t11 t259 h265 t410 h411 t412 t413 t586

theorem learn1530 (allOffers : Evidence q) : ¬ hit506 q → ¬ hit505 q → ¬ hit265 q → hit332 q → hit338 q → ¬ hit411 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h506 h505 h265 h332 h338 h411 h10 h8 h5 h4 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t503 : ¬ hit503 q := fun missing => learn1529 allOffers missing h411 h332 h338 h10 h265 h8 h5 h4
  have t412 : ¬ hit412 q := fun missing => ban412_338_332 allOffers.rows missing h338 h332
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t507 : ¬ hit507 q := fun missing => learn1372 allOffers t11 h10 t9 missing
  have t259 : ¬ hit259 q := fun missing => learn1378 allOffers missing t11 h10 t9
  have t586 : ¬ hit586 q := fun missing => ban586_551 allOffers.rows missing t551
  have t504 : hit504 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t9 h10 t11 t503 missing h505 h506 t507)
  have t413 : ¬ hit413 q := fun missing => ban504_413_338_332 allOffers.rows t504 missing h338 h332
  have t410 : ¬ hit410 q := fun missing => ban504_410_338_332 allOffers.rows t504 missing h338 h332
  allOffers.misses.offer34 h4 h5 h8 h10 t11 t259 h265 t410 h411 t412 t413 t586

theorem learn1531 (allOffers : Evidence q) : ¬ hit437 q → hit333 q → hit338 q → ¬ hit10 q → False :=
  fun h437 h333 h338 h10 =>
  have t436 : ¬ hit436 q := fun missing => ban436_338_333 allOffers.rows missing h338 h333
  learn1521 allOffers h437 t436 h333 h338 h10

theorem learn1534 (allOffers : Evidence q) : ¬ hit437 q → hit432 q → ¬ hit10 q → hit342 q → False :=
  fun h437 h432 h10 h342 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t435 : ¬ hit435 q := fun missing => ban435_432_342 allOffers.rows missing h432 h342
  have t438 : ¬ hit438 q := fun missing => ban438_432_342 allOffers.rows missing h432 h342
  have t436 : ¬ hit436 q := fun missing => ban436_432_342 allOffers.rows missing h432 h342
  allOffers.misses.offer3 t9 h10 t11 t435 t436 h437 t438

theorem learn1535 (allOffers : Evidence q) : ¬ hit506 q → hit431 q → ¬ hit10 q → hit342 q → hit411 q → False :=
  fun h506 h431 h10 h342 h411 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t503 : ¬ hit503 q := fun missing => ban503_431_411_342 allOffers.rows missing h431 h411 h342
  have t504 : ¬ hit504 q := fun missing => ban504_431_411_342 allOffers.rows missing h431 h411 h342
  have t505 : ¬ hit505 q := fun missing => learn1510 allOffers h431 h10 h342 missing
  have t507 : ¬ hit507 q := fun missing => learn1372 allOffers t11 h10 t9 missing
  allOffers.misses.offer29 t9 h10 t11 t503 t504 t505 h506 t507

theorem learn1540 (allOffers : Evidence q) : ¬ hit313 q → hit269 q → False :=
  fun h313 h269 =>
  have t311 : ¬ hit311 q := fun missing => ban311_269 allOffers.rows missing h269
  have t312 : ¬ hit312 q := fun missing => ban312_269 allOffers.rows missing h269
  have t314 : ¬ hit314 q := fun missing => ban314_269 allOffers.rows missing h269
  allOffers.misses.offer5 t311 t312 h313 t314

theorem learn1541 (allOffers : Evidence q) : hit189 q → False :=
  fun h189 =>
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t172 : ¬ hit172 q := fun missing => ban189_172 allOffers.rows h189 missing
  have t171 : ¬ hit171 q := fun missing => ban189_171 allOffers.rows h189 missing
  have t175 : ¬ hit175 q := fun missing => ban189_175 allOffers.rows h189 missing
  have t178 : ¬ hit178 q := fun missing => ban189_178 allOffers.rows h189 missing
  have t173 : ¬ hit173 q := fun missing => ban189_173 allOffers.rows h189 missing
  have t174 : ¬ hit174 q := fun missing => ban189_174 allOffers.rows h189 missing
  allOffers.misses.offer10 t171 t172 t173 t174 t175 t177 t178

theorem learn1543 (allOffers : Evidence q) : hit330 q → hit338 q → hit403 q → ¬ hit10 q → hit470 q → False :=
  fun h330 h338 h403 h10 h470 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t388 : ¬ hit388 q := fun missing => ban470_388 allOffers.rows h470 missing
  have t385 : ¬ hit385 q := fun missing => ban470_403_385_338_330 allOffers.rows h470 h403 missing h338 h330
  have t384 : ¬ hit384 q := fun missing => ban470_403_384_338_330 allOffers.rows h470 h403 missing h338 h330
  have t387 : ¬ hit387 q := fun missing => ban470_403_387_338_330 allOffers.rows h470 h403 missing h338 h330
  have t386 : ¬ hit386 q := fun missing => ban470_403_386_338_330 allOffers.rows h470 h403 missing h338 h330
  allOffers.misses.offer22 t9 h10 t11 t384 t385 t386 t387 t388

theorem learn1544 (allOffers : Evidence q) : hit193 q → hit206 q → hit88 q → ¬ hit161 q → ¬ hit222 q → ¬ hit157 q → ¬ hit155 q → ¬ hit154 q → ¬ hit158 q → hit105 q → ¬ hit147 q → hit125 q → False :=
  fun h193 h206 h88 h161 h222 h157 h155 h154 h158 h105 h147 h125 =>
  have t152 : ¬ hit152 q := fun missing => learn1399 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t156 : ¬ hit156 q := fun missing => ban193_156_125 allOffers.rows h193 missing h125
  have t159 : ¬ hit159 q := fun missing => ban159_125 allOffers.rows missing h125
  have t160 : ¬ hit160 q := fun missing => ban193_160_125_105_88 allOffers.rows h193 missing h125 h105 h88
  have t162 : hit162 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 h154 h155 t156 h157 h158 t159 t160 h161 missing h222)
  have t150 : ¬ hit150 q := fun missing => ban180_162_150_125_88 allOffers.rows t180 t162 missing h125 h88
  have t148 : ¬ hit148 q := fun missing => ban206_162_148 allOffers.rows h206 t162 missing
  have t153 : ¬ hit153 q := fun missing => ban162_153 allOffers.rows t162 missing
  have t149 : ¬ hit149 q := fun missing => ban162_149_125_88 allOffers.rows t162 missing h125 h88
  have t146 : ¬ hit146 q := fun missing => ban180_162_146_125_88 allOffers.rows t180 t162 missing h125 h88
  allOffers.misses.offer2 t146 h147 t148 t149 t150 t152 t153

theorem learn1545 (allOffers : Evidence q) : ¬ hit147 q → hit53 q → False :=
  fun h147 h53 =>
  have t152 : ¬ hit152 q := fun missing => learn1399 allOffers missing
  have t146 : ¬ hit146 q := fun missing => ban146_53 allOffers.rows missing h53
  have t153 : ¬ hit153 q := fun missing => ban153_53 allOffers.rows missing h53
  have t150 : ¬ hit150 q := fun missing => ban150_53 allOffers.rows missing h53
  have t148 : ¬ hit148 q := fun missing => ban148_53 allOffers.rows missing h53
  have t149 : ¬ hit149 q := fun missing => ban149_53 allOffers.rows missing h53
  allOffers.misses.offer2 t146 h147 t148 t149 t150 t152 t153

theorem learn1546 (allOffers : Evidence q) : ¬ hit314 q → hit239 q → ¬ hit10 q → False :=
  fun h314 h239 h10 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t312 : ¬ hit312 q := fun missing => ban312_239 allOffers.rows missing h239
  have t311 : ¬ hit311 q := fun missing => learn1332 allOffers h239 t11 h10 t9 missing
  allOffers.misses.offer5 t311 t312 t313 h314

theorem learn1549 (allOffers : Evidence q) : ¬ hit467 q → ¬ hit269 q → ¬ hit457 q → hit541 q → ¬ hit257 q → False :=
  fun h467 h269 h457 h541 h257 =>
  have t621 : ¬ hit621 q := fun missing => ban621_541 allOffers.rows missing h541
  have t616 : ¬ hit616 q := fun missing => ban616_541 allOffers.rows missing h541
  allOffers.misses.offer14 h257 h269 h457 h467 t616 t621

theorem learn1550 (allOffers : Evidence q) : hit330 q → hit461 q → hit338 q → hit403 q → ¬ hit10 q → False :=
  fun h330 h461 h338 h403 h10 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t373 : ¬ hit373 q := fun missing => ban461_373 allOffers.rows h461 missing
  have t370 : ¬ hit370 q := fun missing => ban461_403_370_338_330 allOffers.rows h461 h403 missing h338 h330
  have t369 : ¬ hit369 q := fun missing => ban461_403_369_338_330 allOffers.rows h461 h403 missing h338 h330
  have t372 : ¬ hit372 q := fun missing => ban461_403_372_338_330 allOffers.rows h461 h403 missing h338 h330
  have t371 : ¬ hit371 q := fun missing => ban461_403_371_338_330 allOffers.rows h461 h403 missing h338 h330
  allOffers.misses.offer23 t9 h10 t11 t369 t370 t371 t372 t373

theorem learn1551 (allOffers : Evidence q) : ¬ hit541 q → ¬ hit470 q → ¬ hit461 q → hit543 q → False :=
  fun h541 h470 h461 h543 =>
  have t537 : ¬ hit537 q := fun missing => ban543_537 allOffers.rows h543 missing
  have t536 : ¬ hit536 q := fun missing => ban543_536 allOffers.rows h543 missing
  allOffers.misses.offer0 h461 h470 t536 t537 h541

theorem learn1552 (allOffers : Evidence q) : hit330 q → hit338 q → hit403 q → ¬ hit10 q → ¬ hit457 q → ¬ hit454 q → False :=
  fun h330 h338 h403 h10 h457 h454 =>
  have t140 : ¬ hit140 q := fun missing => learn1398 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn1406 allOffers missing
  have t461 : ¬ hit461 q := fun missing => learn1550 allOffers h330 missing h338 h403 h10
  have t470 : ¬ hit470 q := fun missing => learn1543 allOffers h330 h338 h403 h10 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t467 : ¬ hit467 q := fun missing => learn1440 allOffers missing h10
  have t453 : ¬ hit453 q := fun missing => learn1381 allOffers missing t11 h10 t9
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t257 : ¬ hit257 q := fun missing => learn1405 allOffers missing h10
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t657 : ¬ hit657 q := fun missing => ban657_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t462 : ¬ hit462 q := fun missing => learn1341 allOffers missing t657 t646
  have t541 : ¬ hit541 q := fun missing => learn1549 allOffers t467 t269 h457 missing t257
  have t543 : ¬ hit543 q := fun missing => learn1551 allOffers t541 t470 t461 missing
  have t548 : hit548 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 t140 t253 t257 t269 t453 h454 h457 t462 t467 t543 missing)
  have t537 : ¬ hit537 q := fun missing => ban548_537 allOffers.rows t548 missing
  have t536 : ¬ hit536 q := fun missing => ban548_536 allOffers.rows t548 missing
  allOffers.misses.offer0 t461 t470 t536 t537 t541

theorem learn1553 (allOffers : Evidence q) : ¬ hit470 q → ¬ hit462 q → ¬ hit461 q → ¬ hit457 q → ¬ hit454 q → ¬ hit453 q → ¬ hit64 q → ¬ hit541 q → ¬ hit269 q → ¬ hit257 q → False :=
  fun h470 h462 h461 h457 h454 h453 h64 h541 h269 h257 =>
  have t140 : ¬ hit140 q := fun missing => learn1398 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn1406 allOffers missing
  have t67 : ¬ hit67 q := fun missing => learn1443 allOffers missing
  have t62 : ¬ hit62 q := fun missing => learn1444 allOffers missing
  have t63 : ¬ hit63 q := fun missing => learn1445 allOffers missing
  have t65 : ¬ hit65 q := fun missing => learn1446 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1334 allOffers h64 t63 t62 missing t67 t65
  have t543 : ¬ hit543 q := fun missing => learn1551 allOffers h541 h470 h461 missing
  have t548 : hit548 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 t140 t253 h257 h269 h453 h454 h457 h462 t467 t543 missing)
  have t537 : ¬ hit537 q := fun missing => ban548_537 allOffers.rows t548 missing
  have t536 : ¬ hit536 q := fun missing => ban548_536 allOffers.rows t548 missing
  allOffers.misses.offer0 h461 h470 t536 t537 h541

theorem learn1555 (allOffers : Evidence q) : hit238 q → ¬ hit10 q → False :=
  fun h238 h10 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t314 : hit314 q := Classical.byContradiction (fun missing => learn1460 allOffers missing h238 h10)
  have t304 : hit304 q := Classical.byContradiction (fun missing => learn1492 allOffers h238 missing h10)
  have t306 : ¬ hit306 q := fun missing => ban314_306 allOffers.rows t314 missing
  have t307 : ¬ hit307 q := fun missing => ban314_307 allOffers.rows t314 missing
  have t305 : ¬ hit305 q := fun missing => ban314_305_304 allOffers.rows t314 missing t304
  have t309 : ¬ hit309 q := fun missing => ban309_304 allOffers.rows missing t304
  allOffers.misses.offer11 t9 h10 t11 t305 t306 t307 t309

theorem learn1556 (allOffers : Evidence q) : ¬ hit64 q → ¬ hit447 q → hit130 q → ¬ hit20 q → ¬ hit18 q → hit187 q → ¬ hit462 q → ¬ hit269 q → hit178 q → ¬ hit457 q → ¬ hit454 q → ¬ hit453 q → ¬ hit257 q → False :=
  fun h64 h447 h130 h20 h18 h187 h462 h269 h178 h457 h454 h453 h257 =>
  have t19 : ¬ hit19 q := fun missing => ban178_19 allOffers.rows h178 missing
  have t16 : ¬ hit16 q := fun missing => ban187_178_130_16 allOffers.rows h187 h178 h130 missing
  learn1477 allOffers h462 h457 h454 h453 h64 h447 h20 t19 h18 t16 h269 h257

theorem learn1557 (allOffers : Evidence q) : hit97 q → hit193 q → hit105 q → ¬ hit178 q → ¬ hit172 q → hit187 q → False :=
  fun h97 h193 h105 h178 h172 h187 =>
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t171 : ¬ hit171 q := fun missing => ban187_171_105_97 allOffers.rows h187 missing h105 h97
  have t175 : ¬ hit175 q := fun missing => ban193_187_175_105_97 allOffers.rows h193 h187 missing h105 h97
  have t174 : ¬ hit174 q := fun missing => ban180_174_97 allOffers.rows t180 missing h97
  have t173 : ¬ hit173 q := fun missing => ban180_173_105_97 allOffers.rows t180 missing h105 h97
  allOffers.misses.offer10 t171 h172 t173 t174 t175 t177 h178

theorem learn1558 (allOffers : Evidence q) : ¬ hit10 q → hit408 q → False :=
  fun h10 h408 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t503 : ¬ hit503 q := fun missing => ban503_408 allOffers.rows missing h408
  have t506 : ¬ hit506 q := fun missing => ban506_408 allOffers.rows missing h408
  have t504 : ¬ hit504 q := fun missing => ban504_408 allOffers.rows missing h408
  have t505 : ¬ hit505 q := fun missing => ban505_408 allOffers.rows missing h408
  have t507 : ¬ hit507 q := fun missing => learn1372 allOffers t11 h10 t9 missing
  allOffers.misses.offer29 t9 h10 t11 t503 t504 t505 t506 t507

theorem learn1559 (allOffers : Evidence q) : hit494 q → ¬ hit10 q → False :=
  fun h494 h10 =>
  have t442 : hit442 q := Classical.byContradiction (fun missing => learn1489 allOffers missing h494 h10)
  ban494_442 allOffers.rows h494 t442

theorem learn1560 (allOffers : Evidence q) : hit162 q → ¬ hit147 q → hit93 q → False :=
  fun h162 h147 h93 =>
  have t152 : ¬ hit152 q := fun missing => learn1399 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t150 : ¬ hit150 q := fun missing => ban180_162_150_93 allOffers.rows t180 h162 missing h93
  have t148 : ¬ hit148 q := fun missing => ban180_162_148_93 allOffers.rows t180 h162 missing h93
  have t153 : ¬ hit153 q := fun missing => ban162_153 allOffers.rows h162 missing
  have t149 : ¬ hit149 q := fun missing => ban162_149_93 allOffers.rows h162 missing h93
  have t146 : ¬ hit146 q := fun missing => ban180_162_146_93 allOffers.rows t180 h162 missing h93
  allOffers.misses.offer2 t146 h147 t148 t149 t150 t152 t153

theorem learn1561 (allOffers : Evidence q) : ¬ hit640 q → hit193 q → hit498 q → ¬ hit109 q → ¬ hit107 q → False :=
  fun h640 h193 h498 h109 h107 =>
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t378 : ¬ hit378 q := fun missing => ban498_378 allOffers.rows h498 missing
  have t382 : ¬ hit382 q := fun missing => ban498_382 allOffers.rows h498 missing
  have t377 : ¬ hit377 q := fun missing => ban498_377 allOffers.rows h498 missing
  have t381 : ¬ hit381 q := fun missing => ban498_381 allOffers.rows h498 missing
  have t374 : ¬ hit374 q := fun missing => ban498_374 allOffers.rows h498 missing
  have t379 : ¬ hit379 q := fun missing => ban498_379 allOffers.rows h498 missing
  learn1427 allOffers h640 h193 t382 t381 t379 t378 t377 t374 h109 t108 h107

theorem learn1562 (allOffers : Evidence q) : ¬ hit127 q → hit130 q → hit193 q → ¬ hit498 q → ¬ hit239 q → ¬ hit238 q → ¬ hit229 q → hit93 q → ¬ hit162 q → ¬ hit222 q → hit105 q → hit48 q → hit187 q → False :=
  fun h127 h130 h193 h498 h239 h238 h229 h93 h162 h222 h105 h48 h187 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t155 : ¬ hit155 q := fun missing => ban155_105_93_48 allOffers.rows missing h105 h93 h48
  have t160 : ¬ hit160 q := fun missing => ban193_160_105_93 allOffers.rows h193 missing h105 h93
  have t156 : ¬ hit156 q := fun missing => ban193_156_105_93 allOffers.rows h193 missing h105 h93
  have t154 : ¬ hit154 q := fun missing => ban187_154_105_93 allOffers.rows h187 missing h105 h93
  have t161 : ¬ hit161 q := fun missing => ban161_93 allOffers.rows missing h93
  have t158 : ¬ hit158 q := fun missing => ban180_158_93 allOffers.rows t180 missing h93
  have t157 : ¬ hit157 q := fun missing => ban157_93 allOffers.rows missing h93
  have t159 : hit159 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t154 t155 t156 t157 t158 missing t160 t161 h162 h222)
  have t120 : ¬ hit120 q := fun missing => ban159_120_105_93_48 allOffers.rows t159 missing h105 h93 h48
  have t121 : ¬ hit121 q := fun missing => ban159_121_93_30 allOffers.rows t159 missing h93 t30
  have t123 : ¬ hit123 q := fun missing => ban159_123_93 allOffers.rows t159 missing h93
  have t125 : ¬ hit125 q := fun missing => ban159_125 allOffers.rows t159 missing
  have t119 : ¬ hit119 q := fun missing => ban187_159_119_105_93 allOffers.rows h187 t159 missing h105 h93
  have t122 : ¬ hit122 q := fun missing => ban159_122_93 allOffers.rows t159 missing h93
  have t124 : ¬ hit124 q := fun missing => ban193_159_124_93 allOffers.rows h193 t159 missing h93
  have t126 : ¬ hit126 q := fun missing => ban180_159_130_126_93 allOffers.rows t180 t159 h130 missing h93
  allOffers.misses.offer45 t119 t120 t121 t122 t123 t124 t125 t126 h127 h229 h238 h239 h498

theorem learn1563 (allOffers : Evidence q) : hit334 q → hit338 q → ¬ hit10 q → False :=
  fun h334 h338 h10 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t441 : ¬ hit441 q := fun missing => ban441_338_334 allOffers.rows missing h338 h334
  have t440 : ¬ hit440 q := fun missing => ban440_338_334 allOffers.rows missing h338 h334
  have t443 : ¬ hit443 q := fun missing => ban443_338_334 allOffers.rows missing h338 h334
  have t442 : ¬ hit442 q := fun missing => ban442_338_334 allOffers.rows missing h338 h334
  allOffers.misses.offer12 t9 h10 t11 t440 t441 t442 t443

theorem learn1564 (allOffers : Evidence q) : ¬ hit506 q → ¬ hit505 q → ¬ hit8 q → hit332 q → hit338 q → ¬ hit10 q → ¬ hit265 q → hit504 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h506 h505 h8 h332 h338 h10 h265 h504 h5 h4 =>
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn1530 allOffers h506 h505 h265 h332 h338 missing h10 h8 h5 h4)
  ban504_411_338_332 allOffers.rows h504 t411 h338 h332

theorem learn1565 (allOffers : Evidence q) : hit338 q → hit333 q → ¬ hit10 q → False :=
  fun h338 h333 h10 =>
  have t437 : ¬ hit437 q := fun missing => ban437_338_333 allOffers.rows missing h338 h333
  learn1531 allOffers t437 h333 h338 h10

theorem learn1566 (allOffers : Evidence q) : ¬ hit304 q → hit265 q → ¬ hit10 q → False :=
  fun h304 h265 h10 =>
  have t302 : ¬ hit302 q := fun missing => ban302_265 allOffers.rows missing h265
  learn1481 allOffers h265 h304 t302 h10

theorem learn1567 (allOffers : Evidence q) : hit265 q → ¬ hit10 q → False :=
  fun h265 h10 =>
  have t304 : hit304 q := Classical.byContradiction (fun missing => learn1566 allOffers missing h265 h10)
  ban304_265 allOffers.rows t304 h265

theorem learn1569 (allOffers : Evidence q) : hit52 q → False :=
  fun h52 =>
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t172 : ¬ hit172 q := fun missing => ban172_52 allOffers.rows missing h52
  have t174 : ¬ hit174 q := fun missing => ban174_52 allOffers.rows missing h52
  have t175 : ¬ hit175 q := fun missing => ban175_52 allOffers.rows missing h52
  have t171 : ¬ hit171 q := fun missing => ban171_52 allOffers.rows missing h52
  have t173 : ¬ hit173 q := fun missing => ban173_52 allOffers.rows missing h52
  have t178 : ¬ hit178 q := fun missing => ban178_52 allOffers.rows missing h52
  allOffers.misses.offer10 t171 t172 t173 t174 t175 t177 t178

theorem learn1570 (allOffers : Evidence q) : ¬ hit147 q → hit76 q → False :=
  fun h147 h76 =>
  have t152 : ¬ hit152 q := fun missing => learn1399 allOffers missing
  have t149 : ¬ hit149 q := fun missing => ban149_76 allOffers.rows missing h76
  have t146 : ¬ hit146 q := fun missing => ban146_76 allOffers.rows missing h76
  have t148 : ¬ hit148 q := fun missing => ban148_76 allOffers.rows missing h76
  have t153 : ¬ hit153 q := fun missing => ban153_76 allOffers.rows missing h76
  have t150 : ¬ hit150 q := fun missing => ban150_76 allOffers.rows missing h76
  allOffers.misses.offer2 t146 h147 t148 t149 t150 t152 t153

theorem learn1573 (allOffers : Evidence q) : hit20 q → False :=
  fun h20 =>
  have t153 : ¬ hit153 q := fun missing => ban153_20 allOffers.rows missing h20
  learn1499 allOffers t153 h20

theorem learn1574 (allOffers : Evidence q) : ¬ hit128 q → hit159 q → hit193 q → ¬ hit10 q → hit93 q → ¬ hit134 q → ¬ hit131 q → hit126 q → ¬ hit129 q → False :=
  fun h128 h159 h193 h10 h93 h134 h131 h126 h129 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t135 : ¬ hit135 q := fun missing => ban193_135 allOffers.rows h193 missing
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t133 : ¬ hit133 q := fun missing => ban193_159_133_126 allOffers.rows h193 h159 missing h126
  have t130 : ¬ hit130 q := fun missing => ban180_159_130_126_93 allOffers.rows t180 h159 missing h126 h93
  have t236 : ¬ hit236 q := fun missing => learn1365 allOffers t313 missing
  learn1361 allOffers h128 t236 t11 h10 t9 t135 h134 t133 h131 t130 h129

theorem learn1576 (allOffers : Evidence q) : ¬ hit447 q → ¬ hit467 q → ¬ hit19 q → ¬ hit18 q → ¬ hit16 q → ¬ hit462 q → ¬ hit269 q → ¬ hit457 q → ¬ hit454 q → ¬ hit453 q → ¬ hit257 q → False :=
  fun h447 h467 h19 h18 h16 h462 h269 h457 h454 h453 h257 =>
  have t140 : ¬ hit140 q := fun missing => learn1398 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn1406 allOffers missing
  have t20 : ¬ hit20 q := fun missing => learn1573 allOffers missing
  have t548 : ¬ hit548 q := fun missing => learn1380 allOffers h447 missing t20 h19 h18 h16 h462
  have t543 : ¬ hit543 q := fun missing => learn1382 allOffers h447 t20 h19 h18 h16 h462 missing
  allOffers.misses.offer32 t140 t253 h257 h269 h453 h454 h457 h462 h467 t543 t548

theorem learn1577 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit188 q → ¬ hit187 q → ¬ hit634 q → ¬ hit185 q → ¬ hit186 q → hit330 q → hit338 q → ¬ hit364 q → ¬ hit363 q → ¬ hit362 q → ¬ hit361 q → ¬ hit269 q → ¬ hit646 q → False :=
  fun h640 h188 h187 h634 h185 h186 h330 h338 h364 h363 h362 h361 h269 h646 =>
  have t270 : ¬ hit270 q := fun missing => learn1368 allOffers missing
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t360 : ¬ hit360 q := fun missing => ban360_338_330 allOffers.rows missing h338 h330
  have t366 : ¬ hit366 q := fun missing => ban366_338_330 allOffers.rows missing h338 h330
  have t367 : hit367 q := Classical.byContradiction (fun missing => allOffers.misses.offer46 h185 h186 h187 h188 t189 h269 t270 t360 h361 h362 h363 h364 t366 missing h640)
  have t319 : ¬ hit319 q := fun missing => ban367_338_330_319 allOffers.rows t367 h338 h330 missing
  have t320 : ¬ hit320 q := fun missing => ban367_338_330_320 allOffers.rows t367 h338 h330 missing
  have t315 : ¬ hit315 q := fun missing => ban367_338_330_315 allOffers.rows t367 h338 h330 missing
  have t316 : ¬ hit316 q := fun missing => ban367_338_330_316 allOffers.rows t367 h338 h330 missing
  have t318 : ¬ hit318 q := fun missing => ban367_338_330_318 allOffers.rows t367 h338 h330 missing
  have t317 : ¬ hit317 q := fun missing => ban367_338_330_317 allOffers.rows t367 h338 h330 missing
  allOffers.misses.offer37 t71 t315 t316 t317 t318 t319 t320 h634 h646

theorem learn1578 (allOffers : Evidence q) : ¬ hit506 q → ¬ hit505 q → ¬ hit5 q → hit332 q → hit338 q → ¬ hit10 q → ¬ hit8 q → ¬ hit4 q → False :=
  fun h506 h505 h5 h332 h338 h10 h8 h4 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t507 : ¬ hit507 q := fun missing => learn1372 allOffers t11 h10 t9 missing
  have t265 : ¬ hit265 q := fun missing => learn1567 allOffers missing h10
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn1530 allOffers h506 h505 t265 h332 h338 missing h10 h8 h5 h4)
  have t504 : ¬ hit504 q := fun missing => learn1564 allOffers h506 h505 h8 h332 h338 h10 t265 missing h5 h4
  have t503 : ¬ hit503 q := fun missing => ban503_411_338_332 allOffers.rows missing t411 h338 h332
  allOffers.misses.offer29 t9 h10 t11 t503 t504 h505 h506 t507

theorem learn1579 (allOffers : Evidence q) : hit338 q → ¬ hit10 q → ¬ hit8 q → ¬ hit331 q → ¬ hit5 q → ¬ hit4 q → ¬ hit330 q → False :=
  fun h338 h10 h8 h331 h5 h4 h330 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t329 : ¬ hit329 q := fun missing => ban338_329 allOffers.rows h338 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t334 : ¬ hit334 q := fun missing => learn1563 allOffers missing h338 h10
  have t333 : ¬ hit333 q := fun missing => learn1565 allOffers h338 missing h10
  have t259 : ¬ hit259 q := fun missing => learn1378 allOffers missing t11 h10 t9
  have t265 : ¬ hit265 q := fun missing => learn1567 allOffers missing h10
  have t586 : ¬ hit586 q := fun missing => ban586_551 allOffers.rows missing t551
  have t657 : ¬ hit657 q := fun missing => ban657_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t332 : hit332 q := Classical.byContradiction (fun missing => allOffers.misses.offer31 t71 t329 h330 h331 missing t333 t334 t634 t657)
  have t437 : ¬ hit437 q := fun missing => ban437_338_332 allOffers.rows missing h338 t332
  have t412 : ¬ hit412 q := fun missing => ban412_338_332 allOffers.rows missing h338 t332
  have t505 : ¬ hit505 q := fun missing => learn1528 allOffers t437 missing t334 h331 h330 h338 h10
  have t506 : hit506 q := Classical.byContradiction (fun missing => learn1578 allOffers missing t505 h5 t332 h338 h10 h8 h4)
  have t411 : ¬ hit411 q := fun missing => ban506_411_338_332 allOffers.rows t506 missing h338 t332
  have t410 : ¬ hit410 q := fun missing => ban506_410_338_332 allOffers.rows t506 missing h338 t332
  have t413 : ¬ hit413 q := fun missing => ban506_413 allOffers.rows t506 missing
  allOffers.misses.offer34 h4 h5 h8 h10 t11 t259 t265 t410 t411 t412 t413 t586

theorem learn1580 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit188 q → ¬ hit187 q → ¬ hit634 q → ¬ hit185 q → ¬ hit186 q → hit330 q → hit338 q → ¬ hit269 q → ¬ hit363 q → ¬ hit362 q → ¬ hit361 q → ¬ hit646 q → False :=
  fun h640 h188 h187 h634 h185 h186 h330 h338 h269 h363 h362 h361 h646 =>
  have t364 : hit364 q := Classical.byContradiction (fun missing => learn1577 allOffers h640 h188 h187 h634 h185 h186 h330 h338 missing h363 h362 h361 h269 h646)
  ban364_338_330 allOffers.rows t364 h338 h330

theorem learn1581 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit188 q → ¬ hit187 q → ¬ hit634 q → ¬ hit185 q → ¬ hit186 q → hit330 q → hit338 q → ¬ hit269 q → ¬ hit362 q → ¬ hit361 q → ¬ hit646 q → False :=
  fun h640 h188 h187 h634 h185 h186 h330 h338 h269 h362 h361 h646 =>
  have t363 : hit363 q := Classical.byContradiction (fun missing => learn1580 allOffers h640 h188 h187 h634 h185 h186 h330 h338 h269 missing h362 h361 h646)
  ban363_338_330 allOffers.rows t363 h338 h330

theorem learn1582 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit188 q → ¬ hit187 q → ¬ hit634 q → ¬ hit185 q → ¬ hit186 q → hit330 q → hit338 q → ¬ hit269 q → ¬ hit361 q → ¬ hit646 q → False :=
  fun h640 h188 h187 h634 h185 h186 h330 h338 h269 h361 h646 =>
  have t362 : hit362 q := Classical.byContradiction (fun missing => learn1581 allOffers h640 h188 h187 h634 h185 h186 h330 h338 h269 missing h361 h646)
  ban362_338_330 allOffers.rows t362 h338 h330

theorem learn1583 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit188 q → ¬ hit187 q → ¬ hit634 q → ¬ hit185 q → ¬ hit186 q → hit330 q → hit338 q → ¬ hit269 q → ¬ hit646 q → False :=
  fun h640 h188 h187 h634 h185 h186 h330 h338 h269 h646 =>
  have t361 : hit361 q := Classical.byContradiction (fun missing => learn1582 allOffers h640 h188 h187 h634 h185 h186 h330 h338 h269 missing h646)
  ban361_338_330 allOffers.rows t361 h338 h330

theorem learn1584 (allOffers : Evidence q) : ¬ hit188 q → ¬ hit187 q → ¬ hit185 q → ¬ hit186 q → hit338 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → hit381 q → False :=
  fun h188 h187 h185 h186 h338 h10 h8 h5 h4 h381 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t331 : ¬ hit331 q := fun missing => ban381_338_331 allOffers.rows h381 h338 missing
  have t640 : ¬ hit640 q := fun missing => ban640_551 allOffers.rows missing t551
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t330 : hit330 q := Classical.byContradiction (fun missing => learn1579 allOffers h338 h10 h8 t331 h5 h4 missing)
  learn1583 allOffers t640 h188 h187 t634 h185 h186 t330 h338 t269 t646

theorem learn1586 (allOffers : Evidence q) : ¬ hit447 q → ¬ hit471 q → hit636 q → False :=
  fun h447 h471 h636 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t511 : ¬ hit511 q := fun missing => ban636_511 allOffers.rows h636 missing
  have t509 : ¬ hit509 q := fun missing => ban636_509 allOffers.rows h636 missing
  have t510 : ¬ hit510 q := fun missing => ban636_510 allOffers.rows h636 missing
  have t514 : ¬ hit514 q := fun missing => ban636_514 allOffers.rows h636 missing
  have t508 : ¬ hit508 q := fun missing => ban636_508 allOffers.rows h636 missing
  have t513 : ¬ hit513 q := fun missing => ban636_513 allOffers.rows h636 missing
  have t512 : ¬ hit512 q := fun missing => ban636_512 allOffers.rows h636 missing
  allOffers.misses.offer30 t71 h447 h471 t508 t509 t510 t511 t512 t513 t514

theorem learn1589 (allOffers : Evidence q) : ¬ hit315 q → ¬ hit634 q → hit367 q → hit339 q → ¬ hit646 q → False :=
  fun h315 h634 h367 h339 h646 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t319 : ¬ hit319 q := fun missing => ban367_339_319 allOffers.rows h367 h339 missing
  have t320 : ¬ hit320 q := fun missing => ban367_339_320 allOffers.rows h367 h339 missing
  have t318 : ¬ hit318 q := fun missing => ban367_339_318 allOffers.rows h367 h339 missing
  have t316 : ¬ hit316 q := fun missing => ban367_339_316 allOffers.rows h367 h339 missing
  have t317 : ¬ hit317 q := fun missing => ban367_339_317 allOffers.rows h367 h339 missing
  allOffers.misses.offer37 t71 h315 t316 t317 t318 t319 t320 h634 h646

theorem learn1592 (allOffers : Evidence q) : ¬ hit437 q → hit336 q → ¬ hit10 q → hit319 q → False :=
  fun h437 h336 h10 h319 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t438 : ¬ hit438 q := fun missing => ban438_336_319 allOffers.rows missing h336 h319
  have t435 : ¬ hit435 q := fun missing => ban435_336_319 allOffers.rows missing h336 h319
  have t436 : ¬ hit436 q := fun missing => ban436_336_319 allOffers.rows missing h336 h319
  allOffers.misses.offer3 t9 h10 t11 t435 t436 h437 t438

theorem learn1593 (allOffers : Evidence q) : hit649 q → ¬ hit467 q → ¬ hit462 q → ¬ hit269 q → ¬ hit457 q → ¬ hit454 q → ¬ hit453 q → ¬ hit257 q → False :=
  fun h649 h467 h462 h269 h457 h454 h453 h257 =>
  have t140 : ¬ hit140 q := fun missing => learn1398 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn1406 allOffers missing
  have t548 : ¬ hit548 q := fun missing => ban649_548 allOffers.rows h649 missing
  have t543 : ¬ hit543 q := fun missing => ban649_543 allOffers.rows h649 missing
  allOffers.misses.offer32 t140 t253 h257 h269 h453 h454 h457 h462 h467 t543 t548

theorem learn1594 (allOffers : Evidence q) : ¬ hit443 q → ¬ hit10 q → hit344 q → False :=
  fun h443 h10 h344 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t441 : ¬ hit441 q := fun missing => ban441_344 allOffers.rows missing h344
  have t442 : ¬ hit442 q := fun missing => ban442_344 allOffers.rows missing h344
  have t440 : ¬ hit440 q := fun missing => ban440_344 allOffers.rows missing h344
  allOffers.misses.offer12 t9 h10 t11 t440 t441 t442 h443

theorem learn1595 (allOffers : Evidence q) : ¬ hit5 q → ¬ hit8 q → ¬ hit10 q → hit341 q → ¬ hit4 q → False :=
  fun h5 h8 h10 h341 h4 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t507 : ¬ hit507 q := fun missing => learn1372 allOffers t11 h10 t9 missing
  have t259 : ¬ hit259 q := fun missing => learn1378 allOffers missing t11 h10 t9
  have t265 : ¬ hit265 q := fun missing => learn1567 allOffers missing h10
  have t586 : ¬ hit586 q := fun missing => ban586_551 allOffers.rows missing t551
  have t506 : ¬ hit506 q := fun missing => learn1371 allOffers t11 h10 t265 h8 t586 missing h5 h4 t259 h341
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn1513 allOffers missing t506 h10 t265 h8 h341 h5 h4)
  have t503 : ¬ hit503 q := fun missing => ban503_411_341 allOffers.rows missing t411 h341
  have t505 : ¬ hit505 q := fun missing => ban505_411_341 allOffers.rows missing t411 h341
  have t504 : ¬ hit504 q := fun missing => ban504_411_341 allOffers.rows missing t411 h341
  allOffers.misses.offer29 t9 h10 t11 t503 t504 t505 t506 t507

theorem learn1598 (allOffers : Evidence q) : hit25 q → False :=
  fun h25 =>
  have t169 : ¬ hit169 q := fun missing => learn1396 allOffers missing
  have t164 : ¬ hit164 q := fun missing => ban164_25 allOffers.rows missing h25
  have t170 : ¬ hit170 q := fun missing => ban170_25 allOffers.rows missing h25
  have t163 : ¬ hit163 q := fun missing => ban163_25 allOffers.rows missing h25
  have t165 : ¬ hit165 q := fun missing => ban165_25 allOffers.rows missing h25
  have t167 : ¬ hit167 q := fun missing => ban167_25 allOffers.rows missing h25
  have t166 : ¬ hit166 q := fun missing => ban166_25 allOffers.rows missing h25
  allOffers.misses.offer8 t163 t164 t165 t166 t167 t169 t170

theorem learn1601 (allOffers : Evidence q) : hit27 q → False :=
  fun h27 =>
  have t152 : ¬ hit152 q := fun missing => learn1399 allOffers missing
  have t149 : ¬ hit149 q := fun missing => ban149_27 allOffers.rows missing h27
  have t148 : ¬ hit148 q := fun missing => ban148_27 allOffers.rows missing h27
  have t153 : ¬ hit153 q := fun missing => ban153_27 allOffers.rows missing h27
  have t150 : ¬ hit150 q := fun missing => ban150_27 allOffers.rows missing h27
  have t146 : ¬ hit146 q := fun missing => ban146_27 allOffers.rows missing h27
  have t147 : ¬ hit147 q := fun missing => ban147_27 allOffers.rows missing h27
  allOffers.misses.offer2 t146 t147 t148 t149 t150 t152 t153

theorem learn1603 (allOffers : Evidence q) : hit19 q → False :=
  fun h19 =>
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t178 : ¬ hit178 q := fun missing => ban178_19 allOffers.rows missing h19
  have t171 : ¬ hit171 q := fun missing => ban171_19 allOffers.rows missing h19
  have t172 : ¬ hit172 q := fun missing => ban172_19 allOffers.rows missing h19
  have t174 : ¬ hit174 q := fun missing => ban174_19 allOffers.rows missing h19
  have t173 : ¬ hit173 q := fun missing => ban173_19 allOffers.rows missing h19
  have t175 : ¬ hit175 q := fun missing => ban175_19 allOffers.rows missing h19
  allOffers.misses.offer10 t171 t172 t173 t174 t175 t177 t178

theorem learn1605 (allOffers : Evidence q) : ¬ hit467 q → ¬ hit462 q → ¬ hit269 q → ¬ hit457 q → hit632 q → ¬ hit454 q → ¬ hit453 q → ¬ hit257 q → False :=
  fun h467 h462 h269 h457 h632 h454 h453 h257 =>
  have t140 : ¬ hit140 q := fun missing => learn1398 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn1406 allOffers missing
  have t543 : ¬ hit543 q := fun missing => ban632_543 allOffers.rows h632 missing
  have t548 : ¬ hit548 q := fun missing => ban632_548 allOffers.rows h632 missing
  allOffers.misses.offer32 t140 t253 h257 h269 h453 h454 h457 h462 h467 t543 t548

theorem learn1606 (allOffers : Evidence q) : ¬ hit506 q → hit431 q → hit342 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h506 h431 h342 h10 h8 h5 h4 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t412 : ¬ hit412 q := fun missing => ban431_412_342 allOffers.rows h431 missing h342
  have t505 : ¬ hit505 q := fun missing => learn1510 allOffers h431 h10 h342 missing
  have t413 : ¬ hit413 q := fun missing => learn1511 allOffers h431 h10 h342 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t265 : ¬ hit265 q := fun missing => learn1567 allOffers missing h10
  have t507 : ¬ hit507 q := fun missing => learn1372 allOffers t11 h10 t9 missing
  have t259 : ¬ hit259 q := fun missing => learn1378 allOffers missing t11 h10 t9
  have t411 : ¬ hit411 q := fun missing => learn1535 allOffers h506 h431 h10 h342 missing
  have t586 : ¬ hit586 q := fun missing => ban586_551 allOffers.rows missing t551
  have t410 : hit410 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h4 h5 h8 h10 t11 t259 t265 missing t411 t412 t413 t586)
  have t503 : ¬ hit503 q := fun missing => ban503_431_410_342 allOffers.rows missing h431 t410 h342
  have t504 : ¬ hit504 q := fun missing => ban504_431_410_342 allOffers.rows missing h431 t410 h342
  allOffers.misses.offer29 t9 h10 t11 t503 t504 t505 h506 t507

theorem learn1620 (allOffers : Evidence q) : hit431 q → ¬ hit10 q → ¬ hit8 q → hit342 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h431 h10 h8 h342 h5 h4 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t412 : ¬ hit412 q := fun missing => ban431_412_342 allOffers.rows h431 missing h342
  have t506 : hit506 q := Classical.byContradiction (fun missing => learn1606 allOffers missing h431 h342 h10 h8 h5 h4)
  have t413 : ¬ hit413 q := fun missing => learn1511 allOffers h431 h10 h342 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t265 : ¬ hit265 q := fun missing => learn1567 allOffers missing h10
  have t259 : ¬ hit259 q := fun missing => learn1378 allOffers missing t11 h10 t9
  have t411 : ¬ hit411 q := fun missing => ban506_431_411_342 allOffers.rows t506 h431 missing h342
  have t410 : ¬ hit410 q := fun missing => ban506_431_410_342 allOffers.rows t506 h431 missing h342
  have t586 : ¬ hit586 q := fun missing => ban586_551 allOffers.rows missing t551
  allOffers.misses.offer34 h4 h5 h8 h10 t11 t259 t265 t410 t411 t412 t413 t586

theorem learn1622 (allOffers : Evidence q) : ¬ hit173 q → hit26 q → False :=
  fun h173 h26 =>
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t174 : ¬ hit174 q := fun missing => ban174_26 allOffers.rows missing h26
  have t175 : ¬ hit175 q := fun missing => ban175_26 allOffers.rows missing h26
  have t178 : ¬ hit178 q := fun missing => ban178_26 allOffers.rows missing h26
  have t171 : ¬ hit171 q := fun missing => ban171_26 allOffers.rows missing h26
  have t172 : ¬ hit172 q := fun missing => ban172_26 allOffers.rows missing h26
  allOffers.misses.offer10 t171 t172 h173 t174 t175 t177 t178

theorem learn1625 (allOffers : Evidence q) : hit457 q → hit171 q → False :=
  fun h457 h171 =>
  have t169 : ¬ hit169 q := fun missing => learn1396 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t393 : ¬ hit393 q := fun missing => ban457_393 allOffers.rows h457 missing
  have t394 : ¬ hit394 q := fun missing => ban457_394 allOffers.rows h457 missing
  have t395 : ¬ hit395 q := fun missing => ban457_395 allOffers.rows h457 missing
  have t389 : ¬ hit389 q := fun missing => ban457_389 allOffers.rows h457 missing
  have t390 : ¬ hit390 q := fun missing => ban457_390 allOffers.rows h457 missing
  have t391 : ¬ hit391 q := fun missing => ban457_391 allOffers.rows h457 missing
  have t392 : ¬ hit392 q := fun missing => ban457_392 allOffers.rows h457 missing
  have t109 : ¬ hit109 q := fun missing => ban171_109 allOffers.rows h171 missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 missing t108 t109)
  have t98 : ¬ hit98 q := fun missing => ban105_98 allOffers.rows t105 missing
  have t102 : ¬ hit102 q := fun missing => ban171_105_102 allOffers.rows h171 t105 missing
  have t99 : ¬ hit99 q := fun missing => ban105_99 allOffers.rows t105 missing
  have t100 : ¬ hit100 q := fun missing => ban105_100 allOffers.rows t105 missing
  have t101 : ¬ hit101 q := fun missing => learn1389 allOffers t105 missing t169
  allOffers.misses.offer39 t98 t99 t100 t101 t102 t389 t390 t391 t392 t393 t394 t395

theorem learn1627 (allOffers : Evidence q) : ¬ hit447 q → ¬ hit56 q → ¬ hit471 q → hit172 q → False :=
  fun h447 h56 h471 h172 =>
  have t169 : ¬ hit169 q := fun missing => learn1396 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t58 : ¬ hit58 q := fun missing => learn1486 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn1494 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t109 : ¬ hit109 q := fun missing => ban172_109 allOffers.rows h172 missing
  have t59 : ¬ hit59 q := fun missing => ban172_59 allOffers.rows h172 missing
  have t10 : ¬ hit10 q := fun missing => ban172_10 allOffers.rows h172 missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 missing t108 t109)
  have t467 : ¬ hit467 q := fun missing => learn1439 allOffers missing t180 t10
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing t10
  have t257 : ¬ hit257 q := fun missing => learn1405 allOffers missing t10
  have t102 : ¬ hit102 q := fun missing => ban172_105_102 allOffers.rows h172 t105 missing
  have t98 : ¬ hit98 q := fun missing => ban105_98 allOffers.rows t105 missing
  have t99 : ¬ hit99 q := fun missing => ban105_99 allOffers.rows t105 missing
  have t100 : ¬ hit100 q := fun missing => ban105_100 allOffers.rows t105 missing
  have t101 : ¬ hit101 q := fun missing => learn1389 allOffers t105 missing t169
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t457 : ¬ hit457 q := fun missing => learn1339 allOffers missing t102 t101 t100 t99 t98
  learn1501 allOffers h447 t60 t59 t58 h56 h471 t467 t269 t457 t257

theorem learn1628 (allOffers : Evidence q) : hit59 q → ¬ hit172 q → False :=
  fun h59 h172 =>
  have t178 : hit178 q := Classical.byContradiction (fun missing => learn1487 allOffers missing h172 h59)
  ban178_59 allOffers.rows t178 h59

theorem learn1629 (allOffers : Evidence q) : hit105 q → hit457 q → False :=
  fun h105 h457 =>
  have t169 : ¬ hit169 q := fun missing => learn1396 allOffers missing
  have t393 : ¬ hit393 q := fun missing => ban457_393 allOffers.rows h457 missing
  have t394 : ¬ hit394 q := fun missing => ban457_394 allOffers.rows h457 missing
  have t395 : ¬ hit395 q := fun missing => ban457_395 allOffers.rows h457 missing
  have t389 : ¬ hit389 q := fun missing => ban457_389 allOffers.rows h457 missing
  have t390 : ¬ hit390 q := fun missing => ban457_390 allOffers.rows h457 missing
  have t391 : ¬ hit391 q := fun missing => ban457_391 allOffers.rows h457 missing
  have t392 : ¬ hit392 q := fun missing => ban457_392 allOffers.rows h457 missing
  have t98 : ¬ hit98 q := fun missing => ban105_98 allOffers.rows h105 missing
  have t99 : ¬ hit99 q := fun missing => ban105_99 allOffers.rows h105 missing
  have t100 : ¬ hit100 q := fun missing => ban105_100 allOffers.rows h105 missing
  have t102 : ¬ hit102 q := fun missing => learn1462 allOffers h105 missing
  have t101 : ¬ hit101 q := fun missing => learn1389 allOffers h105 missing t169
  allOffers.misses.offer39 t98 t99 t100 t101 t102 t389 t390 t391 t392 t393 t394 t395

theorem learn1630 (allOffers : Evidence q) : ¬ hit171 q → ¬ hit172 q → hit109 q → False :=
  fun h171 h172 h109 =>
  have t178 : ¬ hit178 q := fun missing => ban178_109 allOffers.rows missing h109
  learn1497 allOffers h109 t178 h172 h171

theorem learn1631 (allOffers : Evidence q) : ¬ hit447 q → ¬ hit56 q → ¬ hit471 q → ¬ hit467 q → ¬ hit269 q → ¬ hit257 q → False :=
  fun h447 h56 h471 h467 h269 h257 =>
  have t58 : ¬ hit58 q := fun missing => learn1486 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn1494 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t172 : ¬ hit172 q := fun missing => learn1627 allOffers h447 h56 h471 missing
  have t59 : ¬ hit59 q := fun missing => learn1628 allOffers missing t172
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn1501 allOffers h447 t60 t59 t58 h56 h471 h467 h269 missing h257)
  have t171 : ¬ hit171 q := fun missing => learn1625 allOffers t457 missing
  have t105 : ¬ hit105 q := fun missing => learn1629 allOffers missing t457
  have t109 : ¬ hit109 q := fun missing => learn1630 allOffers t171 t172 missing
  allOffers.misses.offer4 t105 t108 t109

theorem learn1632 (allOffers : Evidence q) : hit109 q → ¬ hit171 q → False :=
  fun h109 h171 =>
  have t172 : ¬ hit172 q := fun missing => ban172_109 allOffers.rows missing h109
  learn1630 allOffers h171 t172 h109

theorem learn1633 (allOffers : Evidence q) : hit109 q → False :=
  fun h109 =>
  have t171 : hit171 q := Classical.byContradiction (fun missing => learn1632 allOffers h109 missing)
  ban171_109 allOffers.rows t171 h109

theorem learn1634 (allOffers : Evidence q) : ¬ hit105 q → False :=
  fun h105 =>
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  allOffers.misses.offer4 h105 t108 t109

theorem learn1635 (allOffers : Evidence q) : hit98 q → False :=
  fun h98 =>
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  ban105_98 allOffers.rows t105 h98

theorem learn1636 (allOffers : Evidence q) : hit99 q → False :=
  fun h99 =>
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  ban105_99 allOffers.rows t105 h99

theorem learn1637 (allOffers : Evidence q) : hit100 q → False :=
  fun h100 =>
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  ban105_100 allOffers.rows t105 h100

theorem learn1638 (allOffers : Evidence q) : hit101 q → False :=
  fun h101 =>
  have t169 : ¬ hit169 q := fun missing => learn1396 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t170 : ¬ hit170 q := fun missing => ban170_105_101 allOffers.rows missing t105 h101
  learn1384 allOffers h101 t105 t170 t169

theorem learn1639 (allOffers : Evidence q) : hit102 q → False :=
  fun h102 =>
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t172 : ¬ hit172 q := fun missing => ban172_105_102 allOffers.rows missing t105 h102
  learn1391 allOffers h102 t105 t172

theorem learn1640 (allOffers : Evidence q) : hit457 q → False :=
  fun h457 =>
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  learn1629 allOffers t105 h457

theorem learn1641 (allOffers : Evidence q) : ¬ hit324 q → hit367 q → hit337 q → ¬ hit10 q → ¬ hit8 q → hit441 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h324 h367 h337 h10 h8 h441 h5 h4 =>
  have t327 : ¬ hit327 q := fun missing => ban441_337_327 allOffers.rows h441 h337 missing
  have t328 : ¬ hit328 q := fun missing => ban337_328 allOffers.rows h337 missing
  have t323 : ¬ hit323 q := fun missing => ban367_337_323 allOffers.rows h367 h337 missing
  have t326 : ¬ hit326 q := fun missing => learn1466 allOffers missing h337 h10
  have t322 : ¬ hit322 q := fun missing => ban337_322 allOffers.rows h337 missing
  have t265 : ¬ hit265 q := fun missing => learn1567 allOffers missing h10
  have t325 : hit325 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t322 t323 h324 missing t326 t327 t328)
  learn1475 allOffers t325 h337 h10 t265 h8 h5 h4

theorem learn1643 (allOffers : Evidence q) : hit336 q → ¬ hit10 q → ¬ hit8 q → hit506 q → ¬ hit5 q → ¬ hit4 q → hit318 q → False :=
  fun h336 h10 h8 h506 h5 h4 h318 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t265 : ¬ hit265 q := fun missing => learn1567 allOffers missing h10
  have t259 : ¬ hit259 q := fun missing => learn1378 allOffers missing t11 h10 t9
  have t413 : ¬ hit413 q := fun missing => ban506_413 allOffers.rows h506 missing
  have t412 : ¬ hit412 q := fun missing => ban412_336_318 allOffers.rows missing h336 h318
  have t410 : ¬ hit410 q := fun missing => ban506_410_336_318 allOffers.rows h506 missing h336 h318
  have t411 : ¬ hit411 q := fun missing => ban506_411_336_318 allOffers.rows h506 missing h336 h318
  have t586 : ¬ hit586 q := fun missing => ban586_551 allOffers.rows missing t551
  allOffers.misses.offer34 h4 h5 h8 h10 t11 t259 t265 t410 t411 t412 t413 t586

theorem learn1647 (allOffers : Evidence q) : hit336 q → ¬ hit10 q → hit319 q → False :=
  fun h336 h10 h319 =>
  have t437 : ¬ hit437 q := fun missing => ban437_336_319 allOffers.rows missing h336 h319
  learn1592 allOffers t437 h336 h10 h319

theorem learn1648 (allOffers : Evidence q) : ¬ hit318 q → ¬ hit317 q → hit441 q → hit367 q → hit336 q → ¬ hit10 q → False :=
  fun h318 h317 h441 h367 h336 h10 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t316 : ¬ hit316 q := fun missing => ban367_336_316 allOffers.rows h367 h336 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 h10 missing
  have t320 : ¬ hit320 q := fun missing => ban441_336_320 allOffers.rows h441 h336 missing
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  allOffers.misses.offer37 t71 t315 t316 h317 h318 t319 t320 t634 t646

theorem learn1649 (allOffers : Evidence q) : ¬ hit10 q → hit343 q → False :=
  fun h10 h343 =>
  have t437 : hit437 q := Classical.byContradiction (fun missing => learn1518 allOffers missing h10 h343)
  ban437_343 allOffers.rows t437 h343

theorem learn1650 (allOffers : Evidence q) : hit432 q → hit342 q → ¬ hit10 q → False :=
  fun h432 h342 h10 =>
  have t437 : ¬ hit437 q := fun missing => ban437_432_342 allOffers.rows missing h432 h342
  learn1534 allOffers t437 h432 h10 h342

theorem learn1654 (allOffers : Evidence q) : ¬ hit5 q → hit336 q → ¬ hit10 q → ¬ hit8 q → ¬ hit4 q → hit318 q → False :=
  fun h5 h336 h10 h8 h4 h318 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t265 : ¬ hit265 q := fun missing => learn1567 allOffers missing h10
  have t507 : ¬ hit507 q := fun missing => learn1372 allOffers t11 h10 t9 missing
  have t506 : ¬ hit506 q := fun missing => learn1643 allOffers h336 h10 h8 missing h5 h4 h318
  have t503 : ¬ hit503 q := fun missing => learn1517 allOffers h318 missing h336 h10
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn1526 allOffers t506 t265 h336 missing h10 h8 h5 h4 h318)
  have t504 : ¬ hit504 q := fun missing => ban504_411_336_318 allOffers.rows missing t411 h336 h318
  have t505 : ¬ hit505 q := fun missing => ban505_411_336_318 allOffers.rows missing t411 h336 h318
  allOffers.misses.offer29 t9 h10 t11 t503 t504 t505 t506 t507

theorem learn1655 (allOffers : Evidence q) : hit344 q → ¬ hit10 q → False :=
  fun h344 h10 =>
  have t443 : ¬ hit443 q := fun missing => ban443_344 allOffers.rows missing h344
  learn1594 allOffers t443 h10 h344

theorem learn1658 (allOffers : Evidence q) : ¬ hit441 q → ¬ hit5 q → ¬ hit8 q → ¬ hit4 q → hit367 q → hit337 q → ¬ hit10 q → ¬ hit324 q → False :=
  fun h441 h5 h8 h4 h367 h337 h10 h324 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t328 : ¬ hit328 q := fun missing => ban337_328 allOffers.rows h337 missing
  have t323 : ¬ hit323 q := fun missing => ban367_337_323 allOffers.rows h367 h337 missing
  have t326 : ¬ hit326 q := fun missing => learn1466 allOffers missing h337 h10
  have t322 : ¬ hit322 q := fun missing => ban337_322 allOffers.rows h337 missing
  have t265 : ¬ hit265 q := fun missing => learn1567 allOffers missing h10
  have t325 : ¬ hit325 q := fun missing => learn1475 allOffers missing h337 h10 t265 h8 h5 h4
  have t327 : hit327 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t322 t323 h324 t325 t326 missing t328)
  have t443 : ¬ hit443 q := fun missing => ban443_337_327 allOffers.rows missing h337 t327
  have t440 : ¬ hit440 q := fun missing => ban440_337_327 allOffers.rows missing h337 t327
  have t442 : ¬ hit442 q := fun missing => ban442_337_327 allOffers.rows missing h337 t327
  allOffers.misses.offer12 t9 h10 t11 t440 h441 t442 t443

theorem learn1661 (allOffers : Evidence q) : ¬ hit147 q → ¬ hit146 q → hit50 q → hit114 q → False :=
  fun h147 h146 h50 h114 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t152 : ¬ hit152 q := fun missing => learn1399 allOffers missing
  have t149 : ¬ hit149 q := fun missing => ban149_50_30 allOffers.rows missing h50 t30
  have t150 : ¬ hit150 q := fun missing => ban150_114_50 allOffers.rows missing h114 h50
  have t153 : ¬ hit153 q := fun missing => ban153_114_50 allOffers.rows missing h114 h50
  have t148 : ¬ hit148 q := fun missing => ban148_50 allOffers.rows missing h50
  allOffers.misses.offer2 h146 h147 t148 t149 t150 t152 t153

theorem learn1662 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit114 q → ¬ hit471 q → hit50 q → hit178 q → hit56 q → ¬ hit447 q → ¬ hit131 q → False :=
  fun h128 h114 h471 h50 h178 h56 h447 h131 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t10 : ¬ hit10 q := fun missing => ban178_10 allOffers.rows h178 missing
  have t133 : ¬ hit133 q := fun missing => ban178_133 allOffers.rows h178 missing
  have t130 : ¬ hit130 q := fun missing => ban178_130_56_50 allOffers.rows h178 missing h56 h50
  have t129 : ¬ hit129 q := fun missing => ban129_56_50 allOffers.rows missing h56 h50
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing t10
  have t458 : ¬ hit458 q := fun missing => learn1470 allOffers missing t10
  have t236 : ¬ hit236 q := fun missing => learn1365 allOffers t313 missing
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn1461 allOffers h114 h471 h178 t458 missing h447 t105 t269)
  have t134 : ¬ hit134 q := fun missing => ban193_134_50 allOffers.rows t193 missing h50
  have t135 : ¬ hit135 q := fun missing => ban193_135 allOffers.rows t193 missing
  learn1361 allOffers h128 t236 t11 t10 t9 t135 t134 t133 h131 t130 t129

theorem learn1663 (allOffers : Evidence q) : hit193 q → hit133 q → hit50 q → ¬ hit173 q → ¬ hit172 q → ¬ hit171 q → hit56 q → False :=
  fun h193 h133 h50 h173 h172 h171 h56 =>
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t175 : ¬ hit175 q := fun missing => ban175_133_56_50 allOffers.rows missing h133 h56 h50
  have t174 : ¬ hit174 q := fun missing => ban193_174_133_50 allOffers.rows h193 missing h133 h50
  have t178 : ¬ hit178 q := fun missing => ban178_133 allOffers.rows missing h133
  allOffers.misses.offer10 h171 h172 h173 t174 t175 t177 t178

theorem learn1667 (allOffers : Evidence q) : hit403 q → hit339 q → ¬ hit541 q → ¬ hit269 q → ¬ hit10 q → ¬ hit454 q → ¬ hit257 q → False :=
  fun h403 h339 h541 h269 h10 h454 h257 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t470 : ¬ hit470 q := fun missing => learn1453 allOffers h403 h339 h10 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t64 : ¬ hit64 q := fun missing => learn1436 allOffers missing t180 h10
  have t453 : ¬ hit453 q := fun missing => learn1381 allOffers missing t11 h10 t9
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t657 : ¬ hit657 q := fun missing => ban657_551 allOffers.rows missing t551
  have t462 : ¬ hit462 q := fun missing => learn1341 allOffers missing t657 t646
  have t461 : hit461 q := Classical.byContradiction (fun missing => learn1553 allOffers t470 t462 missing t457 h454 t453 t64 h541 h269 h257)
  have t372 : ¬ hit372 q := fun missing => ban461_403_372_339 allOffers.rows t461 h403 missing h339
  have t371 : ¬ hit371 q := fun missing => ban461_403_371_339 allOffers.rows t461 h403 missing h339
  have t369 : ¬ hit369 q := fun missing => ban461_403_369_339 allOffers.rows t461 h403 missing h339
  have t370 : ¬ hit370 q := fun missing => ban461_403_370_339 allOffers.rows t461 h403 missing h339
  have t373 : ¬ hit373 q := fun missing => ban461_373 allOffers.rows t461 missing
  allOffers.misses.offer23 t9 h10 t11 t369 t370 t371 t372 t373

theorem learn1669 (allOffers : Evidence q) : ¬ hit634 q → hit366 q → hit339 q → ¬ hit646 q → False :=
  fun h634 h366 h339 h646 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t320 : ¬ hit320 q := fun missing => ban366_339_320 allOffers.rows h366 h339 missing
  have t316 : ¬ hit316 q := fun missing => ban366_339_316 allOffers.rows h366 h339 missing
  have t319 : ¬ hit319 q := fun missing => ban366_339_319 allOffers.rows h366 h339 missing
  have t315 : ¬ hit315 q := fun missing => ban366_339_315 allOffers.rows h366 h339 missing
  have t317 : ¬ hit317 q := fun missing => ban366_339_317 allOffers.rows h366 h339 missing
  have t318 : ¬ hit318 q := fun missing => ban366_339_318 allOffers.rows h366 h339 missing
  allOffers.misses.offer37 t71 t315 t316 t317 t318 t319 t320 h634 h646

theorem learn1671 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit127 q → ¬ hit126 q → ¬ hit125 q → hit193 q → ¬ hit120 q → ¬ hit239 q → ¬ hit238 q → hit88 q → ¬ hit229 q → hit187 q → False :=
  fun h640 h127 h126 h125 h193 h120 h239 h238 h88 h229 h187 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t124 : ¬ hit124 q := fun missing => ban193_124_88 allOffers.rows h193 missing h88
  have t119 : ¬ hit119 q := fun missing => ban187_119_105_88 allOffers.rows h187 missing t105 h88
  have t107 : ¬ hit107 q := fun missing => ban187_107 allOffers.rows h187 missing
  have t121 : ¬ hit121 q := fun missing => ban121_88_30 allOffers.rows missing h88 t30
  have t122 : ¬ hit122 q := fun missing => ban122_88 allOffers.rows missing h88
  have t123 : ¬ hit123 q := fun missing => ban123_88 allOffers.rows missing h88
  have t498 : ¬ hit498 q := fun missing => learn1561 allOffers h640 h193 missing t109 t107
  allOffers.misses.offer45 t119 h120 t121 t122 t123 t124 h125 h126 h127 h229 h238 h239 t498

theorem learn1679 (allOffers : Evidence q) : ¬ hit178 q → hit16 q → ¬ hit173 q → ¬ hit172 q → ¬ hit171 q → hit50 q → hit153 q → False :=
  fun h178 h16 h173 h172 h171 h50 h153 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t174 : ¬ hit174 q := fun missing => ban174_153_50_16 allOffers.rows missing h153 h50 h16
  have t175 : ¬ hit175 q := fun missing => ban175_153_50_30 allOffers.rows missing h153 h50 t30
  allOffers.misses.offer10 h171 h172 h173 t174 t175 t177 h178

theorem learn1687 (allOffers : Evidence q) : hit97 q → ¬ hit178 q → ¬ hit172 q → ¬ hit171 q → hit185 q → False :=
  fun h97 h178 h172 h171 h185 =>
  have t177 : ¬ hit177 q := fun missing => learn1397 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t105 : hit105 q := Classical.byContradiction (fun missing => learn1634 allOffers missing)
  have t175 : ¬ hit175 q := fun missing => ban185_175_105_97 allOffers.rows h185 missing t105 h97
  have t174 : ¬ hit174 q := fun missing => ban180_174_97 allOffers.rows t180 missing h97
  have t173 : ¬ hit173 q := fun missing => ban180_173_105_97 allOffers.rows t180 missing t105 h97
  allOffers.misses.offer10 h171 h172 t173 t174 t175 t177 h178

theorem learn1688 (allOffers : Evidence q) : ¬ hit178 q → hit16 q → hit50 q → ¬ hit172 q → ¬ hit171 q → hit153 q → False :=
  fun h178 h16 h50 h172 h171 h153 =>
  have t173 : hit173 q := Classical.byContradiction (fun missing => learn1679 allOffers h178 h16 missing h172 h171 h50 h153)
  ban173_153_50 allOffers.rows t173 h153 h50

theorem learn1690 (allOffers : Evidence q) : ¬ hit634 q → hit367 q → hit339 q → ¬ hit646 q → False :=
  fun h634 h367 h339 h646 =>
  have t315 : ¬ hit315 q := fun missing => ban367_339_315 allOffers.rows h367 h339 missing
  learn1589 allOffers t315 h634 h367 h339 h646

theorem learn1692 (allOffers : Evidence q) : hit193 q → hit133 q → hit50 q → ¬ hit172 q → ¬ hit171 q → hit56 q → False :=
  fun h193 h133 h50 h172 h171 h56 =>
  have t173 : ¬ hit173 q := fun missing => ban173_133_50 allOffers.rows missing h133 h50
  learn1663 allOffers h193 h133 h50 t173 h172 h171 h56

theorem learn1695 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit116 q → ¬ hit471 q → ¬ hit468 q → ¬ hit467 q → ¬ hit458 q → hit185 q → ¬ hit447 q → hit454 q → ¬ hit269 q → ¬ hit257 q → False :=
  fun h640 h116 h471 h468 h467 h458 h185 h447 h454 h269 h257 =>
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t381 : ¬ hit381 q := fun missing => ban454_381 allOffers.rows h454 missing
  have t374 : ¬ hit374 q := fun missing => ban454_374 allOffers.rows h454 missing
  have t377 : ¬ hit377 q := fun missing => ban454_377 allOffers.rows h454 missing
  have t378 : ¬ hit378 q := fun missing => ban454_378 allOffers.rows h454 missing
  have t382 : ¬ hit382 q := fun missing => ban454_382 allOffers.rows h454 missing
  have t379 : ¬ hit379 q := fun missing => ban454_379 allOffers.rows h454 missing
  have t107 : ¬ hit107 q := fun missing => ban185_107 allOffers.rows h185 missing
  have t111 : ¬ hit111 q := fun missing => ban185_111 allOffers.rows h185 missing
  have t106 : hit106 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 missing t107 t108 t109 t111 t374 t377 t378 t379 t381 t382 h640)
  have t193 : ¬ hit193 q := fun missing => learn1427 allOffers h640 missing t382 t381 t379 t378 t377 t374 t109 t108 t107
  have t114 : ¬ hit114 q := fun missing => ban185_114_106 allOffers.rows h185 missing t106
  learn1431 allOffers h447 h116 t115 t114 h471 h468 h467 h269 h257 h458 t457 t196 t195 t193

theorem learn1697 (allOffers : Evidence q) : ¬ hit447 q → ¬ hit471 q → hit16 q → hit50 q → hit178 q → hit56 q → False :=
  fun h447 h471 h16 h50 h178 h56 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t131 : ¬ hit131 q := fun missing => ban131_50_16 allOffers.rows missing h50 h16
  have t128 : ¬ hit128 q := fun missing => ban128_50_16 allOffers.rows missing h50 h16
  have t146 : ¬ hit146 q := fun missing => ban146_50_16 allOffers.rows missing h50 h16
  have t147 : ¬ hit147 q := fun missing => ban147_50_30 allOffers.rows missing h50 t30
  have t114 : hit114 q := Classical.byContradiction (fun missing => learn1662 allOffers t128 missing h471 h50 h178 h56 h447 t131)
  learn1661 allOffers t147 t146 h50 t114

theorem learn1700 (allOffers : Evidence q) : ¬ hit10 q → hit188 q → ¬ hit129 q → False :=
  fun h10 h188 h129 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t131 : ¬ hit131 q := fun missing => ban188_131 allOffers.rows h188 missing
  have t134 : ¬ hit134 q := fun missing => ban188_134 allOffers.rows h188 missing
  have t128 : ¬ hit128 q := fun missing => ban188_128 allOffers.rows h188 missing
  have t130 : ¬ hit130 q := fun missing => ban188_130 allOffers.rows h188 missing
  have t135 : ¬ hit135 q := fun missing => ban188_135 allOffers.rows h188 missing
  have t133 : ¬ hit133 q := fun missing => ban188_133 allOffers.rows h188 missing
  learn1362 allOffers t128 t11 h10 t9 t135 t134 t133 t131 t130 h129

theorem learn1701 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit634 q → ¬ hit467 q → hit50 q → ¬ hit462 q → ¬ hit453 q → ¬ hit447 q → ¬ hit188 q → ¬ hit18 q → hit114 q → ¬ hit269 q → ¬ hit646 q → ¬ hit257 q → False :=
  fun h640 h634 h467 h50 h462 h453 h447 h188 h18 h114 h269 h646 h257 =>
  have t30 : hit30 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn1603 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t147 : ¬ hit147 q := fun missing => ban147_50_30 allOffers.rows missing h50 t30
  have t454 : ¬ hit454 q := fun missing => learn1429 allOffers h640 t189 h634 h188 missing t109 t108 h114 h269 h646
  have t146 : hit146 q := Classical.byContradiction (fun missing => learn1661 allOffers t147 missing h50 h114)
  have t16 : hit16 q := Classical.byContradiction (fun missing => learn1576 allOffers h447 h467 t19 h18 missing h462 h269 t457 t454 h453 h257)
  ban146_50_16 allOffers.rows t146 h50 t16

theorem learn1702 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit188 q → ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → ¬ hit634 q → ¬ hit269 q → hit339 q → ¬ hit646 q → False :=
  fun h640 h188 h187 h186 h185 h634 h269 h339 h646 =>
  have t270 : ¬ hit270 q := fun missing => learn1368 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t366 : ¬ hit366 q := fun missing => learn1669 allOffers h634 missing h339 h646
  have t367 : ¬ hit367 q := fun missing => learn1690 allOffers h634 missing h339 h646
  have t361 : ¬ hit361 q := fun missing => ban361_339 allOffers.rows missing h339
  have t362 : ¬ hit362 q := fun missing => ban362_339 allOffers.rows missing h339
  have t363 : ¬ hit363 q := fun missing => ban363_339 allOffers.rows missing h339
  have t364 : ¬ hit364 q := fun missing => ban364_339 allOffers.rows missing h339
  have t360 : ¬ hit360 q := fun missing => ban360_339 allOffers.rows missing h339
  allOffers.misses.offer46 h185 h186 h187 h188 t189 h269 t270 t360 t361 t362 t363 t364 t366 t367 h640

theorem learn1704 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit28 q → ¬ hit27 q → ¬ hit26 q → ¬ hit25 q → ¬ hit24 q → ¬ hit23 q → ¬ hit375 q → ¬ hit376 q → hit340 q → False :=
  fun h640 h28 h27 h26 h25 h24 h23 h375 h376 h340 =>
  have t380 : ¬ hit380 q := fun missing => ban380_340 allOffers.rows missing h340
  learn1342 allOffers h640 h28 h27 h26 h25 h24 h23 h375 h376 t380 h340

theorem learn1705 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit28 q → ¬ hit27 q → ¬ hit26 q → ¬ hit25 q → ¬ hit24 q → ¬ hit23 q → ¬ hit375 q → hit340 q → False :=
  fun h640 h28 h27 h26 h25 h24 h23 h375 h340 =>
  have t376 : hit376 q := Classical.byContradiction (fun missing => learn1704 allOffers h640 h28 h27 h26 h25 h24 h23 h375 missing h340)
  ban376_340 allOffers.rows t376 h340

theorem learn1706 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit28 q → ¬ hit27 q → ¬ hit26 q → ¬ hit25 q → ¬ hit24 q → ¬ hit23 q → hit340 q → False :=
  fun h640 h28 h27 h26 h25 h24 h23 h340 =>
  have t375 : hit375 q := Classical.byContradiction (fun missing => learn1705 allOffers h640 h28 h27 h26 h25 h24 h23 missing h340)
  ban375_340 allOffers.rows t375 h340

theorem learn1708 (allOffers : Evidence q) : hit360 q → hit338 q → ¬ hit331 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h360 h338 h331 h10 h8 h5 h4 =>
  have t330 : ¬ hit330 q := fun missing => ban360_338_330 allOffers.rows h360 h338 missing
  learn1579 allOffers h338 h10 h8 h331 h5 h4 t330

theorem learn1710 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit382 q → ¬ hit381 q → ¬ hit28 q → ¬ hit26 q → ¬ hit24 q → ¬ hit23 q → hit324 q → ¬ hit376 q → ¬ hit377 q → ¬ hit378 q → False :=
  fun h640 h382 h381 h28 h26 h24 h23 h324 h376 h377 h378 =>
  have t25 : ¬ hit25 q := fun missing => learn1598 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn1601 allOffers missing
  have t380 : ¬ hit380 q := fun missing => ban380_324 allOffers.rows missing h324
  have t375 : ¬ hit375 q := fun missing => ban375_324 allOffers.rows missing h324
  allOffers.misses.offer48 h23 h24 t25 h26 t27 h28 t375 h376 h377 h378 t380 h381 h382 h640

theorem learn1711 (allOffers : Evidence q) : ¬ hit324 q → hit337 q → ¬ hit10 q → ¬ hit8 q → hit441 q → ¬ hit5 q → ¬ hit4 q → ¬ hit323 q → False :=
  fun h324 h337 h10 h8 h441 h5 h4 h323 =>
  have t327 : ¬ hit327 q := fun missing => ban441_337_327 allOffers.rows h441 h337 missing
  have t328 : ¬ hit328 q := fun missing => ban337_328 allOffers.rows h337 missing
  have t326 : ¬ hit326 q := fun missing => learn1466 allOffers missing h337 h10
  have t322 : ¬ hit322 q := fun missing => ban337_322 allOffers.rows h337 missing
  have t265 : ¬ hit265 q := fun missing => learn1567 allOffers missing h10
  have t325 : hit325 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t322 h323 h324 missing t326 t327 t328)
  learn1475 allOffers t325 h337 h10 t265 h8 h5 h4

theorem learn1713 (allOffers : Evidence q) : hit360 q → ¬ hit4 q → hit338 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → hit380 q → False :=
  fun h360 h4 h338 h10 h8 h5 h380 =>
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn1708 allOffers h360 h338 missing h10 h8 h5 h4)
  ban380_338_331 allOffers.rows h380 h338 t331

theorem learn1714 (allOffers : Evidence q) : hit320 q → ¬ hit441 q → hit336 q → ¬ hit10 q → False :=
  fun h320 h441 h336 h10 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t440 : ¬ hit440 q := fun missing => ban440_336_320 allOffers.rows missing h336 h320
  have t442 : ¬ hit442 q := fun missing => ban442_336_320 allOffers.rows missing h336 h320
  have t443 : ¬ hit443 q := fun missing => ban443_336_320 allOffers.rows missing h336 h320
  allOffers.misses.offer12 t9 h10 t11 t440 h441 t442 t443

theorem learn1715 (allOffers : Evidence q) : ¬ hit441 q → hit360 q → ¬ hit8 q → ¬ hit430 q → ¬ hit10 q → hit342 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h441 h360 h8 h430 h10 h342 h5 h4 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing h342
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing h10 h8 h342 h5 h4
  have t429 : ¬ hit429 q := fun missing => ban429_360_342 allOffers.rows missing h360 h342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing h342 h10
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t657 : ¬ hit657 q := fun missing => ban657_551 allOffers.rows missing t551
  have t433 : hit433 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t428 t429 h430 t431 t432 missing t646 t657)
  have t440 : ¬ hit440 q := fun missing => ban440_433_342 allOffers.rows missing t433 h342
  have t443 : ¬ hit443 q := fun missing => ban443_433_342 allOffers.rows missing t433 h342
  have t442 : ¬ hit442 q := fun missing => ban442_433_342 allOffers.rows missing t433 h342
  allOffers.misses.offer12 t9 h10 t11 t440 h441 t442 t443

theorem learn1716 (allOffers : Evidence q) : ¬ hit636 q → ¬ hit441 q → ¬ hit632 q → ¬ hit73 q → hit380 q → ¬ hit5 q → hit360 q → ¬ hit340 q → ¬ hit339 q → ¬ hit336 q → ¬ hit10 q → ¬ hit8 q → ¬ hit69 q → ¬ hit4 q → ¬ hit649 q → False :=
  fun h636 h441 h632 h73 h380 h5 h360 h340 h339 h336 h10 h8 h69 h4 h649 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t265 : ¬ hit265 q := fun missing => learn1567 allOffers missing h10
  have t343 : ¬ hit343 q := fun missing => learn1649 allOffers h10 missing
  have t344 : ¬ hit344 q := fun missing => learn1655 allOffers missing h10
  have t324 : ¬ hit324 q := fun missing => ban380_324 allOffers.rows h380 missing
  have t338 : ¬ hit338 q := fun missing => learn1713 allOffers h360 h4 missing h10 h8 h5 h380
  have t430 : ¬ hit430 q := fun missing => ban430_380 allOffers.rows missing h380
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers h5 h8 h10 missing h4
  have t342 : ¬ hit342 q := fun missing => learn1715 allOffers h441 h360 h8 t430 h10 missing h5 h4
  have t337 : hit337 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 h69 h73 h336 missing t338 h339 h340 t341 t342 t343 t344 h632 h636 h649)
  have t328 : ¬ hit328 q := fun missing => ban337_328 allOffers.rows t337 missing
  have t326 : ¬ hit326 q := fun missing => learn1466 allOffers missing t337 h10
  have t325 : ¬ hit325 q := fun missing => learn1475 allOffers missing t337 h10 t265 h8 h5 h4
  have t322 : ¬ hit322 q := fun missing => ban337_322 allOffers.rows t337 missing
  have t327 : hit327 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t322 t323 t324 t325 t326 missing t328)
  have t443 : ¬ hit443 q := fun missing => ban443_337_327 allOffers.rows missing t337 t327
  have t440 : ¬ hit440 q := fun missing => ban440_337_327 allOffers.rows missing t337 t327
  have t442 : ¬ hit442 q := fun missing => ban442_337_327 allOffers.rows missing t337 t327
  allOffers.misses.offer12 t9 h10 t11 t440 h441 t442 t443

theorem learn1717 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit382 q → ¬ hit381 q → hit324 q → ¬ hit28 q → ¬ hit26 q → ¬ hit377 q → ¬ hit24 q → ¬ hit23 q → ¬ hit378 q → False :=
  fun h640 h382 h381 h324 h28 h26 h377 h24 h23 h378 =>
  have t376 : hit376 q := Classical.byContradiction (fun missing => learn1710 allOffers h640 h382 h381 h28 h26 h24 h23 h324 missing h377 h378)
  ban376_324 allOffers.rows t376 h324

theorem learn1718 (allOffers : Evidence q) : ¬ hit324 q → hit337 q → hit443 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → ¬ hit323 q → False :=
  fun h324 h337 h443 h10 h8 h5 h4 h323 =>
  have t328 : ¬ hit328 q := fun missing => ban337_328 allOffers.rows h337 missing
  have t326 : ¬ hit326 q := fun missing => learn1466 allOffers missing h337 h10
  have t322 : ¬ hit322 q := fun missing => ban337_322 allOffers.rows h337 missing
  have t327 : ¬ hit327 q := fun missing => ban443_337_327 allOffers.rows h443 h337 missing
  have t265 : ¬ hit265 q := fun missing => learn1567 allOffers missing h10
  have t325 : hit325 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t322 h323 h324 missing t326 t327 t328)
  learn1475 allOffers t325 h337 h10 t265 h8 h5 h4

theorem learn1719 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit381 q → ¬ hit380 q → ¬ hit378 q → ¬ hit377 q → hit443 q → ¬ hit316 q → hit336 q → ¬ hit28 q → ¬ hit26 q → ¬ hit24 q → ¬ hit23 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h382 h381 h380 h378 h377 h443 h316 h336 h28 h26 h24 h23 h10 h8 h5 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t25 : ¬ hit25 q := fun missing => learn1598 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn1601 allOffers missing
  have t320 : ¬ hit320 q := fun missing => ban443_336_320 allOffers.rows h443 h336 missing
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 h10 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers h5 h336 h10 h8 h4 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t640 : ¬ hit640 q := fun missing => ban640_551 allOffers.rows missing t551
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 h316 missing t318 t319 t320 t634 t646)
  have t375 : ¬ hit375 q := fun missing => ban375_317 allOffers.rows missing t317
  have t376 : ¬ hit376 q := fun missing => ban376_336_317 allOffers.rows missing h336 t317
  allOffers.misses.offer48 h23 h24 t25 h26 t27 h28 t375 t376 h377 h378 h380 h381 h382 t640

theorem learn1720 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit381 q → ¬ hit380 q → ¬ hit636 q → ¬ hit378 q → ¬ hit377 q → ¬ hit632 q → ¬ hit342 q → ¬ hit339 q → ¬ hit73 q → ¬ hit69 q → hit443 q → ¬ hit28 q → ¬ hit26 q → ¬ hit24 q → ¬ hit23 q → hit360 q → ¬ hit10 q → ¬ hit649 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h382 h381 h380 h636 h378 h377 h632 h342 h339 h73 h69 h443 h28 h26 h24 h23 h360 h10 h649 h8 h5 h4 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t25 : ¬ hit25 q := fun missing => learn1598 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn1601 allOffers missing
  have t344 : ¬ hit344 q := fun missing => ban443_344 allOffers.rows h443 missing
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t316 : ¬ hit316 q := fun missing => ban360_316 allOffers.rows h360 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t343 : ¬ hit343 q := fun missing => learn1649 allOffers h10 missing
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers h5 h8 h10 missing h4
  have t336 : ¬ hit336 q := fun missing => learn1719 allOffers h382 h381 h380 h378 h377 h443 t316 missing h28 h26 h24 h23 h10 h8 h5 h4
  have t640 : ¬ hit640 q := fun missing => ban640_551 allOffers.rows missing t551
  have t340 : ¬ hit340 q := fun missing => learn1706 allOffers t640 h28 t27 h26 t25 h24 h23 missing
  have t324 : ¬ hit324 q := fun missing => learn1717 allOffers t640 h382 h381 missing h28 h26 h377 h24 h23 h378
  have t337 : ¬ hit337 q := fun missing => learn1718 allOffers t324 missing h443 h10 h8 h5 h4 t323
  have t338 : hit338 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 h69 h73 t336 t337 missing h339 t340 t341 h342 t343 t344 h632 h636 h649)
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn1708 allOffers h360 t338 missing h10 h8 h5 h4)
  have t375 : ¬ hit375 q := fun missing => ban375_338_331 allOffers.rows missing t338 t331
  have t376 : ¬ hit376 q := fun missing => ban376_331 allOffers.rows missing t331
  allOffers.misses.offer48 h23 h24 t25 h26 t27 h28 t375 t376 h377 h378 h380 h381 h382 t640

theorem learn1721 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit381 q → ¬ hit636 q → ¬ hit378 q → ¬ hit441 q → ¬ hit632 q → ¬ hit377 q → ¬ hit28 q → ¬ hit69 q → ¬ hit26 q → ¬ hit5 q → hit360 q → ¬ hit24 q → ¬ hit342 q → ¬ hit23 q → ¬ hit339 q → ¬ hit10 q → ¬ hit73 q → ¬ hit8 q → hit443 q → ¬ hit4 q → ¬ hit649 q → False :=
  fun h382 h381 h636 h378 h441 h632 h377 h28 h69 h26 h5 h360 h24 h342 h23 h339 h10 h73 h8 h443 h4 h649 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t380 : hit380 q := Classical.byContradiction (fun missing => learn1720 allOffers h382 h381 missing h636 h378 h377 h632 h342 h339 h73 h69 h443 h28 h26 h24 h23 h360 h10 h649 h8 h5 h4)
  have t316 : ¬ hit316 q := fun missing => ban360_316 allOffers.rows h360 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t340 : ¬ hit340 q := fun missing => ban380_340 allOffers.rows t380 missing
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t336 : hit336 q := Classical.byContradiction (fun missing => learn1716 allOffers h636 h441 h632 h73 t380 h5 h360 t340 h339 missing h10 h8 h69 h4 h649)
  have t320 : ¬ hit320 q := fun missing => ban443_336_320 allOffers.rows h443 t336 missing
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers t336 h10 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers h5 t336 h10 h8 h4 missing
  have t317 : ¬ hit317 q := fun missing => ban380_336_317 allOffers.rows t380 t336 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows t336 missing
  allOffers.misses.offer37 t71 t315 t316 t317 t318 t319 t320 t634 t646

theorem learn1722 (allOffers : Evidence q) : ¬ hit636 q → ¬ hit441 q → ¬ hit632 q → ¬ hit73 q → hit380 q → ¬ hit69 q → hit360 q → ¬ hit340 q → ¬ hit339 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → ¬ hit649 q → False :=
  fun h636 h441 h632 h73 h380 h69 h360 h340 h339 h10 h8 h5 h4 h649 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t316 : ¬ hit316 q := fun missing => ban360_316 allOffers.rows h360 missing
  have t336 : hit336 q := Classical.byContradiction (fun missing => learn1716 allOffers h636 h441 h632 h73 h380 h5 h360 h340 h339 missing h10 h8 h69 h4 h649)
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers t336 h10 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers h5 t336 h10 h8 h4 missing
  have t320 : ¬ hit320 q := fun missing => learn1714 allOffers missing h441 t336 h10
  have t317 : ¬ hit317 q := fun missing => ban380_336_317 allOffers.rows h380 t336 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows t336 missing
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  allOffers.misses.offer37 t71 t315 t316 t317 t318 t319 t320 t634 t646

theorem learn1723 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit381 q → ¬ hit380 q → ¬ hit378 q → ¬ hit377 q → ¬ hit316 q → ¬ hit441 q → hit336 q → ¬ hit28 q → ¬ hit26 q → ¬ hit24 q → ¬ hit23 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h382 h381 h380 h378 h377 h316 h441 h336 h28 h26 h24 h23 h10 h8 h5 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t25 : ¬ hit25 q := fun missing => learn1598 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn1601 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 h10 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers h5 h336 h10 h8 h4 missing
  have t320 : ¬ hit320 q := fun missing => learn1714 allOffers missing h441 h336 h10
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t640 : ¬ hit640 q := fun missing => ban640_551 allOffers.rows missing t551
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 h316 missing t318 t319 t320 t634 t646)
  have t375 : ¬ hit375 q := fun missing => ban375_317 allOffers.rows missing t317
  have t376 : ¬ hit376 q := fun missing => ban376_336_317 allOffers.rows missing h336 t317
  allOffers.misses.offer48 h23 h24 t25 h26 t27 h28 t375 t376 h377 h378 h380 h381 h382 t640

theorem learn1724 (allOffers : Evidence q) : ¬ hit443 q → ¬ hit441 q → ¬ hit5 q → ¬ hit8 q → ¬ hit4 q → hit337 q → ¬ hit10 q → ¬ hit324 q → ¬ hit323 q → False :=
  fun h443 h441 h5 h8 h4 h337 h10 h324 h323 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t328 : ¬ hit328 q := fun missing => ban337_328 allOffers.rows h337 missing
  have t326 : ¬ hit326 q := fun missing => learn1466 allOffers missing h337 h10
  have t322 : ¬ hit322 q := fun missing => ban337_322 allOffers.rows h337 missing
  have t265 : ¬ hit265 q := fun missing => learn1567 allOffers missing h10
  have t325 : ¬ hit325 q := fun missing => learn1475 allOffers missing h337 h10 t265 h8 h5 h4
  have t327 : hit327 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t322 h323 h324 t325 t326 missing t328)
  have t440 : ¬ hit440 q := fun missing => ban440_337_327 allOffers.rows missing h337 t327
  have t442 : ¬ hit442 q := fun missing => ban442_337_327 allOffers.rows missing h337 t327
  allOffers.misses.offer12 t9 h10 t11 t440 h441 t442 h443

theorem learn1725 (allOffers : Evidence q) : hit376 q → ¬ hit441 q → hit360 q → ¬ hit10 q → hit342 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h376 h441 h360 h10 h342 h8 h5 h4 =>
  have t430 : ¬ hit430 q := fun missing => ban430_376_342 allOffers.rows missing h376 h342
  learn1715 allOffers h441 h360 h8 t430 h10 h342 h5 h4

theorem learn1726 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit381 q → ¬ hit636 q → ¬ hit378 q → ¬ hit377 q → ¬ hit632 q → ¬ hit339 q → ¬ hit73 q → ¬ hit69 q → ¬ hit441 q → ¬ hit28 q → hit376 q → ¬ hit26 q → ¬ hit24 q → ¬ hit23 q → hit360 q → ¬ hit10 q → ¬ hit649 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h382 h381 h636 h378 h377 h632 h339 h73 h69 h441 h28 h376 h26 h24 h23 h360 h10 h649 h8 h5 h4 =>
  have t340 : ¬ hit340 q := fun missing => ban376_340 allOffers.rows h376 missing
  have t331 : ¬ hit331 q := fun missing => ban376_331 allOffers.rows h376 missing
  have t324 : ¬ hit324 q := fun missing => ban376_324 allOffers.rows h376 missing
  have t342 : ¬ hit342 q := fun missing => learn1725 allOffers h376 h441 h360 h10 missing h8 h5 h4
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t316 : ¬ hit316 q := fun missing => ban360_316 allOffers.rows h360 missing
  have t343 : ¬ hit343 q := fun missing => learn1649 allOffers h10 missing
  have t344 : ¬ hit344 q := fun missing => learn1655 allOffers missing h10
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers h5 h8 h10 missing h4
  have t380 : ¬ hit380 q := fun missing => learn1722 allOffers h636 h441 h632 h73 missing h69 h360 t340 h339 h10 h8 h5 h4 h649
  have t338 : ¬ hit338 q := fun missing => learn1708 allOffers h360 missing t331 h10 h8 h5 h4
  have t443 : ¬ hit443 q := fun missing => learn1721 allOffers h382 h381 h636 h378 h441 h632 h377 h28 h69 h26 h5 h360 h24 t342 h23 h339 h10 h73 h8 missing h4 h649
  have t336 : ¬ hit336 q := fun missing => learn1723 allOffers h382 h381 t380 h378 h377 t316 h441 missing h28 h26 h24 h23 h10 h8 h5 h4
  have t337 : ¬ hit337 q := fun missing => learn1724 allOffers t443 h441 h5 h8 h4 missing h10 t324 t323
  allOffers.misses.offer40 h69 h73 t336 t337 t338 h339 t340 t341 t342 t343 t344 h632 h636 h649

theorem learn1727 (allOffers : Evidence q) : hit360 q → hit338 q → ¬ hit10 q → hit375 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h360 h338 h10 h375 h8 h5 h4 =>
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn1708 allOffers h360 h338 missing h10 h8 h5 h4)
  ban375_338_331 allOffers.rows h375 h338 t331

theorem learn1728 (allOffers : Evidence q) : ¬ hit441 q → hit360 q → hit342 q → hit375 q → ¬ hit8 q → ¬ hit10 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h441 h360 h342 h375 h8 h10 h5 h4 =>
  have t430 : hit430 q := Classical.byContradiction (fun missing => learn1715 allOffers h441 h360 h8 missing h10 h342 h5 h4)
  ban430_375_342 allOffers.rows t430 h375 h342

theorem learn1729 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit381 q → ¬ hit636 q → ¬ hit378 q → ¬ hit377 q → ¬ hit632 q → ¬ hit339 q → ¬ hit73 q → ¬ hit69 q → ¬ hit441 q → ¬ hit28 q → ¬ hit26 q → ¬ hit24 q → ¬ hit23 q → hit360 q → ¬ hit10 q → ¬ hit649 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h382 h381 h636 h378 h377 h632 h339 h73 h69 h441 h28 h26 h24 h23 h360 h10 h649 h8 h5 h4 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t25 : ¬ hit25 q := fun missing => learn1598 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn1601 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn1726 allOffers h382 h381 h636 h378 h377 h632 h339 h73 h69 h441 h28 missing h26 h24 h23 h360 h10 h649 h8 h5 h4
  have t323 : ¬ hit323 q := fun missing => ban360_323 allOffers.rows h360 missing
  have t316 : ¬ hit316 q := fun missing => ban360_316 allOffers.rows h360 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t343 : ¬ hit343 q := fun missing => learn1649 allOffers h10 missing
  have t344 : ¬ hit344 q := fun missing => learn1655 allOffers missing h10
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers h5 h8 h10 missing h4
  have t640 : ¬ hit640 q := fun missing => ban640_551 allOffers.rows missing t551
  have t340 : ¬ hit340 q := fun missing => learn1706 allOffers t640 h28 t27 h26 t25 h24 h23 missing
  have t324 : ¬ hit324 q := fun missing => learn1710 allOffers t640 h382 h381 h28 h26 h24 h23 missing t376 h377 h378
  have t380 : ¬ hit380 q := fun missing => learn1722 allOffers h636 h441 h632 h73 missing h69 h360 t340 h339 h10 h8 h5 h4 h649
  have t375 : hit375 q := Classical.byContradiction (fun missing => allOffers.misses.offer48 h23 h24 t25 h26 t27 h28 missing t376 h377 h378 t380 h381 h382 t640)
  have t336 : ¬ hit336 q := fun missing => learn1723 allOffers h382 h381 t380 h378 h377 t316 h441 missing h28 h26 h24 h23 h10 h8 h5 h4
  have t342 : ¬ hit342 q := fun missing => learn1728 allOffers h441 h360 missing t375 h8 h10 h5 h4
  have t338 : ¬ hit338 q := fun missing => learn1727 allOffers h360 missing h10 t375 h8 h5 h4
  have t337 : hit337 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 h69 h73 t336 missing t338 h339 t340 t341 t342 t343 t344 h632 h636 h649)
  have t443 : ¬ hit443 q := fun missing => learn1720 allOffers h382 h381 t380 h636 h378 h377 h632 t342 h339 h73 h69 missing h28 h26 h24 h23 h360 h10 h649 h8 h5 h4
  learn1724 allOffers t443 h441 h5 h8 h4 t337 h10 t324 t323

theorem learn1731 (allOffers : Evidence q) : ¬ hit382 q → ¬ hit381 q → ¬ hit378 q → ¬ hit377 q → ¬ hit375 q → ¬ hit320 q → ¬ hit316 q → hit336 q → ¬ hit28 q → ¬ hit26 q → ¬ hit24 q → ¬ hit23 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h382 h381 h378 h377 h375 h320 h316 h336 h28 h26 h24 h23 h10 h8 h5 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t25 : ¬ hit25 q := fun missing => learn1598 allOffers missing
  have t27 : ¬ hit27 q := fun missing => learn1601 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 h10 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers h5 h336 h10 h8 h4 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t640 : ¬ hit640 q := fun missing => ban640_551 allOffers.rows missing t551
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 h316 missing t318 t319 h320 t634 t646)
  have t376 : ¬ hit376 q := fun missing => ban376_336_317 allOffers.rows missing h336 t317
  have t380 : ¬ hit380 q := fun missing => ban380_336_317 allOffers.rows missing h336 t317
  allOffers.misses.offer48 h23 h24 t25 h26 t27 h28 h375 t376 h377 h378 t380 h381 h382 t640

theorem learn1735 (allOffers : Evidence q) : ¬ hit486 q → ¬ hit483 q → ¬ hit95 q → ¬ hit94 q → ¬ hit93 q → ¬ hit91 q → ¬ hit90 q → ¬ hit87 q → ¬ hit86 q → ¬ hit85 q → hit302 q → ¬ hit10 q → False :=
  fun h486 h483 h95 h94 h93 h91 h90 h87 h86 h85 h302 h10 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t276 : ¬ hit276 q := fun missing => ban302_276 allOffers.rows h302 missing
  have t224 : ¬ hit224 q := fun missing => ban302_224 allOffers.rows h302 missing
  have t278 : ¬ hit278 q := fun missing => ban302_278 allOffers.rows h302 missing
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t482 : ¬ hit482 q := fun missing => learn1340 allOffers missing t11 h10 t9
  have t277 : ¬ hit277 q := fun missing => learn1375 allOffers missing t11 t9 h10
  have t275 : hit275 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 missing t276 t277 t278)
  have t236 : ¬ hit236 q := fun missing => learn1365 allOffers t313 missing
  have t225 : ¬ hit225 q := fun missing => learn1504 allOffers missing t275 h10
  allOffers.misses.offer42 h85 h86 h87 h90 h91 h93 h94 h95 t224 t225 t236 t482 h483 h486

theorem learn1736 (allOffers : Evidence q) : hit224 q → hit275 q → ¬ hit11 q → ¬ hit10 q → ¬ hit9 q → False :=
  fun h224 h275 h11 h10 h9 =>
  have t304 : hit304 q := Classical.byContradiction (fun missing => learn1355 allOffers h224 missing h275 h11 h10 h9)
  ban304_275_224 allOffers.rows t304 h275 h224

theorem learn1737 (allOffers : Evidence q) : ¬ hit95 q → ¬ hit94 q → ¬ hit93 q → ¬ hit91 q → ¬ hit90 q → ¬ hit87 q → ¬ hit86 q → ¬ hit85 q → hit275 q → ¬ hit10 q → ¬ hit486 q → ¬ hit483 q → False :=
  fun h95 h94 h93 h91 h90 h87 h86 h85 h275 h10 h486 h483 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t225 : ¬ hit225 q := fun missing => learn1504 allOffers missing h275 h10
  have t224 : ¬ hit224 q := fun missing => learn1736 allOffers missing h275 t11 h10 t9
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t482 : ¬ hit482 q := fun missing => learn1340 allOffers missing t11 h10 t9
  have t236 : hit236 q := Classical.byContradiction (fun missing => allOffers.misses.offer42 h85 h86 h87 h90 h91 h93 h94 h95 t224 t225 missing t482 h483 h486)
  learn1365 allOffers t313 t236

theorem learn1738 (allOffers : Evidence q) : ¬ hit486 q → ¬ hit483 q → ¬ hit95 q → ¬ hit94 q → ¬ hit93 q → ¬ hit91 q → ¬ hit90 q → ¬ hit87 q → ¬ hit86 q → ¬ hit85 q → ¬ hit10 q → False :=
  fun h486 h483 h95 h94 h93 h91 h90 h87 h86 h85 h10 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1737 allOffers h95 h94 h93 h91 h90 h87 h86 h85 missing h10 h486 h483
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t482 : ¬ hit482 q := fun missing => learn1340 allOffers missing t11 h10 t9
  have t277 : ¬ hit277 q := fun missing => learn1375 allOffers missing t11 t9 h10
  have t302 : ¬ hit302 q := fun missing => learn1735 allOffers h486 h483 h95 h94 h93 h91 h90 h87 h86 h85 missing h10
  have t301 : ¬ hit301 q := fun missing => learn1359 allOffers t277 missing t275
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1403 allOffers missing t275 t11 h10)
  have t236 : ¬ hit236 q := fun missing => learn1365 allOffers t313 missing
  have t306 : ¬ hit306 q := fun missing => ban306_278 allOffers.rows missing t278
  have t307 : ¬ hit307 q := fun missing => ban307_278 allOffers.rows missing t278
  have t304 : ¬ hit304 q := fun missing => learn1364 allOffers missing t11 h10 t9 t278
  have t300 : hit300 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t9 h10 t11 missing t301 t302 t304)
  have t309 : ¬ hit309 q := fun missing => ban309_300_278 allOffers.rows missing t300 t278
  have t224 : ¬ hit224 q := fun missing => ban300_278_224 allOffers.rows t300 t278 missing
  have t305 : hit305 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t9 h10 t11 missing t306 t307 t309)
  have t225 : hit225 q := Classical.byContradiction (fun missing => allOffers.misses.offer42 h85 h86 h87 h90 h91 h93 h94 h95 t224 missing t236 t482 h483 h486)
  ban305_278_225 allOffers.rows t305 t278 t225

theorem learn1739 (allOffers : Evidence q) : hit225 q → ¬ hit10 q → False :=
  fun h225 h10 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn1504 allOffers h225 missing h10
  have t307 : ¬ hit307 q := fun missing => ban307_225 allOffers.rows missing h225
  have t277 : ¬ hit277 q := fun missing => learn1375 allOffers missing t11 t9 h10
  have t301 : ¬ hit301 q := fun missing => learn1359 allOffers t277 missing t275
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1403 allOffers missing t275 t11 h10)
  have t302 : ¬ hit302 q := fun missing => ban302_278 allOffers.rows missing t278
  have t306 : ¬ hit306 q := fun missing => ban306_278 allOffers.rows missing t278
  have t304 : ¬ hit304 q := fun missing => learn1364 allOffers missing t11 h10 t9 t278
  have t305 : ¬ hit305 q := fun missing => ban305_278_225 allOffers.rows missing t278 h225
  have t300 : hit300 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t9 h10 t11 missing t301 t302 t304)
  have t309 : hit309 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t9 h10 t11 t305 t306 t307 missing)
  ban309_300_278 allOffers.rows t309 t300 t278

theorem learn1740 (allOffers : Evidence q) : hit486 q → hit461 q → hit340 q → ¬ hit10 q → False :=
  fun h486 h461 h340 h10 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t373 : ¬ hit373 q := fun missing => ban461_373 allOffers.rows h461 missing
  have t370 : ¬ hit370 q := fun missing => ban486_461_370_340 allOffers.rows h486 h461 missing h340
  have t372 : ¬ hit372 q := fun missing => ban486_461_372_340 allOffers.rows h486 h461 missing h340
  have t369 : ¬ hit369 q := fun missing => ban486_461_369_340 allOffers.rows h486 h461 missing h340
  have t371 : ¬ hit371 q := fun missing => ban486_461_371_340 allOffers.rows h486 h461 missing h340
  allOffers.misses.offer23 t9 h10 t11 t369 t370 t371 t372 t373

theorem learn1741 (allOffers : Evidence q) : hit486 q → hit340 q → ¬ hit10 q → hit470 q → False :=
  fun h486 h340 h10 h470 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t386 : ¬ hit386 q := fun missing => ban486_470_386_340 allOffers.rows h486 h470 missing h340
  have t387 : ¬ hit387 q := fun missing => ban486_470_387_340 allOffers.rows h486 h470 missing h340
  have t384 : ¬ hit384 q := fun missing => ban486_470_384_340 allOffers.rows h486 h470 missing h340
  have t388 : ¬ hit388 q := fun missing => ban470_388 allOffers.rows h470 missing
  have t385 : ¬ hit385 q := fun missing => ban486_470_385_340 allOffers.rows h486 h470 missing h340
  allOffers.misses.offer22 t9 h10 t11 t384 t385 t386 t387 t388

theorem learn1742 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit382 q → ¬ hit381 q → ¬ hit379 q → ¬ hit634 q → ¬ hit378 q → ¬ hit377 q → ¬ hit374 q → ¬ hit116 q → ¬ hit471 q → ¬ hit468 q → ¬ hit467 q → ¬ hit458 q → ¬ hit447 q → ¬ hit188 q → hit454 q → ¬ hit269 q → ¬ hit646 q → ¬ hit257 q → False :=
  fun h640 h382 h381 h379 h634 h378 h377 h374 h116 h471 h468 h467 h458 h447 h188 h454 h269 h646 h257 =>
  have t196 : ¬ hit196 q := fun missing => learn1433 allOffers missing
  have t195 : ¬ hit195 q := fun missing => learn1434 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn1447 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn1695 allOffers h640 h116 h471 h468 h467 h458 missing h447 h454 h269 h257
  have t114 : ¬ hit114 q := fun missing => learn1429 allOffers h640 t189 h634 h188 h454 t109 t108 missing h269 h646
  have t193 : hit193 q := Classical.byContradiction (fun missing => learn1431 allOffers h447 h116 t115 t114 h471 h468 h467 h269 h257 h458 t457 t196 t195 missing)
  have t107 : hit107 q := Classical.byContradiction (fun missing => learn1427 allOffers h640 t193 h382 h381 h379 h378 h377 h374 t109 t108 missing)
  have t186 : ¬ hit186 q := fun missing => ban193_186_107 allOffers.rows t193 missing t107
  have t187 : ¬ hit187 q := fun missing => ban187_107 allOffers.rows missing t107
  learn1411 allOffers h640 h634 t189 h188 t187 t186 t185 h454 h269 h646

theorem learn1743 (allOffers : Evidence q) : hit116 q → False :=
  fun h116 =>
  have t178 : ¬ hit178 q := fun missing => ban178_116 allOffers.rows missing h116
  learn1463 allOffers t178 h116

theorem learn1744 (allOffers : Evidence q) : hit188 q → ¬ hit10 q → False :=
  fun h188 h10 =>
  have t129 : hit129 q := Classical.byContradiction (fun missing => learn1700 allOffers h10 h188 missing)
  ban188_129 allOffers.rows h188 t129

theorem learn1745 (allOffers : Evidence q) : hit340 q → hit486 q → ¬ hit10 q → False :=
  fun h340 h486 h10 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t457 : ¬ hit457 q := fun missing => learn1640 allOffers missing
  have t116 : ¬ hit116 q := fun missing => learn1743 allOffers missing
  have t374 : ¬ hit374 q := fun missing => ban374_340 allOffers.rows missing h340
  have t377 : ¬ hit377 q := fun missing => ban377_340 allOffers.rows missing h340
  have t382 : ¬ hit382 q := fun missing => ban382_340 allOffers.rows missing h340
  have t379 : ¬ hit379 q := fun missing => ban379_340 allOffers.rows missing h340
  have t381 : ¬ hit381 q := fun missing => ban381_340 allOffers.rows missing h340
  have t378 : ¬ hit378 q := fun missing => ban378_340 allOffers.rows missing h340
  have t468 : ¬ hit468 q := fun missing => learn1432 allOffers missing h10
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t64 : ¬ hit64 q := fun missing => learn1436 allOffers missing t180 h10
  have t467 : ¬ hit467 q := fun missing => learn1439 allOffers missing t180 h10
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t458 : ¬ hit458 q := fun missing => learn1470 allOffers missing h10
  have t188 : ¬ hit188 q := fun missing => learn1744 allOffers missing h10
  have t453 : ¬ hit453 q := fun missing => learn1381 allOffers missing t11 h10 t9
  have t257 : ¬ hit257 q := fun missing => learn1405 allOffers missing h10
  have t461 : ¬ hit461 q := fun missing => learn1740 allOffers h486 missing h340 h10
  have t470 : ¬ hit470 q := fun missing => learn1741 allOffers h486 h340 h10 missing
  have t640 : ¬ hit640 q := fun missing => ban640_551 allOffers.rows missing t551
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t657 : ¬ hit657 q := fun missing => ban657_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t447 : ¬ hit447 q := fun missing => learn1338 allOffers t634 t71 t646 missing
  have t471 : ¬ hit471 q := fun missing => learn1337 allOffers missing t634 t657 t71
  have t462 : ¬ hit462 q := fun missing => learn1341 allOffers missing t657 t646
  have t541 : ¬ hit541 q := fun missing => learn1549 allOffers t467 t269 t457 missing t257
  have t454 : ¬ hit454 q := fun missing => learn1742 allOffers t640 t382 t381 t379 t634 t378 t377 t374 t116 t471 t468 t467 t458 t447 t188 missing t269 t646 t257
  learn1553 allOffers t470 t462 t461 t457 t454 t453 t64 t541 t269 t257

theorem learn1747 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → hit337 q → ¬ hit360 q → ¬ hit4 q → ¬ hit10 q → ¬ hit8 q → hit441 q → ¬ hit5 q → ¬ hit324 q → False :=
  fun h187 h186 h185 h337 h360 h4 h10 h8 h441 h5 h324 =>
  have t270 : ¬ hit270 q := fun missing => learn1368 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t323 : hit323 q := Classical.byContradiction (fun missing => learn1711 allOffers h324 h337 h10 h8 h441 h5 h4 missing)
  have t367 : ¬ hit367 q := fun missing => learn1641 allOffers h324 missing h337 h10 h8 h441 h5 h4
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t188 : ¬ hit188 q := fun missing => learn1744 allOffers missing h10
  have t361 : ¬ hit361 q := fun missing => ban361_337_323 allOffers.rows missing h337 t323
  have t362 : ¬ hit362 q := fun missing => ban362_337_323 allOffers.rows missing h337 t323
  have t363 : ¬ hit363 q := fun missing => ban363_337_323 allOffers.rows missing h337 t323
  have t364 : ¬ hit364 q := fun missing => ban364_337_323 allOffers.rows missing h337 t323
  have t366 : ¬ hit366 q := fun missing => ban366_337_323 allOffers.rows missing h337 t323
  have t640 : ¬ hit640 q := fun missing => ban640_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  allOffers.misses.offer46 h185 h186 h187 t188 t189 t269 t270 h360 t361 t362 t363 t364 t366 t367 t640

theorem learn1748 (allOffers : Evidence q) : hit324 q → hit486 q → hit461 q → hit337 q → ¬ hit10 q → False :=
  fun h324 h486 h461 h337 h10 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t371 : ¬ hit371 q := fun missing => ban486_461_371_337_324 allOffers.rows h486 h461 missing h337 h324
  have t369 : ¬ hit369 q := fun missing => ban486_461_369_337_324 allOffers.rows h486 h461 missing h337 h324
  have t372 : ¬ hit372 q := fun missing => ban486_461_372_337_324 allOffers.rows h486 h461 missing h337 h324
  have t373 : ¬ hit373 q := fun missing => ban461_373 allOffers.rows h461 missing
  have t370 : ¬ hit370 q := fun missing => ban486_461_370_337_324 allOffers.rows h486 h461 missing h337 h324
  allOffers.misses.offer23 t9 h10 t11 t369 t370 t371 t372 t373

theorem learn1749 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → hit486 q → ¬ hit4 q → hit461 q → hit337 q → ¬ hit10 q → ¬ hit8 q → hit441 q → ¬ hit5 q → False :=
  fun h187 h186 h185 h486 h4 h461 h337 h10 h8 h441 h5 =>
  have t324 : ¬ hit324 q := fun missing => learn1748 allOffers missing h486 h461 h337 h10
  have t360 : hit360 q := Classical.byContradiction (fun missing => learn1747 allOffers h187 h186 h185 h337 missing h4 h10 h8 h441 h5 t324)
  have t323 : hit323 q := Classical.byContradiction (fun missing => learn1711 allOffers t324 h337 h10 h8 h441 h5 h4 missing)
  ban360_323 allOffers.rows t360 t323

theorem learn1750 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit185 q → ¬ hit186 q → hit461 q → hit338 q → hit486 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h187 h185 h186 h461 h338 h486 h10 h8 h5 h4 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t373 : ¬ hit373 q := fun missing => ban461_373 allOffers.rows h461 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t188 : ¬ hit188 q := fun missing => learn1744 allOffers missing h10
  have t640 : ¬ hit640 q := fun missing => ban640_551 allOffers.rows missing t551
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t330 : ¬ hit330 q := fun missing => learn1583 allOffers t640 t188 h187 t634 h185 h186 missing h338 t269 t646
  have t331 : hit331 q := Classical.byContradiction (fun missing => learn1579 allOffers h338 h10 h8 missing h5 h4 t330)
  have t370 : ¬ hit370 q := fun missing => ban486_461_370_338_331 allOffers.rows h486 h461 missing h338 t331
  have t369 : ¬ hit369 q := fun missing => ban486_461_369_338_331 allOffers.rows h486 h461 missing h338 t331
  have t372 : ¬ hit372 q := fun missing => ban486_461_372_338_331 allOffers.rows h486 h461 missing h338 t331
  have t371 : ¬ hit371 q := fun missing => ban486_461_371_338_331 allOffers.rows h486 h461 missing h338 t331
  allOffers.misses.offer23 t9 h10 t11 t369 t370 t371 t372 t373

theorem learn1754 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit189 q → ¬ hit188 q → ¬ hit187 q → ¬ hit634 q → ¬ hit185 q → ¬ hit186 q → hit429 q → ¬ hit269 q → ¬ hit363 q → hit342 q → ¬ hit361 q → ¬ hit362 q → ¬ hit71 q → ¬ hit646 q → False :=
  fun h640 h189 h188 h187 h634 h185 h186 h429 h269 h363 h342 h361 h362 h71 h646 =>
  have t364 : ¬ hit364 q := fun missing => ban429_364_342 allOffers.rows h429 missing h342
  learn1369 allOffers h640 h189 h188 h187 h634 h185 h186 t364 h363 h342 h361 h362 h429 h269 h71 h646

theorem learn1755 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit189 q → ¬ hit188 q → ¬ hit187 q → ¬ hit634 q → ¬ hit185 q → ¬ hit186 q → hit429 q → ¬ hit269 q → hit342 q → ¬ hit361 q → ¬ hit362 q → ¬ hit71 q → ¬ hit646 q → False :=
  fun h640 h189 h188 h187 h634 h185 h186 h429 h269 h342 h361 h362 h71 h646 =>
  have t363 : hit363 q := Classical.byContradiction (fun missing => learn1754 allOffers h640 h189 h188 h187 h634 h185 h186 h429 h269 missing h342 h361 h362 h71 h646)
  ban429_363_342 allOffers.rows h429 t363 h342

theorem learn1756 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit189 q → ¬ hit188 q → ¬ hit187 q → ¬ hit634 q → ¬ hit185 q → ¬ hit186 q → hit429 q → ¬ hit269 q → hit342 q → ¬ hit361 q → ¬ hit71 q → ¬ hit646 q → False :=
  fun h640 h189 h188 h187 h634 h185 h186 h429 h269 h342 h361 h71 h646 =>
  have t362 : hit362 q := Classical.byContradiction (fun missing => learn1755 allOffers h640 h189 h188 h187 h634 h185 h186 h429 h269 h342 h361 missing h71 h646)
  ban429_362_342 allOffers.rows h429 t362 h342

theorem learn1757 (allOffers : Evidence q) : ¬ hit361 q → hit441 q → ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → hit461 q → hit342 q → hit486 q → hit370 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h361 h441 h187 h186 h185 h461 h342 h486 h370 h10 h8 h5 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t188 : ¬ hit188 q := fun missing => learn1744 allOffers missing h10
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing h342
  have t430 : ¬ hit430 q := fun missing => ban486_461_430_370_342 allOffers.rows h486 h461 missing h370 h342
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing h10 h8 h342 h5 h4
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing h342 h10
  have t433 : ¬ hit433 q := fun missing => ban441_433_342 allOffers.rows h441 missing h342
  have t640 : ¬ hit640 q := fun missing => ban640_551 allOffers.rows missing t551
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t657 : ¬ hit657 q := fun missing => ban657_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t429 : hit429 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t428 missing t430 t431 t432 t433 t646 t657)
  learn1756 allOffers t640 t189 t188 h187 t634 h185 h186 t429 t269 h342 h361 t71 t646

theorem learn1759 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → hit370 q → ¬ hit649 q → ¬ hit632 q → ¬ hit361 q → ¬ hit337 q → hit441 q → ¬ hit69 q → hit461 q → hit486 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h187 h186 h185 h370 h649 h632 h361 h337 h441 h69 h461 h486 h10 h8 h5 h4 =>
  have t270 : ¬ hit270 q := fun missing => learn1368 allOffers missing
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t340 : ¬ hit340 q := fun missing => learn1745 allOffers missing h486 h10
  have t342 : ¬ hit342 q := fun missing => learn1757 allOffers h361 h441 h187 h186 h185 h461 missing h486 h370 h10 h8 h5 h4
  have t338 : ¬ hit338 q := fun missing => learn1750 allOffers h187 h185 h186 h461 missing h486 h10 h8 h5 h4
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t467 : ¬ hit467 q := fun missing => learn1439 allOffers missing t180 h10
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t188 : ¬ hit188 q := fun missing => learn1744 allOffers missing h10
  have t343 : ¬ hit343 q := fun missing => learn1649 allOffers h10 missing
  have t344 : ¬ hit344 q := fun missing => learn1655 allOffers missing h10
  have t257 : ¬ hit257 q := fun missing => learn1405 allOffers missing h10
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers h5 h8 h10 missing h4
  have t640 : ¬ hit640 q := fun missing => ban640_551 allOffers.rows missing t551
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t657 : ¬ hit657 q := fun missing => ban657_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t339 : ¬ hit339 q := fun missing => learn1702 allOffers t640 t188 h187 h186 h185 t634 t269 missing t646
  have t447 : ¬ hit447 q := fun missing => learn1338 allOffers t634 t71 t646 missing
  have t471 : ¬ hit471 q := fun missing => learn1337 allOffers missing t634 t657 t71
  have t636 : ¬ hit636 q := fun missing => learn1586 allOffers t447 t471 missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1631 allOffers t447 missing t471 t467 t269 t257)
  have t73 : ¬ hit73 q := fun missing => ban73_56 allOffers.rows missing t56
  have t336 : hit336 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 h69 t73 missing h337 t338 t339 t340 t341 t342 t343 t344 h632 t636 h649)
  have t320 : ¬ hit320 q := fun missing => ban441_336_320 allOffers.rows h441 t336 missing
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers t336 h10 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers h5 t336 h10 h8 h4 missing
  have t317 : ¬ hit317 q := fun missing => ban486_461_370_336_317 allOffers.rows h486 h461 h370 t336 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows t336 missing
  have t367 : ¬ hit367 q := fun missing => learn1648 allOffers t318 t317 h441 missing t336 h10
  have t316 : hit316 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 missing t317 t318 t319 t320 t634 t646)
  have t360 : ¬ hit360 q := fun missing => ban360_316 allOffers.rows missing t316
  have t366 : ¬ hit366 q := fun missing => ban366_336_316 allOffers.rows missing t336 t316
  have t362 : ¬ hit362 q := fun missing => ban362_336_316 allOffers.rows missing t336 t316
  have t363 : ¬ hit363 q := fun missing => ban363_336_316 allOffers.rows missing t336 t316
  have t364 : ¬ hit364 q := fun missing => ban364_336_316 allOffers.rows missing t336 t316
  allOffers.misses.offer46 h185 h186 h187 t188 t189 t269 t270 t360 h361 t362 t363 t364 t366 t367 t640

theorem learn1760 (allOffers : Evidence q) : hit461 q → hit336 q → hit486 q → hit361 q → hit441 q → hit370 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h461 h336 h486 h361 h441 h370 h10 h8 h5 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t316 : ¬ hit316 q := fun missing => ban361_336_316 allOffers.rows h361 h336 missing
  have t320 : ¬ hit320 q := fun missing => ban441_336_320 allOffers.rows h441 h336 missing
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 h10 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers h5 h336 h10 h8 h4 missing
  have t317 : ¬ hit317 q := fun missing => ban486_461_370_336_317 allOffers.rows h486 h461 h370 h336 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  allOffers.misses.offer37 t71 t315 t316 t317 t318 t319 t320 t634 t646

theorem learn1761 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit186 q → ¬ hit632 q → ¬ hit185 q → hit461 q → ¬ hit69 q → hit486 q → ¬ hit337 q → hit370 q → ¬ hit10 q → ¬ hit8 q → hit441 q → ¬ hit5 q → ¬ hit4 q → ¬ hit649 q → False :=
  fun h187 h186 h632 h185 h461 h69 h486 h337 h370 h10 h8 h441 h5 h4 h649 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t340 : ¬ hit340 q := fun missing => learn1745 allOffers missing h486 h10
  have t338 : ¬ hit338 q := fun missing => learn1750 allOffers h187 h185 h186 h461 missing h486 h10 h8 h5 h4
  have t361 : hit361 q := Classical.byContradiction (fun missing => learn1759 allOffers h187 h186 h185 h370 h649 h632 missing h337 h441 h69 h461 h486 h10 h8 h5 h4)
  have t336 : ¬ hit336 q := fun missing => learn1760 allOffers h461 missing h486 t361 h441 h370 h10 h8 h5 h4
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t467 : ¬ hit467 q := fun missing => learn1439 allOffers missing t180 h10
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t343 : ¬ hit343 q := fun missing => learn1649 allOffers h10 missing
  have t344 : ¬ hit344 q := fun missing => learn1655 allOffers missing h10
  have t257 : ¬ hit257 q := fun missing => learn1405 allOffers missing h10
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers h5 h8 h10 missing h4
  have t339 : ¬ hit339 q := fun missing => ban361_339 allOffers.rows t361 missing
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t657 : ¬ hit657 q := fun missing => ban657_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t447 : ¬ hit447 q := fun missing => learn1338 allOffers t634 t71 t646 missing
  have t471 : ¬ hit471 q := fun missing => learn1337 allOffers missing t634 t657 t71
  have t636 : ¬ hit636 q := fun missing => learn1586 allOffers t447 t471 missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1631 allOffers t447 missing t471 t467 t269 t257)
  have t73 : ¬ hit73 q := fun missing => ban73_56 allOffers.rows missing t56
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 h69 t73 t336 h337 t338 t339 t340 t341 missing t343 t344 h632 t636 h649)
  have t429 : ¬ hit429 q := fun missing => learn1343 allOffers t636 t344 t343 t361 t341 t340 t338 h337 t336 h632 missing t73 h69 h649
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing t342
  have t430 : ¬ hit430 q := fun missing => ban486_461_430_370_342 allOffers.rows h486 h461 missing h370 t342
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing h10 h8 t342 h5 h4
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing t342 h10
  have t433 : ¬ hit433 q := fun missing => ban441_433_342 allOffers.rows h441 missing t342
  allOffers.misses.offer13 t428 t429 t430 t431 t432 t433 t646 t657

theorem learn1762 (allOffers : Evidence q) : ¬ hit441 q → ¬ hit632 q → hit461 q → ¬ hit69 q → hit486 q → hit361 q → ¬ hit339 q → ¬ hit338 q → ¬ hit337 q → ¬ hit336 q → hit370 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → ¬ hit649 q → False :=
  fun h441 h632 h461 h69 h486 h361 h339 h338 h337 h336 h370 h10 h8 h5 h4 h649 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t340 : ¬ hit340 q := fun missing => learn1745 allOffers missing h486 h10
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t467 : ¬ hit467 q := fun missing => learn1439 allOffers missing t180 h10
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t343 : ¬ hit343 q := fun missing => learn1649 allOffers h10 missing
  have t344 : ¬ hit344 q := fun missing => learn1655 allOffers missing h10
  have t257 : ¬ hit257 q := fun missing => learn1405 allOffers missing h10
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers h5 h8 h10 missing h4
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t657 : ¬ hit657 q := fun missing => ban657_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t447 : ¬ hit447 q := fun missing => learn1338 allOffers t634 t71 t646 missing
  have t471 : ¬ hit471 q := fun missing => learn1337 allOffers missing t634 t657 t71
  have t636 : ¬ hit636 q := fun missing => learn1586 allOffers t447 t471 missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1631 allOffers t447 missing t471 t467 t269 t257)
  have t73 : ¬ hit73 q := fun missing => ban73_56 allOffers.rows missing t56
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 h69 t73 h336 h337 h338 h339 t340 t341 missing t343 t344 h632 t636 h649)
  have t429 : ¬ hit429 q := fun missing => learn1343 allOffers t636 t344 t343 h361 t341 t340 h338 h337 h336 h632 missing t73 h69 h649
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing t342
  have t430 : ¬ hit430 q := fun missing => ban486_461_430_370_342 allOffers.rows h486 h461 missing h370 t342
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing h10 h8 t342 h5 h4
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing t342 h10
  have t433 : hit433 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t428 t429 t430 t431 t432 missing t646 t657)
  have t440 : ¬ hit440 q := fun missing => ban440_433_342 allOffers.rows missing t433 t342
  have t443 : ¬ hit443 q := fun missing => ban443_433_342 allOffers.rows missing t433 t342
  have t442 : ¬ hit442 q := fun missing => ban442_433_342 allOffers.rows missing t433 t342
  allOffers.misses.offer12 t9 h10 t11 t440 h441 t442 t443

theorem learn1763 (allOffers : Evidence q) : ¬ hit441 q → ¬ hit632 q → hit461 q → ¬ hit69 q → hit486 q → hit361 q → ¬ hit339 q → ¬ hit338 q → ¬ hit337 q → hit370 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → ¬ hit649 q → False :=
  fun h441 h632 h461 h69 h486 h361 h339 h338 h337 h370 h10 h8 h5 h4 h649 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t336 : hit336 q := Classical.byContradiction (fun missing => learn1762 allOffers h441 h632 h461 h69 h486 h361 h339 h338 h337 missing h370 h10 h8 h5 h4 h649)
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers t336 h10 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers h5 t336 h10 h8 h4 missing
  have t317 : ¬ hit317 q := fun missing => ban486_461_370_336_317 allOffers.rows h486 h461 h370 t336 missing
  have t320 : ¬ hit320 q := fun missing => learn1714 allOffers missing h441 t336 h10
  have t316 : ¬ hit316 q := fun missing => ban361_336_316 allOffers.rows h361 t336 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows t336 missing
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  allOffers.misses.offer37 t71 t315 t316 t317 t318 t319 t320 t634 t646

theorem learn1764 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → ¬ hit441 q → hit461 q → hit336 q → ¬ hit361 q → hit486 q → hit370 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h187 h186 h185 h441 h461 h336 h361 h486 h370 h10 h8 h5 h4 =>
  have t270 : ¬ hit270 q := fun missing => learn1368 allOffers missing
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 h10 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers h5 h336 h10 h8 h4 missing
  have t317 : ¬ hit317 q := fun missing => ban486_461_370_336_317 allOffers.rows h486 h461 h370 h336 missing
  have t320 : ¬ hit320 q := fun missing => learn1714 allOffers missing h441 h336 h10
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t188 : ¬ hit188 q := fun missing => learn1744 allOffers missing h10
  have t640 : ¬ hit640 q := fun missing => ban640_551 allOffers.rows missing t551
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t316 : hit316 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 missing t317 t318 t319 t320 t634 t646)
  have t360 : ¬ hit360 q := fun missing => ban360_316 allOffers.rows missing t316
  have t366 : ¬ hit366 q := fun missing => ban366_336_316 allOffers.rows missing h336 t316
  have t362 : ¬ hit362 q := fun missing => ban362_336_316 allOffers.rows missing h336 t316
  have t363 : ¬ hit363 q := fun missing => ban363_336_316 allOffers.rows missing h336 t316
  have t367 : ¬ hit367 q := fun missing => ban367_336_316 allOffers.rows missing h336 t316
  have t364 : ¬ hit364 q := fun missing => ban364_336_316 allOffers.rows missing h336 t316
  allOffers.misses.offer46 h185 h186 h187 t188 t189 t269 t270 t360 h361 t362 t363 t364 t366 t367 t640

theorem learn1765 (allOffers : Evidence q) : ¬ hit632 q → ¬ hit337 q → ¬ hit69 q → ¬ hit649 q → ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → hit461 q → hit486 q → hit370 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h632 h337 h69 h649 h187 h186 h185 h461 h486 h370 h10 h8 h5 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn1750 allOffers h187 h185 h186 h461 missing h486 h10 h8 h5 h4
  have t340 : ¬ hit340 q := fun missing => learn1745 allOffers missing h486 h10
  have t441 : ¬ hit441 q := fun missing => learn1761 allOffers h187 h186 h632 h185 h461 h69 h486 h337 h370 h10 h8 missing h5 h4 h649
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t467 : ¬ hit467 q := fun missing => learn1439 allOffers missing t180 h10
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t188 : ¬ hit188 q := fun missing => learn1744 allOffers missing h10
  have t343 : ¬ hit343 q := fun missing => learn1649 allOffers h10 missing
  have t344 : ¬ hit344 q := fun missing => learn1655 allOffers missing h10
  have t257 : ¬ hit257 q := fun missing => learn1405 allOffers missing h10
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers h5 h8 h10 missing h4
  have t640 : ¬ hit640 q := fun missing => ban640_551 allOffers.rows missing t551
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t657 : ¬ hit657 q := fun missing => ban657_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t339 : ¬ hit339 q := fun missing => learn1702 allOffers t640 t188 h187 h186 h185 t634 t269 missing t646
  have t447 : ¬ hit447 q := fun missing => learn1338 allOffers t634 t71 t646 missing
  have t471 : ¬ hit471 q := fun missing => learn1337 allOffers missing t634 t657 t71
  have t361 : ¬ hit361 q := fun missing => learn1763 allOffers t441 h632 h461 h69 h486 missing t339 t338 h337 h370 h10 h8 h5 h4 h649
  have t636 : ¬ hit636 q := fun missing => learn1586 allOffers t447 t471 missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1631 allOffers t447 missing t471 t467 t269 t257)
  have t336 : ¬ hit336 q := fun missing => learn1764 allOffers h187 h186 h185 t441 h461 missing t361 h486 h370 h10 h8 h5 h4
  have t73 : ¬ hit73 q := fun missing => ban73_56 allOffers.rows missing t56
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 h69 t73 t336 h337 t338 t339 t340 t341 missing t343 t344 h632 t636 h649)
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing t342
  have t430 : ¬ hit430 q := fun missing => ban486_461_430_370_342 allOffers.rows h486 h461 missing h370 t342
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing h10 h8 t342 h5 h4
  have t429 : ¬ hit429 q := fun missing => learn1756 allOffers t640 t189 t188 h187 t634 h185 h186 missing t269 t342 t361 t71 t646
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing t342 h10
  have t433 : hit433 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t428 t429 t430 t431 t432 missing t646 t657)
  have t440 : ¬ hit440 q := fun missing => ban440_433_342 allOffers.rows missing t433 t342
  have t443 : ¬ hit443 q := fun missing => ban443_433_342 allOffers.rows missing t433 t342
  have t442 : ¬ hit442 q := fun missing => ban442_433_342 allOffers.rows missing t433 t342
  allOffers.misses.offer12 t9 h10 t11 t440 t441 t442 t443

theorem learn1766 (allOffers : Evidence q) : ¬ hit441 q → hit433 q → ¬ hit10 q → hit342 q → False :=
  fun h441 h433 h10 h342 =>
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t440 : ¬ hit440 q := fun missing => ban440_433_342 allOffers.rows missing h433 h342
  have t443 : ¬ hit443 q := fun missing => ban443_433_342 allOffers.rows missing h433 h342
  have t442 : ¬ hit442 q := fun missing => ban442_433_342 allOffers.rows missing h433 h342
  allOffers.misses.offer12 t9 h10 t11 t440 h441 t442 t443

theorem learn1767 (allOffers : Evidence q) : ¬ hit370 q → ¬ hit361 q → ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → ¬ hit441 q → hit461 q → hit342 q → hit486 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h370 h361 h187 h186 h185 h441 h461 h342 h486 h10 h8 h5 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t433 : ¬ hit433 q := fun missing => learn1766 allOffers h441 missing h10 h342
  have t373 : ¬ hit373 q := fun missing => ban461_373 allOffers.rows h461 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t188 : ¬ hit188 q := fun missing => learn1744 allOffers missing h10
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing h10 h8 h342 h5 h4
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing h342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing h342 h10
  have t640 : ¬ hit640 q := fun missing => ban640_551 allOffers.rows missing t551
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t657 : ¬ hit657 q := fun missing => ban657_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t429 : ¬ hit429 q := fun missing => learn1756 allOffers t640 t189 t188 h187 t634 h185 h186 missing t269 h342 h361 t71 t646
  have t430 : hit430 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t428 t429 missing t431 t432 t433 t646 t657)
  have t369 : ¬ hit369 q := fun missing => ban486_461_430_369_342 allOffers.rows h486 h461 t430 missing h342
  have t372 : ¬ hit372 q := fun missing => ban486_461_430_372_342 allOffers.rows h486 h461 t430 missing h342
  have t371 : ¬ hit371 q := fun missing => ban486_461_430_371_342 allOffers.rows h486 h461 t430 missing h342
  allOffers.misses.offer23 t9 h10 t11 t369 h370 t371 t372 t373

theorem learn1768 (allOffers : Evidence q) : ¬ hit640 q → ¬ hit188 q → ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → hit336 q → ¬ hit269 q → ¬ hit361 q → hit316 q → False :=
  fun h640 h188 h187 h186 h185 h336 h269 h361 h316 =>
  have t270 : ¬ hit270 q := fun missing => learn1368 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t360 : ¬ hit360 q := fun missing => ban360_316 allOffers.rows missing h316
  have t366 : ¬ hit366 q := fun missing => ban366_336_316 allOffers.rows missing h336 h316
  have t362 : ¬ hit362 q := fun missing => ban362_336_316 allOffers.rows missing h336 h316
  have t363 : ¬ hit363 q := fun missing => ban363_336_316 allOffers.rows missing h336 h316
  have t367 : ¬ hit367 q := fun missing => ban367_336_316 allOffers.rows missing h336 h316
  have t364 : ¬ hit364 q := fun missing => ban364_336_316 allOffers.rows missing h336 h316
  allOffers.misses.offer46 h185 h186 h187 h188 t189 h269 t270 t360 h361 t362 t363 t364 t366 t367 h640

theorem learn1769 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → ¬ hit441 q → ¬ hit649 q → ¬ hit632 q → ¬ hit361 q → ¬ hit337 q → ¬ hit69 q → hit461 q → hit486 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h187 h186 h185 h441 h649 h632 h361 h337 h69 h461 h486 h10 h8 h5 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t340 : ¬ hit340 q := fun missing => learn1745 allOffers missing h486 h10
  have t373 : ¬ hit373 q := fun missing => ban461_373 allOffers.rows h461 missing
  have t338 : ¬ hit338 q := fun missing => learn1750 allOffers h187 h185 h186 h461 missing h486 h10 h8 h5 h4
  have t370 : ¬ hit370 q := fun missing => learn1765 allOffers h632 h337 h69 h649 h187 h186 h185 h461 h486 missing h10 h8 h5 h4
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t467 : ¬ hit467 q := fun missing => learn1439 allOffers missing t180 h10
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t188 : ¬ hit188 q := fun missing => learn1744 allOffers missing h10
  have t343 : ¬ hit343 q := fun missing => learn1649 allOffers h10 missing
  have t344 : ¬ hit344 q := fun missing => learn1655 allOffers missing h10
  have t257 : ¬ hit257 q := fun missing => learn1405 allOffers missing h10
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers h5 h8 h10 missing h4
  have t342 : ¬ hit342 q := fun missing => learn1767 allOffers t370 h361 h187 h186 h185 h441 h461 missing h486 h10 h8 h5 h4
  have t640 : ¬ hit640 q := fun missing => ban640_551 allOffers.rows missing t551
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t657 : ¬ hit657 q := fun missing => ban657_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t447 : ¬ hit447 q := fun missing => learn1338 allOffers t634 t71 t646 missing
  have t471 : ¬ hit471 q := fun missing => learn1337 allOffers missing t634 t657 t71
  have t339 : ¬ hit339 q := fun missing => learn1702 allOffers t640 t188 h187 h186 h185 t634 t269 missing t646
  have t636 : ¬ hit636 q := fun missing => learn1586 allOffers t447 t471 missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1631 allOffers t447 missing t471 t467 t269 t257)
  have t73 : ¬ hit73 q := fun missing => ban73_56 allOffers.rows missing t56
  have t336 : hit336 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 h69 t73 missing h337 t338 t339 t340 t341 t342 t343 t344 h632 t636 h649)
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers t336 h10 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers h5 t336 h10 h8 h4 missing
  have t320 : ¬ hit320 q := fun missing => learn1714 allOffers missing h441 t336 h10
  have t316 : ¬ hit316 q := fun missing => learn1768 allOffers t640 t188 h187 h186 h185 t336 t269 h361 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows t336 missing
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 t316 missing t318 t319 t320 t634 t646)
  have t369 : ¬ hit369 q := fun missing => ban486_461_369_336_317 allOffers.rows h486 h461 missing t336 t317
  have t371 : ¬ hit371 q := fun missing => ban486_461_371_336_317 allOffers.rows h486 h461 missing t336 t317
  have t372 : ¬ hit372 q := fun missing => ban486_461_372_336_317 allOffers.rows h486 h461 missing t336 t317
  allOffers.misses.offer23 t9 h10 t11 t369 t370 t371 t372 t373

theorem learn1770 (allOffers : Evidence q) : ¬ hit441 q → hit461 q → ¬ hit370 q → hit336 q → hit486 q → hit361 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h441 h461 h370 h336 h486 h361 h10 h8 h5 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t316 : ¬ hit316 q := fun missing => ban361_336_316 allOffers.rows h361 h336 missing
  have t373 : ¬ hit373 q := fun missing => ban461_373 allOffers.rows h461 missing
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 h10 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers h5 h336 h10 h8 h4 missing
  have t320 : ¬ hit320 q := fun missing => learn1714 allOffers missing h441 h336 h10
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 t316 missing t318 t319 t320 t634 t646)
  have t369 : ¬ hit369 q := fun missing => ban486_461_369_336_317 allOffers.rows h486 h461 missing h336 t317
  have t371 : ¬ hit371 q := fun missing => ban486_461_371_336_317 allOffers.rows h486 h461 missing h336 t317
  have t372 : ¬ hit372 q := fun missing => ban486_461_372_336_317 allOffers.rows h486 h461 missing h336 t317
  allOffers.misses.offer23 t9 h10 t11 t369 h370 t371 t372 t373

theorem learn1771 (allOffers : Evidence q) : ¬ hit632 q → ¬ hit337 q → ¬ hit69 q → ¬ hit649 q → ¬ hit187 q → ¬ hit186 q → ¬ hit441 q → ¬ hit185 q → hit461 q → hit486 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h632 h337 h69 h649 h187 h186 h441 h185 h461 h486 h10 h8 h5 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t340 : ¬ hit340 q := fun missing => learn1745 allOffers missing h486 h10
  have t338 : ¬ hit338 q := fun missing => learn1750 allOffers h187 h185 h186 h461 missing h486 h10 h8 h5 h4
  have t361 : hit361 q := Classical.byContradiction (fun missing => learn1769 allOffers h187 h186 h185 h441 h649 h632 missing h337 h69 h461 h486 h10 h8 h5 h4)
  have t373 : ¬ hit373 q := fun missing => ban461_373 allOffers.rows h461 missing
  have t370 : ¬ hit370 q := fun missing => learn1765 allOffers h632 h337 h69 h649 h187 h186 h185 h461 h486 missing h10 h8 h5 h4
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t467 : ¬ hit467 q := fun missing => learn1439 allOffers missing t180 h10
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t343 : ¬ hit343 q := fun missing => learn1649 allOffers h10 missing
  have t344 : ¬ hit344 q := fun missing => learn1655 allOffers missing h10
  have t257 : ¬ hit257 q := fun missing => learn1405 allOffers missing h10
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers h5 h8 h10 missing h4
  have t339 : ¬ hit339 q := fun missing => ban361_339 allOffers.rows t361 missing
  have t336 : ¬ hit336 q := fun missing => learn1770 allOffers h441 h461 t370 missing h486 t361 h10 h8 h5 h4
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t657 : ¬ hit657 q := fun missing => ban657_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t447 : ¬ hit447 q := fun missing => learn1338 allOffers t634 t71 t646 missing
  have t471 : ¬ hit471 q := fun missing => learn1337 allOffers missing t634 t657 t71
  have t636 : ¬ hit636 q := fun missing => learn1586 allOffers t447 t471 missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1631 allOffers t447 missing t471 t467 t269 t257)
  have t73 : ¬ hit73 q := fun missing => ban73_56 allOffers.rows missing t56
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 h69 t73 t336 h337 t338 t339 t340 t341 missing t343 t344 h632 t636 h649)
  have t429 : ¬ hit429 q := fun missing => learn1343 allOffers t636 t344 t343 t361 t341 t340 t338 h337 t336 h632 missing t73 h69 h649
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing t342
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing h10 h8 t342 h5 h4
  have t433 : ¬ hit433 q := fun missing => learn1766 allOffers h441 missing h10 t342
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing t342 h10
  have t430 : hit430 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t428 t429 missing t431 t432 t433 t646 t657)
  have t369 : ¬ hit369 q := fun missing => ban486_461_430_369_342 allOffers.rows h486 h461 t430 missing t342
  have t372 : ¬ hit372 q := fun missing => ban486_461_430_372_342 allOffers.rows h486 h461 t430 missing t342
  have t371 : ¬ hit371 q := fun missing => ban486_461_430_371_342 allOffers.rows h486 h461 t430 missing t342
  allOffers.misses.offer23 t9 h10 t11 t369 t370 t371 t372 t373

theorem learn1772 (allOffers : Evidence q) : ¬ hit632 q → ¬ hit370 q → ¬ hit339 q → ¬ hit338 q → ¬ hit337 q → ¬ hit336 q → hit441 q → ¬ hit69 q → ¬ hit649 q → hit461 q → hit486 q → hit361 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h632 h370 h339 h338 h337 h336 h441 h69 h649 h461 h486 h361 h10 h8 h5 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t340 : ¬ hit340 q := fun missing => learn1745 allOffers missing h486 h10
  have t373 : ¬ hit373 q := fun missing => ban461_373 allOffers.rows h461 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t467 : ¬ hit467 q := fun missing => learn1439 allOffers missing t180 h10
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t343 : ¬ hit343 q := fun missing => learn1649 allOffers h10 missing
  have t344 : ¬ hit344 q := fun missing => learn1655 allOffers missing h10
  have t257 : ¬ hit257 q := fun missing => learn1405 allOffers missing h10
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers h5 h8 h10 missing h4
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t657 : ¬ hit657 q := fun missing => ban657_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t447 : ¬ hit447 q := fun missing => learn1338 allOffers t634 t71 t646 missing
  have t471 : ¬ hit471 q := fun missing => learn1337 allOffers missing t634 t657 t71
  have t636 : ¬ hit636 q := fun missing => learn1586 allOffers t447 t471 missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1631 allOffers t447 missing t471 t467 t269 t257)
  have t73 : ¬ hit73 q := fun missing => ban73_56 allOffers.rows missing t56
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 h69 t73 h336 h337 h338 h339 t340 t341 missing t343 t344 h632 t636 h649)
  have t429 : ¬ hit429 q := fun missing => learn1343 allOffers t636 t344 t343 h361 t341 t340 h338 h337 h336 h632 missing t73 h69 h649
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing t342
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing h10 h8 t342 h5 h4
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing t342 h10
  have t433 : ¬ hit433 q := fun missing => ban441_433_342 allOffers.rows h441 missing t342
  have t430 : hit430 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t428 t429 missing t431 t432 t433 t646 t657)
  have t369 : ¬ hit369 q := fun missing => ban486_461_430_369_342 allOffers.rows h486 h461 t430 missing t342
  have t372 : ¬ hit372 q := fun missing => ban486_461_430_372_342 allOffers.rows h486 h461 t430 missing t342
  have t371 : ¬ hit371 q := fun missing => ban486_461_430_371_342 allOffers.rows h486 h461 t430 missing t342
  allOffers.misses.offer23 t9 h10 t11 t369 h370 t371 t372 t373

theorem learn1773 (allOffers : Evidence q) : ¬ hit632 q → hit461 q → ¬ hit370 q → ¬ hit69 q → hit486 q → hit361 q → hit441 q → ¬ hit339 q → ¬ hit338 q → ¬ hit337 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → ¬ hit649 q → False :=
  fun h632 h461 h370 h69 h486 h361 h441 h339 h338 h337 h10 h8 h5 h4 h649 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t373 : ¬ hit373 q := fun missing => ban461_373 allOffers.rows h461 missing
  have t336 : hit336 q := Classical.byContradiction (fun missing => learn1772 allOffers h632 h370 h339 h338 h337 missing h441 h69 h649 h461 h486 h361 h10 h8 h5 h4)
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t320 : ¬ hit320 q := fun missing => ban441_336_320 allOffers.rows h441 t336 missing
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers t336 h10 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers h5 t336 h10 h8 h4 missing
  have t316 : ¬ hit316 q := fun missing => ban361_336_316 allOffers.rows h361 t336 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows t336 missing
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 t316 missing t318 t319 t320 t634 t646)
  have t369 : ¬ hit369 q := fun missing => ban486_461_369_336_317 allOffers.rows h486 h461 missing t336 t317
  have t371 : ¬ hit371 q := fun missing => ban486_461_371_336_317 allOffers.rows h486 h461 missing t336 t317
  have t372 : ¬ hit372 q := fun missing => ban486_461_372_336_317 allOffers.rows h486 h461 missing t336 t317
  allOffers.misses.offer23 t9 h10 t11 t369 h370 t371 t372 t373

theorem learn1774 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → hit461 q → ¬ hit370 q → hit336 q → ¬ hit361 q → hit486 q → hit441 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h187 h186 h185 h461 h370 h336 h361 h486 h441 h10 h8 h5 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t373 : ¬ hit373 q := fun missing => ban461_373 allOffers.rows h461 missing
  have t320 : ¬ hit320 q := fun missing => ban441_336_320 allOffers.rows h441 h336 missing
  have t319 : ¬ hit319 q := fun missing => learn1647 allOffers h336 h10 missing
  have t318 : ¬ hit318 q := fun missing => learn1654 allOffers h5 h336 h10 h8 h4 missing
  have t315 : ¬ hit315 q := fun missing => ban336_315 allOffers.rows h336 missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t188 : ¬ hit188 q := fun missing => learn1744 allOffers missing h10
  have t640 : ¬ hit640 q := fun missing => ban640_551 allOffers.rows missing t551
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t316 : ¬ hit316 q := fun missing => learn1768 allOffers t640 t188 h187 h186 h185 h336 t269 h361 missing
  have t317 : hit317 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t71 t315 t316 missing t318 t319 t320 t634 t646)
  have t369 : ¬ hit369 q := fun missing => ban486_461_369_336_317 allOffers.rows h486 h461 missing h336 t317
  have t371 : ¬ hit371 q := fun missing => ban486_461_371_336_317 allOffers.rows h486 h461 missing h336 t317
  have t372 : ¬ hit372 q := fun missing => ban486_461_372_336_317 allOffers.rows h486 h461 missing h336 t317
  allOffers.misses.offer23 t9 h10 t11 t369 h370 t371 t372 t373

theorem learn1775 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit186 q → ¬ hit185 q → ¬ hit649 q → ¬ hit632 q → ¬ hit337 q → ¬ hit69 q → hit461 q → hit486 q → ¬ hit10 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h187 h186 h185 h649 h632 h337 h69 h461 h486 h10 h8 h5 h4 =>
  have t71 : ¬ hit71 q := fun missing => learn1395 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t180 : hit180 q := Classical.byContradiction (fun missing => learn1442 allOffers missing)
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t338 : ¬ hit338 q := fun missing => learn1750 allOffers h187 h185 h186 h461 missing h486 h10 h8 h5 h4
  have t340 : ¬ hit340 q := fun missing => learn1745 allOffers missing h486 h10
  have t441 : hit441 q := Classical.byContradiction (fun missing => learn1771 allOffers h632 h337 h69 h649 h187 h186 missing h185 h461 h486 h10 h8 h5 h4)
  have t373 : ¬ hit373 q := fun missing => ban461_373 allOffers.rows h461 missing
  have t370 : ¬ hit370 q := fun missing => learn1765 allOffers h632 h337 h69 h649 h187 h186 h185 h461 h486 missing h10 h8 h5 h4
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t467 : ¬ hit467 q := fun missing => learn1439 allOffers missing t180 h10
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t188 : ¬ hit188 q := fun missing => learn1744 allOffers missing h10
  have t343 : ¬ hit343 q := fun missing => learn1649 allOffers h10 missing
  have t344 : ¬ hit344 q := fun missing => learn1655 allOffers missing h10
  have t257 : ¬ hit257 q := fun missing => learn1405 allOffers missing h10
  have t341 : ¬ hit341 q := fun missing => learn1595 allOffers h5 h8 h10 missing h4
  have t640 : ¬ hit640 q := fun missing => ban640_551 allOffers.rows missing t551
  have t646 : ¬ hit646 q := fun missing => ban646_551 allOffers.rows missing t551
  have t657 : ¬ hit657 q := fun missing => ban657_551 allOffers.rows missing t551
  have t634 : ¬ hit634 q := fun missing => ban634_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t447 : ¬ hit447 q := fun missing => learn1338 allOffers t634 t71 t646 missing
  have t471 : ¬ hit471 q := fun missing => learn1337 allOffers missing t634 t657 t71
  have t339 : ¬ hit339 q := fun missing => learn1702 allOffers t640 t188 h187 h186 h185 t634 t269 missing t646
  have t636 : ¬ hit636 q := fun missing => learn1586 allOffers t447 t471 missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn1631 allOffers t447 missing t471 t467 t269 t257)
  have t361 : ¬ hit361 q := fun missing => learn1773 allOffers h632 h461 t370 h69 h486 missing t441 t339 t338 h337 h10 h8 h5 h4 h649
  have t73 : ¬ hit73 q := fun missing => ban73_56 allOffers.rows missing t56
  have t336 : ¬ hit336 q := fun missing => learn1774 allOffers h187 h186 h185 h461 t370 missing t361 h486 t441 h10 h8 h5 h4
  have t342 : hit342 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 h69 t73 t336 h337 t338 t339 t340 t341 missing t343 t344 h632 t636 h649)
  have t428 : ¬ hit428 q := fun missing => ban428_342 allOffers.rows missing t342
  have t431 : ¬ hit431 q := fun missing => learn1620 allOffers missing h10 h8 t342 h5 h4
  have t429 : ¬ hit429 q := fun missing => learn1756 allOffers t640 t189 t188 h187 t634 h185 h186 missing t269 t342 t361 t71 t646
  have t432 : ¬ hit432 q := fun missing => learn1650 allOffers missing t342 h10
  have t433 : ¬ hit433 q := fun missing => ban441_433_342 allOffers.rows t441 missing t342
  have t430 : hit430 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t428 t429 missing t431 t432 t433 t646 t657)
  have t369 : ¬ hit369 q := fun missing => ban486_461_430_369_342 allOffers.rows h486 h461 t430 missing t342
  have t372 : ¬ hit372 q := fun missing => ban486_461_430_372_342 allOffers.rows h486 h461 t430 missing t342
  have t371 : ¬ hit371 q := fun missing => ban486_461_430_371_342 allOffers.rows h486 h461 t430 missing t342
  allOffers.misses.offer23 t9 h10 t11 t369 t370 t371 t372 t373

theorem learn1776 (allOffers : Evidence q) : ¬ hit5 q → ¬ hit441 q → ¬ hit4 q → hit337 q → ¬ hit10 q → ¬ hit8 q → ¬ hit324 q → ¬ hit323 q → False :=
  fun h5 h441 h4 h337 h10 h8 h324 h323 =>
  have t443 : hit443 q := Classical.byContradiction (fun missing => learn1724 allOffers missing h441 h5 h8 h4 h337 h10 h324 h323)
  learn1718 allOffers h324 h337 t443 h10 h8 h5 h4 h323

theorem learn1777 (allOffers : Evidence q) : hit193 q → ¬ hit382 q → ¬ hit379 q → ¬ hit185 q → ¬ hit381 q → ¬ hit632 q → ¬ hit378 q → ¬ hit377 q → ¬ hit374 q → hit461 q → ¬ hit69 q → hit486 q → ¬ hit10 q → ¬ hit649 q → ¬ hit8 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h193 h382 h379 h185 h381 h632 h378 h377 h374 h461 h69 h486 h10 h649 h8 h5 h4 =>
  have t270 : ¬ hit270 q := fun missing => learn1368 allOffers missing
  have t9 : ¬ hit9 q := fun missing => learn1400 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn1404 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1495 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1541 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1633 allOffers missing
  have t551 : hit551 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t9 h10 t11 missing)
  have t313 : ¬ hit313 q := fun missing => learn1457 allOffers missing h10
  have t188 : ¬ hit188 q := fun missing => learn1744 allOffers missing h10
  have t640 : ¬ hit640 q := fun missing => ban640_551 allOffers.rows missing t551
  have t269 : ¬ hit269 q := fun missing => learn1540 allOffers t313 missing
  have t107 : hit107 q := Classical.byContradiction (fun missing => learn1427 allOffers t640 h193 h382 h381 h379 h378 h377 h374 t109 t108 missing)
  have t186 : ¬ hit186 q := fun missing => ban193_186_107 allOffers.rows h193 missing t107
  have t187 : ¬ hit187 q := fun missing => ban187_107 allOffers.rows missing t107
  have t337 : hit337 q := Classical.byContradiction (fun missing => learn1775 allOffers t187 t186 h185 h649 h632 missing h69 h461 h486 h10 h8 h5 h4)
  have t324 : ¬ hit324 q := fun missing => learn1748 allOffers missing h486 h461 t337 h10
  have t441 : ¬ hit441 q := fun missing => learn1749 allOffers t187 t186 h185 h486 h4 h461 t337 h10 h8 missing h5
  have t323 : hit323 q := Classical.byContradiction (fun missing => learn1776 allOffers h5 t441 h4 t337 h10 h8 t324 missing)
  have t367 : ¬ hit367 q := fun missing => learn1658 allOffers t441 h5 h8 h4 missing t337 h10 t324
  have t360 : ¬ hit360 q := fun missing => ban360_323 allOffers.rows missing t323
  have t364 : ¬ hit364 q := fun missing => ban364_337_323 allOffers.rows missing t337 t323
  have t362 : ¬ hit362 q := fun missing => ban362_337_323 allOffers.rows missing t337 t323
  have t361 : ¬ hit361 q := fun missing => ban361_337_323 allOffers.rows missing t337 t323
  have t363 : ¬ hit363 q := fun missing => ban363_337_323 allOffers.rows missing t337 t323
  have t366 : ¬ hit366 q := fun missing => ban366_337_323 allOffers.rows missing t337 t323
  allOffers.misses.offer46 h185 t186 t187 t188 t189 t269 t270 t360 t361 t362 t363 t364 t366 t367 t640

end Submission.Eleven.Split.PX3322111B
