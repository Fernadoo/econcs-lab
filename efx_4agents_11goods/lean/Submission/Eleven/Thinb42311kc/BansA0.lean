import Submission.Eleven.Thinb42311kc.Relations0
import Submission.Eleven.Thinb42311kc.Relations1
import Submission.Eleven.Thinb42311kc.Relations2
import Submission.Eleven.Thinb42311kc.Relations3
import Submission.Eleven.Thinb42311kc.Relations4
import Submission.Eleven.Thinb42311kc.Relations5
import Submission.Eleven.Thinb42311kc.Relations6
import Submission.Eleven.Thinb42311kc.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42311kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound21 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound22 _rows)) rfl

theorem ban6 (_rows : Prices q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (up6 h6) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (up11 h11) (rowBound26 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound28 _rows)) rfl

theorem ban14 (_rows : Prices q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (up14 h14) (rowBound30 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound26 _rows)) (rowBound36 _rows)) rfl

theorem ban20 (_rows : Prices q) : hit20 q → False :=
  fun h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (rowBound30 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (up270 h270) (rowBound42 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban272 (_rows : Prices q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (Strict.combine (up272 h272) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (up273 h273) (rowBound43 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (up275 h275) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up279 h279) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (up280 h280) (rowBound32 _rows)) (rowBound43 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (up288 h288) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (rowBound0 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (up293 h293) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (up294 h294) (rowBound1 _rows)) (rowBound43 _rows)) rfl

theorem ban296 (_rows : Prices q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (rowBound1 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban300 (_rows : Prices q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (rowBound0 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban302 (_rows : Prices q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban306 (_rows : Prices q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (up306 h306) (rowBound8 _rows)) (rowBound43 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (up309 h309) (rowBound10 _rows)) (rowBound43 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up316 h316) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up318 h318) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) rfl

theorem ban322 (_rows : Prices q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (up322 h322) (rowBound13 _rows)) (rowBound43 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (up325 h325) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban332 (_rows : Prices q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (Strict.combine (up332 h332) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban335 (_rows : Prices q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (up335 h335) (rowBound19 _rows)) (rowBound43 _rows)) rfl

theorem ban342 (_rows : Prices q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (up342 h342) (rowBound47 _rows)) rfl

theorem ban343 (_rows : Prices q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (up343 h343) (rowBound21 _rows)) (rowBound43 _rows)) rfl

theorem ban344 (_rows : Prices q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (Strict.combine (up344 h344) (rowBound22 _rows)) (rowBound43 _rows)) rfl

theorem ban347 (_rows : Prices q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban351 (_rows : Prices q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (up351 h351) (rowBound49 _rows)) rfl

theorem ban353 (_rows : Prices q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (up353 h353) (rowBound26 _rows)) (rowBound43 _rows)) rfl

theorem ban354 (_rows : Prices q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (Strict.combine (up354 h354) (rowBound27 _rows)) (rowBound43 _rows)) rfl

theorem ban355 (_rows : Prices q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban357 (_rows : Prices q) : hit357 q → False :=
  fun h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban326_346 (_rows : Prices q) : hit326 q → hit346 q → False :=
  fun h326 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up346 h346))) (rowBound13 _rows)) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban326_345 (_rows : Prices q) : hit326 q → hit345 q → False :=
  fun h326 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up345 h345))) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban313_331 (_rows : Prices q) : hit313 q → hit331 q → False :=
  fun h313 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up331 h331))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban313_326 (_rows : Prices q) : hit313 q → hit326 q → False :=
  fun h313 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up326 h326))) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban291_339 (_rows : Prices q) : hit291 q → hit339 q → False :=
  fun h291 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up339 h339))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban291_313 (_rows : Prices q) : hit291 q → hit313 q → False :=
  fun h291 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up313 h313))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban290_358 (_rows : Prices q) : hit290 q → hit358 q → False :=
  fun h290 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up358 h358))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban290_352 (_rows : Prices q) : hit290 q → hit352 q → False :=
  fun h290 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up352 h352))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban290_338 (_rows : Prices q) : hit290 q → hit338 q → False :=
  fun h290 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up338 h338))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban290_326 (_rows : Prices q) : hit290 q → hit326 q → False :=
  fun h290 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up326 h326))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban289_313 (_rows : Prices q) : hit289 q → hit313 q → False :=
  fun h289 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up313 h313))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban289_305 (_rows : Prices q) : hit289 q → hit305 q → False :=
  fun h289 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up305 h305))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban263_341 (_rows : Prices q) : hit263 q → hit341 q → False :=
  fun h263 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up341 h341))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban263_338 (_rows : Prices q) : hit263 q → hit338 q → False :=
  fun h263 h338 => Strict.close (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up338 h338))) (rowBound43 _rows)) rfl

theorem ban257_337 (_rows : Prices q) : hit257 q → hit337 q → False :=
  fun h257 h337 => Strict.close (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up337 h337))) (rowBound43 _rows)) rfl

theorem ban249_336 (_rows : Prices q) : hit249 q → hit336 q → False :=
  fun h249 h336 => Strict.close (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up336 h336))) (rowBound43 _rows)) rfl

theorem ban248_331 (_rows : Prices q) : hit248 q → hit331 q → False :=
  fun h248 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up331 h331))) (rowBound21 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban247_331 (_rows : Prices q) : hit247 q → hit331 q → False :=
  fun h247 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up331 h331))) (rowBound19 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban245_331 (_rows : Prices q) : hit245 q → hit331 q → False :=
  fun h245 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up331 h331))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban244_331 (_rows : Prices q) : hit244 q → hit331 q → False :=
  fun h244 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up331 h331))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban243_331 (_rows : Prices q) : hit243 q → hit331 q → False :=
  fun h243 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban243_330 (_rows : Prices q) : hit243 q → hit330 q → False :=
  fun h243 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (Strict.weak (up330 h330))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban242_331 (_rows : Prices q) : hit242 q → hit331 q → False :=
  fun h242 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up331 h331))) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban242_330 (_rows : Prices q) : hit242 q → hit330 q → False :=
  fun h242 h330 => Strict.close (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up330 h330))) (rowBound43 _rows)) rfl

theorem ban241_328 (_rows : Prices q) : hit241 q → hit328 q → False :=
  fun h241 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up328 h328))) (rowBound21 _rows)) (rowBound43 _rows)) rfl

theorem ban240_263_328 (_rows : Prices q) : hit240 q → hit263 q → hit328 q → False :=
  fun h240 _h263 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up328 h328))) (rowBound19 _rows)) (rowBound43 _rows)) rfl

theorem ban238_328 (_rows : Prices q) : hit238 q → hit328 q → False :=
  fun h238 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up328 h328))) (rowBound8 _rows)) (rowBound43 _rows)) rfl

theorem ban237_328 (_rows : Prices q) : hit237 q → hit328 q → False :=
  fun h237 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up328 h328))) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban236_328 (_rows : Prices q) : hit236 q → hit328 q → False :=
  fun h236 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up328 h328))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban235_328 (_rows : Prices q) : hit235 q → hit328 q → False :=
  fun h235 h328 => Strict.close (Strict.combine (Strict.combine (up235 h235) (Strict.weak (up328 h328))) (rowBound43 _rows)) rfl

theorem ban234_327 (_rows : Prices q) : hit234 q → hit327 q → False :=
  fun h234 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (Strict.weak (up327 h327))) (rowBound21 _rows)) (rowBound43 _rows)) rfl

theorem ban233_257_327 (_rows : Prices q) : hit233 q → hit257 q → hit327 q → False :=
  fun h233 h257 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up257 h257))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (rowBound15 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban233_249_326 (_rows : Prices q) : hit233 q → hit249 q → hit326 q → False :=
  fun h233 _h249 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up326 h326))) (rowBound19 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban232_257_327 (_rows : Prices q) : hit232 q → hit257 q → hit327 q → False :=
  fun h232 _h257 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up327 h327))) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban231_327 (_rows : Prices q) : hit231 q → hit327 q → False :=
  fun h231 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (Strict.weak (up327 h327))) (rowBound8 _rows)) (rowBound43 _rows)) rfl

theorem ban230_327 (_rows : Prices q) : hit230 q → hit327 q → False :=
  fun h230 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up327 h327))) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban230_326 (_rows : Prices q) : hit230 q → hit326 q → False :=
  fun h230 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (Strict.weak (up326 h326))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban228_327 (_rows : Prices q) : hit228 q → hit327 q → False :=
  fun h228 h327 => Strict.close (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up327 h327))) (rowBound43 _rows)) rfl

theorem ban228_326 (_rows : Prices q) : hit228 q → hit326 q → False :=
  fun h228 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up326 h326))) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban227_348 (_rows : Prices q) : hit227 q → hit348 q → False :=
  fun h227 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up348 h348))) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban226_323 (_rows : Prices q) : hit226 q → hit323 q → False :=
  fun h226 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up323 h323))) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban225_323 (_rows : Prices q) : hit225 q → hit323 q → False :=
  fun h225 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up323 h323))) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban224_323 (_rows : Prices q) : hit224 q → hit323 q → False :=
  fun h224 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up323 h323))) (rowBound26 _rows)) (rowBound43 _rows)) rfl

theorem ban223_323 (_rows : Prices q) : hit223 q → hit323 q → False :=
  fun h223 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban222_323 (_rows : Prices q) : hit222 q → hit323 q → False :=
  fun h222 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (Strict.weak (up323 h323))) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban221_323 (_rows : Prices q) : hit221 q → hit323 q → False :=
  fun h221 h323 => Strict.close (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up323 h323))) (rowBound43 _rows)) rfl

theorem ban220_323 (_rows : Prices q) : hit220 q → hit323 q → False :=
  fun h220 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (rowBound21 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban219_321 (_rows : Prices q) : hit219 q → hit321 q → False :=
  fun h219 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up321 h321))) (rowBound21 _rows)) (rowBound43 _rows)) rfl

theorem ban217_321 (_rows : Prices q) : hit217 q → hit321 q → False :=
  fun h217 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up321 h321))) (rowBound8 _rows)) (rowBound43 _rows)) rfl

theorem ban216_321 (_rows : Prices q) : hit216 q → hit321 q → False :=
  fun h216 h321 => Strict.close (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up321 h321))) (rowBound43 _rows)) rfl

theorem ban204_339 (_rows : Prices q) : hit204 q → hit339 q → False :=
  fun h204 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up339 h339))) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban204_329 (_rows : Prices q) : hit204 q → hit329 q → False :=
  fun h204 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up329 h329))) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban202_320 (_rows : Prices q) : hit202 q → hit320 q → False :=
  fun h202 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up320 h320))) (rowBound10 _rows)) (rowBound43 _rows)) rfl

theorem ban201_320 (_rows : Prices q) : hit201 q → hit320 q → False :=
  fun h201 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up320 h320))) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban200_320 (_rows : Prices q) : hit200 q → hit320 q → False :=
  fun h200 h320 => Strict.close (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up320 h320))) (rowBound43 _rows)) rfl

theorem ban195_317 (_rows : Prices q) : hit195 q → hit317 q → False :=
  fun h195 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up317 h317))) (rowBound10 _rows)) (rowBound43 _rows)) rfl

theorem ban194_317 (_rows : Prices q) : hit194 q → hit317 q → False :=
  fun h194 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up317 h317))) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban193_317 (_rows : Prices q) : hit193 q → hit317 q → False :=
  fun h193 h317 => Strict.close (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up317 h317))) (rowBound43 _rows)) rfl

theorem ban191_315 (_rows : Prices q) : hit191 q → hit315 q → False :=
  fun h191 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up315 h315))) (rowBound21 _rows)) (rowBound43 _rows)) rfl

theorem ban190_315 (_rows : Prices q) : hit190 q → hit315 q → False :=
  fun h190 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up315 h315))) (rowBound19 _rows)) (rowBound43 _rows)) rfl

theorem ban189_315 (_rows : Prices q) : hit189 q → hit315 q → False :=
  fun h189 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up315 h315))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban188_315 (_rows : Prices q) : hit188 q → hit315 q → False :=
  fun h188 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up315 h315))) (rowBound13 _rows)) (rowBound43 _rows)) rfl

theorem ban187_315 (_rows : Prices q) : hit187 q → hit315 q → False :=
  fun h187 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up315 h315))) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban186_315 (_rows : Prices q) : hit186 q → hit315 q → False :=
  fun h186 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban185_315 (_rows : Prices q) : hit185 q → hit315 q → False :=
  fun h185 h315 => Strict.close (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up315 h315))) (rowBound43 _rows)) rfl

theorem ban178_314 (_rows : Prices q) : hit178 q → hit314 q → False :=
  fun h178 h314 => Strict.close (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up314 h314))) (rowBound43 _rows)) rfl

theorem ban178_305_345 (_rows : Prices q) : hit178 q → hit305 q → hit345 q → False :=
  fun h178 h305 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up305 h305))) (Strict.weak (up345 h345))) (rowBound17 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban173_312 (_rows : Prices q) : hit173 q → hit312 q → False :=
  fun h173 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up312 h312))) (rowBound21 _rows)) (rowBound43 _rows)) rfl

theorem ban172_263_312 (_rows : Prices q) : hit172 q → hit263 q → hit312 q → False :=
  fun h172 _h263 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up312 h312))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban170_312 (_rows : Prices q) : hit170 q → hit312 q → False :=
  fun h170 h312 => Strict.close (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up312 h312))) (rowBound43 _rows)) rfl

theorem ban163_313 (_rows : Prices q) : hit163 q → hit313 q → False :=
  fun h163 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up313 h313))) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban163_311 (_rows : Prices q) : hit163 q → hit311 q → False :=
  fun h163 h311 => Strict.close (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up311 h311))) (rowBound43 _rows)) rfl

theorem ban154_249_310 (_rows : Prices q) : hit154 q → hit249 q → hit310 q → False :=
  fun h154 _h249 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up310 h310))) (rowBound19 _rows)) (rowBound43 _rows)) rfl

theorem ban153_249_310 (_rows : Prices q) : hit153 q → hit249 q → hit310 q → False :=
  fun h153 _h249 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up310 h310))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban152_310 (_rows : Prices q) : hit152 q → hit310 q → False :=
  fun h152 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up310 h310))) (rowBound13 _rows)) (rowBound43 _rows)) rfl

theorem ban150_326 (_rows : Prices q) : hit150 q → hit326 q → False :=
  fun h150 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up326 h326))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) rfl

theorem ban150_310 (_rows : Prices q) : hit150 q → hit310 q → False :=
  fun h150 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up310 h310))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban149_310 (_rows : Prices q) : hit149 q → hit310 q → False :=
  fun h149 h310 => Strict.close (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up310 h310))) (rowBound43 _rows)) rfl

theorem ban148_349 (_rows : Prices q) : hit148 q → hit349 q → False :=
  fun h148 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up349 h349))) (rowBound32 _rows)) (rowBound43 _rows)) rfl

theorem ban148_313 (_rows : Prices q) : hit148 q → hit313 q → False :=
  fun h148 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up313 h313))) (rowBound36 _rows)) (rowBound43 _rows)) rfl

theorem ban148_246_331 (_rows : Prices q) : hit148 q → hit246 q → hit331 q → False :=
  fun h148 h246 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up246 h246))) (Strict.weak (up331 h331))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban147_348 (_rows : Prices q) : hit147 q → hit348 q → False :=
  fun h147 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up348 h348))) (rowBound32 _rows)) (rowBound43 _rows)) rfl

theorem ban132_304 (_rows : Prices q) : hit132 q → hit304 q → False :=
  fun h132 h304 => Strict.close (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up304 h304))) (rowBound43 _rows)) rfl

theorem ban124_299 (_rows : Prices q) : hit124 q → hit299 q → False :=
  fun h124 h299 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up299 h299))) (rowBound43 _rows)) rfl

theorem ban122_298 (_rows : Prices q) : hit122 q → hit298 q → False :=
  fun h122 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up298 h298))) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban121_326 (_rows : Prices q) : hit121 q → hit326 q → False :=
  fun h121 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up326 h326))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban120_326 (_rows : Prices q) : hit120 q → hit326 q → False :=
  fun h120 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up326 h326))) (rowBound32 _rows)) (rowBound43 _rows)) rfl

theorem ban120_298 (_rows : Prices q) : hit120 q → hit298 q → False :=
  fun h120 h298 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up298 h298))) (rowBound43 _rows)) rfl

theorem ban119_313 (_rows : Prices q) : hit119 q → hit313 q → False :=
  fun h119 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up313 h313))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban118_304 (_rows : Prices q) : hit118 q → hit304 q → False :=
  fun h118 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up304 h304))) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban110_317 (_rows : Prices q) : hit110 q → hit317 q → False :=
  fun h110 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up317 h317))) (rowBound32 _rows)) (rowBound43 _rows)) rfl

theorem ban110_301 (_rows : Prices q) : hit110 q → hit301 q → False :=
  fun h110 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up301 h301))) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban110_295 (_rows : Prices q) : hit110 q → hit295 q → False :=
  fun h110 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up295 h295))) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban108_290 (_rows : Prices q) : hit108 q → hit290 q → False :=
  fun h108 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up290 h290))) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban104_290 (_rows : Prices q) : hit104 q → hit290 q → False :=
  fun h104 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up290 h290))) (rowBound22 _rows)) (rowBound43 _rows)) rfl

theorem ban103_290 (_rows : Prices q) : hit103 q → hit290 q → False :=
  fun h103 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up290 h290))) (rowBound21 _rows)) (rowBound43 _rows)) rfl

theorem ban102_119_290 (_rows : Prices q) : hit102 q → hit119 q → hit290 q → False :=
  fun h102 _h119 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up290 h290))) (rowBound19 _rows)) (rowBound43 _rows)) rfl

theorem ban101_290 (_rows : Prices q) : hit101 q → hit290 q → False :=
  fun h101 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up290 h290))) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban100_290 (_rows : Prices q) : hit100 q → hit290 q → False :=
  fun h100 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up290 h290))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban100_239_328 (_rows : Prices q) : hit100 q → hit239 q → hit328 q → False :=
  fun h100 h239 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up239 h239))) (Strict.weak (up328 h328))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban99_290 (_rows : Prices q) : hit99 q → hit290 q → False :=
  fun h99 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up290 h290))) (rowBound13 _rows)) (rowBound43 _rows)) rfl

theorem ban98_290 (_rows : Prices q) : hit98 q → hit290 q → False :=
  fun h98 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban97_257_290 (_rows : Prices q) : hit97 q → hit257 q → hit290 q → False :=
  fun h97 h257 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up257 h257))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban96_290 (_rows : Prices q) : hit96 q → hit290 q → False :=
  fun h96 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up290 h290))) (rowBound10 _rows)) (rowBound43 _rows)) rfl

theorem ban95_290 (_rows : Prices q) : hit95 q → hit290 q → False :=
  fun h95 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up290 h290))) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban94_290 (_rows : Prices q) : hit94 q → hit290 q → False :=
  fun h94 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up290 h290))) (rowBound8 _rows)) (rowBound43 _rows)) rfl

theorem ban93_290 (_rows : Prices q) : hit93 q → hit290 q → False :=
  fun h93 h290 => Strict.close (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up290 h290))) (rowBound43 _rows)) rfl

theorem ban91_105 (_rows : Prices q) : hit91 q → hit105 q → False :=
  fun h91 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up105 h105))) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban91_97_119_348 (_rows : Prices q) : hit91 q → hit97 q → hit119 q → hit348 q → False :=
  fun h91 h97 h119 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up97 h97))) (Strict.weak (up119 h119))) (Strict.weak (up348 h348))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban90_289 (_rows : Prices q) : hit90 q → hit289 q → False :=
  fun h90 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up289 h289))) (rowBound21 _rows)) (rowBound43 _rows)) rfl

theorem ban88_348 (_rows : Prices q) : hit88 q → hit348 q → False :=
  fun h88 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban87_348 (_rows : Prices q) : hit87 q → hit348 q → False :=
  fun h87 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up348 h348))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban87_289 (_rows : Prices q) : hit87 q → hit289 q → False :=
  fun h87 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up289 h289))) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban86_289 (_rows : Prices q) : hit86 q → hit289 q → False :=
  fun h86 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up289 h289))) (rowBound8 _rows)) (rowBound43 _rows)) rfl

theorem ban85_348 (_rows : Prices q) : hit85 q → hit348 q → False :=
  fun h85 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up348 h348))) (rowBound1 _rows)) (rowBound43 _rows)) rfl

theorem ban85_289 (_rows : Prices q) : hit85 q → hit289 q → False :=
  fun h85 h289 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up289 h289))) (rowBound43 _rows)) rfl

theorem ban82_291 (_rows : Prices q) : hit82 q → hit291 q → False :=
  fun h82 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban79_291 (_rows : Prices q) : hit79 q → hit291 q → False :=
  fun h79 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban78_291 (_rows : Prices q) : hit78 q → hit291 q → False :=
  fun h78 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up291 h291))) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban78_286 (_rows : Prices q) : hit78 q → hit286 q → False :=
  fun h78 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up286 h286))) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban77_291 (_rows : Prices q) : hit77 q → hit291 q → False :=
  fun h77 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up291 h291))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban76_350 (_rows : Prices q) : hit76 q → hit350 q → False :=
  fun h76 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up350 h350))) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban76_331 (_rows : Prices q) : hit76 q → hit331 q → False :=
  fun h76 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up331 h331))) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem ban76_291 (_rows : Prices q) : hit76 q → hit291 q → False :=
  fun h76 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up291 h291))) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban76_290_328 (_rows : Prices q) : hit76 q → hit290 q → hit328 q → False :=
  fun h76 h290 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up290 h290))) (Strict.weak (up328 h328))) (rowBound26 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban76_283 (_rows : Prices q) : hit76 q → hit283 q → False :=
  fun h76 h283 => Strict.close (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up283 h283))) (rowBound43 _rows)) rfl

theorem ban76_119_290_305 (_rows : Prices q) : hit76 q → hit119 q → hit290 q → hit305 q → False :=
  fun h76 h119 h290 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up119 h119))) (Strict.weak (up290 h290))) (Strict.weak (up305 h305))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban76_119_218_321 (_rows : Prices q) : hit76 q → hit119 q → hit218 q → hit321 q → False :=
  fun h76 h119 h218 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up119 h119))) (Strict.weak (up218 h218))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban76_118_328 (_rows : Prices q) : hit76 q → hit118 q → hit328 q → False :=
  fun h76 h118 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up118 h118))) (Strict.weak (up328 h328))) (rowBound43 _rows)) rfl

theorem ban76_114_358 (_rows : Prices q) : hit76 q → hit114 q → hit358 q → False :=
  fun h76 h114 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up114 h114))) (Strict.weak (up358 h358))) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban73_287 (_rows : Prices q) : hit73 q → hit287 q → False :=
  fun h73 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up287 h287))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban70_349_350 (_rows : Prices q) : hit70 q → hit349 q → hit350 q → False :=
  fun h70 h349 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up349 h349))) (Strict.weak (up350 h350))) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban70_326_350 (_rows : Prices q) : hit70 q → hit326 q → hit350 q → False :=
  fun h70 h326 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up326 h326))) (Strict.weak (up350 h350))) (rowBound0 _rows)) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban70_290_348 (_rows : Prices q) : hit70 q → hit290 q → hit348 q → False :=
  fun h70 h290 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up290 h290))) (Strict.weak (up348 h348))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban70_290_331 (_rows : Prices q) : hit70 q → hit290 q → hit331 q → False :=
  fun h70 h290 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up290 h290))) (Strict.weak (up331 h331))) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban70_289_331 (_rows : Prices q) : hit70 q → hit289 q → hit331 q → False :=
  fun h70 h289 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up289 h289))) (Strict.weak (up331 h331))) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban70_287 (_rows : Prices q) : hit70 q → hit287 q → False :=
  fun h70 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up287 h287))) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban70_282 (_rows : Prices q) : hit70 q → hit282 q → False :=
  fun h70 h282 => Strict.close (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up282 h282))) (rowBound43 _rows)) rfl

theorem ban70_229_257_327 (_rows : Prices q) : hit70 q → hit229 q → hit257 q → hit327 q → False :=
  fun _h70 h229 _h257 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up327 h327))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban70_135_348 (_rows : Prices q) : hit70 q → hit135 q → hit348 q → False :=
  fun h70 h135 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up135 h135))) (Strict.weak (up348 h348))) (rowBound15 _rows)) (rowBound43 _rows)) rfl

theorem ban70_134_348 (_rows : Prices q) : hit70 q → hit134 q → hit348 q → False :=
  fun h70 h134 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up134 h134))) (Strict.weak (up348 h348))) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem ban70_132_348 (_rows : Prices q) : hit70 q → hit132 q → hit348 q → False :=
  fun h70 h132 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up132 h132))) (Strict.weak (up348 h348))) (rowBound43 _rows)) rfl

theorem ban70_106_290 (_rows : Prices q) : hit70 q → hit106 q → hit290 q → False :=
  fun h70 h106 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up106 h106))) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban70_92_289 (_rows : Prices q) : hit70 q → hit92 q → hit289 q → False :=
  fun h70 h92 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up92 h92))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban69_177 (_rows : Prices q) : hit69 q → hit177 q → False :=
  fun h69 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up177 h177))) (rowBound21 _rows)) (rowBound40 _rows)) rfl

theorem ban69_175 (_rows : Prices q) : hit69 q → hit175 q → False :=
  fun h69 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up175 h175))) (rowBound13 _rows)) (rowBound40 _rows)) rfl

theorem ban69_174 (_rows : Prices q) : hit69 q → hit174 q → False :=
  fun h69 h174 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up174 h174))) (rowBound40 _rows)) rfl

theorem ban69_163_348 (_rows : Prices q) : hit69 q → hit163 q → hit348 q → False :=
  fun h69 h163 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up163 h163))) (Strict.weak (up348 h348))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban69_119_176 (_rows : Prices q) : hit69 q → hit119 q → hit176 q → False :=
  fun h69 h119 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up119 h119))) (Strict.weak (up176 h176))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban68_163 (_rows : Prices q) : hit68 q → hit163 q → False :=
  fun h68 h163 => Strict.close (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up163 h163))) (rowBound40 _rows)) rfl

theorem ban67_163_290 (_rows : Prices q) : hit67 q → hit163 q → hit290 q → False :=
  fun h67 h163 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up163 h163))) (Strict.weak (up290 h290))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban67_162_163 (_rows : Prices q) : hit67 q → hit162 q → hit163 q → False :=
  fun h67 h162 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up162 h162))) (Strict.weak (up163 h163))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem ban67_157_163 (_rows : Prices q) : hit67 q → hit157 q → hit163 q → False :=
  fun h67 h157 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up157 h157))) (Strict.weak (up163 h163))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban67_156 (_rows : Prices q) : hit67 q → hit156 q → False :=
  fun h67 h156 => Strict.close (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up156 h156))) (rowBound40 _rows)) rfl

theorem ban67_118_160 (_rows : Prices q) : hit67 q → hit118 q → hit160 q → False :=
  fun h67 _h118 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up160 h160))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban67_118_158 (_rows : Prices q) : hit67 q → hit118 q → hit158 q → False :=
  fun h67 h118 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up67 h67))) (Strict.weak (up118 h118))) (Strict.weak (up158 h158))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban66_286 (_rows : Prices q) : hit66 q → hit286 q → False :=
  fun h66 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up286 h286))) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban66_146 (_rows : Prices q) : hit66 q → hit146 q → False :=
  fun h66 h146 => Strict.close (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up146 h146))) (rowBound26 _rows)) rfl

theorem ban66_143_257 (_rows : Prices q) : hit66 q → hit143 q → hit257 q → False :=
  fun h66 h143 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up143 h143))) (Strict.weak (up257 h257))) (rowBound40 _rows)) rfl

theorem ban66_142 (_rows : Prices q) : hit66 q → hit142 q → False :=
  fun h66 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up142 h142))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban66_141 (_rows : Prices q) : hit66 q → hit141 q → False :=
  fun h66 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up141 h141))) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem ban66_140 (_rows : Prices q) : hit66 q → hit140 q → False :=
  fun h66 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up140 h140))) (rowBound21 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban66_119_145 (_rows : Prices q) : hit66 q → hit119 q → hit145 q → False :=
  fun h66 h119 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up119 h119))) (Strict.weak (up145 h145))) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban66_118_144 (_rows : Prices q) : hit66 q → hit118 q → hit144 q → False :=
  fun h66 h118 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (Strict.weak (up118 h118))) (Strict.weak (up144 h144))) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban65_317 (_rows : Prices q) : hit65 q → hit317 q → False :=
  fun h65 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up317 h317))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban63_182 (_rows : Prices q) : hit63 q → hit182 q → False :=
  fun h63 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up182 h182))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban63_178 (_rows : Prices q) : hit63 q → hit178 q → False :=
  fun h63 h178 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up178 h178))) (rowBound36 _rows)) rfl

theorem ban62_170 (_rows : Prices q) : hit62 q → hit170 q → False :=
  fun h62 h170 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up170 h170))) (rowBound36 _rows)) rfl

theorem ban60_285 (_rows : Prices q) : hit60 q → hit285 q → False :=
  fun h60 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up285 h285))) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban60_281 (_rows : Prices q) : hit60 q → hit281 q → False :=
  fun h60 h281 => Strict.close (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up281 h281))) (rowBound43 _rows)) rfl

theorem ban60_192_317 (_rows : Prices q) : hit60 q → hit192 q → hit317 q → False :=
  fun h60 h192 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up192 h192))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (rowBound8 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban59_69_163_210 (_rows : Prices q) : hit59 q → hit69 q → hit163 q → hit210 q → False :=
  fun h59 h69 h163 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up69 h69))) (Strict.weak (up163 h163))) (Strict.weak (up210 h210))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban58_69_163_210 (_rows : Prices q) : hit58 q → hit69 q → hit163 q → hit210 q → False :=
  fun h58 h69 h163 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up210 h210))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban58_64_110_163 (_rows : Prices q) : hit58 q → hit64 q → hit110 q → hit163 q → False :=
  fun h58 h64 h110 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up64 h64))) (Strict.weak (up110 h110))) (Strict.weak (up163 h163))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban57_69_163_210_290 (_rows : Prices q) : hit57 q → hit69 q → hit163 q → hit210 q → hit290 q → False :=
  fun h57 h69 h163 h210 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up210 h210))) (Strict.weak (up290 h290))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban57_64_110_163_290 (_rows : Prices q) : hit57 q → hit64 q → hit110 q → hit163 q → hit290 q → False :=
  fun h57 h64 _h110 h163 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up64 h64))) (Strict.weak (up163 h163))) (Strict.weak (up290 h290))) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban49_64_110 (_rows : Prices q) : hit49 q → hit64 q → hit110 q → False :=
  fun h49 h64 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up64 h64))) (Strict.weak (up110 h110))) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban48_64_110 (_rows : Prices q) : hit48 q → hit64 q → hit110 q → False :=
  fun h48 h64 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up64 h64))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban46_277 (_rows : Prices q) : hit46 q → hit277 q → False :=
  fun h46 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up277 h277))) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban45_277 (_rows : Prices q) : hit45 q → hit277 q → False :=
  fun h45 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up277 h277))) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban44_277 (_rows : Prices q) : hit44 q → hit277 q → False :=
  fun h44 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up277 h277))) (rowBound26 _rows)) (rowBound43 _rows)) rfl

theorem ban41_277 (_rows : Prices q) : hit41 q → hit277 q → False :=
  fun h41 h277 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up277 h277))) (rowBound43 _rows)) rfl

theorem ban41_204_349 (_rows : Prices q) : hit41 q → hit204 q → hit349 q → False :=
  fun h41 h204 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up204 h204))) (Strict.weak (up349 h349))) (rowBound43 _rows)) rfl

theorem ban40_214 (_rows : Prices q) : hit40 q → hit214 q → False :=
  fun h40 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up214 h214))) (rowBound21 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban40_212 (_rows : Prices q) : hit40 q → hit212 q → False :=
  fun h40 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up212 h212))) (rowBound8 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban39_233 (_rows : Prices q) : hit39 q → hit233 q → False :=
  fun h39 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up233 h233))) (rowBound19 _rows)) (rowBound40 _rows)) rfl

theorem ban39_231 (_rows : Prices q) : hit39 q → hit231 q → False :=
  fun h39 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up231 h231))) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem ban39_230 (_rows : Prices q) : hit39 q → hit230 q → False :=
  fun h39 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up230 h230))) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem ban39_228 (_rows : Prices q) : hit39 q → hit228 q → False :=
  fun h39 h228 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up228 h228))) (rowBound40 _rows)) rfl

theorem ban39_163_232 (_rows : Prices q) : hit39 q → hit163 q → hit232 q → False :=
  fun h39 h163 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up163 h163))) (Strict.weak (up232 h232))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban39_76_229_257 (_rows : Prices q) : hit39 q → hit76 q → hit229 q → hit257 q → False :=
  fun h39 _h76 h229 _h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up229 h229))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound40 _rows)) rfl

theorem ban37_278 (_rows : Prices q) : hit37 q → hit278 q → False :=
  fun h37 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up278 h278))) (rowBound21 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban37_225 (_rows : Prices q) : hit37 q → hit225 q → False :=
  fun h37 h225 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up225 h225))) (rowBound25 _rows)) rfl

theorem ban37_224 (_rows : Prices q) : hit37 q → hit224 q → False :=
  fun h37 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up224 h224))) (rowBound26 _rows)) (rowBound40 _rows)) rfl

theorem ban37_223 (_rows : Prices q) : hit37 q → hit223 q → False :=
  fun h37 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up223 h223))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban37_222 (_rows : Prices q) : hit37 q → hit222 q → False :=
  fun h37 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up222 h222))) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem ban37_221 (_rows : Prices q) : hit37 q → hit221 q → False :=
  fun h37 h221 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up221 h221))) (rowBound40 _rows)) rfl

theorem ban37_220 (_rows : Prices q) : hit37 q → hit220 q → False :=
  fun h37 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up220 h220))) (rowBound21 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban37_76_119_226 (_rows : Prices q) : hit37 q → hit76 q → hit119 q → hit226 q → False :=
  fun h37 _h76 _h119 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up226 h226))) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban36_278 (_rows : Prices q) : hit36 q → hit278 q → False :=
  fun h36 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up278 h278))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem ban36_65 (_rows : Prices q) : hit36 q → hit65 q → False :=
  fun h36 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up65 h65))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban35_76_278 (_rows : Prices q) : hit35 q → hit76 q → hit278 q → False :=
  fun h35 h76 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up76 h76))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (rowBound8 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban35_64_110 (_rows : Prices q) : hit35 q → hit64 q → hit110 q → False :=
  fun h35 h64 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up64 h64))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban34_76_119 (_rows : Prices q) : hit34 q → hit76 q → hit119 q → False :=
  fun h34 h76 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up76 h76))) (Strict.weak (up119 h119))) (rowBound36 _rows)) rfl

theorem ban28_276 (_rows : Prices q) : hit28 q → hit276 q → False :=
  fun h28 h276 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up276 h276))) (rowBound43 _rows)) rfl

theorem ban28_213_290 (_rows : Prices q) : hit28 q → hit213 q → hit290 q → False :=
  fun h28 h213 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up213 h213))) (Strict.weak (up290 h290))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) rfl

theorem ban28_76_119_198_317 (_rows : Prices q) : hit28 q → hit76 q → hit119 q → hit198 q → hit317 q → False :=
  fun h28 h76 h119 h198 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up76 h76))) (Strict.weak (up119 h119))) (Strict.weak (up198 h198))) (Strict.weak (up317 h317))) (rowBound36 _rows)) (rowBound43 _rows)) rfl

theorem ban28_69_214 (_rows : Prices q) : hit28 q → hit69 q → hit214 q → False :=
  fun h28 h69 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up69 h69))) (Strict.weak (up214 h214))) (rowBound8 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban28_69_211 (_rows : Prices q) : hit28 q → hit69 q → hit211 q → False :=
  fun h28 h69 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up69 h69))) (Strict.weak (up211 h211))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban28_69_119_163_215_290 (_rows : Prices q) : hit28 q → hit69 q → hit119 q → hit163 q → hit215 q → hit290 q → False :=
  fun h28 h69 _h119 h163 h215 _h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up163 h163))) (Strict.weak (up215 h215))) (rowBound10 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) rfl

theorem ban28_59_110_212 (_rows : Prices q) : hit28 q → hit59 q → hit110 q → hit212 q → False :=
  fun _h28 h59 _h110 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up212 h212))) (rowBound8 _rows)) (rowBound40 _rows)) rfl

theorem ban28_54_69_110_212 (_rows : Prices q) : hit28 q → hit54 q → hit69 q → hit110 q → hit212 q → False :=
  fun h28 h54 h69 h110 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up54 h54))) (Strict.weak (up54 h54))) (Strict.weak (up69 h69))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up212 h212))) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban28_54_64_110 (_rows : Prices q) : hit28 q → hit54 q → hit64 q → hit110 q → False :=
  fun h28 h54 h64 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up54 h54))) (Strict.weak (up64 h64))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban28_49_69_110_119_212_290 (_rows : Prices q) : hit28 q → hit49 q → hit69 q → hit110 q → hit119 q → hit212 q → hit290 q → False :=
  fun h28 h49 h69 h110 h119 h212 _h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up49 h49))) (Strict.weak (up49 h49))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up110 h110))) (Strict.weak (up119 h119))) (Strict.weak (up212 h212))) (rowBound1 _rows)) (rowBound15 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban28_48_69_110_212 (_rows : Prices q) : hit28 q → hit48 q → hit69 q → hit110 q → hit212 q → False :=
  fun h28 h48 h69 h110 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up48 h48))) (Strict.weak (up69 h69))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up212 h212))) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban27_274 (_rows : Prices q) : hit27 q → hit274 q → False :=
  fun h27 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban27_69_119 (_rows : Prices q) : hit27 q → hit69 q → hit119 q → False :=
  fun h27 h69 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up69 h69))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban27_64_119 (_rows : Prices q) : hit27 q → hit64 q → hit119 q → False :=
  fun h27 h64 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up64 h64))) (Strict.weak (up119 h119))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban26_274 (_rows : Prices q) : hit26 q → hit274 q → False :=
  fun h26 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban26_263 (_rows : Prices q) : hit26 q → hit263 q → False :=
  fun h26 h263 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up263 h263))) (rowBound36 _rows)) rfl

theorem ban25_257 (_rows : Prices q) : hit25 q → hit257 q → False :=
  fun h25 h257 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up257 h257))) (rowBound36 _rows)) rfl

theorem ban21_274 (_rows : Prices q) : hit21 q → hit274 q → False :=
  fun h21 h274 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up274 h274))) (rowBound43 _rows)) rfl

theorem ban21_50_64_110 (_rows : Prices q) : hit21 q → hit50 q → hit64 q → hit110 q → False :=
  fun h21 h50 h64 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up50 h50))) (Strict.weak (up64 h64))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban21_36_69_119_290 (_rows : Prices q) : hit21 q → hit36 q → hit69 q → hit119 q → hit290 q → False :=
  fun h21 h36 h69 h119 _h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up69 h69))) (Strict.weak (up119 h119))) (rowBound15 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban21_28_58_69_110_163_212 (_rows : Prices q) : hit21 q → hit28 q → hit58 q → hit69 q → hit110 q → hit163 q → hit212 q → False :=
  fun _h21 _h28 h58 h69 h110 h163 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up69 h69))) (Strict.weak (up110 h110))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up212 h212))) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban21_28_49_69_163_210_290 (_rows : Prices q) : hit21 q → hit28 q → hit49 q → hit69 q → hit163 q → hit210 q → hit290 q → False :=
  fun h21 h28 h49 h69 h163 h210 _h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up28 h28))) (Strict.weak (up49 h49))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban19_119 (_rows : Prices q) : hit19 q → hit119 q → False :=
  fun h19 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up119 h119))) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban15_290 (_rows : Prices q) : hit15 q → hit290 q → False :=
  fun h15 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up290 h290))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban15_76_114 (_rows : Prices q) : hit15 q → hit76 q → hit114 q → False :=
  fun h15 h76 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up76 h76))) (Strict.weak (up114 h114))) (rowBound33 _rows)) rfl

theorem ban13_291 (_rows : Prices q) : hit13 q → hit291 q → False :=
  fun h13 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up291 h291))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban13_289 (_rows : Prices q) : hit13 q → hit289 q → False :=
  fun h13 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up289 h289))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound43 _rows)) rfl

theorem ban13_178_305 (_rows : Prices q) : hit13 q → hit178 q → hit305 q → False :=
  fun h13 h178 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up178 h178))) (Strict.weak (up305 h305))) (rowBound19 _rows)) (rowBound43 _rows)) rfl

theorem ban13_177_204 (_rows : Prices q) : hit13 q → hit177 q → hit204 q → False :=
  fun h13 h177 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up177 h177))) (Strict.weak (up204 h204))) (rowBound3 _rows)) (rowBound21 _rows)) rfl

theorem ban13_176_204 (_rows : Prices q) : hit13 q → hit176 q → hit204 q → False :=
  fun h13 h176 _h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up176 h176))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban13_175_204 (_rows : Prices q) : hit13 q → hit175 q → hit204 q → False :=
  fun h13 h175 _h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up175 h175))) (rowBound13 _rows)) (rowBound32 _rows)) rfl

theorem ban13_174_204 (_rows : Prices q) : hit13 q → hit174 q → hit204 q → False :=
  fun h13 h174 _h204 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up174 h174))) (rowBound32 _rows)) rfl

theorem ban13_119 (_rows : Prices q) : hit13 q → hit119 q → False :=
  fun h13 h119 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up119 h119))) (rowBound3 _rows)) rfl

theorem ban13_109_114_178_204 (_rows : Prices q) : hit13 q → hit109 q → hit114 q → hit178 q → hit204 q → False :=
  fun h13 h109 h114 _h178 _h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up109 h109))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban13_108_114_163_178_204 (_rows : Prices q) : hit13 q → hit108 q → hit114 q → hit163 q → hit178 q → hit204 q → False :=
  fun h13 h108 h114 _h163 _h178 _h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up114 h114))) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban13_107_114_163_204 (_rows : Prices q) : hit13 q → hit107 q → hit114 q → hit163 q → hit204 q → False :=
  fun h13 h107 h114 _h163 _h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up107 h107))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban13_103_114 (_rows : Prices q) : hit13 q → hit103 q → hit114 q → False :=
  fun h13 h103 _h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up103 h103))) (rowBound1 _rows)) (rowBound22 _rows)) rfl

theorem ban13_100_114_204 (_rows : Prices q) : hit13 q → hit100 q → hit114 q → hit204 q → False :=
  fun h13 h100 _h114 _h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up100 h100))) (rowBound1 _rows)) (rowBound15 _rows)) rfl

theorem ban13_99_114 (_rows : Prices q) : hit13 q → hit99 q → hit114 q → False :=
  fun h13 h99 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up99 h99))) (Strict.weak (up114 h114))) (rowBound13 _rows)) rfl

theorem ban13_95 (_rows : Prices q) : hit13 q → hit95 q → False :=
  fun h13 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up95 h95))) (rowBound1 _rows)) (rowBound10 _rows)) rfl

theorem ban13_94_114_163 (_rows : Prices q) : hit13 q → hit94 q → hit114 q → hit163 q → False :=
  fun h13 h94 h114 _h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up94 h94))) (Strict.weak (up114 h114))) (rowBound8 _rows)) rfl

theorem ban13_93_115 (_rows : Prices q) : hit13 q → hit93 q → hit115 q → False :=
  fun h13 h93 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up93 h93))) (Strict.weak (up115 h115))) (rowBound26 _rows)) rfl

theorem ban13_93_114 (_rows : Prices q) : hit13 q → hit93 q → hit114 q → False :=
  fun h13 h93 h114 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up93 h93))) (Strict.weak (up114 h114))) rfl

theorem ban10_291 (_rows : Prices q) : hit10 q → hit291 q → False :=
  fun h10 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up291 h291))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban10_290 (_rows : Prices q) : hit10 q → hit290 q → False :=
  fun h10 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up290 h290))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound43 _rows)) rfl

theorem ban10_263_305 (_rows : Prices q) : hit10 q → hit263 q → hit305 q → False :=
  fun h10 h263 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up263 h263))) (Strict.weak (up305 h305))) (rowBound10 _rows)) (rowBound43 _rows)) rfl

theorem ban10_120_199_249_320 (_rows : Prices q) : hit10 q → hit120 q → hit199 q → hit249 q → hit320 q → False :=
  fun h10 h120 h199 _h249 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up120 h120))) (Strict.weak (up199 h199))) (Strict.weak (up320 h320))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban10_118 (_rows : Prices q) : hit10 q → hit118 q → False :=
  fun h10 h118 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up118 h118))) (rowBound3 _rows)) rfl

theorem ban10_90 (_rows : Prices q) : hit10 q → hit90 q → False :=
  fun h10 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up90 h90))) (rowBound1 _rows)) (rowBound22 _rows)) rfl

theorem ban10_87 (_rows : Prices q) : hit10 q → hit87 q → False :=
  fun h10 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up87 h87))) (rowBound1 _rows)) (rowBound10 _rows)) rfl

theorem ban10_86_114 (_rows : Prices q) : hit10 q → hit86 q → hit114 q → False :=
  fun h10 h86 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up86 h86))) (Strict.weak (up114 h114))) (rowBound8 _rows)) rfl

theorem ban10_85_114 (_rows : Prices q) : hit10 q → hit85 q → hit114 q → False :=
  fun h10 h85 h114 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up85 h85))) (Strict.weak (up114 h114))) rfl

theorem ban9_76 (_rows : Prices q) : hit9 q → hit76 q → False :=
  fun h9 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up76 h76))) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem ban9_70_290 (_rows : Prices q) : hit9 q → hit70 q → hit290 q → False :=
  fun h9 h70 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up70 h70))) (Strict.weak (up290 h290))) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban8_119_317 (_rows : Prices q) : hit8 q → hit119 q → hit317 q → False :=
  fun h8 h119 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up119 h119))) (Strict.weak (up317 h317))) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) rfl

theorem ban8_93 (_rows : Prices q) : hit8 q → hit93 q → False :=
  fun h8 h93 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up93 h93))) (rowBound1 _rows)) rfl

theorem ban8_70_119 (_rows : Prices q) : hit8 q → hit70 q → hit119 q → False :=
  fun h8 h70 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up70 h70))) (Strict.weak (up119 h119))) (rowBound33 _rows)) rfl

theorem ban8_41_204 (_rows : Prices q) : hit8 q → hit41 q → hit204 q → False :=
  fun h8 h41 h204 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up41 h41))) (Strict.weak (up204 h204))) rfl

theorem ban7_147 (_rows : Prices q) : hit7 q → hit147 q → False :=
  fun h7 h147 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up147 h147))) (rowBound32 _rows)) rfl

theorem ban7_70_290 (_rows : Prices q) : hit7 q → hit70 q → hit290 q → False :=
  fun h7 h70 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up70 h70))) (Strict.weak (up290 h290))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem ban7_70_132 (_rows : Prices q) : hit7 q → hit70 q → hit132 q → False :=
  fun h7 h70 h132 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up70 h70))) (Strict.weak (up132 h132))) rfl

theorem ban5_352 (_rows : Prices q) : hit5 q → hit352 q → False :=
  fun h5 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up352 h352))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban5_349 (_rows : Prices q) : hit5 q → hit349 q → False :=
  fun h5 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up349 h349))) (rowBound21 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem ban5_82_170 (_rows : Prices q) : hit5 q → hit82 q → hit170 q → False :=
  fun h5 h82 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up82 h82))) (Strict.weak (up170 h170))) (rowBound17 _rows)) (rowBound22 _rows)) rfl

theorem ban5_78 (_rows : Prices q) : hit5 q → hit78 q → False :=
  fun h5 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up78 h78))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) rfl

theorem ban5_76_130 (_rows : Prices q) : hit5 q → hit76 q → hit130 q → False :=
  fun h5 h76 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up76 h76))) (Strict.weak (up130 h130))) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban5_76_129 (_rows : Prices q) : hit5 q → hit76 q → hit129 q → False :=
  fun h5 h76 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up129 h129))) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem ban5_76_128 (_rows : Prices q) : hit5 q → hit76 q → hit128 q → False :=
  fun h5 h76 h128 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up76 h76))) (Strict.weak (up128 h128))) rfl

theorem ban5_69 (_rows : Prices q) : hit5 q → hit69 q → False :=
  fun h5 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up69 h69))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban5_68 (_rows : Prices q) : hit5 q → hit68 q → False :=
  fun h5 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up68 h68))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban5_67 (_rows : Prices q) : hit5 q → hit67 q → False :=
  fun h5 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up67 h67))) (rowBound8 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem ban5_66 (_rows : Prices q) : hit5 q → hit66 q → False :=
  fun h5 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up66 h66))) (rowBound8 _rows)) (rowBound21 _rows)) rfl

theorem ban5_65 (_rows : Prices q) : hit5 q → hit65 q → False :=
  fun h5 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up65 h65))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem ban5_64 (_rows : Prices q) : hit5 q → hit64 q → False :=
  fun h5 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up64 h64))) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban5_13 (_rows : Prices q) : hit5 q → hit13 q → False :=
  fun h5 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up13 h13))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban4_163_348 (_rows : Prices q) : hit4 q → hit163 q → hit348 q → False :=
  fun h4 h163 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up163 h163))) (Strict.weak (up348 h348))) (rowBound21 _rows)) (rowBound32 _rows)) (rowBound43 _rows)) rfl

theorem ban3_85_110 (_rows : Prices q) : hit3 q → hit85 q → hit110 q → False :=
  fun h3 h85 h110 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up85 h85))) (Strict.weak (up110 h110))) rfl

theorem ban3_69_163 (_rows : Prices q) : hit3 q → hit69 q → hit163 q → False :=
  fun h3 h69 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up69 h69))) (Strict.weak (up163 h163))) (rowBound22 _rows)) (rowBound40 _rows)) rfl

theorem ban3_28_86_110 (_rows : Prices q) : hit3 q → hit28 q → hit86 q → hit110 q → False :=
  fun h3 h28 h86 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up28 h28))) (Strict.weak (up86 h86))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban3_28_64_90_110 (_rows : Prices q) : hit3 q → hit28 q → hit64 q → hit90 q → hit110 q → False :=
  fun h3 h28 _h64 h90 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up28 h28))) (Strict.weak (up90 h90))) (Strict.weak (up110 h110))) (rowBound13 _rows)) rfl

theorem bann5_64_286 (_rows : Prices q) : ¬ hit5 q → hit64 q → hit286 q → False :=
  fun h5 h64 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down5 h5)) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann7_105_290 (_rows : Prices q) : ¬ hit7 q → hit105 q → hit290 q → False :=
  fun h7 h105 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down7 h7)) (Strict.weak (up290 h290))) (rowBound43 _rows)) rfl

theorem bann8_349 (_rows : Prices q) : ¬ hit8 q → hit349 q → False :=
  fun h8 h349 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down8 h8)) (rowBound43 _rows)) rfl

theorem bann10_352 (_rows : Prices q) : ¬ hit10 q → hit352 q → False :=
  fun h10 h352 => Strict.close (Strict.combine (Strict.combine (up352 h352) (down10 h10)) (rowBound43 _rows)) rfl

theorem bann10_38_278 (_rows : Prices q) : ¬ hit10 q → hit38 q → hit278 q → False :=
  fun h10 h38 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down10 h10)) (Strict.weak (up278 h278))) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem bann10_17 (_rows : Prices q) : ¬ hit10 q → hit17 q → False :=
  fun h10 h17 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down10 h10)) (rowBound36 _rows)) rfl

theorem bann13_356 (_rows : Prices q) : ¬ hit13 q → hit356 q → False :=
  fun h13 h356 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down13 h13)) (rowBound43 _rows)) rfl

theorem bann13_40_278 (_rows : Prices q) : ¬ hit13 q → hit40 q → hit278 q → False :=
  fun h13 h40 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down13 h13)) (Strict.weak (up278 h278))) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem bann13_19 (_rows : Prices q) : ¬ hit13 q → hit19 q → False :=
  fun h13 h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down13 h13)) (rowBound36 _rows)) rfl

theorem bann28_34 (_rows : Prices q) : ¬ hit28 q → hit34 q → False :=
  fun h28 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down28 h28)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem bann28_33 (_rows : Prices q) : ¬ hit28 q → hit33 q → False :=
  fun h28 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down28 h28)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem bann28_32_60_163 (_rows : Prices q) : ¬ hit28 q → hit32 q → hit60 q → hit163 q → False :=
  fun h28 h32 _h60 _h163 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down28 h28)) (rowBound26 _rows)) rfl

theorem bann35_36_64 (_rows : Prices q) : ¬ hit35 q → hit36 q → hit64 q → False :=
  fun h35 h36 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down35 h35)) (Strict.weak (up36 h36))) (Strict.weak (up64 h64))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann37_67_161 (_rows : Prices q) : ¬ hit37 q → hit67 q → hit161 q → False :=
  fun _h37 h67 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up161 h161))) (rowBound21 _rows)) (rowBound40 _rows)) rfl

theorem bann37_67_159 (_rows : Prices q) : ¬ hit37 q → hit67 q → hit159 q → False :=
  fun _h37 h67 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up159 h159))) (rowBound13 _rows)) (rowBound40 _rows)) rfl

theorem bann37_39_234_257 (_rows : Prices q) : ¬ hit37 q → hit39 q → hit234 q → hit257 q → False :=
  fun _h37 h39 h234 _h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up234 h234))) (rowBound21 _rows)) (rowBound40 _rows)) rfl

theorem bann37_36_66 (_rows : Prices q) : ¬ hit37 q → hit36 q → hit66 q → False :=
  fun h37 h36 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down37 h37)) (Strict.weak (up66 h66))) (rowBound1 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem bann37_35_277 (_rows : Prices q) : ¬ hit37 q → hit35 q → hit277 q → False :=
  fun h37 h35 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down37 h37)) (Strict.weak (up277 h277))) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem bann39_76_229_257_327 (_rows : Prices q) : ¬ hit39 q → hit76 q → hit229 q → hit257 q → hit327 q → False :=
  fun _h39 _h76 h229 _h257 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up327 h327))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem bann39_40_210 (_rows : Prices q) : ¬ hit39 q → hit40 q → hit210 q → False :=
  fun h39 h40 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down39 h39)) (Strict.weak (up40 h40))) (Strict.weak (up210 h210))) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem bann39_38_290 (_rows : Prices q) : ¬ hit39 q → hit38 q → hit290 q → False :=
  fun h39 h38 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down39 h39)) (Strict.weak (up290 h290))) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem bann40_35_69_110 (_rows : Prices q) : ¬ hit40 q → hit35 q → hit69 q → hit110 q → False :=
  fun h40 h35 h69 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down40 h40)) (Strict.weak (up69 h69))) (Strict.weak (up110 h110))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem bann41_44 (_rows : Prices q) : ¬ hit41 q → hit44 q → False :=
  fun h41 h44 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down41 h41)) (rowBound26 _rows)) rfl

theorem bann41_43_204 (_rows : Prices q) : ¬ hit41 q → hit43 q → hit204 q → False :=
  fun h41 h43 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down41 h41)) (Strict.weak (up204 h204))) (rowBound34 _rows)) rfl

theorem bann41_42_227_249 (_rows : Prices q) : ¬ hit41 q → hit42 q → hit227 q → hit249 q → False :=
  fun h41 h42 h227 _h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down41 h41)) (Strict.weak (up227 h227))) (rowBound36 _rows)) rfl

theorem bann41_28 (_rows : Prices q) : ¬ hit41 q → hit28 q → False :=
  fun h41 h28 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down41 h41)) (rowBound34 _rows)) rfl

theorem bann58_57_290 (_rows : Prices q) : ¬ hit58 q → hit57 q → hit290 q → False :=
  fun h58 h57 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down58 h58)) (Strict.weak (up290 h290))) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem bann60_62 (_rows : Prices q) : ¬ hit60 q → hit62 q → False :=
  fun h60 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down60 h60)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem bann60_61_257 (_rows : Prices q) : ¬ hit60 q → hit61 q → hit257 q → False :=
  fun h60 h61 _h257 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down60 h60)) (rowBound26 _rows)) rfl

theorem bann64_60_66 (_rows : Prices q) : ¬ hit64 q → hit60 q → hit66 q → False :=
  fun h64 h60 h66 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down64 h64)) (Strict.weak (up66 h66))) rfl

theorem bann64_48_69_163_210 (_rows : Prices q) : ¬ hit64 q → hit48 q → hit69 q → hit163 q → hit210 q → False :=
  fun h64 h48 h69 h163 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down64 h64)) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann64_28_54_69_163_210 (_rows : Prices q) : ¬ hit64 q → hit28 q → hit54 q → hit69 q → hit163 q → hit210 q → False :=
  fun _h64 h28 h54 h69 h163 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up54 h54))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up163 h163))) (Strict.weak (up210 h210))) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann64_21_50_69_163_210 (_rows : Prices q) : ¬ hit64 q → hit21 q → hit50 q → hit69 q → hit163 q → hit210 q → False :=
  fun _h64 h21 h50 h69 h163 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up50 h50))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up163 h163))) (Strict.weak (up210 h210))) (rowBound22 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann66_65_333 (_rows : Prices q) : ¬ hit66 q → hit65 q → hit333 q → False :=
  fun h66 h65 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down66 h66)) (Strict.weak (up333 h333))) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem bann66_65_323 (_rows : Prices q) : ¬ hit66 q → hit65 q → hit323 q → False :=
  fun h66 h65 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down66 h66)) (Strict.weak (up323 h323))) (rowBound1 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem bann66_50_69_110_212 (_rows : Prices q) : ¬ hit66 q → hit50 q → hit69 q → hit110 q → hit212 q → False :=
  fun h66 h50 h69 h110 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down66 h66)) (Strict.weak (up69 h69))) (Strict.weak (up110 h110))) (Strict.weak (up212 h212))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem bann67_38_65 (_rows : Prices q) : ¬ hit67 q → hit38 q → hit65 q → False :=
  fun h67 h38 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down67 h67)) (Strict.weak (up65 h65))) (rowBound1 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem bann67_n35_38_64 (_rows : Prices q) : ¬ hit67 q → ¬ hit35 q → hit38 q → hit64 q → False :=
  fun h67 h35 h38 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down67 h67)) (down67 h67)) (down35 h35)) (Strict.weak (up38 h38))) (Strict.weak (up64 h64))) rfl

theorem bann67_n37_38_66 (_rows : Prices q) : ¬ hit67 q → ¬ hit37 q → hit38 q → hit66 q → False :=
  fun h67 h37 h38 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down67 h67)) (down37 h37)) (Strict.weak (up66 h66))) rfl

theorem bann68_67_290 (_rows : Prices q) : ¬ hit68 q → hit67 q → hit290 q → False :=
  fun h68 h67 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down68 h68)) (Strict.weak (up290 h290))) (rowBound3 _rows)) (rowBound43 _rows)) rfl

theorem bann68_39_65 (_rows : Prices q) : ¬ hit68 q → hit39 q → hit65 q → False :=
  fun h68 h39 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down68 h68)) (Strict.weak (up65 h65))) (rowBound1 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem bann68_n37_39_66 (_rows : Prices q) : ¬ hit68 q → ¬ hit37 q → hit39 q → hit66 q → False :=
  fun h68 h37 h39 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down68 h68)) (down37 h37)) (Strict.weak (up66 h66))) rfl

theorem bann69_59_64_110 (_rows : Prices q) : ¬ hit69 q → hit59 q → hit64 q → hit110 q → False :=
  fun h69 h59 h64 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down69 h69)) (Strict.weak (up64 h64))) (Strict.weak (up110 h110))) (rowBound40 _rows)) rfl

theorem bann69_40_65 (_rows : Prices q) : ¬ hit69 q → hit40 q → hit65 q → False :=
  fun h69 h40 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down69 h69)) (Strict.weak (up65 h65))) (rowBound1 _rows)) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem bann69_n35_40_64 (_rows : Prices q) : ¬ hit69 q → ¬ hit35 q → hit40 q → hit64 q → False :=
  fun h69 h35 h40 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down69 h69)) (down69 h69)) (down35 h35)) (Strict.weak (up40 h40))) (Strict.weak (up64 h64))) rfl

theorem bann69_n37_40_66 (_rows : Prices q) : ¬ hit69 q → ¬ hit37 q → hit40 q → hit66 q → False :=
  fun h69 h37 h40 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down69 h69)) (down37 h37)) (Strict.weak (up66 h66))) rfl

theorem bann70_75 (_rows : Prices q) : ¬ hit70 q → hit75 q → False :=
  fun h70 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down70 h70)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem bann70_74 (_rows : Prices q) : ¬ hit70 q → hit74 q → False :=
  fun h70 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down70 h70)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem bann70_73 (_rows : Prices q) : ¬ hit70 q → hit73 q → False :=
  fun h70 h73 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down70 h70)) (rowBound26 _rows)) rfl

theorem bann70_72_163 (_rows : Prices q) : ¬ hit70 q → hit72 q → hit163 q → False :=
  fun h70 h72 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down70 h70)) (Strict.weak (up163 h163))) (rowBound38 _rows)) rfl

theorem bann70_71_163 (_rows : Prices q) : ¬ hit70 q → hit71 q → hit163 q → False :=
  fun h70 h71 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down70 h70)) (Strict.weak (up163 h163))) (rowBound39 _rows)) rfl

theorem bann70_10_227 (_rows : Prices q) : ¬ hit70 q → hit10 q → hit227 q → False :=
  fun h70 h10 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down70 h70)) (Strict.weak (up227 h227))) (rowBound3 _rows)) rfl

theorem bann70_5_76 (_rows : Prices q) : ¬ hit70 q → hit5 q → hit76 q → False :=
  fun h70 h5 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down70 h70)) (Strict.weak (up76 h76))) (rowBound21 _rows)) rfl

theorem bann70_n9_305 (_rows : Prices q) : ¬ hit70 q → ¬ hit9 q → hit305 q → False :=
  fun h70 h9 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down70 h70)) (down9 h9)) (rowBound43 _rows)) rfl

theorem bann70_n66_64 (_rows : Prices q) : ¬ hit70 q → ¬ hit66 q → hit64 q → False :=
  fun h70 h66 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down70 h70)) (down66 h66)) (rowBound34 _rows)) rfl

theorem bann76_339 (_rows : Prices q) : ¬ hit76 q → hit339 q → False :=
  fun h76 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down76 h76)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem bann76_84_245 (_rows : Prices q) : ¬ hit76 q → hit84 q → hit245 q → False :=
  fun h76 h84 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down76 h76)) (down76 h76)) (down76 h76)) (down76 h76)) (Strict.weak (up84 h84))) (Strict.weak (up245 h245))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem bann76_84_244 (_rows : Prices q) : ¬ hit76 q → hit84 q → hit244 q → False :=
  fun h76 h84 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down76 h76)) (down76 h76)) (Strict.weak (up244 h244))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann76_84_243 (_rows : Prices q) : ¬ hit76 q → hit84 q → hit243 q → False :=
  fun h76 h84 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down76 h76)) (down76 h76)) (down76 h76)) (down76 h76)) (Strict.weak (up84 h84))) (Strict.weak (up243 h243))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem bann76_84_242 (_rows : Prices q) : ¬ hit76 q → hit84 q → hit242 q → False :=
  fun h76 h84 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down76 h76)) (down76 h76)) (Strict.weak (up242 h242))) (rowBound3 _rows)) rfl

theorem bann76_83 (_rows : Prices q) : ¬ hit76 q → hit83 q → False :=
  fun h76 h83 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down76 h76)) (rowBound26 _rows)) rfl

theorem bann76_82_241 (_rows : Prices q) : ¬ hit76 q → hit82 q → hit241 q → False :=
  fun h76 h82 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down76 h76)) (down76 h76)) (Strict.weak (up241 h241))) (rowBound3 _rows)) (rowBound21 _rows)) rfl

theorem bann76_82_240 (_rows : Prices q) : ¬ hit76 q → hit82 q → hit240 q → False :=
  fun h76 h82 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down76 h76)) (down76 h76)) (Strict.weak (up240 h240))) (rowBound3 _rows)) (rowBound19 _rows)) rfl

theorem bann76_82_237 (_rows : Prices q) : ¬ hit76 q → hit82 q → hit237 q → False :=
  fun h76 h82 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down76 h76)) (down76 h76)) (Strict.weak (up237 h237))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann76_82_236_249 (_rows : Prices q) : ¬ hit76 q → hit82 q → hit236 q → hit249 q → False :=
  fun h76 h82 h236 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down76 h76)) (down76 h76)) (down76 h76)) (Strict.weak (up82 h82))) (Strict.weak (up236 h236))) (Strict.weak (up249 h249))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann76_82_235 (_rows : Prices q) : ¬ hit76 q → hit82 q → hit235 q → False :=
  fun h76 h82 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down76 h76)) (down76 h76)) (Strict.weak (up235 h235))) (rowBound3 _rows)) rfl

theorem bann76_80 (_rows : Prices q) : ¬ hit76 q → hit80 q → False :=
  fun h76 h80 => Strict.close (Strict.combine (Strict.combine (up80 h80) (down76 h76)) (rowBound21 _rows)) rfl

theorem bann76_78 (_rows : Prices q) : ¬ hit76 q → hit78 q → False :=
  fun h76 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down76 h76)) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem bann76_77 (_rows : Prices q) : ¬ hit76 q → hit77 q → False :=
  fun h76 h77 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down76 h76)) (rowBound8 _rows)) rfl

theorem bann76_70_81 (_rows : Prices q) : ¬ hit76 q → hit70 q → hit81 q → False :=
  fun h76 h70 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down76 h76)) (down76 h76)) (Strict.weak (up81 h81))) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem bann76_10_241 (_rows : Prices q) : ¬ hit76 q → hit10 q → hit241 q → False :=
  fun h76 h10 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down76 h76)) (Strict.weak (up241 h241))) (rowBound3 _rows)) (rowBound21 _rows)) rfl

theorem bann76_10_240 (_rows : Prices q) : ¬ hit76 q → hit10 q → hit240 q → False :=
  fun h76 h10 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down76 h76)) (Strict.weak (up240 h240))) (rowBound3 _rows)) (rowBound19 _rows)) rfl

theorem bann76_10_239_263 (_rows : Prices q) : ¬ hit76 q → hit10 q → hit239 q → hit263 q → False :=
  fun h76 h10 h239 _h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down76 h76)) (down76 h76)) (Strict.weak (up10 h10))) (Strict.weak (up239 h239))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem bann76_10_238 (_rows : Prices q) : ¬ hit76 q → hit10 q → hit238 q → False :=
  fun h76 h10 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down76 h76)) (down76 h76)) (Strict.weak (up10 h10))) (Strict.weak (up238 h238))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem bann76_10_237 (_rows : Prices q) : ¬ hit76 q → hit10 q → hit237 q → False :=
  fun h76 h10 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down76 h76)) (Strict.weak (up237 h237))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann76_10_236_249 (_rows : Prices q) : ¬ hit76 q → hit10 q → hit236 q → hit249 q → False :=
  fun h76 h10 h236 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down76 h76)) (Strict.weak (up10 h10))) (Strict.weak (up236 h236))) (Strict.weak (up249 h249))) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann76_10_235 (_rows : Prices q) : ¬ hit76 q → hit10 q → hit235 q → False :=
  fun h76 h10 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down76 h76)) (Strict.weak (up235 h235))) (rowBound3 _rows)) rfl

theorem bann76_n10_82 (_rows : Prices q) : ¬ hit76 q → ¬ hit10 q → hit82 q → False :=
  fun h76 h10 h82 => Strict.close (Strict.combine (Strict.combine (up82 h82) (down76 h76)) (down10 h10)) rfl

theorem bann78_65 (_rows : Prices q) : ¬ hit78 q → hit65 q → False :=
  fun h78 h65 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down78 h78)) (rowBound34 _rows)) rfl

theorem bann82_10_76 (_rows : Prices q) : ¬ hit82 q → hit10 q → hit76 q → False :=
  fun h82 h10 h76 => Strict.close (Strict.combine (Strict.combine (up10 h10) (down82 h82)) (Strict.weak (up76 h76))) rfl

theorem bann85_313 (_rows : Prices q) : ¬ hit85 q → hit313 q → False :=
  fun h85 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down85 h85)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem bann85_88 (_rows : Prices q) : ¬ hit85 q → hit88 q → False :=
  fun h85 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down85 h85)) (down85 h85)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem bann85_87 (_rows : Prices q) : ¬ hit85 q → hit87 q → False :=
  fun h85 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down85 h85)) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem bann85_70_91 (_rows : Prices q) : ¬ hit85 q → hit70 q → hit91 q → False :=
  fun h85 h70 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down85 h85)) (down85 h85)) (Strict.weak (up91 h91))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem bann93_305 (_rows : Prices q) : ¬ hit93 q → hit305 q → False :=
  fun h93 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down93 h93)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem bann93_103 (_rows : Prices q) : ¬ hit93 q → hit103 q → False :=
  fun h93 h103 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down93 h93)) (rowBound21 _rows)) rfl

theorem bann93_100 (_rows : Prices q) : ¬ hit93 q → hit100 q → False :=
  fun h93 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down93 h93)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem bann93_99 (_rows : Prices q) : ¬ hit93 q → hit99 q → False :=
  fun h93 h99 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down93 h93)) (rowBound13 _rows)) rfl

theorem bann93_97 (_rows : Prices q) : ¬ hit93 q → hit97 q → False :=
  fun h93 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down93 h93)) (down93 h93)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem bann93_94 (_rows : Prices q) : ¬ hit93 q → hit94 q → False :=
  fun h93 h94 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down93 h93)) (rowBound8 _rows)) rfl

theorem bann93_13_109_178_204 (_rows : Prices q) : ¬ hit93 q → hit13 q → hit109 q → hit178 q → hit204 q → False :=
  fun h93 _h13 h109 _h178 _h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down93 h93)) (down93 h93)) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem bann93_13_108_163_178_204 (_rows : Prices q) : ¬ hit93 q → hit13 q → hit108 q → hit163 q → hit178 q → hit204 q → False :=
  fun h93 h13 h108 _h163 _h178 _h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down93 h93)) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (rowBound10 _rows)) (rowBound15 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann93_13_107_163_204 (_rows : Prices q) : ¬ hit93 q → hit13 q → hit107 q → hit163 q → hit204 q → False :=
  fun h93 _h13 h107 _h163 _h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down93 h93)) (down93 h93)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem bann100_239_328 (_rows : Prices q) : ¬ hit100 q → hit239 q → hit328 q → False :=
  fun _h100 h239 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up328 h328))) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem bann110_163_196 (_rows : Prices q) : ¬ hit110 q → hit163 q → hit196 q → False :=
  fun h110 h163 h196 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down110 h110)) (Strict.weak (up196 h196))) rfl

theorem bann110_113 (_rows : Prices q) : ¬ hit110 q → hit113 q → False :=
  fun h110 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down110 h110)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem bann110_112 (_rows : Prices q) : ¬ hit110 q → hit112 q → False :=
  fun h110 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down110 h110)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem bann110_111 (_rows : Prices q) : ¬ hit110 q → hit111 q → False :=
  fun h110 h111 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down110 h110)) (rowBound26 _rows)) rfl

theorem bann110_n94_197 (_rows : Prices q) : ¬ hit110 q → ¬ hit94 q → hit197 q → False :=
  fun h110 h94 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down110 h110)) (down110 h110)) (down94 h94)) (rowBound27 _rows)) rfl

theorem bann114_117 (_rows : Prices q) : ¬ hit114 q → hit117 q → False :=
  fun h114 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down114 h114)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem bann114_116 (_rows : Prices q) : ¬ hit114 q → hit116 q → False :=
  fun h114 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down114 h114)) (rowBound27 _rows)) (rowBound39 _rows)) rfl

theorem bann114_115 (_rows : Prices q) : ¬ hit114 q → hit115 q → False :=
  fun h114 h115 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down114 h114)) (rowBound26 _rows)) rfl

theorem bann118_8 (_rows : Prices q) : ¬ hit118 q → hit8 q → False :=
  fun h118 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down118 h118)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem bann118_n93_257 (_rows : Prices q) : ¬ hit118 q → ¬ hit93 q → hit257 q → False :=
  fun h118 h93 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down118 h118)) (down93 h93)) (rowBound34 _rows)) rfl

theorem bann119_348 (_rows : Prices q) : ¬ hit119 q → hit348 q → False :=
  fun h119 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down119 h119)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound43 _rows)) rfl

theorem bann119_291 (_rows : Prices q) : ¬ hit119 q → hit291 q → False :=
  fun h119 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down119 h119)) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem bann119_9 (_rows : Prices q) : ¬ hit119 q → hit9 q → False :=
  fun h119 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down119 h119)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem bann119_n76_244 (_rows : Prices q) : ¬ hit119 q → ¬ hit76 q → hit244 q → False :=
  fun h119 h76 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down119 h119)) (down76 h76)) (rowBound3 _rows)) rfl

theorem bann119_n76_242 (_rows : Prices q) : ¬ hit119 q → ¬ hit76 q → hit242 q → False :=
  fun h119 h76 h242 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down119 h119)) (down76 h76)) rfl

theorem bann119_n76_204_243 (_rows : Prices q) : ¬ hit119 q → ¬ hit76 q → hit204 q → hit243 q → False :=
  fun h119 h76 _h204 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down119 h119)) (down76 h76)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem bann120_123 (_rows : Prices q) : ¬ hit120 q → hit123 q → False :=
  fun h120 h123 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down120 h120)) (rowBound19 _rows)) rfl

theorem bann120_122 (_rows : Prices q) : ¬ hit120 q → hit122 q → False :=
  fun h120 h122 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down120 h120)) (rowBound3 _rows)) rfl

theorem bann120_70_121_249 (_rows : Prices q) : ¬ hit120 q → hit70 q → hit121 q → hit249 q → False :=
  fun h120 _h70 h121 _h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down120 h120)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem bann122_n70_10_121_147 (_rows : Prices q) : ¬ hit122 q → ¬ hit70 q → hit10 q → hit121 q → hit147 q → False :=
  fun h122 h70 h10 h121 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down122 h122)) (down70 h70)) (Strict.weak (up121 h121))) (Strict.weak (up147 h147))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann124_127 (_rows : Prices q) : ¬ hit124 q → hit127 q → False :=
  fun h124 h127 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down124 h124)) (rowBound19 _rows)) rfl

theorem bann124_126 (_rows : Prices q) : ¬ hit124 q → hit126 q → False :=
  fun h124 h126 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down124 h124)) (rowBound3 _rows)) rfl

theorem bann124_125 (_rows : Prices q) : ¬ hit124 q → hit125 q → False :=
  fun h124 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down124 h124)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem bann128_131 (_rows : Prices q) : ¬ hit128 q → hit131 q → False :=
  fun h128 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down128 h128)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem bann132_135 (_rows : Prices q) : ¬ hit132 q → hit135 q → False :=
  fun h132 h135 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down132 h132)) (rowBound15 _rows)) rfl

theorem bann132_134 (_rows : Prices q) : ¬ hit132 q → hit134 q → False :=
  fun h132 h134 => Strict.close (Strict.combine (Strict.combine (up134 h134) (down132 h132)) (rowBound3 _rows)) rfl

theorem bann132_133_163_249 (_rows : Prices q) : ¬ hit132 q → hit133 q → hit163 q → hit249 q → False :=
  fun h132 h133 _h163 _h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down132 h132)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem bann147_330 (_rows : Prices q) : ¬ hit147 q → hit330 q → False :=
  fun h147 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down147 h147)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem bann147_n76_13 (_rows : Prices q) : ¬ hit147 q → ¬ hit76 q → hit13 q → False :=
  fun h147 h76 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down147 h147)) (down76 h76)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem bann148_331 (_rows : Prices q) : ¬ hit148 q → hit331 q → False :=
  fun h148 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (down148 h148)) (rowBound1 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound43 _rows)) rfl

theorem bann148_326 (_rows : Prices q) : ¬ hit148 q → hit326 q → False :=
  fun h148 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down148 h148)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem bann149_155 (_rows : Prices q) : ¬ hit149 q → hit155 q → False :=
  fun h149 h155 => Strict.close (Strict.combine (Strict.combine (up155 h155) (down149 h149)) (rowBound21 _rows)) rfl

theorem bann149_151 (_rows : Prices q) : ¬ hit149 q → hit151 q → False :=
  fun h149 h151 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down149 h149)) (rowBound3 _rows)) rfl

theorem bann150_326_339 (_rows : Prices q) : ¬ hit150 q → hit326 q → hit339 q → False :=
  fun h150 h326 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down150 h150)) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann150_291_326 (_rows : Prices q) : ¬ hit150 q → hit291 q → hit326 q → False :=
  fun _h150 h291 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up326 h326))) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann163_169 (_rows : Prices q) : ¬ hit163 q → hit169 q → False :=
  fun h163 h169 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down163 h163)) (rowBound21 _rows)) rfl

theorem bann163_168 (_rows : Prices q) : ¬ hit163 q → hit168 q → False :=
  fun h163 h168 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down163 h163)) (rowBound19 _rows)) rfl

theorem bann163_167 (_rows : Prices q) : ¬ hit163 q → hit167 q → False :=
  fun h163 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down163 h163)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem bann163_166 (_rows : Prices q) : ¬ hit163 q → hit166 q → False :=
  fun h163 h166 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down163 h163)) (rowBound13 _rows)) rfl

theorem bann163_165 (_rows : Prices q) : ¬ hit163 q → hit165 q → False :=
  fun h163 h165 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down163 h163)) (rowBound3 _rows)) rfl

theorem bann163_164 (_rows : Prices q) : ¬ hit163 q → hit164 q → False :=
  fun h163 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down163 h163)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem bann170_173 (_rows : Prices q) : ¬ hit170 q → hit173 q → False :=
  fun h170 h173 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down170 h170)) (rowBound21 _rows)) rfl

theorem bann170_171 (_rows : Prices q) : ¬ hit170 q → hit171 q → False :=
  fun h170 h171 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down170 h170)) (rowBound13 _rows)) rfl

theorem bann170_70_172 (_rows : Prices q) : ¬ hit170 q → hit70 q → hit172 q → False :=
  fun h170 h70 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down170 h170)) (Strict.weak (up172 h172))) (rowBound0 _rows)) rfl

theorem bann178_184 (_rows : Prices q) : ¬ hit178 q → hit184 q → False :=
  fun h178 h184 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down178 h178)) (rowBound21 _rows)) rfl

theorem bann178_183 (_rows : Prices q) : ¬ hit178 q → hit183 q → False :=
  fun h178 h183 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down178 h178)) (rowBound19 _rows)) rfl

theorem bann178_181 (_rows : Prices q) : ¬ hit178 q → hit181 q → False :=
  fun h178 h181 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down178 h178)) (rowBound13 _rows)) rfl

theorem bann178_180 (_rows : Prices q) : ¬ hit178 q → hit180 q → False :=
  fun h178 h180 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down178 h178)) (rowBound3 _rows)) rfl

theorem bann178_179 (_rows : Prices q) : ¬ hit178 q → hit179 q → False :=
  fun h178 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down178 h178)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem bann178_76_119_182 (_rows : Prices q) : ¬ hit178 q → hit76 q → hit119 q → hit182 q → False :=
  fun h178 h76 h119 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down178 h178)) (down178 h178)) (Strict.weak (up119 h119))) (Strict.weak (up182 h182))) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem bann178_13_179_204 (_rows : Prices q) : ¬ hit178 q → hit13 q → hit179 q → hit204 q → False :=
  fun h178 _h13 h179 _h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down178 h178)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem bann180_13_182_204 (_rows : Prices q) : ¬ hit180 q → hit13 q → hit182 q → hit204 q → False :=
  fun h180 h13 h182 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down180 h180)) (Strict.weak (up182 h182))) (Strict.weak (up204 h204))) (rowBound1 _rows)) (rowBound34 _rows)) rfl

theorem bann200_201 (_rows : Prices q) : ¬ hit200 q → hit201 q → False :=
  fun h200 h201 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down200 h200)) (rowBound3 _rows)) rfl

theorem bann200_199 (_rows : Prices q) : ¬ hit200 q → hit199 q → False :=
  fun h200 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down200 h200)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem bann204_209 (_rows : Prices q) : ¬ hit204 q → hit209 q → False :=
  fun h204 h209 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down204 h204)) (rowBound21 _rows)) rfl

theorem bann204_207 (_rows : Prices q) : ¬ hit204 q → hit207 q → False :=
  fun h204 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down204 h204)) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem bann204_206 (_rows : Prices q) : ¬ hit204 q → hit206 q → False :=
  fun h204 h206 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down204 h204)) (rowBound8 _rows)) rfl

theorem bann227_70_118 (_rows : Prices q) : ¬ hit227 q → hit70 q → hit118 q → False :=
  fun h227 h70 h118 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down227 h227)) (Strict.weak (up118 h118))) rfl

theorem bann242_248 (_rows : Prices q) : ¬ hit242 q → hit248 q → False :=
  fun h242 h248 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down242 h242)) (rowBound21 _rows)) rfl

theorem bann242_247 (_rows : Prices q) : ¬ hit242 q → hit247 q → False :=
  fun h242 h247 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down242 h242)) (rowBound19 _rows)) rfl

theorem bann242_245 (_rows : Prices q) : ¬ hit242 q → hit245 q → False :=
  fun h242 h245 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down242 h242)) (rowBound8 _rows)) rfl

theorem bann242_244 (_rows : Prices q) : ¬ hit242 q → hit244 q → False :=
  fun h242 h244 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down242 h242)) (rowBound3 _rows)) rfl

theorem bann242_147_246 (_rows : Prices q) : ¬ hit242 q → hit147 q → hit246 q → False :=
  fun h242 h147 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down242 h242)) (Strict.weak (up246 h246))) (rowBound38 _rows)) rfl

theorem bann244_n78_84_246 (_rows : Prices q) : ¬ hit244 q → ¬ hit78 q → hit84 q → hit246 q → False :=
  fun h244 h78 h84 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down244 h244)) (down78 h78)) (down78 h78)) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) rfl

theorem bann249_255 (_rows : Prices q) : ¬ hit249 q → hit255 q → False :=
  fun h249 h255 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down249 h249)) (rowBound21 _rows)) rfl

theorem bann249_254 (_rows : Prices q) : ¬ hit249 q → hit254 q → False :=
  fun h249 h254 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down249 h249)) (rowBound15 _rows)) rfl

theorem bann249_253 (_rows : Prices q) : ¬ hit249 q → hit253 q → False :=
  fun h249 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down249 h249)) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem bann249_252 (_rows : Prices q) : ¬ hit249 q → hit252 q → False :=
  fun h249 h252 => Strict.close (Strict.combine (Strict.combine (up252 h252) (down249 h249)) (rowBound8 _rows)) rfl

theorem bann249_251 (_rows : Prices q) : ¬ hit249 q → hit251 q → False :=
  fun h249 h251 => Strict.close (Strict.combine (Strict.combine (up251 h251) (down249 h249)) (rowBound3 _rows)) rfl

theorem bann249_250 (_rows : Prices q) : ¬ hit249 q → hit250 q → False :=
  fun h249 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down249 h249)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem bann257_262 (_rows : Prices q) : ¬ hit257 q → hit262 q → False :=
  fun h257 h262 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down257 h257)) (rowBound21 _rows)) rfl

theorem bann257_260 (_rows : Prices q) : ¬ hit257 q → hit260 q → False :=
  fun h257 h260 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down257 h257)) (rowBound13 _rows)) rfl

theorem bann257_259 (_rows : Prices q) : ¬ hit257 q → hit259 q → False :=
  fun h257 h259 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down257 h257)) (rowBound10 _rows)) rfl

theorem bann257_258 (_rows : Prices q) : ¬ hit257 q → hit258 q → False :=
  fun h257 h258 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down257 h257)) (rowBound3 _rows)) rfl

theorem bann257_256 (_rows : Prices q) : ¬ hit257 q → hit256 q → False :=
  fun h257 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down257 h257)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem bann257_76_261 (_rows : Prices q) : ¬ hit257 q → hit76 q → hit261 q → False :=
  fun h257 h76 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down257 h257)) (Strict.weak (up261 h261))) (rowBound1 _rows)) (rowBound40 _rows)) rfl

theorem bann257_70_261 (_rows : Prices q) : ¬ hit257 q → hit70 q → hit261 q → False :=
  fun h257 _h70 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down257 h257)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem bann263_290 (_rows : Prices q) : ¬ hit263 q → hit290 q → False :=
  fun h263 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down263 h263)) (rowBound27 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem bann263_269 (_rows : Prices q) : ¬ hit263 q → hit269 q → False :=
  fun h263 h269 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down263 h263)) (rowBound21 _rows)) rfl

theorem bann263_268 (_rows : Prices q) : ¬ hit263 q → hit268 q → False :=
  fun h263 h268 => Strict.close (Strict.combine (Strict.combine (up268 h268) (down263 h263)) (rowBound15 _rows)) rfl

theorem bann263_267 (_rows : Prices q) : ¬ hit263 q → hit267 q → False :=
  fun h263 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (down263 h263)) (rowBound1 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem bann263_266 (_rows : Prices q) : ¬ hit263 q → hit266 q → False :=
  fun h263 h266 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down263 h263)) (rowBound8 _rows)) rfl

theorem bann263_265 (_rows : Prices q) : ¬ hit263 q → hit265 q → False :=
  fun h263 h265 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down263 h263)) (rowBound3 _rows)) rfl

theorem bann263_264 (_rows : Prices q) : ¬ hit263 q → hit264 q → False :=
  fun h263 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down263 h263)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem bann277_219_350 (_rows : Prices q) : ¬ hit277 q → hit219 q → hit350 q → False :=
  fun h277 h219 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down277 h277)) (Strict.weak (up350 h350))) (rowBound21 _rows)) rfl

theorem bann277_218_291 (_rows : Prices q) : ¬ hit277 q → hit218 q → hit291 q → False :=
  fun h277 h218 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down277 h277)) (Strict.weak (up291 h291))) (rowBound33 _rows)) (rowBound34 _rows)) rfl

theorem bann277_217_350 (_rows : Prices q) : ¬ hit277 q → hit217 q → hit350 q → False :=
  fun h277 h217 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down277 h277)) (Strict.weak (up350 h350))) (rowBound8 _rows)) rfl

theorem bann277_216_350 (_rows : Prices q) : ¬ hit277 q → hit216 q → hit350 q → False :=
  fun h277 h216 h350 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down277 h277)) (Strict.weak (up350 h350))) rfl

theorem bann277_204_349 (_rows : Prices q) : ¬ hit277 q → hit204 q → hit349 q → False :=
  fun h277 h204 h349 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down277 h277)) (Strict.weak (up349 h349))) rfl

theorem bann277_200_348 (_rows : Prices q) : ¬ hit277 q → hit200 q → hit348 q → False :=
  fun h277 h200 h348 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down277 h277)) (Strict.weak (up348 h348))) rfl

theorem bann277_110_307 (_rows : Prices q) : ¬ hit277 q → hit110 q → hit307 q → False :=
  fun h277 h110 h307 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down277 h277)) (Strict.weak (up307 h307))) rfl

theorem bann277_89_263_289 (_rows : Prices q) : ¬ hit277 q → hit89 q → hit263 q → hit289 q → False :=
  fun _h277 h89 h263 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up263 h263))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann277_70_249_291_348 (_rows : Prices q) : ¬ hit277 q → hit70 q → hit249 q → hit291 q → hit348 q → False :=
  fun h277 h70 h249 h291 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down277 h277)) (Strict.weak (up249 h249))) (Strict.weak (up291 h291))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann277_65_178_290 (_rows : Prices q) : ¬ hit277 q → hit65 q → hit178 q → hit290 q → False :=
  fun h277 h65 h178 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down277 h277)) (Strict.weak (up178 h178))) (Strict.weak (up290 h290))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem bann277_n147_290 (_rows : Prices q) : ¬ hit277 q → ¬ hit147 q → hit290 q → False :=
  fun h277 h147 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down277 h277)) (down147 h147)) (rowBound26 _rows)) rfl

theorem bann277_n148_291 (_rows : Prices q) : ¬ hit277 q → ¬ hit148 q → hit291 q → False :=
  fun h277 h148 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down277 h277)) (down148 h148)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem bann281_110_333 (_rows : Prices q) : ¬ hit281 q → hit110 q → hit333 q → False :=
  fun h281 h110 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down281 h281)) (Strict.weak (up333 h333))) (rowBound33 _rows)) rfl

theorem bann282_119_349 (_rows : Prices q) : ¬ hit282 q → hit119 q → hit349 q → False :=
  fun h282 h119 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down282 h282)) (Strict.weak (up349 h349))) (rowBound33 _rows)) rfl

theorem bann286_119_340 (_rows : Prices q) : ¬ hit286 q → hit119 q → hit340 q → False :=
  fun h286 h119 h340 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down286 h286)) (Strict.weak (up340 h340))) rfl

theorem bann287_119_349 (_rows : Prices q) : ¬ hit287 q → hit119 q → hit349 q → False :=
  fun h287 h119 h349 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down287 h287)) (Strict.weak (up349 h349))) rfl

theorem bann287_118_348 (_rows : Prices q) : ¬ hit287 q → hit118 q → hit348 q → False :=
  fun h287 h118 h348 => Strict.close (Strict.combine (Strict.combine (up118 h118) (down287 h287)) (Strict.weak (up348 h348))) rfl

theorem bann289_348 (_rows : Prices q) : ¬ hit289 q → hit348 q → False :=
  fun h289 h348 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down289 h289)) (rowBound1 _rows)) rfl

theorem bann290_349 (_rows : Prices q) : ¬ hit290 q → hit349 q → False :=
  fun h290 h349 => Strict.close (Strict.combine (Strict.combine (up349 h349) (down290 h290)) (rowBound1 _rows)) rfl

theorem bann290_114_356 (_rows : Prices q) : ¬ hit290 q → hit114 q → hit356 q → False :=
  fun h290 h114 h356 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down290 h290)) (Strict.weak (up356 h356))) rfl

theorem bann290_110_345 (_rows : Prices q) : ¬ hit290 q → hit110 q → hit345 q → False :=
  fun h290 h110 h345 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down290 h290)) (Strict.weak (up345 h345))) rfl

theorem bann291_350 (_rows : Prices q) : ¬ hit291 q → hit350 q → False :=
  fun h291 h350 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down291 h291)) (rowBound1 _rows)) rfl

theorem bann310_232_326 (_rows : Prices q) : ¬ hit310 q → hit232 q → hit326 q → False :=
  fun _h310 h232 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann310_229_326 (_rows : Prices q) : ¬ hit310 q → hit229 q → hit326 q → False :=
  fun _h310 h229 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up326 h326))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem bann310_70_133_249_348 (_rows : Prices q) : ¬ hit310 q → hit70 q → hit133 q → hit249 q → hit348 q → False :=
  fun _h310 h70 h133 _h249 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up133 h133))) (Strict.weak (up348 h348))) (rowBound36 _rows)) (rowBound43 _rows)) rfl

theorem bann310_n277_202_348 (_rows : Prices q) : ¬ hit310 q → ¬ hit277 q → hit202 q → hit348 q → False :=
  fun _h310 h277 h202 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down277 h277)) (Strict.weak (up348 h348))) (rowBound10 _rows)) rfl

theorem bann311_70_97_290 (_rows : Prices q) : ¬ hit311 q → hit70 q → hit97 q → hit290 q → False :=
  fun _h311 _h70 h97 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann311_8_70_204_289 (_rows : Prices q) : ¬ hit311 q → hit8 q → hit70 q → hit204 q → hit289 q → False :=
  fun _h311 h8 h70 _h204 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up70 h70))) (Strict.weak (up289 h289))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound43 _rows)) rfl

theorem bann317_28_333 (_rows : Prices q) : ¬ hit317 q → hit28 q → hit333 q → False :=
  fun h317 h28 h333 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down317 h317)) (Strict.weak (up333 h333))) rfl

theorem bann327_326 (_rows : Prices q) : ¬ hit327 q → hit326 q → False :=
  fun h327 h326 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down327 h327)) (rowBound39 _rows)) rfl

theorem bann328_326 (_rows : Prices q) : ¬ hit328 q → hit326 q → False :=
  fun h328 h326 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down328 h328)) (rowBound40 _rows)) rfl

theorem bann328_199_263_320 (_rows : Prices q) : ¬ hit328 q → hit199 q → hit263 q → hit320 q → False :=
  fun _h328 h199 _h263 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up320 h320))) (rowBound33 _rows)) (rowBound34 _rows)) (rowBound43 _rows)) rfl

theorem bann328_10_321 (_rows : Prices q) : ¬ hit328 q → hit10 q → hit321 q → False :=
  fun h328 h10 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down328 h328)) (Strict.weak (up321 h321))) (rowBound19 _rows)) rfl

theorem bann338_341 (_rows : Prices q) : ¬ hit338 q → hit341 q → False :=
  fun h338 h341 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down338 h338)) (rowBound38 _rows)) rfl

theorem bann352_67_286 (_rows : Prices q) : ¬ hit352 q → hit67 q → hit286 q → False :=
  fun h352 h67 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down352 h352)) (Strict.weak (up286 h286))) (rowBound33 _rows)) rfl

theorem bann356_69_286 (_rows : Prices q) : ¬ hit356 q → hit69 q → hit286 q → False :=
  fun h356 h69 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down356 h356)) (Strict.weak (up286 h286))) (rowBound33 _rows)) rfl

end Submission.Eleven.Thinb42311kc
