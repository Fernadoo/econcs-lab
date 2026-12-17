import Submission.Eleven.Loop.F423212.Relations0
import Submission.Eleven.Loop.F423212.Relations1
import Submission.Eleven.Loop.F423212.Relations2
import Submission.Eleven.Loop.F423212.Relations3
import Submission.Eleven.Loop.F423212.Relations4
import Submission.Eleven.Loop.F423212.Relations5
import Submission.Eleven.Loop.F423212.Relations6
import Submission.Eleven.Loop.F423212.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban69_251 (_rows : Prices q) : hit69 q → hit251 q → False :=
  fun h69 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up251 h251))) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban69_249 (_rows : Prices q) : hit69 q → hit249 q → False :=
  fun h69 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up249 h249))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban69_248 (_rows : Prices q) : hit69 q → hit248 q → False :=
  fun h69 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up248 h248))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban69_247 (_rows : Prices q) : hit69 q → hit247 q → False :=
  fun h69 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up247 h247))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban68_339_382 (_rows : Prices q) : hit68 q → hit339 q → hit382 q → False :=
  fun h68 h339 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up339 h339))) (Strict.weak (up382 h382))) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound35 _rows)) rfl

theorem ban68_338_382 (_rows : Prices q) : hit68 q → hit338 q → hit382 q → False :=
  fun h68 h338 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up338 h338))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban68_335 (_rows : Prices q) : hit68 q → hit335 q → False :=
  fun h68 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up335 h335))) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban68_334 (_rows : Prices q) : hit68 q → hit334 q → False :=
  fun h68 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up334 h334))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban67_351_386 (_rows : Prices q) : hit67 q → hit351 q → hit386 q → False :=
  fun h67 h351 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up351 h351))) (Strict.weak (up386 h386))) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban67_164 (_rows : Prices q) : hit67 q → hit164 q → False :=
  fun h67 h164 => Strict.close (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up164 h164))) (rowBound3 _rows)) rfl

theorem ban67_n153 (_rows : Prices q) : hit67 q → ¬ hit153 q → False :=
  fun h67 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down153 h153)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban66_n160 (_rows : Prices q) : hit66 q → ¬ hit160 q → False :=
  fun h66 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down160 h160)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban65_287_335 (_rows : Prices q) : hit65 q → hit287 q → hit335 q → False :=
  fun h65 h287 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up287 h287))) (Strict.weak (up335 h335))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban65_287_334 (_rows : Prices q) : hit65 q → hit287 q → hit334 q → False :=
  fun h65 h287 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up287 h287))) (Strict.weak (up334 h334))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban65_285_335_382 (_rows : Prices q) : hit65 q → hit285 q → hit335 q → hit382 q → False :=
  fun h65 h285 h335 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up285 h285))) (Strict.weak (up335 h335))) (Strict.weak (up382 h382))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban65_285_334_382 (_rows : Prices q) : hit65 q → hit285 q → hit334 q → hit382 q → False :=
  fun h65 h285 h334 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up285 h285))) (Strict.weak (up334 h334))) (Strict.weak (up382 h382))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban65_284_335_382 (_rows : Prices q) : hit65 q → hit284 q → hit335 q → hit382 q → False :=
  fun h65 h284 h335 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up284 h284))) (Strict.weak (up335 h335))) (Strict.weak (up382 h382))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban65_284_334_382 (_rows : Prices q) : hit65 q → hit284 q → hit334 q → hit382 q → False :=
  fun h65 h284 h334 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up284 h284))) (Strict.weak (up334 h334))) (Strict.weak (up382 h382))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban65_283_335_382 (_rows : Prices q) : hit65 q → hit283 q → hit335 q → hit382 q → False :=
  fun h65 h283 h335 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up283 h283))) (Strict.weak (up335 h335))) (Strict.weak (up382 h382))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban65_283_334_382 (_rows : Prices q) : hit65 q → hit283 q → hit334 q → hit382 q → False :=
  fun h65 h283 h334 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up283 h283))) (Strict.weak (up334 h334))) (Strict.weak (up382 h382))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban65_261 (_rows : Prices q) : hit65 q → hit261 q → False :=
  fun h65 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up261 h261))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban65_260 (_rows : Prices q) : hit65 q → hit260 q → False :=
  fun h65 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up260 h260))) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban65_256_335 (_rows : Prices q) : hit65 q → hit256 q → hit335 q → False :=
  fun h65 h256 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up256 h256))) (Strict.weak (up335 h335))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban65_254_330_382 (_rows : Prices q) : hit65 q → hit254 q → hit330 q → hit382 q → False :=
  fun h65 h254 h330 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up254 h254))) (Strict.weak (up330 h330))) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban65_251 (_rows : Prices q) : hit65 q → hit251 q → False :=
  fun h65 h251 => Strict.close (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up251 h251))) (rowBound7 _rows)) rfl

theorem ban65_246 (_rows : Prices q) : hit65 q → hit246 q → False :=
  fun h65 h246 => Strict.close (Strict.combine (up65 h65) (Strict.weak (up246 h246))) rfl

theorem ban65_239_304_382 (_rows : Prices q) : hit65 q → hit239 q → hit304 q → hit382 q → False :=
  fun h65 h239 h304 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up239 h239))) (Strict.weak (up304 h304))) (Strict.weak (up382 h382))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban65_176_313 (_rows : Prices q) : hit65 q → hit176 q → hit313 q → False :=
  fun h65 h176 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up176 h176))) (Strict.weak (up313 h313))) (rowBound32 _rows)) rfl

theorem ban64_339_382 (_rows : Prices q) : hit64 q → hit339 q → hit382 q → False :=
  fun h64 h339 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up339 h339))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban64_335_382 (_rows : Prices q) : hit64 q → hit335 q → hit382 q → False :=
  fun h64 h335 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up335 h335))) (Strict.weak (up382 h382))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban64_334_382 (_rows : Prices q) : hit64 q → hit334 q → hit382 q → False :=
  fun h64 h334 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up334 h334))) (Strict.weak (up382 h382))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban64_280_338_382 (_rows : Prices q) : hit64 q → hit280 q → hit338 q → hit382 q → False :=
  fun h64 h280 h338 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up280 h280))) (Strict.weak (up338 h338))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban64_276_338_382 (_rows : Prices q) : hit64 q → hit276 q → hit338 q → hit382 q → False :=
  fun h64 h276 h338 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up276 h276))) (Strict.weak (up338 h338))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban63_339_382 (_rows : Prices q) : hit63 q → hit339 q → hit382 q → False :=
  fun h63 h339 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up339 h339))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban63_335_382 (_rows : Prices q) : hit63 q → hit335 q → hit382 q → False :=
  fun h63 h335 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up335 h335))) (Strict.weak (up382 h382))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban63_334_382 (_rows : Prices q) : hit63 q → hit334 q → hit382 q → False :=
  fun h63 h334 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up334 h334))) (Strict.weak (up382 h382))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban63_246_338_382 (_rows : Prices q) : hit63 q → hit246 q → hit338 q → hit382 q → False :=
  fun h63 h246 h338 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up246 h246))) (Strict.weak (up338 h338))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban62_339_382 (_rows : Prices q) : hit62 q → hit339 q → hit382 q → False :=
  fun h62 h339 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up339 h339))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban62_335_382 (_rows : Prices q) : hit62 q → hit335 q → hit382 q → False :=
  fun h62 h335 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up335 h335))) (Strict.weak (up382 h382))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban62_334_382 (_rows : Prices q) : hit62 q → hit334 q → hit382 q → False :=
  fun h62 h334 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up334 h334))) (Strict.weak (up382 h382))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban62_291_382 (_rows : Prices q) : hit62 q → hit291 q → hit382 q → False :=
  fun h62 h291 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up291 h291))) (Strict.weak (up382 h382))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban62_290_382 (_rows : Prices q) : hit62 q → hit290 q → hit382 q → False :=
  fun h62 h290 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up290 h290))) (Strict.weak (up382 h382))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban62_280_338_382 (_rows : Prices q) : hit62 q → hit280 q → hit338 q → hit382 q → False :=
  fun h62 h280 h338 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up280 h280))) (Strict.weak (up338 h338))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban62_246_382_452 (_rows : Prices q) : hit62 q → hit246 q → hit382 q → hit452 q → False :=
  fun h62 h246 h382 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up246 h246))) (Strict.weak (up382 h382))) (Strict.weak (up452 h452))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban61_n60 (_rows : Prices q) : hit61 q → ¬ hit60 q → False :=
  fun h61 h60 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down60 h60)) (rowBound30 _rows)) rfl

theorem ban60_330_382 (_rows : Prices q) : hit60 q → hit330 q → hit382 q → False :=
  fun h60 h330 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up330 h330))) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban59_n47 (_rows : Prices q) : hit59 q → ¬ hit47 q → False :=
  fun h59 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down47 h47)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem ban59_n58 (_rows : Prices q) : hit59 q → ¬ hit58 q → False :=
  fun h59 h58 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down58 h58)) (rowBound28 _rows)) rfl

theorem ban58_329_377 (_rows : Prices q) : hit58 q → hit329 q → hit377 q → False :=
  fun h58 h329 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up329 h329))) (Strict.weak (up377 h377))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban58_323 (_rows : Prices q) : hit58 q → hit323 q → False :=
  fun h58 h323 => Strict.close (Strict.combine (up58 h58) (Strict.weak (up323 h323))) rfl

theorem ban58_293_382 (_rows : Prices q) : hit58 q → hit293 q → hit382 q → False :=
  fun h58 h293 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up293 h293))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban58_278_338_382 (_rows : Prices q) : hit58 q → hit278 q → hit338 q → hit382 q → False :=
  fun h58 h278 h338 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up278 h278))) (Strict.weak (up338 h338))) (Strict.weak (up382 h382))) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban58_212_311_382 (_rows : Prices q) : hit58 q → hit212 q → hit311 q → hit382 q → False :=
  fun h58 h212 h311 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up212 h212))) (Strict.weak (up311 h311))) (Strict.weak (up382 h382))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban58_211_311_382 (_rows : Prices q) : hit58 q → hit211 q → hit311 q → hit382 q → False :=
  fun h58 h211 h311 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up211 h211))) (Strict.weak (up311 h311))) (Strict.weak (up382 h382))) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban58_208_291 (_rows : Prices q) : hit58 q → hit208 q → hit291 q → False :=
  fun h58 h208 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up208 h208))) (Strict.weak (up291 h291))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban58_150_211_223_382 (_rows : Prices q) : hit58 q → hit150 q → hit211 q → hit223 q → hit382 q → False :=
  fun h58 h150 h211 h223 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up150 h150))) (Strict.weak (up211 h211))) (Strict.weak (up223 h223))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban58_148_209_279_382 (_rows : Prices q) : hit58 q → hit148 q → hit209 q → hit279 q → hit382 q → False :=
  fun h58 h148 h209 h279 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up148 h148))) (Strict.weak (up209 h209))) (Strict.weak (up279 h279))) (Strict.weak (up382 h382))) (rowBound31 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban58_148_209_278_382 (_rows : Prices q) : hit58 q → hit148 q → hit209 q → hit278 q → hit382 q → False :=
  fun h58 h148 h209 h278 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up148 h148))) (Strict.weak (up209 h209))) (Strict.weak (up278 h278))) (Strict.weak (up382 h382))) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban58_148_207_279_382 (_rows : Prices q) : hit58 q → hit148 q → hit207 q → hit279 q → hit382 q → False :=
  fun h58 h148 h207 h279 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up148 h148))) (Strict.weak (up207 h207))) (Strict.weak (up279 h279))) (Strict.weak (up382 h382))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban58_148_207_278_382 (_rows : Prices q) : hit58 q → hit148 q → hit207 q → hit278 q → hit382 q → False :=
  fun h58 h148 h207 h278 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up148 h148))) (Strict.weak (up207 h207))) (Strict.weak (up278 h278))) (Strict.weak (up382 h382))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban58_147_209_279_382 (_rows : Prices q) : hit58 q → hit147 q → hit209 q → hit279 q → hit382 q → False :=
  fun h58 h147 h209 h279 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up147 h147))) (Strict.weak (up209 h209))) (Strict.weak (up279 h279))) (Strict.weak (up382 h382))) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban58_147_209_278_382 (_rows : Prices q) : hit58 q → hit147 q → hit209 q → hit278 q → hit382 q → False :=
  fun h58 h147 h209 h278 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up147 h147))) (Strict.weak (up209 h209))) (Strict.weak (up278 h278))) (Strict.weak (up382 h382))) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban58_147_207_279_382 (_rows : Prices q) : hit58 q → hit147 q → hit207 q → hit279 q → hit382 q → False :=
  fun h58 h147 h207 h279 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up147 h147))) (Strict.weak (up207 h207))) (Strict.weak (up279 h279))) (Strict.weak (up382 h382))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban58_147_207_278_382 (_rows : Prices q) : hit58 q → hit147 q → hit207 q → hit278 q → hit382 q → False :=
  fun h58 h147 h207 h278 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up147 h147))) (Strict.weak (up207 h207))) (Strict.weak (up278 h278))) (Strict.weak (up382 h382))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban58_93_291 (_rows : Prices q) : hit58 q → hit93 q → hit291 q → False :=
  fun h58 h93 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up93 h93))) (Strict.weak (up291 h291))) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban58_83_209_277 (_rows : Prices q) : hit58 q → hit83 q → hit209 q → hit277 q → False :=
  fun h58 h83 h209 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up83 h83))) (Strict.weak (up209 h209))) (Strict.weak (up277 h277))) (rowBound31 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban58_83_207_277 (_rows : Prices q) : hit58 q → hit83 q → hit207 q → hit277 q → False :=
  fun h58 h83 h207 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up83 h83))) (Strict.weak (up207 h207))) (Strict.weak (up277 h277))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban58_83_176_209_281 (_rows : Prices q) : hit58 q → hit83 q → hit176 q → hit209 q → hit281 q → False :=
  fun h58 h83 h176 h209 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up83 h83))) (Strict.weak (up176 h176))) (Strict.weak (up209 h209))) (Strict.weak (up281 h281))) (rowBound31 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban57_294 (_rows : Prices q) : hit57 q → hit294 q → False :=
  fun h57 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up294 h294))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) rfl

theorem ban57_269_452 (_rows : Prices q) : hit57 q → hit269 q → hit452 q → False :=
  fun h57 h269 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up269 h269))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban57_n49 (_rows : Prices q) : hit57 q → ¬ hit49 q → False :=
  fun h57 h49 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down49 h49)) (rowBound26 _rows)) rfl

theorem ban57_n58 (_rows : Prices q) : hit57 q → ¬ hit58 q → False :=
  fun h57 h58 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down58 h58)) (rowBound29 _rows)) rfl

theorem ban56_244 (_rows : Prices q) : hit56 q → hit244 q → False :=
  fun h56 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up244 h244))) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban56_231 (_rows : Prices q) : hit56 q → hit231 q → False :=
  fun h56 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up231 h231))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban56_166 (_rows : Prices q) : hit56 q → hit166 q → False :=
  fun h56 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (Strict.weak (up166 h166))) (rowBound12 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban56_n6 (_rows : Prices q) : hit56 q → ¬ hit6 q → False :=
  fun h56 h6 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down6 h6)) (rowBound32 _rows)) rfl

theorem ban56_n47 (_rows : Prices q) : hit56 q → ¬ hit47 q → False :=
  fun h56 h47 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down47 h47)) (rowBound15 _rows)) rfl

theorem ban56_n48 (_rows : Prices q) : hit56 q → ¬ hit48 q → False :=
  fun h56 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (Strict.weak (up56 h56))) (down48 h48)) (rowBound15 _rows)) (rowBound32 _rows)) rfl

theorem ban56_n58 (_rows : Prices q) : hit56 q → ¬ hit58 q → False :=
  fun h56 h58 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down58 h58)) (rowBound30 _rows)) rfl

theorem ban56_n153 (_rows : Prices q) : hit56 q → ¬ hit153 q → False :=
  fun h56 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down153 h153)) (rowBound12 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban55_n47 (_rows : Prices q) : hit55 q → ¬ hit47 q → False :=
  fun h55 h47 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down47 h47)) (rowBound13 _rows)) rfl

theorem ban55_n160 (_rows : Prices q) : hit55 q → ¬ hit160 q → False :=
  fun h55 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down160 h160)) (rowBound12 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban54_307_317_382 (_rows : Prices q) : hit54 q → hit307 q → hit317 q → hit382 q → False :=
  fun h54 h307 h317 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up307 h307))) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban54_303_317_382 (_rows : Prices q) : hit54 q → hit303 q → hit317 q → hit382 q → False :=
  fun h54 h303 h317 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up303 h303))) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban54_277 (_rows : Prices q) : hit54 q → hit277 q → False :=
  fun h54 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up277 h277))) (rowBound12 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban54_259_330_382 (_rows : Prices q) : hit54 q → hit259 q → hit330 q → hit382 q → False :=
  fun h54 h259 h330 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up259 h259))) (Strict.weak (up330 h330))) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban54_256_329_382 (_rows : Prices q) : hit54 q → hit256 q → hit329 q → hit382 q → False :=
  fun h54 h256 h329 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up256 h256))) (Strict.weak (up329 h329))) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban54_255_335_382 (_rows : Prices q) : hit54 q → hit255 q → hit335 q → hit382 q → False :=
  fun h54 h255 h335 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up255 h255))) (Strict.weak (up335 h335))) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban54_255_317_382 (_rows : Prices q) : hit54 q → hit255 q → hit317 q → hit382 q → False :=
  fun h54 h255 h317 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up255 h255))) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban54_245 (_rows : Prices q) : hit54 q → hit245 q → False :=
  fun h54 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up245 h245))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban54_227_285 (_rows : Prices q) : hit54 q → hit227 q → hit285 q → False :=
  fun h54 h227 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up227 h227))) (Strict.weak (up285 h285))) (rowBound11 _rows)) (rowBound32 _rows)) rfl

theorem ban54_189_304_382 (_rows : Prices q) : hit54 q → hit189 q → hit304 q → hit382 q → False :=
  fun h54 h189 h304 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up189 h189))) (Strict.weak (up304 h304))) (Strict.weak (up382 h382))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban54_n4 (_rows : Prices q) : hit54 q → ¬ hit4 q → False :=
  fun h54 h4 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down4 h4)) (rowBound32 _rows)) rfl

theorem ban54_n47 (_rows : Prices q) : hit54 q → ¬ hit47 q → False :=
  fun h54 h47 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down47 h47)) (rowBound12 _rows)) rfl

theorem ban54_n130 (_rows : Prices q) : hit54 q → ¬ hit130 q → False :=
  fun h54 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down130 h130)) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem ban53_n112 (_rows : Prices q) : hit53 q → ¬ hit112 q → False :=
  fun h53 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down112 h112)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound32 _rows)) rfl

theorem ban52_345_382 (_rows : Prices q) : hit52 q → hit345 q → hit382 q → False :=
  fun h52 h345 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up345 h345))) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban52_227_382 (_rows : Prices q) : hit52 q → hit227 q → hit382 q → False :=
  fun h52 h227 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up227 h227))) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban52_n3 (_rows : Prices q) : hit52 q → ¬ hit3 q → False :=
  fun h52 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down3 h3)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban52_n47 (_rows : Prices q) : hit52 q → ¬ hit47 q → False :=
  fun h52 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down47 h47)) (down47 h47)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban51_295_382 (_rows : Prices q) : hit51 q → hit295 q → hit382 q → False :=
  fun h51 h295 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up295 h295))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban51_293_382 (_rows : Prices q) : hit51 q → hit293 q → hit382 q → False :=
  fun h51 h293 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban51_223_382 (_rows : Prices q) : hit51 q → hit223 q → hit382 q → False :=
  fun h51 h223 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (Strict.weak (up223 h223))) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban51_n47 (_rows : Prices q) : hit51 q → ¬ hit47 q → False :=
  fun h51 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down47 h47)) (down47 h47)) (rowBound20 _rows)) rfl

theorem ban50_317_382 (_rows : Prices q) : hit50 q → hit317 q → hit382 q → False :=
  fun h50 h317 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban50_n2 (_rows : Prices q) : hit50 q → ¬ hit2 q → False :=
  fun h50 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down2 h2)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban50_n47 (_rows : Prices q) : hit50 q → ¬ hit47 q → False :=
  fun h50 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down47 h47)) (down47 h47)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban50_n49 (_rows : Prices q) : hit50 q → ¬ hit49 q → False :=
  fun h50 h49 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down49 h49)) (rowBound28 _rows)) rfl

theorem ban50_n51 (_rows : Prices q) : hit50 q → ¬ hit51 q → False :=
  fun h50 h51 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down51 h51)) (rowBound29 _rows)) rfl

theorem ban49_295_382 (_rows : Prices q) : hit49 q → hit295 q → hit382 q → False :=
  fun h49 h295 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up295 h295))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban49_294 (_rows : Prices q) : hit49 q → hit294 q → False :=
  fun h49 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up294 h294))) (rowBound31 _rows)) (rowBound0 _rows)) (rowBound24 _rows)) rfl

theorem ban49_293_382 (_rows : Prices q) : hit49 q → hit293 q → hit382 q → False :=
  fun h49 h293 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up293 h293))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban49_291 (_rows : Prices q) : hit49 q → hit291 q → False :=
  fun h49 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up291 h291))) (rowBound31 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban49_290 (_rows : Prices q) : hit49 q → hit290 q → False :=
  fun h49 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up290 h290))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban48_295_382 (_rows : Prices q) : hit48 q → hit295 q → hit382 q → False :=
  fun h48 h295 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up295 h295))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban48_294 (_rows : Prices q) : hit48 q → hit294 q → False :=
  fun h48 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up294 h294))) (rowBound31 _rows)) (rowBound9 _rows)) (rowBound30 _rows)) rfl

theorem ban48_242_293_382 (_rows : Prices q) : hit48 q → hit242 q → hit293 q → hit382 q → False :=
  fun h48 h242 h293 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up242 h242))) (Strict.weak (up293 h293))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban48_174_322_382 (_rows : Prices q) : hit48 q → hit174 q → hit322 q → hit382 q → False :=
  fun h48 h174 h322 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up174 h174))) (Strict.weak (up322 h322))) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban48_173_269 (_rows : Prices q) : hit48 q → hit173 q → hit269 q → False :=
  fun h48 h173 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up173 h173))) (Strict.weak (up269 h269))) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban48_171 (_rows : Prices q) : hit48 q → hit171 q → False :=
  fun h48 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up171 h171))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban48_83_172 (_rows : Prices q) : hit48 q → hit83 q → hit172 q → False :=
  fun h48 h83 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up83 h83))) (Strict.weak (up172 h172))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban48_72_219 (_rows : Prices q) : hit48 q → hit72 q → hit219 q → False :=
  fun h48 h72 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up72 h72))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) rfl

theorem ban47_373 (_rows : Prices q) : hit47 q → hit373 q → False :=
  fun h47 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up373 h373))) (rowBound25 _rows)) (rowBound35 _rows)) rfl

theorem ban47_294_382 (_rows : Prices q) : hit47 q → hit294 q → hit382 q → False :=
  fun h47 h294 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up294 h294))) (Strict.weak (up382 h382))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban47_68_330_382 (_rows : Prices q) : hit47 q → hit68 q → hit330 q → hit382 q → False :=
  fun h47 h68 h330 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up68 h68))) (Strict.weak (up330 h330))) (Strict.weak (up382 h382))) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban47_64_227_382 (_rows : Prices q) : hit47 q → hit64 q → hit227 q → hit382 q → False :=
  fun h47 h64 h227 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up64 h64))) (Strict.weak (up227 h227))) (Strict.weak (up382 h382))) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban47_n130 (_rows : Prices q) : hit47 q → ¬ hit130 q → False :=
  fun h47 h130 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down130 h130)) (rowBound24 _rows)) rfl

theorem ban46_n7 (_rows : Prices q) : hit46 q → ¬ hit7 q → False :=
  fun h46 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down7 h7)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban45_164 (_rows : Prices q) : hit45 q → hit164 q → False :=
  fun h45 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up164 h164))) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban44_n160 (_rows : Prices q) : hit44 q → ¬ hit160 q → False :=
  fun h44 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down160 h160)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban43_62_246_330_382 (_rows : Prices q) : hit43 q → hit62 q → hit246 q → hit330 q → hit382 q → False :=
  fun h43 h62 h246 h330 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up62 h62))) (Strict.weak (up246 h246))) (Strict.weak (up330 h330))) (Strict.weak (up382 h382))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban42_239_382 (_rows : Prices q) : hit42 q → hit239 q → hit382 q → False :=
  fun h42 h239 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up239 h239))) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban41_317_382 (_rows : Prices q) : hit41 q → hit317 q → hit382 q → False :=
  fun h41 h317 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban41_223_382 (_rows : Prices q) : hit41 q → hit223 q → hit382 q → False :=
  fun h41 h223 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up223 h223))) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban41_n2 (_rows : Prices q) : hit41 q → ¬ hit2 q → False :=
  fun h41 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down2 h2)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban40_n7 (_rows : Prices q) : hit40 q → ¬ hit7 q → False :=
  fun h40 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down7 h7)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban40_n129 (_rows : Prices q) : hit40 q → ¬ hit129 q → False :=
  fun h40 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down129 h129)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban39_345 (_rows : Prices q) : hit39 q → hit345 q → False :=
  fun h39 h345 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up345 h345))) (rowBound29 _rows)) rfl

theorem ban39_301 (_rows : Prices q) : hit39 q → hit301 q → False :=
  fun h39 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up301 h301))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban39_299 (_rows : Prices q) : hit39 q → hit299 q → False :=
  fun h39 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up299 h299))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban39_298 (_rows : Prices q) : hit39 q → hit298 q → False :=
  fun h39 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up298 h298))) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban39_227 (_rows : Prices q) : hit39 q → hit227 q → False :=
  fun h39 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up227 h227))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban38_301 (_rows : Prices q) : hit38 q → hit301 q → False :=
  fun h38 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up301 h301))) (rowBound28 _rows)) (rowBound0 _rows)) rfl

theorem ban38_299 (_rows : Prices q) : hit38 q → hit299 q → False :=
  fun h38 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up299 h299))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban38_298 (_rows : Prices q) : hit38 q → hit298 q → False :=
  fun h38 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up298 h298))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban38_297 (_rows : Prices q) : hit38 q → hit297 q → False :=
  fun h38 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up297 h297))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban37_301 (_rows : Prices q) : hit37 q → hit301 q → False :=
  fun h37 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up301 h301))) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban37_298 (_rows : Prices q) : hit37 q → hit298 q → False :=
  fun h37 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up298 h298))) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban37_297 (_rows : Prices q) : hit37 q → hit297 q → False :=
  fun h37 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up297 h297))) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban37_n128 (_rows : Prices q) : hit37 q → ¬ hit128 q → False :=
  fun h37 h128 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down128 h128)) (rowBound24 _rows)) rfl

theorem ban36_350_382 (_rows : Prices q) : hit36 q → hit350 q → hit382 q → False :=
  fun h36 h350 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up350 h350))) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban36_173_269 (_rows : Prices q) : hit36 q → hit173 q → hit269 q → False :=
  fun h36 h173 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up173 h173))) (Strict.weak (up269 h269))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban36_172_351_382 (_rows : Prices q) : hit36 q → hit172 q → hit351 q → hit382 q → False :=
  fun h36 h172 h351 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up172 h172))) (Strict.weak (up351 h351))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban36_171 (_rows : Prices q) : hit36 q → hit171 q → False :=
  fun h36 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up171 h171))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban36_89_164_382 (_rows : Prices q) : hit36 q → hit89 q → hit164 q → hit382 q → False :=
  fun h36 h89 h164 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (Strict.weak (up164 h164))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban36_n2 (_rows : Prices q) : hit36 q → ¬ hit2 q → False :=
  fun h36 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down2 h2)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban36_n3 (_rows : Prices q) : hit36 q → ¬ hit3 q → False :=
  fun h36 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down3 h3)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban35_317_382 (_rows : Prices q) : hit35 q → hit317 q → hit382 q → False :=
  fun h35 h317 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up317 h317))) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban35_298_339_382 (_rows : Prices q) : hit35 q → hit298 q → hit339 q → hit382 q → False :=
  fun h35 h298 h339 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up298 h298))) (Strict.weak (up339 h339))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban35_n1 (_rows : Prices q) : hit35 q → ¬ hit1 q → False :=
  fun h35 h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down1 h1)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban35_n2 (_rows : Prices q) : hit35 q → ¬ hit2 q → False :=
  fun h35 h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down2 h2)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban22_360 (_rows : Prices q) : hit22 q → hit360 q → False :=
  fun h22 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up360 h360))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound15 _rows)) rfl

theorem ban22_359 (_rows : Prices q) : hit22 q → hit359 q → False :=
  fun h22 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up359 h359))) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban22_356 (_rows : Prices q) : hit22 q → hit356 q → False :=
  fun h22 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up356 h356))) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem ban22_355 (_rows : Prices q) : hit22 q → hit355 q → False :=
  fun h22 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up355 h355))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban22_341_395 (_rows : Prices q) : hit22 q → hit341 q → hit395 q → False :=
  fun h22 h341 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up341 h341))) (Strict.weak (up395 h395))) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban22_339_398 (_rows : Prices q) : hit22 q → hit339 q → hit398 q → False :=
  fun h22 h339 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up339 h339))) (Strict.weak (up398 h398))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban22_338_398 (_rows : Prices q) : hit22 q → hit338 q → hit398 q → False :=
  fun h22 h338 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up338 h338))) (Strict.weak (up398 h398))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban22_243 (_rows : Prices q) : hit22 q → hit243 q → False :=
  fun h22 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up243 h243))) (rowBound12 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban22_242 (_rows : Prices q) : hit22 q → hit242 q → False :=
  fun h22 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up242 h242))) (rowBound12 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban22_239 (_rows : Prices q) : hit22 q → hit239 q → False :=
  fun h22 h239 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up239 h239))) (rowBound2 _rows)) rfl

theorem ban22_176_336 (_rows : Prices q) : hit22 q → hit176 q → hit336 q → False :=
  fun h22 h176 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up176 h176))) (Strict.weak (up336 h336))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban22_93_214 (_rows : Prices q) : hit22 q → hit93 q → hit214 q → False :=
  fun h22 h93 h214 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up93 h93))) (Strict.weak (up214 h214))) rfl

theorem ban22_89_164 (_rows : Prices q) : hit22 q → hit89 q → hit164 q → False :=
  fun h22 h89 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up89 h89))) (Strict.weak (up164 h164))) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban22_78_341_351 (_rows : Prices q) : hit22 q → hit78 q → hit341 q → hit351 q → False :=
  fun h22 h78 h341 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up78 h78))) (Strict.weak (up341 h341))) (Strict.weak (up351 h351))) (rowBound0 _rows)) (rowBound3 _rows)) rfl

theorem ban22_71_259_341_351_398 (_rows : Prices q) : hit22 q → hit71 q → hit259 q → hit341 q → hit351 q → hit398 q → False :=
  fun h22 h71 h259 h341 h351 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up71 h71))) (Strict.weak (up259 h259))) (Strict.weak (up341 h341))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (Strict.weak (up398 h398))) (rowBound6 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban22_70_335 (_rows : Prices q) : hit22 q → hit70 q → hit335 q → False :=
  fun h22 h70 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up70 h70))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban22_70_310 (_rows : Prices q) : hit22 q → hit70 q → hit310 q → False :=
  fun h22 h70 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up70 h70))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound15 _rows)) rfl

theorem ban22_70_219_351_435 (_rows : Prices q) : hit22 q → hit70 q → hit219 q → hit351 q → hit435 q → False :=
  fun h22 h70 h219 h351 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up70 h70))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up351 h351))) (Strict.weak (up435 h435))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban22_70_106_255_341 (_rows : Prices q) : hit22 q → hit70 q → hit106 q → hit255 q → hit341 q → False :=
  fun h22 h70 h106 h255 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up70 h70))) (Strict.weak (up106 h106))) (Strict.weak (up255 h255))) (Strict.weak (up341 h341))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban22_60_330 (_rows : Prices q) : hit22 q → hit60 q → hit330 q → False :=
  fun h22 h60 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up60 h60))) (Strict.weak (up330 h330))) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban21_362 (_rows : Prices q) : hit21 q → hit362 q → False :=
  fun h21 h362 => Strict.close (Strict.combine (up21 h21) (Strict.weak (up362 h362))) rfl

theorem ban20_351 (_rows : Prices q) : hit20 q → hit351 q → False :=
  fun h20 h351 => Strict.close (Strict.combine (up20 h20) (Strict.weak (up351 h351))) rfl

theorem ban20_269_339 (_rows : Prices q) : hit20 q → hit269 q → hit339 q → False :=
  fun h20 h269 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up269 h269))) (Strict.weak (up339 h339))) (rowBound30 _rows)) rfl

theorem ban19_360 (_rows : Prices q) : hit19 q → hit360 q → False :=
  fun h19 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up360 h360))) (rowBound17 _rows)) (rowBound32 _rows)) rfl

theorem ban19_359 (_rows : Prices q) : hit19 q → hit359 q → False :=
  fun h19 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up359 h359))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban19_356 (_rows : Prices q) : hit19 q → hit356 q → False :=
  fun h19 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up356 h356))) (rowBound25 _rows)) (rowBound32 _rows)) rfl

theorem ban19_355 (_rows : Prices q) : hit19 q → hit355 q → False :=
  fun h19 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up355 h355))) (rowBound26 _rows)) (rowBound32 _rows)) rfl

theorem ban19_339_398 (_rows : Prices q) : hit19 q → hit339 q → hit398 q → False :=
  fun h19 h339 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up339 h339))) (Strict.weak (up398 h398))) (rowBound12 _rows)) (rowBound7 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban19_339_382 (_rows : Prices q) : hit19 q → hit339 q → hit382 q → False :=
  fun h19 h339 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up339 h339))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban19_338_398 (_rows : Prices q) : hit19 q → hit338 q → hit398 q → False :=
  fun h19 h338 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up338 h338))) (Strict.weak (up398 h398))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban19_338_382 (_rows : Prices q) : hit19 q → hit338 q → hit382 q → False :=
  fun h19 h338 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up338 h338))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban19_330_384 (_rows : Prices q) : hit19 q → hit330 q → hit384 q → False :=
  fun h19 h330 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up330 h330))) (Strict.weak (up384 h384))) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban19_295_350_382 (_rows : Prices q) : hit19 q → hit295 q → hit350 q → hit382 q → False :=
  fun h19 h295 h350 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up295 h295))) (Strict.weak (up350 h350))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban19_294_351 (_rows : Prices q) : hit19 q → hit294 q → hit351 q → False :=
  fun h19 h294 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up294 h294))) (Strict.weak (up351 h351))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban19_293_398 (_rows : Prices q) : hit19 q → hit293 q → hit398 q → False :=
  fun h19 h293 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up293 h293))) (Strict.weak (up398 h398))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban19_293_382 (_rows : Prices q) : hit19 q → hit293 q → hit382 q → False :=
  fun h19 h293 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up293 h293))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban19_260_330_351_382 (_rows : Prices q) : hit19 q → hit260 q → hit330 q → hit351 q → hit382 q → False :=
  fun h19 h260 h330 h351 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up260 h260))) (Strict.weak (up330 h330))) (Strict.weak (up351 h351))) (Strict.weak (up382 h382))) (rowBound27 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban19_258_295 (_rows : Prices q) : hit19 q → hit258 q → hit295 q → False :=
  fun h19 h258 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up258 h258))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban19_246_295 (_rows : Prices q) : hit19 q → hit246 q → hit295 q → False :=
  fun h19 h246 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up246 h246))) (Strict.weak (up295 h295))) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban19_231 (_rows : Prices q) : hit19 q → hit231 q → False :=
  fun h19 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up231 h231))) (rowBound12 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban19_230 (_rows : Prices q) : hit19 q → hit230 q → False :=
  fun h19 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up230 h230))) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound2 _rows)) rfl

theorem ban19_227 (_rows : Prices q) : hit19 q → hit227 q → False :=
  fun h19 h227 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up227 h227))) (rowBound2 _rows)) rfl

theorem ban19_176_336 (_rows : Prices q) : hit19 q → hit176 q → hit336 q → False :=
  fun h19 h176 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up176 h176))) (Strict.weak (up336 h336))) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban19_93_335 (_rows : Prices q) : hit19 q → hit93 q → hit335 q → False :=
  fun h19 h93 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up93 h93))) (Strict.weak (up335 h335))) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban19_72_335 (_rows : Prices q) : hit19 q → hit72 q → hit335 q → False :=
  fun h19 h72 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up72 h72))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (rowBound15 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban19_71_335 (_rows : Prices q) : hit19 q → hit71 q → hit335 q → False :=
  fun h19 h71 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up71 h71))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban19_47_295 (_rows : Prices q) : hit19 q → hit47 q → hit295 q → False :=
  fun h19 h47 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up47 h47))) (Strict.weak (up295 h295))) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem ban18_346 (_rows : Prices q) : hit18 q → hit346 q → False :=
  fun h18 h346 => Strict.close (Strict.combine (up18 h18) (Strict.weak (up346 h346))) rfl

theorem ban17_341 (_rows : Prices q) : hit17 q → hit341 q → False :=
  fun h17 h341 => Strict.close (Strict.combine (up17 h17) (Strict.weak (up341 h341))) rfl

theorem ban16_330 (_rows : Prices q) : hit16 q → hit330 q → False :=
  fun h16 h330 => Strict.close (Strict.combine (up16 h16) (Strict.weak (up330 h330))) rfl

theorem ban15_341_406 (_rows : Prices q) : hit15 q → hit341 q → hit406 q → False :=
  fun h15 h341 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up341 h341))) (Strict.weak (up406 h406))) (rowBound0 _rows)) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban15_339_398 (_rows : Prices q) : hit15 q → hit339 q → hit398 q → False :=
  fun h15 h339 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up339 h339))) (Strict.weak (up398 h398))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound7 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban15_339_382 (_rows : Prices q) : hit15 q → hit339 q → hit382 q → False :=
  fun h15 h339 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up339 h339))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban15_338_398 (_rows : Prices q) : hit15 q → hit338 q → hit398 q → False :=
  fun h15 h338 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up338 h338))) (Strict.weak (up398 h398))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban15_338_382 (_rows : Prices q) : hit15 q → hit338 q → hit382 q → False :=
  fun h15 h338 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up338 h338))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban15_335_381 (_rows : Prices q) : hit15 q → hit335 q → hit381 q → False :=
  fun h15 h335 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up381 h381))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban15_335_378 (_rows : Prices q) : hit15 q → hit335 q → hit378 q → False :=
  fun h15 h335 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up378 h378))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban15_325_335 (_rows : Prices q) : hit15 q → hit325 q → hit335 q → False :=
  fun h15 h325 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up325 h325))) (Strict.weak (up335 h335))) (rowBound31 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban15_324_335 (_rows : Prices q) : hit15 q → hit324 q → hit335 q → False :=
  fun h15 h324 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up324 h324))) (Strict.weak (up335 h335))) (rowBound31 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban15_323_335 (_rows : Prices q) : hit15 q → hit323 q → hit335 q → False :=
  fun h15 h323 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up323 h323))) (Strict.weak (up335 h335))) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound3 _rows)) rfl

theorem ban15_322 (_rows : Prices q) : hit15 q → hit322 q → False :=
  fun h15 h322 => Strict.close (Strict.combine (up15 h15) (Strict.weak (up322 h322))) rfl

theorem ban15_293_398 (_rows : Prices q) : hit15 q → hit293 q → hit398 q → False :=
  fun h15 h293 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up293 h293))) (Strict.weak (up398 h398))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban15_293_382 (_rows : Prices q) : hit15 q → hit293 q → hit382 q → False :=
  fun h15 h293 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up293 h293))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban15_267_329 (_rows : Prices q) : hit15 q → hit267 q → hit329 q → False :=
  fun h15 h267 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up267 h267))) (Strict.weak (up329 h329))) (rowBound13 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban15_266_329 (_rows : Prices q) : hit15 q → hit266 q → hit329 q → False :=
  fun h15 h266 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up266 h266))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban15_265_382 (_rows : Prices q) : hit15 q → hit265 q → hit382 q → False :=
  fun h15 h265 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up265 h265))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban15_176_336 (_rows : Prices q) : hit15 q → hit176 q → hit336 q → False :=
  fun h15 h176 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up176 h176))) (Strict.weak (up336 h336))) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban15_176_326_341 (_rows : Prices q) : hit15 q → hit176 q → hit326 q → hit341 q → False :=
  fun h15 h176 h326 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up176 h176))) (Strict.weak (up326 h326))) (Strict.weak (up341 h341))) rfl

theorem ban15_93_335 (_rows : Prices q) : hit15 q → hit93 q → hit335 q → False :=
  fun h15 h93 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up93 h93))) (Strict.weak (up335 h335))) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban15_47_323 (_rows : Prices q) : hit15 q → hit47 q → hit323 q → False :=
  fun h15 h47 h323 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up47 h47))) (Strict.weak (up323 h323))) rfl

theorem ban14_318 (_rows : Prices q) : hit14 q → hit318 q → False :=
  fun h14 h318 => Strict.close (Strict.combine (up14 h14) (Strict.weak (up318 h318))) rfl

theorem ban12_460 (_rows : Prices q) : hit12 q → hit460 q → False :=
  fun h12 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up460 h460))) (rowBound12 _rows)) (rowBound22 _rows)) (rowBound35 _rows)) rfl

theorem ban12_341_398_410 (_rows : Prices q) : hit12 q → hit341 q → hit398 q → hit410 q → False :=
  fun h12 h341 h398 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up341 h341))) (Strict.weak (up398 h398))) (Strict.weak (up410 h410))) (rowBound12 _rows)) (rowBound0 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban12_303_382 (_rows : Prices q) : hit12 q → hit303 q → hit382 q → False :=
  fun h12 h303 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up303 h303))) (Strict.weak (up382 h382))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban12_283_382 (_rows : Prices q) : hit12 q → hit283 q → hit382 q → False :=
  fun h12 h283 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up283 h283))) (Strict.weak (up382 h382))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban12_278_410 (_rows : Prices q) : hit12 q → hit278 q → hit410 q → False :=
  fun h12 h278 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up278 h278))) (Strict.weak (up410 h410))) (rowBound26 _rows)) (rowBound20 _rows)) (rowBound35 _rows)) rfl

theorem ban12_254_382 (_rows : Prices q) : hit12 q → hit254 q → hit382 q → False :=
  fun h12 h254 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up254 h254))) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban12_196_351_398 (_rows : Prices q) : hit12 q → hit196 q → hit351 q → hit398 q → False :=
  fun h12 h196 h351 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up196 h196))) (Strict.weak (up351 h351))) (Strict.weak (up398 h398))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban12_153_362_382 (_rows : Prices q) : hit12 q → hit153 q → hit362 q → hit382 q → False :=
  fun h12 h153 h362 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up153 h153))) (Strict.weak (up362 h362))) (Strict.weak (up382 h382))) (rowBound35 _rows)) rfl

theorem ban12_153_351_382 (_rows : Prices q) : hit12 q → hit153 q → hit351 q → hit382 q → False :=
  fun h12 h153 h351 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up153 h153))) (Strict.weak (up351 h351))) (Strict.weak (up382 h382))) (rowBound31 _rows)) (rowBound35 _rows)) rfl

theorem ban12_153_182 (_rows : Prices q) : hit12 q → hit153 q → hit182 q → False :=
  fun h12 h153 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up153 h153))) (Strict.weak (up182 h182))) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban12_153_180 (_rows : Prices q) : hit12 q → hit153 q → hit180 q → False :=
  fun h12 h153 h180 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up153 h153))) (Strict.weak (up180 h180))) rfl

theorem ban12_152_382 (_rows : Prices q) : hit12 q → hit152 q → hit382 q → False :=
  fun h12 h152 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up152 h152))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban12_127_277_341_382 (_rows : Prices q) : hit12 q → hit127 q → hit277 q → hit341 q → hit382 q → False :=
  fun h12 h127 h277 h341 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up277 h277))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban12_109_196 (_rows : Prices q) : hit12 q → hit109 q → hit196 q → False :=
  fun h12 h109 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up109 h109))) (Strict.weak (up196 h196))) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban12_108_196 (_rows : Prices q) : hit12 q → hit108 q → hit196 q → False :=
  fun h12 h108 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up108 h108))) (Strict.weak (up196 h196))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban12_106_196 (_rows : Prices q) : hit12 q → hit106 q → hit196 q → False :=
  fun h12 h106 h196 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up106 h106))) (Strict.weak (up196 h196))) rfl

theorem ban12_62_338_382 (_rows : Prices q) : hit12 q → hit62 q → hit338 q → hit382 q → False :=
  fun h12 h62 h338 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up62 h62))) (Strict.weak (up338 h338))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban12_57_269 (_rows : Prices q) : hit12 q → hit57 q → hit269 q → False :=
  fun h12 h57 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up57 h57))) (Strict.weak (up269 h269))) (rowBound12 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban12_47_269 (_rows : Prices q) : hit12 q → hit47 q → hit269 q → False :=
  fun h12 h47 h269 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up47 h47))) (Strict.weak (up269 h269))) rfl

theorem ban12_19 (_rows : Prices q) : hit12 q → hit19 q → False :=
  fun h12 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up19 h19))) (rowBound12 _rows)) (rowBound22 _rows)) rfl

theorem ban12_n322 (_rows : Prices q) : hit12 q → ¬ hit322 q → False :=
  fun h12 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down322 h322)) (rowBound12 _rows)) (rowBound20 _rows)) rfl

theorem ban12_n330 (_rows : Prices q) : hit12 q → ¬ hit330 q → False :=
  fun h12 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down330 h330)) (rowBound12 _rows)) (rowBound19 _rows)) rfl

theorem ban11_382_414 (_rows : Prices q) : hit11 q → hit382 q → hit414 q → False :=
  fun h11 h382 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up382 h382))) (Strict.weak (up414 h414))) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban11_305_382 (_rows : Prices q) : hit11 q → hit305 q → hit382 q → False :=
  fun h11 h305 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up305 h305))) (Strict.weak (up382 h382))) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound11 _rows)) (rowBound35 _rows)) rfl

theorem ban11_304_382 (_rows : Prices q) : hit11 q → hit304 q → hit382 q → False :=
  fun h11 h304 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up304 h304))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban11_301 (_rows : Prices q) : hit11 q → hit301 q → False :=
  fun h11 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up301 h301))) (rowBound28 _rows)) (rowBound6 _rows)) rfl

theorem ban11_299 (_rows : Prices q) : hit11 q → hit299 q → False :=
  fun h11 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up299 h299))) (rowBound28 _rows)) (rowBound3 _rows)) rfl

theorem ban11_298 (_rows : Prices q) : hit11 q → hit298 q → False :=
  fun h11 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up298 h298))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban11_297 (_rows : Prices q) : hit11 q → hit297 q → False :=
  fun h11 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up297 h297))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban11_287_434 (_rows : Prices q) : hit11 q → hit287 q → hit434 q → False :=
  fun h11 h287 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up287 h287))) (Strict.weak (up434 h434))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban11_269_442 (_rows : Prices q) : hit11 q → hit269 q → hit442 q → False :=
  fun h11 h269 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up269 h269))) (Strict.weak (up442 h442))) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban11_269_339_434 (_rows : Prices q) : hit11 q → hit269 q → hit339 q → hit434 q → False :=
  fun h11 h269 h339 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up269 h269))) (Strict.weak (up269 h269))) (Strict.weak (up339 h339))) (Strict.weak (up434 h434))) (rowBound35 _rows)) rfl

theorem ban11_269_307 (_rows : Prices q) : hit11 q → hit269 q → hit307 q → False :=
  fun h11 h269 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up269 h269))) (Strict.weak (up307 h307))) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban11_260 (_rows : Prices q) : hit11 q → hit260 q → False :=
  fun h11 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up260 h260))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban11_255_382 (_rows : Prices q) : hit11 q → hit255 q → hit382 q → False :=
  fun h11 h255 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up255 h255))) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban11_254_303_329 (_rows : Prices q) : hit11 q → hit254 q → hit303 q → hit329 q → False :=
  fun h11 h254 h303 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up254 h254))) (Strict.weak (up303 h303))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban11_246_420 (_rows : Prices q) : hit11 q → hit246 q → hit420 q → False :=
  fun h11 h246 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up246 h246))) (Strict.weak (up420 h420))) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban11_239_285_434 (_rows : Prices q) : hit11 q → hit239 q → hit285 q → hit434 q → False :=
  fun h11 h239 h285 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up239 h239))) (Strict.weak (up285 h285))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban11_196_330_398 (_rows : Prices q) : hit11 q → hit196 q → hit330 q → hit398 q → False :=
  fun h11 h196 h330 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up196 h196))) (Strict.weak (up330 h330))) (Strict.weak (up398 h398))) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban11_153_351_382 (_rows : Prices q) : hit11 q → hit153 q → hit351 q → hit382 q → False :=
  fun h11 h153 h351 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up153 h153))) (Strict.weak (up351 h351))) (Strict.weak (up382 h382))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban11_83_382 (_rows : Prices q) : hit11 q → hit83 q → hit382 q → False :=
  fun h11 h83 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up83 h83))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban11_82_382 (_rows : Prices q) : hit11 q → hit82 q → hit382 q → False :=
  fun h11 h82 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up82 h82))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban11_81_382 (_rows : Prices q) : hit11 q → hit81 q → hit382 q → False :=
  fun h11 h81 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up81 h81))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban11_67_351_382 (_rows : Prices q) : hit11 q → hit67 q → hit351 q → hit382 q → False :=
  fun h11 h67 h351 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up67 h67))) (Strict.weak (up351 h351))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban11_43_382 (_rows : Prices q) : hit11 q → hit43 q → hit382 q → False :=
  fun h11 h43 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up43 h43))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban11_41_382 (_rows : Prices q) : hit11 q → hit41 q → hit382 q → False :=
  fun h11 h41 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up41 h41))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban11_22 (_rows : Prices q) : hit11 q → hit22 q → False :=
  fun h11 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up22 h22))) (rowBound12 _rows)) (rowBound22 _rows)) rfl

theorem ban11_17 (_rows : Prices q) : hit11 q → hit17 q → False :=
  fun h11 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up17 h17))) (rowBound12 _rows)) (rowBound19 _rows)) rfl

theorem ban11_n322 (_rows : Prices q) : hit11 q → ¬ hit322 q → False :=
  fun h11 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down322 h322)) (rowBound12 _rows)) (rowBound18 _rows)) rfl

theorem ban10_269_445 (_rows : Prices q) : hit10 q → hit269 q → hit445 q → False :=
  fun h10 h269 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up269 h269))) (Strict.weak (up445 h445))) (rowBound19 _rows)) (rowBound35 _rows)) rfl

theorem ban10_269_330_435 (_rows : Prices q) : hit10 q → hit269 q → hit330 q → hit435 q → False :=
  fun h10 h269 h330 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up269 h269))) (Strict.weak (up330 h330))) (Strict.weak (up435 h435))) (rowBound35 _rows)) rfl

theorem ban10_196_341_398 (_rows : Prices q) : hit10 q → hit196 q → hit341 q → hit398 q → False :=
  fun h10 h196 h341 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up196 h196))) (Strict.weak (up341 h341))) (Strict.weak (up398 h398))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban10_22 (_rows : Prices q) : hit10 q → hit22 q → False :=
  fun h10 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up22 h22))) (rowBound12 _rows)) (rowBound20 _rows)) rfl

theorem ban10_19 (_rows : Prices q) : hit10 q → hit19 q → False :=
  fun h10 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up19 h19))) (rowBound12 _rows)) (rowBound18 _rows)) rfl

theorem ban10_n351 (_rows : Prices q) : hit10 q → ¬ hit351 q → False :=
  fun h10 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down351 h351)) (rowBound12 _rows)) (rowBound19 _rows)) rfl

theorem ban7_339_382 (_rows : Prices q) : hit7 q → hit339 q → hit382 q → False :=
  fun h7 h339 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up339 h339))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban7_338_382 (_rows : Prices q) : hit7 q → hit338 q → hit382 q → False :=
  fun h7 h338 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up338 h338))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban7_335 (_rows : Prices q) : hit7 q → hit335 q → False :=
  fun h7 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up335 h335))) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban7_334 (_rows : Prices q) : hit7 q → hit334 q → False :=
  fun h7 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up334 h334))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban6_255_335_382 (_rows : Prices q) : hit6 q → hit255 q → hit335 q → hit382 q → False :=
  fun h6 h255 h335 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up255 h255))) (Strict.weak (up335 h335))) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban6_239_452 (_rows : Prices q) : hit6 q → hit239 q → hit452 q → False :=
  fun h6 h239 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up239 h239))) (Strict.weak (up452 h452))) (rowBound12 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban6_218 (_rows : Prices q) : hit6 q → hit218 q → False :=
  fun h6 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up218 h218))) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban6_166_341 (_rows : Prices q) : hit6 q → hit166 q → hit341 q → False :=
  fun h6 h166 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up166 h166))) (Strict.weak (up341 h341))) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban6_164 (_rows : Prices q) : hit6 q → hit164 q → False :=
  fun h6 h164 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up164 h164))) (rowBound4 _rows)) rfl

theorem ban6_70_219 (_rows : Prices q) : hit6 q → hit70 q → hit219 q → False :=
  fun h6 h70 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up70 h70))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (rowBound15 _rows)) rfl

theorem ban6_69_219 (_rows : Prices q) : hit6 q → hit69 q → hit219 q → False :=
  fun h6 h69 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up69 h69))) (Strict.weak (up219 h219))) (rowBound12 _rows)) (rowBound9 _rows)) rfl

theorem ban6_11_227 (_rows : Prices q) : hit6 q → hit11 q → hit227 q → False :=
  fun h6 h11 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up11 h11))) (Strict.weak (up227 h227))) (rowBound25 _rows)) (rowBound13 _rows)) rfl

theorem ban6_n153 (_rows : Prices q) : hit6 q → ¬ hit153 q → False :=
  fun h6 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down153 h153)) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban5_n160 (_rows : Prices q) : hit5 q → ¬ hit160 q → False :=
  fun h5 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down160 h160)) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban4_287 (_rows : Prices q) : hit4 q → hit287 q → False :=
  fun h4 h287 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up287 h287))) (rowBound19 _rows)) rfl

theorem ban4_285_335 (_rows : Prices q) : hit4 q → hit285 q → hit335 q → False :=
  fun h4 h285 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up285 h285))) (Strict.weak (up335 h335))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban4_284_341_382 (_rows : Prices q) : hit4 q → hit284 q → hit341 q → hit382 q → False :=
  fun h4 h284 h341 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up284 h284))) (Strict.weak (up341 h341))) (Strict.weak (up382 h382))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban4_283_330_382 (_rows : Prices q) : hit4 q → hit283 q → hit330 q → hit382 q → False :=
  fun h4 h283 h330 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up283 h283))) (Strict.weak (up330 h330))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban4_281 (_rows : Prices q) : hit4 q → hit281 q → False :=
  fun h4 h281 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up281 h281))) (rowBound6 _rows)) rfl

theorem ban4_279 (_rows : Prices q) : hit4 q → hit279 q → False :=
  fun h4 h279 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up279 h279))) (rowBound3 _rows)) rfl

theorem ban4_278 (_rows : Prices q) : hit4 q → hit278 q → False :=
  fun h4 h278 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up278 h278))) (rowBound2 _rows)) rfl

theorem ban4_277 (_rows : Prices q) : hit4 q → hit277 q → False :=
  fun h4 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up277 h277))) (rowBound12 _rows)) rfl

theorem ban4_256_334_382 (_rows : Prices q) : hit4 q → hit256 q → hit334 q → hit382 q → False :=
  fun h4 h256 h334 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up256 h256))) (Strict.weak (up334 h334))) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban4_254_334_382 (_rows : Prices q) : hit4 q → hit254 q → hit334 q → hit382 q → False :=
  fun h4 h254 h334 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up254 h254))) (Strict.weak (up334 h334))) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban4_254_329_382 (_rows : Prices q) : hit4 q → hit254 q → hit329 q → hit382 q → False :=
  fun h4 h254 h329 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up254 h254))) (Strict.weak (up329 h329))) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban4_250 (_rows : Prices q) : hit4 q → hit250 q → False :=
  fun h4 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up250 h250))) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban4_245 (_rows : Prices q) : hit4 q → hit245 q → False :=
  fun h4 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up245 h245))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban4_176_301 (_rows : Prices q) : hit4 q → hit176 q → hit301 q → False :=
  fun h4 h176 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up176 h176))) (Strict.weak (up301 h301))) (rowBound31 _rows)) rfl

theorem ban3_350_382 (_rows : Prices q) : hit3 q → hit350 q → hit382 q → False :=
  fun h3 h350 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up350 h350))) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban3_338_382 (_rows : Prices q) : hit3 q → hit338 q → hit382 q → False :=
  fun h3 h338 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up338 h338))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban3_335_382 (_rows : Prices q) : hit3 q → hit335 q → hit382 q → False :=
  fun h3 h335 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up335 h335))) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban3_334_382 (_rows : Prices q) : hit3 q → hit334 q → hit382 q → False :=
  fun h3 h334 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up334 h334))) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban3_128_277_351_382 (_rows : Prices q) : hit3 q → hit128 q → hit277 q → hit351 q → hit382 q → False :=
  fun h3 h128 h277 h351 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up128 h128))) (Strict.weak (up277 h277))) (Strict.weak (up351 h351))) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban2_340_382 (_rows : Prices q) : hit2 q → hit340 q → hit382 q → False :=
  fun h2 h340 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up340 h340))) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) rfl

theorem ban2_338_382 (_rows : Prices q) : hit2 q → hit338 q → hit382 q → False :=
  fun h2 h338 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up338 h338))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2_335_382 (_rows : Prices q) : hit2 q → hit335 q → hit382 q → False :=
  fun h2 h335 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up335 h335))) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban2_297_339_382 (_rows : Prices q) : hit2 q → hit297 q → hit339 q → hit382 q → False :=
  fun h2 h297 h339 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up297 h297))) (Strict.weak (up339 h339))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2_276_339_382 (_rows : Prices q) : hit2 q → hit276 q → hit339 q → hit382 q → False :=
  fun h2 h276 h339 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up276 h276))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2_250_339_382 (_rows : Prices q) : hit2 q → hit250 q → hit339 q → hit382 q → False :=
  fun h2 h250 h339 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up250 h250))) (Strict.weak (up339 h339))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2_245_339_382 (_rows : Prices q) : hit2 q → hit245 q → hit339 q → hit382 q → False :=
  fun h2 h245 h339 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up245 h245))) (Strict.weak (up339 h339))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban1_335_382 (_rows : Prices q) : hit1 q → hit335 q → hit382 q → False :=
  fun h1 h335 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up335 h335))) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban1_334_382 (_rows : Prices q) : hit1 q → hit334 q → hit382 q → False :=
  fun h1 h334 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up334 h334))) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound24 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban1_299_339_382 (_rows : Prices q) : hit1 q → hit299 q → hit339 q → hit382 q → False :=
  fun h1 h299 h339 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up299 h299))) (Strict.weak (up339 h339))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban1_12_278_382 (_rows : Prices q) : hit1 q → hit12 q → hit278 q → hit382 q → False :=
  fun h1 h12 h278 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up1 h1))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up278 h278))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (rowBound12 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban1_12_276 (_rows : Prices q) : hit1 q → hit12 q → hit276 q → False :=
  fun h1 h12 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up12 h12))) (Strict.weak (up276 h276))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

end Submission.Eleven.Loop.F423212
