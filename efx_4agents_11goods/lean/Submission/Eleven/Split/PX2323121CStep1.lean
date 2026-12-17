import Submission.Eleven.Split.PX2323121CStep0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2323121C

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn1039 (allOffers : Evidence q) : hit428 q → ¬ hit556 q → ¬ hit298 q → ¬ hit292 q → ¬ hit290 q → ¬ hit259 q → False :=
  fun h428 h556 h298 h292 h290 h259 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t258 : ¬ hit258 q := fun missing => learn987 allOffers missing h428 h556 h298 h292 h290
  have t291 : ¬ hit291 q := fun missing => learn1007 allOffers missing h259 t258
  have t446 : ¬ hit446 q := fun missing => learn1011 allOffers h428 h290 h556 h298 h292 t291 missing
  have t392 : ¬ hit392 q := fun missing => learn1006 allOffers missing h428 h556 h298 h292 t291 h290 h259
  have t137 : ¬ hit137 q := fun missing => learn877 allOffers t446 missing t392
  have t295 : hit295 q := Classical.byContradiction (fun missing => learn1014 allOffers h428 t446 h298 missing h292 t291 h290 t392)
  have t440 : ¬ hit440 q := fun missing => learn980 allOffers missing t392
  have t448 : ¬ hit448 q := fun missing => learn1013 allOffers missing t392
  have t370 : hit370 q := Classical.byContradiction (fun missing => learn1038 allOffers missing t295 h428 t446 t392 h259 t258)
  have t260 : ¬ hit260 q := fun missing => ban295_260 allOffers.rows t295 missing
  have t142 : ¬ hit142 q := fun missing => learn830 allOffers t448 t446 t440 missing
  have t416 : ¬ hit416 q := fun missing => learn1010 allOffers missing t448 t446 t392
  have t257 : ¬ hit257 q := fun missing => ban370_257 allOffers.rows t370 missing
  have t457 : ¬ hit457 q := fun missing => learn1027 allOffers t295 h428 missing t142 t137 h259 t258
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 t142 missing t137)
  have t549 : ¬ hit549 q := fun missing => learn1029 allOffers t416 missing h428 t140 t392
  have t261 : ¬ hit261 q := fun missing => learn1033 allOffers missing t140 t295 h428 t457 t549 t370 h259 t258
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn1025 allOffers t295 t370 missing t261 h259 t258)
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn820 allOffers missing h259 t261 t260 t258 t257)
  ban370_328_295_256 allOffers.rows t370 t328 t295 t256

theorem learn1040 (allOffers : Evidence q) : ¬ hit298 q → ¬ hit292 q → ¬ hit290 q → hit428 q → hit370 q → ¬ hit392 q → ¬ hit259 q → False :=
  fun h298 h292 h290 h428 h370 h392 h259 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t556 : hit556 q := Classical.byContradiction (fun missing => learn1039 allOffers h428 missing h298 h292 h290 h259)
  have t257 : ¬ hit257 q := fun missing => ban370_257 allOffers.rows h370 missing
  have t440 : ¬ hit440 q := fun missing => learn980 allOffers missing h392
  have t448 : ¬ hit448 q := fun missing => learn1013 allOffers missing h392
  have t446 : ¬ hit446 q := fun missing => ban556_446_428 allOffers.rows t556 missing h428
  have t142 : ¬ hit142 q := fun missing => learn913 allOffers t440 t556 h428 missing
  have t416 : ¬ hit416 q := fun missing => learn1010 allOffers missing t448 t446 h392
  have t137 : ¬ hit137 q := fun missing => learn877 allOffers t446 missing h392
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 t142 missing t137)
  have t549 : ¬ hit549 q := fun missing => learn1029 allOffers t416 missing h428 t140 h392
  have t258 : ¬ hit258 q := fun missing => learn983 allOffers missing t448 t446 t416 h392 t140 h428 h298 h292 h290
  have t291 : ¬ hit291 q := fun missing => learn1007 allOffers missing h259 t258
  have t295 : hit295 q := Classical.byContradiction (fun missing => learn1014 allOffers h428 t446 h298 missing h292 t291 h290 h392)
  have t457 : ¬ hit457 q := fun missing => learn1027 allOffers t295 h428 missing t142 t137 h259 t258
  have t261 : ¬ hit261 q := fun missing => learn1033 allOffers missing t140 t295 h428 t457 t549 h370 h259 t258
  have t260 : ¬ hit260 q := fun missing => ban295_260 allOffers.rows t295 missing
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn1025 allOffers t295 h370 missing t261 h259 t258)
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn820 allOffers missing h259 t261 t260 t258 t257)
  ban370_328_295_256 allOffers.rows h370 t328 t295 t256

theorem learn1041 (allOffers : Evidence q) : hit392 q → hit428 q → ¬ hit298 q → ¬ hit292 q → ¬ hit290 q → ¬ hit259 q → False :=
  fun h392 h428 h298 h292 h290 h259 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_392 allOffers.rows missing h392
  have t469 : ¬ hit469 q := fun missing => ban469_392 allOffers.rows missing h392
  have t556 : hit556 q := Classical.byContradiction (fun missing => learn1039 allOffers h428 missing h298 h292 h290 h259)
  have t446 : ¬ hit446 q := fun missing => ban556_446_428 allOffers.rows t556 missing h428
  have t440 : ¬ hit440 q := fun missing => ban556_440_428 allOffers.rows t556 missing h428
  have t448 : ¬ hit448 q := fun missing => ban556_448 allOffers.rows t556 missing
  have t142 : ¬ hit142 q := fun missing => learn913 allOffers t440 t556 h428 missing
  have t137 : ¬ hit137 q := fun missing => learn828 allOffers t448 t446 t440 missing
  have t258 : ¬ hit258 q := fun missing => learn984 allOffers t448 missing t446 h392 t440 h428 t142 h298 h292 h290
  have t418 : ¬ hit418 q := fun missing => learn806 allOffers missing t283 h392 t278 t84 t142 t137
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 t142 missing t137)
  have t416 : ¬ hit416 q := fun missing => learn831 allOffers missing t84 t142 t137
  have t411 : ¬ hit411 q := fun missing => learn803 allOffers t283 h392 t278 t84 t142 t137 missing
  have t291 : ¬ hit291 q := fun missing => learn1007 allOffers missing h259 t258
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn895 allOffers t469 t140 missing t457)
  have t295 : hit295 q := Classical.byContradiction (fun missing => learn954 allOffers h428 t467 h298 missing h290 t416 h292 t291 t418 t411)
  learn1002 allOffers t448 t446 h392 t440 t140 t467 t418 t416 t295 h428 h259 t258

theorem learn1042 (allOffers : Evidence q) : hit428 q → ¬ hit298 q → ¬ hit292 q → ¬ hit290 q → ¬ hit259 q → False :=
  fun h428 h298 h292 h290 h259 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t556 : hit556 q := Classical.byContradiction (fun missing => learn1039 allOffers h428 missing h298 h292 h290 h259)
  have t392 : ¬ hit392 q := fun missing => learn1041 allOffers missing h428 h298 h292 h290 h259
  have t446 : ¬ hit446 q := fun missing => ban556_446_428 allOffers.rows t556 missing h428
  have t440 : ¬ hit440 q := fun missing => ban556_440_428 allOffers.rows t556 missing h428
  have t448 : ¬ hit448 q := fun missing => ban556_448 allOffers.rows t556 missing
  have t142 : ¬ hit142 q := fun missing => learn913 allOffers t440 t556 h428 missing
  have t137 : ¬ hit137 q := fun missing => learn877 allOffers t446 missing t392
  have t370 : ¬ hit370 q := fun missing => learn1040 allOffers h298 h292 h290 h428 missing t392 h259
  have t416 : ¬ hit416 q := fun missing => learn1010 allOffers missing t448 t446 t392
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 t142 missing t137)
  have t258 : ¬ hit258 q := fun missing => learn983 allOffers missing t448 t446 t416 t392 t140 h428 h298 h292 h290
  have t295 : ¬ hit295 q := fun missing => learn1038 allOffers t370 missing h428 t446 t392 h259 t258
  have t291 : ¬ hit291 q := fun missing => learn1007 allOffers missing h259 t258
  learn1014 allOffers h428 t446 h298 t295 h292 t291 h290 t392

theorem learn1043 (allOffers : Evidence q) : ¬ hit548 q → hit431 q → hit467 q → ¬ hit298 q → ¬ hit549 q → ¬ hit295 q → ¬ hit292 q → ¬ hit291 q → ¬ hit290 q → False :=
  fun h548 h431 h467 h298 h549 h295 h292 h291 h290 =>
  have t293 : ¬ hit293 q := fun missing => learn867 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn919 allOffers missing
  have t551 : ¬ hit551 q := fun missing => ban551_467_431 allOffers.rows missing h467 h431
  have t555 : ¬ hit555 q := fun missing => ban555_467_431 allOffers.rows missing h467 h431
  have t550 : ¬ hit550 q := fun missing => ban550_467_431 allOffers.rows missing h467 h431
  have t553 : ¬ hit553 q := fun missing => ban553_431 allOffers.rows missing h431
  allOffers.misses.offer32 h290 h291 h292 t293 t294 h295 h298 h548 h549 t550 t551 t553 t555

theorem learn1044 (allOffers : Evidence q) : ¬ hit548 q → ¬ hit137 q → hit467 q → ¬ hit428 q → ¬ hit298 q → ¬ hit549 q → ¬ hit295 q → ¬ hit292 q → ¬ hit291 q → ¬ hit290 q → False :=
  fun h548 h137 h467 h428 h298 h549 h295 h292 h291 h290 =>
  have t293 : ¬ hit293 q := fun missing => learn867 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn919 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1043 allOffers h548 missing h467 h298 h549 h295 h292 h291 h290
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn888 allOffers t431 h428 h137 missing)
  have t555 : ¬ hit555 q := fun missing => ban555_419 allOffers.rows missing t419
  have t551 : ¬ hit551 q := fun missing => ban551_467_419 allOffers.rows missing h467 t419
  have t553 : ¬ hit553 q := fun missing => ban553_419 allOffers.rows missing t419
  have t550 : ¬ hit550 q := fun missing => ban550_467_419 allOffers.rows missing h467 t419
  allOffers.misses.offer32 h290 h291 h292 t293 t294 h295 h298 h548 h549 t550 t551 t553 t555

theorem learn1045 (allOffers : Evidence q) : hit140 q → ¬ hit428 q → ¬ hit393 q → ¬ hit392 q → False :=
  fun h140 h428 h393 h392 =>
  have t419 : ¬ hit419 q := fun missing => learn822 allOffers missing h393
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn868 allOffers h140 missing h428 t419)
  have t390 : ¬ hit390 q := fun missing => ban431_390 allOffers.rows t431 missing
  have t388 : ¬ hit388 q := fun missing => ban431_388 allOffers.rows t431 missing
  have t387 : ¬ hit387 q := fun missing => ban431_387 allOffers.rows t431 missing
  have t391 : ¬ hit391 q := fun missing => ban431_391 allOffers.rows t431 missing
  allOffers.misses.offer10 t387 t388 t390 t391 h392 h393

theorem learn1046 (allOffers : Evidence q) : hit291 q → ¬ hit259 q → False :=
  fun h291 h259 =>
  have t258 : hit258 q := Classical.byContradiction (fun missing => learn1007 allOffers h291 h259 missing)
  ban291_258 allOffers.rows h291 t258

theorem learn1047 (allOffers : Evidence q) : hit393 q → hit140 q → ¬ hit428 q → ¬ hit298 q → ¬ hit295 q → ¬ hit292 q → ¬ hit291 q → ¬ hit290 q → False :=
  fun h393 h140 h428 h298 h295 h292 h291 h290 =>
  have t293 : ¬ hit293 q := fun missing => learn867 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn919 allOffers missing
  have t469 : ¬ hit469 q := fun missing => ban469_393 allOffers.rows missing h393
  have t457 : ¬ hit457 q := fun missing => ban457_393 allOffers.rows missing h393
  have t224 : ¬ hit224 q := fun missing => ban224_140 allOffers.rows missing h140
  have t225 : ¬ hit225 q := fun missing => ban225_140 allOffers.rows missing h140
  have t226 : ¬ hit226 q := fun missing => ban226_140 allOffers.rows missing h140
  have t230 : ¬ hit230 q := fun missing => ban230_140 allOffers.rows missing h140
  have t222 : ¬ hit222 q := fun missing => ban222_140 allOffers.rows missing h140
  have t223 : ¬ hit223 q := fun missing => ban223_140 allOffers.rows missing h140
  have t228 : ¬ hit228 q := fun missing => ban228_140 allOffers.rows missing h140
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn895 allOffers t469 h140 missing t457)
  have t549 : ¬ hit549 q := fun missing => ban549_467_393 allOffers.rows missing t467 h393
  have t548 : ¬ hit548 q := fun missing => learn811 allOffers t224 t223 t222 missing t467 h428 t230 t228 t226 t225
  have t431 : ¬ hit431 q := fun missing => learn1043 allOffers t548 missing t467 h298 t549 h295 h292 h291 h290
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn868 allOffers h140 t431 h428 missing)
  have t555 : ¬ hit555 q := fun missing => ban555_419 allOffers.rows missing t419
  have t551 : ¬ hit551 q := fun missing => ban551_467_419 allOffers.rows missing t467 t419
  have t553 : ¬ hit553 q := fun missing => ban553_419 allOffers.rows missing t419
  have t550 : ¬ hit550 q := fun missing => ban550_467_419 allOffers.rows missing t467 t419
  allOffers.misses.offer32 h290 h291 h292 t293 t294 h295 h298 t548 t549 t550 t551 t553 t555

theorem learn1048 (allOffers : Evidence q) : ¬ hit291 q → hit140 q → ¬ hit428 q → ¬ hit298 q → ¬ hit295 q → ¬ hit292 q → ¬ hit290 q → False :=
  fun h291 h140 h428 h298 h295 h292 h290 =>
  have t393 : ¬ hit393 q := fun missing => learn1047 allOffers missing h140 h428 h298 h295 h292 h291 h290
  have t224 : ¬ hit224 q := fun missing => ban224_140 allOffers.rows missing h140
  have t225 : ¬ hit225 q := fun missing => ban225_140 allOffers.rows missing h140
  have t226 : ¬ hit226 q := fun missing => ban226_140 allOffers.rows missing h140
  have t230 : ¬ hit230 q := fun missing => ban230_140 allOffers.rows missing h140
  have t222 : ¬ hit222 q := fun missing => ban222_140 allOffers.rows missing h140
  have t223 : ¬ hit223 q := fun missing => ban223_140 allOffers.rows missing h140
  have t228 : ¬ hit228 q := fun missing => ban228_140 allOffers.rows missing h140
  have t392 : hit392 q := Classical.byContradiction (fun missing => learn1045 allOffers h140 h428 t393 missing)
  have t419 : ¬ hit419 q := fun missing => learn822 allOffers missing t393
  have t431 : ¬ hit431 q := fun missing => ban431_392 allOffers.rows missing t392
  allOffers.misses.offer36 t222 t223 t224 t225 t226 t228 t230 t419 h428 t431

theorem learn1050 (allOffers : Evidence q) : hit393 q → ¬ hit467 q → ¬ hit457 q → ¬ hit448 q → ¬ hit440 q → ¬ hit431 q → ¬ hit428 q → ¬ hit298 q → ¬ hit292 q → ¬ hit291 q → ¬ hit290 q → ¬ hit140 q → False :=
  fun h393 h467 h457 h448 h440 h431 h428 h298 h292 h291 h290 h140 =>
  have t79 : ¬ hit79 q := fun missing => learn795 allOffers missing
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn867 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn881 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn919 allOffers missing
  have t469 : ¬ hit469 q := fun missing => ban469_393 allOffers.rows missing h393
  have t137 : ¬ hit137 q := fun missing => learn887 allOffers missing t469 h467 h457
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 missing h140 t137)
  have t415 : ¬ hit415 q := fun missing => learn791 allOffers t281 t278 t82 t79 h140 t137 missing
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn888 allOffers h431 h428 t137 missing)
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn830 allOffers h448 missing h440 t142)
  have t561 : ¬ hit561 q := fun missing => ban561_419 allOffers.rows missing t419
  have t563 : ¬ hit563 q := fun missing => ban563_419 allOffers.rows missing t419
  have t558 : ¬ hit558 q := fun missing => ban558_446_419 allOffers.rows missing t446 t419
  have t556 : ¬ hit556 q := fun missing => ban556_446_419 allOffers.rows missing t446 t419
  have t557 : ¬ hit557 q := fun missing => ban557_446_393 allOffers.rows missing t446 h393
  have t559 : hit559 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 h290 h291 h292 t293 t294 t296 h298 t556 t557 t558 missing t561 t563)
  have t418 : ¬ hit418 q := fun missing => ban559_419_418 allOffers.rows t559 t419 missing
  have t416 : ¬ hit416 q := fun missing => ban559_419_416 allOffers.rows t559 t419 missing
  have t417 : ¬ hit417 q := fun missing => ban559_446_417 allOffers.rows t559 t446 missing
  have t411 : ¬ hit411 q := fun missing => ban559_446_411_393 allOffers.rows t559 t446 missing h393
  allOffers.misses.offer9 t411 t415 t416 t417 t418

theorem learn1051 (allOffers : Evidence q) : hit260 q → ¬ hit495 q → ¬ hit494 q → ¬ hit221 q → ¬ hit220 q → ¬ hit475 q → ¬ hit219 q → ¬ hit474 q → ¬ hit216 q → ¬ hit213 q → ¬ hit212 q → ¬ hit211 q → ¬ hit210 q → ¬ hit209 q → ¬ hit208 q → ¬ hit207 q → ¬ hit206 q → ¬ hit205 q → hit310 q → hit321 q → ¬ hit307 q → ¬ hit539 q → ¬ hit537 q → ¬ hit535 q → ¬ hit534 q → ¬ hit533 q → ¬ hit532 q → False :=
  fun h260 h495 h494 h221 h220 h475 h219 h474 h216 h213 h212 h211 h210 h209 h208 h207 h206 h205 h310 h321 h307 h539 h537 h535 h534 h533 h532 =>
  have t304 : ¬ hit304 q := fun missing => learn849 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn890 allOffers missing
  have t303 : ¬ hit303 q := fun missing => learn891 allOffers missing
  have t299 : ¬ hit299 q := fun missing => ban299_260 allOffers.rows missing h260
  have t288 : ¬ hit288 q := fun missing => ban310_288_260 allOffers.rows h310 missing h260
  have t302 : ¬ hit302 q := fun missing => ban321_302 allOffers.rows h321 missing
  have t272 : ¬ hit272 q := fun missing => ban321_310_272 allOffers.rows h321 h310 missing
  have t301 : hit301 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t299 t300 missing t302 t303 t304 h307 h532 h533 h534 h535 h537 h539)
  have t265 : ¬ hit265 q := fun missing => learn910 allOffers missing t301
  have t287 : ¬ hit287 q := fun missing => ban301_287_260 allOffers.rows t301 missing h260
  have t271 : ¬ hit271 q := fun missing => ban321_301_271 allOffers.rows h321 t301 missing
  have t266 : ¬ hit266 q := fun missing => learn872 allOffers missing t301 h310
  have t51 : ¬ hit51 q := fun missing => learn846 allOffers t287 h219 h474 h211 h210 h209 h208 h494 h205 missing t265
  have t52 : ¬ hit52 q := fun missing => learn847 allOffers t288 h220 h475 h211 h210 h209 h208 h495 h206 missing t266
  allOffers.misses.offer33 t51 t52 h207 h208 h209 h210 h212 h213 h216 h221 t271 t272

theorem learn1052 (allOffers : Evidence q) : hit302 q → False :=
  fun h302 =>
  have t49 : ¬ hit49 q := fun missing => learn863 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn864 allOffers missing
  have t317 : ¬ hit317 q := fun missing => ban317_302 allOffers.rows missing h302
  have t318 : ¬ hit318 q := fun missing => ban318_302 allOffers.rows missing h302
  have t320 : ¬ hit320 q := fun missing => ban320_302 allOffers.rows missing h302
  have t322 : ¬ hit322 q := fun missing => ban322_302 allOffers.rows missing h302
  have t323 : ¬ hit323 q := fun missing => ban323_302 allOffers.rows missing h302
  have t321 : ¬ hit321 q := fun missing => ban321_302 allOffers.rows missing h302
  have t324 : ¬ hit324 q := fun missing => ban324_302 allOffers.rows missing h302
  have t319 : ¬ hit319 q := fun missing => ban319_302 allOffers.rows missing h302
  allOffers.misses.offer5 t49 t54 t317 t318 t319 t320 t321 t322 t323 t324

theorem learn1053 (allOffers : Evidence q) : hit322 q → ¬ hit221 q → ¬ hit216 q → ¬ hit213 q → ¬ hit52 q → ¬ hit51 q → ¬ hit210 q → ¬ hit209 q → ¬ hit208 q → ¬ hit207 q → ¬ hit212 q → hit301 q → hit310 q → False :=
  fun h322 h221 h216 h213 h52 h51 h210 h209 h208 h207 h212 h301 h310 =>
  have t272 : ¬ hit272 q := fun missing => ban322_310_272 allOffers.rows h322 h310 missing
  have t271 : ¬ hit271 q := fun missing => ban322_301_271 allOffers.rows h322 h301 missing
  allOffers.misses.offer33 h51 h52 h207 h208 h209 h210 h212 h213 h216 h221 t271 t272

theorem learn1054 (allOffers : Evidence q) : hit272 q → hit310 q → ¬ hit322 q → ¬ hit321 q → False :=
  fun h272 h310 h322 h321 =>
  have t49 : ¬ hit49 q := fun missing => learn863 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn864 allOffers missing
  have t318 : ¬ hit318 q := fun missing => ban318_310_272 allOffers.rows missing h310 h272
  have t323 : ¬ hit323 q := fun missing => ban323_310_272 allOffers.rows missing h310 h272
  have t317 : ¬ hit317 q := fun missing => ban317_310_272 allOffers.rows missing h310 h272
  have t324 : ¬ hit324 q := fun missing => ban324_310_272 allOffers.rows missing h310 h272
  have t320 : ¬ hit320 q := fun missing => ban320_310_272 allOffers.rows missing h310 h272
  have t319 : ¬ hit319 q := fun missing => ban319_310_272 allOffers.rows missing h310 h272
  allOffers.misses.offer5 t49 t54 t317 t318 t319 t320 h321 h322 t323 t324

theorem learn1055 (allOffers : Evidence q) : hit260 q → ¬ hit495 q → ¬ hit494 q → ¬ hit221 q → ¬ hit220 q → ¬ hit475 q → ¬ hit219 q → ¬ hit474 q → ¬ hit216 q → ¬ hit213 q → ¬ hit212 q → ¬ hit211 q → ¬ hit210 q → ¬ hit209 q → ¬ hit208 q → ¬ hit207 q → ¬ hit206 q → ¬ hit205 q → ¬ hit321 q → ¬ hit539 q → ¬ hit538 q → ¬ hit537 q → ¬ hit535 q → ¬ hit534 q → ¬ hit533 q → ¬ hit532 q → False :=
  fun h260 h495 h494 h221 h220 h475 h219 h474 h216 h213 h212 h211 h210 h209 h208 h207 h206 h205 h321 h539 h538 h537 h535 h534 h533 h532 =>
  have t313 : ¬ hit313 q := fun missing => learn789 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn821 allOffers missing
  have t304 : ¬ hit304 q := fun missing => learn849 allOffers missing
  have t49 : ¬ hit49 q := fun missing => learn863 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn864 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn890 allOffers missing
  have t303 : ¬ hit303 q := fun missing => learn891 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn1052 allOffers missing
  have t299 : ¬ hit299 q := fun missing => ban299_260 allOffers.rows missing h260
  have t308 : ¬ hit308 q := fun missing => ban308_260 allOffers.rows missing h260
  have t316 : ¬ hit316 q := fun missing => ban316_260 allOffers.rows missing h260
  have t307 : ¬ hit307 q := fun missing => ban307_260 allOffers.rows missing h260
  have t310 : hit310 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t308 t309 missing t311 t312 t313 t316 h532 h533 h534 h535 h538 h539)
  have t301 : hit301 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t299 t300 missing t302 t303 t304 t307 h532 h533 h534 h535 h537 h539)
  have t288 : ¬ hit288 q := fun missing => ban310_288_260 allOffers.rows t310 missing h260
  have t265 : ¬ hit265 q := fun missing => learn910 allOffers missing t301
  have t287 : ¬ hit287 q := fun missing => ban301_287_260 allOffers.rows t301 missing h260
  have t266 : ¬ hit266 q := fun missing => learn872 allOffers missing t301 t310
  have t51 : ¬ hit51 q := fun missing => learn846 allOffers t287 h219 h474 h211 h210 h209 h208 h494 h205 missing t265
  have t52 : ¬ hit52 q := fun missing => learn847 allOffers t288 h220 h475 h211 h210 h209 h208 h495 h206 missing t266
  have t322 : ¬ hit322 q := fun missing => learn1053 allOffers missing h221 h216 h213 t52 t51 h210 h209 h208 h207 h212 t301 t310
  have t272 : ¬ hit272 q := fun missing => learn1054 allOffers missing t310 t322 h321
  have t271 : hit271 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t51 t52 h207 h208 h209 h210 h212 h213 h216 h221 missing t272)
  have t324 : ¬ hit324 q := fun missing => ban324_301_271 allOffers.rows missing t301 t271
  have t319 : ¬ hit319 q := fun missing => ban319_301_271 allOffers.rows missing t301 t271
  have t317 : ¬ hit317 q := fun missing => ban317_301_271 allOffers.rows missing t301 t271
  have t318 : ¬ hit318 q := fun missing => ban318_301_271 allOffers.rows missing t301 t271
  have t320 : ¬ hit320 q := fun missing => ban320_301_271 allOffers.rows missing t301 t271
  have t323 : ¬ hit323 q := fun missing => ban323_301_271 allOffers.rows missing t301 t271
  allOffers.misses.offer5 t49 t54 t317 t318 t319 t320 h321 t322 t323 t324

theorem learn1056 (allOffers : Evidence q) : hit287 q → hit301 q → ¬ hit260 q → ¬ hit258 q → False :=
  fun h287 h301 h260 h258 =>
  have t257 : ¬ hit257 q := fun missing => ban301_287_257 allOffers.rows h301 h287 missing
  have t261 : ¬ hit261 q := fun missing => ban301_287_261 allOffers.rows h301 h287 missing
  have t259 : ¬ hit259 q := fun missing => ban301_287_259 allOffers.rows h301 h287 missing
  have t256 : ¬ hit256 q := fun missing => ban301_287_256 allOffers.rows h301 h287 missing
  learn820 allOffers t256 t259 t261 h260 h258 t257

theorem learn1057 (allOffers : Evidence q) : hit288 q → hit310 q → ¬ hit260 q → ¬ hit258 q → False :=
  fun h288 h310 h260 h258 =>
  have t257 : ¬ hit257 q := fun missing => ban310_288_257 allOffers.rows h310 h288 missing
  have t259 : ¬ hit259 q := fun missing => ban310_288_259 allOffers.rows h310 h288 missing
  have t261 : ¬ hit261 q := fun missing => ban310_288_261 allOffers.rows h310 h288 missing
  have t256 : ¬ hit256 q := fun missing => ban310_288_256 allOffers.rows h310 h288 missing
  learn820 allOffers t256 t259 t261 h260 h258 t257

theorem learn1058 (allOffers : Evidence q) : ¬ hit495 q → ¬ hit494 q → ¬ hit221 q → ¬ hit220 q → ¬ hit475 q → ¬ hit219 q → ¬ hit474 q → ¬ hit216 q → ¬ hit213 q → ¬ hit212 q → ¬ hit211 q → ¬ hit210 q → ¬ hit209 q → ¬ hit208 q → ¬ hit207 q → ¬ hit206 q → ¬ hit205 q → hit301 q → hit310 q → hit324 q → ¬ hit272 q → ¬ hit260 q → False :=
  fun h495 h494 h221 h220 h475 h219 h474 h216 h213 h212 h211 h210 h209 h208 h207 h206 h205 h301 h310 h324 h272 h260 =>
  have t265 : ¬ hit265 q := fun missing => learn910 allOffers missing h301
  have t266 : ¬ hit266 q := fun missing => learn872 allOffers missing h301 h310
  have t271 : ¬ hit271 q := fun missing => ban324_301_271 allOffers.rows h324 h301 missing
  have t258 : ¬ hit258 q := fun missing => ban324_258 allOffers.rows h324 missing
  have t287 : ¬ hit287 q := fun missing => learn1056 allOffers missing h301 h260 t258
  have t288 : ¬ hit288 q := fun missing => learn1057 allOffers missing h310 h260 t258
  have t51 : ¬ hit51 q := fun missing => learn846 allOffers t287 h219 h474 h211 h210 h209 h208 h494 h205 missing t265
  have t52 : ¬ hit52 q := fun missing => learn847 allOffers t288 h220 h475 h211 h210 h209 h208 h495 h206 missing t266
  allOffers.misses.offer33 t51 t52 h207 h208 h209 h210 h212 h213 h216 h221 t271 h272

theorem learn1059 (allOffers : Evidence q) : hit256 q → ¬ hit539 q → ¬ hit537 q → ¬ hit535 q → ¬ hit534 q → ¬ hit533 q → ¬ hit532 q → ¬ hit301 q → False :=
  fun h256 h539 h537 h535 h534 h533 h532 h301 =>
  have t304 : ¬ hit304 q := fun missing => learn849 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn890 allOffers missing
  have t303 : ¬ hit303 q := fun missing => learn891 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn1052 allOffers missing
  have t307 : ¬ hit307 q := fun missing => ban307_256 allOffers.rows missing h256
  have t299 : ¬ hit299 q := fun missing => ban299_256 allOffers.rows missing h256
  allOffers.misses.offer27 t299 t300 h301 t302 t303 t304 t307 h532 h533 h534 h535 h537 h539

theorem learn1060 (allOffers : Evidence q) : hit299 q → False :=
  fun h299 =>
  have t260 : ¬ hit260 q := fun missing => ban299_260 allOffers.rows h299 missing
  have t261 : ¬ hit261 q := fun missing => ban299_261 allOffers.rows h299 missing
  have t257 : ¬ hit257 q := fun missing => ban299_257 allOffers.rows h299 missing
  have t258 : ¬ hit258 q := fun missing => ban299_258 allOffers.rows h299 missing
  have t256 : ¬ hit256 q := fun missing => ban299_256 allOffers.rows h299 missing
  have t259 : ¬ hit259 q := fun missing => ban299_259 allOffers.rows h299 missing
  learn820 allOffers t256 t259 t261 t260 t258 t257

theorem learn1061 (allOffers : Evidence q) : hit137 q → ¬ hit467 q → hit534 q → ¬ hit457 q → False :=
  fun h137 h467 h534 h457 =>
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn887 allOffers h137 missing h467 h457)
  have t392 : ¬ hit392 q := fun missing => ban469_392 allOffers.rows t469 missing
  have t446 : ¬ hit446 q := fun missing => ban534_469_446 allOffers.rows h534 t469 missing
  learn877 allOffers t446 h137 t392

theorem learn1064 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit431 q → ¬ hit301 q → ¬ hit428 q → ¬ hit140 q → ¬ hit137 q → ¬ hit259 q → False :=
  fun h256 h431 h301 h428 h140 h137 h259 =>
  have t79 : ¬ hit79 q := fun missing => learn795 allOffers missing
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn1052 allOffers missing
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 missing h140 h137)
  have t415 : ¬ hit415 q := fun missing => learn791 allOffers t281 t278 t82 t79 h140 h137 missing
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn888 allOffers h431 h428 h137 missing)
  have t233 : ¬ hit233 q := fun missing => ban233_142 allOffers.rows missing t142
  have t234 : ¬ hit234 q := fun missing => ban234_142 allOffers.rows missing t142
  have t235 : ¬ hit235 q := fun missing => ban235_142 allOffers.rows missing t142
  have t236 : ¬ hit236 q := fun missing => ban236_142 allOffers.rows missing t142
  have t237 : ¬ hit237 q := fun missing => ban237_142 allOffers.rows missing t142
  have t243 : ¬ hit243 q := fun missing => ban243_142 allOffers.rows missing t142
  have t247 : ¬ hit247 q := fun missing => ban247_142 allOffers.rows missing t142
  have t392 : ¬ hit392 q := fun missing => ban419_392 allOffers.rows t419 missing
  have t563 : ¬ hit563 q := fun missing => ban563_419 allOffers.rows missing t419
  have t393 : hit393 q := Classical.byContradiction (fun missing => learn822 allOffers t419 missing)
  have t440 : ¬ hit440 q := fun missing => learn980 allOffers missing t392
  have t448 : ¬ hit448 q := fun missing => learn1013 allOffers missing t392
  have t446 : hit446 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t233 t234 t235 t236 t237 t243 t247 t440 missing t448)
  have t562 : ¬ hit562 q := fun missing => learn896 allOffers t448 missing t142
  have t558 : ¬ hit558 q := fun missing => ban558_446_419 allOffers.rows missing t446 t419
  have t556 : ¬ hit556 q := fun missing => ban556_446_419 allOffers.rows missing t446 t419
  have t557 : ¬ hit557 q := fun missing => ban557_446_393 allOffers.rows missing t446 t393
  have t559 : hit559 q := Classical.byContradiction (fun missing => learn893 allOffers h256 t562 t563 t302 h301 t556 t557 t558 missing h259)
  have t418 : ¬ hit418 q := fun missing => ban559_419_418 allOffers.rows t559 t419 missing
  have t416 : ¬ hit416 q := fun missing => ban559_419_416 allOffers.rows t559 t419 missing
  have t417 : ¬ hit417 q := fun missing => ban559_446_417 allOffers.rows t559 t446 missing
  have t411 : ¬ hit411 q := fun missing => ban559_446_411_393 allOffers.rows t559 t446 missing t393
  allOffers.misses.offer9 t411 t415 t416 t417 t418

theorem learn1065 (allOffers : Evidence q) : hit137 q → hit534 q → ¬ hit457 q → False :=
  fun h137 h534 h457 =>
  have t211 : ¬ hit211 q := fun missing => ban211_137 allOffers.rows missing h137
  have t221 : ¬ hit221 q := fun missing => ban221_137 allOffers.rows missing h137
  have t215 : ¬ hit215 q := fun missing => ban215_137 allOffers.rows missing h137
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn1061 allOffers h137 missing h534 h457)
  have t207 : ¬ hit207 q := fun missing => ban207_137 allOffers.rows missing h137
  have t208 : ¬ hit208 q := fun missing => ban208_137 allOffers.rows missing h137
  have t209 : ¬ hit209 q := fun missing => ban209_137 allOffers.rows missing h137
  have t210 : ¬ hit210 q := fun missing => ban210_137 allOffers.rows missing h137
  have t446 : ¬ hit446 q := fun missing => ban534_467_446 allOffers.rows h534 t467 missing
  have t440 : ¬ hit440 q := fun missing => ban534_467_440 allOffers.rows h534 t467 missing
  have t448 : ¬ hit448 q := fun missing => ban534_467_448 allOffers.rows h534 t467 missing
  allOffers.misses.offer23 t207 t208 t209 t210 t211 t215 t221 t440 t446 t448

theorem learn1067 (allOffers : Evidence q) : hit137 q → hit534 q → False :=
  fun h137 h534 =>
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn1065 allOffers h137 h534 missing)
  have t392 : ¬ hit392 q := fun missing => ban457_392 allOffers.rows t457 missing
  have t446 : ¬ hit446 q := fun missing => ban534_457_446 allOffers.rows h534 t457 missing
  learn877 allOffers t446 h137 t392

theorem learn1068 (allOffers : Evidence q) : hit457 q → ¬ hit371 q → ¬ hit370 q → hit534 q → False :=
  fun h457 h371 h370 h534 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t392 : ¬ hit392 q := fun missing => ban457_392 allOffers.rows h457 missing
  have t446 : ¬ hit446 q := fun missing => ban534_457_446 allOffers.rows h534 h457 missing
  have t140 : ¬ hit140 q := fun missing => learn1022 allOffers h457 missing h371 h370
  have t137 : ¬ hit137 q := fun missing => learn1067 allOffers missing h534
  have t440 : ¬ hit440 q := fun missing => learn980 allOffers missing t392
  have t448 : ¬ hit448 q := fun missing => learn1013 allOffers missing t392
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 missing t140 t137)
  learn830 allOffers t448 t446 t440 t142

theorem learn1069 (allOffers : Evidence q) : ¬ hit256 q → hit428 q → ¬ hit307 q → hit142 q → ¬ hit301 q → hit446 q → False :=
  fun h256 h428 h307 h142 h301 h446 =>
  have t302 : ¬ hit302 q := fun missing => learn1052 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn1060 allOffers missing
  have t448 : ¬ hit448 q := fun missing => learn894 allOffers missing h256 h428 t302 h301
  have t558 : ¬ hit558 q := fun missing => learn897 allOffers t448 h428 missing h142
  have t557 : hit557 q := Classical.byContradiction (fun missing => learn898 allOffers h428 h307 t302 h301 t299 missing t558 h446)
  ban557_446_428 allOffers.rows t557 h446 h428

theorem learn1070 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit301 q → ¬ hit140 q → ¬ hit137 q → ¬ hit392 q → ¬ hit259 q → False :=
  fun h256 h301 h140 h137 h392 h259 =>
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
  have t307 : ¬ hit307 q := fun missing => learn892 allOffers h256 missing h259
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 missing h140 h137)
  have t440 : ¬ hit440 q := fun missing => learn980 allOffers missing h392
  have t448 : ¬ hit448 q := fun missing => learn1013 allOffers missing h392
  have t562 : ¬ hit562 q := fun missing => learn896 allOffers t448 missing t142
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn830 allOffers t448 missing t440 t142)
  have t428 : ¬ hit428 q := fun missing => learn1069 allOffers h256 missing t307 t142 h301 t446
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn1064 allOffers h256 missing h301 t428 h140 h137 h259)
  have t563 : ¬ hit563 q := fun missing => ban563_446_431 allOffers.rows missing t446 t431
  have t556 : ¬ hit556 q := fun missing => ban556_431 allOffers.rows missing t431
  have t390 : ¬ hit390 q := fun missing => ban431_390 allOffers.rows t431 missing
  have t558 : ¬ hit558 q := fun missing => ban558_446_431 allOffers.rows missing t446 t431
  have t388 : ¬ hit388 q := fun missing => ban431_388 allOffers.rows t431 missing
  have t559 : ¬ hit559 q := fun missing => ban559_446_431 allOffers.rows missing t446 t431
  have t387 : ¬ hit387 q := fun missing => ban431_387 allOffers.rows t431 missing
  have t391 : ¬ hit391 q := fun missing => ban431_391 allOffers.rows t431 missing
  have t557 : hit557 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t299 t300 h301 t302 t303 t305 t307 t556 missing t558 t559 t562 t563)
  have t393 : hit393 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t387 t388 t390 t391 h392 missing)
  ban557_446_393 allOffers.rows t557 t446 t393

theorem learn1071 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit301 q → hit534 q → ¬ hit140 q → ¬ hit259 q → False :=
  fun h256 h301 h534 h140 h259 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn1052 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn1060 allOffers missing
  have t307 : ¬ hit307 q := fun missing => learn892 allOffers h256 missing h259
  have t137 : ¬ hit137 q := fun missing => learn1067 allOffers missing h534
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 missing h140 t137)
  have t392 : hit392 q := Classical.byContradiction (fun missing => learn1070 allOffers h256 h301 h140 t137 missing h259)
  have t233 : ¬ hit233 q := fun missing => ban233_142 allOffers.rows missing t142
  have t234 : ¬ hit234 q := fun missing => ban234_142 allOffers.rows missing t142
  have t235 : ¬ hit235 q := fun missing => ban235_142 allOffers.rows missing t142
  have t236 : ¬ hit236 q := fun missing => ban236_142 allOffers.rows missing t142
  have t237 : ¬ hit237 q := fun missing => ban237_142 allOffers.rows missing t142
  have t241 : ¬ hit241 q := fun missing => ban241_142 allOffers.rows missing t142
  have t247 : ¬ hit247 q := fun missing => ban247_142 allOffers.rows missing t142
  have t419 : ¬ hit419 q := fun missing => ban419_392 allOffers.rows missing t392
  have t431 : ¬ hit431 q := fun missing => ban431_392 allOffers.rows missing t392
  have t428 : hit428 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t233 t234 t235 t236 t237 t241 t247 t419 missing t431)
  have t557 : hit557 q := Classical.byContradiction (fun missing => learn899 allOffers h256 t142 t428 t307 t302 h301 t299 missing)
  ban557_428_392 allOffers.rows t557 t428 t392

theorem learn1072 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit446 q → ¬ hit440 q → hit392 q → hit140 q → ¬ hit371 q → ¬ hit370 q → hit428 q → ¬ hit137 q → False :=
  fun h448 h446 h440 h392 h140 h371 h370 h428 h137 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t142 : ¬ hit142 q := fun missing => learn830 allOffers h448 h446 h440 missing
  have t177 : ¬ hit177 q := fun missing => learn932 allOffers h140 h371 h370 missing
  have t418 : ¬ hit418 q := fun missing => learn806 allOffers missing t283 h392 t278 t84 t142 h137
  have t416 : ¬ hit416 q := fun missing => learn831 allOffers missing t84 t142 h137
  learn998 allOffers h448 t416 h446 h392 h440 h140 h371 h370 h428 t177 t418

theorem learn1073 (allOffers : Evidence q) : hit140 q → ¬ hit371 q → ¬ hit370 q → hit428 q → ¬ hit457 q → ¬ hit448 q → ¬ hit446 q → ¬ hit440 q → ¬ hit137 q → False :=
  fun h140 h371 h370 h428 h457 h448 h446 h440 h137 =>
  have t392 : ¬ hit392 q := fun missing => learn1072 allOffers h448 h446 h440 missing h140 h371 h370 h428 h137
  have t172 : ¬ hit172 q := fun missing => ban172_140 allOffers.rows missing h140
  have t173 : ¬ hit173 q := fun missing => ban173_140 allOffers.rows missing h140
  have t177 : ¬ hit177 q := fun missing => learn932 allOffers h140 h371 h370 missing
  have t176 : ¬ hit176 q := fun missing => ban176_140 allOffers.rows missing h140
  have t178 : ¬ hit178 q := fun missing => ban178_140 allOffers.rows missing h140
  have t179 : ¬ hit179 q := fun missing => ban179_140 allOffers.rows missing h140
  have t181 : ¬ hit181 q := fun missing => ban181_140 allOffers.rows missing h140
  have t174 : ¬ hit174 q := fun missing => learn936 allOffers h140 h371 missing h370
  have t166 : ¬ hit166 q := fun missing => ban166_140 allOffers.rows missing h140
  have t180 : ¬ hit180 q := fun missing => ban180_140 allOffers.rows missing h140
  have t175 : ¬ hit175 q := fun missing => learn948 allOffers h140 h371 h370 missing
  have t469 : ¬ hit469 q := fun missing => learn966 allOffers t181 t179 t178 t177 t176 t175 t174 t173 t172 missing
  have t391 : ¬ hit391 q := fun missing => learn1035 allOffers missing h371 h370 t469 h428 h457 h446 t392
  have t411 : ¬ hit411 q := fun missing => learn1037 allOffers h140 h371 h370 missing t469 h428 t392 t391
  have t418 : hit418 q := Classical.byContradiction (fun missing => learn1036 allOffers h371 h370 t469 h428 h457 h446 missing t411 t392)
  have t426 : ¬ hit426 q := fun missing => ban426_418 allOffers.rows missing t418
  have t464 : ¬ hit464 q := fun missing => ban464_418 allOffers.rows missing t418
  have t387 : ¬ hit387 q := fun missing => ban418_387 allOffers.rows t418 missing
  have t388 : ¬ hit388 q := fun missing => ban418_388 allOffers.rows t418 missing
  have t390 : ¬ hit390 q := fun missing => ban418_390 allOffers.rows t418 missing
  have t393 : hit393 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t387 t388 t390 t391 t392 missing)
  have t460 : ¬ hit460 q := fun missing => ban460_418_393 allOffers.rows missing t418 t393
  have t409 : ¬ hit409 q := fun missing => learn833 allOffers t181 t180 t469 t178 t177 t176 t175 t174 t173 t172 t460 h457 missing
  have t463 : hit463 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t172 t173 t174 t175 t176 t177 t178 t180 t181 h457 t460 missing t464 t469)
  have t399 : ¬ hit399 q := fun missing => ban463_428_399 allOffers.rows t463 h428 missing
  have t402 : ¬ hit402 q := fun missing => ban463_402_393 allOffers.rows t463 missing t393
  have t431 : ¬ hit431 q := fun missing => ban463_431 allOffers.rows t463 missing
  have t419 : ¬ hit419 q := fun missing => ban463_419 allOffers.rows t463 missing
  have t407 : hit407 q := Classical.byContradiction (fun missing => learn959 allOffers h371 h370 t181 t179 t178 t463 t176 t175 t174 t173 t172 t177 t431 t166 t419 t409 missing t402 t399)
  have t425 : ¬ hit425 q := fun missing => learn961 allOffers missing t463 t399 t407
  have t400 : ¬ hit400 q := fun missing => ban463_407_400 allOffers.rows t463 t407 missing
  have t422 : hit422 q := Classical.byContradiction (fun missing => allOffers.misses.offer39 t172 t173 t174 t175 t176 t177 t178 t179 t181 t419 missing t425 t426 t431)
  learn928 allOffers t422 t400

theorem learn1074 (allOffers : Evidence q) : ¬ hit181 q → ¬ hit180 q → ¬ hit178 q → ¬ hit177 q → ¬ hit176 q → ¬ hit175 q → ¬ hit174 q → ¬ hit173 q → ¬ hit172 q → ¬ hit416 q → hit419 q → False :=
  fun h181 h180 h178 h177 h176 h175 h174 h173 h172 h416 h419 =>
  have t391 : ¬ hit391 q := fun missing => ban419_391 allOffers.rows h419 missing
  have t393 : hit393 q := Classical.byContradiction (fun missing => learn822 allOffers h419 missing)
  have t463 : ¬ hit463 q := fun missing => ban463_419 allOffers.rows missing h419
  have t464 : ¬ hit464 q := fun missing => ban464_419 allOffers.rows missing h419
  have t469 : ¬ hit469 q := fun missing => learn778 allOffers missing t391
  have t457 : ¬ hit457 q := fun missing => ban457_393 allOffers.rows missing t393
  have t460 : hit460 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 h172 h173 h174 h175 h176 h177 h178 h180 h181 t457 missing t463 t464 t469)
  have t417 : ¬ hit417 q := fun missing => learn939 allOffers missing h181 h180 t469 h178 h177 h176 h175 h174 h173 h172 t463 t457
  have t415 : ¬ hit415 q := fun missing => ban460_419_415_393 allOffers.rows t460 h419 missing t393
  have t411 : ¬ hit411 q := fun missing => ban460_411_393 allOffers.rows t460 missing t393
  have t418 : ¬ hit418 q := fun missing => ban460_418_393 allOffers.rows t460 missing t393
  allOffers.misses.offer9 t411 t415 h416 t417 t418

theorem learn1075 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit371 q → ¬ hit370 q → hit534 q → ¬ hit301 q → ¬ hit259 q → False :=
  fun h256 h371 h370 h534 h301 h259 =>
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn890 allOffers missing
  have t303 : ¬ hit303 q := fun missing => learn891 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn1052 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn1060 allOffers missing
  have t307 : ¬ hit307 q := fun missing => learn892 allOffers h256 missing h259
  have t457 : ¬ hit457 q := fun missing => learn1068 allOffers missing h371 h370 h534
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1071 allOffers h256 h301 h534 missing h259)
  have t137 : ¬ hit137 q := fun missing => learn1065 allOffers missing h534 t457
  have t172 : ¬ hit172 q := fun missing => ban172_140 allOffers.rows missing t140
  have t173 : ¬ hit173 q := fun missing => ban173_140 allOffers.rows missing t140
  have t224 : ¬ hit224 q := fun missing => ban224_140 allOffers.rows missing t140
  have t225 : ¬ hit225 q := fun missing => ban225_140 allOffers.rows missing t140
  have t226 : ¬ hit226 q := fun missing => ban226_140 allOffers.rows missing t140
  have t230 : ¬ hit230 q := fun missing => ban230_140 allOffers.rows missing t140
  have t229 : ¬ hit229 q := fun missing => ban229_140 allOffers.rows missing t140
  have t222 : ¬ hit222 q := fun missing => ban222_140 allOffers.rows missing t140
  have t223 : ¬ hit223 q := fun missing => ban223_140 allOffers.rows missing t140
  have t177 : ¬ hit177 q := fun missing => learn932 allOffers t140 h371 h370 missing
  have t176 : ¬ hit176 q := fun missing => ban176_140 allOffers.rows missing t140
  have t228 : ¬ hit228 q := fun missing => ban228_140 allOffers.rows missing t140
  have t178 : ¬ hit178 q := fun missing => ban178_140 allOffers.rows missing t140
  have t179 : ¬ hit179 q := fun missing => ban179_140 allOffers.rows missing t140
  have t181 : ¬ hit181 q := fun missing => ban181_140 allOffers.rows missing t140
  have t174 : ¬ hit174 q := fun missing => learn936 allOffers t140 h371 missing h370
  have t180 : ¬ hit180 q := fun missing => ban180_140 allOffers.rows missing t140
  have t175 : ¬ hit175 q := fun missing => learn948 allOffers t140 h371 h370 missing
  have t469 : ¬ hit469 q := fun missing => learn966 allOffers t181 t179 t178 t177 t176 t175 t174 t173 t172 missing
  have t467 : hit467 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t222 t223 t224 t225 t226 t229 t230 t457 missing t469)
  have t446 : ¬ hit446 q := fun missing => learn850 allOffers t307 t303 t302 h301 t300 t299 t467 missing
  have t440 : ¬ hit440 q := fun missing => ban534_467_440 allOffers.rows h534 t467 missing
  have t448 : ¬ hit448 q := fun missing => ban534_467_448 allOffers.rows h534 t467 missing
  have t142 : ¬ hit142 q := fun missing => learn830 allOffers t448 t446 t440 missing
  have t428 : ¬ hit428 q := fun missing => learn1073 allOffers t140 h371 h370 missing t457 t448 t446 t440 t137
  have t416 : ¬ hit416 q := fun missing => learn831 allOffers missing t84 t142 t137
  have t419 : ¬ hit419 q := fun missing => learn1074 allOffers t181 t180 t178 t177 t176 t175 t174 t173 t172 t416 missing
  have t431 : hit431 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t222 t223 t224 t225 t226 t228 t230 t419 t428 missing)
  have t390 : ¬ hit390 q := fun missing => ban431_390 allOffers.rows t431 missing
  have t388 : ¬ hit388 q := fun missing => ban431_388 allOffers.rows t431 missing
  have t387 : ¬ hit387 q := fun missing => ban431_387 allOffers.rows t431 missing
  have t391 : ¬ hit391 q := fun missing => ban431_391 allOffers.rows t431 missing
  have t463 : ¬ hit463 q := fun missing => ban463_431 allOffers.rows missing t431
  have t464 : ¬ hit464 q := fun missing => ban464_431 allOffers.rows missing t431
  have t392 : ¬ hit392 q := fun missing => ban431_392 allOffers.rows t431 missing
  have t393 : hit393 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t387 t388 t390 t391 t392 missing)
  have t460 : hit460 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t172 t173 t174 t175 t176 t177 t178 t180 t181 t457 missing t463 t464 t469)
  have t417 : ¬ hit417 q := fun missing => learn939 allOffers missing t181 t180 t469 t178 t177 t176 t175 t174 t173 t172 t463 t457
  have t415 : ¬ hit415 q := fun missing => learn942 allOffers t392 missing t460 t431
  have t411 : ¬ hit411 q := fun missing => ban460_411_393 allOffers.rows t460 missing t393
  have t418 : ¬ hit418 q := fun missing => ban460_418_393 allOffers.rows t460 missing t393
  allOffers.misses.offer9 t411 t415 t416 t417 t418

theorem learn1076 (allOffers : Evidence q) : ¬ hit446 q → hit140 q → ¬ hit177 q → ¬ hit175 q → ¬ hit174 q → ¬ hit428 q → ¬ hit457 q → ¬ hit392 q → False :=
  fun h446 h140 h177 h175 h174 h428 h457 h392 =>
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
  have t448 : ¬ hit448 q := fun missing => learn1013 allOffers missing h392
  have t393 : hit393 q := Classical.byContradiction (fun missing => learn1045 allOffers h140 h428 missing h392)
  have t469 : ¬ hit469 q := fun missing => learn966 allOffers t181 t179 t178 h177 t176 h175 h174 t173 t172 missing
  have t416 : ¬ hit416 q := fun missing => learn1010 allOffers missing t448 h446 h392
  have t419 : ¬ hit419 q := fun missing => learn1074 allOffers t181 t180 t178 h177 t176 h175 h174 t173 t172 t416 missing
  have t431 : hit431 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t222 t223 t224 t225 t226 t228 t230 t419 h428 missing)
  have t463 : ¬ hit463 q := fun missing => ban463_431 allOffers.rows missing t431
  have t464 : ¬ hit464 q := fun missing => ban464_431 allOffers.rows missing t431
  have t460 : hit460 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t172 t173 h174 h175 t176 h177 t178 t180 t181 h457 missing t463 t464 t469)
  have t417 : ¬ hit417 q := fun missing => learn939 allOffers missing t181 t180 t469 t178 h177 t176 h175 h174 t173 t172 t463 h457
  have t415 : ¬ hit415 q := fun missing => ban460_431_415_393 allOffers.rows t460 t431 missing t393
  have t411 : ¬ hit411 q := fun missing => ban460_411_393 allOffers.rows t460 missing t393
  have t418 : ¬ hit418 q := fun missing => ban460_418_393 allOffers.rows t460 missing t393
  allOffers.misses.offer9 t411 t415 t416 t417 t418

theorem learn1077 (allOffers : Evidence q) : ¬ hit446 q → hit140 q → ¬ hit177 q → ¬ hit175 q → ¬ hit174 q → ¬ hit428 q → ¬ hit457 q → False :=
  fun h446 h140 h177 h175 h174 h428 h457 =>
  have t224 : ¬ hit224 q := fun missing => ban224_140 allOffers.rows missing h140
  have t225 : ¬ hit225 q := fun missing => ban225_140 allOffers.rows missing h140
  have t226 : ¬ hit226 q := fun missing => ban226_140 allOffers.rows missing h140
  have t230 : ¬ hit230 q := fun missing => ban230_140 allOffers.rows missing h140
  have t222 : ¬ hit222 q := fun missing => ban222_140 allOffers.rows missing h140
  have t223 : ¬ hit223 q := fun missing => ban223_140 allOffers.rows missing h140
  have t228 : ¬ hit228 q := fun missing => ban228_140 allOffers.rows missing h140
  have t392 : hit392 q := Classical.byContradiction (fun missing => learn1076 allOffers h446 h140 h177 h175 h174 h428 h457 missing)
  have t419 : ¬ hit419 q := fun missing => ban419_392 allOffers.rows missing t392
  have t431 : ¬ hit431 q := fun missing => ban431_392 allOffers.rows missing t392
  allOffers.misses.offer36 t222 t223 t224 t225 t226 t228 t230 t419 h428 t431

theorem learn1078 (allOffers : Evidence q) : hit140 q → ¬ hit371 q → ¬ hit370 q → ¬ hit307 q → ¬ hit301 q → ¬ hit428 q → False :=
  fun h140 h371 h370 h307 h301 h428 =>
  have t300 : ¬ hit300 q := fun missing => learn890 allOffers missing
  have t303 : ¬ hit303 q := fun missing => learn891 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn1052 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn1060 allOffers missing
  have t172 : ¬ hit172 q := fun missing => ban172_140 allOffers.rows missing h140
  have t173 : ¬ hit173 q := fun missing => ban173_140 allOffers.rows missing h140
  have t224 : ¬ hit224 q := fun missing => ban224_140 allOffers.rows missing h140
  have t225 : ¬ hit225 q := fun missing => ban225_140 allOffers.rows missing h140
  have t226 : ¬ hit226 q := fun missing => ban226_140 allOffers.rows missing h140
  have t230 : ¬ hit230 q := fun missing => ban230_140 allOffers.rows missing h140
  have t229 : ¬ hit229 q := fun missing => ban229_140 allOffers.rows missing h140
  have t222 : ¬ hit222 q := fun missing => ban222_140 allOffers.rows missing h140
  have t223 : ¬ hit223 q := fun missing => ban223_140 allOffers.rows missing h140
  have t177 : ¬ hit177 q := fun missing => learn932 allOffers h140 h371 h370 missing
  have t176 : ¬ hit176 q := fun missing => ban176_140 allOffers.rows missing h140
  have t178 : ¬ hit178 q := fun missing => ban178_140 allOffers.rows missing h140
  have t179 : ¬ hit179 q := fun missing => ban179_140 allOffers.rows missing h140
  have t181 : ¬ hit181 q := fun missing => ban181_140 allOffers.rows missing h140
  have t174 : ¬ hit174 q := fun missing => learn936 allOffers h140 h371 missing h370
  have t175 : ¬ hit175 q := fun missing => learn948 allOffers h140 h371 h370 missing
  have t457 : ¬ hit457 q := fun missing => learn1022 allOffers missing h140 h371 h370
  have t469 : ¬ hit469 q := fun missing => learn966 allOffers t181 t179 t178 t177 t176 t175 t174 t173 t172 missing
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn1077 allOffers missing h140 t177 t175 t174 h428 t457)
  have t467 : hit467 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t222 t223 t224 t225 t226 t229 t230 t457 missing t469)
  learn850 allOffers h307 t303 t302 h301 t300 t299 t467 t446

theorem learn1079 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit371 q → ¬ hit370 q → ¬ hit301 q → ¬ hit428 q → ¬ hit137 q → ¬ hit259 q → False :=
  fun h256 h371 h370 h301 h428 h137 h259 =>
  have t307 : ¬ hit307 q := fun missing => learn892 allOffers h256 missing h259
  have t140 : ¬ hit140 q := fun missing => learn1078 allOffers missing h371 h370 t307 h301 h428
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn1064 allOffers h256 missing h301 h428 t140 h137 h259)
  have t392 : hit392 q := Classical.byContradiction (fun missing => learn1070 allOffers h256 h301 t140 h137 missing h259)
  ban431_392 allOffers.rows t431 t392

theorem learn1080 (allOffers : Evidence q) : ¬ hit256 q → hit428 q → ¬ hit301 q → ¬ hit140 q → ¬ hit137 q → ¬ hit259 q → False :=
  fun h256 h428 h301 h140 h137 h259 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn1052 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn1060 allOffers missing
  have t307 : ¬ hit307 q := fun missing => learn892 allOffers h256 missing h259
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 missing h140 h137)
  have t392 : hit392 q := Classical.byContradiction (fun missing => learn1070 allOffers h256 h301 h140 h137 missing h259)
  have t557 : hit557 q := Classical.byContradiction (fun missing => learn899 allOffers h256 t142 h428 t307 t302 h301 t299 missing)
  ban557_428_392 allOffers.rows t557 h428 t392

theorem learn1081 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit370 q → ¬ hit137 q → ¬ hit301 q → ¬ hit371 q → ¬ hit259 q → False :=
  fun h256 h370 h137 h301 h371 h259 =>
  have t305 : ¬ hit305 q := fun missing => learn889 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn890 allOffers missing
  have t303 : ¬ hit303 q := fun missing => learn891 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn1052 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn1060 allOffers missing
  have t307 : ¬ hit307 q := fun missing => learn892 allOffers h256 missing h259
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn1079 allOffers h256 h371 h370 h301 missing h137 h259)
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1080 allOffers h256 t428 h301 missing h137 h259)
  have t448 : ¬ hit448 q := fun missing => learn894 allOffers missing h256 t428 t302 h301
  have t172 : ¬ hit172 q := fun missing => ban172_140 allOffers.rows missing t140
  have t173 : ¬ hit173 q := fun missing => ban173_140 allOffers.rows missing t140
  have t224 : ¬ hit224 q := fun missing => ban224_140 allOffers.rows missing t140
  have t225 : ¬ hit225 q := fun missing => ban225_140 allOffers.rows missing t140
  have t226 : ¬ hit226 q := fun missing => ban226_140 allOffers.rows missing t140
  have t230 : ¬ hit230 q := fun missing => ban230_140 allOffers.rows missing t140
  have t229 : ¬ hit229 q := fun missing => ban229_140 allOffers.rows missing t140
  have t222 : ¬ hit222 q := fun missing => ban222_140 allOffers.rows missing t140
  have t223 : ¬ hit223 q := fun missing => ban223_140 allOffers.rows missing t140
  have t177 : ¬ hit177 q := fun missing => learn932 allOffers t140 h371 h370 missing
  have t176 : ¬ hit176 q := fun missing => ban176_140 allOffers.rows missing t140
  have t178 : ¬ hit178 q := fun missing => ban178_140 allOffers.rows missing t140
  have t179 : ¬ hit179 q := fun missing => ban179_140 allOffers.rows missing t140
  have t181 : ¬ hit181 q := fun missing => ban181_140 allOffers.rows missing t140
  have t174 : ¬ hit174 q := fun missing => learn936 allOffers t140 h371 missing h370
  have t175 : ¬ hit175 q := fun missing => learn948 allOffers t140 h371 h370 missing
  have t457 : ¬ hit457 q := fun missing => learn1022 allOffers missing t140 h371 h370
  have t469 : ¬ hit469 q := fun missing => learn966 allOffers t181 t179 t178 t177 t176 t175 t174 t173 t172 missing
  have t467 : hit467 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t222 t223 t224 t225 t226 t229 t230 t457 missing t469)
  have t446 : ¬ hit446 q := fun missing => learn850 allOffers t307 t303 t302 h301 t300 t299 t467 missing
  have t440 : hit440 q := Classical.byContradiction (fun missing => learn1073 allOffers t140 h371 h370 t428 t457 t448 t446 missing h137)
  have t562 : ¬ hit562 q := fun missing => ban562_440 allOffers.rows missing t440
  have t558 : ¬ hit558 q := fun missing => ban558_440_428 allOffers.rows missing t440 t428
  have t556 : ¬ hit556 q := fun missing => ban556_440_428 allOffers.rows missing t440 t428
  have t563 : ¬ hit563 q := fun missing => ban563_440 allOffers.rows missing t440
  have t559 : ¬ hit559 q := fun missing => ban559_440_428 allOffers.rows missing t440 t428
  have t392 : hit392 q := Classical.byContradiction (fun missing => learn980 allOffers t440 missing)
  have t557 : hit557 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t299 t300 h301 t302 t303 t305 t307 t556 missing t558 t559 t562 t563)
  ban557_428_392 allOffers.rows t557 t428 t392

theorem learn1082 (allOffers : Evidence q) : hit137 q → ¬ hit448 q → ¬ hit307 q → hit467 q → ¬ hit301 q → False :=
  fun h137 h448 h307 h467 h301 =>
  have t300 : ¬ hit300 q := fun missing => learn890 allOffers missing
  have t303 : ¬ hit303 q := fun missing => learn891 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn1052 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn1060 allOffers missing
  have t211 : ¬ hit211 q := fun missing => ban211_137 allOffers.rows missing h137
  have t221 : ¬ hit221 q := fun missing => ban221_137 allOffers.rows missing h137
  have t215 : ¬ hit215 q := fun missing => ban215_137 allOffers.rows missing h137
  have t207 : ¬ hit207 q := fun missing => ban207_137 allOffers.rows missing h137
  have t208 : ¬ hit208 q := fun missing => ban208_137 allOffers.rows missing h137
  have t209 : ¬ hit209 q := fun missing => ban209_137 allOffers.rows missing h137
  have t210 : ¬ hit210 q := fun missing => ban210_137 allOffers.rows missing h137
  have t446 : ¬ hit446 q := fun missing => learn850 allOffers h307 t303 t302 h301 t300 t299 h467 missing
  have t440 : hit440 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t207 t208 t209 t210 t211 t215 t221 missing t446 h448)
  have t392 : hit392 q := Classical.byContradiction (fun missing => learn877 allOffers t446 h137 missing)
  have t533 : hit533 q := Classical.byContradiction (fun missing => learn879 allOffers missing h307 t303 t302 h301 t300 t299 h467 t440)
  ban533_467_392 allOffers.rows t533 h467 t392

theorem learn1083 (allOffers : Evidence q) : hit392 q → hit137 q → ¬ hit467 q → False :=
  fun h392 h137 h467 =>
  have t457 : ¬ hit457 q := fun missing => ban457_392 allOffers.rows missing h392
  have t469 : ¬ hit469 q := fun missing => ban469_392 allOffers.rows missing h392
  learn887 allOffers h137 t469 h467 t457

theorem learn1084 (allOffers : Evidence q) : hit428 q → ¬ hit307 q → ¬ hit302 q → ¬ hit301 q → ¬ hit557 q → ¬ hit299 q → hit446 q → False :=
  fun h428 h307 h302 h301 h557 h299 h446 =>
  have t558 : hit558 q := Classical.byContradiction (fun missing => learn898 allOffers h428 h307 h302 h301 h299 h557 missing h446)
  ban558_446_428 allOffers.rows t558 h446 h428

theorem learn1085 (allOffers : Evidence q) : hit428 q → ¬ hit307 q → ¬ hit302 q → ¬ hit301 q → ¬ hit299 q → hit446 q → False :=
  fun h428 h307 h302 h301 h299 h446 =>
  have t557 : hit557 q := Classical.byContradiction (fun missing => learn1084 allOffers h428 h307 h302 h301 missing h299 h446)
  ban557_446_428 allOffers.rows t557 h446 h428

theorem learn1087 (allOffers : Evidence q) : ¬ hit534 q → ¬ hit307 q → ¬ hit301 q → hit469 q → hit446 q → False :=
  fun h534 h307 h301 h469 h446 =>
  have t304 : ¬ hit304 q := fun missing => learn849 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn890 allOffers missing
  have t303 : ¬ hit303 q := fun missing => learn891 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn1052 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn1060 allOffers missing
  have t391 : hit391 q := Classical.byContradiction (fun missing => learn778 allOffers h469 missing)
  have t532 : ¬ hit532 q := fun missing => ban532_469 allOffers.rows missing h469
  have t535 : ¬ hit535 q := fun missing => ban535_469_446 allOffers.rows missing h469 h446
  have t539 : ¬ hit539 q := fun missing => ban539_469_446 allOffers.rows missing h469 h446
  have t537 : ¬ hit537 q := fun missing => ban537_446 allOffers.rows missing h446
  have t533 : ¬ hit533 q := fun missing => ban533_446_391 allOffers.rows missing h446 t391
  allOffers.misses.offer27 t299 t300 h301 t302 t303 t304 h307 t532 t533 h534 t535 t537 t539

theorem learn1088 (allOffers : Evidence q) : hit137 q → ¬ hit307 q → ¬ hit301 q → ¬ hit534 q → ¬ hit392 q → False :=
  fun h137 h307 h301 h534 h392 =>
  have t304 : ¬ hit304 q := fun missing => learn849 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn890 allOffers missing
  have t303 : ¬ hit303 q := fun missing => learn891 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn1052 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn1060 allOffers missing
  have t211 : ¬ hit211 q := fun missing => ban211_137 allOffers.rows missing h137
  have t221 : ¬ hit221 q := fun missing => ban221_137 allOffers.rows missing h137
  have t217 : ¬ hit217 q := fun missing => ban217_137 allOffers.rows missing h137
  have t207 : ¬ hit207 q := fun missing => ban207_137 allOffers.rows missing h137
  have t208 : ¬ hit208 q := fun missing => ban208_137 allOffers.rows missing h137
  have t209 : ¬ hit209 q := fun missing => ban209_137 allOffers.rows missing h137
  have t210 : ¬ hit210 q := fun missing => ban210_137 allOffers.rows missing h137
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn877 allOffers missing h137 h392)
  have t537 : ¬ hit537 q := fun missing => ban537_446 allOffers.rows missing t446
  have t469 : ¬ hit469 q := fun missing => learn1087 allOffers h534 h307 h301 missing t446
  have t467 : ¬ hit467 q := fun missing => learn850 allOffers h307 t303 t302 h301 t300 t299 missing t446
  have t457 : hit457 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t207 t208 t209 t210 t211 t217 t221 missing t467 t469)
  have t387 : ¬ hit387 q := fun missing => ban457_387 allOffers.rows t457 missing
  have t388 : ¬ hit388 q := fun missing => ban457_388 allOffers.rows t457 missing
  have t390 : ¬ hit390 q := fun missing => ban457_390 allOffers.rows t457 missing
  have t532 : ¬ hit532 q := fun missing => ban532_457_446 allOffers.rows missing t457 t446
  have t393 : ¬ hit393 q := fun missing => ban457_393 allOffers.rows t457 missing
  have t539 : ¬ hit539 q := fun missing => ban539_457 allOffers.rows missing t457
  have t535 : ¬ hit535 q := fun missing => ban535_457_446 allOffers.rows missing t457 t446
  have t391 : hit391 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t387 t388 t390 missing h392 t393)
  have t533 : hit533 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t299 t300 h301 t302 t303 t304 h307 t532 missing h534 t535 t537 t539)
  ban533_446_391 allOffers.rows t533 t446 t391

theorem learn1089 (allOffers : Evidence q) : hit137 q → ¬ hit534 q → ¬ hit307 q → ¬ hit301 q → False :=
  fun h137 h534 h307 h301 =>
  have t300 : ¬ hit300 q := fun missing => learn890 allOffers missing
  have t303 : ¬ hit303 q := fun missing => learn891 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn1052 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn1060 allOffers missing
  have t392 : hit392 q := Classical.byContradiction (fun missing => learn1088 allOffers h137 h307 h301 h534 missing)
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn1083 allOffers t392 h137 missing)
  have t448 : hit448 q := Classical.byContradiction (fun missing => learn1082 allOffers h137 missing h307 t467 h301)
  learn886 allOffers t448 t392 h307 t303 t302 h301 t300 t299 t467

theorem learn1090 (allOffers : Evidence q) : ¬ hit256 q → hit257 q → ¬ hit301 q → ¬ hit259 q → False :=
  fun h256 h257 h301 h259 =>
  have t307 : ¬ hit307 q := fun missing => learn892 allOffers h256 missing h259
  have t370 : ¬ hit370 q := fun missing => ban370_257 allOffers.rows missing h257
  have t371 : ¬ hit371 q := fun missing => ban371_257 allOffers.rows missing h257
  have t137 : hit137 q := Classical.byContradiction (fun missing => learn1081 allOffers h256 t370 missing h301 t371 h259)
  have t534 : ¬ hit534 q := fun missing => learn1075 allOffers h256 t371 t370 missing h301 h259
  learn1089 allOffers t137 t534 t307 h301

theorem learn1091 (allOffers : Evidence q) : hit137 q → ¬ hit301 q → ¬ hit307 q → False :=
  fun h137 h301 h307 =>
  have t534 : ¬ hit534 q := fun missing => learn1067 allOffers h137 missing
  learn1089 allOffers h137 t534 h307 h301

theorem learn1092 (allOffers : Evidence q) : hit261 q → hit371 q → hit310 q → ¬ hit327 q → False :=
  fun h261 h371 h310 h327 =>
  have t326 : ¬ hit326 q := fun missing => ban371_326_310_261 allOffers.rows h371 missing h310 h261
  learn1019 allOffers h261 h327 h371 h310 t326

theorem learn1093 (allOffers : Evidence q) : hit371 q → hit261 q → hit310 q → False :=
  fun h371 h261 h310 =>
  have t327 : hit327 q := Classical.byContradiction (fun missing => learn1092 allOffers h261 h371 h310 missing)
  ban371_327_310_261 allOffers.rows h371 t327 h310 h261

theorem learn1094 (allOffers : Evidence q) : hit261 q → hit370 q → hit310 q → False :=
  fun h261 h370 h310 =>
  have t327 : ¬ hit327 q := fun missing => ban370_327_310_261 allOffers.rows h370 missing h310 h261
  have t326 : ¬ hit326 q := fun missing => ban370_326_310_261 allOffers.rows h370 missing h310 h261
  have t328 : ¬ hit328 q := fun missing => ban370_328_310_261 allOffers.rows h370 missing h310 h261
  have t325 : ¬ hit325 q := fun missing => ban325_310_261 allOffers.rows missing h310 h261
  have t331 : ¬ hit331 q := fun missing => ban331_310_261 allOffers.rows missing h310 h261
  learn924 allOffers h370 t327 t331 t328 t326 t325

theorem learn1095 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit301 q → hit310 q → ¬ hit260 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h256 h301 h310 h260 h259 h258 =>
  have t257 : ¬ hit257 q := fun missing => learn1090 allOffers h256 missing h301 h259
  have t307 : ¬ hit307 q := fun missing => learn892 allOffers h256 missing h259
  have t137 : ¬ hit137 q := fun missing => learn1091 allOffers missing h301 t307
  have t261 : hit261 q := Classical.byContradiction (fun missing => learn820 allOffers h256 h259 missing h260 h258 t257)
  have t370 : ¬ hit370 q := fun missing => learn1094 allOffers t261 missing h310
  have t371 : ¬ hit371 q := fun missing => learn1093 allOffers missing t261 h310
  learn1081 allOffers h256 t370 t137 h301 t371 h259

theorem learn1096 (allOffers : Evidence q) : ¬ hit553 q → hit259 q → ¬ hit548 q → hit328 q → ¬ hit551 q → ¬ hit550 q → hit371 q → ¬ hit555 q → ¬ hit298 q → ¬ hit549 q → ¬ hit290 q → False :=
  fun h553 h259 h548 h328 h551 h550 h371 h555 h298 h549 h290 =>
  have t293 : ¬ hit293 q := fun missing => learn867 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn919 allOffers missing
  have t292 : ¬ hit292 q := fun missing => ban371_328_292_259 allOffers.rows h371 h328 missing h259
  have t291 : ¬ hit291 q := fun missing => ban291_259 allOffers.rows missing h259
  have t295 : ¬ hit295 q := fun missing => ban371_328_295_259 allOffers.rows h371 h328 missing h259
  allOffers.misses.offer32 h290 t291 t292 t293 t294 t295 h298 h548 h549 h550 h551 h553 h555

theorem learn1097 (allOffers : Evidence q) : hit259 q → hit295 q → ¬ hit327 q → hit371 q → ¬ hit328 q → False :=
  fun h259 h295 h327 h371 h328 =>
  have t7 : ¬ hit7 q := fun missing => learn781 allOffers missing
  have t325 : ¬ hit325 q := fun missing => ban325_295_259 allOffers.rows missing h295 h259
  have t326 : ¬ hit326 q := fun missing => ban326_295 allOffers.rows missing h295
  have t331 : ¬ hit331 q := fun missing => ban331_295_259 allOffers.rows missing h295 h259
  have t329 : ¬ hit329 q := fun missing => ban371_329 allOffers.rows h371 missing
  have t330 : ¬ hit330 q := fun missing => ban371_330 allOffers.rows h371 missing
  allOffers.misses.offer16 t7 t325 t326 h327 h328 t329 t330 t331

theorem learn1098 (allOffers : Evidence q) : hit259 q → ¬ hit327 q → ¬ hit555 q → ¬ hit298 q → ¬ hit553 q → ¬ hit551 q → ¬ hit550 q → ¬ hit548 q → ¬ hit290 q → ¬ hit549 q → hit371 q → False :=
  fun h259 h327 h555 h298 h553 h551 h550 h548 h290 h549 h371 =>
  have t7 : ¬ hit7 q := fun missing => learn781 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn867 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn919 allOffers missing
  have t291 : ¬ hit291 q := fun missing => ban291_259 allOffers.rows missing h259
  have t329 : ¬ hit329 q := fun missing => ban371_329 allOffers.rows h371 missing
  have t330 : ¬ hit330 q := fun missing => ban371_330 allOffers.rows h371 missing
  have t325 : ¬ hit325 q := fun missing => ban371_325 allOffers.rows h371 missing
  have t328 : ¬ hit328 q := fun missing => learn1096 allOffers h553 h259 h548 missing h551 h550 h371 h555 h298 h549 h290
  have t295 : ¬ hit295 q := fun missing => learn1097 allOffers h259 missing h327 h371 t328
  have t292 : hit292 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 h290 t291 missing t293 t294 t295 h298 h548 h549 h550 h551 h553 h555)
  have t331 : ¬ hit331 q := fun missing => ban331_292_259 allOffers.rows missing t292 h259
  have t326 : ¬ hit326 q := fun missing => ban371_326_292_259 allOffers.rows h371 missing t292 h259
  allOffers.misses.offer16 t7 t325 t326 h327 t328 t329 t330 t331

theorem learn1099 (allOffers : Evidence q) : ¬ hit256 q → hit259 q → hit392 q → ¬ hit301 q → hit371 q → False :=
  fun h256 h259 h392 h301 h371 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn867 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn919 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn1052 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn1060 allOffers missing
  have t290 : ¬ hit290 q := fun missing => learn917 allOffers h256 missing
  have t298 : ¬ hit298 q := fun missing => learn918 allOffers h256 missing
  have t307 : ¬ hit307 q := fun missing => ban307_259 allOffers.rows missing h259
  have t291 : ¬ hit291 q := fun missing => ban291_259 allOffers.rows missing h259
  have t419 : ¬ hit419 q := fun missing => ban419_392 allOffers.rows missing h392
  have t457 : ¬ hit457 q := fun missing => ban457_392 allOffers.rows missing h392
  have t469 : ¬ hit469 q := fun missing => ban469_392 allOffers.rows missing h392
  have t431 : ¬ hit431 q := fun missing => ban431_392 allOffers.rows missing h392
  have t137 : ¬ hit137 q := fun missing => learn1091 allOffers missing h301 t307
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn888 allOffers t431 missing t137 t419)
  have t553 : ¬ hit553 q := fun missing => ban553_428 allOffers.rows missing t428
  have t557 : ¬ hit557 q := fun missing => ban557_428_392 allOffers.rows missing t428 h392
  have t142 : ¬ hit142 q := fun missing => learn899 allOffers h256 missing t428 t307 t302 h301 t299 t557
  have t418 : ¬ hit418 q := fun missing => learn806 allOffers missing t283 h392 t278 t84 t142 t137
  have t411 : ¬ hit411 q := fun missing => learn803 allOffers t283 h392 t278 t84 t142 t137 missing
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 t142 missing t137)
  have t416 : ¬ hit416 q := fun missing => learn831 allOffers missing t84 t142 t137
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn895 allOffers t469 t140 missing t457)
  have t551 : ¬ hit551 q := fun missing => ban551_467_428 allOffers.rows missing t467 t428
  have t548 : ¬ hit548 q := fun missing => ban548_467_428 allOffers.rows missing t467 t428
  have t549 : ¬ hit549 q := fun missing => learn996 allOffers t416 t411 missing t428 t467 t418
  have t550 : ¬ hit550 q := fun missing => ban550_467_428 allOffers.rows missing t467 t428
  have t555 : ¬ hit555 q := fun missing => ban555_467_428 allOffers.rows missing t467 t428
  have t327 : hit327 q := Classical.byContradiction (fun missing => learn1098 allOffers h259 missing t555 t298 t553 t551 t550 t548 t290 t549 h371)
  have t292 : ¬ hit292 q := fun missing => ban371_327_292_259 allOffers.rows h371 t327 missing h259
  have t295 : ¬ hit295 q := fun missing => ban371_327_295_259 allOffers.rows h371 t327 missing h259
  allOffers.misses.offer32 t290 t291 t292 t293 t294 t295 t298 t548 t549 t550 t551 t553 t555

theorem learn1101 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit440 q → hit393 q → ¬ hit467 q → ¬ hit431 q → ¬ hit428 q → ¬ hit140 q → ¬ hit298 q → ¬ hit292 q → ¬ hit291 q → ¬ hit290 q → False :=
  fun h448 h440 h393 h467 h431 h428 h140 h298 h292 h291 h290 =>
  have t457 : ¬ hit457 q := fun missing => ban457_393 allOffers.rows missing h393
  learn1050 allOffers h393 h467 t457 h448 h440 h431 h428 h298 h292 h291 h290 h140

theorem learn1102 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit440 q → ¬ hit467 q → ¬ hit431 q → ¬ hit428 q → ¬ hit140 q → ¬ hit298 q → ¬ hit137 q → ¬ hit292 q → ¬ hit291 q → ¬ hit290 q → False :=
  fun h448 h440 h467 h431 h428 h140 h298 h137 h292 h291 h290 =>
  have t393 : ¬ hit393 q := fun missing => learn1101 allOffers h448 h440 missing h467 h431 h428 h140 h298 h292 h291 h290
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn888 allOffers h431 h428 h137 missing)
  learn822 allOffers t419 t393

theorem learn1103 (allOffers : Evidence q) : ¬ hit307 q → ¬ hit428 q → ¬ hit301 q → ¬ hit298 q → ¬ hit292 q → ¬ hit291 q → ¬ hit290 q → ¬ hit295 q → ¬ hit392 q → False :=
  fun h307 h428 h301 h298 h292 h291 h290 h295 h392 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn867 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn881 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn890 allOffers missing
  have t303 : ¬ hit303 q := fun missing => learn891 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn919 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn1052 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn1060 allOffers missing
  have t137 : ¬ hit137 q := fun missing => learn1091 allOffers missing h301 h307
  have t140 : ¬ hit140 q := fun missing => learn1048 allOffers h291 missing h428 h298 h295 h292 h290
  have t440 : ¬ hit440 q := fun missing => learn980 allOffers missing h392
  have t448 : ¬ hit448 q := fun missing => learn1013 allOffers missing h392
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 missing t140 t137)
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn830 allOffers t448 missing t440 t142)
  have t467 : ¬ hit467 q := fun missing => learn850 allOffers h307 t303 t302 h301 t300 t299 missing t446
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn1102 allOffers t448 t440 t467 missing h428 t140 h298 t137 h292 h291 h290)
  have t563 : ¬ hit563 q := fun missing => ban563_446_431 allOffers.rows missing t446 t431
  have t556 : ¬ hit556 q := fun missing => ban556_431 allOffers.rows missing t431
  have t561 : ¬ hit561 q := fun missing => ban561_431 allOffers.rows missing t431
  have t390 : ¬ hit390 q := fun missing => ban431_390 allOffers.rows t431 missing
  have t558 : ¬ hit558 q := fun missing => ban558_446_431 allOffers.rows missing t446 t431
  have t388 : ¬ hit388 q := fun missing => ban431_388 allOffers.rows t431 missing
  have t559 : ¬ hit559 q := fun missing => ban559_446_431 allOffers.rows missing t446 t431
  have t387 : ¬ hit387 q := fun missing => ban431_387 allOffers.rows t431 missing
  have t391 : ¬ hit391 q := fun missing => ban431_391 allOffers.rows t431 missing
  have t557 : hit557 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 h290 h291 h292 t293 t294 t296 h298 t556 missing t558 t559 t561 t563)
  have t393 : hit393 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t387 t388 t390 t391 h392 missing)
  ban557_446_393 allOffers.rows t557 t446 t393

theorem learn1104 (allOffers : Evidence q) : ¬ hit307 q → ¬ hit301 q → ¬ hit298 q → ¬ hit392 q → ¬ hit295 q → ¬ hit292 q → ¬ hit291 q → ¬ hit290 q → False :=
  fun h307 h301 h298 h392 h295 h292 h291 h290 =>
  have t302 : ¬ hit302 q := fun missing => learn1052 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn1060 allOffers missing
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn1103 allOffers h307 missing h301 h298 h292 h291 h290 h295 h392)
  have t446 : ¬ hit446 q := fun missing => learn1085 allOffers t428 h307 t302 h301 t299 missing
  learn1014 allOffers t428 t446 h298 h295 h292 h291 h290 h392

theorem learn1105 (allOffers : Evidence q) : hit259 q → hit327 q → ¬ hit301 q → hit371 q → ¬ hit298 q → ¬ hit392 q → ¬ hit290 q → False :=
  fun h259 h327 h301 h371 h298 h392 h290 =>
  have t307 : ¬ hit307 q := fun missing => ban307_259 allOffers.rows missing h259
  have t291 : ¬ hit291 q := fun missing => ban291_259 allOffers.rows missing h259
  have t292 : ¬ hit292 q := fun missing => ban371_327_292_259 allOffers.rows h371 h327 missing h259
  have t295 : ¬ hit295 q := fun missing => ban371_327_295_259 allOffers.rows h371 h327 missing h259
  learn1104 allOffers t307 h301 h298 h392 t295 t292 t291 h290

theorem learn1106 (allOffers : Evidence q) : hit259 q → hit295 q → hit371 q → ¬ hit327 q → False :=
  fun h259 h295 h371 h327 =>
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn1097 allOffers h259 h295 h327 h371 missing)
  ban371_328_295_259 allOffers.rows h371 t328 h295 h259

theorem learn1107 (allOffers : Evidence q) : ¬ hit256 q → hit259 q → hit371 q → ¬ hit301 q → False :=
  fun h256 h259 h371 h301 =>
  have t7 : ¬ hit7 q := fun missing => learn781 allOffers missing
  have t392 : ¬ hit392 q := fun missing => learn1099 allOffers h256 h259 missing h301 h371
  have t290 : ¬ hit290 q := fun missing => learn917 allOffers h256 missing
  have t298 : ¬ hit298 q := fun missing => learn918 allOffers h256 missing
  have t307 : ¬ hit307 q := fun missing => ban307_259 allOffers.rows missing h259
  have t291 : ¬ hit291 q := fun missing => ban291_259 allOffers.rows missing h259
  have t327 : ¬ hit327 q := fun missing => learn1105 allOffers h259 missing h301 h371 t298 t392 t290
  have t295 : ¬ hit295 q := fun missing => learn1106 allOffers h259 missing h371 t327
  have t329 : ¬ hit329 q := fun missing => ban371_329 allOffers.rows h371 missing
  have t330 : ¬ hit330 q := fun missing => ban371_330 allOffers.rows h371 missing
  have t325 : ¬ hit325 q := fun missing => ban371_325 allOffers.rows h371 missing
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1104 allOffers t307 h301 t298 t392 t295 missing t291 t290)
  have t328 : ¬ hit328 q := fun missing => ban371_328_292_259 allOffers.rows h371 missing t292 h259
  have t331 : ¬ hit331 q := fun missing => ban331_292_259 allOffers.rows missing t292 h259
  have t326 : ¬ hit326 q := fun missing => ban371_326_292_259 allOffers.rows h371 missing t292 h259
  allOffers.misses.offer16 t7 t325 t326 t327 t328 t329 t330 t331

theorem learn1108 (allOffers : Evidence q) : hit259 q → hit292 q → hit370 q → ¬ hit327 q → False :=
  fun h259 h292 h370 h327 =>
  have t7 : ¬ hit7 q := fun missing => learn781 allOffers missing
  have t330 : ¬ hit330 q := fun missing => ban370_330 allOffers.rows h370 missing
  have t326 : ¬ hit326 q := fun missing => ban370_326_292_259 allOffers.rows h370 missing h292 h259
  have t329 : ¬ hit329 q := fun missing => ban370_329 allOffers.rows h370 missing
  have t328 : ¬ hit328 q := fun missing => ban370_328_292_259 allOffers.rows h370 missing h292 h259
  have t325 : ¬ hit325 q := fun missing => ban325_292_259 allOffers.rows missing h292 h259
  have t331 : ¬ hit331 q := fun missing => ban331_292_259 allOffers.rows missing h292 h259
  allOffers.misses.offer16 t7 t325 t326 h327 t328 t329 t330 t331

theorem learn1109 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit446 q → ¬ hit440 q → hit428 q → hit140 q → ¬ hit371 q → ¬ hit370 q → ¬ hit137 q → False :=
  fun h448 h446 h440 h428 h140 h371 h370 h137 =>
  have t457 : ¬ hit457 q := fun missing => learn1022 allOffers missing h140 h371 h370
  learn1073 allOffers h140 h371 h370 h428 t457 h448 h446 h440 h137

theorem learn1110 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit440 q → hit428 q → ¬ hit371 q → ¬ hit370 q → ¬ hit307 q → ¬ hit301 q → False :=
  fun h448 h440 h428 h371 h370 h307 h301 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn1052 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn1060 allOffers missing
  have t446 : ¬ hit446 q := fun missing => learn1085 allOffers h428 h307 t302 h301 t299 missing
  have t137 : ¬ hit137 q := fun missing => learn1091 allOffers missing h301 h307
  have t142 : ¬ hit142 q := fun missing => learn830 allOffers h448 t446 h440 missing
  have t140 : ¬ hit140 q := fun missing => learn1109 allOffers h448 t446 h440 h428 missing h371 h370 t137
  learn809 allOffers t283 t281 t278 t84 t82 t142 t140 t137

theorem learn1111 (allOffers : Evidence q) : ¬ hit307 q → ¬ hit562 q → ¬ hit301 q → hit431 q → hit446 q → False :=
  fun h307 h562 h301 h431 h446 =>
  have t305 : ¬ hit305 q := fun missing => learn889 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn890 allOffers missing
  have t303 : ¬ hit303 q := fun missing => learn891 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn1052 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn1060 allOffers missing
  have t563 : ¬ hit563 q := fun missing => ban563_446_431 allOffers.rows missing h446 h431
  have t556 : ¬ hit556 q := fun missing => ban556_431 allOffers.rows missing h431
  have t390 : ¬ hit390 q := fun missing => ban431_390 allOffers.rows h431 missing
  have t558 : ¬ hit558 q := fun missing => ban558_446_431 allOffers.rows missing h446 h431
  have t388 : ¬ hit388 q := fun missing => ban431_388 allOffers.rows h431 missing
  have t559 : ¬ hit559 q := fun missing => ban559_446_431 allOffers.rows missing h446 h431
  have t387 : ¬ hit387 q := fun missing => ban431_387 allOffers.rows h431 missing
  have t391 : ¬ hit391 q := fun missing => ban431_391 allOffers.rows h431 missing
  have t392 : ¬ hit392 q := fun missing => ban431_392 allOffers.rows h431 missing
  have t557 : hit557 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t299 t300 h301 t302 t303 t305 h307 t556 missing t558 t559 h562 t563)
  have t393 : hit393 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t387 t388 t390 t391 t392 missing)
  ban557_446_393 allOffers.rows t557 h446 t393

theorem learn1112 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit440 q → ¬ hit307 q → ¬ hit301 q → ¬ hit371 q → ¬ hit370 q → False :=
  fun h448 h440 h307 h301 h371 h370 =>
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
  have t428 : ¬ hit428 q := fun missing => learn1110 allOffers h448 h440 missing h371 h370 h307 h301
  have t140 : ¬ hit140 q := fun missing => learn1078 allOffers missing h371 h370 h307 h301 t428
  have t137 : ¬ hit137 q := fun missing => learn1091 allOffers missing h301 h307
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 missing t140 t137)
  have t415 : ¬ hit415 q := fun missing => learn791 allOffers t281 t278 t82 t79 t140 t137 missing
  have t562 : ¬ hit562 q := fun missing => learn896 allOffers h448 missing t142
  have t233 : ¬ hit233 q := fun missing => ban233_142 allOffers.rows missing t142
  have t234 : ¬ hit234 q := fun missing => ban234_142 allOffers.rows missing t142
  have t235 : ¬ hit235 q := fun missing => ban235_142 allOffers.rows missing t142
  have t236 : ¬ hit236 q := fun missing => ban236_142 allOffers.rows missing t142
  have t237 : ¬ hit237 q := fun missing => ban237_142 allOffers.rows missing t142
  have t241 : ¬ hit241 q := fun missing => ban241_142 allOffers.rows missing t142
  have t247 : ¬ hit247 q := fun missing => ban247_142 allOffers.rows missing t142
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn830 allOffers h448 missing h440 t142)
  have t431 : ¬ hit431 q := fun missing => learn1111 allOffers h307 t562 h301 missing t446
  have t419 : hit419 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t233 t234 t235 t236 t237 t241 t247 missing t428 t431)
  have t558 : ¬ hit558 q := fun missing => ban558_446_419 allOffers.rows missing t446 t419
  have t556 : ¬ hit556 q := fun missing => ban556_446_419 allOffers.rows missing t446 t419
  have t563 : ¬ hit563 q := fun missing => ban563_419 allOffers.rows missing t419
  have t393 : hit393 q := Classical.byContradiction (fun missing => learn822 allOffers t419 missing)
  have t557 : ¬ hit557 q := fun missing => ban557_446_393 allOffers.rows missing t446 t393
  have t559 : hit559 q := Classical.byContradiction (fun missing => allOffers.misses.offer29 t299 t300 h301 t302 t303 t305 h307 t556 t557 t558 missing t562 t563)
  have t418 : ¬ hit418 q := fun missing => ban559_419_418 allOffers.rows t559 t419 missing
  have t416 : ¬ hit416 q := fun missing => ban559_419_416 allOffers.rows t559 t419 missing
  have t417 : ¬ hit417 q := fun missing => ban559_446_417 allOffers.rows t559 t446 missing
  have t411 : ¬ hit411 q := fun missing => ban559_446_411_393 allOffers.rows t559 t446 missing t393
  allOffers.misses.offer9 t411 t415 t416 t417 t418

theorem learn1113 (allOffers : Evidence q) : hit370 q → hit259 q → hit292 q → False :=
  fun h370 h259 h292 =>
  have t327 : ¬ hit327 q := fun missing => ban370_327_292_259 allOffers.rows h370 missing h292 h259
  learn1108 allOffers h259 h292 h370 t327

theorem learn1114 (allOffers : Evidence q) : ¬ hit307 q → ¬ hit371 q → ¬ hit370 q → ¬ hit301 q → ¬ hit392 q → False :=
  fun h307 h371 h370 h301 h392 =>
  have t440 : ¬ hit440 q := fun missing => learn980 allOffers missing h392
  have t448 : ¬ hit448 q := fun missing => learn1013 allOffers missing h392
  learn1112 allOffers t448 t440 h307 h301 h371 h370

theorem learn1115 (allOffers : Evidence q) : ¬ hit307 q → ¬ hit301 q → ¬ hit370 q → ¬ hit371 q → False :=
  fun h307 h301 h370 h371 =>
  have t305 : ¬ hit305 q := fun missing => learn889 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn890 allOffers missing
  have t303 : ¬ hit303 q := fun missing => learn891 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn1052 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn1060 allOffers missing
  have t392 : hit392 q := Classical.byContradiction (fun missing => learn1114 allOffers h307 h371 h370 h301 missing)
  have t137 : ¬ hit137 q := fun missing => learn1091 allOffers missing h301 h307
  have t419 : ¬ hit419 q := fun missing => ban419_392 allOffers.rows missing t392
  have t431 : ¬ hit431 q := fun missing => ban431_392 allOffers.rows missing t392
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn888 allOffers t431 missing t137 t419)
  have t448 : ¬ hit448 q := fun missing => learn882 allOffers missing t392 t428 h307 t305 t303 t302 h301 t300 t299
  have t557 : ¬ hit557 q := fun missing => ban557_428_392 allOffers.rows missing t428 t392
  have t440 : hit440 q := Classical.byContradiction (fun missing => learn1110 allOffers t448 missing t428 h371 h370 h307 h301)
  have t562 : ¬ hit562 q := fun missing => ban562_440 allOffers.rows missing t440
  have t558 : ¬ hit558 q := fun missing => ban558_440_428 allOffers.rows missing t440 t428
  have t556 : ¬ hit556 q := fun missing => ban556_440_428 allOffers.rows missing t440 t428
  have t563 : ¬ hit563 q := fun missing => ban563_440 allOffers.rows missing t440
  have t559 : ¬ hit559 q := fun missing => ban559_440_428 allOffers.rows missing t440 t428
  allOffers.misses.offer29 t299 t300 h301 t302 t303 t305 h307 t556 t557 t558 t559 t562 t563

theorem learn1116 (allOffers : Evidence q) : ¬ hit298 q → ¬ hit137 q → hit440 q → ¬ hit292 q → ¬ hit291 q → ¬ hit290 q → False :=
  fun h298 h137 h440 h292 h291 h290 =>
  have t294 : ¬ hit294 q := fun missing => learn919 allOffers missing
  have t393 : ¬ hit393 q := fun missing => ban440_393 allOffers.rows h440 missing
  have t392 : hit392 q := Classical.byContradiction (fun missing => learn980 allOffers h440 missing)
  have t419 : ¬ hit419 q := fun missing => learn822 allOffers missing t393
  have t431 : ¬ hit431 q := fun missing => ban431_392 allOffers.rows missing t392
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn888 allOffers t431 missing h137 t419)
  have t557 : ¬ hit557 q := fun missing => ban557_428_392 allOffers.rows missing t428 t392
  learn1003 allOffers t428 t557 h298 h440 t294 h292 h291 h290

theorem learn1117 (allOffers : Evidence q) : hit259 q → hit295 q → hit370 q → False :=
  fun h259 h295 h370 =>
  have t7 : ¬ hit7 q := fun missing => learn781 allOffers missing
  have t330 : ¬ hit330 q := fun missing => ban370_330 allOffers.rows h370 missing
  have t329 : ¬ hit329 q := fun missing => ban370_329 allOffers.rows h370 missing
  have t326 : ¬ hit326 q := fun missing => ban326_295 allOffers.rows missing h295
  have t331 : ¬ hit331 q := fun missing => ban331_295_259 allOffers.rows missing h295 h259
  have t328 : ¬ hit328 q := fun missing => ban370_328_295_259 allOffers.rows h370 missing h295 h259
  have t327 : ¬ hit327 q := fun missing => ban370_327_295_259 allOffers.rows h370 missing h295 h259
  have t325 : ¬ hit325 q := fun missing => ban325_295_259 allOffers.rows missing h295 h259
  allOffers.misses.offer16 t7 t325 t326 t327 t328 t329 t330 t331

theorem learn1118 (allOffers : Evidence q) : ¬ hit256 q → hit259 q → ¬ hit301 q → False :=
  fun h256 h259 h301 =>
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
  have t371 : ¬ hit371 q := fun missing => learn1107 allOffers h256 h259 missing h301
  have t290 : ¬ hit290 q := fun missing => learn917 allOffers h256 missing
  have t298 : ¬ hit298 q := fun missing => learn918 allOffers h256 missing
  have t307 : ¬ hit307 q := fun missing => ban307_259 allOffers.rows missing h259
  have t291 : ¬ hit291 q := fun missing => ban291_259 allOffers.rows missing h259
  have t137 : ¬ hit137 q := fun missing => learn1091 allOffers missing h301 t307
  have t370 : hit370 q := Classical.byContradiction (fun missing => learn1115 allOffers t307 h301 missing t371)
  have t292 : ¬ hit292 q := fun missing => learn1113 allOffers t370 h259 missing
  have t295 : ¬ hit295 q := fun missing => learn1117 allOffers h259 missing t370
  have t440 : ¬ hit440 q := fun missing => learn1116 allOffers t298 t137 missing t292 t291 t290
  have t392 : hit392 q := Classical.byContradiction (fun missing => learn1104 allOffers t307 h301 t298 missing t295 t292 t291 t290)
  have t419 : ¬ hit419 q := fun missing => ban419_392 allOffers.rows missing t392
  have t457 : ¬ hit457 q := fun missing => ban457_392 allOffers.rows missing t392
  have t469 : ¬ hit469 q := fun missing => ban469_392 allOffers.rows missing t392
  have t431 : ¬ hit431 q := fun missing => ban431_392 allOffers.rows missing t392
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn888 allOffers t431 missing t137 t419)
  have t446 : ¬ hit446 q := fun missing => learn1085 allOffers t428 t307 t302 h301 t299 missing
  have t448 : ¬ hit448 q := fun missing => learn882 allOffers missing t392 t428 t307 t305 t303 t302 h301 t300 t299
  have t142 : ¬ hit142 q := fun missing => learn830 allOffers t448 t446 t440 missing
  have t411 : ¬ hit411 q := fun missing => learn803 allOffers t283 t392 t278 t84 t142 t137 missing
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 t142 missing t137)
  have t418 : ¬ hit418 q := fun missing => learn806 allOffers missing t283 t392 t278 t84 t142 t137
  have t416 : ¬ hit416 q := fun missing => learn831 allOffers missing t84 t142 t137
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn895 allOffers t469 t140 missing t457)
  learn954 allOffers t428 t467 t298 t295 t290 t416 t292 t291 t418 t411

theorem learn1119 (allOffers : Evidence q) : ¬ hit256 q → hit261 q → ¬ hit310 q → hit392 q → ¬ hit301 q → hit370 q → False :=
  fun h256 h261 h310 h392 h301 h370 =>
  have t7 : ¬ hit7 q := fun missing => learn781 allOffers missing
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn821 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn1052 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn1060 allOffers missing
  have t290 : ¬ hit290 q := fun missing => learn917 allOffers h256 missing
  have t298 : ¬ hit298 q := fun missing => learn918 allOffers h256 missing
  have t259 : ¬ hit259 q := fun missing => learn1118 allOffers h256 missing h301
  have t308 : ¬ hit308 q := fun missing => ban308_261 allOffers.rows missing h261
  have t316 : ¬ hit316 q := fun missing => ban316_261 allOffers.rows missing h261
  have t307 : ¬ hit307 q := fun missing => ban307_261 allOffers.rows missing h261
  have t419 : ¬ hit419 q := fun missing => ban419_392 allOffers.rows missing h392
  have t457 : ¬ hit457 q := fun missing => ban457_392 allOffers.rows missing h392
  have t469 : ¬ hit469 q := fun missing => ban469_392 allOffers.rows missing h392
  have t431 : ¬ hit431 q := fun missing => ban431_392 allOffers.rows missing h392
  have t330 : ¬ hit330 q := fun missing => ban370_330 allOffers.rows h370 missing
  have t250 : ¬ hit250 q := fun missing => ban370_250 allOffers.rows h370 missing
  have t329 : ¬ hit329 q := fun missing => ban370_329 allOffers.rows h370 missing
  have t137 : ¬ hit137 q := fun missing => learn1091 allOffers missing h301 t307
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn888 allOffers t431 missing t137 t419)
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1041 allOffers h392 t428 t298 missing t290 t259)
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1080 allOffers h256 t428 h301 missing t137 t259)
  have t557 : ¬ hit557 q := fun missing => ban557_428_392 allOffers.rows missing t428 h392
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn895 allOffers t469 t140 missing t457)
  have t142 : ¬ hit142 q := fun missing => learn899 allOffers h256 missing t428 t307 t302 h301 t299 t557
  have t411 : ¬ hit411 q := fun missing => learn803 allOffers t283 h392 t278 t84 t142 t137 missing
  have t418 : ¬ hit418 q := fun missing => learn806 allOffers missing t283 h392 t278 t84 t142 t137
  have t416 : ¬ hit416 q := fun missing => learn831 allOffers missing t84 t142 t137
  have t549 : ¬ hit549 q := fun missing => learn996 allOffers t416 t411 missing t428 t467 t418
  have t314 : hit314 q := Classical.byContradiction (fun missing => learn810 allOffers t316 missing t312 t311 h310 t309 t308 t428 t467 t549)
  have t328 : ¬ hit328 q := fun missing => learn1000 allOffers h261 missing t467 t549 t428 h370
  have t326 : ¬ hit326 q := fun missing => ban326_314 allOffers.rows missing t314
  have t327 : ¬ hit327 q := fun missing => ban370_327_314_261 allOffers.rows h370 missing t314 h261
  have t331 : ¬ hit331 q := fun missing => ban331_314_261 allOffers.rows missing t314 h261
  have t253 : ¬ hit253 q := fun missing => ban314_253 allOffers.rows t314 missing
  have t325 : hit325 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t7 missing t326 t327 t328 t329 t330 t331)
  have t249 : ¬ hit249 q := fun missing => ban325_314_249 allOffers.rows t325 t314 missing
  have t252 : ¬ hit252 q := fun missing => ban325_292_252 allOffers.rows t325 t292 missing
  have t248 : ¬ hit248 q := fun missing => ban325_314_248 allOffers.rows t325 t314 missing
  have t254 : ¬ hit254 q := fun missing => ban325_314_254 allOffers.rows t325 t314 missing
  have t251 : ¬ hit251 q := fun missing => ban325_251 allOffers.rows t325 missing
  allOffers.misses.offer1 t248 t249 t250 t251 t252 t253 t254

theorem learn1120 (allOffers : Evidence q) : ¬ hit252 q → hit325 q → ¬ hit250 q → hit314 q → False :=
  fun h252 h325 h250 h314 =>
  have t253 : ¬ hit253 q := fun missing => ban314_253 allOffers.rows h314 missing
  have t249 : ¬ hit249 q := fun missing => ban325_314_249 allOffers.rows h325 h314 missing
  have t248 : ¬ hit248 q := fun missing => ban325_314_248 allOffers.rows h325 h314 missing
  have t254 : ¬ hit254 q := fun missing => ban325_314_254 allOffers.rows h325 h314 missing
  have t251 : ¬ hit251 q := fun missing => ban325_251 allOffers.rows h325 missing
  allOffers.misses.offer1 t248 t249 h250 t251 h252 t253 t254

theorem learn1121 (allOffers : Evidence q) : ¬ hit316 q → ¬ hit314 q → ¬ hit310 q → ¬ hit308 q → hit457 q → hit428 q → ¬ hit549 q → False :=
  fun h316 h314 h310 h308 h457 h428 h549 =>
  have t309 : ¬ hit309 q := fun missing => learn821 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t551 : ¬ hit551 q := fun missing => ban551_457_428 allOffers.rows missing h457 h428
  have t550 : ¬ hit550 q := fun missing => ban550_457_428 allOffers.rows missing h457 h428
  have t554 : ¬ hit554 q := fun missing => ban554_457 allOffers.rows missing h457
  have t555 : ¬ hit555 q := fun missing => ban555_457 allOffers.rows missing h457
  have t548 : ¬ hit548 q := fun missing => ban548_457_428 allOffers.rows missing h457 h428
  allOffers.misses.offer31 h308 t309 h310 t311 t312 h314 h316 t548 h549 t550 t551 t554 t555

theorem learn1122 (allOffers : Evidence q) : ¬ hit316 q → ¬ hit314 q → ¬ hit310 q → ¬ hit308 q → hit140 q → ¬ hit549 q → hit428 q → False :=
  fun h316 h314 h310 h308 h140 h549 h428 =>
  have t309 : ¬ hit309 q := fun missing => learn821 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t457 : ¬ hit457 q := fun missing => learn1121 allOffers h316 h314 h310 h308 missing h428 h549
  have t224 : ¬ hit224 q := fun missing => ban224_140 allOffers.rows missing h140
  have t225 : ¬ hit225 q := fun missing => ban225_140 allOffers.rows missing h140
  have t226 : ¬ hit226 q := fun missing => ban226_140 allOffers.rows missing h140
  have t230 : ¬ hit230 q := fun missing => ban230_140 allOffers.rows missing h140
  have t229 : ¬ hit229 q := fun missing => ban229_140 allOffers.rows missing h140
  have t222 : ¬ hit222 q := fun missing => ban222_140 allOffers.rows missing h140
  have t223 : ¬ hit223 q := fun missing => ban223_140 allOffers.rows missing h140
  have t467 : ¬ hit467 q := fun missing => learn810 allOffers h316 h314 t312 t311 h310 t309 h308 h428 missing h549
  have t469 : hit469 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t222 t223 t224 t225 t226 t229 t230 t457 t467 missing)
  have t548 : ¬ hit548 q := fun missing => ban548_469 allOffers.rows missing t469
  have t555 : ¬ hit555 q := fun missing => ban555_469_428 allOffers.rows missing t469 h428
  have t550 : ¬ hit550 q := fun missing => ban550_469_428 allOffers.rows missing t469 h428
  have t551 : ¬ hit551 q := fun missing => ban551_469_428 allOffers.rows missing t469 h428
  have t554 : ¬ hit554 q := fun missing => ban554_469 allOffers.rows missing t469
  allOffers.misses.offer31 h308 t309 h310 t311 t312 h314 h316 t548 h549 t550 t551 t554 t555

theorem learn1123 (allOffers : Evidence q) : hit261 q → ¬ hit310 q → hit140 q → ¬ hit307 q → ¬ hit301 q → ¬ hit298 q → ¬ hit290 q → hit428 q → hit370 q → ¬ hit392 q → ¬ hit259 q → False :=
  fun h261 h310 h140 h307 h301 h298 h290 h428 h370 h392 h259 =>
  have t7 : ¬ hit7 q := fun missing => learn781 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn1052 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn1060 allOffers missing
  have t308 : ¬ hit308 q := fun missing => ban308_261 allOffers.rows missing h261
  have t316 : ¬ hit316 q := fun missing => ban316_261 allOffers.rows missing h261
  have t446 : ¬ hit446 q := fun missing => learn1085 allOffers h428 h307 t302 h301 t299 missing
  have t330 : ¬ hit330 q := fun missing => ban370_330 allOffers.rows h370 missing
  have t320 : ¬ hit320 q := fun missing => ban370_320 allOffers.rows h370 missing
  have t250 : ¬ hit250 q := fun missing => ban370_250 allOffers.rows h370 missing
  have t329 : ¬ hit329 q := fun missing => ban370_329 allOffers.rows h370 missing
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1040 allOffers h298 missing h290 h428 h370 h392 h259)
  have t448 : ¬ hit448 q := fun missing => learn1013 allOffers missing h392
  have t416 : ¬ hit416 q := fun missing => learn1010 allOffers missing t448 t446 h392
  have t549 : ¬ hit549 q := fun missing => learn1029 allOffers t416 missing h428 h140 h392
  have t314 : hit314 q := Classical.byContradiction (fun missing => learn1122 allOffers t316 missing h310 t308 h140 t549 h428)
  have t326 : ¬ hit326 q := fun missing => ban326_314 allOffers.rows missing t314
  have t327 : ¬ hit327 q := fun missing => ban370_327_314_261 allOffers.rows h370 missing t314 h261
  have t331 : ¬ hit331 q := fun missing => ban331_314_261 allOffers.rows missing t314 h261
  have t328 : ¬ hit328 q := fun missing => learn1021 allOffers t320 missing t314
  have t325 : hit325 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t7 missing t326 t327 t328 t329 t330 t331)
  have t252 : hit252 q := Classical.byContradiction (fun missing => learn1120 allOffers missing t325 t250 t314)
  ban325_292_252 allOffers.rows t325 t292 t252

theorem learn1124 (allOffers : Evidence q) : hit261 q → hit314 q → ¬ hit307 q → ¬ hit301 q → ¬ hit298 q → ¬ hit291 q → ¬ hit290 q → hit370 q → ¬ hit392 q → False :=
  fun h261 h314 h307 h301 h298 h291 h290 h370 h392 =>
  have t7 : ¬ hit7 q := fun missing => learn781 allOffers missing
  have t330 : ¬ hit330 q := fun missing => ban370_330 allOffers.rows h370 missing
  have t320 : ¬ hit320 q := fun missing => ban370_320 allOffers.rows h370 missing
  have t250 : ¬ hit250 q := fun missing => ban370_250 allOffers.rows h370 missing
  have t329 : ¬ hit329 q := fun missing => ban370_329 allOffers.rows h370 missing
  have t326 : ¬ hit326 q := fun missing => ban326_314 allOffers.rows missing h314
  have t327 : ¬ hit327 q := fun missing => ban370_327_314_261 allOffers.rows h370 missing h314 h261
  have t331 : ¬ hit331 q := fun missing => ban331_314_261 allOffers.rows missing h314 h261
  have t328 : ¬ hit328 q := fun missing => learn1021 allOffers t320 missing h314
  have t295 : ¬ hit295 q := fun missing => learn1023 allOffers h261 missing h314 h370 t328
  have t325 : hit325 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t7 missing t326 t327 t328 t329 t330 t331)
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1104 allOffers h307 h301 h298 h392 t295 missing h291 h290)
  have t252 : hit252 q := Classical.byContradiction (fun missing => learn1120 allOffers missing t325 t250 h314)
  ban325_292_252 allOffers.rows t325 t292 t252

theorem learn1125 (allOffers : Evidence q) : ¬ hit256 q → hit261 q → ¬ hit310 q → ¬ hit301 q → hit370 q → False :=
  fun h256 h261 h310 h301 h370 =>
  have t309 : ¬ hit309 q := fun missing => learn821 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t290 : ¬ hit290 q := fun missing => learn917 allOffers h256 missing
  have t298 : ¬ hit298 q := fun missing => learn918 allOffers h256 missing
  have t259 : ¬ hit259 q := fun missing => learn1118 allOffers h256 missing h301
  have t392 : ¬ hit392 q := fun missing => learn1119 allOffers h256 h261 h310 missing h301 h370
  have t308 : ¬ hit308 q := fun missing => ban308_261 allOffers.rows missing h261
  have t316 : ¬ hit316 q := fun missing => ban316_261 allOffers.rows missing h261
  have t291 : ¬ hit291 q := fun missing => ban291_261 allOffers.rows missing h261
  have t307 : ¬ hit307 q := fun missing => ban307_261 allOffers.rows missing h261
  have t314 : ¬ hit314 q := fun missing => learn1124 allOffers h261 missing t307 h301 t298 t291 t290 h370 t392
  have t137 : ¬ hit137 q := fun missing => learn1091 allOffers missing h301 t307
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1070 allOffers h256 h301 missing t137 t392 t259)
  have t224 : ¬ hit224 q := fun missing => ban224_140 allOffers.rows missing t140
  have t225 : ¬ hit225 q := fun missing => ban225_140 allOffers.rows missing t140
  have t226 : ¬ hit226 q := fun missing => ban226_140 allOffers.rows missing t140
  have t230 : ¬ hit230 q := fun missing => ban230_140 allOffers.rows missing t140
  have t229 : ¬ hit229 q := fun missing => ban229_140 allOffers.rows missing t140
  have t222 : ¬ hit222 q := fun missing => ban222_140 allOffers.rows missing t140
  have t223 : ¬ hit223 q := fun missing => ban223_140 allOffers.rows missing t140
  have t228 : ¬ hit228 q := fun missing => ban228_140 allOffers.rows missing t140
  have t428 : ¬ hit428 q := fun missing => learn1123 allOffers h261 h310 t140 t307 h301 t298 t290 missing h370 t392 t259
  have t393 : hit393 q := Classical.byContradiction (fun missing => learn1045 allOffers t140 t428 missing t392)
  have t469 : ¬ hit469 q := fun missing => ban469_393 allOffers.rows missing t393
  have t457 : ¬ hit457 q := fun missing => ban457_393 allOffers.rows missing t393
  have t467 : hit467 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t222 t223 t224 t225 t226 t229 t230 t457 missing t469)
  have t549 : ¬ hit549 q := fun missing => ban549_467_393 allOffers.rows missing t467 t393
  have t548 : ¬ hit548 q := fun missing => learn811 allOffers t224 t223 t222 missing t467 t428 t230 t228 t226 t225
  have t431 : ¬ hit431 q := fun missing => learn812 allOffers t316 t314 t312 t311 h310 t309 t308 missing t467 t549
  have t554 : ¬ hit554 q := fun missing => ban554_467 allOffers.rows missing t467
  have t419 : hit419 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t222 t223 t224 t225 t226 t228 t230 missing t428 t431)
  have t555 : ¬ hit555 q := fun missing => ban555_419 allOffers.rows missing t419
  have t551 : ¬ hit551 q := fun missing => ban551_467_419 allOffers.rows missing t467 t419
  have t550 : ¬ hit550 q := fun missing => ban550_467_419 allOffers.rows missing t467 t419
  allOffers.misses.offer31 t308 t309 h310 t311 t312 t314 t316 t548 t549 t550 t551 t554 t555

theorem learn1126 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit316 q → ¬ hit314 q → ¬ hit310 q → ¬ hit308 q → ¬ hit301 q → ¬ hit428 q → ¬ hit392 q → False :=
  fun h256 h316 h314 h310 h308 h301 h428 h392 =>
  have t309 : ¬ hit309 q := fun missing => learn821 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t259 : ¬ hit259 q := fun missing => learn1118 allOffers h256 missing h301
  have t307 : ¬ hit307 q := fun missing => learn892 allOffers h256 missing t259
  have t137 : ¬ hit137 q := fun missing => learn1091 allOffers missing h301 t307
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1070 allOffers h256 h301 missing t137 h392 t259)
  have t393 : hit393 q := Classical.byContradiction (fun missing => learn1045 allOffers t140 h428 missing h392)
  have t224 : ¬ hit224 q := fun missing => ban224_140 allOffers.rows missing t140
  have t225 : ¬ hit225 q := fun missing => ban225_140 allOffers.rows missing t140
  have t226 : ¬ hit226 q := fun missing => ban226_140 allOffers.rows missing t140
  have t230 : ¬ hit230 q := fun missing => ban230_140 allOffers.rows missing t140
  have t229 : ¬ hit229 q := fun missing => ban229_140 allOffers.rows missing t140
  have t222 : ¬ hit222 q := fun missing => ban222_140 allOffers.rows missing t140
  have t223 : ¬ hit223 q := fun missing => ban223_140 allOffers.rows missing t140
  have t228 : ¬ hit228 q := fun missing => ban228_140 allOffers.rows missing t140
  have t469 : ¬ hit469 q := fun missing => ban469_393 allOffers.rows missing t393
  have t457 : ¬ hit457 q := fun missing => ban457_393 allOffers.rows missing t393
  have t467 : hit467 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t222 t223 t224 t225 t226 t229 t230 t457 missing t469)
  have t549 : ¬ hit549 q := fun missing => ban549_467_393 allOffers.rows missing t467 t393
  have t548 : ¬ hit548 q := fun missing => learn811 allOffers t224 t223 t222 missing t467 h428 t230 t228 t226 t225
  have t431 : ¬ hit431 q := fun missing => learn812 allOffers h316 h314 t312 t311 h310 t309 h308 missing t467 t549
  have t554 : ¬ hit554 q := fun missing => ban554_467 allOffers.rows missing t467
  have t419 : hit419 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t222 t223 t224 t225 t226 t228 t230 missing h428 t431)
  have t555 : ¬ hit555 q := fun missing => ban555_419 allOffers.rows missing t419
  have t551 : ¬ hit551 q := fun missing => ban551_467_419 allOffers.rows missing t467 t419
  have t550 : ¬ hit550 q := fun missing => ban550_467_419 allOffers.rows missing t467 t419
  allOffers.misses.offer31 h308 t309 h310 t311 t312 h314 h316 t548 t549 t550 t551 t554 t555

theorem learn1127 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit316 q → ¬ hit314 q → ¬ hit310 q → ¬ hit308 q → ¬ hit301 q → ¬ hit428 q → False :=
  fun h256 h316 h314 h310 h308 h301 h428 =>
  have t259 : ¬ hit259 q := fun missing => learn1118 allOffers h256 missing h301
  have t392 : hit392 q := Classical.byContradiction (fun missing => learn1126 allOffers h256 h316 h314 h310 h308 h301 h428 missing)
  have t307 : ¬ hit307 q := fun missing => learn892 allOffers h256 missing t259
  have t419 : ¬ hit419 q := fun missing => ban419_392 allOffers.rows missing t392
  have t431 : ¬ hit431 q := fun missing => ban431_392 allOffers.rows missing t392
  have t137 : ¬ hit137 q := fun missing => learn1091 allOffers missing h301 t307
  learn888 allOffers t431 h428 t137 t419

theorem learn1128 (allOffers : Evidence q) : ¬ hit256 q → hit392 q → hit549 q → hit428 q → ¬ hit301 q → False :=
  fun h256 h392 h549 h428 h301 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn1052 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn1060 allOffers missing
  have t259 : ¬ hit259 q := fun missing => learn1118 allOffers h256 missing h301
  have t457 : ¬ hit457 q := fun missing => ban457_392 allOffers.rows missing h392
  have t469 : ¬ hit469 q := fun missing => ban469_392 allOffers.rows missing h392
  have t557 : ¬ hit557 q := fun missing => ban557_428_392 allOffers.rows missing h428 h392
  have t307 : ¬ hit307 q := fun missing => learn892 allOffers h256 missing t259
  have t142 : ¬ hit142 q := fun missing => learn899 allOffers h256 missing h428 t307 t302 h301 t299 t557
  have t137 : ¬ hit137 q := fun missing => learn1091 allOffers missing h301 t307
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 t142 missing t137)
  have t418 : ¬ hit418 q := fun missing => learn806 allOffers missing t283 h392 t278 t84 t142 t137
  have t411 : ¬ hit411 q := fun missing => learn803 allOffers t283 h392 t278 t84 t142 t137 missing
  have t416 : ¬ hit416 q := fun missing => learn831 allOffers missing t84 t142 t137
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn895 allOffers t469 t140 missing t457)
  learn996 allOffers t416 t411 h549 h428 t467 t418

theorem learn1129 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit316 q → ¬ hit314 q → ¬ hit310 q → ¬ hit308 q → ¬ hit301 q → False :=
  fun h256 h316 h314 h310 h308 h301 =>
  have t302 : ¬ hit302 q := fun missing => learn1052 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn1060 allOffers missing
  have t259 : ¬ hit259 q := fun missing => learn1118 allOffers h256 missing h301
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn1127 allOffers h256 h316 h314 h310 h308 h301 missing)
  have t307 : ¬ hit307 q := fun missing => learn892 allOffers h256 missing t259
  have t448 : ¬ hit448 q := fun missing => learn894 allOffers missing h256 t428 t302 h301
  have t137 : ¬ hit137 q := fun missing => learn1091 allOffers missing h301 t307
  have t446 : ¬ hit446 q := fun missing => learn1085 allOffers t428 t307 t302 h301 t299 missing
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1080 allOffers h256 t428 h301 missing t137 t259)
  have t549 : hit549 q := Classical.byContradiction (fun missing => learn1122 allOffers h316 h314 h310 h308 t140 missing t428)
  have t392 : ¬ hit392 q := fun missing => learn1128 allOffers h256 missing t549 t428 h301
  have t416 : hit416 q := Classical.byContradiction (fun missing => learn1029 allOffers missing t549 t428 t140 t392)
  learn1010 allOffers t416 t448 t446 t392

theorem learn1130 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit301 q → ¬ hit260 q → ¬ hit258 q → False :=
  fun h256 h301 h260 h258 =>
  have t7 : ¬ hit7 q := fun missing => learn781 allOffers missing
  have t259 : ¬ hit259 q := fun missing => learn1118 allOffers h256 missing h301
  have t310 : ¬ hit310 q := fun missing => learn1095 allOffers h256 h301 missing h260 t259 h258
  have t257 : ¬ hit257 q := fun missing => learn1090 allOffers h256 missing h301 t259
  have t307 : ¬ hit307 q := fun missing => learn892 allOffers h256 missing t259
  have t261 : hit261 q := Classical.byContradiction (fun missing => learn820 allOffers h256 t259 missing h260 h258 t257)
  have t137 : ¬ hit137 q := fun missing => learn1091 allOffers missing h301 t307
  have t308 : ¬ hit308 q := fun missing => ban308_261 allOffers.rows missing t261
  have t316 : ¬ hit316 q := fun missing => ban316_261 allOffers.rows missing t261
  have t370 : ¬ hit370 q := fun missing => learn1125 allOffers h256 t261 t310 h301 missing
  have t314 : hit314 q := Classical.byContradiction (fun missing => learn1129 allOffers h256 t316 missing t310 t308 h301)
  have t371 : hit371 q := Classical.byContradiction (fun missing => learn1081 allOffers h256 t370 t137 h301 missing t259)
  have t326 : ¬ hit326 q := fun missing => ban326_314 allOffers.rows missing t314
  have t331 : ¬ hit331 q := fun missing => ban331_314_261 allOffers.rows missing t314 t261
  have t320 : ¬ hit320 q := fun missing => ban371_320 allOffers.rows t371 missing
  have t329 : ¬ hit329 q := fun missing => ban371_329 allOffers.rows t371 missing
  have t330 : ¬ hit330 q := fun missing => ban371_330 allOffers.rows t371 missing
  have t325 : ¬ hit325 q := fun missing => ban371_325 allOffers.rows t371 missing
  have t327 : ¬ hit327 q := fun missing => ban371_327_314_261 allOffers.rows t371 missing t314 t261
  have t328 : ¬ hit328 q := fun missing => learn1021 allOffers t320 missing t314
  allOffers.misses.offer16 t7 t325 t326 t327 t328 t329 t330 t331

theorem learn1131 (allOffers : Evidence q) : ¬ hit316 q → hit549 q → ¬ hit310 q → ¬ hit308 q → hit140 q → hit428 q → ¬ hit392 q → False :=
  fun h316 h549 h310 h308 h140 h428 h392 =>
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t391 : ¬ hit391 q := fun missing => ban549_428_391 allOffers.rows h549 h428 missing
  have t416 : hit416 q := Classical.byContradiction (fun missing => learn1029 allOffers missing h549 h428 h140 h392)
  have t448 : ¬ hit448 q := fun missing => learn1013 allOffers missing h392
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn1015 allOffers h140 missing h392 t391)
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn1010 allOffers t416 t448 missing h392)
  learn827 allOffers h316 t312 t311 h310 h308 t467 t446

theorem learn1132 (allOffers : Evidence q) : ¬ hit320 q → hit301 q → hit271 q → ¬ hit324 q → ¬ hit322 q → False :=
  fun h320 h301 h271 h324 h322 =>
  have t49 : ¬ hit49 q := fun missing => learn863 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn864 allOffers missing
  have t319 : ¬ hit319 q := fun missing => ban319_301_271 allOffers.rows missing h301 h271
  have t317 : ¬ hit317 q := fun missing => ban317_301_271 allOffers.rows missing h301 h271
  have t318 : ¬ hit318 q := fun missing => ban318_301_271 allOffers.rows missing h301 h271
  have t321 : ¬ hit321 q := fun missing => ban321_301_271 allOffers.rows missing h301 h271
  have t323 : ¬ hit323 q := fun missing => ban323_301_271 allOffers.rows missing h301 h271
  allOffers.misses.offer5 t49 t54 t317 t318 t319 h320 t321 h322 t323 h324

theorem learn1133 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit247 q → ¬ hit246 q → ¬ hit245 q → ¬ hit242 q → ¬ hit239 q → ¬ hit494 q → ¬ hit237 q → ¬ hit236 q → ¬ hit235 q → ¬ hit234 q → ¬ hit233 q → ¬ hit232 q → ¬ hit238 q → ¬ hit493 q → ¬ hit231 q → ¬ hit287 q → ¬ hit286 q → hit292 q → ¬ hit474 q → ¬ hit473 q → hit301 q → ¬ hit324 q → ¬ hit322 q → False :=
  fun h320 h247 h246 h245 h242 h239 h494 h237 h236 h235 h234 h233 h232 h238 h493 h231 h287 h286 h292 h474 h473 h301 h324 h322 =>
  have t49 : ¬ hit49 q := fun missing => learn863 allOffers missing
  have t54 : ¬ hit54 q := fun missing => learn864 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn1132 allOffers h320 h301 missing h324 h322
  have t270 : hit270 q := Classical.byContradiction (fun missing => learn908 allOffers h247 h246 h245 h242 h239 h494 h237 h236 h235 h234 h233 h232 h238 h493 h231 h292 h474 h473 h301 h287 h286 t271 missing)
  have t321 : ¬ hit321 q := fun missing => ban321_292_270 allOffers.rows missing h292 t270
  have t319 : ¬ hit319 q := fun missing => ban319_292_270 allOffers.rows missing h292 t270
  have t317 : ¬ hit317 q := fun missing => ban317_292_270 allOffers.rows missing h292 t270
  have t318 : ¬ hit318 q := fun missing => ban318_292_270 allOffers.rows missing h292 t270
  have t323 : ¬ hit323 q := fun missing => ban323_292_270 allOffers.rows missing h292 t270
  allOffers.misses.offer5 t49 t54 t317 t318 t319 h320 t321 h322 t323 h324

theorem learn1134 (allOffers : Evidence q) : ¬ hit247 q → ¬ hit246 q → ¬ hit245 q → ¬ hit242 q → ¬ hit239 q → ¬ hit494 q → ¬ hit237 q → ¬ hit236 q → ¬ hit235 q → ¬ hit234 q → ¬ hit233 q → ¬ hit232 q → ¬ hit238 q → ¬ hit493 q → ¬ hit231 q → hit292 q → ¬ hit474 q → ¬ hit473 q → hit301 q → hit324 q → ¬ hit287 q → ¬ hit286 q → False :=
  fun h247 h246 h245 h242 h239 h494 h237 h236 h235 h234 h233 h232 h238 h493 h231 h292 h474 h473 h301 h324 h287 h286 =>
  have t271 : ¬ hit271 q := fun missing => ban324_301_271 allOffers.rows h324 h301 missing
  have t270 : ¬ hit270 q := fun missing => ban324_292_270 allOffers.rows h324 h292 missing
  learn908 allOffers h247 h246 h245 h242 h239 h494 h237 h236 h235 h234 h233 h232 h238 h493 h231 h292 h474 h473 h301 h287 h286 t271 t270

theorem learn1135 (allOffers : Evidence q) : ¬ hit247 q → ¬ hit246 q → ¬ hit245 q → ¬ hit242 q → ¬ hit239 q → ¬ hit494 q → ¬ hit237 q → ¬ hit236 q → ¬ hit235 q → ¬ hit234 q → ¬ hit233 q → ¬ hit232 q → ¬ hit238 q → ¬ hit493 q → ¬ hit231 q → hit292 q → ¬ hit474 q → ¬ hit473 q → hit301 q → ¬ hit324 q → ¬ hit322 q → ¬ hit287 q → ¬ hit286 q → False :=
  fun h247 h246 h245 h242 h239 h494 h237 h236 h235 h234 h233 h232 h238 h493 h231 h292 h474 h473 h301 h324 h322 h287 h286 =>
  have t320 : hit320 q := Classical.byContradiction (fun missing => learn1133 allOffers missing h247 h246 h245 h242 h239 h494 h237 h236 h235 h234 h233 h232 h238 h493 h231 h287 h286 h292 h474 h473 h301 h324 h322)
  have t271 : ¬ hit271 q := fun missing => ban320_301_271 allOffers.rows t320 h301 missing
  have t270 : ¬ hit270 q := fun missing => ban320_292_270 allOffers.rows t320 h292 missing
  learn908 allOffers h247 h246 h245 h242 h239 h494 h237 h236 h235 h234 h233 h232 h238 h493 h231 h292 h474 h473 h301 h287 h286 t271 t270

theorem learn1136 (allOffers : Evidence q) : ¬ hit247 q → ¬ hit246 q → ¬ hit245 q → ¬ hit242 q → ¬ hit239 q → ¬ hit494 q → ¬ hit237 q → ¬ hit236 q → ¬ hit235 q → ¬ hit234 q → ¬ hit233 q → ¬ hit232 q → ¬ hit238 q → ¬ hit493 q → ¬ hit231 q → hit292 q → ¬ hit474 q → ¬ hit473 q → hit301 q → ¬ hit322 q → ¬ hit287 q → ¬ hit286 q → False :=
  fun h247 h246 h245 h242 h239 h494 h237 h236 h235 h234 h233 h232 h238 h493 h231 h292 h474 h473 h301 h322 h287 h286 =>
  have t324 : ¬ hit324 q := fun missing => learn1134 allOffers h247 h246 h245 h242 h239 h494 h237 h236 h235 h234 h233 h232 h238 h493 h231 h292 h474 h473 h301 missing h287 h286
  learn1135 allOffers h247 h246 h245 h242 h239 h494 h237 h236 h235 h234 h233 h232 h238 h493 h231 h292 h474 h473 h301 t324 h322 h287 h286

theorem learn1137 (allOffers : Evidence q) : ¬ hit256 q → hit292 q → ¬ hit260 q → ¬ hit259 q → ¬ hit258 q → hit286 q → False :=
  fun h256 h292 h260 h259 h258 h286 =>
  have t261 : ¬ hit261 q := fun missing => ban292_286_261 allOffers.rows h292 h286 missing
  have t257 : ¬ hit257 q := fun missing => ban292_286_257 allOffers.rows h292 h286 missing
  learn820 allOffers h256 h259 t261 h260 h258 t257

theorem learn1138 (allOffers : Evidence q) : hit264 q → hit292 q → False :=
  fun h264 h292 =>
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn904 allOffers missing h292 h264)
  ban292_264_250 allOffers.rows h292 h264 t250

theorem learn1139 (allOffers : Evidence q) : ¬ hit287 q → ¬ hit474 q → hit137 q → ¬ hit494 q → hit51 q → ¬ hit265 q → False :=
  fun h287 h474 h137 h494 h51 h265 =>
  have t211 : ¬ hit211 q := fun missing => ban211_137 allOffers.rows missing h137
  have t219 : ¬ hit219 q := fun missing => ban219_137 allOffers.rows missing h137
  have t205 : ¬ hit205 q := fun missing => ban205_137 allOffers.rows missing h137
  have t208 : ¬ hit208 q := fun missing => ban208_137 allOffers.rows missing h137
  have t209 : ¬ hit209 q := fun missing => ban209_137 allOffers.rows missing h137
  have t210 : ¬ hit210 q := fun missing => ban210_137 allOffers.rows missing h137
  learn846 allOffers h287 t219 h474 t211 t210 t209 t208 h494 t205 h51 h265

theorem learn1140 (allOffers : Evidence q) : ¬ hit371 q → ¬ hit370 q → hit428 q → ¬ hit448 q → ¬ hit316 q → ¬ hit310 q → ¬ hit308 q → ¬ hit440 q → ¬ hit142 q → ¬ hit137 q → False :=
  fun h371 h370 h428 h448 h316 h310 h308 h440 h142 h137 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 h142 missing h137)
  have t172 : ¬ hit172 q := fun missing => ban172_140 allOffers.rows missing t140
  have t173 : ¬ hit173 q := fun missing => ban173_140 allOffers.rows missing t140
  have t224 : ¬ hit224 q := fun missing => ban224_140 allOffers.rows missing t140
  have t225 : ¬ hit225 q := fun missing => ban225_140 allOffers.rows missing t140
  have t226 : ¬ hit226 q := fun missing => ban226_140 allOffers.rows missing t140
  have t230 : ¬ hit230 q := fun missing => ban230_140 allOffers.rows missing t140
  have t229 : ¬ hit229 q := fun missing => ban229_140 allOffers.rows missing t140
  have t222 : ¬ hit222 q := fun missing => ban222_140 allOffers.rows missing t140
  have t223 : ¬ hit223 q := fun missing => ban223_140 allOffers.rows missing t140
  have t176 : ¬ hit176 q := fun missing => ban176_140 allOffers.rows missing t140
  have t178 : ¬ hit178 q := fun missing => ban178_140 allOffers.rows missing t140
  have t179 : ¬ hit179 q := fun missing => ban179_140 allOffers.rows missing t140
  have t181 : ¬ hit181 q := fun missing => ban181_140 allOffers.rows missing t140
  have t175 : ¬ hit175 q := fun missing => learn948 allOffers t140 h371 h370 missing
  have t177 : ¬ hit177 q := fun missing => learn932 allOffers t140 h371 h370 missing
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn1109 allOffers h448 missing h440 h428 t140 h371 h370 h137)
  have t174 : ¬ hit174 q := fun missing => learn936 allOffers t140 h371 missing h370
  have t457 : ¬ hit457 q := fun missing => learn1022 allOffers missing t140 h371 h370
  have t469 : ¬ hit469 q := fun missing => learn966 allOffers t181 t179 t178 t177 t176 t175 t174 t173 t172 missing
  have t467 : ¬ hit467 q := fun missing => learn827 allOffers h316 t312 t311 h310 h308 missing t446
  allOffers.misses.offer28 t222 t223 t224 t225 t226 t229 t230 t457 t467 t469

theorem learn1141 (allOffers : Evidence q) : hit140 q → ¬ hit371 q → ¬ hit370 q → ¬ hit467 q → False :=
  fun h140 h371 h370 h467 =>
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
  have t175 : ¬ hit175 q := fun missing => learn948 allOffers h140 h371 h370 missing
  have t177 : ¬ hit177 q := fun missing => learn932 allOffers h140 h371 h370 missing
  have t174 : ¬ hit174 q := fun missing => learn936 allOffers h140 h371 missing h370
  have t457 : ¬ hit457 q := fun missing => learn1022 allOffers missing h140 h371 h370
  have t469 : ¬ hit469 q := fun missing => learn966 allOffers t181 t179 t178 t177 t176 t175 t174 t173 t172 missing
  allOffers.misses.offer28 t222 t223 t224 t225 t226 t229 t230 t457 h467 t469

theorem learn1142 (allOffers : Evidence q) : ¬ hit316 q → ¬ hit310 q → ¬ hit308 q → ¬ hit534 q → hit469 q → hit446 q → False :=
  fun h316 h310 h308 h534 h469 h446 =>
  have t313 : ¬ hit313 q := fun missing => learn789 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn821 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t391 : hit391 q := Classical.byContradiction (fun missing => learn778 allOffers h469 missing)
  have t532 : ¬ hit532 q := fun missing => ban532_469 allOffers.rows missing h469
  have t538 : ¬ hit538 q := fun missing => ban538_469 allOffers.rows missing h469
  have t535 : ¬ hit535 q := fun missing => ban535_469_446 allOffers.rows missing h469 h446
  have t539 : ¬ hit539 q := fun missing => ban539_469_446 allOffers.rows missing h469 h446
  have t533 : ¬ hit533 q := fun missing => ban533_446_391 allOffers.rows missing h446 t391
  allOffers.misses.offer26 h308 t309 h310 t311 t312 t313 h316 t532 t533 h534 t535 t538 t539

theorem learn1143 (allOffers : Evidence q) : hit137 q → ¬ hit316 q → ¬ hit310 q → ¬ hit308 q → ¬ hit392 q → False :=
  fun h137 h316 h310 h308 h392 =>
  have t313 : ¬ hit313 q := fun missing => learn789 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn821 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t211 : ¬ hit211 q := fun missing => ban211_137 allOffers.rows missing h137
  have t221 : ¬ hit221 q := fun missing => ban221_137 allOffers.rows missing h137
  have t217 : ¬ hit217 q := fun missing => ban217_137 allOffers.rows missing h137
  have t534 : ¬ hit534 q := fun missing => learn1067 allOffers h137 missing
  have t207 : ¬ hit207 q := fun missing => ban207_137 allOffers.rows missing h137
  have t208 : ¬ hit208 q := fun missing => ban208_137 allOffers.rows missing h137
  have t209 : ¬ hit209 q := fun missing => ban209_137 allOffers.rows missing h137
  have t210 : ¬ hit210 q := fun missing => ban210_137 allOffers.rows missing h137
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn877 allOffers missing h137 h392)
  have t469 : ¬ hit469 q := fun missing => learn1142 allOffers h316 h310 h308 t534 missing t446
  have t467 : ¬ hit467 q := fun missing => learn827 allOffers h316 t312 t311 h310 h308 missing t446
  have t457 : hit457 q := Classical.byContradiction (fun missing => allOffers.misses.offer37 t207 t208 t209 t210 t211 t217 t221 missing t467 t469)
  have t387 : ¬ hit387 q := fun missing => ban457_387 allOffers.rows t457 missing
  have t538 : ¬ hit538 q := fun missing => ban538_457 allOffers.rows missing t457
  have t388 : ¬ hit388 q := fun missing => ban457_388 allOffers.rows t457 missing
  have t390 : ¬ hit390 q := fun missing => ban457_390 allOffers.rows t457 missing
  have t532 : ¬ hit532 q := fun missing => ban532_457_446 allOffers.rows missing t457 t446
  have t393 : ¬ hit393 q := fun missing => ban457_393 allOffers.rows t457 missing
  have t539 : ¬ hit539 q := fun missing => ban539_457 allOffers.rows missing t457
  have t535 : ¬ hit535 q := fun missing => ban535_457_446 allOffers.rows missing t457 t446
  have t391 : hit391 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t387 t388 t390 missing h392 t393)
  have t533 : hit533 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 h308 t309 h310 t311 t312 t313 h316 t532 missing t534 t535 t538 t539)
  ban533_446_391 allOffers.rows t533 t446 t391

theorem learn1144 (allOffers : Evidence q) : hit446 q → ¬ hit316 q → ¬ hit310 q → ¬ hit308 q → hit457 q → ¬ hit392 q → False :=
  fun h446 h316 h310 h308 h457 h392 =>
  have t313 : ¬ hit313 q := fun missing => learn789 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn821 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t387 : ¬ hit387 q := fun missing => ban457_387 allOffers.rows h457 missing
  have t538 : ¬ hit538 q := fun missing => ban538_457 allOffers.rows missing h457
  have t388 : ¬ hit388 q := fun missing => ban457_388 allOffers.rows h457 missing
  have t390 : ¬ hit390 q := fun missing => ban457_390 allOffers.rows h457 missing
  have t532 : ¬ hit532 q := fun missing => ban532_457_446 allOffers.rows missing h457 h446
  have t393 : ¬ hit393 q := fun missing => ban457_393 allOffers.rows h457 missing
  have t539 : ¬ hit539 q := fun missing => ban539_457 allOffers.rows missing h457
  have t534 : ¬ hit534 q := fun missing => ban534_457_446 allOffers.rows missing h457 h446
  have t535 : ¬ hit535 q := fun missing => ban535_457_446 allOffers.rows missing h457 h446
  have t391 : hit391 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t387 t388 t390 missing h392 t393)
  have t533 : hit533 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 h308 t309 h310 t311 t312 t313 h316 t532 missing t534 t535 t538 t539)
  ban533_446_391 allOffers.rows t533 h446 t391

theorem learn1145 (allOffers : Evidence q) : ¬ hit256 q → hit292 q → ¬ hit258 q → ¬ hit260 q → hit286 q → False :=
  fun h256 h292 h258 h260 h286 =>
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn1137 allOffers h256 h292 h260 missing h258 h286)
  ban292_286_259 allOffers.rows h292 h286 t259

theorem learn1146 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit247 q → ¬ hit246 q → ¬ hit245 q → ¬ hit242 q → ¬ hit239 q → ¬ hit494 q → ¬ hit237 q → ¬ hit236 q → ¬ hit235 q → ¬ hit234 q → ¬ hit233 q → ¬ hit232 q → ¬ hit238 q → ¬ hit493 q → ¬ hit231 q → hit292 q → ¬ hit474 q → ¬ hit473 q → ¬ hit322 q → ¬ hit260 q → ¬ hit258 q → False :=
  fun h256 h247 h246 h245 h242 h239 h494 h237 h236 h235 h234 h233 h232 h238 h493 h231 h292 h474 h473 h322 h260 h258 =>
  have t301 : hit301 q := Classical.byContradiction (fun missing => learn1130 allOffers h256 missing h260 h258)
  have t286 : ¬ hit286 q := fun missing => learn1145 allOffers h256 h292 h258 h260 missing
  have t287 : ¬ hit287 q := fun missing => learn1056 allOffers missing t301 h260 h258
  learn1136 allOffers h247 h246 h245 h242 h239 h494 h237 h236 h235 h234 h233 h232 h238 h493 h231 h292 h474 h473 t301 h322 t287 t286

theorem learn1147 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit469 q → hit428 q → ¬ hit322 q → hit446 q → ¬ hit316 q → ¬ hit310 q → ¬ hit308 q → ¬ hit392 q → ¬ hit260 q → ¬ hit258 q → False :=
  fun h256 h469 h428 h322 h446 h316 h310 h308 h392 h260 h258 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn919 allOffers missing
  have t290 : ¬ hit290 q := fun missing => learn917 allOffers h256 missing
  have t298 : ¬ hit298 q := fun missing => learn918 allOffers h256 missing
  have t137 : ¬ hit137 q := fun missing => learn1143 allOffers missing h316 h310 h308 h392
  have t474 : ¬ hit474 q := fun missing => ban474_446 allOffers.rows missing h446
  have t494 : ¬ hit494 q := fun missing => ban494_446 allOffers.rows missing h446
  have t467 : ¬ hit467 q := fun missing => learn827 allOffers h316 t312 t311 h310 h308 missing h446
  have t457 : ¬ hit457 q := fun missing => learn1144 allOffers h446 h316 h310 h308 missing h392
  have t473 : ¬ hit473 q := fun missing => ban473_428 allOffers.rows missing h428
  have t558 : ¬ hit558 q := fun missing => ban558_446_428 allOffers.rows missing h446 h428
  have t557 : ¬ hit557 q := fun missing => ban557_446_428 allOffers.rows missing h446 h428
  have t556 : ¬ hit556 q := fun missing => ban556_446_428 allOffers.rows missing h446 h428
  have t493 : ¬ hit493 q := fun missing => ban493_428 allOffers.rows missing h428
  have t140 : ¬ hit140 q := fun missing => learn895 allOffers h469 missing t467 t457
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 missing t140 t137)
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
  have t292 : ¬ hit292 q := fun missing => learn1146 allOffers h256 t247 t246 t245 t242 t239 t494 t237 t236 t235 t234 t233 t232 t238 t493 t231 missing t474 t473 h322 h260 h258
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn1039 allOffers h428 t556 t298 t292 t290 missing)
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn915 allOffers h428 t142 t558 t557 t298 t294 t292 missing t290)
  ban291_259 allOffers.rows t291 t259

theorem learn1148 (allOffers : Evidence q) : hit428 q → ¬ hit446 q → ¬ hit316 q → ¬ hit310 q → ¬ hit308 q → hit467 q → ¬ hit298 q → ¬ hit290 q → ¬ hit292 q → ¬ hit392 q → False :=
  fun h428 h446 h316 h310 h308 h467 h298 h290 h292 h392 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn867 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn919 allOffers missing
  have t137 : ¬ hit137 q := fun missing => learn1143 allOffers missing h316 h310 h308 h392
  have t553 : ¬ hit553 q := fun missing => ban553_428 allOffers.rows missing h428
  have t551 : ¬ hit551 q := fun missing => ban551_467_428 allOffers.rows missing h467 h428
  have t548 : ¬ hit548 q := fun missing => ban548_467_428 allOffers.rows missing h467 h428
  have t550 : ¬ hit550 q := fun missing => ban550_467_428 allOffers.rows missing h467 h428
  have t555 : ¬ hit555 q := fun missing => ban555_467_428 allOffers.rows missing h467 h428
  have t440 : ¬ hit440 q := fun missing => learn980 allOffers missing h392
  have t448 : ¬ hit448 q := fun missing => learn1013 allOffers missing h392
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn1042 allOffers h428 h298 h292 h290 missing)
  have t142 : ¬ hit142 q := fun missing => learn830 allOffers t448 h446 t440 missing
  have t416 : ¬ hit416 q := fun missing => learn1010 allOffers missing t448 h446 h392
  have t291 : ¬ hit291 q := fun missing => ban291_259 allOffers.rows missing t259
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 t142 missing t137)
  have t549 : ¬ hit549 q := fun missing => learn1029 allOffers t416 missing h428 t140 h392
  have t295 : hit295 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 h290 t291 h292 t293 t294 missing h298 t548 t549 t550 t551 t553 t555)
  have t370 : ¬ hit370 q := fun missing => learn1117 allOffers t259 t295 missing
  have t371 : hit371 q := Classical.byContradiction (fun missing => learn1109 allOffers t448 h446 t440 h428 t140 missing t370 t137)
  have t328 : ¬ hit328 q := fun missing => learn1096 allOffers t553 t259 t548 missing t551 t550 t371 t555 h298 t549 h290
  have t327 : hit327 q := Classical.byContradiction (fun missing => learn1097 allOffers t259 t295 missing t371 t328)
  ban371_327_295_259 allOffers.rows t371 t327 t295 t259

theorem learn1149 (allOffers : Evidence q) : hit259 q → hit292 q → hit428 q → ¬ hit448 q → ¬ hit316 q → ¬ hit440 q → ¬ hit310 q → ¬ hit308 q → ¬ hit555 q → ¬ hit298 q → ¬ hit551 q → ¬ hit550 q → ¬ hit549 q → ¬ hit548 q → ¬ hit290 q → ¬ hit142 q → ¬ hit137 q → False :=
  fun h259 h292 h428 h448 h316 h440 h310 h308 h555 h298 h551 h550 h549 h548 h290 h142 h137 =>
  have t370 : ¬ hit370 q := fun missing => learn1113 allOffers missing h259 h292
  have t553 : ¬ hit553 q := fun missing => ban553_428 allOffers.rows missing h428
  have t371 : hit371 q := Classical.byContradiction (fun missing => learn1140 allOffers missing t370 h428 h448 h316 h310 h308 h440 h142 h137)
  have t327 : ¬ hit327 q := fun missing => ban371_327_292_259 allOffers.rows t371 missing h292 h259
  learn1098 allOffers h259 t327 h555 h298 t553 h551 h550 h548 h290 h549 t371

theorem learn1150 (allOffers : Evidence q) : ¬ hit256 q → hit428 q → hit314 q → hit467 q → hit371 q → ¬ hit549 q → ¬ hit260 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h256 h428 h314 h467 h371 h549 h260 h259 h258 =>
  have t257 : ¬ hit257 q := fun missing => ban371_257 allOffers.rows h371 missing
  have t326 : ¬ hit326 q := fun missing => ban326_314 allOffers.rows missing h314
  have t261 : hit261 q := Classical.byContradiction (fun missing => learn820 allOffers h256 h259 missing h260 h258 t257)
  have t310 : ¬ hit310 q := fun missing => learn1093 allOffers h371 t261 missing
  have t331 : ¬ hit331 q := fun missing => ban331_314_261 allOffers.rows missing h314 t261
  learn992 allOffers t261 t310 h467 h549 h428 h371 t331 t326

theorem learn1151 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit446 q → ¬ hit316 q → ¬ hit310 q → ¬ hit308 q → hit467 q → hit428 q → hit314 q → ¬ hit392 q → ¬ hit260 q → ¬ hit258 q → False :=
  fun h256 h446 h316 h310 h308 h467 h428 h314 h392 h260 h258 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t290 : ¬ hit290 q := fun missing => learn917 allOffers h256 missing
  have t298 : ¬ hit298 q := fun missing => learn918 allOffers h256 missing
  have t137 : ¬ hit137 q := fun missing => learn1143 allOffers missing h316 h310 h308 h392
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1148 allOffers h428 h446 h316 h310 h308 h467 t298 t290 missing h392)
  have t551 : ¬ hit551 q := fun missing => ban551_467_428 allOffers.rows missing h467 h428
  have t548 : ¬ hit548 q := fun missing => ban548_467_428 allOffers.rows missing h467 h428
  have t550 : ¬ hit550 q := fun missing => ban550_467_428 allOffers.rows missing h467 h428
  have t555 : ¬ hit555 q := fun missing => ban555_467_428 allOffers.rows missing h467 h428
  have t440 : ¬ hit440 q := fun missing => learn980 allOffers missing h392
  have t448 : ¬ hit448 q := fun missing => learn1013 allOffers missing h392
  have t326 : ¬ hit326 q := fun missing => ban326_314 allOffers.rows missing h314
  have t142 : ¬ hit142 q := fun missing => learn830 allOffers t448 h446 t440 missing
  have t416 : ¬ hit416 q := fun missing => learn1010 allOffers missing t448 h446 h392
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 t142 missing t137)
  have t549 : ¬ hit549 q := fun missing => learn1029 allOffers t416 missing h428 t140 h392
  have t259 : ¬ hit259 q := fun missing => learn1149 allOffers missing t292 h428 t448 h316 t440 h310 h308 t555 t298 t551 t550 t549 t548 t290 t142 t137
  have t371 : ¬ hit371 q := fun missing => learn1150 allOffers h256 h428 h314 h467 missing t549 h260 t259 h258
  have t370 : hit370 q := Classical.byContradiction (fun missing => learn1109 allOffers t448 h446 t440 h428 t140 t371 missing t137)
  have t320 : ¬ hit320 q := fun missing => ban370_320 allOffers.rows t370 missing
  have t250 : ¬ hit250 q := fun missing => ban370_250 allOffers.rows t370 missing
  have t257 : ¬ hit257 q := fun missing => ban370_257 allOffers.rows t370 missing
  have t328 : ¬ hit328 q := fun missing => learn1021 allOffers t320 missing h314
  have t261 : hit261 q := Classical.byContradiction (fun missing => learn820 allOffers h256 t259 missing h260 h258 t257)
  have t327 : ¬ hit327 q := fun missing => ban370_327_314_261 allOffers.rows t370 missing h314 t261
  have t331 : ¬ hit331 q := fun missing => ban331_314_261 allOffers.rows missing h314 t261
  have t325 : hit325 q := Classical.byContradiction (fun missing => learn924 allOffers t370 t327 t331 t328 t326 missing)
  have t252 : hit252 q := Classical.byContradiction (fun missing => learn1120 allOffers missing t325 t250 h314)
  ban325_292_252 allOffers.rows t325 t292 t252

theorem learn1152 (allOffers : Evidence q) : ¬ hit256 q → hit292 q → hit370 q → ¬ hit328 q → hit314 q → ¬ hit260 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h256 h292 h370 h328 h314 h260 h259 h258 =>
  have t250 : ¬ hit250 q := fun missing => ban370_250 allOffers.rows h370 missing
  have t257 : ¬ hit257 q := fun missing => ban370_257 allOffers.rows h370 missing
  have t326 : ¬ hit326 q := fun missing => ban326_314 allOffers.rows missing h314
  have t261 : hit261 q := Classical.byContradiction (fun missing => learn820 allOffers h256 h259 missing h260 h258 t257)
  have t327 : ¬ hit327 q := fun missing => ban370_327_314_261 allOffers.rows h370 missing h314 t261
  have t331 : ¬ hit331 q := fun missing => ban331_314_261 allOffers.rows missing h314 t261
  have t325 : hit325 q := Classical.byContradiction (fun missing => learn924 allOffers h370 t327 t331 h328 t326 missing)
  have t252 : hit252 q := Classical.byContradiction (fun missing => learn1120 allOffers missing t325 t250 h314)
  ban325_292_252 allOffers.rows t325 h292 t252

theorem learn1153 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit448 q → ¬ hit316 q → ¬ hit440 q → ¬ hit310 q → ¬ hit308 q → hit428 q → ¬ hit142 q → ¬ hit137 q → ¬ hit328 q → hit314 q → ¬ hit260 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h256 h448 h316 h440 h310 h308 h428 h142 h137 h328 h314 h260 h259 h258 =>
  have t7 : ¬ hit7 q := fun missing => learn781 allOffers missing
  have t290 : ¬ hit290 q := fun missing => learn917 allOffers h256 missing
  have t298 : ¬ hit298 q := fun missing => learn918 allOffers h256 missing
  have t326 : ¬ hit326 q := fun missing => ban326_314 allOffers.rows missing h314
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1042 allOffers h428 t298 missing t290 h259)
  have t370 : ¬ hit370 q := fun missing => learn1152 allOffers h256 t292 missing h328 h314 h260 h259 h258
  have t371 : hit371 q := Classical.byContradiction (fun missing => learn1140 allOffers missing t370 h428 h448 h316 h310 h308 h440 h142 h137)
  have t329 : ¬ hit329 q := fun missing => ban371_329 allOffers.rows t371 missing
  have t330 : ¬ hit330 q := fun missing => ban371_330 allOffers.rows t371 missing
  have t325 : ¬ hit325 q := fun missing => ban371_325 allOffers.rows t371 missing
  have t257 : ¬ hit257 q := fun missing => ban371_257 allOffers.rows t371 missing
  have t261 : hit261 q := Classical.byContradiction (fun missing => learn820 allOffers h256 h259 missing h260 h258 t257)
  have t327 : ¬ hit327 q := fun missing => ban371_327_314_261 allOffers.rows t371 missing h314 t261
  have t331 : ¬ hit331 q := fun missing => ban331_314_261 allOffers.rows missing h314 t261
  allOffers.misses.offer16 t7 t325 t326 t327 h328 t329 t330 t331

theorem learn1154 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit469 q → hit428 q → hit314 q → ¬ hit316 q → ¬ hit310 q → ¬ hit308 q → ¬ hit392 q → ¬ hit260 q → ¬ hit258 q → False :=
  fun h256 h469 h428 h314 h316 h310 h308 h392 h260 h258 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn867 allOffers missing
  have t14 : ¬ hit14 q := fun missing => learn884 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn919 allOffers missing
  have t290 : ¬ hit290 q := fun missing => learn917 allOffers h256 missing
  have t298 : ¬ hit298 q := fun missing => learn918 allOffers h256 missing
  have t553 : ¬ hit553 q := fun missing => ban553_428 allOffers.rows missing h428
  have t440 : ¬ hit440 q := fun missing => learn980 allOffers missing h392
  have t137 : ¬ hit137 q := fun missing => learn1143 allOffers missing h316 h310 h308 h392
  have t448 : ¬ hit448 q := fun missing => learn1013 allOffers missing h392
  have t326 : ¬ hit326 q := fun missing => ban326_314 allOffers.rows missing h314
  have t322 : ¬ hit322 q := fun missing => ban322_314 allOffers.rows missing h314
  have t446 : ¬ hit446 q := fun missing => learn1147 allOffers h256 h469 h428 t322 missing h316 h310 h308 h392 h260 h258
  have t416 : ¬ hit416 q := fun missing => learn1010 allOffers missing t448 t446 h392
  have t142 : ¬ hit142 q := fun missing => learn830 allOffers t448 t446 t440 missing
  have t467 : ¬ hit467 q := fun missing => learn1151 allOffers h256 t446 h316 h310 h308 missing h428 h314 h392 h260 h258
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 t142 missing t137)
  have t391 : hit391 q := Classical.byContradiction (fun missing => learn1015 allOffers t140 t467 h392 missing)
  have t549 : ¬ hit549 q := fun missing => learn1029 allOffers t416 missing h428 t140 h392
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn895 allOffers h469 t140 t467 missing)
  have t419 : ¬ hit419 q := fun missing => ban419_391 allOffers.rows missing t391
  have t422 : ¬ hit422 q := fun missing => learn949 allOffers t457 missing t391
  have t431 : ¬ hit431 q := fun missing => ban431_391 allOffers.rows missing t391
  have t551 : ¬ hit551 q := fun missing => ban551_457_428 allOffers.rows missing t457 h428
  have t550 : ¬ hit550 q := fun missing => ban550_457_428 allOffers.rows missing t457 h428
  have t425 : ¬ hit425 q := fun missing => ban457_425 allOffers.rows t457 missing
  have t555 : ¬ hit555 q := fun missing => ban555_457 allOffers.rows missing t457
  have t426 : ¬ hit426 q := fun missing => ban457_426 allOffers.rows t457 missing
  have t548 : ¬ hit548 q := fun missing => ban548_457_428 allOffers.rows missing t457 h428
  have t320 : ¬ hit320 q := fun missing => learn856 allOffers missing t431 t426 t425 t422 t419 t142 t14 t137
  have t328 : ¬ hit328 q := fun missing => learn1021 allOffers t320 missing h314
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn1153 allOffers h256 t448 h316 t440 h310 h308 h428 t142 t137 t328 h314 h260 missing h258)
  have t291 : ¬ hit291 q := fun missing => ban291_259 allOffers.rows missing t259
  have t292 : ¬ hit292 q := fun missing => learn1149 allOffers t259 missing h428 t448 h316 t440 h310 h308 t555 t298 t551 t550 t549 t548 t290 t142 t137
  have t295 : hit295 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 t290 t291 t292 t293 t294 missing t298 t548 t549 t550 t551 t553 t555)
  have t331 : ¬ hit331 q := fun missing => ban331_295_259 allOffers.rows missing t295 t259
  have t370 : ¬ hit370 q := fun missing => learn1117 allOffers t259 t295 missing
  have t371 : hit371 q := Classical.byContradiction (fun missing => learn1109 allOffers t448 t446 t440 h428 t140 missing t370 t137)
  have t327 : hit327 q := Classical.byContradiction (fun missing => learn921 allOffers missing t371 t331 t328 t326)
  ban371_327_295_259 allOffers.rows t371 t327 t295 t259

theorem learn1155 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit440 q → hit428 q → hit142 q → ¬ hit298 q → ¬ hit292 q → ¬ hit291 q → ¬ hit290 q → False :=
  fun h448 h440 h428 h142 h298 h292 h291 h290 =>
  have t556 : ¬ hit556 q := fun missing => learn913 allOffers h440 missing h428 h142
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn830 allOffers h448 missing h440 h142)
  learn1011 allOffers h428 h290 t556 h298 h292 h291 t446

theorem learn1156 (allOffers : Evidence q) : hit259 q → hit428 q → ¬ hit448 q → ¬ hit316 q → ¬ hit440 q → ¬ hit310 q → ¬ hit308 q → hit469 q → ¬ hit298 q → ¬ hit292 q → ¬ hit290 q → ¬ hit137 q → False :=
  fun h259 h428 h448 h316 h440 h310 h308 h469 h298 h292 h290 h137 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t14 : ¬ hit14 q := fun missing => learn884 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t291 : ¬ hit291 q := fun missing => ban291_259 allOffers.rows missing h259
  have t142 : ¬ hit142 q := fun missing => learn1155 allOffers h448 h440 h428 missing h298 h292 t291 h290
  have t393 : ¬ hit393 q := fun missing => ban469_393 allOffers.rows h469 missing
  have t391 : hit391 q := Classical.byContradiction (fun missing => learn778 allOffers h469 missing)
  have t425 : ¬ hit425 q := fun missing => ban469_425 allOffers.rows h469 missing
  have t295 : hit295 q := Classical.byContradiction (fun missing => learn955 allOffers h428 h298 h469 missing h292 t291 h290)
  have t422 : ¬ hit422 q := fun missing => learn965 allOffers h469 missing
  have t426 : ¬ hit426 q := fun missing => ban469_426 allOffers.rows h469 missing
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 t142 missing h137)
  have t419 : ¬ hit419 q := fun missing => learn822 allOffers missing t393
  have t431 : ¬ hit431 q := fun missing => ban431_391 allOffers.rows missing t391
  have t549 : ¬ hit549 q := fun missing => ban549_428_391 allOffers.rows missing h428 t391
  have t326 : ¬ hit326 q := fun missing => ban326_295 allOffers.rows missing t295
  have t331 : ¬ hit331 q := fun missing => ban331_295_259 allOffers.rows missing t295 h259
  have t370 : ¬ hit370 q := fun missing => learn1117 allOffers h259 t295 missing
  have t320 : ¬ hit320 q := fun missing => learn856 allOffers missing t431 t426 t425 t422 t419 t142 t14 h137
  have t314 : hit314 q := Classical.byContradiction (fun missing => learn1122 allOffers h316 missing h310 h308 t140 t549 h428)
  have t371 : hit371 q := Classical.byContradiction (fun missing => learn1140 allOffers missing t370 h428 h448 h316 h310 h308 h440 t142 h137)
  have t328 : ¬ hit328 q := fun missing => learn1021 allOffers t320 missing t314
  have t327 : hit327 q := Classical.byContradiction (fun missing => learn921 allOffers missing t371 t331 t328 t326)
  ban371_327_295_259 allOffers.rows t371 t327 t295 h259

theorem learn1157 (allOffers : Evidence q) : ¬ hit316 q → ¬ hit310 q → ¬ hit308 q → hit469 q → hit446 q → False :=
  fun h316 h310 h308 h469 h446 =>
  have t534 : ¬ hit534 q := fun missing => ban534_469_446 allOffers.rows missing h469 h446
  learn1142 allOffers h316 h310 h308 t534 h469 h446

theorem learn1158 (allOffers : Evidence q) : ¬ hit256 q → hit428 q → hit314 q → ¬ hit316 q → ¬ hit310 q → ¬ hit308 q → ¬ hit392 q → ¬ hit260 q → ¬ hit258 q → False :=
  fun h256 h428 h314 h316 h310 h308 h392 h260 h258 =>
  have t14 : ¬ hit14 q := fun missing => learn884 allOffers missing
  have t469 : hit469 q := Classical.byContradiction (fun missing => learn1154 allOffers h256 missing h428 h314 h316 h310 h308 h392 h260 h258)
  have t290 : ¬ hit290 q := fun missing => learn917 allOffers h256 missing
  have t298 : ¬ hit298 q := fun missing => learn918 allOffers h256 missing
  have t446 : ¬ hit446 q := fun missing => learn1157 allOffers h316 h310 h308 t469 missing
  have t551 : ¬ hit551 q := fun missing => ban551_469_428 allOffers.rows missing t469 h428
  have t550 : ¬ hit550 q := fun missing => ban550_469_428 allOffers.rows missing t469 h428
  have t555 : ¬ hit555 q := fun missing => ban555_469_428 allOffers.rows missing t469 h428
  have t440 : ¬ hit440 q := fun missing => learn980 allOffers missing h392
  have t137 : ¬ hit137 q := fun missing => learn1143 allOffers missing h316 h310 h308 h392
  have t448 : ¬ hit448 q := fun missing => learn1013 allOffers missing h392
  have t393 : ¬ hit393 q := fun missing => ban469_393 allOffers.rows t469 missing
  have t391 : hit391 q := Classical.byContradiction (fun missing => learn778 allOffers t469 missing)
  have t425 : ¬ hit425 q := fun missing => ban469_425 allOffers.rows t469 missing
  have t422 : ¬ hit422 q := fun missing => learn965 allOffers t469 missing
  have t548 : ¬ hit548 q := fun missing => ban548_469 allOffers.rows missing t469
  have t426 : ¬ hit426 q := fun missing => ban469_426 allOffers.rows t469 missing
  have t142 : ¬ hit142 q := fun missing => learn830 allOffers t448 t446 t440 missing
  have t419 : ¬ hit419 q := fun missing => learn822 allOffers missing t393
  have t431 : ¬ hit431 q := fun missing => ban431_391 allOffers.rows missing t391
  have t549 : ¬ hit549 q := fun missing => ban549_428_391 allOffers.rows missing h428 t391
  have t320 : ¬ hit320 q := fun missing => learn856 allOffers missing t431 t426 t425 t422 t419 t142 t14 t137
  have t328 : ¬ hit328 q := fun missing => learn1021 allOffers t320 missing h314
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn1153 allOffers h256 t448 h316 t440 h310 h308 h428 t142 t137 t328 h314 h260 missing h258)
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1156 allOffers t259 h428 t448 h316 t440 h310 h308 t469 t298 missing t290 t137)
  learn1149 allOffers t259 t292 h428 t448 h316 t440 h310 h308 t555 t298 t551 t550 t549 t548 t290 t142 t137

theorem learn1159 (allOffers : Evidence q) : ¬ hit448 q → hit259 q → ¬ hit316 q → ¬ hit440 q → ¬ hit310 q → ¬ hit308 q → hit292 q → hit428 q → ¬ hit142 q → ¬ hit137 q → False :=
  fun h448 h259 h316 h440 h310 h308 h292 h428 h142 h137 =>
  have t7 : ¬ hit7 q := fun missing => learn781 allOffers missing
  have t325 : ¬ hit325 q := fun missing => ban325_292_259 allOffers.rows missing h292 h259
  have t331 : ¬ hit331 q := fun missing => ban331_292_259 allOffers.rows missing h292 h259
  have t370 : ¬ hit370 q := fun missing => learn1113 allOffers missing h259 h292
  have t371 : hit371 q := Classical.byContradiction (fun missing => learn1140 allOffers missing t370 h428 h448 h316 h310 h308 h440 h142 h137)
  have t328 : ¬ hit328 q := fun missing => ban371_328_292_259 allOffers.rows t371 missing h292 h259
  have t329 : ¬ hit329 q := fun missing => ban371_329 allOffers.rows t371 missing
  have t330 : ¬ hit330 q := fun missing => ban371_330 allOffers.rows t371 missing
  have t327 : ¬ hit327 q := fun missing => ban371_327_292_259 allOffers.rows t371 missing h292 h259
  have t326 : ¬ hit326 q := fun missing => ban371_326_292_259 allOffers.rows t371 missing h292 h259
  allOffers.misses.offer16 t7 t325 t326 t327 t328 t329 t330 t331

theorem learn1161 (allOffers : Evidence q) : ¬ hit316 q → ¬ hit310 q → ¬ hit308 q → hit392 q → hit137 q → hit440 q → False :=
  fun h316 h310 h308 h392 h137 h440 =>
  have t313 : ¬ hit313 q := fun missing => learn789 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn821 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t457 : ¬ hit457 q := fun missing => ban457_392 allOffers.rows missing h392
  have t534 : ¬ hit534 q := fun missing => learn1065 allOffers h137 missing t457
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn1083 allOffers h392 h137 missing)
  have t539 : ¬ hit539 q := fun missing => ban539_440 allOffers.rows missing h440
  have t532 : ¬ hit532 q := fun missing => ban532_467_440 allOffers.rows missing t467 h440
  have t535 : ¬ hit535 q := fun missing => ban535_467_440 allOffers.rows missing t467 h440
  have t538 : ¬ hit538 q := fun missing => ban538_467 allOffers.rows missing t467
  have t533 : ¬ hit533 q := fun missing => ban533_467_392 allOffers.rows missing t467 h392
  allOffers.misses.offer26 h308 t309 h310 t311 t312 t313 h316 t532 t533 t534 t535 t538 t539

theorem learn1162 (allOffers : Evidence q) : hit440 q → ¬ hit316 q → ¬ hit310 q → ¬ hit308 q → ¬ hit142 q → False :=
  fun h440 h316 h310 h308 h142 =>
  have t313 : ¬ hit313 q := fun missing => learn789 allOffers missing
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn821 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t539 : ¬ hit539 q := fun missing => ban539_440 allOffers.rows missing h440
  have t391 : ¬ hit391 q := fun missing => ban440_391 allOffers.rows h440 missing
  have t392 : hit392 q := Classical.byContradiction (fun missing => learn980 allOffers h440 missing)
  have t469 : ¬ hit469 q := fun missing => learn778 allOffers missing t391
  have t137 : ¬ hit137 q := fun missing => learn1161 allOffers h316 h310 h308 t392 missing h440
  have t457 : ¬ hit457 q := fun missing => ban457_392 allOffers.rows missing t392
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 h142 missing t137)
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn895 allOffers t469 t140 missing t457)
  have t538 : ¬ hit538 q := fun missing => ban538_467 allOffers.rows missing t467
  have t533 : ¬ hit533 q := fun missing => ban533_467_392 allOffers.rows missing t467 t392
  have t535 : ¬ hit535 q := fun missing => ban535_467_440 allOffers.rows missing t467 h440
  have t532 : ¬ hit532 q := fun missing => ban532_467_440 allOffers.rows missing t467 h440
  have t534 : ¬ hit534 q := fun missing => ban534_467_440 allOffers.rows missing t467 h440
  allOffers.misses.offer26 h308 t309 h310 t311 t312 t313 h316 t532 t533 t534 t535 t538 t539

theorem learn1163 (allOffers : Evidence q) : ¬ hit256 q → hit292 q → hit428 q → hit314 q → ¬ hit448 q → ¬ hit316 q → ¬ hit310 q → ¬ hit308 q → ¬ hit142 q → ¬ hit137 q → ¬ hit260 q → ¬ hit258 q → False :=
  fun h256 h292 h428 h314 h448 h316 h310 h308 h142 h137 h260 h258 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t440 : ¬ hit440 q := fun missing => learn1162 allOffers missing h316 h310 h308 h142
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 h142 missing h137)
  have t416 : ¬ hit416 q := fun missing => learn831 allOffers missing t84 h142 h137
  have t392 : hit392 q := Classical.byContradiction (fun missing => learn1158 allOffers h256 h428 h314 h316 h310 h308 missing h260 h258)
  have t259 : ¬ hit259 q := fun missing => learn1159 allOffers h448 missing h316 t440 h310 h308 h292 h428 h142 h137
  have t224 : ¬ hit224 q := fun missing => ban224_140 allOffers.rows missing t140
  have t225 : ¬ hit225 q := fun missing => ban225_140 allOffers.rows missing t140
  have t226 : ¬ hit226 q := fun missing => ban226_140 allOffers.rows missing t140
  have t230 : ¬ hit230 q := fun missing => ban230_140 allOffers.rows missing t140
  have t229 : ¬ hit229 q := fun missing => ban229_140 allOffers.rows missing t140
  have t222 : ¬ hit222 q := fun missing => ban222_140 allOffers.rows missing t140
  have t223 : ¬ hit223 q := fun missing => ban223_140 allOffers.rows missing t140
  have t411 : ¬ hit411 q := fun missing => learn803 allOffers t283 t392 t278 t84 h142 h137 missing
  have t418 : ¬ hit418 q := fun missing => learn806 allOffers missing t283 t392 t278 t84 h142 h137
  have t457 : ¬ hit457 q := fun missing => ban457_392 allOffers.rows missing t392
  have t469 : ¬ hit469 q := fun missing => ban469_392 allOffers.rows missing t392
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn1153 allOffers h256 h448 h316 t440 h310 h308 h428 h142 h137 missing h314 h260 t259 h258)
  have t467 : hit467 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t222 t223 t224 t225 t226 t229 t230 t457 missing t469)
  have t549 : ¬ hit549 q := fun missing => learn996 allOffers t416 t411 missing h428 t467 t418
  have t320 : hit320 q := Classical.byContradiction (fun missing => learn1021 allOffers missing t328 h314)
  have t446 : ¬ hit446 q := fun missing => learn827 allOffers h316 t312 t311 h310 h308 t467 missing
  have t371 : ¬ hit371 q := fun missing => learn1150 allOffers h256 h428 h314 t467 missing t549 h260 t259 h258
  have t370 : ¬ hit370 q := fun missing => ban370_320 allOffers.rows missing t320
  learn1109 allOffers h448 t446 t440 h428 t140 t371 t370 h137

theorem learn1164 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit316 q → ¬ hit310 q → ¬ hit308 q → hit292 q → hit428 q → ¬ hit142 q → ¬ hit137 q → hit314 q → ¬ hit260 q → ¬ hit258 q → False :=
  fun h256 h316 h310 h308 h292 h428 h142 h137 h314 h260 h258 =>
  have t313 : ¬ hit313 q := fun missing => learn789 allOffers missing
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn821 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t448 : hit448 q := Classical.byContradiction (fun missing => learn1163 allOffers h256 h292 h428 h314 missing h316 h310 h308 h142 h137 h260 h258)
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 h142 missing h137)
  have t392 : hit392 q := Classical.byContradiction (fun missing => learn1158 allOffers h256 h428 h314 h316 h310 h308 missing h260 h258)
  have t532 : ¬ hit532 q := fun missing => ban532_448 allOffers.rows missing t448
  have t224 : ¬ hit224 q := fun missing => ban224_140 allOffers.rows missing t140
  have t225 : ¬ hit225 q := fun missing => ban225_140 allOffers.rows missing t140
  have t226 : ¬ hit226 q := fun missing => ban226_140 allOffers.rows missing t140
  have t230 : ¬ hit230 q := fun missing => ban230_140 allOffers.rows missing t140
  have t229 : ¬ hit229 q := fun missing => ban229_140 allOffers.rows missing t140
  have t222 : ¬ hit222 q := fun missing => ban222_140 allOffers.rows missing t140
  have t223 : ¬ hit223 q := fun missing => ban223_140 allOffers.rows missing t140
  have t457 : ¬ hit457 q := fun missing => ban457_392 allOffers.rows missing t392
  have t469 : ¬ hit469 q := fun missing => ban469_392 allOffers.rows missing t392
  have t467 : hit467 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t222 t223 t224 t225 t226 t229 t230 t457 missing t469)
  have t538 : ¬ hit538 q := fun missing => ban538_467 allOffers.rows missing t467
  have t533 : ¬ hit533 q := fun missing => ban533_467_392 allOffers.rows missing t467 t392
  have t534 : ¬ hit534 q := fun missing => ban534_467_448 allOffers.rows missing t467 t448
  have t535 : ¬ hit535 q := fun missing => ban535_467_448 allOffers.rows missing t467 t448
  have t539 : ¬ hit539 q := fun missing => ban539_467_448 allOffers.rows missing t467 t448
  allOffers.misses.offer26 h308 t309 h310 t311 t312 t313 h316 t532 t533 t534 t535 t538 t539

theorem learn1165 (allOffers : Evidence q) : ¬ hit256 q → hit292 q → hit428 q → hit314 q → ¬ hit316 q → ¬ hit310 q → ¬ hit308 q → ¬ hit142 q → ¬ hit260 q → ¬ hit258 q → False :=
  fun h256 h292 h428 h314 h316 h310 h308 h142 h260 h258 =>
  have t313 : ¬ hit313 q := fun missing => learn789 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn821 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t440 : ¬ hit440 q := fun missing => learn1162 allOffers missing h316 h310 h308 h142
  have t137 : hit137 q := Classical.byContradiction (fun missing => learn1164 allOffers h256 h316 h310 h308 h292 h428 h142 missing h314 h260 h258)
  have t392 : hit392 q := Classical.byContradiction (fun missing => learn1158 allOffers h256 h428 h314 h316 h310 h308 missing h260 h258)
  have t211 : ¬ hit211 q := fun missing => ban211_137 allOffers.rows missing t137
  have t221 : ¬ hit221 q := fun missing => ban221_137 allOffers.rows missing t137
  have t215 : ¬ hit215 q := fun missing => ban215_137 allOffers.rows missing t137
  have t534 : ¬ hit534 q := fun missing => learn1067 allOffers t137 missing
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn1083 allOffers t392 t137 missing)
  have t207 : ¬ hit207 q := fun missing => ban207_137 allOffers.rows missing t137
  have t208 : ¬ hit208 q := fun missing => ban208_137 allOffers.rows missing t137
  have t209 : ¬ hit209 q := fun missing => ban209_137 allOffers.rows missing t137
  have t210 : ¬ hit210 q := fun missing => ban210_137 allOffers.rows missing t137
  have t538 : ¬ hit538 q := fun missing => ban538_467 allOffers.rows missing t467
  have t446 : ¬ hit446 q := fun missing => learn827 allOffers h316 t312 t311 h310 h308 t467 missing
  have t533 : ¬ hit533 q := fun missing => ban533_467_392 allOffers.rows missing t467 t392
  have t448 : hit448 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t207 t208 t209 t210 t211 t215 t221 t440 t446 missing)
  have t532 : ¬ hit532 q := fun missing => ban532_448 allOffers.rows missing t448
  have t539 : ¬ hit539 q := fun missing => ban539_467_448 allOffers.rows missing t467 t448
  have t535 : ¬ hit535 q := fun missing => ban535_467_448 allOffers.rows missing t467 t448
  allOffers.misses.offer26 h308 t309 h310 t311 t312 t313 h316 t532 t533 t534 t535 t538 t539

theorem learn1166 (allOffers : Evidence q) : ¬ hit256 q → hit292 q → hit428 q → hit314 q → ¬ hit316 q → ¬ hit310 q → ¬ hit308 q → ¬ hit260 q → ¬ hit258 q → False :=
  fun h256 h292 h428 h314 h316 h310 h308 h260 h258 =>
  have t301 : hit301 q := Classical.byContradiction (fun missing => learn1130 allOffers h256 missing h260 h258)
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn1165 allOffers h256 h292 h428 h314 h316 h310 h308 missing h260 h258)
  have t286 : ¬ hit286 q := fun missing => learn1145 allOffers h256 h292 h258 h260 missing
  have t473 : ¬ hit473 q := fun missing => ban473_428 allOffers.rows missing h428
  have t493 : ¬ hit493 q := fun missing => ban493_428 allOffers.rows missing h428
  have t392 : hit392 q := Classical.byContradiction (fun missing => learn1158 allOffers h256 h428 h314 h316 h310 h308 missing h260 h258)
  have t322 : ¬ hit322 q := fun missing => ban322_314 allOffers.rows missing h314
  have t287 : ¬ hit287 q := fun missing => learn1056 allOffers missing t301 h260 h258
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
  have t494 : ¬ hit494 q := fun missing => ban494_392 allOffers.rows missing t392
  have t474 : ¬ hit474 q := fun missing => ban474_392 allOffers.rows missing t392
  learn1136 allOffers t247 t246 t245 t242 t239 t494 t237 t236 t235 t234 t233 t232 t238 t493 t231 h292 t474 t473 t301 t322 t287 t286

theorem learn1167 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit316 q → ¬ hit310 q → hit392 q → ¬ hit308 q → hit137 q → ¬ hit440 q → False :=
  fun h448 h316 h310 h392 h308 h137 h440 =>
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn828 allOffers h448 missing h440 h137)
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn1083 allOffers h392 h137 missing)
  learn827 allOffers h316 t312 t311 h310 h308 t467 t446

theorem learn1169 (allOffers : Evidence q) : hit392 q → ¬ hit428 q → ¬ hit137 q → False :=
  fun h392 h428 h137 =>
  have t419 : ¬ hit419 q := fun missing => ban419_392 allOffers.rows missing h392
  have t431 : ¬ hit431 q := fun missing => ban431_392 allOffers.rows missing h392
  learn888 allOffers t431 h428 h137 t419

theorem learn1170 (allOffers : Evidence q) : hit371 q → hit259 q → hit295 q → False :=
  fun h371 h259 h295 =>
  have t327 : ¬ hit327 q := fun missing => ban371_327_295_259 allOffers.rows h371 missing h295 h259
  learn1106 allOffers h259 h295 h371 t327

theorem learn1171 (allOffers : Evidence q) : ¬ hit446 q → hit259 q → hit140 q → ¬ hit428 q → ¬ hit457 q → ¬ hit292 q → False :=
  fun h446 h259 h140 h428 h457 h292 =>
  have t290 : ¬ hit290 q := fun missing => ban290_259 allOffers.rows missing h259
  have t291 : ¬ hit291 q := fun missing => ban291_259 allOffers.rows missing h259
  have t298 : ¬ hit298 q := fun missing => ban298_259 allOffers.rows missing h259
  have t295 : hit295 q := Classical.byContradiction (fun missing => learn1048 allOffers t291 h140 h428 t298 missing h292 t290)
  have t371 : ¬ hit371 q := fun missing => learn1170 allOffers missing h259 t295
  have t370 : ¬ hit370 q := fun missing => learn1117 allOffers h259 t295 missing
  have t175 : ¬ hit175 q := fun missing => learn948 allOffers h140 t371 t370 missing
  have t177 : ¬ hit177 q := fun missing => learn932 allOffers h140 t371 t370 missing
  have t174 : ¬ hit174 q := fun missing => learn936 allOffers h140 t371 missing t370
  learn1077 allOffers h446 h140 t177 t175 t174 h428 h457

theorem learn1172 (allOffers : Evidence q) : ¬ hit446 q → hit140 q → ¬ hit371 q → ¬ hit370 q → ¬ hit428 q → ¬ hit457 q → False :=
  fun h446 h140 h371 h370 h428 h457 =>
  have t175 : ¬ hit175 q := fun missing => learn948 allOffers h140 h371 h370 missing
  have t177 : ¬ hit177 q := fun missing => learn932 allOffers h140 h371 h370 missing
  have t174 : ¬ hit174 q := fun missing => learn936 allOffers h140 h371 missing h370
  learn1077 allOffers h446 h140 t177 t175 t174 h428 h457

theorem learn1173 (allOffers : Evidence q) : ¬ hit256 q → hit314 q → hit371 q → ¬ hit260 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h256 h314 h371 h260 h259 h258 =>
  have t7 : ¬ hit7 q := fun missing => learn781 allOffers missing
  have t320 : ¬ hit320 q := fun missing => ban371_320 allOffers.rows h371 missing
  have t329 : ¬ hit329 q := fun missing => ban371_329 allOffers.rows h371 missing
  have t330 : ¬ hit330 q := fun missing => ban371_330 allOffers.rows h371 missing
  have t325 : ¬ hit325 q := fun missing => ban371_325 allOffers.rows h371 missing
  have t257 : ¬ hit257 q := fun missing => ban371_257 allOffers.rows h371 missing
  have t326 : ¬ hit326 q := fun missing => ban326_314 allOffers.rows missing h314
  have t328 : ¬ hit328 q := fun missing => learn1021 allOffers t320 missing h314
  have t261 : hit261 q := Classical.byContradiction (fun missing => learn820 allOffers h256 h259 missing h260 h258 t257)
  have t327 : ¬ hit327 q := fun missing => ban371_327_314_261 allOffers.rows h371 missing h314 t261
  have t331 : ¬ hit331 q := fun missing => ban331_314_261 allOffers.rows missing h314 t261
  allOffers.misses.offer16 t7 t325 t326 t327 t328 t329 t330 t331

theorem learn1174 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit446 q → ¬ hit260 q → hit140 q → ¬ hit428 q → ¬ hit457 q → hit314 q → ¬ hit292 q → ¬ hit258 q → False :=
  fun h256 h446 h260 h140 h428 h457 h314 h292 h258 =>
  have t290 : ¬ hit290 q := fun missing => learn917 allOffers h256 missing
  have t298 : ¬ hit298 q := fun missing => learn918 allOffers h256 missing
  have t259 : ¬ hit259 q := fun missing => learn1171 allOffers h446 missing h140 h428 h457 h292
  have t371 : ¬ hit371 q := fun missing => learn1173 allOffers h256 h314 missing h260 t259 h258
  have t291 : ¬ hit291 q := fun missing => learn1046 allOffers missing t259
  have t370 : hit370 q := Classical.byContradiction (fun missing => learn1172 allOffers h446 h140 t371 missing h428 h457)
  have t295 : hit295 q := Classical.byContradiction (fun missing => learn1048 allOffers t291 h140 h428 t298 missing h292 t290)
  have t320 : ¬ hit320 q := fun missing => ban370_320 allOffers.rows t370 missing
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn1024 allOffers t295 t370 missing h314 t259 h258)
  learn1021 allOffers t320 t328 h314

theorem learn1175 (allOffers : Evidence q) : ¬ hit256 q → hit292 q → hit370 q → hit314 q → ¬ hit260 q → ¬ hit258 q → False :=
  fun h256 h292 h370 h314 h260 h258 =>
  have t320 : ¬ hit320 q := fun missing => ban370_320 allOffers.rows h370 missing
  have t259 : ¬ hit259 q := fun missing => learn1113 allOffers h370 missing h292
  have t328 : ¬ hit328 q := fun missing => learn1021 allOffers t320 missing h314
  learn1152 allOffers h256 h292 h370 t328 h314 h260 t259 h258

theorem learn1177 (allOffers : Evidence q) : hit259 q → hit292 q → hit371 q → ¬ hit326 q → False :=
  fun h259 h292 h371 h326 =>
  have t7 : ¬ hit7 q := fun missing => learn781 allOffers missing
  have t328 : ¬ hit328 q := fun missing => ban371_328_292_259 allOffers.rows h371 missing h292 h259
  have t325 : ¬ hit325 q := fun missing => ban325_292_259 allOffers.rows missing h292 h259
  have t331 : ¬ hit331 q := fun missing => ban331_292_259 allOffers.rows missing h292 h259
  have t329 : ¬ hit329 q := fun missing => ban371_329 allOffers.rows h371 missing
  have t330 : ¬ hit330 q := fun missing => ban371_330 allOffers.rows h371 missing
  have t327 : ¬ hit327 q := fun missing => ban371_327_292_259 allOffers.rows h371 missing h292 h259
  allOffers.misses.offer16 t7 t325 h326 t327 t328 t329 t330 t331

theorem learn1179 (allOffers : Evidence q) : ¬ hit137 q → ¬ hit428 q → ¬ hit393 q → False :=
  fun h137 h428 h393 =>
  have t392 : ¬ hit392 q := fun missing => learn1169 allOffers missing h428 h137
  have t419 : ¬ hit419 q := fun missing => learn822 allOffers missing h393
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn888 allOffers missing h428 h137 t419)
  have t390 : ¬ hit390 q := fun missing => ban431_390 allOffers.rows t431 missing
  have t388 : ¬ hit388 q := fun missing => ban431_388 allOffers.rows t431 missing
  have t387 : ¬ hit387 q := fun missing => ban431_387 allOffers.rows t431 missing
  have t391 : ¬ hit391 q := fun missing => ban431_391 allOffers.rows t431 missing
  allOffers.misses.offer10 t387 t388 t390 t391 t392 h393

theorem learn1180 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit440 q → hit393 q → ¬ hit428 q → ¬ hit298 q → ¬ hit292 q → ¬ hit291 q → ¬ hit290 q → ¬ hit467 q → ¬ hit140 q → hit446 q → False :=
  fun h448 h440 h393 h428 h298 h292 h291 h290 h467 h140 h446 =>
  have t293 : ¬ hit293 q := fun missing => learn867 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn881 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn919 allOffers missing
  have t557 : ¬ hit557 q := fun missing => ban557_446_393 allOffers.rows missing h446 h393
  have t431 : hit431 q := Classical.byContradiction (fun missing => learn1101 allOffers h448 h440 h393 h467 missing h428 h140 h298 h292 h291 h290)
  have t563 : ¬ hit563 q := fun missing => ban563_446_431 allOffers.rows missing h446 t431
  have t556 : ¬ hit556 q := fun missing => ban556_431 allOffers.rows missing t431
  have t561 : ¬ hit561 q := fun missing => ban561_431 allOffers.rows missing t431
  have t558 : ¬ hit558 q := fun missing => ban558_446_431 allOffers.rows missing h446 t431
  have t559 : ¬ hit559 q := fun missing => ban559_446_431 allOffers.rows missing h446 t431
  allOffers.misses.offer30 h290 h291 h292 t293 t294 t296 h298 t556 t557 t558 t559 t561 t563

theorem learn1181 (allOffers : Evidence q) : hit291 q → False :=
  fun h291 =>
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn1046 allOffers h291 missing)
  ban291_259 allOffers.rows h291 t259

theorem learn1182 (allOffers : Evidence q) : hit446 q → hit431 q → ¬ hit557 q → ¬ hit298 q → ¬ hit292 q → ¬ hit290 q → False :=
  fun h446 h431 h557 h298 h292 h290 =>
  have t293 : ¬ hit293 q := fun missing => learn867 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn881 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn919 allOffers missing
  have t291 : ¬ hit291 q := fun missing => learn1181 allOffers missing
  have t563 : ¬ hit563 q := fun missing => ban563_446_431 allOffers.rows missing h446 h431
  have t556 : ¬ hit556 q := fun missing => ban556_431 allOffers.rows missing h431
  have t561 : ¬ hit561 q := fun missing => ban561_431 allOffers.rows missing h431
  have t558 : ¬ hit558 q := fun missing => ban558_446_431 allOffers.rows missing h446 h431
  have t559 : ¬ hit559 q := fun missing => ban559_446_431 allOffers.rows missing h446 h431
  allOffers.misses.offer30 h290 t291 h292 t293 t294 t296 h298 t556 h557 t558 t559 t561 t563

theorem learn1183 (allOffers : Evidence q) : ¬ hit256 q → hit316 q → ¬ hit260 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h256 h316 h260 h259 h258 =>
  have t261 : ¬ hit261 q := fun missing => ban316_261 allOffers.rows h316 missing
  have t257 : ¬ hit257 q := fun missing => ban316_257 allOffers.rows h316 missing
  learn820 allOffers h256 h259 t261 h260 h258 t257

theorem learn1184 (allOffers : Evidence q) : hit272 q → ¬ hit322 q → hit310 q → False :=
  fun h272 h322 h310 =>
  have t321 : ¬ hit321 q := fun missing => ban321_310_272 allOffers.rows missing h310 h272
  learn1054 allOffers h272 h310 h322 t321

theorem learn1185 (allOffers : Evidence q) : hit301 q → hit271 q → ¬ hit324 q → ¬ hit322 q → False :=
  fun h301 h271 h324 h322 =>
  have t320 : ¬ hit320 q := fun missing => ban320_301_271 allOffers.rows missing h301 h271
  learn1132 allOffers t320 h301 h271 h324 h322

theorem learn1186 (allOffers : Evidence q) : hit261 q → ¬ hit221 q → ¬ hit220 q → ¬ hit219 q → ¬ hit216 q → ¬ hit213 q → ¬ hit212 q → hit301 q → ¬ hit211 q → ¬ hit210 q → ¬ hit209 q → ¬ hit208 q → ¬ hit207 q → ¬ hit206 q → ¬ hit205 q → hit446 q → ¬ hit51 q → hit467 q → ¬ hit260 q → False :=
  fun h261 h221 h220 h219 h216 h213 h212 h301 h211 h210 h209 h208 h207 h206 h205 h446 h51 h467 h260 =>
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t308 : ¬ hit308 q := fun missing => ban308_261 allOffers.rows missing h261
  have t316 : ¬ hit316 q := fun missing => ban316_261 allOffers.rows missing h261
  have t474 : ¬ hit474 q := fun missing => ban474_446 allOffers.rows missing h446
  have t494 : ¬ hit494 q := fun missing => ban494_446 allOffers.rows missing h446
  have t475 : ¬ hit475 q := fun missing => ban475_467 allOffers.rows missing h467
  have t495 : ¬ hit495 q := fun missing => ban495_467 allOffers.rows missing h467
  have t310 : hit310 q := Classical.byContradiction (fun missing => learn827 allOffers t316 t312 t311 missing t308 h467 h446)
  have t266 : ¬ hit266 q := fun missing => learn872 allOffers missing h301 t310
  have t288 : ¬ hit288 q := fun missing => ban310_288_261 allOffers.rows t310 missing h261
  have t52 : ¬ hit52 q := fun missing => learn847 allOffers t288 h220 t475 h211 h210 h209 h208 t495 h206 missing t266
  have t322 : ¬ hit322 q := fun missing => learn1053 allOffers missing h221 h216 h213 t52 h51 h210 h209 h208 h207 h212 h301 t310
  have t272 : ¬ hit272 q := fun missing => learn1184 allOffers missing t322 t310
  have t271 : hit271 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 h51 t52 h207 h208 h209 h210 h212 h213 h216 h221 missing t272)
  have t324 : ¬ hit324 q := fun missing => learn1058 allOffers t495 t494 h221 h220 t475 h219 t474 h216 h213 h212 h211 h210 h209 h208 h207 h206 h205 h301 t310 missing t272 h260
  learn1185 allOffers h301 t271 t324 t322

theorem learn1187 (allOffers : Evidence q) : ¬ hit256 q → hit137 q → hit446 q → hit467 q → ¬ hit260 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h256 h137 h446 h467 h260 h259 h258 =>
  have t313 : ¬ hit313 q := fun missing => learn789 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn821 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t316 : ¬ hit316 q := fun missing => learn1183 allOffers h256 missing h260 h259 h258
  have t301 : hit301 q := Classical.byContradiction (fun missing => learn1130 allOffers h256 missing h260 h258)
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
  have t207 : ¬ hit207 q := fun missing => ban207_137 allOffers.rows missing h137
  have t208 : ¬ hit208 q := fun missing => ban208_137 allOffers.rows missing h137
  have t209 : ¬ hit209 q := fun missing => ban209_137 allOffers.rows missing h137
  have t210 : ¬ hit210 q := fun missing => ban210_137 allOffers.rows missing h137
  have t475 : ¬ hit475 q := fun missing => ban475_467 allOffers.rows missing h467
  have t532 : ¬ hit532 q := fun missing => ban532_467_446 allOffers.rows missing h467 h446
  have t538 : ¬ hit538 q := fun missing => ban538_467 allOffers.rows missing h467
  have t535 : ¬ hit535 q := fun missing => ban535_467_446 allOffers.rows missing h467 h446
  have t539 : ¬ hit539 q := fun missing => ban539_467_446 allOffers.rows missing h467 h446
  have t495 : ¬ hit495 q := fun missing => ban495_467 allOffers.rows missing h467
  have t533 : ¬ hit533 q := fun missing => ban533_467_446 allOffers.rows missing h467 h446
  have t287 : ¬ hit287 q := fun missing => learn1056 allOffers missing t301 h260 h258
  have t474 : ¬ hit474 q := fun missing => ban474_446 allOffers.rows missing h446
  have t494 : ¬ hit494 q := fun missing => ban494_446 allOffers.rows missing h446
  have t265 : ¬ hit265 q := fun missing => learn910 allOffers missing t301
  have t51 : ¬ hit51 q := fun missing => learn846 allOffers t287 t219 t474 t211 t210 t209 t208 t494 t205 missing t265
  have t261 : ¬ hit261 q := fun missing => learn1186 allOffers missing t221 t220 t219 t216 t213 t212 t301 t211 t210 t209 t208 t207 t206 t205 h446 t51 h467 h260
  have t257 : hit257 q := Classical.byContradiction (fun missing => learn820 allOffers h256 h259 t261 h260 h258 missing)
  have t308 : ¬ hit308 q := fun missing => ban308_257 allOffers.rows missing t257
  have t310 : hit310 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t308 t309 missing t311 t312 t313 t316 t532 t533 t534 t535 t538 t539)
  have t288 : ¬ hit288 q := fun missing => learn1057 allOffers missing t310 h260 h258
  have t266 : ¬ hit266 q := fun missing => learn872 allOffers missing t301 t310
  have t52 : ¬ hit52 q := fun missing => learn847 allOffers t288 t220 t475 t211 t210 t209 t208 t495 t206 missing t266
  have t322 : ¬ hit322 q := fun missing => learn1053 allOffers missing t221 t216 t213 t52 t51 t210 t209 t208 t207 t212 t301 t310
  have t272 : ¬ hit272 q := fun missing => learn1184 allOffers missing t322 t310
  have t271 : hit271 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t51 t52 t207 t208 t209 t210 t212 t213 t216 t221 missing t272)
  have t324 : ¬ hit324 q := fun missing => learn1058 allOffers t495 t494 t221 t220 t475 t219 t474 t216 t213 t212 t211 t210 t209 t208 t207 t206 t205 t301 t310 missing t272 h260
  learn1185 allOffers t301 t271 t324 t322

theorem learn1188 (allOffers : Evidence q) : ¬ hit256 q → hit137 q → hit446 q → hit467 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h256 h137 h446 h467 h259 h258 =>
  have t313 : ¬ hit313 q := fun missing => learn789 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn821 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t211 : ¬ hit211 q := fun missing => ban211_137 allOffers.rows missing h137
  have t221 : ¬ hit221 q := fun missing => ban221_137 allOffers.rows missing h137
  have t216 : ¬ hit216 q := fun missing => ban216_137 allOffers.rows missing h137
  have t219 : ¬ hit219 q := fun missing => ban219_137 allOffers.rows missing h137
  have t220 : ¬ hit220 q := fun missing => ban220_137 allOffers.rows missing h137
  have t260 : hit260 q := Classical.byContradiction (fun missing => learn1187 allOffers h256 h137 h446 h467 missing h259 h258)
  have t212 : ¬ hit212 q := fun missing => ban212_137 allOffers.rows missing h137
  have t206 : ¬ hit206 q := fun missing => ban206_137 allOffers.rows missing h137
  have t213 : ¬ hit213 q := fun missing => ban213_137 allOffers.rows missing h137
  have t534 : ¬ hit534 q := fun missing => learn1067 allOffers h137 missing
  have t205 : ¬ hit205 q := fun missing => ban205_137 allOffers.rows missing h137
  have t207 : ¬ hit207 q := fun missing => ban207_137 allOffers.rows missing h137
  have t208 : ¬ hit208 q := fun missing => ban208_137 allOffers.rows missing h137
  have t209 : ¬ hit209 q := fun missing => ban209_137 allOffers.rows missing h137
  have t210 : ¬ hit210 q := fun missing => ban210_137 allOffers.rows missing h137
  have t475 : ¬ hit475 q := fun missing => ban475_467 allOffers.rows missing h467
  have t532 : ¬ hit532 q := fun missing => ban532_467_446 allOffers.rows missing h467 h446
  have t538 : ¬ hit538 q := fun missing => ban538_467 allOffers.rows missing h467
  have t535 : ¬ hit535 q := fun missing => ban535_467_446 allOffers.rows missing h467 h446
  have t539 : ¬ hit539 q := fun missing => ban539_467_446 allOffers.rows missing h467 h446
  have t495 : ¬ hit495 q := fun missing => ban495_467 allOffers.rows missing h467
  have t533 : ¬ hit533 q := fun missing => ban533_467_446 allOffers.rows missing h467 h446
  have t307 : ¬ hit307 q := fun missing => learn892 allOffers h256 missing h259
  have t474 : ¬ hit474 q := fun missing => ban474_446 allOffers.rows missing h446
  have t494 : ¬ hit494 q := fun missing => ban494_446 allOffers.rows missing h446
  have t537 : ¬ hit537 q := fun missing => ban537_446 allOffers.rows missing h446
  have t308 : ¬ hit308 q := fun missing => ban308_260 allOffers.rows missing t260
  have t316 : ¬ hit316 q := fun missing => ban316_260 allOffers.rows missing t260
  have t321 : hit321 q := Classical.byContradiction (fun missing => learn1055 allOffers t260 t495 t494 t221 t220 t475 t219 t474 t216 t213 t212 t211 t210 t209 t208 t207 t206 t205 missing t539 t538 t537 t535 t534 t533 t532)
  have t310 : hit310 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t308 t309 missing t311 t312 t313 t316 t532 t533 t534 t535 t538 t539)
  learn1051 allOffers t260 t495 t494 t221 t220 t475 t219 t474 t216 t213 t212 t211 t210 t209 t208 t207 t206 t205 t310 t321 t307 t539 t537 t535 t534 t533 t532

theorem learn1189 (allOffers : Evidence q) : ¬ hit256 q → hit393 q → hit446 q → ¬ hit428 q → ¬ hit292 q → ¬ hit140 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h256 h393 h446 h428 h292 h140 h259 h258 =>
  have t79 : ¬ hit79 q := fun missing => learn795 allOffers missing
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn867 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn881 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn919 allOffers missing
  have t291 : ¬ hit291 q := fun missing => learn1181 allOffers missing
  have t290 : ¬ hit290 q := fun missing => learn917 allOffers h256 missing
  have t298 : ¬ hit298 q := fun missing => learn918 allOffers h256 missing
  have t448 : ¬ hit448 q := fun missing => ban448_393 allOffers.rows missing h393
  have t440 : ¬ hit440 q := fun missing => ban440_393 allOffers.rows missing h393
  have t557 : ¬ hit557 q := fun missing => ban557_446_393 allOffers.rows missing h446 h393
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn1180 allOffers t448 t440 h393 h428 t298 h292 t291 t290 missing h140 h446)
  have t431 : ¬ hit431 q := fun missing => learn1182 allOffers h446 missing t557 t298 h292 t290
  have t137 : ¬ hit137 q := fun missing => learn1188 allOffers h256 missing h446 t467 h259 h258
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn888 allOffers t431 h428 t137 missing)
  have t415 : ¬ hit415 q := fun missing => learn791 allOffers t281 t278 t82 t79 h140 t137 missing
  have t558 : ¬ hit558 q := fun missing => ban558_446_419 allOffers.rows missing h446 t419
  have t556 : ¬ hit556 q := fun missing => ban556_446_419 allOffers.rows missing h446 t419
  have t561 : ¬ hit561 q := fun missing => ban561_419 allOffers.rows missing t419
  have t563 : ¬ hit563 q := fun missing => ban563_419 allOffers.rows missing t419
  have t559 : hit559 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t290 t291 h292 t293 t294 t296 t298 t556 t557 t558 missing t561 t563)
  have t418 : ¬ hit418 q := fun missing => ban559_419_418 allOffers.rows t559 t419 missing
  have t416 : ¬ hit416 q := fun missing => ban559_419_416 allOffers.rows t559 t419 missing
  have t417 : ¬ hit417 q := fun missing => ban559_446_417 allOffers.rows t559 h446 missing
  have t411 : ¬ hit411 q := fun missing => ban559_446_411_393 allOffers.rows t559 h446 missing h393
  allOffers.misses.offer9 t411 t415 t416 t417 t418

theorem learn1190 (allOffers : Evidence q) : hit393 q → hit446 q → ¬ hit428 q → ¬ hit298 q → ¬ hit292 q → ¬ hit290 q → ¬ hit140 q → ¬ hit137 q → False :=
  fun h393 h446 h428 h298 h292 h290 h140 h137 =>
  have t79 : ¬ hit79 q := fun missing => learn795 allOffers missing
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn867 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn881 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn919 allOffers missing
  have t291 : ¬ hit291 q := fun missing => learn1181 allOffers missing
  have t557 : ¬ hit557 q := fun missing => ban557_446_393 allOffers.rows missing h446 h393
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 missing h140 h137)
  have t415 : ¬ hit415 q := fun missing => learn791 allOffers t281 t278 t82 t79 h140 h137 missing
  have t431 : ¬ hit431 q := fun missing => learn1182 allOffers h446 missing t557 h298 h292 h290
  have t419 : hit419 q := Classical.byContradiction (fun missing => learn786 allOffers t142 t431 h428 missing)
  have t558 : ¬ hit558 q := fun missing => ban558_446_419 allOffers.rows missing h446 t419
  have t556 : ¬ hit556 q := fun missing => ban556_446_419 allOffers.rows missing h446 t419
  have t561 : ¬ hit561 q := fun missing => ban561_419 allOffers.rows missing t419
  have t563 : ¬ hit563 q := fun missing => ban563_419 allOffers.rows missing t419
  have t559 : hit559 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 h290 t291 h292 t293 t294 t296 h298 t556 t557 t558 missing t561 t563)
  have t418 : ¬ hit418 q := fun missing => ban559_419_418 allOffers.rows t559 t419 missing
  have t416 : ¬ hit416 q := fun missing => ban559_419_416 allOffers.rows t559 t419 missing
  have t417 : ¬ hit417 q := fun missing => ban559_446_417 allOffers.rows t559 h446 missing
  have t411 : ¬ hit411 q := fun missing => ban559_446_411_393 allOffers.rows t559 h446 missing h393
  allOffers.misses.offer9 t411 t415 t416 t417 t418

theorem learn1191 (allOffers : Evidence q) : hit301 q → ¬ hit322 q → hit271 q → False :=
  fun h301 h322 h271 =>
  have t324 : ¬ hit324 q := fun missing => ban324_301_271 allOffers.rows missing h301 h271
  learn1185 allOffers h301 h271 t324 h322

theorem learn1192 (allOffers : Evidence q) : ¬ hit221 q → ¬ hit216 q → ¬ hit213 q → ¬ hit52 q → ¬ hit51 q → ¬ hit210 q → ¬ hit209 q → ¬ hit208 q → ¬ hit207 q → ¬ hit212 q → hit301 q → hit310 q → False :=
  fun h221 h216 h213 h52 h51 h210 h209 h208 h207 h212 h301 h310 =>
  have t322 : ¬ hit322 q := fun missing => learn1053 allOffers missing h221 h216 h213 h52 h51 h210 h209 h208 h207 h212 h301 h310
  have t272 : ¬ hit272 q := fun missing => learn1184 allOffers missing t322 h310
  have t271 : ¬ hit271 q := fun missing => learn1191 allOffers h301 t322 missing
  allOffers.misses.offer33 h51 h52 h207 h208 h209 h210 h212 h213 h216 h221 t271 t272

theorem learn1193 (allOffers : Evidence q) : hit256 q → hit393 q → hit446 q → ¬ hit428 q → ¬ hit292 q → ¬ hit140 q → False :=
  fun h256 h393 h446 h428 h292 h140 =>
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t291 : ¬ hit291 q := fun missing => learn1181 allOffers missing
  have t308 : ¬ hit308 q := fun missing => ban308_256 allOffers.rows missing h256
  have t316 : ¬ hit316 q := fun missing => ban316_256 allOffers.rows missing h256
  have t307 : ¬ hit307 q := fun missing => ban307_256 allOffers.rows missing h256
  have t298 : ¬ hit298 q := fun missing => ban298_256 allOffers.rows missing h256
  have t290 : ¬ hit290 q := fun missing => ban290_256 allOffers.rows missing h256
  have t448 : ¬ hit448 q := fun missing => ban448_393 allOffers.rows missing h393
  have t440 : ¬ hit440 q := fun missing => ban440_393 allOffers.rows missing h393
  have t457 : ¬ hit457 q := fun missing => ban457_393 allOffers.rows missing h393
  have t474 : ¬ hit474 q := fun missing => ban474_446 allOffers.rows missing h446
  have t494 : ¬ hit494 q := fun missing => ban494_446 allOffers.rows missing h446
  have t137 : hit137 q := Classical.byContradiction (fun missing => learn1190 allOffers h393 h446 h428 t298 h292 t290 h140 missing)
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn1180 allOffers t448 t440 h393 h428 t298 h292 t291 t290 missing h140 h446)
  have t211 : ¬ hit211 q := fun missing => ban211_137 allOffers.rows missing t137
  have t221 : ¬ hit221 q := fun missing => ban221_137 allOffers.rows missing t137
  have t216 : ¬ hit216 q := fun missing => ban216_137 allOffers.rows missing t137
  have t220 : ¬ hit220 q := fun missing => ban220_137 allOffers.rows missing t137
  have t212 : ¬ hit212 q := fun missing => ban212_137 allOffers.rows missing t137
  have t206 : ¬ hit206 q := fun missing => ban206_137 allOffers.rows missing t137
  have t213 : ¬ hit213 q := fun missing => ban213_137 allOffers.rows missing t137
  have t534 : ¬ hit534 q := fun missing => learn1065 allOffers t137 missing t457
  have t301 : hit301 q := Classical.byContradiction (fun missing => learn1089 allOffers t137 t534 t307 missing)
  have t207 : ¬ hit207 q := fun missing => ban207_137 allOffers.rows missing t137
  have t208 : ¬ hit208 q := fun missing => ban208_137 allOffers.rows missing t137
  have t209 : ¬ hit209 q := fun missing => ban209_137 allOffers.rows missing t137
  have t210 : ¬ hit210 q := fun missing => ban210_137 allOffers.rows missing t137
  have t475 : ¬ hit475 q := fun missing => ban475_467 allOffers.rows missing t467
  have t495 : ¬ hit495 q := fun missing => ban495_467 allOffers.rows missing t467
  have t310 : hit310 q := Classical.byContradiction (fun missing => learn827 allOffers t316 t312 t311 missing t308 t467 h446)
  have t265 : ¬ hit265 q := fun missing => learn910 allOffers missing t301
  have t287 : ¬ hit287 q := fun missing => ban301_287_256 allOffers.rows t301 missing h256
  have t266 : ¬ hit266 q := fun missing => learn872 allOffers missing t301 t310
  have t288 : ¬ hit288 q := fun missing => ban310_288_256 allOffers.rows t310 missing h256
  have t51 : ¬ hit51 q := fun missing => learn1139 allOffers t287 t474 t137 t494 missing t265
  have t52 : ¬ hit52 q := fun missing => learn847 allOffers t288 t220 t475 t211 t210 t209 t208 t495 t206 missing t266
  learn1192 allOffers t221 t216 t213 t52 t51 t210 t209 t208 t207 t212 t301 t310

theorem learn1194 (allOffers : Evidence q) : hit393 q → hit446 q → ¬ hit428 q → ¬ hit292 q → ¬ hit140 q → ¬ hit259 q → False :=
  fun h393 h446 h428 h292 h140 h259 =>
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn890 allOffers missing
  have t303 : ¬ hit303 q := fun missing => learn891 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn1052 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn1060 allOffers missing
  have t291 : ¬ hit291 q := fun missing => learn1181 allOffers missing
  have t448 : ¬ hit448 q := fun missing => ban448_393 allOffers.rows missing h393
  have t440 : ¬ hit440 q := fun missing => ban440_393 allOffers.rows missing h393
  have t256 : ¬ hit256 q := fun missing => learn1193 allOffers missing h393 h446 h428 h292 h140
  have t307 : ¬ hit307 q := fun missing => learn892 allOffers t256 missing h259
  have t474 : ¬ hit474 q := fun missing => ban474_446 allOffers.rows missing h446
  have t494 : ¬ hit494 q := fun missing => ban494_446 allOffers.rows missing h446
  have t290 : ¬ hit290 q := fun missing => learn917 allOffers t256 missing
  have t298 : ¬ hit298 q := fun missing => learn918 allOffers t256 missing
  have t258 : hit258 q := Classical.byContradiction (fun missing => learn1189 allOffers t256 h393 h446 h428 h292 h140 h259 missing)
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn1180 allOffers t448 t440 h393 h428 t298 h292 t291 t290 missing h140 h446)
  have t137 : hit137 q := Classical.byContradiction (fun missing => learn1190 allOffers h393 h446 h428 t298 h292 t290 h140 missing)
  have t308 : ¬ hit308 q := fun missing => ban308_258 allOffers.rows missing t258
  have t316 : ¬ hit316 q := fun missing => ban316_258 allOffers.rows missing t258
  have t301 : hit301 q := Classical.byContradiction (fun missing => learn850 allOffers t307 t303 t302 missing t300 t299 t467 h446)
  have t475 : ¬ hit475 q := fun missing => ban475_467 allOffers.rows missing t467
  have t495 : ¬ hit495 q := fun missing => ban495_467 allOffers.rows missing t467
  have t310 : hit310 q := Classical.byContradiction (fun missing => learn827 allOffers t316 t312 t311 missing t308 t467 h446)
  have t211 : ¬ hit211 q := fun missing => ban211_137 allOffers.rows missing t137
  have t221 : ¬ hit221 q := fun missing => ban221_137 allOffers.rows missing t137
  have t216 : ¬ hit216 q := fun missing => ban216_137 allOffers.rows missing t137
  have t220 : ¬ hit220 q := fun missing => ban220_137 allOffers.rows missing t137
  have t212 : ¬ hit212 q := fun missing => ban212_137 allOffers.rows missing t137
  have t206 : ¬ hit206 q := fun missing => ban206_137 allOffers.rows missing t137
  have t213 : ¬ hit213 q := fun missing => ban213_137 allOffers.rows missing t137
  have t207 : ¬ hit207 q := fun missing => ban207_137 allOffers.rows missing t137
  have t208 : ¬ hit208 q := fun missing => ban208_137 allOffers.rows missing t137
  have t209 : ¬ hit209 q := fun missing => ban209_137 allOffers.rows missing t137
  have t210 : ¬ hit210 q := fun missing => ban210_137 allOffers.rows missing t137
  have t265 : ¬ hit265 q := fun missing => learn910 allOffers missing t301
  have t287 : ¬ hit287 q := fun missing => ban301_287_258 allOffers.rows t301 missing t258
  have t266 : ¬ hit266 q := fun missing => learn872 allOffers missing t301 t310
  have t288 : ¬ hit288 q := fun missing => ban310_288_258 allOffers.rows t310 missing t258
  have t51 : ¬ hit51 q := fun missing => learn1139 allOffers t287 t474 t137 t494 missing t265
  have t52 : ¬ hit52 q := fun missing => learn847 allOffers t288 t220 t475 t211 t210 t209 t208 t495 t206 missing t266
  learn1192 allOffers t221 t216 t213 t52 t51 t210 t209 t208 t207 t212 t301 t310

theorem learn1195 (allOffers : Evidence q) : hit393 q → ¬ hit140 q → ¬ hit428 q → ¬ hit292 q → ¬ hit259 q → False :=
  fun h393 h140 h428 h292 h259 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t448 : ¬ hit448 q := fun missing => ban448_393 allOffers.rows missing h393
  have t440 : ¬ hit440 q := fun missing => ban440_393 allOffers.rows missing h393
  have t446 : ¬ hit446 q := fun missing => learn1194 allOffers h393 missing h428 h292 h140 h259
  have t137 : ¬ hit137 q := fun missing => learn828 allOffers t448 t446 t440 missing
  have t142 : ¬ hit142 q := fun missing => learn830 allOffers t448 t446 t440 missing
  learn809 allOffers t283 t281 t278 t84 t82 t142 h140 t137

theorem learn1196 (allOffers : Evidence q) : ¬ hit446 q → hit258 q → hit295 q → hit140 q → ¬ hit428 q → ¬ hit457 q → False :=
  fun h446 h258 h295 h140 h428 h457 =>
  have t331 : ¬ hit331 q := fun missing => ban331_258 allOffers.rows missing h258
  have t325 : ¬ hit325 q := fun missing => ban325_258 allOffers.rows missing h258
  have t326 : ¬ hit326 q := fun missing => ban326_295 allOffers.rows missing h295
  have t371 : ¬ hit371 q := fun missing => learn952 allOffers h258 h295 missing
  have t328 : ¬ hit328 q := fun missing => ban328_295_258 allOffers.rows missing h295 h258
  have t327 : ¬ hit327 q := fun missing => ban327_295_258 allOffers.rows missing h295 h258
  have t370 : hit370 q := Classical.byContradiction (fun missing => learn1172 allOffers h446 h140 t371 missing h428 h457)
  learn924 allOffers t370 t327 t331 t328 t326 t325

theorem learn1197 (allOffers : Evidence q) : ¬ hit256 q → hit370 q → hit310 q → ¬ hit260 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h256 h370 h310 h260 h259 h258 =>
  have t261 : ¬ hit261 q := fun missing => learn1094 allOffers missing h370 h310
  have t257 : ¬ hit257 q := fun missing => ban370_257 allOffers.rows h370 missing
  learn820 allOffers h256 h259 t261 h260 h258 t257

theorem learn1198 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit446 q → hit140 q → ¬ hit428 q → hit310 q → ¬ hit457 q → ¬ hit260 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h256 h446 h140 h428 h310 h457 h260 h259 h258 =>
  have t370 : ¬ hit370 q := fun missing => learn1197 allOffers h256 missing h310 h260 h259 h258
  have t371 : hit371 q := Classical.byContradiction (fun missing => learn1172 allOffers h446 h140 missing t370 h428 h457)
  have t261 : ¬ hit261 q := fun missing => learn1093 allOffers t371 missing h310
  have t257 : ¬ hit257 q := fun missing => ban371_257 allOffers.rows t371 missing
  learn820 allOffers h256 h259 t261 h260 h258 t257

theorem learn1199 (allOffers : Evidence q) : ¬ hit256 q → hit140 q → hit295 q → ¬ hit314 q → ¬ hit310 q → hit467 q → ¬ hit428 q → ¬ hit549 q → hit371 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h256 h140 h295 h314 h310 h467 h428 h549 h371 h259 h258 =>
  have t309 : ¬ hit309 q := fun missing => learn821 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t260 : ¬ hit260 q := fun missing => ban295_260 allOffers.rows h295 missing
  have t224 : ¬ hit224 q := fun missing => ban224_140 allOffers.rows missing h140
  have t225 : ¬ hit225 q := fun missing => ban225_140 allOffers.rows missing h140
  have t226 : ¬ hit226 q := fun missing => ban226_140 allOffers.rows missing h140
  have t230 : ¬ hit230 q := fun missing => ban230_140 allOffers.rows missing h140
  have t222 : ¬ hit222 q := fun missing => ban222_140 allOffers.rows missing h140
  have t223 : ¬ hit223 q := fun missing => ban223_140 allOffers.rows missing h140
  have t228 : ¬ hit228 q := fun missing => ban228_140 allOffers.rows missing h140
  have t257 : ¬ hit257 q := fun missing => ban371_257 allOffers.rows h371 missing
  have t554 : ¬ hit554 q := fun missing => ban554_467 allOffers.rows missing h467
  have t548 : ¬ hit548 q := fun missing => learn811 allOffers t224 t223 t222 missing h467 h428 t230 t228 t226 t225
  have t316 : ¬ hit316 q := fun missing => learn1183 allOffers h256 missing t260 h259 h258
  have t261 : hit261 q := Classical.byContradiction (fun missing => learn820 allOffers h256 h259 missing t260 h258 t257)
  have t308 : ¬ hit308 q := fun missing => ban308_261 allOffers.rows missing t261
  have t431 : ¬ hit431 q := fun missing => learn812 allOffers t316 h314 t312 t311 h310 t309 t308 missing h467 h549
  have t419 : hit419 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t222 t223 t224 t225 t226 t228 t230 missing h428 t431)
  have t555 : ¬ hit555 q := fun missing => ban555_419 allOffers.rows missing t419
  have t551 : ¬ hit551 q := fun missing => ban551_467_419 allOffers.rows missing h467 t419
  have t550 : ¬ hit550 q := fun missing => ban550_467_419 allOffers.rows missing h467 t419
  learn1020 allOffers t555 t554 t551 t550 h549 t548 h295 h371 h259 h258

theorem learn1200 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit446 q → hit140 q → hit467 q → ¬ hit428 q → ¬ hit549 q → ¬ hit292 q → ¬ hit457 q → ¬ hit259 q → False :=
  fun h256 h446 h140 h467 h428 h549 h292 h457 h259 =>
  have t309 : ¬ hit309 q := fun missing => learn821 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t291 : ¬ hit291 q := fun missing => learn1181 allOffers missing
  have t290 : ¬ hit290 q := fun missing => learn917 allOffers h256 missing
  have t298 : ¬ hit298 q := fun missing => learn918 allOffers h256 missing
  have t224 : ¬ hit224 q := fun missing => ban224_140 allOffers.rows missing h140
  have t225 : ¬ hit225 q := fun missing => ban225_140 allOffers.rows missing h140
  have t226 : ¬ hit226 q := fun missing => ban226_140 allOffers.rows missing h140
  have t230 : ¬ hit230 q := fun missing => ban230_140 allOffers.rows missing h140
  have t222 : ¬ hit222 q := fun missing => ban222_140 allOffers.rows missing h140
  have t223 : ¬ hit223 q := fun missing => ban223_140 allOffers.rows missing h140
  have t228 : ¬ hit228 q := fun missing => ban228_140 allOffers.rows missing h140
  have t554 : ¬ hit554 q := fun missing => ban554_467 allOffers.rows missing h467
  have t548 : ¬ hit548 q := fun missing => learn811 allOffers t224 t223 t222 missing h467 h428 t230 t228 t226 t225
  have t295 : hit295 q := Classical.byContradiction (fun missing => learn1048 allOffers t291 h140 h428 t298 missing h292 t290)
  have t258 : ¬ hit258 q := fun missing => learn1196 allOffers h446 missing t295 h140 h428 h457
  have t260 : ¬ hit260 q := fun missing => ban295_260 allOffers.rows t295 missing
  have t310 : ¬ hit310 q := fun missing => learn1198 allOffers h256 h446 h140 h428 missing h457 t260 h259 t258
  have t314 : ¬ hit314 q := fun missing => learn1174 allOffers h256 h446 t260 h140 h428 h457 missing h292 t258
  have t316 : ¬ hit316 q := fun missing => learn1183 allOffers h256 missing t260 h259 t258
  have t371 : ¬ hit371 q := fun missing => learn1199 allOffers h256 h140 t295 t314 t310 h467 h428 h549 missing h259 t258
  have t370 : hit370 q := Classical.byContradiction (fun missing => learn1172 allOffers h446 h140 t371 missing h428 h457)
  have t257 : ¬ hit257 q := fun missing => ban370_257 allOffers.rows t370 missing
  have t261 : hit261 q := Classical.byContradiction (fun missing => learn820 allOffers h256 h259 missing t260 t258 t257)
  have t308 : ¬ hit308 q := fun missing => ban308_261 allOffers.rows missing t261
  have t431 : ¬ hit431 q := fun missing => learn812 allOffers t316 t314 t312 t311 t310 t309 t308 missing h467 h549
  have t419 : hit419 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t222 t223 t224 t225 t226 t228 t230 missing h428 t431)
  have t555 : ¬ hit555 q := fun missing => ban555_419 allOffers.rows missing t419
  have t551 : ¬ hit551 q := fun missing => ban551_467_419 allOffers.rows missing h467 t419
  have t550 : ¬ hit550 q := fun missing => ban550_467_419 allOffers.rows missing h467 t419
  allOffers.misses.offer31 t308 t309 t310 t311 t312 t314 t316 t548 h549 t550 t551 t554 t555

theorem learn1201 (allOffers : Evidence q) : ¬ hit446 q → hit393 q → ¬ hit428 q → ¬ hit292 q → ¬ hit259 q → False :=
  fun h446 h393 h428 h292 h259 =>
  have t291 : ¬ hit291 q := fun missing => learn1181 allOffers missing
  have t469 : ¬ hit469 q := fun missing => ban469_393 allOffers.rows missing h393
  have t457 : ¬ hit457 q := fun missing => ban457_393 allOffers.rows missing h393
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1195 allOffers h393 missing h428 h292 h259)
  have t137 : ¬ hit137 q := fun missing => learn874 allOffers missing h446 h393
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn895 allOffers t469 t140 missing t457)
  have t224 : ¬ hit224 q := fun missing => ban224_140 allOffers.rows missing t140
  have t225 : ¬ hit225 q := fun missing => ban225_140 allOffers.rows missing t140
  have t226 : ¬ hit226 q := fun missing => ban226_140 allOffers.rows missing t140
  have t230 : ¬ hit230 q := fun missing => ban230_140 allOffers.rows missing t140
  have t222 : ¬ hit222 q := fun missing => ban222_140 allOffers.rows missing t140
  have t223 : ¬ hit223 q := fun missing => ban223_140 allOffers.rows missing t140
  have t228 : ¬ hit228 q := fun missing => ban228_140 allOffers.rows missing t140
  have t549 : ¬ hit549 q := fun missing => ban549_467_393 allOffers.rows missing t467 h393
  have t548 : ¬ hit548 q := fun missing => learn811 allOffers t224 t223 t222 missing t467 h428 t230 t228 t226 t225
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn1200 allOffers missing h446 t140 t467 h428 t549 h292 t457 h259)
  have t298 : ¬ hit298 q := fun missing => ban298_256 allOffers.rows missing t256
  have t290 : ¬ hit290 q := fun missing => ban290_256 allOffers.rows missing t256
  have t295 : hit295 q := Classical.byContradiction (fun missing => learn1044 allOffers t548 t137 t467 h428 t298 t549 missing h292 t291 t290)
  have t326 : ¬ hit326 q := fun missing => ban326_295 allOffers.rows missing t295
  have t331 : ¬ hit331 q := fun missing => ban331_295_256 allOffers.rows missing t295 t256
  have t325 : ¬ hit325 q := fun missing => ban325_295_256 allOffers.rows missing t295 t256
  have t371 : ¬ hit371 q := fun missing => learn993 allOffers t256 t295 missing t331
  have t370 : hit370 q := Classical.byContradiction (fun missing => learn1172 allOffers h446 t140 t371 missing h428 t457)
  have t328 : ¬ hit328 q := fun missing => ban370_328_295_256 allOffers.rows t370 missing t295 t256
  have t327 : ¬ hit327 q := fun missing => ban370_327_295_256 allOffers.rows t370 missing t295 t256
  learn924 allOffers t370 t327 t331 t328 t326 t325

theorem learn1202 (allOffers : Evidence q) : hit256 q → hit295 q → hit370 q → False :=
  fun h256 h295 h370 =>
  have t328 : ¬ hit328 q := fun missing => ban370_328_295_256 allOffers.rows h370 missing h295 h256
  have t327 : ¬ hit327 q := fun missing => ban370_327_295_256 allOffers.rows h370 missing h295 h256
  have t326 : ¬ hit326 q := fun missing => ban326_295 allOffers.rows missing h295
  have t331 : ¬ hit331 q := fun missing => ban331_295_256 allOffers.rows missing h295 h256
  have t325 : ¬ hit325 q := fun missing => ban325_295_256 allOffers.rows missing h295 h256
  learn924 allOffers h370 t327 t331 t328 t326 t325

theorem learn1203 (allOffers : Evidence q) : hit256 q → hit140 q → hit446 q → ¬ hit557 q → ¬ hit428 q → ¬ hit292 q → False :=
  fun h256 h140 h446 h557 h428 h292 =>
  have t293 : ¬ hit293 q := fun missing => learn867 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn881 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn919 allOffers missing
  have t291 : ¬ hit291 q := fun missing => learn1181 allOffers missing
  have t298 : ¬ hit298 q := fun missing => ban298_256 allOffers.rows missing h256
  have t290 : ¬ hit290 q := fun missing => ban290_256 allOffers.rows missing h256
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
  have t181 : ¬ hit181 q := fun missing => ban181_140 allOffers.rows missing h140
  have t180 : ¬ hit180 q := fun missing => ban180_140 allOffers.rows missing h140
  have t431 : ¬ hit431 q := fun missing => learn1182 allOffers h446 missing h557 t298 h292 t290
  have t295 : hit295 q := Classical.byContradiction (fun missing => learn1048 allOffers t291 h140 h428 t298 missing h292 t290)
  have t419 : hit419 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t222 t223 t224 t225 t226 t228 t230 missing h428 t431)
  have t331 : ¬ hit331 q := fun missing => ban331_295_256 allOffers.rows missing t295 h256
  have t370 : ¬ hit370 q := fun missing => learn1202 allOffers h256 t295 missing
  have t371 : ¬ hit371 q := fun missing => learn993 allOffers h256 t295 missing t331
  have t558 : ¬ hit558 q := fun missing => ban558_446_419 allOffers.rows missing h446 t419
  have t556 : ¬ hit556 q := fun missing => ban556_446_419 allOffers.rows missing h446 t419
  have t561 : ¬ hit561 q := fun missing => ban561_419 allOffers.rows missing t419
  have t563 : ¬ hit563 q := fun missing => ban563_419 allOffers.rows missing t419
  have t177 : ¬ hit177 q := fun missing => learn932 allOffers h140 t371 t370 missing
  have t174 : ¬ hit174 q := fun missing => learn936 allOffers h140 t371 missing t370
  have t175 : ¬ hit175 q := fun missing => learn948 allOffers h140 t371 t370 missing
  have t559 : hit559 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t290 t291 h292 t293 t294 t296 t298 t556 h557 t558 missing t561 t563)
  have t416 : hit416 q := Classical.byContradiction (fun missing => learn1074 allOffers t181 t180 t178 t177 t176 t175 t174 t173 t172 missing t419)
  ban559_419_416 allOffers.rows t559 t419 t416

theorem learn1204 (allOffers : Evidence q) : ¬ hit416 q → hit419 q → hit140 q → ¬ hit371 q → ¬ hit370 q → False :=
  fun h416 h419 h140 h371 h370 =>
  have t172 : ¬ hit172 q := fun missing => ban172_140 allOffers.rows missing h140
  have t173 : ¬ hit173 q := fun missing => ban173_140 allOffers.rows missing h140
  have t176 : ¬ hit176 q := fun missing => ban176_140 allOffers.rows missing h140
  have t178 : ¬ hit178 q := fun missing => ban178_140 allOffers.rows missing h140
  have t181 : ¬ hit181 q := fun missing => ban181_140 allOffers.rows missing h140
  have t180 : ¬ hit180 q := fun missing => ban180_140 allOffers.rows missing h140
  have t177 : ¬ hit177 q := fun missing => learn932 allOffers h140 h371 h370 missing
  have t174 : ¬ hit174 q := fun missing => learn936 allOffers h140 h371 missing h370
  have t175 : ¬ hit175 q := fun missing => learn948 allOffers h140 h371 h370 missing
  learn1074 allOffers t181 t180 t178 t177 t176 t175 t174 t173 t172 h416 h419

theorem learn1205 (allOffers : Evidence q) : hit295 q → hit371 q → ¬ hit555 q → ¬ hit554 q → ¬ hit551 q → ¬ hit550 q → ¬ hit549 q → ¬ hit548 q → ¬ hit259 q → False :=
  fun h295 h371 h555 h554 h551 h550 h549 h548 h259 =>
  have t258 : ¬ hit258 q := fun missing => learn952 allOffers missing h295 h371
  learn1020 allOffers h555 h554 h551 h550 h549 h548 h295 h371 h259 t258

theorem learn1206 (allOffers : Evidence q) : ¬ hit256 q → hit446 q → hit467 q → hit370 q → ¬ hit260 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h256 h446 h467 h370 h260 h259 h258 =>
  have t313 : ¬ hit313 q := fun missing => learn789 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn821 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn1197 allOffers h256 h370 missing h260 h259 h258
  have t257 : ¬ hit257 q := fun missing => ban370_257 allOffers.rows h370 missing
  have t533 : ¬ hit533 q := fun missing => ban533_467_446 allOffers.rows missing h467 h446
  have t535 : ¬ hit535 q := fun missing => ban535_467_446 allOffers.rows missing h467 h446
  have t532 : ¬ hit532 q := fun missing => ban532_467_446 allOffers.rows missing h467 h446
  have t539 : ¬ hit539 q := fun missing => ban539_467_446 allOffers.rows missing h467 h446
  have t534 : ¬ hit534 q := fun missing => ban534_467_446 allOffers.rows missing h467 h446
  have t538 : ¬ hit538 q := fun missing => ban538_467 allOffers.rows missing h467
  have t316 : ¬ hit316 q := fun missing => learn1183 allOffers h256 missing h260 h259 h258
  have t261 : hit261 q := Classical.byContradiction (fun missing => learn820 allOffers h256 h259 missing h260 h258 t257)
  have t308 : hit308 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 missing t309 t310 t311 t312 t313 t316 t532 t533 t534 t535 t538 t539)
  ban308_261 allOffers.rows t308 t261

theorem learn1207 (allOffers : Evidence q) : hit393 q → ¬ hit428 q → ¬ hit292 q → ¬ hit259 q → False :=
  fun h393 h428 h292 h259 =>
  have t293 : ¬ hit293 q := fun missing => learn867 allOffers missing
  have t296 : ¬ hit296 q := fun missing => learn881 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn919 allOffers missing
  have t291 : ¬ hit291 q := fun missing => learn1181 allOffers missing
  have t469 : ¬ hit469 q := fun missing => ban469_393 allOffers.rows missing h393
  have t457 : ¬ hit457 q := fun missing => ban457_393 allOffers.rows missing h393
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1195 allOffers h393 missing h428 h292 h259)
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn1201 allOffers missing h393 h428 h292 h259)
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn895 allOffers t469 t140 missing t457)
  have t224 : ¬ hit224 q := fun missing => ban224_140 allOffers.rows missing t140
  have t225 : ¬ hit225 q := fun missing => ban225_140 allOffers.rows missing t140
  have t226 : ¬ hit226 q := fun missing => ban226_140 allOffers.rows missing t140
  have t230 : ¬ hit230 q := fun missing => ban230_140 allOffers.rows missing t140
  have t222 : ¬ hit222 q := fun missing => ban222_140 allOffers.rows missing t140
  have t223 : ¬ hit223 q := fun missing => ban223_140 allOffers.rows missing t140
  have t228 : ¬ hit228 q := fun missing => ban228_140 allOffers.rows missing t140
  have t557 : ¬ hit557 q := fun missing => ban557_446_393 allOffers.rows missing t446 h393
  have t256 : ¬ hit256 q := fun missing => learn1203 allOffers missing t140 t446 t557 h428 h292
  have t549 : ¬ hit549 q := fun missing => ban549_467_393 allOffers.rows missing t467 h393
  have t554 : ¬ hit554 q := fun missing => ban554_467 allOffers.rows missing t467
  have t548 : ¬ hit548 q := fun missing => learn811 allOffers t224 t223 t222 missing t467 h428 t230 t228 t226 t225
  have t290 : ¬ hit290 q := fun missing => learn917 allOffers t256 missing
  have t298 : ¬ hit298 q := fun missing => learn918 allOffers t256 missing
  have t295 : hit295 q := Classical.byContradiction (fun missing => learn1048 allOffers t291 t140 h428 t298 missing h292 t290)
  have t431 : ¬ hit431 q := fun missing => learn1182 allOffers t446 missing t557 t298 h292 t290
  have t326 : ¬ hit326 q := fun missing => ban326_295 allOffers.rows missing t295
  have t260 : ¬ hit260 q := fun missing => ban295_260 allOffers.rows t295 missing
  have t419 : hit419 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t222 t223 t224 t225 t226 t228 t230 missing h428 t431)
  have t555 : ¬ hit555 q := fun missing => ban555_419 allOffers.rows missing t419
  have t558 : ¬ hit558 q := fun missing => ban558_446_419 allOffers.rows missing t446 t419
  have t551 : ¬ hit551 q := fun missing => ban551_467_419 allOffers.rows missing t467 t419
  have t556 : ¬ hit556 q := fun missing => ban556_446_419 allOffers.rows missing t446 t419
  have t561 : ¬ hit561 q := fun missing => ban561_419 allOffers.rows missing t419
  have t563 : ¬ hit563 q := fun missing => ban563_419 allOffers.rows missing t419
  have t550 : ¬ hit550 q := fun missing => ban550_467_419 allOffers.rows missing t467 t419
  have t371 : ¬ hit371 q := fun missing => learn1205 allOffers t295 missing t555 t554 t551 t550 t549 t548 h259
  have t559 : hit559 q := Classical.byContradiction (fun missing => allOffers.misses.offer30 t290 t291 h292 t293 t294 t296 t298 t556 t557 t558 missing t561 t563)
  have t416 : ¬ hit416 q := fun missing => ban559_419_416 allOffers.rows t559 t419 missing
  have t370 : hit370 q := Classical.byContradiction (fun missing => learn1204 allOffers t416 t419 t140 t371 missing)
  have t258 : hit258 q := Classical.byContradiction (fun missing => learn1206 allOffers t256 t446 t467 t370 t260 h259 missing)
  have t331 : ¬ hit331 q := fun missing => ban331_258 allOffers.rows missing t258
  have t325 : ¬ hit325 q := fun missing => ban325_258 allOffers.rows missing t258
  have t328 : ¬ hit328 q := fun missing => ban328_295_258 allOffers.rows missing t295 t258
  have t327 : ¬ hit327 q := fun missing => ban327_295_258 allOffers.rows missing t295 t258
  learn924 allOffers t370 t327 t331 t328 t326 t325

theorem learn1208 (allOffers : Evidence q) : hit140 q → ¬ hit428 q → ¬ hit393 q → False :=
  fun h140 h428 h393 =>
  have t392 : hit392 q := Classical.byContradiction (fun missing => learn1045 allOffers h140 h428 h393 missing)
  have t419 : ¬ hit419 q := fun missing => learn822 allOffers missing h393
  have t224 : ¬ hit224 q := fun missing => ban224_140 allOffers.rows missing h140
  have t225 : ¬ hit225 q := fun missing => ban225_140 allOffers.rows missing h140
  have t226 : ¬ hit226 q := fun missing => ban226_140 allOffers.rows missing h140
  have t230 : ¬ hit230 q := fun missing => ban230_140 allOffers.rows missing h140
  have t222 : ¬ hit222 q := fun missing => ban222_140 allOffers.rows missing h140
  have t223 : ¬ hit223 q := fun missing => ban223_140 allOffers.rows missing h140
  have t228 : ¬ hit228 q := fun missing => ban228_140 allOffers.rows missing h140
  have t431 : ¬ hit431 q := fun missing => ban431_392 allOffers.rows missing t392
  allOffers.misses.offer36 t222 t223 t224 t225 t226 t228 t230 t419 h428 t431

theorem learn1209 (allOffers : Evidence q) : hit431 q → ¬ hit393 q → False :=
  fun h431 h393 =>
  have t390 : ¬ hit390 q := fun missing => ban431_390 allOffers.rows h431 missing
  have t388 : ¬ hit388 q := fun missing => ban431_388 allOffers.rows h431 missing
  have t387 : ¬ hit387 q := fun missing => ban431_387 allOffers.rows h431 missing
  have t391 : ¬ hit391 q := fun missing => ban431_391 allOffers.rows h431 missing
  have t392 : ¬ hit392 q := fun missing => ban431_392 allOffers.rows h431 missing
  allOffers.misses.offer10 t387 t388 t390 t391 t392 h393

theorem learn1211 (allOffers : Evidence q) : hit258 q → ¬ hit221 q → ¬ hit220 q → ¬ hit216 q → ¬ hit213 q → ¬ hit212 q → ¬ hit211 q → ¬ hit210 q → ¬ hit209 q → ¬ hit208 q → hit301 q → ¬ hit206 q → ¬ hit207 q → hit446 q → ¬ hit51 q → hit467 q → False :=
  fun h258 h221 h220 h216 h213 h212 h211 h210 h209 h208 h301 h206 h207 h446 h51 h467 =>
  have t313 : ¬ hit313 q := fun missing => learn789 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn821 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t308 : ¬ hit308 q := fun missing => ban308_258 allOffers.rows missing h258
  have t316 : ¬ hit316 q := fun missing => ban316_258 allOffers.rows missing h258
  have t533 : ¬ hit533 q := fun missing => ban533_467_446 allOffers.rows missing h467 h446
  have t535 : ¬ hit535 q := fun missing => ban535_467_446 allOffers.rows missing h467 h446
  have t475 : ¬ hit475 q := fun missing => ban475_467 allOffers.rows missing h467
  have t532 : ¬ hit532 q := fun missing => ban532_467_446 allOffers.rows missing h467 h446
  have t539 : ¬ hit539 q := fun missing => ban539_467_446 allOffers.rows missing h467 h446
  have t534 : ¬ hit534 q := fun missing => ban534_467_446 allOffers.rows missing h467 h446
  have t538 : ¬ hit538 q := fun missing => ban538_467 allOffers.rows missing h467
  have t495 : ¬ hit495 q := fun missing => ban495_467 allOffers.rows missing h467
  have t310 : hit310 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t308 t309 missing t311 t312 t313 t316 t532 t533 t534 t535 t538 t539)
  have t52 : hit52 q := Classical.byContradiction (fun missing => learn1192 allOffers h221 h216 h213 missing h51 h210 h209 h208 h207 h212 h301 t310)
  have t266 : ¬ hit266 q := fun missing => learn872 allOffers missing h301 t310
  have t288 : ¬ hit288 q := fun missing => ban310_288_258 allOffers.rows t310 missing h258
  learn847 allOffers t288 h220 t475 h211 h210 h209 h208 t495 h206 t52 t266

theorem learn1212 (allOffers : Evidence q) : hit137 q → ¬ hit467 q → ¬ hit393 q → ¬ hit391 q → False :=
  fun h137 h467 h393 h391 =>
  have t469 : ¬ hit469 q := fun missing => learn778 allOffers missing h391
  have t457 : hit457 q := Classical.byContradiction (fun missing => learn887 allOffers h137 t469 h467 missing)
  have t392 : ¬ hit392 q := fun missing => learn1083 allOffers missing h137 h467
  have t387 : ¬ hit387 q := fun missing => ban457_387 allOffers.rows t457 missing
  have t388 : ¬ hit388 q := fun missing => ban457_388 allOffers.rows t457 missing
  have t390 : ¬ hit390 q := fun missing => ban457_390 allOffers.rows t457 missing
  allOffers.misses.offer10 t387 t388 t390 h391 t392 h393

theorem learn1213 (allOffers : Evidence q) : hit258 q → hit137 q → hit301 q → hit446 q → ¬ hit393 q → False :=
  fun h258 h137 h301 h446 h393 =>
  have t308 : ¬ hit308 q := fun missing => ban308_258 allOffers.rows missing h258
  have t316 : ¬ hit316 q := fun missing => ban316_258 allOffers.rows missing h258
  have t211 : ¬ hit211 q := fun missing => ban211_137 allOffers.rows missing h137
  have t221 : ¬ hit221 q := fun missing => ban221_137 allOffers.rows missing h137
  have t216 : ¬ hit216 q := fun missing => ban216_137 allOffers.rows missing h137
  have t220 : ¬ hit220 q := fun missing => ban220_137 allOffers.rows missing h137
  have t212 : ¬ hit212 q := fun missing => ban212_137 allOffers.rows missing h137
  have t206 : ¬ hit206 q := fun missing => ban206_137 allOffers.rows missing h137
  have t213 : ¬ hit213 q := fun missing => ban213_137 allOffers.rows missing h137
  have t207 : ¬ hit207 q := fun missing => ban207_137 allOffers.rows missing h137
  have t208 : ¬ hit208 q := fun missing => ban208_137 allOffers.rows missing h137
  have t209 : ¬ hit209 q := fun missing => ban209_137 allOffers.rows missing h137
  have t210 : ¬ hit210 q := fun missing => ban210_137 allOffers.rows missing h137
  have t265 : ¬ hit265 q := fun missing => learn910 allOffers missing h301
  have t287 : ¬ hit287 q := fun missing => ban301_287_258 allOffers.rows h301 missing h258
  have t474 : ¬ hit474 q := fun missing => ban474_446 allOffers.rows missing h446
  have t494 : ¬ hit494 q := fun missing => ban494_446 allOffers.rows missing h446
  have t51 : ¬ hit51 q := fun missing => learn1139 allOffers t287 t474 h137 t494 missing t265
  have t467 : ¬ hit467 q := fun missing => learn1211 allOffers h258 t221 t220 t216 t213 t212 t211 t210 t209 t208 h301 t206 t207 h446 t51 missing
  have t392 : ¬ hit392 q := fun missing => learn1083 allOffers missing h137 t467
  have t391 : hit391 q := Classical.byContradiction (fun missing => learn1212 allOffers h137 t467 h393 missing)
  have t310 : hit310 q := Classical.byContradiction (fun missing => learn1143 allOffers h137 t316 missing t308 t392)
  have t475 : ¬ hit475 q := fun missing => ban475_391 allOffers.rows missing t391
  have t495 : ¬ hit495 q := fun missing => ban495_391 allOffers.rows missing t391
  have t52 : hit52 q := Classical.byContradiction (fun missing => learn1192 allOffers t221 t216 t213 missing t51 t210 t209 t208 t207 t212 h301 t310)
  have t266 : ¬ hit266 q := fun missing => learn872 allOffers missing h301 t310
  have t288 : ¬ hit288 q := fun missing => ban310_288_258 allOffers.rows t310 missing h258
  learn847 allOffers t288 t220 t475 t211 t210 t209 t208 t495 t206 t52 t266

theorem learn1215 (allOffers : Evidence q) : ¬ hit256 q → hit308 q → ¬ hit259 q → ¬ hit258 q → ¬ hit257 q → False :=
  fun h256 h308 h259 h258 h257 =>
  have t261 : ¬ hit261 q := fun missing => ban308_261 allOffers.rows h308 missing
  have t260 : ¬ hit260 q := fun missing => ban308_260 allOffers.rows h308 missing
  learn820 allOffers h256 h259 t261 t260 h258 h257

theorem learn1216 (allOffers : Evidence q) : ¬ hit256 q → hit316 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h256 h316 h259 h258 =>
  have t260 : hit260 q := Classical.byContradiction (fun missing => learn1183 allOffers h256 h316 missing h259 h258)
  ban316_260 allOffers.rows h316 t260

theorem learn1219 (allOffers : Evidence q) : ¬ hit446 q → ¬ hit316 q → ¬ hit310 q → ¬ hit308 q → hit137 q → False :=
  fun h446 h316 h310 h308 h137 =>
  have t313 : ¬ hit313 q := fun missing => learn789 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn821 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t392 : hit392 q := Classical.byContradiction (fun missing => learn877 allOffers h446 h137 missing)
  have t534 : ¬ hit534 q := fun missing => learn1067 allOffers h137 missing
  have t440 : ¬ hit440 q := fun missing => learn1161 allOffers h316 h310 h308 t392 h137 missing
  have t448 : hit448 q := Classical.byContradiction (fun missing => learn1167 allOffers missing h316 h310 t392 h308 h137 t440)
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn1083 allOffers t392 h137 missing)
  have t532 : ¬ hit532 q := fun missing => ban532_448 allOffers.rows missing t448
  have t539 : ¬ hit539 q := fun missing => ban539_467_448 allOffers.rows missing t467 t448
  have t535 : ¬ hit535 q := fun missing => ban535_467_448 allOffers.rows missing t467 t448
  have t538 : ¬ hit538 q := fun missing => ban538_467 allOffers.rows missing t467
  have t533 : ¬ hit533 q := fun missing => ban533_467_392 allOffers.rows missing t467 t392
  allOffers.misses.offer26 h308 t309 h310 t311 t312 t313 h316 t532 t533 t534 t535 t538 t539

theorem learn1221 (allOffers : Evidence q) : ¬ hit287 q → hit137 q → hit51 q → ¬ hit265 q → False :=
  fun h287 h137 h51 h265 =>
  have t211 : ¬ hit211 q := fun missing => ban211_137 allOffers.rows missing h137
  have t219 : ¬ hit219 q := fun missing => ban219_137 allOffers.rows missing h137
  have t205 : ¬ hit205 q := fun missing => ban205_137 allOffers.rows missing h137
  have t208 : ¬ hit208 q := fun missing => ban208_137 allOffers.rows missing h137
  have t209 : ¬ hit209 q := fun missing => ban209_137 allOffers.rows missing h137
  have t210 : ¬ hit210 q := fun missing => ban210_137 allOffers.rows missing h137
  have t392 : ¬ hit392 q := fun missing => learn875 allOffers h287 t219 missing t211 t210 t209 t208 t205 h51 h265
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn877 allOffers missing h137 t392)
  have t474 : ¬ hit474 q := fun missing => ban474_446 allOffers.rows missing t446
  have t494 : ¬ hit494 q := fun missing => ban494_446 allOffers.rows missing t446
  learn846 allOffers h287 t219 t474 t211 t210 t209 t208 t494 t205 h51 h265

theorem learn1222 (allOffers : Evidence q) : ¬ hit288 q → ¬ hit220 q → ¬ hit211 q → ¬ hit210 q → ¬ hit209 q → ¬ hit208 q → ¬ hit206 q → hit467 q → hit52 q → ¬ hit266 q → False :=
  fun h288 h220 h211 h210 h209 h208 h206 h467 h52 h266 =>
  have t475 : ¬ hit475 q := fun missing => ban475_467 allOffers.rows missing h467
  have t495 : ¬ hit495 q := fun missing => ban495_467 allOffers.rows missing h467
  learn847 allOffers h288 h220 t475 h211 h210 h209 h208 t495 h206 h52 h266

theorem learn1223 (allOffers : Evidence q) : hit256 q → hit137 q → ¬ hit393 q → hit310 q → False :=
  fun h256 h137 h393 h310 =>
  have t288 : ¬ hit288 q := fun missing => ban310_288_256 allOffers.rows h310 missing h256
  have t307 : ¬ hit307 q := fun missing => ban307_256 allOffers.rows missing h256
  have t211 : ¬ hit211 q := fun missing => ban211_137 allOffers.rows missing h137
  have t221 : ¬ hit221 q := fun missing => ban221_137 allOffers.rows missing h137
  have t216 : ¬ hit216 q := fun missing => ban216_137 allOffers.rows missing h137
  have t220 : ¬ hit220 q := fun missing => ban220_137 allOffers.rows missing h137
  have t212 : ¬ hit212 q := fun missing => ban212_137 allOffers.rows missing h137
  have t206 : ¬ hit206 q := fun missing => ban206_137 allOffers.rows missing h137
  have t213 : ¬ hit213 q := fun missing => ban213_137 allOffers.rows missing h137
  have t534 : ¬ hit534 q := fun missing => learn1067 allOffers h137 missing
  have t207 : ¬ hit207 q := fun missing => ban207_137 allOffers.rows missing h137
  have t208 : ¬ hit208 q := fun missing => ban208_137 allOffers.rows missing h137
  have t209 : ¬ hit209 q := fun missing => ban209_137 allOffers.rows missing h137
  have t210 : ¬ hit210 q := fun missing => ban210_137 allOffers.rows missing h137
  have t301 : hit301 q := Classical.byContradiction (fun missing => learn1089 allOffers h137 t534 t307 missing)
  have t265 : ¬ hit265 q := fun missing => learn910 allOffers missing t301
  have t266 : ¬ hit266 q := fun missing => learn872 allOffers missing t301 h310
  have t287 : ¬ hit287 q := fun missing => ban301_287_256 allOffers.rows t301 missing h256
  have t51 : ¬ hit51 q := fun missing => learn1221 allOffers t287 h137 missing t265
  have t52 : hit52 q := Classical.byContradiction (fun missing => learn1192 allOffers t221 t216 t213 missing t51 t210 t209 t208 t207 t212 t301 h310)
  have t40 : ¬ hit40 q := fun missing => ban52_40 allOffers.rows t52 missing
  have t43 : ¬ hit43 q := fun missing => ban52_43 allOffers.rows t52 missing
  have t467 : ¬ hit467 q := fun missing => learn1222 allOffers t288 t220 t211 t210 t209 t208 t206 missing t52 t266
  have t391 : hit391 q := Classical.byContradiction (fun missing => learn1212 allOffers h137 t467 h393 missing)
  have t475 : ¬ hit475 q := fun missing => ban475_391 allOffers.rows missing t391
  have t495 : ¬ hit495 q := fun missing => ban495_391 allOffers.rows missing t391
  allOffers.misses.offer24 t40 t43 t206 t208 t209 t210 t211 t220 t266 t288 t475 t495

theorem learn1224 (allOffers : Evidence q) : ¬ hit316 q → hit137 q → ¬ hit310 q → ¬ hit308 q → False :=
  fun h316 h137 h310 h308 =>
  have t311 : ¬ hit311 q := fun missing => learn865 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn866 allOffers missing
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn1219 allOffers missing h316 h310 h308 h137)
  have t392 : hit392 q := Classical.byContradiction (fun missing => learn1143 allOffers h137 h316 h310 h308 missing)
  have t467 : ¬ hit467 q := fun missing => learn827 allOffers h316 t312 t311 h310 h308 missing t446
  learn1083 allOffers t392 h137 t467

theorem learn1225 (allOffers : Evidence q) : hit256 q → hit137 q → ¬ hit393 q → False :=
  fun h256 h137 h393 =>
  have t308 : ¬ hit308 q := fun missing => ban308_256 allOffers.rows missing h256
  have t316 : ¬ hit316 q := fun missing => ban316_256 allOffers.rows missing h256
  have t310 : ¬ hit310 q := fun missing => learn1223 allOffers h256 h137 h393 missing
  learn1224 allOffers t316 h137 t310 t308

theorem learn1226 (allOffers : Evidence q) : ¬ hit256 q → hit308 q → ¬ hit259 q → ¬ hit258 q → False :=
  fun h256 h308 h259 h258 =>
  have t257 : ¬ hit257 q := fun missing => ban308_257 allOffers.rows h308 missing
  learn1215 allOffers h256 h308 h259 h258 t257

theorem learn1228 (allOffers : Evidence q) : ¬ hit256 q → hit308 q → ¬ hit259 q → False :=
  fun h256 h308 h259 =>
  have t258 : hit258 q := Classical.byContradiction (fun missing => learn1226 allOffers h256 h308 h259 missing)
  ban308_258 allOffers.rows h308 t258

theorem learn1229 (allOffers : Evidence q) : ¬ hit256 q → hit316 q → ¬ hit259 q → False :=
  fun h256 h316 h259 =>
  have t258 : hit258 q := Classical.byContradiction (fun missing => learn1216 allOffers h256 h316 h259 missing)
  ban316_258 allOffers.rows h316 t258

theorem learn1230 (allOffers : Evidence q) : hit137 q → hit446 q → hit467 q → ¬ hit393 q → ¬ hit259 q → False :=
  fun h137 h446 h467 h393 h259 =>
  have t304 : ¬ hit304 q := fun missing => learn849 allOffers missing
  have t300 : ¬ hit300 q := fun missing => learn890 allOffers missing
  have t303 : ¬ hit303 q := fun missing => learn891 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn1052 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn1060 allOffers missing
  have t534 : ¬ hit534 q := fun missing => learn1067 allOffers h137 missing
  have t256 : ¬ hit256 q := fun missing => learn1225 allOffers missing h137 h393
  have t533 : ¬ hit533 q := fun missing => ban533_467_446 allOffers.rows missing h467 h446
  have t535 : ¬ hit535 q := fun missing => ban535_467_446 allOffers.rows missing h467 h446
  have t532 : ¬ hit532 q := fun missing => ban532_467_446 allOffers.rows missing h467 h446
  have t258 : hit258 q := Classical.byContradiction (fun missing => learn1188 allOffers t256 h137 h446 h467 h259 missing)
  have t539 : ¬ hit539 q := fun missing => ban539_467_446 allOffers.rows missing h467 h446
  have t537 : ¬ hit537 q := fun missing => ban537_446 allOffers.rows missing h446
  have t307 : ¬ hit307 q := fun missing => learn892 allOffers t256 missing h259
  have t301 : hit301 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t299 t300 missing t302 t303 t304 t307 t532 t533 t534 t535 t537 t539)
  learn1213 allOffers t258 h137 t301 h446 h393

theorem learn1231 (allOffers : Evidence q) : hit288 q → hit310 q → ¬ hit258 q → False :=
  fun h288 h310 h258 =>
  have t260 : hit260 q := Classical.byContradiction (fun missing => learn1057 allOffers h288 h310 missing h258)
  ban310_288_260 allOffers.rows h310 h288 t260

theorem learn1232 (allOffers : Evidence q) : hit301 q → ¬ hit258 q → hit287 q → False :=
  fun h301 h258 h287 =>
  have t260 : hit260 q := Classical.byContradiction (fun missing => learn1056 allOffers h287 h301 missing h258)
  ban301_287_260 allOffers.rows h301 h287 t260

theorem learn1233 (allOffers : Evidence q) : hit392 q → ¬ hit221 q → ¬ hit220 q → ¬ hit219 q → ¬ hit216 q → ¬ hit213 q → ¬ hit212 q → ¬ hit211 q → ¬ hit210 q → ¬ hit209 q → ¬ hit208 q → ¬ hit207 q → hit301 q → ¬ hit205 q → ¬ hit206 q → hit310 q → hit467 q → ¬ hit258 q → False :=
  fun h392 h221 h220 h219 h216 h213 h212 h211 h210 h209 h208 h207 h301 h205 h206 h310 h467 h258 =>
  have t265 : ¬ hit265 q := fun missing => learn910 allOffers missing h301
  have t475 : ¬ hit475 q := fun missing => ban475_467 allOffers.rows missing h467
  have t495 : ¬ hit495 q := fun missing => ban495_467 allOffers.rows missing h467
  have t288 : ¬ hit288 q := fun missing => learn1231 allOffers missing h310 h258
  have t266 : ¬ hit266 q := fun missing => learn872 allOffers missing h301 h310
  have t287 : ¬ hit287 q := fun missing => learn1232 allOffers h301 h258 missing
  have t52 : ¬ hit52 q := fun missing => learn847 allOffers t288 h220 t475 h211 h210 h209 h208 t495 h206 missing t266
  have t51 : ¬ hit51 q := fun missing => learn875 allOffers t287 h219 h392 h211 h210 h209 h208 h205 missing t265
  learn1192 allOffers h221 h216 h213 t52 t51 h210 h209 h208 h207 h212 h301 h310

theorem learn1234 (allOffers : Evidence q) : hit392 q → hit137 q → hit301 q → hit310 q → False :=
  fun h392 h137 h301 h310 =>
  have t494 : ¬ hit494 q := fun missing => ban494_392 allOffers.rows missing h392
  have t474 : ¬ hit474 q := fun missing => ban474_392 allOffers.rows missing h392
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn1083 allOffers h392 h137 missing)
  have t211 : ¬ hit211 q := fun missing => ban211_137 allOffers.rows missing h137
  have t221 : ¬ hit221 q := fun missing => ban221_137 allOffers.rows missing h137
  have t216 : ¬ hit216 q := fun missing => ban216_137 allOffers.rows missing h137
  have t219 : ¬ hit219 q := fun missing => ban219_137 allOffers.rows missing h137
  have t220 : ¬ hit220 q := fun missing => ban220_137 allOffers.rows missing h137
  have t212 : ¬ hit212 q := fun missing => ban212_137 allOffers.rows missing h137
  have t206 : ¬ hit206 q := fun missing => ban206_137 allOffers.rows missing h137
  have t213 : ¬ hit213 q := fun missing => ban213_137 allOffers.rows missing h137
  have t205 : ¬ hit205 q := fun missing => ban205_137 allOffers.rows missing h137
  have t207 : ¬ hit207 q := fun missing => ban207_137 allOffers.rows missing h137
  have t208 : ¬ hit208 q := fun missing => ban208_137 allOffers.rows missing h137
  have t209 : ¬ hit209 q := fun missing => ban209_137 allOffers.rows missing h137
  have t210 : ¬ hit210 q := fun missing => ban210_137 allOffers.rows missing h137
  have t265 : ¬ hit265 q := fun missing => learn910 allOffers missing h301
  have t266 : ¬ hit266 q := fun missing => learn872 allOffers missing h301 h310
  have t475 : ¬ hit475 q := fun missing => ban475_467 allOffers.rows missing t467
  have t495 : ¬ hit495 q := fun missing => ban495_467 allOffers.rows missing t467
  have t258 : hit258 q := Classical.byContradiction (fun missing => learn1233 allOffers h392 t221 t220 t219 t216 t213 t212 t211 t210 t209 t208 t207 h301 t205 t206 h310 t467 missing)
  have t287 : ¬ hit287 q := fun missing => ban301_287_258 allOffers.rows h301 missing t258
  have t288 : ¬ hit288 q := fun missing => ban310_288_258 allOffers.rows h310 missing t258
  have t51 : ¬ hit51 q := fun missing => learn1139 allOffers t287 t474 h137 t494 missing t265
  have t52 : ¬ hit52 q := fun missing => learn847 allOffers t288 t220 t475 t211 t210 t209 t208 t495 t206 missing t266
  learn1192 allOffers t221 t216 t213 t52 t51 t210 t209 t208 t207 t212 h301 h310

theorem learn1235 (allOffers : Evidence q) : ¬ hit428 q → ¬ hit292 q → ¬ hit259 q → False :=
  fun h428 h292 h259 =>
  have t393 : ¬ hit393 q := fun missing => learn1207 allOffers missing h428 h292 h259
  have t137 : hit137 q := Classical.byContradiction (fun missing => learn1179 allOffers missing h428 t393)
  have t211 : ¬ hit211 q := fun missing => ban211_137 allOffers.rows missing t137
  have t221 : ¬ hit221 q := fun missing => ban221_137 allOffers.rows missing t137
  have t216 : ¬ hit216 q := fun missing => ban216_137 allOffers.rows missing t137
  have t220 : ¬ hit220 q := fun missing => ban220_137 allOffers.rows missing t137
  have t212 : ¬ hit212 q := fun missing => ban212_137 allOffers.rows missing t137
  have t206 : ¬ hit206 q := fun missing => ban206_137 allOffers.rows missing t137
  have t213 : ¬ hit213 q := fun missing => ban213_137 allOffers.rows missing t137
  have t534 : ¬ hit534 q := fun missing => learn1067 allOffers t137 missing
  have t256 : ¬ hit256 q := fun missing => learn1225 allOffers missing t137 t393
  have t207 : ¬ hit207 q := fun missing => ban207_137 allOffers.rows missing t137
  have t208 : ¬ hit208 q := fun missing => ban208_137 allOffers.rows missing t137
  have t209 : ¬ hit209 q := fun missing => ban209_137 allOffers.rows missing t137
  have t210 : ¬ hit210 q := fun missing => ban210_137 allOffers.rows missing t137
  have t308 : ¬ hit308 q := fun missing => learn1228 allOffers t256 missing h259
  have t316 : ¬ hit316 q := fun missing => learn1229 allOffers t256 missing h259
  have t307 : ¬ hit307 q := fun missing => learn892 allOffers t256 missing h259
  have t310 : hit310 q := Classical.byContradiction (fun missing => learn1224 allOffers t316 t137 missing t308)
  have t301 : hit301 q := Classical.byContradiction (fun missing => learn1089 allOffers t137 t534 t307 missing)
  have t266 : ¬ hit266 q := fun missing => learn872 allOffers missing t301 t310
  have t265 : ¬ hit265 q := fun missing => learn910 allOffers missing t301
  have t392 : ¬ hit392 q := fun missing => learn1234 allOffers missing t137 t301 t310
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn877 allOffers missing t137 t392)
  have t474 : ¬ hit474 q := fun missing => ban474_446 allOffers.rows missing t446
  have t494 : ¬ hit494 q := fun missing => ban494_446 allOffers.rows missing t446
  have t258 : ¬ hit258 q := fun missing => learn1213 allOffers missing t137 t301 t446 t393
  have t467 : ¬ hit467 q := fun missing => learn1230 allOffers t137 t446 missing t393 h259
  have t288 : ¬ hit288 q := fun missing => learn1231 allOffers missing t310 t258
  have t287 : ¬ hit287 q := fun missing => learn1232 allOffers t301 t258 missing
  have t391 : hit391 q := Classical.byContradiction (fun missing => learn1212 allOffers t137 t467 t393 missing)
  have t51 : ¬ hit51 q := fun missing => learn1139 allOffers t287 t474 t137 t494 missing t265
  have t475 : ¬ hit475 q := fun missing => ban475_391 allOffers.rows missing t391
  have t495 : ¬ hit495 q := fun missing => ban495_391 allOffers.rows missing t391
  have t52 : hit52 q := Classical.byContradiction (fun missing => learn1192 allOffers t221 t216 t213 missing t51 t210 t209 t208 t207 t212 t301 t310)
  learn847 allOffers t288 t220 t475 t211 t210 t209 t208 t495 t206 t52 t266

theorem learn1236 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit292 q → ¬ hit259 q → False :=
  fun h256 h292 h259 =>
  have t290 : ¬ hit290 q := fun missing => learn917 allOffers h256 missing
  have t298 : ¬ hit298 q := fun missing => learn918 allOffers h256 missing
  have t428 : ¬ hit428 q := fun missing => learn1042 allOffers missing t298 h292 t290 h259
  learn1235 allOffers t428 h292 h259

theorem learn1237 (allOffers : Evidence q) : ¬ hit292 q → ¬ hit259 q → False :=
  fun h292 h259 =>
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn1235 allOffers missing h292 h259)
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn1236 allOffers missing h292 h259)
  have t298 : ¬ hit298 q := fun missing => ban298_256 allOffers.rows missing t256
  have t290 : ¬ hit290 q := fun missing => ban290_256 allOffers.rows missing t256
  learn1042 allOffers t428 t298 h292 t290 h259

theorem learn1238 (allOffers : Evidence q) : hit137 q → hit393 q → ¬ hit467 q → False :=
  fun h137 h393 h467 =>
  have t469 : ¬ hit469 q := fun missing => ban469_393 allOffers.rows missing h393
  have t457 : ¬ hit457 q := fun missing => ban457_393 allOffers.rows missing h393
  have t211 : ¬ hit211 q := fun missing => ban211_137 allOffers.rows missing h137
  have t221 : ¬ hit221 q := fun missing => ban221_137 allOffers.rows missing h137
  have t217 : ¬ hit217 q := fun missing => ban217_137 allOffers.rows missing h137
  have t207 : ¬ hit207 q := fun missing => ban207_137 allOffers.rows missing h137
  have t208 : ¬ hit208 q := fun missing => ban208_137 allOffers.rows missing h137
  have t209 : ¬ hit209 q := fun missing => ban209_137 allOffers.rows missing h137
  have t210 : ¬ hit210 q := fun missing => ban210_137 allOffers.rows missing h137
  allOffers.misses.offer37 t207 t208 t209 t210 t211 t217 t221 t457 h467 t469

theorem learn1239 (allOffers : Evidence q) : hit259 q → hit137 q → False :=
  fun h259 h137 =>
  have t211 : ¬ hit211 q := fun missing => ban211_137 allOffers.rows missing h137
  have t221 : ¬ hit221 q := fun missing => ban221_137 allOffers.rows missing h137
  have t216 : ¬ hit216 q := fun missing => ban216_137 allOffers.rows missing h137
  have t220 : ¬ hit220 q := fun missing => ban220_137 allOffers.rows missing h137
  have t212 : ¬ hit212 q := fun missing => ban212_137 allOffers.rows missing h137
  have t206 : ¬ hit206 q := fun missing => ban206_137 allOffers.rows missing h137
  have t213 : ¬ hit213 q := fun missing => ban213_137 allOffers.rows missing h137
  have t534 : ¬ hit534 q := fun missing => learn1067 allOffers h137 missing
  have t207 : ¬ hit207 q := fun missing => ban207_137 allOffers.rows missing h137
  have t208 : ¬ hit208 q := fun missing => ban208_137 allOffers.rows missing h137
  have t209 : ¬ hit209 q := fun missing => ban209_137 allOffers.rows missing h137
  have t210 : ¬ hit210 q := fun missing => ban210_137 allOffers.rows missing h137
  have t308 : ¬ hit308 q := fun missing => ban308_259 allOffers.rows missing h259
  have t316 : ¬ hit316 q := fun missing => ban316_259 allOffers.rows missing h259
  have t307 : ¬ hit307 q := fun missing => ban307_259 allOffers.rows missing h259
  have t310 : hit310 q := Classical.byContradiction (fun missing => learn1224 allOffers t316 h137 missing t308)
  have t301 : hit301 q := Classical.byContradiction (fun missing => learn1089 allOffers h137 t534 t307 missing)
  have t266 : ¬ hit266 q := fun missing => learn872 allOffers missing t301 t310
  have t288 : ¬ hit288 q := fun missing => ban310_288_259 allOffers.rows t310 missing h259
  have t265 : ¬ hit265 q := fun missing => learn910 allOffers missing t301
  have t287 : ¬ hit287 q := fun missing => ban301_287_259 allOffers.rows t301 missing h259
  have t51 : ¬ hit51 q := fun missing => learn1221 allOffers t287 h137 missing t265
  have t52 : hit52 q := Classical.byContradiction (fun missing => learn1192 allOffers t221 t216 t213 missing t51 t210 t209 t208 t207 t212 t301 t310)
  have t40 : ¬ hit40 q := fun missing => ban52_40 allOffers.rows t52 missing
  have t43 : ¬ hit43 q := fun missing => ban52_43 allOffers.rows t52 missing
  have t467 : ¬ hit467 q := fun missing => learn1222 allOffers t288 t220 t211 t210 t209 t208 t206 missing t52 t266
  have t393 : ¬ hit393 q := fun missing => learn1238 allOffers h137 missing t467
  have t391 : hit391 q := Classical.byContradiction (fun missing => learn1212 allOffers h137 t467 t393 missing)
  have t475 : ¬ hit475 q := fun missing => ban475_391 allOffers.rows missing t391
  have t495 : ¬ hit495 q := fun missing => ban495_391 allOffers.rows missing t391
  learn793 allOffers t288 t220 t475 h137 t495 t206 t43 t266 t40

theorem learn1241 (allOffers : Evidence q) : ¬ hit292 q → hit428 q → ¬ hit467 q → ¬ hit392 q → ¬ hit391 q → False :=
  fun h292 h428 h467 h392 h391 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t291 : ¬ hit291 q := fun missing => learn1181 allOffers missing
  have t440 : ¬ hit440 q := fun missing => learn980 allOffers missing h392
  have t448 : ¬ hit448 q := fun missing => learn1013 allOffers missing h392
  have t140 : ¬ hit140 q := fun missing => learn1015 allOffers missing h467 h392 h391
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn1237 allOffers h292 missing)
  have t290 : ¬ hit290 q := fun missing => ban290_259 allOffers.rows missing t259
  have t298 : ¬ hit298 q := fun missing => ban298_259 allOffers.rows missing t259
  have t137 : ¬ hit137 q := fun missing => learn1239 allOffers t259 missing
  have t142 : ¬ hit142 q := fun missing => learn1155 allOffers t448 t440 h428 missing t298 h292 t291 t290
  learn809 allOffers t283 t281 t278 t84 t82 t142 t140 t137

theorem learn1242 (allOffers : Evidence q) : hit428 q → ¬ hit467 q → ¬ hit292 q → ¬ hit391 q → False :=
  fun h428 h467 h292 h391 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn919 allOffers missing
  have t291 : ¬ hit291 q := fun missing => learn1181 allOffers missing
  have t469 : ¬ hit469 q := fun missing => learn778 allOffers missing h391
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn1237 allOffers h292 missing)
  have t392 : hit392 q := Classical.byContradiction (fun missing => learn1241 allOffers h292 h428 h467 missing h391)
  have t290 : ¬ hit290 q := fun missing => ban290_259 allOffers.rows missing t259
  have t298 : ¬ hit298 q := fun missing => ban298_259 allOffers.rows missing t259
  have t137 : ¬ hit137 q := fun missing => learn1239 allOffers t259 missing
  have t557 : ¬ hit557 q := fun missing => ban557_428_392 allOffers.rows missing h428 t392
  have t457 : ¬ hit457 q := fun missing => ban457_392 allOffers.rows missing t392
  have t440 : ¬ hit440 q := fun missing => learn1116 allOffers t298 t137 missing h292 t291 t290
  have t448 : ¬ hit448 q := fun missing => learn988 allOffers missing h428 t557 t298 t294 h292 t291 t290
  have t140 : ¬ hit140 q := fun missing => learn895 allOffers t469 missing h467 t457
  have t142 : ¬ hit142 q := fun missing => learn1155 allOffers t448 t440 h428 missing t298 h292 t291 t290
  learn809 allOffers t283 t281 t278 t84 t82 t142 t140 t137

theorem learn1243 (allOffers : Evidence q) : hit392 q → hit140 q → ¬ hit467 q → False :=
  fun h392 h140 h467 =>
  have t457 : ¬ hit457 q := fun missing => ban457_392 allOffers.rows missing h392
  have t469 : ¬ hit469 q := fun missing => ban469_392 allOffers.rows missing h392
  learn895 allOffers t469 h140 h467 t457

theorem learn1244 (allOffers : Evidence q) : hit259 q → hit295 q → hit140 q → ¬ hit467 q → False :=
  fun h259 h295 h140 h467 =>
  have t371 : ¬ hit371 q := fun missing => learn1170 allOffers missing h259 h295
  have t370 : ¬ hit370 q := fun missing => learn1117 allOffers h259 h295 missing
  learn1141 allOffers h140 t371 t370 h467

theorem learn1245 (allOffers : Evidence q) : hit428 q → ¬ hit290 q → ¬ hit298 q → ¬ hit292 q → ¬ hit291 q → hit446 q → False :=
  fun h428 h290 h298 h292 h291 h446 =>
  have t556 : ¬ hit556 q := fun missing => ban556_446_428 allOffers.rows missing h446 h428
  have t557 : ¬ hit557 q := fun missing => ban557_446_428 allOffers.rows missing h446 h428
  learn1005 allOffers h446 h428 t557 t556 h298 h292 h291 h290

theorem learn1246 (allOffers : Evidence q) : hit428 q → ¬ hit298 q → ¬ hit392 q → ¬ hit295 q → ¬ hit292 q → ¬ hit291 q → ¬ hit290 q → False :=
  fun h428 h298 h392 h295 h292 h291 h290 =>
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn1014 allOffers h428 missing h298 h295 h292 h291 h290 h392)
  learn1245 allOffers h428 h290 h298 h292 h291 t446

theorem learn1247 (allOffers : Evidence q) : hit428 q → ¬ hit467 q → ¬ hit292 q → False :=
  fun h428 h467 h292 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t291 : ¬ hit291 q := fun missing => learn1181 allOffers missing
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn1237 allOffers h292 missing)
  have t391 : hit391 q := Classical.byContradiction (fun missing => learn1242 allOffers h428 h467 h292 missing)
  have t290 : ¬ hit290 q := fun missing => ban290_259 allOffers.rows missing t259
  have t298 : ¬ hit298 q := fun missing => ban298_259 allOffers.rows missing t259
  have t137 : ¬ hit137 q := fun missing => learn1239 allOffers t259 missing
  have t448 : ¬ hit448 q := fun missing => ban448_391 allOffers.rows missing t391
  have t440 : ¬ hit440 q := fun missing => ban440_391 allOffers.rows missing t391
  have t446 : ¬ hit446 q := fun missing => learn1245 allOffers h428 t290 t298 h292 t291 missing
  have t142 : ¬ hit142 q := fun missing => learn1155 allOffers t448 t440 h428 missing t298 h292 t291 t290
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 t142 missing t137)
  have t392 : ¬ hit392 q := fun missing => learn1243 allOffers missing t140 h467
  have t295 : ¬ hit295 q := fun missing => learn1244 allOffers t259 missing t140 h467
  learn1014 allOffers h428 t446 t298 t295 h292 t291 t290 t392

theorem learn1249 (allOffers : Evidence q) : ¬ hit290 q → ¬ hit428 q → ¬ hit140 q → ¬ hit298 q → ¬ hit137 q → ¬ hit292 q → hit446 q → False :=
  fun h290 h428 h140 h298 h137 h292 h446 =>
  have t393 : ¬ hit393 q := fun missing => learn1190 allOffers missing h446 h428 h298 h292 h290 h140 h137
  learn1179 allOffers h137 h428 t393

theorem learn1250 (allOffers : Evidence q) : ¬ hit448 q → ¬ hit140 q → ¬ hit292 q → False :=
  fun h448 h140 h292 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t291 : ¬ hit291 q := fun missing => learn1181 allOffers missing
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn1237 allOffers h292 missing)
  have t290 : ¬ hit290 q := fun missing => ban290_259 allOffers.rows missing t259
  have t298 : ¬ hit298 q := fun missing => ban298_259 allOffers.rows missing t259
  have t137 : ¬ hit137 q := fun missing => learn1239 allOffers t259 missing
  have t440 : ¬ hit440 q := fun missing => learn1116 allOffers t298 t137 missing h292 t291 t290
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 missing h140 t137)
  have t428 : ¬ hit428 q := fun missing => learn1155 allOffers h448 t440 missing t142 t298 h292 t291 t290
  have t446 : hit446 q := Classical.byContradiction (fun missing => learn830 allOffers h448 missing t440 t142)
  learn1249 allOffers t290 t428 h140 t298 t137 h292 t446

theorem learn1251 (allOffers : Evidence q) : ¬ hit140 q → ¬ hit292 q → False :=
  fun h140 h292 =>
  have t278 : ¬ hit278 q := fun missing => learn808 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn817 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn851 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn853 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn885 allOffers missing
  have t294 : ¬ hit294 q := fun missing => learn919 allOffers missing
  have t291 : ¬ hit291 q := fun missing => learn1181 allOffers missing
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn1237 allOffers h292 missing)
  have t448 : hit448 q := Classical.byContradiction (fun missing => learn1250 allOffers missing h140 h292)
  have t290 : ¬ hit290 q := fun missing => ban290_259 allOffers.rows missing t259
  have t298 : ¬ hit298 q := fun missing => ban298_259 allOffers.rows missing t259
  have t137 : ¬ hit137 q := fun missing => learn1239 allOffers t259 missing
  have t393 : ¬ hit393 q := fun missing => ban448_393 allOffers.rows t448 missing
  have t392 : hit392 q := Classical.byContradiction (fun missing => learn1013 allOffers t448 missing)
  have t142 : hit142 q := Classical.byContradiction (fun missing => learn809 allOffers t283 t281 t278 t84 t82 missing h140 t137)
  have t428 : hit428 q := Classical.byContradiction (fun missing => learn1179 allOffers t137 missing t393)
  have t557 : ¬ hit557 q := fun missing => ban557_428_392 allOffers.rows missing t428 t392
  have t558 : hit558 q := Classical.byContradiction (fun missing => learn914 allOffers t448 t428 missing t557 t298 t294 h292 t291 t290)
  learn916 allOffers t142 t428 t558

end Submission.Eleven.Split.PX2323121C
