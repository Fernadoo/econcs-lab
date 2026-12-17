import Submission.Eleven.Split.PX3223111CStep0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3223111C

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn990 (allOffers : Evidence q) : hit296 q → ¬ hit269 q → ¬ hit265 q → False :=
  fun h296 h269 h265 =>
  have t266 : ¬ hit266 q := fun missing => learn948 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn988 allOffers missing h296 h269 h265
  have t271 : hit271 q := Classical.byContradiction (fun missing => learn989 allOffers missing h269 h265)
  have t360 : ¬ hit360 q := fun missing => learn739 allOffers missing t266 h265
  have t358 : ¬ hit358 q := fun missing => ban358_296_271 allOffers.rows missing h296 t271
  have t365 : ¬ hit365 q := fun missing => ban365_296_271 allOffers.rows missing h296 t271
  have t394 : hit394 q := Classical.byContradiction (fun missing => learn986 allOffers t365 t359 t358 h296 h269 missing h265)
  learn975 allOffers t394 t365 t360 t359 t358 h296

theorem learn991 (allOffers : Evidence q) : hit296 q → ¬ hit265 q → False :=
  fun h296 h265 =>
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
  have t269 : hit269 q := Classical.byContradiction (fun missing => learn990 allOffers h296 missing h265)
  have t360 : ¬ hit360 q := fun missing => learn739 allOffers missing t266 h265
  have t279 : hit279 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 missing t280)
  have t361 : ¬ hit361 q := fun missing => ban361_296_269 allOffers.rows missing h296 t269
  have t359 : ¬ hit359 q := fun missing => ban359_296_269 allOffers.rows missing h296 t269
  have t358 : ¬ hit358 q := fun missing => ban358_296_269 allOffers.rows missing h296 t269
  have t365 : ¬ hit365 q := fun missing => ban365_296_269 allOffers.rows missing h296 t269
  have t332 : ¬ hit332 q := fun missing => ban332_279 allOffers.rows missing t279
  have t5 : ¬ hit5 q := fun missing => learn753 allOffers missing t365 t361 t360 t359 t358 t357
  have t54 : ¬ hit54 q := fun missing => learn771 allOffers t365 missing t361 t360 t359 t358 t357
  have t166 : ¬ hit166 q := fun missing => learn794 allOffers missing t8 t365 t361 t360 t359 t358 t357
  have t148 : ¬ hit148 q := fun missing => learn772 allOffers t357 t360 t359 missing t358
  have t6 : ¬ hit6 q := fun missing => learn888 allOffers missing t360 t359 t358 t357
  have t394 : ¬ hit394 q := fun missing => learn975 allOffers missing t365 t360 t359 t358 h296
  have t281 : ¬ hit281 q := fun missing => learn867 allOffers t332 t8 missing t5
  have t289 : ¬ hit289 q := fun missing => learn770 allOffers missing t279 t8 t5
  have t301 : ¬ hit301 q := fun missing => learn960 allOffers h296 t269 missing t6
  have t292 : ¬ hit292 q := fun missing => learn892 allOffers missing t148 t6
  have t7 : ¬ hit7 q := fun missing => learn907 allOffers missing t365 t360 t394 t358 t357
  have t57 : ¬ hit57 q := fun missing => learn856 allOffers t54 t365 t360 t358 t166 t357 t292 t289 missing
  have t170 : ¬ hit170 q := fun missing => learn750 allOffers missing t360 t359 t365 t8 t7 t358
  have t294 : ¬ hit294 q := fun missing => learn954 allOffers missing h296 t7
  learn980 allOffers t269 t360 t359 t358 h296 t57 t54 t301 t170 t294 t166 t289 t281 t394 t6

theorem learn994 (allOffers : Evidence q) : hit296 q → hit309 q → ¬ hit6 q → False :=
  fun h296 h309 h6 =>
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t8 : ¬ hit8 q := fun missing => learn913 allOffers missing
  have t280 : ¬ hit280 q := fun missing => ban296_280 allOffers.rows h296 missing
  have t380 : ¬ hit380 q := fun missing => ban380_296 allOffers.rows missing h296
  have t381 : ¬ hit381 q := fun missing => ban381_296 allOffers.rows missing h296
  have t265 : hit265 q := Classical.byContradiction (fun missing => learn991 allOffers h296 missing)
  have t378 : ¬ hit378 q := fun missing => ban378_309_296_265 allOffers.rows missing h309 h296 t265
  have t377 : ¬ hit377 q := fun missing => ban377_309 allOffers.rows missing h309
  have t279 : hit279 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 missing t280)
  have t379 : hit379 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 h6 t8 t377 t378 missing t380 t381)
  ban379_309_279_265 allOffers.rows t379 h309 t279 t265

theorem learn995 (allOffers : Evidence q) : ¬ hit359 q → hit296 q → False :=
  fun h359 h296 =>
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
  have t265 : hit265 q := Classical.byContradiction (fun missing => learn991 allOffers h296 missing)
  have t270 : ¬ hit270 q := fun missing => learn957 allOffers missing h359 h296
  have t394 : ¬ hit394 q := fun missing => learn978 allOffers h296 t265 missing h359
  have t279 : hit279 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 missing t280)
  have t308 : ¬ hit308 q := fun missing => ban308_296_265 allOffers.rows missing h296 t265
  have t302 : ¬ hit302 q := fun missing => ban302_296_265 allOffers.rows missing h296 t265
  have t361 : ¬ hit361 q := fun missing => ban361_296_265 allOffers.rows missing h296 t265
  have t360 : ¬ hit360 q := fun missing => ban360_265 allOffers.rows missing t265
  have t358 : ¬ hit358 q := fun missing => ban358_296_265 allOffers.rows missing h296 t265
  have t300 : ¬ hit300 q := fun missing => ban300_265 allOffers.rows missing t265
  have t365 : ¬ hit365 q := fun missing => ban365_296_265 allOffers.rows missing h296 t265
  have t305 : ¬ hit305 q := fun missing => ban305_279_265 allOffers.rows missing t279 t265
  have t7 : ¬ hit7 q := fun missing => learn907 allOffers missing t365 t360 t394 t358 t357
  have t332 : ¬ hit332 q := fun missing => ban332_279 allOffers.rows missing t279
  have t5 : ¬ hit5 q := fun missing => learn753 allOffers missing t365 t361 t360 h359 t358 t357
  have t54 : ¬ hit54 q := fun missing => learn771 allOffers t365 missing t361 t360 h359 t358 t357
  have t166 : ¬ hit166 q := fun missing => learn794 allOffers missing t8 t365 t361 t360 h359 t358 t357
  have t148 : ¬ hit148 q := fun missing => learn772 allOffers t357 t360 h359 missing t358
  have t6 : ¬ hit6 q := fun missing => learn888 allOffers missing t360 h359 t358 t357
  have t170 : ¬ hit170 q := fun missing => learn750 allOffers missing t360 h359 t365 t8 t7 t358
  have t294 : ¬ hit294 q := fun missing => learn954 allOffers missing h296 t7
  have t281 : ¬ hit281 q := fun missing => learn867 allOffers t332 t8 missing t5
  have t289 : ¬ hit289 q := fun missing => learn770 allOffers missing t279 t8 t5
  have t292 : ¬ hit292 q := fun missing => learn892 allOffers missing t148 t6
  have t309 : ¬ hit309 q := fun missing => learn994 allOffers h296 missing t6
  have t298 : ¬ hit298 q := fun missing => learn868 allOffers t381 missing t8 t6
  have t57 : ¬ hit57 q := fun missing => learn856 allOffers t54 t365 t360 t358 t166 t357 t292 t289 missing
  have t301 : ¬ hit301 q := fun missing => learn972 allOffers t309 t308 h296 missing t270 t394 t6
  have t303 : hit303 q := Classical.byContradiction (fun missing => learn910 allOffers t57 t54 t305 missing t302 t301 t300 t298 t170 t360 h359 t358 t357 t294 t166 t289 t281 t394)
  have t379 : ¬ hit379 q := fun missing => ban379_303_279_265 allOffers.rows missing t303 t279 t265
  have t377 : ¬ hit377 q := fun missing => ban377_303 allOffers.rows missing t303
  have t378 : ¬ hit378 q := fun missing => ban378_303_296_265 allOffers.rows missing t303 h296 t265
  allOffers.misses.offer7 t6 t8 t377 t378 t379 t380 t381

theorem learn996 (allOffers : Evidence q) : hit296 q → False :=
  fun h296 =>
  have t118 : ¬ hit118 q := fun missing => learn727 allOffers missing
  have t112 : ¬ hit112 q := fun missing => learn735 allOffers missing
  have t114 : ¬ hit114 q := fun missing => learn736 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn737 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn775 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn803 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn805 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t371 : ¬ hit371 q := fun missing => ban371_296 allOffers.rows missing h296
  have t265 : hit265 q := Classical.byContradiction (fun missing => learn991 allOffers h296 missing)
  have t359 : hit359 q := Classical.byContradiction (fun missing => learn995 allOffers missing h296)
  have t326 : ¬ hit326 q := fun missing => ban359_326_265 allOffers.rows t359 missing t265
  have t370 : ¬ hit370 q := fun missing => ban370_359_265 allOffers.rows missing t359 t265
  have t327 : ¬ hit327 q := fun missing => ban359_327_265 allOffers.rows t359 missing t265
  have t243 : hit243 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t104 t106 t107 t112 t114 t118 t119 t121 missing t326 t327)
  have t196 : hit196 q := Classical.byContradiction (fun missing => learn778 allOffers t371 t370 t107 t106 t104 missing)
  ban243_196 allOffers.rows t243 t196

theorem learn997 (allOffers : Evidence q) : ¬ hit297 q → False :=
  fun h297 =>
  have t121 : ¬ hit121 q := fun missing => learn737 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn768 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn775 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn947 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn996 allOffers missing
  allOffers.misses.offer11 t104 t105 t108 t109 t115 t117 t119 t121 t296 h297

theorem learn998 (allOffers : Evidence q) : hit370 q → False :=
  fun h370 =>
  have t297 : hit297 q := Classical.byContradiction (fun missing => learn997 allOffers missing)
  ban370_297 allOffers.rows h370 t297

theorem learn999 (allOffers : Evidence q) : hit279 q → False :=
  fun h279 =>
  have t297 : hit297 q := Classical.byContradiction (fun missing => learn997 allOffers missing)
  ban297_279 allOffers.rows t297 h279

theorem learn1001 (allOffers : Evidence q) : hit381 q → False :=
  fun h381 =>
  have t297 : hit297 q := Classical.byContradiction (fun missing => learn997 allOffers missing)
  ban381_297 allOffers.rows h381 t297

theorem learn1002 (allOffers : Evidence q) : ¬ hit271 q → False :=
  fun h271 =>
  have t297 : hit297 q := Classical.byContradiction (fun missing => learn997 allOffers missing)
  learn946 allOffers t297 h271

theorem learn1003 (allOffers : Evidence q) : ¬ hit280 q → False :=
  fun h280 =>
  have t110 : ¬ hit110 q := fun missing => learn765 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn811 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn812 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t123 : ¬ hit123 q := fun missing => learn864 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn865 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn999 allOffers missing
  allOffers.misses.offer10 t104 t105 t109 t110 t111 t113 t117 t123 t279 h280

theorem learn1005 (allOffers : Evidence q) : hit358 q → False :=
  fun h358 =>
  have t297 : hit297 q := Classical.byContradiction (fun missing => learn997 allOffers missing)
  have t271 : hit271 q := Classical.byContradiction (fun missing => learn1002 allOffers missing)
  ban358_297_271 allOffers.rows h358 t297 t271

theorem learn1006 (allOffers : Evidence q) : hit360 q → False :=
  fun h360 =>
  have t266 : ¬ hit266 q := fun missing => learn948 allOffers missing
  have t265 : hit265 q := Classical.byContradiction (fun missing => learn739 allOffers h360 t266 missing)
  ban360_265 allOffers.rows h360 t265

theorem learn1007 (allOffers : Evidence q) : hit361 q → False :=
  fun h361 =>
  have t297 : hit297 q := Classical.byContradiction (fun missing => learn997 allOffers missing)
  have t271 : hit271 q := Classical.byContradiction (fun missing => learn1002 allOffers missing)
  ban361_297_271 allOffers.rows h361 t297 t271

theorem learn1008 (allOffers : Evidence q) : hit365 q → False :=
  fun h365 =>
  have t297 : hit297 q := Classical.byContradiction (fun missing => learn997 allOffers missing)
  have t271 : hit271 q := Classical.byContradiction (fun missing => learn1002 allOffers missing)
  ban365_297_271 allOffers.rows h365 t297 t271

theorem learn1009 (allOffers : Evidence q) : hit308 q → False :=
  fun h308 =>
  have t297 : hit297 q := Classical.byContradiction (fun missing => learn997 allOffers missing)
  have t271 : hit271 q := Classical.byContradiction (fun missing => learn1002 allOffers missing)
  ban308_297_271 allOffers.rows h308 t297 t271

theorem learn1010 (allOffers : Evidence q) : hit306 q → False :=
  fun h306 =>
  have t271 : hit271 q := Classical.byContradiction (fun missing => learn1002 allOffers missing)
  ban306_271 allOffers.rows h306 t271

theorem learn1012 (allOffers : Evidence q) : hit332 q → False :=
  fun h332 =>
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn1003 allOffers missing)
  ban332_280 allOffers.rows h332 t280

theorem learn1013 (allOffers : Evidence q) : hit326 q → False :=
  fun h326 =>
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn1003 allOffers missing)
  ban326_280 allOffers.rows h326 t280

theorem learn1014 (allOffers : Evidence q) : hit267 q → False :=
  fun h267 =>
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn1003 allOffers missing)
  ban280_267 allOffers.rows t280 h267

theorem learn1016 (allOffers : Evidence q) : hit265 q → False :=
  fun h265 =>
  have t8 : ¬ hit8 q := fun missing => learn913 allOffers missing
  have t266 : ¬ hit266 q := fun missing => learn948 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn949 allOffers missing
  have t297 : hit297 q := Classical.byContradiction (fun missing => learn997 allOffers missing)
  have t381 : ¬ hit381 q := fun missing => learn1001 allOffers missing
  have t271 : hit271 q := Classical.byContradiction (fun missing => learn1002 allOffers missing)
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn1003 allOffers missing)
  have t358 : ¬ hit358 q := fun missing => learn1005 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn1006 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn1007 allOffers missing
  have t365 : ¬ hit365 q := fun missing => learn1008 allOffers missing
  have t308 : ¬ hit308 q := fun missing => learn1009 allOffers missing
  have t306 : ¬ hit306 q := fun missing => learn1010 allOffers missing
  have t332 : ¬ hit332 q := fun missing => learn1012 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn1014 allOffers missing
  have t359 : ¬ hit359 q := fun missing => ban359_297_265 allOffers.rows missing t297 h265
  have t166 : ¬ hit166 q := fun missing => learn898 allOffers missing t297 t360 t267 t266 t8 t359 t358
  have t311 : ¬ hit311 q := fun missing => ban311_280_265 allOffers.rows missing t280 h265
  have t148 : ¬ hit148 q := fun missing => learn772 allOffers t357 t360 t359 missing t358
  have t54 : ¬ hit54 q := fun missing => learn771 allOffers t365 missing t361 t360 t359 t358 t357
  have t5 : ¬ hit5 q := fun missing => learn753 allOffers missing t365 t361 t360 t359 t358 t357
  have t6 : ¬ hit6 q := fun missing => learn888 allOffers missing t360 t359 t358 t357
  have t292 : ¬ hit292 q := fun missing => learn892 allOffers missing t148 t6
  have t281 : ¬ hit281 q := fun missing => learn867 allOffers t332 t8 missing t5
  have t289 : ¬ hit289 q := fun missing => learn761 allOffers missing t280 t8 t5
  have t309 : ¬ hit309 q := fun missing => learn940 allOffers h265 t297 missing t6
  have t57 : ¬ hit57 q := fun missing => learn856 allOffers t54 t365 t360 t358 t166 t357 t292 t289 missing
  have t394 : ¬ hit394 q := fun missing => learn938 allOffers missing t365 t360 t359 t358 t297 t57 t54 t166 t292 t289
  have t307 : hit307 q := Classical.byContradiction (fun missing => learn933 allOffers t365 t360 t359 t358 t297 t311 t54 t309 t308 missing t306 t289 t281 t394)
  have t378 : ¬ hit378 q := fun missing => ban378_307_297_271 allOffers.rows missing t307 t297 t271
  have t380 : ¬ hit380 q := fun missing => ban380_307_271 allOffers.rows missing t307 t271
  have t377 : ¬ hit377 q := fun missing => ban377_307_297_271 allOffers.rows missing t307 t297 t271
  have t379 : ¬ hit379 q := fun missing => ban379_307_297_271 allOffers.rows missing t307 t297 t271
  allOffers.misses.offer7 t6 t8 t377 t378 t379 t380 t381

theorem learn1017 (allOffers : Evidence q) : hit307 q → ¬ hit6 q → False :=
  fun h307 h6 =>
  have t8 : ¬ hit8 q := fun missing => learn913 allOffers missing
  have t297 : hit297 q := Classical.byContradiction (fun missing => learn997 allOffers missing)
  have t381 : ¬ hit381 q := fun missing => learn1001 allOffers missing
  have t271 : hit271 q := Classical.byContradiction (fun missing => learn1002 allOffers missing)
  have t378 : ¬ hit378 q := fun missing => ban378_307_297_271 allOffers.rows missing h307 t297 t271
  have t380 : ¬ hit380 q := fun missing => ban380_307_271 allOffers.rows missing h307 t271
  have t377 : ¬ hit377 q := fun missing => ban377_307_297_271 allOffers.rows missing h307 t297 t271
  have t379 : ¬ hit379 q := fun missing => ban379_307_297_271 allOffers.rows missing h307 t297 t271
  allOffers.misses.offer7 h6 t8 t377 t378 t379 t380 t381

theorem learn1018 (allOffers : Evidence q) : hit297 q → hit271 q → hit309 q → ¬ hit6 q → False :=
  fun h297 h271 h309 h6 =>
  have t380 : hit380 q := Classical.byContradiction (fun missing => learn919 allOffers missing h297 h271 h309 h6)
  ban380_309_271 allOffers.rows t380 h309 h271

theorem learn1019 (allOffers : Evidence q) : ¬ hit359 q → False :=
  fun h359 =>
  have t8 : ¬ hit8 q := fun missing => learn913 allOffers missing
  have t266 : ¬ hit266 q := fun missing => learn948 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn949 allOffers missing
  have t297 : hit297 q := Classical.byContradiction (fun missing => learn997 allOffers missing)
  have t381 : ¬ hit381 q := fun missing => learn1001 allOffers missing
  have t271 : hit271 q := Classical.byContradiction (fun missing => learn1002 allOffers missing)
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn1003 allOffers missing)
  have t358 : ¬ hit358 q := fun missing => learn1005 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn1006 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn1007 allOffers missing
  have t365 : ¬ hit365 q := fun missing => learn1008 allOffers missing
  have t308 : ¬ hit308 q := fun missing => learn1009 allOffers missing
  have t306 : ¬ hit306 q := fun missing => learn1010 allOffers missing
  have t332 : ¬ hit332 q := fun missing => learn1012 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn1014 allOffers missing
  have t166 : ¬ hit166 q := fun missing => learn898 allOffers missing t297 t360 t267 t266 t8 h359 t358
  have t148 : ¬ hit148 q := fun missing => learn772 allOffers t357 t360 h359 missing t358
  have t54 : ¬ hit54 q := fun missing => learn771 allOffers t365 missing t361 t360 h359 t358 t357
  have t5 : ¬ hit5 q := fun missing => learn753 allOffers missing t365 t361 t360 h359 t358 t357
  have t6 : ¬ hit6 q := fun missing => learn888 allOffers missing t360 h359 t358 t357
  have t309 : ¬ hit309 q := fun missing => learn1018 allOffers t297 t271 missing t6
  have t292 : ¬ hit292 q := fun missing => learn892 allOffers missing t148 t6
  have t281 : ¬ hit281 q := fun missing => learn867 allOffers t332 t8 missing t5
  have t289 : ¬ hit289 q := fun missing => learn761 allOffers missing t280 t8 t5
  have t311 : ¬ hit311 q := fun missing => learn917 allOffers t381 t271 missing t6
  have t307 : ¬ hit307 q := fun missing => learn1017 allOffers missing t6
  have t57 : ¬ hit57 q := fun missing => learn856 allOffers t54 t365 t360 t358 t166 t357 t292 t289 missing
  have t394 : hit394 q := Classical.byContradiction (fun missing => learn933 allOffers t365 t360 h359 t358 t297 t311 t54 t309 t308 t307 t306 t289 t281 missing)
  learn938 allOffers t394 t365 t360 h359 t358 t297 t57 t54 t166 t292 t289

theorem learn1021 (allOffers : Evidence q) : hit269 q → False :=
  fun h269 =>
  have t297 : hit297 q := Classical.byContradiction (fun missing => learn997 allOffers missing)
  have t359 : hit359 q := Classical.byContradiction (fun missing => learn1019 allOffers missing)
  ban359_297_269 allOffers.rows t359 t297 h269

theorem learn1022 (allOffers : Evidence q) : hit371 q → False :=
  fun h371 =>
  have t271 : hit271 q := Classical.byContradiction (fun missing => learn1002 allOffers missing)
  have t359 : hit359 q := Classical.byContradiction (fun missing => learn1019 allOffers missing)
  ban371_359_271 allOffers.rows h371 t359 t271

theorem learn1023 (allOffers : Evidence q) : hit327 q → False :=
  fun h327 =>
  have t266 : ¬ hit266 q := fun missing => learn948 allOffers missing
  have t265 : ¬ hit265 q := fun missing => learn1016 allOffers missing
  have t359 : hit359 q := Classical.byContradiction (fun missing => learn1019 allOffers missing)
  have t269 : ¬ hit269 q := fun missing => learn1021 allOffers missing
  learn743 allOffers t359 h327 t269 t266 t265

theorem learn1025 (allOffers : Evidence q) : ¬ hit196 q → False :=
  fun h196 =>
  have t120 : ¬ hit120 q := fun missing => learn726 allOffers missing
  have t118 : ¬ hit118 q := fun missing => learn727 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn774 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn795 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn798 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn803 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn805 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t370 : ¬ hit370 q := fun missing => learn998 allOffers missing
  have t371 : ¬ hit371 q := fun missing => learn1022 allOffers missing
  allOffers.misses.offer27 t104 t106 t107 t111 t113 t118 t120 t122 h196 t370 t371

theorem learn1026 (allOffers : Evidence q) : ¬ hit243 q → False :=
  fun h243 =>
  have t118 : ¬ hit118 q := fun missing => learn727 allOffers missing
  have t112 : ¬ hit112 q := fun missing => learn735 allOffers missing
  have t114 : ¬ hit114 q := fun missing => learn736 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn737 allOffers missing
  have t119 : ¬ hit119 q := fun missing => learn775 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn803 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn805 allOffers missing
  have t104 : ¬ hit104 q := fun missing => learn813 allOffers missing
  have t326 : ¬ hit326 q := fun missing => learn1013 allOffers missing
  have t327 : ¬ hit327 q := fun missing => learn1023 allOffers missing
  allOffers.misses.offer26 t104 t106 t107 t112 t114 t118 t119 t121 h243 t326 t327

theorem impossible (allOffers : Evidence q) : False :=
  have t196 : hit196 q := Classical.byContradiction (fun missing => learn1025 allOffers missing)
  have t243 : hit243 q := Classical.byContradiction (fun missing => learn1026 allOffers missing)
  ban243_196 allOffers.rows t243 t196

end Submission.Eleven.Split.PX3223111C
