import Submission.Eleven.Proxyhead.BansA
import Submission.Eleven.Proxyhead.BansB
import Submission.Eleven.Proxyhead.BansC
import Submission.Eleven.Proxyhead.BansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Proxyhead

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

variable {q : Rates}

private theorem learn460 (allOffers : Evidence q) : hit274 q → False :=
  fun h274 =>
  have t207 : ¬ hit207 q := fun missing => ban207_274 allOffers.rows missing h274
  have t208 : ¬ hit208 q := fun missing => ban208_274 allOffers.rows missing h274
  have t210 : ¬ hit210 q := fun missing => ban210_274 allOffers.rows missing h274
  have t211 : ¬ hit211 q := fun missing => ban211_274 allOffers.rows missing h274
  have t212 : ¬ hit212 q := fun missing => ban212_274 allOffers.rows missing h274
  have t213 : ¬ hit213 q := fun missing => ban213_274 allOffers.rows missing h274
  have t214 : ¬ hit214 q := fun missing => ban214_274 allOffers.rows missing h274
  have t215 : ¬ hit215 q := fun missing => ban215_274 allOffers.rows missing h274
  allOffers.misses.offer2 t207 t208 t210 t211 t212 t213 t214 t215

private theorem learn461 (allOffers : Evidence q) : hit246 q → ¬ hit219 q → ¬ hit291 q → ¬ hit297 q → ¬ hit71 q → ¬ hit73 q → ¬ hit218 q → ¬ hit224 q → False :=
  fun h246 h219 h291 h297 h71 h73 h218 h224 =>
  have t220 : ¬ hit220 q := fun missing => ban220_246 allOffers.rows missing h246
  have t221 : ¬ hit221 q := fun missing => ban221_246 allOffers.rows missing h246
  have t222 : ¬ hit222 q := fun missing => ban222_246 allOffers.rows missing h246
  have t223 : ¬ hit223 q := fun missing => ban223_246 allOffers.rows missing h246
  allOffers.misses.offer13 h71 h73 h218 h219 t220 t221 t222 t223 h224 h291 h297

private theorem learn462 (allOffers : Evidence q) : hit222 q → ¬ hit250 q → ¬ hit291 q → ¬ hit297 q → ¬ hit52 q → hit198 q → hit280 q → False :=
  fun h222 h250 h291 h297 h52 h198 h280 =>
  have t249 : ¬ hit249 q := fun missing => ban198_222_249 allOffers.rows h198 h222 missing
  have t246 : ¬ hit246 q := fun missing => ban222_246 allOffers.rows h222 missing
  have t247 : ¬ hit247 q := fun missing => ban222_247 allOffers.rows h222 missing
  have t248 : ¬ hit248 q := fun missing => ban222_248 allOffers.rows h222 missing
  have t251 : ¬ hit251 q := fun missing => ban222_251 allOffers.rows h222 missing
  have t252 : ¬ hit252 q := fun missing => ban222_252_280 allOffers.rows h222 missing h280
  allOffers.misses.offer14 h52 t246 t247 t248 t249 h250 t251 t252 h291 h297

private theorem learn463 (allOffers : Evidence q) : hit247 q → ¬ hit219 q → ¬ hit291 q → ¬ hit297 q → ¬ hit71 q → ¬ hit73 q → ¬ hit218 q → ¬ hit224 q → False :=
  fun h247 h219 h291 h297 h71 h73 h218 h224 =>
  have t220 : ¬ hit220 q := fun missing => ban220_247 allOffers.rows missing h247
  have t221 : ¬ hit221 q := fun missing => ban221_247 allOffers.rows missing h247
  have t222 : ¬ hit222 q := fun missing => ban222_247 allOffers.rows missing h247
  have t223 : ¬ hit223 q := fun missing => ban223_247 allOffers.rows missing h247
  allOffers.misses.offer13 h71 h73 h218 h219 t220 t221 t222 t223 h224 h291 h297

private theorem learn464 (allOffers : Evidence q) : hit223 q → ¬ hit250 q → ¬ hit291 q → ¬ hit297 q → ¬ hit52 q → hit198 q → hit280 q → False :=
  fun h223 h250 h291 h297 h52 h198 h280 =>
  have t249 : ¬ hit249 q := fun missing => ban198_223_249 allOffers.rows h198 h223 missing
  have t246 : ¬ hit246 q := fun missing => ban223_246 allOffers.rows h223 missing
  have t247 : ¬ hit247 q := fun missing => ban223_247 allOffers.rows h223 missing
  have t248 : ¬ hit248 q := fun missing => ban223_248 allOffers.rows h223 missing
  have t251 : ¬ hit251 q := fun missing => ban223_251 allOffers.rows h223 missing
  have t252 : ¬ hit252 q := fun missing => ban223_252_280 allOffers.rows h223 missing h280
  allOffers.misses.offer14 h52 t246 t247 t248 t249 h250 t251 t252 h291 h297

private theorem learn465 (allOffers : Evidence q) : hit280 q → ¬ hit219 q → ¬ hit220 q → ¬ hit250 q → ¬ hit291 q → ¬ hit297 q → ¬ hit52 q → ¬ hit71 q → ¬ hit73 q → hit198 q → False :=
  fun h280 h219 h220 h250 h291 h297 h52 h71 h73 h198 =>
  have t218 : ¬ hit218 q := fun missing => ban198_218 allOffers.rows h198 missing
  have t224 : ¬ hit224 q := fun missing => ban224_280 allOffers.rows missing h280
  have t246 : ¬ hit246 q := fun missing => learn461 allOffers missing h219 h291 h297 h71 h73 t218 t224
  have t222 : ¬ hit222 q := fun missing => learn462 allOffers missing h250 h291 h297 h52 h198 h280
  have t247 : ¬ hit247 q := fun missing => learn463 allOffers missing h219 h291 h297 h71 h73 t218 t224
  have t223 : ¬ hit223 q := fun missing => learn464 allOffers missing h250 h291 h297 h52 h198 h280
  have t221 : hit221 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h71 h73 t218 h219 h220 missing t222 t223 t224 h291 h297)
  have t249 : ¬ hit249 q := fun missing => ban198_221_249 allOffers.rows h198 t221 missing
  have t248 : ¬ hit248 q := fun missing => ban221_248 allOffers.rows t221 missing
  have t251 : ¬ hit251 q := fun missing => ban221_251 allOffers.rows t221 missing
  have t252 : ¬ hit252 q := fun missing => ban221_252_280 allOffers.rows t221 missing h280
  allOffers.misses.offer14 h52 t246 t247 t248 t249 h250 t251 t252 h291 h297

private theorem learn466 (allOffers : Evidence q) : hit221 q → ¬ hit280 q → hit252 q → ¬ hit283 q → False :=
  fun h221 h280 h252 h283 =>
  have t281 : ¬ hit281 q := fun missing => ban221_252_281 allOffers.rows h221 h252 missing
  have t284 : ¬ hit284 q := fun missing => ban221_252_284 allOffers.rows h221 h252 missing
  have t285 : ¬ hit285 q := fun missing => ban252_285 allOffers.rows h252 missing
  have t286 : ¬ hit286 q := fun missing => ban252_286 allOffers.rows h252 missing
  have t287 : ¬ hit287 q := fun missing => ban252_287 allOffers.rows h252 missing
  have t288 : ¬ hit288 q := fun missing => ban252_288 allOffers.rows h252 missing
  allOffers.misses.offer0 h280 t281 h283 t284 t285 t286 t287 t288

private theorem learn467 (allOffers : Evidence q) : hit252 q → hit214 q → ¬ hit71 q → ¬ hit73 q → ¬ hit218 q → ¬ hit280 q → ¬ hit223 q → ¬ hit222 q → False :=
  fun h252 h214 h71 h73 h218 h280 h223 h222 =>
  have t219 : ¬ hit219 q := fun missing => ban214_219 allOffers.rows h214 missing
  have t220 : ¬ hit220 q := fun missing => ban214_220 allOffers.rows h214 missing
  have t283 : ¬ hit283 q := fun missing => ban214_252_283 allOffers.rows h214 h252 missing
  have t273 : ¬ hit273 q := fun missing => ban214_273 allOffers.rows h214 missing
  have t274 : ¬ hit274 q := fun missing => ban214_274 allOffers.rows h214 missing
  have t275 : ¬ hit275 q := fun missing => ban214_275 allOffers.rows h214 missing
  have t279 : ¬ hit279 q := fun missing => ban214_279 allOffers.rows h214 missing
  have t285 : ¬ hit285 q := fun missing => ban252_285 allOffers.rows h252 missing
  have t286 : ¬ hit286 q := fun missing => ban252_286 allOffers.rows h252 missing
  have t287 : ¬ hit287 q := fun missing => ban252_287 allOffers.rows h252 missing
  have t288 : ¬ hit288 q := fun missing => ban252_288 allOffers.rows h252 missing
  have t221 : ¬ hit221 q := fun missing => learn466 allOffers missing h280 h252 t283
  have t318 : hit318 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t273 t274 t275 t279 missing)
  have t291 : ¬ hit291 q := fun missing => ban291_318 allOffers.rows missing t318
  have t297 : ¬ hit297 q := fun missing => ban297_318 allOffers.rows missing t318
  have t224 : hit224 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h71 h73 h218 t219 t220 t221 h222 h223 missing t291 t297)
  have t281 : ¬ hit281 q := fun missing => ban224_281 allOffers.rows t224 missing
  have t284 : ¬ hit284 q := fun missing => ban224_284 allOffers.rows t224 missing
  allOffers.misses.offer0 h280 t281 t283 t284 t285 t286 t287 t288

private theorem learn468 (allOffers : Evidence q) : hit224 q → hit214 q → ¬ hit52 q → hit198 q → ¬ hit247 q → ¬ hit246 q → ¬ hit252 q → False :=
  fun h224 h214 h52 h198 h247 h246 h252 =>
  have t283 : ¬ hit283 q := fun missing => ban214_224_283 allOffers.rows h214 h224 missing
  have t250 : ¬ hit250 q := fun missing => ban214_250 allOffers.rows h214 missing
  have t273 : ¬ hit273 q := fun missing => ban214_273 allOffers.rows h214 missing
  have t274 : ¬ hit274 q := fun missing => ban214_274 allOffers.rows h214 missing
  have t275 : ¬ hit275 q := fun missing => ban214_275 allOffers.rows h214 missing
  have t279 : ¬ hit279 q := fun missing => ban214_279 allOffers.rows h214 missing
  have t280 : ¬ hit280 q := fun missing => ban224_280 allOffers.rows h224 missing
  have t281 : ¬ hit281 q := fun missing => ban224_281 allOffers.rows h224 missing
  have t284 : ¬ hit284 q := fun missing => ban224_284 allOffers.rows h224 missing
  have t286 : ¬ hit286 q := fun missing => ban224_286 allOffers.rows h224 missing
  have t287 : ¬ hit287 q := fun missing => ban224_287 allOffers.rows h224 missing
  have t288 : ¬ hit288 q := fun missing => ban224_288 allOffers.rows h224 missing
  have t285 : hit285 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t280 t281 t283 t284 missing t286 t287 t288)
  have t318 : hit318 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t273 t274 t275 t279 missing)
  have t249 : ¬ hit249 q := fun missing => ban198_224_249_285 allOffers.rows h198 h224 missing t285
  have t251 : ¬ hit251 q := fun missing => ban224_251_285 allOffers.rows h224 missing t285
  have t248 : ¬ hit248 q := fun missing => ban248_285 allOffers.rows missing t285
  have t291 : ¬ hit291 q := fun missing => ban291_318 allOffers.rows missing t318
  have t297 : ¬ hit297 q := fun missing => ban297_318 allOffers.rows missing t318
  allOffers.misses.offer14 h52 h246 h247 t248 t249 t250 t251 h252 t291 t297

private theorem learn469 (allOffers : Evidence q) : ¬ hit222 q → hit214 q → ¬ hit52 q → ¬ hit71 q → ¬ hit73 q → hit198 q → ¬ hit247 q → ¬ hit223 q → ¬ hit246 q → False :=
  fun h222 h214 h52 h71 h73 h198 h247 h223 h246 =>
  have t218 : ¬ hit218 q := fun missing => ban198_218 allOffers.rows h198 missing
  have t219 : ¬ hit219 q := fun missing => ban214_219 allOffers.rows h214 missing
  have t220 : ¬ hit220 q := fun missing => ban214_220 allOffers.rows h214 missing
  have t250 : ¬ hit250 q := fun missing => ban214_250 allOffers.rows h214 missing
  have t273 : ¬ hit273 q := fun missing => ban214_273 allOffers.rows h214 missing
  have t274 : ¬ hit274 q := fun missing => ban214_274 allOffers.rows h214 missing
  have t275 : ¬ hit275 q := fun missing => ban214_275 allOffers.rows h214 missing
  have t279 : ¬ hit279 q := fun missing => ban214_279 allOffers.rows h214 missing
  have t318 : hit318 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t273 t274 t275 t279 missing)
  have t291 : ¬ hit291 q := fun missing => ban291_318 allOffers.rows missing t318
  have t297 : ¬ hit297 q := fun missing => ban297_318 allOffers.rows missing t318
  have t280 : ¬ hit280 q := fun missing => learn465 allOffers missing t219 t220 t250 t291 t297 h52 h71 h73 h198
  have t252 : ¬ hit252 q := fun missing => learn467 allOffers missing h214 h71 h73 t218 t280 h223 h222
  have t224 : ¬ hit224 q := fun missing => learn468 allOffers missing h214 h52 h198 h247 h246 t252
  have t221 : hit221 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h71 h73 t218 t219 t220 missing h222 h223 t224 t291 t297)
  have t249 : ¬ hit249 q := fun missing => ban198_221_249 allOffers.rows h198 t221 missing
  have t248 : ¬ hit248 q := fun missing => ban221_248 allOffers.rows t221 missing
  have t251 : ¬ hit251 q := fun missing => ban221_251 allOffers.rows t221 missing
  allOffers.misses.offer14 h52 h246 h247 t248 t249 t250 t251 t252 t291 t297

private theorem learn470 (allOffers : Evidence q) : ¬ hit246 q → hit214 q → ¬ hit52 q → ¬ hit71 q → ¬ hit73 q → hit198 q → ¬ hit247 q → ¬ hit223 q → False :=
  fun h246 h214 h52 h71 h73 h198 h247 h223 =>
  have t250 : ¬ hit250 q := fun missing => ban214_250 allOffers.rows h214 missing
  have t273 : ¬ hit273 q := fun missing => ban214_273 allOffers.rows h214 missing
  have t274 : ¬ hit274 q := fun missing => ban214_274 allOffers.rows h214 missing
  have t275 : ¬ hit275 q := fun missing => ban214_275 allOffers.rows h214 missing
  have t279 : ¬ hit279 q := fun missing => ban214_279 allOffers.rows h214 missing
  have t222 : hit222 q := Classical.byContradiction (fun missing => learn469 allOffers missing h214 h52 h71 h73 h198 h247 h223 h246)
  have t318 : hit318 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t273 t274 t275 t279 missing)
  have t249 : ¬ hit249 q := fun missing => ban198_222_249 allOffers.rows h198 t222 missing
  have t248 : ¬ hit248 q := fun missing => ban222_248 allOffers.rows t222 missing
  have t251 : ¬ hit251 q := fun missing => ban222_251 allOffers.rows t222 missing
  have t291 : ¬ hit291 q := fun missing => ban291_318 allOffers.rows missing t318
  have t297 : ¬ hit297 q := fun missing => ban297_318 allOffers.rows missing t318
  have t280 : ¬ hit280 q := fun missing => learn462 allOffers t222 t250 t291 t297 h52 h198 missing
  have t252 : hit252 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h52 h246 h247 t248 t249 t250 t251 missing t291 t297)
  have t283 : ¬ hit283 q := fun missing => ban214_252_283 allOffers.rows h214 t252 missing
  have t281 : ¬ hit281 q := fun missing => ban222_252_281 allOffers.rows t222 t252 missing
  have t284 : ¬ hit284 q := fun missing => ban222_252_284 allOffers.rows t222 t252 missing
  have t285 : ¬ hit285 q := fun missing => ban252_285 allOffers.rows t252 missing
  have t286 : ¬ hit286 q := fun missing => ban252_286 allOffers.rows t252 missing
  have t287 : ¬ hit287 q := fun missing => ban252_287 allOffers.rows t252 missing
  have t288 : ¬ hit288 q := fun missing => ban252_288 allOffers.rows t252 missing
  allOffers.misses.offer0 t280 t281 t283 t284 t285 t286 t287 t288

private theorem learn471 (allOffers : Evidence q) : hit246 q → hit214 q → ¬ hit71 q → ¬ hit73 q → ¬ hit218 q → ¬ hit280 q → False :=
  fun h246 h214 h71 h73 h218 h280 =>
  have t219 : ¬ hit219 q := fun missing => ban214_219 allOffers.rows h214 missing
  have t273 : ¬ hit273 q := fun missing => ban214_273 allOffers.rows h214 missing
  have t274 : ¬ hit274 q := fun missing => ban214_274 allOffers.rows h214 missing
  have t275 : ¬ hit275 q := fun missing => ban214_275 allOffers.rows h214 missing
  have t279 : ¬ hit279 q := fun missing => ban214_279 allOffers.rows h214 missing
  have t318 : hit318 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t273 t274 t275 t279 missing)
  have t291 : ¬ hit291 q := fun missing => ban291_318 allOffers.rows missing t318
  have t297 : ¬ hit297 q := fun missing => ban297_318 allOffers.rows missing t318
  have t224 : hit224 q := Classical.byContradiction (fun missing => learn461 allOffers h246 t219 t291 t297 h71 h73 h218 missing)
  have t283 : ¬ hit283 q := fun missing => ban214_224_283 allOffers.rows h214 t224 missing
  have t285 : ¬ hit285 q := fun missing => ban224_246_285 allOffers.rows t224 h246 missing
  have t281 : ¬ hit281 q := fun missing => ban224_281 allOffers.rows t224 missing
  have t284 : ¬ hit284 q := fun missing => ban224_284 allOffers.rows t224 missing
  have t286 : ¬ hit286 q := fun missing => ban224_286 allOffers.rows t224 missing
  have t287 : ¬ hit287 q := fun missing => ban224_287 allOffers.rows t224 missing
  have t288 : ¬ hit288 q := fun missing => ban224_288 allOffers.rows t224 missing
  allOffers.misses.offer0 h280 t281 t283 t284 t285 t286 t287 t288

private theorem learn472 (allOffers : Evidence q) : hit224 q → hit214 q → ¬ hit52 q → hit198 q → ¬ hit246 q → ¬ hit252 q → False :=
  fun h224 h214 h52 h198 h246 h252 =>
  have t283 : ¬ hit283 q := fun missing => ban214_224_283 allOffers.rows h214 h224 missing
  have t280 : ¬ hit280 q := fun missing => ban224_280 allOffers.rows h224 missing
  have t281 : ¬ hit281 q := fun missing => ban224_281 allOffers.rows h224 missing
  have t284 : ¬ hit284 q := fun missing => ban224_284 allOffers.rows h224 missing
  have t286 : ¬ hit286 q := fun missing => ban224_286 allOffers.rows h224 missing
  have t287 : ¬ hit287 q := fun missing => ban224_287 allOffers.rows h224 missing
  have t288 : ¬ hit288 q := fun missing => ban224_288 allOffers.rows h224 missing
  have t247 : hit247 q := Classical.byContradiction (fun missing => learn468 allOffers h224 h214 h52 h198 missing h246 h252)
  have t285 : hit285 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t280 t281 t283 t284 missing t286 t287 t288)
  ban224_247_285 allOffers.rows h224 t247 t285

private theorem learn473 (allOffers : Evidence q) : ¬ hit252 q → hit214 q → ¬ hit52 q → ¬ hit71 q → ¬ hit73 q → hit198 q → False :=
  fun h252 h214 h52 h71 h73 h198 =>
  have t218 : ¬ hit218 q := fun missing => ban198_218 allOffers.rows h198 missing
  have t219 : ¬ hit219 q := fun missing => ban214_219 allOffers.rows h214 missing
  have t220 : ¬ hit220 q := fun missing => ban214_220 allOffers.rows h214 missing
  have t250 : ¬ hit250 q := fun missing => ban214_250 allOffers.rows h214 missing
  have t273 : ¬ hit273 q := fun missing => ban214_273 allOffers.rows h214 missing
  have t274 : ¬ hit274 q := fun missing => ban214_274 allOffers.rows h214 missing
  have t275 : ¬ hit275 q := fun missing => ban214_275 allOffers.rows h214 missing
  have t279 : ¬ hit279 q := fun missing => ban214_279 allOffers.rows h214 missing
  have t318 : hit318 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t273 t274 t275 t279 missing)
  have t291 : ¬ hit291 q := fun missing => ban291_318 allOffers.rows missing t318
  have t297 : ¬ hit297 q := fun missing => ban297_318 allOffers.rows missing t318
  have t280 : ¬ hit280 q := fun missing => learn465 allOffers missing t219 t220 t250 t291 t297 h52 h71 h73 h198
  have t246 : ¬ hit246 q := fun missing => learn471 allOffers missing h214 h71 h73 t218 t280
  have t224 : ¬ hit224 q := fun missing => learn472 allOffers missing h214 h52 h198 t246 h252
  have t247 : ¬ hit247 q := fun missing => learn463 allOffers missing t219 t291 t297 h71 h73 t218 t224
  have t223 : hit223 q := Classical.byContradiction (fun missing => learn470 allOffers t246 h214 h52 h71 h73 h198 t247 missing)
  have t249 : ¬ hit249 q := fun missing => ban198_223_249 allOffers.rows h198 t223 missing
  have t248 : ¬ hit248 q := fun missing => ban223_248 allOffers.rows t223 missing
  have t251 : ¬ hit251 q := fun missing => ban223_251 allOffers.rows t223 missing
  allOffers.misses.offer14 h52 t246 t247 t248 t249 t250 t251 h252 t291 t297

private theorem learn474 (allOffers : Evidence q) : hit223 q → ¬ hit280 q → hit252 q → ¬ hit283 q → False :=
  fun h223 h280 h252 h283 =>
  have t281 : ¬ hit281 q := fun missing => ban223_252_281 allOffers.rows h223 h252 missing
  have t284 : ¬ hit284 q := fun missing => ban223_252_284 allOffers.rows h223 h252 missing
  have t285 : ¬ hit285 q := fun missing => ban252_285 allOffers.rows h252 missing
  have t286 : ¬ hit286 q := fun missing => ban252_286 allOffers.rows h252 missing
  have t287 : ¬ hit287 q := fun missing => ban252_287 allOffers.rows h252 missing
  have t288 : ¬ hit288 q := fun missing => ban252_288 allOffers.rows h252 missing
  allOffers.misses.offer0 h280 t281 h283 t284 t285 t286 t287 t288

private theorem learn475 (allOffers : Evidence q) : hit198 q → hit214 q → ¬ hit52 q → ¬ hit71 q → ¬ hit73 q → False :=
  fun h198 h214 h52 h71 h73 =>
  have t218 : ¬ hit218 q := fun missing => ban198_218 allOffers.rows h198 missing
  have t219 : ¬ hit219 q := fun missing => ban214_219 allOffers.rows h214 missing
  have t220 : ¬ hit220 q := fun missing => ban214_220 allOffers.rows h214 missing
  have t250 : ¬ hit250 q := fun missing => ban214_250 allOffers.rows h214 missing
  have t273 : ¬ hit273 q := fun missing => ban214_273 allOffers.rows h214 missing
  have t274 : ¬ hit274 q := fun missing => ban214_274 allOffers.rows h214 missing
  have t275 : ¬ hit275 q := fun missing => ban214_275 allOffers.rows h214 missing
  have t279 : ¬ hit279 q := fun missing => ban214_279 allOffers.rows h214 missing
  have t252 : hit252 q := Classical.byContradiction (fun missing => learn473 allOffers missing h214 h52 h71 h73 h198)
  have t318 : hit318 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t273 t274 t275 t279 missing)
  have t283 : ¬ hit283 q := fun missing => ban214_252_283 allOffers.rows h214 t252 missing
  have t291 : ¬ hit291 q := fun missing => ban291_318 allOffers.rows missing t318
  have t297 : ¬ hit297 q := fun missing => ban297_318 allOffers.rows missing t318
  have t280 : ¬ hit280 q := fun missing => learn465 allOffers missing t219 t220 t250 t291 t297 h52 h71 h73 h198
  have t246 : ¬ hit246 q := fun missing => learn471 allOffers missing h214 h71 h73 t218 t280
  have t223 : ¬ hit223 q := fun missing => learn474 allOffers missing t280 t252 t283
  have t222 : hit222 q := Classical.byContradiction (fun missing => learn467 allOffers t252 h214 h71 h73 t218 t280 t223 missing)
  have t247 : hit247 q := Classical.byContradiction (fun missing => learn470 allOffers t246 h214 h52 h71 h73 h198 missing t223)
  ban222_247 allOffers.rows t222 t247

private theorem learn477 (allOffers : Evidence q) : hit281 q → ¬ hit198 q → hit252 q → hit218 q → False :=
  fun h281 h198 h252 h218 =>
  have t199 : ¬ hit199 q := fun missing => ban199_218 allOffers.rows missing h218
  have t200 : ¬ hit200 q := fun missing => ban200_218 allOffers.rows missing h218
  have t201 : ¬ hit201 q := fun missing => ban201_218 allOffers.rows missing h218
  have t202 : ¬ hit202 q := fun missing => ban202_218_252_281 allOffers.rows missing h218 h252 h281
  have t203 : ¬ hit203 q := fun missing => ban203_218 allOffers.rows missing h218
  have t204 : ¬ hit204 q := fun missing => ban204_218 allOffers.rows missing h218
  have t205 : ¬ hit205 q := fun missing => ban205_218 allOffers.rows missing h218
  have t206 : ¬ hit206 q := fun missing => ban206_218_281 allOffers.rows missing h218 h281
  allOffers.misses.offer3 h198 t199 t200 t201 t202 t203 t204 t205 t206

private theorem learn478 (allOffers : Evidence q) : hit218 q → hit252 q → ¬ hit283 q → ¬ hit280 q → False :=
  fun h218 h252 h283 h280 =>
  have t198 : ¬ hit198 q := fun missing => ban198_218 allOffers.rows missing h218
  have t199 : ¬ hit199 q := fun missing => ban199_218 allOffers.rows missing h218
  have t200 : ¬ hit200 q := fun missing => ban200_218 allOffers.rows missing h218
  have t201 : ¬ hit201 q := fun missing => ban201_218 allOffers.rows missing h218
  have t203 : ¬ hit203 q := fun missing => ban203_218 allOffers.rows missing h218
  have t204 : ¬ hit204 q := fun missing => ban204_218 allOffers.rows missing h218
  have t205 : ¬ hit205 q := fun missing => ban205_218 allOffers.rows missing h218
  have t285 : ¬ hit285 q := fun missing => ban252_285 allOffers.rows h252 missing
  have t286 : ¬ hit286 q := fun missing => ban252_286 allOffers.rows h252 missing
  have t287 : ¬ hit287 q := fun missing => ban252_287 allOffers.rows h252 missing
  have t288 : ¬ hit288 q := fun missing => ban252_288 allOffers.rows h252 missing
  have t281 : ¬ hit281 q := fun missing => learn477 allOffers missing t198 h252 h218
  have t284 : hit284 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 h280 t281 h283 missing t285 t286 t287 t288)
  have t202 : ¬ hit202 q := fun missing => ban202_218_252_284 allOffers.rows missing h218 h252 t284
  have t206 : ¬ hit206 q := fun missing => ban206_218_284 allOffers.rows missing h218 t284
  allOffers.misses.offer3 t198 t199 t200 t201 t202 t203 t204 t205 t206

private theorem learn479 (allOffers : Evidence q) : ¬ hit280 q → hit214 q → ¬ hit71 q → ¬ hit73 q → hit252 q → False :=
  fun h280 h214 h71 h73 h252 =>
  have t283 : ¬ hit283 q := fun missing => ban214_252_283 allOffers.rows h214 h252 missing
  have t285 : ¬ hit285 q := fun missing => ban252_285 allOffers.rows h252 missing
  have t286 : ¬ hit286 q := fun missing => ban252_286 allOffers.rows h252 missing
  have t287 : ¬ hit287 q := fun missing => ban252_287 allOffers.rows h252 missing
  have t288 : ¬ hit288 q := fun missing => ban252_288 allOffers.rows h252 missing
  have t223 : ¬ hit223 q := fun missing => learn474 allOffers missing h280 h252 t283
  have t218 : ¬ hit218 q := fun missing => learn478 allOffers missing h252 t283 h280
  have t222 : hit222 q := Classical.byContradiction (fun missing => learn467 allOffers h252 h214 h71 h73 t218 h280 t223 missing)
  have t281 : ¬ hit281 q := fun missing => ban222_252_281 allOffers.rows t222 h252 missing
  have t284 : ¬ hit284 q := fun missing => ban222_252_284 allOffers.rows t222 h252 missing
  allOffers.misses.offer0 h280 t281 t283 t284 t285 t286 t287 t288

private theorem learn480 (allOffers : Evidence q) : hit252 q → hit214 q → ¬ hit71 q → ¬ hit73 q → ¬ hit198 q → False :=
  fun h252 h214 h71 h73 h198 =>
  have t219 : ¬ hit219 q := fun missing => ban214_219 allOffers.rows h214 missing
  have t220 : ¬ hit220 q := fun missing => ban214_220 allOffers.rows h214 missing
  have t273 : ¬ hit273 q := fun missing => ban214_273 allOffers.rows h214 missing
  have t274 : ¬ hit274 q := fun missing => ban214_274 allOffers.rows h214 missing
  have t275 : ¬ hit275 q := fun missing => ban214_275 allOffers.rows h214 missing
  have t279 : ¬ hit279 q := fun missing => ban214_279 allOffers.rows h214 missing
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn479 allOffers missing h214 h71 h73 h252)
  have t318 : hit318 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t273 t274 t275 t279 missing)
  have t221 : ¬ hit221 q := fun missing => ban221_252_280 allOffers.rows missing h252 t280
  have t222 : ¬ hit222 q := fun missing => ban222_252_280 allOffers.rows missing h252 t280
  have t223 : ¬ hit223 q := fun missing => ban223_252_280 allOffers.rows missing h252 t280
  have t224 : ¬ hit224 q := fun missing => ban224_280 allOffers.rows missing t280
  have t291 : ¬ hit291 q := fun missing => ban291_318 allOffers.rows missing t318
  have t297 : ¬ hit297 q := fun missing => ban297_318 allOffers.rows missing t318
  have t218 : hit218 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h71 h73 missing t219 t220 t221 t222 t223 t224 t291 t297)
  have t199 : ¬ hit199 q := fun missing => ban199_218 allOffers.rows missing t218
  have t200 : ¬ hit200 q := fun missing => ban200_218 allOffers.rows missing t218
  have t201 : ¬ hit201 q := fun missing => ban201_218 allOffers.rows missing t218
  have t202 : ¬ hit202 q := fun missing => ban202_218_252_280 allOffers.rows missing t218 h252 t280
  have t203 : ¬ hit203 q := fun missing => ban203_218 allOffers.rows missing t218
  have t204 : ¬ hit204 q := fun missing => ban204_218 allOffers.rows missing t218
  have t205 : ¬ hit205 q := fun missing => ban205_218 allOffers.rows missing t218
  have t206 : ¬ hit206 q := fun missing => ban206_218_280 allOffers.rows missing t218 t280
  allOffers.misses.offer3 h198 t199 t200 t201 t202 t203 t204 t205 t206

private theorem learn481 (allOffers : Evidence q) : hit202 q → ¬ hit250 q → ¬ hit291 q → ¬ hit297 q → ¬ hit52 q → ¬ hit252 q → hit218 q → False :=
  fun h202 h250 h291 h297 h52 h252 h218 =>
  have t246 : ¬ hit246 q := fun missing => ban202_218_246 allOffers.rows h202 h218 missing
  have t247 : ¬ hit247 q := fun missing => ban202_218_247 allOffers.rows h202 h218 missing
  have t248 : ¬ hit248 q := fun missing => ban202_218_248 allOffers.rows h202 h218 missing
  have t251 : ¬ hit251 q := fun missing => ban202_218_251 allOffers.rows h202 h218 missing
  have t249 : ¬ hit249 q := fun missing => ban202_249 allOffers.rows h202 missing
  allOffers.misses.offer14 h52 t246 t247 t248 t249 h250 t251 h252 h291 h297

private theorem learn482 (allOffers : Evidence q) : hit218 q → hit214 q → ¬ hit52 q → ¬ hit252 q → False :=
  fun h218 h214 h52 h252 =>
  have t198 : ¬ hit198 q := fun missing => ban198_218 allOffers.rows missing h218
  have t199 : ¬ hit199 q := fun missing => ban199_218 allOffers.rows missing h218
  have t200 : ¬ hit200 q := fun missing => ban200_218 allOffers.rows missing h218
  have t201 : ¬ hit201 q := fun missing => ban201_218 allOffers.rows missing h218
  have t203 : ¬ hit203 q := fun missing => ban203_218 allOffers.rows missing h218
  have t204 : ¬ hit204 q := fun missing => ban204_218 allOffers.rows missing h218
  have t205 : ¬ hit205 q := fun missing => ban205_218 allOffers.rows missing h218
  have t285 : ¬ hit285 q := fun missing => ban214_218_285 allOffers.rows h214 h218 missing
  have t250 : ¬ hit250 q := fun missing => ban214_250 allOffers.rows h214 missing
  have t273 : ¬ hit273 q := fun missing => ban214_273 allOffers.rows h214 missing
  have t274 : ¬ hit274 q := fun missing => ban214_274 allOffers.rows h214 missing
  have t275 : ¬ hit275 q := fun missing => ban214_275 allOffers.rows h214 missing
  have t279 : ¬ hit279 q := fun missing => ban214_279 allOffers.rows h214 missing
  have t318 : hit318 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t273 t274 t275 t279 missing)
  have t291 : ¬ hit291 q := fun missing => ban291_318 allOffers.rows missing t318
  have t297 : ¬ hit297 q := fun missing => ban297_318 allOffers.rows missing t318
  have t202 : ¬ hit202 q := fun missing => learn481 allOffers missing t250 t291 t297 h52 h252 h218
  have t206 : hit206 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t198 t199 t200 t201 t202 t203 t204 t205 missing)
  have t280 : ¬ hit280 q := fun missing => ban206_218_280 allOffers.rows t206 h218 missing
  have t281 : ¬ hit281 q := fun missing => ban206_218_281 allOffers.rows t206 h218 missing
  have t284 : ¬ hit284 q := fun missing => ban206_218_284 allOffers.rows t206 h218 missing
  have t286 : ¬ hit286 q := fun missing => ban206_218_286 allOffers.rows t206 h218 missing
  have t287 : ¬ hit287 q := fun missing => ban206_218_287 allOffers.rows t206 h218 missing
  have t288 : ¬ hit288 q := fun missing => ban206_218_288 allOffers.rows t206 h218 missing
  have t283 : ¬ hit283 q := fun missing => ban206_283 allOffers.rows t206 missing
  allOffers.misses.offer0 t280 t281 t283 t284 t285 t286 t287 t288

private theorem learn483 (allOffers : Evidence q) : hit221 q → ¬ hit250 q → ¬ hit291 q → ¬ hit297 q → ¬ hit52 q → ¬ hit252 q → ¬ hit249 q → False :=
  fun h221 h250 h291 h297 h52 h252 h249 =>
  have t246 : ¬ hit246 q := fun missing => ban221_246 allOffers.rows h221 missing
  have t247 : ¬ hit247 q := fun missing => ban221_247 allOffers.rows h221 missing
  have t248 : ¬ hit248 q := fun missing => ban221_248 allOffers.rows h221 missing
  have t251 : ¬ hit251 q := fun missing => ban221_251 allOffers.rows h221 missing
  allOffers.misses.offer14 h52 t246 t247 t248 h249 h250 t251 h252 h291 h297

private theorem learn484 (allOffers : Evidence q) : hit251 q → ¬ hit219 q → ¬ hit291 q → ¬ hit297 q → ¬ hit71 q → ¬ hit73 q → ¬ hit218 q → ¬ hit224 q → False :=
  fun h251 h219 h291 h297 h71 h73 h218 h224 =>
  have t220 : ¬ hit220 q := fun missing => ban220_251 allOffers.rows missing h251
  have t221 : ¬ hit221 q := fun missing => ban221_251 allOffers.rows missing h251
  have t222 : ¬ hit222 q := fun missing => ban222_251 allOffers.rows missing h251
  have t223 : ¬ hit223 q := fun missing => ban223_251 allOffers.rows missing h251
  allOffers.misses.offer13 h71 h73 h218 h219 t220 t221 t222 t223 h224 h291 h297

private theorem learn485 (allOffers : Evidence q) : hit222 q → ¬ hit250 q → ¬ hit291 q → ¬ hit297 q → ¬ hit52 q → ¬ hit198 q → ¬ hit252 q → ¬ hit202 q → hit286 q → False :=
  fun h222 h250 h291 h297 h52 h198 h252 h202 h286 =>
  have t246 : ¬ hit246 q := fun missing => ban222_246 allOffers.rows h222 missing
  have t247 : ¬ hit247 q := fun missing => ban222_247 allOffers.rows h222 missing
  have t248 : ¬ hit248 q := fun missing => ban222_248 allOffers.rows h222 missing
  have t251 : ¬ hit251 q := fun missing => ban222_251 allOffers.rows h222 missing
  have t249 : hit249 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h52 t246 t247 t248 missing h250 t251 h252 h291 h297)
  have t199 : ¬ hit199 q := fun missing => ban199_222_249 allOffers.rows missing h222 t249
  have t200 : ¬ hit200 q := fun missing => ban200_222_249 allOffers.rows missing h222 t249
  have t201 : ¬ hit201 q := fun missing => ban201_222_249 allOffers.rows missing h222 t249
  have t203 : ¬ hit203 q := fun missing => ban203_249 allOffers.rows missing t249
  have t204 : ¬ hit204 q := fun missing => ban204_249 allOffers.rows missing t249
  have t205 : ¬ hit205 q := fun missing => ban205_249 allOffers.rows missing t249
  have t206 : ¬ hit206 q := fun missing => ban206_249_286 allOffers.rows missing t249 h286
  allOffers.misses.offer3 h198 t199 t200 t201 h202 t203 t204 t205 t206

private theorem learn486 (allOffers : Evidence q) : ¬ hit249 q → ¬ hit219 q → ¬ hit220 q → ¬ hit250 q → ¬ hit291 q → ¬ hit297 q → ¬ hit52 q → ¬ hit71 q → ¬ hit73 q → ¬ hit252 q → ¬ hit218 q → ¬ hit246 q → ¬ hit224 q → ¬ hit222 q → False :=
  fun h249 h219 h220 h250 h291 h297 h52 h71 h73 h252 h218 h246 h224 h222 =>
  have t247 : ¬ hit247 q := fun missing => learn463 allOffers missing h219 h291 h297 h71 h73 h218 h224
  have t221 : ¬ hit221 q := fun missing => learn483 allOffers missing h250 h291 h297 h52 h252 h249
  have t251 : ¬ hit251 q := fun missing => learn484 allOffers missing h219 h291 h297 h71 h73 h218 h224
  have t223 : hit223 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h71 h73 h218 h219 h220 t221 h222 missing h224 h291 h297)
  have t248 : hit248 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h52 h246 t247 missing h249 h250 t251 h252 h291 h297)
  ban223_248 allOffers.rows t223 t248

private theorem learn487 (allOffers : Evidence q) : hit248 q → ¬ hit219 q → ¬ hit291 q → ¬ hit297 q → ¬ hit71 q → ¬ hit73 q → ¬ hit218 q → ¬ hit224 q → False :=
  fun h248 h219 h291 h297 h71 h73 h218 h224 =>
  have t220 : ¬ hit220 q := fun missing => ban220_248 allOffers.rows missing h248
  have t221 : ¬ hit221 q := fun missing => ban221_248 allOffers.rows missing h248
  have t222 : ¬ hit222 q := fun missing => ban222_248 allOffers.rows missing h248
  have t223 : ¬ hit223 q := fun missing => ban223_248 allOffers.rows missing h248
  allOffers.misses.offer13 h71 h73 h218 h219 t220 t221 t222 t223 h224 h291 h297

private theorem learn488 (allOffers : Evidence q) : hit221 q → ¬ hit198 q → ¬ hit202 q → hit249 q → ¬ hit206 q → False :=
  fun h221 h198 h202 h249 h206 =>
  have t199 : ¬ hit199 q := fun missing => ban199_221_249 allOffers.rows missing h221 h249
  have t200 : ¬ hit200 q := fun missing => ban200_221_249 allOffers.rows missing h221 h249
  have t201 : ¬ hit201 q := fun missing => ban201_221_249 allOffers.rows missing h221 h249
  have t203 : ¬ hit203 q := fun missing => ban203_249 allOffers.rows missing h249
  have t204 : ¬ hit204 q := fun missing => ban204_249 allOffers.rows missing h249
  have t205 : ¬ hit205 q := fun missing => ban205_249 allOffers.rows missing h249
  allOffers.misses.offer3 h198 t199 t200 t201 h202 t203 t204 t205 h206

private theorem learn489 (allOffers : Evidence q) : hit286 q → ¬ hit219 q → ¬ hit220 q → ¬ hit250 q → ¬ hit291 q → ¬ hit297 q → ¬ hit52 q → ¬ hit71 q → ¬ hit73 q → ¬ hit198 q → ¬ hit218 q → ¬ hit246 q → ¬ hit202 q → False :=
  fun h286 h219 h220 h250 h291 h297 h52 h71 h73 h198 h218 h246 h202 =>
  have t224 : ¬ hit224 q := fun missing => ban224_286 allOffers.rows missing h286
  have t252 : ¬ hit252 q := fun missing => ban252_286 allOffers.rows missing h286
  have t222 : ¬ hit222 q := fun missing => learn485 allOffers missing h250 h291 h297 h52 h198 t252 h202 h286
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn486 allOffers missing h219 h220 h250 h291 h297 h52 h71 h73 t252 h218 h246 t224 t222)
  have t203 : ¬ hit203 q := fun missing => ban203_249 allOffers.rows missing t249
  have t204 : ¬ hit204 q := fun missing => ban204_249 allOffers.rows missing t249
  have t205 : ¬ hit205 q := fun missing => ban205_249 allOffers.rows missing t249
  have t206 : ¬ hit206 q := fun missing => ban206_249_286 allOffers.rows missing t249 h286
  have t221 : ¬ hit221 q := fun missing => learn488 allOffers missing h198 h202 t249 t206
  have t223 : hit223 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h71 h73 h218 h219 h220 t221 t222 missing t224 h291 h297)
  have t199 : ¬ hit199 q := fun missing => ban199_223_249 allOffers.rows missing t223 t249
  have t200 : ¬ hit200 q := fun missing => ban200_223_249 allOffers.rows missing t223 t249
  have t201 : ¬ hit201 q := fun missing => ban201_223_249 allOffers.rows missing t223 t249
  allOffers.misses.offer3 h198 t199 t200 t201 h202 t203 t204 t205 t206

private theorem learn490 (allOffers : Evidence q) : hit223 q → hit214 q → ¬ hit198 q → ¬ hit202 q → hit249 q → False :=
  fun h223 h214 h198 h202 h249 =>
  have t199 : ¬ hit199 q := fun missing => ban199_223_249 allOffers.rows missing h223 h249
  have t200 : ¬ hit200 q := fun missing => ban200_223_249 allOffers.rows missing h223 h249
  have t201 : ¬ hit201 q := fun missing => ban201_223_249 allOffers.rows missing h223 h249
  have t203 : ¬ hit203 q := fun missing => ban203_249 allOffers.rows missing h249
  have t204 : ¬ hit204 q := fun missing => ban204_249 allOffers.rows missing h249
  have t205 : ¬ hit205 q := fun missing => ban205_249 allOffers.rows missing h249
  have t206 : ¬ hit206 q := fun missing => ban206_214_223_249 allOffers.rows missing h214 h223 h249
  allOffers.misses.offer3 h198 t199 t200 t201 h202 t203 t204 t205 t206

private theorem learn491 (allOffers : Evidence q) : hit249 q → hit214 q → ¬ hit71 q → ¬ hit73 q → ¬ hit198 q → ¬ hit218 q → ¬ hit280 q → ¬ hit286 q → ¬ hit221 q → ¬ hit222 q → False :=
  fun h249 h214 h71 h73 h198 h218 h280 h286 h221 h222 =>
  have t202 : ¬ hit202 q := fun missing => ban202_249 allOffers.rows missing h249
  have t203 : ¬ hit203 q := fun missing => ban203_249 allOffers.rows missing h249
  have t204 : ¬ hit204 q := fun missing => ban204_249 allOffers.rows missing h249
  have t205 : ¬ hit205 q := fun missing => ban205_249 allOffers.rows missing h249
  have t219 : ¬ hit219 q := fun missing => ban214_219 allOffers.rows h214 missing
  have t220 : ¬ hit220 q := fun missing => ban214_220 allOffers.rows h214 missing
  have t273 : ¬ hit273 q := fun missing => ban214_273 allOffers.rows h214 missing
  have t274 : ¬ hit274 q := fun missing => ban214_274 allOffers.rows h214 missing
  have t275 : ¬ hit275 q := fun missing => ban214_275 allOffers.rows h214 missing
  have t279 : ¬ hit279 q := fun missing => ban214_279 allOffers.rows h214 missing
  have t223 : ¬ hit223 q := fun missing => learn490 allOffers missing h214 h198 t202 h249
  have t318 : hit318 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t273 t274 t275 t279 missing)
  have t291 : ¬ hit291 q := fun missing => ban291_318 allOffers.rows missing t318
  have t297 : ¬ hit297 q := fun missing => ban297_318 allOffers.rows missing t318
  have t224 : hit224 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h71 h73 h218 t219 t220 h221 h222 t223 missing t291 t297)
  have t283 : ¬ hit283 q := fun missing => ban214_224_283 allOffers.rows h214 t224 missing
  have t281 : ¬ hit281 q := fun missing => ban224_281 allOffers.rows t224 missing
  have t284 : ¬ hit284 q := fun missing => ban224_284 allOffers.rows t224 missing
  have t287 : ¬ hit287 q := fun missing => ban224_287 allOffers.rows t224 missing
  have t288 : ¬ hit288 q := fun missing => ban224_288 allOffers.rows t224 missing
  have t285 : hit285 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 h280 t281 t283 t284 missing h286 t287 t288)
  have t199 : ¬ hit199 q := fun missing => ban199_224_249_285 allOffers.rows missing t224 h249 t285
  have t200 : ¬ hit200 q := fun missing => ban200_249_285 allOffers.rows missing h249 t285
  have t201 : ¬ hit201 q := fun missing => ban201_224_249_285 allOffers.rows missing t224 h249 t285
  have t206 : ¬ hit206 q := fun missing => ban206_249_285 allOffers.rows missing h249 t285
  allOffers.misses.offer3 h198 t199 t200 t201 t202 t203 t204 t205 t206

private theorem learn492 (allOffers : Evidence q) : ¬ hit222 q → hit214 q → ¬ hit52 q → ¬ hit71 q → ¬ hit73 q → ¬ hit280 q → ¬ hit286 q → ¬ hit221 q → False :=
  fun h222 h214 h52 h71 h73 h280 h286 h221 =>
  have t219 : ¬ hit219 q := fun missing => ban214_219 allOffers.rows h214 missing
  have t220 : ¬ hit220 q := fun missing => ban214_220 allOffers.rows h214 missing
  have t250 : ¬ hit250 q := fun missing => ban214_250 allOffers.rows h214 missing
  have t273 : ¬ hit273 q := fun missing => ban214_273 allOffers.rows h214 missing
  have t274 : ¬ hit274 q := fun missing => ban214_274 allOffers.rows h214 missing
  have t275 : ¬ hit275 q := fun missing => ban214_275 allOffers.rows h214 missing
  have t279 : ¬ hit279 q := fun missing => ban214_279 allOffers.rows h214 missing
  have t198 : ¬ hit198 q := fun missing => learn475 allOffers missing h214 h52 h71 h73
  have t252 : ¬ hit252 q := fun missing => learn479 allOffers h280 h214 h71 h73 missing
  have t218 : ¬ hit218 q := fun missing => learn482 allOffers missing h214 h52 t252
  have t249 : ¬ hit249 q := fun missing => learn491 allOffers missing h214 h71 h73 t198 t218 h280 h286 h221 h222
  have t318 : hit318 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t273 t274 t275 t279 missing)
  have t291 : ¬ hit291 q := fun missing => ban291_318 allOffers.rows missing t318
  have t297 : ¬ hit297 q := fun missing => ban297_318 allOffers.rows missing t318
  have t246 : ¬ hit246 q := fun missing => learn471 allOffers missing h214 h71 h73 t218 h280
  have t224 : hit224 q := Classical.byContradiction (fun missing => learn486 allOffers t249 t219 t220 t250 t291 t297 h52 h71 h73 t252 t218 t246 missing h222)
  have t283 : ¬ hit283 q := fun missing => ban214_224_283 allOffers.rows h214 t224 missing
  have t281 : ¬ hit281 q := fun missing => ban224_281 allOffers.rows t224 missing
  have t284 : ¬ hit284 q := fun missing => ban224_284 allOffers.rows t224 missing
  have t287 : ¬ hit287 q := fun missing => ban224_287 allOffers.rows t224 missing
  have t288 : ¬ hit288 q := fun missing => ban224_288 allOffers.rows t224 missing
  have t285 : hit285 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 h280 t281 t283 t284 missing h286 t287 t288)
  have t247 : ¬ hit247 q := fun missing => ban224_247_285 allOffers.rows t224 missing t285
  have t251 : ¬ hit251 q := fun missing => ban224_251_285 allOffers.rows t224 missing t285
  have t248 : ¬ hit248 q := fun missing => ban248_285 allOffers.rows missing t285
  allOffers.misses.offer14 h52 t246 t247 t248 t249 t250 t251 t252 t291 t297

private theorem learn493 (allOffers : Evidence q) : hit222 q → hit214 q → ¬ hit52 q → ¬ hit198 q → ¬ hit252 q → ¬ hit202 q → False :=
  fun h222 h214 h52 h198 h252 h202 =>
  have t250 : ¬ hit250 q := fun missing => ban214_250 allOffers.rows h214 missing
  have t273 : ¬ hit273 q := fun missing => ban214_273 allOffers.rows h214 missing
  have t274 : ¬ hit274 q := fun missing => ban214_274 allOffers.rows h214 missing
  have t275 : ¬ hit275 q := fun missing => ban214_275 allOffers.rows h214 missing
  have t279 : ¬ hit279 q := fun missing => ban214_279 allOffers.rows h214 missing
  have t246 : ¬ hit246 q := fun missing => ban222_246 allOffers.rows h222 missing
  have t247 : ¬ hit247 q := fun missing => ban222_247 allOffers.rows h222 missing
  have t248 : ¬ hit248 q := fun missing => ban222_248 allOffers.rows h222 missing
  have t251 : ¬ hit251 q := fun missing => ban222_251 allOffers.rows h222 missing
  have t318 : hit318 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t273 t274 t275 t279 missing)
  have t291 : ¬ hit291 q := fun missing => ban291_318 allOffers.rows missing t318
  have t297 : ¬ hit297 q := fun missing => ban297_318 allOffers.rows missing t318
  have t249 : hit249 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h52 t246 t247 t248 missing t250 t251 h252 t291 t297)
  have t199 : ¬ hit199 q := fun missing => ban199_222_249 allOffers.rows missing h222 t249
  have t200 : ¬ hit200 q := fun missing => ban200_222_249 allOffers.rows missing h222 t249
  have t201 : ¬ hit201 q := fun missing => ban201_222_249 allOffers.rows missing h222 t249
  have t203 : ¬ hit203 q := fun missing => ban203_249 allOffers.rows missing t249
  have t204 : ¬ hit204 q := fun missing => ban204_249 allOffers.rows missing t249
  have t205 : ¬ hit205 q := fun missing => ban205_249 allOffers.rows missing t249
  have t206 : ¬ hit206 q := fun missing => ban206_214_222_249 allOffers.rows missing h214 h222 t249
  allOffers.misses.offer3 h198 t199 t200 t201 h202 t203 t204 t205 t206

private theorem learn494 (allOffers : Evidence q) : ¬ hit202 q → hit214 q → ¬ hit52 q → ¬ hit71 q → ¬ hit73 q → ¬ hit280 q → False :=
  fun h202 h214 h52 h71 h73 h280 =>
  have t219 : ¬ hit219 q := fun missing => ban214_219 allOffers.rows h214 missing
  have t220 : ¬ hit220 q := fun missing => ban214_220 allOffers.rows h214 missing
  have t250 : ¬ hit250 q := fun missing => ban214_250 allOffers.rows h214 missing
  have t273 : ¬ hit273 q := fun missing => ban214_273 allOffers.rows h214 missing
  have t274 : ¬ hit274 q := fun missing => ban214_274 allOffers.rows h214 missing
  have t275 : ¬ hit275 q := fun missing => ban214_275 allOffers.rows h214 missing
  have t279 : ¬ hit279 q := fun missing => ban214_279 allOffers.rows h214 missing
  have t198 : ¬ hit198 q := fun missing => learn475 allOffers missing h214 h52 h71 h73
  have t252 : ¬ hit252 q := fun missing => learn479 allOffers h280 h214 h71 h73 missing
  have t218 : ¬ hit218 q := fun missing => learn482 allOffers missing h214 h52 t252
  have t222 : ¬ hit222 q := fun missing => learn493 allOffers missing h214 h52 t198 t252 h202
  have t318 : hit318 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t273 t274 t275 t279 missing)
  have t291 : ¬ hit291 q := fun missing => ban291_318 allOffers.rows missing t318
  have t297 : ¬ hit297 q := fun missing => ban297_318 allOffers.rows missing t318
  have t246 : ¬ hit246 q := fun missing => learn471 allOffers missing h214 h71 h73 t218 h280
  have t286 : ¬ hit286 q := fun missing => learn489 allOffers missing t219 t220 t250 t291 t297 h52 h71 h73 t198 t218 t246 h202
  have t221 : hit221 q := Classical.byContradiction (fun missing => learn492 allOffers t222 h214 h52 h71 h73 h280 t286 missing)
  have t249 : hit249 q := Classical.byContradiction (fun missing => learn483 allOffers t221 t250 t291 t297 h52 t252 missing)
  have t206 : hit206 q := Classical.byContradiction (fun missing => learn488 allOffers t221 t198 h202 t249 missing)
  ban206_214_221_249 allOffers.rows t206 h214 t221 t249

private theorem learn495 (allOffers : Evidence q) : ¬ hit222 q → hit214 q → ¬ hit52 q → ¬ hit71 q → ¬ hit73 q → ¬ hit280 q → False :=
  fun h222 h214 h52 h71 h73 h280 =>
  have t219 : ¬ hit219 q := fun missing => ban214_219 allOffers.rows h214 missing
  have t220 : ¬ hit220 q := fun missing => ban214_220 allOffers.rows h214 missing
  have t250 : ¬ hit250 q := fun missing => ban214_250 allOffers.rows h214 missing
  have t273 : ¬ hit273 q := fun missing => ban214_273 allOffers.rows h214 missing
  have t274 : ¬ hit274 q := fun missing => ban214_274 allOffers.rows h214 missing
  have t275 : ¬ hit275 q := fun missing => ban214_275 allOffers.rows h214 missing
  have t279 : ¬ hit279 q := fun missing => ban214_279 allOffers.rows h214 missing
  have t252 : ¬ hit252 q := fun missing => learn479 allOffers h280 h214 h71 h73 missing
  have t218 : ¬ hit218 q := fun missing => learn482 allOffers missing h214 h52 t252
  have t202 : hit202 q := Classical.byContradiction (fun missing => learn494 allOffers missing h214 h52 h71 h73 h280)
  have t318 : hit318 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t273 t274 t275 t279 missing)
  have t249 : ¬ hit249 q := fun missing => ban202_249 allOffers.rows t202 missing
  have t291 : ¬ hit291 q := fun missing => ban291_318 allOffers.rows missing t318
  have t297 : ¬ hit297 q := fun missing => ban297_318 allOffers.rows missing t318
  have t246 : ¬ hit246 q := fun missing => learn471 allOffers missing h214 h71 h73 t218 h280
  have t221 : ¬ hit221 q := fun missing => learn483 allOffers missing t250 t291 t297 h52 t252 t249
  have t224 : hit224 q := Classical.byContradiction (fun missing => learn486 allOffers t249 t219 t220 t250 t291 t297 h52 h71 h73 t252 t218 t246 missing h222)
  have t286 : hit286 q := Classical.byContradiction (fun missing => learn492 allOffers h222 h214 h52 h71 h73 h280 missing t221)
  ban224_286 allOffers.rows t224 t286

private theorem learn496 (allOffers : Evidence q) : ¬ hit280 q → hit214 q → ¬ hit52 q → ¬ hit71 q → ¬ hit73 q → False :=
  fun h280 h214 h52 h71 h73 =>
  have t250 : ¬ hit250 q := fun missing => ban214_250 allOffers.rows h214 missing
  have t273 : ¬ hit273 q := fun missing => ban214_273 allOffers.rows h214 missing
  have t274 : ¬ hit274 q := fun missing => ban214_274 allOffers.rows h214 missing
  have t275 : ¬ hit275 q := fun missing => ban214_275 allOffers.rows h214 missing
  have t279 : ¬ hit279 q := fun missing => ban214_279 allOffers.rows h214 missing
  have t252 : ¬ hit252 q := fun missing => learn479 allOffers h280 h214 h71 h73 missing
  have t202 : hit202 q := Classical.byContradiction (fun missing => learn494 allOffers missing h214 h52 h71 h73 h280)
  have t222 : hit222 q := Classical.byContradiction (fun missing => learn495 allOffers missing h214 h52 h71 h73 h280)
  have t318 : hit318 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t273 t274 t275 t279 missing)
  have t249 : ¬ hit249 q := fun missing => ban202_249 allOffers.rows t202 missing
  have t246 : ¬ hit246 q := fun missing => ban222_246 allOffers.rows t222 missing
  have t247 : ¬ hit247 q := fun missing => ban222_247 allOffers.rows t222 missing
  have t248 : ¬ hit248 q := fun missing => ban222_248 allOffers.rows t222 missing
  have t251 : ¬ hit251 q := fun missing => ban222_251 allOffers.rows t222 missing
  have t291 : ¬ hit291 q := fun missing => ban291_318 allOffers.rows missing t318
  have t297 : ¬ hit297 q := fun missing => ban297_318 allOffers.rows missing t318
  allOffers.misses.offer14 h52 t246 t247 t248 t249 t250 t251 t252 t291 t297

private theorem learn498 (allOffers : Evidence q) : ¬ hit71 q → hit214 q → hit249 q → ¬ hit222 q → ¬ hit252 q → ¬ hit52 q → ¬ hit73 q → False :=
  fun h71 h214 h249 h222 h252 h52 h73 =>
  have t202 : ¬ hit202 q := fun missing => ban202_249 allOffers.rows missing h249
  have t219 : ¬ hit219 q := fun missing => ban214_219 allOffers.rows h214 missing
  have t220 : ¬ hit220 q := fun missing => ban214_220 allOffers.rows h214 missing
  have t273 : ¬ hit273 q := fun missing => ban214_273 allOffers.rows h214 missing
  have t274 : ¬ hit274 q := fun missing => ban214_274 allOffers.rows h214 missing
  have t275 : ¬ hit275 q := fun missing => ban214_275 allOffers.rows h214 missing
  have t279 : ¬ hit279 q := fun missing => ban214_279 allOffers.rows h214 missing
  have t198 : ¬ hit198 q := fun missing => learn473 allOffers h252 h214 h52 h71 h73 missing
  have t218 : ¬ hit218 q := fun missing => learn482 allOffers missing h214 h52 h252
  have t223 : ¬ hit223 q := fun missing => learn490 allOffers missing h214 t198 t202 h249
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn494 allOffers t202 h214 h52 h71 h73 missing)
  have t318 : hit318 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t273 t274 t275 t279 missing)
  have t224 : ¬ hit224 q := fun missing => ban224_280 allOffers.rows missing t280
  have t291 : ¬ hit291 q := fun missing => ban291_318 allOffers.rows missing t318
  have t297 : ¬ hit297 q := fun missing => ban297_318 allOffers.rows missing t318
  have t221 : hit221 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h71 h73 t218 t219 t220 missing h222 t223 t224 t291 t297)
  have t206 : ¬ hit206 q := fun missing => ban206_214_221_249 allOffers.rows missing h214 t221 h249
  learn488 allOffers t221 t198 t202 h249 t206

private theorem learn499 (allOffers : Evidence q) : hit71 q → ¬ hit273 q → ¬ hit275 q → ¬ hit279 q → False :=
  fun h71 h273 h275 h279 =>
  have t22 : ¬ hit22 q := fun missing => ban22_71 allOffers.rows missing h71
  have t23 : ¬ hit23 q := fun missing => ban23_71 allOffers.rows missing h71
  have t24 : ¬ hit24 q := fun missing => ban24_71 allOffers.rows missing h71
  have t25 : ¬ hit25 q := fun missing => ban25_71 allOffers.rows missing h71
  have t27 : ¬ hit27 q := fun missing => ban27_71 allOffers.rows missing h71
  have t28 : ¬ hit28 q := fun missing => ban28_71 allOffers.rows missing h71
  have t29 : ¬ hit29 q := fun missing => ban29_71 allOffers.rows missing h71
  have t274 : ¬ hit274 q := fun missing => learn460 allOffers missing
  allOffers.misses.offer5 t22 t23 t24 t25 t27 t28 t29 h273 t274 h275 h279

private theorem learn500 (allOffers : Evidence q) : hit73 q → ¬ hit273 q → ¬ hit275 q → ¬ hit279 q → False :=
  fun h73 h273 h275 h279 =>
  have t22 : ¬ hit22 q := fun missing => ban22_73 allOffers.rows missing h73
  have t23 : ¬ hit23 q := fun missing => ban23_73 allOffers.rows missing h73
  have t24 : ¬ hit24 q := fun missing => ban24_73 allOffers.rows missing h73
  have t25 : ¬ hit25 q := fun missing => ban25_73 allOffers.rows missing h73
  have t27 : ¬ hit27 q := fun missing => ban27_73 allOffers.rows missing h73
  have t28 : ¬ hit28 q := fun missing => ban28_73 allOffers.rows missing h73
  have t29 : ¬ hit29 q := fun missing => ban29_73 allOffers.rows missing h73
  have t274 : ¬ hit274 q := fun missing => learn460 allOffers missing
  allOffers.misses.offer5 t22 t23 t24 t25 t27 t28 t29 h273 t274 h275 h279

private theorem learn501 (allOffers : Evidence q) : hit52 q → ¬ hit273 q → ¬ hit275 q → ¬ hit279 q → False :=
  fun h52 h273 h275 h279 =>
  have t22 : ¬ hit22 q := fun missing => ban22_52 allOffers.rows missing h52
  have t23 : ¬ hit23 q := fun missing => ban23_52 allOffers.rows missing h52
  have t24 : ¬ hit24 q := fun missing => ban24_52 allOffers.rows missing h52
  have t25 : ¬ hit25 q := fun missing => ban25_52 allOffers.rows missing h52
  have t27 : ¬ hit27 q := fun missing => ban27_52 allOffers.rows missing h52
  have t28 : ¬ hit28 q := fun missing => ban28_52 allOffers.rows missing h52
  have t29 : ¬ hit29 q := fun missing => ban29_52 allOffers.rows missing h52
  have t274 : ¬ hit274 q := fun missing => learn460 allOffers missing
  allOffers.misses.offer5 t22 t23 t24 t25 t27 t28 t29 h273 t274 h275 h279

private theorem learn502 (allOffers : Evidence q) : hit214 q → False :=
  fun h214 =>
  have t219 : ¬ hit219 q := fun missing => ban214_219 allOffers.rows h214 missing
  have t250 : ¬ hit250 q := fun missing => ban214_250 allOffers.rows h214 missing
  have t273 : ¬ hit273 q := fun missing => ban214_273 allOffers.rows h214 missing
  have t274 : ¬ hit274 q := fun missing => ban214_274 allOffers.rows h214 missing
  have t275 : ¬ hit275 q := fun missing => ban214_275 allOffers.rows h214 missing
  have t279 : ¬ hit279 q := fun missing => ban214_279 allOffers.rows h214 missing
  have t71 : ¬ hit71 q := fun missing => learn499 allOffers missing t273 t275 t279
  have t73 : ¬ hit73 q := fun missing => learn500 allOffers missing t273 t275 t279
  have t52 : ¬ hit52 q := fun missing => learn501 allOffers missing t273 t275 t279
  have t318 : hit318 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t273 t274 t275 t279 missing)
  have t291 : ¬ hit291 q := fun missing => ban291_318 allOffers.rows missing t318
  have t297 : ¬ hit297 q := fun missing => ban297_318 allOffers.rows missing t318
  have t198 : ¬ hit198 q := fun missing => learn475 allOffers missing h214 t52 t71 t73
  have t252 : ¬ hit252 q := fun missing => learn480 allOffers missing h214 t71 t73 t198
  have t218 : ¬ hit218 q := fun missing => learn482 allOffers missing h214 t52 t252
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn496 allOffers missing h214 t52 t71 t73)
  have t224 : ¬ hit224 q := fun missing => ban224_280 allOffers.rows missing t280
  have t246 : ¬ hit246 q := fun missing => learn461 allOffers missing t219 t291 t297 t71 t73 t218 t224
  have t247 : ¬ hit247 q := fun missing => learn463 allOffers missing t219 t291 t297 t71 t73 t218 t224
  have t251 : ¬ hit251 q := fun missing => learn484 allOffers missing t219 t291 t297 t71 t73 t218 t224
  have t248 : ¬ hit248 q := fun missing => learn487 allOffers missing t219 t291 t297 t71 t73 t218 t224
  have t249 : hit249 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t52 t246 t247 t248 missing t250 t251 t252 t291 t297)
  have t202 : ¬ hit202 q := fun missing => ban202_249 allOffers.rows missing t249
  have t222 : ¬ hit222 q := fun missing => learn493 allOffers missing h214 t52 t198 t252 t202
  learn498 allOffers t71 h214 t249 t222 t252 t52 t73

private theorem learn503 (allOffers : Evidence q) : hit222 q → hit249 q → False :=
  fun h222 h249 =>
  have t198 : ¬ hit198 q := fun missing => ban198_222_249 allOffers.rows missing h222 h249
  have t199 : ¬ hit199 q := fun missing => ban199_222_249 allOffers.rows missing h222 h249
  have t200 : ¬ hit200 q := fun missing => ban200_222_249 allOffers.rows missing h222 h249
  have t201 : ¬ hit201 q := fun missing => ban201_222_249 allOffers.rows missing h222 h249
  have t202 : ¬ hit202 q := fun missing => ban202_249 allOffers.rows missing h249
  have t203 : ¬ hit203 q := fun missing => ban203_249 allOffers.rows missing h249
  have t204 : ¬ hit204 q := fun missing => ban204_249 allOffers.rows missing h249
  have t205 : ¬ hit205 q := fun missing => ban205_249 allOffers.rows missing h249
  have t212 : ¬ hit212 q := fun missing => ban212_222 allOffers.rows missing h222
  have t214 : ¬ hit214 q := fun missing => learn502 allOffers missing
  have t206 : hit206 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t198 t199 t200 t201 t202 t203 t204 t205 missing)
  have t207 : ¬ hit207 q := fun missing => ban206_207_222_249 allOffers.rows t206 missing h222 h249
  have t208 : ¬ hit208 q := fun missing => ban206_208_222_249 allOffers.rows t206 missing h222 h249
  have t210 : ¬ hit210 q := fun missing => ban206_210_222_249 allOffers.rows t206 missing h222 h249
  have t211 : ¬ hit211 q := fun missing => ban206_211_249 allOffers.rows t206 missing h249
  have t213 : ¬ hit213 q := fun missing => ban206_213_249 allOffers.rows t206 missing h249
  have t215 : ¬ hit215 q := fun missing => ban206_215 allOffers.rows t206 missing
  allOffers.misses.offer2 t207 t208 t210 t211 t212 t213 t214 t215

private theorem learn504 (allOffers : Evidence q) : hit221 q → hit249 q → hit206 q → False :=
  fun h221 h249 h206 =>
  have t207 : ¬ hit207 q := fun missing => ban206_207_221_249 allOffers.rows h206 missing h221 h249
  have t208 : ¬ hit208 q := fun missing => ban206_208_221_249 allOffers.rows h206 missing h221 h249
  have t210 : ¬ hit210 q := fun missing => ban206_210_221_249 allOffers.rows h206 missing h221 h249
  have t211 : ¬ hit211 q := fun missing => ban206_211_249 allOffers.rows h206 missing h249
  have t212 : ¬ hit212 q := fun missing => ban206_212_249 allOffers.rows h206 missing h249
  have t213 : ¬ hit213 q := fun missing => ban206_213_249 allOffers.rows h206 missing h249
  have t214 : ¬ hit214 q := fun missing => ban206_214_221_249 allOffers.rows h206 missing h221 h249
  have t215 : ¬ hit215 q := fun missing => ban206_215 allOffers.rows h206 missing
  allOffers.misses.offer2 t207 t208 t210 t211 t212 t213 t214 t215

private theorem learn505 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit218 q → ¬ hit73 q → ¬ hit71 q → ¬ hit291 q → ¬ hit220 q → ¬ hit297 q → hit206 q → hit249 q → hit207 q → False :=
  fun h224 h218 h73 h71 h291 h220 h297 h206 h249 h207 =>
  have t221 : ¬ hit221 q := fun missing => ban206_207_221_249 allOffers.rows h206 h207 missing h249
  have t222 : ¬ hit222 q := fun missing => ban206_207_222_249 allOffers.rows h206 h207 missing h249
  have t223 : ¬ hit223 q := fun missing => ban206_207_223_249 allOffers.rows h206 h207 missing h249
  have t219 : ¬ hit219 q := fun missing => ban207_219 allOffers.rows h207 missing
  allOffers.misses.offer13 h71 h73 h218 t219 h220 t221 t222 t223 h224 h291 h297

private theorem learn506 (allOffers : Evidence q) : hit223 q → hit249 q → hit206 q → ¬ hit207 q → False :=
  fun h223 h249 h206 h207 =>
  have t208 : ¬ hit208 q := fun missing => ban206_208_223_249 allOffers.rows h206 missing h223 h249
  have t210 : ¬ hit210 q := fun missing => ban206_210_223_249 allOffers.rows h206 missing h223 h249
  have t211 : ¬ hit211 q := fun missing => ban206_211_249 allOffers.rows h206 missing h249
  have t212 : ¬ hit212 q := fun missing => ban206_212_249 allOffers.rows h206 missing h249
  have t213 : ¬ hit213 q := fun missing => ban206_213_249 allOffers.rows h206 missing h249
  have t214 : ¬ hit214 q := fun missing => ban206_214_223_249 allOffers.rows h206 missing h223 h249
  have t215 : ¬ hit215 q := fun missing => ban206_215 allOffers.rows h206 missing
  allOffers.misses.offer2 h207 t208 t210 t211 t212 t213 t214 t215

private theorem learn507 (allOffers : Evidence q) : hit206 q → ¬ hit73 q → ¬ hit71 q → ¬ hit291 q → ¬ hit297 q → hit249 q → ¬ hit218 q → hit280 q → False :=
  fun h206 h73 h71 h291 h297 h249 h218 h280 =>
  have t211 : ¬ hit211 q := fun missing => ban206_211_249 allOffers.rows h206 missing h249
  have t212 : ¬ hit212 q := fun missing => ban206_212_249 allOffers.rows h206 missing h249
  have t213 : ¬ hit213 q := fun missing => ban206_213_249 allOffers.rows h206 missing h249
  have t215 : ¬ hit215 q := fun missing => ban206_215 allOffers.rows h206 missing
  have t220 : ¬ hit220 q := fun missing => ban206_220_249_280 allOffers.rows h206 missing h249 h280
  have t224 : ¬ hit224 q := fun missing => ban224_280 allOffers.rows missing h280
  have t214 : ¬ hit214 q := fun missing => learn502 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn503 allOffers missing h249
  have t221 : ¬ hit221 q := fun missing => learn504 allOffers missing h249 h206
  have t207 : ¬ hit207 q := fun missing => learn505 allOffers t224 h218 h73 h71 h291 t220 h297 h206 h249 missing
  have t223 : ¬ hit223 q := fun missing => learn506 allOffers missing h249 h206 t207
  have t219 : hit219 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h71 h73 h218 missing t220 t221 t222 t223 t224 h291 h297)
  have t208 : ¬ hit208 q := fun missing => ban208_219 allOffers.rows missing t219
  have t210 : ¬ hit210 q := fun missing => ban210_219 allOffers.rows missing t219
  allOffers.misses.offer2 t207 t208 t210 t211 t212 t213 t214 t215

private theorem learn508 (allOffers : Evidence q) : hit220 q → hit249 q → ¬ hit198 q → ¬ hit206 q → False :=
  fun h220 h249 h198 h206 =>
  have t199 : ¬ hit199 q := fun missing => ban199_220_249 allOffers.rows missing h220 h249
  have t200 : ¬ hit200 q := fun missing => ban200_220_249 allOffers.rows missing h220 h249
  have t201 : ¬ hit201 q := fun missing => ban201_220_249 allOffers.rows missing h220 h249
  have t202 : ¬ hit202 q := fun missing => ban202_249 allOffers.rows missing h249
  have t203 : ¬ hit203 q := fun missing => ban203_249 allOffers.rows missing h249
  have t204 : ¬ hit204 q := fun missing => ban204_249 allOffers.rows missing h249
  have t205 : ¬ hit205 q := fun missing => ban205_249 allOffers.rows missing h249
  allOffers.misses.offer3 h198 t199 t200 t201 t202 t203 t204 t205 h206

private theorem learn509 (allOffers : Evidence q) : hit219 q → hit249 q → ¬ hit198 q → hit280 q → ¬ hit206 q → False :=
  fun h219 h249 h198 h280 h206 =>
  have t202 : ¬ hit202 q := fun missing => ban202_249 allOffers.rows missing h249
  have t203 : ¬ hit203 q := fun missing => ban203_249 allOffers.rows missing h249
  have t204 : ¬ hit204 q := fun missing => ban204_249 allOffers.rows missing h249
  have t205 : ¬ hit205 q := fun missing => ban205_249 allOffers.rows missing h249
  have t207 : ¬ hit207 q := fun missing => ban207_219 allOffers.rows missing h219
  have t208 : ¬ hit208 q := fun missing => ban208_219 allOffers.rows missing h219
  have t210 : ¬ hit210 q := fun missing => ban210_219 allOffers.rows missing h219
  have t212 : ¬ hit212 q := fun missing => ban212_219 allOffers.rows missing h219
  have t213 : ¬ hit213 q := fun missing => ban213_219 allOffers.rows missing h219
  have t214 : ¬ hit214 q := fun missing => ban214_219 allOffers.rows missing h219
  have t215 : ¬ hit215 q := fun missing => ban215_219_280 allOffers.rows missing h219 h280
  have t211 : hit211 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t207 t208 t210 missing t212 t213 t214 t215)
  have t199 : ¬ hit199 q := fun missing => ban199_211_219_249 allOffers.rows missing t211 h219 h249
  have t200 : ¬ hit200 q := fun missing => ban200_211_249 allOffers.rows missing t211 h249
  have t201 : ¬ hit201 q := fun missing => ban201_211_219_249 allOffers.rows missing t211 h219 h249
  allOffers.misses.offer3 h198 t199 t200 t201 t202 t203 t204 t205 h206

private theorem learn510 (allOffers : Evidence q) : hit280 q → ¬ hit73 q → ¬ hit71 q → ¬ hit291 q → ¬ hit297 q → hit249 q → ¬ hit198 q → ¬ hit218 q → False :=
  fun h280 h73 h71 h291 h297 h249 h198 h218 =>
  have t202 : ¬ hit202 q := fun missing => ban202_249 allOffers.rows missing h249
  have t203 : ¬ hit203 q := fun missing => ban203_249 allOffers.rows missing h249
  have t204 : ¬ hit204 q := fun missing => ban204_249 allOffers.rows missing h249
  have t205 : ¬ hit205 q := fun missing => ban205_249 allOffers.rows missing h249
  have t224 : ¬ hit224 q := fun missing => ban224_280 allOffers.rows missing h280
  have t222 : ¬ hit222 q := fun missing => learn503 allOffers missing h249
  have t206 : ¬ hit206 q := fun missing => learn507 allOffers missing h73 h71 h291 h297 h249 h218 h280
  have t220 : ¬ hit220 q := fun missing => learn508 allOffers missing h249 h198 t206
  have t219 : ¬ hit219 q := fun missing => learn509 allOffers missing h249 h198 h280 t206
  have t221 : ¬ hit221 q := fun missing => learn488 allOffers missing h198 t202 h249 t206
  have t223 : hit223 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h71 h73 h218 t219 t220 t221 t222 missing t224 h291 h297)
  have t199 : ¬ hit199 q := fun missing => ban199_223_249 allOffers.rows missing t223 h249
  have t200 : ¬ hit200 q := fun missing => ban200_223_249 allOffers.rows missing t223 h249
  have t201 : ¬ hit201 q := fun missing => ban201_223_249 allOffers.rows missing t223 h249
  allOffers.misses.offer3 h198 t199 t200 t201 t202 t203 t204 t205 t206

private theorem learn511 (allOffers : Evidence q) : hit283 q → hit224 q → False :=
  fun h283 h224 =>
  have t207 : ¬ hit207 q := fun missing => ban207_224_283 allOffers.rows missing h224 h283
  have t208 : ¬ hit208 q := fun missing => ban208_224_283 allOffers.rows missing h224 h283
  have t210 : ¬ hit210 q := fun missing => ban210_224_283 allOffers.rows missing h224 h283
  have t211 : ¬ hit211 q := fun missing => ban211_224_283 allOffers.rows missing h224 h283
  have t212 : ¬ hit212 q := fun missing => ban212_224_283 allOffers.rows missing h224 h283
  have t213 : ¬ hit213 q := fun missing => ban213_224_283 allOffers.rows missing h224 h283
  have t214 : ¬ hit214 q := fun missing => ban214_224_283 allOffers.rows missing h224 h283
  have t215 : ¬ hit215 q := fun missing => ban215_283 allOffers.rows missing h283
  allOffers.misses.offer2 t207 t208 t210 t211 t212 t213 t214 t215

private theorem learn512 (allOffers : Evidence q) : ¬ hit280 q → hit249 q → ¬ hit219 q → ¬ hit220 q → ¬ hit221 q → ¬ hit218 q → ¬ hit73 q → ¬ hit71 q → ¬ hit291 q → ¬ hit297 q → hit201 q → False :=
  fun h280 h249 h219 h220 h221 h218 h73 h71 h291 h297 h201 =>
  have t222 : ¬ hit222 q := fun missing => ban201_222_249 allOffers.rows h201 missing h249
  have t223 : ¬ hit223 q := fun missing => ban201_223_249 allOffers.rows h201 missing h249
  have t224 : hit224 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h71 h73 h218 h219 h220 h221 t222 t223 missing h291 h297)
  have t285 : ¬ hit285 q := fun missing => ban201_224_249_285 allOffers.rows h201 t224 h249 missing
  have t281 : ¬ hit281 q := fun missing => ban224_281 allOffers.rows t224 missing
  have t284 : ¬ hit284 q := fun missing => ban224_284 allOffers.rows t224 missing
  have t286 : ¬ hit286 q := fun missing => ban224_286 allOffers.rows t224 missing
  have t287 : ¬ hit287 q := fun missing => ban224_287 allOffers.rows t224 missing
  have t288 : ¬ hit288 q := fun missing => ban224_288 allOffers.rows t224 missing
  have t283 : ¬ hit283 q := fun missing => learn511 allOffers missing t224
  allOffers.misses.offer0 h280 t281 t283 t284 t285 t286 t287 t288

private theorem learn513 (allOffers : Evidence q) : hit224 q → hit249 q → ¬ hit198 q → ¬ hit206 q → ¬ hit201 q → False :=
  fun h224 h249 h198 h206 h201 =>
  have t202 : ¬ hit202 q := fun missing => ban202_249 allOffers.rows missing h249
  have t203 : ¬ hit203 q := fun missing => ban203_249 allOffers.rows missing h249
  have t204 : ¬ hit204 q := fun missing => ban204_249 allOffers.rows missing h249
  have t205 : ¬ hit205 q := fun missing => ban205_249 allOffers.rows missing h249
  have t280 : ¬ hit280 q := fun missing => ban224_280 allOffers.rows h224 missing
  have t281 : ¬ hit281 q := fun missing => ban224_281 allOffers.rows h224 missing
  have t284 : ¬ hit284 q := fun missing => ban224_284 allOffers.rows h224 missing
  have t286 : ¬ hit286 q := fun missing => ban224_286 allOffers.rows h224 missing
  have t287 : ¬ hit287 q := fun missing => ban224_287 allOffers.rows h224 missing
  have t288 : ¬ hit288 q := fun missing => ban224_288 allOffers.rows h224 missing
  have t283 : ¬ hit283 q := fun missing => learn511 allOffers missing h224
  have t285 : hit285 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t280 t281 t283 t284 missing t286 t287 t288)
  have t199 : ¬ hit199 q := fun missing => ban199_224_249_285 allOffers.rows missing h224 h249 t285
  have t200 : ¬ hit200 q := fun missing => ban200_249_285 allOffers.rows missing h249 t285
  allOffers.misses.offer3 h198 t199 t200 h201 t202 t203 t204 t205 h206

private theorem learn514 (allOffers : Evidence q) : ¬ hit206 q → ¬ hit198 q → hit249 q → ¬ hit218 q → ¬ hit73 q → ¬ hit71 q → ¬ hit291 q → ¬ hit297 q → ¬ hit219 q → False :=
  fun h206 h198 h249 h218 h73 h71 h291 h297 h219 =>
  have t202 : ¬ hit202 q := fun missing => ban202_249 allOffers.rows missing h249
  have t203 : ¬ hit203 q := fun missing => ban203_249 allOffers.rows missing h249
  have t204 : ¬ hit204 q := fun missing => ban204_249 allOffers.rows missing h249
  have t205 : ¬ hit205 q := fun missing => ban205_249 allOffers.rows missing h249
  have t221 : ¬ hit221 q := fun missing => learn488 allOffers missing h198 t202 h249 h206
  have t222 : ¬ hit222 q := fun missing => learn503 allOffers missing h249
  have t220 : ¬ hit220 q := fun missing => learn508 allOffers missing h249 h198 h206
  have t280 : ¬ hit280 q := fun missing => learn510 allOffers missing h73 h71 h291 h297 h249 h198 h218
  have t201 : ¬ hit201 q := fun missing => learn512 allOffers t280 h249 h219 t220 t221 h218 h73 h71 h291 h297 missing
  have t224 : ¬ hit224 q := fun missing => learn513 allOffers missing h249 h198 h206 t201
  have t223 : hit223 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h71 h73 h218 h219 t220 t221 t222 missing t224 h291 h297)
  have t199 : ¬ hit199 q := fun missing => ban199_223_249 allOffers.rows missing t223 h249
  have t200 : ¬ hit200 q := fun missing => ban200_223_249 allOffers.rows missing t223 h249
  allOffers.misses.offer3 h198 t199 t200 t201 t202 t203 t204 t205 h206

private theorem learn515 (allOffers : Evidence q) : ¬ hit280 q → hit219 q → hit215 q → False :=
  fun h280 h219 h215 =>
  have t281 : ¬ hit281 q := fun missing => ban215_219_281 allOffers.rows h215 h219 missing
  have t284 : ¬ hit284 q := fun missing => ban215_219_284 allOffers.rows h215 h219 missing
  have t285 : ¬ hit285 q := fun missing => ban215_219_285 allOffers.rows h215 h219 missing
  have t286 : ¬ hit286 q := fun missing => ban215_219_286 allOffers.rows h215 h219 missing
  have t287 : ¬ hit287 q := fun missing => ban215_219_287 allOffers.rows h215 h219 missing
  have t288 : ¬ hit288 q := fun missing => ban215_219_288 allOffers.rows h215 h219 missing
  have t283 : ¬ hit283 q := fun missing => ban215_283 allOffers.rows h215 missing
  allOffers.misses.offer0 h280 t281 t283 t284 t285 t286 t287 t288

private theorem learn516 (allOffers : Evidence q) : ¬ hit206 q → ¬ hit73 q → ¬ hit71 q → ¬ hit291 q → ¬ hit297 q → hit249 q → ¬ hit198 q → ¬ hit218 q → False :=
  fun h206 h73 h71 h291 h297 h249 h198 h218 =>
  have t202 : ¬ hit202 q := fun missing => ban202_249 allOffers.rows missing h249
  have t203 : ¬ hit203 q := fun missing => ban203_249 allOffers.rows missing h249
  have t204 : ¬ hit204 q := fun missing => ban204_249 allOffers.rows missing h249
  have t205 : ¬ hit205 q := fun missing => ban205_249 allOffers.rows missing h249
  have t214 : ¬ hit214 q := fun missing => learn502 allOffers missing
  have t280 : ¬ hit280 q := fun missing => learn510 allOffers missing h73 h71 h291 h297 h249 h198 h218
  have t219 : hit219 q := Classical.byContradiction (fun missing => learn514 allOffers h206 h198 h249 h218 h73 h71 h291 h297 missing)
  have t215 : ¬ hit215 q := fun missing => learn515 allOffers t280 t219 missing
  have t207 : ¬ hit207 q := fun missing => ban207_219 allOffers.rows missing t219
  have t208 : ¬ hit208 q := fun missing => ban208_219 allOffers.rows missing t219
  have t210 : ¬ hit210 q := fun missing => ban210_219 allOffers.rows missing t219
  have t212 : ¬ hit212 q := fun missing => ban212_219 allOffers.rows missing t219
  have t213 : ¬ hit213 q := fun missing => ban213_219 allOffers.rows missing t219
  have t211 : hit211 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t207 t208 t210 missing t212 t213 t214 t215)
  have t199 : ¬ hit199 q := fun missing => ban199_211_219_249 allOffers.rows missing t211 t219 h249
  have t200 : ¬ hit200 q := fun missing => ban200_211_249 allOffers.rows missing t211 h249
  have t201 : ¬ hit201 q := fun missing => ban201_211_219_249 allOffers.rows missing t211 t219 h249
  allOffers.misses.offer3 h198 t199 t200 t201 t202 t203 t204 t205 h206

private theorem learn517 (allOffers : Evidence q) : hit219 q → ¬ hit211 q → ¬ hit215 q → False :=
  fun h219 h211 h215 =>
  have t207 : ¬ hit207 q := fun missing => ban207_219 allOffers.rows missing h219
  have t208 : ¬ hit208 q := fun missing => ban208_219 allOffers.rows missing h219
  have t210 : ¬ hit210 q := fun missing => ban210_219 allOffers.rows missing h219
  have t212 : ¬ hit212 q := fun missing => ban212_219 allOffers.rows missing h219
  have t213 : ¬ hit213 q := fun missing => ban213_219 allOffers.rows missing h219
  have t214 : ¬ hit214 q := fun missing => ban214_219 allOffers.rows missing h219
  allOffers.misses.offer2 t207 t208 t210 h211 t212 t213 t214 h215

private theorem learn518 (allOffers : Evidence q) : hit224 q → ¬ hit285 q → False :=
  fun h224 h285 =>
  have t280 : ¬ hit280 q := fun missing => ban224_280 allOffers.rows h224 missing
  have t281 : ¬ hit281 q := fun missing => ban224_281 allOffers.rows h224 missing
  have t284 : ¬ hit284 q := fun missing => ban224_284 allOffers.rows h224 missing
  have t286 : ¬ hit286 q := fun missing => ban224_286 allOffers.rows h224 missing
  have t287 : ¬ hit287 q := fun missing => ban224_287 allOffers.rows h224 missing
  have t288 : ¬ hit288 q := fun missing => ban224_288 allOffers.rows h224 missing
  have t283 : ¬ hit283 q := fun missing => learn511 allOffers missing h224
  allOffers.misses.offer0 t280 t281 t283 t284 h285 t286 t287 t288

private theorem learn519 (allOffers : Evidence q) : ¬ hit207 q → ¬ hit73 q → ¬ hit71 q → ¬ hit291 q → ¬ hit297 q → hit249 q → ¬ hit218 q → hit206 q → hit284 q → False :=
  fun h207 h73 h71 h291 h297 h249 h218 h206 h284 =>
  have t211 : ¬ hit211 q := fun missing => ban206_211_249 allOffers.rows h206 missing h249
  have t212 : ¬ hit212 q := fun missing => ban206_212_249 allOffers.rows h206 missing h249
  have t213 : ¬ hit213 q := fun missing => ban206_213_249 allOffers.rows h206 missing h249
  have t215 : ¬ hit215 q := fun missing => ban206_215 allOffers.rows h206 missing
  have t224 : ¬ hit224 q := fun missing => ban224_284 allOffers.rows missing h284
  have t214 : ¬ hit214 q := fun missing => learn502 allOffers missing
  have t222 : ¬ hit222 q := fun missing => learn503 allOffers missing h249
  have t221 : ¬ hit221 q := fun missing => learn504 allOffers missing h249 h206
  have t223 : ¬ hit223 q := fun missing => learn506 allOffers missing h249 h206 h207
  have t219 : ¬ hit219 q := fun missing => learn517 allOffers missing t211 t215
  have t220 : hit220 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h71 h73 h218 t219 missing t221 t222 t223 t224 h291 h297)
  have t208 : ¬ hit208 q := fun missing => ban206_208_220_249 allOffers.rows h206 missing t220 h249
  have t210 : ¬ hit210 q := fun missing => ban206_210_220_249_284 allOffers.rows h206 missing t220 h249 h284
  allOffers.misses.offer2 h207 t208 t210 t211 t212 t213 t214 t215

private theorem learn520 (allOffers : Evidence q) : hit207 q → ¬ hit224 q → hit206 q → ¬ hit73 q → ¬ hit71 q → ¬ hit291 q → ¬ hit218 q → ¬ hit297 q → hit249 q → False :=
  fun h207 h224 h206 h73 h71 h291 h218 h297 h249 =>
  have t220 : ¬ hit220 q := fun missing => ban206_207_220_249 allOffers.rows h206 h207 missing h249
  learn505 allOffers h224 h218 h73 h71 h291 t220 h297 h206 h249 h207

private theorem learn521 (allOffers : Evidence q) : ¬ hit218 q → ¬ hit73 q → ¬ hit71 q → ¬ hit291 q → ¬ hit297 q → hit249 q → ¬ hit198 q → False :=
  fun h218 h73 h71 h291 h297 h249 h198 =>
  have t222 : ¬ hit222 q := fun missing => learn503 allOffers missing h249
  have t280 : ¬ hit280 q := fun missing => learn510 allOffers missing h73 h71 h291 h297 h249 h198 h218
  have t206 : hit206 q := Classical.byContradiction (fun missing => learn516 allOffers missing h73 h71 h291 h297 h249 h198 h218)
  have t211 : ¬ hit211 q := fun missing => ban206_211_249 allOffers.rows t206 missing h249
  have t215 : ¬ hit215 q := fun missing => ban206_215 allOffers.rows t206 missing
  have t285 : ¬ hit285 q := fun missing => ban206_249_285 allOffers.rows t206 h249 missing
  have t286 : ¬ hit286 q := fun missing => ban206_249_286 allOffers.rows t206 h249 missing
  have t283 : ¬ hit283 q := fun missing => ban206_283 allOffers.rows t206 missing
  have t221 : ¬ hit221 q := fun missing => learn504 allOffers missing h249 t206
  have t219 : ¬ hit219 q := fun missing => learn517 allOffers missing t211 t215
  have t224 : ¬ hit224 q := fun missing => learn518 allOffers missing t285
  have t207 : ¬ hit207 q := fun missing => learn520 allOffers missing t224 t206 h73 h71 h291 h218 h297 h249
  have t223 : ¬ hit223 q := fun missing => learn506 allOffers missing h249 t206 t207
  have t284 : ¬ hit284 q := fun missing => learn519 allOffers t207 h73 h71 h291 h297 h249 h218 t206 missing
  have t220 : hit220 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h71 h73 h218 t219 missing t221 t222 t223 t224 h291 h297)
  have t281 : ¬ hit281 q := fun missing => ban206_220_249_281 allOffers.rows t206 t220 h249 missing
  have t287 : ¬ hit287 q := fun missing => ban206_220_249_287 allOffers.rows t206 t220 h249 missing
  have t288 : ¬ hit288 q := fun missing => ban220_288 allOffers.rows t220 missing
  allOffers.misses.offer0 t280 t281 t283 t284 t285 t286 t287 t288

private theorem learn522 (allOffers : Evidence q) : ¬ hit198 q → ¬ hit73 q → ¬ hit71 q → ¬ hit291 q → ¬ hit297 q → hit249 q → False :=
  fun h198 h73 h71 h291 h297 h249 =>
  have t202 : ¬ hit202 q := fun missing => ban202_249 allOffers.rows missing h249
  have t203 : ¬ hit203 q := fun missing => ban203_249 allOffers.rows missing h249
  have t204 : ¬ hit204 q := fun missing => ban204_249 allOffers.rows missing h249
  have t205 : ¬ hit205 q := fun missing => ban205_249 allOffers.rows missing h249
  have t218 : hit218 q := Classical.byContradiction (fun missing => learn521 allOffers missing h73 h71 h291 h297 h249 h198)
  have t199 : ¬ hit199 q := fun missing => ban199_218 allOffers.rows missing t218
  have t200 : ¬ hit200 q := fun missing => ban200_218 allOffers.rows missing t218
  have t201 : ¬ hit201 q := fun missing => ban201_218 allOffers.rows missing t218
  have t206 : hit206 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 h198 t199 t200 t201 t202 t203 t204 t205 missing)
  have t280 : ¬ hit280 q := fun missing => ban206_218_280 allOffers.rows t206 t218 missing
  have t281 : ¬ hit281 q := fun missing => ban206_218_281 allOffers.rows t206 t218 missing
  have t284 : ¬ hit284 q := fun missing => ban206_218_284 allOffers.rows t206 t218 missing
  have t286 : ¬ hit286 q := fun missing => ban206_218_286 allOffers.rows t206 t218 missing
  have t287 : ¬ hit287 q := fun missing => ban206_218_287 allOffers.rows t206 t218 missing
  have t288 : ¬ hit288 q := fun missing => ban206_218_288 allOffers.rows t206 t218 missing
  have t285 : ¬ hit285 q := fun missing => ban206_249_285 allOffers.rows t206 h249 missing
  have t283 : ¬ hit283 q := fun missing => ban206_283 allOffers.rows t206 missing
  allOffers.misses.offer0 t280 t281 t283 t284 t285 t286 t287 t288

private theorem learn524 (allOffers : Evidence q) : hit224 q → hit198 q → hit249 q → False :=
  fun h224 h198 h249 =>
  have t285 : ¬ hit285 q := fun missing => ban198_224_249_285 allOffers.rows h198 h224 h249 missing
  learn518 allOffers h224 t285

private theorem learn525 (allOffers : Evidence q) : hit215 q → hit219 q → False :=
  fun h215 h219 =>
  have t280 : ¬ hit280 q := fun missing => ban215_219_280 allOffers.rows h215 h219 missing
  learn515 allOffers t280 h219 h215

private theorem learn526 (allOffers : Evidence q) : hit249 q → ¬ hit73 q → ¬ hit71 q → ¬ hit291 q → ¬ hit297 q → False :=
  fun h249 h73 h71 h291 h297 =>
  have t222 : ¬ hit222 q := fun missing => learn503 allOffers missing h249
  have t198 : hit198 q := Classical.byContradiction (fun missing => learn522 allOffers missing h73 h71 h291 h297 h249)
  have t224 : ¬ hit224 q := fun missing => learn524 allOffers missing t198 h249
  have t218 : ¬ hit218 q := fun missing => ban198_218 allOffers.rows t198 missing
  have t220 : ¬ hit220 q := fun missing => ban198_220_249 allOffers.rows t198 missing h249
  have t221 : ¬ hit221 q := fun missing => ban198_221_249 allOffers.rows t198 missing h249
  have t223 : ¬ hit223 q := fun missing => ban198_223_249 allOffers.rows t198 missing h249
  have t219 : hit219 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h71 h73 t218 missing t220 t221 t222 t223 t224 h291 h297)
  have t211 : ¬ hit211 q := fun missing => ban198_211_219_249 allOffers.rows t198 missing t219 h249
  have t215 : hit215 q := Classical.byContradiction (fun missing => learn517 allOffers t219 t211 missing)
  learn525 allOffers t215 t219

private theorem learn527 (allOffers : Evidence q) : ¬ hit280 q → ¬ hit52 q → ¬ hit291 q → ¬ hit297 q → ¬ hit249 q → hit215 q → ¬ hit246 q → ¬ hit247 q → ¬ hit251 q → ¬ hit248 q → hit223 q → ¬ hit285 q → False :=
  fun h280 h52 h291 h297 h249 h215 h246 h247 h251 h248 h223 h285 =>
  have t283 : ¬ hit283 q := fun missing => ban215_283 allOffers.rows h215 missing
  have t252 : ¬ hit252 q := fun missing => learn474 allOffers h223 h280 missing t283
  have t250 : hit250 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h52 h246 h247 h248 h249 missing h251 t252 h291 h297)
  have t281 : ¬ hit281 q := fun missing => ban215_223_250_281 allOffers.rows h215 h223 t250 missing
  have t284 : ¬ hit284 q := fun missing => ban215_223_250_284 allOffers.rows h215 h223 t250 missing
  have t288 : ¬ hit288 q := fun missing => ban215_223_250_288 allOffers.rows h215 h223 t250 missing
  have t286 : ¬ hit286 q := fun missing => ban215_250_286 allOffers.rows h215 t250 missing
  have t287 : ¬ hit287 q := fun missing => ban215_250_287 allOffers.rows h215 t250 missing
  allOffers.misses.offer0 h280 t281 t283 t284 h285 t286 t287 t288

private theorem learn529 (allOffers : Evidence q) : ¬ hit280 q → ¬ hit52 q → ¬ hit291 q → ¬ hit297 q → ¬ hit249 q → hit215 q → ¬ hit246 q → ¬ hit247 q → ¬ hit251 q → ¬ hit248 q → hit223 q → False :=
  fun h280 h52 h291 h297 h249 h215 h246 h247 h251 h248 h223 =>
  have t283 : ¬ hit283 q := fun missing => ban215_283 allOffers.rows h215 missing
  have t252 : ¬ hit252 q := fun missing => learn474 allOffers h223 h280 missing t283
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn527 allOffers h280 h52 h291 h297 h249 h215 h246 h247 h251 h248 h223 missing)
  have t250 : hit250 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h52 h246 h247 h248 h249 missing h251 t252 h291 h297)
  ban215_250_285 allOffers.rows h215 t250 t285

private theorem learn530 (allOffers : Evidence q) : hit223 q → ¬ hit247 q → ¬ hit52 q → ¬ hit249 q → ¬ hit291 q → ¬ hit297 q → hit215 q → ¬ hit251 q → ¬ hit248 q → ¬ hit246 q → False :=
  fun h223 h247 h52 h249 h291 h297 h215 h251 h248 h246 =>
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn529 allOffers missing h52 h291 h297 h249 h215 h246 h247 h251 h248 h223)
  have t250 : ¬ hit250 q := fun missing => ban215_223_250_280 allOffers.rows h215 h223 missing t280
  have t252 : ¬ hit252 q := fun missing => ban223_252_280 allOffers.rows h223 missing t280
  allOffers.misses.offer14 h52 h246 h247 h248 h249 t250 h251 t252 h291 h297

private theorem learn531 (allOffers : Evidence q) : hit285 q → ¬ hit52 q → ¬ hit291 q → ¬ hit297 q → ¬ hit249 q → hit215 q → ¬ hit246 q → ¬ hit247 q → ¬ hit251 q → False :=
  fun h285 h52 h291 h297 h249 h215 h246 h247 h251 =>
  have t250 : ¬ hit250 q := fun missing => ban215_250_285 allOffers.rows h215 missing h285
  have t248 : ¬ hit248 q := fun missing => ban248_285 allOffers.rows missing h285
  have t252 : ¬ hit252 q := fun missing => ban252_285 allOffers.rows missing h285
  allOffers.misses.offer14 h52 h246 h247 t248 h249 t250 h251 t252 h291 h297

private theorem learn532 (allOffers : Evidence q) : ¬ hit223 q → ¬ hit224 q → ¬ hit219 q → ¬ hit218 q → ¬ hit73 q → ¬ hit71 q → ¬ hit291 q → ¬ hit297 q → hit252 q → hit280 q → False :=
  fun h223 h224 h219 h218 h73 h71 h291 h297 h252 h280 =>
  have t220 : ¬ hit220 q := fun missing => ban220_252_280 allOffers.rows missing h252 h280
  have t221 : ¬ hit221 q := fun missing => ban221_252_280 allOffers.rows missing h252 h280
  have t222 : ¬ hit222 q := fun missing => ban222_252_280 allOffers.rows missing h252 h280
  allOffers.misses.offer13 h71 h73 h218 h219 t220 t221 t222 h223 h224 h291 h297

private theorem learn533 (allOffers : Evidence q) : hit222 q → ¬ hit283 q → ¬ hit285 q → hit252 q → ¬ hit280 q → False :=
  fun h222 h283 h285 h252 h280 =>
  have t281 : ¬ hit281 q := fun missing => ban222_252_281 allOffers.rows h222 h252 missing
  have t284 : ¬ hit284 q := fun missing => ban222_252_284 allOffers.rows h222 h252 missing
  have t286 : ¬ hit286 q := fun missing => ban252_286 allOffers.rows h252 missing
  have t287 : ¬ hit287 q := fun missing => ban252_287 allOffers.rows h252 missing
  have t288 : ¬ hit288 q := fun missing => ban252_288 allOffers.rows h252 missing
  allOffers.misses.offer0 h280 t281 h283 t284 h285 t286 t287 t288

private theorem learn534 (allOffers : Evidence q) : hit252 q → ¬ hit73 q → ¬ hit71 q → ¬ hit291 q → ¬ hit297 q → ¬ hit283 q → ¬ hit219 q → ¬ hit218 q → ¬ hit223 q → False :=
  fun h252 h73 h71 h291 h297 h283 h219 h218 h223 =>
  have t285 : ¬ hit285 q := fun missing => ban252_285 allOffers.rows h252 missing
  have t286 : ¬ hit286 q := fun missing => ban252_286 allOffers.rows h252 missing
  have t287 : ¬ hit287 q := fun missing => ban252_287 allOffers.rows h252 missing
  have t288 : ¬ hit288 q := fun missing => ban252_288 allOffers.rows h252 missing
  have t224 : ¬ hit224 q := fun missing => learn518 allOffers missing t285
  have t280 : ¬ hit280 q := fun missing => learn532 allOffers h223 t224 h219 h218 h73 h71 h291 h297 h252 missing
  have t222 : ¬ hit222 q := fun missing => learn533 allOffers missing h283 t285 h252 t280
  have t221 : ¬ hit221 q := fun missing => learn466 allOffers missing t280 h252 h283
  have t220 : hit220 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h71 h73 h218 h219 missing t221 t222 h223 t224 h291 h297)
  have t281 : ¬ hit281 q := fun missing => ban220_252_281 allOffers.rows t220 h252 missing
  have t284 : ¬ hit284 q := fun missing => ban220_252_284 allOffers.rows t220 h252 missing
  allOffers.misses.offer0 t280 t281 h283 t284 t285 t286 t287 t288

private theorem learn535 (allOffers : Evidence q) : hit220 q → hit215 q → ¬ hit285 q → hit250 q → ¬ hit280 q → False :=
  fun h220 h215 h285 h250 h280 =>
  have t281 : ¬ hit281 q := fun missing => ban215_220_250_281 allOffers.rows h215 h220 h250 missing
  have t284 : ¬ hit284 q := fun missing => ban215_220_250_284 allOffers.rows h215 h220 h250 missing
  have t286 : ¬ hit286 q := fun missing => ban215_250_286 allOffers.rows h215 h250 missing
  have t287 : ¬ hit287 q := fun missing => ban215_250_287 allOffers.rows h215 h250 missing
  have t283 : ¬ hit283 q := fun missing => ban215_283 allOffers.rows h215 missing
  have t288 : ¬ hit288 q := fun missing => ban220_288 allOffers.rows h220 missing
  allOffers.misses.offer0 h280 t281 t283 t284 h285 t286 t287 t288

private theorem learn536 (allOffers : Evidence q) : hit221 q → hit215 q → hit250 q → False :=
  fun h221 h215 h250 =>
  have t198 : ¬ hit198 q := fun missing => ban198_215_221_250 allOffers.rows missing h215 h221 h250
  have t199 : ¬ hit199 q := fun missing => ban199_215_221_250 allOffers.rows missing h215 h221 h250
  have t200 : ¬ hit200 q := fun missing => ban200_215 allOffers.rows missing h215
  have t201 : ¬ hit201 q := fun missing => ban201_215_221_250 allOffers.rows missing h215 h221 h250
  have t202 : ¬ hit202 q := fun missing => ban202_215_250 allOffers.rows missing h215 h250
  have t203 : ¬ hit203 q := fun missing => ban203_215_250 allOffers.rows missing h215 h250
  have t204 : ¬ hit204 q := fun missing => ban204_215_221 allOffers.rows missing h215 h221
  have t205 : ¬ hit205 q := fun missing => ban205_215_250 allOffers.rows missing h215 h250
  have t206 : ¬ hit206 q := fun missing => ban206_215 allOffers.rows missing h215
  allOffers.misses.offer3 t198 t199 t200 t201 t202 t203 t204 t205 t206

private theorem learn537 (allOffers : Evidence q) : ¬ hit280 q → ¬ hit73 q → ¬ hit71 q → ¬ hit291 q → ¬ hit297 q → hit215 q → ¬ hit218 q → ¬ hit224 q → ¬ hit223 q → ¬ hit285 q → hit250 q → False :=
  fun h280 h73 h71 h291 h297 h215 h218 h224 h223 h285 h250 =>
  have t286 : ¬ hit286 q := fun missing => ban215_250_286 allOffers.rows h215 h250 missing
  have t287 : ¬ hit287 q := fun missing => ban215_250_287 allOffers.rows h215 h250 missing
  have t283 : ¬ hit283 q := fun missing => ban215_283 allOffers.rows h215 missing
  have t219 : ¬ hit219 q := fun missing => learn515 allOffers h280 missing h215
  have t220 : ¬ hit220 q := fun missing => learn535 allOffers missing h215 h285 h250 h280
  have t221 : ¬ hit221 q := fun missing => learn536 allOffers missing h215 h250
  have t222 : hit222 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h71 h73 h218 t219 t220 t221 missing h223 h224 h291 h297)
  have t281 : ¬ hit281 q := fun missing => ban215_222_250_281 allOffers.rows h215 t222 h250 missing
  have t284 : ¬ hit284 q := fun missing => ban215_222_250_284 allOffers.rows h215 t222 h250 missing
  have t288 : ¬ hit288 q := fun missing => ban215_222_250_288 allOffers.rows h215 t222 h250 missing
  allOffers.misses.offer0 h280 t281 t283 t284 h285 t286 t287 t288

private theorem learn538 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit52 q → ¬ hit73 q → ¬ hit71 q → ¬ hit291 q → ¬ hit297 q → hit215 q → ¬ hit218 q → False :=
  fun h224 h52 h73 h71 h291 h297 h215 h218 =>
  have t283 : ¬ hit283 q := fun missing => ban215_283 allOffers.rows h215 missing
  have t219 : ¬ hit219 q := fun missing => learn525 allOffers h215 missing
  have t249 : ¬ hit249 q := fun missing => learn526 allOffers missing h73 h71 h291 h297
  have t246 : ¬ hit246 q := fun missing => learn461 allOffers missing t219 h291 h297 h71 h73 h218 h224
  have t247 : ¬ hit247 q := fun missing => learn463 allOffers missing t219 h291 h297 h71 h73 h218 h224
  have t251 : ¬ hit251 q := fun missing => learn484 allOffers missing t219 h291 h297 h71 h73 h218 h224
  have t248 : ¬ hit248 q := fun missing => learn487 allOffers missing t219 h291 h297 h71 h73 h218 h224
  have t223 : ¬ hit223 q := fun missing => learn530 allOffers missing t247 h52 t249 h291 h297 h215 t251 t248 t246
  have t285 : ¬ hit285 q := fun missing => learn531 allOffers missing h52 h291 h297 t249 h215 t246 t247 t251
  have t252 : ¬ hit252 q := fun missing => learn534 allOffers missing h73 h71 h291 h297 t283 t219 h218 t223
  have t250 : hit250 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 h52 t246 t247 t248 t249 missing t251 t252 h291 h297)
  have t221 : ¬ hit221 q := fun missing => learn536 allOffers missing h215 t250
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn537 allOffers missing h73 h71 h291 h297 h215 h218 h224 t223 t285 t250)
  have t220 : ¬ hit220 q := fun missing => ban215_220_250_280 allOffers.rows h215 missing t250 t280
  have t222 : ¬ hit222 q := fun missing => ban215_222_250_280 allOffers.rows h215 missing t250 t280
  allOffers.misses.offer13 h71 h73 h218 t219 t220 t221 t222 t223 h224 h291 h297

private theorem learn539 (allOffers : Evidence q) : hit224 q → ¬ hit52 q → ¬ hit291 q → ¬ hit297 q → ¬ hit249 q → hit215 q → False :=
  fun h224 h52 h291 h297 h249 h215 =>
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn518 allOffers h224 missing)
  have t246 : ¬ hit246 q := fun missing => ban224_246_285 allOffers.rows h224 missing t285
  have t247 : ¬ hit247 q := fun missing => ban224_247_285 allOffers.rows h224 missing t285
  have t251 : ¬ hit251 q := fun missing => ban224_251_285 allOffers.rows h224 missing t285
  learn531 allOffers t285 h52 h291 h297 h249 h215 t246 t247 t251

private theorem learn540 (allOffers : Evidence q) : hit215 q → False :=
  fun h215 =>
  have t200 : ¬ hit200 q := fun missing => ban200_215 allOffers.rows missing h215
  have t206 : ¬ hit206 q := fun missing => ban206_215 allOffers.rows missing h215
  have t273 : ¬ hit273 q := fun missing => ban215_273 allOffers.rows h215 missing
  have t274 : ¬ hit274 q := fun missing => ban215_274 allOffers.rows h215 missing
  have t275 : ¬ hit275 q := fun missing => ban215_275 allOffers.rows h215 missing
  have t279 : ¬ hit279 q := fun missing => ban215_279 allOffers.rows h215 missing
  have t283 : ¬ hit283 q := fun missing => ban215_283 allOffers.rows h215 missing
  have t71 : ¬ hit71 q := fun missing => learn499 allOffers missing t273 t275 t279
  have t73 : ¬ hit73 q := fun missing => learn500 allOffers missing t273 t275 t279
  have t52 : ¬ hit52 q := fun missing => learn501 allOffers missing t273 t275 t279
  have t318 : hit318 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t273 t274 t275 t279 missing)
  have t291 : ¬ hit291 q := fun missing => ban291_318 allOffers.rows missing t318
  have t297 : ¬ hit297 q := fun missing => ban297_318 allOffers.rows missing t318
  have t249 : ¬ hit249 q := fun missing => learn526 allOffers missing t73 t71 t291 t297
  have t224 : ¬ hit224 q := fun missing => learn539 allOffers missing t52 t291 t297 t249 h215
  have t218 : hit218 q := Classical.byContradiction (fun missing => learn538 allOffers t224 t52 t73 t71 t291 t297 h215 missing)
  have t198 : ¬ hit198 q := fun missing => ban198_218 allOffers.rows missing t218
  have t199 : ¬ hit199 q := fun missing => ban199_218 allOffers.rows missing t218
  have t201 : ¬ hit201 q := fun missing => ban201_218 allOffers.rows missing t218
  have t203 : ¬ hit203 q := fun missing => ban203_218 allOffers.rows missing t218
  have t204 : ¬ hit204 q := fun missing => ban204_218 allOffers.rows missing t218
  have t205 : ¬ hit205 q := fun missing => ban205_218 allOffers.rows missing t218
  have t202 : hit202 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t198 t199 t200 t201 missing t203 t204 t205 t206)
  have t250 : ¬ hit250 q := fun missing => ban202_215_250 allOffers.rows t202 h215 missing
  have t252 : hit252 q := Classical.byContradiction (fun missing => learn481 allOffers t202 t250 t291 t297 t52 missing t218)
  have t280 : ¬ hit280 q := fun missing => ban202_218_252_280 allOffers.rows t202 t218 t252 missing
  learn478 allOffers t218 t252 t283 t280

private theorem learn541 (allOffers : Evidence q) : ¬ hit250 q → ¬ hit291 q → ¬ hit297 q → ¬ hit52 q → hit280 q → hit218 q → False :=
  fun h250 h291 h297 h52 h280 h218 =>
  have t198 : ¬ hit198 q := fun missing => ban198_218 allOffers.rows missing h218
  have t199 : ¬ hit199 q := fun missing => ban199_218 allOffers.rows missing h218
  have t200 : ¬ hit200 q := fun missing => ban200_218 allOffers.rows missing h218
  have t201 : ¬ hit201 q := fun missing => ban201_218 allOffers.rows missing h218
  have t203 : ¬ hit203 q := fun missing => ban203_218 allOffers.rows missing h218
  have t204 : ¬ hit204 q := fun missing => ban204_218 allOffers.rows missing h218
  have t205 : ¬ hit205 q := fun missing => ban205_218 allOffers.rows missing h218
  have t206 : ¬ hit206 q := fun missing => ban206_218_280 allOffers.rows missing h218 h280
  have t202 : hit202 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t198 t199 t200 t201 missing t203 t204 t205 t206)
  have t252 : ¬ hit252 q := fun missing => ban202_218_252_280 allOffers.rows t202 h218 missing h280
  learn481 allOffers t202 h250 h291 h297 h52 t252 h218

private theorem learn542 (allOffers : Evidence q) : ¬ hit218 q → ¬ hit224 q → ¬ hit291 q → ¬ hit297 q → ¬ hit73 q → ¬ hit71 q → hit248 q → False :=
  fun h218 h224 h291 h297 h73 h71 h248 =>
  have t211 : ¬ hit211 q := fun missing => ban211_248 allOffers.rows missing h248
  have t219 : hit219 q := Classical.byContradiction (fun missing => learn487 allOffers h248 missing h291 h297 h71 h73 h218 h224)
  have t215 : hit215 q := Classical.byContradiction (fun missing => learn517 allOffers t219 t211 missing)
  learn525 allOffers t215 t219

private theorem learn543 (allOffers : Evidence q) : hit219 q → ¬ hit297 q → ¬ hit291 q → ¬ hit249 q → ¬ hit52 q → ¬ hit252 q → False :=
  fun h219 h297 h291 h249 h52 h252 =>
  have t207 : ¬ hit207 q := fun missing => ban207_219 allOffers.rows missing h219
  have t208 : ¬ hit208 q := fun missing => ban208_219 allOffers.rows missing h219
  have t210 : ¬ hit210 q := fun missing => ban210_219 allOffers.rows missing h219
  have t212 : ¬ hit212 q := fun missing => ban212_219 allOffers.rows missing h219
  have t213 : ¬ hit213 q := fun missing => ban213_219 allOffers.rows missing h219
  have t214 : ¬ hit214 q := fun missing => ban214_219 allOffers.rows missing h219
  have t215 : ¬ hit215 q := fun missing => learn525 allOffers missing h219
  have t211 : hit211 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t207 t208 t210 missing t212 t213 t214 t215)
  have t246 : ¬ hit246 q := fun missing => ban211_219_246 allOffers.rows t211 h219 missing
  have t247 : ¬ hit247 q := fun missing => ban211_219_247 allOffers.rows t211 h219 missing
  have t251 : ¬ hit251 q := fun missing => ban211_219_251 allOffers.rows t211 h219 missing
  have t248 : ¬ hit248 q := fun missing => ban211_248 allOffers.rows t211 missing
  have t250 : ¬ hit250 q := fun missing => ban211_250 allOffers.rows t211 missing
  allOffers.misses.offer14 h52 t246 t247 t248 h249 t250 t251 h252 h291 h297

private theorem learn544 (allOffers : Evidence q) : ¬ hit250 q → ¬ hit249 q → ¬ hit52 q → ¬ hit297 q → ¬ hit291 q → ¬ hit218 q → ¬ hit224 q → ¬ hit73 q → ¬ hit71 q → ¬ hit252 q → False :=
  fun h250 h249 h52 h297 h291 h218 h224 h73 h71 h252 =>
  have t248 : ¬ hit248 q := fun missing => learn542 allOffers h218 h224 h291 h297 h73 h71 missing
  have t219 : ¬ hit219 q := fun missing => learn543 allOffers missing h297 h291 h249 h52 h252
  have t246 : ¬ hit246 q := fun missing => learn461 allOffers missing t219 h291 h297 h71 h73 h218 h224
  have t247 : ¬ hit247 q := fun missing => learn463 allOffers missing t219 h291 h297 h71 h73 h218 h224
  have t251 : ¬ hit251 q := fun missing => learn484 allOffers missing t219 h291 h297 h71 h73 h218 h224
  allOffers.misses.offer14 h52 t246 t247 t248 h249 h250 t251 h252 h291 h297

private theorem learn545 (allOffers : Evidence q) : hit252 q → hit219 q → hit280 q → False :=
  fun h252 h219 h280 =>
  have t211 : ¬ hit211 q := fun missing => ban211_219_252_280 allOffers.rows missing h219 h252 h280
  have t215 : ¬ hit215 q := fun missing => ban215_219_280 allOffers.rows missing h219 h280
  learn517 allOffers h219 t211 t215

private theorem learn547 (allOffers : Evidence q) : hit252 q → ¬ hit218 q → hit280 q → ¬ hit73 q → ¬ hit71 q → ¬ hit291 q → ¬ hit297 q → ¬ hit224 q → False :=
  fun h252 h218 h280 h73 h71 h291 h297 h224 =>
  have t223 : ¬ hit223 q := fun missing => ban223_252_280 allOffers.rows missing h252 h280
  have t219 : hit219 q := Classical.byContradiction (fun missing => learn532 allOffers t223 h224 missing h218 h73 h71 h291 h297 h252 h280)
  learn545 allOffers h252 t219 h280

private theorem learn550 (allOffers : Evidence q) : hit33 q → False :=
  fun h33 =>
  have t1 : ¬ hit1 q := fun missing => ban1_33 allOffers.rows missing h33
  have t2 : ¬ hit2 q := fun missing => ban2_33 allOffers.rows missing h33
  have t3 : ¬ hit3 q := fun missing => ban3_33 allOffers.rows missing h33
  have t4 : ¬ hit4 q := fun missing => ban4_33 allOffers.rows missing h33
  have t9 : ¬ hit9 q := fun missing => ban9_33 allOffers.rows missing h33
  allOffers.misses.offer8 t1 t2 t3 t4 t9

private theorem learn551 (allOffers : Evidence q) : hit15 q → False :=
  fun h15 =>
  have t74 : ¬ hit74 q := fun missing => ban15_74 allOffers.rows h15 missing
  have t75 : ¬ hit75 q := fun missing => ban15_75 allOffers.rows h15 missing
  have t76 : ¬ hit76 q := fun missing => ban15_76 allOffers.rows h15 missing
  have t77 : ¬ hit77 q := fun missing => ban15_77 allOffers.rows h15 missing
  have t78 : ¬ hit78 q := fun missing => ban15_78 allOffers.rows h15 missing
  have t81 : ¬ hit81 q := fun missing => ban15_81 allOffers.rows h15 missing
  have t82 : ¬ hit82 q := fun missing => ban15_82 allOffers.rows h15 missing
  allOffers.misses.offer4 t74 t75 t76 t77 t78 t81 t82

private theorem learn552 (allOffers : Evidence q) : hit132 q → ¬ hit233 q → ¬ hit240 q → ¬ hit18 q → False :=
  fun h132 h233 h240 h18 =>
  have t145 : ¬ hit145 q := fun missing => ban132_145 allOffers.rows h132 missing
  have t146 : ¬ hit146 q := fun missing => ban132_146 allOffers.rows h132 missing
  have t147 : ¬ hit147 q := fun missing => ban132_147 allOffers.rows h132 missing
  have t148 : ¬ hit148 q := fun missing => ban132_148 allOffers.rows h132 missing
  have t149 : ¬ hit149 q := fun missing => ban132_149 allOffers.rows h132 missing
  have t150 : ¬ hit150 q := fun missing => ban132_150 allOffers.rows h132 missing
  have t151 : ¬ hit151 q := fun missing => ban132_151 allOffers.rows h132 missing
  have t152 : ¬ hit152 q := fun missing => ban132_152 allOffers.rows h132 missing
  have t15 : ¬ hit15 q := fun missing => learn551 allOffers missing
  allOffers.misses.offer6 t15 h18 t145 t146 t147 t148 t149 t150 t151 t152 h233 h240

private theorem learn553 (allOffers : Evidence q) : ¬ hit132 q → ¬ hit233 q → hit35 q → False :=
  fun h132 h233 h35 =>
  have t83 : ¬ hit83 q := fun missing => ban35_83 allOffers.rows h35 missing
  have t84 : ¬ hit84 q := fun missing => ban35_84 allOffers.rows h35 missing
  have t85 : ¬ hit85 q := fun missing => ban35_85 allOffers.rows h35 missing
  have t86 : ¬ hit86 q := fun missing => ban35_86 allOffers.rows h35 missing
  have t90 : ¬ hit90 q := fun missing => ban35_90 allOffers.rows h35 missing
  allOffers.misses.offer7 t83 t84 t85 t86 t90 h132 h233

private theorem learn554 (allOffers : Evidence q) : hit191 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit263 q → ¬ hit265 q → ¬ hit267 q → ¬ hit270 q → ¬ hit35 q → ¬ hit262 q → ¬ hit266 q → False :=
  fun h191 h253 h254 h255 h256 h257 h259 h260 h261 h263 h265 h267 h270 h35 h262 h266 =>
  have t153 : ¬ hit153 q := fun missing => ban153_191 allOffers.rows missing h191
  have t154 : ¬ hit154 q := fun missing => ban154_191 allOffers.rows missing h191
  have t155 : ¬ hit155 q := fun missing => ban155_191 allOffers.rows missing h191
  have t157 : ¬ hit157 q := fun missing => ban157_191 allOffers.rows missing h191
  have t158 : ¬ hit158 q := fun missing => ban158_191 allOffers.rows missing h191
  have t159 : ¬ hit159 q := fun missing => ban159_191 allOffers.rows missing h191
  have t160 : ¬ hit160 q := fun missing => ban160_191 allOffers.rows missing h191
  have t161 : ¬ hit161 q := fun missing => ban161_191 allOffers.rows missing h191
  have t162 : ¬ hit162 q := fun missing => ban162_191 allOffers.rows missing h191
  have t163 : ¬ hit163 q := fun missing => ban163_191 allOffers.rows missing h191
  have t33 : ¬ hit33 q := fun missing => learn550 allOffers missing
  allOffers.misses.offer12 t33 h35 t153 t154 t155 t157 t158 t159 t160 t161 t162 t163 h253 h254 h255 h256 h257 h259 h260 h261 h262 h263 h265 h266 h267 h270

private theorem learn555 (allOffers : Evidence q) : hit52 q → hit261 q → False :=
  fun h52 h261 =>
  have t275 : ¬ hit275 q := fun missing => ban261_275 allOffers.rows h261 missing
  have t279 : ¬ hit279 q := fun missing => ban261_279 allOffers.rows h261 missing
  have t273 : hit273 q := Classical.byContradiction (fun missing => learn501 allOffers h52 missing t275 t279)
  have t214 : ¬ hit214 q := fun missing => learn502 allOffers missing
  have t215 : ¬ hit215 q := fun missing => learn540 allOffers missing
  have t207 : ¬ hit207 q := fun missing => ban207_273 allOffers.rows missing t273
  have t208 : ¬ hit208 q := fun missing => ban208_273 allOffers.rows missing t273
  have t210 : ¬ hit210 q := fun missing => ban210_273 allOffers.rows missing t273
  have t212 : ¬ hit212 q := fun missing => ban212_273 allOffers.rows missing t273
  have t213 : ¬ hit213 q := fun missing => ban213_273 allOffers.rows missing t273
  have t285 : ¬ hit285 q := fun missing => ban261_273_285 allOffers.rows h261 t273 missing
  have t280 : ¬ hit280 q := fun missing => ban273_280 allOffers.rows t273 missing
  have t281 : ¬ hit281 q := fun missing => ban273_281 allOffers.rows t273 missing
  have t284 : ¬ hit284 q := fun missing => ban273_284 allOffers.rows t273 missing
  have t286 : ¬ hit286 q := fun missing => ban273_286 allOffers.rows t273 missing
  have t287 : ¬ hit287 q := fun missing => ban273_287 allOffers.rows t273 missing
  have t288 : ¬ hit288 q := fun missing => ban273_288 allOffers.rows t273 missing
  have t283 : hit283 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t280 t281 missing t284 t285 t286 t287 t288)
  have t211 : hit211 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t207 t208 t210 missing t212 t213 t214 t215)
  ban211_273_283 allOffers.rows t211 t273 t283

private theorem learn556 (allOffers : Evidence q) : hit192 q → ¬ hit261 q → ¬ hit35 q → ¬ hit259 q → ¬ hit262 q → ¬ hit268 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit260 q → ¬ hit264 q → ¬ hit265 q → ¬ hit267 q → ¬ hit270 q → False :=
  fun h192 h261 h35 h259 h262 h268 h253 h254 h255 h256 h257 h260 h264 h265 h267 h270 =>
  have t164 : ¬ hit164 q := fun missing => ban164_192 allOffers.rows missing h192
  have t165 : ¬ hit165 q := fun missing => ban165_192 allOffers.rows missing h192
  have t166 : ¬ hit166 q := fun missing => ban166_192 allOffers.rows missing h192
  have t168 : ¬ hit168 q := fun missing => ban168_192 allOffers.rows missing h192
  have t169 : ¬ hit169 q := fun missing => ban169_192 allOffers.rows missing h192
  have t170 : ¬ hit170 q := fun missing => ban170_192 allOffers.rows missing h192
  have t171 : ¬ hit171 q := fun missing => ban171_192 allOffers.rows missing h192
  have t172 : ¬ hit172 q := fun missing => ban172_192 allOffers.rows missing h192
  have t173 : ¬ hit173 q := fun missing => ban173_192 allOffers.rows missing h192
  have t174 : ¬ hit174 q := fun missing => ban174_192 allOffers.rows missing h192
  have t33 : ¬ hit33 q := fun missing => learn550 allOffers missing
  allOffers.misses.offer11 t33 h35 t164 t165 t166 t168 t169 t170 t171 t172 t173 t174 h253 h254 h255 h256 h257 h259 h260 h261 h262 h264 h265 h267 h268 h270

private theorem learn557 (allOffers : Evidence q) : hit3 q → ¬ hit261 q → ¬ hit236 q → ¬ hit237 q → ¬ hit242 q → ¬ hit259 q → ¬ hit266 q → ¬ hit268 q → ¬ hit244 q → ¬ hit245 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit260 q → ¬ hit265 q → ¬ hit267 q → ¬ hit269 q → ¬ hit270 q → ¬ hit191 q → ¬ hit192 q → ¬ hit95 q → ¬ hit114 q → False :=
  fun h3 h261 h236 h237 h242 h259 h266 h268 h244 h245 h253 h254 h255 h256 h257 h260 h265 h267 h269 h270 h191 h192 h95 h114 =>
  have t93 : ¬ hit93 q := fun missing => ban3_93 allOffers.rows h3 missing
  have t113 : ¬ hit113 q := fun missing => ban3_113 allOffers.rows h3 missing
  have t196 : hit196 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t113 h114 h191 h192 missing h236 h237 h242 h244 h245)
  have t175 : ¬ hit175 q := fun missing => ban175_196 allOffers.rows missing t196
  have t176 : ¬ hit176 q := fun missing => ban176_196 allOffers.rows missing t196
  have t177 : ¬ hit177 q := fun missing => ban177_196 allOffers.rows missing t196
  have t179 : ¬ hit179 q := fun missing => ban179_196 allOffers.rows missing t196
  have t180 : ¬ hit180 q := fun missing => ban180_196 allOffers.rows missing t196
  have t181 : ¬ hit181 q := fun missing => ban181_196 allOffers.rows missing t196
  have t182 : ¬ hit182 q := fun missing => ban182_196 allOffers.rows missing t196
  have t183 : ¬ hit183 q := fun missing => ban183_196 allOffers.rows missing t196
  have t184 : ¬ hit184 q := fun missing => ban184_196 allOffers.rows missing t196
  have t185 : ¬ hit185 q := fun missing => ban185_196 allOffers.rows missing t196
  allOffers.misses.offer10 t93 h95 t175 t176 t177 t179 t180 t181 t182 t183 t184 t185 h253 h254 h255 h256 h257 h259 h260 h261 h265 h266 h267 h268 h269 h270

private theorem learn558 (allOffers : Evidence q) : ¬ hit3 q → hit93 q → False :=
  fun h3 h93 =>
  have t1 : ¬ hit1 q := fun missing => ban1_93 allOffers.rows missing h93
  have t2 : ¬ hit2 q := fun missing => ban2_93 allOffers.rows missing h93
  have t4 : ¬ hit4 q := fun missing => ban4_93 allOffers.rows missing h93
  have t9 : ¬ hit9 q := fun missing => ban9_93 allOffers.rows missing h93
  allOffers.misses.offer8 t1 t2 h3 t4 t9

private theorem learn559 (allOffers : Evidence q) : hit196 q → ¬ hit261 q → ¬ hit259 q → ¬ hit266 q → ¬ hit268 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit260 q → ¬ hit265 q → ¬ hit267 q → ¬ hit269 q → ¬ hit270 q → ¬ hit95 q → ¬ hit93 q → False :=
  fun h196 h261 h259 h266 h268 h253 h254 h255 h256 h257 h260 h265 h267 h269 h270 h95 h93 =>
  have t175 : ¬ hit175 q := fun missing => ban175_196 allOffers.rows missing h196
  have t176 : ¬ hit176 q := fun missing => ban176_196 allOffers.rows missing h196
  have t177 : ¬ hit177 q := fun missing => ban177_196 allOffers.rows missing h196
  have t179 : ¬ hit179 q := fun missing => ban179_196 allOffers.rows missing h196
  have t180 : ¬ hit180 q := fun missing => ban180_196 allOffers.rows missing h196
  have t181 : ¬ hit181 q := fun missing => ban181_196 allOffers.rows missing h196
  have t182 : ¬ hit182 q := fun missing => ban182_196 allOffers.rows missing h196
  have t183 : ¬ hit183 q := fun missing => ban183_196 allOffers.rows missing h196
  have t184 : ¬ hit184 q := fun missing => ban184_196 allOffers.rows missing h196
  have t185 : ¬ hit185 q := fun missing => ban185_196 allOffers.rows missing h196
  allOffers.misses.offer10 h93 h95 t175 t176 t177 t179 t180 t181 t182 t183 t184 t185 h253 h254 h255 h256 h257 h259 h260 h261 h265 h266 h267 h268 h269 h270

private theorem learn560 (allOffers : Evidence q) : ¬ hit95 q → ¬ hit114 q → ¬ hit261 q → ¬ hit242 q → ¬ hit259 q → ¬ hit236 q → ¬ hit237 q → ¬ hit244 q → ¬ hit245 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit260 q → ¬ hit265 q → ¬ hit267 q → ¬ hit269 q → ¬ hit270 q → ¬ hit191 q → ¬ hit192 q → ¬ hit266 q → ¬ hit268 q → False :=
  fun h95 h114 h261 h242 h259 h236 h237 h244 h245 h253 h254 h255 h256 h257 h260 h265 h267 h269 h270 h191 h192 h266 h268 =>
  have t3 : ¬ hit3 q := fun missing => learn557 allOffers missing h261 h236 h237 h242 h259 h266 h268 h244 h245 h253 h254 h255 h256 h257 h260 h265 h267 h269 h270 h191 h192 h95 h114
  have t93 : ¬ hit93 q := fun missing => learn558 allOffers t3 missing
  have t196 : ¬ hit196 q := fun missing => learn559 allOffers missing h261 h259 h266 h268 h253 h254 h255 h256 h257 h260 h265 h267 h269 h270 h95 t93
  have t113 : hit113 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing h114 h191 h192 t196 h236 h237 h242 h244 h245)
  have t1 : ¬ hit1 q := fun missing => ban1_113 allOffers.rows missing t113
  have t2 : ¬ hit2 q := fun missing => ban2_113 allOffers.rows missing t113
  have t4 : ¬ hit4 q := fun missing => ban4_113 allOffers.rows missing t113
  have t9 : ¬ hit9 q := fun missing => ban9_113 allOffers.rows missing t113
  allOffers.misses.offer8 t1 t2 t3 t4 t9

private theorem learn561 (allOffers : Evidence q) : hit85 q → ¬ hit261 q → ¬ hit236 q → ¬ hit237 q → ¬ hit242 q → ¬ hit259 q → ¬ hit266 q → ¬ hit268 q → ¬ hit244 q → ¬ hit245 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit260 q → ¬ hit265 q → ¬ hit267 q → ¬ hit269 q → ¬ hit270 q → ¬ hit191 q → ¬ hit192 q → False :=
  fun h85 h261 h236 h237 h242 h259 h266 h268 h244 h245 h253 h254 h255 h256 h257 h260 h265 h267 h269 h270 h191 h192 =>
  have t95 : ¬ hit95 q := fun missing => ban85_95 allOffers.rows h85 missing
  have t114 : ¬ hit114 q := fun missing => ban85_114 allOffers.rows h85 missing
  learn560 allOffers t95 t114 h261 h242 h259 h236 h237 h244 h245 h253 h254 h255 h256 h257 h260 h265 h267 h269 h270 h191 h192 h266 h268

private theorem learn562 (allOffers : Evidence q) : hit18 q → False :=
  fun h18 =>
  have t74 : ¬ hit74 q := fun missing => ban18_74 allOffers.rows h18 missing
  have t75 : ¬ hit75 q := fun missing => ban18_75 allOffers.rows h18 missing
  have t76 : ¬ hit76 q := fun missing => ban18_76 allOffers.rows h18 missing
  have t77 : ¬ hit77 q := fun missing => ban18_77 allOffers.rows h18 missing
  have t78 : ¬ hit78 q := fun missing => ban18_78 allOffers.rows h18 missing
  have t81 : ¬ hit81 q := fun missing => ban18_81 allOffers.rows h18 missing
  have t82 : ¬ hit82 q := fun missing => ban18_82 allOffers.rows h18 missing
  allOffers.misses.offer4 t74 t75 t76 t77 t78 t81 t82

private theorem learn563 (allOffers : Evidence q) : hit275 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit90 q → False :=
  fun h275 h83 h84 h85 h86 h90 =>
  have t233 : ¬ hit233 q := fun missing => ban233_275 allOffers.rows missing h275
  have t240 : ¬ hit240 q := fun missing => ban240_275 allOffers.rows missing h275
  have t18 : ¬ hit18 q := fun missing => learn562 allOffers missing
  have t132 : hit132 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 h83 h84 h85 h86 h90 missing t233)
  learn552 allOffers t132 t233 t240 t18

private theorem learn564 (allOffers : Evidence q) : hit283 q → ¬ hit52 q → ¬ hit71 q → ¬ hit73 q → ¬ hit291 q → ¬ hit297 q → hit211 q → False :=
  fun h283 h52 h71 h73 h291 h297 h211 =>
  have t206 : ¬ hit206 q := fun missing => ban206_283 allOffers.rows missing h283
  have t224 : ¬ hit224 q := fun missing => ban211_224_283 allOffers.rows h211 missing h283
  have t250 : ¬ hit250 q := fun missing => ban211_250 allOffers.rows h211 missing
  have t252 : ¬ hit252 q := fun missing => ban211_252_283 allOffers.rows h211 missing h283
  have t249 : ¬ hit249 q := fun missing => learn526 allOffers missing h73 h71 h291 h297
  have t218 : hit218 q := Classical.byContradiction (fun missing => learn544 allOffers t250 t249 h52 h297 h291 missing t224 h73 h71 t252)
  have t198 : ¬ hit198 q := fun missing => ban198_218 allOffers.rows missing t218
  have t199 : ¬ hit199 q := fun missing => ban199_218 allOffers.rows missing t218
  have t200 : ¬ hit200 q := fun missing => ban200_218 allOffers.rows missing t218
  have t201 : ¬ hit201 q := fun missing => ban201_218 allOffers.rows missing t218
  have t203 : ¬ hit203 q := fun missing => ban203_218 allOffers.rows missing t218
  have t204 : ¬ hit204 q := fun missing => ban204_218 allOffers.rows missing t218
  have t205 : ¬ hit205 q := fun missing => ban205_218 allOffers.rows missing t218
  have t202 : ¬ hit202 q := fun missing => learn481 allOffers missing t250 h291 h297 h52 t252 t218
  allOffers.misses.offer3 t198 t199 t200 t201 t202 t203 t204 t205 t206

private theorem learn565 (allOffers : Evidence q) : hit218 q → ¬ hit52 q → ¬ hit291 q → ¬ hit297 q → ¬ hit249 q → ¬ hit280 q → hit211 q → ¬ hit283 q → ¬ hit252 q → False :=
  fun h218 h52 h291 h297 h249 h280 h211 h283 h252 =>
  have t198 : ¬ hit198 q := fun missing => ban198_218 allOffers.rows missing h218
  have t199 : ¬ hit199 q := fun missing => ban199_218 allOffers.rows missing h218
  have t200 : ¬ hit200 q := fun missing => ban200_218 allOffers.rows missing h218
  have t201 : ¬ hit201 q := fun missing => ban201_218 allOffers.rows missing h218
  have t203 : ¬ hit203 q := fun missing => ban203_218 allOffers.rows missing h218
  have t204 : ¬ hit204 q := fun missing => ban204_218 allOffers.rows missing h218
  have t205 : ¬ hit205 q := fun missing => ban205_218 allOffers.rows missing h218
  have t248 : ¬ hit248 q := fun missing => ban211_248 allOffers.rows h211 missing
  have t250 : ¬ hit250 q := fun missing => ban211_250 allOffers.rows h211 missing
  have t202 : ¬ hit202 q := fun missing => learn481 allOffers missing t250 h291 h297 h52 h252 h218
  have t206 : hit206 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t198 t199 t200 t201 t202 t203 t204 t205 missing)
  have t281 : ¬ hit281 q := fun missing => ban206_218_281 allOffers.rows t206 h218 missing
  have t284 : ¬ hit284 q := fun missing => ban206_218_284 allOffers.rows t206 h218 missing
  have t286 : ¬ hit286 q := fun missing => ban206_218_286 allOffers.rows t206 h218 missing
  have t287 : ¬ hit287 q := fun missing => ban206_218_287 allOffers.rows t206 h218 missing
  have t288 : ¬ hit288 q := fun missing => ban206_218_288 allOffers.rows t206 h218 missing
  have t285 : hit285 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 h280 t281 h283 t284 missing t286 t287 t288)
  have t247 : ¬ hit247 q := fun missing => ban206_211_218_247_285 allOffers.rows t206 h211 h218 missing t285
  have t246 : ¬ hit246 q := fun missing => ban206_218_246_285 allOffers.rows t206 h218 missing t285
  have t251 : ¬ hit251 q := fun missing => ban206_218_251_285 allOffers.rows t206 h218 missing t285
  allOffers.misses.offer14 h52 t246 t247 t248 h249 t250 t251 h252 h291 h297

private theorem learn566 (allOffers : Evidence q) : ¬ hit252 q → ¬ hit52 q → ¬ hit71 q → ¬ hit73 q → ¬ hit291 q → ¬ hit297 q → ¬ hit280 q → hit211 q → False :=
  fun h252 h52 h71 h73 h291 h297 h280 h211 =>
  have t248 : ¬ hit248 q := fun missing => ban211_248 allOffers.rows h211 missing
  have t250 : ¬ hit250 q := fun missing => ban211_250 allOffers.rows h211 missing
  have t249 : ¬ hit249 q := fun missing => learn526 allOffers missing h73 h71 h291 h297
  have t283 : ¬ hit283 q := fun missing => learn564 allOffers missing h52 h71 h73 h291 h297 h211
  have t218 : ¬ hit218 q := fun missing => learn565 allOffers missing h52 h291 h297 t249 h280 h211 t283 h252
  have t224 : hit224 q := Classical.byContradiction (fun missing => learn544 allOffers t250 t249 h52 h297 h291 t218 missing h73 h71 h252)
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn518 allOffers t224 missing)
  have t246 : ¬ hit246 q := fun missing => ban224_246_285 allOffers.rows t224 missing t285
  have t247 : ¬ hit247 q := fun missing => ban224_247_285 allOffers.rows t224 missing t285
  have t251 : ¬ hit251 q := fun missing => ban224_251_285 allOffers.rows t224 missing t285
  allOffers.misses.offer14 h52 t246 t247 t248 t249 t250 t251 h252 h291 h297

private theorem learn567 (allOffers : Evidence q) : hit211 q → ¬ hit52 q → ¬ hit71 q → ¬ hit73 q → ¬ hit291 q → ¬ hit297 q → ¬ hit280 q → False :=
  fun h211 h52 h71 h73 h291 h297 h280 =>
  have t283 : ¬ hit283 q := fun missing => learn564 allOffers missing h52 h71 h73 h291 h297 h211
  have t252 : hit252 q := Classical.byContradiction (fun missing => learn566 allOffers missing h52 h71 h73 h291 h297 h280 h211)
  have t285 : ¬ hit285 q := fun missing => ban252_285 allOffers.rows t252 missing
  have t286 : ¬ hit286 q := fun missing => ban252_286 allOffers.rows t252 missing
  have t287 : ¬ hit287 q := fun missing => ban252_287 allOffers.rows t252 missing
  have t288 : ¬ hit288 q := fun missing => ban252_288 allOffers.rows t252 missing
  have t223 : ¬ hit223 q := fun missing => learn474 allOffers missing h280 t252 t283
  have t218 : ¬ hit218 q := fun missing => learn478 allOffers missing t252 t283 h280
  have t219 : hit219 q := Classical.byContradiction (fun missing => learn534 allOffers t252 h73 h71 h291 h297 t283 missing t218 t223)
  have t281 : ¬ hit281 q := fun missing => ban211_219_252_281 allOffers.rows h211 t219 t252 missing
  have t284 : ¬ hit284 q := fun missing => ban211_219_252_284 allOffers.rows h211 t219 t252 missing
  allOffers.misses.offer0 h280 t281 t283 t284 t285 t286 t287 t288

private theorem learn568 (allOffers : Evidence q) : hit236 q → hit275 q → False :=
  fun h236 h275 =>
  have t207 : ¬ hit207 q := fun missing => ban207_236_275 allOffers.rows missing h236 h275
  have t208 : ¬ hit208 q := fun missing => ban208_236_275 allOffers.rows missing h236 h275
  have t210 : ¬ hit210 q := fun missing => ban210_236_275 allOffers.rows missing h236 h275
  have t211 : ¬ hit211 q := fun missing => ban211_236 allOffers.rows missing h236
  have t212 : ¬ hit212 q := fun missing => ban212_275 allOffers.rows missing h275
  have t213 : ¬ hit213 q := fun missing => ban213_275 allOffers.rows missing h275
  have t214 : ¬ hit214 q := fun missing => ban214_275 allOffers.rows missing h275
  have t215 : ¬ hit215 q := fun missing => ban215_275 allOffers.rows missing h275
  allOffers.misses.offer2 t207 t208 t210 t211 t212 t213 t214 t215

private theorem learn569 (allOffers : Evidence q) : hit275 q → ¬ hit85 q → hit114 q → False :=
  fun h275 h85 h114 =>
  have t83 : ¬ hit83 q := fun missing => ban83_114 allOffers.rows missing h114
  have t84 : ¬ hit84 q := fun missing => ban84_114 allOffers.rows missing h114
  have t86 : ¬ hit86 q := fun missing => ban86_114 allOffers.rows missing h114
  have t90 : ¬ hit90 q := fun missing => ban90_114 allOffers.rows missing h114
  learn563 allOffers h275 t83 t84 h85 t86 t90

private theorem learn570 (allOffers : Evidence q) : hit210 q → hit275 q → False :=
  fun h210 h275 =>
  have t236 : ¬ hit236 q := fun missing => ban210_236_275 allOffers.rows h210 missing h275
  have t237 : ¬ hit237 q := fun missing => ban210_237_275 allOffers.rows h210 missing h275
  have t242 : ¬ hit242 q := fun missing => ban210_242_275 allOffers.rows h210 missing h275
  have t262 : ¬ hit262 q := fun missing => ban210_262_275 allOffers.rows h210 missing h275
  have t266 : ¬ hit266 q := fun missing => ban210_266_275 allOffers.rows h210 missing h275
  have t268 : ¬ hit268 q := fun missing => ban210_268_275 allOffers.rows h210 missing h275
  have t233 : ¬ hit233 q := fun missing => ban233_275 allOffers.rows missing h275
  have t240 : ¬ hit240 q := fun missing => ban240_275 allOffers.rows missing h275
  have t244 : ¬ hit244 q := fun missing => ban244_275 allOffers.rows missing h275
  have t245 : ¬ hit245 q := fun missing => ban245_275 allOffers.rows missing h275
  have t253 : ¬ hit253 q := fun missing => ban253_275 allOffers.rows missing h275
  have t254 : ¬ hit254 q := fun missing => ban254_275 allOffers.rows missing h275
  have t255 : ¬ hit255 q := fun missing => ban255_275 allOffers.rows missing h275
  have t256 : ¬ hit256 q := fun missing => ban256_275 allOffers.rows missing h275
  have t257 : ¬ hit257 q := fun missing => ban257_275 allOffers.rows missing h275
  have t259 : ¬ hit259 q := fun missing => ban259_275 allOffers.rows missing h275
  have t260 : ¬ hit260 q := fun missing => ban260_275 allOffers.rows missing h275
  have t261 : ¬ hit261 q := fun missing => ban261_275 allOffers.rows missing h275
  have t263 : ¬ hit263 q := fun missing => ban263_275 allOffers.rows missing h275
  have t264 : ¬ hit264 q := fun missing => ban264_275 allOffers.rows missing h275
  have t265 : ¬ hit265 q := fun missing => ban265_275 allOffers.rows missing h275
  have t267 : ¬ hit267 q := fun missing => ban267_275 allOffers.rows missing h275
  have t269 : ¬ hit269 q := fun missing => ban269_275 allOffers.rows missing h275
  have t270 : ¬ hit270 q := fun missing => ban270_275 allOffers.rows missing h275
  have t18 : ¬ hit18 q := fun missing => learn562 allOffers missing
  have t132 : ¬ hit132 q := fun missing => learn552 allOffers missing t233 t240 t18
  have t35 : ¬ hit35 q := fun missing => learn553 allOffers t132 t233 missing
  have t191 : ¬ hit191 q := fun missing => learn554 allOffers missing t253 t254 t255 t256 t257 t259 t260 t261 t263 t265 t267 t270 t35 t262 t266
  have t192 : ¬ hit192 q := fun missing => learn556 allOffers missing t261 t35 t259 t262 t268 t253 t254 t255 t256 t257 t260 t264 t265 t267 t270
  have t85 : ¬ hit85 q := fun missing => learn561 allOffers missing t261 t236 t237 t242 t259 t266 t268 t244 t245 t253 t254 t255 t256 t257 t260 t265 t267 t269 t270 t191 t192
  have t114 : ¬ hit114 q := fun missing => learn569 allOffers h275 t85 missing
  have t95 : hit95 q := Classical.byContradiction (fun missing => learn560 allOffers missing t114 t261 t242 t259 t236 t237 t244 t245 t253 t254 t255 t256 t257 t260 t265 t267 t269 t270 t191 t192 t266 t268)
  have t83 : ¬ hit83 q := fun missing => ban83_95 allOffers.rows missing t95
  have t84 : ¬ hit84 q := fun missing => ban84_95 allOffers.rows missing t95
  have t86 : ¬ hit86 q := fun missing => ban86_95 allOffers.rows missing t95
  have t90 : ¬ hit90 q := fun missing => ban90_95 allOffers.rows missing t95
  learn563 allOffers h275 t83 t84 t85 t86 t90

private theorem learn571 (allOffers : Evidence q) : hit237 q → hit275 q → False :=
  fun h237 h275 =>
  have t207 : ¬ hit207 q := fun missing => ban207_237_275 allOffers.rows missing h237 h275
  have t208 : ¬ hit208 q := fun missing => ban208_237_275 allOffers.rows missing h237 h275
  have t210 : ¬ hit210 q := fun missing => ban210_237_275 allOffers.rows missing h237 h275
  have t211 : ¬ hit211 q := fun missing => ban211_237 allOffers.rows missing h237
  have t212 : ¬ hit212 q := fun missing => ban212_275 allOffers.rows missing h275
  have t213 : ¬ hit213 q := fun missing => ban213_275 allOffers.rows missing h275
  have t214 : ¬ hit214 q := fun missing => ban214_275 allOffers.rows missing h275
  have t215 : ¬ hit215 q := fun missing => ban215_275 allOffers.rows missing h275
  allOffers.misses.offer2 t207 t208 t210 t211 t212 t213 t214 t215

private theorem learn572 (allOffers : Evidence q) : hit207 q → hit275 q → ¬ hit114 q → ¬ hit95 q → False :=
  fun h207 h275 h114 h95 =>
  have t236 : ¬ hit236 q := fun missing => ban207_236_275 allOffers.rows h207 missing h275
  have t237 : ¬ hit237 q := fun missing => ban207_237_275 allOffers.rows h207 missing h275
  have t242 : ¬ hit242 q := fun missing => ban207_242_275 allOffers.rows h207 missing h275
  have t262 : ¬ hit262 q := fun missing => ban207_262_275 allOffers.rows h207 missing h275
  have t266 : ¬ hit266 q := fun missing => ban207_266_275 allOffers.rows h207 missing h275
  have t268 : ¬ hit268 q := fun missing => ban207_268_275 allOffers.rows h207 missing h275
  have t233 : ¬ hit233 q := fun missing => ban233_275 allOffers.rows missing h275
  have t240 : ¬ hit240 q := fun missing => ban240_275 allOffers.rows missing h275
  have t244 : ¬ hit244 q := fun missing => ban244_275 allOffers.rows missing h275
  have t245 : ¬ hit245 q := fun missing => ban245_275 allOffers.rows missing h275
  have t253 : ¬ hit253 q := fun missing => ban253_275 allOffers.rows missing h275
  have t254 : ¬ hit254 q := fun missing => ban254_275 allOffers.rows missing h275
  have t255 : ¬ hit255 q := fun missing => ban255_275 allOffers.rows missing h275
  have t256 : ¬ hit256 q := fun missing => ban256_275 allOffers.rows missing h275
  have t257 : ¬ hit257 q := fun missing => ban257_275 allOffers.rows missing h275
  have t259 : ¬ hit259 q := fun missing => ban259_275 allOffers.rows missing h275
  have t260 : ¬ hit260 q := fun missing => ban260_275 allOffers.rows missing h275
  have t261 : ¬ hit261 q := fun missing => ban261_275 allOffers.rows missing h275
  have t263 : ¬ hit263 q := fun missing => ban263_275 allOffers.rows missing h275
  have t264 : ¬ hit264 q := fun missing => ban264_275 allOffers.rows missing h275
  have t265 : ¬ hit265 q := fun missing => ban265_275 allOffers.rows missing h275
  have t267 : ¬ hit267 q := fun missing => ban267_275 allOffers.rows missing h275
  have t269 : ¬ hit269 q := fun missing => ban269_275 allOffers.rows missing h275
  have t270 : ¬ hit270 q := fun missing => ban270_275 allOffers.rows missing h275
  have t18 : ¬ hit18 q := fun missing => learn562 allOffers missing
  have t132 : ¬ hit132 q := fun missing => learn552 allOffers missing t233 t240 t18
  have t35 : ¬ hit35 q := fun missing => learn553 allOffers t132 t233 missing
  have t191 : ¬ hit191 q := fun missing => learn554 allOffers missing t253 t254 t255 t256 t257 t259 t260 t261 t263 t265 t267 t270 t35 t262 t266
  have t192 : ¬ hit192 q := fun missing => learn556 allOffers missing t261 t35 t259 t262 t268 t253 t254 t255 t256 t257 t260 t264 t265 t267 t270
  learn560 allOffers h95 h114 t261 t242 t259 t236 t237 t244 t245 t253 t254 t255 t256 t257 t260 t265 t267 t269 t270 t191 t192 t266 t268

private theorem learn573 (allOffers : Evidence q) : ¬ hit95 q → ¬ hit211 q → hit275 q → ¬ hit114 q → False :=
  fun h95 h211 h275 h114 =>
  have t212 : ¬ hit212 q := fun missing => ban212_275 allOffers.rows missing h275
  have t213 : ¬ hit213 q := fun missing => ban213_275 allOffers.rows missing h275
  have t214 : ¬ hit214 q := fun missing => ban214_275 allOffers.rows missing h275
  have t215 : ¬ hit215 q := fun missing => ban215_275 allOffers.rows missing h275
  have t233 : ¬ hit233 q := fun missing => ban233_275 allOffers.rows missing h275
  have t240 : ¬ hit240 q := fun missing => ban240_275 allOffers.rows missing h275
  have t244 : ¬ hit244 q := fun missing => ban244_275 allOffers.rows missing h275
  have t245 : ¬ hit245 q := fun missing => ban245_275 allOffers.rows missing h275
  have t253 : ¬ hit253 q := fun missing => ban253_275 allOffers.rows missing h275
  have t254 : ¬ hit254 q := fun missing => ban254_275 allOffers.rows missing h275
  have t255 : ¬ hit255 q := fun missing => ban255_275 allOffers.rows missing h275
  have t256 : ¬ hit256 q := fun missing => ban256_275 allOffers.rows missing h275
  have t257 : ¬ hit257 q := fun missing => ban257_275 allOffers.rows missing h275
  have t259 : ¬ hit259 q := fun missing => ban259_275 allOffers.rows missing h275
  have t260 : ¬ hit260 q := fun missing => ban260_275 allOffers.rows missing h275
  have t261 : ¬ hit261 q := fun missing => ban261_275 allOffers.rows missing h275
  have t263 : ¬ hit263 q := fun missing => ban263_275 allOffers.rows missing h275
  have t264 : ¬ hit264 q := fun missing => ban264_275 allOffers.rows missing h275
  have t265 : ¬ hit265 q := fun missing => ban265_275 allOffers.rows missing h275
  have t267 : ¬ hit267 q := fun missing => ban267_275 allOffers.rows missing h275
  have t269 : ¬ hit269 q := fun missing => ban269_275 allOffers.rows missing h275
  have t270 : ¬ hit270 q := fun missing => ban270_275 allOffers.rows missing h275
  have t18 : ¬ hit18 q := fun missing => learn562 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn568 allOffers missing h275
  have t210 : ¬ hit210 q := fun missing => learn570 allOffers missing h275
  have t237 : ¬ hit237 q := fun missing => learn571 allOffers missing h275
  have t207 : ¬ hit207 q := fun missing => learn572 allOffers missing h275 h114 h95
  have t208 : hit208 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t207 missing t210 h211 t212 t213 t214 t215)
  have t242 : ¬ hit242 q := fun missing => ban208_242_275 allOffers.rows t208 missing h275
  have t262 : ¬ hit262 q := fun missing => ban208_262_275 allOffers.rows t208 missing h275
  have t266 : ¬ hit266 q := fun missing => ban208_266_275 allOffers.rows t208 missing h275
  have t268 : ¬ hit268 q := fun missing => ban208_268_275 allOffers.rows t208 missing h275
  have t132 : ¬ hit132 q := fun missing => learn552 allOffers missing t233 t240 t18
  have t35 : ¬ hit35 q := fun missing => learn553 allOffers t132 t233 missing
  have t191 : ¬ hit191 q := fun missing => learn554 allOffers missing t253 t254 t255 t256 t257 t259 t260 t261 t263 t265 t267 t270 t35 t262 t266
  have t192 : ¬ hit192 q := fun missing => learn556 allOffers missing t261 t35 t259 t262 t268 t253 t254 t255 t256 t257 t260 t264 t265 t267 t270
  learn560 allOffers h95 h114 t261 t242 t259 t236 t237 t244 t245 t253 t254 t255 t256 t257 t260 t265 t267 t269 t270 t191 t192 t266 t268

private theorem learn574 (allOffers : Evidence q) : hit275 q → ¬ hit211 q → ¬ hit85 q → False :=
  fun h275 h211 h85 =>
  have t114 : ¬ hit114 q := fun missing => learn569 allOffers h275 h85 missing
  have t95 : hit95 q := Classical.byContradiction (fun missing => learn573 allOffers missing h211 h275 t114)
  have t83 : ¬ hit83 q := fun missing => ban83_95 allOffers.rows missing t95
  have t84 : ¬ hit84 q := fun missing => ban84_95 allOffers.rows missing t95
  have t86 : ¬ hit86 q := fun missing => ban86_95 allOffers.rows missing t95
  have t90 : ¬ hit90 q := fun missing => ban90_95 allOffers.rows missing t95
  learn563 allOffers h275 t83 t84 h85 t86 t90

private theorem learn575 (allOffers : Evidence q) : hit275 q → ¬ hit211 q → False :=
  fun h275 h211 =>
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn574 allOffers h275 h211 missing)
  have t95 : ¬ hit95 q := fun missing => ban85_95 allOffers.rows t85 missing
  have t114 : ¬ hit114 q := fun missing => ban85_114 allOffers.rows t85 missing
  learn573 allOffers t95 h211 h275 t114

private theorem learn576 (allOffers : Evidence q) : hit223 q → hit252 q → ¬ hit283 q → False :=
  fun h223 h252 h283 =>
  have t280 : ¬ hit280 q := fun missing => ban223_252_280 allOffers.rows h223 h252 missing
  learn474 allOffers h223 t280 h252 h283

private theorem learn577 (allOffers : Evidence q) : hit252 q → ¬ hit218 q → ¬ hit71 q → ¬ hit219 q → ¬ hit73 q → ¬ hit297 q → ¬ hit291 q → ¬ hit283 q → False :=
  fun h252 h218 h71 h219 h73 h297 h291 h283 =>
  have t223 : hit223 q := Classical.byContradiction (fun missing => learn534 allOffers h252 h73 h71 h291 h297 h283 h219 h218 missing)
  learn576 allOffers t223 h252 h283

private theorem learn578 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit52 q → ¬ hit219 q → ¬ hit71 q → ¬ hit73 q → ¬ hit291 q → ¬ hit297 q → hit208 q → ¬ hit218 q → ¬ hit252 q → False :=
  fun h224 h52 h219 h71 h73 h291 h297 h208 h218 h252 =>
  have t249 : ¬ hit249 q := fun missing => learn526 allOffers missing h73 h71 h291 h297
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn544 allOffers missing t249 h52 h297 h291 h218 h224 h73 h71 h252)
  have t220 : ¬ hit220 q := fun missing => ban208_220_250 allOffers.rows h208 missing t250
  have t221 : ¬ hit221 q := fun missing => ban208_221_250 allOffers.rows h208 missing t250
  have t222 : ¬ hit222 q := fun missing => ban208_222_250 allOffers.rows h208 missing t250
  have t223 : ¬ hit223 q := fun missing => ban208_223_250 allOffers.rows h208 missing t250
  allOffers.misses.offer13 h71 h73 h218 h219 t220 t221 t222 t223 h224 h291 h297

private theorem learn579 (allOffers : Evidence q) : ¬ hit218 q → ¬ hit52 q → ¬ hit219 q → ¬ hit71 q → ¬ hit73 q → ¬ hit291 q → ¬ hit297 q → hit208 q → ¬ hit283 q → False :=
  fun h218 h52 h219 h71 h73 h291 h297 h208 h283 =>
  have t249 : ¬ hit249 q := fun missing => learn526 allOffers missing h73 h71 h291 h297
  have t252 : ¬ hit252 q := fun missing => learn577 allOffers missing h218 h71 h219 h73 h297 h291 h283
  have t224 : hit224 q := Classical.byContradiction (fun missing => learn578 allOffers missing h52 h219 h71 h73 h291 h297 h208 h218 t252)
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn518 allOffers t224 missing)
  have t250 : ¬ hit250 q := fun missing => ban208_224_250_285 allOffers.rows h208 t224 missing t285
  have t246 : ¬ hit246 q := fun missing => ban224_246_285 allOffers.rows t224 missing t285
  have t247 : ¬ hit247 q := fun missing => ban224_247_285 allOffers.rows t224 missing t285
  have t251 : ¬ hit251 q := fun missing => ban224_251_285 allOffers.rows t224 missing t285
  have t248 : ¬ hit248 q := fun missing => ban248_285 allOffers.rows missing t285
  allOffers.misses.offer14 h52 t246 t247 t248 t249 t250 t251 t252 h291 h297

private theorem learn580 (allOffers : Evidence q) : ¬ hit283 q → ¬ hit52 q → ¬ hit219 q → ¬ hit71 q → ¬ hit73 q → ¬ hit291 q → ¬ hit297 q → hit208 q → False :=
  fun h283 h52 h219 h71 h73 h291 h297 h208 =>
  have t218 : hit218 q := Classical.byContradiction (fun missing => learn579 allOffers missing h52 h219 h71 h73 h291 h297 h208 h283)
  have t198 : ¬ hit198 q := fun missing => ban198_218 allOffers.rows missing t218
  have t199 : ¬ hit199 q := fun missing => ban199_218 allOffers.rows missing t218
  have t200 : ¬ hit200 q := fun missing => ban200_218 allOffers.rows missing t218
  have t201 : ¬ hit201 q := fun missing => ban201_218 allOffers.rows missing t218
  have t203 : ¬ hit203 q := fun missing => ban203_218 allOffers.rows missing t218
  have t204 : ¬ hit204 q := fun missing => ban204_218 allOffers.rows missing t218
  have t205 : ¬ hit205 q := fun missing => ban205_218 allOffers.rows missing t218
  have t206 : ¬ hit206 q := fun missing => ban206_208_218 allOffers.rows missing h208 t218
  have t202 : hit202 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t198 t199 t200 t201 missing t203 t204 t205 t206)
  have t250 : ¬ hit250 q := fun missing => ban202_208_218_250 allOffers.rows t202 h208 t218 missing
  have t252 : hit252 q := Classical.byContradiction (fun missing => learn481 allOffers t202 t250 h291 h297 h52 missing t218)
  have t280 : ¬ hit280 q := fun missing => learn541 allOffers t250 h291 h297 h52 missing t218
  learn478 allOffers t218 t252 h283 t280

private theorem learn581 (allOffers : Evidence q) : hit252 q → ¬ hit219 q → ¬ hit71 q → ¬ hit73 q → ¬ hit291 q → ¬ hit297 q → hit208 q → hit283 q → False :=
  fun h252 h219 h71 h73 h291 h297 h208 h283 =>
  have t202 : ¬ hit202 q := fun missing => ban202_252_283 allOffers.rows missing h252 h283
  have t206 : ¬ hit206 q := fun missing => ban206_283 allOffers.rows missing h283
  have t220 : ¬ hit220 q := fun missing => ban208_220_252_283 allOffers.rows h208 missing h252 h283
  have t221 : ¬ hit221 q := fun missing => ban208_221_252_283 allOffers.rows h208 missing h252 h283
  have t222 : ¬ hit222 q := fun missing => ban208_222_252_283 allOffers.rows h208 missing h252 h283
  have t223 : ¬ hit223 q := fun missing => ban208_223_252_283 allOffers.rows h208 missing h252 h283
  have t224 : ¬ hit224 q := fun missing => ban208_224_283 allOffers.rows h208 missing h283
  have t218 : hit218 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h71 h73 missing h219 t220 t221 t222 t223 t224 h291 h297)
  have t198 : ¬ hit198 q := fun missing => ban198_218 allOffers.rows missing t218
  have t199 : ¬ hit199 q := fun missing => ban199_218 allOffers.rows missing t218
  have t200 : ¬ hit200 q := fun missing => ban200_218 allOffers.rows missing t218
  have t201 : ¬ hit201 q := fun missing => ban201_218 allOffers.rows missing t218
  have t203 : ¬ hit203 q := fun missing => ban203_218 allOffers.rows missing t218
  have t204 : ¬ hit204 q := fun missing => ban204_218 allOffers.rows missing t218
  have t205 : ¬ hit205 q := fun missing => ban205_218 allOffers.rows missing t218
  allOffers.misses.offer3 t198 t199 t200 t201 t202 t203 t204 t205 t206

private theorem learn582 (allOffers : Evidence q) : hit208 q → ¬ hit73 q → ¬ hit52 q → ¬ hit219 q → ¬ hit291 q → ¬ hit297 q → ¬ hit71 q → False :=
  fun h208 h73 h52 h219 h291 h297 h71 =>
  have t283 : hit283 q := Classical.byContradiction (fun missing => learn580 allOffers missing h52 h219 h71 h73 h291 h297 h208)
  have t252 : ¬ hit252 q := fun missing => learn581 allOffers missing h219 h71 h73 h291 h297 h208 t283
  have t206 : ¬ hit206 q := fun missing => ban206_283 allOffers.rows missing t283
  have t224 : ¬ hit224 q := fun missing => ban208_224_283 allOffers.rows h208 missing t283
  have t218 : hit218 q := Classical.byContradiction (fun missing => learn578 allOffers t224 h52 h219 h71 h73 h291 h297 h208 missing t252)
  have t198 : ¬ hit198 q := fun missing => ban198_218 allOffers.rows missing t218
  have t199 : ¬ hit199 q := fun missing => ban199_218 allOffers.rows missing t218
  have t200 : ¬ hit200 q := fun missing => ban200_218 allOffers.rows missing t218
  have t201 : ¬ hit201 q := fun missing => ban201_218 allOffers.rows missing t218
  have t203 : ¬ hit203 q := fun missing => ban203_218 allOffers.rows missing t218
  have t204 : ¬ hit204 q := fun missing => ban204_218 allOffers.rows missing t218
  have t205 : ¬ hit205 q := fun missing => ban205_218 allOffers.rows missing t218
  have t202 : hit202 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t198 t199 t200 t201 missing t203 t204 t205 t206)
  have t250 : ¬ hit250 q := fun missing => ban202_208_218_250 allOffers.rows t202 h208 t218 missing
  learn481 allOffers t202 t250 h291 h297 h52 t252 t218

private theorem learn583 (allOffers : Evidence q) : ¬ hit208 q → ¬ hit210 q → ¬ hit207 q → ¬ hit211 q → hit250 q → False :=
  fun h208 h210 h207 h211 h250 =>
  have t212 : ¬ hit212 q := fun missing => ban212_250 allOffers.rows missing h250
  have t213 : ¬ hit213 q := fun missing => ban213_250 allOffers.rows missing h250
  have t214 : ¬ hit214 q := fun missing => ban214_250 allOffers.rows missing h250
  have t215 : ¬ hit215 q := fun missing => learn540 allOffers missing
  allOffers.misses.offer2 h207 h208 h210 h211 t212 t213 t214 t215

private theorem learn584 (allOffers : Evidence q) : hit218 q → ¬ hit52 q → ¬ hit211 q → ¬ hit207 q → ¬ hit210 q → ¬ hit291 q → ¬ hit297 q → ¬ hit208 q → ¬ hit252 q → False :=
  fun h218 h52 h211 h207 h210 h291 h297 h208 h252 =>
  have t198 : ¬ hit198 q := fun missing => ban198_218 allOffers.rows missing h218
  have t199 : ¬ hit199 q := fun missing => ban199_218 allOffers.rows missing h218
  have t200 : ¬ hit200 q := fun missing => ban200_218 allOffers.rows missing h218
  have t201 : ¬ hit201 q := fun missing => ban201_218 allOffers.rows missing h218
  have t203 : ¬ hit203 q := fun missing => ban203_218 allOffers.rows missing h218
  have t204 : ¬ hit204 q := fun missing => ban204_218 allOffers.rows missing h218
  have t205 : ¬ hit205 q := fun missing => ban205_218 allOffers.rows missing h218
  have t214 : ¬ hit214 q := fun missing => learn482 allOffers h218 missing h52 h252
  have t215 : ¬ hit215 q := fun missing => learn540 allOffers missing
  have t250 : ¬ hit250 q := fun missing => learn583 allOffers h208 h210 h207 h211 missing
  have t202 : ¬ hit202 q := fun missing => learn481 allOffers missing t250 h291 h297 h52 h252 h218
  have t206 : hit206 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t198 t199 t200 t201 t202 t203 t204 t205 missing)
  have t212 : ¬ hit212 q := fun missing => ban206_212_218 allOffers.rows t206 missing h218
  have t213 : ¬ hit213 q := fun missing => ban206_213_218 allOffers.rows t206 missing h218
  allOffers.misses.offer2 h207 h208 h210 h211 t212 t213 t214 t215

private theorem learn585 (allOffers : Evidence q) : ¬ hit218 q → ¬ hit252 q → ¬ hit250 q → ¬ hit52 q → ¬ hit297 q → ¬ hit291 q → ¬ hit249 q → ¬ hit73 q → ¬ hit71 q → False :=
  fun h218 h252 h250 h52 h297 h291 h249 h73 h71 =>
  have t224 : hit224 q := Classical.byContradiction (fun missing => learn544 allOffers h250 h249 h52 h297 h291 h218 missing h73 h71 h252)
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn518 allOffers t224 missing)
  have t246 : ¬ hit246 q := fun missing => ban224_246_285 allOffers.rows t224 missing t285
  have t247 : ¬ hit247 q := fun missing => ban224_247_285 allOffers.rows t224 missing t285
  have t251 : ¬ hit251 q := fun missing => ban224_251_285 allOffers.rows t224 missing t285
  have t248 : ¬ hit248 q := fun missing => ban248_285 allOffers.rows missing t285
  allOffers.misses.offer14 h52 t246 t247 t248 h249 h250 t251 h252 h291 h297

private theorem learn586 (allOffers : Evidence q) : ¬ hit252 q → ¬ hit52 q → ¬ hit211 q → ¬ hit207 q → ¬ hit210 q → ¬ hit71 q → ¬ hit73 q → ¬ hit291 q → ¬ hit297 q → ¬ hit208 q → False :=
  fun h252 h52 h211 h207 h210 h71 h73 h291 h297 h208 =>
  have t249 : ¬ hit249 q := fun missing => learn526 allOffers missing h73 h71 h291 h297
  have t250 : ¬ hit250 q := fun missing => learn583 allOffers h208 h210 h207 h211 missing
  have t218 : ¬ hit218 q := fun missing => learn584 allOffers missing h52 h211 h207 h210 h291 h297 h208 h252
  learn585 allOffers t218 h252 t250 h52 h297 h291 t249 h73 h71

private theorem learn587 (allOffers : Evidence q) : ¬ hit218 q → ¬ hit211 q → ¬ hit207 q → ¬ hit210 q → ¬ hit71 q → ¬ hit73 q → ¬ hit291 q → ¬ hit297 q → ¬ hit208 q → hit252 q → False :=
  fun h218 h211 h207 h210 h71 h73 h291 h297 h208 h252 =>
  have t285 : ¬ hit285 q := fun missing => ban252_285 allOffers.rows h252 missing
  have t214 : ¬ hit214 q := fun missing => learn502 allOffers missing
  have t224 : ¬ hit224 q := fun missing => learn518 allOffers missing t285
  have t215 : ¬ hit215 q := fun missing => learn540 allOffers missing
  have t219 : ¬ hit219 q := fun missing => learn517 allOffers missing h211 t215
  have t283 : hit283 q := Classical.byContradiction (fun missing => learn577 allOffers h252 h218 h71 t219 h73 h297 h291 missing)
  have t213 : ¬ hit213 q := fun missing => ban213_252_283 allOffers.rows missing h252 t283
  have t212 : hit212 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 h207 h208 h210 h211 missing t213 t214 t215)
  have t220 : ¬ hit220 q := fun missing => ban212_220_252_283 allOffers.rows t212 missing h252 t283
  have t221 : ¬ hit221 q := fun missing => ban212_221_252_283 allOffers.rows t212 missing h252 t283
  have t222 : ¬ hit222 q := fun missing => ban212_222 allOffers.rows t212 missing
  have t223 : ¬ hit223 q := fun missing => ban212_223_252_283 allOffers.rows t212 missing h252 t283
  allOffers.misses.offer13 h71 h73 h218 t219 t220 t221 t222 t223 t224 h291 h297

private theorem learn589 (allOffers : Evidence q) : hit283 q → ¬ hit198 q → ¬ hit199 q → ¬ hit200 q → ¬ hit201 q → ¬ hit203 q → ¬ hit204 q → ¬ hit205 q → hit252 q → False :=
  fun h283 h198 h199 h200 h201 h203 h204 h205 h252 =>
  have t202 : ¬ hit202 q := fun missing => ban202_252_283 allOffers.rows missing h252 h283
  have t206 : ¬ hit206 q := fun missing => ban206_283 allOffers.rows missing h283
  allOffers.misses.offer3 h198 h199 h200 h201 t202 h203 h204 h205 t206

private theorem learn590 (allOffers : Evidence q) : hit252 q → hit218 q → False :=
  fun h252 h218 =>
  have t198 : ¬ hit198 q := fun missing => ban198_218 allOffers.rows missing h218
  have t199 : ¬ hit199 q := fun missing => ban199_218 allOffers.rows missing h218
  have t200 : ¬ hit200 q := fun missing => ban200_218 allOffers.rows missing h218
  have t201 : ¬ hit201 q := fun missing => ban201_218 allOffers.rows missing h218
  have t203 : ¬ hit203 q := fun missing => ban203_218 allOffers.rows missing h218
  have t204 : ¬ hit204 q := fun missing => ban204_218 allOffers.rows missing h218
  have t205 : ¬ hit205 q := fun missing => ban205_218 allOffers.rows missing h218
  have t283 : ¬ hit283 q := fun missing => learn589 allOffers missing t198 t199 t200 t201 t203 t204 t205 h252
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn478 allOffers h218 h252 t283 missing)
  have t202 : ¬ hit202 q := fun missing => ban202_218_252_280 allOffers.rows missing h218 h252 t280
  have t206 : ¬ hit206 q := fun missing => ban206_218_280 allOffers.rows missing h218 t280
  allOffers.misses.offer3 t198 t199 t200 t201 t202 t203 t204 t205 t206

private theorem learn592 (allOffers : Evidence q) : ¬ hit318 q → ¬ hit275 q → hit212 q → False :=
  fun h318 h275 h212 =>
  have t273 : ¬ hit273 q := fun missing => ban212_273 allOffers.rows h212 missing
  have t274 : ¬ hit274 q := fun missing => ban212_274 allOffers.rows h212 missing
  have t279 : ¬ hit279 q := fun missing => ban212_279 allOffers.rows h212 missing
  allOffers.misses.offer9 t273 t274 h275 t279 h318

private theorem learn593 (allOffers : Evidence q) : ¬ hit318 q → ¬ hit211 q → ¬ hit207 q → ¬ hit210 q → ¬ hit208 q → False :=
  fun h318 h211 h207 h210 h208 =>
  have t274 : ¬ hit274 q := fun missing => learn460 allOffers missing
  have t214 : ¬ hit214 q := fun missing => learn502 allOffers missing
  have t215 : ¬ hit215 q := fun missing => learn540 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn575 allOffers missing h211
  have t212 : ¬ hit212 q := fun missing => learn592 allOffers h318 t275 missing
  have t213 : hit213 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 h207 h208 h210 h211 t212 missing t214 t215)
  have t273 : ¬ hit273 q := fun missing => ban213_273 allOffers.rows t213 missing
  have t279 : ¬ hit279 q := fun missing => ban213_279 allOffers.rows t213 missing
  allOffers.misses.offer9 t273 t274 t275 t279 h318

private theorem learn595 (allOffers : Evidence q) : ¬ hit73 q → ¬ hit71 q → ¬ hit52 q → ¬ hit211 q → ¬ hit207 q → ¬ hit210 q → ¬ hit291 q → ¬ hit297 q → ¬ hit208 q → False :=
  fun h73 h71 h52 h211 h207 h210 h291 h297 h208 =>
  have t252 : hit252 q := Classical.byContradiction (fun missing => learn586 allOffers missing h52 h211 h207 h210 h71 h73 h291 h297 h208)
  have t218 : hit218 q := Classical.byContradiction (fun missing => learn587 allOffers missing h211 h207 h210 h71 h73 h291 h297 h208 t252)
  learn590 allOffers t252 t218

private theorem learn596 (allOffers : Evidence q) : hit213 q → ¬ hit211 q → ¬ hit207 q → ¬ hit210 q → ¬ hit208 q → False :=
  fun h213 h211 h207 h210 h208 =>
  have t273 : ¬ hit273 q := fun missing => ban213_273 allOffers.rows h213 missing
  have t275 : ¬ hit275 q := fun missing => ban213_275 allOffers.rows h213 missing
  have t279 : ¬ hit279 q := fun missing => ban213_279 allOffers.rows h213 missing
  have t71 : ¬ hit71 q := fun missing => learn499 allOffers missing t273 t275 t279
  have t73 : ¬ hit73 q := fun missing => learn500 allOffers missing t273 t275 t279
  have t52 : ¬ hit52 q := fun missing => learn501 allOffers missing t273 t275 t279
  have t318 : hit318 q := Classical.byContradiction (fun missing => learn593 allOffers missing h211 h207 h210 h208)
  have t291 : ¬ hit291 q := fun missing => ban291_318 allOffers.rows missing t318
  have t297 : ¬ hit297 q := fun missing => ban297_318 allOffers.rows missing t318
  have t252 : hit252 q := Classical.byContradiction (fun missing => learn586 allOffers missing t52 h211 h207 h210 t71 t73 t291 t297 h208)
  have t218 : hit218 q := Classical.byContradiction (fun missing => learn587 allOffers missing h211 h207 h210 t71 t73 t291 t297 h208 t252)
  learn590 allOffers t252 t218

private theorem learn598 (allOffers : Evidence q) : hit208 q → ¬ hit52 q → ¬ hit275 q → False :=
  fun h208 h52 h275 =>
  have t219 : ¬ hit219 q := fun missing => ban208_219 allOffers.rows h208 missing
  have t273 : ¬ hit273 q := fun missing => ban208_273 allOffers.rows h208 missing
  have t274 : ¬ hit274 q := fun missing => ban208_274 allOffers.rows h208 missing
  have t279 : ¬ hit279 q := fun missing => ban208_279 allOffers.rows h208 missing
  have t71 : ¬ hit71 q := fun missing => learn499 allOffers missing t273 h275 t279
  have t73 : ¬ hit73 q := fun missing => learn500 allOffers missing t273 h275 t279
  have t318 : hit318 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t273 t274 h275 t279 missing)
  have t291 : ¬ hit291 q := fun missing => ban291_318 allOffers.rows missing t318
  have t297 : ¬ hit297 q := fun missing => ban297_318 allOffers.rows missing t318
  learn582 allOffers h208 t73 h52 t219 t291 t297 t71

private theorem learn601 (allOffers : Evidence q) : hit218 q → ¬ hit52 q → ¬ hit291 q → ¬ hit297 q → hit210 q → False :=
  fun h218 h52 h291 h297 h210 =>
  have t198 : ¬ hit198 q := fun missing => ban198_218 allOffers.rows missing h218
  have t199 : ¬ hit199 q := fun missing => ban199_218 allOffers.rows missing h218
  have t200 : ¬ hit200 q := fun missing => ban200_218 allOffers.rows missing h218
  have t201 : ¬ hit201 q := fun missing => ban201_218 allOffers.rows missing h218
  have t203 : ¬ hit203 q := fun missing => ban203_218 allOffers.rows missing h218
  have t204 : ¬ hit204 q := fun missing => ban204_218 allOffers.rows missing h218
  have t205 : ¬ hit205 q := fun missing => ban205_218 allOffers.rows missing h218
  have t206 : ¬ hit206 q := fun missing => ban206_210_218 allOffers.rows missing h210 h218
  have t252 : ¬ hit252 q := fun missing => learn590 allOffers missing h218
  have t202 : hit202 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t198 t199 t200 t201 missing t203 t204 t205 t206)
  have t250 : ¬ hit250 q := fun missing => ban202_210_218_250 allOffers.rows t202 h210 h218 missing
  learn481 allOffers t202 t250 h291 h297 h52 t252 h218

private theorem learn602 (allOffers : Evidence q) : hit224 q → hit250 q → hit210 q → False :=
  fun h224 h250 h210 =>
  have t285 : ¬ hit285 q := fun missing => ban210_224_250_285 allOffers.rows h210 h224 h250 missing
  learn518 allOffers h224 t285

private theorem learn603 (allOffers : Evidence q) : hit250 q → ¬ hit71 q → ¬ hit73 q → ¬ hit291 q → ¬ hit297 q → hit210 q → ¬ hit218 q → False :=
  fun h250 h71 h73 h291 h297 h210 h218 =>
  have t219 : ¬ hit219 q := fun missing => ban210_219 allOffers.rows h210 missing
  have t220 : ¬ hit220 q := fun missing => ban210_220_250 allOffers.rows h210 missing h250
  have t221 : ¬ hit221 q := fun missing => ban210_221_250 allOffers.rows h210 missing h250
  have t222 : ¬ hit222 q := fun missing => ban210_222_250 allOffers.rows h210 missing h250
  have t223 : ¬ hit223 q := fun missing => ban210_223_250 allOffers.rows h210 missing h250
  have t224 : ¬ hit224 q := fun missing => learn602 allOffers missing h250 h210
  allOffers.misses.offer13 h71 h73 h218 t219 t220 t221 t222 t223 t224 h291 h297

private theorem learn604 (allOffers : Evidence q) : hit210 q → False :=
  fun h210 =>
  have t219 : ¬ hit219 q := fun missing => ban210_219 allOffers.rows h210 missing
  have t273 : ¬ hit273 q := fun missing => ban210_273 allOffers.rows h210 missing
  have t274 : ¬ hit274 q := fun missing => ban210_274 allOffers.rows h210 missing
  have t279 : ¬ hit279 q := fun missing => ban210_279 allOffers.rows h210 missing
  have t275 : ¬ hit275 q := fun missing => learn570 allOffers h210 missing
  have t318 : hit318 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t273 t274 t275 t279 missing)
  have t291 : ¬ hit291 q := fun missing => ban291_318 allOffers.rows missing t318
  have t297 : ¬ hit297 q := fun missing => ban297_318 allOffers.rows missing t318
  have t71 : ¬ hit71 q := fun missing => learn499 allOffers missing t273 t275 t279
  have t73 : ¬ hit73 q := fun missing => learn500 allOffers missing t273 t275 t279
  have t52 : ¬ hit52 q := fun missing => learn501 allOffers missing t273 t275 t279
  have t249 : ¬ hit249 q := fun missing => learn526 allOffers missing t73 t71 t291 t297
  have t218 : ¬ hit218 q := fun missing => learn601 allOffers missing t52 t291 t297 h210
  have t250 : ¬ hit250 q := fun missing => learn603 allOffers missing t71 t73 t291 t297 h210 t218
  have t252 : hit252 q := Classical.byContradiction (fun missing => learn585 allOffers t218 missing t250 t52 t297 t291 t249 t73 t71)
  have t285 : ¬ hit285 q := fun missing => ban252_285 allOffers.rows t252 missing
  have t224 : ¬ hit224 q := fun missing => learn518 allOffers missing t285
  have t283 : hit283 q := Classical.byContradiction (fun missing => learn577 allOffers t252 t218 t71 t219 t73 t297 t291 missing)
  have t220 : ¬ hit220 q := fun missing => ban210_220_252_283 allOffers.rows h210 missing t252 t283
  have t221 : ¬ hit221 q := fun missing => ban210_221_252_283 allOffers.rows h210 missing t252 t283
  have t222 : ¬ hit222 q := fun missing => ban210_222_252_283 allOffers.rows h210 missing t252 t283
  have t223 : ¬ hit223 q := fun missing => ban210_223_252_283 allOffers.rows h210 missing t252 t283
  allOffers.misses.offer13 t71 t73 t218 t219 t220 t221 t222 t223 t224 t291 t297

private theorem learn605 (allOffers : Evidence q) : ¬ hit52 q → ¬ hit250 q → ¬ hit218 q → ¬ hit297 q → ¬ hit291 q → ¬ hit249 q → ¬ hit73 q → ¬ hit71 q → False :=
  fun h52 h250 h218 h297 h291 h249 h73 h71 =>
  have t215 : ¬ hit215 q := fun missing => learn540 allOffers missing
  have t252 : hit252 q := Classical.byContradiction (fun missing => learn585 allOffers h218 missing h250 h52 h297 h291 h249 h73 h71)
  have t210 : ¬ hit210 q := fun missing => learn604 allOffers missing
  have t285 : ¬ hit285 q := fun missing => ban252_285 allOffers.rows t252 missing
  have t224 : ¬ hit224 q := fun missing => learn518 allOffers missing t285
  have t280 : ¬ hit280 q := fun missing => learn547 allOffers t252 h218 missing h73 h71 h291 h297 t224
  have t211 : ¬ hit211 q := fun missing => learn567 allOffers missing h52 h71 h73 h291 h297 t280
  have t275 : ¬ hit275 q := fun missing => learn575 allOffers missing t211
  have t208 : ¬ hit208 q := fun missing => learn598 allOffers missing h52 t275
  have t219 : ¬ hit219 q := fun missing => learn517 allOffers missing t211 t215
  have t283 : hit283 q := Classical.byContradiction (fun missing => learn577 allOffers t252 h218 h71 t219 h73 h297 h291 missing)
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn587 allOffers h218 t211 missing t210 h71 h73 h291 h297 t208 t252)
  have t220 : ¬ hit220 q := fun missing => ban207_220_252_283 allOffers.rows t207 missing t252 t283
  have t221 : ¬ hit221 q := fun missing => ban207_221_252_283 allOffers.rows t207 missing t252 t283
  have t222 : ¬ hit222 q := fun missing => ban207_222_252_283 allOffers.rows t207 missing t252 t283
  have t223 : ¬ hit223 q := fun missing => ban207_223_252_283 allOffers.rows t207 missing t252 t283
  allOffers.misses.offer13 h71 h73 h218 t219 t220 t221 t222 t223 t224 h291 h297

private theorem learn607 (allOffers : Evidence q) : ¬ hit275 q → hit52 q → hit207 q → False :=
  fun h275 h52 h207 =>
  have t273 : ¬ hit273 q := fun missing => ban207_273 allOffers.rows h207 missing
  have t279 : ¬ hit279 q := fun missing => ban207_279 allOffers.rows h207 missing
  learn501 allOffers h52 t273 h275 t279

private theorem learn608 (allOffers : Evidence q) : hit52 q → ¬ hit208 q → ¬ hit211 q → False :=
  fun h52 h208 h211 =>
  have t214 : ¬ hit214 q := fun missing => learn502 allOffers missing
  have t215 : ¬ hit215 q := fun missing => learn540 allOffers missing
  have t275 : ¬ hit275 q := fun missing => learn575 allOffers missing h211
  have t210 : ¬ hit210 q := fun missing => learn604 allOffers missing
  have t207 : ¬ hit207 q := fun missing => learn607 allOffers t275 h52 missing
  have t213 : ¬ hit213 q := fun missing => learn596 allOffers missing h211 t207 t210 h208
  have t212 : hit212 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t207 h208 t210 h211 missing t213 t214 t215)
  have t273 : ¬ hit273 q := fun missing => ban212_273 allOffers.rows t212 missing
  have t279 : ¬ hit279 q := fun missing => ban212_279 allOffers.rows t212 missing
  learn501 allOffers h52 t273 t275 t279

private theorem learn609 (allOffers : Evidence q) : hit211 q → hit52 q → hit283 q → False :=
  fun h211 h52 h283 =>
  have t236 : ¬ hit236 q := fun missing => ban211_236 allOffers.rows h211 missing
  have t237 : ¬ hit237 q := fun missing => ban211_237 allOffers.rows h211 missing
  have t242 : ¬ hit242 q := fun missing => ban211_242 allOffers.rows h211 missing
  have t259 : ¬ hit259 q := fun missing => ban211_259 allOffers.rows h211 missing
  have t273 : ¬ hit273 q := fun missing => ban211_273_283 allOffers.rows h211 missing h283
  have t279 : ¬ hit279 q := fun missing => ban211_279_283 allOffers.rows h211 missing h283
  have t275 : hit275 q := Classical.byContradiction (fun missing => learn501 allOffers h52 t273 missing t279)
  have t261 : ¬ hit261 q := fun missing => learn555 allOffers h52 missing
  have t18 : ¬ hit18 q := fun missing => learn562 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban211_262_275 allOffers.rows h211 missing t275
  have t266 : ¬ hit266 q := fun missing => ban211_266_275 allOffers.rows h211 missing t275
  have t268 : ¬ hit268 q := fun missing => ban211_268_275 allOffers.rows h211 missing t275
  have t233 : ¬ hit233 q := fun missing => ban233_275 allOffers.rows missing t275
  have t240 : ¬ hit240 q := fun missing => ban240_275 allOffers.rows missing t275
  have t244 : ¬ hit244 q := fun missing => ban244_275 allOffers.rows missing t275
  have t245 : ¬ hit245 q := fun missing => ban245_275 allOffers.rows missing t275
  have t253 : ¬ hit253 q := fun missing => ban253_275 allOffers.rows missing t275
  have t254 : ¬ hit254 q := fun missing => ban254_275 allOffers.rows missing t275
  have t255 : ¬ hit255 q := fun missing => ban255_275 allOffers.rows missing t275
  have t256 : ¬ hit256 q := fun missing => ban256_275 allOffers.rows missing t275
  have t257 : ¬ hit257 q := fun missing => ban257_275 allOffers.rows missing t275
  have t260 : ¬ hit260 q := fun missing => ban260_275 allOffers.rows missing t275
  have t263 : ¬ hit263 q := fun missing => ban263_275 allOffers.rows missing t275
  have t264 : ¬ hit264 q := fun missing => ban264_275 allOffers.rows missing t275
  have t265 : ¬ hit265 q := fun missing => ban265_275 allOffers.rows missing t275
  have t267 : ¬ hit267 q := fun missing => ban267_275 allOffers.rows missing t275
  have t269 : ¬ hit269 q := fun missing => ban269_275 allOffers.rows missing t275
  have t270 : ¬ hit270 q := fun missing => ban270_275 allOffers.rows missing t275
  have t132 : ¬ hit132 q := fun missing => learn552 allOffers missing t233 t240 t18
  have t35 : ¬ hit35 q := fun missing => learn553 allOffers t132 t233 missing
  have t191 : ¬ hit191 q := fun missing => learn554 allOffers missing t253 t254 t255 t256 t257 t259 t260 t261 t263 t265 t267 t270 t35 t262 t266
  have t192 : ¬ hit192 q := fun missing => learn556 allOffers missing t261 t35 t259 t262 t268 t253 t254 t255 t256 t257 t260 t264 t265 t267 t270
  have t85 : ¬ hit85 q := fun missing => learn561 allOffers missing t261 t236 t237 t242 t259 t266 t268 t244 t245 t253 t254 t255 t256 t257 t260 t265 t267 t269 t270 t191 t192
  have t114 : ¬ hit114 q := fun missing => learn569 allOffers t275 t85 missing
  have t95 : hit95 q := Classical.byContradiction (fun missing => learn560 allOffers missing t114 t261 t242 t259 t236 t237 t244 t245 t253 t254 t255 t256 t257 t260 t265 t267 t269 t270 t191 t192 t266 t268)
  have t83 : ¬ hit83 q := fun missing => ban83_95 allOffers.rows missing t95
  have t84 : ¬ hit84 q := fun missing => ban84_95 allOffers.rows missing t95
  have t86 : ¬ hit86 q := fun missing => ban86_95 allOffers.rows missing t95
  have t90 : ¬ hit90 q := fun missing => ban90_95 allOffers.rows missing t95
  learn563 allOffers t275 t83 t84 t85 t86 t90

private theorem learn610 (allOffers : Evidence q) : hit52 q → ¬ hit211 q → False :=
  fun h52 h211 =>
  have t275 : ¬ hit275 q := fun missing => learn575 allOffers missing h211
  have t208 : hit208 q := Classical.byContradiction (fun missing => learn608 allOffers h52 missing h211)
  have t273 : ¬ hit273 q := fun missing => ban208_273 allOffers.rows t208 missing
  have t279 : ¬ hit279 q := fun missing => ban208_279 allOffers.rows t208 missing
  learn501 allOffers h52 t273 t275 t279

private theorem learn611 (allOffers : Evidence q) : hit95 q → ¬ hit233 q → ¬ hit132 q → False :=
  fun h95 h233 h132 =>
  have t83 : ¬ hit83 q := fun missing => ban83_95 allOffers.rows missing h95
  have t84 : ¬ hit84 q := fun missing => ban84_95 allOffers.rows missing h95
  have t85 : ¬ hit85 q := fun missing => ban85_95 allOffers.rows missing h95
  have t86 : ¬ hit86 q := fun missing => ban86_95 allOffers.rows missing h95
  have t90 : ¬ hit90 q := fun missing => ban90_95 allOffers.rows missing h95
  allOffers.misses.offer7 t83 t84 t85 t86 t90 h132 h233

private theorem learn612 (allOffers : Evidence q) : hit279 q → False :=
  fun h279 =>
  have t207 : ¬ hit207 q := fun missing => ban207_279 allOffers.rows missing h279
  have t208 : ¬ hit208 q := fun missing => ban208_279 allOffers.rows missing h279
  have t210 : ¬ hit210 q := fun missing => ban210_279 allOffers.rows missing h279
  have t212 : ¬ hit212 q := fun missing => ban212_279 allOffers.rows missing h279
  have t213 : ¬ hit213 q := fun missing => ban213_279 allOffers.rows missing h279
  have t214 : ¬ hit214 q := fun missing => ban214_279 allOffers.rows missing h279
  have t215 : ¬ hit215 q := fun missing => ban215_279 allOffers.rows missing h279
  have t240 : ¬ hit240 q := fun missing => ban240_279 allOffers.rows missing h279
  have t244 : ¬ hit244 q := fun missing => ban244_279 allOffers.rows missing h279
  have t245 : ¬ hit245 q := fun missing => ban245_279 allOffers.rows missing h279
  have t253 : ¬ hit253 q := fun missing => ban253_279 allOffers.rows missing h279
  have t256 : ¬ hit256 q := fun missing => ban256_279 allOffers.rows missing h279
  have t261 : ¬ hit261 q := fun missing => ban261_279 allOffers.rows missing h279
  have t267 : ¬ hit267 q := fun missing => ban267_279 allOffers.rows missing h279
  have t280 : ¬ hit280 q := fun missing => ban279_280 allOffers.rows h279 missing
  have t281 : ¬ hit281 q := fun missing => ban279_281 allOffers.rows h279 missing
  have t284 : ¬ hit284 q := fun missing => ban279_284 allOffers.rows h279 missing
  have t286 : ¬ hit286 q := fun missing => ban279_286 allOffers.rows h279 missing
  have t287 : ¬ hit287 q := fun missing => ban279_287 allOffers.rows h279 missing
  have t288 : ¬ hit288 q := fun missing => ban279_288 allOffers.rows h279 missing
  have t18 : ¬ hit18 q := fun missing => learn562 allOffers missing
  have t211 : hit211 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t207 t208 t210 missing t212 t213 t214 t215)
  have t236 : ¬ hit236 q := fun missing => ban211_236 allOffers.rows t211 missing
  have t237 : ¬ hit237 q := fun missing => ban211_237 allOffers.rows t211 missing
  have t242 : ¬ hit242 q := fun missing => ban211_242 allOffers.rows t211 missing
  have t255 : ¬ hit255 q := fun missing => ban211_255_279 allOffers.rows t211 missing h279
  have t259 : ¬ hit259 q := fun missing => ban211_259 allOffers.rows t211 missing
  have t263 : ¬ hit263 q := fun missing => ban211_263_279 allOffers.rows t211 missing h279
  have t264 : ¬ hit264 q := fun missing => ban211_264_279 allOffers.rows t211 missing h279
  have t283 : ¬ hit283 q := fun missing => ban211_279_283 allOffers.rows t211 h279 missing
  have t285 : hit285 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t280 t281 t283 t284 missing t286 t287 t288)
  have t262 : ¬ hit262 q := fun missing => ban211_262_279_285 allOffers.rows t211 missing h279 t285
  have t266 : ¬ hit266 q := fun missing => ban211_266_279_285 allOffers.rows t211 missing h279 t285
  have t268 : ¬ hit268 q := fun missing => ban211_268_279_285 allOffers.rows t211 missing h279 t285
  have t233 : ¬ hit233 q := fun missing => ban233_279_285 allOffers.rows missing h279 t285
  have t254 : ¬ hit254 q := fun missing => ban254_279_285 allOffers.rows missing h279 t285
  have t257 : ¬ hit257 q := fun missing => ban257_279_285 allOffers.rows missing h279 t285
  have t260 : ¬ hit260 q := fun missing => ban260_279_285 allOffers.rows missing h279 t285
  have t265 : ¬ hit265 q := fun missing => ban265_279_285 allOffers.rows missing h279 t285
  have t269 : ¬ hit269 q := fun missing => ban269_279_285 allOffers.rows missing h279 t285
  have t270 : ¬ hit270 q := fun missing => ban270_285 allOffers.rows missing t285
  have t132 : ¬ hit132 q := fun missing => learn552 allOffers missing t233 t240 t18
  have t35 : ¬ hit35 q := fun missing => learn553 allOffers t132 t233 missing
  have t191 : ¬ hit191 q := fun missing => learn554 allOffers missing t253 t254 t255 t256 t257 t259 t260 t261 t263 t265 t267 t270 t35 t262 t266
  have t192 : ¬ hit192 q := fun missing => learn556 allOffers missing t261 t35 t259 t262 t268 t253 t254 t255 t256 t257 t260 t264 t265 t267 t270
  have t85 : ¬ hit85 q := fun missing => learn561 allOffers missing t261 t236 t237 t242 t259 t266 t268 t244 t245 t253 t254 t255 t256 t257 t260 t265 t267 t269 t270 t191 t192
  have t95 : ¬ hit95 q := fun missing => learn611 allOffers missing t233 t132
  have t114 : hit114 q := Classical.byContradiction (fun missing => learn560 allOffers t95 missing t261 t242 t259 t236 t237 t244 t245 t253 t254 t255 t256 t257 t260 t265 t267 t269 t270 t191 t192 t266 t268)
  have t83 : ¬ hit83 q := fun missing => ban83_114 allOffers.rows missing t114
  have t84 : ¬ hit84 q := fun missing => ban84_114 allOffers.rows missing t114
  have t86 : ¬ hit86 q := fun missing => ban86_114 allOffers.rows missing t114
  have t90 : ¬ hit90 q := fun missing => ban90_114 allOffers.rows missing t114
  allOffers.misses.offer7 t83 t84 t85 t86 t90 t132 t233

private theorem learn613 (allOffers : Evidence q) : hit52 q → ¬ hit85 q → ¬ hit132 q → ¬ hit83 q → ¬ hit84 q → ¬ hit90 q → ¬ hit86 q → False :=
  fun h52 h85 h132 h83 h84 h90 h86 =>
  have t233 : hit233 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 h83 h84 h85 h86 h90 h132 missing)
  have t273 : ¬ hit273 q := fun missing => ban233_273 allOffers.rows t233 missing
  have t275 : ¬ hit275 q := fun missing => ban233_275 allOffers.rows t233 missing
  have t279 : hit279 q := Classical.byContradiction (fun missing => learn501 allOffers h52 t273 t275 missing)
  learn612 allOffers t279

private theorem learn614 (allOffers : Evidence q) : hit52 q → hit233 q → False :=
  fun h52 h233 =>
  have t273 : ¬ hit273 q := fun missing => ban233_273 allOffers.rows h233 missing
  have t275 : ¬ hit275 q := fun missing => ban233_275 allOffers.rows h233 missing
  have t279 : hit279 q := Classical.byContradiction (fun missing => learn501 allOffers h52 t273 t275 missing)
  learn612 allOffers t279

private theorem learn615 (allOffers : Evidence q) : hit273 q → hit52 q → False :=
  fun h273 h52 =>
  have t208 : ¬ hit208 q := fun missing => ban208_273 allOffers.rows missing h273
  have t233 : ¬ hit233 q := fun missing => ban233_273 allOffers.rows missing h273
  have t240 : ¬ hit240 q := fun missing => ban240_273 allOffers.rows missing h273
  have t244 : ¬ hit244 q := fun missing => ban244_273 allOffers.rows missing h273
  have t245 : ¬ hit245 q := fun missing => ban245_273 allOffers.rows missing h273
  have t253 : ¬ hit253 q := fun missing => ban253_273 allOffers.rows missing h273
  have t256 : ¬ hit256 q := fun missing => ban256_273 allOffers.rows missing h273
  have t265 : ¬ hit265 q := fun missing => ban265_273 allOffers.rows missing h273
  have t267 : ¬ hit267 q := fun missing => ban267_273 allOffers.rows missing h273
  have t280 : ¬ hit280 q := fun missing => ban273_280 allOffers.rows h273 missing
  have t281 : ¬ hit281 q := fun missing => ban273_281 allOffers.rows h273 missing
  have t284 : ¬ hit284 q := fun missing => ban273_284 allOffers.rows h273 missing
  have t286 : ¬ hit286 q := fun missing => ban273_286 allOffers.rows h273 missing
  have t287 : ¬ hit287 q := fun missing => ban273_287 allOffers.rows h273 missing
  have t288 : ¬ hit288 q := fun missing => ban273_288 allOffers.rows h273 missing
  have t261 : ¬ hit261 q := fun missing => learn555 allOffers h52 missing
  have t18 : ¬ hit18 q := fun missing => learn562 allOffers missing
  have t211 : hit211 q := Classical.byContradiction (fun missing => learn608 allOffers h52 t208 missing)
  have t283 : ¬ hit283 q := fun missing => learn609 allOffers t211 h52 missing
  have t285 : hit285 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t280 t281 t283 t284 missing t286 t287 t288)
  have t236 : ¬ hit236 q := fun missing => ban211_236 allOffers.rows t211 missing
  have t237 : ¬ hit237 q := fun missing => ban211_237 allOffers.rows t211 missing
  have t242 : ¬ hit242 q := fun missing => ban211_242 allOffers.rows t211 missing
  have t259 : ¬ hit259 q := fun missing => ban211_259 allOffers.rows t211 missing
  have t262 : ¬ hit262 q := fun missing => ban211_262_273_285 allOffers.rows t211 missing h273 t285
  have t266 : ¬ hit266 q := fun missing => ban211_266_273 allOffers.rows t211 missing h273
  have t268 : ¬ hit268 q := fun missing => ban211_268_273_285 allOffers.rows t211 missing h273 t285
  have t254 : ¬ hit254 q := fun missing => ban254_273_285 allOffers.rows missing h273 t285
  have t255 : ¬ hit255 q := fun missing => ban255_273_285 allOffers.rows missing h273 t285
  have t257 : ¬ hit257 q := fun missing => ban257_273_285 allOffers.rows missing h273 t285
  have t260 : ¬ hit260 q := fun missing => ban260_273_285 allOffers.rows missing h273 t285
  have t263 : ¬ hit263 q := fun missing => ban263_273_285 allOffers.rows missing h273 t285
  have t264 : ¬ hit264 q := fun missing => ban264_273_285 allOffers.rows missing h273 t285
  have t269 : ¬ hit269 q := fun missing => ban269_273_285 allOffers.rows missing h273 t285
  have t270 : ¬ hit270 q := fun missing => ban270_285 allOffers.rows missing t285
  have t132 : ¬ hit132 q := fun missing => learn552 allOffers missing t233 t240 t18
  have t35 : ¬ hit35 q := fun missing => learn553 allOffers t132 t233 missing
  have t191 : ¬ hit191 q := fun missing => learn554 allOffers missing t253 t254 t255 t256 t257 t259 t260 t261 t263 t265 t267 t270 t35 t262 t266
  have t192 : ¬ hit192 q := fun missing => learn556 allOffers missing t261 t35 t259 t262 t268 t253 t254 t255 t256 t257 t260 t264 t265 t267 t270
  have t85 : ¬ hit85 q := fun missing => learn561 allOffers missing t261 t236 t237 t242 t259 t266 t268 t244 t245 t253 t254 t255 t256 t257 t260 t265 t267 t269 t270 t191 t192
  have t95 : ¬ hit95 q := fun missing => learn611 allOffers missing t233 t132
  have t114 : hit114 q := Classical.byContradiction (fun missing => learn560 allOffers t95 missing t261 t242 t259 t236 t237 t244 t245 t253 t254 t255 t256 t257 t260 t265 t267 t269 t270 t191 t192 t266 t268)
  have t83 : ¬ hit83 q := fun missing => ban83_114 allOffers.rows missing t114
  have t84 : ¬ hit84 q := fun missing => ban84_114 allOffers.rows missing t114
  have t86 : ¬ hit86 q := fun missing => ban86_114 allOffers.rows missing t114
  have t90 : ¬ hit90 q := fun missing => ban90_114 allOffers.rows missing t114
  learn613 allOffers h52 t85 t132 t83 t84 t90 t86

private theorem learn616 (allOffers : Evidence q) : hit52 q → False :=
  fun h52 =>
  have t22 : ¬ hit22 q := fun missing => ban22_52 allOffers.rows missing h52
  have t23 : ¬ hit23 q := fun missing => ban23_52 allOffers.rows missing h52
  have t24 : ¬ hit24 q := fun missing => ban24_52 allOffers.rows missing h52
  have t25 : ¬ hit25 q := fun missing => ban25_52 allOffers.rows missing h52
  have t27 : ¬ hit27 q := fun missing => ban27_52 allOffers.rows missing h52
  have t28 : ¬ hit28 q := fun missing => ban28_52 allOffers.rows missing h52
  have t29 : ¬ hit29 q := fun missing => ban29_52 allOffers.rows missing h52
  have t274 : ¬ hit274 q := fun missing => learn460 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn555 allOffers h52 missing
  have t18 : ¬ hit18 q := fun missing => learn562 allOffers missing
  have t211 : hit211 q := Classical.byContradiction (fun missing => learn610 allOffers h52 missing)
  have t279 : ¬ hit279 q := fun missing => learn612 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn614 allOffers h52 missing
  have t273 : ¬ hit273 q := fun missing => learn615 allOffers missing h52
  have t275 : hit275 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t22 t23 t24 t25 t27 t28 t29 t273 t274 missing t279)
  have t236 : ¬ hit236 q := fun missing => ban211_236 allOffers.rows t211 missing
  have t237 : ¬ hit237 q := fun missing => ban211_237 allOffers.rows t211 missing
  have t242 : ¬ hit242 q := fun missing => ban211_242 allOffers.rows t211 missing
  have t259 : ¬ hit259 q := fun missing => ban211_259 allOffers.rows t211 missing
  have t262 : ¬ hit262 q := fun missing => ban211_262_275 allOffers.rows t211 missing t275
  have t266 : ¬ hit266 q := fun missing => ban211_266_275 allOffers.rows t211 missing t275
  have t268 : ¬ hit268 q := fun missing => ban211_268_275 allOffers.rows t211 missing t275
  have t240 : ¬ hit240 q := fun missing => ban240_275 allOffers.rows missing t275
  have t244 : ¬ hit244 q := fun missing => ban244_275 allOffers.rows missing t275
  have t245 : ¬ hit245 q := fun missing => ban245_275 allOffers.rows missing t275
  have t253 : ¬ hit253 q := fun missing => ban253_275 allOffers.rows missing t275
  have t254 : ¬ hit254 q := fun missing => ban254_275 allOffers.rows missing t275
  have t255 : ¬ hit255 q := fun missing => ban255_275 allOffers.rows missing t275
  have t256 : ¬ hit256 q := fun missing => ban256_275 allOffers.rows missing t275
  have t257 : ¬ hit257 q := fun missing => ban257_275 allOffers.rows missing t275
  have t260 : ¬ hit260 q := fun missing => ban260_275 allOffers.rows missing t275
  have t263 : ¬ hit263 q := fun missing => ban263_275 allOffers.rows missing t275
  have t264 : ¬ hit264 q := fun missing => ban264_275 allOffers.rows missing t275
  have t265 : ¬ hit265 q := fun missing => ban265_275 allOffers.rows missing t275
  have t267 : ¬ hit267 q := fun missing => ban267_275 allOffers.rows missing t275
  have t269 : ¬ hit269 q := fun missing => ban269_275 allOffers.rows missing t275
  have t270 : ¬ hit270 q := fun missing => ban270_275 allOffers.rows missing t275
  have t132 : ¬ hit132 q := fun missing => learn552 allOffers missing t233 t240 t18
  have t35 : ¬ hit35 q := fun missing => learn553 allOffers t132 t233 missing
  have t191 : ¬ hit191 q := fun missing => learn554 allOffers missing t253 t254 t255 t256 t257 t259 t260 t261 t263 t265 t267 t270 t35 t262 t266
  have t192 : ¬ hit192 q := fun missing => learn556 allOffers missing t261 t35 t259 t262 t268 t253 t254 t255 t256 t257 t260 t264 t265 t267 t270
  have t85 : ¬ hit85 q := fun missing => learn561 allOffers missing t261 t236 t237 t242 t259 t266 t268 t244 t245 t253 t254 t255 t256 t257 t260 t265 t267 t269 t270 t191 t192
  have t114 : ¬ hit114 q := fun missing => learn569 allOffers t275 t85 missing
  have t95 : ¬ hit95 q := fun missing => learn611 allOffers missing t233 t132
  learn560 allOffers t95 t114 t261 t242 t259 t236 t237 t244 t245 t253 t254 t255 t256 t257 t260 t265 t267 t269 t270 t191 t192 t266 t268

private theorem learn617 (allOffers : Evidence q) : hit275 q → ¬ hit85 q → False :=
  fun h275 h85 =>
  have t233 : ¬ hit233 q := fun missing => ban233_275 allOffers.rows missing h275
  have t240 : ¬ hit240 q := fun missing => ban240_275 allOffers.rows missing h275
  have t244 : ¬ hit244 q := fun missing => ban244_275 allOffers.rows missing h275
  have t245 : ¬ hit245 q := fun missing => ban245_275 allOffers.rows missing h275
  have t253 : ¬ hit253 q := fun missing => ban253_275 allOffers.rows missing h275
  have t254 : ¬ hit254 q := fun missing => ban254_275 allOffers.rows missing h275
  have t255 : ¬ hit255 q := fun missing => ban255_275 allOffers.rows missing h275
  have t256 : ¬ hit256 q := fun missing => ban256_275 allOffers.rows missing h275
  have t257 : ¬ hit257 q := fun missing => ban257_275 allOffers.rows missing h275
  have t259 : ¬ hit259 q := fun missing => ban259_275 allOffers.rows missing h275
  have t260 : ¬ hit260 q := fun missing => ban260_275 allOffers.rows missing h275
  have t261 : ¬ hit261 q := fun missing => ban261_275 allOffers.rows missing h275
  have t263 : ¬ hit263 q := fun missing => ban263_275 allOffers.rows missing h275
  have t264 : ¬ hit264 q := fun missing => ban264_275 allOffers.rows missing h275
  have t265 : ¬ hit265 q := fun missing => ban265_275 allOffers.rows missing h275
  have t267 : ¬ hit267 q := fun missing => ban267_275 allOffers.rows missing h275
  have t269 : ¬ hit269 q := fun missing => ban269_275 allOffers.rows missing h275
  have t270 : ¬ hit270 q := fun missing => ban270_275 allOffers.rows missing h275
  have t18 : ¬ hit18 q := fun missing => learn562 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn568 allOffers missing h275
  have t114 : ¬ hit114 q := fun missing => learn569 allOffers h275 h85 missing
  have t237 : ¬ hit237 q := fun missing => learn571 allOffers missing h275
  have t211 : hit211 q := Classical.byContradiction (fun missing => learn574 allOffers h275 missing h85)
  have t242 : ¬ hit242 q := fun missing => ban211_242 allOffers.rows t211 missing
  have t262 : ¬ hit262 q := fun missing => ban211_262_275 allOffers.rows t211 missing h275
  have t266 : ¬ hit266 q := fun missing => ban211_266_275 allOffers.rows t211 missing h275
  have t268 : ¬ hit268 q := fun missing => ban211_268_275 allOffers.rows t211 missing h275
  have t132 : ¬ hit132 q := fun missing => learn552 allOffers missing t233 t240 t18
  have t35 : ¬ hit35 q := fun missing => learn553 allOffers t132 t233 missing
  have t191 : ¬ hit191 q := fun missing => learn554 allOffers missing t253 t254 t255 t256 t257 t259 t260 t261 t263 t265 t267 t270 t35 t262 t266
  have t192 : ¬ hit192 q := fun missing => learn556 allOffers missing t261 t35 t259 t262 t268 t253 t254 t255 t256 t257 t260 t264 t265 t267 t270
  have t95 : hit95 q := Classical.byContradiction (fun missing => learn560 allOffers missing t114 t261 t242 t259 t236 t237 t244 t245 t253 t254 t255 t256 t257 t260 t265 t267 t269 t270 t191 t192 t266 t268)
  learn611 allOffers t95 t233 t132

private theorem learn618 (allOffers : Evidence q) : hit211 q → ¬ hit71 q → ¬ hit73 q → ¬ hit291 q → ¬ hit297 q → False :=
  fun h211 h71 h73 h291 h297 =>
  have t250 : ¬ hit250 q := fun missing => ban211_250 allOffers.rows h211 missing
  have t249 : ¬ hit249 q := fun missing => learn526 allOffers missing h73 h71 h291 h297
  have t52 : ¬ hit52 q := fun missing => learn616 allOffers missing
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn567 allOffers h211 t52 h71 h73 h291 h297 missing)
  have t218 : hit218 q := Classical.byContradiction (fun missing => learn605 allOffers t52 t250 missing h297 h291 t249 h73 h71)
  learn541 allOffers t250 h291 h297 t52 t280 t218

private theorem learn620 (allOffers : Evidence q) : hit218 q → ¬ hit291 q → ¬ hit297 q → hit207 q → False :=
  fun h218 h291 h297 h207 =>
  have t198 : ¬ hit198 q := fun missing => ban198_218 allOffers.rows missing h218
  have t199 : ¬ hit199 q := fun missing => ban199_218 allOffers.rows missing h218
  have t200 : ¬ hit200 q := fun missing => ban200_218 allOffers.rows missing h218
  have t201 : ¬ hit201 q := fun missing => ban201_218 allOffers.rows missing h218
  have t203 : ¬ hit203 q := fun missing => ban203_218 allOffers.rows missing h218
  have t204 : ¬ hit204 q := fun missing => ban204_218 allOffers.rows missing h218
  have t205 : ¬ hit205 q := fun missing => ban205_218 allOffers.rows missing h218
  have t206 : ¬ hit206 q := fun missing => ban206_207_218 allOffers.rows missing h207 h218
  have t252 : ¬ hit252 q := fun missing => learn590 allOffers missing h218
  have t52 : ¬ hit52 q := fun missing => learn616 allOffers missing
  have t202 : hit202 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t198 t199 t200 t201 missing t203 t204 t205 t206)
  have t250 : ¬ hit250 q := fun missing => ban202_207_218_250 allOffers.rows t202 h207 h218 missing
  learn481 allOffers t202 t250 h291 h297 t52 t252 h218

private theorem learn621 (allOffers : Evidence q) : hit224 q → hit250 q → hit207 q → False :=
  fun h224 h250 h207 =>
  have t285 : ¬ hit285 q := fun missing => ban207_224_250_285 allOffers.rows h207 h224 h250 missing
  learn518 allOffers h224 t285

private theorem learn622 (allOffers : Evidence q) : ¬ hit273 q → ¬ hit275 q → False :=
  fun h273 h275 =>
  have t274 : ¬ hit274 q := fun missing => learn460 allOffers missing
  have t215 : ¬ hit215 q := fun missing => learn540 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn604 allOffers missing
  have t279 : ¬ hit279 q := fun missing => learn612 allOffers missing
  have t52 : ¬ hit52 q := fun missing => learn616 allOffers missing
  have t318 : hit318 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 h273 t274 h275 t279 missing)
  have t291 : ¬ hit291 q := fun missing => ban291_318 allOffers.rows missing t318
  have t297 : ¬ hit297 q := fun missing => ban297_318 allOffers.rows missing t318
  have t71 : ¬ hit71 q := fun missing => learn499 allOffers missing h273 h275 t279
  have t73 : ¬ hit73 q := fun missing => learn500 allOffers missing h273 h275 t279
  have t249 : ¬ hit249 q := fun missing => learn526 allOffers missing t73 t71 t291 t297
  have t208 : ¬ hit208 q := fun missing => learn598 allOffers missing t52 h275
  have t211 : ¬ hit211 q := fun missing => learn618 allOffers missing t71 t73 t291 t297
  have t219 : ¬ hit219 q := fun missing => learn517 allOffers missing t211 t215
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn595 allOffers t73 t71 t52 t211 missing t210 t291 t297 t208)
  have t218 : ¬ hit218 q := fun missing => learn620 allOffers missing t291 t297 t207
  have t250 : hit250 q := Classical.byContradiction (fun missing => learn605 allOffers t52 missing t218 t297 t291 t249 t73 t71)
  have t224 : ¬ hit224 q := fun missing => learn621 allOffers missing t250 t207
  have t220 : ¬ hit220 q := fun missing => ban207_220_250 allOffers.rows t207 missing t250
  have t221 : ¬ hit221 q := fun missing => ban207_221_250 allOffers.rows t207 missing t250
  have t222 : ¬ hit222 q := fun missing => ban207_222_250 allOffers.rows t207 missing t250
  have t223 : ¬ hit223 q := fun missing => ban207_223_250 allOffers.rows t207 missing t250
  allOffers.misses.offer13 t71 t73 t218 t219 t220 t221 t222 t223 t224 t291 t297

private theorem learn623 (allOffers : Evidence q) : hit275 q → False :=
  fun h275 =>
  have t244 : ¬ hit244 q := fun missing => ban244_275 allOffers.rows missing h275
  have t245 : ¬ hit245 q := fun missing => ban245_275 allOffers.rows missing h275
  have t253 : ¬ hit253 q := fun missing => ban253_275 allOffers.rows missing h275
  have t254 : ¬ hit254 q := fun missing => ban254_275 allOffers.rows missing h275
  have t255 : ¬ hit255 q := fun missing => ban255_275 allOffers.rows missing h275
  have t256 : ¬ hit256 q := fun missing => ban256_275 allOffers.rows missing h275
  have t257 : ¬ hit257 q := fun missing => ban257_275 allOffers.rows missing h275
  have t259 : ¬ hit259 q := fun missing => ban259_275 allOffers.rows missing h275
  have t260 : ¬ hit260 q := fun missing => ban260_275 allOffers.rows missing h275
  have t261 : ¬ hit261 q := fun missing => ban261_275 allOffers.rows missing h275
  have t263 : ¬ hit263 q := fun missing => ban263_275 allOffers.rows missing h275
  have t264 : ¬ hit264 q := fun missing => ban264_275 allOffers.rows missing h275
  have t265 : ¬ hit265 q := fun missing => ban265_275 allOffers.rows missing h275
  have t267 : ¬ hit267 q := fun missing => ban267_275 allOffers.rows missing h275
  have t269 : ¬ hit269 q := fun missing => ban269_275 allOffers.rows missing h275
  have t270 : ¬ hit270 q := fun missing => ban270_275 allOffers.rows missing h275
  have t236 : ¬ hit236 q := fun missing => learn568 allOffers missing h275
  have t237 : ¬ hit237 q := fun missing => learn571 allOffers missing h275
  have t211 : hit211 q := Classical.byContradiction (fun missing => learn575 allOffers h275 missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn617 allOffers h275 missing)
  have t35 : ¬ hit35 q := fun missing => ban35_85 allOffers.rows missing t85
  have t95 : ¬ hit95 q := fun missing => ban85_95 allOffers.rows t85 missing
  have t114 : ¬ hit114 q := fun missing => ban85_114 allOffers.rows t85 missing
  have t242 : ¬ hit242 q := fun missing => ban211_242 allOffers.rows t211 missing
  have t262 : ¬ hit262 q := fun missing => ban211_262_275 allOffers.rows t211 missing h275
  have t266 : ¬ hit266 q := fun missing => ban211_266_275 allOffers.rows t211 missing h275
  have t268 : ¬ hit268 q := fun missing => ban211_268_275 allOffers.rows t211 missing h275
  have t191 : ¬ hit191 q := fun missing => learn554 allOffers missing t253 t254 t255 t256 t257 t259 t260 t261 t263 t265 t267 t270 t35 t262 t266
  have t192 : ¬ hit192 q := fun missing => learn556 allOffers missing t261 t35 t259 t262 t268 t253 t254 t255 t256 t257 t260 t264 t265 t267 t270
  learn560 allOffers t95 t114 t261 t242 t259 t236 t237 t244 t245 t253 t254 t255 t256 t257 t260 t265 t267 t269 t270 t191 t192 t266 t268

private theorem learn624 (allOffers : Evidence q) : hit208 q → False :=
  fun h208 =>
  have t273 : ¬ hit273 q := fun missing => ban208_273 allOffers.rows h208 missing
  have t275 : hit275 q := Classical.byContradiction (fun missing => learn622 allOffers t273 missing)
  learn623 allOffers t275

private theorem learn625 (allOffers : Evidence q) : ¬ hit273 q → False :=
  fun h273 =>
  have t275 : hit275 q := Classical.byContradiction (fun missing => learn622 allOffers h273 missing)
  learn623 allOffers t275

private theorem learn626 (allOffers : Evidence q) : hit207 q → False :=
  fun h207 =>
  have t273 : ¬ hit273 q := fun missing => ban207_273 allOffers.rows h207 missing
  have t275 : hit275 q := Classical.byContradiction (fun missing => learn622 allOffers t273 missing)
  learn623 allOffers t275

private theorem learn627 (allOffers : Evidence q) : hit212 q → False :=
  fun h212 =>
  have t273 : ¬ hit273 q := fun missing => ban212_273 allOffers.rows h212 missing
  have t275 : ¬ hit275 q := fun missing => ban212_275 allOffers.rows h212 missing
  learn622 allOffers t273 t275

private theorem learn628 (allOffers : Evidence q) : hit213 q → False :=
  fun h213 =>
  have t273 : ¬ hit273 q := fun missing => ban213_273 allOffers.rows h213 missing
  have t275 : ¬ hit275 q := fun missing => ban213_275 allOffers.rows h213 missing
  learn622 allOffers t273 t275

private theorem learn629 (allOffers : Evidence q) : hit233 q → False :=
  fun h233 =>
  have t273 : ¬ hit273 q := fun missing => ban233_273 allOffers.rows h233 missing
  have t275 : ¬ hit275 q := fun missing => ban233_275 allOffers.rows h233 missing
  learn622 allOffers t273 t275

private theorem learn630 (allOffers : Evidence q) : hit240 q → False :=
  fun h240 =>
  have t273 : ¬ hit273 q := fun missing => ban240_273 allOffers.rows h240 missing
  have t275 : ¬ hit275 q := fun missing => ban240_275 allOffers.rows h240 missing
  learn622 allOffers t273 t275

private theorem learn631 (allOffers : Evidence q) : hit244 q → False :=
  fun h244 =>
  have t273 : ¬ hit273 q := fun missing => ban244_273 allOffers.rows h244 missing
  have t275 : ¬ hit275 q := fun missing => ban244_275 allOffers.rows h244 missing
  learn622 allOffers t273 t275

private theorem learn632 (allOffers : Evidence q) : hit245 q → False :=
  fun h245 =>
  have t273 : ¬ hit273 q := fun missing => ban245_273 allOffers.rows h245 missing
  have t275 : ¬ hit275 q := fun missing => ban245_275 allOffers.rows h245 missing
  learn622 allOffers t273 t275

private theorem learn633 (allOffers : Evidence q) : hit253 q → False :=
  fun h253 =>
  have t273 : ¬ hit273 q := fun missing => ban253_273 allOffers.rows h253 missing
  have t275 : ¬ hit275 q := fun missing => ban253_275 allOffers.rows h253 missing
  learn622 allOffers t273 t275

private theorem learn634 (allOffers : Evidence q) : hit256 q → False :=
  fun h256 =>
  have t273 : ¬ hit273 q := fun missing => ban256_273 allOffers.rows h256 missing
  have t275 : ¬ hit275 q := fun missing => ban256_275 allOffers.rows h256 missing
  learn622 allOffers t273 t275

private theorem learn635 (allOffers : Evidence q) : hit265 q → False :=
  fun h265 =>
  have t273 : ¬ hit273 q := fun missing => ban265_273 allOffers.rows h265 missing
  have t275 : ¬ hit275 q := fun missing => ban265_275 allOffers.rows h265 missing
  learn622 allOffers t273 t275

private theorem learn636 (allOffers : Evidence q) : hit267 q → False :=
  fun h267 =>
  have t273 : ¬ hit273 q := fun missing => ban267_273 allOffers.rows h267 missing
  have t275 : ¬ hit275 q := fun missing => ban267_275 allOffers.rows h267 missing
  learn622 allOffers t273 t275

private theorem learn637 (allOffers : Evidence q) : hit280 q → False :=
  fun h280 =>
  have t273 : ¬ hit273 q := fun missing => ban273_280 allOffers.rows missing h280
  have t275 : hit275 q := Classical.byContradiction (fun missing => learn622 allOffers t273 missing)
  learn623 allOffers t275

private theorem learn638 (allOffers : Evidence q) : hit281 q → False :=
  fun h281 =>
  have t273 : ¬ hit273 q := fun missing => ban273_281 allOffers.rows missing h281
  have t275 : hit275 q := Classical.byContradiction (fun missing => learn622 allOffers t273 missing)
  learn623 allOffers t275

private theorem learn639 (allOffers : Evidence q) : hit284 q → False :=
  fun h284 =>
  have t273 : ¬ hit273 q := fun missing => ban273_284 allOffers.rows missing h284
  have t275 : hit275 q := Classical.byContradiction (fun missing => learn622 allOffers t273 missing)
  learn623 allOffers t275

private theorem learn640 (allOffers : Evidence q) : hit286 q → False :=
  fun h286 =>
  have t273 : ¬ hit273 q := fun missing => ban273_286 allOffers.rows missing h286
  have t275 : hit275 q := Classical.byContradiction (fun missing => learn622 allOffers t273 missing)
  learn623 allOffers t275

private theorem learn641 (allOffers : Evidence q) : hit287 q → False :=
  fun h287 =>
  have t273 : ¬ hit273 q := fun missing => ban273_287 allOffers.rows missing h287
  have t275 : hit275 q := Classical.byContradiction (fun missing => learn622 allOffers t273 missing)
  learn623 allOffers t275

private theorem learn642 (allOffers : Evidence q) : hit288 q → False :=
  fun h288 =>
  have t273 : ¬ hit273 q := fun missing => ban273_288 allOffers.rows missing h288
  have t275 : hit275 q := Classical.byContradiction (fun missing => learn622 allOffers t273 missing)
  learn623 allOffers t275

private theorem learn643 (allOffers : Evidence q) : ¬ hit211 q → False :=
  fun h211 =>
  have t214 : ¬ hit214 q := fun missing => learn502 allOffers missing
  have t215 : ¬ hit215 q := fun missing => learn540 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn604 allOffers missing
  have t208 : ¬ hit208 q := fun missing => learn624 allOffers missing
  have t207 : ¬ hit207 q := fun missing => learn626 allOffers missing
  have t212 : ¬ hit212 q := fun missing => learn627 allOffers missing
  have t213 : ¬ hit213 q := fun missing => learn628 allOffers missing
  allOffers.misses.offer2 t207 t208 t210 h211 t212 t213 t214 t215

private theorem learn644 (allOffers : Evidence q) : hit132 q → False :=
  fun h132 =>
  have t145 : ¬ hit145 q := fun missing => ban132_145 allOffers.rows h132 missing
  have t146 : ¬ hit146 q := fun missing => ban132_146 allOffers.rows h132 missing
  have t147 : ¬ hit147 q := fun missing => ban132_147 allOffers.rows h132 missing
  have t148 : ¬ hit148 q := fun missing => ban132_148 allOffers.rows h132 missing
  have t149 : ¬ hit149 q := fun missing => ban132_149 allOffers.rows h132 missing
  have t150 : ¬ hit150 q := fun missing => ban132_150 allOffers.rows h132 missing
  have t151 : ¬ hit151 q := fun missing => ban132_151 allOffers.rows h132 missing
  have t152 : ¬ hit152 q := fun missing => ban132_152 allOffers.rows h132 missing
  have t15 : ¬ hit15 q := fun missing => learn551 allOffers missing
  have t18 : ¬ hit18 q := fun missing => learn562 allOffers missing
  have t233 : ¬ hit233 q := fun missing => learn629 allOffers missing
  have t240 : ¬ hit240 q := fun missing => learn630 allOffers missing
  allOffers.misses.offer6 t15 t18 t145 t146 t147 t148 t149 t150 t151 t152 t233 t240

private theorem learn645 (allOffers : Evidence q) : hit236 q → False :=
  fun h236 =>
  have t211 : ¬ hit211 q := fun missing => ban211_236 allOffers.rows missing h236
  learn643 allOffers t211

private theorem learn646 (allOffers : Evidence q) : hit237 q → False :=
  fun h237 =>
  have t211 : ¬ hit211 q := fun missing => ban211_237 allOffers.rows missing h237
  learn643 allOffers t211

private theorem learn647 (allOffers : Evidence q) : hit242 q → False :=
  fun h242 =>
  have t211 : ¬ hit211 q := fun missing => ban211_242 allOffers.rows missing h242
  learn643 allOffers t211

private theorem learn650 (allOffers : Evidence q) : hit259 q → False :=
  fun h259 =>
  have t211 : ¬ hit211 q := fun missing => ban211_259 allOffers.rows missing h259
  learn643 allOffers t211

private theorem learn651 (allOffers : Evidence q) : hit266 q → False :=
  fun h266 =>
  have t273 : hit273 q := Classical.byContradiction (fun missing => learn625 allOffers missing)
  have t211 : hit211 q := Classical.byContradiction (fun missing => learn643 allOffers missing)
  ban211_266_273 allOffers.rows t211 h266 t273

private theorem learn652 (allOffers : Evidence q) : hit283 q → False :=
  fun h283 =>
  have t273 : hit273 q := Classical.byContradiction (fun missing => learn625 allOffers missing)
  have t211 : hit211 q := Classical.byContradiction (fun missing => learn643 allOffers missing)
  ban211_273_283 allOffers.rows t211 t273 h283

private theorem learn653 (allOffers : Evidence q) : hit35 q → False :=
  fun h35 =>
  have t83 : ¬ hit83 q := fun missing => ban35_83 allOffers.rows h35 missing
  have t84 : ¬ hit84 q := fun missing => ban35_84 allOffers.rows h35 missing
  have t85 : ¬ hit85 q := fun missing => ban35_85 allOffers.rows h35 missing
  have t86 : ¬ hit86 q := fun missing => ban35_86 allOffers.rows h35 missing
  have t90 : ¬ hit90 q := fun missing => ban35_90 allOffers.rows h35 missing
  have t233 : ¬ hit233 q := fun missing => learn629 allOffers missing
  have t132 : ¬ hit132 q := fun missing => learn644 allOffers missing
  allOffers.misses.offer7 t83 t84 t85 t86 t90 t132 t233

private theorem learn654 (allOffers : Evidence q) : hit95 q → False :=
  fun h95 =>
  have t83 : ¬ hit83 q := fun missing => ban83_95 allOffers.rows missing h95
  have t84 : ¬ hit84 q := fun missing => ban84_95 allOffers.rows missing h95
  have t85 : ¬ hit85 q := fun missing => ban85_95 allOffers.rows missing h95
  have t86 : ¬ hit86 q := fun missing => ban86_95 allOffers.rows missing h95
  have t90 : ¬ hit90 q := fun missing => ban90_95 allOffers.rows missing h95
  have t233 : ¬ hit233 q := fun missing => learn629 allOffers missing
  have t132 : ¬ hit132 q := fun missing => learn644 allOffers missing
  allOffers.misses.offer7 t83 t84 t85 t86 t90 t132 t233

private theorem learn655 (allOffers : Evidence q) : ¬ hit285 q → False :=
  fun h285 =>
  have t280 : ¬ hit280 q := fun missing => learn637 allOffers missing
  have t281 : ¬ hit281 q := fun missing => learn638 allOffers missing
  have t284 : ¬ hit284 q := fun missing => learn639 allOffers missing
  have t286 : ¬ hit286 q := fun missing => learn640 allOffers missing
  have t287 : ¬ hit287 q := fun missing => learn641 allOffers missing
  have t288 : ¬ hit288 q := fun missing => learn642 allOffers missing
  have t283 : ¬ hit283 q := fun missing => learn652 allOffers missing
  allOffers.misses.offer0 t280 t281 t283 t284 h285 t286 t287 t288

private theorem learn657 (allOffers : Evidence q) : hit254 q → False :=
  fun h254 =>
  have t275 : ¬ hit275 q := fun missing => ban254_275 allOffers.rows h254 missing
  have t273 : hit273 q := Classical.byContradiction (fun missing => learn622 allOffers missing t275)
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn655 allOffers missing)
  ban254_273_285 allOffers.rows h254 t273 t285

private theorem learn658 (allOffers : Evidence q) : hit255 q → False :=
  fun h255 =>
  have t275 : ¬ hit275 q := fun missing => ban255_275 allOffers.rows h255 missing
  have t273 : hit273 q := Classical.byContradiction (fun missing => learn622 allOffers missing t275)
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn655 allOffers missing)
  ban255_273_285 allOffers.rows h255 t273 t285

private theorem learn659 (allOffers : Evidence q) : hit257 q → False :=
  fun h257 =>
  have t275 : ¬ hit275 q := fun missing => ban257_275 allOffers.rows h257 missing
  have t273 : hit273 q := Classical.byContradiction (fun missing => learn622 allOffers missing t275)
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn655 allOffers missing)
  ban257_273_285 allOffers.rows h257 t273 t285

private theorem learn660 (allOffers : Evidence q) : hit260 q → False :=
  fun h260 =>
  have t275 : ¬ hit275 q := fun missing => ban260_275 allOffers.rows h260 missing
  have t273 : hit273 q := Classical.byContradiction (fun missing => learn622 allOffers missing t275)
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn655 allOffers missing)
  ban260_273_285 allOffers.rows h260 t273 t285

private theorem learn661 (allOffers : Evidence q) : hit261 q → False :=
  fun h261 =>
  have t275 : ¬ hit275 q := fun missing => ban261_275 allOffers.rows h261 missing
  have t273 : hit273 q := Classical.byContradiction (fun missing => learn622 allOffers missing t275)
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn655 allOffers missing)
  ban261_273_285 allOffers.rows h261 t273 t285

private theorem learn662 (allOffers : Evidence q) : hit263 q → False :=
  fun h263 =>
  have t275 : ¬ hit275 q := fun missing => ban263_275 allOffers.rows h263 missing
  have t273 : hit273 q := Classical.byContradiction (fun missing => learn622 allOffers missing t275)
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn655 allOffers missing)
  ban263_273_285 allOffers.rows h263 t273 t285

private theorem learn663 (allOffers : Evidence q) : hit264 q → False :=
  fun h264 =>
  have t275 : ¬ hit275 q := fun missing => ban264_275 allOffers.rows h264 missing
  have t273 : hit273 q := Classical.byContradiction (fun missing => learn622 allOffers missing t275)
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn655 allOffers missing)
  ban264_273_285 allOffers.rows h264 t273 t285

private theorem learn664 (allOffers : Evidence q) : hit269 q → False :=
  fun h269 =>
  have t275 : ¬ hit275 q := fun missing => ban269_275 allOffers.rows h269 missing
  have t273 : hit273 q := Classical.byContradiction (fun missing => learn622 allOffers missing t275)
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn655 allOffers missing)
  ban269_273_285 allOffers.rows h269 t273 t285

private theorem learn665 (allOffers : Evidence q) : hit270 q → False :=
  fun h270 =>
  have t285 : ¬ hit285 q := fun missing => ban270_285 allOffers.rows h270 missing
  learn655 allOffers t285

private theorem learn666 (allOffers : Evidence q) : hit262 q → False :=
  fun h262 =>
  have t273 : hit273 q := Classical.byContradiction (fun missing => learn625 allOffers missing)
  have t211 : hit211 q := Classical.byContradiction (fun missing => learn643 allOffers missing)
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn655 allOffers missing)
  ban211_262_273_285 allOffers.rows t211 h262 t273 t285

private theorem learn667 (allOffers : Evidence q) : hit268 q → False :=
  fun h268 =>
  have t273 : hit273 q := Classical.byContradiction (fun missing => learn625 allOffers missing)
  have t211 : hit211 q := Classical.byContradiction (fun missing => learn643 allOffers missing)
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn655 allOffers missing)
  ban211_268_273_285 allOffers.rows t211 h268 t273 t285

private theorem learn668 (allOffers : Evidence q) : hit191 q → False :=
  fun h191 =>
  have t153 : ¬ hit153 q := fun missing => ban153_191 allOffers.rows missing h191
  have t154 : ¬ hit154 q := fun missing => ban154_191 allOffers.rows missing h191
  have t155 : ¬ hit155 q := fun missing => ban155_191 allOffers.rows missing h191
  have t157 : ¬ hit157 q := fun missing => ban157_191 allOffers.rows missing h191
  have t158 : ¬ hit158 q := fun missing => ban158_191 allOffers.rows missing h191
  have t159 : ¬ hit159 q := fun missing => ban159_191 allOffers.rows missing h191
  have t160 : ¬ hit160 q := fun missing => ban160_191 allOffers.rows missing h191
  have t161 : ¬ hit161 q := fun missing => ban161_191 allOffers.rows missing h191
  have t162 : ¬ hit162 q := fun missing => ban162_191 allOffers.rows missing h191
  have t163 : ¬ hit163 q := fun missing => ban163_191 allOffers.rows missing h191
  have t33 : ¬ hit33 q := fun missing => learn550 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn633 allOffers missing
  have t256 : ¬ hit256 q := fun missing => learn634 allOffers missing
  have t265 : ¬ hit265 q := fun missing => learn635 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn636 allOffers missing
  have t259 : ¬ hit259 q := fun missing => learn650 allOffers missing
  have t266 : ¬ hit266 q := fun missing => learn651 allOffers missing
  have t35 : ¬ hit35 q := fun missing => learn653 allOffers missing
  have t254 : ¬ hit254 q := fun missing => learn657 allOffers missing
  have t255 : ¬ hit255 q := fun missing => learn658 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn659 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn660 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn661 allOffers missing
  have t263 : ¬ hit263 q := fun missing => learn662 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn665 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn666 allOffers missing
  allOffers.misses.offer12 t33 t35 t153 t154 t155 t157 t158 t159 t160 t161 t162 t163 t253 t254 t255 t256 t257 t259 t260 t261 t262 t263 t265 t266 t267 t270

private theorem learn669 (allOffers : Evidence q) : hit192 q → False :=
  fun h192 =>
  have t164 : ¬ hit164 q := fun missing => ban164_192 allOffers.rows missing h192
  have t165 : ¬ hit165 q := fun missing => ban165_192 allOffers.rows missing h192
  have t166 : ¬ hit166 q := fun missing => ban166_192 allOffers.rows missing h192
  have t168 : ¬ hit168 q := fun missing => ban168_192 allOffers.rows missing h192
  have t169 : ¬ hit169 q := fun missing => ban169_192 allOffers.rows missing h192
  have t170 : ¬ hit170 q := fun missing => ban170_192 allOffers.rows missing h192
  have t171 : ¬ hit171 q := fun missing => ban171_192 allOffers.rows missing h192
  have t172 : ¬ hit172 q := fun missing => ban172_192 allOffers.rows missing h192
  have t173 : ¬ hit173 q := fun missing => ban173_192 allOffers.rows missing h192
  have t174 : ¬ hit174 q := fun missing => ban174_192 allOffers.rows missing h192
  have t33 : ¬ hit33 q := fun missing => learn550 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn633 allOffers missing
  have t256 : ¬ hit256 q := fun missing => learn634 allOffers missing
  have t265 : ¬ hit265 q := fun missing => learn635 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn636 allOffers missing
  have t259 : ¬ hit259 q := fun missing => learn650 allOffers missing
  have t35 : ¬ hit35 q := fun missing => learn653 allOffers missing
  have t254 : ¬ hit254 q := fun missing => learn657 allOffers missing
  have t255 : ¬ hit255 q := fun missing => learn658 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn659 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn660 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn661 allOffers missing
  have t264 : ¬ hit264 q := fun missing => learn663 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn665 allOffers missing
  have t262 : ¬ hit262 q := fun missing => learn666 allOffers missing
  have t268 : ¬ hit268 q := fun missing => learn667 allOffers missing
  allOffers.misses.offer11 t33 t35 t164 t165 t166 t168 t169 t170 t171 t172 t173 t174 t253 t254 t255 t256 t257 t259 t260 t261 t262 t264 t265 t267 t268 t270

private theorem learn670 (allOffers : Evidence q) : ¬ hit114 q → False :=
  fun h114 =>
  have t244 : ¬ hit244 q := fun missing => learn631 allOffers missing
  have t245 : ¬ hit245 q := fun missing => learn632 allOffers missing
  have t253 : ¬ hit253 q := fun missing => learn633 allOffers missing
  have t256 : ¬ hit256 q := fun missing => learn634 allOffers missing
  have t265 : ¬ hit265 q := fun missing => learn635 allOffers missing
  have t267 : ¬ hit267 q := fun missing => learn636 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn645 allOffers missing
  have t237 : ¬ hit237 q := fun missing => learn646 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn647 allOffers missing
  have t259 : ¬ hit259 q := fun missing => learn650 allOffers missing
  have t266 : ¬ hit266 q := fun missing => learn651 allOffers missing
  have t95 : ¬ hit95 q := fun missing => learn654 allOffers missing
  have t254 : ¬ hit254 q := fun missing => learn657 allOffers missing
  have t255 : ¬ hit255 q := fun missing => learn658 allOffers missing
  have t257 : ¬ hit257 q := fun missing => learn659 allOffers missing
  have t260 : ¬ hit260 q := fun missing => learn660 allOffers missing
  have t261 : ¬ hit261 q := fun missing => learn661 allOffers missing
  have t269 : ¬ hit269 q := fun missing => learn664 allOffers missing
  have t270 : ¬ hit270 q := fun missing => learn665 allOffers missing
  have t268 : ¬ hit268 q := fun missing => learn667 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn668 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn669 allOffers missing
  learn560 allOffers t95 h114 t261 t242 t259 t236 t237 t244 t245 t253 t254 t255 t256 t257 t260 t265 t267 t269 t270 t191 t192 t266 t268

private theorem learn671 (allOffers : Evidence q) : hit85 q → False :=
  fun h85 =>
  have t114 : ¬ hit114 q := fun missing => ban85_114 allOffers.rows h85 missing
  learn670 allOffers t114

private theorem learn672 (allOffers : Evidence q) : hit83 q → False :=
  fun h83 =>
  have t114 : ¬ hit114 q := fun missing => ban83_114 allOffers.rows h83 missing
  learn670 allOffers t114

private theorem learn673 (allOffers : Evidence q) : hit84 q → False :=
  fun h84 =>
  have t114 : ¬ hit114 q := fun missing => ban84_114 allOffers.rows h84 missing
  learn670 allOffers t114

private theorem learn674 (allOffers : Evidence q) : hit86 q → False :=
  fun h86 =>
  have t114 : ¬ hit114 q := fun missing => ban86_114 allOffers.rows h86 missing
  learn670 allOffers t114

private theorem learn675 (allOffers : Evidence q) : hit90 q → False :=
  fun h90 =>
  have t114 : ¬ hit114 q := fun missing => ban90_114 allOffers.rows h90 missing
  learn670 allOffers t114

theorem impossible (allOffers : Evidence q) : False :=
  have t233 : ¬ hit233 q := fun missing => learn629 allOffers missing
  have t132 : ¬ hit132 q := fun missing => learn644 allOffers missing
  have t85 : ¬ hit85 q := fun missing => learn671 allOffers missing
  have t83 : ¬ hit83 q := fun missing => learn672 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn673 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn674 allOffers missing
  have t90 : ¬ hit90 q := fun missing => learn675 allOffers missing
  allOffers.misses.offer7 t83 t84 t85 t86 t90 t132 t233

end Submission.Eleven.Proxyhead
