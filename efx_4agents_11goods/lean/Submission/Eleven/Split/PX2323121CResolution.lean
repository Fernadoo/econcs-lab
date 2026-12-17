import Submission.Eleven.Split.PX2323121CStep1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2323121C

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn1252 (allOffers : Evidence q) : hit448 q → hit428 q → ¬ hit292 q → False :=
  fun h448 h428 h292 =>
  have t294 : ¬ hit294 q := fun missing => learn919 allOffers missing
  have t291 : ¬ hit291 q := fun missing => learn1181 allOffers missing
  have t392 : hit392 q := Classical.byContradiction (fun missing => learn1013 allOffers h448 missing)
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn1237 allOffers h292 missing)
  have t557 : ¬ hit557 q := fun missing => ban557_428_392 allOffers.rows missing h428 t392
  have t290 : ¬ hit290 q := fun missing => ban290_259 allOffers.rows missing t259
  have t298 : ¬ hit298 q := fun missing => ban298_259 allOffers.rows missing t259
  learn988 allOffers h448 h428 t557 t298 t294 h292 t291 t290

theorem learn1253 (allOffers : Evidence q) : hit392 q → hit428 q → ¬ hit292 q → False :=
  fun h392 h428 h292 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t291 : ¬ hit291 q := fun missing => learn1181 allOffers missing
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn1247 allOffers h428 missing h292)
  have t448 : ¬ hit448 q := fun missing => learn1252 allOffers missing h428 h292
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn1237 allOffers h292 missing)
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1251 allOffers missing h292)
  have t290 : ¬ hit290 q := fun missing => ban290_259 allOffers.rows missing t259
  have t298 : ¬ hit298 q := fun missing => ban298_259 allOffers.rows missing t259
  have t137 : ¬ hit137 q := fun missing => learn1239 allOffers t259 missing
  have t446 : ¬ hit446 q := fun missing => learn1245 allOffers h428 t290 t298 h292 t291 missing
  have t440 : ¬ hit440 q := fun missing => learn1116 allOffers t298 t137 missing h292 t291 t290
  have t142 : ¬ hit142 q := fun missing => learn1155 allOffers t448 t440 h428 missing t298 h292 t291 t290
  have t418 : ¬ hit418 q := fun missing => learn806 allOffers missing t283 h392 t278 t84 t142 t137
  have t411 : ¬ hit411 q := fun missing => learn803 allOffers t283 h392 t278 t84 t142 t137 missing
  have t416 : ¬ hit416 q := fun missing => learn831 allOffers missing t84 t142 t137
  have t295 : hit295 q := Classical.byContradiction (fun missing => learn954 allOffers h428 t467 t298 missing t290 t416 h292 t291 t418 t411)
  have t371 : ¬ hit371 q := fun missing => learn1170 allOffers missing t259 t295
  have t370 : ¬ hit370 q := fun missing => learn1117 allOffers t259 t295 missing
  learn1072 allOffers t448 t446 t440 h392 t140 t371 t370 h428 t137

theorem learn1254 (allOffers : Evidence q) : hit428 q → ¬ hit292 q → False :=
  fun h428 h292 =>
  have t291 : ¬ hit291 q := fun missing => learn1181 allOffers missing
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn1237 allOffers h292 missing)
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1251 allOffers missing h292)
  have t448 : ¬ hit448 q := fun missing => learn1252 allOffers missing h428 h292
  have t392 : ¬ hit392 q := fun missing => learn1253 allOffers missing h428 h292
  have t290 : ¬ hit290 q := fun missing => ban290_259 allOffers.rows missing t259
  have t298 : ¬ hit298 q := fun missing => ban298_259 allOffers.rows missing t259
  have t137 : ¬ hit137 q := fun missing => learn1239 allOffers t259 missing
  have t440 : ¬ hit440 q := fun missing => learn980 allOffers missing t392
  have t295 : hit295 q := Classical.byContradiction (fun missing => learn1246 allOffers h428 t298 t392 missing h292 t291 t290)
  have t446 : ¬ hit446 q := fun missing => learn1245 allOffers h428 t290 t298 h292 t291 missing
  have t371 : ¬ hit371 q := fun missing => learn1170 allOffers missing t259 t295
  have t370 : ¬ hit370 q := fun missing => learn1117 allOffers t259 t295 missing
  learn1109 allOffers t448 t446 t440 h428 t140 t371 t370 t137

theorem learn1255 (allOffers : Evidence q) : ¬ hit292 q → False :=
  fun h292 =>
  have t293 : ¬ hit293 q := fun missing => learn867 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn881 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn919 allOffers missing
  have t291 : ¬ hit291 q := fun missing => learn1181 allOffers missing
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn1237 allOffers h292 missing)
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1251 allOffers missing h292)
  have t428 : ¬ hit428 q := fun missing => learn1254 allOffers missing h292
  have t290 : ¬ hit290 q := fun missing => ban290_259 allOffers.rows missing t259
  have t298 : ¬ hit298 q := fun missing => ban298_259 allOffers.rows missing t259
  have t137 : ¬ hit137 q := fun missing => learn1239 allOffers t259 missing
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
  have t181 : ¬ hit181 q := fun missing => ban181_140 allOffers.rows missing t140
  have t180 : ¬ hit180 q := fun missing => ban180_140 allOffers.rows missing t140
  have t392 : ¬ hit392 q := fun missing => learn1169 allOffers missing t428 t137
  have t393 : hit393 q := Classical.byContradiction (fun missing => learn1045 allOffers t140 t428 missing t392)
  have t295 : hit295 q := Classical.byContradiction (fun missing => learn1048 allOffers t291 t140 t428 t298 missing h292 t290)
  have t457 : ¬ hit457 q := fun missing => ban457_393 allOffers.rows missing t393
  have t371 : ¬ hit371 q := fun missing => learn1170 allOffers missing t259 t295
  have t370 : ¬ hit370 q := fun missing => learn1117 allOffers t259 t295 missing
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn1171 allOffers missing t259 t140 t428 t457 h292)
  have t177 : ¬ hit177 q := fun missing => learn932 allOffers t140 t371 t370 missing
  have t175 : ¬ hit175 q := fun missing => learn948 allOffers t140 t371 t370 missing
  have t174 : ¬ hit174 q := fun missing => learn936 allOffers t140 t371 missing t370
  have t557 : ¬ hit557 q := fun missing => ban557_446_393 allOffers.rows missing t446 t393
  have t431 : ¬ hit431 q := fun missing => learn1182 allOffers t446 missing t557 t298 h292 t290
  have t419 : hit419 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t222 t223 t224 t225 t226 t228 t230 missing t428 t431)
  have t558 : ¬ hit558 q := fun missing => ban558_446_419 allOffers.rows missing t446 t419
  have t556 : ¬ hit556 q := fun missing => ban556_446_419 allOffers.rows missing t446 t419
  have t561 : ¬ hit561 q := fun missing => ban561_419 allOffers.rows missing t419
  have t563 : ¬ hit563 q := fun missing => ban563_419 allOffers.rows missing t419
  have t416 : hit416 q := Classical.byContradiction (fun missing => learn1074 allOffers t181 t180 t178 t177 t176 t175 t174 t173 t172 missing t419)
  have t559 : hit559 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t290 t291 h292 t293 t294 t296 t298 t556 t557 t558 missing t561 t563)
  ban559_419_416 allOffers.rows t559 t419 t416

theorem learn1256 (allOffers : Evidence q) : hit264 q → False :=
  fun h264 =>
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1255 allOffers missing)
  learn1138 allOffers h264 t292

theorem learn1257 (allOffers : Evidence q) : hit140 q → ¬ hit428 q → ¬ hit137 q → ¬ hit416 q → ¬ hit371 q → ¬ hit370 q → False :=
  fun h140 h428 h137 h416 h371 h370 =>
  have t419 : ¬ hit419 q := fun missing => learn1204 allOffers h416 missing h140 h371 h370
  have t172 : ¬ hit172 q := fun missing => ban172_140 allOffers.rows missing h140
  have t173 : ¬ hit173 q := fun missing => ban173_140 allOffers.rows missing h140
  have t224 : ¬ hit224 q := fun missing => ban224_140 allOffers.rows missing h140
  have t225 : ¬ hit225 q := fun missing => ban225_140 allOffers.rows missing h140
  have t226 : ¬ hit226 q := fun missing => ban226_140 allOffers.rows missing h140
  have t230 : ¬ hit230 q := fun missing => ban230_140 allOffers.rows missing h140
  have t222 : ¬ hit222 q := fun missing => ban222_140 allOffers.rows missing h140
  have t223 : ¬ hit223 q := fun missing => ban223_140 allOffers.rows missing h140
  have t176 : ¬ hit176 q := fun missing => ban176_140 allOffers.rows missing h140
  have t228 : ¬ hit228 q := fun missing => ban228_140 allOffers.rows missing h140
  have t178 : ¬ hit178 q := fun missing => ban178_140 allOffers.rows missing h140
  have t179 : ¬ hit179 q := fun missing => ban179_140 allOffers.rows missing h140
  have t181 : ¬ hit181 q := fun missing => ban181_140 allOffers.rows missing h140
  have t180 : ¬ hit180 q := fun missing => ban180_140 allOffers.rows missing h140
  have t177 : ¬ hit177 q := fun missing => learn932 allOffers h140 h371 h370 missing
  have t175 : ¬ hit175 q := fun missing => learn948 allOffers h140 h371 h370 missing
  have t174 : ¬ hit174 q := fun missing => learn936 allOffers h140 h371 missing h370
  have t457 : ¬ hit457 q := fun missing => learn1022 allOffers missing h140 h371 h370
  have t392 : ¬ hit392 q := fun missing => learn1169 allOffers missing h428 h137
  have t393 : hit393 q := Classical.byContradiction (fun missing => learn1045 allOffers h140 h428 missing t392)
  have t431 : hit431 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t222 t223 t224 t225 t226 t228 t230 t419 h428 missing)
  have t469 : ¬ hit469 q := fun missing => learn966 allOffers t181 t179 t178 t177 t176 t175 t174 t173 t172 missing
  have t463 : ¬ hit463 q := fun missing => ban463_431 allOffers.rows missing t431
  have t464 : ¬ hit464 q := fun missing => ban464_431 allOffers.rows missing t431
  have t460 : hit460 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t172 t173 t174 t175 t176 t177 t178 t180 t181 t457 missing t463 t464 t469)
  have t417 : ¬ hit417 q := fun missing => learn939 allOffers missing t181 t180 t469 t178 t177 t176 t175 t174 t173 t172 t463 t457
  have t415 : ¬ hit415 q := fun missing => ban460_431_415_393 allOffers.rows t460 t431 missing t393
  have t411 : ¬ hit411 q := fun missing => ban460_411_393 allOffers.rows t460 missing t393
  have t418 : ¬ hit418 q := fun missing => ban460_418_393 allOffers.rows t460 missing t393
  allOffers.misses.offer9 t411 t415 h416 t417 t418

theorem learn1258 (allOffers : Evidence q) : ¬ hit247 q → ¬ hit246 q → ¬ hit245 q → ¬ hit242 q → ¬ hit239 q → ¬ hit238 q → ¬ hit494 q → ¬ hit236 q → ¬ hit235 q → ¬ hit234 q → ¬ hit233 q → ¬ hit237 q → ¬ hit232 q → ¬ hit493 q → ¬ hit231 q → hit292 q → ¬ hit474 q → ¬ hit473 q → hit301 q → ¬ hit287 q → ¬ hit286 q → False :=
  fun h247 h246 h245 h242 h239 h238 h494 h236 h235 h234 h233 h237 h232 h493 h231 h292 h474 h473 h301 h287 h286 =>
  have t264 : ¬ hit264 q := fun missing => learn1256 allOffers missing
  have t322 : hit322 q := Classical.byContradiction (fun missing => learn1136 allOffers h247 h246 h245 h242 h239 h494 h237 h236 h235 h234 h233 h232 h238 h493 h231 h292 h474 h473 h301 missing h287 h286)
  have t265 : ¬ hit265 q := fun missing => learn910 allOffers missing h301
  have t50 : ¬ hit50 q := fun missing => learn905 allOffers h286 h473 h245 missing h237 h236 h235 h234 h493 t264 h231
  have t270 : ¬ hit270 q := fun missing => ban322_292_270 allOffers.rows t322 h292 missing
  have t271 : ¬ hit271 q := fun missing => ban322_301_271 allOffers.rows t322 h301 missing
  have t51 : ¬ hit51 q := fun missing => learn911 allOffers h287 h474 h246 h494 h237 h236 h235 h234 t265 h232 missing
  allOffers.misses.offer35 t50 t51 h233 h234 h235 h236 h238 h239 h242 h247 t270 t271

theorem learn1259 (allOffers : Evidence q) : hit142 q → ¬ hit494 q → ¬ hit493 q → ¬ hit474 q → ¬ hit473 q → hit301 q → ¬ hit287 q → ¬ hit286 q → False :=
  fun h142 h494 h493 h474 h473 h301 h287 h286 =>
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1255 allOffers missing)
  have t231 : ¬ hit231 q := fun missing => ban231_142 allOffers.rows missing h142
  have t232 : ¬ hit232 q := fun missing => ban232_142 allOffers.rows missing h142
  have t233 : ¬ hit233 q := fun missing => ban233_142 allOffers.rows missing h142
  have t234 : ¬ hit234 q := fun missing => ban234_142 allOffers.rows missing h142
  have t235 : ¬ hit235 q := fun missing => ban235_142 allOffers.rows missing h142
  have t236 : ¬ hit236 q := fun missing => ban236_142 allOffers.rows missing h142
  have t237 : ¬ hit237 q := fun missing => ban237_142 allOffers.rows missing h142
  have t246 : ¬ hit246 q := fun missing => ban246_142 allOffers.rows missing h142
  have t245 : ¬ hit245 q := fun missing => ban245_142 allOffers.rows missing h142
  have t238 : ¬ hit238 q := fun missing => ban238_142 allOffers.rows missing h142
  have t239 : ¬ hit239 q := fun missing => ban239_142 allOffers.rows missing h142
  have t242 : ¬ hit242 q := fun missing => ban242_142 allOffers.rows missing h142
  have t247 : ¬ hit247 q := fun missing => ban247_142 allOffers.rows missing h142
  learn1258 allOffers t247 t246 t245 t242 t239 t238 h494 t236 t235 t234 t233 t237 t232 h493 t231 t292 h474 h473 h301 h287 h286

theorem learn1260 (allOffers : Evidence q) : hit259 q → hit371 q → hit292 q → False :=
  fun h259 h371 h292 =>
  have t326 : hit326 q := Classical.byContradiction (fun missing => learn1177 allOffers h259 h292 h371 missing)
  ban371_326_292_259 allOffers.rows h371 t326 h292 h259

theorem learn1261 (allOffers : Evidence q) : hit259 q → hit140 q → ¬ hit428 q → hit446 q → False :=
  fun h259 h140 h428 h446 =>
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1255 allOffers missing)
  have t286 : ¬ hit286 q := fun missing => ban292_286_259 allOffers.rows t292 missing h259
  have t307 : ¬ hit307 q := fun missing => ban307_259 allOffers.rows missing h259
  have t137 : ¬ hit137 q := fun missing => learn1239 allOffers h259 missing
  have t370 : ¬ hit370 q := fun missing => learn1113 allOffers missing h259 t292
  have t371 : ¬ hit371 q := fun missing => learn1260 allOffers h259 missing t292
  have t392 : ¬ hit392 q := fun missing => learn1169 allOffers missing h428 t137
  have t393 : hit393 q := Classical.byContradiction (fun missing => learn1045 allOffers h140 h428 missing t392)
  have t474 : ¬ hit474 q := fun missing => ban474_446 allOffers.rows missing h446
  have t494 : ¬ hit494 q := fun missing => ban494_446 allOffers.rows missing h446
  have t301 : hit301 q := Classical.byContradiction (fun missing => learn1078 allOffers h140 t371 t370 t307 missing h428)
  have t416 : hit416 q := Classical.byContradiction (fun missing => learn1257 allOffers h140 h428 t137 missing t371 t370)
  have t493 : ¬ hit493 q := fun missing => ban493_393 allOffers.rows missing t393
  have t473 : ¬ hit473 q := fun missing => ban473_393 allOffers.rows missing t393
  have t287 : ¬ hit287 q := fun missing => ban301_287_259 allOffers.rows t301 missing h259
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn831 allOffers t416 t84 missing t137)
  learn1259 allOffers t142 t494 t493 t474 t473 t301 t287 t286

theorem learn1262 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit310 q → hit467 q → ¬ hit259 q → hit446 q → False :=
  fun h256 h310 h467 h259 h446 =>
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t308 : ¬ hit308 q := fun missing => learn1228 allOffers h256 missing h259
  have t316 : ¬ hit316 q := fun missing => learn1229 allOffers h256 missing h259
  learn827 allOffers t316 t312 t311 h310 t308 h467 h446

theorem learn1263 (allOffers : Evidence q) : ¬ hit310 q → hit467 q → ¬ hit259 q → hit446 q → False :=
  fun h310 h467 h259 h446 =>
  have t313 : ¬ hit313 q := fun missing => learn789 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn821 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn1262 allOffers missing h310 h467 h259 h446)
  have t532 : ¬ hit532 q := fun missing => ban532_467_446 allOffers.rows missing h467 h446
  have t538 : ¬ hit538 q := fun missing => ban538_467 allOffers.rows missing h467
  have t533 : ¬ hit533 q := fun missing => ban533_467_446 allOffers.rows missing h467 h446
  have t535 : ¬ hit535 q := fun missing => ban535_467_446 allOffers.rows missing h467 h446
  have t539 : ¬ hit539 q := fun missing => ban539_467_446 allOffers.rows missing h467 h446
  have t534 : ¬ hit534 q := fun missing => ban534_467_446 allOffers.rows missing h467 h446
  have t308 : ¬ hit308 q := fun missing => ban308_256 allOffers.rows missing t256
  have t316 : ¬ hit316 q := fun missing => ban316_256 allOffers.rows missing t256
  allOffers.misses.offer26 t308 t309 h310 t311 t312 t313 t316 t532 t533 t534 t535 t538 t539

theorem learn1264 (allOffers : Evidence q) : hit256 q → hit371 q → hit310 q → False :=
  fun h256 h371 h310 =>
  have t7 : ¬ hit7 q := fun missing => learn781 allOffers missing
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1255 allOffers missing)
  have t329 : ¬ hit329 q := fun missing => ban371_329 allOffers.rows h371 missing
  have t330 : ¬ hit330 q := fun missing => ban371_330 allOffers.rows h371 missing
  have t328 : ¬ hit328 q := fun missing => ban371_328_310_292_256 allOffers.rows h371 missing h310 t292 h256
  have t325 : ¬ hit325 q := fun missing => ban371_325 allOffers.rows h371 missing
  have t331 : ¬ hit331 q := fun missing => ban331_310_292_256 allOffers.rows missing h310 t292 h256
  have t327 : ¬ hit327 q := fun missing => ban371_327_310_292_256 allOffers.rows h371 missing h310 t292 h256
  have t326 : ¬ hit326 q := fun missing => ban371_326_310_292_256 allOffers.rows h371 missing h310 t292 h256
  allOffers.misses.offer16 t7 t325 t326 t327 t328 t329 t330 t331

theorem learn1265 (allOffers : Evidence q) : hit260 q → hit371 q → hit310 q → False :=
  fun h260 h371 h310 =>
  have t49 : ¬ hit49 q := fun missing => learn863 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn864 allOffers missing
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1255 allOffers missing)
  have t317 : ¬ hit317 q := fun missing => ban371_317 allOffers.rows h371 missing
  have t320 : ¬ hit320 q := fun missing => ban371_320 allOffers.rows h371 missing
  have t318 : ¬ hit318 q := fun missing => ban318_310_292_260 allOffers.rows missing h310 t292 h260
  have t321 : ¬ hit321 q := fun missing => ban371_321_292_260 allOffers.rows h371 missing t292 h260
  have t319 : ¬ hit319 q := fun missing => ban371_319_310_292_260 allOffers.rows h371 missing h310 t292 h260
  have t324 : ¬ hit324 q := fun missing => ban371_324_310_292_260 allOffers.rows h371 missing h310 t292 h260
  have t323 : ¬ hit323 q := fun missing => ban371_323_310_260 allOffers.rows h371 missing h310 h260
  have t322 : ¬ hit322 q := fun missing => ban371_322_310_292_260 allOffers.rows h371 missing h310 t292 h260
  allOffers.misses.offer5 t49 t54 t317 t318 t319 t320 t321 t322 t323 t324

theorem learn1266 (allOffers : Evidence q) : hit321 q → hit258 q → hit371 q → ¬ hit326 q → False :=
  fun h321 h258 h371 h326 =>
  have t7 : ¬ hit7 q := fun missing => learn781 allOffers missing
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1255 allOffers missing)
  have t327 : ¬ hit327 q := fun missing => ban371_327_321_292_258 allOffers.rows h371 missing h321 t292 h258
  have t328 : ¬ hit328 q := fun missing => ban328_321_292 allOffers.rows missing h321 t292
  have t331 : ¬ hit331 q := fun missing => ban331_258 allOffers.rows missing h258
  have t325 : ¬ hit325 q := fun missing => ban325_258 allOffers.rows missing h258
  have t329 : ¬ hit329 q := fun missing => ban371_329 allOffers.rows h371 missing
  have t330 : ¬ hit330 q := fun missing => ban371_330 allOffers.rows h371 missing
  allOffers.misses.offer16 t7 t325 h326 t327 t328 t329 t330 t331

theorem learn1267 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit318 q → ¬ hit317 q → hit328 q → hit310 q → ¬ hit324 q → ¬ hit322 q → False :=
  fun h320 h318 h317 h328 h310 h324 h322 =>
  have t49 : ¬ hit49 q := fun missing => learn863 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn864 allOffers missing
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1255 allOffers missing)
  have t323 : ¬ hit323 q := fun missing => ban328_323_310 allOffers.rows h328 missing h310
  have t321 : ¬ hit321 q := fun missing => ban328_321_292 allOffers.rows h328 missing t292
  have t319 : ¬ hit319 q := fun missing => ban328_319_310_292 allOffers.rows h328 missing h310 t292
  allOffers.misses.offer5 t49 t54 h317 h318 t319 h320 t321 h322 t323 h324

theorem learn1268 (allOffers : Evidence q) : hit310 q → hit371 q → False :=
  fun h310 h371 =>
  have t7 : ¬ hit7 q := fun missing => learn781 allOffers missing
  have t49 : ¬ hit49 q := fun missing => learn863 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn864 allOffers missing
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1255 allOffers missing)
  have t317 : ¬ hit317 q := fun missing => ban371_317 allOffers.rows h371 missing
  have t320 : ¬ hit320 q := fun missing => ban371_320 allOffers.rows h371 missing
  have t329 : ¬ hit329 q := fun missing => ban371_329 allOffers.rows h371 missing
  have t330 : ¬ hit330 q := fun missing => ban371_330 allOffers.rows h371 missing
  have t325 : ¬ hit325 q := fun missing => ban371_325 allOffers.rows h371 missing
  have t261 : ¬ hit261 q := fun missing => learn1093 allOffers h371 missing h310
  have t257 : ¬ hit257 q := fun missing => ban371_257 allOffers.rows h371 missing
  have t259 : ¬ hit259 q := fun missing => learn1260 allOffers missing h371 t292
  have t260 : ¬ hit260 q := fun missing => learn1265 allOffers missing h371 h310
  have t256 : ¬ hit256 q := fun missing => learn1264 allOffers missing h371 h310
  have t258 : hit258 q := Classical.byContradiction (fun missing => learn820 allOffers t256 t259 t261 t260 missing t257)
  have t331 : ¬ hit331 q := fun missing => ban331_258 allOffers.rows missing t258
  have t324 : ¬ hit324 q := fun missing => ban324_258 allOffers.rows missing t258
  have t318 : ¬ hit318 q := fun missing => ban318_258 allOffers.rows missing t258
  have t326 : ¬ hit326 q := fun missing => ban326_310_292_258 allOffers.rows missing h310 t292 t258
  have t322 : ¬ hit322 q := fun missing => ban322_310_292_258 allOffers.rows missing h310 t292 t258
  have t328 : ¬ hit328 q := fun missing => learn1267 allOffers t320 t318 t317 missing h310 t324 t322
  have t321 : ¬ hit321 q := fun missing => learn1266 allOffers missing t258 h371 t326
  have t327 : hit327 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t7 t325 t326 missing t328 t329 t330 t331)
  have t323 : ¬ hit323 q := fun missing => ban371_327_323_310_258 allOffers.rows h371 t327 missing h310 t258
  have t319 : ¬ hit319 q := fun missing => ban371_327_319_310_292_258 allOffers.rows h371 t327 missing h310 t292 t258
  allOffers.misses.offer5 t49 t54 t317 t318 t319 t320 t321 t322 t323 t324

theorem learn1269 (allOffers : Evidence q) : ¬ hit256 q → hit140 q → ¬ hit494 q → ¬ hit474 q → hit301 q → hit310 q → ¬ hit428 q → ¬ hit137 q → ¬ hit260 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h256 h140 h494 h474 h301 h310 h428 h137 h260 h259 h258 =>
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1255 allOffers missing)
  have t287 : ¬ hit287 q := fun missing => learn1232 allOffers h301 h258 missing
  have t392 : ¬ hit392 q := fun missing => learn1169 allOffers missing h428 h137
  have t393 : hit393 q := Classical.byContradiction (fun missing => learn1045 allOffers h140 h428 missing t392)
  have t371 : ¬ hit371 q := fun missing => learn1268 allOffers h310 missing
  have t370 : ¬ hit370 q := fun missing => learn1197 allOffers h256 missing h310 h260 h259 h258
  have t286 : ¬ hit286 q := fun missing => learn1137 allOffers h256 t292 h260 h259 h258 missing
  have t493 : ¬ hit493 q := fun missing => ban493_393 allOffers.rows missing t393
  have t473 : ¬ hit473 q := fun missing => ban473_393 allOffers.rows missing t393
  have t416 : hit416 q := Classical.byContradiction (fun missing => learn1257 allOffers h140 h428 h137 missing t371 t370)
  have t142 : ¬ hit142 q := fun missing => learn1259 allOffers missing h494 t493 h474 t473 h301 t287 t286
  learn831 allOffers t416 t84 t142 h137

theorem learn1270 (allOffers : Evidence q) : ¬ hit256 q → hit140 q → hit446 q → hit322 q → ¬ hit428 q → ¬ hit137 q → False :=
  fun h256 h140 h446 h322 h428 h137 =>
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn890 allOffers missing
  have t303 : ¬ hit303 q := fun missing => learn891 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn1052 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn1060 allOffers missing
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1255 allOffers missing)
  have t224 : ¬ hit224 q := fun missing => ban224_140 allOffers.rows missing h140
  have t225 : ¬ hit225 q := fun missing => ban225_140 allOffers.rows missing h140
  have t226 : ¬ hit226 q := fun missing => ban226_140 allOffers.rows missing h140
  have t230 : ¬ hit230 q := fun missing => ban230_140 allOffers.rows missing h140
  have t229 : ¬ hit229 q := fun missing => ban229_140 allOffers.rows missing h140
  have t222 : ¬ hit222 q := fun missing => ban222_140 allOffers.rows missing h140
  have t223 : ¬ hit223 q := fun missing => ban223_140 allOffers.rows missing h140
  have t259 : ¬ hit259 q := fun missing => learn1261 allOffers missing h140 h428 h446
  have t392 : ¬ hit392 q := fun missing => learn1169 allOffers missing h428 h137
  have t393 : hit393 q := Classical.byContradiction (fun missing => learn1045 allOffers h140 h428 missing t392)
  have t474 : ¬ hit474 q := fun missing => ban474_446 allOffers.rows missing h446
  have t494 : ¬ hit494 q := fun missing => ban494_446 allOffers.rows missing h446
  have t307 : ¬ hit307 q := fun missing => learn892 allOffers h256 missing t259
  have t308 : ¬ hit308 q := fun missing => learn1228 allOffers h256 missing t259
  have t316 : ¬ hit316 q := fun missing => learn1229 allOffers h256 missing t259
  have t469 : ¬ hit469 q := fun missing => ban469_393 allOffers.rows missing t393
  have t493 : ¬ hit493 q := fun missing => ban493_393 allOffers.rows missing t393
  have t457 : ¬ hit457 q := fun missing => ban457_393 allOffers.rows missing t393
  have t473 : ¬ hit473 q := fun missing => ban473_393 allOffers.rows missing t393
  have t467 : hit467 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t222 t223 t224 t225 t226 t229 t230 t457 missing t469)
  have t310 : hit310 q := Classical.byContradiction (fun missing => learn827 allOffers t316 t312 t311 missing t308 t467 h446)
  have t301 : hit301 q := Classical.byContradiction (fun missing => learn850 allOffers t307 t303 t302 missing t300 t299 t467 h446)
  have t258 : ¬ hit258 q := fun missing => ban322_310_292_258 allOffers.rows h322 t310 t292 missing
  have t371 : ¬ hit371 q := fun missing => learn1268 allOffers t310 missing
  have t287 : ¬ hit287 q := fun missing => learn1232 allOffers t301 t258 missing
  have t260 : hit260 q := Classical.byContradiction (fun missing => learn1269 allOffers h256 h140 t494 t474 t301 t310 h428 h137 missing t259 t258)
  have t286 : ¬ hit286 q := fun missing => ban292_286_260 allOffers.rows t292 missing t260
  have t370 : ¬ hit370 q := fun missing => ban370_322_310_292_260 allOffers.rows missing h322 t310 t292 t260
  have t142 : ¬ hit142 q := fun missing => learn1259 allOffers missing t494 t493 t474 t473 t301 t287 t286
  have t416 : hit416 q := Classical.byContradiction (fun missing => learn1257 allOffers h140 h428 h137 missing t371 t370)
  learn831 allOffers t416 t84 t142 h137

theorem learn1271 (allOffers : Evidence q) : hit256 q → hit140 q → ¬ hit494 q → ¬ hit428 q → ¬ hit539 q → ¬ hit474 q → ¬ hit537 q → ¬ hit535 q → ¬ hit534 q → ¬ hit533 q → ¬ hit532 q → hit310 q → ¬ hit137 q → False :=
  fun h256 h140 h494 h428 h539 h474 h537 h535 h534 h533 h532 h310 h137 =>
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1255 allOffers missing)
  have t370 : ¬ hit370 q := fun missing => learn788 allOffers h256 t292 missing h310
  have t286 : ¬ hit286 q := fun missing => ban292_286_256 allOffers.rows t292 missing h256
  have t371 : ¬ hit371 q := fun missing => learn1264 allOffers h256 missing h310
  have t301 : hit301 q := Classical.byContradiction (fun missing => learn1059 allOffers h256 h539 h537 h535 h534 h533 h532 missing)
  have t392 : ¬ hit392 q := fun missing => learn1169 allOffers missing h428 h137
  have t393 : hit393 q := Classical.byContradiction (fun missing => learn1045 allOffers h140 h428 missing t392)
  have t416 : hit416 q := Classical.byContradiction (fun missing => learn1257 allOffers h140 h428 h137 missing t371 t370)
  have t287 : ¬ hit287 q := fun missing => ban301_287_256 allOffers.rows t301 missing h256
  have t493 : ¬ hit493 q := fun missing => ban493_393 allOffers.rows missing t393
  have t473 : ¬ hit473 q := fun missing => ban473_393 allOffers.rows missing t393
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn831 allOffers t416 t84 missing h137)
  learn1259 allOffers t142 h494 t493 h474 t473 t301 t287 t286

theorem learn1272 (allOffers : Evidence q) : ¬ hit256 q → hit292 q → ¬ hit260 q → hit286 q → False :=
  fun h256 h292 h260 h286 =>
  have t259 : ¬ hit259 q := fun missing => ban292_286_259 allOffers.rows h292 h286 missing
  have t258 : ¬ hit258 q := fun missing => ban292_286_258 allOffers.rows h292 h286 missing
  learn1137 allOffers h256 h292 h260 t259 t258 h286

theorem learn1273 (allOffers : Evidence q) : ¬ hit256 q → hit292 q → hit286 q → False :=
  fun h256 h292 h286 =>
  have t260 : hit260 q := Classical.byContradiction (fun missing => learn1272 allOffers h256 h292 missing h286)
  ban292_286_260 allOffers.rows h292 h286 t260

theorem learn1274 (allOffers : Evidence q) : hit301 q → hit287 q → False :=
  fun h301 h287 =>
  have t258 : hit258 q := Classical.byContradiction (fun missing => learn1232 allOffers h301 missing h287)
  ban301_287_258 allOffers.rows h301 h287 t258

theorem learn1275 (allOffers : Evidence q) : hit260 q → hit370 q → hit310 q → ¬ hit322 q → False :=
  fun h260 h370 h310 h322 =>
  have t49 : ¬ hit49 q := fun missing => learn863 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn864 allOffers missing
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1255 allOffers missing)
  have t320 : ¬ hit320 q := fun missing => ban370_320 allOffers.rows h370 missing
  have t317 : ¬ hit317 q := fun missing => ban370_317_310_292_260 allOffers.rows h370 missing h310 t292 h260
  have t323 : ¬ hit323 q := fun missing => ban370_323_310_260 allOffers.rows h370 missing h310 h260
  have t324 : ¬ hit324 q := fun missing => ban370_324 allOffers.rows h370 missing
  have t319 : ¬ hit319 q := fun missing => ban370_319_310_292_260 allOffers.rows h370 missing h310 t292 h260
  have t318 : ¬ hit318 q := fun missing => ban318_310_292_260 allOffers.rows missing h310 t292 h260
  have t321 : ¬ hit321 q := fun missing => ban370_321_292_260 allOffers.rows h370 missing t292 h260
  allOffers.misses.offer5 t49 t54 t317 t318 t319 t320 t321 h322 t323 t324

theorem learn1276 (allOffers : Evidence q) : hit140 q → hit446 q → ¬ hit428 q → ¬ hit137 q → False :=
  fun h140 h446 h428 h137 =>
  have t304 : ¬ hit304 q := fun missing => learn849 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t49 : ¬ hit49 q := fun missing => learn863 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn864 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn890 allOffers missing
  have t303 : ¬ hit303 q := fun missing => learn891 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn1052 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn1060 allOffers missing
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1255 allOffers missing)
  have t224 : ¬ hit224 q := fun missing => ban224_140 allOffers.rows missing h140
  have t225 : ¬ hit225 q := fun missing => ban225_140 allOffers.rows missing h140
  have t226 : ¬ hit226 q := fun missing => ban226_140 allOffers.rows missing h140
  have t230 : ¬ hit230 q := fun missing => ban230_140 allOffers.rows missing h140
  have t229 : ¬ hit229 q := fun missing => ban229_140 allOffers.rows missing h140
  have t222 : ¬ hit222 q := fun missing => ban222_140 allOffers.rows missing h140
  have t223 : ¬ hit223 q := fun missing => ban223_140 allOffers.rows missing h140
  have t392 : ¬ hit392 q := fun missing => learn1169 allOffers missing h428 h137
  have t393 : hit393 q := Classical.byContradiction (fun missing => learn1045 allOffers h140 h428 missing t392)
  have t474 : ¬ hit474 q := fun missing => ban474_446 allOffers.rows missing h446
  have t494 : ¬ hit494 q := fun missing => ban494_446 allOffers.rows missing h446
  have t537 : ¬ hit537 q := fun missing => ban537_446 allOffers.rows missing h446
  have t259 : ¬ hit259 q := fun missing => learn1261 allOffers missing h140 h428 h446
  have t469 : ¬ hit469 q := fun missing => ban469_393 allOffers.rows missing t393
  have t493 : ¬ hit493 q := fun missing => ban493_393 allOffers.rows missing t393
  have t457 : ¬ hit457 q := fun missing => ban457_393 allOffers.rows missing t393
  have t473 : ¬ hit473 q := fun missing => ban473_393 allOffers.rows missing t393
  have t467 : hit467 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t222 t223 t224 t225 t226 t229 t230 t457 missing t469)
  have t532 : ¬ hit532 q := fun missing => ban532_467_446 allOffers.rows missing t467 h446
  have t533 : ¬ hit533 q := fun missing => ban533_467_446 allOffers.rows missing t467 h446
  have t535 : ¬ hit535 q := fun missing => ban535_467_446 allOffers.rows missing t467 h446
  have t539 : ¬ hit539 q := fun missing => ban539_467_446 allOffers.rows missing t467 h446
  have t534 : ¬ hit534 q := fun missing => ban534_467_446 allOffers.rows missing t467 h446
  have t310 : hit310 q := Classical.byContradiction (fun missing => learn1263 allOffers missing t467 t259 h446)
  have t256 : ¬ hit256 q := fun missing => learn1271 allOffers missing h140 t494 h428 t539 t474 t537 t535 t534 t533 t532 t310 h137
  have t371 : ¬ hit371 q := fun missing => learn1268 allOffers t310 missing
  have t322 : ¬ hit322 q := fun missing => learn1270 allOffers t256 h140 h446 missing h428 h137
  have t286 : ¬ hit286 q := fun missing => learn1273 allOffers t256 t292 missing
  have t307 : ¬ hit307 q := fun missing => learn892 allOffers t256 missing t259
  have t301 : hit301 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t299 t300 missing t302 t303 t304 t307 t532 t533 t534 t535 t537 t539)
  have t287 : ¬ hit287 q := fun missing => learn1274 allOffers t301 missing
  have t142 : ¬ hit142 q := fun missing => learn1259 allOffers missing t494 t493 t474 t473 t301 t287 t286
  have t416 : ¬ hit416 q := fun missing => learn831 allOffers missing t84 t142 h137
  have t370 : hit370 q := Classical.byContradiction (fun missing => learn1257 allOffers h140 h428 h137 t416 t371 missing)
  have t320 : ¬ hit320 q := fun missing => ban370_320 allOffers.rows t370 missing
  have t324 : ¬ hit324 q := fun missing => ban370_324 allOffers.rows t370 missing
  have t260 : ¬ hit260 q := fun missing => learn1275 allOffers missing t370 t310 t322
  have t258 : hit258 q := Classical.byContradiction (fun missing => learn1197 allOffers t256 t370 t310 t260 t259 missing)
  have t331 : ¬ hit331 q := fun missing => ban331_258 allOffers.rows missing t258
  have t325 : ¬ hit325 q := fun missing => ban325_258 allOffers.rows missing t258
  have t317 : ¬ hit317 q := fun missing => ban317_258 allOffers.rows missing t258
  have t318 : ¬ hit318 q := fun missing => ban318_258 allOffers.rows missing t258
  have t326 : ¬ hit326 q := fun missing => ban326_310_292_258 allOffers.rows missing t310 t292 t258
  have t328 : ¬ hit328 q := fun missing => learn1267 allOffers t320 t318 t317 missing t310 t324 t322
  have t327 : hit327 q := Classical.byContradiction (fun missing => learn924 allOffers t370 missing t331 t328 t326 t325)
  have t323 : ¬ hit323 q := fun missing => ban370_327_323_310_258 allOffers.rows t370 t327 missing t310 t258
  have t321 : ¬ hit321 q := fun missing => ban370_327_321_292_258 allOffers.rows t370 t327 missing t292 t258
  have t319 : ¬ hit319 q := fun missing => ban370_327_319_310_292_258 allOffers.rows t370 t327 missing t310 t292 t258
  allOffers.misses.offer5 t49 t54 t317 t318 t319 t320 t321 t322 t323 t324

theorem learn1277 (allOffers : Evidence q) : hit258 q → hit370 q → hit310 q → False :=
  fun h258 h370 h310 =>
  have t49 : ¬ hit49 q := fun missing => learn863 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn864 allOffers missing
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1255 allOffers missing)
  have t331 : ¬ hit331 q := fun missing => ban331_258 allOffers.rows missing h258
  have t325 : ¬ hit325 q := fun missing => ban325_258 allOffers.rows missing h258
  have t324 : ¬ hit324 q := fun missing => ban324_258 allOffers.rows missing h258
  have t317 : ¬ hit317 q := fun missing => ban317_258 allOffers.rows missing h258
  have t318 : ¬ hit318 q := fun missing => ban318_258 allOffers.rows missing h258
  have t326 : ¬ hit326 q := fun missing => ban326_310_292_258 allOffers.rows missing h310 t292 h258
  have t322 : ¬ hit322 q := fun missing => ban322_310_292_258 allOffers.rows missing h310 t292 h258
  have t320 : ¬ hit320 q := fun missing => ban370_320 allOffers.rows h370 missing
  have t328 : ¬ hit328 q := fun missing => learn1267 allOffers t320 t318 t317 missing h310 t324 t322
  have t327 : hit327 q := Classical.byContradiction (fun missing => learn924 allOffers h370 missing t331 t328 t326 t325)
  have t323 : ¬ hit323 q := fun missing => ban370_327_323_310_258 allOffers.rows h370 t327 missing h310 h258
  have t321 : ¬ hit321 q := fun missing => ban370_327_321_292_258 allOffers.rows h370 t327 missing t292 h258
  have t319 : ¬ hit319 q := fun missing => ban370_327_319_310_292_258 allOffers.rows h370 t327 missing h310 t292 h258
  allOffers.misses.offer5 t49 t54 t317 t318 t319 t320 t321 t322 t323 t324

theorem learn1278 (allOffers : Evidence q) : hit260 q → hit292 q → hit370 q → hit310 q → False :=
  fun h260 h292 h370 h310 =>
  have t322 : ¬ hit322 q := fun missing => ban370_322_310_292_260 allOffers.rows h370 missing h310 h292 h260
  learn1275 allOffers h260 h370 h310 t322

theorem learn1279 (allOffers : Evidence q) : ¬ hit256 q → hit370 q → hit310 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h256 h370 h310 h259 h258 =>
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1255 allOffers missing)
  have t260 : hit260 q := Classical.byContradiction (fun missing => learn1197 allOffers h256 h370 h310 missing h259 h258)
  learn1278 allOffers t260 t292 h370 h310

theorem learn1280 (allOffers : Evidence q) : ¬ hit256 q → hit370 q → hit310 q → ¬ hit259 q → False :=
  fun h256 h370 h310 h259 =>
  have t258 : hit258 q := Classical.byContradiction (fun missing => learn1279 allOffers h256 h370 h310 h259 missing)
  learn1277 allOffers t258 h370 h310

theorem learn1281 (allOffers : Evidence q) : ¬ hit256 q → hit370 q → hit310 q → False :=
  fun h256 h370 h310 =>
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1255 allOffers missing)
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn1280 allOffers h256 h370 h310 missing)
  learn1113 allOffers h370 t259 t292

theorem learn1282 (allOffers : Evidence q) : hit370 q → hit310 q → False :=
  fun h370 h310 =>
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1255 allOffers missing)
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn1281 allOffers missing h370 h310)
  learn788 allOffers t256 t292 h370 h310

theorem learn1283 (allOffers : Evidence q) : ¬ hit446 q → hit140 q → ¬ hit428 q → hit310 q → False :=
  fun h446 h140 h428 h310 =>
  have t393 : hit393 q := Classical.byContradiction (fun missing => learn1208 allOffers h140 h428 missing)
  have t370 : ¬ hit370 q := fun missing => learn1282 allOffers missing h310
  have t371 : ¬ hit371 q := fun missing => learn1268 allOffers h310 missing
  have t457 : ¬ hit457 q := fun missing => ban457_393 allOffers.rows missing t393
  learn1172 allOffers h446 h140 t371 t370 h428 t457

theorem learn1284 (allOffers : Evidence q) : ¬ hit314 q → ¬ hit310 q → hit467 q → ¬ hit428 q → ¬ hit230 q → ¬ hit549 q → ¬ hit228 q → ¬ hit226 q → ¬ hit225 q → ¬ hit224 q → ¬ hit223 q → ¬ hit222 q → ¬ hit259 q → False :=
  fun h314 h310 h467 h428 h230 h549 h228 h226 h225 h224 h223 h222 h259 =>
  have t309 : ¬ hit309 q := fun missing => learn821 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t256 : ¬ hit256 q := fun missing => learn813 allOffers missing h314 t312 t311 h310 h467 h230 h549 h228 h226 h225 h224 h223 h222
  have t548 : ¬ hit548 q := fun missing => learn811 allOffers h224 h223 h222 missing h467 h428 h230 h228 h226 h225
  have t554 : ¬ hit554 q := fun missing => ban554_467 allOffers.rows missing h467
  have t316 : ¬ hit316 q := fun missing => learn1229 allOffers t256 missing h259
  have t308 : ¬ hit308 q := fun missing => learn1228 allOffers t256 missing h259
  have t431 : ¬ hit431 q := fun missing => learn812 allOffers t316 h314 t312 t311 h310 t309 t308 missing h467 h549
  have t419 : hit419 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 h222 h223 h224 h225 h226 h228 h230 missing h428 t431)
  have t555 : ¬ hit555 q := fun missing => ban555_419 allOffers.rows missing t419
  have t551 : ¬ hit551 q := fun missing => ban551_467_419 allOffers.rows missing h467 t419
  have t550 : ¬ hit550 q := fun missing => ban550_467_419 allOffers.rows missing h467 t419
  allOffers.misses.offer31 t308 t309 h310 t311 t312 h314 t316 t548 h549 t550 t551 t554 t555

theorem learn1285 (allOffers : Evidence q) : hit258 q → ¬ hit330 q → ¬ hit329 q → ¬ hit328 q → hit314 q → False :=
  fun h258 h330 h329 h328 h314 =>
  have t7 : ¬ hit7 q := fun missing => learn781 allOffers missing
  have t331 : ¬ hit331 q := fun missing => ban331_258 allOffers.rows missing h258
  have t325 : ¬ hit325 q := fun missing => ban325_258 allOffers.rows missing h258
  have t327 : ¬ hit327 q := fun missing => ban327_314_258 allOffers.rows missing h314 h258
  have t326 : ¬ hit326 q := fun missing => ban326_314 allOffers.rows missing h314
  allOffers.misses.offer16 t7 t325 t326 t327 h328 h329 h330 t331

theorem learn1286 (allOffers : Evidence q) : hit314 q → hit325 q → ¬ hit250 q → False :=
  fun h314 h325 h250 =>
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1255 allOffers missing)
  have t252 : hit252 q := Classical.byContradiction (fun missing => learn1120 allOffers missing h325 h250 h314)
  ban325_292_252 allOffers.rows h325 t292 t252

theorem learn1287 (allOffers : Evidence q) : hit467 q → ¬ hit428 q → ¬ hit230 q → ¬ hit549 q → ¬ hit228 q → ¬ hit226 q → ¬ hit225 q → ¬ hit224 q → ¬ hit223 q → ¬ hit222 q → hit370 q → False :=
  fun h467 h428 h230 h549 h228 h226 h225 h224 h223 h222 h370 =>
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1255 allOffers missing)
  have t310 : ¬ hit310 q := fun missing => learn1282 allOffers h370 missing
  have t330 : ¬ hit330 q := fun missing => ban370_330 allOffers.rows h370 missing
  have t320 : ¬ hit320 q := fun missing => ban370_320 allOffers.rows h370 missing
  have t250 : ¬ hit250 q := fun missing => ban370_250 allOffers.rows h370 missing
  have t329 : ¬ hit329 q := fun missing => ban370_329 allOffers.rows h370 missing
  have t259 : ¬ hit259 q := fun missing => learn1113 allOffers h370 missing t292
  have t314 : hit314 q := Classical.byContradiction (fun missing => learn1284 allOffers missing t310 h467 h428 h230 h549 h228 h226 h225 h224 h223 h222 t259)
  have t328 : ¬ hit328 q := fun missing => learn1021 allOffers t320 missing t314
  have t325 : ¬ hit325 q := fun missing => learn1286 allOffers t314 missing t250
  have t326 : ¬ hit326 q := fun missing => ban326_314 allOffers.rows missing t314
  have t260 : ¬ hit260 q := fun missing => ban314_260 allOffers.rows t314 missing
  have t258 : ¬ hit258 q := fun missing => learn1285 allOffers missing t330 t329 t328 t314
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn1175 allOffers missing t292 h370 t314 t260 t258)
  have t331 : ¬ hit331 q := fun missing => ban331_314_256 allOffers.rows missing t314 t256
  have t327 : ¬ hit327 q := fun missing => ban370_327_314_256 allOffers.rows h370 missing t314 t256
  learn924 allOffers h370 t327 t331 t328 t326 t325

theorem learn1288 (allOffers : Evidence q) : hit140 q → ¬ hit428 q → ¬ hit137 q → False :=
  fun h140 h428 h137 =>
  have t7 : ¬ hit7 q := fun missing => learn781 allOffers missing
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1255 allOffers missing)
  have t224 : ¬ hit224 q := fun missing => ban224_140 allOffers.rows missing h140
  have t225 : ¬ hit225 q := fun missing => ban225_140 allOffers.rows missing h140
  have t226 : ¬ hit226 q := fun missing => ban226_140 allOffers.rows missing h140
  have t230 : ¬ hit230 q := fun missing => ban230_140 allOffers.rows missing h140
  have t229 : ¬ hit229 q := fun missing => ban229_140 allOffers.rows missing h140
  have t222 : ¬ hit222 q := fun missing => ban222_140 allOffers.rows missing h140
  have t223 : ¬ hit223 q := fun missing => ban223_140 allOffers.rows missing h140
  have t228 : ¬ hit228 q := fun missing => ban228_140 allOffers.rows missing h140
  have t393 : hit393 q := Classical.byContradiction (fun missing => learn1208 allOffers h140 h428 missing)
  have t446 : ¬ hit446 q := fun missing => learn1276 allOffers h140 missing h428 h137
  have t469 : ¬ hit469 q := fun missing => ban469_393 allOffers.rows missing t393
  have t457 : ¬ hit457 q := fun missing => ban457_393 allOffers.rows missing t393
  have t310 : ¬ hit310 q := fun missing => learn1283 allOffers t446 h140 h428 missing
  have t467 : hit467 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t222 t223 t224 t225 t226 t229 t230 t457 missing t469)
  have t549 : ¬ hit549 q := fun missing => ban549_467_393 allOffers.rows missing t467 t393
  have t370 : ¬ hit370 q := fun missing => learn1287 allOffers t467 h428 t230 t549 t228 t226 t225 t224 t223 t222 missing
  have t371 : hit371 q := Classical.byContradiction (fun missing => learn1172 allOffers t446 h140 missing t370 h428 t457)
  have t320 : ¬ hit320 q := fun missing => ban371_320 allOffers.rows t371 missing
  have t329 : ¬ hit329 q := fun missing => ban371_329 allOffers.rows t371 missing
  have t330 : ¬ hit330 q := fun missing => ban371_330 allOffers.rows t371 missing
  have t325 : ¬ hit325 q := fun missing => ban371_325 allOffers.rows t371 missing
  have t259 : ¬ hit259 q := fun missing => learn1260 allOffers missing t371 t292
  have t314 : hit314 q := Classical.byContradiction (fun missing => learn1284 allOffers missing t310 t467 h428 t230 t549 t228 t226 t225 t224 t223 t222 t259)
  have t326 : ¬ hit326 q := fun missing => ban326_314 allOffers.rows missing t314
  have t260 : ¬ hit260 q := fun missing => ban314_260 allOffers.rows t314 missing
  have t328 : ¬ hit328 q := fun missing => learn1021 allOffers t320 missing t314
  have t258 : ¬ hit258 q := fun missing => learn1285 allOffers missing t330 t329 t328 t314
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn1173 allOffers missing t314 t371 t260 t259 t258)
  have t331 : ¬ hit331 q := fun missing => ban331_314_256 allOffers.rows missing t314 t256
  have t327 : ¬ hit327 q := fun missing => ban371_327_314_256 allOffers.rows t371 missing t314 t256
  allOffers.misses.offer16 t7 t325 t326 t327 t328 t329 t330 t331

theorem learn1289 (allOffers : Evidence q) : hit137 q → hit446 q → hit467 q → ¬ hit258 q → False :=
  fun h137 h446 h467 h258 =>
  have t211 : ¬ hit211 q := fun missing => ban211_137 allOffers.rows missing h137
  have t221 : ¬ hit221 q := fun missing => ban221_137 allOffers.rows missing h137
  have t216 : ¬ hit216 q := fun missing => ban216_137 allOffers.rows missing h137
  have t220 : ¬ hit220 q := fun missing => ban220_137 allOffers.rows missing h137
  have t212 : ¬ hit212 q := fun missing => ban212_137 allOffers.rows missing h137
  have t206 : ¬ hit206 q := fun missing => ban206_137 allOffers.rows missing h137
  have t213 : ¬ hit213 q := fun missing => ban213_137 allOffers.rows missing h137
  have t534 : ¬ hit534 q := fun missing => learn1067 allOffers h137 missing
  have t259 : ¬ hit259 q := fun missing => learn1239 allOffers missing h137
  have t207 : ¬ hit207 q := fun missing => ban207_137 allOffers.rows missing h137
  have t208 : ¬ hit208 q := fun missing => ban208_137 allOffers.rows missing h137
  have t209 : ¬ hit209 q := fun missing => ban209_137 allOffers.rows missing h137
  have t210 : ¬ hit210 q := fun missing => ban210_137 allOffers.rows missing h137
  have t474 : ¬ hit474 q := fun missing => ban474_446 allOffers.rows missing h446
  have t494 : ¬ hit494 q := fun missing => ban494_446 allOffers.rows missing h446
  have t532 : ¬ hit532 q := fun missing => ban532_467_446 allOffers.rows missing h467 h446
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn1188 allOffers missing h137 h446 h467 t259 h258)
  have t537 : ¬ hit537 q := fun missing => ban537_446 allOffers.rows missing h446
  have t535 : ¬ hit535 q := fun missing => ban535_467_446 allOffers.rows missing h467 h446
  have t533 : ¬ hit533 q := fun missing => ban533_467_446 allOffers.rows missing h467 h446
  have t539 : ¬ hit539 q := fun missing => ban539_467_446 allOffers.rows missing h467 h446
  have t310 : hit310 q := Classical.byContradiction (fun missing => learn1263 allOffers missing h467 t259 h446)
  have t301 : hit301 q := Classical.byContradiction (fun missing => learn1059 allOffers t256 t539 t537 t535 t534 t533 t532 missing)
  have t288 : ¬ hit288 q := fun missing => learn1231 allOffers missing t310 h258
  have t266 : ¬ hit266 q := fun missing => learn872 allOffers missing t301 t310
  have t287 : ¬ hit287 q := fun missing => learn1274 allOffers t301 missing
  have t265 : ¬ hit265 q := fun missing => learn910 allOffers missing t301
  have t52 : ¬ hit52 q := fun missing => learn1222 allOffers t288 t220 t211 t210 t209 t208 t206 h467 missing t266
  have t51 : ¬ hit51 q := fun missing => learn1139 allOffers t287 t474 h137 t494 missing t265
  learn1192 allOffers t221 t216 t213 t52 t51 t210 t209 t208 t207 t212 t301 t310

theorem learn1290 (allOffers : Evidence q) : hit140 q → ¬ hit428 q → False :=
  fun h140 h428 =>
  have t393 : hit393 q := Classical.byContradiction (fun missing => learn1208 allOffers h140 h428 missing)
  have t137 : hit137 q := Classical.byContradiction (fun missing => learn1288 allOffers h140 h428 missing)
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn874 allOffers t137 missing t393)
  have t211 : ¬ hit211 q := fun missing => ban211_137 allOffers.rows missing t137
  have t221 : ¬ hit221 q := fun missing => ban221_137 allOffers.rows missing t137
  have t216 : ¬ hit216 q := fun missing => ban216_137 allOffers.rows missing t137
  have t220 : ¬ hit220 q := fun missing => ban220_137 allOffers.rows missing t137
  have t212 : ¬ hit212 q := fun missing => ban212_137 allOffers.rows missing t137
  have t206 : ¬ hit206 q := fun missing => ban206_137 allOffers.rows missing t137
  have t213 : ¬ hit213 q := fun missing => ban213_137 allOffers.rows missing t137
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn1238 allOffers t137 t393 missing)
  have t259 : ¬ hit259 q := fun missing => learn1239 allOffers missing t137
  have t207 : ¬ hit207 q := fun missing => ban207_137 allOffers.rows missing t137
  have t208 : ¬ hit208 q := fun missing => ban208_137 allOffers.rows missing t137
  have t209 : ¬ hit209 q := fun missing => ban209_137 allOffers.rows missing t137
  have t210 : ¬ hit210 q := fun missing => ban210_137 allOffers.rows missing t137
  have t474 : ¬ hit474 q := fun missing => ban474_446 allOffers.rows missing t446
  have t494 : ¬ hit494 q := fun missing => ban494_446 allOffers.rows missing t446
  have t310 : hit310 q := Classical.byContradiction (fun missing => learn1263 allOffers missing t467 t259 t446)
  have t258 : hit258 q := Classical.byContradiction (fun missing => learn1289 allOffers t137 t446 t467 missing)
  have t370 : ¬ hit370 q := fun missing => learn1282 allOffers missing t310
  have t371 : ¬ hit371 q := fun missing => learn1268 allOffers t310 missing
  have t307 : ¬ hit307 q := fun missing => ban307_258 allOffers.rows missing t258
  have t301 : hit301 q := Classical.byContradiction (fun missing => learn1078 allOffers h140 t371 t370 t307 missing h428)
  have t287 : ¬ hit287 q := fun missing => learn1274 allOffers t301 missing
  have t265 : ¬ hit265 q := fun missing => learn910 allOffers missing t301
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn1211 allOffers t258 t221 t220 t216 t213 t212 t211 t210 t209 t208 t301 t206 t207 t446 missing t467)
  learn1139 allOffers t287 t474 t137 t494 t51 t265

theorem learn1293 (allOffers : Evidence q) : hit301 q → ¬ hit428 q → ¬ hit286 q → ¬ hit137 q → False :=
  fun h301 h428 h286 h137 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1255 allOffers missing)
  have t140 : ¬ hit140 q := fun missing => learn1290 allOffers missing h428
  have t287 : ¬ hit287 q := fun missing => learn1274 allOffers h301 missing
  have t392 : ¬ hit392 q := fun missing => learn1169 allOffers missing h428 h137
  have t393 : hit393 q := Classical.byContradiction (fun missing => learn1179 allOffers h137 h428 missing)
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 missing t140 h137)
  have t440 : ¬ hit440 q := fun missing => learn980 allOffers missing t392
  have t448 : ¬ hit448 q := fun missing => learn1013 allOffers missing t392
  have t493 : ¬ hit493 q := fun missing => ban493_393 allOffers.rows missing t393
  have t473 : ¬ hit473 q := fun missing => ban473_393 allOffers.rows missing t393
  have t231 : ¬ hit231 q := fun missing => ban231_142 allOffers.rows missing t142
  have t232 : ¬ hit232 q := fun missing => ban232_142 allOffers.rows missing t142
  have t233 : ¬ hit233 q := fun missing => ban233_142 allOffers.rows missing t142
  have t234 : ¬ hit234 q := fun missing => ban234_142 allOffers.rows missing t142
  have t235 : ¬ hit235 q := fun missing => ban235_142 allOffers.rows missing t142
  have t236 : ¬ hit236 q := fun missing => ban236_142 allOffers.rows missing t142
  have t237 : ¬ hit237 q := fun missing => ban237_142 allOffers.rows missing t142
  have t246 : ¬ hit246 q := fun missing => ban246_142 allOffers.rows missing t142
  have t245 : ¬ hit245 q := fun missing => ban245_142 allOffers.rows missing t142
  have t238 : ¬ hit238 q := fun missing => ban238_142 allOffers.rows missing t142
  have t239 : ¬ hit239 q := fun missing => ban239_142 allOffers.rows missing t142
  have t242 : ¬ hit242 q := fun missing => ban242_142 allOffers.rows missing t142
  have t247 : ¬ hit247 q := fun missing => ban247_142 allOffers.rows missing t142
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn830 allOffers t448 missing t440 t142)
  have t474 : ¬ hit474 q := fun missing => ban474_446 allOffers.rows missing t446
  have t494 : ¬ hit494 q := fun missing => ban494_446 allOffers.rows missing t446
  learn1258 allOffers t247 t246 t245 t242 t239 t238 t494 t236 t235 t234 t233 t237 t232 t493 t231 t292 t474 t473 h301 t287 h286

theorem learn1294 (allOffers : Evidence q) : hit258 q → ¬ hit428 q → hit310 q → False :=
  fun h258 h428 h310 =>
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1255 allOffers missing)
  have t286 : ¬ hit286 q := fun missing => ban292_286_258 allOffers.rows t292 missing h258
  have t307 : ¬ hit307 q := fun missing => ban307_258 allOffers.rows missing h258
  have t370 : ¬ hit370 q := fun missing => learn1282 allOffers missing h310
  have t371 : ¬ hit371 q := fun missing => learn1268 allOffers h310 missing
  have t301 : hit301 q := Classical.byContradiction (fun missing => learn1115 allOffers t307 missing t370 t371)
  have t287 : ¬ hit287 q := fun missing => learn1274 allOffers t301 missing
  have t137 : hit137 q := Classical.byContradiction (fun missing => learn1293 allOffers t301 h428 t286 missing)
  have t265 : ¬ hit265 q := fun missing => learn910 allOffers missing t301
  have t211 : ¬ hit211 q := fun missing => ban211_137 allOffers.rows missing t137
  have t221 : ¬ hit221 q := fun missing => ban221_137 allOffers.rows missing t137
  have t51 : ¬ hit51 q := fun missing => learn1221 allOffers t287 t137 missing t265
  have t216 : ¬ hit216 q := fun missing => ban216_137 allOffers.rows missing t137
  have t220 : ¬ hit220 q := fun missing => ban220_137 allOffers.rows missing t137
  have t212 : ¬ hit212 q := fun missing => ban212_137 allOffers.rows missing t137
  have t206 : ¬ hit206 q := fun missing => ban206_137 allOffers.rows missing t137
  have t213 : ¬ hit213 q := fun missing => ban213_137 allOffers.rows missing t137
  have t392 : ¬ hit392 q := fun missing => learn1234 allOffers missing t137 t301 h310
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn877 allOffers missing t137 t392)
  have t207 : ¬ hit207 q := fun missing => ban207_137 allOffers.rows missing t137
  have t208 : ¬ hit208 q := fun missing => ban208_137 allOffers.rows missing t137
  have t209 : ¬ hit209 q := fun missing => ban209_137 allOffers.rows missing t137
  have t210 : ¬ hit210 q := fun missing => ban210_137 allOffers.rows missing t137
  have t467 : ¬ hit467 q := fun missing => learn1211 allOffers h258 t221 t220 t216 t213 t212 t211 t210 t209 t208 t301 t206 t207 t446 t51 missing
  have t393 : hit393 q := Classical.byContradiction (fun missing => learn1213 allOffers h258 t137 t301 t446 missing)
  learn1238 allOffers t137 t393 t467

theorem learn1295 (allOffers : Evidence q) : hit137 q → ¬ hit467 q → hit310 q → ¬ hit288 q → False :=
  fun h137 h467 h310 h288 =>
  have t211 : ¬ hit211 q := fun missing => ban211_137 allOffers.rows missing h137
  have t221 : ¬ hit221 q := fun missing => ban221_137 allOffers.rows missing h137
  have t216 : ¬ hit216 q := fun missing => ban216_137 allOffers.rows missing h137
  have t220 : ¬ hit220 q := fun missing => ban220_137 allOffers.rows missing h137
  have t212 : ¬ hit212 q := fun missing => ban212_137 allOffers.rows missing h137
  have t206 : ¬ hit206 q := fun missing => ban206_137 allOffers.rows missing h137
  have t213 : ¬ hit213 q := fun missing => ban213_137 allOffers.rows missing h137
  have t259 : ¬ hit259 q := fun missing => learn1239 allOffers missing h137
  have t207 : ¬ hit207 q := fun missing => ban207_137 allOffers.rows missing h137
  have t208 : ¬ hit208 q := fun missing => ban208_137 allOffers.rows missing h137
  have t209 : ¬ hit209 q := fun missing => ban209_137 allOffers.rows missing h137
  have t210 : ¬ hit210 q := fun missing => ban210_137 allOffers.rows missing h137
  have t393 : ¬ hit393 q := fun missing => learn1238 allOffers h137 missing h467
  have t392 : ¬ hit392 q := fun missing => learn1083 allOffers missing h137 h467
  have t370 : ¬ hit370 q := fun missing => learn1282 allOffers missing h310
  have t371 : ¬ hit371 q := fun missing => learn1268 allOffers h310 missing
  have t256 : ¬ hit256 q := fun missing => learn1223 allOffers missing h137 t393 h310
  have t448 : ¬ hit448 q := fun missing => learn876 allOffers missing t393 t392
  have t391 : hit391 q := Classical.byContradiction (fun missing => learn1212 allOffers h137 h467 t393 missing)
  have t440 : ¬ hit440 q := fun missing => learn980 allOffers missing t392
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn877 allOffers missing h137 t392)
  have t307 : ¬ hit307 q := fun missing => learn892 allOffers t256 missing t259
  have t301 : hit301 q := Classical.byContradiction (fun missing => learn1112 allOffers t448 t440 t307 missing t371 t370)
  have t475 : ¬ hit475 q := fun missing => ban475_391 allOffers.rows missing t391
  have t495 : ¬ hit495 q := fun missing => ban495_391 allOffers.rows missing t391
  have t474 : ¬ hit474 q := fun missing => ban474_446 allOffers.rows missing t446
  have t494 : ¬ hit494 q := fun missing => ban494_446 allOffers.rows missing t446
  have t287 : ¬ hit287 q := fun missing => learn1274 allOffers t301 missing
  have t265 : ¬ hit265 q := fun missing => learn910 allOffers missing t301
  have t266 : ¬ hit266 q := fun missing => learn872 allOffers missing t301 h310
  have t52 : ¬ hit52 q := fun missing => learn847 allOffers h288 t220 t475 t211 t210 t209 t208 t495 t206 missing t266
  have t51 : ¬ hit51 q := fun missing => learn1139 allOffers t287 t474 h137 t494 missing t265
  learn1192 allOffers t221 t216 t213 t52 t51 t210 t209 t208 t207 t212 t301 h310

theorem learn1296 (allOffers : Evidence q) : hit137 q → hit310 q → ¬ hit258 q → False :=
  fun h137 h310 h258 =>
  have t211 : ¬ hit211 q := fun missing => ban211_137 allOffers.rows missing h137
  have t221 : ¬ hit221 q := fun missing => ban221_137 allOffers.rows missing h137
  have t216 : ¬ hit216 q := fun missing => ban216_137 allOffers.rows missing h137
  have t219 : ¬ hit219 q := fun missing => ban219_137 allOffers.rows missing h137
  have t220 : ¬ hit220 q := fun missing => ban220_137 allOffers.rows missing h137
  have t212 : ¬ hit212 q := fun missing => ban212_137 allOffers.rows missing h137
  have t206 : ¬ hit206 q := fun missing => ban206_137 allOffers.rows missing h137
  have t213 : ¬ hit213 q := fun missing => ban213_137 allOffers.rows missing h137
  have t534 : ¬ hit534 q := fun missing => learn1067 allOffers h137 missing
  have t205 : ¬ hit205 q := fun missing => ban205_137 allOffers.rows missing h137
  have t259 : ¬ hit259 q := fun missing => learn1239 allOffers missing h137
  have t207 : ¬ hit207 q := fun missing => ban207_137 allOffers.rows missing h137
  have t208 : ¬ hit208 q := fun missing => ban208_137 allOffers.rows missing h137
  have t209 : ¬ hit209 q := fun missing => ban209_137 allOffers.rows missing h137
  have t210 : ¬ hit210 q := fun missing => ban210_137 allOffers.rows missing h137
  have t288 : ¬ hit288 q := fun missing => learn1231 allOffers missing h310 h258
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn1295 allOffers h137 missing h310 t288)
  have t446 : ¬ hit446 q := fun missing => learn1289 allOffers h137 missing t467 h258
  have t393 : ¬ hit393 q := fun missing => learn874 allOffers h137 t446 missing
  have t392 : hit392 q := Classical.byContradiction (fun missing => learn877 allOffers t446 h137 missing)
  have t256 : ¬ hit256 q := fun missing => learn1223 allOffers missing h137 t393 h310
  have t301 : ¬ hit301 q := fun missing => learn1233 allOffers t392 t221 t220 t219 t216 t213 t212 t211 t210 t209 t208 t207 missing t205 t206 h310 t467 h258
  have t307 : ¬ hit307 q := fun missing => learn892 allOffers t256 missing t259
  learn1089 allOffers h137 t534 t307 t301

theorem learn1297 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit301 q → ¬ hit140 q → ¬ hit137 q → ¬ hit392 q → False :=
  fun h256 h301 h140 h137 h392 =>
  have t259 : ¬ hit259 q := fun missing => learn1118 allOffers h256 missing h301
  learn1070 allOffers h256 h301 h140 h137 h392 t259

theorem learn1298 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit428 q → ¬ hit137 q → False :=
  fun h256 h428 h137 =>
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1255 allOffers missing)
  have t286 : ¬ hit286 q := fun missing => learn1273 allOffers h256 t292 missing
  have t140 : ¬ hit140 q := fun missing => learn1290 allOffers missing h428
  have t301 : ¬ hit301 q := fun missing => learn1293 allOffers missing h428 t286 h137
  have t392 : ¬ hit392 q := fun missing => learn1169 allOffers missing h428 h137
  learn1297 allOffers h256 t301 t140 h137 t392

theorem learn1299 (allOffers : Evidence q) : ¬ hit428 q → hit310 q → False :=
  fun h428 h310 =>
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1255 allOffers missing)
  have t370 : ¬ hit370 q := fun missing => learn1282 allOffers missing h310
  have t258 : ¬ hit258 q := fun missing => learn1294 allOffers missing h428 h310
  have t137 : ¬ hit137 q := fun missing => learn1296 allOffers missing h310 t258
  have t371 : ¬ hit371 q := fun missing => learn1268 allOffers h310 missing
  have t392 : ¬ hit392 q := fun missing => learn1169 allOffers missing h428 t137
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn1298 allOffers missing h428 t137)
  have t440 : ¬ hit440 q := fun missing => learn980 allOffers missing t392
  have t448 : ¬ hit448 q := fun missing => learn1013 allOffers missing t392
  have t307 : ¬ hit307 q := fun missing => ban307_256 allOffers.rows missing t256
  have t286 : ¬ hit286 q := fun missing => ban292_286_256 allOffers.rows t292 missing t256
  have t301 : hit301 q := Classical.byContradiction (fun missing => learn1112 allOffers t448 t440 t307 missing t371 t370)
  learn1293 allOffers t301 h428 t286 t137

theorem learn1300 (allOffers : Evidence q) : ¬ hit428 q → ¬ hit137 q → False :=
  fun h428 h137 =>
  have t79 : ¬ hit79 q := fun missing => learn795 allOffers missing
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn889 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn890 allOffers missing
  have t303 : ¬ hit303 q := fun missing => learn891 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn1052 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn1060 allOffers missing
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1255 allOffers missing)
  have t140 : ¬ hit140 q := fun missing => learn1290 allOffers missing h428
  have t392 : ¬ hit392 q := fun missing => learn1169 allOffers missing h428 h137
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn1298 allOffers missing h428 h137)
  have t415 : ¬ hit415 q := fun missing => learn791 allOffers t281 t278 t82 t79 t140 h137 missing
  have t393 : hit393 q := Classical.byContradiction (fun missing => learn1179 allOffers h137 h428 missing)
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 missing t140 h137)
  have t440 : ¬ hit440 q := fun missing => learn980 allOffers missing t392
  have t448 : ¬ hit448 q := fun missing => learn1013 allOffers missing t392
  have t307 : ¬ hit307 q := fun missing => ban307_256 allOffers.rows missing t256
  have t286 : ¬ hit286 q := fun missing => ban292_286_256 allOffers.rows t292 missing t256
  have t562 : ¬ hit562 q := fun missing => learn896 allOffers t448 missing t142
  have t233 : ¬ hit233 q := fun missing => ban233_142 allOffers.rows missing t142
  have t234 : ¬ hit234 q := fun missing => ban234_142 allOffers.rows missing t142
  have t235 : ¬ hit235 q := fun missing => ban235_142 allOffers.rows missing t142
  have t236 : ¬ hit236 q := fun missing => ban236_142 allOffers.rows missing t142
  have t237 : ¬ hit237 q := fun missing => ban237_142 allOffers.rows missing t142
  have t241 : ¬ hit241 q := fun missing => ban241_142 allOffers.rows missing t142
  have t247 : ¬ hit247 q := fun missing => ban247_142 allOffers.rows missing t142
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn830 allOffers t448 missing t440 t142)
  have t301 : ¬ hit301 q := fun missing => learn1293 allOffers missing h428 t286 h137
  have t557 : ¬ hit557 q := fun missing => ban557_446_393 allOffers.rows missing t446 t393
  have t431 : ¬ hit431 q := fun missing => learn1111 allOffers t307 t562 t301 missing t446
  have t419 : hit419 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t233 t234 t235 t236 t237 t241 t247 missing h428 t431)
  have t558 : ¬ hit558 q := fun missing => ban558_446_419 allOffers.rows missing t446 t419
  have t556 : ¬ hit556 q := fun missing => ban556_446_419 allOffers.rows missing t446 t419
  have t563 : ¬ hit563 q := fun missing => ban563_419 allOffers.rows missing t419
  have t559 : hit559 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t299 t300 t301 t302 t303 t305 t307 t556 t557 t558 missing t562 t563)
  have t418 : ¬ hit418 q := fun missing => ban559_419_418 allOffers.rows t559 t419 missing
  have t416 : ¬ hit416 q := fun missing => ban559_419_416 allOffers.rows t559 t419 missing
  have t417 : ¬ hit417 q := fun missing => ban559_446_417 allOffers.rows t559 t446 missing
  have t411 : ¬ hit411 q := fun missing => ban559_446_411_393 allOffers.rows t559 t446 missing t393
  allOffers.misses.offer9 t411 t415 t416 t417 t418

theorem learn1301 (allOffers : Evidence q) : hit307 q → ¬ hit259 q → False :=
  fun h307 h259 =>
  have t256 : ¬ hit256 q := fun missing => ban307_256 allOffers.rows h307 missing
  learn892 allOffers t256 h307 h259

theorem learn1302 (allOffers : Evidence q) : ¬ hit256 q → hit137 q → ¬ hit310 q → False :=
  fun h256 h137 h310 =>
  have t259 : ¬ hit259 q := fun missing => learn1239 allOffers missing h137
  have t316 : ¬ hit316 q := fun missing => learn1229 allOffers h256 missing t259
  have t308 : ¬ hit308 q := fun missing => learn1228 allOffers h256 missing t259
  learn1224 allOffers t316 h137 h310 t308

theorem learn1303 (allOffers : Evidence q) : hit137 q → ¬ hit310 q → False :=
  fun h137 h310 =>
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn1302 allOffers missing h137 h310)
  have t308 : ¬ hit308 q := fun missing => ban308_256 allOffers.rows missing t256
  have t316 : ¬ hit316 q := fun missing => ban316_256 allOffers.rows missing t256
  learn1224 allOffers t316 h137 h310 t308

theorem learn1304 (allOffers : Evidence q) : ¬ hit428 q → False :=
  fun h428 =>
  have t310 : ¬ hit310 q := fun missing => learn1299 allOffers h428 missing
  have t137 : hit137 q := Classical.byContradiction (fun missing => learn1300 allOffers h428 missing)
  learn1303 allOffers t137 t310

theorem learn1305 (allOffers : Evidence q) : hit473 q → False :=
  fun h473 =>
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn1304 allOffers missing)
  ban473_428 allOffers.rows h473 t428

theorem learn1308 (allOffers : Evidence q) : hit493 q → False :=
  fun h493 =>
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn1304 allOffers missing)
  ban493_428 allOffers.rows h493 t428

theorem learn1309 (allOffers : Evidence q) : hit137 q → False :=
  fun h137 =>
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1255 allOffers missing)
  have t211 : ¬ hit211 q := fun missing => ban211_137 allOffers.rows missing h137
  have t221 : ¬ hit221 q := fun missing => ban221_137 allOffers.rows missing h137
  have t216 : ¬ hit216 q := fun missing => ban216_137 allOffers.rows missing h137
  have t220 : ¬ hit220 q := fun missing => ban220_137 allOffers.rows missing h137
  have t310 : hit310 q := Classical.byContradiction (fun missing => learn1303 allOffers h137 missing)
  have t212 : ¬ hit212 q := fun missing => ban212_137 allOffers.rows missing h137
  have t206 : ¬ hit206 q := fun missing => ban206_137 allOffers.rows missing h137
  have t213 : ¬ hit213 q := fun missing => ban213_137 allOffers.rows missing h137
  have t259 : ¬ hit259 q := fun missing => learn1239 allOffers missing h137
  have t207 : ¬ hit207 q := fun missing => ban207_137 allOffers.rows missing h137
  have t208 : ¬ hit208 q := fun missing => ban208_137 allOffers.rows missing h137
  have t209 : ¬ hit209 q := fun missing => ban209_137 allOffers.rows missing h137
  have t210 : ¬ hit210 q := fun missing => ban210_137 allOffers.rows missing h137
  have t370 : ¬ hit370 q := fun missing => learn1282 allOffers missing t310
  have t258 : hit258 q := Classical.byContradiction (fun missing => learn1296 allOffers h137 t310 missing)
  have t371 : ¬ hit371 q := fun missing => learn1268 allOffers t310 missing
  have t307 : ¬ hit307 q := fun missing => learn1301 allOffers missing t259
  have t324 : ¬ hit324 q := fun missing => ban324_258 allOffers.rows missing t258
  have t288 : ¬ hit288 q := fun missing => ban310_288_258 allOffers.rows t310 missing t258
  have t322 : ¬ hit322 q := fun missing => ban322_310_292_258 allOffers.rows missing t310 t292 t258
  have t301 : hit301 q := Classical.byContradiction (fun missing => learn1115 allOffers t307 missing t370 t371)
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn1295 allOffers h137 missing t310 t288)
  have t272 : ¬ hit272 q := fun missing => learn1184 allOffers missing t322 t310
  have t271 : ¬ hit271 q := fun missing => learn1185 allOffers t301 missing t324 t322
  have t287 : ¬ hit287 q := fun missing => learn1274 allOffers t301 missing
  have t265 : ¬ hit265 q := fun missing => learn910 allOffers missing t301
  have t266 : ¬ hit266 q := fun missing => learn872 allOffers missing t301 t310
  have t51 : ¬ hit51 q := fun missing => learn1221 allOffers t287 h137 missing t265
  have t52 : ¬ hit52 q := fun missing => learn1222 allOffers t288 t220 t211 t210 t209 t208 t206 t467 missing t266
  allOffers.misses.offer33 t51 t52 t207 t208 t209 t210 t212 t213 t216 t221 t271 t272

theorem learn1310 (allOffers : Evidence q) : hit393 q → ¬ hit371 q → ¬ hit370 q → hit418 q → ¬ hit457 q → ¬ hit181 q → ¬ hit180 q → ¬ hit179 q → ¬ hit178 q → ¬ hit177 q → ¬ hit175 q → ¬ hit174 q → ¬ hit173 q → ¬ hit172 q → ¬ hit176 q → ¬ hit431 q → ¬ hit166 q → ¬ hit419 q → False :=
  fun h393 h371 h370 h418 h457 h181 h180 h179 h178 h177 h175 h174 h173 h172 h176 h431 h166 h419 =>
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn1304 allOffers missing)
  have t426 : ¬ hit426 q := fun missing => ban426_418 allOffers.rows missing h418
  have t464 : ¬ hit464 q := fun missing => ban464_418 allOffers.rows missing h418
  have t460 : ¬ hit460 q := fun missing => ban460_418_393 allOffers.rows missing h418 h393
  have t469 : ¬ hit469 q := fun missing => ban469_393 allOffers.rows missing h393
  have t409 : ¬ hit409 q := fun missing => learn833 allOffers h181 h180 t469 h178 h177 h176 h175 h174 h173 h172 t460 h457 missing
  have t463 : hit463 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 h172 h173 h174 h175 h176 h177 h178 h180 h181 h457 t460 missing t464 t469)
  have t399 : ¬ hit399 q := fun missing => ban463_428_399 allOffers.rows t463 t428 missing
  have t402 : ¬ hit402 q := fun missing => ban463_402_393 allOffers.rows t463 missing h393
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn959 allOffers h371 h370 h181 h179 h178 t463 h176 h175 h174 h173 h172 h177 h431 h166 h419 t409 missing t402 t399)
  have t425 : ¬ hit425 q := fun missing => learn961 allOffers missing t463 t399 t407
  have t400 : ¬ hit400 q := fun missing => ban463_407_400 allOffers.rows t463 t407 missing
  have t422 : hit422 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 h172 h173 h174 h175 h176 h177 h178 h179 h181 h419 missing t425 t426 h431)
  learn928 allOffers t422 t400

theorem learn1311 (allOffers : Evidence q) : hit393 q → ¬ hit371 q → ¬ hit370 q → ¬ hit181 q → ¬ hit179 q → ¬ hit178 q → hit463 q → ¬ hit176 q → ¬ hit175 q → ¬ hit174 q → ¬ hit173 q → ¬ hit172 q → ¬ hit177 q → ¬ hit166 q → ¬ hit416 q → False :=
  fun h393 h371 h370 h181 h179 h178 h463 h176 h175 h174 h173 h172 h177 h166 h416 =>
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn1304 allOffers missing)
  have t409 : ¬ hit409 q := fun missing => ban463_409 allOffers.rows h463 missing
  have t395 : ¬ hit395 q := fun missing => ban463_395 allOffers.rows h463 missing
  have t399 : ¬ hit399 q := fun missing => ban463_428_399 allOffers.rows h463 t428 missing
  have t402 : ¬ hit402 q := fun missing => ban463_402_393 allOffers.rows h463 missing h393
  have t431 : ¬ hit431 q := fun missing => ban463_431 allOffers.rows h463 missing
  have t419 : ¬ hit419 q := fun missing => ban463_419 allOffers.rows h463 missing
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn959 allOffers h371 h370 h181 h179 h178 h463 h176 h175 h174 h173 h172 h177 t431 h166 t419 t409 missing t402 t399)
  have t425 : ¬ hit425 q := fun missing => learn961 allOffers missing h463 t399 t407
  have t400 : ¬ hit400 q := fun missing => ban463_407_400 allOffers.rows h463 t407 missing
  have t401 : ¬ hit401 q := fun missing => ban463_407_401 allOffers.rows h463 t407 missing
  have t394 : ¬ hit394 q := fun missing => ban463_407_394 allOffers.rows h463 t407 missing
  have t396 : ¬ hit396 q := fun missing => ban463_407_396 allOffers.rows h463 t407 missing
  have t422 : ¬ hit422 q := fun missing => learn928 allOffers missing t400
  have t398 : hit398 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t394 t395 t396 missing t399 t400 t401)
  have t426 : hit426 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 h172 h173 h174 h175 h176 h177 h178 h179 h181 t419 t422 t425 missing t431)
  learn852 allOffers h416 t426 t398 h463 t407

theorem learn1312 (allOffers : Evidence q) : hit393 q → hit407 q → hit415 q → hit425 q → ¬ hit463 q → ¬ hit181 q → ¬ hit180 q → ¬ hit178 q → ¬ hit177 q → ¬ hit176 q → ¬ hit175 q → ¬ hit174 q → ¬ hit173 q → ¬ hit172 q → ¬ hit399 q → False :=
  fun h393 h407 h415 h425 h463 h181 h180 h178 h177 h176 h175 h174 h173 h172 h399 =>
  have t469 : ¬ hit469 q := fun missing => ban469_393 allOffers.rows missing h393
  have t457 : ¬ hit457 q := fun missing => ban457_393 allOffers.rows missing h393
  have t395 : ¬ hit395 q := fun missing => ban425_395 allOffers.rows h425 missing
  have t398 : ¬ hit398 q := fun missing => ban425_407_398 allOffers.rows h425 h407 missing
  have t396 : ¬ hit396 q := fun missing => ban425_407_396 allOffers.rows h425 h407 missing
  have t401 : ¬ hit401 q := fun missing => ban425_407_401 allOffers.rows h425 h407 missing
  have t394 : ¬ hit394 q := fun missing => ban425_407_394 allOffers.rows h425 h407 missing
  have t400 : hit400 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t394 t395 t396 t398 h399 missing t401)
  have t460 : ¬ hit460 q := fun missing => ban460_400 allOffers.rows missing t400
  have t464 : ¬ hit464 q := fun missing => ban464_425_415_407_400 allOffers.rows missing h425 h415 h407 t400
  allOffers.misses.offer38 h172 h173 h174 h175 h176 h177 h178 h180 h181 t457 t460 h463 t464 t469

theorem learn1313 (allOffers : Evidence q) : hit193 q → ¬ hit410 q → ¬ hit409 q → ¬ hit408 q → ¬ hit407 q → ¬ hit406 q → ¬ hit402 q → ¬ hit166 q → False :=
  fun h193 h410 h409 h408 h407 h406 h402 h166 =>
  have t165 : ¬ hit165 q := fun missing => ban193_165 allOffers.rows h193 missing
  have t168 : ¬ hit168 q := fun missing => ban193_168 allOffers.rows h193 missing
  have t161 : ¬ hit161 q := fun missing => ban193_161 allOffers.rows h193 missing
  allOffers.misses.offer11 t161 t165 h166 t168 h402 h406 h407 h408 h409 h410

theorem learn1314 (allOffers : Evidence q) : ¬ hit181 q → ¬ hit180 q → ¬ hit371 q → ¬ hit370 q → ¬ hit177 q → ¬ hit176 q → ¬ hit175 q → ¬ hit174 q → ¬ hit173 q → ¬ hit172 q → ¬ hit178 q → ¬ hit166 q → ¬ hit407 q → hit425 q → ¬ hit469 q → ¬ hit463 q → ¬ hit460 q → ¬ hit457 q → False :=
  fun h181 h180 h371 h370 h177 h176 h175 h174 h173 h172 h178 h166 h407 h425 h469 h463 h460 h457 =>
  have t161 : ¬ hit161 q := fun missing => learn823 allOffers missing h371 h370
  have t406 : ¬ hit406 q := fun missing => ban425_406 allOffers.rows h425 missing
  have t408 : ¬ hit408 q := fun missing => ban425_408 allOffers.rows h425 missing
  have t409 : ¬ hit409 q := fun missing => learn833 allOffers h181 h180 h469 h178 h177 h176 h175 h174 h173 h172 h460 h457 missing
  have t464 : hit464 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 h172 h173 h174 h175 h176 h177 h178 h180 h181 h457 h460 h463 missing h469)
  have t410 : ¬ hit410 q := fun missing => ban464_425_410 allOffers.rows t464 h425 missing
  have t402 : ¬ hit402 q := fun missing => ban464_425_402 allOffers.rows t464 h425 missing
  have t193 : ¬ hit193 q := fun missing => learn1313 allOffers missing t410 t409 t408 h407 t406 t402 h166
  have t191 : hit191 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 missing t193 h370 h371)
  have t168 : ¬ hit168 q := fun missing => ban191_168 allOffers.rows t191 missing
  have t165 : ¬ hit165 q := fun missing => ban191_165 allOffers.rows t191 missing
  allOffers.misses.offer11 t161 t165 h166 t168 t402 t406 h407 t408 t409 t410

theorem learn1315 (allOffers : Evidence q) : hit393 q → ¬ hit371 q → ¬ hit370 q → ¬ hit457 q → ¬ hit181 q → ¬ hit180 q → ¬ hit179 q → ¬ hit178 q → ¬ hit177 q → ¬ hit176 q → ¬ hit175 q → ¬ hit174 q → ¬ hit173 q → ¬ hit172 q → hit467 q → ¬ hit431 q → ¬ hit166 q → ¬ hit419 q → ¬ hit416 q → ¬ hit411 q → False :=
  fun h393 h371 h370 h457 h181 h180 h179 h178 h177 h176 h175 h174 h173 h172 h467 h431 h166 h419 h416 h411 =>
  have t469 : ¬ hit469 q := fun missing => ban469_393 allOffers.rows missing h393
  have t161 : ¬ hit161 q := fun missing => learn823 allOffers missing h371 h370
  have t418 : ¬ hit418 q := fun missing => learn1310 allOffers h393 h371 h370 missing h457 h181 h180 h179 h178 h177 h175 h174 h173 h172 h176 h431 h166 h419
  have t463 : ¬ hit463 q := fun missing => learn1311 allOffers h393 h371 h370 h181 h179 h178 missing h176 h175 h174 h173 h172 h177 h166 h416
  have t417 : ¬ hit417 q := fun missing => learn939 allOffers missing h181 h180 t469 h178 h177 h176 h175 h174 h173 h172 t463 h457
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 h411 missing h416 t417 t418)
  have t422 : ¬ hit422 q := fun missing => ban422_415 allOffers.rows missing t415
  have t426 : ¬ hit426 q := fun missing => ban426_415 allOffers.rows missing t415
  have t425 : hit425 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 h172 h173 h174 h175 h176 h177 h178 h179 h181 h419 t422 missing t426 h431)
  have t395 : ¬ hit395 q := fun missing => ban425_395 allOffers.rows t425 missing
  have t399 : ¬ hit399 q := fun missing => ban467_425_399 allOffers.rows h467 t425 missing
  have t406 : ¬ hit406 q := fun missing => ban425_406 allOffers.rows t425 missing
  have t408 : ¬ hit408 q := fun missing => ban425_408 allOffers.rows t425 missing
  have t407 : ¬ hit407 q := fun missing => learn1312 allOffers h393 missing t415 t425 t463 h181 h180 h178 h177 h176 h175 h174 h173 h172 t399
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn1314 allOffers h181 h180 h371 h370 h177 h176 h175 h174 h173 h172 h178 h166 t407 t425 t469 t463 missing h457)
  have t401 : ¬ hit401 q := fun missing => ban460_401 allOffers.rows t460 missing
  have t396 : ¬ hit396 q := fun missing => ban460_396 allOffers.rows t460 missing
  have t400 : ¬ hit400 q := fun missing => ban460_400 allOffers.rows t460 missing
  have t409 : ¬ hit409 q := fun missing => ban460_425_415_409 allOffers.rows t460 t425 t415 missing
  have t394 : ¬ hit394 q := fun missing => ban460_394 allOffers.rows t460 missing
  have t402 : ¬ hit402 q := fun missing => learn930 allOffers missing t425 t469 t463 h457 h181 h180 h178 h177 h176 h175 h174 h173 h172 t400 t399
  have t398 : hit398 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t394 t395 t396 missing t399 t400 t401)
  have t410 : ¬ hit410 q := fun missing => ban425_410_398 allOffers.rows t425 missing t398
  have t193 : ¬ hit193 q := fun missing => learn1313 allOffers missing t410 t409 t408 t407 t406 t402 h166
  have t191 : hit191 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 missing t193 h370 h371)
  have t168 : ¬ hit168 q := fun missing => ban191_168 allOffers.rows t191 missing
  have t165 : ¬ hit165 q := fun missing => ban191_165 allOffers.rows t191 missing
  learn832 allOffers t415 t425 t460 t402 t399 t168 h166 t165 t161

theorem learn1316 (allOffers : Evidence q) : hit393 q → ¬ hit371 q → ¬ hit370 q → ¬ hit181 q → ¬ hit180 q → ¬ hit179 q → ¬ hit178 q → ¬ hit177 q → ¬ hit176 q → ¬ hit175 q → ¬ hit174 q → ¬ hit173 q → ¬ hit172 q → hit467 q → ¬ hit166 q → ¬ hit419 q → ¬ hit416 q → ¬ hit411 q → ¬ hit392 q → False :=
  fun h393 h371 h370 h181 h180 h179 h178 h177 h176 h175 h174 h173 h172 h467 h166 h419 h416 h411 h392 =>
  have t469 : ¬ hit469 q := fun missing => ban469_393 allOffers.rows missing h393
  have t457 : ¬ hit457 q := fun missing => ban457_393 allOffers.rows missing h393
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn1315 allOffers h393 h371 h370 t457 h181 h180 h179 h178 h177 h176 h175 h174 h173 h172 h467 missing h166 h419 h416 h411)
  have t463 : ¬ hit463 q := fun missing => learn1311 allOffers h393 h371 h370 h181 h179 h178 missing h176 h175 h174 h173 h172 h177 h166 h416
  have t391 : ¬ hit391 q := fun missing => ban431_391 allOffers.rows t431 missing
  have t464 : ¬ hit464 q := fun missing => ban464_431 allOffers.rows missing t431
  have t417 : ¬ hit417 q := fun missing => learn939 allOffers missing h181 h180 t469 h178 h177 h176 h175 h174 h173 h172 t463 t457
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn777 allOffers h393 h181 h180 h178 h177 h176 h175 h174 h173 h172 missing t463 t464)
  have t415 : ¬ hit415 q := fun missing => learn940 allOffers t460 t431 h392 t391 missing
  have t418 : ¬ hit418 q := fun missing => ban460_418_393 allOffers.rows t460 missing h393
  allOffers.misses.offer9 h411 t415 h416 t417 t418

theorem learn1318 (allOffers : Evidence q) : ¬ hit416 q → hit426 q → ¬ hit417 q → False :=
  fun h416 h426 h417 =>
  have t411 : ¬ hit411 q := fun missing => ban426_411 allOffers.rows h426 missing
  have t418 : ¬ hit418 q := fun missing => ban426_418 allOffers.rows h426 missing
  have t415 : ¬ hit415 q := fun missing => ban426_415 allOffers.rows h426 missing
  allOffers.misses.offer9 t411 t415 h416 h417 t418

theorem learn1319 (allOffers : Evidence q) : ¬ hit393 q → ¬ hit181 q → ¬ hit180 q → ¬ hit371 q → ¬ hit370 q → ¬ hit179 q → ¬ hit178 q → ¬ hit177 q → ¬ hit176 q → ¬ hit175 q → ¬ hit174 q → ¬ hit173 q → ¬ hit172 q → ¬ hit166 q → hit418 q → ¬ hit457 q → ¬ hit392 q → False :=
  fun h393 h181 h180 h371 h370 h179 h178 h177 h176 h175 h174 h173 h172 h166 h418 h457 h392 =>
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn1304 allOffers missing)
  have t391 : ¬ hit391 q := fun missing => learn973 allOffers missing h371 h370 h418 t428 h457 h181 h180 h179 h178 h177 h176 h175 h174 h173 h172 h166
  have t387 : ¬ hit387 q := fun missing => ban418_387 allOffers.rows h418 missing
  have t388 : ¬ hit388 q := fun missing => ban418_388 allOffers.rows h418 missing
  have t390 : ¬ hit390 q := fun missing => ban418_390 allOffers.rows h418 missing
  allOffers.misses.offer10 t387 t388 t390 t391 h392 h393

theorem learn1320 (allOffers : Evidence q) : ¬ hit371 q → ¬ hit370 q → hit417 q → ¬ hit457 q → ¬ hit181 q → ¬ hit180 q → ¬ hit179 q → ¬ hit178 q → ¬ hit177 q → ¬ hit175 q → ¬ hit174 q → ¬ hit173 q → ¬ hit172 q → ¬ hit176 q → ¬ hit166 q → ¬ hit419 q → ¬ hit407 q → ¬ hit393 q → ¬ hit392 q → False :=
  fun h371 h370 h417 h457 h181 h180 h179 h178 h177 h175 h174 h173 h172 h176 h166 h419 h407 h393 h392 =>
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn1304 allOffers missing)
  have t464 : ¬ hit464 q := fun missing => ban464_417 allOffers.rows missing h417
  have t460 : ¬ hit460 q := fun missing => ban460_417 allOffers.rows missing h417
  have t469 : ¬ hit469 q := fun missing => learn966 allOffers h181 h179 h178 h177 h176 h175 h174 h173 h172 missing
  have t431 : ¬ hit431 q := fun missing => learn1209 allOffers missing h393
  have t409 : ¬ hit409 q := fun missing => learn833 allOffers h181 h180 t469 h178 h177 h176 h175 h174 h173 h172 t460 h457 missing
  have t463 : hit463 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 h172 h173 h174 h175 h176 h177 h178 h180 h181 h457 t460 missing t464 t469)
  have t399 : ¬ hit399 q := fun missing => ban463_428_399 allOffers.rows t463 t428 missing
  have t402 : hit402 q := Classical.byContradiction (fun missing => learn959 allOffers h371 h370 h181 h179 h178 t463 h176 h175 h174 h173 h172 h177 t431 h166 h419 t409 h407 missing t399)
  have t387 : ¬ hit387 q := fun missing => ban402_387 allOffers.rows t402 missing
  have t388 : ¬ hit388 q := fun missing => ban402_388 allOffers.rows t402 missing
  have t426 : ¬ hit426 q := fun missing => ban463_426_402 allOffers.rows t463 missing t402
  have t390 : ¬ hit390 q := fun missing => ban402_390 allOffers.rows t402 missing
  have t391 : hit391 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t387 t388 t390 missing h392 h393)
  learn972 allOffers t391 h371 h370 t428 h181 h179 h178 h177 t463 h175 h174 h173 h172 h176 t426 h166

theorem learn1321 (allOffers : Evidence q) : hit425 q → hit402 q → ¬ hit393 q → ¬ hit392 q → False :=
  fun h425 h402 h393 h392 =>
  have t391 : ¬ hit391 q := fun missing => ban425_402_391 allOffers.rows h425 h402 missing
  have t387 : ¬ hit387 q := fun missing => ban402_387 allOffers.rows h402 missing
  have t388 : ¬ hit388 q := fun missing => ban402_388 allOffers.rows h402 missing
  have t390 : ¬ hit390 q := fun missing => ban402_390 allOffers.rows h402 missing
  allOffers.misses.offer10 t387 t388 t390 t391 h392 h393

theorem learn1322 (allOffers : Evidence q) : ¬ hit410 q → ¬ hit409 q → ¬ hit408 q → ¬ hit407 q → ¬ hit406 q → ¬ hit371 q → ¬ hit402 q → ¬ hit370 q → ¬ hit166 q → False :=
  fun h410 h409 h408 h407 h406 h371 h402 h370 h166 =>
  have t193 : ¬ hit193 q := fun missing => learn1313 allOffers missing h410 h409 h408 h407 h406 h402 h166
  have t161 : ¬ hit161 q := fun missing => learn823 allOffers missing h371 h370
  have t191 : hit191 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 missing t193 h370 h371)
  have t168 : ¬ hit168 q := fun missing => ban191_168 allOffers.rows t191 missing
  have t165 : ¬ hit165 q := fun missing => ban191_165 allOffers.rows t191 missing
  allOffers.misses.offer11 t161 t165 h166 t168 h402 h406 h407 h408 h409 h410

theorem learn1323 (allOffers : Evidence q) : ¬ hit371 q → ¬ hit370 q → hit425 q → ¬ hit457 q → ¬ hit181 q → ¬ hit180 q → ¬ hit179 q → ¬ hit178 q → ¬ hit177 q → ¬ hit176 q → ¬ hit175 q → ¬ hit174 q → ¬ hit173 q → ¬ hit172 q → ¬ hit431 q → hit467 q → ¬ hit166 q → ¬ hit419 q → ¬ hit409 q → ¬ hit407 q → ¬ hit402 q → False :=
  fun h371 h370 h425 h457 h181 h180 h179 h178 h177 h176 h175 h174 h173 h172 h431 h467 h166 h419 h409 h407 h402 =>
  have t469 : ¬ hit469 q := fun missing => ban469_425 allOffers.rows missing h425
  have t395 : ¬ hit395 q := fun missing => ban425_395 allOffers.rows h425 missing
  have t406 : ¬ hit406 q := fun missing => ban425_406 allOffers.rows h425 missing
  have t408 : ¬ hit408 q := fun missing => ban425_408 allOffers.rows h425 missing
  have t399 : ¬ hit399 q := fun missing => ban467_425_399 allOffers.rows h467 h425 missing
  have t410 : hit410 q := Classical.byContradiction (fun missing => learn1322 allOffers missing h409 t408 h407 t406 h371 h402 h370 h166)
  have t463 : ¬ hit463 q := fun missing => learn959 allOffers h371 h370 h181 h179 h178 missing h176 h175 h174 h173 h172 h177 h431 h166 h419 h409 h407 h402 t399
  have t398 : ¬ hit398 q := fun missing => ban425_410_398 allOffers.rows h425 t410 missing
  have t394 : ¬ hit394 q := fun missing => ban410_394 allOffers.rows t410 missing
  have t396 : ¬ hit396 q := fun missing => ban425_410_396 allOffers.rows h425 t410 missing
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn1314 allOffers h181 h180 h371 h370 h177 h176 h175 h174 h173 h172 h178 h166 h407 h425 t469 t463 missing h457)
  have t401 : ¬ hit401 q := fun missing => ban460_401 allOffers.rows t460 missing
  have t400 : ¬ hit400 q := fun missing => ban460_400 allOffers.rows t460 missing
  allOffers.misses.offer0 t394 t395 t396 t398 t399 t400 t401

theorem learn1324 (allOffers : Evidence q) : ¬ hit371 q → ¬ hit370 q → ¬ hit457 q → ¬ hit181 q → ¬ hit180 q → ¬ hit179 q → ¬ hit178 q → ¬ hit177 q → ¬ hit176 q → ¬ hit175 q → ¬ hit174 q → ¬ hit173 q → ¬ hit172 q → hit467 q → ¬ hit166 q → ¬ hit419 q → ¬ hit416 q → ¬ hit411 q → ¬ hit407 q → ¬ hit392 q → False :=
  fun h371 h370 h457 h181 h180 h179 h178 h177 h176 h175 h174 h173 h172 h467 h166 h419 h416 h411 h407 h392 =>
  have t469 : ¬ hit469 q := fun missing => learn966 allOffers h181 h179 h178 h177 h176 h175 h174 h173 h172 missing
  have t393 : ¬ hit393 q := fun missing => learn1316 allOffers missing h371 h370 h181 h180 h179 h178 h177 h176 h175 h174 h173 h172 h467 h166 h419 h416 h411 h392
  have t417 : ¬ hit417 q := fun missing => learn1320 allOffers h371 h370 missing h457 h181 h180 h179 h178 h177 h175 h174 h173 h172 h176 h166 h419 h407 t393 h392
  have t418 : ¬ hit418 q := fun missing => learn1319 allOffers t393 h181 h180 h371 h370 h179 h178 h177 h176 h175 h174 h173 h172 h166 missing h457 h392
  have t431 : ¬ hit431 q := fun missing => learn1209 allOffers missing t393
  have t426 : ¬ hit426 q := fun missing => learn1318 allOffers h416 missing t417
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 h411 missing h416 t417 t418)
  have t422 : ¬ hit422 q := fun missing => ban422_415 allOffers.rows missing t415
  have t425 : hit425 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 h172 h173 h174 h175 h176 h177 h178 h179 h181 h419 t422 missing t426 t431)
  have t402 : ¬ hit402 q := fun missing => learn1321 allOffers t425 missing t393 h392
  have t409 : hit409 q := Classical.byContradiction (fun missing => learn1323 allOffers h371 h370 t425 h457 h181 h180 h179 h178 h177 h176 h175 h174 h173 h172 t431 h467 h166 h419 missing h407 t402)
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn833 allOffers h181 h180 t469 h178 h177 h176 h175 h174 h173 h172 missing h457 t409)
  ban460_425_415_409 allOffers.rows t460 t425 t415 t409

theorem learn1326 (allOffers : Evidence q) : hit407 q → hit425 q → ¬ hit181 q → ¬ hit180 q → ¬ hit178 q → ¬ hit177 q → ¬ hit176 q → ¬ hit175 q → ¬ hit174 q → ¬ hit173 q → ¬ hit172 q → hit467 q → ¬ hit418 q → ¬ hit416 q → ¬ hit411 q → False :=
  fun h407 h425 h181 h180 h178 h177 h176 h175 h174 h173 h172 h467 h418 h416 h411 =>
  have t469 : ¬ hit469 q := fun missing => ban469_425 allOffers.rows missing h425
  have t395 : ¬ hit395 q := fun missing => ban425_395 allOffers.rows h425 missing
  have t399 : ¬ hit399 q := fun missing => ban467_425_399 allOffers.rows h467 h425 missing
  have t457 : ¬ hit457 q := fun missing => ban457_425 allOffers.rows missing h425
  have t463 : ¬ hit463 q := fun missing => learn961 allOffers h425 missing t399 h407
  have t398 : ¬ hit398 q := fun missing => ban425_407_398 allOffers.rows h425 h407 missing
  have t401 : ¬ hit401 q := fun missing => ban425_407_401 allOffers.rows h425 h407 missing
  have t396 : ¬ hit396 q := fun missing => ban425_407_396 allOffers.rows h425 h407 missing
  have t394 : ¬ hit394 q := fun missing => ban425_407_394 allOffers.rows h425 h407 missing
  have t417 : ¬ hit417 q := fun missing => learn939 allOffers missing h181 h180 t469 h178 h177 h176 h175 h174 h173 h172 t463 t457
  have t400 : hit400 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t394 t395 t396 t398 t399 missing t401)
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 h411 missing h416 t417 h418)
  have t460 : ¬ hit460 q := fun missing => ban460_400 allOffers.rows missing t400
  have t464 : ¬ hit464 q := fun missing => ban464_425_415_407_400 allOffers.rows missing h425 t415 h407 t400
  allOffers.misses.offer38 h172 h173 h174 h175 h176 h177 h178 h180 h181 t457 t460 t463 t464 t469

theorem learn1327 (allOffers : Evidence q) : ¬ hit416 q → ¬ hit411 q → ¬ hit181 q → ¬ hit179 q → ¬ hit178 q → ¬ hit177 q → ¬ hit176 q → ¬ hit175 q → ¬ hit174 q → ¬ hit173 q → ¬ hit172 q → ¬ hit431 q → ¬ hit425 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → False :=
  fun h416 h411 h181 h179 h178 h177 h176 h175 h174 h173 h172 h431 h425 h419 h418 h417 =>
  have t426 : ¬ hit426 q := fun missing => learn1318 allOffers h416 missing h417
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 h411 missing h416 h417 h418)
  have t422 : hit422 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 h172 h173 h174 h175 h176 h177 h178 h179 h181 h419 missing h425 t426 h431)
  ban422_415 allOffers.rows t422 t415

theorem learn1328 (allOffers : Evidence q) : ¬ hit371 q → ¬ hit370 q → ¬ hit142 q → ¬ hit392 q → False :=
  fun h371 h370 h142 h392 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn1304 allOffers missing)
  have t137 : ¬ hit137 q := fun missing => learn1309 allOffers missing
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 h142 missing t137)
  have t416 : ¬ hit416 q := fun missing => learn831 allOffers missing t84 h142 t137
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn1141 allOffers t140 h371 h370 missing)
  have t172 : ¬ hit172 q := fun missing => ban172_140 allOffers.rows missing t140
  have t173 : ¬ hit173 q := fun missing => ban173_140 allOffers.rows missing t140
  have t177 : ¬ hit177 q := fun missing => learn932 allOffers t140 h371 h370 missing
  have t174 : ¬ hit174 q := fun missing => learn936 allOffers t140 h371 missing h370
  have t176 : ¬ hit176 q := fun missing => ban176_140 allOffers.rows missing t140
  have t178 : ¬ hit178 q := fun missing => ban178_140 allOffers.rows missing t140
  have t179 : ¬ hit179 q := fun missing => ban179_140 allOffers.rows missing t140
  have t181 : ¬ hit181 q := fun missing => ban181_140 allOffers.rows missing t140
  have t166 : ¬ hit166 q := fun missing => ban166_140 allOffers.rows missing t140
  have t180 : ¬ hit180 q := fun missing => ban180_140 allOffers.rows missing t140
  have t175 : ¬ hit175 q := fun missing => learn948 allOffers t140 h371 h370 missing
  have t419 : ¬ hit419 q := fun missing => learn1204 allOffers t416 missing t140 h371 h370
  have t457 : ¬ hit457 q := fun missing => learn1022 allOffers missing t140 h371 h370
  have t469 : ¬ hit469 q := fun missing => learn966 allOffers t181 t179 t178 t177 t176 t175 t174 t173 t172 missing
  have t411 : ¬ hit411 q := fun missing => learn964 allOffers t140 h371 h370 missing t469 t428 t419 h392
  have t393 : ¬ hit393 q := fun missing => learn1316 allOffers missing h371 h370 t181 t180 t179 t178 t177 t176 t175 t174 t173 t172 t467 t166 t419 t416 t411 h392
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn1324 allOffers h371 h370 t457 t181 t180 t179 t178 t177 t176 t175 t174 t173 t172 t467 t166 t419 t416 t411 missing h392)
  have t418 : ¬ hit418 q := fun missing => learn1319 allOffers t393 t181 t180 h371 h370 t179 t178 t177 t176 t175 t174 t173 t172 t166 missing t457 h392
  have t431 : ¬ hit431 q := fun missing => learn1209 allOffers missing t393
  have t425 : ¬ hit425 q := fun missing => learn1326 allOffers t407 missing t181 t180 t178 t177 t176 t175 t174 t173 t172 t467 t418 t416 t411
  have t417 : hit417 q := Classical.byContradiction (fun missing => learn1327 allOffers t416 t411 t181 t179 t178 t177 t176 t175 t174 t173 t172 t431 t425 t419 t418 missing)
  have t463 : hit463 q := Classical.byContradiction (fun missing => learn939 allOffers t417 t181 t180 t469 t178 t177 t176 t175 t174 t173 t172 missing t457)
  have t396 : ¬ hit396 q := fun missing => ban463_407_396 allOffers.rows t463 t407 missing
  have t395 : ¬ hit395 q := fun missing => ban463_395 allOffers.rows t463 missing
  have t400 : ¬ hit400 q := fun missing => ban463_407_400 allOffers.rows t463 t407 missing
  have t394 : ¬ hit394 q := fun missing => ban463_407_394 allOffers.rows t463 t407 missing
  have t399 : ¬ hit399 q := fun missing => ban463_428_399 allOffers.rows t463 t428 missing
  have t401 : ¬ hit401 q := fun missing => ban463_407_401 allOffers.rows t463 t407 missing
  have t422 : ¬ hit422 q := fun missing => learn928 allOffers missing t400
  have t398 : hit398 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t394 t395 t396 missing t399 t400 t401)
  have t426 : hit426 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t172 t173 t174 t175 t176 t177 t178 t179 t181 t419 t422 t425 missing t431)
  ban463_426_417_407_398 allOffers.rows t463 t426 t417 t407 t398

theorem learn1329 (allOffers : Evidence q) : hit286 q → False :=
  fun h286 =>
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1255 allOffers missing)
  have t256 : ¬ hit256 q := fun missing => ban292_286_256 allOffers.rows t292 h286 missing
  learn1273 allOffers t256 t292 h286

theorem learn1330 (allOffers : Evidence q) : ¬ hit416 q → hit426 q → hit463 q → hit407 q → False :=
  fun h416 h426 h463 h407 =>
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn1304 allOffers missing)
  have t417 : hit417 q := Classical.byContradiction (fun missing => learn1318 allOffers h416 h426 missing)
  have t398 : ¬ hit398 q := fun missing => ban463_426_417_407_398 allOffers.rows h463 h426 t417 h407 missing
  have t396 : ¬ hit396 q := fun missing => ban463_407_396 allOffers.rows h463 h407 missing
  have t395 : ¬ hit395 q := fun missing => ban463_395 allOffers.rows h463 missing
  have t400 : ¬ hit400 q := fun missing => ban463_407_400 allOffers.rows h463 h407 missing
  have t394 : ¬ hit394 q := fun missing => ban463_407_394 allOffers.rows h463 h407 missing
  have t399 : ¬ hit399 q := fun missing => ban463_428_399 allOffers.rows h463 t428 missing
  have t401 : ¬ hit401 q := fun missing => ban463_407_401 allOffers.rows h463 h407 missing
  allOffers.misses.offer0 t394 t395 t396 t398 t399 t400 t401

theorem learn1333 (allOffers : Evidence q) : hit256 q → hit371 q → hit467 q → ¬ hit549 q → False :=
  fun h256 h371 h467 h549 =>
  have t309 : ¬ hit309 q := fun missing => learn821 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn1304 allOffers missing)
  have t308 : ¬ hit308 q := fun missing => ban308_256 allOffers.rows missing h256
  have t316 : ¬ hit316 q := fun missing => ban316_256 allOffers.rows missing h256
  have t310 : ¬ hit310 q := fun missing => learn1264 allOffers h256 h371 missing
  have t320 : ¬ hit320 q := fun missing => ban371_320 allOffers.rows h371 missing
  have t551 : ¬ hit551 q := fun missing => ban551_467_428 allOffers.rows missing h467 t428
  have t554 : ¬ hit554 q := fun missing => ban554_467 allOffers.rows missing h467
  have t550 : ¬ hit550 q := fun missing => ban550_467_428 allOffers.rows missing h467 t428
  have t555 : ¬ hit555 q := fun missing => ban555_467_428 allOffers.rows missing h467 t428
  have t548 : ¬ hit548 q := fun missing => ban548_467_428 allOffers.rows missing h467 t428
  have t314 : hit314 q := Classical.byContradiction (fun missing => allOffers.misses.offer31 t308 t309 t310 t311 t312 missing t316 t548 h549 t550 t551 t554 t555)
  have t326 : ¬ hit326 q := fun missing => ban326_314 allOffers.rows missing t314
  have t331 : ¬ hit331 q := fun missing => ban331_314_256 allOffers.rows missing t314 h256
  have t327 : ¬ hit327 q := fun missing => ban371_327_314_256 allOffers.rows h371 missing t314 h256
  have t328 : ¬ hit328 q := fun missing => learn1021 allOffers t320 missing t314
  learn921 allOffers t327 h371 t331 t328 t326

theorem learn1334 (allOffers : Evidence q) : hit467 q → ¬ hit549 q → hit371 q → False :=
  fun h467 h549 h371 =>
  have t309 : ¬ hit309 q := fun missing => learn821 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1255 allOffers missing)
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn1304 allOffers missing)
  have t320 : ¬ hit320 q := fun missing => ban371_320 allOffers.rows h371 missing
  have t329 : ¬ hit329 q := fun missing => ban371_329 allOffers.rows h371 missing
  have t330 : ¬ hit330 q := fun missing => ban371_330 allOffers.rows h371 missing
  have t256 : ¬ hit256 q := fun missing => learn1333 allOffers missing h371 h467 h549
  have t259 : ¬ hit259 q := fun missing => learn1260 allOffers missing h371 t292
  have t310 : ¬ hit310 q := fun missing => learn1268 allOffers missing h371
  have t551 : ¬ hit551 q := fun missing => ban551_467_428 allOffers.rows missing h467 t428
  have t554 : ¬ hit554 q := fun missing => ban554_467 allOffers.rows missing h467
  have t550 : ¬ hit550 q := fun missing => ban550_467_428 allOffers.rows missing h467 t428
  have t555 : ¬ hit555 q := fun missing => ban555_467_428 allOffers.rows missing h467 t428
  have t548 : ¬ hit548 q := fun missing => ban548_467_428 allOffers.rows missing h467 t428
  have t308 : ¬ hit308 q := fun missing => learn1228 allOffers t256 missing t259
  have t316 : ¬ hit316 q := fun missing => learn1229 allOffers t256 missing t259
  have t314 : hit314 q := Classical.byContradiction (fun missing => allOffers.misses.offer31 t308 t309 t310 t311 t312 missing t316 t548 h549 t550 t551 t554 t555)
  have t260 : ¬ hit260 q := fun missing => ban314_260 allOffers.rows t314 missing
  have t328 : ¬ hit328 q := fun missing => learn1021 allOffers t320 missing t314
  have t258 : hit258 q := Classical.byContradiction (fun missing => learn1150 allOffers t256 t428 t314 h467 h371 h549 t260 t259 missing)
  learn1285 allOffers t258 t330 t329 t328 t314

theorem learn1335 (allOffers : Evidence q) : ¬ hit256 q → hit467 q → ¬ hit549 q → hit370 q → False :=
  fun h256 h467 h549 h370 =>
  have t309 : ¬ hit309 q := fun missing => learn821 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1255 allOffers missing)
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn1304 allOffers missing)
  have t310 : ¬ hit310 q := fun missing => learn1281 allOffers h256 h370 missing
  have t330 : ¬ hit330 q := fun missing => ban370_330 allOffers.rows h370 missing
  have t320 : ¬ hit320 q := fun missing => ban370_320 allOffers.rows h370 missing
  have t329 : ¬ hit329 q := fun missing => ban370_329 allOffers.rows h370 missing
  have t259 : ¬ hit259 q := fun missing => learn1113 allOffers h370 missing t292
  have t316 : ¬ hit316 q := fun missing => learn1229 allOffers h256 missing t259
  have t308 : ¬ hit308 q := fun missing => learn1228 allOffers h256 missing t259
  have t314 : hit314 q := Classical.byContradiction (fun missing => learn810 allOffers t316 missing t312 t311 t310 t309 t308 t428 h467 h549)
  have t260 : ¬ hit260 q := fun missing => ban314_260 allOffers.rows t314 missing
  have t328 : ¬ hit328 q := fun missing => learn1021 allOffers t320 missing t314
  have t258 : hit258 q := Classical.byContradiction (fun missing => learn1166 allOffers h256 t292 t428 t314 t316 t310 t308 t260 missing)
  learn1285 allOffers t258 t330 t329 t328 t314

theorem learn1336 (allOffers : Evidence q) : ¬ hit177 q → ¬ hit181 q → ¬ hit179 q → ¬ hit178 q → hit463 q → ¬ hit176 q → ¬ hit175 q → hit467 q → ¬ hit174 q → ¬ hit173 q → ¬ hit172 q → ¬ hit166 q → ¬ hit419 q → hit417 q → ¬ hit409 q → ¬ hit407 q → ¬ hit402 q → False :=
  fun h177 h181 h179 h178 h463 h176 h175 h467 h174 h173 h172 h166 h419 h417 h409 h407 h402 =>
  have t309 : ¬ hit309 q := fun missing => learn821 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn1304 allOffers missing)
  have t399 : ¬ hit399 q := fun missing => ban463_428_399 allOffers.rows h463 t428 missing
  have t431 : ¬ hit431 q := fun missing => ban463_431 allOffers.rows h463 missing
  have t549 : ¬ hit549 q := fun missing => ban549_467_417 allOffers.rows missing h467 h417
  have t551 : ¬ hit551 q := fun missing => ban551_467_428 allOffers.rows missing h467 t428
  have t554 : ¬ hit554 q := fun missing => ban554_467 allOffers.rows missing h467
  have t550 : ¬ hit550 q := fun missing => ban550_467_428 allOffers.rows missing h467 t428
  have t555 : ¬ hit555 q := fun missing => ban555_467_428 allOffers.rows missing h467 t428
  have t548 : ¬ hit548 q := fun missing => ban548_467_428 allOffers.rows missing h467 t428
  have t371 : ¬ hit371 q := fun missing => learn1334 allOffers h467 t549 missing
  have t370 : hit370 q := Classical.byContradiction (fun missing => learn959 allOffers t371 missing h181 h179 h178 h463 h176 h175 h174 h173 h172 h177 t431 h166 h419 h409 h407 h402 t399)
  have t310 : ¬ hit310 q := fun missing => learn1282 allOffers t370 missing
  have t320 : ¬ hit320 q := fun missing => ban370_320 allOffers.rows t370 missing
  have t250 : ¬ hit250 q := fun missing => ban370_250 allOffers.rows t370 missing
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn1335 allOffers missing h467 t549 t370)
  have t308 : ¬ hit308 q := fun missing => ban308_256 allOffers.rows missing t256
  have t316 : ¬ hit316 q := fun missing => ban316_256 allOffers.rows missing t256
  have t314 : hit314 q := Classical.byContradiction (fun missing => allOffers.misses.offer31 t308 t309 t310 t311 t312 missing t316 t548 t549 t550 t551 t554 t555)
  have t325 : ¬ hit325 q := fun missing => learn1286 allOffers t314 missing t250
  have t326 : ¬ hit326 q := fun missing => ban326_314 allOffers.rows missing t314
  have t331 : ¬ hit331 q := fun missing => ban331_314_256 allOffers.rows missing t314 t256
  have t327 : ¬ hit327 q := fun missing => ban370_327_314_256 allOffers.rows t370 missing t314 t256
  have t328 : ¬ hit328 q := fun missing => learn1021 allOffers t320 missing t314
  learn924 allOffers t370 t327 t331 t328 t326 t325

theorem learn1337 (allOffers : Evidence q) : hit256 q → hit314 q → hit370 q → ¬ hit328 q → False :=
  fun h256 h314 h370 h328 =>
  have t7 : ¬ hit7 q := fun missing => learn781 allOffers missing
  have t330 : ¬ hit330 q := fun missing => ban370_330 allOffers.rows h370 missing
  have t250 : ¬ hit250 q := fun missing => ban370_250 allOffers.rows h370 missing
  have t329 : ¬ hit329 q := fun missing => ban370_329 allOffers.rows h370 missing
  have t325 : ¬ hit325 q := fun missing => learn1286 allOffers h314 missing t250
  have t326 : ¬ hit326 q := fun missing => ban326_314 allOffers.rows missing h314
  have t331 : ¬ hit331 q := fun missing => ban331_314_256 allOffers.rows missing h314 h256
  have t327 : ¬ hit327 q := fun missing => ban370_327_314_256 allOffers.rows h370 missing h314 h256
  allOffers.misses.offer16 t7 t325 t326 t327 h328 t329 t330 t331

theorem learn1340 (allOffers : Evidence q) : ¬ hit474 q → hit301 q → hit142 q → ¬ hit494 q → False :=
  fun h474 h301 h142 h494 =>
  have t473 : ¬ hit473 q := fun missing => learn1305 allOffers missing
  have t493 : ¬ hit493 q := fun missing => learn1308 allOffers missing
  have t286 : ¬ hit286 q := fun missing => learn1329 allOffers missing
  have t287 : ¬ hit287 q := fun missing => learn1274 allOffers h301 missing
  learn1259 allOffers h142 h494 t493 h474 t473 h301 t287 t286

theorem learn1341 (allOffers : Evidence q) : hit392 q → hit142 q → ¬ hit307 q → False :=
  fun h392 h142 h307 =>
  have t305 : ¬ hit305 q := fun missing => learn889 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn890 allOffers missing
  have t303 : ¬ hit303 q := fun missing => learn891 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn1052 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn1060 allOffers missing
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn1304 allOffers missing)
  have t494 : ¬ hit494 q := fun missing => ban494_392 allOffers.rows missing h392
  have t474 : ¬ hit474 q := fun missing => ban474_392 allOffers.rows missing h392
  have t557 : ¬ hit557 q := fun missing => ban557_428_392 allOffers.rows missing t428 h392
  have t233 : ¬ hit233 q := fun missing => ban233_142 allOffers.rows missing h142
  have t234 : ¬ hit234 q := fun missing => ban234_142 allOffers.rows missing h142
  have t235 : ¬ hit235 q := fun missing => ban235_142 allOffers.rows missing h142
  have t236 : ¬ hit236 q := fun missing => ban236_142 allOffers.rows missing h142
  have t237 : ¬ hit237 q := fun missing => ban237_142 allOffers.rows missing h142
  have t243 : ¬ hit243 q := fun missing => ban243_142 allOffers.rows missing h142
  have t247 : ¬ hit247 q := fun missing => ban247_142 allOffers.rows missing h142
  have t558 : ¬ hit558 q := fun missing => learn916 allOffers h142 t428 missing
  have t301 : ¬ hit301 q := fun missing => learn1340 allOffers t474 missing h142 t494
  have t446 : ¬ hit446 q := fun missing => learn898 allOffers t428 h307 t302 t301 t299 t557 t558 missing
  have t448 : ¬ hit448 q := fun missing => learn882 allOffers missing h392 t428 h307 t305 t303 t302 t301 t300 t299
  have t440 : hit440 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t233 t234 t235 t236 t237 t243 t247 missing t446 t448)
  have t562 : ¬ hit562 q := fun missing => learn896 allOffers t448 missing h142
  have t556 : ¬ hit556 q := fun missing => ban556_440_428 allOffers.rows missing t440 t428
  have t563 : ¬ hit563 q := fun missing => ban563_440 allOffers.rows missing t440
  have t559 : ¬ hit559 q := fun missing => ban559_440_428 allOffers.rows missing t440 t428
  allOffers.misses.offer29 t299 t300 t301 t302 t303 t305 h307 t556 t557 t558 t559 t562 t563

theorem learn1342 (allOffers : Evidence q) : ¬ hit307 q → hit142 q → False :=
  fun h307 h142 =>
  have t302 : ¬ hit302 q := fun missing => learn1052 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn1060 allOffers missing
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn1304 allOffers missing)
  have t233 : ¬ hit233 q := fun missing => ban233_142 allOffers.rows missing h142
  have t234 : ¬ hit234 q := fun missing => ban234_142 allOffers.rows missing h142
  have t235 : ¬ hit235 q := fun missing => ban235_142 allOffers.rows missing h142
  have t236 : ¬ hit236 q := fun missing => ban236_142 allOffers.rows missing h142
  have t237 : ¬ hit237 q := fun missing => ban237_142 allOffers.rows missing h142
  have t243 : ¬ hit243 q := fun missing => ban243_142 allOffers.rows missing h142
  have t247 : ¬ hit247 q := fun missing => ban247_142 allOffers.rows missing h142
  have t392 : ¬ hit392 q := fun missing => learn1341 allOffers missing h142 h307
  have t440 : ¬ hit440 q := fun missing => learn980 allOffers missing t392
  have t448 : ¬ hit448 q := fun missing => learn1013 allOffers missing t392
  have t446 : hit446 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t233 t234 t235 t236 t237 t243 t247 t440 missing t448)
  have t474 : ¬ hit474 q := fun missing => ban474_446 allOffers.rows missing t446
  have t494 : ¬ hit494 q := fun missing => ban494_446 allOffers.rows missing t446
  have t301 : hit301 q := Classical.byContradiction (fun missing => learn1085 allOffers t428 h307 t302 missing t299 t446)
  learn1340 allOffers t474 t301 h142 t494

theorem learn1343 (allOffers : Evidence q) : hit142 q → hit474 q → False :=
  fun h142 h474 =>
  have t392 : ¬ hit392 q := fun missing => ban474_392 allOffers.rows h474 missing
  have t446 : ¬ hit446 q := fun missing => ban474_446 allOffers.rows h474 missing
  have t233 : ¬ hit233 q := fun missing => ban233_142 allOffers.rows missing h142
  have t234 : ¬ hit234 q := fun missing => ban234_142 allOffers.rows missing h142
  have t235 : ¬ hit235 q := fun missing => ban235_142 allOffers.rows missing h142
  have t236 : ¬ hit236 q := fun missing => ban236_142 allOffers.rows missing h142
  have t237 : ¬ hit237 q := fun missing => ban237_142 allOffers.rows missing h142
  have t243 : ¬ hit243 q := fun missing => ban243_142 allOffers.rows missing h142
  have t247 : ¬ hit247 q := fun missing => ban247_142 allOffers.rows missing h142
  have t440 : ¬ hit440 q := fun missing => learn980 allOffers missing t392
  have t448 : ¬ hit448 q := fun missing => learn1013 allOffers missing t392
  allOffers.misses.offer7 t233 t234 t235 t236 t237 t243 t247 t440 t446 t448

theorem learn1344 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit140 q → ¬ hit392 q → False :=
  fun h256 h140 h392 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t473 : ¬ hit473 q := fun missing => learn1305 allOffers missing
  have t493 : ¬ hit493 q := fun missing => learn1308 allOffers missing
  have t137 : ¬ hit137 q := fun missing => learn1309 allOffers missing
  have t286 : ¬ hit286 q := fun missing => learn1329 allOffers missing
  have t440 : ¬ hit440 q := fun missing => learn980 allOffers missing h392
  have t448 : ¬ hit448 q := fun missing => learn1013 allOffers missing h392
  have t301 : hit301 q := Classical.byContradiction (fun missing => learn1297 allOffers h256 missing h140 t137 h392)
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 missing h140 t137)
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn830 allOffers t448 missing t440 t142)
  have t287 : ¬ hit287 q := fun missing => learn1274 allOffers t301 missing
  have t474 : ¬ hit474 q := fun missing => learn1343 allOffers t142 missing
  have t494 : ¬ hit494 q := fun missing => ban494_446 allOffers.rows missing t446
  learn1259 allOffers t142 t494 t493 t474 t473 t301 t287 t286

theorem learn1345 (allOffers : Evidence q) : ¬ hit494 q → hit142 q → hit301 q → ¬ hit474 q → False :=
  fun h494 h142 h301 h474 =>
  learn1340 allOffers h474 h301 h142 h494

theorem learn1346 (allOffers : Evidence q) : ¬ hit256 q → hit428 q → ¬ hit301 q → ¬ hit140 q → ¬ hit137 q → False :=
  fun h256 h428 h301 h140 h137 =>
  have t259 : ¬ hit259 q := fun missing => learn1118 allOffers h256 missing h301
  learn1080 allOffers h256 h428 h301 h140 h137 t259

theorem learn1347 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit140 q → False :=
  fun h256 h140 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn1304 allOffers missing)
  have t137 : ¬ hit137 q := fun missing => learn1309 allOffers missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 missing h140 t137)
  have t392 : hit392 q := Classical.byContradiction (fun missing => learn1344 allOffers h256 h140 missing)
  have t301 : hit301 q := Classical.byContradiction (fun missing => learn1346 allOffers h256 t428 missing h140 t137)
  have t474 : ¬ hit474 q := fun missing => learn1343 allOffers t142 missing
  have t494 : hit494 q := Classical.byContradiction (fun missing => learn1345 allOffers missing t142 t301 t474)
  ban494_392 allOffers.rows t494 t392

theorem learn1348 (allOffers : Evidence q) : hit256 q → hit142 q → False :=
  fun h256 h142 =>
  have t307 : ¬ hit307 q := fun missing => ban307_256 allOffers.rows missing h256
  learn1342 allOffers t307 h142

theorem learn1349 (allOffers : Evidence q) : ¬ hit140 q → False :=
  fun h140 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t137 : ¬ hit137 q := fun missing => learn1309 allOffers missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 missing h140 t137)
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn1347 allOffers missing h140)
  learn1348 allOffers t256 t142

theorem learn1350 (allOffers : Evidence q) : hit172 q → False :=
  fun h172 =>
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1349 allOffers missing)
  ban172_140 allOffers.rows h172 t140

theorem learn1351 (allOffers : Evidence q) : hit173 q → False :=
  fun h173 =>
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1349 allOffers missing)
  ban173_140 allOffers.rows h173 t140

theorem learn1352 (allOffers : Evidence q) : hit224 q → False :=
  fun h224 =>
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1349 allOffers missing)
  ban224_140 allOffers.rows h224 t140

theorem learn1353 (allOffers : Evidence q) : hit225 q → False :=
  fun h225 =>
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1349 allOffers missing)
  ban225_140 allOffers.rows h225 t140

theorem learn1354 (allOffers : Evidence q) : hit226 q → False :=
  fun h226 =>
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1349 allOffers missing)
  ban226_140 allOffers.rows h226 t140

theorem learn1355 (allOffers : Evidence q) : hit230 q → False :=
  fun h230 =>
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1349 allOffers missing)
  ban230_140 allOffers.rows h230 t140

theorem learn1356 (allOffers : Evidence q) : hit229 q → False :=
  fun h229 =>
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1349 allOffers missing)
  ban229_140 allOffers.rows h229 t140

theorem learn1357 (allOffers : Evidence q) : hit222 q → False :=
  fun h222 =>
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1349 allOffers missing)
  ban222_140 allOffers.rows h222 t140

theorem learn1358 (allOffers : Evidence q) : hit223 q → False :=
  fun h223 =>
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1349 allOffers missing)
  ban223_140 allOffers.rows h223 t140

theorem learn1359 (allOffers : Evidence q) : hit176 q → False :=
  fun h176 =>
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1349 allOffers missing)
  ban176_140 allOffers.rows h176 t140

theorem learn1361 (allOffers : Evidence q) : hit178 q → False :=
  fun h178 =>
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1349 allOffers missing)
  ban178_140 allOffers.rows h178 t140

theorem learn1362 (allOffers : Evidence q) : hit179 q → False :=
  fun h179 =>
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1349 allOffers missing)
  ban179_140 allOffers.rows h179 t140

theorem learn1363 (allOffers : Evidence q) : hit181 q → False :=
  fun h181 =>
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1349 allOffers missing)
  ban181_140 allOffers.rows h181 t140

theorem learn1364 (allOffers : Evidence q) : hit166 q → False :=
  fun h166 =>
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1349 allOffers missing)
  ban166_140 allOffers.rows h166 t140

theorem learn1365 (allOffers : Evidence q) : hit180 q → False :=
  fun h180 =>
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1349 allOffers missing)
  ban180_140 allOffers.rows h180 t140

theorem learn1366 (allOffers : Evidence q) : hit256 q → hit370 q → ¬ hit549 q → False :=
  fun h256 h370 h549 =>
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn1304 allOffers missing)
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1349 allOffers missing)
  have t308 : ¬ hit308 q := fun missing => ban308_256 allOffers.rows missing h256
  have t316 : ¬ hit316 q := fun missing => ban316_256 allOffers.rows missing h256
  have t310 : ¬ hit310 q := fun missing => learn1282 allOffers h370 missing
  have t320 : ¬ hit320 q := fun missing => ban370_320 allOffers.rows h370 missing
  have t314 : hit314 q := Classical.byContradiction (fun missing => learn1122 allOffers t316 missing t310 t308 t140 h549 t428)
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn1337 allOffers h256 t314 h370 missing)
  learn1021 allOffers t320 t328 t314

theorem learn1368 (allOffers : Evidence q) : ¬ hit370 q → ¬ hit469 q → ¬ hit457 q → hit467 q → ¬ hit431 q → ¬ hit419 q → ¬ hit418 q → ¬ hit416 q → ¬ hit411 q → ¬ hit409 q → ¬ hit407 q → ¬ hit402 q → False :=
  fun h370 h469 h457 h467 h431 h419 h418 h416 h411 h409 h407 h402 =>
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn1304 allOffers missing)
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1349 allOffers missing)
  have t172 : ¬ hit172 q := fun missing => learn1350 allOffers missing
  have t173 : ¬ hit173 q := fun missing => learn1351 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn1359 allOffers missing
  have t178 : ¬ hit178 q := fun missing => learn1361 allOffers missing
  have t179 : ¬ hit179 q := fun missing => learn1362 allOffers missing
  have t181 : ¬ hit181 q := fun missing => learn1363 allOffers missing
  have t166 : ¬ hit166 q := fun missing => learn1364 allOffers missing
  have t180 : ¬ hit180 q := fun missing => learn1365 allOffers missing
  have t549 : ¬ hit549 q := fun missing => learn996 allOffers h416 h411 missing t428 h467 h418
  have t371 : ¬ hit371 q := fun missing => learn1334 allOffers h467 t549 missing
  have t177 : ¬ hit177 q := fun missing => learn932 allOffers t140 t371 h370 missing
  have t175 : ¬ hit175 q := fun missing => learn948 allOffers t140 t371 h370 missing
  have t174 : ¬ hit174 q := fun missing => learn936 allOffers t140 t371 missing h370
  have t425 : ¬ hit425 q := fun missing => learn1323 allOffers t371 h370 missing h457 t181 t180 t179 t178 t177 t176 t175 t174 t173 t172 h431 h467 t166 h419 h409 h407 h402
  have t417 : hit417 q := Classical.byContradiction (fun missing => learn1327 allOffers h416 h411 t181 t179 t178 t177 t176 t175 t174 t173 t172 h431 t425 h419 h418 missing)
  have t463 : hit463 q := Classical.byContradiction (fun missing => learn939 allOffers t417 t181 t180 h469 t178 t177 t176 t175 t174 t173 t172 missing h457)
  learn1336 allOffers t177 t181 t179 t178 t463 t176 t175 h467 t174 t173 t172 t166 h419 t417 h409 h407 h402

theorem learn1369 (allOffers : Evidence q) : hit392 q → hit402 q → ¬ hit177 q → ¬ hit175 q → ¬ hit174 q → ¬ hit418 q → ¬ hit416 q → ¬ hit411 q → False :=
  fun h392 h402 h177 h175 h174 h418 h416 h411 =>
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1349 allOffers missing)
  have t172 : ¬ hit172 q := fun missing => learn1350 allOffers missing
  have t173 : ¬ hit173 q := fun missing => learn1351 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn1359 allOffers missing
  have t178 : ¬ hit178 q := fun missing => learn1361 allOffers missing
  have t179 : ¬ hit179 q := fun missing => learn1362 allOffers missing
  have t181 : ¬ hit181 q := fun missing => learn1363 allOffers missing
  have t180 : ¬ hit180 q := fun missing => learn1365 allOffers missing
  have t419 : ¬ hit419 q := fun missing => ban419_392 allOffers.rows missing h392
  have t457 : ¬ hit457 q := fun missing => ban457_392 allOffers.rows missing h392
  have t469 : ¬ hit469 q := fun missing => ban469_392 allOffers.rows missing h392
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn1243 allOffers h392 t140 missing)
  have t431 : ¬ hit431 q := fun missing => ban431_392 allOffers.rows missing h392
  have t463 : ¬ hit463 q := fun missing => ban463_402_392 allOffers.rows missing h402 h392
  have t417 : ¬ hit417 q := fun missing => learn939 allOffers missing t181 t180 t469 t178 h177 t176 h175 h174 t173 t172 t463 t457
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 h411 missing h416 t417 h418)
  have t425 : hit425 q := Classical.byContradiction (fun missing => learn1327 allOffers h416 h411 t181 t179 t178 h177 t176 h175 h174 t173 t172 t431 missing t419 h418 t417)
  have t422 : ¬ hit422 q := fun missing => ban422_415 allOffers.rows missing t415
  have t399 : ¬ hit399 q := fun missing => ban467_425_399 allOffers.rows t467 t425 missing
  have t464 : ¬ hit464 q := fun missing => ban464_425_402 allOffers.rows missing t425 h402
  have t400 : hit400 q := Classical.byContradiction (fun missing => learn931 allOffers h402 t469 t463 t457 t181 t180 t179 t178 h177 t176 h175 h174 t173 t172 t431 t422 t419 h418 h416 h411 missing t399)
  have t460 : hit460 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t172 t173 h174 h175 t176 h177 t178 t180 t181 t457 missing t463 t464 t469)
  ban460_400 allOffers.rows t460 t400

theorem learn1370 (allOffers : Evidence q) : ¬ hit370 q → ¬ hit469 q → ¬ hit457 q → hit467 q → ¬ hit431 q → ¬ hit419 q → ¬ hit418 q → ¬ hit417 q → ¬ hit416 q → ¬ hit411 q → ¬ hit402 q → False :=
  fun h370 h469 h457 h467 h431 h419 h418 h417 h416 h411 h402 =>
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn1304 allOffers missing)
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1349 allOffers missing)
  have t172 : ¬ hit172 q := fun missing => learn1350 allOffers missing
  have t173 : ¬ hit173 q := fun missing => learn1351 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn1359 allOffers missing
  have t178 : ¬ hit178 q := fun missing => learn1361 allOffers missing
  have t179 : ¬ hit179 q := fun missing => learn1362 allOffers missing
  have t181 : ¬ hit181 q := fun missing => learn1363 allOffers missing
  have t180 : ¬ hit180 q := fun missing => learn1365 allOffers missing
  have t549 : ¬ hit549 q := fun missing => learn996 allOffers h416 h411 missing t428 h467 h418
  have t426 : ¬ hit426 q := fun missing => learn1318 allOffers h416 missing h417
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 h411 missing h416 h417 h418)
  have t371 : ¬ hit371 q := fun missing => learn1334 allOffers h467 t549 missing
  have t422 : ¬ hit422 q := fun missing => ban422_415 allOffers.rows missing t415
  have t177 : ¬ hit177 q := fun missing => learn932 allOffers t140 t371 h370 missing
  have t175 : ¬ hit175 q := fun missing => learn948 allOffers t140 t371 h370 missing
  have t174 : ¬ hit174 q := fun missing => learn936 allOffers t140 t371 missing h370
  have t425 : hit425 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t172 t173 t174 t175 t176 t177 t178 t179 t181 h419 t422 missing t426 h431)
  have t407 : ¬ hit407 q := fun missing => learn1326 allOffers missing t425 t181 t180 t178 t177 t176 t175 t174 t173 t172 h467 h418 h416 h411
  have t409 : hit409 q := Classical.byContradiction (fun missing => learn1368 allOffers h370 h469 h457 h467 h431 h419 h418 h416 h411 missing t407 h402)
  have t460 : hit460 q := Classical.byContradiction (fun missing => learn833 allOffers t181 t180 h469 t178 t177 t176 t175 t174 t173 t172 missing h457 t409)
  ban460_425_415_409 allOffers.rows t460 t425 t415 t409

theorem learn1371 (allOffers : Evidence q) : hit256 q → hit392 q → False :=
  fun h256 h392 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn1304 allOffers missing)
  have t137 : ¬ hit137 q := fun missing => learn1309 allOffers missing
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1349 allOffers missing)
  have t172 : ¬ hit172 q := fun missing => learn1350 allOffers missing
  have t173 : ¬ hit173 q := fun missing => learn1351 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn1359 allOffers missing
  have t178 : ¬ hit178 q := fun missing => learn1361 allOffers missing
  have t179 : ¬ hit179 q := fun missing => learn1362 allOffers missing
  have t181 : ¬ hit181 q := fun missing => learn1363 allOffers missing
  have t166 : ¬ hit166 q := fun missing => learn1364 allOffers missing
  have t180 : ¬ hit180 q := fun missing => learn1365 allOffers missing
  have t419 : ¬ hit419 q := fun missing => ban419_392 allOffers.rows missing h392
  have t457 : ¬ hit457 q := fun missing => ban457_392 allOffers.rows missing h392
  have t469 : ¬ hit469 q := fun missing => ban469_392 allOffers.rows missing h392
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn1243 allOffers h392 t140 missing)
  have t431 : ¬ hit431 q := fun missing => ban431_392 allOffers.rows missing h392
  have t142 : ¬ hit142 q := fun missing => learn1348 allOffers h256 missing
  have t418 : ¬ hit418 q := fun missing => learn806 allOffers missing t283 h392 t278 t84 t142 t137
  have t411 : ¬ hit411 q := fun missing => learn803 allOffers t283 h392 t278 t84 t142 t137 missing
  have t416 : ¬ hit416 q := fun missing => learn831 allOffers missing t84 t142 t137
  have t549 : ¬ hit549 q := fun missing => learn996 allOffers t416 t411 missing t428 t467 t418
  have t371 : ¬ hit371 q := fun missing => learn1334 allOffers t467 t549 missing
  have t370 : ¬ hit370 q := fun missing => learn1366 allOffers h256 missing t549
  have t177 : ¬ hit177 q := fun missing => learn932 allOffers t140 t371 t370 missing
  have t175 : ¬ hit175 q := fun missing => learn948 allOffers t140 t371 t370 missing
  have t174 : ¬ hit174 q := fun missing => learn936 allOffers t140 t371 missing t370
  have t402 : ¬ hit402 q := fun missing => learn1369 allOffers h392 missing t177 t175 t174 t418 t416 t411
  have t417 : hit417 q := Classical.byContradiction (fun missing => learn1370 allOffers t370 t469 t457 t467 t431 t419 t418 missing t416 t411 t402)
  have t463 : hit463 q := Classical.byContradiction (fun missing => learn939 allOffers t417 t181 t180 t469 t178 t177 t176 t175 t174 t173 t172 missing t457)
  have t409 : ¬ hit409 q := fun missing => ban463_409 allOffers.rows t463 missing
  have t399 : ¬ hit399 q := fun missing => ban463_428_399 allOffers.rows t463 t428 missing
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn1336 allOffers t177 t181 t179 t178 t463 t176 t175 t467 t174 t173 t172 t166 t419 t417 t409 missing t402)
  have t425 : ¬ hit425 q := fun missing => learn961 allOffers missing t463 t399 t407
  have t400 : ¬ hit400 q := fun missing => ban463_407_400 allOffers.rows t463 t407 missing
  have t426 : ¬ hit426 q := fun missing => learn1330 allOffers t416 missing t463 t407
  have t422 : hit422 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t172 t173 t174 t175 t176 t177 t178 t179 t181 t419 missing t425 t426 t431)
  learn928 allOffers t422 t400

theorem learn1372 (allOffers : Evidence q) : hit256 q → False :=
  fun h256 =>
  have t7 : ¬ hit7 q := fun missing => learn781 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn1304 allOffers missing)
  have t137 : ¬ hit137 q := fun missing => learn1309 allOffers missing
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1349 allOffers missing)
  have t308 : ¬ hit308 q := fun missing => ban308_256 allOffers.rows missing h256
  have t316 : ¬ hit316 q := fun missing => ban316_256 allOffers.rows missing h256
  have t142 : ¬ hit142 q := fun missing => learn1348 allOffers h256 missing
  have t392 : ¬ hit392 q := fun missing => learn1371 allOffers h256 missing
  have t416 : ¬ hit416 q := fun missing => learn831 allOffers missing t84 t142 t137
  have t549 : ¬ hit549 q := fun missing => learn1029 allOffers t416 missing t428 t140 t392
  have t370 : ¬ hit370 q := fun missing => learn1366 allOffers h256 missing t549
  have t371 : hit371 q := Classical.byContradiction (fun missing => learn1328 allOffers missing t370 t142 t392)
  have t320 : ¬ hit320 q := fun missing => ban371_320 allOffers.rows t371 missing
  have t329 : ¬ hit329 q := fun missing => ban371_329 allOffers.rows t371 missing
  have t330 : ¬ hit330 q := fun missing => ban371_330 allOffers.rows t371 missing
  have t325 : ¬ hit325 q := fun missing => ban371_325 allOffers.rows t371 missing
  have t310 : ¬ hit310 q := fun missing => learn1268 allOffers missing t371
  have t314 : hit314 q := Classical.byContradiction (fun missing => learn1122 allOffers t316 missing t310 t308 t140 t549 t428)
  have t326 : ¬ hit326 q := fun missing => ban326_314 allOffers.rows missing t314
  have t327 : ¬ hit327 q := fun missing => ban371_327_314_256 allOffers.rows t371 missing t314 h256
  have t331 : ¬ hit331 q := fun missing => ban331_314_256 allOffers.rows missing t314 h256
  have t328 : ¬ hit328 q := fun missing => learn1021 allOffers t320 missing t314
  allOffers.misses.offer16 t7 t325 t326 t327 t328 t329 t330 t331

theorem learn1375 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit316 q → ¬ hit310 q → ¬ hit308 q → ¬ hit330 q → ¬ hit329 q → hit314 q → False :=
  fun h320 h316 h310 h308 h330 h329 h314 =>
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1255 allOffers missing)
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn1304 allOffers missing)
  have t256 : ¬ hit256 q := fun missing => learn1372 allOffers missing
  have t260 : ¬ hit260 q := fun missing => ban314_260 allOffers.rows h314 missing
  have t328 : ¬ hit328 q := fun missing => learn1021 allOffers h320 missing h314
  have t258 : hit258 q := Classical.byContradiction (fun missing => learn1166 allOffers t256 t292 t428 h314 h316 h310 h308 t260 missing)
  learn1285 allOffers t258 h330 h329 t328 h314

theorem learn1376 (allOffers : Evidence q) : ¬ hit416 q → hit371 q → False :=
  fun h416 h371 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1255 allOffers missing)
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn1304 allOffers missing)
  have t137 : ¬ hit137 q := fun missing => learn1309 allOffers missing
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1349 allOffers missing)
  have t256 : ¬ hit256 q := fun missing => learn1372 allOffers missing
  have t320 : ¬ hit320 q := fun missing => ban371_320 allOffers.rows h371 missing
  have t329 : ¬ hit329 q := fun missing => ban371_329 allOffers.rows h371 missing
  have t330 : ¬ hit330 q := fun missing => ban371_330 allOffers.rows h371 missing
  have t259 : ¬ hit259 q := fun missing => learn1260 allOffers missing h371 t292
  have t310 : ¬ hit310 q := fun missing => learn1268 allOffers missing h371
  have t307 : ¬ hit307 q := fun missing => learn892 allOffers t256 missing t259
  have t316 : ¬ hit316 q := fun missing => learn1229 allOffers t256 missing t259
  have t308 : ¬ hit308 q := fun missing => learn1228 allOffers t256 missing t259
  have t142 : ¬ hit142 q := fun missing => learn1342 allOffers t307 missing
  have t314 : ¬ hit314 q := fun missing => learn1375 allOffers t320 t316 t310 t308 t330 t329 missing
  have t549 : hit549 q := Classical.byContradiction (fun missing => learn1122 allOffers t316 t314 t310 t308 t140 missing t428)
  have t392 : hit392 q := Classical.byContradiction (fun missing => learn1029 allOffers h416 t549 t428 t140 missing)
  have t411 : ¬ hit411 q := fun missing => learn803 allOffers t283 t392 t278 t84 t142 t137 missing
  have t418 : ¬ hit418 q := fun missing => learn806 allOffers missing t283 t392 t278 t84 t142 t137
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn1243 allOffers t392 t140 missing)
  learn996 allOffers h416 t411 t549 t428 t467 t418

theorem learn1377 (allOffers : Evidence q) : hit392 q → ¬ hit370 q → ¬ hit142 q → False :=
  fun h392 h370 h142 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn1304 allOffers missing)
  have t137 : ¬ hit137 q := fun missing => learn1309 allOffers missing
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1349 allOffers missing)
  have t172 : ¬ hit172 q := fun missing => learn1350 allOffers missing
  have t173 : ¬ hit173 q := fun missing => learn1351 allOffers missing
  have t176 : ¬ hit176 q := fun missing => learn1359 allOffers missing
  have t178 : ¬ hit178 q := fun missing => learn1361 allOffers missing
  have t179 : ¬ hit179 q := fun missing => learn1362 allOffers missing
  have t181 : ¬ hit181 q := fun missing => learn1363 allOffers missing
  have t166 : ¬ hit166 q := fun missing => learn1364 allOffers missing
  have t180 : ¬ hit180 q := fun missing => learn1365 allOffers missing
  have t419 : ¬ hit419 q := fun missing => ban419_392 allOffers.rows missing h392
  have t411 : ¬ hit411 q := fun missing => learn803 allOffers t283 h392 t278 t84 h142 t137 missing
  have t418 : ¬ hit418 q := fun missing => learn806 allOffers missing t283 h392 t278 t84 h142 t137
  have t457 : ¬ hit457 q := fun missing => ban457_392 allOffers.rows missing h392
  have t469 : ¬ hit469 q := fun missing => ban469_392 allOffers.rows missing h392
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn1243 allOffers h392 t140 missing)
  have t431 : ¬ hit431 q := fun missing => ban431_392 allOffers.rows missing h392
  have t416 : ¬ hit416 q := fun missing => learn831 allOffers missing t84 h142 t137
  have t371 : ¬ hit371 q := fun missing => learn1376 allOffers t416 missing
  have t177 : ¬ hit177 q := fun missing => learn932 allOffers t140 t371 h370 missing
  have t175 : ¬ hit175 q := fun missing => learn948 allOffers t140 t371 h370 missing
  have t174 : ¬ hit174 q := fun missing => learn936 allOffers t140 t371 missing h370
  have t402 : ¬ hit402 q := fun missing => learn1369 allOffers h392 missing t177 t175 t174 t418 t416 t411
  have t417 : hit417 q := Classical.byContradiction (fun missing => learn1370 allOffers h370 t469 t457 t467 t431 t419 t418 missing t416 t411 t402)
  have t463 : hit463 q := Classical.byContradiction (fun missing => learn939 allOffers t417 t181 t180 t469 t178 t177 t176 t175 t174 t173 t172 missing t457)
  have t409 : ¬ hit409 q := fun missing => ban463_409 allOffers.rows t463 missing
  have t399 : ¬ hit399 q := fun missing => ban463_428_399 allOffers.rows t463 t428 missing
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn1336 allOffers t177 t181 t179 t178 t463 t176 t175 t467 t174 t173 t172 t166 t419 t417 t409 missing t402)
  have t425 : ¬ hit425 q := fun missing => learn961 allOffers missing t463 t399 t407
  have t400 : ¬ hit400 q := fun missing => ban463_407_400 allOffers.rows t463 t407 missing
  have t426 : ¬ hit426 q := fun missing => learn1330 allOffers t416 missing t463 t407
  have t422 : hit422 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t172 t173 t174 t175 t176 t177 t178 t179 t181 t419 missing t425 t426 t431)
  learn928 allOffers t422 t400

theorem learn1378 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit371 q → ¬ hit370 q → ¬ hit301 q → ¬ hit137 q → False :=
  fun h256 h371 h370 h301 h137 =>
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn1081 allOffers h256 h370 h137 h301 h371 missing)
  learn1118 allOffers h256 t259 h301

theorem learn1379 (allOffers : Evidence q) : hit392 q → hit301 q → ¬ hit370 q → False :=
  fun h392 h301 h370 =>
  have t494 : ¬ hit494 q := fun missing => ban494_392 allOffers.rows missing h392
  have t474 : ¬ hit474 q := fun missing => ban474_392 allOffers.rows missing h392
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn1377 allOffers h392 h370 missing)
  learn1340 allOffers t474 h301 t142 t494

theorem learn1380 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit371 q → ¬ hit370 q → ¬ hit137 q → False :=
  fun h256 h371 h370 h137 =>
  have t301 : hit301 q := Classical.byContradiction (fun missing => learn1378 allOffers h256 h371 h370 missing h137)
  have t392 : ¬ hit392 q := fun missing => learn1379 allOffers missing t301 h370
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn1328 allOffers h371 h370 missing t392)
  have t307 : hit307 q := Classical.byContradiction (fun missing => learn1342 allOffers missing t142)
  have t259 : ¬ hit259 q := fun missing => ban307_259 allOffers.rows t307 missing
  learn1301 allOffers t307 t259

theorem learn1381 (allOffers : Evidence q) : ¬ hit370 q → False :=
  fun h370 =>
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1255 allOffers missing)
  have t137 : ¬ hit137 q := fun missing => learn1309 allOffers missing
  have t256 : ¬ hit256 q := fun missing => learn1372 allOffers missing
  have t371 : hit371 q := Classical.byContradiction (fun missing => learn1380 allOffers t256 missing h370 t137)
  have t416 : hit416 q := Classical.byContradiction (fun missing => learn1376 allOffers missing t371)
  have t259 : ¬ hit259 q := fun missing => learn1260 allOffers missing t371 t292
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn831 allOffers t416 t84 missing t137)
  have t307 : ¬ hit307 q := fun missing => learn892 allOffers t256 missing t259
  learn1342 allOffers t307 t142

theorem learn1384 (allOffers : Evidence q) : hit330 q → False :=
  fun h330 =>
  have t370 : hit370 q := Classical.byContradiction (fun missing => learn1381 allOffers missing)
  ban370_330 allOffers.rows t370 h330

theorem learn1385 (allOffers : Evidence q) : hit320 q → False :=
  fun h320 =>
  have t370 : hit370 q := Classical.byContradiction (fun missing => learn1381 allOffers missing)
  ban370_320 allOffers.rows t370 h320

theorem learn1387 (allOffers : Evidence q) : hit329 q → False :=
  fun h329 =>
  have t370 : hit370 q := Classical.byContradiction (fun missing => learn1381 allOffers missing)
  ban370_329 allOffers.rows t370 h329

theorem learn1388 (allOffers : Evidence q) : hit259 q → False :=
  fun h259 =>
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1255 allOffers missing)
  have t370 : hit370 q := Classical.byContradiction (fun missing => learn1381 allOffers missing)
  have t327 : ¬ hit327 q := fun missing => ban370_327_292_259 allOffers.rows t370 missing t292 h259
  learn1108 allOffers h259 t292 t370 t327

theorem learn1389 (allOffers : Evidence q) : hit310 q → False :=
  fun h310 =>
  have t256 : ¬ hit256 q := fun missing => learn1372 allOffers missing
  have t370 : hit370 q := Classical.byContradiction (fun missing => learn1381 allOffers missing)
  have t259 : ¬ hit259 q := fun missing => learn1388 allOffers missing
  learn1280 allOffers t256 t370 h310 t259

theorem learn1390 (allOffers : Evidence q) : hit308 q → False :=
  fun h308 =>
  have t256 : ¬ hit256 q := fun missing => learn1372 allOffers missing
  have t259 : ¬ hit259 q := fun missing => learn1388 allOffers missing
  learn1228 allOffers t256 h308 t259

theorem learn1391 (allOffers : Evidence q) : hit316 q → False :=
  fun h316 =>
  have t256 : ¬ hit256 q := fun missing => learn1372 allOffers missing
  have t259 : ¬ hit259 q := fun missing => learn1388 allOffers missing
  learn1229 allOffers t256 h316 t259

theorem learn1392 (allOffers : Evidence q) : hit307 q → False :=
  fun h307 =>
  have t259 : ¬ hit259 q := fun missing => learn1388 allOffers missing
  learn1301 allOffers h307 t259

theorem learn1393 (allOffers : Evidence q) : hit314 q → False :=
  fun h314 =>
  have t330 : ¬ hit330 q := fun missing => learn1384 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn1385 allOffers missing
  have t329 : ¬ hit329 q := fun missing => learn1387 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn1389 allOffers missing
  have t308 : ¬ hit308 q := fun missing => learn1390 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1391 allOffers missing
  learn1375 allOffers t320 t316 t310 t308 t330 t329 h314

theorem learn1394 (allOffers : Evidence q) : ¬ hit549 q → False :=
  fun h549 =>
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn1304 allOffers missing)
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1349 allOffers missing)
  have t310 : ¬ hit310 q := fun missing => learn1389 allOffers missing
  have t308 : ¬ hit308 q := fun missing => learn1390 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1391 allOffers missing
  have t314 : ¬ hit314 q := fun missing => learn1393 allOffers missing
  learn1122 allOffers t316 t314 t310 t308 t140 h549 t428

theorem learn1396 (allOffers : Evidence q) : hit391 q → False :=
  fun h391 =>
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn1304 allOffers missing)
  have t549 : hit549 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  ban549_428_391 allOffers.rows t549 t428 h391

theorem learn1398 (allOffers : Evidence q) : ¬ hit392 q → False :=
  fun h392 =>
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn1304 allOffers missing)
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1349 allOffers missing)
  have t310 : ¬ hit310 q := fun missing => learn1389 allOffers missing
  have t308 : ¬ hit308 q := fun missing => learn1390 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1391 allOffers missing
  have t549 : hit549 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  learn1131 allOffers t316 t549 t310 t308 t140 t428 h392

theorem learn1401 (allOffers : Evidence q) : hit469 q → False :=
  fun h469 =>
  have t391 : ¬ hit391 q := fun missing => learn1396 allOffers missing
  learn778 allOffers h469 t391

theorem learn1403 (allOffers : Evidence q) : hit457 q → False :=
  fun h457 =>
  have t392 : hit392 q := Classical.byContradiction (fun missing => learn1398 allOffers missing)
  ban457_392 allOffers.rows h457 t392

theorem learn1409 (allOffers : Evidence q) : ¬ hit467 q → False :=
  fun h467 =>
  have t224 : ¬ hit224 q := fun missing => learn1352 allOffers missing
  have t225 : ¬ hit225 q := fun missing => learn1353 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn1354 allOffers missing
  have t230 : ¬ hit230 q := fun missing => learn1355 allOffers missing
  have t229 : ¬ hit229 q := fun missing => learn1356 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn1357 allOffers missing
  have t223 : ¬ hit223 q := fun missing => learn1358 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn1401 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1403 allOffers missing
  allOffers.misses.offer28 t222 t223 t224 t225 t226 t229 t230 t457 h467 t469

theorem learn1410 (allOffers : Evidence q) : hit142 q → False :=
  fun h142 =>
  have t307 : ¬ hit307 q := fun missing => learn1392 allOffers missing
  learn1342 allOffers t307 h142

theorem learn1423 (allOffers : Evidence q) : hit416 q → False :=
  fun h416 =>
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t137 : ¬ hit137 q := fun missing => learn1309 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn1410 allOffers missing
  learn831 allOffers h416 t84 t142 t137

theorem learn1424 (allOffers : Evidence q) : hit411 q → False :=
  fun h411 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t137 : ¬ hit137 q := fun missing => learn1309 allOffers missing
  have t392 : hit392 q := Classical.byContradiction (fun missing => learn1398 allOffers missing)
  have t142 : ¬ hit142 q := fun missing => learn1410 allOffers missing
  learn803 allOffers t283 t392 t278 t84 t142 t137 h411

theorem learn1425 (allOffers : Evidence q) : hit418 q → False :=
  fun h418 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t137 : ¬ hit137 q := fun missing => learn1309 allOffers missing
  have t392 : hit392 q := Classical.byContradiction (fun missing => learn1398 allOffers missing)
  have t142 : ¬ hit142 q := fun missing => learn1410 allOffers missing
  learn806 allOffers h418 t283 t392 t278 t84 t142 t137

theorem impossible (allOffers : Evidence q) : False :=
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn1304 allOffers missing)
  have t549 : hit549 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn1409 allOffers missing)
  have t416 : ¬ hit416 q := fun missing => learn1423 allOffers missing
  have t411 : ¬ hit411 q := fun missing => learn1424 allOffers missing
  have t418 : ¬ hit418 q := fun missing => learn1425 allOffers missing
  learn996 allOffers t416 t411 t549 t428 t467 t418

end Submission.Eleven.Split.PX2323121C
