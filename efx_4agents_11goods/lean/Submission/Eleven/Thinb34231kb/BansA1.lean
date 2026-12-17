import Submission.Eleven.Thinb34231kb.Relations0
import Submission.Eleven.Thinb34231kb.Relations1
import Submission.Eleven.Thinb34231kb.Relations2
import Submission.Eleven.Thinb34231kb.Relations3
import Submission.Eleven.Thinb34231kb.Relations4
import Submission.Eleven.Thinb34231kb.Relations5
import Submission.Eleven.Thinb34231kb.Relations6
import Submission.Eleven.Thinb34231kb.Relations7
import Submission.Eleven.Thinb34231kb.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34231kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann233_35_231_234_275 (_rows : Prices q) : ¬ hit233 q → hit35 q → hit231 q → hit234 q → hit275 q → False :=
  fun h233 _h35 h231 h234 _h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down233 h233)) (down233 h233)) (Strict.weak (up234 h234))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem bann234_63_346 (_rows : Prices q) : ¬ hit234 q → hit63 q → hit346 q → False :=
  fun h234 h63 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down234 h234)) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (rowBound21 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann249_35_248 (_rows : Prices q) : ¬ hit249 q → hit35 q → hit248 q → False :=
  fun h249 h35 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down249 h249)) (Strict.weak (up248 h248))) (rowBound44 _rows)) rfl

theorem bann249_35_63_250 (_rows : Prices q) : ¬ hit249 q → hit35 q → hit63 q → hit250 q → False :=
  fun h249 h35 h63 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down249 h249)) (Strict.weak (up63 h63))) (Strict.weak (up250 h250))) (rowBound44 _rows)) rfl

theorem bann256_144_275 (_rows : Prices q) : ¬ hit256 q → hit144 q → hit275 q → False :=
  fun h256 h144 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down256 h256)) (Strict.weak (up275 h275))) (rowBound3 _rows)) (rowBound44 _rows)) rfl

theorem bann269_273 (_rows : Prices q) : ¬ hit269 q → hit273 q → False :=
  fun h269 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down269 h269)) (rowBound22 _rows)) (rowBound40 _rows)) rfl

theorem bann269_272 (_rows : Prices q) : ¬ hit269 q → hit272 q → False :=
  fun h269 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down269 h269)) (rowBound22 _rows)) (rowBound41 _rows)) rfl

theorem bann269_271 (_rows : Prices q) : ¬ hit269 q → hit271 q → False :=
  fun h269 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down269 h269)) (rowBound22 _rows)) (rowBound42 _rows)) rfl

theorem bann269_270 (_rows : Prices q) : ¬ hit269 q → hit270 q → False :=
  fun h269 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down269 h269)) (rowBound21 _rows)) (rowBound43 _rows)) rfl

theorem bann275_285 (_rows : Prices q) : ¬ hit275 q → hit285 q → False :=
  fun h275 h285 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down275 h275)) (rowBound8 _rows)) rfl

theorem bann275_278 (_rows : Prices q) : ¬ hit275 q → hit278 q → False :=
  fun h275 h278 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down275 h275)) (rowBound7 _rows)) rfl

theorem bann275_276 (_rows : Prices q) : ¬ hit275 q → hit276 q → False :=
  fun h275 h276 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down275 h275)) (rowBound3 _rows)) rfl

theorem bann275_134_280_403 (_rows : Prices q) : ¬ hit275 q → hit134 q → hit280 q → hit403 q → False :=
  fun h275 h134 h280 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down275 h275)) (Strict.weak (up280 h280))) (Strict.weak (up403 h403))) (rowBound21 _rows)) (rowBound49 _rows)) rfl

theorem bann275_121_280_397 (_rows : Prices q) : ¬ hit275 q → hit121 q → hit280 q → hit397 q → False :=
  fun h275 h121 h280 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down275 h275)) (Strict.weak (up280 h280))) (Strict.weak (up397 h397))) (rowBound21 _rows)) (rowBound49 _rows)) rfl

theorem bann275_113_280_394 (_rows : Prices q) : ¬ hit275 q → hit113 q → hit280 q → hit394 q → False :=
  fun h275 h113 h280 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down275 h275)) (Strict.weak (up280 h280))) (Strict.weak (up394 h394))) (rowBound21 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann275_63_184_290 (_rows : Prices q) : ¬ hit275 q → hit63 q → hit184 q → hit290 q → False :=
  fun h275 _h63 _h184 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down275 h275)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem bann275_35_294 (_rows : Prices q) : ¬ hit275 q → hit35 q → hit294 q → False :=
  fun h275 h35 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down275 h275)) (Strict.weak (up294 h294))) (rowBound13 _rows)) rfl

theorem bann275_35_289 (_rows : Prices q) : ¬ hit275 q → hit35 q → hit289 q → False :=
  fun h275 h35 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down275 h275)) (Strict.weak (up289 h289))) (rowBound0 _rows)) rfl

theorem bann275_35_121_283 (_rows : Prices q) : ¬ hit275 q → hit35 q → hit121 q → hit283 q → False :=
  fun h275 h35 h121 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down275 h275)) (Strict.weak (up121 h121))) (Strict.weak (up283 h283))) rfl

theorem bann275_35_98_288 (_rows : Prices q) : ¬ hit275 q → hit35 q → hit98 q → hit288 q → False :=
  fun h275 h35 h98 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down275 h275)) (Strict.weak (up98 h98))) (Strict.weak (up288 h288))) (rowBound40 _rows)) rfl

theorem bann275_35_98_281 (_rows : Prices q) : ¬ hit275 q → hit35 q → hit98 q → hit281 q → False :=
  fun h275 h35 h98 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down275 h275)) (Strict.weak (up98 h98))) (Strict.weak (up281 h281))) rfl

theorem bann275_35_98_279 (_rows : Prices q) : ¬ hit275 q → hit35 q → hit98 q → hit279 q → False :=
  fun h275 h35 h98 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down275 h275)) (Strict.weak (up98 h98))) (Strict.weak (up279 h279))) (rowBound44 _rows)) rfl

theorem bann276_295 (_rows : Prices q) : ¬ hit276 q → hit295 q → False :=
  fun h276 h295 => Strict.close (Strict.combine (Strict.combine (up295 h295) (down276 h276)) (rowBound0 _rows)) rfl

theorem bann276_134_136_287_403 (_rows : Prices q) : ¬ hit276 q → hit134 q → hit136 q → hit287 q → hit403 q → False :=
  fun h276 h134 h136 h287 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down276 h276)) (Strict.weak (up136 h136))) (Strict.weak (up287 h287))) (Strict.weak (up403 h403))) (rowBound49 _rows)) rfl

theorem bann276_113_134_287_394 (_rows : Prices q) : ¬ hit276 q → hit113 q → hit134 q → hit287 q → hit394 q → False :=
  fun h276 h113 h134 h287 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down276 h276)) (Strict.weak (up134 h134))) (Strict.weak (up287 h287))) (Strict.weak (up394 h394))) (rowBound49 _rows)) rfl

theorem bann279_n275_35_132_284 (_rows : Prices q) : ¬ hit279 q → ¬ hit275 q → hit35 q → hit132 q → hit284 q → False :=
  fun _h279 h275 h35 h132 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down275 h275)) (down275 h275)) (Strict.weak (up132 h132))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (rowBound7 _rows)) rfl

theorem bann280_113_167_231_281_394_451 (_rows : Prices q) : ¬ hit280 q → hit113 q → hit167 q → hit231 q → hit281 q → hit394 q → hit451 q → False :=
  fun h280 h113 h167 h231 h281 h394 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down280 h280)) (down280 h280)) (down280 h280)) (down280 h280)) (down280 h280)) (down280 h280)) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up167 h167))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up451 h451))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann297_301 (_rows : Prices q) : ¬ hit297 q → hit301 q → False :=
  fun h297 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down297 h297)) (rowBound21 _rows)) (rowBound40 _rows)) rfl

theorem bann297_300 (_rows : Prices q) : ¬ hit297 q → hit300 q → False :=
  fun h297 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (down297 h297)) (rowBound21 _rows)) (rowBound41 _rows)) rfl

theorem bann297_299 (_rows : Prices q) : ¬ hit297 q → hit299 q → False :=
  fun h297 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down297 h297)) (rowBound21 _rows)) (rowBound42 _rows)) rfl

theorem bann297_298 (_rows : Prices q) : ¬ hit297 q → hit298 q → False :=
  fun h297 h298 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down297 h297)) (rowBound20 _rows)) rfl

theorem bann302_303 (_rows : Prices q) : ¬ hit302 q → hit303 q → False :=
  fun h302 h303 => Strict.close (Strict.combine (Strict.combine (up303 h303) (down302 h302)) (rowBound20 _rows)) rfl

theorem bann307_308_402 (_rows : Prices q) : ¬ hit307 q → hit308 q → hit402 q → False :=
  fun h307 h308 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down307 h307)) (Strict.weak (up402 h402))) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem bann307_308_393 (_rows : Prices q) : ¬ hit307 q → hit308 q → hit393 q → False :=
  fun h307 h308 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down307 h307)) (Strict.weak (up393 h393))) (rowBound21 _rows)) (rowBound49 _rows)) rfl

theorem bann307_151_311 (_rows : Prices q) : ¬ hit307 q → hit151 q → hit311 q → False :=
  fun h307 h151 h311 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down307 h307)) (Strict.weak (up311 h311))) rfl

theorem bann307_147_149_311_402 (_rows : Prices q) : ¬ hit307 q → hit147 q → hit149 q → hit311 q → hit402 q → False :=
  fun h307 h147 h149 h311 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down307 h307)) (down307 h307)) (Strict.weak (up149 h149))) (Strict.weak (up311 h311))) (Strict.weak (up402 h402))) (rowBound21 _rows)) (rowBound49 _rows)) rfl

theorem bann307_119_332 (_rows : Prices q) : ¬ hit307 q → hit119 q → hit332 q → False :=
  fun h307 h119 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down307 h307)) (Strict.weak (up332 h332))) (rowBound39 _rows)) rfl

theorem bann307_63_134_154_311_343 (_rows : Prices q) : ¬ hit307 q → hit63 q → hit134 q → hit154 q → hit311 q → hit343 q → False :=
  fun _h307 h63 _h134 h154 h311 _h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up154 h154))) (Strict.weak (up311 h311))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem bann307_63_134_152_311_343 (_rows : Prices q) : ¬ hit307 q → hit63 q → hit134 q → hit152 q → hit311 q → hit343 q → False :=
  fun _h307 h63 _h134 h152 h311 _h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up152 h152))) (Strict.weak (up311 h311))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann310_73 (_rows : Prices q) : ¬ hit310 q → hit73 q → False :=
  fun h310 h73 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down310 h310)) (rowBound21 _rows)) rfl

theorem bann310_35_222 (_rows : Prices q) : ¬ hit310 q → hit35 q → hit222 q → False :=
  fun h310 h35 h222 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down310 h310)) (Strict.weak (up222 h222))) rfl

theorem bann311_35_230 (_rows : Prices q) : ¬ hit311 q → hit35 q → hit230 q → False :=
  fun h311 h35 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down311 h311)) (Strict.weak (up35 h35))) (Strict.weak (up230 h230))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann312_72_307 (_rows : Prices q) : ¬ hit312 q → hit72 q → hit307 q → False :=
  fun h312 h72 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down312 h312)) (Strict.weak (up307 h307))) (rowBound44 _rows)) rfl

theorem bann322_323 (_rows : Prices q) : ¬ hit322 q → hit323 q → False :=
  fun h322 h323 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down322 h322)) (rowBound3 _rows)) rfl

theorem bann322_321 (_rows : Prices q) : ¬ hit322 q → hit321 q → False :=
  fun h322 h321 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down322 h322)) (rowBound39 _rows)) rfl

theorem bann322_82_173 (_rows : Prices q) : ¬ hit322 q → hit82 q → hit173 q → False :=
  fun h322 h82 h173 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down322 h322)) (Strict.weak (up173 h173))) rfl

theorem bann322_35_134_173_325 (_rows : Prices q) : ¬ hit322 q → hit35 q → hit134 q → hit173 q → hit325 q → False :=
  fun h322 h35 h134 h173 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down322 h322)) (down322 h322)) (Strict.weak (up134 h134))) (Strict.weak (up173 h173))) (Strict.weak (up325 h325))) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem bann328_331 (_rows : Prices q) : ¬ hit328 q → hit331 q → False :=
  fun h328 h331 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down328 h328)) (rowBound16 _rows)) rfl

theorem bann328_329 (_rows : Prices q) : ¬ hit328 q → hit329 q → False :=
  fun h328 h329 => Strict.close (Strict.combine (Strict.combine (up329 h329) (down328 h328)) (rowBound38 _rows)) rfl

theorem bann332_333 (_rows : Prices q) : ¬ hit332 q → hit333 q → False :=
  fun h332 h333 => Strict.close (Strict.combine (Strict.combine (up333 h333) (down332 h332)) (rowBound7 _rows)) rfl

theorem bann332_275_394 (_rows : Prices q) : ¬ hit332 q → hit275 q → hit394 q → False :=
  fun h332 h275 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down332 h332)) (Strict.weak (up394 h394))) (rowBound21 _rows)) (rowBound49 _rows)) rfl

theorem bann332_35_335 (_rows : Prices q) : ¬ hit332 q → hit35 q → hit335 q → False :=
  fun h332 h35 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down332 h332)) (Strict.weak (up335 h335))) (rowBound0 _rows)) rfl

theorem bann332_35_133_334 (_rows : Prices q) : ¬ hit332 q → hit35 q → hit133 q → hit334 q → False :=
  fun h332 h35 h133 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down332 h332)) (Strict.weak (up133 h133))) (Strict.weak (up334 h334))) (rowBound44 _rows)) rfl

theorem bann332_35_63_227_337 (_rows : Prices q) : ¬ hit332 q → hit35 q → hit63 q → hit227 q → hit337 q → False :=
  fun h332 h35 h63 h227 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down332 h332)) (Strict.weak (up35 h35))) (Strict.weak (up63 h63))) (Strict.weak (up227 h227))) (Strict.weak (up337 h337))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann341_133_378 (_rows : Prices q) : ¬ hit341 q → hit133 q → hit378 q → False :=
  fun h341 h133 h378 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down341 h341)) (Strict.weak (up378 h378))) rfl

theorem bann343_134_168_226_275_326_403 (_rows : Prices q) : ¬ hit343 q → hit134 q → hit168 q → hit226 q → hit275 q → hit326 q → hit403 q → False :=
  fun h343 _h134 h168 h226 h275 h326 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down343 h343)) (Strict.weak (up168 h168))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up275 h275))) (Strict.weak (up326 h326))) (Strict.weak (up403 h403))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem bann343_82_134_180_212_231_269_403 (_rows : Prices q) : ¬ hit343 q → hit82 q → hit134 q → hit180 q → hit212 q → hit231 q → hit269 q → hit403 q → False :=
  fun _h343 h82 _h134 h180 _h212 h231 _h269 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up180 h180))) (Strict.weak (up231 h231))) (Strict.weak (up403 h403))) (rowBound35 _rows)) (rowBound49 _rows)) rfl

theorem bann343_35_347 (_rows : Prices q) : ¬ hit343 q → hit35 q → hit347 q → False :=
  fun h343 h35 h347 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down343 h343)) (Strict.weak (up347 h347))) rfl

theorem bann343_35_346 (_rows : Prices q) : ¬ hit343 q → hit35 q → hit346 q → False :=
  fun h343 h35 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down343 h343)) (Strict.weak (up346 h346))) (rowBound44 _rows)) rfl

theorem bann343_35_173_452 (_rows : Prices q) : ¬ hit343 q → hit35 q → hit173 q → hit452 q → False :=
  fun h343 h35 h173 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down343 h343)) (Strict.weak (up173 h173))) (Strict.weak (up452 h452))) (rowBound44 _rows)) rfl

theorem bann343_35_134_171_360 (_rows : Prices q) : ¬ hit343 q → hit35 q → hit134 q → hit171 q → hit360 q → False :=
  fun h343 h35 h134 h171 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down343 h343)) (Strict.weak (up134 h134))) (Strict.weak (up171 h171))) (Strict.weak (up360 h360))) (rowBound43 _rows)) rfl

theorem bann343_35_93_122_162_353 (_rows : Prices q) : ¬ hit343 q → hit35 q → hit93 q → hit122 q → hit162 q → hit353 q → False :=
  fun _h343 h35 _h93 h122 h162 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up122 h122))) (Strict.weak (up162 h162))) (Strict.weak (up353 h353))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem bann344_133_406 (_rows : Prices q) : ¬ hit344 q → hit133 q → hit406 q → False :=
  fun h344 h133 h406 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down344 h344)) (Strict.weak (up406 h406))) rfl

theorem bann345_n6_168_226_403 (_rows : Prices q) : ¬ hit345 q → ¬ hit6 q → hit168 q → hit226 q → hit403 q → False :=
  fun h345 h6 h168 h226 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down345 h345)) (down6 h6)) (Strict.weak (up226 h226))) (Strict.weak (up403 h403))) rfl

theorem bann345_n228_231_275_444 (_rows : Prices q) : ¬ hit345 q → ¬ hit228 q → hit231 q → hit275 q → hit444 q → False :=
  fun h345 h228 h231 h275 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down345 h345)) (down228 h228)) (Strict.weak (up275 h275))) (Strict.weak (up444 h444))) rfl

theorem bann345_n229_231_275_446 (_rows : Prices q) : ¬ hit345 q → ¬ hit229 q → hit231 q → hit275 q → hit446 q → False :=
  fun h345 h229 h231 h275 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down345 h345)) (down229 h229)) (Strict.weak (up275 h275))) (Strict.weak (up446 h446))) rfl

theorem bann346_173_452 (_rows : Prices q) : ¬ hit346 q → hit173 q → hit452 q → False :=
  fun h346 h173 h452 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down346 h346)) (Strict.weak (up452 h452))) rfl

theorem bann346_168_226_322_403 (_rows : Prices q) : ¬ hit346 q → hit168 q → hit226 q → hit322 q → hit403 q → False :=
  fun h346 h168 h226 h322 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down346 h346)) (Strict.weak (up226 h226))) (Strict.weak (up322 h322))) (Strict.weak (up403 h403))) rfl

theorem bann346_167_360 (_rows : Prices q) : ¬ hit346 q → hit167 q → hit360 q → False :=
  fun h346 h167 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down346 h346)) (Strict.weak (up360 h360))) (rowBound43 _rows)) rfl

theorem bann346_162_450 (_rows : Prices q) : ¬ hit346 q → hit162 q → hit450 q → False :=
  fun h346 h162 h450 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down346 h346)) (Strict.weak (up450 h450))) rfl

theorem bann346_63_134_181_226_269_403 (_rows : Prices q) : ¬ hit346 q → hit63 q → hit134 q → hit181 q → hit226 q → hit269 q → hit403 q → False :=
  fun h346 _h63 _h134 h181 h226 h269 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down346 h346)) (Strict.weak (up226 h226))) (Strict.weak (up269 h269))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem bann346_6_212_231_275_403 (_rows : Prices q) : ¬ hit346 q → hit6 q → hit212 q → hit231 q → hit275 q → hit403 q → False :=
  fun h346 h6 h212 h231 h275 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down346 h346)) (Strict.weak (up212 h212))) (Strict.weak (up231 h231))) (Strict.weak (up275 h275))) (Strict.weak (up403 h403))) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem bann346_5_134_269_403 (_rows : Prices q) : ¬ hit346 q → hit5 q → hit134 q → hit269 q → hit403 q → False :=
  fun h346 h5 h134 h269 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down346 h346)) (Strict.weak (up134 h134))) (Strict.weak (up269 h269))) (Strict.weak (up403 h403))) rfl

theorem bann352_63_395 (_rows : Prices q) : ¬ hit352 q → hit63 q → hit395 q → False :=
  fun h352 h63 h395 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down352 h352)) (Strict.weak (up395 h395))) rfl

theorem bann353_35_371 (_rows : Prices q) : ¬ hit353 q → hit35 q → hit371 q → False :=
  fun h353 h35 h371 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down353 h353)) (Strict.weak (up371 h371))) rfl

theorem bann353_35_370 (_rows : Prices q) : ¬ hit353 q → hit35 q → hit370 q → False :=
  fun h353 h35 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down353 h353)) (Strict.weak (up370 h370))) (rowBound44 _rows)) rfl

theorem bann357_443 (_rows : Prices q) : ¬ hit357 q → hit443 q → False :=
  fun h357 h443 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down357 h357)) (rowBound3 _rows)) rfl

theorem bann357_64_307_402 (_rows : Prices q) : ¬ hit357 q → hit64 q → hit307 q → hit402 q → False :=
  fun h357 h64 h307 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down357 h357)) (Strict.weak (up307 h307))) (Strict.weak (up402 h402))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann360_63_410 (_rows : Prices q) : ¬ hit360 q → hit63 q → hit410 q → False :=
  fun h360 h63 h410 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down360 h360)) (Strict.weak (up410 h410))) rfl

theorem bann360_35_382 (_rows : Prices q) : ¬ hit360 q → hit35 q → hit382 q → False :=
  fun h360 h35 h382 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down360 h360)) (Strict.weak (up382 h382))) rfl

theorem bann364_309_402 (_rows : Prices q) : ¬ hit364 q → hit309 q → hit402 q → False :=
  fun h364 h309 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down364 h364)) (Strict.weak (up402 h402))) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem bann364_82_444 (_rows : Prices q) : ¬ hit364 q → hit82 q → hit444 q → False :=
  fun h364 h82 h444 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down364 h364)) (Strict.weak (up444 h444))) rfl

theorem bann364_63_224_402 (_rows : Prices q) : ¬ hit364 q → hit63 q → hit224 q → hit402 q → False :=
  fun h364 _h63 h224 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down364 h364)) (Strict.weak (up402 h402))) (Strict.weak (up402 h402))) (rowBound22 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem bann365_63_415 (_rows : Prices q) : ¬ hit365 q → hit63 q → hit415 q → False :=
  fun h365 h63 h415 => Strict.close (Strict.combine (Strict.combine (up63 h63) (down365 h365)) (Strict.weak (up415 h415))) rfl

theorem bann365_35_386 (_rows : Prices q) : ¬ hit365 q → hit35 q → hit386 q → False :=
  fun h365 h35 h386 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down365 h365)) (Strict.weak (up386 h386))) rfl

theorem bann367_72_275_395 (_rows : Prices q) : ¬ hit367 q → hit72 q → hit275 q → hit395 q → False :=
  fun h367 h72 h275 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down367 h367)) (Strict.weak (up275 h275))) (Strict.weak (up395 h395))) rfl

theorem bann368_370 (_rows : Prices q) : ¬ hit368 q → hit370 q → False :=
  fun h368 h370 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down368 h368)) (rowBound41 _rows)) rfl

theorem bann368_367 (_rows : Prices q) : ¬ hit368 q → hit367 q → False :=
  fun h368 h367 => Strict.close (Strict.combine (Strict.combine (up367 h367) (down368 h368)) (rowBound42 _rows)) rfl

theorem bann370_124_275_353 (_rows : Prices q) : ¬ hit370 q → hit124 q → hit275 q → hit353 q → False :=
  fun _h370 h124 h275 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up275 h275))) (Strict.weak (up353 h353))) (rowBound39 _rows)) (rowBound49 _rows)) rfl

theorem bann382_n229_231_275_359 (_rows : Prices q) : ¬ hit382 q → ¬ hit229 q → hit231 q → hit275 q → hit359 q → False :=
  fun h382 h229 h231 h275 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down382 h382)) (down229 h229)) (Strict.weak (up231 h231))) (Strict.weak (up275 h275))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem bann382_n328_226_275_403 (_rows : Prices q) : ¬ hit382 q → ¬ hit328 q → hit226 q → hit275 q → hit403 q → False :=
  fun h382 h328 h226 h275 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down382 h382)) (down328 h328)) (Strict.weak (up275 h275))) (Strict.weak (up403 h403))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem bann386_222_395 (_rows : Prices q) : ¬ hit386 q → hit222 q → hit395 q → False :=
  fun h386 h222 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down386 h386)) (Strict.weak (up395 h395))) (rowBound42 _rows)) rfl

theorem bann388_139_231_275_403 (_rows : Prices q) : ¬ hit388 q → hit139 q → hit231 q → hit275 q → hit403 q → False :=
  fun h388 h139 h231 h275 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down388 h388)) (Strict.weak (up231 h231))) (Strict.weak (up275 h275))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann388_n120_114_231_275_394 (_rows : Prices q) : ¬ hit388 q → ¬ hit120 q → hit114 q → hit231 q → hit275 q → hit394 q → False :=
  fun h388 h120 h114 h231 _h275 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down388 h388)) (down120 h120)) (Strict.weak (up231 h231))) (Strict.weak (up394 h394))) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem bann388_n343_82_134_182_212_231_269_403 (_rows : Prices q) : ¬ hit388 q → ¬ hit343 q → hit82 q → hit134 q → hit182 q → hit212 q → hit231 q → hit269 q → hit403 q → False :=
  fun h388 h343 h82 h134 h182 _h212 h231 _h269 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down388 h388)) (down343 h343)) (Strict.weak (up134 h134))) (Strict.weak (up182 h182))) (Strict.weak (up231 h231))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem bann388_n343_n121_212_231_275_403 (_rows : Prices q) : ¬ hit388 q → ¬ hit343 q → ¬ hit121 q → hit212 q → hit231 q → hit275 q → hit403 q → False :=
  fun h388 h343 h121 h212 h231 h275 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down388 h388)) (down343 h343)) (down121 h121)) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up275 h275))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann388_n345_179_212_226_269_332_403 (_rows : Prices q) : ¬ hit388 q → ¬ hit345 q → hit179 q → hit212 q → hit226 q → hit269 q → hit332 q → hit403 q → False :=
  fun _h388 h345 h179 _h212 h226 _h269 h332 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down345 h345)) (Strict.weak (up226 h226))) (Strict.weak (up332 h332))) (Strict.weak (up403 h403))) (rowBound46 _rows)) rfl

theorem bann388_n346_63_212_231_449 (_rows : Prices q) : ¬ hit388 q → ¬ hit346 q → hit63 q → hit212 q → hit231 q → hit449 q → False :=
  fun h388 h346 h63 h212 h231 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down388 h388)) (down346 h346)) (Strict.weak (up212 h212))) (Strict.weak (up231 h231))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (rowBound40 _rows)) (rowBound41 _rows)) rfl

theorem bann389_305_462 (_rows : Prices q) : ¬ hit389 q → hit305 q → hit462 q → False :=
  fun _h389 h305 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up462 h462))) (rowBound22 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem bann389_254_398 (_rows : Prices q) : ¬ hit389 q → hit254 q → hit398 q → False :=
  fun h389 h254 h398 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down389 h389)) (Strict.weak (up398 h398))) rfl

theorem bann389_222_402 (_rows : Prices q) : ¬ hit389 q → hit222 q → hit402 q → False :=
  fun h389 h222 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down389 h389)) (Strict.weak (up402 h402))) (rowBound40 _rows)) rfl

theorem bann389_222_393 (_rows : Prices q) : ¬ hit389 q → hit222 q → hit393 q → False :=
  fun h389 h222 h393 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down389 h389)) (Strict.weak (up393 h393))) rfl

theorem bann389_35_297_306_462 (_rows : Prices q) : ¬ hit389 q → hit35 q → hit297 q → hit306 q → hit462 q → False :=
  fun _h389 h35 _h297 h306 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up306 h306))) (Strict.weak (up462 h462))) (rowBound20 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem bann389_35_297_304_462 (_rows : Prices q) : ¬ hit389 q → hit35 q → hit297 q → hit304 q → hit462 q → False :=
  fun _h389 h35 _h297 h304 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up304 h304))) (Strict.weak (up462 h462))) (rowBound20 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem bann390_222_403 (_rows : Prices q) : ¬ hit390 q → hit222 q → hit403 q → False :=
  fun h390 h222 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down390 h390)) (Strict.weak (up403 h403))) (rowBound40 _rows)) rfl

theorem bann392_n373_134_154_311_367_398 (_rows : Prices q) : ¬ hit392 q → ¬ hit373 q → hit134 q → hit154 q → hit311 q → hit367 q → hit398 q → False :=
  fun _h392 _h373 _h134 h154 h311 _h367 _h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up311 h311))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann392_n373_134_152_311_367_398 (_rows : Prices q) : ¬ hit392 q → ¬ hit373 q → hit134 q → hit152 q → hit311 q → hit367 q → hit398 q → False :=
  fun _h392 _h373 _h134 h152 h311 _h367 _h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up311 h311))) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem bann393_396 (_rows : Prices q) : ¬ hit393 q → hit396 q → False :=
  fun h393 h396 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down393 h393)) (rowBound41 _rows)) rfl

theorem bann393_392 (_rows : Prices q) : ¬ hit393 q → hit392 q → False :=
  fun h393 h392 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down393 h393)) (rowBound42 _rows)) rfl

theorem bann393_63_343_395 (_rows : Prices q) : ¬ hit393 q → hit63 q → hit343 q → hit395 q → False :=
  fun h393 h63 h343 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down393 h393)) (Strict.weak (up343 h343))) (Strict.weak (up395 h395))) (rowBound49 _rows)) rfl

theorem bann393_35_346_373 (_rows : Prices q) : ¬ hit393 q → hit35 q → hit346 q → hit373 q → False :=
  fun h393 h35 h346 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down393 h393)) (Strict.weak (up35 h35))) (Strict.weak (up346 h346))) (Strict.weak (up373 h373))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann393_35_346_351 (_rows : Prices q) : ¬ hit393 q → hit35 q → hit346 q → hit351 q → False :=
  fun h393 h35 h346 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down393 h393)) (Strict.weak (up346 h346))) (Strict.weak (up351 h351))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann393_35_162_228_395 (_rows : Prices q) : ¬ hit393 q → hit35 q → hit162 q → hit228 q → hit395 q → False :=
  fun _h393 h35 h162 h228 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up162 h162))) (Strict.weak (up228 h228))) (Strict.weak (up395 h395))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann393_35_162_188_368 (_rows : Prices q) : ¬ hit393 q → hit35 q → hit162 q → hit188 q → hit368 q → False :=
  fun _h393 h35 h162 h188 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up162 h162))) (Strict.weak (up188 h188))) (Strict.weak (up368 h368))) (rowBound38 _rows)) (rowBound49 _rows)) rfl

theorem bann393_n221_253_398 (_rows : Prices q) : ¬ hit393 q → ¬ hit221 q → hit253 q → hit398 q → False :=
  fun h393 h221 h253 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down393 h393)) (down221 h221)) (Strict.weak (up398 h398))) rfl

theorem bann394_405 (_rows : Prices q) : ¬ hit394 q → hit405 q → False :=
  fun h394 h405 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down394 h394)) (rowBound40 _rows)) rfl

theorem bann394_399 (_rows : Prices q) : ¬ hit394 q → hit399 q → False :=
  fun h394 h399 => Strict.close (Strict.combine (Strict.combine (up399 h399) (down394 h394)) (rowBound41 _rows)) rfl

theorem bann394_35_434 (_rows : Prices q) : ¬ hit394 q → hit35 q → hit434 q → False :=
  fun h394 h35 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down394 h394)) (Strict.weak (up434 h434))) (rowBound41 _rows)) rfl

theorem bann394_35_427 (_rows : Prices q) : ¬ hit394 q → hit35 q → hit427 q → False :=
  fun h394 h35 h427 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down394 h394)) (Strict.weak (up427 h427))) rfl

theorem bann394_n98_134_403 (_rows : Prices q) : ¬ hit394 q → ¬ hit98 q → hit134 q → hit403 q → False :=
  fun h394 h98 h134 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down394 h394)) (down98 h98)) (Strict.weak (up403 h403))) rfl

theorem bann394_n171_169_403 (_rows : Prices q) : ¬ hit394 q → ¬ hit171 q → hit169 q → hit403 q → False :=
  fun h394 h171 h169 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down394 h394)) (down171 h171)) (Strict.weak (up403 h403))) rfl

theorem bann394_n182_180_403 (_rows : Prices q) : ¬ hit394 q → ¬ hit182 q → hit180 q → hit403 q → False :=
  fun h394 h182 h180 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down394 h394)) (down182 h182)) (Strict.weak (up403 h403))) rfl

theorem bann395_400 (_rows : Prices q) : ¬ hit395 q → hit400 q → False :=
  fun h395 h400 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down395 h395)) (rowBound41 _rows)) rfl

theorem bann395_392 (_rows : Prices q) : ¬ hit395 q → hit392 q → False :=
  fun h395 h392 => Strict.close (Strict.combine (Strict.combine (up392 h392) (down395 h395)) (rowBound44 _rows)) rfl

theorem bann395_n157_168_394 (_rows : Prices q) : ¬ hit395 q → ¬ hit157 q → hit168 q → hit394 q → False :=
  fun h395 h157 h168 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down395 h395)) (down157 h157)) (Strict.weak (up394 h394))) rfl

theorem bann396_63_343_400 (_rows : Prices q) : ¬ hit396 q → hit63 q → hit343 q → hit400 q → False :=
  fun h396 h63 h343 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down396 h396)) (Strict.weak (up343 h343))) (Strict.weak (up400 h400))) (rowBound49 _rows)) rfl

theorem bann396_n64_65_392 (_rows : Prices q) : ¬ hit396 q → ¬ hit64 q → hit65 q → hit392 q → False :=
  fun h396 h64 h65 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down396 h396)) (down64 h64)) (Strict.weak (up392 h392))) rfl

theorem bann397_35_449 (_rows : Prices q) : ¬ hit397 q → hit35 q → hit449 q → False :=
  fun h397 h35 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down397 h397)) (Strict.weak (up449 h449))) (rowBound40 _rows)) rfl

theorem bann397_35_434 (_rows : Prices q) : ¬ hit397 q → hit35 q → hit434 q → False :=
  fun h397 h35 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down397 h397)) (Strict.weak (up434 h434))) (rowBound42 _rows)) rfl

theorem bann397_35_431 (_rows : Prices q) : ¬ hit397 q → hit35 q → hit431 q → False :=
  fun h397 h35 h431 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down397 h397)) (Strict.weak (up431 h431))) rfl

theorem bann397_n169_170_394 (_rows : Prices q) : ¬ hit397 q → ¬ hit169 q → hit170 q → hit394 q → False :=
  fun h397 h169 h170 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down397 h397)) (down169 h169)) (Strict.weak (up394 h394))) rfl

theorem bann398_400 (_rows : Prices q) : ¬ hit398 q → hit400 q → False :=
  fun h398 h400 => Strict.close (Strict.combine (Strict.combine (up400 h400) (down398 h398)) (rowBound42 _rows)) rfl

theorem bann398_396 (_rows : Prices q) : ¬ hit398 q → hit396 q → False :=
  fun h398 h396 => Strict.close (Strict.combine (Strict.combine (up396 h396) (down398 h398)) (rowBound44 _rows)) rfl

theorem bann398_n393_63_147_246_395 (_rows : Prices q) : ¬ hit398 q → ¬ hit393 q → hit63 q → hit147 q → hit246 q → hit395 q → False :=
  fun _h398 _h393 h63 h147 h246 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up147 h147))) (Strict.weak (up246 h246))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann400_149_154_311_373_393 (_rows : Prices q) : ¬ hit400 q → hit149 q → hit154 q → hit311 q → hit373 q → hit393 q → False :=
  fun _h400 _h149 h154 h311 _h373 _h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up311 h311))) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann400_133_149_152_311_373_393 (_rows : Prices q) : ¬ hit400 q → hit133 q → hit149 q → hit152 q → hit311 q → hit373 q → hit393 q → False :=
  fun _h400 _h133 _h149 h152 h311 _h373 _h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up311 h311))) (rowBound38 _rows)) (rowBound44 _rows)) rfl

theorem bann403_35_440 (_rows : Prices q) : ¬ hit403 q → hit35 q → hit440 q → False :=
  fun h403 h35 h440 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down403 h403)) (Strict.weak (up440 h440))) rfl

theorem bann403_n169_171_394 (_rows : Prices q) : ¬ hit403 q → ¬ hit169 q → hit171 q → hit394 q → False :=
  fun h403 h169 h171 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down403 h403)) (down169 h169)) (Strict.weak (up394 h394))) rfl

theorem bann403_n283_287_397 (_rows : Prices q) : ¬ hit403 q → ¬ hit283 q → hit287 q → hit397 q → False :=
  fun h403 h283 h287 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down403 h403)) (down283 h283)) (Strict.weak (up397 h397))) rfl

theorem bann404_402 (_rows : Prices q) : ¬ hit404 q → hit402 q → False :=
  fun h404 h402 => Strict.close (Strict.combine (Strict.combine (up402 h402) (down404 h404)) (rowBound44 _rows)) rfl

theorem bann404_n66_35_375 (_rows : Prices q) : ¬ hit404 q → ¬ hit66 q → hit35 q → hit375 q → False :=
  fun _h404 h66 _h35 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down66 h66)) (Strict.weak (up375 h375))) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann405_64_196_231_275_403 (_rows : Prices q) : ¬ hit405 q → hit64 q → hit196 q → hit231 q → hit275 q → hit403 q → False :=
  fun h405 h64 h196 h231 h275 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down405 h405)) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up231 h231))) (Strict.weak (up275 h275))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann416_402_459 (_rows : Prices q) : ¬ hit416 q → hit402 q → hit459 q → False :=
  fun h416 h402 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down416 h416)) (Strict.weak (up459 h459))) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem bann416_396_459 (_rows : Prices q) : ¬ hit416 q → hit396 q → hit459 q → False :=
  fun h416 h396 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down416 h416)) (Strict.weak (up459 h459))) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem bann416_392_459 (_rows : Prices q) : ¬ hit416 q → hit392 q → hit459 q → False :=
  fun h416 h392 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down416 h416)) (Strict.weak (up459 h459))) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem bann416_35_273_459 (_rows : Prices q) : ¬ hit416 q → hit35 q → hit273 q → hit459 q → False :=
  fun _h416 h35 h273 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up273 h273))) (Strict.weak (up459 h459))) (rowBound20 _rows)) (rowBound40 _rows)) (rowBound49 _rows)) rfl

theorem bann416_35_272_459 (_rows : Prices q) : ¬ hit416 q → hit35 q → hit272 q → hit459 q → False :=
  fun _h416 h35 h272 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up272 h272))) (Strict.weak (up459 h459))) (rowBound20 _rows)) (rowBound41 _rows)) (rowBound49 _rows)) rfl

theorem bann416_35_271_459 (_rows : Prices q) : ¬ hit416 q → hit35 q → hit271 q → hit459 q → False :=
  fun _h416 h35 h271 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up271 h271))) (Strict.weak (up459 h459))) (rowBound19 _rows)) (rowBound49 _rows)) rfl

theorem bann416_35_270_459 (_rows : Prices q) : ¬ hit416 q → hit35 q → hit270 q → hit459 q → False :=
  fun h416 h35 h270 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down416 h416)) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann417_224_393 (_rows : Prices q) : ¬ hit417 q → hit224 q → hit393 q → False :=
  fun h417 h224 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down417 h417)) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (rowBound22 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem bann417_71_307_393 (_rows : Prices q) : ¬ hit417 q → hit71 q → hit307 q → hit393 q → False :=
  fun h417 h71 h307 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down417 h417)) (Strict.weak (up307 h307))) (Strict.weak (up393 h393))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann417_n229_63_231_413 (_rows : Prices q) : ¬ hit417 q → ¬ hit229 q → hit63 q → hit231 q → hit413 q → False :=
  fun h417 h229 h63 h231 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down417 h417)) (down229 h229)) (Strict.weak (up231 h231))) (Strict.weak (up413 h413))) rfl

theorem bann417_n346_82_178_231_403 (_rows : Prices q) : ¬ hit417 q → ¬ hit346 q → hit82 q → hit178 q → hit231 q → hit403 q → False :=
  fun h417 h346 h82 h178 h231 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down417 h417)) (down346 h346)) (Strict.weak (up178 h178))) (Strict.weak (up231 h231))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem bann419_128_231_397 (_rows : Prices q) : ¬ hit419 q → hit128 q → hit231 q → hit397 q → False :=
  fun h419 h128 h231 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down419 h419)) (Strict.weak (up231 h231))) (Strict.weak (up397 h397))) (Strict.weak (up397 h397))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem bann419_120_394 (_rows : Prices q) : ¬ hit419 q → hit120 q → hit394 q → False :=
  fun h419 h120 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down419 h419)) (Strict.weak (up394 h394))) (rowBound3 _rows)) (rowBound44 _rows)) rfl

theorem bann419_62_343 (_rows : Prices q) : ¬ hit419 q → hit62 q → hit343 q → False :=
  fun h419 h62 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down419 h419)) (Strict.weak (up343 h343))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem bann419_n343_6_134_403 (_rows : Prices q) : ¬ hit419 q → ¬ hit343 q → hit6 q → hit134 q → hit403 q → False :=
  fun h419 h343 h6 h134 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down419 h419)) (down343 h343)) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound3 _rows)) rfl

theorem bann427_63_218_395 (_rows : Prices q) : ¬ hit427 q → hit63 q → hit218 q → hit395 q → False :=
  fun h427 h63 h218 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down427 h427)) (Strict.weak (up218 h218))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (rowBound42 _rows)) (rowBound49 _rows)) rfl

theorem bann435_98_181_226_231_275_394 (_rows : Prices q) : ¬ hit435 q → hit98 q → hit181 q → hit226 q → hit231 q → hit275 q → hit394 q → False :=
  fun h435 h98 h181 h226 h231 h275 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down435 h435)) (Strict.weak (up181 h181))) (Strict.weak (up226 h226))) (Strict.weak (up231 h231))) (Strict.weak (up275 h275))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann435_98_148_179_231_275_394_451 (_rows : Prices q) : ¬ hit435 q → hit98 q → hit148 q → hit179 q → hit231 q → hit275 q → hit394 q → hit451 q → False :=
  fun h435 h98 h148 h179 h231 h275 h394 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down435 h435)) (Strict.weak (up148 h148))) (Strict.weak (up179 h179))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up275 h275))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up451 h451))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann435_n131_178_226_394 (_rows : Prices q) : ¬ hit435 q → ¬ hit131 q → hit178 q → hit226 q → hit394 q → False :=
  fun h435 h131 h178 h226 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down435 h435)) (down131 h131)) (Strict.weak (up226 h226))) (Strict.weak (up394 h394))) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem bann440_449 (_rows : Prices q) : ¬ hit440 q → hit449 q → False :=
  fun h440 h449 => Strict.close (Strict.combine (Strict.combine (up449 h449) (down440 h440)) (rowBound41 _rows)) rfl

theorem bann444_182_231_275_394 (_rows : Prices q) : ¬ hit444 q → hit182 q → hit231 q → hit275 q → hit394 q → False :=
  fun h444 h182 h231 h275 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down444 h444)) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up275 h275))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann444_74_180_231_394 (_rows : Prices q) : ¬ hit444 q → hit74 q → hit180 q → hit231 q → hit394 q → False :=
  fun h444 h74 h180 h231 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down444 h444)) (Strict.weak (up180 h180))) (Strict.weak (up231 h231))) (Strict.weak (up394 h394))) (rowBound42 _rows)) rfl

theorem bann444_74_179_231_394 (_rows : Prices q) : ¬ hit444 q → hit74 q → hit179 q → hit231 q → hit394 q → False :=
  fun h444 h74 h179 h231 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down444 h444)) (Strict.weak (up179 h179))) (Strict.weak (up231 h231))) (Strict.weak (up394 h394))) (rowBound44 _rows)) rfl

theorem bann444_74_179_226_394 (_rows : Prices q) : ¬ hit444 q → hit74 q → hit179 q → hit226 q → hit394 q → False :=
  fun h444 h74 h179 h226 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down444 h444)) (Strict.weak (up179 h179))) (Strict.weak (up226 h226))) (Strict.weak (up394 h394))) rfl

theorem bann444_61_74_178_394 (_rows : Prices q) : ¬ hit444 q → hit61 q → hit74 q → hit178 q → hit394 q → False :=
  fun h444 h61 h74 h178 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down444 h444)) (Strict.weak (up74 h74))) (Strict.weak (up178 h178))) (Strict.weak (up394 h394))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem bann444_57_74_167_178_231_275_394 (_rows : Prices q) : ¬ hit444 q → hit57 q → hit74 q → hit167 q → hit178 q → hit231 q → hit275 q → hit394 q → False :=
  fun _h444 h57 h74 h167 h178 h231 h275 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up167 h167))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (Strict.weak (up394 h394))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann444_n135_178_231_394 (_rows : Prices q) : ¬ hit444 q → ¬ hit135 q → hit178 q → hit231 q → hit394 q → False :=
  fun h444 h135 h178 h231 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down444 h444)) (down135 h135)) (Strict.weak (up231 h231))) (Strict.weak (up394 h394))) rfl

theorem bann444_n167_178_446 (_rows : Prices q) : ¬ hit444 q → ¬ hit167 q → hit178 q → hit446 q → False :=
  fun h444 h167 h178 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down444 h444)) (down167 h167)) (Strict.weak (up446 h446))) rfl

theorem bann444_n178_134_179_231_332_403 (_rows : Prices q) : ¬ hit444 q → ¬ hit178 q → hit134 q → hit179 q → hit231 q → hit332 q → hit403 q → False :=
  fun h444 h178 _h134 h179 h231 h332 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down444 h444)) (down178 h178)) (Strict.weak (up179 h179))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up332 h332))) (Strict.weak (up403 h403))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann444_n343_178_231_403 (_rows : Prices q) : ¬ hit444 q → ¬ hit343 q → hit178 q → hit231 q → hit403 q → False :=
  fun h444 h343 h178 h231 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down444 h444)) (down343 h343)) (Strict.weak (up231 h231))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem bann444_n343_n178_134_179_231_403 (_rows : Prices q) : ¬ hit444 q → ¬ hit343 q → ¬ hit178 q → hit134 q → hit179 q → hit231 q → hit403 q → False :=
  fun h444 h343 h178 h134 h179 h231 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down444 h444)) (down343 h343)) (down178 h178)) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up231 h231))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound21 _rows)) (rowBound44 _rows)) rfl

theorem bann446_134_169_226_231_275_403 (_rows : Prices q) : ¬ hit446 q → hit134 q → hit169 q → hit226 q → hit231 q → hit275 q → hit403 q → False :=
  fun h446 _h134 h169 _h226 h231 _h275 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down446 h446)) (Strict.weak (up231 h231))) (Strict.weak (up403 h403))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem bann446_74_169_231_394 (_rows : Prices q) : ¬ hit446 q → hit74 q → hit169 q → hit231 q → hit394 q → False :=
  fun h446 h74 h169 h231 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down446 h446)) (Strict.weak (up169 h169))) (Strict.weak (up231 h231))) (Strict.weak (up394 h394))) (rowBound42 _rows)) rfl

theorem bann446_74_168_231_394 (_rows : Prices q) : ¬ hit446 q → hit74 q → hit168 q → hit231 q → hit394 q → False :=
  fun h446 h74 h168 h231 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down446 h446)) (Strict.weak (up168 h168))) (Strict.weak (up231 h231))) (Strict.weak (up394 h394))) (rowBound44 _rows)) rfl

theorem bann446_55_74_167_394 (_rows : Prices q) : ¬ hit446 q → hit55 q → hit74 q → hit167 q → hit394 q → False :=
  fun h446 h55 h74 h167 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down446 h446)) (Strict.weak (up74 h74))) (Strict.weak (up167 h167))) (Strict.weak (up394 h394))) (rowBound42 _rows)) rfl

theorem bann446_n135_167_231_394 (_rows : Prices q) : ¬ hit446 q → ¬ hit135 q → hit167 q → hit231 q → hit394 q → False :=
  fun h446 h135 h167 h231 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down446 h446)) (down135 h135)) (Strict.weak (up231 h231))) (Strict.weak (up394 h394))) rfl

theorem bann446_n343_167_226_403 (_rows : Prices q) : ¬ hit446 q → ¬ hit343 q → hit167 q → hit226 q → hit403 q → False :=
  fun h446 h343 h167 h226 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down446 h446)) (down343 h343)) (Strict.weak (up226 h226))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem bann446_n343_134_171_231_403 (_rows : Prices q) : ¬ hit446 q → ¬ hit343 q → hit134 q → hit171 q → hit231 q → hit403 q → False :=
  fun h446 h343 h134 h171 h231 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down446 h446)) (down343 h343)) (Strict.weak (up171 h171))) (Strict.weak (up231 h231))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem bann446_n343_134_168_226_403 (_rows : Prices q) : ¬ hit446 q → ¬ hit343 q → hit134 q → hit168 q → hit226 q → hit403 q → False :=
  fun h446 h343 h134 h168 h226 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down446 h446)) (down343 h343)) (Strict.weak (up168 h168))) (Strict.weak (up226 h226))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound3 _rows)) rfl

theorem bann450_134_181_231_275_403 (_rows : Prices q) : ¬ hit450 q → hit134 q → hit181 q → hit231 q → hit275 q → hit403 q → False :=
  fun h450 h134 h181 h231 h275 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down450 h450)) (Strict.weak (up181 h181))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up275 h275))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem bann452_n450_n167_170_212_231_275_403 (_rows : Prices q) : ¬ hit452 q → ¬ hit450 q → ¬ hit167 q → hit170 q → hit212 q → hit231 q → hit275 q → hit403 q → False :=
  fun h452 h450 h167 h170 h212 h231 h275 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down452 h452)) (down450 h450)) (down450 h450)) (down167 h167)) (down167 h167)) (down167 h167)) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up275 h275))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (rowBound41 _rows)) rfl

theorem bann457_225_393 (_rows : Prices q) : ¬ hit457 q → hit225 q → hit393 q → False :=
  fun h457 h225 h393 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down457 h457)) (Strict.weak (up393 h393))) rfl

end Submission.Eleven.Thinb34231kb
