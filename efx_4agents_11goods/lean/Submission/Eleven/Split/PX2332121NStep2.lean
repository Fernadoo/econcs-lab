import Submission.Eleven.Split.PX2332121NStep1

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2332121N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn2145 (allOffers : Evidence q) : hit130 q → ¬ hit357 q → ¬ hit270 q → ¬ hit268 q → False :=
  fun h130 h357 h270 h268 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t199 : ¬ hit199 q := fun missing => learn2144 allOffers h130 missing h270 h268
  have t165 : ¬ hit165 q := fun missing => learn1730 allOffers h130 missing
  have t162 : ¬ hit162 q := fun missing => ban162_130 allOffers.rows missing h130
  have t163 : ¬ hit163 q := fun missing => ban163_130 allOffers.rows missing h130
  have t160 : ¬ hit160 q := fun missing => ban160_130 allOffers.rows missing h130
  have t161 : ¬ hit161 q := fun missing => ban161_130 allOffers.rows missing h130
  have t167 : ¬ hit167 q := fun missing => ban167_130 allOffers.rows missing h130
  have t170 : ¬ hit170 q := fun missing => learn1693 allOffers missing t360 h357
  have t201 : hit201 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t199 missing h357 t360)
  have t182 : ¬ hit182 q := fun missing => ban201_182 allOffers.rows t201 missing
  have t173 : ¬ hit173 q := fun missing => ban201_173 allOffers.rows t201 missing
  have t174 : ¬ hit174 q := fun missing => ban201_174 allOffers.rows t201 missing
  have t498 : ¬ hit498 q := fun missing => learn1700 allOffers t174 t173 missing t170
  have t166 : hit166 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t160 t161 t162 t163 t165 missing t167 h268 h270 t498)
  have t176 : ¬ hit176 q := fun missing => learn1750 allOffers h130 t498 missing h270 h268
  have t183 : ¬ hit183 q := fun missing => learn1731 allOffers h130 t498 h270 h268 missing
  have t178 : ¬ hit178 q := fun missing => ban178_166_130 allOffers.rows missing t166 h130
  have t177 : ¬ hit177 q := fun missing => ban177_166_130 allOffers.rows missing t166 h130
  have t179 : ¬ hit179 q := fun missing => ban179_166_130 allOffers.rows missing t166 h130
  have t180 : ¬ hit180 q := fun missing => ban180_166_130 allOffers.rows missing t166 h130
  have t181 : ¬ hit181 q := fun missing => ban181_166 allOffers.rows missing t166
  have t184 : ¬ hit184 q := fun missing => ban184_166_130 allOffers.rows missing t166 h130
  allOffers.misses.offer13 t176 t177 t178 t179 t180 t181 t182 t183 t184

theorem learn2146 (allOffers : Evidence q) : ¬ hit128 q → hit395 q → ¬ hit365 q → ¬ hit363 q → ¬ hit359 q → ¬ hit358 q → ¬ hit353 q → ¬ hit416 q → ¬ hit414 q → ¬ hit411 q → ¬ hit407 q → ¬ hit406 q → ¬ hit132 q → ¬ hit130 q → ¬ hit129 q → False :=
  fun h128 h395 h365 h363 h359 h358 h353 h416 h414 h411 h407 h406 h132 h130 h129 =>
  have t131 : ¬ hit131 q := fun missing => learn1703 allOffers missing
  have t25 : ¬ hit25 q := fun missing => learn1728 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1805 allOffers missing
  have t419 : ¬ hit419 q := fun missing => ban419_395 allOffers.rows missing h395
  have t412 : ¬ hit412 q := fun missing => ban412_395 allOffers.rows missing h395
  have t404 : ¬ hit404 q := fun missing => ban404_395 allOffers.rows missing h395
  have t415 : hit415 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t21 t25 t354 h359 h363 h365 t412 h414 missing h416 t419)
  have t408 : hit408 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h128 h129 h130 t131 h132 h353 h358 t404 h406 h407 missing h411)
  ban415_408 allOffers.rows t415 t408

theorem learn2147 (allOffers : Evidence q) : ¬ hit365 q → ¬ hit364 q → ¬ hit363 q → hit404 q → ¬ hit361 q → ¬ hit359 q → ¬ hit423 q → ¬ hit422 q → ¬ hit395 q → ¬ hit393 q → ¬ hit391 q → ¬ hit390 q → False :=
  fun h365 h364 h363 h404 h361 h359 h423 h422 h395 h393 h391 h390 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1805 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t355 : ¬ hit355 q := fun missing => learn1824 allOffers missing
  have t392 : ¬ hit392 q := fun missing => ban404_392 allOffers.rows h404 missing
  have t394 : ¬ hit394 q := fun missing => ban404_394 allOffers.rows h404 missing
  have t396 : ¬ hit396 q := fun missing => ban404_396 allOffers.rows h404 missing
  have t389 : hit389 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t354 h359 h363 h365 missing h390 h391 t392 h393 t394 h395 t396)
  have t424 : ¬ hit424 q := fun missing => ban424_404_389 allOffers.rows missing h404 t389
  have t427 : ¬ hit427 q := fun missing => ban427_389 allOffers.rows missing t389
  have t420 : ¬ hit420 q := fun missing => ban420_389 allOffers.rows missing t389
  allOffers.misses.offer24 t22 t26 t355 h361 h363 h364 t420 h422 h423 t424 t427

theorem learn2148 (allOffers : Evidence q) : ¬ hit415 q → hit424 q → ¬ hit365 q → ¬ hit363 q → ¬ hit359 q → False :=
  fun h415 h424 h365 h363 h359 =>
  have t25 : ¬ hit25 q := fun missing => learn1728 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1805 allOffers missing
  have t412 : ¬ hit412 q := fun missing => ban424_412 allOffers.rows h424 missing
  have t414 : ¬ hit414 q := fun missing => ban424_414 allOffers.rows h424 missing
  have t416 : ¬ hit416 q := fun missing => ban424_416 allOffers.rows h424 missing
  have t419 : ¬ hit419 q := fun missing => ban424_419 allOffers.rows h424 missing
  allOffers.misses.offer28 t21 t25 t354 h359 h363 h365 t412 t414 h415 t416 t419

theorem learn2149 (allOffers : Evidence q) : hit427 q → ¬ hit391 q → ¬ hit365 q → ¬ hit363 q → ¬ hit393 q → ¬ hit392 q → ¬ hit359 q → False :=
  fun h427 h391 h365 h363 h393 h392 h359 =>
  have t354 : ¬ hit354 q := fun missing => learn1805 allOffers missing
  have t390 : ¬ hit390 q := fun missing => ban427_390 allOffers.rows h427 missing
  have t394 : ¬ hit394 q := fun missing => ban427_394 allOffers.rows h427 missing
  have t395 : ¬ hit395 q := fun missing => ban427_395 allOffers.rows h427 missing
  have t396 : ¬ hit396 q := fun missing => ban427_396 allOffers.rows h427 missing
  have t389 : ¬ hit389 q := fun missing => ban427_389 allOffers.rows h427 missing
  allOffers.misses.offer26 t354 h359 h363 h365 t389 t390 h391 h392 h393 t394 t395 t396

theorem learn2150 (allOffers : Evidence q) : ¬ hit365 q → ¬ hit364 q → ¬ hit363 q → ¬ hit361 q → ¬ hit359 q → hit412 q → ¬ hit424 q → ¬ hit423 q → ¬ hit422 q → ¬ hit395 q → ¬ hit393 q → ¬ hit391 q → ¬ hit390 q → False :=
  fun h365 h364 h363 h361 h359 h412 h424 h423 h422 h395 h393 h391 h390 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1805 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t355 : ¬ hit355 q := fun missing => learn1824 allOffers missing
  have t392 : ¬ hit392 q := fun missing => ban412_392 allOffers.rows h412 missing
  have t396 : ¬ hit396 q := fun missing => ban412_396 allOffers.rows h412 missing
  have t427 : ¬ hit427 q := fun missing => learn2149 allOffers missing h391 h365 h363 h393 t392 h359
  have t420 : hit420 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t22 t26 t355 h361 h363 h364 missing h422 h423 h424 t427)
  have t394 : ¬ hit394 q := fun missing => ban420_394 allOffers.rows t420 missing
  have t389 : ¬ hit389 q := fun missing => ban420_389 allOffers.rows t420 missing
  allOffers.misses.offer26 t354 h359 h363 h365 t389 h390 h391 t392 h393 t394 h395 t396

theorem learn2151 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit365 q → ¬ hit364 q → ¬ hit363 q → ¬ hit361 q → ¬ hit359 q → ¬ hit358 q → ¬ hit353 q → ¬ hit423 q → ¬ hit416 q → ¬ hit414 q → ¬ hit411 q → ¬ hit406 q → ¬ hit393 q → ¬ hit391 q → ¬ hit390 q → ¬ hit132 q → ¬ hit130 q → ¬ hit129 q → False :=
  fun h128 h365 h364 h363 h361 h359 h358 h353 h423 h416 h414 h411 h406 h393 h391 h390 h132 h130 h129 =>
  have t131 : ¬ hit131 q := fun missing => learn1703 allOffers missing
  have t25 : ¬ hit25 q := fun missing => learn1728 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1805 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t355 : ¬ hit355 q := fun missing => learn1824 allOffers missing
  have t422 : ¬ hit422 q := fun missing => learn1804 allOffers h128 missing h130 h365 h363 h129 h359 h358 h132 t354 h353
  have t407 : ¬ hit407 q := fun missing => learn1949 allOffers h365 h364 h363 missing h361 h359 t422
  have t395 : ¬ hit395 q := fun missing => learn2146 allOffers h128 missing h365 h363 h359 h358 h353 h416 h414 h411 t407 h406 h132 h130 h129
  have t404 : ¬ hit404 q := fun missing => learn2147 allOffers h365 h364 h363 missing h361 h359 h423 t422 t395 h393 h391 h390
  have t408 : hit408 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h128 h129 h130 t131 h132 h353 h358 t404 h406 t407 missing h411)
  have t415 : ¬ hit415 q := fun missing => ban415_408 allOffers.rows missing t408
  have t424 : ¬ hit424 q := fun missing => learn2148 allOffers t415 missing h365 h363 h359
  have t412 : ¬ hit412 q := fun missing => learn2150 allOffers h365 h364 h363 h361 h359 missing t424 h423 t422 t395 h393 h391 h390
  have t419 : hit419 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t21 t25 t354 h359 h363 h365 t412 h414 t415 h416 missing)
  have t392 : ¬ hit392 q := fun missing => ban419_392 allOffers.rows t419 missing
  have t396 : ¬ hit396 q := fun missing => ban419_396 allOffers.rows t419 missing
  have t427 : ¬ hit427 q := fun missing => learn2149 allOffers missing h391 h365 h363 h393 t392 h359
  have t420 : hit420 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t22 t26 t355 h361 h363 h364 missing t422 h423 t424 t427)
  have t394 : ¬ hit394 q := fun missing => ban420_394 allOffers.rows t420 missing
  have t389 : ¬ hit389 q := fun missing => ban420_389 allOffers.rows t420 missing
  allOffers.misses.offer26 t354 h359 h363 h365 t389 h390 h391 t392 h393 t394 t395 t396

theorem learn2152 (allOffers : Evidence q) : ¬ hit365 q → ¬ hit364 q → ¬ hit363 q → ¬ hit361 q → ¬ hit359 q → hit414 q → ¬ hit423 q → ¬ hit393 q → ¬ hit391 q → ¬ hit390 q → False :=
  fun h365 h364 h363 h361 h359 h414 h423 h393 h391 h390 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1805 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t355 : ¬ hit355 q := fun missing => learn1824 allOffers missing
  have t392 : ¬ hit392 q := fun missing => ban414_392 allOffers.rows h414 missing
  have t422 : ¬ hit422 q := fun missing => ban422_414 allOffers.rows missing h414
  have t424 : ¬ hit424 q := fun missing => ban424_414 allOffers.rows missing h414
  have t427 : ¬ hit427 q := fun missing => learn2149 allOffers missing h391 h365 h363 h393 t392 h359
  have t420 : hit420 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t22 t26 t355 h361 h363 h364 missing t422 h423 t424 t427)
  have t394 : ¬ hit394 q := fun missing => ban420_394 allOffers.rows t420 missing
  have t395 : ¬ hit395 q := fun missing => ban420_395 allOffers.rows t420 missing
  have t396 : ¬ hit396 q := fun missing => ban420_396 allOffers.rows t420 missing
  have t389 : ¬ hit389 q := fun missing => ban420_389 allOffers.rows t420 missing
  allOffers.misses.offer26 t354 h359 h363 h365 t389 h390 h391 t392 h393 t394 t395 t396

theorem learn2153 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit365 q → ¬ hit364 q → ¬ hit363 q → ¬ hit361 q → ¬ hit359 q → ¬ hit358 q → ¬ hit353 q → ¬ hit423 q → ¬ hit416 q → ¬ hit406 q → ¬ hit393 q → ¬ hit391 q → ¬ hit390 q → ¬ hit132 q → ¬ hit130 q → ¬ hit129 q → False :=
  fun h128 h365 h364 h363 h361 h359 h358 h353 h423 h416 h406 h393 h391 h390 h132 h130 h129 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1805 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t355 : ¬ hit355 q := fun missing => learn1824 allOffers missing
  have t414 : ¬ hit414 q := fun missing => learn2152 allOffers h365 h364 h363 h361 h359 missing h423 h393 h391 h390
  have t422 : ¬ hit422 q := fun missing => learn1804 allOffers h128 missing h130 h365 h363 h129 h359 h358 h132 t354 h353
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn2151 allOffers h128 h365 h364 h363 h361 h359 h358 h353 h423 h416 t414 missing h406 h393 h391 h390 h132 h130 h129)
  have t395 : ¬ hit395 q := fun missing => ban411_395 allOffers.rows t411 missing
  have t396 : ¬ hit396 q := fun missing => ban411_396 allOffers.rows t411 missing
  have t392 : ¬ hit392 q := fun missing => ban411_392 allOffers.rows t411 missing
  have t394 : ¬ hit394 q := fun missing => ban411_394 allOffers.rows t411 missing
  have t427 : ¬ hit427 q := fun missing => learn2149 allOffers missing h391 h365 h363 h393 t392 h359
  have t389 : hit389 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t354 h359 h363 h365 missing h390 h391 t392 h393 t394 t395 t396)
  have t424 : ¬ hit424 q := fun missing => ban424_411_389 allOffers.rows missing t411 t389
  have t420 : ¬ hit420 q := fun missing => ban420_389 allOffers.rows missing t389
  allOffers.misses.offer24 t22 t26 t355 h361 h363 h364 t420 t422 h423 t424 t427

theorem learn2154 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit407 q → ¬ hit406 q → hit393 q → ¬ hit353 q → ¬ hit358 q → ¬ hit132 q → ¬ hit130 q → ¬ hit129 q → False :=
  fun h128 h407 h406 h393 h353 h358 h132 h130 h129 =>
  have t131 : ¬ hit131 q := fun missing => learn1703 allOffers missing
  have t404 : ¬ hit404 q := fun missing => ban404_393 allOffers.rows missing h393
  have t408 : ¬ hit408 q := fun missing => ban408_393 allOffers.rows missing h393
  have t411 : ¬ hit411 q := fun missing => ban411_393 allOffers.rows missing h393
  allOffers.misses.offer14 h128 h129 h130 t131 h132 h353 h358 t404 h406 h407 t408 t411

theorem learn2155 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit365 q → ¬ hit364 q → ¬ hit363 q → ¬ hit361 q → ¬ hit359 q → ¬ hit358 q → ¬ hit353 q → ¬ hit416 q → ¬ hit406 q → ¬ hit391 q → ¬ hit390 q → ¬ hit132 q → ¬ hit130 q → ¬ hit129 q → False :=
  fun h128 h365 h364 h363 h361 h359 h358 h353 h416 h406 h391 h390 h132 h130 h129 =>
  have t131 : ¬ hit131 q := fun missing => learn1703 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1805 allOffers missing
  have t422 : ¬ hit422 q := fun missing => learn1804 allOffers h128 missing h130 h365 h363 h129 h359 h358 h132 t354 h353
  have t407 : ¬ hit407 q := fun missing => learn1949 allOffers h365 h364 h363 missing h361 h359 t422
  have t393 : ¬ hit393 q := fun missing => learn2154 allOffers h128 t407 h406 missing h353 h358 h132 h130 h129
  have t423 : hit423 q := Classical.byContradiction (fun missing => learn2153 allOffers h128 h365 h364 h363 h361 h359 h358 h353 missing h416 h406 t393 h391 h390 h132 h130 h129)
  have t411 : ¬ hit411 q := fun missing => learn1952 allOffers t423 h391 h365 h363 missing t393 h359
  have t414 : hit414 q := Classical.byContradiction (fun missing => learn1956 allOffers h128 h365 h364 h363 h361 h359 h358 h353 t423 h416 missing t393 h391 h132 h130 h129)
  have t408 : ¬ hit408 q := fun missing => ban423_408 allOffers.rows t423 missing
  have t392 : ¬ hit392 q := fun missing => ban414_392 allOffers.rows t414 missing
  have t404 : hit404 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h128 h129 h130 t131 h132 h353 h358 missing h406 t407 t408 t411)
  have t389 : ¬ hit389 q := fun missing => ban423_404_389 allOffers.rows t423 t404 missing
  have t394 : ¬ hit394 q := fun missing => ban404_394 allOffers.rows t404 missing
  have t395 : ¬ hit395 q := fun missing => ban404_395 allOffers.rows t404 missing
  have t396 : ¬ hit396 q := fun missing => ban404_396 allOffers.rows t404 missing
  allOffers.misses.offer26 t354 h359 h363 h365 t389 h390 h391 t392 t393 t394 t395 t396

theorem learn2157 (allOffers : Evidence q) : ¬ hit320 q → hit357 q → hit254 q → False :=
  fun h320 h357 h254 =>
  have t322 : ¬ hit322 q := fun missing => ban357_322_254 allOffers.rows h357 missing h254
  learn1820 allOffers h320 h357 h254 t322

theorem learn2158 (allOffers : Evidence q) : hit357 q → hit254 q → False :=
  fun h357 h254 =>
  have t320 : hit320 q := Classical.byContradiction (fun missing => learn2157 allOffers missing h357 h254)
  ban357_320_254 allOffers.rows h357 t320 h254

theorem learn2159 (allOffers : Evidence q) : ¬ hit255 q → ¬ hit254 q → ¬ hit253 q → hit259 q → ¬ hit251 q → hit278 q → hit312 q → False :=
  fun h255 h254 h253 h259 h251 h278 h312 =>
  have t250 : ¬ hit250 q := fun missing => learn2075 allOffers missing h278
  have t249 : ¬ hit249 q := fun missing => ban278_249 allOffers.rows h278 missing
  have t252 : ¬ hit252 q := fun missing => ban312_278_259_252 allOffers.rows h312 h278 h259 missing
  learn1818 allOffers h254 h253 t252 h251 t250 t249 h255

theorem learn2160 (allOffers : Evidence q) : hit259 q → hit353 q → False :=
  fun h259 h353 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t286 : ¬ hit286 q := fun missing => ban353_286_259 allOffers.rows h353 missing h259
  have t293 : ¬ hit293 q := fun missing => ban353_293_259 allOffers.rows h353 missing h259
  have t289 : ¬ hit289 q := fun missing => ban353_289_259 allOffers.rows h353 missing h259
  have t292 : ¬ hit292 q := fun missing => ban353_292_259 allOffers.rows h353 missing h259
  have t288 : ¬ hit288 q := fun missing => ban353_288_259 allOffers.rows h353 missing h259
  have t255 : ¬ hit255 q := fun missing => ban353_255 allOffers.rows h353 missing
  have t290 : ¬ hit290 q := fun missing => ban290_259 allOffers.rows missing h259
  have t287 : ¬ hit287 q := fun missing => ban287_259 allOffers.rows missing h259
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 t293 t292 missing t290 t289)
  have t326 : ¬ hit326 q := fun missing => ban353_326_291 allOffers.rows h353 missing t291
  have t330 : ¬ hit330 q := fun missing => ban330_291 allOffers.rows missing t291
  have t327 : ¬ hit327 q := fun missing => ban327_291_259 allOffers.rows missing t291 h259
  have t333 : ¬ hit333 q := fun missing => ban353_333_291 allOffers.rows h353 missing t291
  have t315 : ¬ hit315 q := fun missing => ban315_291_259 allOffers.rows missing t291 h259
  have t314 : ¬ hit314 q := fun missing => ban314_291 allOffers.rows missing t291
  have t329 : ¬ hit329 q := fun missing => ban353_329_291 allOffers.rows h353 missing t291
  have t328 : ¬ hit328 q := fun missing => ban353_328_291 allOffers.rows h353 missing t291
  have t332 : ¬ hit332 q := fun missing => ban353_332_291 allOffers.rows h353 missing t291
  have t311 : ¬ hit311 q := fun missing => ban311_291_259 allOffers.rows missing t291 h259
  have t357 : hit357 q := Classical.byContradiction (fun missing => learn1800 allOffers missing t360 t332 t329 t328 t327 t326 t330 t333)
  have t246 : ¬ hit246 q := fun missing => learn1883 allOffers t311 t357 missing
  have t316 : ¬ hit316 q := fun missing => ban357_316_291_259 allOffers.rows t357 missing t291 h259
  have t254 : ¬ hit254 q := fun missing => learn2158 allOffers t357 missing
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows t357 missing
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing t357 t26
  have t253 : ¬ hit253 q := fun missing => learn1879 allOffers missing t357 t314
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows t357 missing
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows t357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows t357 missing
  have t310 : ¬ hit310 q := fun missing => ban357_310_291_259 allOffers.rows t357 missing t291 h259
  have t313 : ¬ hit313 q := fun missing => ban357_313_291_259 allOffers.rows t357 missing t291 h259
  have t312 : hit312 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 t311 missing t313 t314 t315 t316 t317)
  have t282 : ¬ hit282 q := fun missing => ban312_291_282 allOffers.rows t312 t291 missing
  have t283 : ¬ hit283 q := fun missing => ban312_283 allOffers.rows t312 missing
  have t280 : ¬ hit280 q := fun missing => ban312_291_280 allOffers.rows t312 t291 missing
  have t279 : ¬ hit279 q := fun missing => ban312_291_279_259 allOffers.rows t312 t291 missing h259
  have t285 : ¬ hit285 q := fun missing => ban357_312_285_259 allOffers.rows t357 t312 missing h259
  have t321 : ¬ hit321 q := fun missing => ban357_321_312_259 allOffers.rows t357 missing t312 h259
  have t277 : ¬ hit277 q := fun missing => ban312_291_277_259 allOffers.rows t312 t291 missing h259
  have t324 : ¬ hit324 q := fun missing => ban357_324_312_259 allOffers.rows t357 missing t312 h259
  have t281 : ¬ hit281 q := fun missing => ban312_291_281 allOffers.rows t312 t291 missing
  have t278 : ¬ hit278 q := fun missing => learn2159 allOffers t255 t254 t253 h259 t251 missing t312
  have t319 : ¬ hit319 q := fun missing => ban319_312_259 allOffers.rows missing t312 h259
  have t284 : hit284 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 t280 t281 t282 t283 missing t285)
  have t320 : ¬ hit320 q := fun missing => ban320_284 allOffers.rows missing t284
  have t318 : ¬ hit318 q := fun missing => learn1873 allOffers t246 t244 t284 missing
  have t242 : ¬ hit242 q := fun missing => ban357_291_284_242 allOffers.rows t357 t291 t284 missing
  have t243 : ¬ hit243 q := fun missing => ban357_291_284_243 allOffers.rows t357 t291 t284 missing
  have t322 : hit322 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t318 t319 t320 t321 missing t323 t324 t325)
  have t245 : ¬ hit245 q := fun missing => ban357_322_245 allOffers.rows t357 t322 missing
  have t247 : ¬ hit247 q := fun missing => ban357_322_247 allOffers.rows t357 t322 missing
  allOffers.misses.offer3 t57 t59 t242 t243 t244 t245 t246 t247

theorem learn2162 (allOffers : Evidence q) : hit31 q → False :=
  fun h31 =>
  have t343 : ¬ hit343 q := fun missing => learn1725 allOffers missing
  have t369 : ¬ hit369 q := fun missing => learn1726 allOffers missing
  have t13 : ¬ hit13 q := fun missing => learn1727 allOffers missing
  have t12 : ¬ hit12 q := fun missing => ban31_12 allOffers.rows h31 missing
  have t10 : ¬ hit10 q := fun missing => learn1692 allOffers missing h31
  allOffers.misses.offer1 t10 t12 t13 t343 t369

theorem learn2163 (allOffers : Evidence q) : hit35 q → False :=
  fun h35 =>
  have t371 : ¬ hit371 q := fun missing => learn1690 allOffers missing
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t40 : ¬ hit40 q := fun missing => ban40_35 allOffers.rows missing h35
  have t38 : ¬ hit38 q := fun missing => learn1698 allOffers h35 missing
  allOffers.misses.offer2 t38 t40 t41 t346 t371

theorem learn2165 (allOffers : Evidence q) : hit215 q → ¬ hit357 q → False :=
  fun h215 h357 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t177 : ¬ hit177 q := fun missing => ban215_177 allOffers.rows h215 missing
  have t181 : ¬ hit181 q := fun missing => ban215_181 allOffers.rows h215 missing
  have t184 : ¬ hit184 q := fun missing => ban215_184 allOffers.rows h215 missing
  have t183 : ¬ hit183 q := fun missing => ban215_183 allOffers.rows h215 missing
  have t199 : ¬ hit199 q := fun missing => learn1699 allOffers missing h215
  have t179 : ¬ hit179 q := fun missing => ban215_179 allOffers.rows h215 missing
  have t176 : ¬ hit176 q := fun missing => ban215_176 allOffers.rows h215 missing
  have t201 : hit201 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t199 missing h357 t360)
  have t178 : ¬ hit178 q := fun missing => ban215_201_178 allOffers.rows h215 t201 missing
  have t182 : ¬ hit182 q := fun missing => ban201_182 allOffers.rows t201 missing
  have t180 : ¬ hit180 q := fun missing => ban215_201_180 allOffers.rows h215 t201 missing
  allOffers.misses.offer13 t176 t177 t178 t179 t180 t181 t182 t183 t184

theorem learn2166 (allOffers : Evidence q) : ¬ hit357 q → ¬ hit341 q → ¬ hit340 q → ¬ hit338 q → ¬ hit337 q → ¬ hit336 q → ¬ hit335 q → ¬ hit334 q → False :=
  fun h357 h341 h340 h338 h337 h336 h335 h334 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn2162 allOffers missing
  have t35 : ¬ hit35 q := fun missing => learn2163 allOffers missing
  have t215 : ¬ hit215 q := fun missing => learn2165 allOffers missing h357
  have t204 : ¬ hit204 q := fun missing => learn1721 allOffers missing t360 h357
  have t339 : hit339 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t31 t35 t204 t215 h334 h335 h336 h337 h338 missing h340 h341)
  have t330 : ¬ hit330 q := fun missing => ban339_330 allOffers.rows t339 missing
  have t328 : ¬ hit328 q := fun missing => ban339_328 allOffers.rows t339 missing
  have t327 : ¬ hit327 q := fun missing => ban339_327 allOffers.rows t339 missing
  have t332 : ¬ hit332 q := fun missing => ban339_332 allOffers.rows t339 missing
  have t329 : ¬ hit329 q := fun missing => ban339_329 allOffers.rows t339 missing
  have t333 : ¬ hit333 q := fun missing => ban339_333 allOffers.rows t339 missing
  have t326 : ¬ hit326 q := fun missing => ban339_326 allOffers.rows t339 missing
  learn1800 allOffers h357 t360 t332 t329 t328 t327 t326 t330 t333

theorem learn2168 (allOffers : Evidence q) : hit257 q → hit357 q → hit306 q → ¬ hit293 q → ¬ hit292 q → ¬ hit289 q → False :=
  fun h257 h357 h306 h293 h292 h289 =>
  have t288 : ¬ hit288 q := fun missing => ban306_288_257 allOffers.rows h306 missing h257
  have t286 : ¬ hit286 q := fun missing => ban286_257 allOffers.rows missing h257
  have t287 : ¬ hit287 q := fun missing => ban287_257 allOffers.rows missing h257
  have t290 : ¬ hit290 q := fun missing => ban290_257 allOffers.rows missing h257
  have t291 : ¬ hit291 q := fun missing => learn1889 allOffers h257 missing h357
  learn1762 allOffers t288 t287 t286 h293 h292 t291 t290 h289

theorem learn2169 (allOffers : Evidence q) : hit291 q → hit357 q → ¬ hit247 q → ¬ hit246 q → ¬ hit245 q → hit284 q → False :=
  fun h291 h357 h247 h246 h245 h284 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t242 : ¬ hit242 q := fun missing => ban357_291_284_242 allOffers.rows h357 h291 h284 missing
  have t243 : ¬ hit243 q := fun missing => ban357_291_284_243 allOffers.rows h357 h291 h284 missing
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  allOffers.misses.offer3 t57 t59 t242 t243 t244 h245 h246 h247

theorem learn2170 (allOffers : Evidence q) : hit293 q → hit357 q → ¬ hit261 q → ¬ hit260 q → False :=
  fun h293 h357 h261 h260 =>
  have t256 : ¬ hit256 q := fun missing => ban357_293_256 allOffers.rows h357 h293 missing
  learn1814 allOffers t256 h357 h293 h261 h260

theorem learn2171 (allOffers : Evidence q) : hit288 q → hit322 q → hit357 q → hit284 q → False :=
  fun h288 h322 h357 h284 =>
  have t259 : ¬ hit259 q := fun missing => ban357_322_288_259 allOffers.rows h357 h322 h288 missing
  have t256 : ¬ hit256 q := fun missing => ban322_288_284_256 allOffers.rows h322 h288 h284 missing
  have t306 : hit306 q := Classical.byContradiction (fun missing => learn1998 allOffers h322 missing h284)
  have t257 : hit257 q := Classical.byContradiction (fun missing => learn1899 allOffers t256 h357 t259 missing)
  ban306_288_257 allOffers.rows t306 h288 t257

theorem learn2172 (allOffers : Evidence q) : ¬ hit246 q → hit284 q → ¬ hit324 q → ¬ hit321 q → ¬ hit318 q → ¬ hit292 q → ¬ hit291 q → ¬ hit289 q → ¬ hit287 q → ¬ hit286 q → hit357 q → False :=
  fun h246 h284 h324 h321 h318 h292 h291 h289 h287 h286 h357 =>
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t254 : ¬ hit254 q := fun missing => learn2158 allOffers h357 missing
  have t255 : ¬ hit255 q := fun missing => ban357_255 allOffers.rows h357 missing
  have t290 : ¬ hit290 q := fun missing => ban357_290 allOffers.rows h357 missing
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 t26
  have t260 : ¬ hit260 q := fun missing => learn1839 allOffers missing h357
  have t261 : ¬ hit261 q := fun missing => learn1840 allOffers missing h357
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t320 : ¬ hit320 q := fun missing => ban320_284 allOffers.rows missing h284
  have t293 : ¬ hit293 q := fun missing => learn2170 allOffers missing h357 t261 t260
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn1762 allOffers missing h287 h286 t293 h292 h291 t290 h289)
  have t322 : ¬ hit322 q := fun missing => learn2171 allOffers t288 missing h357 h284
  have t319 : hit319 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 h318 missing t320 h321 t322 t323 h324 t325)
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn1890 allOffers h318 h324 h357 h246 h284 missing t322)
  have t252 : ¬ hit252 q := fun missing => ban319_259_252 allOffers.rows t319 t259 missing
  have t249 : ¬ hit249 q := fun missing => ban319_284_249 allOffers.rows t319 h284 missing
  have t314 : ¬ hit314 q := fun missing => learn1923 allOffers h287 h286 t259 h357 missing t293 h289
  have t311 : ¬ hit311 q := fun missing => learn1821 allOffers t259 h357 t251 t249 missing t322
  have t253 : ¬ hit253 q := fun missing => learn1879 allOffers missing h357 t314
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 t252 t251 missing t249 t255)
  have t316 : ¬ hit316 q := fun missing => ban319_316_259_250 allOffers.rows t319 missing t259 t250
  have t310 : ¬ hit310 q := fun missing => ban319_310_259_250 allOffers.rows t319 missing t259 t250
  learn1853 allOffers t254 t252 h357 t314 t259 t311 t310 t316 t319

theorem learn2173 (allOffers : Evidence q) : ¬ hit318 q → ¬ hit324 q → hit357 q → ¬ hit246 q → hit284 q → hit287 q → False :=
  fun h318 h324 h357 h246 h284 h287 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn1839 allOffers missing h357
  have t261 : ¬ hit261 q := fun missing => learn1840 allOffers missing h357
  have t262 : ¬ hit262 q := fun missing => ban357_262 allOffers.rows h357 missing
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn1760 allOffers missing h287 t86 t78 t74 t262 t261 t260)
  have t259 : ¬ hit259 q := fun missing => ban287_259 allOffers.rows h287 missing
  have t322 : ¬ hit322 q := fun missing => ban322_287_284_256 allOffers.rows missing h287 h284 t256
  learn1890 allOffers h318 h324 h357 h246 h284 t259 t322

theorem learn2176 (allOffers : Evidence q) : hit357 q → hit246 q → False :=
  fun h357 h246 =>
  have t311 : hit311 q := Classical.byContradiction (fun missing => learn1883 allOffers missing h357 h246)
  ban357_311_246 allOffers.rows h357 t311 h246

theorem learn2177 (allOffers : Evidence q) : hit357 q → ¬ hit247 q → ¬ hit311 q → hit283 q → False :=
  fun h357 h247 h311 h283 =>
  have t316 : hit316 q := Classical.byContradiction (fun missing => learn1937 allOffers missing h357 h247 h311 h283)
  have t246 : ¬ hit246 q := fun missing => learn1883 allOffers h311 h357 missing
  learn1809 allOffers h357 h247 t246 h283 t316

theorem learn2178 (allOffers : Evidence q) : hit284 q → ¬ hit322 q → hit357 q → False :=
  fun h284 h322 h357 =>
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t320 : ¬ hit320 q := fun missing => ban320_284 allOffers.rows missing h284
  have t246 : ¬ hit246 q := fun missing => learn2176 allOffers h357 missing
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 t26
  have t260 : ¬ hit260 q := fun missing => learn1839 allOffers missing h357
  have t261 : ¬ hit261 q := fun missing => learn1840 allOffers missing h357
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t254 : ¬ hit254 q := fun missing => learn2158 allOffers h357 missing
  have t321 : ¬ hit321 q := fun missing => learn1884 allOffers missing h357 t246 h284
  have t324 : ¬ hit324 q := fun missing => learn1865 allOffers missing h357 t246 h284
  have t318 : ¬ hit318 q := fun missing => learn1873 allOffers t246 t244 h284 missing
  have t293 : ¬ hit293 q := fun missing => learn2170 allOffers missing h357 t261 t260
  have t247 : ¬ hit247 q := fun missing => learn1938 allOffers h357 missing t324 h322
  have t287 : ¬ hit287 q := fun missing => learn2173 allOffers t318 t324 h357 t246 h284 missing
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn1890 allOffers t318 t324 h357 t246 h284 missing h322)
  have t319 : hit319 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t318 missing t320 t321 h322 t323 t324 t325)
  have t252 : ¬ hit252 q := fun missing => ban319_259_252 allOffers.rows t319 t259 missing
  have t289 : ¬ hit289 q := fun missing => ban319_289_284_259 allOffers.rows t319 missing h284 t259
  have t249 : ¬ hit249 q := fun missing => ban319_284_249 allOffers.rows t319 h284 missing
  have t292 : ¬ hit292 q := fun missing => ban319_292_259 allOffers.rows t319 missing t259
  have t311 : ¬ hit311 q := fun missing => learn1821 allOffers t259 h357 t251 t249 missing h322
  have t283 : ¬ hit283 q := fun missing => learn2177 allOffers h357 t247 t311 missing
  have t286 : ¬ hit286 q := fun missing => learn1875 allOffers t259 t252 h284 missing t311 h357 t283
  have t314 : ¬ hit314 q := fun missing => learn1923 allOffers t287 t286 t259 h357 missing t293 t289
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn2172 allOffers t246 h284 t324 t321 t318 t292 missing t289 t287 t286 h357)
  have t316 : ¬ hit316 q := fun missing => ban357_316_291_259 allOffers.rows h357 missing t291 t259
  have t310 : ¬ hit310 q := fun missing => ban357_310_291_259 allOffers.rows h357 missing t291 t259
  learn1853 allOffers t254 t252 h357 t314 t259 t311 t310 t316 t319

theorem learn2180 (allOffers : Evidence q) : hit253 q → hit357 q → False :=
  fun h253 h357 =>
  have t314 : hit314 q := Classical.byContradiction (fun missing => learn1879 allOffers h253 h357 missing)
  ban357_314_253 allOffers.rows h357 t314 h253

theorem learn2181 (allOffers : Evidence q) : hit284 q → False :=
  fun h284 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t320 : ¬ hit320 q := fun missing => ban320_284 allOffers.rows missing h284
  have t336 : ¬ hit336 q := fun missing => ban336_284 allOffers.rows missing h284
  have t337 : ¬ hit337 q := fun missing => ban337_284 allOffers.rows missing h284
  have t334 : ¬ hit334 q := fun missing => ban334_284 allOffers.rows missing h284
  have t335 : ¬ hit335 q := fun missing => ban335_284 allOffers.rows missing h284
  have t338 : ¬ hit338 q := fun missing => ban338_284 allOffers.rows missing h284
  have t340 : ¬ hit340 q := fun missing => ban340_284 allOffers.rows missing h284
  have t341 : ¬ hit341 q := fun missing => ban341_284 allOffers.rows missing h284
  have t357 : hit357 q := Classical.byContradiction (fun missing => learn2166 allOffers missing t341 t340 t338 t337 t336 t335 t334)
  have t246 : ¬ hit246 q := fun missing => learn2176 allOffers t357 missing
  have t322 : hit322 q := Classical.byContradiction (fun missing => learn2178 allOffers h284 missing t357)
  have t253 : ¬ hit253 q := fun missing => learn2180 allOffers missing t357
  have t261 : ¬ hit261 q := fun missing => learn1813 allOffers t320 t357 missing
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing t357 t26
  have t301 : ¬ hit301 q := fun missing => ban357_301 allOffers.rows t357 missing
  have t260 : ¬ hit260 q := fun missing => learn1839 allOffers missing t357
  have t255 : ¬ hit255 q := fun missing => ban357_255 allOffers.rows t357 missing
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows t357 missing
  have t290 : ¬ hit290 q := fun missing => ban357_290 allOffers.rows t357 missing
  have t298 : ¬ hit298 q := fun missing => ban357_298 allOffers.rows t357 missing
  have t254 : ¬ hit254 q := fun missing => learn2157 allOffers t320 t357 missing
  have t324 : ¬ hit324 q := fun missing => learn1865 allOffers missing t357 t246 h284
  have t318 : ¬ hit318 q := fun missing => learn1873 allOffers t246 t244 h284 missing
  have t245 : ¬ hit245 q := fun missing => ban357_322_245 allOffers.rows t357 t322 missing
  have t300 : ¬ hit300 q := fun missing => ban322_300 allOffers.rows t322 missing
  have t296 : ¬ hit296 q := fun missing => ban322_296_284 allOffers.rows t322 missing h284
  have t288 : ¬ hit288 q := fun missing => learn2171 allOffers missing t322 t357 h284
  have t247 : ¬ hit247 q := fun missing => ban357_322_247 allOffers.rows t357 t322 missing
  have t292 : ¬ hit292 q := fun missing => ban322_292 allOffers.rows t322 missing
  have t306 : hit306 q := Classical.byContradiction (fun missing => learn1998 allOffers t322 missing h284)
  have t289 : ¬ hit289 q := fun missing => ban322_289_284 allOffers.rows t322 missing h284
  have t293 : ¬ hit293 q := fun missing => learn2170 allOffers missing t357 t261 t260
  have t287 : ¬ hit287 q := fun missing => learn2173 allOffers t318 t324 t357 t246 h284 missing
  have t291 : ¬ hit291 q := fun missing => learn2169 allOffers missing t357 t247 t246 t245 h284
  have t257 : ¬ hit257 q := fun missing => learn2168 allOffers missing t357 t306 t293 t292 t289
  have t252 : ¬ hit252 q := fun missing => ban322_306_252 allOffers.rows t322 t306 missing
  have t286 : hit286 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 missing t293 t292 t291 t290 t289)
  have t259 : ¬ hit259 q := fun missing => ban357_322_286_259 allOffers.rows t357 t322 t286 missing
  have t249 : ¬ hit249 q := fun missing => ban322_286_284_249 allOffers.rows t322 t286 h284 missing
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn1899 allOffers missing t357 t259 t257)
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 t252 t251 missing t249 t255)
  have t299 : ¬ hit299 q := fun missing => ban357_299_284_256 allOffers.rows t357 missing h284 t256
  have t294 : ¬ hit294 q := fun missing => ban294_250 allOffers.rows missing t250
  have t295 : ¬ hit295 q := fun missing => ban295_250 allOffers.rows missing t250
  have t297 : ¬ hit297 q := fun missing => ban357_322_297_284_250 allOffers.rows t357 t322 missing h284 t250
  allOffers.misses.offer17 t22 t26 t294 t295 t296 t297 t298 t299 t300 t301

theorem learn2182 (allOffers : Evidence q) : hit322 q → hit357 q → hit286 q → False :=
  fun h322 h357 h286 =>
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t247 : ¬ hit247 q := fun missing => ban357_322_247 allOffers.rows h357 h322 missing
  have t259 : ¬ hit259 q := fun missing => ban357_322_286_259 allOffers.rows h357 h322 h286 missing
  have t257 : ¬ hit257 q := fun missing => ban286_257 allOffers.rows h286 missing
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn1899 allOffers missing h357 t259 t257)
  have t279 : ¬ hit279 q := fun missing => ban279_256 allOffers.rows missing t256
  have t282 : ¬ hit282 q := fun missing => ban286_282_256 allOffers.rows h286 missing t256
  have t281 : ¬ hit281 q := fun missing => ban286_281_256 allOffers.rows h286 missing t256
  have t280 : ¬ hit280 q := fun missing => ban286_280_256 allOffers.rows h286 missing t256
  have t283 : hit283 q := Classical.byContradiction (fun missing => learn1939 allOffers t256 t284 missing t282 t281 t280 t279)
  have t311 : hit311 q := Classical.byContradiction (fun missing => learn2177 allOffers h357 t247 missing t283)
  ban311_283_256 allOffers.rows t311 t283 t256

theorem learn2183 (allOffers : Evidence q) : hit256 q → ¬ hit286 q → ¬ hit284 q → ¬ hit283 q → ¬ hit278 q → ¬ hit293 q → ¬ hit292 q → ¬ hit291 q → ¬ hit290 q → ¬ hit289 q → False :=
  fun h256 h286 h284 h283 h278 h293 h292 h291 h290 h289 =>
  have t285 : ¬ hit285 q := fun missing => ban285_256 allOffers.rows missing h256
  learn1832 allOffers h256 h293 h292 h291 h290 h289 h286 t285 h284 h283 h278

theorem learn2184 (allOffers : Evidence q) : hit256 q → ¬ hit286 q → ¬ hit284 q → ¬ hit283 q → ¬ hit293 q → ¬ hit292 q → ¬ hit291 q → ¬ hit290 q → ¬ hit289 q → False :=
  fun h256 h286 h284 h283 h293 h292 h291 h290 h289 =>
  have t278 : ¬ hit278 q := fun missing => ban278_256 allOffers.rows missing h256
  learn2183 allOffers h256 h286 h284 h283 t278 h293 h292 h291 h290 h289

theorem learn2186 (allOffers : Evidence q) : hit288 q → hit257 q → ¬ hit285 q → ¬ hit283 q → hit357 q → hit242 q → False :=
  fun h288 h257 h285 h283 h357 h242 =>
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t278 : ¬ hit278 q := fun missing => ban288_278_257 allOffers.rows h288 missing h257
  have t282 : ¬ hit282 q := fun missing => ban288_282_242 allOffers.rows h288 missing h242
  have t281 : ¬ hit281 q := fun missing => ban357_281_242 allOffers.rows h357 missing h242
  learn1913 allOffers h288 h257 h285 t284 h283 t282 t281 t278 h242

theorem learn2187 (allOffers : Evidence q) : hit322 q → ¬ hit291 q → ¬ hit289 q → ¬ hit283 q → hit357 q → ¬ hit259 q → False :=
  fun h322 h291 h289 h283 h357 h259 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t245 : ¬ hit245 q := fun missing => ban357_322_245 allOffers.rows h357 h322 missing
  have t300 : ¬ hit300 q := fun missing => ban322_300 allOffers.rows h322 missing
  have t247 : ¬ hit247 q := fun missing => ban357_322_247 allOffers.rows h357 h322 missing
  have t292 : ¬ hit292 q := fun missing => ban322_292 allOffers.rows h322 missing
  have t246 : ¬ hit246 q := fun missing => learn2176 allOffers h357 missing
  have t286 : ¬ hit286 q := fun missing => learn2182 allOffers h322 h357 missing
  have t301 : ¬ hit301 q := fun missing => ban357_301 allOffers.rows h357 missing
  have t260 : ¬ hit260 q := fun missing => learn1839 allOffers missing h357
  have t261 : ¬ hit261 q := fun missing => learn1840 allOffers missing h357
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t290 : ¬ hit290 q := fun missing => ban357_290 allOffers.rows h357 missing
  have t298 : ¬ hit298 q := fun missing => ban357_298 allOffers.rows h357 missing
  have t262 : ¬ hit262 q := fun missing => ban357_262 allOffers.rows h357 missing
  have t293 : ¬ hit293 q := fun missing => learn2170 allOffers missing h357 t261 t260
  have t256 : ¬ hit256 q := fun missing => learn2184 allOffers missing t286 t284 h283 t293 t292 h291 t290 h289
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t257 : hit257 q := Classical.byContradiction (fun missing => learn1899 allOffers t256 h357 h259 missing)
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn1762 allOffers missing t287 t286 t293 t292 h291 t290 h289)
  have t278 : ¬ hit278 q := fun missing => ban288_278_257 allOffers.rows t288 missing t257
  have t295 : ¬ hit295 q := fun missing => ban295_257 allOffers.rows missing t257
  have t280 : ¬ hit280 q := fun missing => learn1894 allOffers t257 t247 t246 t245 t244 missing t288 t301 t300 t298 t295
  have t285 : ¬ hit285 q := fun missing => learn1896 allOffers t288 t257 t301 t300 t298 t295 missing
  have t242 : ¬ hit242 q := fun missing => learn2186 allOffers t288 t257 t285 h283 h357 missing
  have t243 : hit243 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t57 t59 t242 missing t244 t245 t246 t247)
  have t282 : ¬ hit282 q := fun missing => ban357_322_288_282_243 allOffers.rows h357 h322 t288 missing t243
  have t281 : ¬ hit281 q := fun missing => ban357_288_281_243 allOffers.rows h357 t288 missing t243
  have t277 : ¬ hit277 q := fun missing => learn1895 allOffers t288 t257 t301 t300 t298 missing t295 t243
  have t279 : hit279 q := Classical.byContradiction (fun missing => learn1708 allOffers t285 t284 h283 t282 t281 t280 missing t278 t277 t346 t41)
  have t294 : hit294 q := Classical.byContradiction (fun missing => learn1920 allOffers t288 t257 t301 t298 missing t279)
  ban294_279_257_243 allOffers.rows t294 t279 t257 t243

theorem learn2188 (allOffers : Evidence q) : hit289 q → ¬ hit283 q → hit357 q → ¬ hit259 q → False :=
  fun h289 h283 h357 h259 =>
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t280 : ¬ hit280 q := fun missing => ban289_280 allOffers.rows h289 missing
  have t282 : ¬ hit282 q := fun missing => ban289_282 allOffers.rows h289 missing
  have t258 : ¬ hit258 q := fun missing => ban357_289_258 allOffers.rows h357 h289 missing
  have t281 : ¬ hit281 q := fun missing => ban289_281 allOffers.rows h289 missing
  have t257 : ¬ hit257 q := fun missing => learn1891 allOffers h289 missing t284 h357 h283 h259
  have t260 : ¬ hit260 q := fun missing => learn1839 allOffers missing h357
  have t261 : ¬ hit261 q := fun missing => learn1840 allOffers missing h357
  have t262 : ¬ hit262 q := fun missing => ban357_262 allOffers.rows h357 missing
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn1899 allOffers missing h357 h259 t257)
  have t279 : ¬ hit279 q := fun missing => learn1771 allOffers h289 t86 missing t262 t261 t260 t258
  learn1939 allOffers t256 t284 h283 t282 t281 t280 t279

theorem learn2189 (allOffers : Evidence q) : hit256 q → ¬ hit247 q → ¬ hit245 q → hit291 q → ¬ hit311 q → ¬ hit282 q → ¬ hit281 q → hit357 q → False :=
  fun h256 h247 h245 h291 h311 h282 h281 h357 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t279 : ¬ hit279 q := fun missing => ban279_256 allOffers.rows missing h256
  have t285 : ¬ hit285 q := fun missing => ban285_256 allOffers.rows missing h256
  have t277 : ¬ hit277 q := fun missing => ban277_256 allOffers.rows missing h256
  have t278 : ¬ hit278 q := fun missing => ban278_256 allOffers.rows missing h256
  have t246 : ¬ hit246 q := fun missing => learn2176 allOffers h357 missing
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t283 : ¬ hit283 q := fun missing => learn2177 allOffers h357 h247 h311 missing
  have t310 : hit310 q := Classical.byContradiction (fun missing => learn1902 allOffers h256 h291 h311 missing t284 h357 t283 h282)
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn1708 allOffers t285 t284 t283 h282 h281 missing t279 t278 t277 t346 t41)
  have t243 : ¬ hit243 q := fun missing => learn1905 allOffers h256 h291 t284 t283 h282 h281 h311 h357 missing
  have t242 : ¬ hit242 q := fun missing => ban310_291_280_242 allOffers.rows t310 h291 t280 missing
  allOffers.misses.offer3 t57 t59 t242 t243 t244 h245 t246 h247

theorem learn2190 (allOffers : Evidence q) : hit322 q → ¬ hit311 q → hit357 q → ¬ hit259 q → False :=
  fun h322 h311 h357 h259 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t245 : ¬ hit245 q := fun missing => ban357_322_245 allOffers.rows h357 h322 missing
  have t247 : ¬ hit247 q := fun missing => ban357_322_247 allOffers.rows h357 h322 missing
  have t246 : ¬ hit246 q := fun missing => learn2176 allOffers h357 missing
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t283 : ¬ hit283 q := fun missing => learn2177 allOffers h357 t247 h311 missing
  have t289 : ¬ hit289 q := fun missing => learn2188 allOffers missing t283 h357 h259
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn2187 allOffers h322 missing t289 t283 h357 h259)
  have t314 : ¬ hit314 q := fun missing => ban314_291 allOffers.rows missing t291
  have t257 : ¬ hit257 q := fun missing => learn1889 allOffers missing t291 h357
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn1899 allOffers missing h357 h259 t257)
  have t281 : ¬ hit281 q := fun missing => ban357_291_281_256 allOffers.rows h357 t291 missing t256
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn2189 allOffers t256 t247 t245 t291 h311 missing t281 h357)
  have t312 : ¬ hit312 q := fun missing => ban312_291_282 allOffers.rows missing t291 t282
  have t316 : ¬ hit316 q := fun missing => ban357_316_291_282_256 allOffers.rows h357 missing t291 t282 t256
  have t310 : ¬ hit310 q := fun missing => ban310_291_282_256 allOffers.rows missing t291 t282 t256
  have t313 : hit313 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 h311 t312 missing t314 t315 t316 t317)
  have t242 : ¬ hit242 q := fun missing => ban357_313_291_282_242 allOffers.rows h357 t313 t291 t282 missing
  have t243 : ¬ hit243 q := fun missing => ban357_313_291_282_243 allOffers.rows h357 t313 t291 t282 missing
  allOffers.misses.offer3 t57 t59 t242 t243 t244 t245 t246 t247

theorem learn2191 (allOffers : Evidence q) : hit322 q → ¬ hit283 q → ¬ hit259 q → hit357 q → False :=
  fun h322 h283 h259 h357 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn1840 allOffers missing h357
  have t286 : ¬ hit286 q := fun missing => learn2182 allOffers h322 h357 missing
  have t311 : hit311 q := Classical.byContradiction (fun missing => learn2190 allOffers h322 missing h357 h259)
  have t245 : ¬ hit245 q := fun missing => ban357_322_245 allOffers.rows h357 h322 missing
  have t247 : ¬ hit247 q := fun missing => ban357_322_247 allOffers.rows h357 h322 missing
  have t292 : ¬ hit292 q := fun missing => ban322_292 allOffers.rows h322 missing
  have t289 : ¬ hit289 q := fun missing => learn2188 allOffers missing h283 h357 h259
  have t281 : ¬ hit281 q := fun missing => learn1836 allOffers t247 t245 missing t292 t286 t284 h357 h283 t311 t261 h259
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn2187 allOffers h322 missing t289 h283 h357 h259)
  have t257 : ¬ hit257 q := fun missing => learn1889 allOffers missing t291 h357
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn1899 allOffers missing h357 h259 t257)
  have t279 : ¬ hit279 q := fun missing => ban279_256 allOffers.rows missing t256
  have t280 : ¬ hit280 q := fun missing => ban311_291_280_256 allOffers.rows t311 t291 missing t256
  have t285 : ¬ hit285 q := fun missing => ban285_256 allOffers.rows missing t256
  have t277 : ¬ hit277 q := fun missing => ban277_256 allOffers.rows missing t256
  have t282 : ¬ hit282 q := fun missing => ban311_291_282_256 allOffers.rows t311 t291 missing t256
  have t278 : ¬ hit278 q := fun missing => ban278_256 allOffers.rows missing t256
  learn1708 allOffers t285 t284 h283 t282 t281 t280 t279 t278 t277 t346 t41

theorem learn2192 (allOffers : Evidence q) : hit322 q → hit357 q → ¬ hit259 q → False :=
  fun h322 h357 h259 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn1839 allOffers missing h357
  have t261 : ¬ hit261 q := fun missing => learn1840 allOffers missing h357
  have t290 : ¬ hit290 q := fun missing => ban357_290 allOffers.rows h357 missing
  have t262 : ¬ hit262 q := fun missing => ban357_262 allOffers.rows h357 missing
  have t286 : ¬ hit286 q := fun missing => learn2182 allOffers h322 h357 missing
  have t311 : hit311 q := Classical.byContradiction (fun missing => learn2190 allOffers h322 missing h357 h259)
  have t283 : hit283 q := Classical.byContradiction (fun missing => learn2191 allOffers h322 missing h259 h357)
  have t292 : ¬ hit292 q := fun missing => ban322_292 allOffers.rows h322 missing
  have t293 : ¬ hit293 q := fun missing => learn2170 allOffers missing h357 t261 t260
  have t312 : ¬ hit312 q := fun missing => ban312_283 allOffers.rows missing t283
  have t256 : ¬ hit256 q := fun missing => ban311_283_256 allOffers.rows t311 t283 missing
  have t287 : ¬ hit287 q := fun missing => learn1760 allOffers t256 missing t86 t78 t74 t262 t261 t260
  have t257 : hit257 q := Classical.byContradiction (fun missing => learn1899 allOffers t256 h357 h259 missing)
  have t291 : ¬ hit291 q := fun missing => learn1695 allOffers t257 h357 t312 missing
  have t288 : ¬ hit288 q := fun missing => ban311_288_283_257 allOffers.rows t311 missing t283 t257
  have t289 : ¬ hit289 q := fun missing => ban311_289_283_257 allOffers.rows t311 missing t283 t257
  learn1762 allOffers t288 t287 t286 t293 t292 t291 t290 t289

theorem learn2193 (allOffers : Evidence q) : hit259 q → hit357 q → ¬ hit247 q → hit283 q → False :=
  fun h259 h357 h247 h283 =>
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t311 : ¬ hit311 q := fun missing => learn1822 allOffers h259 h283 h357 t26 missing
  learn2177 allOffers h357 h247 t311 h283

theorem learn2194 (allOffers : Evidence q) : hit322 q → hit357 q → False :=
  fun h322 h357 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t286 : ¬ hit286 q := fun missing => learn2182 allOffers h322 h357 missing
  have t254 : ¬ hit254 q := fun missing => ban357_322_254 allOffers.rows h357 h322 missing
  have t247 : ¬ hit247 q := fun missing => ban357_322_247 allOffers.rows h357 h322 missing
  have t292 : ¬ hit292 q := fun missing => ban322_292 allOffers.rows h322 missing
  have t253 : ¬ hit253 q := fun missing => learn2180 allOffers missing h357
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn2192 allOffers h322 h357 missing)
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 t26
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t255 : ¬ hit255 q := fun missing => ban357_255 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t290 : ¬ hit290 q := fun missing => ban357_290 allOffers.rows h357 missing
  have t293 : ¬ hit293 q := fun missing => ban357_293_259 allOffers.rows h357 missing t259
  have t283 : ¬ hit283 q := fun missing => learn2193 allOffers t259 h357 t247 missing
  have t288 : ¬ hit288 q := fun missing => ban357_322_288_259 allOffers.rows h357 h322 missing t259
  have t287 : ¬ hit287 q := fun missing => ban287_259 allOffers.rows missing t259
  have t289 : ¬ hit289 q := fun missing => learn2121 allOffers missing t284 t283 t259
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 t293 t292 missing t290 t289)
  have t314 : ¬ hit314 q := fun missing => learn1923 allOffers t287 t286 t259 h357 missing t293 t289
  have t316 : ¬ hit316 q := fun missing => ban357_316_291_259 allOffers.rows h357 missing t291 t259
  have t313 : ¬ hit313 q := fun missing => ban357_313_291_259 allOffers.rows h357 missing t291 t259
  have t311 : ¬ hit311 q := fun missing => ban311_291_259 allOffers.rows missing t291 t259
  have t310 : ¬ hit310 q := fun missing => ban357_310_291_259 allOffers.rows h357 missing t291 t259
  have t312 : hit312 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 t311 missing t313 t314 t315 t316 t317)
  have t282 : ¬ hit282 q := fun missing => ban312_291_282 allOffers.rows t312 t291 missing
  have t280 : ¬ hit280 q := fun missing => ban312_291_280 allOffers.rows t312 t291 missing
  have t279 : ¬ hit279 q := fun missing => ban312_291_279_259 allOffers.rows t312 t291 missing t259
  have t285 : ¬ hit285 q := fun missing => ban312_291_285_259 allOffers.rows t312 t291 missing t259
  have t277 : ¬ hit277 q := fun missing => ban312_291_277_259 allOffers.rows t312 t291 missing t259
  have t281 : ¬ hit281 q := fun missing => ban312_291_281 allOffers.rows t312 t291 missing
  have t278 : ¬ hit278 q := fun missing => learn2159 allOffers t255 t254 t253 t259 t251 missing t312
  allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 t280 t281 t282 t283 t284 t285

theorem learn2195 (allOffers : Evidence q) : hit259 q → hit291 q → ¬ hit311 q → ¬ hit283 q → hit357 q → False :=
  fun h259 h291 h311 h283 h357 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t316 : ¬ hit316 q := fun missing => ban357_316_291_259 allOffers.rows h357 missing h291 h259
  have t315 : ¬ hit315 q := fun missing => ban315_291_259 allOffers.rows missing h291 h259
  have t314 : ¬ hit314 q := fun missing => ban314_291 allOffers.rows missing h291
  have t313 : ¬ hit313 q := fun missing => ban357_313_291_259 allOffers.rows h357 missing h291 h259
  have t310 : ¬ hit310 q := fun missing => ban357_310_291_259 allOffers.rows h357 missing h291 h259
  have t253 : ¬ hit253 q := fun missing => learn2180 allOffers missing h357
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 t26
  have t255 : ¬ hit255 q := fun missing => ban357_255 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t254 : ¬ hit254 q := fun missing => learn2158 allOffers h357 missing
  have t312 : hit312 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 h311 missing t313 t314 t315 t316 t317)
  have t282 : ¬ hit282 q := fun missing => ban312_291_282 allOffers.rows t312 h291 missing
  have t280 : ¬ hit280 q := fun missing => ban312_291_280 allOffers.rows t312 h291 missing
  have t279 : ¬ hit279 q := fun missing => ban312_291_279_259 allOffers.rows t312 h291 missing h259
  have t285 : ¬ hit285 q := fun missing => ban312_291_285_259 allOffers.rows t312 h291 missing h259
  have t277 : ¬ hit277 q := fun missing => ban312_291_277_259 allOffers.rows t312 h291 missing h259
  have t281 : ¬ hit281 q := fun missing => ban312_291_281 allOffers.rows t312 h291 missing
  have t278 : ¬ hit278 q := fun missing => learn2159 allOffers t255 t254 t253 h259 t251 missing t312
  allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 t280 t281 t282 h283 t284 t285

theorem learn2196 (allOffers : Evidence q) : hit259 q → hit357 q → hit277 q → hit312 q → False :=
  fun h259 h357 h277 h312 =>
  have t321 : ¬ hit321 q := fun missing => ban357_321_312_259 allOffers.rows h357 missing h312 h259
  have t324 : ¬ hit324 q := fun missing => ban357_324_312_259 allOffers.rows h357 missing h312 h259
  have t319 : ¬ hit319 q := fun missing => ban319_312_259 allOffers.rows missing h312 h259
  have t320 : ¬ hit320 q := fun missing => ban320_312_277_259 allOffers.rows missing h312 h277 h259
  have t322 : ¬ hit322 q := fun missing => learn2194 allOffers missing h357
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t318 : hit318 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing t319 t320 t321 t322 t323 t324 t325)
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn1842 allOffers missing h259 h357 t322 h277 h312)
  ban318_312_277_259_250 allOffers.rows t318 h312 h277 h259 t250

theorem learn2197 (allOffers : Evidence q) : hit288 q → hit321 q → hit259 q → hit357 q → hit313 q → hit277 q → False :=
  fun h288 h321 h259 h357 h313 h277 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t322 : ¬ hit322 q := fun missing => ban357_322_288_259 allOffers.rows h357 missing h288 h259
  have t301 : ¬ hit301 q := fun missing => ban357_301 allOffers.rows h357 missing
  have t298 : ¬ hit298 q := fun missing => ban357_298 allOffers.rows h357 missing
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn1844 allOffers h259 h357 missing h277 h313 t322)
  have t300 : ¬ hit300 q := fun missing => ban357_321_300_250 allOffers.rows h357 h321 missing t250
  have t299 : ¬ hit299 q := fun missing => ban357_313_299_250 allOffers.rows h357 h313 missing t250
  have t296 : ¬ hit296 q := fun missing => ban296_277_250 allOffers.rows missing h277 t250
  have t294 : ¬ hit294 q := fun missing => ban294_250 allOffers.rows missing t250
  have t295 : ¬ hit295 q := fun missing => ban295_250 allOffers.rows missing t250
  have t297 : ¬ hit297 q := fun missing => ban357_321_313_297_288_277_259_250 allOffers.rows h357 h321 h313 missing h288 h277 h259 t250
  allOffers.misses.offer17 t22 t26 t294 t295 t296 t297 t298 t299 t300 t301

theorem learn2198 (allOffers : Evidence q) : hit259 q → hit357 q → hit277 q → hit313 q → hit318 q → False :=
  fun h259 h357 h277 h313 h318 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t246 : ¬ hit246 q := fun missing => learn2176 allOffers h357 missing
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t243 : ¬ hit243 q := fun missing => ban357_318_313_277_259_243 allOffers.rows h357 h318 h313 h277 h259 missing
  have t245 : ¬ hit245 q := fun missing => ban318_245 allOffers.rows h318 missing
  have t247 : ¬ hit247 q := fun missing => ban318_247 allOffers.rows h318 missing
  have t242 : ¬ hit242 q := fun missing => ban318_277_259_242 allOffers.rows h318 h277 h259 missing
  allOffers.misses.offer3 t57 t59 t242 t243 t244 t245 t246 t247

theorem learn2199 (allOffers : Evidence q) : hit259 q → hit277 q → hit313 q → ¬ hit311 q → ¬ hit291 q → ¬ hit289 q → ¬ hit286 q → hit357 q → ¬ hit282 q → ¬ hit280 q → ¬ hit279 q → False :=
  fun h259 h277 h313 h311 h291 h289 h286 h357 h282 h280 h279 =>
  have t290 : ¬ hit290 q := fun missing => ban290_259 allOffers.rows missing h259
  have t293 : ¬ hit293 q := fun missing => ban357_293_259 allOffers.rows h357 missing h259
  have t287 : ¬ hit287 q := fun missing => ban287_259 allOffers.rows missing h259
  have t322 : ¬ hit322 q := fun missing => learn2194 allOffers missing h357
  have t318 : ¬ hit318 q := fun missing => learn2198 allOffers h259 h357 h277 h313 missing
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t320 : ¬ hit320 q := fun missing => ban357_320_313_259 allOffers.rows h357 missing h313 h259
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn1844 allOffers h259 h357 missing h277 h313 t322)
  have t292 : ¬ hit292 q := fun missing => learn1944 allOffers t318 missing h357 h282 h280 h311 h279
  have t324 : ¬ hit324 q := fun missing => ban357_324_313_259_250 allOffers.rows h357 missing h313 h259 t250
  have t319 : ¬ hit319 q := fun missing => ban357_319_313_259_250 allOffers.rows h357 missing h313 h259 t250
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn1762 allOffers missing t287 h286 t293 t292 h291 t290 h289)
  have t321 : hit321 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t318 t319 t320 missing t322 t323 t324 t325)
  learn2197 allOffers t288 t321 h259 h357 h313 h277

theorem learn2200 (allOffers : Evidence q) : hit321 q → hit259 q → hit357 q → hit277 q → hit310 q → False :=
  fun h321 h259 h357 h277 h310 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t247 : ¬ hit247 q := fun missing => ban357_321_247 allOffers.rows h357 h321 missing
  have t246 : ¬ hit246 q := fun missing => learn2176 allOffers h357 missing
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t245 : ¬ hit245 q := fun missing => ban310_245 allOffers.rows h310 missing
  have t242 : ¬ hit242 q := fun missing => ban357_321_310_259_242 allOffers.rows h357 h321 h310 h259 missing
  have t243 : ¬ hit243 q := fun missing => ban357_321_310_277_259_243 allOffers.rows h357 h321 h310 h277 h259 missing
  allOffers.misses.offer3 t57 t59 t242 t243 t244 t245 t246 t247

theorem learn2201 (allOffers : Evidence q) : hit321 q → hit259 q → hit357 q → ¬ hit314 q → ¬ hit313 q → ¬ hit311 q → hit277 q → False :=
  fun h321 h259 h357 h314 h313 h311 h277 =>
  have t312 : ¬ hit312 q := fun missing => ban357_321_312_259 allOffers.rows h357 h321 missing h259
  have t310 : ¬ hit310 q := fun missing => learn2200 allOffers h321 h259 h357 h277 missing
  have t322 : ¬ hit322 q := fun missing => learn2194 allOffers missing h357
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t316 : hit316 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 h311 t312 h313 h314 t315 missing t317)
  have t250 : ¬ hit250 q := fun missing => ban357_321_316_259_250 allOffers.rows h357 h321 t316 h259 missing
  learn1848 allOffers h259 t250 h314 h311 h277 h357 t316 t322

theorem learn2202 (allOffers : Evidence q) : hit259 q → hit277 q → hit316 q → ¬ hit321 q → ¬ hit314 q → ¬ hit311 q → hit357 q → False :=
  fun h259 h277 h316 h321 h314 h311 h357 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t246 : ¬ hit246 q := fun missing => learn2176 allOffers h357 missing
  have t322 : ¬ hit322 q := fun missing => learn2194 allOffers missing h357
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t324 : ¬ hit324 q := fun missing => ban324_316 allOffers.rows missing h316
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn1848 allOffers h259 missing h314 h311 h277 h357 h316 t322)
  have t320 : ¬ hit320 q := fun missing => ban357_320_316_259 allOffers.rows h357 missing h316 h259
  have t247 : ¬ hit247 q := fun missing => learn1938 allOffers h357 missing t324 t322
  have t319 : ¬ hit319 q := fun missing => ban319_316_259_250 allOffers.rows missing h316 h259 t250
  have t318 : hit318 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing t319 t320 h321 t322 t323 t324 t325)
  have t243 : ¬ hit243 q := fun missing => ban357_318_316_259_243 allOffers.rows h357 t318 h316 h259 missing
  have t245 : ¬ hit245 q := fun missing => ban318_245 allOffers.rows t318 missing
  have t242 : ¬ hit242 q := fun missing => ban318_277_259_242 allOffers.rows t318 h277 h259 missing
  allOffers.misses.offer3 t57 t59 t242 t243 t244 t245 t246 t247

theorem learn2203 (allOffers : Evidence q) : hit259 q → hit277 q → hit310 q → ¬ hit321 q → hit357 q → hit250 q → False :=
  fun h259 h277 h310 h321 h357 h250 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t246 : ¬ hit246 q := fun missing => learn2176 allOffers h357 missing
  have t322 : ¬ hit322 q := fun missing => learn2194 allOffers missing h357
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t245 : ¬ hit245 q := fun missing => ban310_245 allOffers.rows h310 missing
  have t320 : ¬ hit320 q := fun missing => ban357_320_310_259 allOffers.rows h357 missing h310 h259
  have t319 : ¬ hit319 q := fun missing => ban319_310_259_250 allOffers.rows missing h310 h259 h250
  have t324 : ¬ hit324 q := fun missing => ban324_310_277_259_250 allOffers.rows missing h310 h277 h259 h250
  have t247 : ¬ hit247 q := fun missing => learn1911 allOffers t319 h357 missing t324 t322
  have t318 : hit318 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing t319 t320 h321 t322 t323 t324 t325)
  have t243 : ¬ hit243 q := fun missing => ban318_310_277_259_250_243 allOffers.rows t318 h310 h277 h259 h250 missing
  have t242 : ¬ hit242 q := fun missing => ban318_277_259_242 allOffers.rows t318 h277 h259 missing
  allOffers.misses.offer3 t57 t59 t242 t243 t244 t245 t246 t247

theorem learn2204 (allOffers : Evidence q) : ¬ hit318 q → hit259 q → hit357 q → hit310 q → hit252 q → ¬ hit322 q → False :=
  fun h318 h259 h357 h310 h252 h322 =>
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn1851 allOffers h318 h259 h357 h252 h310 missing h322)
  ban357_324_310_259_252 allOffers.rows h357 t324 h310 h259 h252

theorem learn2205 (allOffers : Evidence q) : hit259 q → hit357 q → hit310 q → hit252 q → ¬ hit322 q → False :=
  fun h259 h357 h310 h252 h322 =>
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn2204 allOffers missing h259 h357 h310 h252 h322)
  ban357_318_310_259_252 allOffers.rows h357 t318 h310 h259 h252

theorem learn2206 (allOffers : Evidence q) : hit259 q → ¬ hit311 q → ¬ hit285 q → hit357 q → ¬ hit282 q → ¬ hit283 q → ¬ hit280 q → ¬ hit279 q → ¬ hit281 q → ¬ hit278 q → False :=
  fun h259 h311 h285 h357 h282 h283 h280 h279 h281 h278 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t293 : ¬ hit293 q := fun missing => ban357_293_259 allOffers.rows h357 missing h259
  have t287 : ¬ hit287 q := fun missing => ban287_259 allOffers.rows missing h259
  have t289 : ¬ hit289 q := fun missing => learn2095 allOffers missing h285 t284 h283 h259 h278
  have t253 : ¬ hit253 q := fun missing => learn2180 allOffers missing h357
  have t322 : ¬ hit322 q := fun missing => learn2194 allOffers missing h357
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 t26
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t255 : ¬ hit255 q := fun missing => ban357_255 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t254 : ¬ hit254 q := fun missing => learn2158 allOffers h357 missing
  have t277 : hit277 q := Classical.byContradiction (fun missing => learn1708 allOffers h285 t284 h283 h282 h281 h280 h279 h278 missing t346 t41)
  have t291 : ¬ hit291 q := fun missing => learn2195 allOffers h259 missing h311 h283 h357
  have t286 : ¬ hit286 q := fun missing => learn1882 allOffers h259 h357 h283 h311 missing
  have t312 : ¬ hit312 q := fun missing => learn2196 allOffers h259 h357 t277 missing
  have t313 : ¬ hit313 q := fun missing => learn2199 allOffers h259 t277 missing h311 t291 t289 t286 h357 h282 h280 h279
  have t314 : ¬ hit314 q := fun missing => learn1923 allOffers t287 t286 h259 h357 missing t293 t289
  have t321 : ¬ hit321 q := fun missing => learn2201 allOffers missing h259 h357 t314 t313 h311 t277
  have t316 : ¬ hit316 q := fun missing => learn2202 allOffers h259 t277 missing t321 t314 h311 h357
  have t310 : hit310 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 missing h311 t312 t313 t314 t315 t316 t317)
  have t250 : ¬ hit250 q := fun missing => learn2203 allOffers h259 t277 t310 t321 h357 missing
  have t252 : ¬ hit252 q := fun missing => learn2205 allOffers h259 h357 t310 missing t322
  have t249 : ¬ hit249 q := fun missing => ban310_277_259_249 allOffers.rows t310 t277 h259 missing
  learn1818 allOffers t254 t253 t252 t251 t250 t249 t255

theorem learn2207 (allOffers : Evidence q) : ¬ hit316 q → ¬ hit250 q → hit259 q → hit357 q → ¬ hit311 q → ¬ hit314 q → hit277 q → False :=
  fun h316 h250 h259 h357 h311 h314 h277 =>
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn2180 allOffers missing h357
  have t322 : ¬ hit322 q := fun missing => learn2194 allOffers missing h357
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 t26
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t255 : ¬ hit255 q := fun missing => ban357_255 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t254 : ¬ hit254 q := fun missing => learn2158 allOffers h357 missing
  have t312 : ¬ hit312 q := fun missing => learn1842 allOffers h250 h259 h357 t322 h277 missing
  have t313 : ¬ hit313 q := fun missing => learn1844 allOffers h259 h357 h250 h277 missing t322
  have t310 : hit310 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 missing h311 t312 t313 h314 t315 h316 t317)
  have t252 : ¬ hit252 q := fun missing => learn2205 allOffers h259 h357 t310 missing t322
  have t249 : ¬ hit249 q := fun missing => ban310_277_259_249 allOffers.rows t310 h277 h259 missing
  learn1818 allOffers t254 t253 t252 t251 h250 t249 t255

theorem learn2208 (allOffers : Evidence q) : hit259 q → ¬ hit314 q → ¬ hit311 q → hit277 q → hit357 q → ¬ hit321 q → False :=
  fun h259 h314 h311 h277 h357 h321 =>
  have t322 : ¬ hit322 q := fun missing => learn2194 allOffers missing h357
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t312 : ¬ hit312 q := fun missing => learn2196 allOffers h259 h357 h277 missing
  have t316 : ¬ hit316 q := fun missing => learn2202 allOffers h259 h277 missing h321 h314 h311 h357
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn2207 allOffers t316 missing h259 h357 h311 h314 h277)
  have t310 : ¬ hit310 q := fun missing => learn2203 allOffers h259 h277 missing h321 h357 t250
  have t313 : hit313 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 h311 t312 missing h314 t315 t316 t317)
  have t320 : ¬ hit320 q := fun missing => ban357_320_313_259 allOffers.rows h357 missing t313 h259
  have t324 : ¬ hit324 q := fun missing => ban357_324_313_259_250 allOffers.rows h357 missing t313 h259 t250
  have t318 : ¬ hit318 q := fun missing => learn2198 allOffers h259 h357 h277 t313 missing
  have t319 : ¬ hit319 q := fun missing => ban357_319_313_259_250 allOffers.rows h357 missing t313 h259 t250
  allOffers.misses.offer20 t318 t319 t320 h321 t322 t323 t324 t325

theorem learn2209 (allOffers : Evidence q) : hit259 q → ¬ hit286 q → hit357 q → ¬ hit311 q → hit277 q → ¬ hit291 q → ¬ hit289 q → False :=
  fun h259 h286 h357 h311 h277 h291 h289 =>
  have t290 : ¬ hit290 q := fun missing => ban290_259 allOffers.rows missing h259
  have t293 : ¬ hit293 q := fun missing => ban357_293_259 allOffers.rows h357 missing h259
  have t287 : ¬ hit287 q := fun missing => ban287_259 allOffers.rows missing h259
  have t314 : ¬ hit314 q := fun missing => learn1923 allOffers t287 h286 h259 h357 missing t293 h289
  have t321 : hit321 q := Classical.byContradiction (fun missing => learn2208 allOffers h259 t314 h311 h277 h357 missing)
  have t292 : ¬ hit292 q := fun missing => ban357_321_292_259 allOffers.rows h357 t321 missing h259
  have t313 : hit313 q := Classical.byContradiction (fun missing => learn2201 allOffers t321 h259 h357 t314 missing h311 h277)
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn1762 allOffers missing t287 h286 t293 t292 h291 t290 h289)
  learn2197 allOffers t288 t321 h259 h357 t313 h277

theorem learn2210 (allOffers : Evidence q) : hit259 q → hit288 q → ¬ hit300 q → ¬ hit299 q → hit357 q → ¬ hit283 q → ¬ hit277 q → hit242 q → hit250 q → False :=
  fun h259 h288 h300 h299 h357 h283 h277 h242 h250 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t301 : ¬ hit301 q := fun missing => ban357_301 allOffers.rows h357 missing
  have t298 : ¬ hit298 q := fun missing => ban357_298 allOffers.rows h357 missing
  have t279 : ¬ hit279 q := fun missing => ban288_279_259_242 allOffers.rows h288 missing h259 h242
  have t282 : ¬ hit282 q := fun missing => ban288_282_242 allOffers.rows h288 missing h242
  have t281 : ¬ hit281 q := fun missing => ban357_281_242 allOffers.rows h357 missing h242
  have t280 : ¬ hit280 q := fun missing => ban288_280_242 allOffers.rows h288 missing h242
  have t278 : ¬ hit278 q := fun missing => learn2075 allOffers h250 missing
  have t294 : ¬ hit294 q := fun missing => ban294_250 allOffers.rows missing h250
  have t295 : ¬ hit295 q := fun missing => ban295_250 allOffers.rows missing h250
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1708 allOffers missing t284 h283 t282 t281 t280 t279 t278 h277 t346 t41)
  have t296 : ¬ hit296 q := fun missing => learn2090 allOffers t284 h283 t282 t281 h277 missing h250
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t22 t26 t294 t295 t296 missing t298 h299 h300 t301)
  ban357_297_285_250 allOffers.rows h357 t297 t285 h250

theorem learn2211 (allOffers : Evidence q) : hit259 q → hit288 q → hit313 q → hit321 q → ¬ hit283 q → hit357 q → ¬ hit277 q → hit250 q → False :=
  fun h259 h288 h313 h321 h283 h357 h277 h250 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t311 : ¬ hit311 q := fun missing => ban357_321_311_259_250 allOffers.rows h357 h321 missing h259 h250
  have t247 : ¬ hit247 q := fun missing => ban357_321_247 allOffers.rows h357 h321 missing
  have t245 : ¬ hit245 q := fun missing => learn1918 allOffers h321 h259 h357 t311 missing
  have t246 : ¬ hit246 q := fun missing => learn2176 allOffers h357 missing
  have t301 : ¬ hit301 q := fun missing => ban357_301 allOffers.rows h357 missing
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t298 : ¬ hit298 q := fun missing => ban357_298 allOffers.rows h357 missing
  have t278 : ¬ hit278 q := fun missing => learn2075 allOffers h250 missing
  have t300 : ¬ hit300 q := fun missing => ban357_321_300_250 allOffers.rows h357 h321 missing h250
  have t299 : ¬ hit299 q := fun missing => ban357_313_299_250 allOffers.rows h357 h313 missing h250
  have t294 : ¬ hit294 q := fun missing => ban294_250 allOffers.rows missing h250
  have t295 : ¬ hit295 q := fun missing => ban295_250 allOffers.rows missing h250
  have t242 : ¬ hit242 q := fun missing => learn2210 allOffers h259 h288 t300 t299 h357 h283 h277 missing h250
  have t243 : hit243 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t57 t59 t242 missing t244 t245 t246 t247)
  have t281 : ¬ hit281 q := fun missing => ban357_288_281_243 allOffers.rows h357 h288 missing t243
  have t279 : ¬ hit279 q := fun missing => ban357_321_313_288_279_259_250_243 allOffers.rows h357 h321 h313 h288 missing h259 h250 t243
  have t282 : ¬ hit282 q := fun missing => ban357_321_313_288_282_259_250_243 allOffers.rows h357 h321 h313 h288 missing h259 h250 t243
  have t296 : ¬ hit296 q := fun missing => learn2090 allOffers t284 h283 t282 t281 h277 missing h250
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t22 t26 t294 t295 t296 missing t298 t299 t300 t301)
  have t285 : ¬ hit285 q := fun missing => ban357_297_285_250 allOffers.rows h357 t297 missing h250
  have t280 : ¬ hit280 q := fun missing => ban357_321_313_297_288_280_259_250 allOffers.rows h357 h321 h313 t297 h288 missing h259 h250
  allOffers.misses.offer23 t74 t78 t86 h277 t278 t279 t280 t281 t282 h283 t284 t285

theorem learn2212 (allOffers : Evidence q) : hit288 q → hit321 q → hit259 q → hit357 q → ¬ hit283 q → ¬ hit277 q → hit313 q → False :=
  fun h288 h321 h259 h357 h283 h277 h313 =>
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t322 : ¬ hit322 q := fun missing => ban357_322_288_259 allOffers.rows h357 missing h288 h259
  have t254 : ¬ hit254 q := fun missing => ban357_321_254 allOffers.rows h357 h321 missing
  have t250 : ¬ hit250 q := fun missing => learn2211 allOffers h259 h288 h313 h321 h283 h357 h277 missing
  have t253 : ¬ hit253 q := fun missing => learn2180 allOffers missing h357
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 t26
  have t255 : ¬ hit255 q := fun missing => ban357_255 allOffers.rows h357 missing
  have t252 : ¬ hit252 q := fun missing => learn1843 allOffers h259 h357 missing h313 t322
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 t252 t251 t250 missing t255)
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn1855 allOffers h321 t284 h283 h313 missing h259 h357 h277 t249)
  ban357_321_313_288_280_259_249 allOffers.rows h357 h321 h313 h288 t280 h259 t249

theorem learn2213 (allOffers : Evidence q) : hit321 q → ¬ hit314 q → ¬ hit313 q → ¬ hit311 q → hit357 q → hit259 q → hit249 q → False :=
  fun h321 h314 h313 h311 h357 h259 h249 =>
  have t312 : ¬ hit312 q := fun missing => ban357_321_312_259 allOffers.rows h357 h321 missing h259
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t316 : ¬ hit316 q := fun missing => ban357_321_316_259_249 allOffers.rows h357 h321 missing h259 h249
  have t310 : ¬ hit310 q := fun missing => ban357_321_310_259_249 allOffers.rows h357 h321 missing h259 h249
  allOffers.misses.offer18 t310 h311 t312 h313 h314 t315 t316 t317

theorem learn2214 (allOffers : Evidence q) : hit321 q → ¬ hit314 q → ¬ hit313 q → ¬ hit311 q → hit357 q → hit259 q → hit252 q → False :=
  fun h321 h314 h313 h311 h357 h259 h252 =>
  have t312 : ¬ hit312 q := fun missing => ban357_321_312_259 allOffers.rows h357 h321 missing h259
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t316 : ¬ hit316 q := fun missing => ban357_321_316_259_252 allOffers.rows h357 h321 missing h259 h252
  have t310 : ¬ hit310 q := fun missing => ban357_321_310_259_252 allOffers.rows h357 h321 missing h259 h252
  allOffers.misses.offer18 t310 h311 t312 h313 h314 t315 t316 t317

theorem learn2215 (allOffers : Evidence q) : hit259 q → hit321 q → ¬ hit311 q → ¬ hit283 q → hit357 q → False :=
  fun h259 h321 h311 h283 h357 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t312 : ¬ hit312 q := fun missing => ban357_321_312_259 allOffers.rows h357 h321 missing h259
  have t292 : ¬ hit292 q := fun missing => ban357_321_292_259 allOffers.rows h357 h321 missing h259
  have t247 : ¬ hit247 q := fun missing => ban357_321_247 allOffers.rows h357 h321 missing
  have t254 : ¬ hit254 q := fun missing => ban357_321_254 allOffers.rows h357 h321 missing
  have t290 : ¬ hit290 q := fun missing => ban290_259 allOffers.rows missing h259
  have t293 : ¬ hit293 q := fun missing => ban357_293_259 allOffers.rows h357 missing h259
  have t287 : ¬ hit287 q := fun missing => ban287_259 allOffers.rows missing h259
  have t289 : ¬ hit289 q := fun missing => learn2121 allOffers missing t284 h283 h259
  have t291 : ¬ hit291 q := fun missing => learn2195 allOffers h259 missing h311 h283 h357
  have t286 : ¬ hit286 q := fun missing => learn1882 allOffers h259 h357 h283 h311 missing
  have t246 : ¬ hit246 q := fun missing => learn2176 allOffers h357 missing
  have t253 : ¬ hit253 q := fun missing => learn2180 allOffers missing h357
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 t26
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t301 : ¬ hit301 q := fun missing => ban357_301 allOffers.rows h357 missing
  have t255 : ¬ hit255 q := fun missing => ban357_255 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t298 : ¬ hit298 q := fun missing => ban357_298 allOffers.rows h357 missing
  have t277 : ¬ hit277 q := fun missing => learn2209 allOffers h259 t286 h357 h311 missing t291 t289
  have t245 : ¬ hit245 q := fun missing => learn1918 allOffers h321 h259 h357 h311 missing
  have t314 : ¬ hit314 q := fun missing => learn1923 allOffers t287 t286 h259 h357 missing t293 t289
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn1762 allOffers missing t287 t286 t293 t292 t291 t290 t289)
  have t313 : ¬ hit313 q := fun missing => learn2212 allOffers t288 h321 h259 h357 h283 t277 missing
  have t249 : ¬ hit249 q := fun missing => learn2213 allOffers h321 t314 t313 h311 h357 h259 missing
  have t252 : ¬ hit252 q := fun missing => learn2214 allOffers h321 t314 t313 h311 h357 h259 missing
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 t252 t251 missing t249 t255)
  have t278 : ¬ hit278 q := fun missing => learn2075 allOffers t250 missing
  have t300 : ¬ hit300 q := fun missing => ban357_321_300_250 allOffers.rows h357 h321 missing t250
  have t316 : ¬ hit316 q := fun missing => ban357_321_316_259_250 allOffers.rows h357 h321 missing h259 t250
  have t294 : ¬ hit294 q := fun missing => ban294_250 allOffers.rows missing t250
  have t295 : ¬ hit295 q := fun missing => ban295_250 allOffers.rows missing t250
  have t310 : hit310 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 missing h311 t312 t313 t314 t315 t316 t317)
  have t242 : ¬ hit242 q := fun missing => ban357_321_310_259_242 allOffers.rows h357 h321 t310 h259 missing
  have t299 : ¬ hit299 q := fun missing => ban310_299_250 allOffers.rows t310 missing t250
  have t243 : hit243 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t57 t59 t242 missing t244 t245 t246 t247)
  have t281 : ¬ hit281 q := fun missing => ban357_288_281_243 allOffers.rows h357 t288 missing t243
  have t279 : ¬ hit279 q := fun missing => ban357_321_310_279_259_243 allOffers.rows h357 h321 t310 missing h259 t243
  have t282 : ¬ hit282 q := fun missing => ban357_321_310_282_243 allOffers.rows h357 h321 t310 missing t243
  have t296 : ¬ hit296 q := fun missing => learn2090 allOffers t284 h283 t282 t281 t277 missing t250
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t22 t26 t294 t295 t296 missing t298 t299 t300 t301)
  have t285 : ¬ hit285 q := fun missing => ban357_297_285_250 allOffers.rows h357 t297 missing t250
  have t280 : ¬ hit280 q := fun missing => ban357_321_310_297_288_280_259_250 allOffers.rows h357 h321 t310 t297 t288 missing h259 t250
  allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 t280 t281 t282 h283 t284 t285

theorem learn2216 (allOffers : Evidence q) : hit259 q → hit310 q → ¬ hit311 q → hit357 q → ¬ hit283 q → ¬ hit282 q → ¬ hit281 q → ¬ hit280 q → ¬ hit279 q → ¬ hit277 q → hit250 q → False :=
  fun h259 h310 h311 h357 h283 h282 h281 h280 h279 h277 h250 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn2215 allOffers h259 missing h311 h283 h357
  have t322 : ¬ hit322 q := fun missing => learn2194 allOffers missing h357
  have t301 : ¬ hit301 q := fun missing => ban357_301 allOffers.rows h357 missing
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t298 : ¬ hit298 q := fun missing => ban357_298 allOffers.rows h357 missing
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t296 : ¬ hit296 q := fun missing => learn2090 allOffers t284 h283 h282 h281 h277 missing h250
  have t299 : ¬ hit299 q := fun missing => ban310_299_250 allOffers.rows h310 missing h250
  have t319 : ¬ hit319 q := fun missing => ban319_310_259_250 allOffers.rows missing h310 h259 h250
  have t320 : ¬ hit320 q := fun missing => ban357_320_310_259 allOffers.rows h357 missing h310 h259
  have t278 : ¬ hit278 q := fun missing => learn2075 allOffers h250 missing
  have t294 : ¬ hit294 q := fun missing => ban294_250 allOffers.rows missing h250
  have t295 : ¬ hit295 q := fun missing => ban295_250 allOffers.rows missing h250
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1708 allOffers missing t284 h283 h282 h281 h280 h279 t278 h277 t346 t41)
  have t297 : ¬ hit297 q := fun missing => ban357_297_285_250 allOffers.rows h357 missing t285 h250
  have t324 : ¬ hit324 q := fun missing => ban324_310_285_259_250 allOffers.rows missing h310 t285 h259 h250
  have t300 : hit300 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t22 t26 t294 t295 t296 t297 t298 t299 missing t301)
  have t318 : hit318 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing t319 t320 t321 t322 t323 t324 t325)
  ban318_300_250 allOffers.rows t318 t300 h250

theorem learn2217 (allOffers : Evidence q) : hit357 q → ¬ hit322 q → hit247 q → False :=
  fun h357 h322 h247 =>
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn1938 allOffers h357 h247 missing h322)
  ban357_324_247 allOffers.rows h357 t324 h247

theorem learn2219 (allOffers : Evidence q) : hit259 q → hit279 q → ¬ hit291 q → ¬ hit286 q → hit357 q → hit310 q → hit250 q → False :=
  fun h259 h279 h291 h286 h357 h310 h250 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t246 : ¬ hit246 q := fun missing => learn2176 allOffers h357 missing
  have t322 : ¬ hit322 q := fun missing => learn2194 allOffers missing h357
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t245 : ¬ hit245 q := fun missing => ban310_245 allOffers.rows h310 missing
  have t319 : ¬ hit319 q := fun missing => ban319_310_259_250 allOffers.rows missing h310 h259 h250
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn1927 allOffers h279 h291 missing h286 h357)
  have t242 : ¬ hit242 q := fun missing => ban288_279_259_242 allOffers.rows t288 h279 h259 missing
  have t324 : ¬ hit324 q := fun missing => ban324_310_279_259_250 allOffers.rows missing h310 h279 h259 h250
  have t247 : ¬ hit247 q := fun missing => learn2217 allOffers h357 t322 missing
  have t243 : hit243 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t57 t59 t242 missing t244 t245 t246 t247)
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn1917 allOffers t319 missing h286 h357 t246 t242 h310 h279 t324 h291 t322)
  ban357_318_310_279_259_243 allOffers.rows h357 t318 h310 h279 h259 t243

theorem learn2220 (allOffers : Evidence q) : hit282 q → hit288 q → hit310 q → ¬ hit321 q → ¬ hit320 q → ¬ hit319 q → hit357 q → hit243 q → hit250 q → False :=
  fun h282 h288 h310 h321 h320 h319 h357 h243 h250 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t322 : ¬ hit322 q := fun missing => learn2194 allOffers missing h357
  have t301 : ¬ hit301 q := fun missing => ban357_301 allOffers.rows h357 missing
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t298 : ¬ hit298 q := fun missing => ban357_298 allOffers.rows h357 missing
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t294 : ¬ hit294 q := fun missing => ban294_250 allOffers.rows missing h250
  have t295 : ¬ hit295 q := fun missing => ban295_250 allOffers.rows missing h250
  have t299 : ¬ hit299 q := fun missing => ban310_299_250 allOffers.rows h310 missing h250
  have t296 : ¬ hit296 q := fun missing => ban296_288_282_250 allOffers.rows missing h288 h282 h250
  have t324 : ¬ hit324 q := fun missing => ban357_324_310_282_243 allOffers.rows h357 missing h310 h282 h243
  have t318 : hit318 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing h319 h320 h321 t322 t323 t324 t325)
  have t297 : ¬ hit297 q := fun missing => ban318_310_297_282_250 allOffers.rows t318 h310 missing h282 h250
  have t300 : ¬ hit300 q := fun missing => ban318_300_250 allOffers.rows t318 missing h250
  allOffers.misses.offer17 t22 t26 t294 t295 t296 t297 t298 t299 t300 t301

theorem learn2221 (allOffers : Evidence q) : hit259 q → hit288 q → hit310 q → ¬ hit321 q → ¬ hit311 q → hit357 q → ¬ hit277 q → ¬ hit279 q → hit243 q → hit250 q → False :=
  fun h259 h288 h310 h321 h311 h357 h277 h279 h243 h250 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t322 : ¬ hit322 q := fun missing => ban357_322_288_259 allOffers.rows h357 missing h288 h259
  have t301 : ¬ hit301 q := fun missing => ban357_301 allOffers.rows h357 missing
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t298 : ¬ hit298 q := fun missing => ban357_298 allOffers.rows h357 missing
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t281 : ¬ hit281 q := fun missing => ban357_288_281_243 allOffers.rows h357 h288 missing h243
  have t283 : ¬ hit283 q := fun missing => ban310_283_243 allOffers.rows h310 missing h243
  have t299 : ¬ hit299 q := fun missing => ban310_299_250 allOffers.rows h310 missing h250
  have t319 : ¬ hit319 q := fun missing => ban319_310_259_250 allOffers.rows missing h310 h259 h250
  have t320 : ¬ hit320 q := fun missing => ban357_320_310_259 allOffers.rows h357 missing h310 h259
  have t294 : ¬ hit294 q := fun missing => ban294_250 allOffers.rows missing h250
  have t295 : ¬ hit295 q := fun missing => ban295_250 allOffers.rows missing h250
  have t282 : ¬ hit282 q := fun missing => learn2220 allOffers missing h288 h310 h321 t320 t319 h357 h243 h250
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn2216 allOffers h259 h310 h311 h357 t283 t282 t281 missing h279 h277 h250)
  have t296 : ¬ hit296 q := fun missing => learn2090 allOffers t284 t283 t282 t281 h277 missing h250
  have t324 : ¬ hit324 q := fun missing => ban324_310_288_280_259_250 allOffers.rows missing h310 h288 t280 h259 h250
  have t318 : hit318 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing t319 t320 h321 t322 t323 t324 t325)
  have t300 : ¬ hit300 q := fun missing => ban318_300_250 allOffers.rows t318 missing h250
  have t297 : ¬ hit297 q := fun missing => ban318_310_297_288_280_259_250 allOffers.rows t318 h310 missing h288 t280 h259 h250
  allOffers.misses.offer17 t22 t26 t294 t295 t296 t297 t298 t299 t300 t301

theorem learn2222 (allOffers : Evidence q) : hit259 q → ¬ hit311 q → hit288 q → hit357 q → ¬ hit279 q → ¬ hit277 q → hit310 q → hit250 q → ¬ hit321 q → False :=
  fun h259 h311 h288 h357 h279 h277 h310 h250 h321 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t322 : ¬ hit322 q := fun missing => ban357_322_288_259 allOffers.rows h357 missing h288 h259
  have t243 : ¬ hit243 q := fun missing => learn2221 allOffers h259 h288 h310 h321 h311 h357 h277 h279 missing h250
  have t246 : ¬ hit246 q := fun missing => learn2176 allOffers h357 missing
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t245 : ¬ hit245 q := fun missing => ban310_245 allOffers.rows h310 missing
  have t247 : ¬ hit247 q := fun missing => learn2217 allOffers h357 t322 missing
  have t242 : hit242 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t57 t59 missing t243 t244 t245 t246 t247)
  have t283 : ¬ hit283 q := fun missing => learn2177 allOffers h357 t247 h311 missing
  have t282 : ¬ hit282 q := fun missing => ban288_282_242 allOffers.rows h288 missing t242
  have t281 : ¬ hit281 q := fun missing => ban357_281_242 allOffers.rows h357 missing t242
  have t280 : ¬ hit280 q := fun missing => ban288_280_242 allOffers.rows h288 missing t242
  learn2216 allOffers h259 h310 h311 h357 t283 t282 t281 t280 h279 h277 h250

theorem learn2223 (allOffers : Evidence q) : hit259 q → hit310 q → ¬ hit321 q → ¬ hit311 q → hit357 q → ¬ hit277 q → hit250 q → False :=
  fun h259 h310 h321 h311 h357 h277 h250 =>
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t290 : ¬ hit290 q := fun missing => ban290_259 allOffers.rows missing h259
  have t293 : ¬ hit293 q := fun missing => ban357_293_259 allOffers.rows h357 missing h259
  have t291 : ¬ hit291 q := fun missing => ban357_310_291_259 allOffers.rows h357 h310 missing h259
  have t287 : ¬ hit287 q := fun missing => ban287_259 allOffers.rows missing h259
  have t322 : ¬ hit322 q := fun missing => learn2194 allOffers missing h357
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t319 : ¬ hit319 q := fun missing => ban319_310_259_250 allOffers.rows missing h310 h259 h250
  have t320 : ¬ hit320 q := fun missing => ban357_320_310_259 allOffers.rows h357 missing h310 h259
  have t247 : ¬ hit247 q := fun missing => learn2217 allOffers h357 t322 missing
  have t283 : ¬ hit283 q := fun missing => learn2177 allOffers h357 t247 h311 missing
  have t286 : ¬ hit286 q := fun missing => learn1862 allOffers h259 t284 t283 h277 h250 missing
  have t289 : ¬ hit289 q := fun missing => learn2121 allOffers missing t284 t283 h259
  have t279 : ¬ hit279 q := fun missing => learn2219 allOffers h259 missing t291 t286 h357 h310 h250
  have t288 : ¬ hit288 q := fun missing => learn2222 allOffers h259 h311 missing h357 t279 h277 h310 h250 h321
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 t293 missing t291 t290 t289)
  have t318 : ¬ hit318 q := fun missing => ban357_318_292_259 allOffers.rows h357 missing t292 h259
  have t324 : ¬ hit324 q := fun missing => ban357_324_292_250 allOffers.rows h357 missing t292 h250
  allOffers.misses.offer20 t318 t319 t320 h321 t322 t323 t324 t325

theorem learn2224 (allOffers : Evidence q) : ¬ hit320 q → hit259 q → hit292 q → hit357 q → ¬ hit324 q → ¬ hit321 q → False :=
  fun h320 h259 h292 h357 h324 h321 =>
  have t319 : ¬ hit319 q := fun missing => ban319_292_259 allOffers.rows missing h292 h259
  have t318 : ¬ hit318 q := fun missing => ban357_318_292_259 allOffers.rows h357 missing h292 h259
  have t322 : ¬ hit322 q := fun missing => ban322_292 allOffers.rows missing h292
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  allOffers.misses.offer20 t318 t319 h320 h321 t322 t323 h324 t325

theorem learn2225 (allOffers : Evidence q) : hit259 q → hit288 q → hit310 q → ¬ hit324 q → ¬ hit321 q → ¬ hit318 q → hit357 q → ¬ hit277 q → hit249 q → False :=
  fun h259 h288 h310 h324 h321 h318 h357 h277 h249 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t322 : ¬ hit322 q := fun missing => ban357_322_288_259 allOffers.rows h357 missing h288 h259
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t320 : ¬ hit320 q := fun missing => ban357_320_310_259 allOffers.rows h357 missing h310 h259
  have t281 : ¬ hit281 q := fun missing => ban357_281_249 allOffers.rows h357 missing h249
  have t285 : ¬ hit285 q := fun missing => ban310_285_259_249 allOffers.rows h310 missing h259 h249
  have t278 : ¬ hit278 q := fun missing => ban278_249 allOffers.rows missing h249
  have t247 : ¬ hit247 q := fun missing => learn1938 allOffers h357 missing h324 t322
  have t319 : hit319 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 h318 missing t320 h321 t322 t323 h324 t325)
  have t283 : ¬ hit283 q := fun missing => learn1807 allOffers t247 t244 h310 missing
  have t279 : ¬ hit279 q := fun missing => ban319_279_259_249 allOffers.rows t319 missing h259 h249
  have t282 : ¬ hit282 q := fun missing => ban319_282_249 allOffers.rows t319 missing h249
  have t280 : ¬ hit280 q := fun missing => ban319_288_280_259_249 allOffers.rows t319 h288 missing h259 h249
  learn1708 allOffers t285 t284 t283 t282 t281 t280 t279 t278 h277 t346 t41

theorem learn2226 (allOffers : Evidence q) : hit259 q → hit310 q → ¬ hit321 q → ¬ hit311 q → hit357 q → ¬ hit277 q → False :=
  fun h259 h310 h321 h311 h357 h277 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t290 : ¬ hit290 q := fun missing => ban290_259 allOffers.rows missing h259
  have t293 : ¬ hit293 q := fun missing => ban357_293_259 allOffers.rows h357 missing h259
  have t287 : ¬ hit287 q := fun missing => ban287_259 allOffers.rows missing h259
  have t246 : ¬ hit246 q := fun missing => learn2176 allOffers h357 missing
  have t253 : ¬ hit253 q := fun missing => learn2180 allOffers missing h357
  have t322 : ¬ hit322 q := fun missing => learn2194 allOffers missing h357
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 t26
  have t301 : ¬ hit301 q := fun missing => ban357_301 allOffers.rows h357 missing
  have t255 : ¬ hit255 q := fun missing => ban357_255 allOffers.rows h357 missing
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t298 : ¬ hit298 q := fun missing => ban357_298 allOffers.rows h357 missing
  have t254 : ¬ hit254 q := fun missing => learn2158 allOffers h357 missing
  have t250 : ¬ hit250 q := fun missing => learn2223 allOffers h259 h310 h321 h311 h357 h277 missing
  have t245 : ¬ hit245 q := fun missing => ban310_245 allOffers.rows h310 missing
  have t320 : ¬ hit320 q := fun missing => ban357_320_310_259 allOffers.rows h357 missing h310 h259
  have t291 : ¬ hit291 q := fun missing => ban357_310_291_259 allOffers.rows h357 h310 missing h259
  have t252 : ¬ hit252 q := fun missing => learn2205 allOffers h259 h357 h310 missing t322
  have t247 : ¬ hit247 q := fun missing => learn2217 allOffers h357 t322 missing
  have t324 : ¬ hit324 q := fun missing => learn1866 allOffers h259 t252 t250 missing h357 h310
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 t252 t251 t250 missing t255)
  have t292 : ¬ hit292 q := fun missing => learn2224 allOffers t320 h259 missing h357 t324 h321
  have t283 : ¬ hit283 q := fun missing => learn2177 allOffers h357 t247 h311 missing
  have t281 : ¬ hit281 q := fun missing => ban357_281_249 allOffers.rows h357 missing t249
  have t285 : ¬ hit285 q := fun missing => ban310_285_259_249 allOffers.rows h310 missing h259 t249
  have t278 : ¬ hit278 q := fun missing => ban278_249 allOffers.rows missing t249
  have t289 : ¬ hit289 q := fun missing => learn2095 allOffers missing t285 t284 t283 h259 t278
  have t286 : ¬ hit286 q := fun missing => learn1870 allOffers t284 t283 h357 t252 h259 h277 h310 t249 t324 missing
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn1762 allOffers missing t287 t286 t293 t292 t291 t290 t289)
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn2225 allOffers h259 t288 h310 t324 h321 missing h357 h277 t249)
  have t282 : ¬ hit282 q := fun missing => ban318_282_249 allOffers.rows t318 missing t249
  have t279 : ¬ hit279 q := fun missing => ban318_279_259_249 allOffers.rows t318 missing h259 t249
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn2206 allOffers h259 h311 t285 h357 t282 t283 missing t279 t281 t278)
  have t296 : ¬ hit296 q := fun missing => ban296_280 allOffers.rows missing t280
  have t295 : ¬ hit295 q := fun missing => ban295_280_249 allOffers.rows missing t280 t249
  have t242 : ¬ hit242 q := fun missing => ban288_280_242 allOffers.rows t288 t280 missing
  have t300 : ¬ hit300 q := fun missing => ban310_300_288_280_259_249 allOffers.rows h310 missing t288 t280 h259 t249
  have t299 : ¬ hit299 q := fun missing => ban310_299_280_249 allOffers.rows h310 missing t280 t249
  have t297 : ¬ hit297 q := fun missing => ban318_297_288_280_259_249 allOffers.rows t318 missing t288 t280 h259 t249
  have t243 : hit243 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t57 t59 t242 missing t244 t245 t246 t247)
  have t294 : hit294 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t22 t26 missing t295 t296 t297 t298 t299 t300 t301)
  ban294_280_243 allOffers.rows t294 t280 t243

theorem learn2227 (allOffers : Evidence q) : ¬ hit250 q → hit357 q → hit259 q → hit313 q → hit318 q → False :=
  fun h250 h357 h259 h313 h318 =>
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn2180 allOffers missing h357
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 t26
  have t255 : ¬ hit255 q := fun missing => ban357_255 allOffers.rows h357 missing
  have t254 : ¬ hit254 q := fun missing => learn2158 allOffers h357 missing
  have t252 : ¬ hit252 q := fun missing => ban357_318_313_259_252 allOffers.rows h357 h318 h313 h259 missing
  have t249 : ¬ hit249 q := fun missing => ban357_318_313_259_249 allOffers.rows h357 h318 h313 h259 missing
  learn1818 allOffers t254 t253 t252 t251 h250 t249 t255

theorem learn2228 (allOffers : Evidence q) : hit259 q → hit318 q → ¬ hit311 q → ¬ hit310 q → ¬ hit313 q → hit357 q → ¬ hit277 q → hit252 q → False :=
  fun h259 h318 h311 h310 h313 h357 h277 h252 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t290 : ¬ hit290 q := fun missing => ban290_259 allOffers.rows missing h259
  have t293 : ¬ hit293 q := fun missing => ban357_293_259 allOffers.rows h357 missing h259
  have t287 : ¬ hit287 q := fun missing => ban287_259 allOffers.rows missing h259
  have t246 : ¬ hit246 q := fun missing => learn2176 allOffers h357 missing
  have t322 : ¬ hit322 q := fun missing => learn2194 allOffers missing h357
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t312 : ¬ hit312 q := fun missing => ban318_312_259_252 allOffers.rows h318 missing h259 h252
  have t245 : ¬ hit245 q := fun missing => ban318_245 allOffers.rows h318 missing
  have t247 : ¬ hit247 q := fun missing => ban318_247 allOffers.rows h318 missing
  have t292 : ¬ hit292 q := fun missing => ban357_318_292_259 allOffers.rows h357 h318 missing h259
  have t283 : ¬ hit283 q := fun missing => learn2177 allOffers h357 t247 h311 missing
  have t291 : ¬ hit291 q := fun missing => learn2195 allOffers h259 missing h311 t283 h357
  have t289 : ¬ hit289 q := fun missing => learn2121 allOffers missing t284 t283 h259
  have t286 : ¬ hit286 q := fun missing => learn1881 allOffers h259 missing h318 h311 h357 t283
  have t314 : ¬ hit314 q := fun missing => learn1923 allOffers t287 t286 h259 h357 missing t293 t289
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn1762 allOffers missing t287 t286 t293 t292 t291 t290 t289)
  have t316 : hit316 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 h310 h311 t312 h313 t314 t315 missing t317)
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn1880 allOffers h259 h318 t322 t314 h311 t283 h357 missing h277 h252)
  have t243 : ¬ hit243 q := fun missing => ban357_318_316_259_243 allOffers.rows h357 h318 t316 h259 missing
  have t242 : ¬ hit242 q := fun missing => ban288_280_242 allOffers.rows t288 t280 missing
  allOffers.misses.offer3 t57 t59 t242 t243 t244 t245 t246 t247

theorem learn2229 (allOffers : Evidence q) : hit259 q → ¬ hit250 q → hit318 q → ¬ hit311 q → ¬ hit310 q → hit357 q → ¬ hit277 q → False :=
  fun h259 h250 h318 h311 h310 h357 h277 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t290 : ¬ hit290 q := fun missing => ban290_259 allOffers.rows missing h259
  have t293 : ¬ hit293 q := fun missing => ban357_293_259 allOffers.rows h357 missing h259
  have t287 : ¬ hit287 q := fun missing => ban287_259 allOffers.rows missing h259
  have t246 : ¬ hit246 q := fun missing => learn2176 allOffers h357 missing
  have t253 : ¬ hit253 q := fun missing => learn2180 allOffers missing h357
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 t26
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t255 : ¬ hit255 q := fun missing => ban357_255 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t254 : ¬ hit254 q := fun missing => learn2158 allOffers h357 missing
  have t313 : ¬ hit313 q := fun missing => learn2227 allOffers h250 h357 h259 missing h318
  have t245 : ¬ hit245 q := fun missing => ban318_245 allOffers.rows h318 missing
  have t247 : ¬ hit247 q := fun missing => ban318_247 allOffers.rows h318 missing
  have t292 : ¬ hit292 q := fun missing => ban357_318_292_259 allOffers.rows h357 h318 missing h259
  have t252 : ¬ hit252 q := fun missing => learn2228 allOffers h259 h318 h311 h310 t313 h357 h277 missing
  have t283 : ¬ hit283 q := fun missing => learn2177 allOffers h357 t247 h311 missing
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 t252 t251 h250 missing t255)
  have t291 : ¬ hit291 q := fun missing => learn2195 allOffers h259 missing h311 t283 h357
  have t289 : ¬ hit289 q := fun missing => learn2121 allOffers missing t284 t283 h259
  have t286 : ¬ hit286 q := fun missing => learn1881 allOffers h259 missing h318 h311 h357 t283
  have t314 : ¬ hit314 q := fun missing => learn1923 allOffers t287 t286 h259 h357 missing t293 t289
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn1762 allOffers missing t287 t286 t293 t292 t291 t290 t289)
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn1877 allOffers h259 h318 h311 h310 t314 t284 h357 missing h277 t283 t249)
  have t242 : ¬ hit242 q := fun missing => ban288_280_242 allOffers.rows t288 t280 missing
  have t312 : ¬ hit312 q := fun missing => ban312_288_280_259 allOffers.rows missing t288 t280 h259
  have t243 : hit243 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t57 t59 t242 missing t244 t245 t246 t247)
  have t316 : hit316 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 h310 h311 t312 t313 t314 t315 missing t317)
  ban357_318_316_259_243 allOffers.rows h357 h318 t316 h259 t243

theorem learn2230 (allOffers : Evidence q) : hit259 q → hit280 q → hit288 q → hit318 q → ¬ hit314 q → ¬ hit311 q → ¬ hit310 q → hit357 q → hit250 q → False :=
  fun h259 h280 h288 h318 h314 h311 h310 h357 h250 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t246 : ¬ hit246 q := fun missing => learn2176 allOffers h357 missing
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t301 : ¬ hit301 q := fun missing => ban357_301 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t298 : ¬ hit298 q := fun missing => ban357_298 allOffers.rows h357 missing
  have t296 : ¬ hit296 q := fun missing => ban296_280 allOffers.rows missing h280
  have t242 : ¬ hit242 q := fun missing => ban288_280_242 allOffers.rows h288 h280 missing
  have t312 : ¬ hit312 q := fun missing => ban312_288_280_259 allOffers.rows missing h288 h280 h259
  have t300 : ¬ hit300 q := fun missing => ban318_300_250 allOffers.rows h318 missing h250
  have t294 : ¬ hit294 q := fun missing => ban294_250 allOffers.rows missing h250
  have t295 : ¬ hit295 q := fun missing => ban295_250 allOffers.rows missing h250
  have t245 : ¬ hit245 q := fun missing => ban318_245 allOffers.rows h318 missing
  have t247 : ¬ hit247 q := fun missing => ban318_247 allOffers.rows h318 missing
  have t243 : hit243 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t57 t59 t242 missing t244 t245 t246 t247)
  have t316 : ¬ hit316 q := fun missing => ban357_318_316_259_243 allOffers.rows h357 h318 missing h259 t243
  have t313 : hit313 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 h310 h311 t312 missing h314 t315 t316 t317)
  have t299 : ¬ hit299 q := fun missing => ban357_313_299_250 allOffers.rows h357 t313 missing h250
  have t297 : ¬ hit297 q := fun missing => ban357_318_313_297_288_280_259_250 allOffers.rows h357 h318 t313 missing h288 h280 h259 h250
  allOffers.misses.offer17 t22 t26 t294 t295 t296 t297 t298 t299 t300 t301

theorem learn2231 (allOffers : Evidence q) : hit259 q → hit313 q → hit318 q → ¬ hit281 q → ¬ hit280 q → hit357 q → ¬ hit277 q → hit243 q → hit250 q → False :=
  fun h259 h313 h318 h281 h280 h357 h277 h243 h250 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t301 : ¬ hit301 q := fun missing => ban357_301 allOffers.rows h357 missing
  have t298 : ¬ hit298 q := fun missing => ban357_298 allOffers.rows h357 missing
  have t283 : ¬ hit283 q := fun missing => ban357_313_283_243 allOffers.rows h357 h313 missing h243
  have t299 : ¬ hit299 q := fun missing => ban357_313_299_250 allOffers.rows h357 h313 missing h250
  have t282 : ¬ hit282 q := fun missing => ban357_318_313_282_243 allOffers.rows h357 h318 h313 missing h243
  have t278 : ¬ hit278 q := fun missing => learn2075 allOffers h250 missing
  have t300 : ¬ hit300 q := fun missing => ban318_300_250 allOffers.rows h318 missing h250
  have t296 : ¬ hit296 q := fun missing => learn2090 allOffers t284 t283 t282 h281 h277 missing h250
  have t294 : ¬ hit294 q := fun missing => ban294_250 allOffers.rows missing h250
  have t295 : ¬ hit295 q := fun missing => ban295_250 allOffers.rows missing h250
  have t297 : hit297 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t22 t26 t294 t295 t296 missing t298 t299 t300 t301)
  have t285 : ¬ hit285 q := fun missing => ban357_297_285_250 allOffers.rows h357 t297 missing h250
  have t279 : ¬ hit279 q := fun missing => ban357_318_313_297_279_259_250 allOffers.rows h357 h318 h313 t297 missing h259 h250
  allOffers.misses.offer23 t74 t78 t86 h277 t278 t279 h280 h281 t282 t283 t284 t285

theorem learn2232 (allOffers : Evidence q) : hit259 q → hit318 q → ¬ hit311 q → ¬ hit310 q → hit357 q → ¬ hit277 q → hit243 q → False :=
  fun h259 h318 h311 h310 h357 h277 h243 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t290 : ¬ hit290 q := fun missing => ban290_259 allOffers.rows missing h259
  have t293 : ¬ hit293 q := fun missing => ban357_293_259 allOffers.rows h357 missing h259
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn2229 allOffers h259 missing h318 h311 h310 h357 h277)
  have t287 : ¬ hit287 q := fun missing => ban287_259 allOffers.rows missing h259
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t316 : ¬ hit316 q := fun missing => ban357_318_316_259_243 allOffers.rows h357 h318 missing h259 h243
  have t247 : ¬ hit247 q := fun missing => ban318_247 allOffers.rows h318 missing
  have t292 : ¬ hit292 q := fun missing => ban357_318_292_259 allOffers.rows h357 h318 missing h259
  have t278 : ¬ hit278 q := fun missing => learn2075 allOffers t250 missing
  have t283 : ¬ hit283 q := fun missing => learn2177 allOffers h357 t247 h311 missing
  have t289 : ¬ hit289 q := fun missing => learn2097 allOffers missing h259 t284 t283 t278
  have t291 : ¬ hit291 q := fun missing => learn2195 allOffers h259 missing h311 t283 h357
  have t286 : ¬ hit286 q := fun missing => learn1862 allOffers h259 t284 t283 h277 t250 missing
  have t314 : ¬ hit314 q := fun missing => learn1923 allOffers t287 t286 h259 h357 missing t293 t289
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn1762 allOffers missing t287 t286 t293 t292 t291 t290 t289)
  have t281 : ¬ hit281 q := fun missing => ban357_288_281_243 allOffers.rows h357 t288 missing h243
  have t280 : ¬ hit280 q := fun missing => learn2230 allOffers h259 missing t288 h318 t314 h311 h310 h357 t250
  have t313 : ¬ hit313 q := fun missing => learn2231 allOffers h259 missing h318 t281 t280 h357 h277 h243 t250
  have t312 : hit312 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 h310 h311 missing t313 t314 t315 t316 t317)
  have t285 : ¬ hit285 q := fun missing => ban357_312_285_259 allOffers.rows h357 t312 missing h259
  have t279 : ¬ hit279 q := fun missing => ban318_312_279_259_250 allOffers.rows h318 t312 missing h259 t250
  have t282 : ¬ hit282 q := fun missing => ban318_312_282_250 allOffers.rows h318 t312 missing t250
  allOffers.misses.offer23 t74 t78 t86 h277 t278 t279 t280 t281 t282 t283 t284 t285

theorem learn2233 (allOffers : Evidence q) : hit259 q → hit318 q → ¬ hit311 q → ¬ hit310 q → hit357 q → ¬ hit277 q → False :=
  fun h259 h318 h311 h310 h357 h277 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t290 : ¬ hit290 q := fun missing => ban290_259 allOffers.rows missing h259
  have t293 : ¬ hit293 q := fun missing => ban357_293_259 allOffers.rows h357 missing h259
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn2229 allOffers h259 missing h318 h311 h310 h357 h277)
  have t287 : ¬ hit287 q := fun missing => ban287_259 allOffers.rows missing h259
  have t246 : ¬ hit246 q := fun missing => learn2176 allOffers h357 missing
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t243 : ¬ hit243 q := fun missing => learn2232 allOffers h259 h318 h311 h310 h357 h277 missing
  have t245 : ¬ hit245 q := fun missing => ban318_245 allOffers.rows h318 missing
  have t247 : ¬ hit247 q := fun missing => ban318_247 allOffers.rows h318 missing
  have t292 : ¬ hit292 q := fun missing => ban357_318_292_259 allOffers.rows h357 h318 missing h259
  have t278 : ¬ hit278 q := fun missing => learn2075 allOffers t250 missing
  have t242 : hit242 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t57 t59 missing t243 t244 t245 t246 t247)
  have t283 : ¬ hit283 q := fun missing => learn2177 allOffers h357 t247 h311 missing
  have t289 : ¬ hit289 q := fun missing => learn2097 allOffers missing h259 t284 t283 t278
  have t282 : ¬ hit282 q := fun missing => ban318_282_242 allOffers.rows h318 missing t242
  have t281 : ¬ hit281 q := fun missing => ban357_281_242 allOffers.rows h357 missing t242
  have t285 : ¬ hit285 q := fun missing => ban357_318_285_242 allOffers.rows h357 h318 missing t242
  have t279 : ¬ hit279 q := fun missing => ban318_279_259_242 allOffers.rows h318 missing h259 t242
  have t291 : ¬ hit291 q := fun missing => learn2195 allOffers h259 missing h311 t283 h357
  have t286 : ¬ hit286 q := fun missing => learn1862 allOffers h259 t284 t283 h277 t250 missing
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn1708 allOffers t285 t284 t283 t282 t281 missing t279 t278 h277 t346 t41)
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn1762 allOffers missing t287 t286 t293 t292 t291 t290 t289)
  ban288_280_242 allOffers.rows t288 t280 t242

theorem learn2234 (allOffers : Evidence q) : ¬ hit318 q → hit259 q → hit357 q → hit316 q → hit250 q → ¬ hit321 q → False :=
  fun h318 h259 h357 h316 h250 h321 =>
  have t322 : ¬ hit322 q := fun missing => learn2194 allOffers missing h357
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t319 : ¬ hit319 q := fun missing => ban319_316_259_250 allOffers.rows missing h316 h259 h250
  have t324 : ¬ hit324 q := fun missing => ban324_316 allOffers.rows missing h316
  have t320 : ¬ hit320 q := fun missing => ban357_320_316_259 allOffers.rows h357 missing h316 h259
  allOffers.misses.offer20 h318 t319 t320 h321 t322 t323 t324 t325

theorem learn2235 (allOffers : Evidence q) : hit288 q → hit357 q → ¬ hit243 q → hit281 q → False :=
  fun h288 h357 h243 h281 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t242 : ¬ hit242 q := fun missing => ban357_281_242 allOffers.rows h357 h281 missing
  have t245 : ¬ hit245 q := fun missing => ban288_281_245 allOffers.rows h288 h281 missing
  have t246 : ¬ hit246 q := fun missing => learn2176 allOffers h357 missing
  have t322 : ¬ hit322 q := fun missing => learn2194 allOffers missing h357
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t247 : ¬ hit247 q := fun missing => learn2217 allOffers h357 t322 missing
  allOffers.misses.offer3 t57 t59 t242 h243 t244 t245 t246 t247

theorem learn2237 (allOffers : Evidence q) : ¬ hit319 q → ¬ hit318 q → hit259 q → hit357 q → hit313 q → hit250 q → ¬ hit321 q → False :=
  fun h319 h318 h259 h357 h313 h250 h321 =>
  have t322 : ¬ hit322 q := fun missing => learn2194 allOffers missing h357
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t320 : ¬ hit320 q := fun missing => ban357_320_313_259 allOffers.rows h357 missing h313 h259
  have t324 : ¬ hit324 q := fun missing => ban357_324_313_259_250 allOffers.rows h357 missing h313 h259 h250
  allOffers.misses.offer20 h318 h319 t320 h321 t322 t323 t324 t325

theorem learn2238 (allOffers : Evidence q) : hit288 q → hit281 q → hit357 q → False :=
  fun h288 h281 h357 =>
  have t243 : hit243 q := Classical.byContradiction (fun missing => learn2235 allOffers h288 h357 missing h281)
  ban357_288_281_243 allOffers.rows h357 h288 h281 t243

theorem learn2239 (allOffers : Evidence q) : hit259 q → ¬ hit321 q → ¬ hit311 q → hit357 q → ¬ hit280 q → ¬ hit277 q → hit250 q → False :=
  fun h259 h321 h311 h357 h280 h277 h250 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t290 : ¬ hit290 q := fun missing => ban290_259 allOffers.rows missing h259
  have t293 : ¬ hit293 q := fun missing => ban357_293_259 allOffers.rows h357 missing h259
  have t287 : ¬ hit287 q := fun missing => ban287_259 allOffers.rows missing h259
  have t322 : ¬ hit322 q := fun missing => learn2194 allOffers missing h357
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t254 : ¬ hit254 q := fun missing => learn2158 allOffers h357 missing
  have t310 : ¬ hit310 q := fun missing => learn2223 allOffers h259 missing h321 h311 h357 h277 h250
  have t278 : ¬ hit278 q := fun missing => learn2075 allOffers h250 missing
  have t247 : ¬ hit247 q := fun missing => learn2217 allOffers h357 t322 missing
  have t318 : ¬ hit318 q := fun missing => learn2233 allOffers h259 missing h311 t310 h357 h277
  have t283 : ¬ hit283 q := fun missing => learn2177 allOffers h357 t247 h311 missing
  have t316 : ¬ hit316 q := fun missing => learn2234 allOffers t318 h259 h357 missing h250 h321
  have t291 : ¬ hit291 q := fun missing => learn2195 allOffers h259 missing h311 t283 h357
  have t289 : ¬ hit289 q := fun missing => learn2097 allOffers missing h259 t284 t283 t278
  have t286 : ¬ hit286 q := fun missing => learn1862 allOffers h259 t284 t283 h277 h250 missing
  have t314 : ¬ hit314 q := fun missing => learn1923 allOffers t287 t286 h259 h357 missing t293 t289
  have t252 : ¬ hit252 q := fun missing => learn1852 allOffers h259 t322 t318 t316 t314 h311 h357 missing
  have t319 : ¬ hit319 q := fun missing => learn1853 allOffers t254 t252 h357 t314 h259 h311 t310 t316 missing
  have t313 : ¬ hit313 q := fun missing => learn2237 allOffers t319 t318 h259 h357 missing h250 h321
  have t312 : hit312 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 h311 missing t313 t314 t315 t316 t317)
  have t285 : ¬ hit285 q := fun missing => ban357_312_285_259 allOffers.rows h357 t312 missing h259
  have t324 : ¬ hit324 q := fun missing => ban357_324_312_259 allOffers.rows h357 missing t312 h259
  have t320 : hit320 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t318 t319 missing h321 t322 t323 t324 t325)
  have t282 : ¬ hit282 q := fun missing => ban320_312_282 allOffers.rows t320 t312 missing
  have t279 : ¬ hit279 q := fun missing => learn1924 allOffers t320 t314 h259 h357 missing
  have t292 : ¬ hit292 q := fun missing => learn1944 allOffers t318 missing h357 t282 h280 h311 t279
  have t281 : hit281 q := Classical.byContradiction (fun missing => learn1708 allOffers t285 t284 t283 t282 missing h280 t279 t278 h277 t346 t41)
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn1762 allOffers missing t287 t286 t293 t292 t291 t290 t289)
  learn2238 allOffers t288 t281 h357

theorem learn2240 (allOffers : Evidence q) : hit259 q → ¬ hit250 q → hit320 q → ¬ hit311 q → ¬ hit310 q → hit357 q → ¬ hit280 q → ¬ hit277 q → False :=
  fun h259 h250 h320 h311 h310 h357 h280 h277 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t313 : ¬ hit313 q := fun missing => ban357_320_313_259 allOffers.rows h357 h320 missing h259
  have t316 : ¬ hit316 q := fun missing => ban357_320_316_259 allOffers.rows h357 h320 missing h259
  have t247 : ¬ hit247 q := fun missing => ban357_320_247 allOffers.rows h357 h320 missing
  have t254 : ¬ hit254 q := fun missing => ban357_320_254 allOffers.rows h357 h320 missing
  have t293 : ¬ hit293 q := fun missing => ban357_293_259 allOffers.rows h357 missing h259
  have t287 : ¬ hit287 q := fun missing => ban287_259 allOffers.rows missing h259
  have t253 : ¬ hit253 q := fun missing => learn2180 allOffers missing h357
  have t322 : ¬ hit322 q := fun missing => learn2194 allOffers missing h357
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 t26
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t255 : ¬ hit255 q := fun missing => ban357_255 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t318 : ¬ hit318 q := fun missing => learn2229 allOffers h259 h250 missing h311 h310 h357 h277
  have t283 : ¬ hit283 q := fun missing => learn2177 allOffers h357 t247 h311 missing
  have t289 : ¬ hit289 q := fun missing => learn2121 allOffers missing t284 t283 h259
  have t286 : ¬ hit286 q := fun missing => learn1867 allOffers h259 missing t318 t316 h311 t283 h357
  have t314 : ¬ hit314 q := fun missing => learn1923 allOffers t287 t286 h259 h357 missing t293 t289
  have t279 : ¬ hit279 q := fun missing => learn1924 allOffers h320 t314 h259 h357 missing
  have t312 : hit312 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 h310 h311 missing t313 t314 t315 t316 t317)
  have t252 : ¬ hit252 q := fun missing => learn1852 allOffers h259 t322 t318 t316 t314 h311 h357 missing
  have t282 : ¬ hit282 q := fun missing => ban320_312_282 allOffers.rows h320 t312 missing
  have t285 : ¬ hit285 q := fun missing => ban357_312_285_259 allOffers.rows h357 t312 missing h259
  have t278 : ¬ hit278 q := fun missing => learn2159 allOffers t255 t254 t253 h259 t251 missing t312
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 t252 t251 h250 missing t255)
  have t281 : hit281 q := Classical.byContradiction (fun missing => learn1708 allOffers t285 t284 t283 t282 missing h280 t279 t278 h277 t346 t41)
  ban357_281_249 allOffers.rows h357 t281 t249

theorem learn2241 (allOffers : Evidence q) : hit259 q → ¬ hit321 q → ¬ hit314 q → ¬ hit311 q → hit357 q → ¬ hit280 q → ¬ hit277 q → False :=
  fun h259 h321 h314 h311 h357 h280 h277 =>
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn2180 allOffers missing h357
  have t322 : ¬ hit322 q := fun missing => learn2194 allOffers missing h357
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 t26
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t255 : ¬ hit255 q := fun missing => ban357_255 allOffers.rows h357 missing
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t254 : ¬ hit254 q := fun missing => learn2158 allOffers h357 missing
  have t310 : ¬ hit310 q := fun missing => learn2226 allOffers h259 missing h321 h311 h357 h277
  have t250 : ¬ hit250 q := fun missing => learn2239 allOffers h259 h321 h311 h357 h280 h277 missing
  have t318 : ¬ hit318 q := fun missing => learn2233 allOffers h259 missing h311 t310 h357 h277
  have t320 : ¬ hit320 q := fun missing => learn2240 allOffers h259 t250 missing h311 t310 h357 h280 h277
  have t324 : ¬ hit324 q := fun missing => learn1935 allOffers h314 h311 h259 t318 t250 missing h357 t322
  have t319 : hit319 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t318 missing t320 h321 t322 t323 t324 t325)
  have t252 : ¬ hit252 q := fun missing => ban319_259_252 allOffers.rows t319 h259 missing
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 t252 t251 t250 missing t255)
  have t316 : hit316 q := Classical.byContradiction (fun missing => learn1853 allOffers t254 t252 h357 h314 h259 h311 t310 missing t319)
  ban319_316_259_249 allOffers.rows t319 t316 h259 t249

theorem learn2242 (allOffers : Evidence q) : hit259 q → ¬ hit250 q → hit280 q → ¬ hit324 q → ¬ hit321 q → ¬ hit320 q → ¬ hit318 q → ¬ hit291 q → ¬ hit286 q → hit357 q → False :=
  fun h259 h250 h280 h324 h321 h320 h318 h291 h286 h357 =>
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t254 : ¬ hit254 q := fun missing => learn2157 allOffers h320 h357 missing
  have t292 : ¬ hit292 q := fun missing => learn2224 allOffers h320 h259 missing h357 h324 h321
  have t290 : ¬ hit290 q := fun missing => ban290_259 allOffers.rows missing h259
  have t293 : ¬ hit293 q := fun missing => ban357_293_259 allOffers.rows h357 missing h259
  have t287 : ¬ hit287 q := fun missing => ban287_259 allOffers.rows missing h259
  have t253 : ¬ hit253 q := fun missing => learn2180 allOffers missing h357
  have t322 : ¬ hit322 q := fun missing => learn2194 allOffers missing h357
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 t26
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t255 : ¬ hit255 q := fun missing => ban357_255 allOffers.rows h357 missing
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t289 : ¬ hit289 q := fun missing => ban289_280 allOffers.rows missing h280
  have t319 : hit319 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 h318 missing h320 h321 t322 t323 h324 t325)
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn1762 allOffers missing t287 h286 t293 t292 h291 t290 t289)
  have t252 : ¬ hit252 q := fun missing => ban319_259_252 allOffers.rows t319 h259 missing
  have t249 : ¬ hit249 q := fun missing => ban319_288_280_259_249 allOffers.rows t319 t288 h280 h259 missing
  learn1818 allOffers t254 t253 t252 t251 h250 t249 t255

theorem learn2243 (allOffers : Evidence q) : hit259 q → hit280 q → hit320 q → ¬ hit311 q → ¬ hit310 q → hit357 q → False :=
  fun h259 h280 h320 h311 h310 h357 =>
  have t313 : ¬ hit313 q := fun missing => ban357_320_313_259 allOffers.rows h357 h320 missing h259
  have t316 : ¬ hit316 q := fun missing => ban357_320_316_259 allOffers.rows h357 h320 missing h259
  have t247 : ¬ hit247 q := fun missing => ban357_320_247 allOffers.rows h357 h320 missing
  have t290 : ¬ hit290 q := fun missing => ban290_259 allOffers.rows missing h259
  have t293 : ¬ hit293 q := fun missing => ban357_293_259 allOffers.rows h357 missing h259
  have t287 : ¬ hit287 q := fun missing => ban287_259 allOffers.rows missing h259
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t283 : ¬ hit283 q := fun missing => learn2177 allOffers h357 t247 h311 missing
  have t289 : ¬ hit289 q := fun missing => ban289_280 allOffers.rows missing h280
  have t292 : ¬ hit292 q := fun missing => ban320_292_280 allOffers.rows h320 missing h280
  have t286 : ¬ hit286 q := fun missing => ban286_280_259 allOffers.rows missing h280 h259
  have t314 : ¬ hit314 q := fun missing => learn1923 allOffers t287 t286 h259 h357 missing t293 t289
  have t291 : ¬ hit291 q := fun missing => learn2195 allOffers h259 missing h311 t283 h357
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn1762 allOffers missing t287 t286 t293 t292 t291 t290 t289)
  have t312 : hit312 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 h310 h311 missing t313 t314 t315 t316 t317)
  ban312_288_280_259 allOffers.rows t312 t288 h280 h259

theorem learn2244 (allOffers : Evidence q) : ¬ hit320 q → ¬ hit318 q → hit259 q → ¬ hit286 q → hit357 q → ¬ hit314 q → ¬ hit250 q → ¬ hit311 q → hit280 q → ¬ hit291 q → ¬ hit321 q → False :=
  fun h320 h318 h259 h286 h357 h314 h250 h311 h280 h291 h321 =>
  have t322 : ¬ hit322 q := fun missing => learn2194 allOffers missing h357
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn2242 allOffers h259 h250 h280 missing h321 h320 h318 h291 h286 h357)
  learn1935 allOffers h314 h311 h259 h318 h250 t324 h357 t322

theorem learn2245 (allOffers : Evidence q) : hit259 q → ¬ hit321 q → ¬ hit311 q → hit357 q → ¬ hit277 q → False :=
  fun h259 h321 h311 h357 h277 =>
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t293 : ¬ hit293 q := fun missing => ban357_293_259 allOffers.rows h357 missing h259
  have t287 : ¬ hit287 q := fun missing => ban287_259 allOffers.rows missing h259
  have t322 : ¬ hit322 q := fun missing => learn2194 allOffers missing h357
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t254 : ¬ hit254 q := fun missing => learn2158 allOffers h357 missing
  have t310 : ¬ hit310 q := fun missing => learn2226 allOffers h259 missing h321 h311 h357 h277
  have t318 : ¬ hit318 q := fun missing => learn2233 allOffers h259 missing h311 t310 h357 h277
  have t247 : ¬ hit247 q := fun missing => learn2217 allOffers h357 t322 missing
  have t283 : ¬ hit283 q := fun missing => learn2177 allOffers h357 t247 h311 missing
  have t291 : ¬ hit291 q := fun missing => learn2195 allOffers h259 missing h311 t283 h357
  have t289 : ¬ hit289 q := fun missing => learn2121 allOffers missing t284 t283 h259
  have t286 : ¬ hit286 q := fun missing => learn1882 allOffers h259 h357 t283 h311 missing
  have t314 : ¬ hit314 q := fun missing => learn1923 allOffers t287 t286 h259 h357 missing t293 t289
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn2241 allOffers h259 h321 t314 h311 h357 missing h277)
  have t320 : ¬ hit320 q := fun missing => learn2243 allOffers h259 t280 missing h311 t310 h357
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn2244 allOffers t320 t318 h259 t286 h357 t314 missing h311 t280 t291 h321)
  have t316 : ¬ hit316 q := fun missing => learn2234 allOffers t318 h259 h357 missing t250 h321
  have t252 : ¬ hit252 q := fun missing => learn1852 allOffers h259 t322 t318 t316 t314 h311 h357 missing
  have t319 : ¬ hit319 q := fun missing => learn1853 allOffers t254 t252 h357 t314 h259 h311 t310 t316 missing
  have t324 : hit324 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t318 t319 t320 h321 t322 t323 missing t325)
  have t313 : ¬ hit313 q := fun missing => learn2237 allOffers t319 t318 h259 h357 missing t250 h321
  have t312 : ¬ hit312 q := fun missing => ban357_324_312_259 allOffers.rows h357 t324 missing h259
  allOffers.misses.offer18 t310 h311 t312 t313 t314 t315 t316 t317

theorem learn2246 (allOffers : Evidence q) : hit259 q → ¬ hit321 q → hit357 q → ¬ hit277 q → False :=
  fun h259 h321 h357 h277 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t290 : ¬ hit290 q := fun missing => ban290_259 allOffers.rows missing h259
  have t293 : ¬ hit293 q := fun missing => ban357_293_259 allOffers.rows h357 missing h259
  have t287 : ¬ hit287 q := fun missing => ban287_259 allOffers.rows missing h259
  have t322 : ¬ hit322 q := fun missing => learn2194 allOffers missing h357
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 t26
  have t311 : hit311 q := Classical.byContradiction (fun missing => learn2245 allOffers h259 h321 missing h357 h277)
  have t279 : ¬ hit279 q := fun missing => learn1925 allOffers h259 h357 missing t311 t322
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn1821 allOffers h259 h357 t251 missing t311 t322)
  have t283 : ¬ hit283 q := fun missing => learn1822 allOffers h259 missing h357 t26 t311
  have t320 : ¬ hit320 q := fun missing => ban320_311_259 allOffers.rows missing t311 h259
  have t285 : ¬ hit285 q := fun missing => ban311_285_259_249 allOffers.rows t311 missing h259 t249
  have t282 : ¬ hit282 q := fun missing => ban311_282_249 allOffers.rows t311 missing t249
  have t291 : ¬ hit291 q := fun missing => ban311_291_259 allOffers.rows t311 missing h259
  have t281 : ¬ hit281 q := fun missing => ban357_281_249 allOffers.rows h357 missing t249
  have t278 : ¬ hit278 q := fun missing => ban278_249 allOffers.rows missing t249
  have t289 : ¬ hit289 q := fun missing => learn2121 allOffers missing t284 t283 h259
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn1708 allOffers t285 t284 t283 t282 t281 missing t279 t278 h277 t346 t41)
  have t286 : ¬ hit286 q := fun missing => ban286_280_259 allOffers.rows missing t280 h259
  have t288 : ¬ hit288 q := fun missing => ban311_288_280_259_249 allOffers.rows t311 missing t280 h259 t249
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 t293 missing t291 t290 t289)
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn2224 allOffers t320 h259 t292 h357 missing h321)
  ban357_324_292_280_249 allOffers.rows h357 t324 t292 t280 t249

theorem learn2247 (allOffers : Evidence q) : hit259 q → hit357 q → hit277 q → hit311 q → False :=
  fun h259 h357 h277 h311 =>
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t322 : ¬ hit322 q := fun missing => learn2194 allOffers missing h357
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 t26
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn1821 allOffers h259 h357 t251 missing h311 t322)
  ban311_277_259_249 allOffers.rows h311 h277 h259 t249

theorem learn2248 (allOffers : Evidence q) : hit259 q → hit357 q → ¬ hit283 q → hit277 q → False :=
  fun h259 h357 h283 h277 =>
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t289 : ¬ hit289 q := fun missing => learn2121 allOffers missing t284 h283 h259
  have t311 : ¬ hit311 q := fun missing => learn2247 allOffers h259 h357 h277 missing
  have t291 : ¬ hit291 q := fun missing => learn2195 allOffers h259 missing t311 h283 h357
  have t286 : ¬ hit286 q := fun missing => learn1849 allOffers h259 t311 h277 missing h357
  learn2209 allOffers h259 t286 h357 t311 h277 t291 t289

theorem learn2249 (allOffers : Evidence q) : hit259 q → hit357 q → False :=
  fun h259 h357 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t290 : ¬ hit290 q := fun missing => ban290_259 allOffers.rows missing h259
  have t287 : ¬ hit287 q := fun missing => ban287_259 allOffers.rows missing h259
  have t322 : ¬ hit322 q := fun missing => learn2194 allOffers missing h357
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 t26
  have t247 : ¬ hit247 q := fun missing => learn2217 allOffers h357 t322 missing
  have t283 : ¬ hit283 q := fun missing => learn2193 allOffers h259 h357 t247 missing
  have t277 : ¬ hit277 q := fun missing => learn2248 allOffers h259 h357 t283 missing
  have t289 : ¬ hit289 q := fun missing => learn2121 allOffers missing t284 t283 h259
  have t321 : hit321 q := Classical.byContradiction (fun missing => learn2246 allOffers h259 missing h357 t277)
  have t292 : ¬ hit292 q := fun missing => ban357_321_292_259 allOffers.rows h357 t321 missing h259
  have t311 : hit311 q := Classical.byContradiction (fun missing => learn2215 allOffers h259 t321 missing t283 h357)
  have t279 : ¬ hit279 q := fun missing => learn1925 allOffers h259 h357 missing t311 t322
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn1821 allOffers h259 h357 t251 missing t311 t322)
  have t285 : ¬ hit285 q := fun missing => ban311_285_259_249 allOffers.rows t311 missing h259 t249
  have t282 : ¬ hit282 q := fun missing => ban311_282_249 allOffers.rows t311 missing t249
  have t291 : ¬ hit291 q := fun missing => ban311_291_259 allOffers.rows t311 missing h259
  have t281 : ¬ hit281 q := fun missing => ban357_281_249 allOffers.rows h357 missing t249
  have t278 : ¬ hit278 q := fun missing => ban278_249 allOffers.rows missing t249
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn1708 allOffers t285 t284 t283 t282 t281 missing t279 t278 t277 t346 t41)
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn2136 allOffers h259 t311 t292 t291 t290 t289 missing t287 t284 t283 t282 t281 t249)
  ban311_288_280_259_249 allOffers.rows t311 t288 t280 h259 t249

theorem learn2250 (allOffers : Evidence q) : hit288 q → hit257 q → ¬ hit247 q → ¬ hit246 q → ¬ hit245 q → ¬ hit244 q → ¬ hit301 q → ¬ hit298 q → hit280 q → ¬ hit295 q → False :=
  fun h288 h257 h247 h246 h245 h244 h301 h298 h280 h295 =>
  have t300 : ¬ hit300 q := fun missing => ban300_288_280_257 allOffers.rows missing h288 h280 h257
  learn1894 allOffers h257 h247 h246 h245 h244 h280 h288 h301 t300 h298 h295

theorem learn2251 (allOffers : Evidence q) : hit288 q → hit357 q → ¬ hit283 q → hit311 q → hit280 q → ¬ hit295 q → False :=
  fun h288 h357 h283 h311 h280 h295 =>
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t246 : ¬ hit246 q := fun missing => learn2176 allOffers h357 missing
  have t322 : ¬ hit322 q := fun missing => learn2194 allOffers missing h357
  have t301 : ¬ hit301 q := fun missing => ban357_301 allOffers.rows h357 missing
  have t259 : ¬ hit259 q := fun missing => learn2249 allOffers missing h357
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t298 : ¬ hit298 q := fun missing => ban357_298 allOffers.rows h357 missing
  have t247 : ¬ hit247 q := fun missing => learn2217 allOffers h357 t322 missing
  have t257 : hit257 q := Classical.byContradiction (fun missing => learn1898 allOffers h288 t284 h357 h283 t259 missing)
  have t245 : ¬ hit245 q := fun missing => ban311_288_257_245 allOffers.rows h311 h288 t257 missing
  learn2250 allOffers h288 t257 t247 t246 t245 t244 t301 t298 h280 h295

theorem learn2252 (allOffers : Evidence q) : hit321 q → hit292 q → hit357 q → hit280 q → False :=
  fun h321 h292 h357 h280 =>
  have t257 : ¬ hit257 q := fun missing => ban357_321_292_257 allOffers.rows h357 h321 h292 missing
  have t259 : ¬ hit259 q := fun missing => ban357_321_292_259 allOffers.rows h357 h321 h292 missing
  have t256 : ¬ hit256 q := fun missing => ban357_321_292_280_256 allOffers.rows h357 h321 h292 h280 missing
  learn1899 allOffers t256 h357 t259 t257

theorem learn2253 (allOffers : Evidence q) : hit256 q → ¬ hit283 q → hit280 q → ¬ hit293 q → ¬ hit292 q → ¬ hit291 q → ¬ hit290 q → False :=
  fun h256 h283 h280 h293 h292 h291 h290 =>
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t288 : ¬ hit288 q := fun missing => learn1830 allOffers h256 missing t284 h283
  have t286 : ¬ hit286 q := fun missing => ban286_280_256 allOffers.rows missing h280 h256
  have t287 : ¬ hit287 q := fun missing => ban287_280_256 allOffers.rows missing h280 h256
  have t289 : ¬ hit289 q := fun missing => ban289_280 allOffers.rows missing h280
  learn1762 allOffers t288 t287 t286 h293 h292 h291 h290 t289

theorem learn2254 (allOffers : Evidence q) : ¬ hit283 q → hit357 q → ¬ hit291 q → hit311 q → hit280 q → ¬ hit292 q → False :=
  fun h283 h357 h291 h311 h280 h292 =>
  have t260 : ¬ hit260 q := fun missing => learn1839 allOffers missing h357
  have t261 : ¬ hit261 q := fun missing => learn1840 allOffers missing h357
  have t259 : ¬ hit259 q := fun missing => learn2249 allOffers missing h357
  have t290 : ¬ hit290 q := fun missing => ban357_290 allOffers.rows h357 missing
  have t289 : ¬ hit289 q := fun missing => ban289_280 allOffers.rows missing h280
  have t293 : ¬ hit293 q := fun missing => learn2170 allOffers missing h357 t261 t260
  have t256 : ¬ hit256 q := fun missing => learn2253 allOffers missing h283 h280 t293 h292 h291 t290
  have t257 : hit257 q := Classical.byContradiction (fun missing => learn1899 allOffers t256 h357 t259 missing)
  have t295 : ¬ hit295 q := fun missing => ban295_257 allOffers.rows missing t257
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn1831 allOffers missing t257 h311 t293 h292 t289)
  learn2251 allOffers t288 h357 h283 h311 h280 t295

theorem learn2256 (allOffers : Evidence q) : hit257 q → ¬ hit318 q → hit292 q → hit357 q → False :=
  fun h257 h318 h292 h357 =>
  have t324 : ¬ hit324 q := fun missing => ban357_324_292_257 allOffers.rows h357 missing h292 h257
  learn1940 allOffers h318 h257 h292 h357 t324

theorem learn2257 (allOffers : Evidence q) : hit292 q → hit357 q → hit311 q → hit280 q → False :=
  fun h292 h357 h311 h280 =>
  have t320 : ¬ hit320 q := fun missing => ban320_292_280 allOffers.rows missing h292 h280
  have t321 : ¬ hit321 q := fun missing => learn2252 allOffers missing h292 h357 h280
  have t322 : ¬ hit322 q := fun missing => ban322_292 allOffers.rows missing h292
  have t246 : ¬ hit246 q := fun missing => learn2176 allOffers h357 missing
  have t259 : ¬ hit259 q := fun missing => learn2249 allOffers missing h357
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t247 : ¬ hit247 q := fun missing => learn2217 allOffers h357 t322 missing
  have t318 : ¬ hit318 q := fun missing => learn1928 allOffers h292 t247 t246 t244 h280 missing
  have t257 : ¬ hit257 q := fun missing => learn2256 allOffers missing t318 h292 h357
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn1899 allOffers missing h357 t259 t257)
  have t279 : ¬ hit279 q := fun missing => ban279_256 allOffers.rows missing t256
  have t319 : ¬ hit319 q := fun missing => ban319_292_280_256 allOffers.rows missing h292 h280 t256
  have t324 : ¬ hit324 q := fun missing => ban324_311_292_280_256 allOffers.rows missing h311 h292 h280 t256
  learn1931 allOffers t320 t319 h292 h357 t279 t322 t324 t259 t321

theorem learn2258 (allOffers : Evidence q) : hit357 q → ¬ hit291 q → hit311 q → hit280 q → False :=
  fun h357 h291 h311 h280 =>
  have t289 : ¬ hit289 q := fun missing => ban289_280 allOffers.rows missing h280
  have t260 : ¬ hit260 q := fun missing => learn1839 allOffers missing h357
  have t261 : ¬ hit261 q := fun missing => learn1840 allOffers missing h357
  have t259 : ¬ hit259 q := fun missing => learn2249 allOffers missing h357
  have t292 : ¬ hit292 q := fun missing => learn2257 allOffers missing h357 h311 h280
  have t293 : ¬ hit293 q := fun missing => learn2170 allOffers missing h357 t261 t260
  have t283 : hit283 q := Classical.byContradiction (fun missing => learn2254 allOffers missing h357 h291 h311 h280 t292)
  have t256 : ¬ hit256 q := fun missing => ban311_283_256 allOffers.rows h311 t283 missing
  have t257 : hit257 q := Classical.byContradiction (fun missing => learn1899 allOffers t256 h357 t259 missing)
  have t288 : ¬ hit288 q := fun missing => ban311_288_283_257 allOffers.rows h311 missing t283 t257
  learn1831 allOffers t288 t257 h311 t293 t292 t289

theorem learn2259 (allOffers : Evidence q) : hit257 q → hit283 q → hit311 q → ¬ hit293 q → ¬ hit292 q → False :=
  fun h257 h283 h311 h293 h292 =>
  have t288 : ¬ hit288 q := fun missing => ban311_288_283_257 allOffers.rows h311 missing h283 h257
  have t286 : ¬ hit286 q := fun missing => ban286_257 allOffers.rows missing h257
  have t287 : ¬ hit287 q := fun missing => ban287_257 allOffers.rows missing h257
  have t290 : ¬ hit290 q := fun missing => ban290_257 allOffers.rows missing h257
  have t291 : ¬ hit291 q := fun missing => ban311_291_257 allOffers.rows h311 missing h257
  have t289 : ¬ hit289 q := fun missing => ban311_289_283_257 allOffers.rows h311 missing h283 h257
  learn1762 allOffers t288 t287 t286 h293 h292 t291 t290 t289

theorem learn2260 (allOffers : Evidence q) : hit288 q → hit257 q → ¬ hit301 q → ¬ hit298 q → ¬ hit295 q → hit285 q → False :=
  fun h288 h257 h301 h298 h295 h285 =>
  have t300 : ¬ hit300 q := fun missing => ban300_288_285_257 allOffers.rows missing h288 h285 h257
  learn1896 allOffers h288 h257 h301 t300 h298 h295 h285

theorem learn2261 (allOffers : Evidence q) : hit257 q → hit311 q → ¬ hit292 q → hit357 q → ¬ hit280 q → ¬ hit277 q → False :=
  fun h257 h311 h292 h357 h280 h277 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t295 : ¬ hit295 q := fun missing => ban295_257 allOffers.rows missing h257
  have t286 : ¬ hit286 q := fun missing => ban286_257 allOffers.rows missing h257
  have t287 : ¬ hit287 q := fun missing => ban287_257 allOffers.rows missing h257
  have t290 : ¬ hit290 q := fun missing => ban290_257 allOffers.rows missing h257
  have t298 : ¬ hit298 q := fun missing => ban298_257 allOffers.rows missing h257
  have t293 : ¬ hit293 q := fun missing => ban357_293_257 allOffers.rows h357 missing h257
  have t291 : ¬ hit291 q := fun missing => learn1889 allOffers h257 missing h357
  have t246 : ¬ hit246 q := fun missing => learn2176 allOffers h357 missing
  have t322 : ¬ hit322 q := fun missing => learn2194 allOffers missing h357
  have t301 : ¬ hit301 q := fun missing => ban357_301 allOffers.rows h357 missing
  have t259 : ¬ hit259 q := fun missing => learn2249 allOffers missing h357
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t283 : ¬ hit283 q := fun missing => learn2259 allOffers h257 missing h311 t293 h292
  have t247 : ¬ hit247 q := fun missing => learn2217 allOffers h357 t322 missing
  have t289 : ¬ hit289 q := fun missing => learn2188 allOffers missing t283 h357 t259
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn1762 allOffers missing t287 t286 t293 h292 t291 t290 t289)
  have t245 : ¬ hit245 q := fun missing => ban311_288_257_245 allOffers.rows h311 t288 h257 missing
  have t278 : ¬ hit278 q := fun missing => ban288_278_257 allOffers.rows t288 missing h257
  have t281 : ¬ hit281 q := fun missing => learn2238 allOffers t288 missing h357
  have t285 : ¬ hit285 q := fun missing => learn2260 allOffers t288 h257 t301 t298 t295 missing
  have t282 : ¬ hit282 q := fun missing => learn1828 allOffers t288 h257 t247 t246 t245 t244 h311 missing
  have t279 : hit279 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t74 t78 t86 h277 t278 missing h280 t281 t282 t283 t284 t285)
  have t242 : ¬ hit242 q := fun missing => learn2186 allOffers t288 h257 t285 t283 h357 missing
  have t294 : hit294 q := Classical.byContradiction (fun missing => learn1920 allOffers t288 h257 t301 t298 missing t279)
  have t243 : hit243 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t57 t59 t242 missing t244 t245 t246 t247)
  ban294_279_257_243 allOffers.rows t294 t279 h257 t243

theorem learn2262 (allOffers : Evidence q) : hit257 q → hit357 q → hit311 q → ¬ hit280 q → ¬ hit277 q → False :=
  fun h257 h357 h311 h280 h277 =>
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn2261 allOffers h257 h311 missing h357 h280 h277)
  have t318 : ¬ hit318 q := fun missing => ban318_292_257 allOffers.rows missing t292 h257
  learn2256 allOffers h257 t318 t292 h357

theorem learn2263 (allOffers : Evidence q) : hit311 q → ¬ hit291 q → hit357 q → ¬ hit277 q → False :=
  fun h311 h291 h357 h277 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 t26
  have t260 : ¬ hit260 q := fun missing => learn1839 allOffers missing h357
  have t261 : ¬ hit261 q := fun missing => learn1840 allOffers missing h357
  have t254 : ¬ hit254 q := fun missing => learn2158 allOffers h357 missing
  have t253 : ¬ hit253 q := fun missing => learn2180 allOffers missing h357
  have t322 : ¬ hit322 q := fun missing => learn2194 allOffers missing h357
  have t255 : ¬ hit255 q := fun missing => ban357_255 allOffers.rows h357 missing
  have t259 : ¬ hit259 q := fun missing => learn2249 allOffers missing h357
  have t290 : ¬ hit290 q := fun missing => ban357_290 allOffers.rows h357 missing
  have t280 : ¬ hit280 q := fun missing => learn2258 allOffers h357 h291 h311 missing
  have t293 : ¬ hit293 q := fun missing => learn2170 allOffers missing h357 t261 t260
  have t257 : ¬ hit257 q := fun missing => learn2262 allOffers missing h357 h311 t280 h277
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn1899 allOffers missing h357 t259 t257)
  have t279 : ¬ hit279 q := fun missing => ban279_256 allOffers.rows missing t256
  have t285 : ¬ hit285 q := fun missing => ban285_256 allOffers.rows missing t256
  have t283 : ¬ hit283 q := fun missing => ban311_283_256 allOffers.rows h311 missing t256
  have t278 : ¬ hit278 q := fun missing => ban278_256 allOffers.rows missing t256
  have t289 : ¬ hit289 q := fun missing => learn1826 allOffers missing t285 t284 t283 h357 t278 t261 t260 t259
  have t286 : ¬ hit286 q := fun missing => learn1833 allOffers t256 t285 t284 t283 t278 missing
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1832 allOffers t256 t293 missing h291 t290 t289 t286 t285 t284 t283 t278)
  have t281 : ¬ hit281 q := fun missing => ban357_292_281_256 allOffers.rows h357 t292 missing t256
  have t319 : ¬ hit319 q := fun missing => learn1904 allOffers t256 t284 t283 h357 t292 missing
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn1708 allOffers t285 t284 t283 missing t281 t280 t279 t278 h277 t346 t41)
  have t320 : ¬ hit320 q := fun missing => learn1810 allOffers t256 missing h291 t289 t286 h357 t281
  have t252 : ¬ hit252 q := fun missing => ban311_282_256_252 allOffers.rows h311 t282 t256 missing
  have t324 : ¬ hit324 q := fun missing => ban357_324_292_282_256 allOffers.rows h357 missing t292 t282 t256
  have t249 : ¬ hit249 q := fun missing => ban311_282_249 allOffers.rows h311 t282 missing
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 t252 t251 missing t249 t255)
  have t321 : hit321 q := Classical.byContradiction (fun missing => learn1931 allOffers t320 t319 t292 h357 t279 t322 t324 t259 missing)
  ban357_321_292_250 allOffers.rows h357 t321 t292 t250

theorem learn2264 (allOffers : Evidence q) : hit291 q → hit357 q → hit311 q → False :=
  fun h291 h357 h311 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t259 : ¬ hit259 q := fun missing => ban311_291_259 allOffers.rows h311 h291 missing
  have t257 : ¬ hit257 q := fun missing => learn1889 allOffers missing h291 h357
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn1899 allOffers missing h357 t259 t257)
  have t279 : ¬ hit279 q := fun missing => ban279_256 allOffers.rows missing t256
  have t280 : ¬ hit280 q := fun missing => ban311_291_280_256 allOffers.rows h311 h291 missing t256
  have t281 : ¬ hit281 q := fun missing => ban357_291_281_256 allOffers.rows h357 h291 missing t256
  have t285 : ¬ hit285 q := fun missing => ban285_256 allOffers.rows missing t256
  have t277 : ¬ hit277 q := fun missing => ban277_256 allOffers.rows missing t256
  have t282 : ¬ hit282 q := fun missing => ban311_291_282_256 allOffers.rows h311 h291 missing t256
  have t283 : ¬ hit283 q := fun missing => ban311_283_256 allOffers.rows h311 missing t256
  have t278 : ¬ hit278 q := fun missing => ban278_256 allOffers.rows missing t256
  learn1708 allOffers t285 t284 t283 t282 t281 t280 t279 t278 t277 t346 t41

theorem learn2265 (allOffers : Evidence q) : hit257 q → hit292 q → hit357 q → False :=
  fun h257 h292 h357 =>
  have t318 : ¬ hit318 q := fun missing => ban318_292_257 allOffers.rows missing h292 h257
  learn2256 allOffers h257 t318 h292 h357

theorem learn2266 (allOffers : Evidence q) : hit357 q → hit311 q → False :=
  fun h357 h311 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn1839 allOffers missing h357
  have t261 : ¬ hit261 q := fun missing => learn1840 allOffers missing h357
  have t246 : ¬ hit246 q := fun missing => learn2176 allOffers h357 missing
  have t322 : ¬ hit322 q := fun missing => learn2194 allOffers missing h357
  have t301 : ¬ hit301 q := fun missing => ban357_301 allOffers.rows h357 missing
  have t259 : ¬ hit259 q := fun missing => learn2249 allOffers missing h357
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t298 : ¬ hit298 q := fun missing => ban357_298 allOffers.rows h357 missing
  have t291 : ¬ hit291 q := fun missing => learn2264 allOffers missing h357 h311
  have t293 : ¬ hit293 q := fun missing => learn2170 allOffers missing h357 t261 t260
  have t247 : ¬ hit247 q := fun missing => learn2217 allOffers h357 t322 missing
  have t277 : hit277 q := Classical.byContradiction (fun missing => learn2263 allOffers h311 t291 h357 missing)
  have t256 : ¬ hit256 q := fun missing => ban277_256 allOffers.rows t277 missing
  have t257 : hit257 q := Classical.byContradiction (fun missing => learn1899 allOffers t256 h357 t259 missing)
  have t292 : ¬ hit292 q := fun missing => learn2265 allOffers t257 missing h357
  have t295 : ¬ hit295 q := fun missing => ban295_257 allOffers.rows missing t257
  have t289 : ¬ hit289 q := fun missing => ban289_277_257 allOffers.rows missing t277 t257
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn1831 allOffers missing t257 h311 t293 t292 t289)
  have t245 : ¬ hit245 q := fun missing => ban311_288_257_245 allOffers.rows h311 t288 t257 missing
  have t242 : ¬ hit242 q := fun missing => ban288_277_257_242 allOffers.rows t288 t277 t257 missing
  have t300 : ¬ hit300 q := fun missing => ban300_288_277_257 allOffers.rows missing t288 t277 t257
  have t243 : hit243 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t57 t59 t242 missing t244 t245 t246 t247)
  learn1895 allOffers t288 t257 t301 t300 t298 t277 t295 t243

theorem learn2267 (allOffers : Evidence q) : hit257 q → ¬ hit247 q → ¬ hit246 q → ¬ hit244 q → ¬ hit242 q → hit277 q → hit288 q → ¬ hit301 q → ¬ hit298 q → False :=
  fun h257 h247 h246 h244 h242 h277 h288 h301 h298 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t297 : ¬ hit297 q := fun missing => ban297_288_277_257 allOffers.rows missing h288 h277 h257
  have t300 : ¬ hit300 q := fun missing => ban300_288_277_257 allOffers.rows missing h288 h277 h257
  have t299 : ¬ hit299 q := fun missing => ban299_288_277_257 allOffers.rows missing h288 h277 h257
  have t296 : ¬ hit296 q := fun missing => ban296_277_257 allOffers.rows missing h277 h257
  have t295 : ¬ hit295 q := fun missing => ban295_257 allOffers.rows missing h257
  have t294 : hit294 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t22 t26 missing t295 t296 t297 h298 t299 t300 h301)
  have t243 : ¬ hit243 q := fun missing => learn1895 allOffers h288 h257 h301 t300 h298 h277 t295 missing
  have t245 : ¬ hit245 q := fun missing => ban294_245 allOffers.rows t294 missing
  allOffers.misses.offer3 t57 t59 h242 t243 h244 t245 h246 h247

theorem learn2268 (allOffers : Evidence q) : hit257 q → hit282 q → hit318 q → ¬ hit321 q → ¬ hit320 q → hit357 q → hit243 q → False :=
  fun h257 h282 h318 h321 h320 h357 h243 =>
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t254 : ¬ hit254 q := fun missing => learn2157 allOffers h320 h357 missing
  have t295 : ¬ hit295 q := fun missing => ban295_257 allOffers.rows missing h257
  have t286 : ¬ hit286 q := fun missing => ban286_257 allOffers.rows missing h257
  have t287 : ¬ hit287 q := fun missing => ban287_257 allOffers.rows missing h257
  have t290 : ¬ hit290 q := fun missing => ban290_257 allOffers.rows missing h257
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 t26
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t293 : ¬ hit293 q := fun missing => ban357_293_257 allOffers.rows h357 missing h257
  have t291 : ¬ hit291 q := fun missing => learn1889 allOffers h257 missing h357
  have t253 : ¬ hit253 q := fun missing => learn2180 allOffers missing h357
  have t255 : ¬ hit255 q := fun missing => ban357_255 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t259 : ¬ hit259 q := fun missing => learn2249 allOffers missing h357
  have t292 : ¬ hit292 q := fun missing => learn2265 allOffers h257 missing h357
  have t311 : ¬ hit311 q := fun missing => learn2266 allOffers h357 missing
  have t289 : ¬ hit289 q := fun missing => ban289_282 allOffers.rows missing h282
  have t313 : ¬ hit313 q := fun missing => ban357_318_313_282_243 allOffers.rows h357 h318 missing h282 h243
  have t249 : ¬ hit249 q := fun missing => ban318_282_249 allOffers.rows h318 h282 missing
  have t247 : ¬ hit247 q := fun missing => ban318_247 allOffers.rows h318 missing
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn1762 allOffers missing t287 t286 t293 t292 t291 t290 t289)
  have t283 : ¬ hit283 q := fun missing => learn2177 allOffers h357 t247 t311 missing
  have t319 : ¬ hit319 q := fun missing => learn1906 allOffers t311 t295 t286 t284 h357 t283 t259 missing
  have t316 : ¬ hit316 q := fun missing => ban318_316_288_282_257_243 allOffers.rows h318 missing t288 h282 h257 h243
  have t314 : ¬ hit314 q := fun missing => ban357_314_288_282_243 allOffers.rows h357 missing t288 h282 h243
  have t312 : ¬ hit312 q := fun missing => ban312_288_282_257 allOffers.rows missing t288 h282 h257
  have t310 : hit310 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 missing t311 t312 t313 t314 t315 t316 t317)
  have t250 : ¬ hit250 q := fun missing => learn2220 allOffers h282 t288 t310 h321 h320 t319 h357 h243 missing
  have t252 : ¬ hit252 q := fun missing => ban318_310_282_252_243 allOffers.rows h318 t310 h282 missing h243
  learn1818 allOffers t254 t253 t252 t251 t250 t249 t255

theorem learn2269 (allOffers : Evidence q) : hit288 q → hit257 q → hit243 q → ¬ hit301 q → ¬ hit298 q → hit279 q → False :=
  fun h288 h257 h243 h301 h298 h279 =>
  have t294 : hit294 q := Classical.byContradiction (fun missing => learn1920 allOffers h288 h257 h301 h298 missing h279)
  ban294_279_257_243 allOffers.rows t294 h279 h257 h243

theorem learn2270 (allOffers : Evidence q) : hit257 q → hit324 q → hit357 q → hit243 q → hit282 q → False :=
  fun h257 h324 h357 h243 h282 =>
  have t286 : ¬ hit286 q := fun missing => ban286_257 allOffers.rows missing h257
  have t287 : ¬ hit287 q := fun missing => ban287_257 allOffers.rows missing h257
  have t290 : ¬ hit290 q := fun missing => ban290_257 allOffers.rows missing h257
  have t316 : ¬ hit316 q := fun missing => ban324_316 allOffers.rows h324 missing
  have t310 : ¬ hit310 q := fun missing => ban357_324_310_282_243 allOffers.rows h357 h324 missing h282 h243
  have t292 : ¬ hit292 q := fun missing => ban357_324_292_257 allOffers.rows h357 h324 missing h257
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t293 : ¬ hit293 q := fun missing => ban357_293_257 allOffers.rows h357 missing h257
  have t291 : ¬ hit291 q := fun missing => learn1889 allOffers h257 missing h357
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t311 : ¬ hit311 q := fun missing => learn2266 allOffers h357 missing
  have t289 : ¬ hit289 q := fun missing => ban289_282 allOffers.rows missing h282
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn1762 allOffers missing t287 t286 t293 t292 t291 t290 t289)
  have t314 : ¬ hit314 q := fun missing => ban357_314_288_282_243 allOffers.rows h357 missing t288 h282 h243
  have t313 : ¬ hit313 q := fun missing => ban357_324_313_288_282_257 allOffers.rows h357 h324 missing t288 h282 h257
  have t312 : ¬ hit312 q := fun missing => ban312_288_282_257 allOffers.rows missing t288 h282 h257
  allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 t316 t317

theorem learn2271 (allOffers : Evidence q) : hit257 q → hit282 q → hit313 q → hit357 q → hit243 q → False :=
  fun h257 h282 h313 h357 h243 =>
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t295 : ¬ hit295 q := fun missing => ban295_257 allOffers.rows missing h257
  have t324 : ¬ hit324 q := fun missing => learn2270 allOffers h257 missing h357 h243 h282
  have t286 : ¬ hit286 q := fun missing => ban286_257 allOffers.rows missing h257
  have t287 : ¬ hit287 q := fun missing => ban287_257 allOffers.rows missing h257
  have t290 : ¬ hit290 q := fun missing => ban290_257 allOffers.rows missing h257
  have t293 : ¬ hit293 q := fun missing => ban357_293_257 allOffers.rows h357 missing h257
  have t291 : ¬ hit291 q := fun missing => learn1889 allOffers h257 missing h357
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t322 : ¬ hit322 q := fun missing => learn2194 allOffers missing h357
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t259 : ¬ hit259 q := fun missing => learn2249 allOffers missing h357
  have t292 : ¬ hit292 q := fun missing => learn2265 allOffers h257 missing h357
  have t311 : ¬ hit311 q := fun missing => learn2266 allOffers h357 missing
  have t318 : ¬ hit318 q := fun missing => ban357_318_313_282_243 allOffers.rows h357 missing h313 h282 h243
  have t283 : ¬ hit283 q := fun missing => ban357_313_283_243 allOffers.rows h357 h313 missing h243
  have t289 : ¬ hit289 q := fun missing => ban289_282 allOffers.rows missing h282
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn1762 allOffers missing t287 t286 t293 t292 t291 t290 t289)
  have t319 : ¬ hit319 q := fun missing => learn1906 allOffers t311 t295 t286 t284 h357 t283 t259 missing
  have t320 : ¬ hit320 q := fun missing => ban320_288_282_257 allOffers.rows missing t288 h282 h257
  have t321 : ¬ hit321 q := fun missing => ban357_321_313_288_282_257_243 allOffers.rows h357 missing h313 t288 h282 h257 h243
  allOffers.misses.offer20 t318 t319 t320 t321 t322 t323 t324 t325

theorem learn2272 (allOffers : Evidence q) : hit257 q → hit282 q → ¬ hit321 q → hit357 q → hit243 q → False :=
  fun h257 h282 h321 h357 h243 =>
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t295 : ¬ hit295 q := fun missing => ban295_257 allOffers.rows missing h257
  have t324 : ¬ hit324 q := fun missing => learn2270 allOffers h257 missing h357 h243 h282
  have t286 : ¬ hit286 q := fun missing => ban286_257 allOffers.rows missing h257
  have t287 : ¬ hit287 q := fun missing => ban287_257 allOffers.rows missing h257
  have t290 : ¬ hit290 q := fun missing => ban290_257 allOffers.rows missing h257
  have t293 : ¬ hit293 q := fun missing => ban357_293_257 allOffers.rows h357 missing h257
  have t291 : ¬ hit291 q := fun missing => learn1889 allOffers h257 missing h357
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t322 : ¬ hit322 q := fun missing => learn2194 allOffers missing h357
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t259 : ¬ hit259 q := fun missing => learn2249 allOffers missing h357
  have t292 : ¬ hit292 q := fun missing => learn2265 allOffers h257 missing h357
  have t311 : ¬ hit311 q := fun missing => learn2266 allOffers h357 missing
  have t289 : ¬ hit289 q := fun missing => ban289_282 allOffers.rows missing h282
  have t247 : ¬ hit247 q := fun missing => learn1938 allOffers h357 missing t324 t322
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn1762 allOffers missing t287 t286 t293 t292 t291 t290 t289)
  have t283 : ¬ hit283 q := fun missing => learn2177 allOffers h357 t247 t311 missing
  have t319 : ¬ hit319 q := fun missing => learn1906 allOffers t311 t295 t286 t284 h357 t283 t259 missing
  have t320 : ¬ hit320 q := fun missing => ban320_288_282_257 allOffers.rows missing t288 h282 h257
  have t318 : hit318 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 missing t319 t320 h321 t322 t323 t324 t325)
  learn2268 allOffers h257 h282 t318 h321 t320 h357 h243

theorem learn2273 (allOffers : Evidence q) : hit257 q → hit357 q → ¬ hit280 q → hit243 q → False :=
  fun h257 h357 h280 h243 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t295 : ¬ hit295 q := fun missing => ban295_257 allOffers.rows missing h257
  have t286 : ¬ hit286 q := fun missing => ban286_257 allOffers.rows missing h257
  have t287 : ¬ hit287 q := fun missing => ban287_257 allOffers.rows missing h257
  have t290 : ¬ hit290 q := fun missing => ban290_257 allOffers.rows missing h257
  have t298 : ¬ hit298 q := fun missing => ban298_257 allOffers.rows missing h257
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t293 : ¬ hit293 q := fun missing => ban357_293_257 allOffers.rows h357 missing h257
  have t291 : ¬ hit291 q := fun missing => learn1889 allOffers h257 missing h357
  have t246 : ¬ hit246 q := fun missing => learn2176 allOffers h357 missing
  have t322 : ¬ hit322 q := fun missing => learn2194 allOffers missing h357
  have t301 : ¬ hit301 q := fun missing => ban357_301 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t259 : ¬ hit259 q := fun missing => learn2249 allOffers missing h357
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t292 : ¬ hit292 q := fun missing => learn2265 allOffers h257 missing h357
  have t311 : ¬ hit311 q := fun missing => learn2266 allOffers h357 missing
  have t247 : ¬ hit247 q := fun missing => learn2217 allOffers h357 t322 missing
  have t283 : ¬ hit283 q := fun missing => learn2177 allOffers h357 t247 t311 missing
  have t289 : ¬ hit289 q := fun missing => learn2188 allOffers missing t283 h357 t259
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn1762 allOffers missing t287 t286 t293 t292 t291 t290 t289)
  have t278 : ¬ hit278 q := fun missing => ban288_278_257 allOffers.rows t288 missing h257
  have t281 : ¬ hit281 q := fun missing => learn2238 allOffers t288 missing h357
  have t285 : ¬ hit285 q := fun missing => learn2260 allOffers t288 h257 t301 t298 t295 missing
  have t279 : ¬ hit279 q := fun missing => learn2269 allOffers t288 h257 h243 t301 t298 missing
  have t242 : ¬ hit242 q := fun missing => learn2186 allOffers t288 h257 t285 t283 h357 missing
  have t277 : ¬ hit277 q := fun missing => learn2267 allOffers h257 t247 t246 t244 t242 missing t288 t301 t298
  have t282 : hit282 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 h280 t281 missing t283 t284 t285)
  have t312 : ¬ hit312 q := fun missing => ban312_288_282_257 allOffers.rows missing t288 t282 h257
  have t314 : ¬ hit314 q := fun missing => ban357_314_288_282_243 allOffers.rows h357 missing t288 t282 h243
  have t313 : ¬ hit313 q := fun missing => learn2271 allOffers h257 t282 missing h357 h243
  have t321 : hit321 q := Classical.byContradiction (fun missing => learn2272 allOffers h257 t282 missing h357 h243)
  have t316 : ¬ hit316 q := fun missing => ban357_321_316_282_243 allOffers.rows h357 t321 missing t282 h243
  have t310 : ¬ hit310 q := fun missing => ban357_321_310_282_243 allOffers.rows h357 t321 missing t282 h243
  allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 t316 t317

theorem learn2274 (allOffers : Evidence q) : hit321 q → hit357 q → ¬ hit312 q → ¬ hit311 q → hit245 q → False :=
  fun h321 h357 h312 h311 h245 =>
  have t313 : ¬ hit313 q := fun missing => ban357_321_313_245 allOffers.rows h357 h321 missing h245
  learn1908 allOffers h321 h357 t313 h312 h311 h245

theorem learn2275 (allOffers : Evidence q) : hit257 q → hit357 q → ¬ hit280 q → False :=
  fun h257 h357 h280 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t293 : ¬ hit293 q := fun missing => ban357_293_257 allOffers.rows h357 missing h257
  have t292 : ¬ hit292 q := fun missing => learn2265 allOffers h257 missing h357
  have t295 : ¬ hit295 q := fun missing => ban295_257 allOffers.rows missing h257
  have t243 : ¬ hit243 q := fun missing => learn2273 allOffers h257 h357 h280 missing
  have t286 : ¬ hit286 q := fun missing => ban286_257 allOffers.rows missing h257
  have t287 : ¬ hit287 q := fun missing => ban287_257 allOffers.rows missing h257
  have t290 : ¬ hit290 q := fun missing => ban290_257 allOffers.rows missing h257
  have t291 : ¬ hit291 q := fun missing => learn1889 allOffers h257 missing h357
  have t298 : ¬ hit298 q := fun missing => ban298_257 allOffers.rows missing h257
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t323 : ¬ hit323 q := fun missing => ban357_323 allOffers.rows h357 missing
  have t246 : ¬ hit246 q := fun missing => learn2176 allOffers h357 missing
  have t322 : ¬ hit322 q := fun missing => learn2194 allOffers missing h357
  have t301 : ¬ hit301 q := fun missing => ban357_301 allOffers.rows h357 missing
  have t325 : ¬ hit325 q := fun missing => ban357_325 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t259 : ¬ hit259 q := fun missing => learn2249 allOffers missing h357
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t311 : ¬ hit311 q := fun missing => learn2266 allOffers h357 missing
  have t247 : ¬ hit247 q := fun missing => learn2217 allOffers h357 t322 missing
  have t283 : ¬ hit283 q := fun missing => learn2177 allOffers h357 t247 t311 missing
  have t289 : ¬ hit289 q := fun missing => learn2188 allOffers missing t283 h357 t259
  have t319 : ¬ hit319 q := fun missing => learn1897 allOffers h257 t246 missing t295 t286 t284 t283 h357 t259
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn1762 allOffers missing t287 t286 t293 t292 t291 t290 t289)
  have t278 : ¬ hit278 q := fun missing => ban288_278_257 allOffers.rows t288 missing h257
  have t281 : ¬ hit281 q := fun missing => learn2235 allOffers t288 h357 t243 missing
  have t285 : ¬ hit285 q := fun missing => learn2260 allOffers t288 h257 t301 t298 t295 missing
  have t242 : ¬ hit242 q := fun missing => learn2186 allOffers t288 h257 t285 t283 h357 missing
  have t245 : hit245 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t57 t59 t242 t243 t244 missing t246 t247)
  have t277 : ¬ hit277 q := fun missing => learn2267 allOffers h257 t247 t246 t244 t242 missing t288 t301 t298
  have t310 : ¬ hit310 q := fun missing => ban310_245 allOffers.rows missing t245
  have t314 : ¬ hit314 q := fun missing => ban357_314_245 allOffers.rows h357 missing t245
  have t294 : ¬ hit294 q := fun missing => ban294_245 allOffers.rows missing t245
  have t318 : ¬ hit318 q := fun missing => ban318_245 allOffers.rows missing t245
  have t279 : ¬ hit279 q := fun missing => learn1920 allOffers t288 h257 t301 t298 t294 missing
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn1708 allOffers t285 t284 t283 missing t281 h280 t279 t278 t277 t346 t41)
  have t312 : ¬ hit312 q := fun missing => ban312_288_282_257 allOffers.rows missing t288 t282 h257
  have t320 : ¬ hit320 q := fun missing => ban320_288_282_257 allOffers.rows missing t288 t282 h257
  have t321 : ¬ hit321 q := fun missing => learn2274 allOffers missing h357 t312 t311 t245
  have t324 : hit324 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t318 t319 t320 t321 t322 t323 missing t325)
  have t316 : ¬ hit316 q := fun missing => ban324_316 allOffers.rows t324 missing
  have t313 : ¬ hit313 q := fun missing => ban357_324_313_288_282_257 allOffers.rows h357 t324 missing t288 t282 h257
  allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 t316 t317

theorem learn2276 (allOffers : Evidence q) : hit257 q → hit357 q → False :=
  fun h257 h357 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t293 : ¬ hit293 q := fun missing => ban357_293_257 allOffers.rows h357 missing h257
  have t292 : ¬ hit292 q := fun missing => learn2265 allOffers h257 missing h357
  have t295 : ¬ hit295 q := fun missing => ban295_257 allOffers.rows missing h257
  have t286 : ¬ hit286 q := fun missing => ban286_257 allOffers.rows missing h257
  have t287 : ¬ hit287 q := fun missing => ban287_257 allOffers.rows missing h257
  have t290 : ¬ hit290 q := fun missing => ban290_257 allOffers.rows missing h257
  have t291 : ¬ hit291 q := fun missing => learn1889 allOffers h257 missing h357
  have t298 : ¬ hit298 q := fun missing => ban298_257 allOffers.rows missing h257
  have t246 : ¬ hit246 q := fun missing => learn2176 allOffers h357 missing
  have t322 : ¬ hit322 q := fun missing => learn2194 allOffers missing h357
  have t301 : ¬ hit301 q := fun missing => ban357_301 allOffers.rows h357 missing
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn2275 allOffers h257 h357 missing)
  have t247 : ¬ hit247 q := fun missing => learn2217 allOffers h357 t322 missing
  have t289 : ¬ hit289 q := fun missing => ban289_280 allOffers.rows missing t280
  have t296 : ¬ hit296 q := fun missing => ban296_280 allOffers.rows missing t280
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn1762 allOffers missing t287 t286 t293 t292 t291 t290 t289)
  have t297 : ¬ hit297 q := fun missing => ban297_288_280_257 allOffers.rows missing t288 t280 h257
  have t299 : ¬ hit299 q := fun missing => ban299_288_280_257 allOffers.rows missing t288 t280 h257
  have t300 : ¬ hit300 q := fun missing => ban300_288_280_257 allOffers.rows missing t288 t280 h257
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn2250 allOffers t288 h257 t247 t246 missing t244 t301 t298 t280 t295)
  have t294 : hit294 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 t22 t26 missing t295 t296 t297 t298 t299 t300 t301)
  ban294_245 allOffers.rows t294 t245

theorem learn2277 (allOffers : Evidence q) : hit282 q → hit324 q → ¬ hit313 q → hit357 q → False :=
  fun h282 h324 h313 h357 =>
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t289 : ¬ hit289 q := fun missing => ban289_282 allOffers.rows missing h282
  have t316 : ¬ hit316 q := fun missing => ban324_316 allOffers.rows h324 missing
  have t247 : ¬ hit247 q := fun missing => ban357_324_247 allOffers.rows h357 h324 missing
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t260 : ¬ hit260 q := fun missing => learn1839 allOffers missing h357
  have t261 : ¬ hit261 q := fun missing => learn1840 allOffers missing h357
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t259 : ¬ hit259 q := fun missing => learn2249 allOffers missing h357
  have t290 : ¬ hit290 q := fun missing => ban357_290 allOffers.rows h357 missing
  have t311 : ¬ hit311 q := fun missing => learn2266 allOffers h357 missing
  have t257 : ¬ hit257 q := fun missing => learn2276 allOffers missing h357
  have t283 : ¬ hit283 q := fun missing => learn1937 allOffers t316 h357 t247 t311 missing
  have t293 : ¬ hit293 q := fun missing => learn2170 allOffers missing h357 t261 t260
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn1899 allOffers missing h357 t259 t257)
  have t286 : ¬ hit286 q := fun missing => ban286_282_256 allOffers.rows missing h282 t256
  have t292 : ¬ hit292 q := fun missing => ban357_324_292_282_256 allOffers.rows h357 h324 missing h282 t256
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn2184 allOffers t256 t286 t284 t283 t293 t292 missing t290 t289)
  have t312 : ¬ hit312 q := fun missing => ban312_291_282 allOffers.rows missing t291 h282
  have t310 : ¬ hit310 q := fun missing => ban310_291_282_256 allOffers.rows missing t291 h282 t256
  have t314 : ¬ hit314 q := fun missing => ban314_291 allOffers.rows missing t291
  allOffers.misses.offer18 t310 t311 t312 h313 t314 t315 t316 t317

theorem learn2281 (allOffers : Evidence q) : hit324 q → ¬ hit243 q → hit282 q → hit357 q → False :=
  fun h324 h243 h282 h357 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t289 : ¬ hit289 q := fun missing => ban289_282 allOffers.rows missing h282
  have t316 : ¬ hit316 q := fun missing => ban324_316 allOffers.rows h324 missing
  have t247 : ¬ hit247 q := fun missing => ban357_324_247 allOffers.rows h357 h324 missing
  have t313 : hit313 q := Classical.byContradiction (fun missing => learn2277 allOffers h282 h324 missing h357)
  have t260 : ¬ hit260 q := fun missing => learn1839 allOffers missing h357
  have t261 : ¬ hit261 q := fun missing => learn1840 allOffers missing h357
  have t246 : ¬ hit246 q := fun missing => learn2176 allOffers h357 missing
  have t259 : ¬ hit259 q := fun missing => learn2249 allOffers missing h357
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t290 : ¬ hit290 q := fun missing => ban357_290 allOffers.rows h357 missing
  have t311 : ¬ hit311 q := fun missing => learn2266 allOffers h357 missing
  have t257 : ¬ hit257 q := fun missing => learn2276 allOffers missing h357
  have t283 : ¬ hit283 q := fun missing => learn1937 allOffers t316 h357 t247 t311 missing
  have t245 : ¬ hit245 q := fun missing => ban357_324_313_245 allOffers.rows h357 h324 t313 missing
  have t293 : ¬ hit293 q := fun missing => learn2170 allOffers missing h357 t261 t260
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn1899 allOffers missing h357 t259 t257)
  have t288 : ¬ hit288 q := fun missing => learn1898 allOffers missing t284 h357 t283 t259 t257
  have t242 : hit242 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t57 t59 missing h243 t244 t245 t246 t247)
  have t287 : ¬ hit287 q := fun missing => ban287_282_256 allOffers.rows missing h282 t256
  have t286 : ¬ hit286 q := fun missing => ban286_282_256 allOffers.rows missing h282 t256
  have t292 : ¬ hit292 q := fun missing => ban357_324_292_282_256 allOffers.rows h357 h324 missing h282 t256
  have t291 : ¬ hit291 q := fun missing => ban357_313_291_282_242 allOffers.rows h357 t313 missing h282 t242
  learn1762 allOffers t288 t287 t286 t293 t292 t291 t290 t289

theorem learn2282 (allOffers : Evidence q) : ¬ hit243 q → hit282 q → hit291 q → hit357 q → False :=
  fun h243 h282 h291 h357 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t324 : ¬ hit324 q := fun missing => learn2281 allOffers missing h243 h282 h357
  have t312 : ¬ hit312 q := fun missing => ban312_291_282 allOffers.rows missing h291 h282
  have t311 : ¬ hit311 q := fun missing => learn2264 allOffers h291 h357 missing
  have t314 : ¬ hit314 q := fun missing => ban314_291 allOffers.rows missing h291
  have t257 : ¬ hit257 q := fun missing => learn1889 allOffers missing h291 h357
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t246 : ¬ hit246 q := fun missing => learn2176 allOffers h357 missing
  have t322 : ¬ hit322 q := fun missing => learn2194 allOffers missing h357
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t259 : ¬ hit259 q := fun missing => learn2249 allOffers missing h357
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t247 : ¬ hit247 q := fun missing => learn1938 allOffers h357 missing t324 t322
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn1899 allOffers missing h357 t259 t257)
  have t310 : ¬ hit310 q := fun missing => ban310_291_282_256 allOffers.rows missing h291 h282 t256
  have t316 : ¬ hit316 q := fun missing => ban357_316_291_282_256 allOffers.rows h357 missing h291 h282 t256
  have t313 : hit313 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 t311 t312 missing t314 t315 t316 t317)
  have t242 : ¬ hit242 q := fun missing => ban357_313_291_282_242 allOffers.rows h357 t313 h291 h282 missing
  have t245 : ¬ hit245 q := fun missing => ban313_291_282_245 allOffers.rows t313 h291 h282 missing
  allOffers.misses.offer3 t57 t59 t242 h243 t244 t245 t246 t247

theorem learn2283 (allOffers : Evidence q) : ¬ hit243 q → hit282 q → hit357 q → False :=
  fun h243 h282 h357 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t289 : ¬ hit289 q := fun missing => ban289_282 allOffers.rows missing h282
  have t324 : ¬ hit324 q := fun missing => learn2281 allOffers missing h243 h282 h357
  have t291 : ¬ hit291 q := fun missing => learn2282 allOffers h243 h282 missing h357
  have t260 : ¬ hit260 q := fun missing => learn1839 allOffers missing h357
  have t261 : ¬ hit261 q := fun missing => learn1840 allOffers missing h357
  have t246 : ¬ hit246 q := fun missing => learn2176 allOffers h357 missing
  have t322 : ¬ hit322 q := fun missing => learn2194 allOffers missing h357
  have t259 : ¬ hit259 q := fun missing => learn2249 allOffers missing h357
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t290 : ¬ hit290 q := fun missing => ban357_290 allOffers.rows h357 missing
  have t311 : ¬ hit311 q := fun missing => learn2266 allOffers h357 missing
  have t257 : ¬ hit257 q := fun missing => learn2276 allOffers missing h357
  have t247 : ¬ hit247 q := fun missing => learn1938 allOffers h357 missing t324 t322
  have t293 : ¬ hit293 q := fun missing => learn2170 allOffers missing h357 t261 t260
  have t283 : ¬ hit283 q := fun missing => learn2177 allOffers h357 t247 t311 missing
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn1899 allOffers missing h357 t259 t257)
  have t288 : ¬ hit288 q := fun missing => learn1898 allOffers missing t284 h357 t283 t259 t257
  have t279 : ¬ hit279 q := fun missing => ban279_256 allOffers.rows missing t256
  have t286 : ¬ hit286 q := fun missing => ban286_282_256 allOffers.rows missing h282 t256
  have t319 : ¬ hit319 q := fun missing => learn1900 allOffers t256 t311 h243 h282 t288 t286 h357 missing
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn2184 allOffers t256 t286 t284 t283 t293 missing t291 t290 t289)
  have t320 : ¬ hit320 q := fun missing => ban320_292_282 allOffers.rows missing t292 h282
  have t321 : hit321 q := Classical.byContradiction (fun missing => learn1931 allOffers t320 t319 t292 h357 t279 t322 t324 t259 missing)
  have t312 : ¬ hit312 q := fun missing => ban357_321_312_282_256 allOffers.rows h357 t321 missing h282 t256
  have t242 : ¬ hit242 q := fun missing => ban357_321_292_282_242 allOffers.rows h357 t321 t292 h282 missing
  have t245 : ¬ hit245 q := fun missing => learn2274 allOffers t321 h357 t312 t311 missing
  allOffers.misses.offer3 t57 t59 t242 h243 t244 t245 t246 t247

theorem learn2284 (allOffers : Evidence q) : ¬ hit243 q → ¬ hit291 q → hit357 q → False :=
  fun h243 h291 h357 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t260 : ¬ hit260 q := fun missing => learn1839 allOffers missing h357
  have t261 : ¬ hit261 q := fun missing => learn1840 allOffers missing h357
  have t246 : ¬ hit246 q := fun missing => learn2176 allOffers h357 missing
  have t322 : ¬ hit322 q := fun missing => learn2194 allOffers missing h357
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t259 : ¬ hit259 q := fun missing => learn2249 allOffers missing h357
  have t244 : ¬ hit244 q := fun missing => ban357_244 allOffers.rows h357 missing
  have t290 : ¬ hit290 q := fun missing => ban357_290 allOffers.rows h357 missing
  have t311 : ¬ hit311 q := fun missing => learn2266 allOffers h357 missing
  have t257 : ¬ hit257 q := fun missing => learn2276 allOffers missing h357
  have t282 : ¬ hit282 q := fun missing => learn2283 allOffers h243 missing h357
  have t293 : ¬ hit293 q := fun missing => learn2170 allOffers missing h357 t261 t260
  have t247 : ¬ hit247 q := fun missing => learn2217 allOffers h357 t322 missing
  have t283 : ¬ hit283 q := fun missing => learn2177 allOffers h357 t247 t311 missing
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn1899 allOffers missing h357 t259 t257)
  have t289 : ¬ hit289 q := fun missing => learn2188 allOffers missing t283 h357 t259
  have t288 : ¬ hit288 q := fun missing => learn1898 allOffers missing t284 h357 t283 t259 t257
  have t279 : ¬ hit279 q := fun missing => ban279_256 allOffers.rows missing t256
  have t285 : ¬ hit285 q := fun missing => ban285_256 allOffers.rows missing t256
  have t277 : ¬ hit277 q := fun missing => ban277_256 allOffers.rows missing t256
  have t278 : ¬ hit278 q := fun missing => ban278_256 allOffers.rows missing t256
  have t286 : ¬ hit286 q := fun missing => learn1833 allOffers t256 t285 t284 t283 t278 missing
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn2183 allOffers t256 t286 t284 t283 t278 t293 missing h291 t290 t289)
  have t319 : ¬ hit319 q := fun missing => learn1903 allOffers t256 h243 missing t311 t289 t288 t286 t284 t283 h357
  have t281 : ¬ hit281 q := fun missing => ban357_292_281_256 allOffers.rows h357 t292 missing t256
  have t318 : ¬ hit318 q := fun missing => learn1930 allOffers t247 t292 missing t311 t285 h357 t281 t279 t278 t277
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn1939 allOffers t256 t284 t283 t282 t281 missing t279)
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn1910 allOffers t256 missing t322 t319 t318 h291 t289 t286 t284 h357 t282 t283)
  have t316 : ¬ hit316 q := fun missing => ban324_316 allOffers.rows t324 missing
  have t314 : ¬ hit314 q := fun missing => ban324_314_292 allOffers.rows t324 missing t292
  have t242 : ¬ hit242 q := fun missing => ban357_324_292_280_242 allOffers.rows h357 t324 t292 t280 missing
  have t312 : ¬ hit312 q := fun missing => ban324_312_292_280 allOffers.rows t324 missing t292 t280
  have t310 : ¬ hit310 q := fun missing => ban324_310_292_280_256 allOffers.rows t324 missing t292 t280 t256
  have t245 : hit245 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t57 t59 t242 h243 t244 missing t246 t247)
  have t313 : hit313 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 t311 t312 missing t314 t315 t316 t317)
  ban357_324_313_245 allOffers.rows h357 t324 t313 t245

theorem learn2285 (allOffers : Evidence q) : hit357 q → ¬ hit243 q → False :=
  fun h357 h243 =>
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t322 : ¬ hit322 q := fun missing => learn2194 allOffers missing h357
  have t259 : ¬ hit259 q := fun missing => learn2249 allOffers missing h357
  have t311 : ¬ hit311 q := fun missing => learn2266 allOffers h357 missing
  have t257 : ¬ hit257 q := fun missing => learn2276 allOffers missing h357
  have t282 : ¬ hit282 q := fun missing => learn2283 allOffers h243 missing h357
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn2284 allOffers h243 missing h357)
  have t247 : ¬ hit247 q := fun missing => learn2217 allOffers h357 t322 missing
  have t283 : ¬ hit283 q := fun missing => learn2177 allOffers h357 t247 t311 missing
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn1899 allOffers missing h357 t259 t257)
  have t281 : ¬ hit281 q := fun missing => ban357_291_281_256 allOffers.rows h357 t291 missing t256
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn2189 allOffers t256 t247 missing t291 t311 t282 t281 h357)
  have t310 : hit310 q := Classical.byContradiction (fun missing => learn1902 allOffers t256 t291 t311 missing t284 h357 t283 t282)
  ban310_245 allOffers.rows t310 t245

theorem learn2286 (allOffers : Evidence q) : hit256 q → hit291 q → ¬ hit284 q → ¬ hit283 q → ¬ hit282 q → hit357 q → ¬ hit311 q → hit243 q → False :=
  fun h256 h291 h284 h283 h282 h357 h311 h243 =>
  have t281 : ¬ hit281 q := fun missing => ban357_291_281_256 allOffers.rows h357 h291 missing h256
  learn1905 allOffers h256 h291 h284 h283 h282 t281 h311 h357 h243

theorem learn2287 (allOffers : Evidence q) : hit357 q → ¬ hit282 q → False :=
  fun h357 h282 =>
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 t26
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t260 : ¬ hit260 q := fun missing => learn1839 allOffers missing h357
  have t261 : ¬ hit261 q := fun missing => learn1840 allOffers missing h357
  have t254 : ¬ hit254 q := fun missing => learn2158 allOffers h357 missing
  have t253 : ¬ hit253 q := fun missing => learn2180 allOffers missing h357
  have t322 : ¬ hit322 q := fun missing => learn2194 allOffers missing h357
  have t255 : ¬ hit255 q := fun missing => ban357_255 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t259 : ¬ hit259 q := fun missing => learn2249 allOffers missing h357
  have t290 : ¬ hit290 q := fun missing => ban357_290 allOffers.rows h357 missing
  have t311 : ¬ hit311 q := fun missing => learn2266 allOffers h357 missing
  have t257 : ¬ hit257 q := fun missing => learn2276 allOffers missing h357
  have t243 : hit243 q := Classical.byContradiction (fun missing => learn2285 allOffers h357 missing)
  have t293 : ¬ hit293 q := fun missing => learn2170 allOffers missing h357 t261 t260
  have t247 : ¬ hit247 q := fun missing => learn2217 allOffers h357 t322 missing
  have t283 : ¬ hit283 q := fun missing => learn2177 allOffers h357 t247 t311 missing
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn1899 allOffers missing h357 t259 t257)
  have t289 : ¬ hit289 q := fun missing => learn2188 allOffers missing t283 h357 t259
  have t279 : ¬ hit279 q := fun missing => ban279_256 allOffers.rows missing t256
  have t285 : ¬ hit285 q := fun missing => ban285_256 allOffers.rows missing t256
  have t277 : ¬ hit277 q := fun missing => ban277_256 allOffers.rows missing t256
  have t278 : ¬ hit278 q := fun missing => ban278_256 allOffers.rows missing t256
  have t291 : ¬ hit291 q := fun missing => learn2286 allOffers t256 missing t284 t283 h282 h357 t311 t243
  have t286 : ¬ hit286 q := fun missing => learn1833 allOffers t256 t285 t284 t283 t278 missing
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn2183 allOffers t256 t286 t284 t283 t278 t293 missing t291 t290 t289)
  have t281 : ¬ hit281 q := fun missing => ban357_292_281_256 allOffers.rows h357 t292 missing t256
  have t319 : ¬ hit319 q := fun missing => learn1904 allOffers t256 t284 t283 h357 t292 missing
  have t318 : ¬ hit318 q := fun missing => learn1930 allOffers t247 t292 missing t311 t285 h357 t281 t279 t278 t277
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn1939 allOffers t256 t284 t283 h282 t281 missing t279)
  have t324 : hit324 q := Classical.byContradiction (fun missing => learn1910 allOffers t256 missing t322 t319 t318 t291 t289 t286 t284 h357 h282 t283)
  have t316 : ¬ hit316 q := fun missing => ban324_316 allOffers.rows t324 missing
  have t314 : ¬ hit314 q := fun missing => ban324_314_292 allOffers.rows t324 missing t292
  have t312 : ¬ hit312 q := fun missing => ban324_312_292_280 allOffers.rows t324 missing t292 t280
  have t250 : ¬ hit250 q := fun missing => ban357_324_292_250 allOffers.rows h357 t324 t292 missing
  have t310 : ¬ hit310 q := fun missing => ban324_310_292_280_256 allOffers.rows t324 missing t292 t280 t256
  have t249 : ¬ hit249 q := fun missing => ban357_324_292_280_249 allOffers.rows h357 t324 t292 t280 missing
  have t313 : hit313 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 t311 t312 missing t314 t315 t316 t317)
  have t252 : hit252 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 missing t251 t250 t249 t255)
  ban357_324_313_252_243 allOffers.rows h357 t324 t313 t252 t243

theorem learn2288 (allOffers : Evidence q) : hit292 q → hit357 q → False :=
  fun h292 h357 =>
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn2265 allOffers missing h292 h357
  have t322 : ¬ hit322 q := fun missing => ban322_292 allOffers.rows missing h292
  have t251 : ¬ hit251 q := fun missing => learn1819 allOffers missing h357 t26
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t254 : ¬ hit254 q := fun missing => learn2158 allOffers h357 missing
  have t253 : ¬ hit253 q := fun missing => learn2180 allOffers missing h357
  have t255 : ¬ hit255 q := fun missing => ban357_255 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t259 : ¬ hit259 q := fun missing => learn2249 allOffers missing h357
  have t311 : ¬ hit311 q := fun missing => learn2266 allOffers h357 missing
  have t243 : hit243 q := Classical.byContradiction (fun missing => learn2285 allOffers h357 missing)
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn2287 allOffers h357 missing)
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn1899 allOffers missing h357 t259 t257)
  have t247 : ¬ hit247 q := fun missing => learn2217 allOffers h357 t322 missing
  have t283 : ¬ hit283 q := fun missing => learn2177 allOffers h357 t247 t311 missing
  have t289 : ¬ hit289 q := fun missing => ban289_282 allOffers.rows missing t282
  have t320 : ¬ hit320 q := fun missing => ban320_292_282 allOffers.rows missing h292 t282
  have t286 : ¬ hit286 q := fun missing => ban286_282_256 allOffers.rows missing t282 t256
  have t318 : ¬ hit318 q := fun missing => ban318_292_282_243 allOffers.rows missing h292 t282 t243
  have t319 : ¬ hit319 q := fun missing => ban319_292_282_256 allOffers.rows missing h292 t282 t256
  have t324 : ¬ hit324 q := fun missing => ban357_324_292_282_256 allOffers.rows h357 missing h292 t282 t256
  have t314 : ¬ hit314 q := fun missing => ban357_314_292_282_243 allOffers.rows h357 missing h292 t282 t243
  have t252 : ¬ hit252 q := fun missing => learn1909 allOffers t256 t319 t318 t311 t282 t289 t324 t286 t284 h357 t283 missing t322
  have t279 : ¬ hit279 q := fun missing => ban279_256 allOffers.rows missing t256
  have t321 : hit321 q := Classical.byContradiction (fun missing => learn1931 allOffers t320 t319 h292 h357 t279 t322 t324 t259 missing)
  have t250 : ¬ hit250 q := fun missing => ban357_321_292_250 allOffers.rows h357 t321 h292 missing
  have t316 : ¬ hit316 q := fun missing => ban357_321_316_282_243 allOffers.rows h357 t321 missing t282 t243
  have t310 : ¬ hit310 q := fun missing => ban357_321_310_282_243 allOffers.rows h357 t321 missing t282 t243
  have t312 : ¬ hit312 q := fun missing => ban357_321_312_282_256 allOffers.rows h357 t321 missing t282 t256
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn1818 allOffers t254 t253 t252 t251 t250 missing t255)
  have t313 : hit313 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t310 t311 t312 missing t314 t315 t316 t317)
  ban357_321_313_282_249 allOffers.rows h357 t321 t313 t282 t249

theorem learn2289 (allOffers : Evidence q) : hit357 q → False :=
  fun h357 =>
  have t315 : ¬ hit315 q := fun missing => ban357_315 allOffers.rows h357 missing
  have t317 : ¬ hit317 q := fun missing => ban357_317 allOffers.rows h357 missing
  have t259 : ¬ hit259 q := fun missing => learn2249 allOffers missing h357
  have t290 : ¬ hit290 q := fun missing => ban357_290 allOffers.rows h357 missing
  have t311 : ¬ hit311 q := fun missing => learn2266 allOffers h357 missing
  have t257 : ¬ hit257 q := fun missing => learn2276 allOffers missing h357
  have t243 : hit243 q := Classical.byContradiction (fun missing => learn2285 allOffers h357 missing)
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn2287 allOffers h357 missing)
  have t292 : ¬ hit292 q := fun missing => learn2288 allOffers missing h357
  have t256 : hit256 q := Classical.byContradiction (fun missing => learn1899 allOffers missing h357 t259 t257)
  have t289 : ¬ hit289 q := fun missing => ban289_282 allOffers.rows missing t282
  have t288 : ¬ hit288 q := fun missing => ban288_282_256 allOffers.rows missing t282 t256
  have t286 : ¬ hit286 q := fun missing => ban286_282_256 allOffers.rows missing t282 t256
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn1798 allOffers t288 t286 t256 t282 t292 missing t290 t289)
  have t316 : ¬ hit316 q := fun missing => ban357_316_291_282_256 allOffers.rows h357 missing t291 t282 t256
  have t312 : ¬ hit312 q := fun missing => ban312_291_282 allOffers.rows missing t291 t282
  have t310 : ¬ hit310 q := fun missing => ban310_291_282_256 allOffers.rows missing t291 t282 t256
  have t314 : ¬ hit314 q := fun missing => ban314_291 allOffers.rows missing t291
  have t313 : ¬ hit313 q := fun missing => ban357_313_291_282_243 allOffers.rows h357 missing t291 t282 t243
  allOffers.misses.offer18 t310 t311 t312 t313 t314 t315 t316 t317

theorem learn2290 (allOffers : Evidence q) : hit170 q → False :=
  fun h170 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  learn1693 allOffers h170 t360 t357

theorem learn2291 (allOffers : Evidence q) : hit204 q → False :=
  fun h204 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  learn1721 allOffers h204 t360 t357

theorem learn2292 (allOffers : Evidence q) : hit129 q → False :=
  fun h129 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  learn1748 allOffers h129 t360 t357

theorem learn2293 (allOffers : Evidence q) : hit132 q → False :=
  fun h132 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  learn1946 allOffers h132 t360 t357

theorem learn2294 (allOffers : Evidence q) : hit215 q → False :=
  fun h215 =>
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  learn2165 allOffers h215 t357

theorem learn2296 (allOffers : Evidence q) : hit361 q → False :=
  fun h361 =>
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t299 : ¬ hit299 q := fun missing => ban361_299 allOffers.rows h361 missing
  have t300 : ¬ hit300 q := fun missing => ban361_300 allOffers.rows h361 missing
  have t301 : ¬ hit301 q := fun missing => ban361_301 allOffers.rows h361 missing
  have t296 : ¬ hit296 q := fun missing => ban361_296 allOffers.rows h361 missing
  have t295 : ¬ hit295 q := fun missing => ban361_295 allOffers.rows h361 missing
  have t294 : ¬ hit294 q := fun missing => ban361_294 allOffers.rows h361 missing
  have t298 : ¬ hit298 q := fun missing => ban361_298 allOffers.rows h361 missing
  have t297 : ¬ hit297 q := fun missing => ban361_297 allOffers.rows h361 missing
  allOffers.misses.offer17 t22 t26 t294 t295 t296 t297 t298 t299 t300 t301

theorem learn2297 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit365 q → ¬ hit364 q → ¬ hit363 q → ¬ hit359 q → ¬ hit358 q → ¬ hit353 q → ¬ hit423 q → ¬ hit414 q → ¬ hit411 q → ¬ hit408 q → ¬ hit404 q → ¬ hit130 q → False :=
  fun h128 h365 h364 h363 h359 h358 h353 h423 h414 h411 h408 h404 h130 =>
  have t131 : ¬ hit131 q := fun missing => learn1703 allOffers missing
  have t25 : ¬ hit25 q := fun missing => learn1728 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1805 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t355 : ¬ hit355 q := fun missing => learn1824 allOffers missing
  have t129 : ¬ hit129 q := fun missing => learn2292 allOffers missing
  have t132 : ¬ hit132 q := fun missing => learn2293 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn2296 allOffers missing
  have t422 : ¬ hit422 q := fun missing => learn1804 allOffers h128 missing h130 h365 h363 t129 h359 h358 t132 t354 h353
  have t407 : ¬ hit407 q := fun missing => learn1949 allOffers h365 h364 h363 missing t361 h359 t422
  have t406 : hit406 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h128 t129 h130 t131 t132 h353 h358 h404 missing t407 h408 h411)
  have t416 : ¬ hit416 q := fun missing => ban416_406 allOffers.rows missing t406
  have t412 : ¬ hit412 q := fun missing => learn1705 allOffers h365 h364 h363 t406 t361 h359 missing t354 t26 t22
  have t415 : ¬ hit415 q := fun missing => ban415_406 allOffers.rows missing t406
  have t394 : ¬ hit394 q := fun missing => ban406_394 allOffers.rows t406 missing
  have t390 : ¬ hit390 q := fun missing => learn1954 allOffers h128 missing h365 h363 h359 h358 h353 t416 h414 h411 h408 t407 t132 h130 t129
  have t419 : hit419 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t21 t25 t354 h359 h363 h365 t412 h414 t415 t416 missing)
  have t424 : ¬ hit424 q := fun missing => learn2148 allOffers t415 missing h365 h363 h359
  have t391 : ¬ hit391 q := fun missing => ban419_391 allOffers.rows t419 missing
  have t392 : ¬ hit392 q := fun missing => ban419_392 allOffers.rows t419 missing
  have t393 : ¬ hit393 q := fun missing => ban419_406_393 allOffers.rows t419 t406 missing
  have t395 : ¬ hit395 q := fun missing => ban419_395 allOffers.rows t419 missing
  have t396 : ¬ hit396 q := fun missing => ban419_396 allOffers.rows t419 missing
  have t389 : hit389 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t354 h359 h363 h365 missing t390 t391 t392 t393 t394 t395 t396)
  have t427 : ¬ hit427 q := fun missing => learn2149 allOffers missing t391 h365 h363 t393 t392 h359
  have t420 : ¬ hit420 q := fun missing => ban420_389 allOffers.rows missing t389
  allOffers.misses.offer24 t22 t26 t355 t361 h363 h364 t420 t422 h423 t424 t427

theorem learn2298 (allOffers : Evidence q) : ¬ hit365 q → ¬ hit364 q → ¬ hit363 q → hit406 q → ¬ hit359 q → ¬ hit423 q → ¬ hit422 q → ¬ hit415 q → ¬ hit414 q → ¬ hit393 q → False :=
  fun h365 h364 h363 h406 h359 h423 h422 h415 h414 h393 =>
  have t25 : ¬ hit25 q := fun missing => learn1728 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1805 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t355 : ¬ hit355 q := fun missing => learn1824 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn2296 allOffers missing
  have t424 : ¬ hit424 q := fun missing => learn2148 allOffers h415 missing h365 h363 h359
  have t416 : ¬ hit416 q := fun missing => ban416_406 allOffers.rows missing h406
  have t412 : ¬ hit412 q := fun missing => learn1705 allOffers h365 h364 h363 h406 t361 h359 missing t354 t26 t22
  have t394 : ¬ hit394 q := fun missing => ban406_394 allOffers.rows h406 missing
  have t419 : hit419 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t21 t25 t354 h359 h363 h365 t412 h414 h415 t416 missing)
  have t390 : ¬ hit390 q := fun missing => ban419_390 allOffers.rows t419 missing
  have t391 : ¬ hit391 q := fun missing => ban419_391 allOffers.rows t419 missing
  have t392 : ¬ hit392 q := fun missing => ban419_392 allOffers.rows t419 missing
  have t395 : ¬ hit395 q := fun missing => ban419_395 allOffers.rows t419 missing
  have t396 : ¬ hit396 q := fun missing => ban419_396 allOffers.rows t419 missing
  have t389 : hit389 q := Classical.byContradiction (fun missing => allOffers.misses.offer26 t354 h359 h363 h365 missing t390 t391 t392 h393 t394 t395 t396)
  have t427 : ¬ hit427 q := fun missing => learn2149 allOffers missing t391 h365 h363 h393 t392 h359
  have t420 : ¬ hit420 q := fun missing => ban420_389 allOffers.rows missing t389
  allOffers.misses.offer24 t22 t26 t355 t361 h363 h364 t420 h422 h423 t424 t427

theorem learn2299 (allOffers : Evidence q) : hit416 q → ¬ hit128 q → ¬ hit393 q → ¬ hit391 q → ¬ hit365 q → ¬ hit364 q → ¬ hit363 q → ¬ hit129 q → ¬ hit361 q → ¬ hit359 q → ¬ hit358 q → ¬ hit132 q → ¬ hit130 q → ¬ hit353 q → False :=
  fun h416 h128 h393 h391 h365 h364 h363 h129 h361 h359 h358 h132 h130 h353 =>
  have t420 : hit420 q := Classical.byContradiction (fun missing => learn1953 allOffers h128 h365 h364 h363 h361 h359 h358 missing h353 h416 h393 h391 h132 h130 h129)
  ban420_416 allOffers.rows t420 h416

theorem learn2300 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit365 q → ¬ hit364 q → ¬ hit363 q → ¬ hit359 q → ¬ hit358 q → ¬ hit353 q → ¬ hit415 q → ¬ hit414 q → ¬ hit406 q → ¬ hit393 q → ¬ hit391 q → ¬ hit130 q → False :=
  fun h128 h365 h364 h363 h359 h358 h353 h415 h414 h406 h393 h391 h130 =>
  have t25 : ¬ hit25 q := fun missing => learn1728 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1805 allOffers missing
  have t129 : ¬ hit129 q := fun missing => learn2292 allOffers missing
  have t132 : ¬ hit132 q := fun missing => learn2293 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn2296 allOffers missing
  have t416 : ¬ hit416 q := fun missing => learn2299 allOffers missing h128 h393 h391 h365 h364 h363 t129 t361 h359 h358 t132 h130 h353
  have t390 : hit390 q := Classical.byContradiction (fun missing => learn2155 allOffers h128 h365 h364 h363 t361 h359 h358 h353 t416 h406 h391 missing t132 h130 t129)
  have t419 : ¬ hit419 q := fun missing => ban419_390 allOffers.rows missing t390
  have t412 : ¬ hit412 q := fun missing => ban412_390 allOffers.rows missing t390
  allOffers.misses.offer28 t21 t25 t354 h359 h363 h365 t412 h414 h415 t416 t419

theorem learn2301 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit365 q → ¬ hit364 q → ¬ hit363 q → ¬ hit359 q → ¬ hit358 q → ¬ hit353 q → ¬ hit415 q → ¬ hit414 q → ¬ hit406 q → ¬ hit393 q → ¬ hit130 q → False :=
  fun h128 h365 h364 h363 h359 h358 h353 h415 h414 h406 h393 h130 =>
  have t25 : ¬ hit25 q := fun missing => learn1728 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1805 allOffers missing
  have t129 : ¬ hit129 q := fun missing => learn2292 allOffers missing
  have t132 : ¬ hit132 q := fun missing => learn2293 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn2296 allOffers missing
  have t391 : hit391 q := Classical.byContradiction (fun missing => learn2300 allOffers h128 h365 h364 h363 h359 h358 h353 h415 h414 h406 h393 missing h130)
  have t419 : ¬ hit419 q := fun missing => ban419_391 allOffers.rows missing t391
  have t412 : ¬ hit412 q := fun missing => ban412_391 allOffers.rows missing t391
  have t420 : hit420 q := Classical.byContradiction (fun missing => learn1951 allOffers h128 t391 h365 h364 h363 t361 h359 h358 h353 missing h414 t132 h130 t129)
  have t416 : hit416 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t21 t25 t354 h359 h363 h365 t412 h414 h415 missing t419)
  ban420_416 allOffers.rows t420 t416

theorem learn2302 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit365 q → ¬ hit364 q → ¬ hit363 q → ¬ hit423 q → ¬ hit359 q → ¬ hit358 q → ¬ hit353 q → ¬ hit414 q → ¬ hit411 q → ¬ hit404 q → ¬ hit130 q → False :=
  fun h128 h365 h364 h363 h423 h359 h358 h353 h414 h411 h404 h130 =>
  have t354 : ¬ hit354 q := fun missing => learn1805 allOffers missing
  have t129 : ¬ hit129 q := fun missing => learn2292 allOffers missing
  have t132 : ¬ hit132 q := fun missing => learn2293 allOffers missing
  have t422 : ¬ hit422 q := fun missing => learn1804 allOffers h128 missing h130 h365 h363 t129 h359 h358 t132 t354 h353
  have t408 : hit408 q := Classical.byContradiction (fun missing => learn2297 allOffers h128 h365 h364 h363 h359 h358 h353 h423 h414 h411 missing h404 h130)
  have t415 : ¬ hit415 q := fun missing => ban415_408 allOffers.rows missing t408
  have t393 : ¬ hit393 q := fun missing => ban408_393 allOffers.rows t408 missing
  have t406 : ¬ hit406 q := fun missing => learn2298 allOffers h365 h364 h363 missing h359 h423 t422 t415 h414 t393
  learn2301 allOffers h128 h365 h364 h363 h359 h358 h353 t415 h414 t406 t393 h130

theorem learn2303 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit365 q → ¬ hit364 q → ¬ hit363 q → ¬ hit359 q → ¬ hit358 q → ¬ hit353 q → ¬ hit414 q → ¬ hit411 q → ¬ hit404 q → ¬ hit130 q → False :=
  fun h128 h365 h364 h363 h359 h358 h353 h414 h411 h404 h130 =>
  have t131 : ¬ hit131 q := fun missing => learn1703 allOffers missing
  have t25 : ¬ hit25 q := fun missing => learn1728 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1805 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t129 : ¬ hit129 q := fun missing => learn2292 allOffers missing
  have t132 : ¬ hit132 q := fun missing => learn2293 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn2296 allOffers missing
  have t422 : ¬ hit422 q := fun missing => learn1804 allOffers h128 missing h130 h365 h363 t129 h359 h358 t132 t354 h353
  have t423 : hit423 q := Classical.byContradiction (fun missing => learn2302 allOffers h128 h365 h364 h363 missing h359 h358 h353 h414 h411 h404 h130)
  have t407 : ¬ hit407 q := fun missing => learn1949 allOffers h365 h364 h363 missing t361 h359 t422
  have t408 : ¬ hit408 q := fun missing => ban423_408 allOffers.rows t423 missing
  have t406 : hit406 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h128 t129 h130 t131 t132 h353 h358 h404 missing t407 t408 h411)
  have t416 : ¬ hit416 q := fun missing => ban416_406 allOffers.rows missing t406
  have t412 : ¬ hit412 q := fun missing => learn1705 allOffers h365 h364 h363 t406 t361 h359 missing t354 t26 t22
  have t415 : ¬ hit415 q := fun missing => ban415_406 allOffers.rows missing t406
  have t390 : ¬ hit390 q := fun missing => learn1954 allOffers h128 missing h365 h363 h359 h358 h353 t416 h414 h411 t408 t407 t132 h130 t129
  have t419 : hit419 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t21 t25 t354 h359 h363 h365 t412 h414 t415 t416 missing)
  have t391 : ¬ hit391 q := fun missing => ban419_391 allOffers.rows t419 missing
  have t393 : ¬ hit393 q := fun missing => ban419_406_393 allOffers.rows t419 t406 missing
  learn1955 allOffers h365 h364 h363 t406 t361 h359 t416 h414 t423 t393 t391 t390

theorem learn2304 (allOffers : Evidence q) : ¬ hit365 q → ¬ hit364 q → ¬ hit363 q → hit406 q → ¬ hit359 q → ¬ hit422 q → ¬ hit414 q → ¬ hit393 q → ¬ hit390 q → False :=
  fun h365 h364 h363 h406 h359 h422 h414 h393 h390 =>
  have t25 : ¬ hit25 q := fun missing => learn1728 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t354 : ¬ hit354 q := fun missing => learn1805 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn2296 allOffers missing
  have t416 : ¬ hit416 q := fun missing => ban416_406 allOffers.rows missing h406
  have t412 : ¬ hit412 q := fun missing => learn1705 allOffers h365 h364 h363 h406 t361 h359 missing t354 t26 t22
  have t415 : ¬ hit415 q := fun missing => ban415_406 allOffers.rows missing h406
  have t419 : hit419 q := Classical.byContradiction (fun missing => allOffers.misses.offer28 t21 t25 t354 h359 h363 h365 t412 h414 t415 t416 missing)
  have t423 : hit423 q := Classical.byContradiction (fun missing => learn2298 allOffers h365 h364 h363 h406 h359 missing h422 t415 h414 h393)
  have t391 : ¬ hit391 q := fun missing => ban419_391 allOffers.rows t419 missing
  learn1955 allOffers h365 h364 h363 h406 t361 h359 t416 h414 t423 h393 t391 h390

theorem learn2305 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit365 q → ¬ hit364 q → ¬ hit363 q → ¬ hit359 q → ¬ hit358 q → ¬ hit353 q → ¬ hit414 q → ¬ hit404 q → ¬ hit130 q → False :=
  fun h128 h365 h364 h363 h359 h358 h353 h414 h404 h130 =>
  have t354 : ¬ hit354 q := fun missing => learn1805 allOffers missing
  have t129 : ¬ hit129 q := fun missing => learn2292 allOffers missing
  have t132 : ¬ hit132 q := fun missing => learn2293 allOffers missing
  have t361 : ¬ hit361 q := fun missing => learn2296 allOffers missing
  have t422 : ¬ hit422 q := fun missing => learn1804 allOffers h128 missing h130 h365 h363 t129 h359 h358 t132 t354 h353
  have t411 : hit411 q := Classical.byContradiction (fun missing => learn2303 allOffers h128 h365 h364 h363 h359 h358 h353 h414 missing h404 h130)
  have t407 : ¬ hit407 q := fun missing => learn1949 allOffers h365 h364 h363 missing t361 h359 t422
  have t390 : ¬ hit390 q := fun missing => ban411_390 allOffers.rows t411 missing
  have t393 : ¬ hit393 q := fun missing => ban411_393 allOffers.rows t411 missing
  have t406 : ¬ hit406 q := fun missing => learn2304 allOffers h365 h364 h363 missing h359 t422 h414 t393 t390
  have t415 : hit415 q := Classical.byContradiction (fun missing => learn2301 allOffers h128 h365 h364 h363 h359 h358 h353 missing h414 t406 t393 h130)
  have t391 : ¬ hit391 q := fun missing => learn1950 allOffers h128 missing t407 t415 h353 h358 t132 h130 t129
  have t416 : hit416 q := Classical.byContradiction (fun missing => learn2155 allOffers h128 h365 h364 h363 t361 h359 h358 h353 missing t406 t391 t390 t132 h130 t129)
  learn2299 allOffers t416 h128 t393 t391 h365 h364 h363 t129 t361 h359 h358 t132 h130 h353

theorem learn2308 (allOffers : Evidence q) : hit201 q → hit498 q → False :=
  fun h201 h498 =>
  have t170 : ¬ hit170 q := fun missing => learn2290 allOffers missing
  have t173 : ¬ hit173 q := fun missing => ban201_173 allOffers.rows h201 missing
  have t174 : ¬ hit174 q := fun missing => ban201_174 allOffers.rows h201 missing
  learn1700 allOffers t174 t173 h498 t170

theorem learn2309 (allOffers : Evidence q) : hit498 q → False :=
  fun h498 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn2290 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn2308 allOffers missing h498
  have t199 : hit199 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 missing t201 t357 t360)
  have t173 : ¬ hit173 q := fun missing => ban199_173 allOffers.rows t199 missing
  have t174 : ¬ hit174 q := fun missing => ban199_174 allOffers.rows t199 missing
  learn1700 allOffers t174 t173 h498 t170

theorem learn2313 (allOffers : Evidence q) : hit292 q → hit282 q → False :=
  fun h292 h282 =>
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t338 : ¬ hit338 q := fun missing => ban338_292 allOffers.rows missing h292
  have t337 : ¬ hit337 q := fun missing => ban337_292_282 allOffers.rows missing h292 h282
  have t334 : ¬ hit334 q := fun missing => ban334_292_282 allOffers.rows missing h292 h282
  have t340 : ¬ hit340 q := fun missing => ban340_292_282 allOffers.rows missing h292 h282
  have t336 : ¬ hit336 q := fun missing => ban336_292_282 allOffers.rows missing h292 h282
  have t335 : ¬ hit335 q := fun missing => ban335_292_282 allOffers.rows missing h292 h282
  have t341 : ¬ hit341 q := fun missing => ban341_292_282 allOffers.rows missing h292 h282
  learn2166 allOffers t357 t341 t340 t338 t337 t336 t335 t334

theorem learn2314 (allOffers : Evidence q) : ¬ hit288 q → hit256 q → hit282 q → ¬ hit292 q → ¬ hit291 q → ¬ hit290 q → ¬ hit289 q → False :=
  fun h288 h256 h282 h292 h291 h290 h289 =>
  have t286 : ¬ hit286 q := fun missing => ban286_282_256 allOffers.rows missing h282 h256
  learn1798 allOffers h288 t286 h256 h282 h292 h291 h290 h289

theorem learn2315 (allOffers : Evidence q) : hit256 q → hit282 q → ¬ hit292 q → ¬ hit291 q → ¬ hit290 q → ¬ hit289 q → False :=
  fun h256 h282 h292 h291 h290 h289 =>
  have t288 : hit288 q := Classical.byContradiction (fun missing => learn2314 allOffers missing h256 h282 h292 h291 h290 h289)
  ban288_282_256 allOffers.rows t288 h282 h256

theorem learn2316 (allOffers : Evidence q) : hit256 q → hit282 q → ¬ hit292 q → ¬ hit291 q → ¬ hit289 q → False :=
  fun h256 h282 h292 h291 h289 =>
  have t290 : ¬ hit290 q := fun missing => ban290_282_256 allOffers.rows missing h282 h256
  learn2315 allOffers h256 h282 h292 h291 t290 h289

theorem learn2317 (allOffers : Evidence q) : ¬ hit256 q → hit268 q → ¬ hit260 q → hit287 q → False :=
  fun h256 h268 h260 h287 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban268_262 allOffers.rows h268 missing
  have t261 : ¬ hit261 q := fun missing => ban287_268_261 allOffers.rows h287 h268 missing
  learn1760 allOffers h256 h287 t86 t78 t74 t262 t261 h260

theorem learn2318 (allOffers : Evidence q) : ¬ hit256 q → hit288 q → hit268 q → ¬ hit261 q → ¬ hit260 q → False :=
  fun h256 h288 h268 h261 h260 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t258 : ¬ hit258 q := fun missing => ban288_268_258 allOffers.rows h288 h268 missing
  have t257 : ¬ hit257 q := fun missing => ban288_268_257 allOffers.rows h288 h268 missing
  have t259 : ¬ hit259 q := fun missing => ban288_268_259 allOffers.rows h288 h268 missing
  have t262 : ¬ hit262 q := fun missing => ban268_262 allOffers.rows h268 missing
  allOffers.misses.offer22 t74 t78 t86 h256 t257 t258 t259 h260 h261 t262

theorem learn2319 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit286 q → ¬ hit292 q → hit268 q → ¬ hit261 q → ¬ hit260 q → ¬ hit291 q → ¬ hit289 q → False :=
  fun h256 h286 h292 h268 h261 h260 h291 h289 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t288 : ¬ hit288 q := fun missing => learn2318 allOffers h256 missing h268 h261 h260
  have t262 : ¬ hit262 q := fun missing => ban268_262 allOffers.rows h268 missing
  have t287 : ¬ hit287 q := fun missing => learn2317 allOffers h256 h268 h260 missing
  have t290 : ¬ hit290 q := fun missing => learn1769 allOffers h256 missing t86 t262 h261 h260
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 h286 missing h292 h291 t290 h289)
  have t259 : ¬ hit259 q := fun missing => ban293_268_259 allOffers.rows t293 h268 missing
  have t258 : ¬ hit258 q := fun missing => ban293_268_258 allOffers.rows t293 h268 missing
  have t257 : ¬ hit257 q := fun missing => ban293_268_257 allOffers.rows t293 h268 missing
  allOffers.misses.offer22 t74 t78 t86 h256 t257 t258 t259 h260 h261 t262

theorem learn2320 (allOffers : Evidence q) : hit290 q → hit261 q → hit282 q → False :=
  fun h290 h261 h282 =>
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t337 : ¬ hit337 q := fun missing => ban337_290_282_261 allOffers.rows missing h290 h282 h261
  have t336 : ¬ hit336 q := fun missing => ban336_290_282_261 allOffers.rows missing h290 h282 h261
  have t340 : ¬ hit340 q := fun missing => ban340_290_282_261 allOffers.rows missing h290 h282 h261
  have t338 : ¬ hit338 q := fun missing => ban338_290_261 allOffers.rows missing h290 h261
  have t335 : ¬ hit335 q := fun missing => ban335_261 allOffers.rows missing h261
  have t341 : ¬ hit341 q := fun missing => ban341_261 allOffers.rows missing h261
  have t334 : ¬ hit334 q := fun missing => ban334_261 allOffers.rows missing h261
  learn2166 allOffers t357 t341 t340 t338 t337 t336 t335 t334

theorem learn2321 (allOffers : Evidence q) : hit329 q → hit268 q → hit283 q → False :=
  fun h329 h268 h283 =>
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t307 : ¬ hit307 q := fun missing => ban329_307_268 allOffers.rows h329 missing h268
  have t305 : ¬ hit305 q := fun missing => ban329_305_283_268 allOffers.rows h329 missing h283 h268
  have t308 : ¬ hit308 q := fun missing => ban329_308_283_268 allOffers.rows h329 missing h283 h268
  have t304 : ¬ hit304 q := fun missing => ban329_304_283_268 allOffers.rows h329 missing h283 h268
  have t306 : ¬ hit306 q := fun missing => ban329_306_283 allOffers.rows h329 missing h283
  have t303 : ¬ hit303 q := fun missing => ban303_268 allOffers.rows missing h268
  have t309 : ¬ hit309 q := fun missing => ban309_268 allOffers.rows missing h268
  have t302 : ¬ hit302 q := fun missing => ban302_268 allOffers.rows missing h268
  allOffers.misses.offer12 t21 t22 t302 t303 t304 t305 t306 t307 t308 t309

theorem learn2322 (allOffers : Evidence q) : hit245 q → hit283 q → ¬ hit316 q → ¬ hit315 q → False :=
  fun h245 h283 h316 h315 =>
  have t317 : hit317 q := Classical.byContradiction (fun missing => learn1811 allOffers missing h316 h315 h245 h283)
  ban317_283_245 allOffers.rows t317 h283 h245

theorem learn2323 (allOffers : Evidence q) : hit283 q → ¬ hit316 q → hit245 q → False :=
  fun h283 h316 h245 =>
  have t315 : hit315 q := Classical.byContradiction (fun missing => learn2322 allOffers h245 h283 h316 missing)
  ban315_283_245 allOffers.rows t315 h283 h245

theorem learn2324 (allOffers : Evidence q) : hit261 q → hit268 q → hit337 q → hit290 q → False :=
  fun h261 h268 h337 h290 =>
  have t59 : ¬ hit59 q := fun missing => learn1691 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1724 allOffers missing
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t281 : ¬ hit281 q := fun missing => ban337_290_281_261 allOffers.rows h337 h290 missing h261
  have t330 : ¬ hit330 q := fun missing => ban330_290 allOffers.rows missing h290
  have t282 : ¬ hit282 q := fun missing => ban337_290_282_261 allOffers.rows h337 h290 missing h261
  have t277 : ¬ hit277 q := fun missing => ban337_277_261 allOffers.rows h337 missing h261
  have t279 : ¬ hit279 q := fun missing => ban337_279_261 allOffers.rows h337 missing h261
  have t285 : ¬ hit285 q := fun missing => ban337_285_261 allOffers.rows h337 missing h261
  have t280 : ¬ hit280 q := fun missing => ban290_280_261 allOffers.rows h290 missing h261
  have t278 : ¬ hit278 q := fun missing => ban337_278_261 allOffers.rows h337 missing h261
  have t283 : hit283 q := Classical.byContradiction (fun missing => learn1708 allOffers t285 t284 missing t282 t281 t280 t279 t278 t277 t346 t41)
  have t332 : ¬ hit332 q := fun missing => ban337_332_283 allOffers.rows h337 missing t283
  have t329 : ¬ hit329 q := fun missing => learn2321 allOffers missing h268 t283
  have t328 : ¬ hit328 q := fun missing => ban328_283 allOffers.rows missing t283
  have t333 : ¬ hit333 q := fun missing => ban337_333_283_261 allOffers.rows h337 missing t283 h261
  have t316 : ¬ hit316 q := fun missing => ban337_316_283 allOffers.rows h337 missing t283
  have t327 : ¬ hit327 q := fun missing => ban337_327_283_261 allOffers.rows h337 missing t283 h261
  have t326 : hit326 q := Classical.byContradiction (fun missing => learn1800 allOffers t357 t360 t332 t329 t328 t327 missing t330 t333)
  have t245 : ¬ hit245 q := fun missing => learn2323 allOffers t283 t316 missing
  have t244 : ¬ hit244 q := fun missing => ban326_283_244 allOffers.rows t326 t283 missing
  have t242 : ¬ hit242 q := fun missing => ban326_283_242 allOffers.rows t326 t283 missing
  have t243 : ¬ hit243 q := fun missing => ban326_283_243 allOffers.rows t326 t283 missing
  have t246 : ¬ hit246 q := fun missing => ban326_246 allOffers.rows t326 missing
  have t247 : ¬ hit247 q := fun missing => ban326_283_247 allOffers.rows t326 t283 missing
  allOffers.misses.offer3 t57 t59 t242 t243 t244 t245 t246 t247

theorem learn2325 (allOffers : Evidence q) : hit283 q → hit245 q → False :=
  fun h283 h245 =>
  have t316 : hit316 q := Classical.byContradiction (fun missing => learn2323 allOffers h283 missing h245)
  ban316_283_245 allOffers.rows t316 h283 h245

theorem learn2326 (allOffers : Evidence q) : hit326 q → ¬ hit245 q → ¬ hit243 q → hit283 q → False :=
  fun h326 h245 h243 h283 =>
  have t242 : hit242 q := Classical.byContradiction (fun missing => learn1799 allOffers h326 h245 h243 missing h283)
  ban326_283_242 allOffers.rows h326 h283 t242

theorem learn2327 (allOffers : Evidence q) : hit261 q → ¬ hit338 q → ¬ hit337 q → hit333 q → hit283 q → False :=
  fun h261 h338 h337 h333 h283 =>
  have t31 : ¬ hit31 q := fun missing => learn2162 allOffers missing
  have t35 : ¬ hit35 q := fun missing => learn2163 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn2291 allOffers missing
  have t215 : ¬ hit215 q := fun missing => learn2294 allOffers missing
  have t335 : ¬ hit335 q := fun missing => ban335_261 allOffers.rows missing h261
  have t341 : ¬ hit341 q := fun missing => ban341_261 allOffers.rows missing h261
  have t334 : ¬ hit334 q := fun missing => ban334_261 allOffers.rows missing h261
  have t339 : ¬ hit339 q := fun missing => ban339_333 allOffers.rows missing h333
  have t336 : ¬ hit336 q := fun missing => ban336_333_283_261 allOffers.rows missing h333 h283 h261
  have t340 : ¬ hit340 q := fun missing => ban340_333_261 allOffers.rows missing h333 h261
  allOffers.misses.offer25 t31 t35 t204 t215 t334 t335 t336 h337 h338 t339 t340 t341

theorem learn2328 (allOffers : Evidence q) : hit261 q → ¬ hit328 q → ¬ hit333 q → hit340 q → ¬ hit330 q → ¬ hit329 q → False :=
  fun h261 h328 h333 h340 h330 h329 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t326 : ¬ hit326 q := fun missing => ban340_326_261 allOffers.rows h340 missing h261
  have t332 : ¬ hit332 q := fun missing => ban340_332 allOffers.rows h340 missing
  have t327 : ¬ hit327 q := fun missing => ban340_327_261 allOffers.rows h340 missing h261
  learn1800 allOffers t357 t360 t332 h329 h328 t327 t326 h330 h333

theorem learn2329 (allOffers : Evidence q) : ¬ hit245 q → hit283 q → hit326 q → False :=
  fun h245 h283 h326 =>
  have t243 : hit243 q := Classical.byContradiction (fun missing => learn2326 allOffers h326 h245 missing h283)
  ban326_283_243 allOffers.rows h326 h283 t243

theorem learn2330 (allOffers : Evidence q) : hit261 q → ¬ hit338 q → ¬ hit337 q → hit283 q → ¬ hit330 q → ¬ hit329 q → False :=
  fun h261 h338 h337 h283 h330 h329 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t335 : ¬ hit335 q := fun missing => ban335_261 allOffers.rows missing h261
  have t341 : ¬ hit341 q := fun missing => ban341_261 allOffers.rows missing h261
  have t334 : ¬ hit334 q := fun missing => ban334_261 allOffers.rows missing h261
  have t333 : ¬ hit333 q := fun missing => learn2327 allOffers h261 h338 h337 missing h283
  have t245 : ¬ hit245 q := fun missing => learn2325 allOffers h283 missing
  have t328 : ¬ hit328 q := fun missing => ban328_283 allOffers.rows missing h283
  have t326 : ¬ hit326 q := fun missing => learn2329 allOffers t245 h283 missing
  have t340 : ¬ hit340 q := fun missing => learn2328 allOffers h261 t328 t333 missing h330 h329
  have t336 : hit336 q := Classical.byContradiction (fun missing => learn2166 allOffers t357 t341 t340 h338 h337 missing t335 t334)
  have t327 : ¬ hit327 q := fun missing => ban336_327_283_261 allOffers.rows t336 missing h283 h261
  have t332 : ¬ hit332 q := fun missing => ban336_332_283 allOffers.rows t336 missing h283
  learn1800 allOffers t357 t360 t332 h329 t328 t327 t326 h330 t333

theorem learn2331 (allOffers : Evidence q) : hit290 q → ¬ hit283 q → hit261 q → hit336 q → False :=
  fun h290 h283 h261 h336 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t277 : ¬ hit277 q := fun missing => ban336_277_261 allOffers.rows h336 missing h261
  have t279 : ¬ hit279 q := fun missing => ban336_279_261 allOffers.rows h336 missing h261
  have t285 : ¬ hit285 q := fun missing => ban336_285_261 allOffers.rows h336 missing h261
  have t278 : ¬ hit278 q := fun missing => ban336_278_261 allOffers.rows h336 missing h261
  have t282 : ¬ hit282 q := fun missing => learn2320 allOffers h290 h261 missing
  have t281 : ¬ hit281 q := fun missing => ban336_290_281_261 allOffers.rows h336 h290 missing h261
  have t280 : ¬ hit280 q := fun missing => ban290_280_261 allOffers.rows h290 missing h261
  learn1708 allOffers t285 t284 h283 t282 t281 t280 t279 t278 t277 t346 t41

theorem learn2332 (allOffers : Evidence q) : hit261 q → hit290 q → ¬ hit283 q → ¬ hit337 q → False :=
  fun h261 h290 h283 h337 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t335 : ¬ hit335 q := fun missing => ban335_261 allOffers.rows missing h261
  have t341 : ¬ hit341 q := fun missing => ban341_261 allOffers.rows missing h261
  have t334 : ¬ hit334 q := fun missing => ban334_261 allOffers.rows missing h261
  have t282 : ¬ hit282 q := fun missing => learn2320 allOffers h290 h261 missing
  have t280 : ¬ hit280 q := fun missing => ban290_280_261 allOffers.rows h290 missing h261
  have t338 : ¬ hit338 q := fun missing => ban338_290_261 allOffers.rows missing h290 h261
  have t336 : ¬ hit336 q := fun missing => learn2331 allOffers h290 h283 h261 missing
  have t340 : hit340 q := Classical.byContradiction (fun missing => learn2166 allOffers t357 t341 missing t338 h337 t336 t335 t334)
  have t278 : ¬ hit278 q := fun missing => ban340_278_261 allOffers.rows t340 missing h261
  have t277 : ¬ hit277 q := fun missing => ban340_277_261 allOffers.rows t340 missing h261
  have t285 : ¬ hit285 q := fun missing => ban340_285_261 allOffers.rows t340 missing h261
  have t281 : ¬ hit281 q := fun missing => ban340_290_281_261 allOffers.rows t340 h290 missing h261
  have t279 : ¬ hit279 q := fun missing => ban340_279_261 allOffers.rows t340 missing h261
  allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 t280 t281 t282 h283 t284 t285

theorem learn2333 (allOffers : Evidence q) : hit290 q → hit261 q → hit268 q → False :=
  fun h290 h261 h268 =>
  have t330 : ¬ hit330 q := fun missing => ban330_290 allOffers.rows missing h290
  have t338 : ¬ hit338 q := fun missing => ban338_290_261 allOffers.rows missing h290 h261
  have t337 : ¬ hit337 q := fun missing => learn2324 allOffers h261 h268 missing h290
  have t283 : hit283 q := Classical.byContradiction (fun missing => learn2332 allOffers h261 h290 missing t337)
  have t329 : ¬ hit329 q := fun missing => learn2321 allOffers missing h268 t283
  learn2330 allOffers h261 t338 t337 t283 t330 t329

theorem learn2334 (allOffers : Evidence q) : hit330 q → ¬ hit303 q → ¬ hit302 q → ¬ hit309 q → hit283 q → False :=
  fun h330 h303 h302 h309 h283 =>
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t305 : ¬ hit305 q := fun missing => ban330_305_283 allOffers.rows h330 missing h283
  have t304 : ¬ hit304 q := fun missing => ban330_304_283 allOffers.rows h330 missing h283
  have t308 : ¬ hit308 q := fun missing => ban330_308_283 allOffers.rows h330 missing h283
  have t306 : ¬ hit306 q := fun missing => ban330_306 allOffers.rows h330 missing
  have t307 : ¬ hit307 q := fun missing => ban330_307 allOffers.rows h330 missing
  allOffers.misses.offer12 t21 t22 h302 h303 t304 t305 t306 t307 t308 h309

theorem learn2335 (allOffers : Evidence q) : hit261 q → hit338 q → ¬ hit330 q → ¬ hit329 q → hit283 q → False :=
  fun h261 h338 h330 h329 h283 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t332 : ¬ hit332 q := fun missing => ban338_332_283 allOffers.rows h338 missing h283
  have t333 : ¬ hit333 q := fun missing => ban338_333_283_261 allOffers.rows h338 missing h283 h261
  have t327 : ¬ hit327 q := fun missing => ban338_327_283_261 allOffers.rows h338 missing h283 h261
  have t245 : ¬ hit245 q := fun missing => learn2325 allOffers h283 missing
  have t328 : ¬ hit328 q := fun missing => ban328_283 allOffers.rows missing h283
  have t326 : hit326 q := Classical.byContradiction (fun missing => learn1800 allOffers t357 t360 t332 h329 t328 t327 missing h330 t333)
  learn2329 allOffers t245 h283 t326

theorem learn2336 (allOffers : Evidence q) : hit261 q → hit268 q → hit283 q → False :=
  fun h261 h268 h283 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t245 : ¬ hit245 q := fun missing => learn2325 allOffers h283 missing
  have t328 : ¬ hit328 q := fun missing => ban328_283 allOffers.rows missing h283
  have t329 : ¬ hit329 q := fun missing => learn2321 allOffers missing h268 h283
  have t303 : ¬ hit303 q := fun missing => ban303_268 allOffers.rows missing h268
  have t309 : ¬ hit309 q := fun missing => ban309_268 allOffers.rows missing h268
  have t302 : ¬ hit302 q := fun missing => ban302_268 allOffers.rows missing h268
  have t326 : ¬ hit326 q := fun missing => learn2329 allOffers t245 h283 missing
  have t330 : ¬ hit330 q := fun missing => learn2334 allOffers missing t303 t302 t309 h283
  have t338 : ¬ hit338 q := fun missing => learn2335 allOffers h261 missing t330 t329 h283
  have t337 : hit337 q := Classical.byContradiction (fun missing => learn2330 allOffers h261 t338 missing h283 t330 t329)
  have t332 : ¬ hit332 q := fun missing => ban337_332_283 allOffers.rows t337 missing h283
  have t333 : ¬ hit333 q := fun missing => ban337_333_283_261 allOffers.rows t337 missing h283 h261
  have t327 : ¬ hit327 q := fun missing => ban337_327_283_261 allOffers.rows t337 missing h283 h261
  learn1800 allOffers t357 t360 t332 t329 t328 t327 t326 t330 t333

theorem learn2337 (allOffers : Evidence q) : ¬ hit288 q → ¬ hit287 q → ¬ hit286 q → hit261 q → hit337 q → hit280 q → ¬ hit291 q → ¬ hit290 q → False :=
  fun h288 h287 h286 h261 h337 h280 h291 h290 =>
  have t289 : ¬ hit289 q := fun missing => ban289_280 allOffers.rows missing h280
  have t293 : ¬ hit293 q := fun missing => ban337_293_280_261 allOffers.rows h337 missing h280 h261
  have t292 : ¬ hit292 q := fun missing => ban337_292_280 allOffers.rows h337 missing h280
  learn1762 allOffers h288 h287 h286 t293 t292 h291 h290 t289

theorem learn2338 (allOffers : Evidence q) : hit289 q → ¬ hit285 q → ¬ hit283 q → ¬ hit279 q → ¬ hit278 q → ¬ hit277 q → False :=
  fun h289 h285 h283 h279 h278 h277 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t280 : ¬ hit280 q := fun missing => ban289_280 allOffers.rows h289 missing
  have t282 : ¬ hit282 q := fun missing => ban289_282 allOffers.rows h289 missing
  have t281 : ¬ hit281 q := fun missing => ban289_281 allOffers.rows h289 missing
  learn1708 allOffers h285 t284 h283 t282 t281 t280 h279 h278 h277 t346 t41

theorem learn2339 (allOffers : Evidence q) : hit261 q → hit268 q → hit337 q → hit281 q → ¬ hit333 q → ¬ hit330 q → ¬ hit329 q → False :=
  fun h261 h268 h337 h281 h333 h330 h329 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t290 : ¬ hit290 q := fun missing => learn2333 allOffers missing h261 h268
  have t287 : ¬ hit287 q := fun missing => ban287_268_261 allOffers.rows missing h268 h261
  have t286 : ¬ hit286 q := fun missing => ban286_268_261 allOffers.rows missing h268 h261
  have t288 : ¬ hit288 q := fun missing => ban337_288_268_261 allOffers.rows h337 missing h268 h261
  have t289 : ¬ hit289 q := fun missing => ban289_281 allOffers.rows missing h281
  have t293 : ¬ hit293 q := fun missing => ban337_293_281_261 allOffers.rows h337 missing h281 h261
  have t292 : ¬ hit292 q := fun missing => ban337_292_281 allOffers.rows h337 missing h281
  have t291 : hit291 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 t293 t292 missing t290 t289)
  have t328 : ¬ hit328 q := fun missing => ban328_291_268 allOffers.rows missing t291 h268
  have t327 : ¬ hit327 q := fun missing => ban327_291_268 allOffers.rows missing t291 h268
  have t332 : ¬ hit332 q := fun missing => ban332_291_268 allOffers.rows missing t291 h268
  have t326 : ¬ hit326 q := fun missing => ban326_291_268 allOffers.rows missing t291 h268
  learn1800 allOffers t357 t360 t332 h329 t328 t327 t326 h330 h333

theorem learn2340 (allOffers : Evidence q) : hit261 q → hit268 q → hit337 q → ¬ hit291 q → ¬ hit281 q → False :=
  fun h261 h268 h337 h291 h281 =>
  have t346 : ¬ hit346 q := fun missing => learn1743 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn1745 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t290 : ¬ hit290 q := fun missing => learn2333 allOffers missing h261 h268
  have t283 : ¬ hit283 q := fun missing => learn2336 allOffers h261 h268 missing
  have t287 : ¬ hit287 q := fun missing => ban287_268_261 allOffers.rows missing h268 h261
  have t286 : ¬ hit286 q := fun missing => ban286_268_261 allOffers.rows missing h268 h261
  have t277 : ¬ hit277 q := fun missing => ban337_277_261 allOffers.rows h337 missing h261
  have t279 : ¬ hit279 q := fun missing => ban337_279_261 allOffers.rows h337 missing h261
  have t285 : ¬ hit285 q := fun missing => ban337_285_261 allOffers.rows h337 missing h261
  have t288 : ¬ hit288 q := fun missing => ban337_288_268_261 allOffers.rows h337 missing h268 h261
  have t278 : ¬ hit278 q := fun missing => ban337_278_261 allOffers.rows h337 missing h261
  have t280 : ¬ hit280 q := fun missing => learn2337 allOffers t288 t287 t286 h261 h337 missing h291 t290
  have t289 : ¬ hit289 q := fun missing => learn2338 allOffers missing t285 t283 t279 t278 t277
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn1708 allOffers t285 t284 t283 missing h281 t280 t279 t278 t277 t346 t41)
  have t292 : ¬ hit292 q := fun missing => learn2313 allOffers missing t282
  have t293 : ¬ hit293 q := fun missing => ban337_293_282_261 allOffers.rows h337 missing t282 h261
  learn1762 allOffers t288 t287 t286 t293 t292 h291 t290 t289

theorem learn2341 (allOffers : Evidence q) : hit291 q → hit268 q → ¬ hit333 q → ¬ hit330 q → ¬ hit329 q → False :=
  fun h291 h268 h333 h330 h329 =>
  have t360 : ¬ hit360 q := fun missing => learn2143 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t328 : ¬ hit328 q := fun missing => ban328_291_268 allOffers.rows missing h291 h268
  have t327 : ¬ hit327 q := fun missing => ban327_291_268 allOffers.rows missing h291 h268
  have t332 : ¬ hit332 q := fun missing => ban332_291_268 allOffers.rows missing h291 h268
  have t326 : ¬ hit326 q := fun missing => ban326_291_268 allOffers.rows missing h291 h268
  learn1800 allOffers t357 t360 t332 h329 t328 t327 t326 h330 h333

theorem learn2342 (allOffers : Evidence q) : hit261 q → hit268 q → hit337 q → ¬ hit333 q → ¬ hit330 q → ¬ hit329 q → False :=
  fun h261 h268 h337 h333 h330 h329 =>
  have t281 : ¬ hit281 q := fun missing => learn2339 allOffers h261 h268 h337 missing h333 h330 h329
  have t291 : ¬ hit291 q := fun missing => learn2341 allOffers missing h268 h333 h330 h329
  learn2340 allOffers h261 h268 h337 t291 t281

theorem learn2343 (allOffers : Evidence q) : ¬ hit287 q → ¬ hit286 q → hit261 q → hit336 q → hit282 q → ¬ hit293 q → ¬ hit291 q → ¬ hit290 q → False :=
  fun h287 h286 h261 h336 h282 h293 h291 h290 =>
  have t289 : ¬ hit289 q := fun missing => ban289_282 allOffers.rows missing h282
  have t292 : ¬ hit292 q := fun missing => learn2313 allOffers missing h282
  have t288 : ¬ hit288 q := fun missing => ban336_288_282_261 allOffers.rows h336 missing h282 h261
  learn1762 allOffers t288 h287 h286 h293 t292 h291 h290 t289

theorem learn2344 (allOffers : Evidence q) : hit261 q → hit268 q → hit336 q → ¬ hit291 q → ¬ hit281 q → False :=
  fun h261 h268 h336 h291 h281 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t290 : ¬ hit290 q := fun missing => learn2333 allOffers missing h261 h268
  have t287 : ¬ hit287 q := fun missing => ban287_268_261 allOffers.rows missing h268 h261
  have t286 : ¬ hit286 q := fun missing => ban286_268_261 allOffers.rows missing h268 h261
  have t283 : ¬ hit283 q := fun missing => learn2336 allOffers h261 h268 missing
  have t277 : ¬ hit277 q := fun missing => ban336_277_261 allOffers.rows h336 missing h261
  have t279 : ¬ hit279 q := fun missing => ban336_279_261 allOffers.rows h336 missing h261
  have t285 : ¬ hit285 q := fun missing => ban336_285_261 allOffers.rows h336 missing h261
  have t293 : ¬ hit293 q := fun missing => ban336_293_268_261 allOffers.rows h336 missing h268 h261
  have t278 : ¬ hit278 q := fun missing => ban336_278_261 allOffers.rows h336 missing h261
  have t282 : ¬ hit282 q := fun missing => learn2343 allOffers t287 t286 h261 h336 missing t293 h291 t290
  have t289 : ¬ hit289 q := fun missing => learn2338 allOffers missing t285 t283 t279 t278 t277
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 missing h281 t282 t283 t284 t285)
  have t292 : ¬ hit292 q := fun missing => ban336_292_280 allOffers.rows h336 missing t280
  have t288 : ¬ hit288 q := fun missing => ban336_288_280_261 allOffers.rows h336 missing t280 h261
  learn1762 allOffers t288 t287 t286 t293 t292 h291 t290 t289

theorem learn2345 (allOffers : Evidence q) : hit261 q → hit268 q → hit293 q → hit340 q → ¬ hit299 q → ¬ hit281 q → False :=
  fun h261 h268 h293 h340 h299 h281 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn1823 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t282 : ¬ hit282 q := fun missing => ban293_282_268_261 allOffers.rows h293 missing h268 h261
  have t283 : ¬ hit283 q := fun missing => learn2336 allOffers h261 h268 missing
  have t301 : ¬ hit301 q := fun missing => ban301_268 allOffers.rows missing h268
  have t294 : ¬ hit294 q := fun missing => ban294_268 allOffers.rows missing h268
  have t295 : ¬ hit295 q := fun missing => ban295_268 allOffers.rows missing h268
  have t278 : ¬ hit278 q := fun missing => ban340_278_261 allOffers.rows h340 missing h261
  have t277 : ¬ hit277 q := fun missing => ban340_277_261 allOffers.rows h340 missing h261
  have t285 : ¬ hit285 q := fun missing => ban340_285_261 allOffers.rows h340 missing h261
  have t279 : ¬ hit279 q := fun missing => ban340_279_261 allOffers.rows h340 missing h261
  have t280 : hit280 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 missing h281 t282 t283 t284 t285)
  have t300 : ¬ hit300 q := fun missing => ban340_300_280 allOffers.rows h340 missing t280
  have t296 : ¬ hit296 q := fun missing => ban296_280 allOffers.rows missing t280
  have t297 : ¬ hit297 q := fun missing => ban297_293_280_268_261 allOffers.rows missing h293 t280 h268 h261
  have t298 : ¬ hit298 q := fun missing => ban298_293_280_261 allOffers.rows missing h293 t280 h261
  allOffers.misses.offer17 t22 t26 t294 t295 t296 t297 t298 h299 t300 t301

theorem learn2346 (allOffers : Evidence q) : hit261 q → hit268 q → ¬ hit338 q → ¬ hit333 q → ¬ hit330 q → ¬ hit329 q → ¬ hit281 q → False :=
  fun h261 h268 h338 h333 h330 h329 h281 =>
  have t74 : ¬ hit74 q := fun missing => learn1765 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn1767 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1812 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn2181 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t335 : ¬ hit335 q := fun missing => ban335_261 allOffers.rows missing h261
  have t290 : ¬ hit290 q := fun missing => learn2333 allOffers missing h261 h268
  have t287 : ¬ hit287 q := fun missing => ban287_268_261 allOffers.rows missing h268 h261
  have t341 : ¬ hit341 q := fun missing => ban341_261 allOffers.rows missing h261
  have t286 : ¬ hit286 q := fun missing => ban286_268_261 allOffers.rows missing h268 h261
  have t334 : ¬ hit334 q := fun missing => ban334_261 allOffers.rows missing h261
  have t283 : ¬ hit283 q := fun missing => learn2336 allOffers h261 h268 missing
  have t291 : ¬ hit291 q := fun missing => learn2341 allOffers missing h268 h333 h330 h329
  have t337 : ¬ hit337 q := fun missing => learn2342 allOffers h261 h268 missing h333 h330 h329
  have t336 : ¬ hit336 q := fun missing => learn2344 allOffers h261 h268 missing t291 h281
  have t340 : hit340 q := Classical.byContradiction (fun missing => learn2166 allOffers t357 t341 missing h338 t337 t336 t335 t334)
  have t278 : ¬ hit278 q := fun missing => ban340_278_261 allOffers.rows t340 missing h261
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn2328 allOffers h261 missing h333 t340 h330 h329)
  have t277 : ¬ hit277 q := fun missing => ban340_277_261 allOffers.rows t340 missing h261
  have t285 : ¬ hit285 q := fun missing => ban340_285_261 allOffers.rows t340 missing h261
  have t279 : ¬ hit279 q := fun missing => ban340_279_261 allOffers.rows t340 missing h261
  have t288 : ¬ hit288 q := fun missing => ban340_288_268_261 allOffers.rows t340 missing h268 h261
  have t299 : ¬ hit299 q := fun missing => ban328_299_268 allOffers.rows t328 missing h268
  have t289 : ¬ hit289 q := fun missing => learn2338 allOffers missing t285 t283 t279 t278 t277
  have t293 : ¬ hit293 q := fun missing => learn2345 allOffers h261 h268 missing t340 t299 h281
  have t292 : hit292 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 t293 missing t291 t290 t289)
  have t282 : ¬ hit282 q := fun missing => ban340_292_282 allOffers.rows t340 t292 missing
  have t280 : ¬ hit280 q := fun missing => ban340_292_280 allOffers.rows t340 t292 missing
  allOffers.misses.offer23 t74 t78 t86 t277 t278 t279 t280 h281 t282 t283 t284 t285

theorem learn2347 (allOffers : Evidence q) : hit292 q → ¬ hit341 q → ¬ hit337 q → ¬ hit335 q → ¬ hit334 q → hit281 q → False :=
  fun h292 h341 h337 h335 h334 h281 =>
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t338 : ¬ hit338 q := fun missing => ban338_292 allOffers.rows missing h292
  have t340 : ¬ hit340 q := fun missing => ban340_292_281 allOffers.rows missing h292 h281
  have t336 : ¬ hit336 q := fun missing => ban336_292_281 allOffers.rows missing h292 h281
  learn2166 allOffers t357 h341 t340 t338 h337 t336 h335 h334

theorem learn2348 (allOffers : Evidence q) : hit288 q → hit261 q → hit268 q → ¬ hit338 q → ¬ hit337 q → hit281 q → False :=
  fun h288 h261 h268 h338 h337 h281 =>
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t340 : ¬ hit340 q := fun missing => ban340_288_268_261 allOffers.rows missing h288 h268 h261
  have t336 : ¬ hit336 q := fun missing => ban336_288_281_261 allOffers.rows missing h288 h281 h261
  have t335 : ¬ hit335 q := fun missing => ban335_261 allOffers.rows missing h261
  have t341 : ¬ hit341 q := fun missing => ban341_261 allOffers.rows missing h261
  have t334 : ¬ hit334 q := fun missing => ban334_261 allOffers.rows missing h261
  learn2166 allOffers t357 t341 t340 h338 h337 t336 t335 t334

theorem learn2349 (allOffers : Evidence q) : hit261 q → hit268 q → ¬ hit338 q → ¬ hit333 q → ¬ hit330 q → ¬ hit329 q → False :=
  fun h261 h268 h338 h333 h330 h329 =>
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t335 : ¬ hit335 q := fun missing => ban335_261 allOffers.rows missing h261
  have t290 : ¬ hit290 q := fun missing => learn2333 allOffers missing h261 h268
  have t287 : ¬ hit287 q := fun missing => ban287_268_261 allOffers.rows missing h268 h261
  have t341 : ¬ hit341 q := fun missing => ban341_261 allOffers.rows missing h261
  have t286 : ¬ hit286 q := fun missing => ban286_268_261 allOffers.rows missing h268 h261
  have t334 : ¬ hit334 q := fun missing => ban334_261 allOffers.rows missing h261
  have t303 : ¬ hit303 q := fun missing => ban303_268 allOffers.rows missing h268
  have t309 : ¬ hit309 q := fun missing => ban309_268 allOffers.rows missing h268
  have t302 : ¬ hit302 q := fun missing => ban302_268 allOffers.rows missing h268
  have t291 : ¬ hit291 q := fun missing => learn2341 allOffers missing h268 h333 h330 h329
  have t337 : ¬ hit337 q := fun missing => learn2342 allOffers h261 h268 missing h333 h330 h329
  have t281 : hit281 q := Classical.byContradiction (fun missing => learn2346 allOffers h261 h268 h338 h333 h330 h329 missing)
  have t292 : ¬ hit292 q := fun missing => learn2347 allOffers missing t341 t337 t335 t334 t281
  have t288 : ¬ hit288 q := fun missing => learn2348 allOffers missing h261 h268 h338 t337 t281
  have t304 : ¬ hit304 q := fun missing => ban304_281 allOffers.rows missing t281
  have t289 : ¬ hit289 q := fun missing => ban289_281 allOffers.rows missing t281
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 missing t292 t291 t290 t289)
  have t306 : ¬ hit306 q := fun missing => ban306_293_281_261 allOffers.rows missing t293 t281 h261
  have t305 : ¬ hit305 q := fun missing => ban305_293_281_268_261 allOffers.rows missing t293 t281 h268 h261
  have t336 : ¬ hit336 q := fun missing => ban336_293_268_261 allOffers.rows missing t293 h268 h261
  have t340 : hit340 q := Classical.byContradiction (fun missing => learn2166 allOffers t357 t341 missing h338 t337 t336 t335 t334)
  have t308 : ¬ hit308 q := fun missing => ban340_308_281 allOffers.rows t340 missing t281
  have t328 : hit328 q := Classical.byContradiction (fun missing => learn2328 allOffers h261 missing h333 t340 h330 h329)
  have t307 : hit307 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t21 t22 t302 t303 t304 t305 t306 missing t308 t309)
  ban328_307_281 allOffers.rows t328 t307 t281

theorem learn2350 (allOffers : Evidence q) : hit261 q → hit268 q → hit337 q → hit281 q → ¬ hit291 q → False :=
  fun h261 h268 h337 h281 h291 =>
  have t290 : ¬ hit290 q := fun missing => learn2333 allOffers missing h261 h268
  have t287 : ¬ hit287 q := fun missing => ban287_268_261 allOffers.rows missing h268 h261
  have t286 : ¬ hit286 q := fun missing => ban286_268_261 allOffers.rows missing h268 h261
  have t293 : ¬ hit293 q := fun missing => ban337_293_281_261 allOffers.rows h337 missing h281 h261
  have t288 : ¬ hit288 q := fun missing => ban337_288_268_261 allOffers.rows h337 missing h268 h261
  have t289 : ¬ hit289 q := fun missing => ban289_281 allOffers.rows missing h281
  have t292 : ¬ hit292 q := fun missing => ban337_292_281 allOffers.rows h337 missing h281
  learn1762 allOffers t288 t287 t286 t293 t292 h291 t290 t289

theorem learn2351 (allOffers : Evidence q) : hit261 q → hit268 q → ¬ hit340 q → ¬ hit338 q → hit281 q → ¬ hit291 q → False :=
  fun h261 h268 h340 h338 h281 h291 =>
  have t357 : ¬ hit357 q := fun missing => learn2289 allOffers missing
  have t335 : ¬ hit335 q := fun missing => ban335_261 allOffers.rows missing h261
  have t290 : ¬ hit290 q := fun missing => learn2333 allOffers missing h261 h268
  have t287 : ¬ hit287 q := fun missing => ban287_268_261 allOffers.rows missing h268 h261
  have t341 : ¬ hit341 q := fun missing => ban341_261 allOffers.rows missing h261
  have t286 : ¬ hit286 q := fun missing => ban286_268_261 allOffers.rows missing h268 h261
  have t334 : ¬ hit334 q := fun missing => ban334_261 allOffers.rows missing h261
  have t337 : ¬ hit337 q := fun missing => learn2350 allOffers h261 h268 missing h281 h291
  have t336 : hit336 q := Classical.byContradiction (fun missing => learn2166 allOffers t357 t341 h340 h338 t337 missing t335 t334)
  have t289 : ¬ hit289 q := fun missing => ban289_281 allOffers.rows missing h281
  have t292 : ¬ hit292 q := fun missing => learn2347 allOffers missing t341 t337 t335 t334 h281
  have t288 : ¬ hit288 q := fun missing => learn2348 allOffers missing h261 h268 h338 t337 h281
  have t293 : ¬ hit293 q := fun missing => ban336_293_268_261 allOffers.rows t336 missing h268 h261
  learn1762 allOffers t288 t287 t286 t293 t292 h291 t290 t289

theorem learn2352 (allOffers : Evidence q) : hit261 q → ¬ hit338 q → hit333 q → hit268 q → False :=
  fun h261 h338 h333 h268 =>
  have t31 : ¬ hit31 q := fun missing => learn2162 allOffers missing
  have t35 : ¬ hit35 q := fun missing => learn2163 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn2291 allOffers missing
  have t215 : ¬ hit215 q := fun missing => learn2294 allOffers missing
  have t335 : ¬ hit335 q := fun missing => ban335_261 allOffers.rows missing h261
  have t341 : ¬ hit341 q := fun missing => ban341_261 allOffers.rows missing h261
  have t334 : ¬ hit334 q := fun missing => ban334_261 allOffers.rows missing h261
  have t291 : ¬ hit291 q := fun missing => ban333_291_268 allOffers.rows h333 missing h268
  have t339 : ¬ hit339 q := fun missing => ban339_333 allOffers.rows missing h333
  have t340 : ¬ hit340 q := fun missing => ban340_333_261 allOffers.rows missing h333 h261
  have t281 : ¬ hit281 q := fun missing => learn2351 allOffers h261 h268 t340 h338 missing t291
  have t337 : ¬ hit337 q := fun missing => learn2340 allOffers h261 h268 missing t291 t281
  have t336 : ¬ hit336 q := fun missing => learn2344 allOffers h261 h268 missing t291 t281
  allOffers.misses.offer25 t31 t35 t204 t215 t334 t335 t336 t337 h338 t339 t340 t341

theorem learn2353 (allOffers : Evidence q) : hit261 q → hit329 q → hit268 q → ¬ hit281 q → ¬ hit338 q → False :=
  fun h261 h329 h268 h281 h338 =>
  have t31 : ¬ hit31 q := fun missing => learn2162 allOffers missing
  have t35 : ¬ hit35 q := fun missing => learn2163 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn2291 allOffers missing
  have t215 : ¬ hit215 q := fun missing => learn2294 allOffers missing
  have t335 : ¬ hit335 q := fun missing => ban335_261 allOffers.rows missing h261
  have t290 : ¬ hit290 q := fun missing => learn2333 allOffers missing h261 h268
  have t287 : ¬ hit287 q := fun missing => ban287_268_261 allOffers.rows missing h268 h261
  have t341 : ¬ hit341 q := fun missing => ban341_261 allOffers.rows missing h261
  have t286 : ¬ hit286 q := fun missing => ban286_268_261 allOffers.rows missing h268 h261
  have t334 : ¬ hit334 q := fun missing => ban334_261 allOffers.rows missing h261
  have t283 : ¬ hit283 q := fun missing => learn2321 allOffers h329 h268 missing
  have t299 : ¬ hit299 q := fun missing => ban329_299_268 allOffers.rows h329 missing h268
  have t339 : ¬ hit339 q := fun missing => ban339_329 allOffers.rows missing h329
  have t291 : ¬ hit291 q := fun missing => ban329_291_268 allOffers.rows h329 missing h268
  have t337 : ¬ hit337 q := fun missing => learn2340 allOffers h261 h268 missing t291 h281
  have t336 : ¬ hit336 q := fun missing => learn2344 allOffers h261 h268 missing t291 h281
  have t340 : hit340 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t31 t35 t204 t215 t334 t335 t336 t337 h338 t339 missing t341)
  have t278 : ¬ hit278 q := fun missing => ban340_278_261 allOffers.rows t340 missing h261
  have t293 : ¬ hit293 q := fun missing => learn2345 allOffers h261 h268 missing t340 t299 h281
  have t292 : ¬ hit292 q := fun missing => ban340_329_292_268 allOffers.rows t340 h329 missing h268
  have t277 : ¬ hit277 q := fun missing => ban340_277_261 allOffers.rows t340 missing h261
  have t285 : ¬ hit285 q := fun missing => ban340_285_261 allOffers.rows t340 missing h261
  have t279 : ¬ hit279 q := fun missing => ban340_279_261 allOffers.rows t340 missing h261
  have t288 : ¬ hit288 q := fun missing => ban340_288_268_261 allOffers.rows t340 missing h268 h261
  have t289 : hit289 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 t293 t292 t291 t290 missing)
  learn2338 allOffers t289 t285 t283 t279 t278 t277

theorem learn2354 (allOffers : Evidence q) : hit261 q → hit268 q → ¬ hit338 q → ¬ hit330 q → False :=
  fun h261 h268 h338 h330 =>
  have t21 : ¬ hit21 q := fun missing => learn1775 allOffers missing
  have t22 : ¬ hit22 q := fun missing => learn1776 allOffers missing
  have t303 : ¬ hit303 q := fun missing => ban303_268 allOffers.rows missing h268
  have t309 : ¬ hit309 q := fun missing => ban309_268 allOffers.rows missing h268
  have t302 : ¬ hit302 q := fun missing => ban302_268 allOffers.rows missing h268
  have t335 : ¬ hit335 q := fun missing => ban335_261 allOffers.rows missing h261
  have t290 : ¬ hit290 q := fun missing => learn2333 allOffers missing h261 h268
  have t287 : ¬ hit287 q := fun missing => ban287_268_261 allOffers.rows missing h268 h261
  have t341 : ¬ hit341 q := fun missing => ban341_261 allOffers.rows missing h261
  have t286 : ¬ hit286 q := fun missing => ban286_268_261 allOffers.rows missing h268 h261
  have t334 : ¬ hit334 q := fun missing => ban334_261 allOffers.rows missing h261
  have t333 : ¬ hit333 q := fun missing => learn2352 allOffers h261 h338 missing h268
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn2349 allOffers h261 h268 h338 t333 h330 missing)
  have t307 : ¬ hit307 q := fun missing => ban329_307_268 allOffers.rows t329 missing h268
  have t281 : hit281 q := Classical.byContradiction (fun missing => learn2353 allOffers h261 t329 h268 missing h338)
  have t291 : ¬ hit291 q := fun missing => ban329_291_268 allOffers.rows t329 missing h268
  have t304 : ¬ hit304 q := fun missing => ban304_281 allOffers.rows missing t281
  have t337 : ¬ hit337 q := fun missing => learn2350 allOffers h261 h268 missing t281 t291
  have t340 : hit340 q := Classical.byContradiction (fun missing => learn2351 allOffers h261 h268 missing h338 t281 t291)
  have t289 : ¬ hit289 q := fun missing => ban289_281 allOffers.rows missing t281
  have t292 : ¬ hit292 q := fun missing => learn2347 allOffers missing t341 t337 t335 t334 t281
  have t288 : ¬ hit288 q := fun missing => learn2348 allOffers missing h261 h268 h338 t337 t281
  have t308 : ¬ hit308 q := fun missing => ban340_308_281 allOffers.rows t340 missing t281
  have t293 : hit293 q := Classical.byContradiction (fun missing => learn1762 allOffers t288 t287 t286 missing t292 t291 t290 t289)
  have t306 : ¬ hit306 q := fun missing => ban306_293_281_261 allOffers.rows missing t293 t281 h261
  have t305 : ¬ hit305 q := fun missing => ban305_293_281_268_261 allOffers.rows missing t293 t281 h268 h261
  allOffers.misses.offer12 t21 t22 t302 t303 t304 t305 t306 t307 t308 t309

end Submission.Eleven.Split.PX2332121N
