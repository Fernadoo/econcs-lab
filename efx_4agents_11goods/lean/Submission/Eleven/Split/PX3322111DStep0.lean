import Submission.Eleven.Split.PX3322111DBansA
import Submission.Eleven.Split.PX3322111DBansB
import Submission.Eleven.Split.PX3322111DBansC
import Submission.Eleven.Split.PX3322111DBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322111D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

variable {q : Rates}

theorem learn905 (allOffers : Evidence q) : hit213 q → False :=
  fun h213 =>
  have t336 : ¬ hit336 q := fun missing => ban336_213 allOffers.rows missing h213
  have t334 : ¬ hit334 q := fun missing => ban334_213 allOffers.rows missing h213
  have t335 : ¬ hit335 q := fun missing => ban335_213 allOffers.rows missing h213
  have t338 : ¬ hit338 q := fun missing => ban338_213 allOffers.rows missing h213
  have t337 : ¬ hit337 q := fun missing => ban337_213 allOffers.rows missing h213
  have t339 : ¬ hit339 q := fun missing => ban339_213 allOffers.rows missing h213
  allOffers.misses.offer4 t334 t335 t336 t337 t338 t339

theorem learn906 (allOffers : Evidence q) : hit356 q → False :=
  fun h356 =>
  have t342 : ¬ hit342 q := fun missing => ban356_342 allOffers.rows h356 missing
  have t340 : ¬ hit340 q := fun missing => ban356_340 allOffers.rows h356 missing
  have t341 : ¬ hit341 q := fun missing => ban356_341 allOffers.rows h356 missing
  have t344 : ¬ hit344 q := fun missing => ban356_344 allOffers.rows h356 missing
  have t345 : ¬ hit345 q := fun missing => ban356_345 allOffers.rows h356 missing
  have t343 : ¬ hit343 q := fun missing => ban356_343 allOffers.rows h356 missing
  allOffers.misses.offer22 t340 t341 t342 t343 t344 t345

theorem learn907 (allOffers : Evidence q) : hit13 q → False :=
  fun h13 =>
  have t126 : ¬ hit126 q := fun missing => ban126_13 allOffers.rows missing h13
  have t128 : ¬ hit128 q := fun missing => ban128_13 allOffers.rows missing h13
  have t127 : ¬ hit127 q := fun missing => ban127_13 allOffers.rows missing h13
  have t130 : ¬ hit130 q := fun missing => ban130_13 allOffers.rows missing h13
  have t125 : ¬ hit125 q := fun missing => ban125_13 allOffers.rows missing h13
  have t131 : ¬ hit131 q := fun missing => ban131_13 allOffers.rows missing h13
  allOffers.misses.offer6 t125 t126 t127 t128 t130 t131

theorem learn908 (allOffers : Evidence q) : hit12 q → False :=
  fun h12 =>
  have t140 : ¬ hit140 q := fun missing => ban140_12 allOffers.rows missing h12
  have t141 : ¬ hit141 q := fun missing => ban141_12 allOffers.rows missing h12
  have t142 : ¬ hit142 q := fun missing => ban142_12 allOffers.rows missing h12
  have t143 : ¬ hit143 q := fun missing => ban143_12 allOffers.rows missing h12
  have t145 : ¬ hit145 q := fun missing => ban145_12 allOffers.rows missing h12
  have t146 : ¬ hit146 q := fun missing => ban146_12 allOffers.rows missing h12
  allOffers.misses.offer14 t140 t141 t142 t143 t145 t146

theorem learn909 (allOffers : Evidence q) : hit138 q → ¬ hit355 q → False :=
  fun h138 h355 =>
  have t356 : ¬ hit356 q := fun missing => learn906 allOffers missing
  have t13 : ¬ hit13 q := fun missing => learn907 allOffers missing
  have t12 : ¬ hit12 q := fun missing => learn908 allOffers missing
  have t11 : ¬ hit11 q := fun missing => ban138_11 allOffers.rows h138 missing
  have t10 : ¬ hit10 q := fun missing => ban138_10 allOffers.rows h138 missing
  allOffers.misses.offer9 t10 t11 t12 t13 h355 t356

theorem learn910 (allOffers : Evidence q) : hit4 q → ¬ hit138 q → False :=
  fun h4 h138 =>
  have t132 : ¬ hit132 q := fun missing => ban132_4 allOffers.rows missing h4
  have t134 : ¬ hit134 q := fun missing => ban134_4 allOffers.rows missing h4
  have t136 : ¬ hit136 q := fun missing => ban136_4 allOffers.rows missing h4
  have t139 : ¬ hit139 q := fun missing => ban139_4 allOffers.rows missing h4
  have t133 : ¬ hit133 q := fun missing => ban133_4 allOffers.rows missing h4
  have t135 : ¬ hit135 q := fun missing => ban135_4 allOffers.rows missing h4
  allOffers.misses.offer18 t132 t133 t134 t135 t136 h138 t139

theorem learn911 (allOffers : Evidence q) : hit243 q → False :=
  fun h243 =>
  have t291 : ¬ hit291 q := fun missing => ban291_243 allOffers.rows missing h243
  have t292 : ¬ hit292 q := fun missing => ban292_243 allOffers.rows missing h243
  have t293 : ¬ hit293 q := fun missing => ban293_243 allOffers.rows missing h243
  have t296 : hit296 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t291 t292 t293 missing)
  have t295 : hit295 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t291 t292 t293 missing)
  ban296_295_243 allOffers.rows t296 t295 h243

theorem learn912 (allOffers : Evidence q) : ¬ hit242 q → ¬ hit241 q → hit381 q → False :=
  fun h242 h241 h381 =>
  have t243 : ¬ hit243 q := fun missing => learn911 allOffers missing
  have t441 : ¬ hit441 q := fun missing => ban441_381 allOffers.rows missing h381
  have t443 : ¬ hit443 q := fun missing => ban443_381 allOffers.rows missing h381
  have t444 : ¬ hit444 q := fun missing => ban444_381 allOffers.rows missing h381
  have t445 : ¬ hit445 q := fun missing => ban445_381 allOffers.rows missing h381
  have t442 : ¬ hit442 q := fun missing => ban442_381 allOffers.rows missing h381
  allOffers.misses.offer13 h241 h242 t243 t441 t442 t443 t444 t445

theorem learn913 (allOffers : Evidence q) : hit241 q → False :=
  fun h241 =>
  have t364 : ¬ hit364 q := fun missing => ban364_241 allOffers.rows missing h241
  have t361 : ¬ hit361 q := fun missing => ban361_241 allOffers.rows missing h241
  have t360 : ¬ hit360 q := fun missing => ban360_241 allOffers.rows missing h241
  have t362 : ¬ hit362 q := fun missing => ban362_241 allOffers.rows missing h241
  have t363 : ¬ hit363 q := fun missing => ban363_241 allOffers.rows missing h241
  have t365 : ¬ hit365 q := fun missing => ban365_241 allOffers.rows missing h241
  allOffers.misses.offer8 t360 t361 t362 t363 t364 t365

theorem learn914 (allOffers : Evidence q) : ¬ hit268 q → hit372 q → ¬ hit262 q → False :=
  fun h268 h372 h262 =>
  have t395 : ¬ hit395 q := fun missing => ban395_372 allOffers.rows missing h372
  have t396 : ¬ hit396 q := fun missing => ban396_372 allOffers.rows missing h372
  have t397 : ¬ hit397 q := fun missing => ban397_372 allOffers.rows missing h372
  have t398 : ¬ hit398 q := fun missing => ban398_372 allOffers.rows missing h372
  have t400 : ¬ hit400 q := fun missing => ban400_372 allOffers.rows missing h372
  have t401 : ¬ hit401 q := fun missing => ban401_372 allOffers.rows missing h372
  have t402 : ¬ hit402 q := fun missing => ban402_372 allOffers.rows missing h372
  have t399 : ¬ hit399 q := fun missing => ban399_372 allOffers.rows missing h372
  allOffers.misses.offer35 h262 h268 t395 t396 t397 t398 t399 t400 t401 t402

theorem learn915 (allOffers : Evidence q) : ¬ hit268 q → hit374 q → ¬ hit262 q → False :=
  fun h268 h374 h262 =>
  have t405 : ¬ hit405 q := fun missing => ban405_374 allOffers.rows missing h374
  have t406 : ¬ hit406 q := fun missing => ban406_374 allOffers.rows missing h374
  have t408 : ¬ hit408 q := fun missing => ban408_374 allOffers.rows missing h374
  have t409 : ¬ hit409 q := fun missing => ban409_374 allOffers.rows missing h374
  have t410 : ¬ hit410 q := fun missing => ban410_374 allOffers.rows missing h374
  have t407 : ¬ hit407 q := fun missing => ban407_374 allOffers.rows missing h374
  have t403 : ¬ hit403 q := fun missing => ban403_374 allOffers.rows missing h374
  have t404 : ¬ hit404 q := fun missing => ban404_374 allOffers.rows missing h374
  allOffers.misses.offer28 h262 h268 t403 t404 t405 t406 t407 t408 t409 t410

theorem learn916 (allOffers : Evidence q) : ¬ hit374 q → ¬ hit372 q → hit278 q → hit218 q → ¬ hit612 q → ¬ hit610 q → False :=
  fun h374 h372 h278 h218 h612 h610 =>
  have t272 : ¬ hit272 q := fun missing => ban278_272_218 allOffers.rows h278 missing h218
  have t270 : ¬ hit270 q := fun missing => ban278_270_218 allOffers.rows h278 missing h218
  have t274 : ¬ hit274 q := fun missing => ban278_274_218 allOffers.rows h278 missing h218
  have t275 : ¬ hit275 q := fun missing => ban278_275_218 allOffers.rows h278 missing h218
  have t271 : ¬ hit271 q := fun missing => ban278_271_218 allOffers.rows h278 missing h218
  allOffers.misses.offer26 t270 t271 t272 t274 t275 h372 h374 h610 h612

theorem learn917 (allOffers : Evidence q) : hit473 q → ¬ hit6 q → ¬ hit5 q → ¬ hit4 q → False :=
  fun h473 h6 h5 h4 =>
  have t419 : ¬ hit419 q := fun missing => ban473_419 allOffers.rows h473 missing
  have t420 : ¬ hit420 q := fun missing => ban473_420 allOffers.rows h473 missing
  have t421 : ¬ hit421 q := fun missing => ban473_421 allOffers.rows h473 missing
  have t422 : ¬ hit422 q := fun missing => ban473_422 allOffers.rows h473 missing
  have t423 : ¬ hit423 q := fun missing => ban473_423 allOffers.rows h473 missing
  allOffers.misses.offer25 h4 h5 h6 t419 t420 t421 t422 t423

theorem learn918 (allOffers : Evidence q) : ¬ hit376 q → ¬ hit372 q → ¬ hit236 q → ¬ hit235 q → ¬ hit233 q → ¬ hit232 q → ¬ hit231 q → hit154 q → ¬ hit230 q → ¬ hit229 q → ¬ hit610 q → ¬ hit34 q → ¬ hit33 q → ¬ hit31 q → False :=
  fun h376 h372 h236 h235 h233 h232 h231 h154 h230 h229 h610 h34 h33 h31 =>
  have t29 : ¬ hit29 q := fun missing => ban154_29 allOffers.rows h154 missing
  have t30 : ¬ hit30 q := fun missing => ban154_30 allOffers.rows h154 missing
  have t32 : ¬ hit32 q := fun missing => ban154_32 allOffers.rows h154 missing
  have t35 : ¬ hit35 q := fun missing => ban154_35 allOffers.rows h154 missing
  have t36 : ¬ hit36 q := fun missing => ban154_36 allOffers.rows h154 missing
  allOffers.misses.offer45 t29 t30 h31 t32 h33 h34 t35 t36 h229 h230 h231 h232 h233 h235 h236 h372 h376 h610

theorem learn919 (allOffers : Evidence q) : hit513 q → ¬ hit242 q → False :=
  fun h513 h242 =>
  have t243 : ¬ hit243 q := fun missing => learn911 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn913 allOffers missing
  have t446 : ¬ hit446 q := fun missing => ban513_446 allOffers.rows h513 missing
  have t448 : ¬ hit448 q := fun missing => ban513_448 allOffers.rows h513 missing
  have t449 : ¬ hit449 q := fun missing => ban513_449 allOffers.rows h513 missing
  have t447 : ¬ hit447 q := fun missing => ban513_447 allOffers.rows h513 missing
  allOffers.misses.offer10 t241 h242 t243 t446 t447 t448 t449

theorem learn920 (allOffers : Evidence q) : hit393 q → ¬ hit242 q → False :=
  fun h393 h242 =>
  have t243 : ¬ hit243 q := fun missing => learn911 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn913 allOffers missing
  have t509 : ¬ hit509 q := fun missing => ban509_393 allOffers.rows missing h393
  have t510 : ¬ hit510 q := fun missing => ban510_393 allOffers.rows missing h393
  have t511 : ¬ hit511 q := fun missing => ban511_393 allOffers.rows missing h393
  have t512 : ¬ hit512 q := fun missing => ban512_393 allOffers.rows missing h393
  have t513 : ¬ hit513 q := fun missing => learn919 allOffers missing h242
  allOffers.misses.offer12 t241 h242 t243 t509 t510 t511 t512 t513

theorem learn921 (allOffers : Evidence q) : ¬ hit287 q → ¬ hit381 q → ¬ hit156 q → ¬ hit285 q → hit140 q → ¬ hit524 q → ¬ hit393 q → False :=
  fun h287 h381 h156 h285 h140 h524 h393 =>
  have t158 : ¬ hit158 q := fun missing => ban158_140 allOffers.rows missing h140
  have t21 : ¬ hit21 q := fun missing => ban140_21 allOffers.rows h140 missing
  have t28 : ¬ hit28 q := fun missing => ban140_28 allOffers.rows h140 missing
  have t288 : hit288 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 h156 t158 h285 h287 missing)
  have t583 : hit583 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 h156 t158 missing)
  have t313 : ¬ hit313 q := fun missing => ban313_288 allOffers.rows missing t288
  have t315 : ¬ hit315 q := fun missing => ban315_288 allOffers.rows missing t288
  have t311 : ¬ hit311 q := fun missing => ban311_288 allOffers.rows missing t288
  have t312 : ¬ hit312 q := fun missing => ban312_288 allOffers.rows missing t288
  have t532 : ¬ hit532 q := fun missing => ban583_532 allOffers.rows t583 missing
  allOffers.misses.offer20 t21 t28 t311 t312 t313 t315 h381 h393 h524 t532

theorem learn922 (allOffers : Evidence q) : hit355 q → False :=
  fun h355 =>
  have t336 : ¬ hit336 q := fun missing => ban355_336 allOffers.rows h355 missing
  have t337 : ¬ hit337 q := fun missing => ban355_337 allOffers.rows h355 missing
  have t334 : ¬ hit334 q := fun missing => ban355_334 allOffers.rows h355 missing
  have t335 : ¬ hit335 q := fun missing => ban355_335 allOffers.rows h355 missing
  have t338 : ¬ hit338 q := fun missing => ban355_338 allOffers.rows h355 missing
  have t339 : ¬ hit339 q := fun missing => ban355_339 allOffers.rows h355 missing
  allOffers.misses.offer4 t334 t335 t336 t337 t338 t339

theorem learn923 (allOffers : Evidence q) : hit138 q → False :=
  fun h138 =>
  have t355 : ¬ hit355 q := fun missing => learn922 allOffers missing
  learn909 allOffers h138 t355

theorem learn924 (allOffers : Evidence q) : hit4 q → False :=
  fun h4 =>
  have t138 : ¬ hit138 q := fun missing => learn923 allOffers missing
  learn910 allOffers h4 t138

theorem learn925 (allOffers : Evidence q) : hit11 q → False :=
  fun h11 =>
  have t138 : ¬ hit138 q := fun missing => learn923 allOffers missing
  have t139 : ¬ hit139 q := fun missing => ban139_11 allOffers.rows missing h11
  have t135 : ¬ hit135 q := fun missing => ban135_11 allOffers.rows missing h11
  have t136 : ¬ hit136 q := fun missing => ban136_11 allOffers.rows missing h11
  have t132 : ¬ hit132 q := fun missing => ban132_11 allOffers.rows missing h11
  have t133 : ¬ hit133 q := fun missing => ban133_11 allOffers.rows missing h11
  have t134 : ¬ hit134 q := fun missing => ban134_11 allOffers.rows missing h11
  allOffers.misses.offer18 t132 t133 t134 t135 t136 t138 t139

theorem learn926 (allOffers : Evidence q) : ¬ hit10 q → False :=
  fun h10 =>
  have t356 : ¬ hit356 q := fun missing => learn906 allOffers missing
  have t13 : ¬ hit13 q := fun missing => learn907 allOffers missing
  have t12 : ¬ hit12 q := fun missing => learn908 allOffers missing
  have t355 : ¬ hit355 q := fun missing => learn922 allOffers missing
  have t11 : ¬ hit11 q := fun missing => learn925 allOffers missing
  allOffers.misses.offer9 h10 t11 t12 t13 t355 t356

theorem learn927 (allOffers : Evidence q) : hit130 q → False :=
  fun h130 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  ban130_10 allOffers.rows h130 t10

theorem learn928 (allOffers : Evidence q) : hit182 q → False :=
  fun h182 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  ban182_10 allOffers.rows h182 t10

theorem learn929 (allOffers : Evidence q) : hit54 q → False :=
  fun h54 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  ban54_10 allOffers.rows h54 t10

theorem learn930 (allOffers : Evidence q) : hit33 q → False :=
  fun h33 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  ban33_10 allOffers.rows h33 t10

theorem learn931 (allOffers : Evidence q) : hit145 q → False :=
  fun h145 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  ban145_10 allOffers.rows h145 t10

theorem learn932 (allOffers : Evidence q) : hit71 q → False :=
  fun h71 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  ban71_10 allOffers.rows h71 t10

theorem learn933 (allOffers : Evidence q) : ¬ hit140 q → hit21 q → False :=
  fun h140 h21 =>
  have t145 : ¬ hit145 q := fun missing => learn931 allOffers missing
  have t146 : ¬ hit146 q := fun missing => ban146_21 allOffers.rows missing h21
  have t143 : ¬ hit143 q := fun missing => ban143_21 allOffers.rows missing h21
  have t142 : ¬ hit142 q := fun missing => ban142_21 allOffers.rows missing h21
  have t141 : ¬ hit141 q := fun missing => ban141_21 allOffers.rows missing h21
  allOffers.misses.offer14 h140 t141 t142 t143 t145 t146

theorem learn935 (allOffers : Evidence q) : hit287 q → False :=
  fun h287 =>
  have t361 : ¬ hit361 q := fun missing => ban361_287 allOffers.rows missing h287
  have t363 : ¬ hit363 q := fun missing => ban363_287 allOffers.rows missing h287
  have t365 : ¬ hit365 q := fun missing => ban365_287 allOffers.rows missing h287
  have t360 : ¬ hit360 q := fun missing => ban360_287 allOffers.rows missing h287
  have t364 : ¬ hit364 q := fun missing => ban364_287 allOffers.rows missing h287
  have t362 : ¬ hit362 q := fun missing => ban362_287 allOffers.rows missing h287
  allOffers.misses.offer8 t360 t361 t362 t363 t364 t365

theorem learn936 (allOffers : Evidence q) : ¬ hit379 q → ¬ hit374 q → ¬ hit612 q → hit161 q → ¬ hit192 q → ¬ hit191 q → ¬ hit189 q → ¬ hit188 q → ¬ hit186 q → ¬ hit185 q → ¬ hit56 q → ¬ hit184 q → ¬ hit51 q → False :=
  fun h379 h374 h612 h161 h192 h191 h189 h188 h186 h185 h56 h184 h51 =>
  have t54 : ¬ hit54 q := fun missing => learn929 allOffers missing
  have t49 : ¬ hit49 q := fun missing => ban161_49 allOffers.rows h161 missing
  have t50 : ¬ hit50 q := fun missing => ban161_50 allOffers.rows h161 missing
  have t52 : ¬ hit52 q := fun missing => ban161_52 allOffers.rows h161 missing
  have t53 : ¬ hit53 q := fun missing => ban161_53 allOffers.rows h161 missing
  have t55 : ¬ hit55 q := fun missing => ban161_55 allOffers.rows h161 missing
  allOffers.misses.offer42 t49 t50 h51 t52 t53 t54 t55 h56 h184 h185 h186 h188 h189 h191 h192 h374 h379 h612

theorem learn937 (allOffers : Evidence q) : hit389 q → ¬ hit242 q → False :=
  fun h389 h242 =>
  have t243 : ¬ hit243 q := fun missing => learn911 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn913 allOffers missing
  have t481 : ¬ hit481 q := fun missing => ban481_389 allOffers.rows missing h389
  have t478 : ¬ hit478 q := fun missing => ban478_389 allOffers.rows missing h389
  have t479 : ¬ hit479 q := fun missing => ban479_389 allOffers.rows missing h389
  have t480 : ¬ hit480 q := fun missing => ban480_389 allOffers.rows missing h389
  have t482 : ¬ hit482 q := fun missing => ban482_389 allOffers.rows missing h389
  allOffers.misses.offer19 t241 h242 t243 t478 t479 t480 t481 t482

theorem learn938 (allOffers : Evidence q) : ¬ hit207 q → ¬ hit389 q → hit95 q → ¬ hit385 q → False :=
  fun h207 h389 h95 h385 =>
  have t213 : ¬ hit213 q := fun missing => learn905 allOffers missing
  have t182 : ¬ hit182 q := fun missing => learn928 allOffers missing
  have t177 : ¬ hit177 q := fun missing => ban177_95 allOffers.rows missing h95
  have t179 : ¬ hit179 q := fun missing => ban179_95 allOffers.rows missing h95
  have t178 : ¬ hit178 q := fun missing => ban178_95 allOffers.rows missing h95
  have t180 : ¬ hit180 q := fun missing => ban180_95 allOffers.rows missing h95
  have t183 : ¬ hit183 q := fun missing => ban183_95 allOffers.rows missing h95
  allOffers.misses.offer27 t177 t178 t179 t180 t182 t183 h207 t213 h385 h389

theorem learn939 (allOffers : Evidence q) : hit171 q → hit29 q → hit50 q → hit157 q → False :=
  fun h171 h29 h50 h157 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t102 : ¬ hit102 q := fun missing => ban171_102_10 allOffers.rows h171 missing t10
  have t103 : ¬ hit103 q := fun missing => ban171_103_10 allOffers.rows h171 missing t10
  have t99 : ¬ hit99 q := fun missing => ban171_157_99_50_10 allOffers.rows h171 h157 missing h50 t10
  have t100 : ¬ hit100 q := fun missing => ban171_157_100_10 allOffers.rows h171 h157 missing t10
  have t98 : ¬ hit98 q := fun missing => ban171_157_98_29_10 allOffers.rows h171 h157 missing h29 t10
  have t101 : ¬ hit101 q := fun missing => ban171_157_101 allOffers.rows h171 h157 missing
  have t104 : ¬ hit104 q := fun missing => ban171_157_104 allOffers.rows h171 h157 missing
  allOffers.misses.offer30 t98 t99 t100 t101 t102 t103 t104

theorem learn945 (allOffers : Evidence q) : hit302 q → hit278 q → False :=
  fun h302 h278 =>
  have t337 : ¬ hit337 q := fun missing => ban337_302 allOffers.rows missing h302
  have t339 : ¬ hit339 q := fun missing => ban339_302 allOffers.rows missing h302
  have t338 : ¬ hit338 q := fun missing => ban338_302_278 allOffers.rows missing h302 h278
  have t334 : ¬ hit334 q := fun missing => ban334_302_278 allOffers.rows missing h302 h278
  have t335 : ¬ hit335 q := fun missing => ban335_302_278 allOffers.rows missing h302 h278
  have t336 : ¬ hit336 q := fun missing => ban336_302 allOffers.rows missing h302
  allOffers.misses.offer4 t334 t335 t336 t337 t338 t339

theorem learn949 (allOffers : Evidence q) : hit385 q → ¬ hit242 q → False :=
  fun h385 h242 =>
  have t243 : ¬ hit243 q := fun missing => learn911 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn913 allOffers missing
  have t446 : ¬ hit446 q := fun missing => ban446_385 allOffers.rows missing h385
  have t447 : ¬ hit447 q := fun missing => ban447_385 allOffers.rows missing h385
  have t448 : ¬ hit448 q := fun missing => ban448_385 allOffers.rows missing h385
  have t449 : ¬ hit449 q := fun missing => ban449_385 allOffers.rows missing h385
  allOffers.misses.offer10 t241 h242 t243 t446 t447 t448 t449

theorem learn950 (allOffers : Evidence q) : hit207 q → hit285 q → False :=
  fun h207 h285 =>
  have t363 : ¬ hit363 q := fun missing => ban363_207 allOffers.rows missing h207
  have t362 : ¬ hit362 q := fun missing => ban362_207 allOffers.rows missing h207
  have t361 : ¬ hit361 q := fun missing => ban361_285_207 allOffers.rows missing h285 h207
  have t360 : ¬ hit360 q := fun missing => ban360_207 allOffers.rows missing h207
  have t365 : ¬ hit365 q := fun missing => ban365_207 allOffers.rows missing h207
  have t364 : ¬ hit364 q := fun missing => ban364_207 allOffers.rows missing h207
  allOffers.misses.offer8 t360 t361 t362 t363 t364 t365

theorem learn951 (allOffers : Evidence q) : ¬ hit183 q → hit76 q → ¬ hit207 q → hit50 q → hit151 q → ¬ hit389 q → hit29 q → ¬ hit385 q → False :=
  fun h183 h76 h207 h50 h151 h389 h29 h385 =>
  have t213 : ¬ hit213 q := fun missing => learn905 allOffers missing
  have t182 : ¬ hit182 q := fun missing => learn928 allOffers missing
  have t178 : ¬ hit178 q := fun missing => ban178_151_76_50 allOffers.rows missing h151 h76 h50
  have t177 : ¬ hit177 q := fun missing => ban177_151_76_29 allOffers.rows missing h151 h76 h29
  have t179 : ¬ hit179 q := fun missing => ban179_151_76 allOffers.rows missing h151 h76
  have t180 : ¬ hit180 q := fun missing => ban180_151 allOffers.rows missing h151
  allOffers.misses.offer27 t177 t178 t179 t180 t182 h183 h207 t213 h385 h389

theorem learn952 (allOffers : Evidence q) : ¬ hit381 q → ¬ hit28 q → ¬ hit21 q → ¬ hit532 q → hit303 q → ¬ hit524 q → hit278 q → ¬ hit393 q → False :=
  fun h381 h28 h21 h532 h303 h524 h278 h393 =>
  have t315 : ¬ hit315 q := fun missing => ban315_303_278 allOffers.rows missing h303 h278
  have t313 : ¬ hit313 q := fun missing => ban313_303 allOffers.rows missing h303
  have t312 : ¬ hit312 q := fun missing => ban312_303_278 allOffers.rows missing h303 h278
  have t311 : ¬ hit311 q := fun missing => ban311_303_278 allOffers.rows missing h303 h278
  allOffers.misses.offer20 h21 h28 t311 t312 t313 t315 h381 h393 h524 h532

theorem learn953 (allOffers : Evidence q) : hit224 q → hit327 q → hit329 q → ¬ hit467 q → ¬ hit458 q → hit278 q → ¬ hit353 q → False :=
  fun h224 h327 h329 h467 h458 h278 h353 =>
  have t356 : ¬ hit356 q := fun missing => learn906 allOffers missing
  have t355 : ¬ hit355 q := fun missing => learn922 allOffers missing
  have t351 : ¬ hit351 q := fun missing => ban351_327_278_224 allOffers.rows missing h327 h278 h224
  have t359 : ¬ hit359 q := fun missing => ban359_329_327_224 allOffers.rows missing h329 h327 h224
  allOffers.misses.offer15 t351 h353 t355 t356 t359 h458 h467

theorem learn954 (allOffers : Evidence q) : ¬ hit158 q → ¬ hit156 q → ¬ hit154 q → ¬ hit565 q → hit476 q → hit508 q → ¬ hit161 q → False :=
  fun h158 h156 h154 h565 h476 h508 h161 =>
  have t583 : hit583 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 h156 h158 missing)
  have t462 : ¬ hit462 q := fun missing => ban508_476_462 allOffers.rows h508 h476 missing
  have t469 : ¬ hit469 q := fun missing => ban508_476_469 allOffers.rows h508 h476 missing
  have t578 : ¬ hit578 q := fun missing => ban583_578 allOffers.rows t583 missing
  allOffers.misses.offer16 h154 h156 h158 h161 t462 t469 h565 t578

theorem learn955 (allOffers : Evidence q) : hit224 q → hit323 q → hit329 q → hit278 q → False :=
  fun h224 h323 h329 h278 =>
  have t293 : ¬ hit293 q := fun missing => ban323_293_224 allOffers.rows h323 missing h224
  have t292 : ¬ hit292 q := fun missing => ban329_323_292_278_224 allOffers.rows h329 h323 missing h278 h224
  have t291 : ¬ hit291 q := fun missing => ban329_323_291_278_224 allOffers.rows h329 h323 missing h278 h224
  have t296 : hit296 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t291 t292 t293 missing)
  have t295 : hit295 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t291 t292 t293 missing)
  ban329_323_296_295_278 allOffers.rows h329 h323 t296 t295 h278

theorem learn956 (allOffers : Evidence q) : hit224 q → ¬ hit253 q → hit329 q → ¬ hit467 q → hit278 q → ¬ hit458 q → hit319 q → False :=
  fun h224 h253 h329 h467 h278 h458 h319 =>
  have t255 : ¬ hit255 q := fun missing => ban329_319_255_224 allOffers.rows h329 h319 missing h224
  have t254 : ¬ hit254 q := fun missing => ban319_254_224 allOffers.rows h319 missing h224
  have t248 : ¬ hit248 q := fun missing => ban319_278_248_224 allOffers.rows h319 h278 missing h224
  have t251 : ¬ hit251 q := fun missing => ban319_251 allOffers.rows h319 missing
  have t250 : hit250 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t248 missing t251 h253 t254 t255 h458 h467)
  have t292 : ¬ hit292 q := fun missing => ban329_319_292_278_250_224 allOffers.rows h329 h319 missing h278 t250 h224
  have t291 : ¬ hit291 q := fun missing => ban329_319_291_278_250_224 allOffers.rows h329 h319 missing h278 t250 h224
  have t293 : ¬ hit293 q := fun missing => ban293_250 allOffers.rows missing t250
  have t296 : hit296 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t291 t292 t293 missing)
  have t295 : hit295 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t291 t292 t293 missing)
  ban329_319_296_295_278_250 allOffers.rows h329 h319 t296 t295 h278 t250

theorem learn957 (allOffers : Evidence q) : hit320 q → hit224 q → ¬ hit374 q → ¬ hit372 q → ¬ hit612 q → ¬ hit610 q → False :=
  fun h320 h224 h374 h372 h612 h610 =>
  have t270 : ¬ hit270 q := fun missing => ban320_270_224 allOffers.rows h320 missing h224
  have t274 : ¬ hit274 q := fun missing => ban320_274 allOffers.rows h320 missing
  have t271 : ¬ hit271 q := fun missing => ban320_271_224 allOffers.rows h320 missing h224
  have t272 : ¬ hit272 q := fun missing => ban320_272_224 allOffers.rows h320 missing h224
  have t275 : ¬ hit275 q := fun missing => ban320_275 allOffers.rows h320 missing
  allOffers.misses.offer26 t270 t271 t272 t274 t275 h372 h374 h610 h612

theorem learn958 (allOffers : Evidence q) : hit417 q → ¬ hit242 q → False :=
  fun h417 h242 =>
  have t243 : ¬ hit243 q := fun missing => learn911 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn913 allOffers missing
  have t479 : ¬ hit479 q := fun missing => ban479_417 allOffers.rows missing h417
  have t481 : ¬ hit481 q := fun missing => ban481_417 allOffers.rows missing h417
  have t480 : ¬ hit480 q := fun missing => ban480_417 allOffers.rows missing h417
  have t478 : ¬ hit478 q := fun missing => ban478_417 allOffers.rows missing h417
  have t482 : ¬ hit482 q := fun missing => ban482_417 allOffers.rows missing h417
  allOffers.misses.offer19 t241 h242 t243 t478 t479 t480 t481 t482

theorem learn959 (allOffers : Evidence q) : ¬ hit512 q → hit418 q → ¬ hit242 q → hit469 q → hit476 q → False :=
  fun h512 h418 h242 h469 h476 =>
  have t243 : ¬ hit243 q := fun missing => learn911 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn913 allOffers missing
  have t510 : ¬ hit510 q := fun missing => ban510_476_469_418 allOffers.rows missing h476 h469 h418
  have t511 : ¬ hit511 q := fun missing => ban511_418 allOffers.rows missing h418
  have t509 : ¬ hit509 q := fun missing => ban509_476_469_418 allOffers.rows missing h476 h469 h418
  have t513 : ¬ hit513 q := fun missing => learn919 allOffers missing h242
  allOffers.misses.offer12 t241 h242 t243 t509 t510 t511 h512 t513

theorem learn960 (allOffers : Evidence q) : hit174 q → hit50 q → hit157 q → hit29 q → False :=
  fun h174 h50 h157 h29 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t130 : ¬ hit130 q := fun missing => learn927 allOffers missing
  have t126 : ¬ hit126 q := fun missing => ban174_157_126_50_10 allOffers.rows h174 h157 missing h50 t10
  have t128 : ¬ hit128 q := fun missing => ban174_157_128_10 allOffers.rows h174 h157 missing t10
  have t125 : ¬ hit125 q := fun missing => ban174_157_125_29_10 allOffers.rows h174 h157 missing h29 t10
  have t131 : ¬ hit131 q := fun missing => ban174_131_10 allOffers.rows h174 missing t10
  have t127 : ¬ hit127 q := fun missing => ban174_157_127 allOffers.rows h174 h157 missing
  allOffers.misses.offer6 t125 t126 t127 t128 t130 t131

theorem learn961 (allOffers : Evidence q) : hit76 q → hit29 q → hit157 q → ¬ hit417 q → ¬ hit418 q → ¬ hit415 q → ¬ hit214 q → hit50 q → ¬ hit198 q → False :=
  fun h76 h29 h157 h417 h418 h415 h214 h50 h198 =>
  have t213 : ¬ hit213 q := fun missing => learn905 allOffers missing
  have t170 : ¬ hit170 q := fun missing => ban170_157_76_50 allOffers.rows missing h157 h76 h50
  have t169 : ¬ hit169 q := fun missing => ban169_157_76_29 allOffers.rows missing h157 h76 h29
  have t174 : ¬ hit174 q := fun missing => learn960 allOffers missing h50 h157 h29
  have t175 : ¬ hit175 q := fun missing => ban175_157 allOffers.rows missing h157
  have t172 : ¬ hit172 q := fun missing => ban172_157 allOffers.rows missing h157
  have t176 : ¬ hit176 q := fun missing => ban176_157 allOffers.rows missing h157
  have t171 : ¬ hit171 q := fun missing => learn939 allOffers missing h29 h50 h157
  have t173 : hit173 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t169 t170 t171 t172 missing t174 t175 t176 h198 t213 h214 h415 h417 h418)
  have t99 : ¬ hit99 q := fun missing => ban173_157_99_76_50 allOffers.rows t173 h157 missing h76 h50
  have t101 : ¬ hit101 q := fun missing => ban173_157_101 allOffers.rows t173 h157 missing
  have t103 : ¬ hit103 q := fun missing => ban173_103 allOffers.rows t173 missing
  have t98 : ¬ hit98 q := fun missing => ban173_157_98_76_29 allOffers.rows t173 h157 missing h76 h29
  have t102 : ¬ hit102 q := fun missing => ban173_102 allOffers.rows t173 missing
  have t104 : ¬ hit104 q := fun missing => ban173_157_104 allOffers.rows t173 h157 missing
  have t100 : ¬ hit100 q := fun missing => ban173_157_100 allOffers.rows t173 h157 missing
  allOffers.misses.offer30 t98 t99 t100 t101 t102 t103 t104

theorem learn963 (allOffers : Evidence q) : ¬ hit158 q → ¬ hit381 q → ¬ hit156 q → ¬ hit285 q → ¬ hit524 q → ¬ hit393 q → False :=
  fun h158 h381 h156 h285 h524 h393 =>
  have t145 : ¬ hit145 q := fun missing => learn931 allOffers missing
  have t287 : ¬ hit287 q := fun missing => learn935 allOffers missing
  have t288 : hit288 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 h156 h158 h285 t287 missing)
  have t583 : hit583 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 h156 h158 missing)
  have t140 : ¬ hit140 q := fun missing => learn921 allOffers t287 h381 h156 h285 missing h524 h393
  have t311 : ¬ hit311 q := fun missing => ban311_288 allOffers.rows missing t288
  have t313 : ¬ hit313 q := fun missing => ban313_288 allOffers.rows missing t288
  have t315 : ¬ hit315 q := fun missing => ban315_288 allOffers.rows missing t288
  have t312 : ¬ hit312 q := fun missing => ban312_288 allOffers.rows missing t288
  have t532 : ¬ hit532 q := fun missing => ban583_532 allOffers.rows t583 missing
  have t21 : ¬ hit21 q := fun missing => learn933 allOffers t140 missing
  have t28 : hit28 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t21 missing t311 t312 t313 t315 h381 h393 h524 t532)
  have t143 : ¬ hit143 q := fun missing => ban143_28 allOffers.rows missing t28
  have t146 : ¬ hit146 q := fun missing => ban146_28 allOffers.rows missing t28
  have t142 : ¬ hit142 q := fun missing => ban142_28 allOffers.rows missing t28
  have t141 : ¬ hit141 q := fun missing => ban141_28 allOffers.rows missing t28
  allOffers.misses.offer14 t140 t141 t142 t143 t145 t146

theorem learn964 (allOffers : Evidence q) : hit28 q → False :=
  fun h28 =>
  have t145 : ¬ hit145 q := fun missing => learn931 allOffers missing
  have t143 : ¬ hit143 q := fun missing => ban143_28 allOffers.rows missing h28
  have t146 : ¬ hit146 q := fun missing => ban146_28 allOffers.rows missing h28
  have t142 : ¬ hit142 q := fun missing => ban142_28 allOffers.rows missing h28
  have t140 : ¬ hit140 q := fun missing => ban140_28 allOffers.rows missing h28
  have t141 : ¬ hit141 q := fun missing => ban141_28 allOffers.rows missing h28
  allOffers.misses.offer14 t140 t141 t142 t143 t145 t146

theorem learn965 (allOffers : Evidence q) : hit292 q → hit242 q → False :=
  fun h292 h242 =>
  have t341 : ¬ hit341 q := fun missing => ban341_242 allOffers.rows missing h242
  have t340 : ¬ hit340 q := fun missing => ban340_242 allOffers.rows missing h242
  have t342 : ¬ hit342 q := fun missing => ban342_242 allOffers.rows missing h242
  have t343 : ¬ hit343 q := fun missing => ban343_242 allOffers.rows missing h242
  have t345 : ¬ hit345 q := fun missing => ban345_292_242 allOffers.rows missing h292 h242
  have t344 : ¬ hit344 q := fun missing => ban344_292_242 allOffers.rows missing h292 h242
  allOffers.misses.offer22 t340 t341 t342 t343 t344 t345

theorem learn966 (allOffers : Evidence q) : hit242 q → hit344 q → False :=
  fun h242 h344 =>
  have t291 : ¬ hit291 q := fun missing => ban344_291_242 allOffers.rows h344 missing h242
  have t292 : ¬ hit292 q := fun missing => ban344_292_242 allOffers.rows h344 missing h242
  have t293 : ¬ hit293 q := fun missing => ban344_293_242 allOffers.rows h344 missing h242
  have t295 : ¬ hit295 q := fun missing => ban295_242 allOffers.rows missing h242
  allOffers.misses.offer1 t291 t292 t293 t295

theorem learn967 (allOffers : Evidence q) : hit242 q → False :=
  fun h242 =>
  have t295 : ¬ hit295 q := fun missing => ban295_242 allOffers.rows missing h242
  have t292 : ¬ hit292 q := fun missing => learn965 allOffers missing h242
  have t344 : ¬ hit344 q := fun missing => learn966 allOffers h242 missing
  have t341 : ¬ hit341 q := fun missing => ban341_242 allOffers.rows missing h242
  have t340 : ¬ hit340 q := fun missing => ban340_242 allOffers.rows missing h242
  have t342 : ¬ hit342 q := fun missing => ban342_242 allOffers.rows missing h242
  have t343 : ¬ hit343 q := fun missing => ban343_242 allOffers.rows missing h242
  have t345 : hit345 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t340 t341 t342 t343 t344 missing)
  have t291 : ¬ hit291 q := fun missing => ban345_291_242 allOffers.rows t345 missing h242
  have t293 : ¬ hit293 q := fun missing => ban345_293_242 allOffers.rows t345 missing h242
  allOffers.misses.offer1 t291 t292 t293 t295

theorem learn968 (allOffers : Evidence q) : hit381 q → False :=
  fun h381 =>
  have t241 : ¬ hit241 q := fun missing => learn913 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn967 allOffers missing
  learn912 allOffers t242 t241 h381

theorem learn969 (allOffers : Evidence q) : ¬ hit516 q → False :=
  fun h516 =>
  have t243 : ¬ hit243 q := fun missing => learn911 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn913 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn967 allOffers missing
  allOffers.misses.offer17 t241 t242 t243 h516

theorem learn970 (allOffers : Evidence q) : hit513 q → False :=
  fun h513 =>
  have t242 : ¬ hit242 q := fun missing => learn967 allOffers missing
  learn919 allOffers h513 t242

theorem learn971 (allOffers : Evidence q) : hit393 q → False :=
  fun h393 =>
  have t242 : ¬ hit242 q := fun missing => learn967 allOffers missing
  learn920 allOffers h393 t242

theorem learn972 (allOffers : Evidence q) : hit389 q → False :=
  fun h389 =>
  have t242 : ¬ hit242 q := fun missing => learn967 allOffers missing
  learn937 allOffers h389 t242

theorem learn973 (allOffers : Evidence q) : hit385 q → False :=
  fun h385 =>
  have t242 : ¬ hit242 q := fun missing => learn967 allOffers missing
  learn949 allOffers h385 t242

theorem learn974 (allOffers : Evidence q) : hit417 q → False :=
  fun h417 =>
  have t242 : ¬ hit242 q := fun missing => learn967 allOffers missing
  learn958 allOffers h417 t242

theorem learn975 (allOffers : Evidence q) : hit610 q → False :=
  fun h610 =>
  have t516 : hit516 q := Classical.byContradiction (fun missing => learn969 allOffers missing)
  ban610_516 allOffers.rows h610 t516

theorem learn976 (allOffers : Evidence q) : hit524 q → False :=
  fun h524 =>
  have t516 : hit516 q := Classical.byContradiction (fun missing => learn969 allOffers missing)
  ban524_516 allOffers.rows h524 t516

theorem learn977 (allOffers : Evidence q) : hit565 q → False :=
  fun h565 =>
  have t516 : hit516 q := Classical.byContradiction (fun missing => learn969 allOffers missing)
  ban565_516 allOffers.rows h565 t516

theorem learn979 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit508 q → ¬ hit500 q → hit278 q → ¬ hit612 q → hit291 q → ¬ hit467 q → ¬ hit458 q → ¬ hit579 q → ¬ hit578 q → hit329 q → hit224 q → False :=
  fun h253 h508 h500 h278 h612 h291 h467 h458 h579 h578 h329 h224 =>
  have t610 : ¬ hit610 q := fun missing => learn975 allOffers missing
  have t325 : ¬ hit325 q := fun missing => ban325_224 allOffers.rows missing h224
  have t328 : ¬ hit328 q := fun missing => ban328_291_224 allOffers.rows missing h291 h224
  have t323 : ¬ hit323 q := fun missing => ban329_323_291_278_224 allOffers.rows h329 missing h291 h278 h224
  have t319 : ¬ hit319 q := fun missing => learn956 allOffers h224 h253 h329 h467 h278 h458 missing
  have t268 : ¬ hit268 q := fun missing => ban329_268 allOffers.rows h329 missing
  have t326 : ¬ hit326 q := fun missing => ban329_326_224 allOffers.rows h329 missing h224
  have t321 : ¬ hit321 q := fun missing => ban321_278_224 allOffers.rows missing h278 h224
  have t262 : ¬ hit262 q := fun missing => ban278_262 allOffers.rows h278 missing
  have t372 : ¬ hit372 q := fun missing => learn914 allOffers t268 missing t262
  have t374 : ¬ hit374 q := fun missing => learn915 allOffers t268 missing t262
  have t320 : ¬ hit320 q := fun missing => learn957 allOffers missing h224 t374 t372 h612 t610
  have t327 : hit327 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t319 t320 t321 t323 t325 t326 missing t328 h500 h508 h578 h579)
  have t353 : ¬ hit353 q := fun missing => ban353_329_327_291_278_224 allOffers.rows missing h329 t327 h291 h278 h224
  learn953 allOffers h224 t327 h329 h467 h458 h278 t353

theorem learn980 (allOffers : Evidence q) : hit331 q → False :=
  fun h331 =>
  have t362 : ¬ hit362 q := fun missing => ban362_331 allOffers.rows missing h331
  have t365 : ¬ hit365 q := fun missing => ban365_331 allOffers.rows missing h331
  have t360 : ¬ hit360 q := fun missing => ban360_331 allOffers.rows missing h331
  have t364 : ¬ hit364 q := fun missing => ban364_331 allOffers.rows missing h331
  have t361 : ¬ hit361 q := fun missing => ban361_331 allOffers.rows missing h331
  have t363 : ¬ hit363 q := fun missing => ban363_331 allOffers.rows missing h331
  allOffers.misses.offer8 t360 t361 t362 t363 t364 t365

theorem learn981 (allOffers : Evidence q) : hit6 q → False :=
  fun h6 =>
  have t130 : ¬ hit130 q := fun missing => learn927 allOffers missing
  have t126 : ¬ hit126 q := fun missing => ban126_6 allOffers.rows missing h6
  have t127 : ¬ hit127 q := fun missing => ban127_6 allOffers.rows missing h6
  have t128 : ¬ hit128 q := fun missing => ban128_6 allOffers.rows missing h6
  have t131 : ¬ hit131 q := fun missing => ban131_6 allOffers.rows missing h6
  have t125 : ¬ hit125 q := fun missing => ban125_6 allOffers.rows missing h6
  allOffers.misses.offer6 t125 t126 t127 t128 t130 t131

theorem learn982 (allOffers : Evidence q) : hit156 q → False :=
  fun h156 =>
  have t138 : ¬ hit138 q := fun missing => learn923 allOffers missing
  have t134 : ¬ hit134 q := fun missing => ban156_134 allOffers.rows h156 missing
  have t139 : ¬ hit139 q := fun missing => ban156_139 allOffers.rows h156 missing
  have t133 : ¬ hit133 q := fun missing => ban156_133 allOffers.rows h156 missing
  have t136 : ¬ hit136 q := fun missing => ban156_136 allOffers.rows h156 missing
  have t132 : ¬ hit132 q := fun missing => ban156_132 allOffers.rows h156 missing
  have t135 : ¬ hit135 q := fun missing => ban156_135 allOffers.rows h156 missing
  allOffers.misses.offer18 t132 t133 t134 t135 t136 t138 t139

theorem learn983 (allOffers : Evidence q) : ¬ hit313 q → ¬ hit146 q → ¬ hit143 q → ¬ hit142 q → ¬ hit333 q → ¬ hit140 q → ¬ hit329 q → False :=
  fun h313 h146 h143 h142 h333 h140 h329 =>
  have t4 : ¬ hit4 q := fun missing => learn924 allOffers missing
  have t145 : ¬ hit145 q := fun missing => learn931 allOffers missing
  have t28 : ¬ hit28 q := fun missing => learn964 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn968 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn971 allOffers missing
  have t524 : ¬ hit524 q := fun missing => learn976 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn980 allOffers missing
  have t6 : ¬ hit6 q := fun missing => learn981 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn982 allOffers missing
  have t141 : hit141 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h140 missing h142 h143 t145 h146)
  have t21 : ¬ hit21 q := fun missing => learn933 allOffers h140 missing
  have t158 : ¬ hit158 q := fun missing => ban158_141 allOffers.rows missing t141
  have t5 : ¬ hit5 q := fun missing => ban141_5 allOffers.rows t141 missing
  have t583 : hit583 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t156 t158 missing)
  have t332 : hit332 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t4 t5 t6 h329 t331 missing h333)
  have t532 : ¬ hit532 q := fun missing => ban583_532 allOffers.rows t583 missing
  have t315 : ¬ hit315 q := fun missing => ban332_315 allOffers.rows t332 missing
  have t312 : ¬ hit312 q := fun missing => ban332_312 allOffers.rows t332 missing
  have t311 : ¬ hit311 q := fun missing => ban332_311 allOffers.rows t332 missing
  allOffers.misses.offer20 t21 t28 t311 t312 h313 t315 t381 t393 t524 t532

theorem learn984 (allOffers : Evidence q) : ¬ hit313 q → ¬ hit329 q → hit140 q → ¬ hit333 q → False :=
  fun h313 h329 h140 h333 =>
  have t4 : ¬ hit4 q := fun missing => learn924 allOffers missing
  have t28 : ¬ hit28 q := fun missing => learn964 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn968 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn971 allOffers missing
  have t524 : ¬ hit524 q := fun missing => learn976 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn980 allOffers missing
  have t6 : ¬ hit6 q := fun missing => learn981 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn982 allOffers missing
  have t158 : ¬ hit158 q := fun missing => ban158_140 allOffers.rows missing h140
  have t21 : ¬ hit21 q := fun missing => ban140_21 allOffers.rows h140 missing
  have t5 : ¬ hit5 q := fun missing => ban140_5 allOffers.rows h140 missing
  have t583 : hit583 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t156 t158 missing)
  have t332 : hit332 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t4 t5 t6 h329 t331 missing h333)
  have t532 : ¬ hit532 q := fun missing => ban583_532 allOffers.rows t583 missing
  have t315 : ¬ hit315 q := fun missing => ban332_315 allOffers.rows t332 missing
  have t312 : ¬ hit312 q := fun missing => ban332_312 allOffers.rows t332 missing
  have t311 : ¬ hit311 q := fun missing => ban332_311 allOffers.rows t332 missing
  allOffers.misses.offer20 t21 t28 t311 t312 h313 t315 t381 t393 t524 t532

theorem learn985 (allOffers : Evidence q) : hit5 q → ¬ hit140 q → False :=
  fun h5 h140 =>
  have t145 : ¬ hit145 q := fun missing => learn931 allOffers missing
  have t142 : ¬ hit142 q := fun missing => ban142_5 allOffers.rows missing h5
  have t143 : ¬ hit143 q := fun missing => ban143_5 allOffers.rows missing h5
  have t146 : ¬ hit146 q := fun missing => ban146_5 allOffers.rows missing h5
  have t141 : ¬ hit141 q := fun missing => ban141_5 allOffers.rows missing h5
  allOffers.misses.offer14 h140 t141 t142 t143 t145 t146

theorem learn986 (allOffers : Evidence q) : ¬ hit313 q → ¬ hit329 q → ¬ hit333 q → False :=
  fun h313 h329 h333 =>
  have t4 : ¬ hit4 q := fun missing => learn924 allOffers missing
  have t28 : ¬ hit28 q := fun missing => learn964 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn968 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn971 allOffers missing
  have t524 : ¬ hit524 q := fun missing => learn976 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn980 allOffers missing
  have t6 : ¬ hit6 q := fun missing => learn981 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn982 allOffers missing
  have t140 : ¬ hit140 q := fun missing => learn984 allOffers h313 h329 missing h333
  have t5 : ¬ hit5 q := fun missing => learn985 allOffers missing t140
  have t21 : ¬ hit21 q := fun missing => learn933 allOffers t140 missing
  have t332 : hit332 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t4 t5 t6 h329 t331 missing h333)
  have t315 : ¬ hit315 q := fun missing => ban332_315 allOffers.rows t332 missing
  have t312 : ¬ hit312 q := fun missing => ban332_312 allOffers.rows t332 missing
  have t311 : ¬ hit311 q := fun missing => ban332_311 allOffers.rows t332 missing
  have t532 : hit532 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t21 t28 t311 t312 h313 t315 t381 t393 t524 missing)
  have t583 : ¬ hit583 q := fun missing => ban583_532 allOffers.rows missing t532
  have t158 : hit158 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t156 missing t583)
  have t143 : ¬ hit143 q := fun missing => ban158_143 allOffers.rows t158 missing
  have t146 : ¬ hit146 q := fun missing => ban158_146 allOffers.rows t158 missing
  have t142 : ¬ hit142 q := fun missing => ban158_142 allOffers.rows t158 missing
  learn983 allOffers h313 t146 t143 t142 h333 t140 h329

theorem learn987 (allOffers : Evidence q) : hit5 q → False :=
  fun h5 =>
  have t140 : ¬ hit140 q := fun missing => ban140_5 allOffers.rows missing h5
  learn985 allOffers h5 t140

theorem learn988 (allOffers : Evidence q) : hit473 q → False :=
  fun h473 =>
  have t4 : ¬ hit4 q := fun missing => learn924 allOffers missing
  have t6 : ¬ hit6 q := fun missing => learn981 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn987 allOffers missing
  learn917 allOffers h473 t6 t5 t4

theorem learn989 (allOffers : Evidence q) : hit333 q → False :=
  fun h333 =>
  have t291 : ¬ hit291 q := fun missing => ban333_291 allOffers.rows h333 missing
  have t292 : ¬ hit292 q := fun missing => ban333_292 allOffers.rows h333 missing
  have t293 : ¬ hit293 q := fun missing => ban333_293 allOffers.rows h333 missing
  have t296 : hit296 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t291 t292 t293 missing)
  have t295 : hit295 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t291 t292 t293 missing)
  ban333_296_295 allOffers.rows h333 t296 t295

theorem learn990 (allOffers : Evidence q) : ¬ hit329 q → False :=
  fun h329 =>
  have t4 : ¬ hit4 q := fun missing => learn924 allOffers missing
  have t331 : ¬ hit331 q := fun missing => learn980 allOffers missing
  have t6 : ¬ hit6 q := fun missing => learn981 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn987 allOffers missing
  have t333 : ¬ hit333 q := fun missing => learn989 allOffers missing
  have t332 : hit332 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t4 t5 t6 h329 t331 missing t333)
  have t313 : hit313 q := Classical.byContradiction (fun missing => learn986 allOffers missing h329 t333)
  ban332_313 allOffers.rows t332 t313

theorem learn991 (allOffers : Evidence q) : hit211 q → False :=
  fun h211 =>
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn990 allOffers missing)
  ban329_211 allOffers.rows t329 h211

theorem learn992 (allOffers : Evidence q) : hit268 q → False :=
  fun h268 =>
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn990 allOffers missing)
  ban329_268 allOffers.rows t329 h268

theorem learn993 (allOffers : Evidence q) : hit105 q → ¬ hit86 q → ¬ hit309 q → ¬ hit84 q → ¬ hit83 q → ¬ hit310 q → ¬ hit495 q → ¬ hit491 q → hit149 q → hit58 q → ¬ hit578 q → False :=
  fun h105 h86 h309 h84 h83 h310 h495 h491 h149 h58 h578 =>
  have t565 : ¬ hit565 q := fun missing => learn977 allOffers missing
  have t80 : ¬ hit80 q := fun missing => ban149_105_80_58 allOffers.rows h149 h105 missing h58
  have t77 : ¬ hit77 q := fun missing => ban149_77_58 allOffers.rows h149 missing h58
  allOffers.misses.offer32 t77 t80 h83 h84 h86 h309 h310 h491 h495 t565 h578

theorem learn994 (allOffers : Evidence q) : ¬ hit320 q → hit224 q → ¬ hit253 q → ¬ hit508 q → ¬ hit579 q → ¬ hit500 q → ¬ hit467 q → hit278 q → ¬ hit458 q → ¬ hit328 q → ¬ hit323 q → ¬ hit578 q → ¬ hit353 q → False :=
  fun h320 h224 h253 h508 h579 h500 h467 h278 h458 h328 h323 h578 h353 =>
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn990 allOffers missing)
  have t325 : ¬ hit325 q := fun missing => ban325_224 allOffers.rows missing h224
  have t319 : ¬ hit319 q := fun missing => learn956 allOffers h224 h253 t329 h467 h278 h458 missing
  have t326 : ¬ hit326 q := fun missing => ban329_326_224 allOffers.rows t329 missing h224
  have t327 : ¬ hit327 q := fun missing => learn953 allOffers h224 missing t329 h467 h458 h278 h353
  have t321 : ¬ hit321 q := fun missing => ban321_278_224 allOffers.rows missing h278 h224
  allOffers.misses.offer37 t319 h320 t321 h323 t325 t326 t327 h328 h500 h508 h578 h579

theorem learn996 (allOffers : Evidence q) : hit79 q → ¬ hit207 q → False :=
  fun h79 h207 =>
  have t213 : ¬ hit213 q := fun missing => learn905 allOffers missing
  have t182 : ¬ hit182 q := fun missing => learn928 allOffers missing
  have t389 : ¬ hit389 q := fun missing => learn972 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn973 allOffers missing
  have t178 : ¬ hit178 q := fun missing => ban178_79 allOffers.rows missing h79
  have t180 : ¬ hit180 q := fun missing => ban180_79 allOffers.rows missing h79
  have t183 : ¬ hit183 q := fun missing => ban183_79 allOffers.rows missing h79
  have t179 : ¬ hit179 q := fun missing => ban179_79 allOffers.rows missing h79
  have t177 : ¬ hit177 q := fun missing => ban177_79 allOffers.rows missing h79
  allOffers.misses.offer27 t177 t178 t179 t180 t182 t183 h207 t213 t385 t389

theorem learn998 (allOffers : Evidence q) : hit280 q → False :=
  fun h280 =>
  have t364 : ¬ hit364 q := fun missing => ban364_280 allOffers.rows missing h280
  have t362 : ¬ hit362 q := fun missing => ban362_280 allOffers.rows missing h280
  have t365 : ¬ hit365 q := fun missing => ban365_280 allOffers.rows missing h280
  have t360 : ¬ hit360 q := fun missing => ban360_280 allOffers.rows missing h280
  have t361 : ¬ hit361 q := fun missing => ban361_280 allOffers.rows missing h280
  have t363 : ¬ hit363 q := fun missing => ban363_280 allOffers.rows missing h280
  allOffers.misses.offer8 t360 t361 t362 t363 t364 t365

theorem learn999 (allOffers : Evidence q) : ¬ hit282 q → ¬ hit278 q → hit143 q → False :=
  fun h282 h278 h143 =>
  have t28 : ¬ hit28 q := fun missing => learn964 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn968 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn971 allOffers missing
  have t524 : ¬ hit524 q := fun missing => learn976 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn982 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn998 allOffers missing
  have t158 : ¬ hit158 q := fun missing => ban158_143 allOffers.rows missing h143
  have t21 : ¬ hit21 q := fun missing => ban143_21 allOffers.rows h143 missing
  have t281 : hit281 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t156 t158 h278 t280 missing h282)
  have t583 : hit583 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t156 t158 missing)
  have t311 : ¬ hit311 q := fun missing => ban311_281 allOffers.rows missing t281
  have t315 : ¬ hit315 q := fun missing => ban315_281 allOffers.rows missing t281
  have t312 : ¬ hit312 q := fun missing => ban312_281 allOffers.rows missing t281
  have t313 : ¬ hit313 q := fun missing => ban313_281 allOffers.rows missing t281
  have t532 : ¬ hit532 q := fun missing => ban583_532 allOffers.rows t583 missing
  allOffers.misses.offer20 t21 t28 t311 t312 t313 t315 t381 t393 t524 t532

theorem learn1000 (allOffers : Evidence q) : hit21 q → False :=
  fun h21 =>
  have t140 : ¬ hit140 q := fun missing => ban140_21 allOffers.rows missing h21
  learn933 allOffers t140 h21

theorem learn1001 (allOffers : Evidence q) : hit282 q → False :=
  fun h282 =>
  have t293 : ¬ hit293 q := fun missing => ban293_282 allOffers.rows missing h282
  have t292 : ¬ hit292 q := fun missing => ban292_282 allOffers.rows missing h282
  have t291 : ¬ hit291 q := fun missing => ban291_282 allOffers.rows missing h282
  have t295 : hit295 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t291 t292 t293 missing)
  have t296 : hit296 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t291 t292 t293 missing)
  ban296_295_282 allOffers.rows t296 t295 h282

theorem learn1002 (allOffers : Evidence q) : ¬ hit158 q → ¬ hit313 q → ¬ hit278 q → False :=
  fun h158 h313 h278 =>
  have t28 : ¬ hit28 q := fun missing => learn964 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn968 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn971 allOffers missing
  have t524 : ¬ hit524 q := fun missing => learn976 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn982 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn998 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn1000 allOffers missing
  have t282 : ¬ hit282 q := fun missing => learn1001 allOffers missing
  have t281 : hit281 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t156 h158 h278 t280 missing t282)
  have t583 : hit583 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t156 h158 missing)
  have t311 : ¬ hit311 q := fun missing => ban311_281 allOffers.rows missing t281
  have t315 : ¬ hit315 q := fun missing => ban315_281 allOffers.rows missing t281
  have t312 : ¬ hit312 q := fun missing => ban312_281 allOffers.rows missing t281
  have t532 : ¬ hit532 q := fun missing => ban583_532 allOffers.rows t583 missing
  allOffers.misses.offer20 t21 t28 t311 t312 h313 t315 t381 t393 t524 t532

theorem learn1003 (allOffers : Evidence q) : ¬ hit143 q → ¬ hit140 q → hit158 q → False :=
  fun h143 h140 h158 =>
  have t145 : ¬ hit145 q := fun missing => learn931 allOffers missing
  have t141 : ¬ hit141 q := fun missing => ban158_141 allOffers.rows h158 missing
  have t146 : ¬ hit146 q := fun missing => ban158_146 allOffers.rows h158 missing
  have t142 : ¬ hit142 q := fun missing => ban158_142 allOffers.rows h158 missing
  allOffers.misses.offer14 h140 t141 t142 h143 t145 t146

theorem learn1004 (allOffers : Evidence q) : ¬ hit158 q → ¬ hit156 q → ¬ hit282 q → ¬ hit280 q → ¬ hit278 q → False :=
  fun h158 h156 h282 h280 h278 =>
  have t281 : hit281 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 h156 h158 h278 h280 missing h282)
  have t313 : hit313 q := Classical.byContradiction (fun missing => learn1002 allOffers h158 missing h278)
  ban313_281 allOffers.rows t313 t281

theorem learn1005 (allOffers : Evidence q) : ¬ hit143 q → hit158 q → False :=
  fun h143 h158 =>
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1003 allOffers h143 missing h158)
  ban158_140 allOffers.rows h158 t140

theorem learn1006 (allOffers : Evidence q) : ¬ hit278 q → False :=
  fun h278 =>
  have t156 : ¬ hit156 q := fun missing => learn982 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn998 allOffers missing
  have t282 : ¬ hit282 q := fun missing => learn1001 allOffers missing
  have t158 : hit158 q := Classical.byContradiction (fun missing => learn1004 allOffers missing t156 t282 t280 h278)
  have t143 : ¬ hit143 q := fun missing => learn999 allOffers t282 h278 missing
  learn1005 allOffers t143 t158

theorem learn1007 (allOffers : Evidence q) : hit262 q → False :=
  fun h262 =>
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1006 allOffers missing)
  ban278_262 allOffers.rows t278 h262

theorem learn1008 (allOffers : Evidence q) : hit198 q → False :=
  fun h198 =>
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1006 allOffers missing)
  ban278_198 allOffers.rows t278 h198

theorem learn1009 (allOffers : Evidence q) : hit302 q → False :=
  fun h302 =>
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1006 allOffers missing)
  learn945 allOffers h302 t278

theorem learn1010 (allOffers : Evidence q) : hit372 q → False :=
  fun h372 =>
  have t268 : ¬ hit268 q := fun missing => learn992 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn1007 allOffers missing
  learn914 allOffers t268 h372 t262

theorem learn1011 (allOffers : Evidence q) : hit374 q → False :=
  fun h374 =>
  have t268 : ¬ hit268 q := fun missing => learn992 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn1007 allOffers missing
  learn915 allOffers t268 h374 t262

theorem learn1012 (allOffers : Evidence q) : hit158 q → False :=
  fun h158 =>
  have t143 : ¬ hit143 q := fun missing => ban158_143 allOffers.rows h158 missing
  learn1005 allOffers t143 h158

theorem learn1013 (allOffers : Evidence q) : ¬ hit583 q → False :=
  fun h583 =>
  have t156 : ¬ hit156 q := fun missing => learn982 allOffers missing
  have t158 : ¬ hit158 q := fun missing => learn1012 allOffers missing
  allOffers.misses.offer21 t156 t158 h583

theorem learn1014 (allOffers : Evidence q) : ¬ hit348 q → False :=
  fun h348 =>
  have t356 : ¬ hit356 q := fun missing => learn906 allOffers missing
  have t355 : ¬ hit355 q := fun missing => learn922 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn982 allOffers missing
  have t158 : ¬ hit158 q := fun missing => learn1012 allOffers missing
  allOffers.misses.offer2 t156 t158 h348 t355 t356

theorem learn1015 (allOffers : Evidence q) : ¬ hit149 q → False :=
  fun h149 =>
  have t243 : ¬ hit243 q := fun missing => learn911 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn913 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn967 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn982 allOffers missing
  have t158 : ¬ hit158 q := fun missing => learn1012 allOffers missing
  allOffers.misses.offer7 h149 t156 t158 t241 t242 t243

theorem learn1016 (allOffers : Evidence q) : ¬ hit285 q → False :=
  fun h285 =>
  have t381 : ¬ hit381 q := fun missing => learn968 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn971 allOffers missing
  have t524 : ¬ hit524 q := fun missing => learn976 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn982 allOffers missing
  have t158 : ¬ hit158 q := fun missing => learn1012 allOffers missing
  learn963 allOffers t158 t381 t156 h285 t524 t393

theorem learn1017 (allOffers : Evidence q) : hit578 q → False :=
  fun h578 =>
  have t583 : hit583 q := Classical.byContradiction (fun missing => learn1013 allOffers missing)
  ban583_578 allOffers.rows t583 h578

theorem learn1018 (allOffers : Evidence q) : hit612 q → False :=
  fun h612 =>
  have t583 : hit583 q := Classical.byContradiction (fun missing => learn1013 allOffers missing)
  ban612_583 allOffers.rows h612 t583

theorem learn1019 (allOffers : Evidence q) : hit579 q → False :=
  fun h579 =>
  have t583 : hit583 q := Classical.byContradiction (fun missing => learn1013 allOffers missing)
  ban583_579 allOffers.rows t583 h579

theorem learn1020 (allOffers : Evidence q) : hit532 q → False :=
  fun h532 =>
  have t583 : hit583 q := Classical.byContradiction (fun missing => learn1013 allOffers missing)
  ban583_532 allOffers.rows t583 h532

theorem learn1021 (allOffers : Evidence q) : hit601 q → False :=
  fun h601 =>
  have t583 : hit583 q := Classical.byContradiction (fun missing => learn1013 allOffers missing)
  ban601_583 allOffers.rows h601 t583

theorem learn1022 (allOffers : Evidence q) : hit602 q → False :=
  fun h602 =>
  have t583 : hit583 q := Classical.byContradiction (fun missing => learn1013 allOffers missing)
  ban602_583 allOffers.rows h602 t583

theorem learn1023 (allOffers : Evidence q) : hit192 q → False :=
  fun h192 =>
  have t348 : hit348 q := Classical.byContradiction (fun missing => learn1014 allOffers missing)
  ban348_192 allOffers.rows t348 h192

theorem learn1024 (allOffers : Evidence q) : hit186 q → False :=
  fun h186 =>
  have t348 : hit348 q := Classical.byContradiction (fun missing => learn1014 allOffers missing)
  ban348_186 allOffers.rows t348 h186

theorem learn1025 (allOffers : Evidence q) : hit188 q → False :=
  fun h188 =>
  have t348 : hit348 q := Classical.byContradiction (fun missing => learn1014 allOffers missing)
  ban348_188 allOffers.rows t348 h188

theorem learn1026 (allOffers : Evidence q) : hit193 q → False :=
  fun h193 =>
  have t348 : hit348 q := Classical.byContradiction (fun missing => learn1014 allOffers missing)
  ban348_193 allOffers.rows t348 h193

theorem learn1027 (allOffers : Evidence q) : hit189 q → False :=
  fun h189 =>
  have t348 : hit348 q := Classical.byContradiction (fun missing => learn1014 allOffers missing)
  ban348_189 allOffers.rows t348 h189

theorem learn1028 (allOffers : Evidence q) : hit191 q → False :=
  fun h191 =>
  have t348 : hit348 q := Classical.byContradiction (fun missing => learn1014 allOffers missing)
  ban348_191 allOffers.rows t348 h191

theorem learn1029 (allOffers : Evidence q) : hit216 q → False :=
  fun h216 =>
  have t348 : hit348 q := Classical.byContradiction (fun missing => learn1014 allOffers missing)
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1016 allOffers missing)
  ban348_285_216 allOffers.rows t348 t285 h216

theorem learn1030 (allOffers : Evidence q) : hit184 q → False :=
  fun h184 =>
  have t348 : hit348 q := Classical.byContradiction (fun missing => learn1014 allOffers missing)
  ban348_184 allOffers.rows t348 h184

theorem learn1031 (allOffers : Evidence q) : hit185 q → False :=
  fun h185 =>
  have t348 : hit348 q := Classical.byContradiction (fun missing => learn1014 allOffers missing)
  ban348_185 allOffers.rows t348 h185

theorem learn1032 (allOffers : Evidence q) : hit187 q → False :=
  fun h187 =>
  have t348 : hit348 q := Classical.byContradiction (fun missing => learn1014 allOffers missing)
  ban348_187 allOffers.rows t348 h187

theorem learn1033 (allOffers : Evidence q) : hit51 q → False :=
  fun h51 =>
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  ban149_51 allOffers.rows t149 h51

theorem learn1034 (allOffers : Evidence q) : hit31 q → False :=
  fun h31 =>
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  ban149_31 allOffers.rows t149 h31

theorem learn1035 (allOffers : Evidence q) : hit229 q → False :=
  fun h229 =>
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1016 allOffers missing)
  ban285_229 allOffers.rows t285 h229

theorem learn1036 (allOffers : Evidence q) : hit230 q → False :=
  fun h230 =>
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1016 allOffers missing)
  ban285_230 allOffers.rows t285 h230

theorem learn1037 (allOffers : Evidence q) : hit231 q → False :=
  fun h231 =>
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1016 allOffers missing)
  ban285_231 allOffers.rows t285 h231

theorem learn1038 (allOffers : Evidence q) : hit235 q → False :=
  fun h235 =>
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1016 allOffers missing)
  ban285_235 allOffers.rows t285 h235

theorem learn1039 (allOffers : Evidence q) : hit221 q → False :=
  fun h221 =>
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1016 allOffers missing)
  ban285_221 allOffers.rows t285 h221

theorem learn1040 (allOffers : Evidence q) : hit232 q → False :=
  fun h232 =>
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1016 allOffers missing)
  ban285_232 allOffers.rows t285 h232

theorem learn1041 (allOffers : Evidence q) : hit233 q → False :=
  fun h233 =>
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1016 allOffers missing)
  ban285_233 allOffers.rows t285 h233

theorem learn1042 (allOffers : Evidence q) : hit236 q → False :=
  fun h236 =>
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1016 allOffers missing)
  ban285_236 allOffers.rows t285 h236

theorem learn1043 (allOffers : Evidence q) : hit207 q → False :=
  fun h207 =>
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1016 allOffers missing)
  learn950 allOffers h207 t285

theorem learn1044 (allOffers : Evidence q) : hit218 q → False :=
  fun h218 =>
  have t610 : ¬ hit610 q := fun missing => learn975 allOffers missing
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1006 allOffers missing)
  have t372 : ¬ hit372 q := fun missing => learn1010 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1011 allOffers missing
  have t612 : ¬ hit612 q := fun missing => learn1018 allOffers missing
  learn916 allOffers t374 t372 t278 h218 t612 t610

theorem learn1046 (allOffers : Evidence q) : hit303 q → False :=
  fun h303 =>
  have t28 : ¬ hit28 q := fun missing => learn964 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn968 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn971 allOffers missing
  have t524 : ¬ hit524 q := fun missing => learn976 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn1000 allOffers missing
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1006 allOffers missing)
  have t532 : ¬ hit532 q := fun missing => learn1020 allOffers missing
  learn952 allOffers t381 t28 t21 t532 h303 t524 t278 t393

theorem learn1047 (allOffers : Evidence q) : hit95 q → False :=
  fun h95 =>
  have t389 : ¬ hit389 q := fun missing => learn972 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn973 allOffers missing
  have t207 : ¬ hit207 q := fun missing => learn1043 allOffers missing
  learn938 allOffers t207 t389 h95 t385

theorem learn1048 (allOffers : Evidence q) : hit79 q → False :=
  fun h79 =>
  have t207 : ¬ hit207 q := fun missing => learn1043 allOffers missing
  learn996 allOffers h79 t207

theorem learn1049 (allOffers : Evidence q) : ¬ hit63 q → hit162 q → ¬ hit61 q → ¬ hit60 q → ¬ hit58 q → ¬ hit474 q → ¬ hit476 q → ¬ hit201 q → ¬ hit200 q → hit89 q → ¬ hit65 q → False :=
  fun h63 h162 h61 h60 h58 h474 h476 h201 h200 h89 h65 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t473 : ¬ hit473 q := fun missing => learn988 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn991 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t59 : ¬ hit59 q := fun missing => ban162_89_59_10 allOffers.rows h162 h89 missing t10
  have t57 : ¬ hit57 q := fun missing => ban149_89_57 allOffers.rows t149 h89 missing
  have t64 : ¬ hit64 q := fun missing => ban162_149_89_64 allOffers.rows h162 t149 h89 missing
  allOffers.misses.offer36 t57 h58 t59 h60 h61 h63 t64 h65 h200 h201 t211 t473 h474 h476

theorem learn1050 (allOffers : Evidence q) : ¬ hit476 q → ¬ hit474 q → ¬ hit201 q → ¬ hit200 q → hit63 q → False :=
  fun h476 h474 h201 h200 h63 =>
  have t473 : ¬ hit473 q := fun missing => learn988 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn991 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t109 : ¬ hit109 q := fun missing => ban109_63 allOffers.rows missing h63
  have t111 : ¬ hit111 q := fun missing => ban149_111_63 allOffers.rows t149 missing h63
  have t112 : ¬ hit112 q := fun missing => ban149_112_63 allOffers.rows t149 missing h63
  have t108 : ¬ hit108 q := fun missing => ban108_63 allOffers.rows missing h63
  have t107 : ¬ hit107 q := fun missing => ban149_107_63 allOffers.rows t149 missing h63
  have t110 : ¬ hit110 q := fun missing => ban110_63 allOffers.rows missing h63
  have t105 : ¬ hit105 q := fun missing => ban149_105_63 allOffers.rows t149 missing h63
  have t106 : ¬ hit106 q := fun missing => ban149_106_63 allOffers.rows t149 missing h63
  allOffers.misses.offer38 t105 t106 t107 t108 t109 t110 t111 t112 h200 h201 t211 t473 h474 h476

theorem learn1051 (allOffers : Evidence q) : ¬ hit480 q → hit391 q → hit509 q → False :=
  fun h480 h391 h509 =>
  have t243 : ¬ hit243 q := fun missing => learn911 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn913 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn967 allOffers missing
  have t479 : ¬ hit479 q := fun missing => ban509_479_391 allOffers.rows h509 missing h391
  have t481 : ¬ hit481 q := fun missing => ban509_481_391 allOffers.rows h509 missing h391
  have t478 : ¬ hit478 q := fun missing => ban478_391 allOffers.rows missing h391
  have t482 : ¬ hit482 q := fun missing => ban482_391 allOffers.rows missing h391
  allOffers.misses.offer19 t241 t242 t243 t478 t479 h480 t481 t482

theorem learn1052 (allOffers : Evidence q) : ¬ hit509 q → hit391 q → hit479 q → False :=
  fun h509 h391 h479 =>
  have t243 : ¬ hit243 q := fun missing => learn911 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn913 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn967 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn970 allOffers missing
  have t511 : ¬ hit511 q := fun missing => ban511_391 allOffers.rows missing h391
  have t510 : ¬ hit510 q := fun missing => ban510_479_391 allOffers.rows missing h479 h391
  have t512 : ¬ hit512 q := fun missing => ban512_479_391 allOffers.rows missing h479 h391
  allOffers.misses.offer12 t241 t242 t243 h509 t510 t511 t512 t513

theorem learn1053 (allOffers : Evidence q) : hit391 q → hit508 q → False :=
  fun h391 h508 =>
  have t243 : ¬ hit243 q := fun missing => learn911 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn913 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn967 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn970 allOffers missing
  have t480 : ¬ hit480 q := fun missing => ban508_480_391 allOffers.rows h508 missing h391
  have t478 : ¬ hit478 q := fun missing => ban478_391 allOffers.rows missing h391
  have t511 : ¬ hit511 q := fun missing => ban511_391 allOffers.rows missing h391
  have t482 : ¬ hit482 q := fun missing => ban482_391 allOffers.rows missing h391
  have t509 : ¬ hit509 q := fun missing => learn1051 allOffers t480 h391 missing
  have t479 : ¬ hit479 q := fun missing => learn1052 allOffers t509 h391 missing
  have t481 : hit481 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t241 t242 t243 t478 t479 t480 missing t482)
  have t510 : ¬ hit510 q := fun missing => ban510_481_391 allOffers.rows missing t481 h391
  have t512 : ¬ hit512 q := fun missing => ban512_481 allOffers.rows missing t481
  allOffers.misses.offer12 t241 t242 t243 t509 t510 t511 t512 t513

theorem learn1054 (allOffers : Evidence q) : ¬ hit73 q → ¬ hit68 q → ¬ hit66 q → hit86 q → ¬ hit391 q → False :=
  fun h73 h68 h66 h86 h391 =>
  have t71 : ¬ hit71 q := fun missing => learn932 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1011 allOffers missing
  have t612 : ¬ hit612 q := fun missing => learn1018 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn1023 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1025 allOffers missing
  have t193 : ¬ hit193 q := fun missing => learn1026 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn1028 allOffers missing
  have t184 : ¬ hit184 q := fun missing => learn1030 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn1031 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn1032 allOffers missing
  have t67 : ¬ hit67 q := fun missing => ban86_67 allOffers.rows h86 missing
  have t72 : ¬ hit72 q := fun missing => ban86_72 allOffers.rows h86 missing
  have t69 : ¬ hit69 q := fun missing => ban86_69 allOffers.rows h86 missing
  have t70 : ¬ hit70 q := fun missing => ban86_70 allOffers.rows h86 missing
  allOffers.misses.offer43 h66 t67 h68 t69 t70 t71 t72 h73 t184 t185 t187 t188 t191 t192 t193 t374 h391 t612

theorem learn1055 (allOffers : Evidence q) : hit309 q → False :=
  fun h309 =>
  have t339 : ¬ hit339 q := fun missing => ban339_309 allOffers.rows missing h309
  have t334 : ¬ hit334 q := fun missing => ban334_309 allOffers.rows missing h309
  have t338 : ¬ hit338 q := fun missing => ban338_309 allOffers.rows missing h309
  have t337 : ¬ hit337 q := fun missing => ban337_309 allOffers.rows missing h309
  have t336 : ¬ hit336 q := fun missing => ban336_309 allOffers.rows missing h309
  have t335 : ¬ hit335 q := fun missing => ban335_309 allOffers.rows missing h309
  allOffers.misses.offer4 t334 t335 t336 t337 t338 t339

theorem learn1057 (allOffers : Evidence q) : hit83 q → False :=
  fun h83 =>
  have t213 : ¬ hit213 q := fun missing => learn905 allOffers missing
  have t182 : ¬ hit182 q := fun missing => learn928 allOffers missing
  have t389 : ¬ hit389 q := fun missing => learn972 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn973 allOffers missing
  have t207 : ¬ hit207 q := fun missing => learn1043 allOffers missing
  have t178 : ¬ hit178 q := fun missing => ban178_83 allOffers.rows missing h83
  have t180 : ¬ hit180 q := fun missing => ban180_83 allOffers.rows missing h83
  have t177 : ¬ hit177 q := fun missing => ban177_83 allOffers.rows missing h83
  have t183 : ¬ hit183 q := fun missing => ban183_83 allOffers.rows missing h83
  have t179 : ¬ hit179 q := fun missing => ban179_83 allOffers.rows missing h83
  allOffers.misses.offer27 t177 t178 t179 t180 t182 t183 t207 t213 t385 t389

theorem learn1058 (allOffers : Evidence q) : ¬ hit66 q → hit84 q → ¬ hit146 q → ¬ hit140 q → ¬ hit391 q → False :=
  fun h66 h84 h146 h140 h391 =>
  have t356 : ¬ hit356 q := fun missing => learn906 allOffers missing
  have t355 : ¬ hit355 q := fun missing => learn922 allOffers missing
  have t145 : ¬ hit145 q := fun missing => learn931 allOffers missing
  have t71 : ¬ hit71 q := fun missing => learn932 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1011 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t612 : ¬ hit612 q := fun missing => learn1018 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn1023 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1025 allOffers missing
  have t193 : ¬ hit193 q := fun missing => learn1026 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn1028 allOffers missing
  have t184 : ¬ hit184 q := fun missing => learn1030 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn1031 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn1032 allOffers missing
  have t79 : ¬ hit79 q := fun missing => learn1048 allOffers missing
  have t143 : ¬ hit143 q := fun missing => ban143_84 allOffers.rows missing h84
  have t142 : ¬ hit142 q := fun missing => ban149_142_84 allOffers.rows t149 missing h84
  have t72 : ¬ hit72 q := fun missing => ban84_72 allOffers.rows h84 missing
  have t141 : hit141 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h140 missing t142 t143 t145 h146)
  have t70 : ¬ hit70 q := fun missing => ban141_84_70 allOffers.rows t141 h84 missing
  have t69 : ¬ hit69 q := fun missing => ban149_141_84_69 allOffers.rows t149 t141 h84 missing
  have t67 : ¬ hit67 q := fun missing => ban149_141_84_67 allOffers.rows t149 t141 h84 missing
  have t81 : ¬ hit81 q := fun missing => ban141_81 allOffers.rows t141 missing
  have t76 : hit76 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 missing t79 t81 t355 t356)
  have t68 : ¬ hit68 q := fun missing => ban76_68 allOffers.rows t76 missing
  have t73 : ¬ hit73 q := fun missing => ban141_76_73 allOffers.rows t141 t76 missing
  allOffers.misses.offer43 h66 t67 t68 t69 t70 t71 t72 t73 t184 t185 t187 t188 t191 t192 t193 t374 h391 t612

theorem learn1059 (allOffers : Evidence q) : hit73 q → ¬ hit146 q → ¬ hit142 q → ¬ hit140 q → False :=
  fun h73 h146 h142 h140 =>
  have t356 : ¬ hit356 q := fun missing => learn906 allOffers missing
  have t355 : ¬ hit355 q := fun missing => learn922 allOffers missing
  have t145 : ¬ hit145 q := fun missing => learn931 allOffers missing
  have t79 : ¬ hit79 q := fun missing => learn1048 allOffers missing
  have t143 : ¬ hit143 q := fun missing => ban143_73 allOffers.rows missing h73
  have t141 : hit141 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h140 missing h142 t143 t145 h146)
  have t76 : ¬ hit76 q := fun missing => ban141_76_73 allOffers.rows t141 missing h73
  have t81 : ¬ hit81 q := fun missing => ban141_81 allOffers.rows t141 missing
  allOffers.misses.offer29 t76 t79 t81 t355 t356

theorem learn1060 (allOffers : Evidence q) : hit310 q → False :=
  fun h310 =>
  have t28 : ¬ hit28 q := fun missing => learn964 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn968 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn971 allOffers missing
  have t524 : ¬ hit524 q := fun missing => learn976 allOffers missing
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn990 allOffers missing)
  have t21 : ¬ hit21 q := fun missing => learn1000 allOffers missing
  have t532 : ¬ hit532 q := fun missing => learn1020 allOffers missing
  have t315 : ¬ hit315 q := fun missing => ban329_315_310 allOffers.rows t329 missing h310
  have t313 : ¬ hit313 q := fun missing => ban313_310 allOffers.rows missing h310
  have t311 : ¬ hit311 q := fun missing => ban329_311_310 allOffers.rows t329 missing h310
  have t312 : ¬ hit312 q := fun missing => ban329_312_310 allOffers.rows t329 missing h310
  allOffers.misses.offer20 t21 t28 t311 t312 t313 t315 t381 t393 t524 t532

theorem learn1062 (allOffers : Evidence q) : hit503 q → False :=
  fun h503 =>
  have t243 : ¬ hit243 q := fun missing => learn911 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn913 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn967 allOffers missing
  have t441 : ¬ hit441 q := fun missing => ban503_441 allOffers.rows h503 missing
  have t443 : ¬ hit443 q := fun missing => ban503_443 allOffers.rows h503 missing
  have t444 : ¬ hit444 q := fun missing => ban503_444 allOffers.rows h503 missing
  have t445 : ¬ hit445 q := fun missing => ban503_445 allOffers.rows h503 missing
  have t442 : ¬ hit442 q := fun missing => ban503_442 allOffers.rows h503 missing
  allOffers.misses.offer13 t241 t242 t243 t441 t442 t443 t444 t445

theorem learn1063 (allOffers : Evidence q) : hit220 q → False :=
  fun h220 =>
  have t28 : ¬ hit28 q := fun missing => learn964 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn968 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn971 allOffers missing
  have t524 : ¬ hit524 q := fun missing => learn976 allOffers missing
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn990 allOffers missing)
  have t21 : ¬ hit21 q := fun missing => learn1000 allOffers missing
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1006 allOffers missing)
  have t532 : ¬ hit532 q := fun missing => learn1020 allOffers missing
  have t311 : ¬ hit311 q := fun missing => ban329_311_278_220 allOffers.rows t329 missing t278 h220
  have t293 : ¬ hit293 q := fun missing => ban293_220 allOffers.rows missing h220
  have t292 : ¬ hit292 q := fun missing => ban329_292_278_220 allOffers.rows t329 missing t278 h220
  have t291 : ¬ hit291 q := fun missing => ban329_291_278_220 allOffers.rows t329 missing t278 h220
  have t313 : ¬ hit313 q := fun missing => ban313_220 allOffers.rows missing h220
  have t312 : ¬ hit312 q := fun missing => ban329_312_278_220 allOffers.rows t329 missing t278 h220
  have t296 : hit296 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t291 t292 t293 missing)
  have t315 : hit315 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t21 t28 t311 t312 t313 missing t381 t393 t524 t532)
  ban329_315_296_278_220 allOffers.rows t329 t315 t296 t278 h220

theorem learn1064 (allOffers : Evidence q) : hit442 q → hit376 q → False :=
  fun h442 h376 =>
  have t4 : ¬ hit4 q := fun missing => learn924 allOffers missing
  have t6 : ¬ hit6 q := fun missing => learn981 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn987 allOffers missing
  have t423 : ¬ hit423 q := fun missing => ban423_376 allOffers.rows missing h376
  have t420 : ¬ hit420 q := fun missing => ban442_420_376 allOffers.rows h442 missing h376
  have t421 : ¬ hit421 q := fun missing => ban442_421_376 allOffers.rows h442 missing h376
  have t422 : ¬ hit422 q := fun missing => ban442_422_376 allOffers.rows h442 missing h376
  have t419 : ¬ hit419 q := fun missing => ban442_419_376 allOffers.rows h442 missing h376
  allOffers.misses.offer25 t4 t5 t6 t419 t420 t421 t422 t423

theorem learn1065 (allOffers : Evidence q) : hit34 q → False :=
  fun h34 =>
  have t213 : ¬ hit213 q := fun missing => learn905 allOffers missing
  have t182 : ¬ hit182 q := fun missing => learn928 allOffers missing
  have t389 : ¬ hit389 q := fun missing => learn972 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn973 allOffers missing
  have t207 : ¬ hit207 q := fun missing => learn1043 allOffers missing
  have t178 : ¬ hit178 q := fun missing => ban178_34 allOffers.rows missing h34
  have t183 : ¬ hit183 q := fun missing => ban183_34 allOffers.rows missing h34
  have t179 : ¬ hit179 q := fun missing => ban179_34 allOffers.rows missing h34
  have t177 : ¬ hit177 q := fun missing => ban177_34 allOffers.rows missing h34
  have t180 : ¬ hit180 q := fun missing => ban180_34 allOffers.rows missing h34
  allOffers.misses.offer27 t177 t178 t179 t180 t182 t183 t207 t213 t385 t389

theorem learn1066 (allOffers : Evidence q) : ¬ hit154 q → hit432 q → ¬ hit161 q → False :=
  fun h154 h432 h161 =>
  have t565 : ¬ hit565 q := fun missing => learn977 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn982 allOffers missing
  have t158 : ¬ hit158 q := fun missing => learn1012 allOffers missing
  have t578 : ¬ hit578 q := fun missing => learn1017 allOffers missing
  have t469 : ¬ hit469 q := fun missing => ban469_432 allOffers.rows missing h432
  have t462 : ¬ hit462 q := fun missing => ban462_432 allOffers.rows missing h432
  allOffers.misses.offer16 h154 t156 t158 h161 t462 t469 t565 t578

theorem learn1067 (allOffers : Evidence q) : hit47 q → False :=
  fun h47 =>
  have t138 : ¬ hit138 q := fun missing => learn923 allOffers missing
  have t134 : ¬ hit134 q := fun missing => ban134_47 allOffers.rows missing h47
  have t132 : ¬ hit132 q := fun missing => ban132_47 allOffers.rows missing h47
  have t133 : ¬ hit133 q := fun missing => ban133_47 allOffers.rows missing h47
  have t135 : ¬ hit135 q := fun missing => ban135_47 allOffers.rows missing h47
  have t136 : ¬ hit136 q := fun missing => ban136_47 allOffers.rows missing h47
  have t139 : ¬ hit139 q := fun missing => ban139_47 allOffers.rows missing h47
  allOffers.misses.offer18 t132 t133 t134 t135 t136 t138 t139

theorem learn1068 (allOffers : Evidence q) : hit227 q → ¬ hit364 q → False :=
  fun h227 h364 =>
  have t348 : hit348 q := Classical.byContradiction (fun missing => learn1014 allOffers missing)
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1016 allOffers missing)
  have t365 : ¬ hit365 q := fun missing => ban365_227 allOffers.rows missing h227
  have t360 : ¬ hit360 q := fun missing => ban360_227 allOffers.rows missing h227
  have t362 : ¬ hit362 q := fun missing => ban362_348_285_227 allOffers.rows missing t348 t285 h227
  have t361 : ¬ hit361 q := fun missing => ban361_348_285_227 allOffers.rows missing t348 t285 h227
  have t363 : ¬ hit363 q := fun missing => ban363_227 allOffers.rows missing h227
  allOffers.misses.offer8 t360 t361 t362 t363 h364 t365

theorem learn1069 (allOffers : Evidence q) : hit219 q → False :=
  fun h219 =>
  have t610 : ¬ hit610 q := fun missing => learn975 allOffers missing
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn990 allOffers missing)
  have t372 : ¬ hit372 q := fun missing => learn1010 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1011 allOffers missing
  have t612 : ¬ hit612 q := fun missing => learn1018 allOffers missing
  have t271 : ¬ hit271 q := fun missing => ban329_271_219 allOffers.rows t329 missing h219
  have t275 : ¬ hit275 q := fun missing => ban329_275_219 allOffers.rows t329 missing h219
  have t270 : ¬ hit270 q := fun missing => ban329_270_219 allOffers.rows t329 missing h219
  have t272 : ¬ hit272 q := fun missing => ban329_272_219 allOffers.rows t329 missing h219
  have t274 : ¬ hit274 q := fun missing => ban329_274_219 allOffers.rows t329 missing h219
  allOffers.misses.offer26 t270 t271 t272 t274 t275 t372 t374 t610 t612

theorem learn1070 (allOffers : Evidence q) : hit225 q → ¬ hit467 q → ¬ hit458 q → ¬ hit353 q → False :=
  fun h225 h467 h458 h353 =>
  have t356 : ¬ hit356 q := fun missing => learn906 allOffers missing
  have t355 : ¬ hit355 q := fun missing => learn922 allOffers missing
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn990 allOffers missing)
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1006 allOffers missing)
  have t351 : ¬ hit351 q := fun missing => ban351_278_225 allOffers.rows missing t278 h225
  have t359 : ¬ hit359 q := fun missing => ban359_329_225 allOffers.rows missing t329 h225
  allOffers.misses.offer15 t351 h353 t355 t356 t359 h458 h467

theorem learn1072 (allOffers : Evidence q) : ¬ hit379 q → hit141 q → hit152 q → False :=
  fun h379 h141 h152 =>
  have t356 : ¬ hit356 q := fun missing => learn906 allOffers missing
  have t355 : ¬ hit355 q := fun missing => learn922 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn929 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1011 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t612 : ¬ hit612 q := fun missing => learn1018 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn1023 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn1024 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1025 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1027 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn1028 allOffers missing
  have t184 : ¬ hit184 q := fun missing => learn1030 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn1031 allOffers missing
  have t51 : ¬ hit51 q := fun missing => learn1033 allOffers missing
  have t79 : ¬ hit79 q := fun missing => learn1048 allOffers missing
  have t55 : ¬ hit55 q := fun missing => ban152_55 allOffers.rows h152 missing
  have t53 : ¬ hit53 q := fun missing => ban152_141_53 allOffers.rows h152 h141 missing
  have t56 : ¬ hit56 q := fun missing => ban149_141_56 allOffers.rows t149 h141 missing
  have t81 : ¬ hit81 q := fun missing => ban141_81 allOffers.rows h141 missing
  have t76 : hit76 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 missing t79 t81 t355 t356)
  have t49 : ¬ hit49 q := fun missing => ban152_141_76_49 allOffers.rows h152 h141 t76 missing
  have t52 : ¬ hit52 q := fun missing => ban152_141_76_52 allOffers.rows h152 h141 t76 missing
  have t50 : ¬ hit50 q := fun missing => ban152_141_76_50 allOffers.rows h152 h141 t76 missing
  allOffers.misses.offer42 t49 t50 t51 t52 t53 t54 t55 t56 t184 t185 t186 t188 t189 t191 t192 t374 h379 t612

theorem learn1073 (allOffers : Evidence q) : ¬ hit376 q → hit157 q → hit169 q → ¬ hit36 q → ¬ hit35 q → ¬ hit29 q → False :=
  fun h376 h157 h169 h36 h35 h29 =>
  have t33 : ¬ hit33 q := fun missing => learn930 allOffers missing
  have t610 : ¬ hit610 q := fun missing => learn975 allOffers missing
  have t372 : ¬ hit372 q := fun missing => learn1010 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn1034 allOffers missing
  have t229 : ¬ hit229 q := fun missing => learn1035 allOffers missing
  have t230 : ¬ hit230 q := fun missing => learn1036 allOffers missing
  have t231 : ¬ hit231 q := fun missing => learn1037 allOffers missing
  have t235 : ¬ hit235 q := fun missing => learn1038 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn1040 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn1041 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1042 allOffers missing
  have t34 : ¬ hit34 q := fun missing => learn1065 allOffers missing
  have t32 : ¬ hit32 q := fun missing => ban169_157_32 allOffers.rows h169 h157 missing
  have t30 : ¬ hit30 q := fun missing => ban169_157_30 allOffers.rows h169 h157 missing
  allOffers.misses.offer45 h29 t30 t31 t32 t33 t34 h35 h36 t229 t230 t231 t232 t233 t235 t236 t372 h376 t610

theorem learn1074 (allOffers : Evidence q) : ¬ hit169 q → hit157 q → hit30 q → ¬ hit418 q → ¬ hit415 q → ¬ hit214 q → hit52 q → False :=
  fun h169 h157 h30 h418 h415 h214 h52 =>
  have t213 : ¬ hit213 q := fun missing => learn905 allOffers missing
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t417 : ¬ hit417 q := fun missing => learn974 allOffers missing
  have t198 : ¬ hit198 q := fun missing => learn1008 allOffers missing
  have t170 : ¬ hit170 q := fun missing => ban170_157_52 allOffers.rows missing h157 h52
  have t175 : ¬ hit175 q := fun missing => ban175_157 allOffers.rows missing h157
  have t172 : ¬ hit172 q := fun missing => ban172_157 allOffers.rows missing h157
  have t176 : ¬ hit176 q := fun missing => ban176_157 allOffers.rows missing h157
  have t171 : ¬ hit171 q := fun missing => ban171_157_52_30 allOffers.rows missing h157 h52 h30
  have t174 : ¬ hit174 q := fun missing => ban174_157_52_30_10 allOffers.rows missing h157 h52 h30 t10
  have t173 : hit173 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 h169 t170 t171 t172 missing t174 t175 t176 t198 t213 h214 h415 t417 h418)
  have t101 : ¬ hit101 q := fun missing => ban173_157_101 allOffers.rows t173 h157 missing
  have t103 : ¬ hit103 q := fun missing => ban173_103 allOffers.rows t173 missing
  have t102 : ¬ hit102 q := fun missing => ban173_102 allOffers.rows t173 missing
  have t104 : ¬ hit104 q := fun missing => ban173_157_104 allOffers.rows t173 h157 missing
  have t100 : ¬ hit100 q := fun missing => ban173_157_100 allOffers.rows t173 h157 missing
  have t98 : ¬ hit98 q := fun missing => ban173_157_98_30 allOffers.rows t173 h157 missing h30
  have t99 : ¬ hit99 q := fun missing => ban173_157_99_52 allOffers.rows t173 h157 missing h52
  allOffers.misses.offer30 t98 t99 t100 t101 t102 t103 t104

theorem learn1075 (allOffers : Evidence q) : hit32 q → hit173 q → hit52 q → ¬ hit104 q → ¬ hit101 q → hit157 q → False :=
  fun h32 h173 h52 h104 h101 h157 =>
  have t98 : ¬ hit98 q := fun missing => ban173_157_98_32 allOffers.rows h173 h157 missing h32
  have t103 : ¬ hit103 q := fun missing => ban173_103 allOffers.rows h173 missing
  have t102 : ¬ hit102 q := fun missing => ban173_102 allOffers.rows h173 missing
  have t100 : ¬ hit100 q := fun missing => ban173_157_100 allOffers.rows h173 h157 missing
  have t99 : ¬ hit99 q := fun missing => ban173_157_99_52 allOffers.rows h173 h157 missing h52
  allOffers.misses.offer30 t98 t99 t100 h101 t102 t103 h104

theorem learn1076 (allOffers : Evidence q) : ¬ hit104 q → ¬ hit101 q → hit157 q → hit32 q → ¬ hit214 q → hit52 q → ¬ hit174 q → ¬ hit169 q → ¬ hit418 q → ¬ hit415 q → False :=
  fun h104 h101 h157 h32 h214 h52 h174 h169 h418 h415 =>
  have t213 : ¬ hit213 q := fun missing => learn905 allOffers missing
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t417 : ¬ hit417 q := fun missing => learn974 allOffers missing
  have t198 : ¬ hit198 q := fun missing => learn1008 allOffers missing
  have t173 : ¬ hit173 q := fun missing => learn1075 allOffers h32 missing h52 h104 h101 h157
  have t170 : ¬ hit170 q := fun missing => ban170_157_52 allOffers.rows missing h157 h52
  have t175 : ¬ hit175 q := fun missing => ban175_157 allOffers.rows missing h157
  have t172 : ¬ hit172 q := fun missing => ban172_157 allOffers.rows missing h157
  have t176 : ¬ hit176 q := fun missing => ban176_157 allOffers.rows missing h157
  have t171 : hit171 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 h169 t170 missing t172 t173 h174 t175 t176 t198 t213 h214 h415 t417 h418)
  have t99 : ¬ hit99 q := fun missing => ban171_157_99_52_10 allOffers.rows t171 h157 missing h52 t10
  have t102 : ¬ hit102 q := fun missing => ban171_102_10 allOffers.rows t171 missing t10
  have t98 : ¬ hit98 q := fun missing => ban171_157_98_32_10 allOffers.rows t171 h157 missing h32 t10
  have t100 : ¬ hit100 q := fun missing => ban171_157_100_10 allOffers.rows t171 h157 missing t10
  have t103 : ¬ hit103 q := fun missing => ban171_103_10 allOffers.rows t171 missing t10
  allOffers.misses.offer30 t98 t99 t100 h101 t102 t103 h104

theorem learn1077 (allOffers : Evidence q) : ¬ hit415 q → hit101 q → ¬ hit214 q → ¬ hit174 q → ¬ hit170 q → ¬ hit169 q → hit157 q → ¬ hit418 q → False :=
  fun h415 h101 h214 h174 h170 h169 h157 h418 =>
  have t213 : ¬ hit213 q := fun missing => learn905 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn974 allOffers missing
  have t198 : ¬ hit198 q := fun missing => learn1008 allOffers missing
  have t173 : ¬ hit173 q := fun missing => ban173_157_101 allOffers.rows missing h157 h101
  have t171 : ¬ hit171 q := fun missing => ban171_157_101 allOffers.rows missing h157 h101
  have t175 : ¬ hit175 q := fun missing => ban175_157 allOffers.rows missing h157
  have t172 : ¬ hit172 q := fun missing => ban172_157 allOffers.rows missing h157
  have t176 : ¬ hit176 q := fun missing => ban176_157 allOffers.rows missing h157
  allOffers.misses.offer39 h169 h170 t171 t172 t173 h174 t175 t176 t198 t213 h214 h415 t417 h418

theorem learn1078 (allOffers : Evidence q) : ¬ hit376 q → hit157 q → ¬ hit418 q → ¬ hit415 q → ¬ hit29 q → ¬ hit35 q → ¬ hit214 q → hit52 q → hit125 q → False :=
  fun h376 h157 h418 h415 h29 h35 h214 h52 h125 =>
  have t213 : ¬ hit213 q := fun missing => learn905 allOffers missing
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t33 : ¬ hit33 q := fun missing => learn930 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn974 allOffers missing
  have t610 : ¬ hit610 q := fun missing => learn975 allOffers missing
  have t198 : ¬ hit198 q := fun missing => learn1008 allOffers missing
  have t372 : ¬ hit372 q := fun missing => learn1010 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn1034 allOffers missing
  have t229 : ¬ hit229 q := fun missing => learn1035 allOffers missing
  have t230 : ¬ hit230 q := fun missing => learn1036 allOffers missing
  have t231 : ¬ hit231 q := fun missing => learn1037 allOffers missing
  have t235 : ¬ hit235 q := fun missing => learn1038 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn1040 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn1041 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1042 allOffers missing
  have t34 : ¬ hit34 q := fun missing => learn1065 allOffers missing
  have t170 : ¬ hit170 q := fun missing => ban170_157_52 allOffers.rows missing h157 h52
  have t36 : ¬ hit36 q := fun missing => ban125_36 allOffers.rows h125 missing
  have t175 : ¬ hit175 q := fun missing => ban175_157 allOffers.rows missing h157
  have t172 : ¬ hit172 q := fun missing => ban172_157 allOffers.rows missing h157
  have t176 : ¬ hit176 q := fun missing => ban176_157 allOffers.rows missing h157
  have t169 : ¬ hit169 q := fun missing => learn1073 allOffers h376 h157 missing t36 h35 h29
  have t30 : ¬ hit30 q := fun missing => learn1074 allOffers t169 h157 missing h418 h415 h214 h52
  have t32 : hit32 q := Classical.byContradiction (fun missing => allOffers.misses.offer45 h29 t30 t31 missing t33 t34 h35 t36 t229 t230 t231 t232 t233 t235 t236 t372 h376 t610)
  have t174 : ¬ hit174 q := fun missing => ban174_157_125_32_10 allOffers.rows missing h157 h125 t32 t10
  have t101 : ¬ hit101 q := fun missing => learn1077 allOffers h415 missing h214 t174 t170 t169 h157 h418
  have t104 : hit104 q := Classical.byContradiction (fun missing => learn1076 allOffers missing t101 h157 t32 h214 h52 t174 t169 h418 h415)
  have t171 : ¬ hit171 q := fun missing => ban171_157_104 allOffers.rows missing h157 t104
  have t173 : ¬ hit173 q := fun missing => ban173_157_104 allOffers.rows missing h157 t104
  allOffers.misses.offer39 t169 t170 t171 t172 t173 t174 t175 t176 t198 t213 h214 h415 t417 h418

theorem learn1079 (allOffers : Evidence q) : ¬ hit376 q → hit157 q → ¬ hit101 q → ¬ hit214 q → hit52 q → ¬ hit174 q → ¬ hit173 q → ¬ hit169 q → ¬ hit35 q → ¬ hit418 q → ¬ hit29 q → ¬ hit415 q → False :=
  fun h376 h157 h101 h214 h52 h174 h173 h169 h35 h418 h29 h415 =>
  have t213 : ¬ hit213 q := fun missing => learn905 allOffers missing
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t33 : ¬ hit33 q := fun missing => learn930 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn974 allOffers missing
  have t610 : ¬ hit610 q := fun missing => learn975 allOffers missing
  have t198 : ¬ hit198 q := fun missing => learn1008 allOffers missing
  have t372 : ¬ hit372 q := fun missing => learn1010 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn1034 allOffers missing
  have t229 : ¬ hit229 q := fun missing => learn1035 allOffers missing
  have t230 : ¬ hit230 q := fun missing => learn1036 allOffers missing
  have t231 : ¬ hit231 q := fun missing => learn1037 allOffers missing
  have t235 : ¬ hit235 q := fun missing => learn1038 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn1040 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn1041 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1042 allOffers missing
  have t34 : ¬ hit34 q := fun missing => learn1065 allOffers missing
  have t170 : ¬ hit170 q := fun missing => ban170_157_52 allOffers.rows missing h157 h52
  have t175 : ¬ hit175 q := fun missing => ban175_157 allOffers.rows missing h157
  have t172 : ¬ hit172 q := fun missing => ban172_157 allOffers.rows missing h157
  have t176 : ¬ hit176 q := fun missing => ban176_157 allOffers.rows missing h157
  have t30 : ¬ hit30 q := fun missing => learn1074 allOffers h169 h157 missing h418 h415 h214 h52
  have t171 : hit171 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 h169 t170 missing t172 h173 h174 t175 t176 t198 t213 h214 h415 t417 h418)
  have t99 : ¬ hit99 q := fun missing => ban171_157_99_52_10 allOffers.rows t171 h157 missing h52 t10
  have t104 : ¬ hit104 q := fun missing => ban171_157_104 allOffers.rows t171 h157 missing
  have t102 : ¬ hit102 q := fun missing => ban171_102_10 allOffers.rows t171 missing t10
  have t100 : ¬ hit100 q := fun missing => ban171_157_100_10 allOffers.rows t171 h157 missing t10
  have t103 : ¬ hit103 q := fun missing => ban171_103_10 allOffers.rows t171 missing t10
  have t98 : hit98 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 missing t99 t100 h101 t102 t103 t104)
  have t32 : ¬ hit32 q := fun missing => learn1076 allOffers t104 h101 h157 missing h214 h52 h174 h169 h418 h415
  have t36 : ¬ hit36 q := fun missing => ban171_157_98_36 allOffers.rows t171 h157 t98 missing
  allOffers.misses.offer45 h29 t30 t31 t32 t33 t34 h35 t36 t229 t230 t231 t232 t233 t235 t236 t372 h376 t610

theorem learn1080 (allOffers : Evidence q) : ¬ hit125 q → hit174 q → hit52 q → hit157 q → False :=
  fun h125 h174 h52 h157 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t130 : ¬ hit130 q := fun missing => learn927 allOffers missing
  have t128 : ¬ hit128 q := fun missing => ban174_157_128_10 allOffers.rows h174 h157 missing t10
  have t131 : ¬ hit131 q := fun missing => ban174_131_10 allOffers.rows h174 missing t10
  have t127 : ¬ hit127 q := fun missing => ban174_157_127 allOffers.rows h174 h157 missing
  have t126 : ¬ hit126 q := fun missing => ban174_157_126_52_10 allOffers.rows h174 h157 missing h52 t10
  allOffers.misses.offer6 h125 t126 t127 t128 t130 t131

theorem learn1081 (allOffers : Evidence q) : ¬ hit29 q → ¬ hit376 q → hit169 q → ¬ hit35 q → hit157 q → False :=
  fun h29 h376 h169 h35 h157 =>
  have t36 : hit36 q := Classical.byContradiction (fun missing => learn1073 allOffers h376 h157 h169 missing h35 h29)
  ban169_157_36 allOffers.rows h169 h157 t36

theorem learn1082 (allOffers : Evidence q) : ¬ hit376 q → hit157 q → ¬ hit214 q → hit52 q → ¬ hit35 q → ¬ hit418 q → ¬ hit29 q → ¬ hit415 q → False :=
  fun h376 h157 h214 h52 h35 h418 h29 h415 =>
  have t33 : ¬ hit33 q := fun missing => learn930 allOffers missing
  have t610 : ¬ hit610 q := fun missing => learn975 allOffers missing
  have t372 : ¬ hit372 q := fun missing => learn1010 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn1034 allOffers missing
  have t229 : ¬ hit229 q := fun missing => learn1035 allOffers missing
  have t230 : ¬ hit230 q := fun missing => learn1036 allOffers missing
  have t231 : ¬ hit231 q := fun missing => learn1037 allOffers missing
  have t235 : ¬ hit235 q := fun missing => learn1038 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn1040 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn1041 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1042 allOffers missing
  have t34 : ¬ hit34 q := fun missing => learn1065 allOffers missing
  have t169 : ¬ hit169 q := fun missing => learn1081 allOffers h29 h376 missing h35 h157
  have t170 : ¬ hit170 q := fun missing => ban170_157_52 allOffers.rows missing h157 h52
  have t125 : ¬ hit125 q := fun missing => learn1078 allOffers h376 h157 h418 h415 h29 h35 h214 h52 missing
  have t30 : ¬ hit30 q := fun missing => learn1074 allOffers t169 h157 missing h418 h415 h214 h52
  have t174 : ¬ hit174 q := fun missing => learn1080 allOffers t125 missing h52 h157
  have t101 : ¬ hit101 q := fun missing => learn1077 allOffers h415 missing h214 t174 t170 t169 h157 h418
  have t173 : hit173 q := Classical.byContradiction (fun missing => learn1079 allOffers h376 h157 t101 h214 h52 t174 missing t169 h35 h418 h29 h415)
  have t103 : ¬ hit103 q := fun missing => ban173_103 allOffers.rows t173 missing
  have t102 : ¬ hit102 q := fun missing => ban173_102 allOffers.rows t173 missing
  have t104 : ¬ hit104 q := fun missing => ban173_157_104 allOffers.rows t173 h157 missing
  have t100 : ¬ hit100 q := fun missing => ban173_157_100 allOffers.rows t173 h157 missing
  have t99 : ¬ hit99 q := fun missing => ban173_157_99_52 allOffers.rows t173 h157 missing h52
  have t32 : ¬ hit32 q := fun missing => learn1075 allOffers missing t173 h52 t104 t101 h157
  have t98 : hit98 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 missing t99 t100 t101 t102 t103 t104)
  have t36 : hit36 q := Classical.byContradiction (fun missing => allOffers.misses.offer45 h29 t30 t31 t32 t33 t34 h35 missing t229 t230 t231 t232 t233 t235 t236 t372 h376 t610)
  ban173_157_98_36 allOffers.rows t173 h157 t98 t36

theorem learn1083 (allOffers : Evidence q) : hit81 q → False :=
  fun h81 =>
  have t145 : ¬ hit145 q := fun missing => learn931 allOffers missing
  have t141 : ¬ hit141 q := fun missing => ban141_81 allOffers.rows missing h81
  have t140 : ¬ hit140 q := fun missing => ban140_81 allOffers.rows missing h81
  have t142 : ¬ hit142 q := fun missing => ban142_81 allOffers.rows missing h81
  have t146 : ¬ hit146 q := fun missing => ban146_81 allOffers.rows missing h81
  have t143 : ¬ hit143 q := fun missing => ban143_81 allOffers.rows missing h81
  allOffers.misses.offer14 t140 t141 t142 t143 t145 t146

theorem learn1084 (allOffers : Evidence q) : ¬ hit76 q → False :=
  fun h76 =>
  have t356 : ¬ hit356 q := fun missing => learn906 allOffers missing
  have t355 : ¬ hit355 q := fun missing => learn922 allOffers missing
  have t79 : ¬ hit79 q := fun missing => learn1048 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1083 allOffers missing
  allOffers.misses.offer29 h76 t79 t81 t355 t356

theorem learn1085 (allOffers : Evidence q) : hit68 q → False :=
  fun h68 =>
  have t76 : hit76 q := Classical.byContradiction (fun missing => learn1084 allOffers missing)
  ban76_68 allOffers.rows t76 h68

theorem learn1086 (allOffers : Evidence q) : hit35 q → hit157 q → False :=
  fun h35 h157 =>
  have t145 : ¬ hit145 q := fun missing => learn931 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t146 : ¬ hit146 q := fun missing => ban157_146_35 allOffers.rows h157 missing h35
  have t141 : ¬ hit141 q := fun missing => ban149_141_35 allOffers.rows t149 missing h35
  have t140 : ¬ hit140 q := fun missing => ban149_140_35 allOffers.rows t149 missing h35
  have t143 : ¬ hit143 q := fun missing => ban143_35 allOffers.rows missing h35
  have t142 : ¬ hit142 q := fun missing => ban157_142_35 allOffers.rows h157 missing h35
  allOffers.misses.offer14 t140 t141 t142 t143 t145 t146

theorem learn1087 (allOffers : Evidence q) : hit421 q → hit376 q → False :=
  fun h421 h376 =>
  have t243 : ¬ hit243 q := fun missing => learn911 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn913 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn967 allOffers missing
  have t443 : ¬ hit443 q := fun missing => ban443_376 allOffers.rows missing h376
  have t445 : ¬ hit445 q := fun missing => ban445_376 allOffers.rows missing h376
  have t442 : ¬ hit442 q := fun missing => learn1064 allOffers missing h376
  have t444 : ¬ hit444 q := fun missing => ban444_421_376 allOffers.rows missing h421 h376
  have t441 : ¬ hit441 q := fun missing => ban441_421_376 allOffers.rows missing h421 h376
  allOffers.misses.offer13 t241 t242 t243 t441 t442 t443 t444 t445

theorem learn1088 (allOffers : Evidence q) : hit441 q → hit376 q → False :=
  fun h441 h376 =>
  have t4 : ¬ hit4 q := fun missing => learn924 allOffers missing
  have t6 : ¬ hit6 q := fun missing => learn981 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn987 allOffers missing
  have t423 : ¬ hit423 q := fun missing => ban423_376 allOffers.rows missing h376
  have t421 : ¬ hit421 q := fun missing => learn1087 allOffers missing h376
  have t420 : ¬ hit420 q := fun missing => ban441_420_376 allOffers.rows h441 missing h376
  have t422 : ¬ hit422 q := fun missing => ban441_422_376 allOffers.rows h441 missing h376
  have t419 : ¬ hit419 q := fun missing => ban441_419_376 allOffers.rows h441 missing h376
  allOffers.misses.offer25 t4 t5 t6 t419 t420 t421 t422 t423

theorem learn1089 (allOffers : Evidence q) : hit376 q → False :=
  fun h376 =>
  have t243 : ¬ hit243 q := fun missing => learn911 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn913 allOffers missing
  have t4 : ¬ hit4 q := fun missing => learn924 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn967 allOffers missing
  have t6 : ¬ hit6 q := fun missing => learn981 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn987 allOffers missing
  have t441 : ¬ hit441 q := fun missing => learn1088 allOffers missing h376
  have t442 : ¬ hit442 q := fun missing => learn1064 allOffers missing h376
  have t423 : ¬ hit423 q := fun missing => ban423_376 allOffers.rows missing h376
  have t443 : ¬ hit443 q := fun missing => ban443_376 allOffers.rows missing h376
  have t445 : ¬ hit445 q := fun missing => ban445_376 allOffers.rows missing h376
  have t421 : ¬ hit421 q := fun missing => learn1087 allOffers missing h376
  have t444 : hit444 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t241 t242 t243 t441 t442 t443 missing t445)
  have t420 : ¬ hit420 q := fun missing => ban444_420_376 allOffers.rows t444 missing h376
  have t422 : ¬ hit422 q := fun missing => ban444_422 allOffers.rows t444 missing
  have t419 : ¬ hit419 q := fun missing => ban444_419_376 allOffers.rows t444 missing h376
  allOffers.misses.offer25 t4 t5 t6 t419 t420 t421 t422 t423

theorem learn1090 (allOffers : Evidence q) : hit154 q → False :=
  fun h154 =>
  have t33 : ¬ hit33 q := fun missing => learn930 allOffers missing
  have t610 : ¬ hit610 q := fun missing => learn975 allOffers missing
  have t372 : ¬ hit372 q := fun missing => learn1010 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn1034 allOffers missing
  have t229 : ¬ hit229 q := fun missing => learn1035 allOffers missing
  have t230 : ¬ hit230 q := fun missing => learn1036 allOffers missing
  have t231 : ¬ hit231 q := fun missing => learn1037 allOffers missing
  have t235 : ¬ hit235 q := fun missing => learn1038 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn1040 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn1041 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1042 allOffers missing
  have t34 : ¬ hit34 q := fun missing => learn1065 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn1089 allOffers missing
  learn918 allOffers t376 t372 t236 t235 t233 t232 t231 h154 t230 t229 t610 t34 t33 t31

theorem learn1091 (allOffers : Evidence q) : hit157 q → ¬ hit101 q → hit173 q → hit52 q → False :=
  fun h157 h101 h173 h52 =>
  have t33 : ¬ hit33 q := fun missing => learn930 allOffers missing
  have t610 : ¬ hit610 q := fun missing => learn975 allOffers missing
  have t372 : ¬ hit372 q := fun missing => learn1010 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn1034 allOffers missing
  have t229 : ¬ hit229 q := fun missing => learn1035 allOffers missing
  have t230 : ¬ hit230 q := fun missing => learn1036 allOffers missing
  have t231 : ¬ hit231 q := fun missing => learn1037 allOffers missing
  have t235 : ¬ hit235 q := fun missing => learn1038 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn1040 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn1041 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1042 allOffers missing
  have t34 : ¬ hit34 q := fun missing => learn1065 allOffers missing
  have t76 : hit76 q := Classical.byContradiction (fun missing => learn1084 allOffers missing)
  have t376 : ¬ hit376 q := fun missing => learn1089 allOffers missing
  have t103 : ¬ hit103 q := fun missing => ban173_103 allOffers.rows h173 missing
  have t102 : ¬ hit102 q := fun missing => ban173_102 allOffers.rows h173 missing
  have t104 : ¬ hit104 q := fun missing => ban173_157_104 allOffers.rows h173 h157 missing
  have t100 : ¬ hit100 q := fun missing => ban173_157_100 allOffers.rows h173 h157 missing
  have t99 : ¬ hit99 q := fun missing => ban173_157_99_52 allOffers.rows h173 h157 missing h52
  have t35 : ¬ hit35 q := fun missing => learn1086 allOffers missing h157
  have t32 : ¬ hit32 q := fun missing => learn1075 allOffers missing h173 h52 t104 h101 h157
  have t98 : hit98 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 missing t99 t100 h101 t102 t103 t104)
  have t29 : ¬ hit29 q := fun missing => ban173_157_98_76_29 allOffers.rows h173 h157 t98 t76 missing
  have t36 : ¬ hit36 q := fun missing => ban173_157_98_36 allOffers.rows h173 h157 t98 missing
  have t30 : ¬ hit30 q := fun missing => ban173_157_98_30 allOffers.rows h173 h157 t98 missing
  allOffers.misses.offer45 t29 t30 t31 t32 t33 t34 t35 t36 t229 t230 t231 t232 t233 t235 t236 t372 t376 t610

theorem learn1092 (allOffers : Evidence q) : ¬ hit254 q → ¬ hit253 q → ¬ hit250 q → ¬ hit248 q → ¬ hit467 q → ¬ hit458 q → hit217 q → False :=
  fun h254 h253 h250 h248 h467 h458 h217 =>
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn990 allOffers missing)
  have t255 : ¬ hit255 q := fun missing => ban329_255_217 allOffers.rows t329 missing h217
  have t251 : hit251 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 h248 h250 missing h253 h254 t255 h458 h467)
  have t335 : ¬ hit335 q := fun missing => ban335_251 allOffers.rows missing t251
  have t334 : ¬ hit334 q := fun missing => ban334_251 allOffers.rows missing t251
  have t339 : ¬ hit339 q := fun missing => ban339_251_217 allOffers.rows missing t251 h217
  have t336 : ¬ hit336 q := fun missing => ban336_251 allOffers.rows missing t251
  have t338 : ¬ hit338 q := fun missing => ban338_251_217 allOffers.rows missing t251 h217
  have t337 : ¬ hit337 q := fun missing => ban337_251 allOffers.rows missing t251
  allOffers.misses.offer4 t334 t335 t336 t337 t338 t339

theorem learn1093 (allOffers : Evidence q) : hit462 q → hit440 q → False :=
  fun h462 h440 =>
  have t243 : ¬ hit243 q := fun missing => learn911 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn913 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn967 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn970 allOffers missing
  have t511 : ¬ hit511 q := fun missing => ban511_462_440 allOffers.rows missing h462 h440
  have t510 : ¬ hit510 q := fun missing => ban510_462_440 allOffers.rows missing h462 h440
  have t512 : ¬ hit512 q := fun missing => ban512_462_440 allOffers.rows missing h462 h440
  have t509 : ¬ hit509 q := fun missing => ban509_462_440 allOffers.rows missing h462 h440
  allOffers.misses.offer12 t241 t242 t243 t509 t510 t511 t512 t513

theorem learn1094 (allOffers : Evidence q) : hit228 q → False :=
  fun h228 =>
  have t28 : ¬ hit28 q := fun missing => learn964 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn968 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn971 allOffers missing
  have t524 : ¬ hit524 q := fun missing => learn976 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn1000 allOffers missing
  have t348 : hit348 q := Classical.byContradiction (fun missing => learn1014 allOffers missing)
  have t532 : ¬ hit532 q := fun missing => learn1020 allOffers missing
  have t312 : ¬ hit312 q := fun missing => ban348_312_228 allOffers.rows t348 missing h228
  have t315 : ¬ hit315 q := fun missing => ban348_315_228 allOffers.rows t348 missing h228
  have t313 : ¬ hit313 q := fun missing => ban348_313_228 allOffers.rows t348 missing h228
  have t311 : ¬ hit311 q := fun missing => ban311_228 allOffers.rows missing h228
  allOffers.misses.offer20 t21 t28 t311 t312 t313 t315 t381 t393 t524 t532

theorem learn1095 (allOffers : Evidence q) : hit312 q → hit227 q → False :=
  fun h312 h227 =>
  have t364 : ¬ hit364 q := fun missing => ban364_312_227 allOffers.rows missing h312 h227
  learn1068 allOffers h227 t364

theorem learn1096 (allOffers : Evidence q) : ¬ hit48 q → ¬ hit227 q → ¬ hit161 q → ¬ hit224 q → hit505 q → False :=
  fun h48 h227 h161 h224 h505 =>
  have t565 : ¬ hit565 q := fun missing => learn977 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn982 allOffers missing
  have t158 : ¬ hit158 q := fun missing => learn1012 allOffers missing
  have t578 : ¬ hit578 q := fun missing => learn1017 allOffers missing
  have t216 : ¬ hit216 q := fun missing => learn1029 allOffers missing
  have t221 : ¬ hit221 q := fun missing => learn1039 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn1044 allOffers missing
  have t220 : ¬ hit220 q := fun missing => learn1063 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn1067 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn1069 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1090 allOffers missing
  have t228 : ¬ hit228 q := fun missing => learn1094 allOffers missing
  have t469 : ¬ hit469 q := fun missing => ban505_469 allOffers.rows h505 missing
  have t432 : ¬ hit432 q := fun missing => learn1066 allOffers t154 missing h161
  have t462 : hit462 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t154 t156 t158 h161 missing t469 t565 t578)
  have t439 : ¬ hit439 q := fun missing => ban505_462_439 allOffers.rows h505 t462 missing
  have t434 : ¬ hit434 q := fun missing => ban462_434 allOffers.rows t462 missing
  have t435 : ¬ hit435 q := fun missing => ban462_435 allOffers.rows t462 missing
  have t436 : ¬ hit436 q := fun missing => ban462_436 allOffers.rows t462 missing
  have t440 : ¬ hit440 q := fun missing => learn1093 allOffers t462 missing
  have t437 : ¬ hit437 q := fun missing => ban462_437 allOffers.rows t462 missing
  have t433 : ¬ hit433 q := fun missing => ban462_433 allOffers.rows t462 missing
  allOffers.misses.offer44 t47 h48 t216 t218 t219 t220 t221 h224 h227 t228 t432 t433 t434 t435 t436 t437 t439 t440

theorem learn1097 (allOffers : Evidence q) : hit41 q → False :=
  fun h41 =>
  have t138 : ¬ hit138 q := fun missing => learn923 allOffers missing
  have t135 : ¬ hit135 q := fun missing => ban135_41 allOffers.rows missing h41
  have t139 : ¬ hit139 q := fun missing => ban139_41 allOffers.rows missing h41
  have t132 : ¬ hit132 q := fun missing => ban132_41 allOffers.rows missing h41
  have t133 : ¬ hit133 q := fun missing => ban133_41 allOffers.rows missing h41
  have t134 : ¬ hit134 q := fun missing => ban134_41 allOffers.rows missing h41
  have t136 : ¬ hit136 q := fun missing => ban136_41 allOffers.rows missing h41
  allOffers.misses.offer18 t132 t133 t134 t135 t136 t138 t139

theorem learn1098 (allOffers : Evidence q) : hit312 q → hit222 q → False :=
  fun h312 h222 =>
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1016 allOffers missing)
  have t360 : ¬ hit360 q := fun missing => ban360_285_222 allOffers.rows missing t285 h222
  have t365 : ¬ hit365 q := fun missing => ban365_285_222 allOffers.rows missing t285 h222
  have t362 : ¬ hit362 q := fun missing => ban362_285_222 allOffers.rows missing t285 h222
  have t361 : ¬ hit361 q := fun missing => ban361_285_222 allOffers.rows missing t285 h222
  have t364 : ¬ hit364 q := fun missing => ban364_312_285_222 allOffers.rows missing h312 t285 h222
  have t363 : ¬ hit363 q := fun missing => ban363_285_222 allOffers.rows missing t285 h222
  allOffers.misses.offer8 t360 t361 t362 t363 t364 t365

theorem learn1099 (allOffers : Evidence q) : hit226 q → hit296 q → False :=
  fun h226 h296 =>
  have t348 : hit348 q := Classical.byContradiction (fun missing => learn1014 allOffers missing)
  have t293 : ¬ hit293 q := fun missing => ban348_293_226 allOffers.rows t348 missing h226
  have t295 : ¬ hit295 q := fun missing => ban296_295_226 allOffers.rows h296 missing h226
  have t292 : ¬ hit292 q := fun missing => ban348_292_226 allOffers.rows t348 missing h226
  have t291 : ¬ hit291 q := fun missing => ban291_226 allOffers.rows missing h226
  allOffers.misses.offer1 t291 t292 t293 t295

theorem learn1100 (allOffers : Evidence q) : hit502 q → hit439 q → False :=
  fun h502 h439 =>
  have t243 : ¬ hit243 q := fun missing => learn911 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn913 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn967 allOffers missing
  have t448 : ¬ hit448 q := fun missing => ban502_448_439 allOffers.rows h502 missing h439
  have t449 : ¬ hit449 q := fun missing => ban502_449_439 allOffers.rows h502 missing h439
  have t446 : ¬ hit446 q := fun missing => ban446_439 allOffers.rows missing h439
  have t447 : ¬ hit447 q := fun missing => ban502_447_439 allOffers.rows h502 missing h439
  allOffers.misses.offer10 t241 t242 t243 t446 t447 t448 t449

theorem learn1101 (allOffers : Evidence q) : hit42 q → False :=
  fun h42 =>
  have t145 : ¬ hit145 q := fun missing => learn931 allOffers missing
  have t140 : ¬ hit140 q := fun missing => ban140_42 allOffers.rows missing h42
  have t141 : ¬ hit141 q := fun missing => ban141_42 allOffers.rows missing h42
  have t143 : ¬ hit143 q := fun missing => ban143_42 allOffers.rows missing h42
  have t146 : ¬ hit146 q := fun missing => ban146_42 allOffers.rows missing h42
  have t142 : ¬ hit142 q := fun missing => ban142_42 allOffers.rows missing h42
  allOffers.misses.offer14 t140 t141 t142 t143 t145 t146

theorem learn1102 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit250 q → ¬ hit248 q → ¬ hit467 q → ¬ hit458 q → hit217 q → False :=
  fun h253 h250 h248 h467 h458 h217 =>
  have t254 : hit254 q := Classical.byContradiction (fun missing => learn1092 allOffers missing h253 h250 h248 h467 h458 h217)
  ban254_217 allOffers.rows t254 h217

theorem learn1103 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit250 q → ¬ hit467 q → ¬ hit458 q → hit217 q → False :=
  fun h253 h250 h467 h458 h217 =>
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1006 allOffers missing)
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn1102 allOffers h253 h250 missing h467 h458 h217)
  ban278_248_217 allOffers.rows t278 t248 h217

theorem learn1105 (allOffers : Evidence q) : hit217 q → hit251 q → False :=
  fun h217 h251 =>
  have t335 : ¬ hit335 q := fun missing => ban335_251 allOffers.rows missing h251
  have t334 : ¬ hit334 q := fun missing => ban334_251 allOffers.rows missing h251
  have t339 : ¬ hit339 q := fun missing => ban339_251_217 allOffers.rows missing h251 h217
  have t336 : ¬ hit336 q := fun missing => ban336_251 allOffers.rows missing h251
  have t338 : ¬ hit338 q := fun missing => ban338_251_217 allOffers.rows missing h251 h217
  have t337 : ¬ hit337 q := fun missing => ban337_251 allOffers.rows missing h251
  allOffers.misses.offer4 t334 t335 t336 t337 t338 t339

theorem learn1106 (allOffers : Evidence q) : ¬ hit29 q → ¬ hit214 q → hit462 q → hit52 q → hit157 q → hit474 q → hit444 q → ¬ hit35 q → False :=
  fun h29 h214 h462 h52 h157 h474 h444 h35 =>
  have t376 : ¬ hit376 q := fun missing => learn1089 allOffers missing
  have t418 : ¬ hit418 q := fun missing => ban474_418 allOffers.rows h474 missing
  have t415 : ¬ hit415 q := fun missing => ban474_462_444_415 allOffers.rows h474 h462 h444 missing
  learn1082 allOffers t376 h157 h214 h52 h35 t418 h29 t415

theorem learn1107 (allOffers : Evidence q) : hit200 q → False :=
  fun h200 =>
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1006 allOffers missing)
  have t336 : ¬ hit336 q := fun missing => ban336_200 allOffers.rows missing h200
  have t338 : ¬ hit338 q := fun missing => ban338_278_200 allOffers.rows missing t278 h200
  have t337 : ¬ hit337 q := fun missing => ban337_200 allOffers.rows missing h200
  have t334 : ¬ hit334 q := fun missing => ban334_278_200 allOffers.rows missing t278 h200
  have t335 : ¬ hit335 q := fun missing => ban335_278_200 allOffers.rows missing t278 h200
  have t339 : ¬ hit339 q := fun missing => ban339_200 allOffers.rows missing h200
  allOffers.misses.offer4 t334 t335 t336 t337 t338 t339

theorem learn1108 (allOffers : Evidence q) : hit201 q → False :=
  fun h201 =>
  have t28 : ¬ hit28 q := fun missing => learn964 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn968 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn971 allOffers missing
  have t524 : ¬ hit524 q := fun missing => learn976 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn1000 allOffers missing
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1006 allOffers missing)
  have t532 : ¬ hit532 q := fun missing => learn1020 allOffers missing
  have t315 : ¬ hit315 q := fun missing => ban315_278_201 allOffers.rows missing t278 h201
  have t312 : ¬ hit312 q := fun missing => ban312_278_201 allOffers.rows missing t278 h201
  have t311 : ¬ hit311 q := fun missing => ban311_278_201 allOffers.rows missing t278 h201
  have t313 : ¬ hit313 q := fun missing => ban313_201 allOffers.rows missing h201
  allOffers.misses.offer20 t21 t28 t311 t312 t313 t315 t381 t393 t524 t532

theorem learn1109 (allOffers : Evidence q) : hit217 q → hit250 q → False :=
  fun h217 h250 =>
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn990 allOffers missing)
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1006 allOffers missing)
  have t291 : ¬ hit291 q := fun missing => ban329_291_278_250_217 allOffers.rows t329 missing t278 h250 h217
  have t292 : ¬ hit292 q := fun missing => ban329_292_278_250_217 allOffers.rows t329 missing t278 h250 h217
  have t293 : ¬ hit293 q := fun missing => ban293_250 allOffers.rows missing h250
  have t296 : hit296 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t291 t292 t293 missing)
  have t295 : hit295 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t291 t292 t293 missing)
  ban329_296_295_278_250_217 allOffers.rows t329 t296 t295 t278 h250 h217

theorem learn1110 (allOffers : Evidence q) : ¬ hit253 q → hit462 q → hit217 q → hit157 q → ¬ hit29 q → ¬ hit214 q → hit52 q → hit444 q → False :=
  fun h253 h462 h217 h157 h29 h214 h52 h444 =>
  have t473 : ¬ hit473 q := fun missing => learn988 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn991 allOffers missing
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1006 allOffers missing)
  have t376 : ¬ hit376 q := fun missing => learn1089 allOffers missing
  have t200 : ¬ hit200 q := fun missing => learn1107 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn1108 allOffers missing
  have t248 : ¬ hit248 q := fun missing => ban278_248_217 allOffers.rows t278 missing h217
  have t250 : ¬ hit250 q := fun missing => learn1109 allOffers h217 missing
  have t254 : ¬ hit254 q := fun missing => ban254_217 allOffers.rows missing h217
  have t107 : ¬ hit107 q := fun missing => ban157_107 allOffers.rows h157 missing
  have t108 : ¬ hit108 q := fun missing => ban157_108 allOffers.rows h157 missing
  have t112 : ¬ hit112 q := fun missing => ban157_112 allOffers.rows h157 missing
  have t109 : ¬ hit109 q := fun missing => ban157_109 allOffers.rows h157 missing
  have t110 : ¬ hit110 q := fun missing => ban157_110 allOffers.rows h157 missing
  have t111 : ¬ hit111 q := fun missing => ban157_111 allOffers.rows h157 missing
  have t105 : ¬ hit105 q := fun missing => ban157_105 allOffers.rows h157 missing
  have t106 : ¬ hit106 q := fun missing => ban157_106 allOffers.rows h157 missing
  have t35 : ¬ hit35 q := fun missing => learn1086 allOffers missing h157
  have t474 : ¬ hit474 q := fun missing => learn1106 allOffers h29 h214 h462 h52 h157 missing h444 t35
  have t476 : hit476 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t105 t106 t107 t108 t109 t110 t111 t112 t200 t201 t211 t473 t474 missing)
  have t418 : ¬ hit418 q := fun missing => ban476_462_444_418 allOffers.rows t476 h462 h444 missing
  have t467 : ¬ hit467 q := fun missing => ban476_467 allOffers.rows t476 missing
  have t415 : hit415 q := Classical.byContradiction (fun missing => learn1082 allOffers t376 h157 h214 h52 t35 t418 h29 missing)
  have t458 : hit458 q := Classical.byContradiction (fun missing => learn1092 allOffers t254 h253 t250 t248 t467 missing h217)
  ban458_415 allOffers.rows t458 t415

theorem learn1111 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit112 q → ¬ hit111 q → ¬ hit110 q → ¬ hit109 q → ¬ hit108 q → ¬ hit107 q → ¬ hit106 q → ¬ hit105 q → hit415 q → hit217 q → False :=
  fun h253 h112 h111 h110 h109 h108 h107 h106 h105 h415 h217 =>
  have t473 : ¬ hit473 q := fun missing => learn988 allOffers missing
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn990 allOffers missing)
  have t211 : ¬ hit211 q := fun missing => learn991 allOffers missing
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1006 allOffers missing)
  have t200 : ¬ hit200 q := fun missing => learn1107 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn1108 allOffers missing
  have t255 : ¬ hit255 q := fun missing => ban329_255_217 allOffers.rows t329 missing h217
  have t248 : ¬ hit248 q := fun missing => ban278_248_217 allOffers.rows t278 missing h217
  have t251 : ¬ hit251 q := fun missing => learn1105 allOffers h217 missing
  have t250 : ¬ hit250 q := fun missing => learn1109 allOffers h217 missing
  have t254 : ¬ hit254 q := fun missing => ban254_217 allOffers.rows missing h217
  have t458 : ¬ hit458 q := fun missing => ban458_415 allOffers.rows missing h415
  have t467 : hit467 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t248 t250 t251 h253 t254 t255 t458 missing)
  have t476 : ¬ hit476 q := fun missing => ban476_467 allOffers.rows missing t467
  have t474 : ¬ hit474 q := fun missing => ban474_467_415 allOffers.rows missing t467 h415
  allOffers.misses.offer38 h105 h106 h107 h108 h109 h110 h111 h112 t200 t201 t211 t473 t474 t476

theorem learn1112 (allOffers : Evidence q) : ¬ hit253 q → hit462 q → hit217 q → hit476 q → hit157 q → ¬ hit29 q → ¬ hit214 q → hit52 q → False :=
  fun h253 h462 h217 h476 h157 h29 h214 h52 =>
  have t243 : ¬ hit243 q := fun missing => learn911 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn913 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn967 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn1089 allOffers missing
  have t107 : ¬ hit107 q := fun missing => ban157_107 allOffers.rows h157 missing
  have t108 : ¬ hit108 q := fun missing => ban157_108 allOffers.rows h157 missing
  have t112 : ¬ hit112 q := fun missing => ban157_112 allOffers.rows h157 missing
  have t109 : ¬ hit109 q := fun missing => ban157_109 allOffers.rows h157 missing
  have t110 : ¬ hit110 q := fun missing => ban157_110 allOffers.rows h157 missing
  have t111 : ¬ hit111 q := fun missing => ban157_111 allOffers.rows h157 missing
  have t105 : ¬ hit105 q := fun missing => ban157_105 allOffers.rows h157 missing
  have t106 : ¬ hit106 q := fun missing => ban157_106 allOffers.rows h157 missing
  have t35 : ¬ hit35 q := fun missing => learn1086 allOffers missing h157
  have t444 : ¬ hit444 q := fun missing => learn1110 allOffers h253 h462 h217 h157 h29 h214 h52 missing
  have t415 : ¬ hit415 q := fun missing => learn1111 allOffers h253 t112 t111 t110 t109 t108 t107 t106 t105 missing h217
  have t418 : hit418 q := Classical.byContradiction (fun missing => learn1082 allOffers t376 h157 h214 h52 t35 missing h29 t415)
  have t441 : ¬ hit441 q := fun missing => ban476_462_441_418 allOffers.rows h476 h462 missing t418
  have t445 : ¬ hit445 q := fun missing => ban445_418 allOffers.rows missing t418
  have t443 : ¬ hit443 q := fun missing => ban443_418 allOffers.rows missing t418
  have t442 : ¬ hit442 q := fun missing => ban476_462_442_418 allOffers.rows h476 h462 missing t418
  allOffers.misses.offer13 t241 t242 t243 t441 t442 t443 t444 t445

theorem learn1113 (allOffers : Evidence q) : hit418 q → ¬ hit444 q → hit462 q → hit476 q → False :=
  fun h418 h444 h462 h476 =>
  have t243 : ¬ hit243 q := fun missing => learn911 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn913 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn967 allOffers missing
  have t441 : ¬ hit441 q := fun missing => ban476_462_441_418 allOffers.rows h476 h462 missing h418
  have t445 : ¬ hit445 q := fun missing => ban445_418 allOffers.rows missing h418
  have t443 : ¬ hit443 q := fun missing => ban443_418 allOffers.rows missing h418
  have t442 : ¬ hit442 q := fun missing => ban476_462_442_418 allOffers.rows h476 h462 missing h418
  allOffers.misses.offer13 t241 t242 t243 t441 t442 t443 h444 t445

theorem learn1114 (allOffers : Evidence q) : hit174 q → hit52 q → hit157 q → hit29 q → False :=
  fun h174 h52 h157 h29 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t125 : ¬ hit125 q := fun missing => ban174_157_125_29_10 allOffers.rows h174 h157 missing h29 t10
  learn1080 allOffers t125 h174 h52 h157

theorem learn1115 (allOffers : Evidence q) : hit29 q → hit157 q → ¬ hit214 q → hit52 q → ¬ hit418 q → ¬ hit415 q → False :=
  fun h29 h157 h214 h52 h418 h415 =>
  have t213 : ¬ hit213 q := fun missing => learn905 allOffers missing
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t417 : ¬ hit417 q := fun missing => learn974 allOffers missing
  have t198 : ¬ hit198 q := fun missing => learn1008 allOffers missing
  have t76 : hit76 q := Classical.byContradiction (fun missing => learn1084 allOffers missing)
  have t169 : ¬ hit169 q := fun missing => ban169_157_76_29 allOffers.rows missing h157 t76 h29
  have t170 : ¬ hit170 q := fun missing => ban170_157_52 allOffers.rows missing h157 h52
  have t174 : ¬ hit174 q := fun missing => learn1114 allOffers missing h52 h157 h29
  have t175 : ¬ hit175 q := fun missing => ban175_157 allOffers.rows missing h157
  have t172 : ¬ hit172 q := fun missing => ban172_157 allOffers.rows missing h157
  have t176 : ¬ hit176 q := fun missing => ban176_157 allOffers.rows missing h157
  have t101 : ¬ hit101 q := fun missing => learn1077 allOffers h415 missing h214 t174 t170 t169 h157 h418
  have t173 : ¬ hit173 q := fun missing => learn1091 allOffers h157 t101 missing h52
  have t171 : hit171 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t169 t170 missing t172 t173 t174 t175 t176 t198 t213 h214 h415 t417 h418)
  have t99 : ¬ hit99 q := fun missing => ban171_157_99_52_10 allOffers.rows t171 h157 missing h52 t10
  have t104 : ¬ hit104 q := fun missing => ban171_157_104 allOffers.rows t171 h157 missing
  have t102 : ¬ hit102 q := fun missing => ban171_102_10 allOffers.rows t171 missing t10
  have t100 : ¬ hit100 q := fun missing => ban171_157_100_10 allOffers.rows t171 h157 missing t10
  have t103 : ¬ hit103 q := fun missing => ban171_103_10 allOffers.rows t171 missing t10
  have t98 : ¬ hit98 q := fun missing => ban171_157_98_29_10 allOffers.rows t171 h157 missing h29 t10
  allOffers.misses.offer30 t98 t99 t100 t101 t102 t103 t104

theorem learn1116 (allOffers : Evidence q) : hit418 q → hit476 q → hit462 q → False :=
  fun h418 h476 h462 =>
  have t444 : ¬ hit444 q := fun missing => ban476_462_444_418 allOffers.rows h476 h462 missing h418
  learn1113 allOffers h418 t444 h462 h476

theorem learn1117 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit214 q → hit462 q → hit157 q → hit217 q → hit52 q → hit476 q → False :=
  fun h253 h214 h462 h157 h217 h52 h476 =>
  have t29 : hit29 q := Classical.byContradiction (fun missing => learn1112 allOffers h253 h462 h217 h476 h157 missing h214 h52)
  have t418 : ¬ hit418 q := fun missing => learn1116 allOffers missing h476 h462
  have t107 : ¬ hit107 q := fun missing => ban157_107 allOffers.rows h157 missing
  have t108 : ¬ hit108 q := fun missing => ban157_108 allOffers.rows h157 missing
  have t112 : ¬ hit112 q := fun missing => ban157_112 allOffers.rows h157 missing
  have t109 : ¬ hit109 q := fun missing => ban157_109 allOffers.rows h157 missing
  have t110 : ¬ hit110 q := fun missing => ban157_110 allOffers.rows h157 missing
  have t111 : ¬ hit111 q := fun missing => ban157_111 allOffers.rows h157 missing
  have t105 : ¬ hit105 q := fun missing => ban157_105 allOffers.rows h157 missing
  have t106 : ¬ hit106 q := fun missing => ban157_106 allOffers.rows h157 missing
  have t415 : hit415 q := Classical.byContradiction (fun missing => learn1115 allOffers t29 h157 h214 h52 t418 missing)
  learn1111 allOffers h253 t112 t111 t110 t109 t108 t107 t106 t105 t415 h217

theorem learn1118 (allOffers : Evidence q) : hit418 q → hit469 q → hit476 q → False :=
  fun h418 h469 h476 =>
  have t242 : ¬ hit242 q := fun missing => learn967 allOffers missing
  have t512 : ¬ hit512 q := fun missing => ban512_476_469_418 allOffers.rows missing h476 h469 h418
  learn959 allOffers t512 h418 t242 h469 h476

theorem learn1119 (allOffers : Evidence q) : ¬ hit415 q → ¬ hit376 q → ¬ hit214 q → hit52 q → hit157 q → ¬ hit35 q → ¬ hit418 q → False :=
  fun h415 h376 h214 h52 h157 h35 h418 =>
  have t29 : ¬ hit29 q := fun missing => learn1115 allOffers missing h157 h214 h52 h418 h415
  learn1082 allOffers h376 h157 h214 h52 h35 h418 t29 h415

theorem learn1120 (allOffers : Evidence q) : ¬ hit253 q → hit157 q → ¬ hit214 q → hit52 q → hit217 q → hit476 q → False :=
  fun h253 h157 h214 h52 h217 h476 =>
  have t565 : ¬ hit565 q := fun missing => learn977 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn982 allOffers missing
  have t158 : ¬ hit158 q := fun missing => learn1012 allOffers missing
  have t578 : ¬ hit578 q := fun missing => learn1017 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn1089 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1090 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1117 allOffers h253 h214 missing h157 h217 h52 h476
  have t161 : ¬ hit161 q := fun missing => ban161_52 allOffers.rows missing h52
  have t107 : ¬ hit107 q := fun missing => ban157_107 allOffers.rows h157 missing
  have t108 : ¬ hit108 q := fun missing => ban157_108 allOffers.rows h157 missing
  have t112 : ¬ hit112 q := fun missing => ban157_112 allOffers.rows h157 missing
  have t109 : ¬ hit109 q := fun missing => ban157_109 allOffers.rows h157 missing
  have t110 : ¬ hit110 q := fun missing => ban157_110 allOffers.rows h157 missing
  have t111 : ¬ hit111 q := fun missing => ban157_111 allOffers.rows h157 missing
  have t105 : ¬ hit105 q := fun missing => ban157_105 allOffers.rows h157 missing
  have t106 : ¬ hit106 q := fun missing => ban157_106 allOffers.rows h157 missing
  have t35 : ¬ hit35 q := fun missing => learn1086 allOffers missing h157
  have t469 : hit469 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t154 t156 t158 t161 t462 missing t565 t578)
  have t415 : ¬ hit415 q := fun missing => learn1111 allOffers h253 t112 t111 t110 t109 t108 t107 t106 t105 missing h217
  have t418 : ¬ hit418 q := fun missing => learn1118 allOffers missing t469 h476
  learn1119 allOffers t415 t376 h214 h52 h157 t35 t418

theorem learn1121 (allOffers : Evidence q) : hit420 q → hit379 q → False :=
  fun h420 h379 =>
  have t243 : ¬ hit243 q := fun missing => learn911 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn913 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn967 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn970 allOffers missing
  have t511 : ¬ hit511 q := fun missing => ban511_379 allOffers.rows missing h379
  have t509 : ¬ hit509 q := fun missing => ban509_420_379 allOffers.rows missing h420 h379
  have t510 : ¬ hit510 q := fun missing => ban510_420_379 allOffers.rows missing h420 h379
  have t512 : ¬ hit512 q := fun missing => ban512_420_379 allOffers.rows missing h420 h379
  allOffers.misses.offer12 t241 t242 t243 t509 t510 t511 t512 t513

theorem learn1122 (allOffers : Evidence q) : hit379 q → hit510 q → ¬ hit420 q → False :=
  fun h379 h510 h420 =>
  have t4 : ¬ hit4 q := fun missing => learn924 allOffers missing
  have t6 : ¬ hit6 q := fun missing => learn981 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn987 allOffers missing
  have t423 : ¬ hit423 q := fun missing => ban423_379 allOffers.rows missing h379
  have t421 : ¬ hit421 q := fun missing => ban510_421_379 allOffers.rows h510 missing h379
  have t419 : ¬ hit419 q := fun missing => ban510_419_379 allOffers.rows h510 missing h379
  have t422 : ¬ hit422 q := fun missing => ban510_422_379 allOffers.rows h510 missing h379
  allOffers.misses.offer25 t4 t5 t6 t419 h420 t421 t422 t423

theorem learn1123 (allOffers : Evidence q) : hit55 q → hit157 q → False :=
  fun h55 h157 =>
  have t138 : ¬ hit138 q := fun missing => learn923 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t134 : ¬ hit134 q := fun missing => ban149_134_55 allOffers.rows t149 missing h55
  have t132 : ¬ hit132 q := fun missing => ban149_132_55 allOffers.rows t149 missing h55
  have t135 : ¬ hit135 q := fun missing => ban135_55 allOffers.rows missing h55
  have t133 : ¬ hit133 q := fun missing => ban149_133_55 allOffers.rows t149 missing h55
  have t139 : ¬ hit139 q := fun missing => ban157_139_55 allOffers.rows h157 missing h55
  have t136 : ¬ hit136 q := fun missing => ban157_136_55 allOffers.rows h157 missing h55
  allOffers.misses.offer18 t132 t133 t134 t135 t136 t138 t139

theorem learn1124 (allOffers : Evidence q) : hit56 q → False :=
  fun h56 =>
  have t145 : ¬ hit145 q := fun missing => learn931 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t143 : ¬ hit143 q := fun missing => ban143_56 allOffers.rows missing h56
  have t146 : ¬ hit146 q := fun missing => ban149_146_56 allOffers.rows t149 missing h56
  have t142 : ¬ hit142 q := fun missing => ban149_142_56 allOffers.rows t149 missing h56
  have t140 : ¬ hit140 q := fun missing => ban149_140_56 allOffers.rows t149 missing h56
  have t141 : ¬ hit141 q := fun missing => ban149_141_56 allOffers.rows t149 missing h56
  allOffers.misses.offer14 t140 t141 t142 t143 t145 t146

theorem learn1125 (allOffers : Evidence q) : ¬ hit379 q → hit170 q → ¬ hit52 q → ¬ hit50 q → hit157 q → False :=
  fun h379 h170 h52 h50 h157 =>
  have t54 : ¬ hit54 q := fun missing => learn929 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1011 allOffers missing
  have t612 : ¬ hit612 q := fun missing => learn1018 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn1023 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn1024 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1025 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1027 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn1028 allOffers missing
  have t184 : ¬ hit184 q := fun missing => learn1030 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn1031 allOffers missing
  have t51 : ¬ hit51 q := fun missing => learn1033 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1124 allOffers missing
  have t49 : ¬ hit49 q := fun missing => ban170_157_49 allOffers.rows h170 h157 missing
  have t53 : ¬ hit53 q := fun missing => ban170_157_53 allOffers.rows h170 h157 missing
  have t55 : hit55 q := Classical.byContradiction (fun missing => allOffers.misses.offer42 t49 h50 t51 h52 t53 t54 missing t56 t184 t185 t186 t188 t189 t191 t192 t374 h379 t612)
  learn1123 allOffers t55 h157

theorem learn1126 (allOffers : Evidence q) : ¬ hit170 q → hit157 q → hit29 q → ¬ hit418 q → ¬ hit415 q → ¬ hit214 q → hit49 q → False :=
  fun h170 h157 h29 h418 h415 h214 h49 =>
  have t213 : ¬ hit213 q := fun missing => learn905 allOffers missing
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t417 : ¬ hit417 q := fun missing => learn974 allOffers missing
  have t198 : ¬ hit198 q := fun missing => learn1008 allOffers missing
  have t76 : hit76 q := Classical.byContradiction (fun missing => learn1084 allOffers missing)
  have t174 : ¬ hit174 q := fun missing => ban174_157_49_29_10 allOffers.rows missing h157 h49 h29 t10
  have t171 : ¬ hit171 q := fun missing => ban171_157_49_29_10 allOffers.rows missing h157 h49 h29 t10
  have t169 : ¬ hit169 q := fun missing => ban169_157_76_29 allOffers.rows missing h157 t76 h29
  have t175 : ¬ hit175 q := fun missing => ban175_157 allOffers.rows missing h157
  have t172 : ¬ hit172 q := fun missing => ban172_157 allOffers.rows missing h157
  have t176 : ¬ hit176 q := fun missing => ban176_157 allOffers.rows missing h157
  have t101 : ¬ hit101 q := fun missing => learn1077 allOffers h415 missing h214 t174 h170 t169 h157 h418
  have t173 : hit173 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t169 h170 t171 t172 missing t174 t175 t176 t198 t213 h214 h415 t417 h418)
  have t103 : ¬ hit103 q := fun missing => ban173_103 allOffers.rows t173 missing
  have t98 : ¬ hit98 q := fun missing => ban173_157_98_76_29 allOffers.rows t173 h157 missing t76 h29
  have t102 : ¬ hit102 q := fun missing => ban173_102 allOffers.rows t173 missing
  have t104 : ¬ hit104 q := fun missing => ban173_157_104 allOffers.rows t173 h157 missing
  have t99 : ¬ hit99 q := fun missing => ban173_157_99_49 allOffers.rows t173 h157 missing h49
  have t100 : ¬ hit100 q := fun missing => ban173_157_100 allOffers.rows t173 h157 missing
  allOffers.misses.offer30 t98 t99 t100 t101 t102 t103 t104

theorem learn1127 (allOffers : Evidence q) : hit173 q → ¬ hit104 q → ¬ hit101 q → ¬ hit100 q → ¬ hit99 q → ¬ hit98 q → False :=
  fun h173 h104 h101 h100 h99 h98 =>
  have t103 : ¬ hit103 q := fun missing => ban173_103 allOffers.rows h173 missing
  have t102 : ¬ hit102 q := fun missing => ban173_102 allOffers.rows h173 missing
  allOffers.misses.offer30 h98 h99 h100 h101 t102 t103 h104

theorem learn1128 (allOffers : Evidence q) : ¬ hit104 q → ¬ hit101 q → ¬ hit100 q → ¬ hit99 q → ¬ hit98 q → ¬ hit214 q → ¬ hit176 q → ¬ hit175 q → ¬ hit174 q → ¬ hit172 q → ¬ hit170 q → ¬ hit169 q → ¬ hit418 q → ¬ hit415 q → False :=
  fun h104 h101 h100 h99 h98 h214 h176 h175 h174 h172 h170 h169 h418 h415 =>
  have t213 : ¬ hit213 q := fun missing => learn905 allOffers missing
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t417 : ¬ hit417 q := fun missing => learn974 allOffers missing
  have t198 : ¬ hit198 q := fun missing => learn1008 allOffers missing
  have t173 : ¬ hit173 q := fun missing => learn1127 allOffers missing h104 h101 h100 h99 h98
  have t171 : hit171 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 h169 h170 missing h172 t173 h174 h175 h176 t198 t213 h214 h415 t417 h418)
  have t102 : ¬ hit102 q := fun missing => ban171_102_10 allOffers.rows t171 missing t10
  have t103 : ¬ hit103 q := fun missing => ban171_103_10 allOffers.rows t171 missing t10
  allOffers.misses.offer30 h98 h99 h100 h101 t102 t103 h104

theorem learn1129 (allOffers : Evidence q) : ¬ hit415 q → hit104 q → ¬ hit214 q → ¬ hit174 q → ¬ hit170 q → ¬ hit169 q → hit157 q → ¬ hit418 q → False :=
  fun h415 h104 h214 h174 h170 h169 h157 h418 =>
  have t213 : ¬ hit213 q := fun missing => learn905 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn974 allOffers missing
  have t198 : ¬ hit198 q := fun missing => learn1008 allOffers missing
  have t171 : ¬ hit171 q := fun missing => ban171_157_104 allOffers.rows missing h157 h104
  have t173 : ¬ hit173 q := fun missing => ban173_157_104 allOffers.rows missing h157 h104
  have t175 : ¬ hit175 q := fun missing => ban175_157 allOffers.rows missing h157
  have t172 : ¬ hit172 q := fun missing => ban172_157 allOffers.rows missing h157
  have t176 : ¬ hit176 q := fun missing => ban176_157 allOffers.rows missing h157
  allOffers.misses.offer39 h169 h170 t171 t172 t173 h174 t175 t176 t198 t213 h214 h415 t417 h418

theorem learn1130 (allOffers : Evidence q) : hit171 q → hit29 q → hit53 q → hit157 q → ¬ hit104 q → ¬ hit101 q → False :=
  fun h171 h29 h53 h157 h104 h101 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t102 : ¬ hit102 q := fun missing => ban171_102_10 allOffers.rows h171 missing t10
  have t99 : ¬ hit99 q := fun missing => ban171_157_99_53 allOffers.rows h171 h157 missing h53
  have t100 : ¬ hit100 q := fun missing => ban171_157_100_10 allOffers.rows h171 h157 missing t10
  have t103 : ¬ hit103 q := fun missing => ban171_103_10 allOffers.rows h171 missing t10
  have t98 : ¬ hit98 q := fun missing => ban171_157_98_29_10 allOffers.rows h171 h157 missing h29 t10
  allOffers.misses.offer30 t98 t99 t100 h101 t102 t103 h104

theorem learn1131 (allOffers : Evidence q) : hit157 q → hit29 q → ¬ hit214 q → hit53 q → ¬ hit174 q → ¬ hit170 q → ¬ hit418 q → ¬ hit415 q → False :=
  fun h157 h29 h214 h53 h174 h170 h418 h415 =>
  have t213 : ¬ hit213 q := fun missing => learn905 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn974 allOffers missing
  have t198 : ¬ hit198 q := fun missing => learn1008 allOffers missing
  have t76 : hit76 q := Classical.byContradiction (fun missing => learn1084 allOffers missing)
  have t169 : ¬ hit169 q := fun missing => ban169_157_76_29 allOffers.rows missing h157 t76 h29
  have t175 : ¬ hit175 q := fun missing => ban175_157 allOffers.rows missing h157
  have t172 : ¬ hit172 q := fun missing => ban172_157 allOffers.rows missing h157
  have t176 : ¬ hit176 q := fun missing => ban176_157 allOffers.rows missing h157
  have t104 : ¬ hit104 q := fun missing => learn1129 allOffers h415 missing h214 h174 h170 t169 h157 h418
  have t101 : ¬ hit101 q := fun missing => learn1077 allOffers h415 missing h214 h174 h170 t169 h157 h418
  have t171 : ¬ hit171 q := fun missing => learn1130 allOffers missing h29 h53 h157 t104 t101
  have t173 : hit173 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t169 h170 t171 t172 missing h174 t175 t176 t198 t213 h214 h415 t417 h418)
  have t103 : ¬ hit103 q := fun missing => ban173_103 allOffers.rows t173 missing
  have t98 : ¬ hit98 q := fun missing => ban173_157_98_76_29 allOffers.rows t173 h157 missing t76 h29
  have t102 : ¬ hit102 q := fun missing => ban173_102 allOffers.rows t173 missing
  have t99 : ¬ hit99 q := fun missing => ban173_157_99_53 allOffers.rows t173 h157 missing h53
  have t100 : ¬ hit100 q := fun missing => ban173_157_100 allOffers.rows t173 h157 missing
  allOffers.misses.offer30 t98 t99 t100 t101 t102 t103 t104

theorem learn1132 (allOffers : Evidence q) : ¬ hit379 q → ¬ hit52 q → hit29 q → ¬ hit418 q → hit157 q → ¬ hit415 q → ¬ hit214 q → False :=
  fun h379 h52 h29 h418 h157 h415 h214 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t130 : ¬ hit130 q := fun missing => learn927 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn929 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn974 allOffers missing
  have t198 : ¬ hit198 q := fun missing => learn1008 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1011 allOffers missing
  have t612 : ¬ hit612 q := fun missing => learn1018 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn1023 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn1024 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1025 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1027 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn1028 allOffers missing
  have t184 : ¬ hit184 q := fun missing => learn1030 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn1031 allOffers missing
  have t51 : ¬ hit51 q := fun missing => learn1033 allOffers missing
  have t76 : hit76 q := Classical.byContradiction (fun missing => learn1084 allOffers missing)
  have t56 : ¬ hit56 q := fun missing => learn1124 allOffers missing
  have t55 : ¬ hit55 q := fun missing => learn1123 allOffers missing h157
  have t50 : ¬ hit50 q := fun missing => learn961 allOffers t76 h29 h157 t417 h418 h415 h214 missing t198
  have t170 : ¬ hit170 q := fun missing => learn1125 allOffers h379 missing h52 t50 h157
  have t49 : ¬ hit49 q := fun missing => learn1126 allOffers t170 h157 h29 h418 h415 h214 missing
  have t53 : hit53 q := Classical.byContradiction (fun missing => allOffers.misses.offer42 t49 t50 t51 h52 missing t54 t55 t56 t184 t185 t186 t188 t189 t191 t192 t374 h379 t612)
  have t126 : ¬ hit126 q := fun missing => ban126_53 allOffers.rows missing t53
  have t174 : hit174 q := Classical.byContradiction (fun missing => learn1131 allOffers h157 h29 h214 t53 missing t170 h418 h415)
  have t128 : ¬ hit128 q := fun missing => ban174_157_128_10 allOffers.rows t174 h157 missing t10
  have t131 : ¬ hit131 q := fun missing => ban174_131_10 allOffers.rows t174 missing t10
  have t125 : ¬ hit125 q := fun missing => ban174_157_125_29_10 allOffers.rows t174 h157 missing h29 t10
  have t127 : ¬ hit127 q := fun missing => ban174_157_127 allOffers.rows t174 h157 missing
  allOffers.misses.offer6 t125 t126 t127 t128 t130 t131

theorem learn1133 (allOffers : Evidence q) : hit157 q → hit174 q → hit53 q → ¬ hit29 q → False :=
  fun h157 h174 h53 h29 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t130 : ¬ hit130 q := fun missing => learn927 allOffers missing
  have t33 : ¬ hit33 q := fun missing => learn930 allOffers missing
  have t610 : ¬ hit610 q := fun missing => learn975 allOffers missing
  have t372 : ¬ hit372 q := fun missing => learn1010 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t31 : ¬ hit31 q := fun missing => learn1034 allOffers missing
  have t229 : ¬ hit229 q := fun missing => learn1035 allOffers missing
  have t230 : ¬ hit230 q := fun missing => learn1036 allOffers missing
  have t231 : ¬ hit231 q := fun missing => learn1037 allOffers missing
  have t235 : ¬ hit235 q := fun missing => learn1038 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn1040 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn1041 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1042 allOffers missing
  have t34 : ¬ hit34 q := fun missing => learn1065 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn1089 allOffers missing
  have t128 : ¬ hit128 q := fun missing => ban174_157_128_10 allOffers.rows h174 h157 missing t10
  have t131 : ¬ hit131 q := fun missing => ban174_131_10 allOffers.rows h174 missing t10
  have t127 : ¬ hit127 q := fun missing => ban174_157_127 allOffers.rows h174 h157 missing
  have t126 : ¬ hit126 q := fun missing => ban126_53 allOffers.rows missing h53
  have t30 : ¬ hit30 q := fun missing => ban149_53_30 allOffers.rows t149 h53 missing
  have t35 : ¬ hit35 q := fun missing => learn1086 allOffers missing h157
  have t125 : hit125 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 missing t126 t127 t128 t130 t131)
  have t32 : ¬ hit32 q := fun missing => ban174_157_125_32_10 allOffers.rows h174 h157 t125 missing t10
  have t36 : ¬ hit36 q := fun missing => ban125_36 allOffers.rows t125 missing
  allOffers.misses.offer45 h29 t30 t31 t32 t33 t34 t35 t36 t229 t230 t231 t232 t233 t235 t236 t372 t376 t610

theorem learn1134 (allOffers : Evidence q) : hit419 q → hit379 q → False :=
  fun h419 h379 =>
  have t243 : ¬ hit243 q := fun missing => learn911 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn913 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn967 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn970 allOffers missing
  have t420 : ¬ hit420 q := fun missing => learn1121 allOffers missing h379
  have t510 : ¬ hit510 q := fun missing => learn1122 allOffers h379 missing t420
  have t511 : ¬ hit511 q := fun missing => ban511_379 allOffers.rows missing h379
  have t512 : ¬ hit512 q := fun missing => ban512_419_379 allOffers.rows missing h419 h379
  have t509 : ¬ hit509 q := fun missing => ban509_419_379 allOffers.rows missing h419 h379
  allOffers.misses.offer12 t241 t242 t243 t509 t510 t511 t512 t513

theorem learn1135 (allOffers : Evidence q) : hit512 q → hit379 q → False :=
  fun h512 h379 =>
  have t4 : ¬ hit4 q := fun missing => learn924 allOffers missing
  have t6 : ¬ hit6 q := fun missing => learn981 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn987 allOffers missing
  have t419 : ¬ hit419 q := fun missing => ban512_419_379 allOffers.rows h512 missing h379
  have t421 : ¬ hit421 q := fun missing => ban512_421_379 allOffers.rows h512 missing h379
  have t420 : ¬ hit420 q := fun missing => ban512_420_379 allOffers.rows h512 missing h379
  have t422 : ¬ hit422 q := fun missing => ban512_422 allOffers.rows h512 missing
  have t423 : ¬ hit423 q := fun missing => ban423_379 allOffers.rows missing h379
  allOffers.misses.offer25 t4 t5 t6 t419 t420 t421 t422 t423

theorem learn1136 (allOffers : Evidence q) : hit379 q → False :=
  fun h379 =>
  have t243 : ¬ hit243 q := fun missing => learn911 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn913 allOffers missing
  have t4 : ¬ hit4 q := fun missing => learn924 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn967 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn970 allOffers missing
  have t6 : ¬ hit6 q := fun missing => learn981 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn987 allOffers missing
  have t420 : ¬ hit420 q := fun missing => learn1121 allOffers missing h379
  have t510 : ¬ hit510 q := fun missing => learn1122 allOffers h379 missing t420
  have t511 : ¬ hit511 q := fun missing => ban511_379 allOffers.rows missing h379
  have t423 : ¬ hit423 q := fun missing => ban423_379 allOffers.rows missing h379
  have t512 : ¬ hit512 q := fun missing => learn1135 allOffers missing h379
  have t419 : ¬ hit419 q := fun missing => learn1134 allOffers missing h379
  have t509 : hit509 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t241 t242 t243 missing t510 t511 t512 t513)
  have t421 : ¬ hit421 q := fun missing => ban509_421_379 allOffers.rows t509 missing h379
  have t422 : ¬ hit422 q := fun missing => ban509_422_379 allOffers.rows t509 missing h379
  allOffers.misses.offer25 t4 t5 t6 t419 t420 t421 t422 t423

theorem learn1137 (allOffers : Evidence q) : hit161 q → False :=
  fun h161 =>
  have t374 : ¬ hit374 q := fun missing => learn1011 allOffers missing
  have t612 : ¬ hit612 q := fun missing => learn1018 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn1023 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn1024 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1025 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1027 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn1028 allOffers missing
  have t184 : ¬ hit184 q := fun missing => learn1030 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn1031 allOffers missing
  have t51 : ¬ hit51 q := fun missing => learn1033 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1124 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn1136 allOffers missing
  learn936 allOffers t379 t374 t612 h161 t192 t191 t189 t188 t186 t185 t56 t184 t51

theorem learn1138 (allOffers : Evidence q) : hit432 q → False :=
  fun h432 =>
  have t154 : ¬ hit154 q := fun missing => learn1090 allOffers missing
  have t161 : ¬ hit161 q := fun missing => learn1137 allOffers missing
  learn1066 allOffers t154 h432 t161

theorem learn1139 (allOffers : Evidence q) : hit157 q → hit30 q → hit174 q → ¬ hit52 q → False :=
  fun h157 h30 h174 h52 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t54 : ¬ hit54 q := fun missing => learn929 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1011 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t612 : ¬ hit612 q := fun missing => learn1018 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn1023 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn1024 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1025 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1027 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn1028 allOffers missing
  have t184 : ¬ hit184 q := fun missing => learn1030 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn1031 allOffers missing
  have t51 : ¬ hit51 q := fun missing => learn1033 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1124 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn1136 allOffers missing
  have t55 : ¬ hit55 q := fun missing => learn1123 allOffers missing h157
  have t50 : ¬ hit50 q := fun missing => ban174_157_50_30_10 allOffers.rows h174 h157 missing h30 t10
  have t53 : ¬ hit53 q := fun missing => ban149_53_30 allOffers.rows t149 missing h30
  have t49 : ¬ hit49 q := fun missing => ban149_49_30 allOffers.rows t149 missing h30
  allOffers.misses.offer42 t49 t50 t51 h52 t53 t54 t55 t56 t184 t185 t186 t188 t189 t191 t192 t374 t379 t612

theorem learn1140 (allOffers : Evidence q) : hit157 q → hit174 q → ¬ hit30 q → ¬ hit29 q → hit125 q → False :=
  fun h157 h174 h30 h29 h125 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t33 : ¬ hit33 q := fun missing => learn930 allOffers missing
  have t610 : ¬ hit610 q := fun missing => learn975 allOffers missing
  have t372 : ¬ hit372 q := fun missing => learn1010 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn1034 allOffers missing
  have t229 : ¬ hit229 q := fun missing => learn1035 allOffers missing
  have t230 : ¬ hit230 q := fun missing => learn1036 allOffers missing
  have t231 : ¬ hit231 q := fun missing => learn1037 allOffers missing
  have t235 : ¬ hit235 q := fun missing => learn1038 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn1040 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn1041 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1042 allOffers missing
  have t34 : ¬ hit34 q := fun missing => learn1065 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn1089 allOffers missing
  have t35 : ¬ hit35 q := fun missing => learn1086 allOffers missing h157
  have t32 : ¬ hit32 q := fun missing => ban174_157_125_32_10 allOffers.rows h174 h157 h125 missing t10
  have t36 : ¬ hit36 q := fun missing => ban125_36 allOffers.rows h125 missing
  allOffers.misses.offer45 h29 h30 t31 t32 t33 t34 t35 t36 t229 t230 t231 t232 t233 t235 t236 t372 t376 t610

theorem learn1141 (allOffers : Evidence q) : hit157 q → hit174 q → ¬ hit52 q → ¬ hit29 q → False :=
  fun h157 h174 h52 h29 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t130 : ¬ hit130 q := fun missing => learn927 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn929 allOffers missing
  have t33 : ¬ hit33 q := fun missing => learn930 allOffers missing
  have t610 : ¬ hit610 q := fun missing => learn975 allOffers missing
  have t372 : ¬ hit372 q := fun missing => learn1010 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1011 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t612 : ¬ hit612 q := fun missing => learn1018 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn1023 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn1024 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1025 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1027 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn1028 allOffers missing
  have t184 : ¬ hit184 q := fun missing => learn1030 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn1031 allOffers missing
  have t51 : ¬ hit51 q := fun missing => learn1033 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn1034 allOffers missing
  have t229 : ¬ hit229 q := fun missing => learn1035 allOffers missing
  have t230 : ¬ hit230 q := fun missing => learn1036 allOffers missing
  have t231 : ¬ hit231 q := fun missing => learn1037 allOffers missing
  have t235 : ¬ hit235 q := fun missing => learn1038 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn1040 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn1041 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1042 allOffers missing
  have t34 : ¬ hit34 q := fun missing => learn1065 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn1089 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1124 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn1136 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn1133 allOffers h157 h174 missing h29
  have t35 : ¬ hit35 q := fun missing => learn1086 allOffers missing h157
  have t55 : ¬ hit55 q := fun missing => learn1123 allOffers missing h157
  have t30 : ¬ hit30 q := fun missing => learn1139 allOffers h157 missing h174 h52
  have t128 : ¬ hit128 q := fun missing => ban174_157_128_10 allOffers.rows h174 h157 missing t10
  have t131 : ¬ hit131 q := fun missing => ban174_131_10 allOffers.rows h174 missing t10
  have t127 : ¬ hit127 q := fun missing => ban174_157_127 allOffers.rows h174 h157 missing
  have t125 : ¬ hit125 q := fun missing => learn1140 allOffers h157 h174 t30 h29 missing
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 t125 missing t127 t128 t130 t131)
  have t50 : ¬ hit50 q := fun missing => ban174_157_126_50_10 allOffers.rows h174 h157 t126 missing t10
  have t49 : hit49 q := Classical.byContradiction (fun missing => allOffers.misses.offer42 missing t50 t51 h52 t53 t54 t55 t56 t184 t185 t186 t188 t189 t191 t192 t374 t379 t612)
  have t32 : ¬ hit32 q := fun missing => ban174_157_49_32_10 allOffers.rows h174 h157 t49 missing t10
  have t36 : ¬ hit36 q := fun missing => ban149_49_36 allOffers.rows t149 t49 missing
  allOffers.misses.offer45 h29 t30 t31 t32 t33 t34 t35 t36 t229 t230 t231 t232 t233 t235 t236 t372 t376 t610

theorem learn1142 (allOffers : Evidence q) : ¬ hit29 q → hit174 q → hit157 q → False :=
  fun h29 h174 h157 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t52 : hit52 q := Classical.byContradiction (fun missing => learn1141 allOffers h157 h174 missing h29)
  have t30 : ¬ hit30 q := fun missing => ban174_157_52_30_10 allOffers.rows h174 h157 t52 missing t10
  have t125 : hit125 q := Classical.byContradiction (fun missing => learn1080 allOffers missing h174 t52 h157)
  learn1140 allOffers h157 h174 t30 h29 t125

theorem learn1143 (allOffers : Evidence q) : hit157 q → hit174 q → False :=
  fun h157 h174 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t130 : ¬ hit130 q := fun missing => learn927 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn929 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1011 allOffers missing
  have t612 : ¬ hit612 q := fun missing => learn1018 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn1023 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn1024 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1025 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1027 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn1028 allOffers missing
  have t184 : ¬ hit184 q := fun missing => learn1030 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn1031 allOffers missing
  have t51 : ¬ hit51 q := fun missing => learn1033 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1124 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn1136 allOffers missing
  have t55 : ¬ hit55 q := fun missing => learn1123 allOffers missing h157
  have t128 : ¬ hit128 q := fun missing => ban174_157_128_10 allOffers.rows h174 h157 missing t10
  have t131 : ¬ hit131 q := fun missing => ban174_131_10 allOffers.rows h174 missing t10
  have t127 : ¬ hit127 q := fun missing => ban174_157_127 allOffers.rows h174 h157 missing
  have t29 : hit29 q := Classical.byContradiction (fun missing => learn1142 allOffers missing h174 h157)
  have t50 : ¬ hit50 q := fun missing => learn960 allOffers h174 missing h157 t29
  have t49 : ¬ hit49 q := fun missing => ban174_157_49_29_10 allOffers.rows h174 h157 missing t29 t10
  have t125 : ¬ hit125 q := fun missing => ban174_157_125_29_10 allOffers.rows h174 h157 missing t29 t10
  have t52 : ¬ hit52 q := fun missing => learn1114 allOffers h174 missing h157 t29
  have t53 : hit53 q := Classical.byContradiction (fun missing => allOffers.misses.offer42 t49 t50 t51 t52 missing t54 t55 t56 t184 t185 t186 t188 t189 t191 t192 t374 t379 t612)
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 t125 missing t127 t128 t130 t131)
  ban126_53 allOffers.rows t126 t53

theorem learn1144 (allOffers : Evidence q) : hit214 q → False :=
  fun h214 =>
  have t28 : ¬ hit28 q := fun missing => learn964 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn968 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn971 allOffers missing
  have t524 : ¬ hit524 q := fun missing => learn976 allOffers missing
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn990 allOffers missing)
  have t21 : ¬ hit21 q := fun missing => learn1000 allOffers missing
  have t532 : ¬ hit532 q := fun missing => learn1020 allOffers missing
  have t312 : ¬ hit312 q := fun missing => ban329_312_214 allOffers.rows t329 missing h214
  have t315 : ¬ hit315 q := fun missing => ban329_315_214 allOffers.rows t329 missing h214
  have t313 : ¬ hit313 q := fun missing => ban313_214 allOffers.rows missing h214
  have t311 : ¬ hit311 q := fun missing => ban329_311_214 allOffers.rows t329 missing h214
  allOffers.misses.offer20 t21 t28 t311 t312 t313 t315 t381 t393 t524 t532

theorem learn1145 (allOffers : Evidence q) : ¬ hit364 q → hit222 q → False :=
  fun h364 h222 =>
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1016 allOffers missing)
  have t360 : ¬ hit360 q := fun missing => ban360_285_222 allOffers.rows missing t285 h222
  have t365 : ¬ hit365 q := fun missing => ban365_285_222 allOffers.rows missing t285 h222
  have t362 : ¬ hit362 q := fun missing => ban362_285_222 allOffers.rows missing t285 h222
  have t361 : ¬ hit361 q := fun missing => ban361_285_222 allOffers.rows missing t285 h222
  have t363 : ¬ hit363 q := fun missing => ban363_285_222 allOffers.rows missing t285 h222
  allOffers.misses.offer8 t360 t361 t362 t363 h364 t365

theorem learn1148 (allOffers : Evidence q) : hit224 q → ¬ hit320 q → ¬ hit253 q → ¬ hit508 q → ¬ hit323 q → ¬ hit500 q → ¬ hit467 q → ¬ hit458 q → hit278 q → ¬ hit579 q → ¬ hit578 q → ¬ hit353 q → False :=
  fun h224 h320 h253 h508 h323 h500 h467 h458 h278 h579 h578 h353 =>
  have t356 : ¬ hit356 q := fun missing => learn906 allOffers missing
  have t355 : ¬ hit355 q := fun missing => learn922 allOffers missing
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn994 allOffers h320 h224 h253 h508 h579 h500 h467 h278 h458 missing h323 h578 h353)
  have t351 : ¬ hit351 q := fun missing => ban351_328_224 allOffers.rows missing t328 h224
  have t359 : ¬ hit359 q := fun missing => ban359_328_224 allOffers.rows missing t328 h224
  allOffers.misses.offer15 t351 h353 t355 t356 t359 h458 h467

theorem learn1149 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit508 q → ¬ hit500 q → ¬ hit467 q → ¬ hit458 q → ¬ hit296 q → hit224 q → False :=
  fun h253 h508 h500 h467 h458 h296 h224 =>
  have t610 : ¬ hit610 q := fun missing => learn975 allOffers missing
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn990 allOffers missing)
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1006 allOffers missing)
  have t372 : ¬ hit372 q := fun missing => learn1010 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1011 allOffers missing
  have t348 : hit348 q := Classical.byContradiction (fun missing => learn1014 allOffers missing)
  have t578 : ¬ hit578 q := fun missing => learn1017 allOffers missing
  have t612 : ¬ hit612 q := fun missing => learn1018 allOffers missing
  have t579 : ¬ hit579 q := fun missing => learn1019 allOffers missing
  have t321 : ¬ hit321 q := fun missing => ban321_278_224 allOffers.rows missing t278 h224
  have t291 : ¬ hit291 q := fun missing => learn979 allOffers h253 h508 h500 t278 t612 missing h467 h458 t579 t578 t329 h224
  have t325 : ¬ hit325 q := fun missing => ban325_224 allOffers.rows missing h224
  have t323 : ¬ hit323 q := fun missing => learn955 allOffers h224 missing t329 t278
  have t319 : ¬ hit319 q := fun missing => learn956 allOffers h224 h253 t329 h467 t278 h458 missing
  have t320 : ¬ hit320 q := fun missing => learn957 allOffers missing h224 t374 t372 t612 t610
  have t326 : ¬ hit326 q := fun missing => ban329_326_224 allOffers.rows t329 missing h224
  have t353 : hit353 q := Classical.byContradiction (fun missing => learn1148 allOffers h224 t320 h253 h508 t323 h500 h467 h458 t278 t579 t578 missing)
  have t293 : ¬ hit293 q := fun missing => ban353_293 allOffers.rows t353 missing
  have t292 : hit292 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t291 missing t293 h296)
  have t327 : ¬ hit327 q := fun missing => ban353_329_327_292_278_224 allOffers.rows t353 t329 missing t292 t278 h224
  have t328 : ¬ hit328 q := fun missing => ban348_328_292_224 allOffers.rows t348 missing t292 h224
  allOffers.misses.offer37 t319 t320 t321 t323 t325 t326 t327 t328 h500 h508 t578 t579

theorem learn1150 (allOffers : Evidence q) : ¬ hit227 q → ¬ hit224 q → ¬ hit48 q → hit469 q → hit502 q → False :=
  fun h227 h224 h48 h469 h502 =>
  have t216 : ¬ hit216 q := fun missing => learn1029 allOffers missing
  have t221 : ¬ hit221 q := fun missing => learn1039 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn1044 allOffers missing
  have t220 : ¬ hit220 q := fun missing => learn1063 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn1067 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn1069 allOffers missing
  have t228 : ¬ hit228 q := fun missing => learn1094 allOffers missing
  have t432 : ¬ hit432 q := fun missing => learn1138 allOffers missing
  have t440 : ¬ hit440 q := fun missing => ban502_469_440 allOffers.rows h502 h469 missing
  have t433 : ¬ hit433 q := fun missing => ban502_469_433 allOffers.rows h502 h469 missing
  have t439 : ¬ hit439 q := fun missing => learn1100 allOffers h502 missing
  have t435 : ¬ hit435 q := fun missing => ban502_469_435 allOffers.rows h502 h469 missing
  have t434 : ¬ hit434 q := fun missing => ban502_469_434 allOffers.rows h502 h469 missing
  have t436 : ¬ hit436 q := fun missing => ban502_469_436 allOffers.rows h502 h469 missing
  have t437 : ¬ hit437 q := fun missing => ban502_469_437 allOffers.rows h502 h469 missing
  allOffers.misses.offer44 t47 h48 t216 t218 t219 t220 t221 h224 h227 t228 t432 t433 t434 t435 t436 t437 t439 t440

theorem learn1151 (allOffers : Evidence q) : hit353 q → hit225 q → ¬ hit296 q → False :=
  fun h353 h225 h296 =>
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn990 allOffers missing)
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1006 allOffers missing)
  have t292 : ¬ hit292 q := fun missing => ban353_329_292_278_225 allOffers.rows h353 t329 missing t278 h225
  have t291 : ¬ hit291 q := fun missing => ban353_329_291_278_225 allOffers.rows h353 t329 missing t278 h225
  have t293 : ¬ hit293 q := fun missing => ban353_293 allOffers.rows h353 missing
  allOffers.misses.offer0 t291 t292 t293 h296

theorem learn1154 (allOffers : Evidence q) : hit226 q → ¬ hit293 q → False :=
  fun h226 h293 =>
  have t348 : hit348 q := Classical.byContradiction (fun missing => learn1014 allOffers missing)
  have t291 : ¬ hit291 q := fun missing => ban291_226 allOffers.rows missing h226
  have t296 : ¬ hit296 q := fun missing => learn1099 allOffers h226 missing
  have t292 : ¬ hit292 q := fun missing => ban348_292_226 allOffers.rows t348 missing h226
  allOffers.misses.offer0 t291 t292 h293 t296

theorem learn1158 (allOffers : Evidence q) : hit36 q → hit173 q → hit53 q → hit157 q → ¬ hit104 q → ¬ hit101 q → False :=
  fun h36 h173 h53 h157 h104 h101 =>
  have t98 : ¬ hit98 q := fun missing => ban173_157_98_36 allOffers.rows h173 h157 missing h36
  have t103 : ¬ hit103 q := fun missing => ban173_103 allOffers.rows h173 missing
  have t102 : ¬ hit102 q := fun missing => ban173_102 allOffers.rows h173 missing
  have t99 : ¬ hit99 q := fun missing => ban173_157_99_53 allOffers.rows h173 h157 missing h53
  have t100 : ¬ hit100 q := fun missing => ban173_157_100 allOffers.rows h173 h157 missing
  allOffers.misses.offer30 t98 t99 t100 h101 t102 t103 h104

theorem learn1159 (allOffers : Evidence q) : hit157 q → hit36 q → hit53 q → ¬ hit418 q → ¬ hit415 q → False :=
  fun h157 h36 h53 h418 h415 =>
  have t213 : ¬ hit213 q := fun missing => learn905 allOffers missing
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t417 : ¬ hit417 q := fun missing => learn974 allOffers missing
  have t198 : ¬ hit198 q := fun missing => learn1008 allOffers missing
  have t214 : ¬ hit214 q := fun missing => learn1144 allOffers missing
  have t169 : ¬ hit169 q := fun missing => ban169_157_36 allOffers.rows missing h157 h36
  have t170 : ¬ hit170 q := fun missing => ban170_157_53 allOffers.rows missing h157 h53
  have t175 : ¬ hit175 q := fun missing => ban175_157 allOffers.rows missing h157
  have t172 : ¬ hit172 q := fun missing => ban172_157 allOffers.rows missing h157
  have t176 : ¬ hit176 q := fun missing => ban176_157 allOffers.rows missing h157
  have t174 : ¬ hit174 q := fun missing => learn1143 allOffers h157 missing
  have t101 : ¬ hit101 q := fun missing => learn1077 allOffers h415 missing t214 t174 t170 t169 h157 h418
  have t104 : ¬ hit104 q := fun missing => learn1129 allOffers h415 missing t214 t174 t170 t169 h157 h418
  have t173 : ¬ hit173 q := fun missing => learn1158 allOffers h36 missing h53 h157 t104 t101
  have t171 : hit171 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t169 t170 missing t172 t173 t174 t175 t176 t198 t213 t214 h415 t417 h418)
  have t102 : ¬ hit102 q := fun missing => ban171_102_10 allOffers.rows t171 missing t10
  have t99 : ¬ hit99 q := fun missing => ban171_157_99_53 allOffers.rows t171 h157 missing h53
  have t100 : ¬ hit100 q := fun missing => ban171_157_100_10 allOffers.rows t171 h157 missing t10
  have t103 : ¬ hit103 q := fun missing => ban171_103_10 allOffers.rows t171 missing t10
  have t98 : ¬ hit98 q := fun missing => ban171_157_98_36 allOffers.rows t171 h157 missing h36
  allOffers.misses.offer30 t98 t99 t100 t101 t102 t103 t104

theorem learn1160 (allOffers : Evidence q) : hit157 q → ¬ hit170 q → ¬ hit418 q → ¬ hit415 q → hit100 q → False :=
  fun h157 h170 h418 h415 h100 =>
  have t213 : ¬ hit213 q := fun missing => learn905 allOffers missing
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t417 : ¬ hit417 q := fun missing => learn974 allOffers missing
  have t198 : ¬ hit198 q := fun missing => learn1008 allOffers missing
  have t76 : hit76 q := Classical.byContradiction (fun missing => learn1084 allOffers missing)
  have t376 : ¬ hit376 q := fun missing => learn1089 allOffers missing
  have t214 : ¬ hit214 q := fun missing => learn1144 allOffers missing
  have t171 : ¬ hit171 q := fun missing => ban171_157_100_10 allOffers.rows missing h157 h100 t10
  have t173 : ¬ hit173 q := fun missing => ban173_157_100 allOffers.rows missing h157 h100
  have t175 : ¬ hit175 q := fun missing => ban175_157 allOffers.rows missing h157
  have t172 : ¬ hit172 q := fun missing => ban172_157 allOffers.rows missing h157
  have t176 : ¬ hit176 q := fun missing => ban176_157 allOffers.rows missing h157
  have t35 : ¬ hit35 q := fun missing => learn1086 allOffers missing h157
  have t174 : ¬ hit174 q := fun missing => learn1143 allOffers h157 missing
  have t169 : hit169 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 missing h170 t171 t172 t173 t174 t175 t176 t198 t213 t214 h415 t417 h418)
  have t29 : ¬ hit29 q := fun missing => ban169_157_76_29 allOffers.rows t169 h157 t76 missing
  have t36 : hit36 q := Classical.byContradiction (fun missing => learn1073 allOffers t376 h157 t169 missing t35 t29)
  ban169_157_36 allOffers.rows t169 h157 t36

theorem learn1161 (allOffers : Evidence q) : hit32 q → hit171 q → hit53 q → ¬ hit104 q → ¬ hit101 q → ¬ hit100 q → hit157 q → False :=
  fun h32 h171 h53 h104 h101 h100 h157 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t98 : ¬ hit98 q := fun missing => ban171_157_98_32_10 allOffers.rows h171 h157 missing h32 t10
  have t102 : ¬ hit102 q := fun missing => ban171_102_10 allOffers.rows h171 missing t10
  have t99 : ¬ hit99 q := fun missing => ban171_157_99_53 allOffers.rows h171 h157 missing h53
  have t103 : ¬ hit103 q := fun missing => ban171_103_10 allOffers.rows h171 missing t10
  allOffers.misses.offer30 t98 t99 h100 h101 t102 t103 h104

theorem learn1162 (allOffers : Evidence q) : hit157 q → hit53 q → ¬ hit418 q → ¬ hit415 q → False :=
  fun h157 h53 h418 h415 =>
  have t213 : ¬ hit213 q := fun missing => learn905 allOffers missing
  have t33 : ¬ hit33 q := fun missing => learn930 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn974 allOffers missing
  have t610 : ¬ hit610 q := fun missing => learn975 allOffers missing
  have t198 : ¬ hit198 q := fun missing => learn1008 allOffers missing
  have t372 : ¬ hit372 q := fun missing => learn1010 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t31 : ¬ hit31 q := fun missing => learn1034 allOffers missing
  have t229 : ¬ hit229 q := fun missing => learn1035 allOffers missing
  have t230 : ¬ hit230 q := fun missing => learn1036 allOffers missing
  have t231 : ¬ hit231 q := fun missing => learn1037 allOffers missing
  have t235 : ¬ hit235 q := fun missing => learn1038 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn1040 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn1041 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1042 allOffers missing
  have t34 : ¬ hit34 q := fun missing => learn1065 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn1089 allOffers missing
  have t214 : ¬ hit214 q := fun missing => learn1144 allOffers missing
  have t36 : ¬ hit36 q := fun missing => learn1159 allOffers h157 missing h53 h418 h415
  have t170 : ¬ hit170 q := fun missing => ban170_157_53 allOffers.rows missing h157 h53
  have t30 : ¬ hit30 q := fun missing => ban149_53_30 allOffers.rows t149 h53 missing
  have t175 : ¬ hit175 q := fun missing => ban175_157 allOffers.rows missing h157
  have t172 : ¬ hit172 q := fun missing => ban172_157 allOffers.rows missing h157
  have t176 : ¬ hit176 q := fun missing => ban176_157 allOffers.rows missing h157
  have t35 : ¬ hit35 q := fun missing => learn1086 allOffers missing h157
  have t174 : ¬ hit174 q := fun missing => learn1143 allOffers h157 missing
  have t100 : ¬ hit100 q := fun missing => learn1160 allOffers h157 t170 h418 h415 missing
  have t29 : ¬ hit29 q := fun missing => learn1131 allOffers h157 missing t214 h53 t174 t170 h418 h415
  have t32 : hit32 q := Classical.byContradiction (fun missing => allOffers.misses.offer45 t29 t30 t31 missing t33 t34 t35 t36 t229 t230 t231 t232 t233 t235 t236 t372 t376 t610)
  have t169 : ¬ hit169 q := fun missing => learn1073 allOffers t376 h157 missing t36 t35 t29
  have t101 : ¬ hit101 q := fun missing => learn1077 allOffers h415 missing t214 t174 t170 t169 h157 h418
  have t104 : ¬ hit104 q := fun missing => learn1129 allOffers h415 missing t214 t174 t170 t169 h157 h418
  have t171 : ¬ hit171 q := fun missing => learn1161 allOffers t32 missing h53 t104 t101 t100 h157
  have t173 : hit173 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t169 t170 t171 t172 missing t174 t175 t176 t198 t213 t214 h415 t417 h418)
  have t98 : ¬ hit98 q := fun missing => ban173_157_98_32 allOffers.rows t173 h157 missing t32
  have t99 : ¬ hit99 q := fun missing => ban173_157_99_53 allOffers.rows t173 h157 missing h53
  learn1127 allOffers t173 t104 t101 t100 t99 t98

theorem learn1163 (allOffers : Evidence q) : hit157 q → hit173 q → hit98 q → ¬ hit29 q → False :=
  fun h157 h173 h98 h29 =>
  have t33 : ¬ hit33 q := fun missing => learn930 allOffers missing
  have t610 : ¬ hit610 q := fun missing => learn975 allOffers missing
  have t372 : ¬ hit372 q := fun missing => learn1010 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn1034 allOffers missing
  have t229 : ¬ hit229 q := fun missing => learn1035 allOffers missing
  have t230 : ¬ hit230 q := fun missing => learn1036 allOffers missing
  have t231 : ¬ hit231 q := fun missing => learn1037 allOffers missing
  have t235 : ¬ hit235 q := fun missing => learn1038 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn1040 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn1041 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1042 allOffers missing
  have t34 : ¬ hit34 q := fun missing => learn1065 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn1089 allOffers missing
  have t32 : ¬ hit32 q := fun missing => ban173_157_98_32 allOffers.rows h173 h157 h98 missing
  have t36 : ¬ hit36 q := fun missing => ban173_157_98_36 allOffers.rows h173 h157 h98 missing
  have t30 : ¬ hit30 q := fun missing => ban173_157_98_30 allOffers.rows h173 h157 h98 missing
  have t35 : ¬ hit35 q := fun missing => learn1086 allOffers missing h157
  allOffers.misses.offer45 h29 t30 t31 t32 t33 t34 t35 t36 t229 t230 t231 t232 t233 t235 t236 t372 t376 t610

theorem learn1164 (allOffers : Evidence q) : ¬ hit379 q → hit170 q → ¬ hit52 q → hit157 q → False :=
  fun h379 h170 h52 h157 =>
  have t76 : hit76 q := Classical.byContradiction (fun missing => learn1084 allOffers missing)
  have t50 : hit50 q := Classical.byContradiction (fun missing => learn1125 allOffers h379 h170 h52 missing h157)
  ban170_157_76_50 allOffers.rows h170 h157 t76 t50

theorem learn1165 (allOffers : Evidence q) : hit157 q → hit98 q → ¬ hit415 q → ¬ hit418 q → False :=
  fun h157 h98 h415 h418 =>
  have t213 : ¬ hit213 q := fun missing => learn905 allOffers missing
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t54 : ¬ hit54 q := fun missing => learn929 allOffers missing
  have t33 : ¬ hit33 q := fun missing => learn930 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn974 allOffers missing
  have t610 : ¬ hit610 q := fun missing => learn975 allOffers missing
  have t198 : ¬ hit198 q := fun missing => learn1008 allOffers missing
  have t372 : ¬ hit372 q := fun missing => learn1010 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1011 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t612 : ¬ hit612 q := fun missing => learn1018 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn1023 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn1024 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1025 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1027 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn1028 allOffers missing
  have t184 : ¬ hit184 q := fun missing => learn1030 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn1031 allOffers missing
  have t51 : ¬ hit51 q := fun missing => learn1033 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn1034 allOffers missing
  have t229 : ¬ hit229 q := fun missing => learn1035 allOffers missing
  have t230 : ¬ hit230 q := fun missing => learn1036 allOffers missing
  have t231 : ¬ hit231 q := fun missing => learn1037 allOffers missing
  have t235 : ¬ hit235 q := fun missing => learn1038 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn1040 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn1041 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1042 allOffers missing
  have t34 : ¬ hit34 q := fun missing => learn1065 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn1089 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1124 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn1136 allOffers missing
  have t214 : ¬ hit214 q := fun missing => learn1144 allOffers missing
  have t175 : ¬ hit175 q := fun missing => ban175_157 allOffers.rows missing h157
  have t172 : ¬ hit172 q := fun missing => ban172_157 allOffers.rows missing h157
  have t176 : ¬ hit176 q := fun missing => ban176_157 allOffers.rows missing h157
  have t35 : ¬ hit35 q := fun missing => learn1086 allOffers missing h157
  have t55 : ¬ hit55 q := fun missing => learn1123 allOffers missing h157
  have t174 : ¬ hit174 q := fun missing => learn1143 allOffers h157 missing
  have t53 : ¬ hit53 q := fun missing => learn1162 allOffers h157 missing h418 h415
  have t52 : ¬ hit52 q := fun missing => learn1119 allOffers h415 t376 t214 missing h157 t35 h418
  have t170 : ¬ hit170 q := fun missing => learn1164 allOffers t379 missing t52 h157
  have t29 : ¬ hit29 q := fun missing => learn1132 allOffers t379 t52 missing h418 h157 h415 t214
  have t173 : ¬ hit173 q := fun missing => learn1163 allOffers h157 missing h98 t29
  have t169 : ¬ hit169 q := fun missing => learn1081 allOffers t29 t376 missing t35 h157
  have t171 : hit171 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t169 t170 missing t172 t173 t174 t175 t176 t198 t213 t214 h415 t417 h418)
  have t32 : ¬ hit32 q := fun missing => ban171_157_98_32_10 allOffers.rows t171 h157 h98 missing t10
  have t36 : ¬ hit36 q := fun missing => ban171_157_98_36 allOffers.rows t171 h157 h98 missing
  have t30 : hit30 q := Classical.byContradiction (fun missing => allOffers.misses.offer45 t29 missing t31 t32 t33 t34 t35 t36 t229 t230 t231 t232 t233 t235 t236 t372 t376 t610)
  have t50 : ¬ hit50 q := fun missing => ban171_157_50_30_10 allOffers.rows t171 h157 missing t30 t10
  have t49 : ¬ hit49 q := fun missing => ban149_49_30 allOffers.rows t149 missing t30
  allOffers.misses.offer42 t49 t50 t51 t52 t53 t54 t55 t56 t184 t185 t186 t188 t189 t191 t192 t374 t379 t612

theorem learn1166 (allOffers : Evidence q) : hit157 q → ¬ hit98 q → hit171 q → ¬ hit36 q → ¬ hit32 q → False :=
  fun h157 h98 h171 h36 h32 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t54 : ¬ hit54 q := fun missing => learn929 allOffers missing
  have t33 : ¬ hit33 q := fun missing => learn930 allOffers missing
  have t610 : ¬ hit610 q := fun missing => learn975 allOffers missing
  have t372 : ¬ hit372 q := fun missing => learn1010 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1011 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t612 : ¬ hit612 q := fun missing => learn1018 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn1023 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn1024 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1025 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1027 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn1028 allOffers missing
  have t184 : ¬ hit184 q := fun missing => learn1030 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn1031 allOffers missing
  have t51 : ¬ hit51 q := fun missing => learn1033 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn1034 allOffers missing
  have t229 : ¬ hit229 q := fun missing => learn1035 allOffers missing
  have t230 : ¬ hit230 q := fun missing => learn1036 allOffers missing
  have t231 : ¬ hit231 q := fun missing => learn1037 allOffers missing
  have t235 : ¬ hit235 q := fun missing => learn1038 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn1040 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn1041 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1042 allOffers missing
  have t34 : ¬ hit34 q := fun missing => learn1065 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn1089 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1124 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn1136 allOffers missing
  have t101 : ¬ hit101 q := fun missing => ban171_157_101 allOffers.rows h171 h157 missing
  have t104 : ¬ hit104 q := fun missing => ban171_157_104 allOffers.rows h171 h157 missing
  have t102 : ¬ hit102 q := fun missing => ban171_102_10 allOffers.rows h171 missing t10
  have t100 : ¬ hit100 q := fun missing => ban171_157_100_10 allOffers.rows h171 h157 missing t10
  have t103 : ¬ hit103 q := fun missing => ban171_103_10 allOffers.rows h171 missing t10
  have t35 : ¬ hit35 q := fun missing => learn1086 allOffers missing h157
  have t55 : ¬ hit55 q := fun missing => learn1123 allOffers missing h157
  have t99 : hit99 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 h98 missing t100 t101 t102 t103 t104)
  have t52 : ¬ hit52 q := fun missing => ban171_157_99_52_10 allOffers.rows h171 h157 t99 missing t10
  have t53 : ¬ hit53 q := fun missing => ban171_157_99_53 allOffers.rows h171 h157 t99 missing
  have t50 : ¬ hit50 q := fun missing => ban171_157_99_50_10 allOffers.rows h171 h157 t99 missing t10
  have t49 : hit49 q := Classical.byContradiction (fun missing => allOffers.misses.offer42 missing t50 t51 t52 t53 t54 t55 t56 t184 t185 t186 t188 t189 t191 t192 t374 t379 t612)
  have t29 : ¬ hit29 q := fun missing => ban171_157_49_29_10 allOffers.rows h171 h157 t49 missing t10
  have t30 : ¬ hit30 q := fun missing => ban149_49_30 allOffers.rows t149 t49 missing
  allOffers.misses.offer45 t29 t30 t31 h32 t33 t34 t35 h36 t229 t230 t231 t232 t233 t235 t236 t372 t376 t610

theorem learn1167 (allOffers : Evidence q) : hit253 q → False :=
  fun h253 =>
  have t28 : ¬ hit28 q := fun missing => learn964 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn968 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn971 allOffers missing
  have t524 : ¬ hit524 q := fun missing => learn976 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn1000 allOffers missing
  have t532 : ¬ hit532 q := fun missing => learn1020 allOffers missing
  have t312 : ¬ hit312 q := fun missing => ban312_253 allOffers.rows missing h253
  have t313 : ¬ hit313 q := fun missing => ban313_253 allOffers.rows missing h253
  have t315 : ¬ hit315 q := fun missing => ban315_253 allOffers.rows missing h253
  have t311 : ¬ hit311 q := fun missing => ban311_253 allOffers.rows missing h253
  allOffers.misses.offer20 t21 t28 t311 t312 t313 t315 t381 t393 t524 t532

theorem learn1169 (allOffers : Evidence q) : hit48 q → False :=
  fun h48 =>
  have t145 : ¬ hit145 q := fun missing => learn931 allOffers missing
  have t142 : ¬ hit142 q := fun missing => ban142_48 allOffers.rows missing h48
  have t140 : ¬ hit140 q := fun missing => ban140_48 allOffers.rows missing h48
  have t146 : ¬ hit146 q := fun missing => ban146_48 allOffers.rows missing h48
  have t141 : ¬ hit141 q := fun missing => ban141_48 allOffers.rows missing h48
  have t143 : ¬ hit143 q := fun missing => ban143_48 allOffers.rows missing h48
  allOffers.misses.offer14 t140 t141 t142 t143 t145 t146

theorem learn1170 (allOffers : Evidence q) : hit313 q → hit227 q → False :=
  fun h313 h227 =>
  have t364 : ¬ hit364 q := fun missing => ban364_313_227 allOffers.rows missing h313 h227
  learn1068 allOffers h227 t364

theorem learn1171 (allOffers : Evidence q) : hit313 q → hit285 q → hit222 q → False :=
  fun h313 h285 h222 =>
  have t364 : ¬ hit364 q := fun missing => ban364_313_285_222 allOffers.rows missing h313 h285 h222
  learn1145 allOffers t364 h222

theorem learn1172 (allOffers : Evidence q) : ¬ hit225 q → ¬ hit227 q → ¬ hit226 q → ¬ hit224 q → ¬ hit223 q → ¬ hit217 q → ¬ hit222 q → False :=
  fun h225 h227 h226 h224 h223 h217 h222 =>
  have t565 : ¬ hit565 q := fun missing => learn977 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn982 allOffers missing
  have t158 : ¬ hit158 q := fun missing => learn1012 allOffers missing
  have t578 : ¬ hit578 q := fun missing => learn1017 allOffers missing
  have t601 : ¬ hit601 q := fun missing => learn1021 allOffers missing
  have t602 : ¬ hit602 q := fun missing => learn1022 allOffers missing
  have t216 : ¬ hit216 q := fun missing => learn1029 allOffers missing
  have t221 : ¬ hit221 q := fun missing => learn1039 allOffers missing
  have t218 : ¬ hit218 q := fun missing => learn1044 allOffers missing
  have t503 : ¬ hit503 q := fun missing => learn1062 allOffers missing
  have t220 : ¬ hit220 q := fun missing => learn1063 allOffers missing
  have t47 : ¬ hit47 q := fun missing => learn1067 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn1069 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1090 allOffers missing
  have t228 : ¬ hit228 q := fun missing => learn1094 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1097 allOffers missing
  have t42 : ¬ hit42 q := fun missing => learn1101 allOffers missing
  have t161 : ¬ hit161 q := fun missing => learn1137 allOffers missing
  have t432 : ¬ hit432 q := fun missing => learn1138 allOffers missing
  have t48 : ¬ hit48 q := fun missing => learn1169 allOffers missing
  have t505 : ¬ hit505 q := fun missing => learn1096 allOffers t48 h227 t161 h224 missing
  have t502 : hit502 q := Classical.byContradiction (fun missing => allOffers.misses.offer40 t41 t42 h217 t218 t219 t220 h222 h223 h224 h225 h226 missing t503 t505 t601 t602)
  have t439 : ¬ hit439 q := fun missing => learn1100 allOffers t502 missing
  have t469 : ¬ hit469 q := fun missing => learn1150 allOffers h227 h224 t48 missing t502
  have t462 : hit462 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t154 t156 t158 t161 missing t469 t565 t578)
  have t434 : ¬ hit434 q := fun missing => ban462_434 allOffers.rows t462 missing
  have t435 : ¬ hit435 q := fun missing => ban462_435 allOffers.rows t462 missing
  have t436 : ¬ hit436 q := fun missing => ban462_436 allOffers.rows t462 missing
  have t440 : ¬ hit440 q := fun missing => learn1093 allOffers t462 missing
  have t437 : ¬ hit437 q := fun missing => ban462_437 allOffers.rows t462 missing
  have t433 : ¬ hit433 q := fun missing => ban462_433 allOffers.rows t462 missing
  allOffers.misses.offer44 t47 t48 t216 t218 t219 t220 t221 h224 h227 t228 t432 t433 t434 t435 t436 t437 t439 t440

theorem learn1173 (allOffers : Evidence q) : hit462 q → hit474 q → hit415 q → False :=
  fun h462 h474 h415 =>
  have t243 : ¬ hit243 q := fun missing => learn911 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn913 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn967 allOffers missing
  have t445 : ¬ hit445 q := fun missing => ban474_445 allOffers.rows h474 missing
  have t441 : ¬ hit441 q := fun missing => ban474_462_441_415 allOffers.rows h474 h462 missing h415
  have t444 : ¬ hit444 q := fun missing => ban474_462_444_415 allOffers.rows h474 h462 missing h415
  have t443 : ¬ hit443 q := fun missing => ban474_443 allOffers.rows h474 missing
  have t442 : ¬ hit442 q := fun missing => ban474_462_442_415 allOffers.rows h474 h462 missing h415
  allOffers.misses.offer13 t241 t242 t243 t441 t442 t443 t444 t445

theorem learn1174 (allOffers : Evidence q) : ¬ hit508 q → ¬ hit500 q → ¬ hit467 q → ¬ hit458 q → hit224 q → False :=
  fun h508 h500 h467 h458 h224 =>
  have t28 : ¬ hit28 q := fun missing => learn964 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn968 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn971 allOffers missing
  have t610 : ¬ hit610 q := fun missing => learn975 allOffers missing
  have t524 : ¬ hit524 q := fun missing => learn976 allOffers missing
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn990 allOffers missing)
  have t21 : ¬ hit21 q := fun missing => learn1000 allOffers missing
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1006 allOffers missing)
  have t372 : ¬ hit372 q := fun missing => learn1010 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1011 allOffers missing
  have t348 : hit348 q := Classical.byContradiction (fun missing => learn1014 allOffers missing)
  have t578 : ¬ hit578 q := fun missing => learn1017 allOffers missing
  have t612 : ¬ hit612 q := fun missing => learn1018 allOffers missing
  have t579 : ¬ hit579 q := fun missing => learn1019 allOffers missing
  have t532 : ¬ hit532 q := fun missing => learn1020 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn1167 allOffers missing
  have t321 : ¬ hit321 q := fun missing => ban321_278_224 allOffers.rows missing t278 h224
  have t291 : ¬ hit291 q := fun missing => learn979 allOffers t253 h508 h500 t278 t612 missing h467 h458 t579 t578 t329 h224
  have t325 : ¬ hit325 q := fun missing => ban325_224 allOffers.rows missing h224
  have t323 : ¬ hit323 q := fun missing => learn955 allOffers h224 missing t329 t278
  have t319 : ¬ hit319 q := fun missing => learn956 allOffers h224 t253 t329 h467 t278 h458 missing
  have t320 : ¬ hit320 q := fun missing => learn957 allOffers missing h224 t374 t372 t612 t610
  have t326 : ¬ hit326 q := fun missing => ban329_326_224 allOffers.rows t329 missing h224
  have t296 : hit296 q := Classical.byContradiction (fun missing => learn1149 allOffers t253 h508 h500 h467 h458 missing h224)
  have t353 : hit353 q := Classical.byContradiction (fun missing => learn1148 allOffers h224 t320 t253 h508 t323 h500 h467 h458 t278 t579 t578 missing)
  have t313 : ¬ hit313 q := fun missing => ban353_313 allOffers.rows t353 missing
  have t312 : ¬ hit312 q := fun missing => ban353_329_312_296_278 allOffers.rows t353 t329 missing t296 t278
  have t293 : ¬ hit293 q := fun missing => ban353_293 allOffers.rows t353 missing
  have t315 : ¬ hit315 q := fun missing => ban353_329_315_296_278 allOffers.rows t353 t329 missing t296 t278
  have t311 : hit311 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t21 t28 missing t312 t313 t315 t381 t393 t524 t532)
  have t327 : ¬ hit327 q := fun missing => ban353_329_327_311_278_224 allOffers.rows t353 t329 missing t311 t278 h224
  have t328 : hit328 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t319 t320 t321 t323 t325 t326 t327 missing h500 h508 t578 t579)
  have t295 : ¬ hit295 q := fun missing => ban328_296_295 allOffers.rows t328 t296 missing
  have t292 : ¬ hit292 q := fun missing => ban348_328_292_224 allOffers.rows t348 t328 missing h224
  allOffers.misses.offer1 t291 t292 t293 t295

theorem learn1175 (allOffers : Evidence q) : hit227 q → hit311 q → False :=
  fun h227 h311 =>
  have t364 : ¬ hit364 q := fun missing => ban364_311_227 allOffers.rows missing h311 h227
  learn1068 allOffers h227 t364

theorem learn1176 (allOffers : Evidence q) : hit222 q → hit311 q → False :=
  fun h222 h311 =>
  have t364 : ¬ hit364 q := fun missing => ban364_311_222 allOffers.rows missing h311 h222
  learn1145 allOffers t364 h222

theorem learn1177 (allOffers : Evidence q) : ¬ hit253 q → ¬ hit467 q → ¬ hit458 q → hit217 q → False :=
  fun h253 h467 h458 h217 =>
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn1103 allOffers h253 missing h467 h458 h217)
  learn1109 allOffers h217 t250

theorem learn1178 (allOffers : Evidence q) : hit225 q → ¬ hit467 q → hit311 q → ¬ hit458 q → False :=
  fun h225 h467 h311 h458 =>
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn990 allOffers missing)
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1006 allOffers missing)
  have t353 : hit353 q := Classical.byContradiction (fun missing => learn1070 allOffers h225 h467 h458 missing)
  ban353_329_311_278_225 allOffers.rows t353 t329 h311 t278 h225

theorem learn1179 (allOffers : Evidence q) : hit226 q → False :=
  fun h226 =>
  have t348 : hit348 q := Classical.byContradiction (fun missing => learn1014 allOffers missing)
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1154 allOffers h226 missing)
  ban348_293_226 allOffers.rows t348 t293 h226

theorem learn1180 (allOffers : Evidence q) : ¬ hit476 q → ¬ hit474 q → hit157 q → False :=
  fun h476 h474 h157 =>
  have t473 : ¬ hit473 q := fun missing => learn988 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn991 allOffers missing
  have t200 : ¬ hit200 q := fun missing => learn1107 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn1108 allOffers missing
  have t107 : ¬ hit107 q := fun missing => ban157_107 allOffers.rows h157 missing
  have t108 : ¬ hit108 q := fun missing => ban157_108 allOffers.rows h157 missing
  have t112 : ¬ hit112 q := fun missing => ban157_112 allOffers.rows h157 missing
  have t109 : ¬ hit109 q := fun missing => ban157_109 allOffers.rows h157 missing
  have t110 : ¬ hit110 q := fun missing => ban157_110 allOffers.rows h157 missing
  have t111 : ¬ hit111 q := fun missing => ban157_111 allOffers.rows h157 missing
  have t105 : ¬ hit105 q := fun missing => ban157_105 allOffers.rows h157 missing
  have t106 : ¬ hit106 q := fun missing => ban157_106 allOffers.rows h157 missing
  allOffers.misses.offer38 t105 t106 t107 t108 t109 t110 t111 t112 t200 t201 t211 t473 h474 h476

theorem learn1183 (allOffers : Evidence q) : ¬ hit157 q → ¬ hit152 q → ¬ hit151 q → hit375 q → False :=
  fun h157 h152 h151 h375 =>
  have t565 : ¬ hit565 q := fun missing => learn977 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn1009 allOffers missing
  have t578 : ¬ hit578 q := fun missing => learn1017 allOffers missing
  have t303 : ¬ hit303 q := fun missing => learn1046 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1090 allOffers missing
  have t161 : ¬ hit161 q := fun missing => learn1137 allOffers missing
  have t431 : ¬ hit431 q := fun missing => ban431_375 allOffers.rows missing h375
  have t427 : ¬ hit427 q := fun missing => ban427_375 allOffers.rows missing h375
  allOffers.misses.offer33 h151 h152 t154 h157 t161 t302 t303 t427 t431 t565 t578

theorem learn1185 (allOffers : Evidence q) : ¬ hit61 q → ¬ hit60 q → ¬ hit58 q → ¬ hit57 q → ¬ hit474 q → ¬ hit476 q → hit165 q → ¬ hit65 q → False :=
  fun h61 h60 h58 h57 h474 h476 h165 h65 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t473 : ¬ hit473 q := fun missing => learn988 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn991 allOffers missing
  have t200 : ¬ hit200 q := fun missing => learn1107 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn1108 allOffers missing
  have t63 : ¬ hit63 q := fun missing => learn1050 allOffers h476 h474 t201 t200 missing
  have t59 : ¬ hit59 q := fun missing => ban165_59_10 allOffers.rows h165 missing t10
  have t64 : ¬ hit64 q := fun missing => ban165_64 allOffers.rows h165 missing
  allOffers.misses.offer36 h57 h58 t59 h60 h61 t63 t64 h65 t200 t201 t211 t473 h474 h476

theorem learn1186 (allOffers : Evidence q) : hit70 q → hit89 q → False :=
  fun h70 h89 =>
  have t130 : ¬ hit130 q := fun missing => learn927 allOffers missing
  have t126 : ¬ hit126 q := fun missing => ban126_70 allOffers.rows missing h70
  have t131 : ¬ hit131 q := fun missing => ban131_89_70 allOffers.rows missing h89 h70
  have t127 : ¬ hit127 q := fun missing => ban127_70 allOffers.rows missing h70
  have t125 : ¬ hit125 q := fun missing => ban125_89_70 allOffers.rows missing h89 h70
  have t128 : ¬ hit128 q := fun missing => ban128_70 allOffers.rows missing h70
  allOffers.misses.offer6 t125 t126 t127 t128 t130 t131

theorem learn1187 (allOffers : Evidence q) : hit140 q → hit152 q → False :=
  fun h140 h152 =>
  have t33 : ¬ hit33 q := fun missing => learn930 allOffers missing
  have t610 : ¬ hit610 q := fun missing => learn975 allOffers missing
  have t372 : ¬ hit372 q := fun missing => learn1010 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t31 : ¬ hit31 q := fun missing => learn1034 allOffers missing
  have t229 : ¬ hit229 q := fun missing => learn1035 allOffers missing
  have t230 : ¬ hit230 q := fun missing => learn1036 allOffers missing
  have t231 : ¬ hit231 q := fun missing => learn1037 allOffers missing
  have t235 : ¬ hit235 q := fun missing => learn1038 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn1040 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn1041 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1042 allOffers missing
  have t34 : ¬ hit34 q := fun missing => learn1065 allOffers missing
  have t76 : hit76 q := Classical.byContradiction (fun missing => learn1084 allOffers missing)
  have t376 : ¬ hit376 q := fun missing => learn1089 allOffers missing
  have t36 : ¬ hit36 q := fun missing => ban152_140_36 allOffers.rows h152 h140 missing
  have t29 : ¬ hit29 q := fun missing => ban152_140_76_29 allOffers.rows h152 h140 t76 missing
  have t30 : ¬ hit30 q := fun missing => ban152_140_76_30 allOffers.rows h152 h140 t76 missing
  have t32 : ¬ hit32 q := fun missing => ban152_140_76_32 allOffers.rows h152 h140 t76 missing
  have t35 : ¬ hit35 q := fun missing => ban149_140_35 allOffers.rows t149 h140 missing
  allOffers.misses.offer45 t29 t30 t31 t32 t33 t34 t35 t36 t229 t230 t231 t232 t233 t235 t236 t372 t376 t610

theorem learn1188 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit467 q → ¬ hit458 q → hit311 q → False :=
  fun h224 h467 h458 h311 =>
  have t253 : ¬ hit253 q := fun missing => learn1167 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn1179 allOffers missing
  have t217 : ¬ hit217 q := fun missing => learn1177 allOffers t253 h467 h458 missing
  have t225 : ¬ hit225 q := fun missing => learn1178 allOffers missing h467 h311 h458
  have t227 : ¬ hit227 q := fun missing => learn1175 allOffers missing h311
  have t222 : ¬ hit222 q := fun missing => learn1176 allOffers missing h311
  have t223 : ¬ hit223 q := fun missing => ban311_223 allOffers.rows h311 missing
  learn1172 allOffers t225 t227 t226 h224 t223 t217 t222

theorem learn1189 (allOffers : Evidence q) : hit227 q → ¬ hit311 q → False :=
  fun h227 h311 =>
  have t28 : ¬ hit28 q := fun missing => learn964 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn968 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn971 allOffers missing
  have t524 : ¬ hit524 q := fun missing => learn976 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn1000 allOffers missing
  have t532 : ¬ hit532 q := fun missing => learn1020 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1095 allOffers missing h227
  have t364 : hit364 q := Classical.byContradiction (fun missing => learn1068 allOffers h227 missing)
  have t313 : ¬ hit313 q := fun missing => learn1170 allOffers missing h227
  have t315 : hit315 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t21 t28 h311 t312 t313 missing t381 t393 t524 t532)
  ban364_315 allOffers.rows t364 t315

theorem learn1190 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit467 q → ¬ hit458 q → hit313 q → False :=
  fun h224 h467 h458 h313 =>
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1016 allOffers missing)
  have t253 : ¬ hit253 q := fun missing => learn1167 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn1179 allOffers missing
  have t227 : ¬ hit227 q := fun missing => learn1170 allOffers h313 missing
  have t222 : ¬ hit222 q := fun missing => learn1171 allOffers h313 t285 missing
  have t223 : ¬ hit223 q := fun missing => ban313_285_223 allOffers.rows h313 t285 missing
  have t353 : ¬ hit353 q := fun missing => ban353_313 allOffers.rows missing h313
  have t217 : ¬ hit217 q := fun missing => learn1177 allOffers t253 h467 h458 missing
  have t225 : hit225 q := Classical.byContradiction (fun missing => learn1172 allOffers missing t227 t226 h224 t223 t217 t222)
  learn1070 allOffers t225 h467 h458 t353

theorem learn1191 (allOffers : Evidence q) : hit223 q → False :=
  fun h223 =>
  have t28 : ¬ hit28 q := fun missing => learn964 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn968 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn971 allOffers missing
  have t524 : ¬ hit524 q := fun missing => learn976 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn1000 allOffers missing
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1016 allOffers missing)
  have t532 : ¬ hit532 q := fun missing => learn1020 allOffers missing
  have t312 : ¬ hit312 q := fun missing => ban312_285_223 allOffers.rows missing t285 h223
  have t313 : ¬ hit313 q := fun missing => ban313_285_223 allOffers.rows missing t285 h223
  have t311 : ¬ hit311 q := fun missing => ban311_223 allOffers.rows missing h223
  have t315 : ¬ hit315 q := fun missing => ban315_285_223 allOffers.rows missing t285 h223
  allOffers.misses.offer20 t21 t28 t311 t312 t313 t315 t381 t393 t524 t532

theorem learn1193 (allOffers : Evidence q) : hit140 q → hit151 q → hit29 q → False :=
  fun h140 h151 h29 =>
  have t213 : ¬ hit213 q := fun missing => learn905 allOffers missing
  have t182 : ¬ hit182 q := fun missing => learn928 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn929 allOffers missing
  have t389 : ¬ hit389 q := fun missing => learn972 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn973 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1011 allOffers missing
  have t612 : ¬ hit612 q := fun missing => learn1018 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn1023 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn1024 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1025 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1027 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn1028 allOffers missing
  have t184 : ¬ hit184 q := fun missing => learn1030 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn1031 allOffers missing
  have t51 : ¬ hit51 q := fun missing => learn1033 allOffers missing
  have t207 : ¬ hit207 q := fun missing => learn1043 allOffers missing
  have t76 : hit76 q := Classical.byContradiction (fun missing => learn1084 allOffers missing)
  have t56 : ¬ hit56 q := fun missing => learn1124 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn1136 allOffers missing
  have t183 : ¬ hit183 q := fun missing => ban183_151_140_76 allOffers.rows missing h151 h140 t76
  have t179 : ¬ hit179 q := fun missing => ban179_151_76 allOffers.rows missing h151 t76
  have t50 : ¬ hit50 q := fun missing => learn951 allOffers t183 t76 t207 missing h151 t389 h29 t385
  have t177 : ¬ hit177 q := fun missing => ban177_151_76_29 allOffers.rows missing h151 t76 h29
  have t180 : ¬ hit180 q := fun missing => ban180_151 allOffers.rows missing h151
  have t178 : hit178 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t177 missing t179 t180 t182 t183 t207 t213 t385 t389)
  have t53 : ¬ hit53 q := fun missing => ban178_53 allOffers.rows t178 missing
  have t52 : ¬ hit52 q := fun missing => ban178_151_76_52 allOffers.rows t178 h151 t76 missing
  have t49 : ¬ hit49 q := fun missing => ban178_151_76_49 allOffers.rows t178 h151 t76 missing
  have t55 : ¬ hit55 q := fun missing => ban178_55 allOffers.rows t178 missing
  allOffers.misses.offer42 t49 t50 t51 t52 t53 t54 t55 t56 t184 t185 t186 t188 t189 t191 t192 t374 t379 t612

theorem learn1196 (allOffers : Evidence q) : hit151 q → hit177 q → ¬ hit35 q → ¬ hit29 q → False :=
  fun h151 h177 h35 h29 =>
  have t33 : ¬ hit33 q := fun missing => learn930 allOffers missing
  have t610 : ¬ hit610 q := fun missing => learn975 allOffers missing
  have t372 : ¬ hit372 q := fun missing => learn1010 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn1034 allOffers missing
  have t229 : ¬ hit229 q := fun missing => learn1035 allOffers missing
  have t230 : ¬ hit230 q := fun missing => learn1036 allOffers missing
  have t231 : ¬ hit231 q := fun missing => learn1037 allOffers missing
  have t235 : ¬ hit235 q := fun missing => learn1038 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn1040 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn1041 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1042 allOffers missing
  have t34 : ¬ hit34 q := fun missing => learn1065 allOffers missing
  have t76 : hit76 q := Classical.byContradiction (fun missing => learn1084 allOffers missing)
  have t376 : ¬ hit376 q := fun missing => learn1089 allOffers missing
  have t36 : ¬ hit36 q := fun missing => ban177_36 allOffers.rows h177 missing
  have t30 : ¬ hit30 q := fun missing => ban177_151_76_30 allOffers.rows h177 h151 t76 missing
  have t32 : ¬ hit32 q := fun missing => ban177_151_76_32 allOffers.rows h177 h151 t76 missing
  allOffers.misses.offer45 h29 t30 t31 t32 t33 t34 h35 t36 t229 t230 t231 t232 t233 t235 t236 t372 t376 t610

theorem learn1197 (allOffers : Evidence q) : hit151 q → hit178 q → hit76 q → False :=
  fun h151 h178 h76 =>
  have t54 : ¬ hit54 q := fun missing => learn929 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1011 allOffers missing
  have t612 : ¬ hit612 q := fun missing => learn1018 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn1023 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn1024 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1025 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1027 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn1028 allOffers missing
  have t184 : ¬ hit184 q := fun missing => learn1030 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn1031 allOffers missing
  have t51 : ¬ hit51 q := fun missing => learn1033 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1124 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn1136 allOffers missing
  have t53 : ¬ hit53 q := fun missing => ban178_53 allOffers.rows h178 missing
  have t50 : ¬ hit50 q := fun missing => ban178_151_76_50 allOffers.rows h178 h151 h76 missing
  have t52 : ¬ hit52 q := fun missing => ban178_151_76_52 allOffers.rows h178 h151 h76 missing
  have t49 : ¬ hit49 q := fun missing => ban178_151_76_49 allOffers.rows h178 h151 h76 missing
  have t55 : ¬ hit55 q := fun missing => ban178_55 allOffers.rows h178 missing
  allOffers.misses.offer42 t49 t50 t51 t52 t53 t54 t55 t56 t184 t185 t186 t188 t189 t191 t192 t374 t379 t612

theorem learn1198 (allOffers : Evidence q) : ¬ hit29 q → hit140 q → hit151 q → False :=
  fun h29 h140 h151 =>
  have t213 : ¬ hit213 q := fun missing => learn905 allOffers missing
  have t182 : ¬ hit182 q := fun missing => learn928 allOffers missing
  have t389 : ¬ hit389 q := fun missing => learn972 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn973 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t207 : ¬ hit207 q := fun missing => learn1043 allOffers missing
  have t76 : hit76 q := Classical.byContradiction (fun missing => learn1084 allOffers missing)
  have t183 : ¬ hit183 q := fun missing => ban183_151_140_76 allOffers.rows missing h151 h140 t76
  have t35 : ¬ hit35 q := fun missing => ban149_140_35 allOffers.rows t149 h140 missing
  have t178 : ¬ hit178 q := fun missing => learn1197 allOffers h151 missing t76
  have t179 : ¬ hit179 q := fun missing => ban179_151_76 allOffers.rows missing h151 t76
  have t180 : ¬ hit180 q := fun missing => ban180_151 allOffers.rows missing h151
  have t177 : ¬ hit177 q := fun missing => learn1196 allOffers h151 missing t35 h29
  allOffers.misses.offer27 t177 t178 t179 t180 t182 t183 t207 t213 t385 t389

theorem learn1199 (allOffers : Evidence q) : ¬ hit508 q → ¬ hit467 q → hit431 q → hit312 q → ¬ hit227 q → False :=
  fun h508 h467 h431 h312 h227 =>
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn990 allOffers missing)
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1006 allOffers missing)
  have t253 : ¬ hit253 q := fun missing => learn1167 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn1179 allOffers missing
  have t223 : ¬ hit223 q := fun missing => learn1191 allOffers missing
  have t458 : ¬ hit458 q := fun missing => ban458_431 allOffers.rows missing h431
  have t500 : ¬ hit500 q := fun missing => ban500_431 allOffers.rows missing h431
  have t222 : ¬ hit222 q := fun missing => learn1098 allOffers h312 missing
  have t217 : ¬ hit217 q := fun missing => learn1177 allOffers t253 h467 t458 missing
  have t224 : ¬ hit224 q := fun missing => learn1174 allOffers h508 t500 h467 t458 missing
  have t225 : hit225 q := Classical.byContradiction (fun missing => learn1172 allOffers missing h227 t226 t224 t223 t217 t222)
  have t353 : hit353 q := Classical.byContradiction (fun missing => learn1070 allOffers t225 h467 t458 missing)
  have t296 : hit296 q := Classical.byContradiction (fun missing => learn1151 allOffers t353 t225 missing)
  ban353_329_312_296_278 allOffers.rows t353 t329 h312 t296 t278

theorem learn1200 (allOffers : Evidence q) : ¬ hit508 q → ¬ hit227 q → ¬ hit157 q → ¬ hit152 q → ¬ hit151 q → ¬ hit467 q → hit312 q → False :=
  fun h508 h227 h157 h152 h151 h467 h312 =>
  have t565 : ¬ hit565 q := fun missing => learn977 allOffers missing
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn990 allOffers missing)
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1006 allOffers missing)
  have t302 : ¬ hit302 q := fun missing => learn1009 allOffers missing
  have t578 : ¬ hit578 q := fun missing => learn1017 allOffers missing
  have t303 : ¬ hit303 q := fun missing => learn1046 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1090 allOffers missing
  have t161 : ¬ hit161 q := fun missing => learn1137 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn1167 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn1179 allOffers missing
  have t223 : ¬ hit223 q := fun missing => learn1191 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1199 allOffers h508 h467 missing h312 h227
  have t222 : ¬ hit222 q := fun missing => learn1098 allOffers h312 missing
  have t427 : hit427 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 h151 h152 t154 h157 t161 t302 t303 missing t431 t565 t578)
  have t458 : ¬ hit458 q := fun missing => ban458_427 allOffers.rows missing t427
  have t500 : ¬ hit500 q := fun missing => ban500_427 allOffers.rows missing t427
  have t217 : ¬ hit217 q := fun missing => learn1177 allOffers t253 h467 t458 missing
  have t224 : ¬ hit224 q := fun missing => learn1174 allOffers h508 t500 h467 t458 missing
  have t225 : hit225 q := Classical.byContradiction (fun missing => learn1172 allOffers missing h227 t226 t224 t223 t217 t222)
  have t353 : hit353 q := Classical.byContradiction (fun missing => learn1070 allOffers t225 h467 t458 missing)
  have t296 : hit296 q := Classical.byContradiction (fun missing => learn1151 allOffers t353 t225 missing)
  ban353_329_312_296_278 allOffers.rows t353 t329 h312 t296 t278

theorem learn1201 (allOffers : Evidence q) : ¬ hit480 q → hit391 q → False :=
  fun h480 h391 =>
  have t243 : ¬ hit243 q := fun missing => learn911 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn913 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn967 allOffers missing
  have t513 : ¬ hit513 q := fun missing => learn970 allOffers missing
  have t478 : ¬ hit478 q := fun missing => ban478_391 allOffers.rows missing h391
  have t511 : ¬ hit511 q := fun missing => ban511_391 allOffers.rows missing h391
  have t482 : ¬ hit482 q := fun missing => ban482_391 allOffers.rows missing h391
  have t509 : ¬ hit509 q := fun missing => learn1051 allOffers h480 h391 missing
  have t479 : ¬ hit479 q := fun missing => learn1052 allOffers t509 h391 missing
  have t481 : hit481 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t241 t242 t243 t478 t479 h480 missing t482)
  have t510 : ¬ hit510 q := fun missing => ban510_481_391 allOffers.rows missing t481 h391
  have t512 : ¬ hit512 q := fun missing => ban512_481 allOffers.rows missing t481
  allOffers.misses.offer12 t241 t242 t243 t509 t510 t511 t512 t513

theorem learn1202 (allOffers : Evidence q) : hit225 q → ¬ hit312 q → ¬ hit467 q → ¬ hit458 q → False :=
  fun h225 h312 h467 h458 =>
  have t28 : ¬ hit28 q := fun missing => learn964 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn968 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn971 allOffers missing
  have t524 : ¬ hit524 q := fun missing => learn976 allOffers missing
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn990 allOffers missing)
  have t21 : ¬ hit21 q := fun missing => learn1000 allOffers missing
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1006 allOffers missing)
  have t532 : ¬ hit532 q := fun missing => learn1020 allOffers missing
  have t353 : hit353 q := Classical.byContradiction (fun missing => learn1070 allOffers h225 h467 h458 missing)
  have t311 : ¬ hit311 q := fun missing => learn1178 allOffers h225 h467 missing h458
  have t296 : hit296 q := Classical.byContradiction (fun missing => learn1151 allOffers t353 h225 missing)
  have t313 : ¬ hit313 q := fun missing => ban353_313 allOffers.rows t353 missing
  have t315 : ¬ hit315 q := fun missing => ban353_329_315_296_278 allOffers.rows t353 t329 missing t296 t278
  allOffers.misses.offer20 t21 t28 t311 h312 t313 t315 t381 t393 t524 t532

theorem learn1203 (allOffers : Evidence q) : ¬ hit157 q → ¬ hit152 q → ¬ hit151 q → hit458 q → False :=
  fun h157 h152 h151 h458 =>
  have t565 : ¬ hit565 q := fun missing => learn977 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn1009 allOffers missing
  have t578 : ¬ hit578 q := fun missing => learn1017 allOffers missing
  have t303 : ¬ hit303 q := fun missing => learn1046 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1090 allOffers missing
  have t161 : ¬ hit161 q := fun missing => learn1137 allOffers missing
  have t427 : ¬ hit427 q := fun missing => ban458_427 allOffers.rows h458 missing
  have t431 : ¬ hit431 q := fun missing => ban458_431 allOffers.rows h458 missing
  allOffers.misses.offer33 h151 h152 t154 h157 t161 t302 t303 t427 t431 t565 t578

theorem learn1204 (allOffers : Evidence q) : ¬ hit508 q → ¬ hit224 q → ¬ hit157 q → ¬ hit152 q → ¬ hit151 q → ¬ hit467 q → False :=
  fun h508 h224 h157 h152 h151 h467 =>
  have t28 : ¬ hit28 q := fun missing => learn964 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn968 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn971 allOffers missing
  have t524 : ¬ hit524 q := fun missing => learn976 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn1000 allOffers missing
  have t532 : ¬ hit532 q := fun missing => learn1020 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn1167 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn1179 allOffers missing
  have t223 : ¬ hit223 q := fun missing => learn1191 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1203 allOffers h157 h152 h151 missing
  have t311 : ¬ hit311 q := fun missing => learn1188 allOffers h224 h467 t458 missing
  have t313 : ¬ hit313 q := fun missing => learn1190 allOffers h224 h467 t458 missing
  have t217 : ¬ hit217 q := fun missing => learn1177 allOffers t253 h467 t458 missing
  have t227 : ¬ hit227 q := fun missing => learn1189 allOffers missing t311
  have t312 : ¬ hit312 q := fun missing => learn1200 allOffers h508 t227 h157 h152 h151 h467 missing
  have t225 : ¬ hit225 q := fun missing => learn1202 allOffers missing t312 h467 t458
  have t315 : hit315 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t21 t28 t311 t312 t313 missing t381 t393 t524 t532)
  have t222 : hit222 q := Classical.byContradiction (fun missing => learn1172 allOffers t225 t227 t226 h224 t223 t217 missing)
  have t364 : ¬ hit364 q := fun missing => ban364_315 allOffers.rows missing t315
  learn1145 allOffers t364 t222

theorem learn1205 (allOffers : Evidence q) : ¬ hit157 q → ¬ hit508 q → ¬ hit152 q → ¬ hit151 q → ¬ hit467 q → False :=
  fun h157 h508 h152 h151 h467 =>
  have t565 : ¬ hit565 q := fun missing => learn977 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn1009 allOffers missing
  have t578 : ¬ hit578 q := fun missing => learn1017 allOffers missing
  have t303 : ¬ hit303 q := fun missing => learn1046 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1090 allOffers missing
  have t161 : ¬ hit161 q := fun missing => learn1137 allOffers missing
  have t224 : hit224 q := Classical.byContradiction (fun missing => learn1204 allOffers h508 missing h157 h152 h151 h467)
  have t458 : ¬ hit458 q := fun missing => learn1203 allOffers h157 h152 h151 missing
  have t500 : hit500 q := Classical.byContradiction (fun missing => learn1174 allOffers h508 missing h467 t458 t224)
  have t427 : ¬ hit427 q := fun missing => ban500_427 allOffers.rows t500 missing
  have t431 : ¬ hit431 q := fun missing => ban500_431 allOffers.rows t500 missing
  allOffers.misses.offer33 h151 h152 t154 h157 t161 t302 t303 t427 t431 t565 t578

theorem learn1206 (allOffers : Evidence q) : hit140 q → hit151 q → False :=
  fun h140 h151 =>
  have t29 : ¬ hit29 q := fun missing => learn1193 allOffers h140 h151 missing
  learn1198 allOffers t29 h140 h151

theorem learn1207 (allOffers : Evidence q) : ¬ hit312 q → hit222 q → False :=
  fun h312 h222 =>
  have t28 : ¬ hit28 q := fun missing => learn964 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn968 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn971 allOffers missing
  have t524 : ¬ hit524 q := fun missing => learn976 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn1000 allOffers missing
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1016 allOffers missing)
  have t532 : ¬ hit532 q := fun missing => learn1020 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn1171 allOffers missing t285 h222
  have t364 : hit364 q := Classical.byContradiction (fun missing => learn1145 allOffers missing h222)
  have t311 : ¬ hit311 q := fun missing => learn1176 allOffers h222 missing
  have t315 : ¬ hit315 q := fun missing => ban364_315 allOffers.rows t364 missing
  allOffers.misses.offer20 t21 t28 t311 h312 t313 t315 t381 t393 t524 t532

theorem learn1209 (allOffers : Evidence q) : hit64 q → hit163 q → ¬ hit476 q → hit67 q → ¬ hit474 q → hit80 q → ¬ hit107 q → False :=
  fun h64 h163 h476 h67 h474 h80 h107 =>
  have t473 : ¬ hit473 q := fun missing => learn988 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn991 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t200 : ¬ hit200 q := fun missing => learn1107 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn1108 allOffers missing
  have t106 : ¬ hit106 q := fun missing => ban149_106_80_67 allOffers.rows t149 missing h80 h67
  have t111 : ¬ hit111 q := fun missing => ban163_149_111_80_67 allOffers.rows h163 t149 missing h80 h67
  have t112 : ¬ hit112 q := fun missing => ban163_149_112_80_67_64 allOffers.rows h163 t149 missing h80 h67 h64
  have t105 : ¬ hit105 q := fun missing => ban163_149_105_80_64 allOffers.rows h163 t149 missing h80 h64
  have t109 : ¬ hit109 q := fun missing => ban109_80 allOffers.rows missing h80
  have t110 : ¬ hit110 q := fun missing => ban110_80 allOffers.rows missing h80
  have t108 : ¬ hit108 q := fun missing => ban108_80 allOffers.rows missing h80
  allOffers.misses.offer38 t105 t106 h107 t108 t109 t110 t111 t112 t200 t201 t211 t473 h474 h476

theorem learn1210 (allOffers : Evidence q) : ¬ hit73 q → ¬ hit70 q → ¬ hit67 q → ¬ hit66 q → hit80 q → hit106 q → ¬ hit391 q → False :=
  fun h73 h70 h67 h66 h80 h106 h391 =>
  have t71 : ¬ hit71 q := fun missing => learn932 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1011 allOffers missing
  have t612 : ¬ hit612 q := fun missing => learn1018 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn1023 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1025 allOffers missing
  have t193 : ¬ hit193 q := fun missing => learn1026 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn1028 allOffers missing
  have t184 : ¬ hit184 q := fun missing => learn1030 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn1031 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn1032 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn1085 allOffers missing
  have t72 : ¬ hit72 q := fun missing => ban106_72 allOffers.rows h106 missing
  have t69 : ¬ hit69 q := fun missing => ban106_80_69 allOffers.rows h106 h80 missing
  allOffers.misses.offer43 h66 h67 t68 t69 h70 t71 t72 h73 t184 t185 t187 t188 t191 t192 t193 t374 h391 t612

theorem learn1211 (allOffers : Evidence q) : ¬ hit476 q → ¬ hit474 q → hit72 q → ¬ hit110 q → ¬ hit109 q → ¬ hit108 q → ¬ hit105 q → False :=
  fun h476 h474 h72 h110 h109 h108 h105 =>
  have t473 : ¬ hit473 q := fun missing => learn988 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn991 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t200 : ¬ hit200 q := fun missing => learn1107 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn1108 allOffers missing
  have t111 : ¬ hit111 q := fun missing => ban149_111_72 allOffers.rows t149 missing h72
  have t112 : ¬ hit112 q := fun missing => ban149_112_72 allOffers.rows t149 missing h72
  have t106 : ¬ hit106 q := fun missing => ban106_72 allOffers.rows missing h72
  have t107 : ¬ hit107 q := fun missing => ban107_72 allOffers.rows missing h72
  allOffers.misses.offer38 h105 t106 t107 h108 h109 h110 t111 t112 t200 t201 t211 t473 h474 h476

theorem learn1213 (allOffers : Evidence q) : hit163 q → ¬ hit73 q → ¬ hit70 q → hit59 q → ¬ hit66 q → hit80 q → hit112 q → ¬ hit391 q → False :=
  fun h163 h73 h70 h59 h66 h80 h112 h391 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t130 : ¬ hit130 q := fun missing => learn927 allOffers missing
  have t71 : ¬ hit71 q := fun missing => learn932 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1011 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t612 : ¬ hit612 q := fun missing => learn1018 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn1023 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1025 allOffers missing
  have t193 : ¬ hit193 q := fun missing => learn1026 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn1028 allOffers missing
  have t184 : ¬ hit184 q := fun missing => learn1030 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn1031 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn1032 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn1085 allOffers missing
  have t131 : ¬ hit131 q := fun missing => ban131_112_10 allOffers.rows missing h112 t10
  have t72 : ¬ hit72 q := fun missing => ban149_112_72 allOffers.rows t149 h112 missing
  have t128 : ¬ hit128 q := fun missing => ban128_112_80_10 allOffers.rows missing h112 h80 t10
  have t125 : ¬ hit125 q := fun missing => ban163_125_112_80_59_10 allOffers.rows h163 missing h112 h80 h59 t10
  have t127 : ¬ hit127 q := fun missing => ban127_112_80 allOffers.rows missing h112 h80
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 t125 missing t127 t128 t130 t131)
  have t67 : ¬ hit67 q := fun missing => ban126_112_80_67_10 allOffers.rows t126 h112 h80 missing t10
  have t69 : ¬ hit69 q := fun missing => ban126_112_80_69_10 allOffers.rows t126 h112 h80 missing t10
  allOffers.misses.offer43 h66 t67 t68 t69 h70 t71 t72 h73 t184 t185 t187 t188 t191 t192 t193 t374 h391 t612

theorem learn1214 (allOffers : Evidence q) : ¬ hit112 q → ¬ hit107 q → ¬ hit105 q → hit163 q → ¬ hit476 q → ¬ hit474 q → ¬ hit73 q → ¬ hit70 q → ¬ hit67 q → ¬ hit66 q → hit80 q → ¬ hit391 q → False :=
  fun h112 h107 h105 h163 h476 h474 h73 h70 h67 h66 h80 h391 =>
  have t71 : ¬ hit71 q := fun missing => learn932 allOffers missing
  have t473 : ¬ hit473 q := fun missing => learn988 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn991 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1011 allOffers missing
  have t612 : ¬ hit612 q := fun missing => learn1018 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn1023 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1025 allOffers missing
  have t193 : ¬ hit193 q := fun missing => learn1026 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn1028 allOffers missing
  have t184 : ¬ hit184 q := fun missing => learn1030 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn1031 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn1032 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn1085 allOffers missing
  have t200 : ¬ hit200 q := fun missing => learn1107 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn1108 allOffers missing
  have t109 : ¬ hit109 q := fun missing => ban109_80 allOffers.rows missing h80
  have t110 : ¬ hit110 q := fun missing => ban110_80 allOffers.rows missing h80
  have t108 : ¬ hit108 q := fun missing => ban108_80 allOffers.rows missing h80
  have t106 : ¬ hit106 q := fun missing => learn1210 allOffers h73 h70 h67 h66 h80 missing h391
  have t72 : ¬ hit72 q := fun missing => learn1211 allOffers h476 h474 missing t110 t109 t108 h105
  have t111 : hit111 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 h105 t106 h107 t108 t109 t110 missing h112 t200 t201 t211 t473 h474 h476)
  have t69 : hit69 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 h66 h67 t68 missing h70 t71 t72 h73 t184 t185 t187 t188 t191 t192 t193 t374 h391 t612)
  ban163_111_80_69 allOffers.rows h163 t111 h80 t69

theorem learn1216 (allOffers : Evidence q) : hit67 q → ¬ hit476 q → ¬ hit474 q → ¬ hit112 q → hit80 q → ¬ hit107 q → ¬ hit105 q → hit58 q → False :=
  fun h67 h476 h474 h112 h80 h107 h105 h58 =>
  have t473 : ¬ hit473 q := fun missing => learn988 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn991 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t200 : ¬ hit200 q := fun missing => learn1107 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn1108 allOffers missing
  have t106 : ¬ hit106 q := fun missing => ban149_106_80_67 allOffers.rows t149 missing h80 h67
  have t109 : ¬ hit109 q := fun missing => ban109_80 allOffers.rows missing h80
  have t110 : ¬ hit110 q := fun missing => ban110_80 allOffers.rows missing h80
  have t108 : ¬ hit108 q := fun missing => ban108_80 allOffers.rows missing h80
  have t111 : ¬ hit111 q := fun missing => ban149_111_80_67_58 allOffers.rows t149 missing h80 h67 h58
  allOffers.misses.offer38 h105 t106 h107 t108 t109 t110 t111 h112 t200 t201 t211 t473 h474 h476

theorem learn1217 (allOffers : Evidence q) : ¬ hit112 q → ¬ hit105 q → ¬ hit107 q → ¬ hit476 q → ¬ hit474 q → ¬ hit73 q → ¬ hit70 q → hit58 q → ¬ hit66 q → hit80 q → ¬ hit391 q → False :=
  fun h112 h105 h107 h476 h474 h73 h70 h58 h66 h80 h391 =>
  have t71 : ¬ hit71 q := fun missing => learn932 allOffers missing
  have t473 : ¬ hit473 q := fun missing => learn988 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn991 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1011 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t612 : ¬ hit612 q := fun missing => learn1018 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn1023 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1025 allOffers missing
  have t193 : ¬ hit193 q := fun missing => learn1026 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn1028 allOffers missing
  have t184 : ¬ hit184 q := fun missing => learn1030 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn1031 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn1032 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn1085 allOffers missing
  have t200 : ¬ hit200 q := fun missing => learn1107 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn1108 allOffers missing
  have t67 : ¬ hit67 q := fun missing => learn1216 allOffers missing h476 h474 h112 h80 h107 h105 h58
  have t109 : ¬ hit109 q := fun missing => ban109_80 allOffers.rows missing h80
  have t110 : ¬ hit110 q := fun missing => ban110_80 allOffers.rows missing h80
  have t108 : ¬ hit108 q := fun missing => ban108_80 allOffers.rows missing h80
  have t106 : ¬ hit106 q := fun missing => learn1210 allOffers h73 h70 t67 h66 h80 missing h391
  have t72 : ¬ hit72 q := fun missing => learn1211 allOffers h476 h474 missing t110 t109 t108 h105
  have t111 : hit111 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 h105 t106 h107 t108 t109 t110 missing h112 t200 t201 t211 t473 h474 h476)
  have t69 : hit69 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 h66 t67 t68 missing h70 t71 t72 h73 t184 t185 t187 t188 t191 t192 t193 t374 h391 t612)
  ban149_111_80_69_58 allOffers.rows t149 t111 h80 t69 h58

theorem learn1219 (allOffers : Evidence q) : hit91 q → False :=
  fun h91 =>
  have t138 : ¬ hit138 q := fun missing => learn923 allOffers missing
  have t139 : ¬ hit139 q := fun missing => ban139_91 allOffers.rows missing h91
  have t136 : ¬ hit136 q := fun missing => ban136_91 allOffers.rows missing h91
  have t132 : ¬ hit132 q := fun missing => ban132_91 allOffers.rows missing h91
  have t134 : ¬ hit134 q := fun missing => ban134_91 allOffers.rows missing h91
  have t135 : ¬ hit135 q := fun missing => ban135_91 allOffers.rows missing h91
  have t133 : ¬ hit133 q := fun missing => ban133_91 allOffers.rows missing h91
  allOffers.misses.offer18 t132 t133 t134 t135 t136 t138 t139

theorem learn1220 (allOffers : Evidence q) : hit224 q → hit322 q → hit278 q → False :=
  fun h224 h322 h278 =>
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1016 allOffers missing)
  have t293 : ¬ hit293 q := fun missing => ban322_293_285_224 allOffers.rows h322 missing t285 h224
  have t291 : ¬ hit291 q := fun missing => ban322_291_278_224 allOffers.rows h322 missing h278 h224
  have t292 : ¬ hit292 q := fun missing => ban322_292_285_278_224 allOffers.rows h322 missing t285 h278 h224
  have t296 : hit296 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t291 t292 t293 missing)
  have t295 : hit295 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t291 t292 t293 missing)
  ban322_296_295_278 allOffers.rows h322 t296 t295 h278

theorem learn1221 (allOffers : Evidence q) : hit224 q → ¬ hit93 q → ¬ hit89 q → ¬ hit375 q → False :=
  fun h224 h93 h89 h375 =>
  have t610 : ¬ hit610 q := fun missing => learn975 allOffers missing
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1006 allOffers missing)
  have t372 : ¬ hit372 q := fun missing => learn1010 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1011 allOffers missing
  have t348 : hit348 q := Classical.byContradiction (fun missing => learn1014 allOffers missing)
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1016 allOffers missing)
  have t612 : ¬ hit612 q := fun missing => learn1018 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn1089 allOffers missing
  have t91 : ¬ hit91 q := fun missing => learn1219 allOffers missing
  have t317 : ¬ hit317 q := fun missing => ban317_285_224 allOffers.rows missing t285 h224
  have t318 : ¬ hit318 q := fun missing => ban348_318_285_224 allOffers.rows t348 missing t285 h224
  have t322 : ¬ hit322 q := fun missing => learn1220 allOffers h224 missing t278
  have t321 : ¬ hit321 q := fun missing => ban321_278_224 allOffers.rows missing t278 h224
  have t325 : ¬ hit325 q := fun missing => ban325_224 allOffers.rows missing h224
  have t324 : ¬ hit324 q := fun missing => ban324_224 allOffers.rows missing h224
  have t320 : ¬ hit320 q := fun missing => learn957 allOffers missing h224 t374 t372 t612 t610
  allOffers.misses.offer41 h89 t91 h93 t317 t318 t320 t321 t322 t324 t325 h375 t376

theorem learn1222 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit312 q → ¬ hit467 q → ¬ hit458 q → False :=
  fun h224 h312 h467 h458 =>
  have t253 : ¬ hit253 q := fun missing => learn1167 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn1179 allOffers missing
  have t223 : ¬ hit223 q := fun missing => learn1191 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1188 allOffers h224 h467 h458 missing
  have t225 : ¬ hit225 q := fun missing => learn1202 allOffers missing h312 h467 h458
  have t217 : ¬ hit217 q := fun missing => learn1177 allOffers t253 h467 h458 missing
  have t222 : ¬ hit222 q := fun missing => learn1207 allOffers h312 missing
  have t227 : ¬ hit227 q := fun missing => learn1189 allOffers missing t311
  learn1172 allOffers t225 t227 t226 h224 t223 t217 t222

theorem learn1223 (allOffers : Evidence q) : hit256 q → ¬ hit338 q → hit217 q → False :=
  fun h256 h338 h217 =>
  have t334 : ¬ hit334 q := fun missing => ban334_256 allOffers.rows missing h256
  have t336 : ¬ hit336 q := fun missing => ban336_256 allOffers.rows missing h256
  have t335 : ¬ hit335 q := fun missing => ban335_256 allOffers.rows missing h256
  have t337 : ¬ hit337 q := fun missing => ban337_256 allOffers.rows missing h256
  have t339 : ¬ hit339 q := fun missing => ban339_256_217 allOffers.rows missing h256 h217
  allOffers.misses.offer4 t334 t335 t336 t337 h338 t339

theorem learn1224 (allOffers : Evidence q) : ¬ hit489 q → ¬ hit490 q → ¬ hit96 q → ¬ hit92 q → ¬ hit89 q → hit296 q → hit315 q → hit322 q → hit217 q → False :=
  fun h489 h490 h96 h92 h89 h296 h315 h322 h217 =>
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn990 allOffers missing)
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1006 allOffers missing)
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1016 allOffers missing)
  have t95 : ¬ hit95 q := fun missing => learn1047 allOffers missing
  have t295 : ¬ hit295 q := fun missing => ban322_296_295_278 allOffers.rows h322 h296 missing t278
  have t249 : ¬ hit249 q := fun missing => ban315_296_278_249 allOffers.rows h315 h296 t278 missing
  have t248 : ¬ hit248 q := fun missing => ban278_248_217 allOffers.rows t278 missing h217
  have t254 : ¬ hit254 q := fun missing => ban254_217 allOffers.rows missing h217
  have t246 : ¬ hit246 q := fun missing => ban285_246_217 allOffers.rows t285 missing h217
  have t257 : ¬ hit257 q := fun missing => ban329_315_257_217 allOffers.rows t329 h315 missing h217
  have t338 : ¬ hit338 q := fun missing => ban338_315 allOffers.rows missing h315
  have t256 : ¬ hit256 q := fun missing => learn1223 allOffers missing t338 h217
  have t252 : hit252 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h89 h92 t95 h96 t246 t248 t249 missing t254 t256 t257 h489 h490)
  have t291 : ¬ hit291 q := fun missing => ban322_291_278_252_217 allOffers.rows h322 missing t278 t252 h217
  have t292 : ¬ hit292 q := fun missing => ban322_292_285_278_252_217 allOffers.rows h322 missing t285 t278 t252 h217
  have t293 : ¬ hit293 q := fun missing => ban322_293_285_252_217 allOffers.rows h322 missing t285 t252 h217
  allOffers.misses.offer1 t291 t292 t293 t295

theorem learn1225 (allOffers : Evidence q) : ¬ hit96 q → ¬ hit256 q → ¬ hit92 q → hit293 q → ¬ hit89 q → hit322 q → ¬ hit490 q → ¬ hit489 q → hit217 q → ¬ hit257 q → False :=
  fun h96 h256 h92 h293 h89 h322 h490 h489 h217 h257 =>
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1006 allOffers missing)
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1016 allOffers missing)
  have t95 : ¬ hit95 q := fun missing => learn1047 allOffers missing
  have t252 : ¬ hit252 q := fun missing => ban322_293_285_252_217 allOffers.rows h322 h293 t285 missing h217
  have t249 : ¬ hit249 q := fun missing => ban293_285_249_217 allOffers.rows h293 t285 missing h217
  have t248 : ¬ hit248 q := fun missing => ban278_248_217 allOffers.rows t278 missing h217
  have t254 : ¬ hit254 q := fun missing => ban254_217 allOffers.rows missing h217
  have t246 : ¬ hit246 q := fun missing => ban285_246_217 allOffers.rows t285 missing h217
  allOffers.misses.offer34 h89 h92 t95 h96 t246 t248 t249 t252 t254 h256 h257 h489 h490

theorem learn1226 (allOffers : Evidence q) : hit217 q → ¬ hit296 q → hit249 q → ¬ hit293 q → False :=
  fun h217 h296 h249 h293 =>
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1006 allOffers missing)
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1016 allOffers missing)
  have t292 : ¬ hit292 q := fun missing => ban292_285_278_249_217 allOffers.rows missing t285 t278 h249 h217
  have t291 : ¬ hit291 q := fun missing => ban291_278_249_217 allOffers.rows missing t278 h249 h217
  allOffers.misses.offer0 t291 t292 h293 h296

theorem learn1227 (allOffers : Evidence q) : ¬ hit489 q → ¬ hit490 q → ¬ hit96 q → ¬ hit92 q → ¬ hit89 q → hit315 q → hit322 q → hit217 q → False :=
  fun h489 h490 h96 h92 h89 h315 h322 h217 =>
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn990 allOffers missing)
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1006 allOffers missing)
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1016 allOffers missing)
  have t95 : ¬ hit95 q := fun missing => learn1047 allOffers missing
  have t248 : ¬ hit248 q := fun missing => ban278_248_217 allOffers.rows t278 missing h217
  have t254 : ¬ hit254 q := fun missing => ban254_217 allOffers.rows missing h217
  have t246 : ¬ hit246 q := fun missing => ban285_246_217 allOffers.rows t285 missing h217
  have t296 : ¬ hit296 q := fun missing => learn1224 allOffers h489 h490 h96 h92 h89 missing h315 h322 h217
  have t257 : ¬ hit257 q := fun missing => ban329_315_257_217 allOffers.rows t329 h315 missing h217
  have t338 : ¬ hit338 q := fun missing => ban338_315 allOffers.rows missing h315
  have t256 : ¬ hit256 q := fun missing => learn1223 allOffers missing t338 h217
  have t293 : ¬ hit293 q := fun missing => learn1225 allOffers h96 t256 h92 missing h89 h322 h490 h489 h217 t257
  have t249 : ¬ hit249 q := fun missing => learn1226 allOffers h217 t296 missing t293
  have t252 : hit252 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h89 h92 t95 h96 t246 t248 t249 missing t254 t256 t257 h489 h490)
  have t291 : ¬ hit291 q := fun missing => ban322_291_278_252_217 allOffers.rows h322 missing t278 t252 h217
  have t292 : ¬ hit292 q := fun missing => ban322_292_285_278_252_217 allOffers.rows h322 missing t285 t278 t252 h217
  allOffers.misses.offer0 t291 t292 t293 t296

theorem learn1228 (allOffers : Evidence q) : ¬ hit157 q → ¬ hit152 q → ¬ hit151 q → hit489 q → False :=
  fun h157 h152 h151 h489 =>
  have t565 : ¬ hit565 q := fun missing => learn977 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn1009 allOffers missing
  have t578 : ¬ hit578 q := fun missing => learn1017 allOffers missing
  have t303 : ¬ hit303 q := fun missing => learn1046 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1090 allOffers missing
  have t161 : ¬ hit161 q := fun missing => learn1137 allOffers missing
  have t427 : ¬ hit427 q := fun missing => ban489_427 allOffers.rows h489 missing
  have t431 : ¬ hit431 q := fun missing => ban489_431 allOffers.rows h489 missing
  allOffers.misses.offer33 h151 h152 t154 h157 t161 t302 t303 t427 t431 t565 t578

theorem learn1229 (allOffers : Evidence q) : hit257 q → ¬ hit315 q → False :=
  fun h257 h315 =>
  have t28 : ¬ hit28 q := fun missing => learn964 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn968 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn971 allOffers missing
  have t524 : ¬ hit524 q := fun missing => learn976 allOffers missing
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn990 allOffers missing)
  have t21 : ¬ hit21 q := fun missing => learn1000 allOffers missing
  have t532 : ¬ hit532 q := fun missing => learn1020 allOffers missing
  have t311 : ¬ hit311 q := fun missing => ban329_311_257 allOffers.rows t329 missing h257
  have t313 : ¬ hit313 q := fun missing => ban313_257 allOffers.rows missing h257
  have t312 : ¬ hit312 q := fun missing => ban329_312_257 allOffers.rows t329 missing h257
  allOffers.misses.offer20 t21 t28 t311 t312 t313 h315 t381 t393 t524 t532

theorem learn1230 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit249 q → ¬ hit489 q → ¬ hit490 q → ¬ hit96 q → ¬ hit92 q → ¬ hit89 q → hit322 q → hit217 q → ¬ hit293 q → False :=
  fun h256 h249 h489 h490 h96 h92 h89 h322 h217 h293 =>
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1006 allOffers missing)
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1016 allOffers missing)
  have t95 : ¬ hit95 q := fun missing => learn1047 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn1227 allOffers h489 h490 h96 h92 h89 missing h322 h217
  have t248 : ¬ hit248 q := fun missing => ban278_248_217 allOffers.rows t278 missing h217
  have t254 : ¬ hit254 q := fun missing => ban254_217 allOffers.rows missing h217
  have t246 : ¬ hit246 q := fun missing => ban285_246_217 allOffers.rows t285 missing h217
  have t257 : ¬ hit257 q := fun missing => learn1229 allOffers missing t315
  have t252 : hit252 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h89 h92 t95 h96 t246 t248 h249 missing t254 h256 t257 h489 h490)
  have t291 : ¬ hit291 q := fun missing => ban322_291_278_252_217 allOffers.rows h322 missing t278 t252 h217
  have t292 : ¬ hit292 q := fun missing => ban322_292_285_278_252_217 allOffers.rows h322 missing t285 t278 t252 h217
  have t296 : hit296 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t291 t292 h293 missing)
  have t295 : hit295 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t291 t292 h293 missing)
  ban322_296_295_278 allOffers.rows h322 t296 t295 t278

theorem learn1231 (allOffers : Evidence q) : hit93 q → False :=
  fun h93 =>
  have t145 : ¬ hit145 q := fun missing => learn931 allOffers missing
  have t143 : ¬ hit143 q := fun missing => ban143_93 allOffers.rows missing h93
  have t140 : ¬ hit140 q := fun missing => ban140_93 allOffers.rows missing h93
  have t142 : ¬ hit142 q := fun missing => ban142_93 allOffers.rows missing h93
  have t146 : ¬ hit146 q := fun missing => ban146_93 allOffers.rows missing h93
  have t141 : ¬ hit141 q := fun missing => ban141_93 allOffers.rows missing h93
  allOffers.misses.offer14 t140 t141 t142 t143 t145 t146

theorem learn1232 (allOffers : Evidence q) : hit157 q → ¬ hit52 q → ¬ hit36 q → ¬ hit35 q → ¬ hit418 q → ¬ hit32 q → ¬ hit415 q → ¬ hit29 q → False :=
  fun h157 h52 h36 h35 h418 h32 h415 h29 =>
  have t213 : ¬ hit213 q := fun missing => learn905 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn929 allOffers missing
  have t33 : ¬ hit33 q := fun missing => learn930 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn974 allOffers missing
  have t610 : ¬ hit610 q := fun missing => learn975 allOffers missing
  have t198 : ¬ hit198 q := fun missing => learn1008 allOffers missing
  have t372 : ¬ hit372 q := fun missing => learn1010 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1011 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t612 : ¬ hit612 q := fun missing => learn1018 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn1023 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn1024 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1025 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1027 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn1028 allOffers missing
  have t184 : ¬ hit184 q := fun missing => learn1030 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn1031 allOffers missing
  have t51 : ¬ hit51 q := fun missing => learn1033 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn1034 allOffers missing
  have t229 : ¬ hit229 q := fun missing => learn1035 allOffers missing
  have t230 : ¬ hit230 q := fun missing => learn1036 allOffers missing
  have t231 : ¬ hit231 q := fun missing => learn1037 allOffers missing
  have t235 : ¬ hit235 q := fun missing => learn1038 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn1040 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn1041 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn1042 allOffers missing
  have t34 : ¬ hit34 q := fun missing => learn1065 allOffers missing
  have t76 : hit76 q := Classical.byContradiction (fun missing => learn1084 allOffers missing)
  have t376 : ¬ hit376 q := fun missing => learn1089 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1124 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn1136 allOffers missing
  have t214 : ¬ hit214 q := fun missing => learn1144 allOffers missing
  have t30 : hit30 q := Classical.byContradiction (fun missing => allOffers.misses.offer45 h29 missing t31 h32 t33 t34 h35 h36 t229 t230 t231 t232 t233 t235 t236 t372 t376 t610)
  have t170 : ¬ hit170 q := fun missing => learn1164 allOffers t379 missing h52 h157
  have t174 : ¬ hit174 q := fun missing => learn1141 allOffers h157 missing h52 h29
  have t175 : ¬ hit175 q := fun missing => ban175_157 allOffers.rows missing h157
  have t98 : ¬ hit98 q := fun missing => learn1165 allOffers h157 missing h415 h418
  have t172 : ¬ hit172 q := fun missing => ban172_157 allOffers.rows missing h157
  have t176 : ¬ hit176 q := fun missing => ban176_157 allOffers.rows missing h157
  have t169 : ¬ hit169 q := fun missing => learn1073 allOffers t376 h157 missing h36 h35 h29
  have t55 : ¬ hit55 q := fun missing => learn1123 allOffers missing h157
  have t53 : ¬ hit53 q := fun missing => learn1162 allOffers h157 missing h418 h415
  have t49 : ¬ hit49 q := fun missing => ban149_49_30 allOffers.rows t149 missing t30
  have t100 : ¬ hit100 q := fun missing => learn1160 allOffers h157 t170 h418 h415 missing
  have t171 : ¬ hit171 q := fun missing => learn1166 allOffers h157 t98 missing h36 h32
  have t101 : ¬ hit101 q := fun missing => learn1077 allOffers h415 missing t214 t174 t170 t169 h157 h418
  have t104 : ¬ hit104 q := fun missing => learn1129 allOffers h415 missing t214 t174 t170 t169 h157 h418
  have t50 : hit50 q := Classical.byContradiction (fun missing => allOffers.misses.offer42 t49 missing t51 h52 t53 t54 t55 t56 t184 t185 t186 t188 t189 t191 t192 t374 t379 t612)
  have t173 : hit173 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t169 t170 t171 t172 missing t174 t175 t176 t198 t213 t214 h415 t417 h418)
  have t99 : hit99 q := Classical.byContradiction (fun missing => learn1128 allOffers t104 t101 t100 missing t98 t214 t176 t175 t174 t172 t170 t169 h418 h415)
  ban173_157_99_76_50 allOffers.rows t173 h157 t99 t76 t50

theorem learn1233 (allOffers : Evidence q) : hit157 q → hit50 q → ¬ hit170 q → ¬ hit169 q → ¬ hit418 q → ¬ hit415 q → False :=
  fun h157 h50 h170 h169 h418 h415 =>
  have t213 : ¬ hit213 q := fun missing => learn905 allOffers missing
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t417 : ¬ hit417 q := fun missing => learn974 allOffers missing
  have t198 : ¬ hit198 q := fun missing => learn1008 allOffers missing
  have t76 : hit76 q := Classical.byContradiction (fun missing => learn1084 allOffers missing)
  have t214 : ¬ hit214 q := fun missing => learn1144 allOffers missing
  have t29 : ¬ hit29 q := fun missing => learn961 allOffers t76 missing h157 t417 h418 h415 t214 h50 t198
  have t100 : ¬ hit100 q := fun missing => learn1160 allOffers h157 h170 h418 h415 missing
  have t175 : ¬ hit175 q := fun missing => ban175_157 allOffers.rows missing h157
  have t98 : ¬ hit98 q := fun missing => learn1165 allOffers h157 missing h415 h418
  have t172 : ¬ hit172 q := fun missing => ban172_157 allOffers.rows missing h157
  have t176 : ¬ hit176 q := fun missing => ban176_157 allOffers.rows missing h157
  have t174 : ¬ hit174 q := fun missing => learn1142 allOffers t29 missing h157
  have t101 : ¬ hit101 q := fun missing => learn1077 allOffers h415 missing t214 t174 h170 h169 h157 h418
  have t104 : ¬ hit104 q := fun missing => learn1129 allOffers h415 missing t214 t174 h170 h169 h157 h418
  have t99 : hit99 q := Classical.byContradiction (fun missing => learn1128 allOffers t104 t101 t100 missing t98 t214 t176 t175 t174 t172 h170 h169 h418 h415)
  have t173 : ¬ hit173 q := fun missing => ban173_157_99_76_50 allOffers.rows missing h157 t99 t76 h50
  have t171 : ¬ hit171 q := fun missing => ban171_157_99_50_10 allOffers.rows missing h157 t99 h50 t10
  allOffers.misses.offer39 h169 h170 t171 t172 t173 t174 t175 t176 t198 t213 t214 h415 t417 h418

theorem learn1234 (allOffers : Evidence q) : hit157 q → ¬ hit52 q → ¬ hit36 q → ¬ hit35 q → ¬ hit418 q → ¬ hit415 q → ¬ hit29 q → False :=
  fun h157 h52 h36 h35 h418 h415 h29 =>
  have t213 : ¬ hit213 q := fun missing => learn905 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn929 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn974 allOffers missing
  have t198 : ¬ hit198 q := fun missing => learn1008 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1011 allOffers missing
  have t612 : ¬ hit612 q := fun missing => learn1018 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn1023 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn1024 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1025 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1027 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn1028 allOffers missing
  have t184 : ¬ hit184 q := fun missing => learn1030 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn1031 allOffers missing
  have t51 : ¬ hit51 q := fun missing => learn1033 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn1089 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1124 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn1136 allOffers missing
  have t214 : ¬ hit214 q := fun missing => learn1144 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn1164 allOffers t379 missing h52 h157
  have t174 : ¬ hit174 q := fun missing => learn1141 allOffers h157 missing h52 h29
  have t175 : ¬ hit175 q := fun missing => ban175_157 allOffers.rows missing h157
  have t98 : ¬ hit98 q := fun missing => learn1165 allOffers h157 missing h415 h418
  have t172 : ¬ hit172 q := fun missing => ban172_157 allOffers.rows missing h157
  have t176 : ¬ hit176 q := fun missing => ban176_157 allOffers.rows missing h157
  have t169 : ¬ hit169 q := fun missing => learn1073 allOffers t376 h157 missing h36 h35 h29
  have t50 : ¬ hit50 q := fun missing => learn1233 allOffers h157 missing t170 t169 h418 h415
  have t55 : ¬ hit55 q := fun missing => learn1123 allOffers missing h157
  have t32 : hit32 q := Classical.byContradiction (fun missing => learn1232 allOffers h157 h52 h36 h35 h418 missing h415 h29)
  have t53 : ¬ hit53 q := fun missing => learn1162 allOffers h157 missing h418 h415
  have t100 : ¬ hit100 q := fun missing => learn1160 allOffers h157 t170 h418 h415 missing
  have t101 : ¬ hit101 q := fun missing => learn1077 allOffers h415 missing t214 t174 t170 t169 h157 h418
  have t104 : ¬ hit104 q := fun missing => learn1129 allOffers h415 missing t214 t174 t170 t169 h157 h418
  have t49 : hit49 q := Classical.byContradiction (fun missing => allOffers.misses.offer42 missing t50 t51 h52 t53 t54 t55 t56 t184 t185 t186 t188 t189 t191 t192 t374 t379 t612)
  have t99 : hit99 q := Classical.byContradiction (fun missing => learn1128 allOffers t104 t101 t100 missing t98 t214 t176 t175 t174 t172 t170 t169 h418 h415)
  have t171 : ¬ hit171 q := fun missing => ban171_157_49_32 allOffers.rows missing h157 t49 t32
  have t173 : ¬ hit173 q := fun missing => ban173_157_99_49 allOffers.rows missing h157 t99 t49
  allOffers.misses.offer39 t169 t170 t171 t172 t173 t174 t175 t176 t198 t213 t214 h415 t417 h418

theorem learn1235 (allOffers : Evidence q) : hit418 q → hit476 q → False :=
  fun h418 h476 =>
  have t565 : ¬ hit565 q := fun missing => learn977 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn982 allOffers missing
  have t158 : ¬ hit158 q := fun missing => learn1012 allOffers missing
  have t578 : ¬ hit578 q := fun missing => learn1017 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1090 allOffers missing
  have t161 : ¬ hit161 q := fun missing => learn1137 allOffers missing
  have t462 : ¬ hit462 q := fun missing => learn1116 allOffers h418 h476 missing
  have t469 : ¬ hit469 q := fun missing => learn1118 allOffers h418 missing h476
  allOffers.misses.offer16 t154 t156 t158 t161 t462 t469 t565 t578

theorem learn1236 (allOffers : Evidence q) : hit157 q → hit217 q → hit476 q → ¬ hit35 q → False :=
  fun h157 h217 h476 h35 =>
  have t54 : ¬ hit54 q := fun missing => learn929 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1011 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t612 : ¬ hit612 q := fun missing => learn1018 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn1023 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn1024 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1025 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1027 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn1028 allOffers missing
  have t184 : ¬ hit184 q := fun missing => learn1030 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn1031 allOffers missing
  have t51 : ¬ hit51 q := fun missing => learn1033 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn1089 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1124 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn1136 allOffers missing
  have t214 : ¬ hit214 q := fun missing => learn1144 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn1167 allOffers missing
  have t418 : ¬ hit418 q := fun missing => learn1235 allOffers missing h476
  have t107 : ¬ hit107 q := fun missing => ban157_107 allOffers.rows h157 missing
  have t108 : ¬ hit108 q := fun missing => ban157_108 allOffers.rows h157 missing
  have t112 : ¬ hit112 q := fun missing => ban157_112 allOffers.rows h157 missing
  have t109 : ¬ hit109 q := fun missing => ban157_109 allOffers.rows h157 missing
  have t110 : ¬ hit110 q := fun missing => ban157_110 allOffers.rows h157 missing
  have t111 : ¬ hit111 q := fun missing => ban157_111 allOffers.rows h157 missing
  have t105 : ¬ hit105 q := fun missing => ban157_105 allOffers.rows h157 missing
  have t106 : ¬ hit106 q := fun missing => ban157_106 allOffers.rows h157 missing
  have t52 : ¬ hit52 q := fun missing => learn1120 allOffers t253 h157 t214 missing h217 h476
  have t55 : ¬ hit55 q := fun missing => learn1123 allOffers missing h157
  have t415 : ¬ hit415 q := fun missing => learn1111 allOffers t253 t112 t111 t110 t109 t108 t107 t106 t105 missing h217
  have t170 : ¬ hit170 q := fun missing => learn1164 allOffers t379 missing t52 h157
  have t53 : ¬ hit53 q := fun missing => learn1162 allOffers h157 missing t418 t415
  have t29 : ¬ hit29 q := fun missing => learn1132 allOffers t379 t52 missing t418 h157 t415 t214
  have t36 : hit36 q := Classical.byContradiction (fun missing => learn1234 allOffers h157 t52 missing h35 t418 t415 t29)
  have t169 : ¬ hit169 q := fun missing => learn1081 allOffers t29 t376 missing h35 h157
  have t49 : ¬ hit49 q := fun missing => ban149_49_36 allOffers.rows t149 missing t36
  have t50 : ¬ hit50 q := fun missing => learn1233 allOffers h157 missing t170 t169 t418 t415
  allOffers.misses.offer42 t49 t50 t51 t52 t53 t54 t55 t56 t184 t185 t186 t188 t189 t191 t192 t374 t379 t612

theorem learn1237 (allOffers : Evidence q) : hit157 q → hit217 q → ¬ hit35 q → False :=
  fun h157 h217 h35 =>
  have t54 : ¬ hit54 q := fun missing => learn929 allOffers missing
  have t473 : ¬ hit473 q := fun missing => learn988 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn991 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1011 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t612 : ¬ hit612 q := fun missing => learn1018 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn1023 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn1024 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1025 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1027 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn1028 allOffers missing
  have t184 : ¬ hit184 q := fun missing => learn1030 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn1031 allOffers missing
  have t51 : ¬ hit51 q := fun missing => learn1033 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn1089 allOffers missing
  have t200 : ¬ hit200 q := fun missing => learn1107 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn1108 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1124 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn1136 allOffers missing
  have t214 : ¬ hit214 q := fun missing => learn1144 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn1167 allOffers missing
  have t107 : ¬ hit107 q := fun missing => ban157_107 allOffers.rows h157 missing
  have t108 : ¬ hit108 q := fun missing => ban157_108 allOffers.rows h157 missing
  have t112 : ¬ hit112 q := fun missing => ban157_112 allOffers.rows h157 missing
  have t109 : ¬ hit109 q := fun missing => ban157_109 allOffers.rows h157 missing
  have t110 : ¬ hit110 q := fun missing => ban157_110 allOffers.rows h157 missing
  have t111 : ¬ hit111 q := fun missing => ban157_111 allOffers.rows h157 missing
  have t105 : ¬ hit105 q := fun missing => ban157_105 allOffers.rows h157 missing
  have t106 : ¬ hit106 q := fun missing => ban157_106 allOffers.rows h157 missing
  have t476 : ¬ hit476 q := fun missing => learn1236 allOffers h157 h217 missing h35
  have t55 : ¬ hit55 q := fun missing => learn1123 allOffers missing h157
  have t415 : ¬ hit415 q := fun missing => learn1111 allOffers t253 t112 t111 t110 t109 t108 t107 t106 t105 missing h217
  have t474 : hit474 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t105 t106 t107 t108 t109 t110 t111 t112 t200 t201 t211 t473 missing t476)
  have t418 : ¬ hit418 q := fun missing => ban474_418 allOffers.rows t474 missing
  have t53 : ¬ hit53 q := fun missing => learn1162 allOffers h157 missing t418 t415
  have t52 : ¬ hit52 q := fun missing => learn1119 allOffers t415 t376 t214 missing h157 h35 t418
  have t170 : ¬ hit170 q := fun missing => learn1164 allOffers t379 missing t52 h157
  have t29 : ¬ hit29 q := fun missing => learn1132 allOffers t379 t52 missing t418 h157 t415 t214
  have t36 : hit36 q := Classical.byContradiction (fun missing => learn1234 allOffers h157 t52 missing h35 t418 t415 t29)
  have t169 : ¬ hit169 q := fun missing => learn1081 allOffers t29 t376 missing h35 h157
  have t49 : ¬ hit49 q := fun missing => ban149_49_36 allOffers.rows t149 missing t36
  have t50 : ¬ hit50 q := fun missing => learn1233 allOffers h157 missing t170 t169 t418 t415
  allOffers.misses.offer42 t49 t50 t51 t52 t53 t54 t55 t56 t184 t185 t186 t188 t189 t191 t192 t374 t379 t612

end Submission.Eleven.Split.PX3322111D
