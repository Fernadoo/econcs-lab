import Submission.Eleven.Thinw42312kbd.Relations0
import Submission.Eleven.Thinw42312kbd.Relations1
import Submission.Eleven.Thinw42312kbd.Relations2
import Submission.Eleven.Thinw42312kbd.Relations3
import Submission.Eleven.Thinw42312kbd.Relations4
import Submission.Eleven.Thinw42312kbd.Relations5
import Submission.Eleven.Thinw42312kbd.Relations6
import Submission.Eleven.Thinw42312kbd.Relations7
import Submission.Eleven.Thinw42312kbd.Relations8
import Submission.Eleven.Thinw42312kbd.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinw42312kbd

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann315_159_355_397_499 (_rows : Prices q) : ¬ hit315 q → hit159 q → hit355 q → hit397 q → hit499 q → False :=
  fun h315 h159 h355 h397 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down315 h315)) (Strict.weak (up159 h159))) (Strict.weak (up355 h355))) (Strict.weak (up397 h397))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann315_41_317 (_rows : Prices q) : ¬ hit315 q → hit41 q → hit317 q → False :=
  fun h315 h41 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down315 h315)) (Strict.weak (up317 h317))) (rowBound20 _rows)) (rowBound0 _rows)) rfl

theorem bann315_41_316 (_rows : Prices q) : ¬ hit315 q → hit41 q → hit316 q → False :=
  fun h315 h41 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down315 h315)) (Strict.weak (up316 h316))) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem bann334_343 (_rows : Prices q) : ¬ hit334 q → hit343 q → False :=
  fun h334 h343 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down334 h334)) (rowBound28 _rows)) rfl

theorem bann334_342 (_rows : Prices q) : ¬ hit334 q → hit342 q → False :=
  fun h334 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down334 h334)) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem bann334_341 (_rows : Prices q) : ¬ hit334 q → hit341 q → False :=
  fun h334 h341 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down334 h334)) (rowBound20 _rows)) rfl

theorem bann334_339 (_rows : Prices q) : ¬ hit334 q → hit339 q → False :=
  fun h334 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up339 h339) (down334 h334)) (rowBound0 _rows)) (rowBound7 _rows)) rfl

theorem bann334_337 (_rows : Prices q) : ¬ hit334 q → hit337 q → False :=
  fun h334 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down334 h334)) (rowBound8 _rows)) (rowBound7 _rows)) rfl

theorem bann334_333 (_rows : Prices q) : ¬ hit334 q → hit333 q → False :=
  fun h334 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down334 h334)) (rowBound6 _rows)) (rowBound43 _rows)) rfl

theorem bann335_346 (_rows : Prices q) : ¬ hit335 q → hit346 q → False :=
  fun h335 h346 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down335 h335)) (rowBound47 _rows)) rfl

theorem bann335_n42_342 (_rows : Prices q) : ¬ hit335 q → ¬ hit42 q → hit342 q → False :=
  fun h335 h42 h342 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down335 h335)) (down42 h42)) rfl

theorem bann336_468 (_rows : Prices q) : ¬ hit336 q → hit468 q → False :=
  fun h336 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down336 h336)) (Strict.weak (up468 h468))) (rowBound34 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann336_83_338 (_rows : Prices q) : ¬ hit336 q → hit83 q → hit338 q → False :=
  fun h336 h83 h338 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down336 h336)) (Strict.weak (up338 h338))) rfl

theorem bann341_355 (_rows : Prices q) : ¬ hit341 q → hit355 q → False :=
  fun h341 h355 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down341 h341)) (rowBound47 _rows)) rfl

theorem bann341_58_340 (_rows : Prices q) : ¬ hit341 q → hit58 q → hit340 q → False :=
  fun h341 h58 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down341 h341)) (Strict.weak (up340 h340))) (rowBound0 _rows)) rfl

theorem bann341_58_336 (_rows : Prices q) : ¬ hit341 q → hit58 q → hit336 q → False :=
  fun h341 h58 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down341 h341)) (Strict.weak (up336 h336))) (rowBound44 _rows)) rfl

theorem bann341_58_64_338 (_rows : Prices q) : ¬ hit341 q → hit58 q → hit64 q → hit338 q → False :=
  fun h341 h58 _h64 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down341 h341)) (Strict.weak (up338 h338))) (rowBound8 _rows)) rfl

theorem bann341_37_343 (_rows : Prices q) : ¬ hit341 q → hit37 q → hit343 q → False :=
  fun h341 h37 h343 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down341 h341)) (Strict.weak (up343 h343))) rfl

theorem bann341_n43_41 (_rows : Prices q) : ¬ hit341 q → ¬ hit43 q → hit41 q → False :=
  fun h341 h43 h41 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down341 h341)) (down43 h43)) rfl

theorem bann342_356 (_rows : Prices q) : ¬ hit342 q → hit356 q → False :=
  fun h342 h356 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down342 h342)) (rowBound47 _rows)) rfl

theorem bann342_355_513 (_rows : Prices q) : ¬ hit342 q → hit355 q → hit513 q → False :=
  fun h342 h355 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down342 h342)) (Strict.weak (up513 h513))) (rowBound20 _rows)) (rowBound50 _rows)) rfl

theorem bann342_355_462_534 (_rows : Prices q) : ¬ hit342 q → hit355 q → hit462 q → hit534 q → False :=
  fun h342 h355 h462 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down342 h342)) (Strict.weak (up462 h462))) (Strict.weak (up534 h534))) (rowBound29 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann342_19_355 (_rows : Prices q) : ¬ hit342 q → hit19 q → hit355 q → False :=
  fun h342 h19 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down342 h342)) (Strict.weak (up355 h355))) (rowBound29 _rows)) (rowBound43 _rows)) rfl

theorem bann342_n41_42_355 (_rows : Prices q) : ¬ hit342 q → ¬ hit41 q → hit42 q → hit355 q → False :=
  fun h342 h41 h42 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down342 h342)) (down41 h41)) (Strict.weak (up355 h355))) (rowBound47 _rows)) rfl

theorem bann342_n84_85_355 (_rows : Prices q) : ¬ hit342 q → ¬ hit84 q → hit85 q → hit355 q → False :=
  fun h342 h84 h85 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down342 h342)) (down84 h84)) (Strict.weak (up355 h355))) (rowBound47 _rows)) rfl

theorem bann342_n142_347 (_rows : Prices q) : ¬ hit342 q → ¬ hit142 q → hit347 q → False :=
  fun h342 h142 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down342 h342)) (down142 h142)) (rowBound47 _rows)) rfl

theorem bann345_159_352 (_rows : Prices q) : ¬ hit345 q → hit159 q → hit352 q → False :=
  fun h345 h159 h352 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down345 h345)) (Strict.weak (up352 h352))) rfl

theorem bann345_83_348 (_rows : Prices q) : ¬ hit345 q → hit83 q → hit348 q → False :=
  fun h345 h83 h348 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down345 h345)) (Strict.weak (up348 h348))) rfl

theorem bann345_64_358_414_482 (_rows : Prices q) : ¬ hit345 q → hit64 q → hit358 q → hit414 q → hit482 q → False :=
  fun h345 _h64 h358 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down345 h345)) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem bann345_n64_83_346 (_rows : Prices q) : ¬ hit345 q → ¬ hit64 q → hit83 q → hit346 q → False :=
  fun h345 h64 h83 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down345 h345)) (down64 h64)) (Strict.weak (up346 h346))) rfl

theorem bann346_350_414_482 (_rows : Prices q) : ¬ hit346 q → hit350 q → hit414 q → hit482 q → False :=
  fun h346 h350 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down346 h346)) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem bann346_142_352 (_rows : Prices q) : ¬ hit346 q → hit142 q → hit352 q → False :=
  fun h346 h142 h352 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down346 h346)) (Strict.weak (up352 h352))) rfl

theorem bann346_97_347_414_482 (_rows : Prices q) : ¬ hit346 q → hit97 q → hit347 q → hit414 q → hit482 q → False :=
  fun h346 h97 h347 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down346 h346)) (Strict.weak (up347 h347))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem bann346_64_349 (_rows : Prices q) : ¬ hit346 q → hit64 q → hit349 q → False :=
  fun h346 h64 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down346 h346)) (Strict.weak (up349 h349))) (rowBound43 _rows)) rfl

theorem bann346_64_348 (_rows : Prices q) : ¬ hit346 q → hit64 q → hit348 q → False :=
  fun h346 h64 h348 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down346 h346)) (Strict.weak (up348 h348))) rfl

theorem bann346_64_170_357_482 (_rows : Prices q) : ¬ hit346 q → hit64 q → hit170 q → hit357 q → hit482 q → False :=
  fun h346 h64 h170 h357 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down346 h346)) (Strict.weak (up64 h64))) (Strict.weak (up170 h170))) (Strict.weak (up357 h357))) (Strict.weak (up482 h482))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem bann346_n42_354 (_rows : Prices q) : ¬ hit346 q → ¬ hit42 q → hit354 q → False :=
  fun h346 h42 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down346 h346)) (down42 h42)) (rowBound43 _rows)) rfl

theorem bann346_n46_358 (_rows : Prices q) : ¬ hit346 q → ¬ hit46 q → hit358 q → False :=
  fun h346 h46 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up358 h358) (down346 h346)) (down46 h46)) (rowBound43 _rows)) rfl

theorem bann346_n83_64_345 (_rows : Prices q) : ¬ hit346 q → ¬ hit83 q → hit64 q → hit345 q → False :=
  fun h346 h83 h64 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down346 h346)) (down83 h83)) (Strict.weak (up345 h345))) rfl

theorem bann347_355_414_482 (_rows : Prices q) : ¬ hit347 q → hit355 q → hit414 q → hit482 q → False :=
  fun h347 h355 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down347 h347)) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (rowBound50 _rows)) rfl

theorem bann347_355_397_481 (_rows : Prices q) : ¬ hit347 q → hit355 q → hit397 q → hit481 q → False :=
  fun h347 h355 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down347 h347)) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (rowBound50 _rows)) rfl

theorem bann347_142_356 (_rows : Prices q) : ¬ hit347 q → hit142 q → hit356 q → False :=
  fun h347 h142 h356 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down347 h347)) (Strict.weak (up356 h356))) rfl

theorem bann347_n5_355_484 (_rows : Prices q) : ¬ hit347 q → ¬ hit5 q → hit355 q → hit484 q → False :=
  fun h347 h5 h355 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down347 h347)) (down5 h5)) (Strict.weak (up484 h484))) (rowBound50 _rows)) rfl

theorem bann347_n120_355_397 (_rows : Prices q) : ¬ hit347 q → ¬ hit120 q → hit355 q → hit397 q → False :=
  fun h347 h120 h355 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down347 h347)) (down120 h120)) (Strict.weak (up397 h397))) rfl

theorem bann349_n311_313_356 (_rows : Prices q) : ¬ hit349 q → ¬ hit311 q → hit313 q → hit356 q → False :=
  fun _h349 h311 h313 _h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down311 h311)) (rowBound0 _rows)) (rowBound7 _rows)) rfl

theorem bann354_25_64_142_342_356 (_rows : Prices q) : ¬ hit354 q → hit25 q → hit64 q → hit142 q → hit342 q → hit356 q → False :=
  fun h354 h25 h64 h142 h342 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down354 h354)) (Strict.weak (up64 h64))) (Strict.weak (up142 h142))) (Strict.weak (up342 h342))) (Strict.weak (up356 h356))) (rowBound43 _rows)) rfl

theorem bann355_358 (_rows : Prices q) : ¬ hit355 q → hit358 q → False :=
  fun h355 h358 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down355 h355)) (rowBound5 _rows)) rfl

theorem bann355_354 (_rows : Prices q) : ¬ hit355 q → hit354 q → False :=
  fun h355 h354 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down355 h355)) (rowBound42 _rows)) rfl

theorem bann355_58_335 (_rows : Prices q) : ¬ hit355 q → hit58 q → hit335 q → False :=
  fun h355 h58 h335 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down355 h355)) (Strict.weak (up335 h335))) rfl

theorem bann355_58_83_271_340_414_482 (_rows : Prices q) : ¬ hit355 q → hit58 q → hit83 q → hit271 q → hit340 q → hit414 q → hit482 q → False :=
  fun h355 h58 _h83 h271 h340 _h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down355 h355)) (Strict.weak (up58 h58))) (Strict.weak (up271 h271))) (Strict.weak (up340 h340))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound20 _rows)) (rowBound50 _rows)) rfl

theorem bann355_58_64_251_340_397_481 (_rows : Prices q) : ¬ hit355 q → hit58 q → hit64 q → hit251 q → hit340 q → hit397 q → hit481 q → False :=
  fun h355 h58 _h64 h251 h340 _h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down355 h355)) (Strict.weak (up58 h58))) (Strict.weak (up251 h251))) (Strict.weak (up340 h340))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound20 _rows)) (rowBound50 _rows)) rfl

theorem bann355_42_97_142_356 (_rows : Prices q) : ¬ hit355 q → hit42 q → hit97 q → hit142 q → hit356 q → False :=
  fun h355 h42 h97 h142 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down355 h355)) (Strict.weak (up97 h97))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up356 h356))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann355_42_64_104_142_356 (_rows : Prices q) : ¬ hit355 q → hit42 q → hit64 q → hit104 q → hit142 q → hit356 q → False :=
  fun h355 h42 h64 h104 h142 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down355 h355)) (Strict.weak (up64 h64))) (Strict.weak (up104 h104))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up356 h356))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann355_41_353 (_rows : Prices q) : ¬ hit355 q → hit41 q → hit353 q → False :=
  fun h355 h41 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down355 h355)) (Strict.weak (up353 h353))) (rowBound0 _rows)) rfl

theorem bann355_41_349 (_rows : Prices q) : ¬ hit355 q → hit41 q → hit349 q → False :=
  fun h355 h41 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down355 h355)) (Strict.weak (up349 h349))) (rowBound8 _rows)) rfl

theorem bann355_41_346 (_rows : Prices q) : ¬ hit355 q → hit41 q → hit346 q → False :=
  fun h355 h41 h346 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down355 h355)) (Strict.weak (up346 h346))) rfl

theorem bann355_41_344 (_rows : Prices q) : ¬ hit355 q → hit41 q → hit344 q → False :=
  fun h355 h41 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down355 h355)) (Strict.weak (up344 h344))) (rowBound44 _rows)) rfl

theorem bann355_41_142_352 (_rows : Prices q) : ¬ hit355 q → hit41 q → hit142 q → hit352 q → False :=
  fun h355 h41 h142 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down355 h355)) (Strict.weak (up142 h142))) (Strict.weak (up352 h352))) rfl

theorem bann355_41_64_348 (_rows : Prices q) : ¬ hit355 q → hit41 q → hit64 q → hit348 q → False :=
  fun h355 h41 h64 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down355 h355)) (Strict.weak (up64 h64))) (Strict.weak (up348 h348))) rfl

theorem bann355_37_359 (_rows : Prices q) : ¬ hit355 q → hit37 q → hit359 q → False :=
  fun h355 h37 h359 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down355 h355)) (Strict.weak (up359 h359))) rfl

theorem bann355_37_356_495 (_rows : Prices q) : ¬ hit355 q → hit37 q → hit356 q → hit495 q → False :=
  fun h355 h37 h356 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down355 h355)) (Strict.weak (up356 h356))) (Strict.weak (up495 h495))) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem bann355_37_271_356_540 (_rows : Prices q) : ¬ hit355 q → hit37 q → hit271 q → hit356 q → hit540 q → False :=
  fun h355 _h37 _h271 h356 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down355 h355)) (Strict.weak (up356 h356))) (Strict.weak (up540 h540))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound9 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) rfl

theorem bann355_37_86_356 (_rows : Prices q) : ¬ hit355 q → hit37 q → hit86 q → hit356 q → False :=
  fun h355 h37 h86 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down355 h355)) (Strict.weak (up86 h86))) (Strict.weak (up356 h356))) (rowBound44 _rows)) (rowBound14 _rows)) rfl

theorem bann355_27_41_64_142_342_345 (_rows : Prices q) : ¬ hit355 q → hit27 q → hit41 q → hit64 q → hit142 q → hit342 q → hit345 q → False :=
  fun h355 h27 h41 h64 h142 h342 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down355 h355)) (down355 h355)) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up64 h64))) (Strict.weak (up142 h142))) (Strict.weak (up342 h342))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound24 _rows)) rfl

theorem bann355_25_64_142_356 (_rows : Prices q) : ¬ hit355 q → hit25 q → hit64 q → hit142 q → hit356 q → False :=
  fun _h355 h25 _h64 _h142 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up356 h356))) (rowBound47 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem bann355_20_259_356 (_rows : Prices q) : ¬ hit355 q → hit20 q → hit259 q → hit356 q → False :=
  fun _h355 h20 h259 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up259 h259))) (Strict.weak (up356 h356))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem bann355_20_42_85_142_356 (_rows : Prices q) : ¬ hit355 q → hit20 q → hit42 q → hit85 q → hit142 q → hit356 q → False :=
  fun _h355 h20 h42 h85 h142 _h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up42 h42))) (Strict.weak (up85 h85))) (Strict.weak (up142 h142))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem bann355_20_42_84_142_356 (_rows : Prices q) : ¬ hit355 q → hit20 q → hit42 q → hit84 q → hit142 q → hit356 q → False :=
  fun h355 h20 h42 h84 h142 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down355 h355)) (Strict.weak (up42 h42))) (Strict.weak (up84 h84))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up356 h356))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem bann355_5_356 (_rows : Prices q) : ¬ hit355 q → hit5 q → hit356 q → False :=
  fun h355 h5 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down355 h355)) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound14 _rows)) rfl

theorem bann355_3_142_342_356 (_rows : Prices q) : ¬ hit355 q → hit3 q → hit142 q → hit342 q → hit356 q → False :=
  fun h355 h3 _h142 _h342 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down355 h355)) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound9 _rows)) (rowBound14 _rows)) rfl

theorem bann355_n42_41_356 (_rows : Prices q) : ¬ hit355 q → ¬ hit42 q → hit41 q → hit356 q → False :=
  fun h355 h42 h41 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down355 h355)) (down42 h42)) (Strict.weak (up356 h356))) rfl

theorem bann356_42_353 (_rows : Prices q) : ¬ hit356 q → hit42 q → hit353 q → False :=
  fun h356 h42 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down356 h356)) (Strict.weak (up353 h353))) (rowBound0 _rows)) rfl

theorem bann356_42_349 (_rows : Prices q) : ¬ hit356 q → hit42 q → hit349 q → False :=
  fun h356 h42 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down356 h356)) (Strict.weak (up349 h349))) (rowBound8 _rows)) rfl

theorem bann356_42_344 (_rows : Prices q) : ¬ hit356 q → hit42 q → hit344 q → False :=
  fun h356 h42 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down356 h356)) (Strict.weak (up344 h344))) (rowBound44 _rows)) rfl

theorem bann356_n41_42_355 (_rows : Prices q) : ¬ hit356 q → ¬ hit41 q → hit42 q → hit355 q → False :=
  fun h356 h41 h42 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down356 h356)) (down41 h41)) (Strict.weak (up355 h355))) rfl

theorem bann356_n48_355_434 (_rows : Prices q) : ¬ hit356 q → ¬ hit48 q → hit355 q → hit434 q → False :=
  fun h356 h48 h355 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down356 h356)) (down48 h48)) (Strict.weak (up434 h434))) (rowBound47 _rows)) (rowBound4 _rows)) rfl

theorem bann364_355 (_rows : Prices q) : ¬ hit364 q → hit355 q → False :=
  fun h364 h355 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down364 h364)) (rowBound46 _rows)) rfl

theorem bann368_367 (_rows : Prices q) : ¬ hit368 q → hit367 q → False :=
  fun h368 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down368 h368)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem bann372_375 (_rows : Prices q) : ¬ hit372 q → hit375 q → False :=
  fun h372 h375 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down372 h372)) (rowBound20 _rows)) rfl

theorem bann372_374 (_rows : Prices q) : ¬ hit372 q → hit374 q → False :=
  fun h372 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down372 h372)) (rowBound0 _rows)) (rowBound7 _rows)) rfl

theorem bann372_355 (_rows : Prices q) : ¬ hit372 q → hit355 q → False :=
  fun h372 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down372 h372)) (rowBound45 _rows)) (rowBound20 _rows)) rfl

theorem bann372_64_376 (_rows : Prices q) : ¬ hit372 q → hit64 q → hit376 q → False :=
  fun h372 h64 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down372 h372)) (Strict.weak (up376 h376))) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem bann372_64_373 (_rows : Prices q) : ¬ hit372 q → hit64 q → hit373 q → False :=
  fun h372 h64 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down372 h372)) (Strict.weak (up373 h373))) (rowBound43 _rows)) (rowBound7 _rows)) rfl

theorem bann372_37_377 (_rows : Prices q) : ¬ hit372 q → hit37 q → hit377 q → False :=
  fun h372 h37 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down372 h372)) (Strict.weak (up377 h377))) (rowBound20 _rows)) rfl

theorem bann372_37_371 (_rows : Prices q) : ¬ hit372 q → hit37 q → hit371 q → False :=
  fun h372 h37 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down372 h372)) (Strict.weak (up371 h371))) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem bann372_20_356 (_rows : Prices q) : ¬ hit372 q → hit20 q → hit356 q → False :=
  fun h372 h20 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down372 h372)) (Strict.weak (up356 h356))) (rowBound45 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem bann375_355 (_rows : Prices q) : ¬ hit375 q → hit355 q → False :=
  fun h375 h355 => Strict.close (Strict.combine (Strict.combine (up355 h355) (down375 h375)) (rowBound45 _rows)) rfl

theorem bann379_380 (_rows : Prices q) : ¬ hit379 q → hit380 q → False :=
  fun h379 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down379 h379)) (rowBound8 _rows)) (rowBound7 _rows)) rfl

theorem bann383_64_384_462 (_rows : Prices q) : ¬ hit383 q → hit64 q → hit384 q → hit462 q → False :=
  fun h383 h64 h384 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down383 h383)) (Strict.weak (up384 h384))) (Strict.weak (up462 h462))) (rowBound50 _rows)) rfl

theorem bann389_159_392 (_rows : Prices q) : ¬ hit389 q → hit159 q → hit392 q → False :=
  fun h389 h159 h392 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down389 h389)) (Strict.weak (up392 h392))) rfl

theorem bann397_408 (_rows : Prices q) : ¬ hit397 q → hit408 q → False :=
  fun h397 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down397 h397)) (down397 h397)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound20 _rows)) rfl

theorem bann397_406 (_rows : Prices q) : ¬ hit397 q → hit406 q → False :=
  fun h397 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down397 h397)) (down397 h397)) (rowBound20 _rows)) (rowBound33 _rows)) rfl

theorem bann397_403 (_rows : Prices q) : ¬ hit397 q → hit403 q → False :=
  fun h397 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down397 h397)) (rowBound0 _rows)) (rowBound7 _rows)) rfl

theorem bann397_401 (_rows : Prices q) : ¬ hit397 q → hit401 q → False :=
  fun h397 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up401 h401) (down397 h397)) (rowBound8 _rows)) (rowBound7 _rows)) rfl

theorem bann397_396 (_rows : Prices q) : ¬ hit397 q → hit396 q → False :=
  fun h397 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down397 h397)) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem bann397_315_407 (_rows : Prices q) : ¬ hit397 q → hit315 q → hit407 q → False :=
  fun h397 h315 h407 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down397 h397)) (Strict.weak (up407 h407))) rfl

theorem bann397_41_82_355_414_482 (_rows : Prices q) : ¬ hit397 q → hit41 q → hit82 q → hit355 q → hit414 q → hit482 q → False :=
  fun h397 h41 h82 h355 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down397 h397)) (Strict.weak (up41 h41))) (Strict.weak (up82 h82))) (Strict.weak (up355 h355))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann397_37_412 (_rows : Prices q) : ¬ hit397 q → hit37 q → hit412 q → False :=
  fun h397 h37 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down397 h397)) (down397 h397)) (Strict.weak (up412 h412))) (rowBound34 _rows)) (rowBound20 _rows)) (rowBound43 _rows)) rfl

theorem bann397_37_355_410 (_rows : Prices q) : ¬ hit397 q → hit37 q → hit355 q → hit410 q → False :=
  fun h397 h37 h355 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down397 h397)) (down397 h397)) (Strict.weak (up355 h355))) (Strict.weak (up410 h410))) (rowBound47 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem bann397_27_355_462 (_rows : Prices q) : ¬ hit397 q → hit27 q → hit355 q → hit462 q → False :=
  fun h397 h27 h355 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down397 h397)) (Strict.weak (up355 h355))) (Strict.weak (up462 h462))) (rowBound47 _rows)) (rowBound20 _rows)) (rowBound29 _rows)) (rowBound50 _rows)) rfl

theorem bann397_20_355_519 (_rows : Prices q) : ¬ hit397 q → hit20 q → hit355 q → hit519 q → False :=
  fun h397 _h20 h355 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down397 h397)) (Strict.weak (up519 h519))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem bann397_19 (_rows : Prices q) : ¬ hit397 q → hit19 q → False :=
  fun h397 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down397 h397)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) rfl

theorem bann397_9_37_355 (_rows : Prices q) : ¬ hit397 q → hit9 q → hit37 q → hit355 q → False :=
  fun h397 h9 _h37 _h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down397 h397)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem bann397_n39_37_411 (_rows : Prices q) : ¬ hit397 q → ¬ hit39 q → hit37 q → hit411 q → False :=
  fun h397 h39 h37 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down397 h397)) (down397 h397)) (down39 h39)) (Strict.weak (up37 h37))) (Strict.weak (up411 h411))) (rowBound20 _rows)) rfl

theorem bann397_n41_n6_42 (_rows : Prices q) : ¬ hit397 q → ¬ hit41 q → ¬ hit6 q → hit42 q → False :=
  fun h397 h41 h6 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down397 h397)) (down41 h41)) (down6 h6)) rfl

theorem bann397_n87_41_66_259_414_482 (_rows : Prices q) : ¬ hit397 q → ¬ hit87 q → hit41 q → hit66 q → hit259 q → hit414 q → hit482 q → False :=
  fun h397 h87 h41 h66 h259 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down397 h397)) (down87 h87)) (down87 h87)) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up259 h259))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound34 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann397_n96_45_64_462 (_rows : Prices q) : ¬ hit397 q → ¬ hit96 q → hit45 q → hit64 q → hit462 q → False :=
  fun h397 h96 h45 h64 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down397 h397)) (down96 h96)) (Strict.weak (up64 h64))) (Strict.weak (up462 h462))) (rowBound34 _rows)) (rowBound20 _rows)) (rowBound50 _rows)) rfl

theorem bann397_n271_341 (_rows : Prices q) : ¬ hit397 q → ¬ hit271 q → hit341 q → False :=
  fun h397 h271 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down397 h397)) (down271 h271)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann397_n355_342_356 (_rows : Prices q) : ¬ hit397 q → ¬ hit355 q → hit342 q → hit356 q → False :=
  fun h397 h355 h342 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down397 h397)) (down355 h355)) (Strict.weak (up356 h356))) (rowBound46 _rows)) (rowBound9 _rows)) (rowBound14 _rows)) rfl

theorem bann399_142_402 (_rows : Prices q) : ¬ hit399 q → hit142 q → hit402 q → False :=
  fun h399 h142 h402 => Strict.close (Strict.combine (Strict.combine (up142 h142) (down399 h399)) (Strict.weak (up402 h402))) rfl

theorem bann399_64_400 (_rows : Prices q) : ¬ hit399 q → hit64 q → hit400 q → False :=
  fun h399 h64 h400 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down399 h399)) (Strict.weak (up400 h400))) rfl

theorem bann407_159_355_414_500_519 (_rows : Prices q) : ¬ hit407 q → hit159 q → hit355 q → hit414 q → hit500 q → hit519 q → False :=
  fun h407 h159 h355 h414 h500 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down407 h407)) (Strict.weak (up159 h159))) (Strict.weak (up355 h355))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up519 h519))) (Strict.weak (up519 h519))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann407_64_355_405_481 (_rows : Prices q) : ¬ hit407 q → hit64 q → hit355 q → hit405 q → hit481 q → False :=
  fun h407 _h64 h355 h405 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down407 h407)) (down407 h407)) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up405 h405))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann407_n315_355 (_rows : Prices q) : ¬ hit407 q → ¬ hit315 q → hit355 q → False :=
  fun h407 h315 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down407 h407)) (down315 h315)) (down315 h315)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem bann414_425 (_rows : Prices q) : ¬ hit414 q → hit425 q → False :=
  fun h414 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down414 h414)) (down414 h414)) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound20 _rows)) rfl

theorem bann414_420 (_rows : Prices q) : ¬ hit414 q → hit420 q → False :=
  fun h414 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down414 h414)) (rowBound0 _rows)) (rowBound7 _rows)) rfl

theorem bann414_418 (_rows : Prices q) : ¬ hit414 q → hit418 q → False :=
  fun h414 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (down414 h414)) (rowBound8 _rows)) (rowBound7 _rows)) rfl

theorem bann414_355_425 (_rows : Prices q) : ¬ hit414 q → hit355 q → hit425 q → False :=
  fun h414 h355 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down414 h414)) (down414 h414)) (Strict.weak (up425 h425))) (rowBound45 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem bann414_334_423 (_rows : Prices q) : ¬ hit414 q → hit334 q → hit423 q → False :=
  fun h414 _h334 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down414 h414)) (down414 h414)) (rowBound20 _rows)) (rowBound33 _rows)) rfl

theorem bann414_37_429 (_rows : Prices q) : ¬ hit414 q → hit37 q → hit429 q → False :=
  fun h414 h37 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down414 h414)) (down414 h414)) (Strict.weak (up429 h429))) (rowBound34 _rows)) (rowBound20 _rows)) (rowBound43 _rows)) rfl

theorem bann414_37_413 (_rows : Prices q) : ¬ hit414 q → hit37 q → hit413 q → False :=
  fun h414 h37 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down414 h414)) (Strict.weak (up413 h413))) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem bann414_13_334 (_rows : Prices q) : ¬ hit414 q → hit13 q → hit334 q → False :=
  fun h414 h13 _h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down414 h414)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem bann421_435 (_rows : Prices q) : ¬ hit421 q → hit435 q → False :=
  fun h421 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down421 h421)) (rowBound47 _rows)) (rowBound4 _rows)) rfl

theorem bann424_435 (_rows : Prices q) : ¬ hit424 q → hit435 q → False :=
  fun h424 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down424 h424)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem bann430_159_433 (_rows : Prices q) : ¬ hit430 q → hit159 q → hit433 q → False :=
  fun h430 h159 h433 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down430 h430)) (Strict.weak (up433 h433))) rfl

theorem bann430_64_96_435_454_482 (_rows : Prices q) : ¬ hit430 q → hit64 q → hit96 q → hit435 q → hit454 q → hit482 q → False :=
  fun h430 h64 h96 h435 h454 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down430 h430)) (Strict.weak (up96 h96))) (Strict.weak (up435 h435))) (Strict.weak (up454 h454))) (Strict.weak (up482 h482))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem bann430_n83_96_435_453_482 (_rows : Prices q) : ¬ hit430 q → ¬ hit83 q → hit96 q → hit435 q → hit453 q → hit482 q → False :=
  fun h430 h83 h96 h435 h453 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down430 h430)) (down83 h83)) (Strict.weak (up96 h96))) (Strict.weak (up435 h435))) (Strict.weak (up453 h453))) (Strict.weak (up482 h482))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem bann430_n83_64_96_334_435_458_482 (_rows : Prices q) : ¬ hit430 q → ¬ hit83 q → hit64 q → hit96 q → hit334 q → hit435 q → hit458 q → hit482 q → False :=
  fun h430 h83 h64 h96 h334 h435 h458 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down430 h430)) (down83 h83)) (down83 h83)) (down83 h83)) (down83 h83)) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up334 h334))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up458 h458))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann431_83_435_458_483 (_rows : Prices q) : ¬ hit431 q → hit83 q → hit435 q → hit458 q → hit483 q → False :=
  fun _h431 _h83 h435 h458 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up458 h458))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem bann431_83_435_454_483 (_rows : Prices q) : ¬ hit431 q → hit83 q → hit435 q → hit454 q → hit483 q → False :=
  fun h431 h83 h435 h454 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down431 h431)) (Strict.weak (up83 h83))) (Strict.weak (up435 h435))) (Strict.weak (up454 h454))) (Strict.weak (up483 h483))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem bann431_83_435_453_483 (_rows : Prices q) : ¬ hit431 q → hit83 q → hit435 q → hit453 q → hit483 q → False :=
  fun h431 h83 h435 h453 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down431 h431)) (Strict.weak (up435 h435))) (Strict.weak (up453 h453))) (Strict.weak (up483 h483))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem bann431_83_435_452_483 (_rows : Prices q) : ¬ hit431 q → hit83 q → hit435 q → hit452 q → hit483 q → False :=
  fun h431 h83 h435 h452 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down431 h431)) (Strict.weak (up435 h435))) (Strict.weak (up452 h452))) (Strict.weak (up483 h483))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem bann431_n42_434 (_rows : Prices q) : ¬ hit431 q → ¬ hit42 q → hit434 q → False :=
  fun h431 h42 h434 => Strict.close (Strict.combine (Strict.combine (up434 h434) (down431 h431)) (down42 h42)) rfl

theorem bann435_37_436 (_rows : Prices q) : ¬ hit435 q → hit37 q → hit436 q → False :=
  fun h435 h37 h436 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down435 h435)) (Strict.weak (up436 h436))) rfl

theorem bann438_449 (_rows : Prices q) : ¬ hit438 q → hit449 q → False :=
  fun h438 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down438 h438)) (down438 h438)) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound20 _rows)) rfl

theorem bann438_334_451 (_rows : Prices q) : ¬ hit438 q → hit334 q → hit451 q → False :=
  fun h438 h334 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down438 h438)) (Strict.weak (up451 h451))) (rowBound4 _rows)) rfl

theorem bann454_n83_452 (_rows : Prices q) : ¬ hit454 q → ¬ hit83 q → hit452 q → False :=
  fun h454 h83 h452 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down454 h454)) (down83 h83)) rfl

theorem bann457_356 (_rows : Prices q) : ¬ hit457 q → hit356 q → False :=
  fun h457 h356 => Strict.close (Strict.combine (Strict.combine (up356 h356) (down457 h457)) (rowBound4 _rows)) rfl

theorem bann462_355_547 (_rows : Prices q) : ¬ hit462 q → hit355 q → hit547 q → False :=
  fun h462 h355 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down462 h462)) (Strict.weak (up547 h547))) (rowBound45 _rows)) (rowBound20 _rows)) rfl

theorem bann462_355_545 (_rows : Prices q) : ¬ hit462 q → hit355 q → hit545 q → False :=
  fun h462 h355 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down462 h462)) (Strict.weak (up545 h545))) (rowBound46 _rows)) (rowBound20 _rows)) rfl

theorem bann462_334_544 (_rows : Prices q) : ¬ hit462 q → hit334 q → hit544 q → False :=
  fun h462 h334 h544 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down462 h462)) (Strict.weak (up544 h544))) rfl

theorem bann462_41_251_397_400_499 (_rows : Prices q) : ¬ hit462 q → hit41 q → hit251 q → hit397 q → hit400 q → hit499 q → False :=
  fun h462 h41 h251 _h397 h400 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down462 h462)) (Strict.weak (up251 h251))) (Strict.weak (up400 h400))) (Strict.weak (up499 h499))) (rowBound45 _rows)) rfl

theorem bann464_27_83_345_471 (_rows : Prices q) : ¬ hit464 q → hit27 q → hit83 q → hit345 q → hit471 q → False :=
  fun h464 h27 h83 h345 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down464 h464)) (Strict.weak (up83 h83))) (Strict.weak (up345 h345))) (Strict.weak (up471 h471))) (rowBound45 _rows)) (rowBound47 _rows)) rfl

theorem bann467_500 (_rows : Prices q) : ¬ hit467 q → hit500 q → False :=
  fun h467 h500 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down467 h467)) (rowBound0 _rows)) rfl

theorem bann467_482 (_rows : Prices q) : ¬ hit467 q → hit482 q → False :=
  fun h467 h482 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down467 h467)) (rowBound8 _rows)) rfl

theorem bann467_87_483 (_rows : Prices q) : ¬ hit467 q → hit87 q → hit483 q → False :=
  fun h467 h87 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down467 h467)) (Strict.weak (up483 h483))) (rowBound44 _rows)) (rowBound34 _rows)) rfl

theorem bann467_18_108_372_477 (_rows : Prices q) : ¬ hit467 q → hit18 q → hit108 q → hit372 q → hit477 q → False :=
  fun h467 h18 h108 h372 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down467 h467)) (Strict.weak (up108 h108))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up477 h477))) rfl

theorem bann467_9_64_372_477 (_rows : Prices q) : ¬ hit467 q → hit9 q → hit64 q → hit372 q → hit477 q → False :=
  fun h467 h9 h64 h372 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down467 h467)) (Strict.weak (up64 h64))) (Strict.weak (up372 h372))) (Strict.weak (up477 h477))) rfl

theorem bann468_484 (_rows : Prices q) : ¬ hit468 q → hit484 q → False :=
  fun h468 h484 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down468 h468)) (rowBound8 _rows)) rfl

theorem bann468_159_503 (_rows : Prices q) : ¬ hit468 q → hit159 q → hit503 q → False :=
  fun h468 h159 h503 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down468 h468)) (Strict.weak (up503 h503))) rfl

theorem bann468_159_502 (_rows : Prices q) : ¬ hit468 q → hit159 q → hit502 q → False :=
  fun h468 h159 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down468 h468)) (Strict.weak (up502 h502))) (rowBound44 _rows)) rfl

theorem bann468_88_483 (_rows : Prices q) : ¬ hit468 q → hit88 q → hit483 q → False :=
  fun h468 h88 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down468 h468)) (Strict.weak (up483 h483))) (rowBound44 _rows)) (rowBound34 _rows)) rfl

theorem bann468_72_355_414_483 (_rows : Prices q) : ¬ hit468 q → hit72 q → hit355 q → hit414 q → hit483 q → False :=
  fun _h468 h72 h355 h414 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up355 h355))) (Strict.weak (up414 h414))) (Strict.weak (up483 h483))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann468_64_414_482_537 (_rows : Prices q) : ¬ hit468 q → hit64 q → hit414 q → hit482 q → hit537 q → False :=
  fun h468 h64 h414 h482 h537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down468 h468)) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (Strict.weak (up537 h537))) (rowBound50 _rows)) rfl

theorem bann468_37_64_109_414_431_482_523 (_rows : Prices q) : ¬ hit468 q → hit37 q → hit64 q → hit109 q → hit414 q → hit431 q → hit482 q → hit523 q → False :=
  fun h468 h37 h64 h109 h414 h431 h482 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down468 h468)) (Strict.weak (up64 h64))) (Strict.weak (up109 h109))) (Strict.weak (up414 h414))) (Strict.weak (up431 h431))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (Strict.weak (up523 h523))) (Strict.weak (up523 h523))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann471_479 (_rows : Prices q) : ¬ hit471 q → hit479 q → False :=
  fun h471 h479 => Strict.close (Strict.combine (Strict.combine (up479 h479) (down471 h471)) (rowBound7 _rows)) rfl

theorem bann471_46_397_481 (_rows : Prices q) : ¬ hit471 q → hit46 q → hit397 q → hit481 q → False :=
  fun h471 h46 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down471 h471)) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (rowBound44 _rows)) rfl

theorem bann473_355_397_481_554 (_rows : Prices q) : ¬ hit473 q → hit355 q → hit397 q → hit481 q → hit554 q → False :=
  fun h473 h355 h397 h481 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down473 h473)) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (Strict.weak (up554 h554))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem bann473_342_550 (_rows : Prices q) : ¬ hit473 q → hit342 q → hit550 q → False :=
  fun h473 h342 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down473 h473)) (Strict.weak (up550 h550))) (rowBound46 _rows)) (rowBound14 _rows)) rfl

theorem bann473_341_397_481_528 (_rows : Prices q) : ¬ hit473 q → hit341 q → hit397 q → hit481 q → hit528 q → False :=
  fun h473 h341 h397 h481 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down473 h473)) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (Strict.weak (up528 h528))) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem bann473_265_554 (_rows : Prices q) : ¬ hit473 q → hit265 q → hit554 q → False :=
  fun _h473 h265 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up554 h554))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem bann473_41_77_263_397_481 (_rows : Prices q) : ¬ hit473 q → hit41 q → hit77 q → hit263 q → hit397 q → hit481 q → False :=
  fun _h473 h41 h77 h263 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up77 h77))) (Strict.weak (up263 h263))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (rowBound20 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem bann473_32_355_414_483 (_rows : Prices q) : ¬ hit473 q → hit32 q → hit355 q → hit414 q → hit483 q → False :=
  fun h473 h32 h355 h414 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down473 h473)) (Strict.weak (up355 h355))) (Strict.weak (up414 h414))) (Strict.weak (up483 h483))) (rowBound43 _rows)) rfl

theorem bann473_32_355_397_481 (_rows : Prices q) : ¬ hit473 q → hit32 q → hit355 q → hit397 q → hit481 q → False :=
  fun h473 h32 h355 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down473 h473)) (Strict.weak (up355 h355))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann473_32_170_355_387_462 (_rows : Prices q) : ¬ hit473 q → hit32 q → hit170 q → hit355 q → hit387 q → hit462 q → False :=
  fun h473 h32 h170 h355 h387 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down473 h473)) (Strict.weak (up32 h32))) (Strict.weak (up170 h170))) (Strict.weak (up355 h355))) (Strict.weak (up387 h387))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound22 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann473_32_170_355_386_462 (_rows : Prices q) : ¬ hit473 q → hit32 q → hit170 q → hit355 q → hit386 q → hit462 q → False :=
  fun h473 h32 h170 h355 h386 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down473 h473)) (down473 h473)) (Strict.weak (up32 h32))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up355 h355))) (Strict.weak (up386 h386))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem bann473_32_41_170_383_462 (_rows : Prices q) : ¬ hit473 q → hit32 q → hit41 q → hit170 q → hit383 q → hit462 q → False :=
  fun h473 h32 h41 h170 h383 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down473 h473)) (Strict.weak (up41 h41))) (Strict.weak (up170 h170))) (Strict.weak (up383 h383))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem bann473_32_41_170_302_341_397_462 (_rows : Prices q) : ¬ hit473 q → hit32 q → hit41 q → hit170 q → hit302 q → hit341 q → hit397 q → hit462 q → False :=
  fun _h473 h32 h41 _h170 h302 _h341 _h397 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up41 h41))) (Strict.weak (up302 h302))) (Strict.weak (up462 h462))) (rowBound20 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem bann473_32_41_64_170_304_397_462 (_rows : Prices q) : ¬ hit473 q → hit32 q → hit41 q → hit64 q → hit170 q → hit304 q → hit397 q → hit462 q → False :=
  fun _h473 h32 h41 h64 _h170 h304 _h397 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up41 h41))) (Strict.weak (up64 h64))) (Strict.weak (up304 h304))) (Strict.weak (up462 h462))) (rowBound29 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem bann473_27_341_414_462_482 (_rows : Prices q) : ¬ hit473 q → hit27 q → hit341 q → hit414 q → hit462 q → hit482 q → False :=
  fun h473 h27 h341 h414 h462 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down473 h473)) (Strict.weak (up341 h341))) (Strict.weak (up414 h414))) (Strict.weak (up462 h462))) (Strict.weak (up482 h482))) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem bann473_18_355_414_482 (_rows : Prices q) : ¬ hit473 q → hit18 q → hit355 q → hit414 q → hit482 q → False :=
  fun h473 h18 h355 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down473 h473)) (Strict.weak (up355 h355))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (rowBound45 _rows)) (rowBound4 _rows)) rfl

theorem bann473_16_355_476 (_rows : Prices q) : ¬ hit473 q → hit16 q → hit355 q → hit476 q → False :=
  fun h473 h16 h355 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down473 h473)) (Strict.weak (up355 h355))) (Strict.weak (up476 h476))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound29 _rows)) rfl

theorem bann473_13_355_476 (_rows : Prices q) : ¬ hit473 q → hit13 q → hit355 q → hit476 q → False :=
  fun h473 h13 h355 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down473 h473)) (Strict.weak (up355 h355))) (Strict.weak (up476 h476))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound29 _rows)) rfl

theorem bann473_n5_58_485 (_rows : Prices q) : ¬ hit473 q → ¬ hit5 q → hit58 q → hit485 q → False :=
  fun _h473 _h5 h58 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up485 h485))) (rowBound20 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem bann473_n24_32_41_170_305_397_462 (_rows : Prices q) : ¬ hit473 q → ¬ hit24 q → hit32 q → hit41 q → hit170 q → hit305 q → hit397 q → hit462 q → False :=
  fun _h473 h24 h32 h41 h170 h305 _h397 _h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down24 h24)) (Strict.weak (up32 h32))) (Strict.weak (up41 h41))) (Strict.weak (up170 h170))) (Strict.weak (up305 h305))) (rowBound29 _rows)) (rowBound43 _rows)) rfl

theorem bann473_n66_n48_41_65_397_481 (_rows : Prices q) : ¬ hit473 q → ¬ hit66 q → ¬ hit48 q → hit41 q → hit65 q → hit397 q → hit481 q → False :=
  fun _h473 h66 h48 _h41 h65 _h397 _h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (down66 h66)) (down48 h48)) (rowBound7 _rows)) rfl

theorem bann476_372_477_534 (_rows : Prices q) : ¬ hit476 q → hit372 q → hit477 q → hit534 q → False :=
  fun h476 h372 h477 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down476 h476)) (Strict.weak (up477 h477))) (Strict.weak (up534 h534))) (rowBound50 _rows)) rfl

theorem bann476_285_534 (_rows : Prices q) : ¬ hit476 q → hit285 q → hit534 q → False :=
  fun h476 h285 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down476 h476)) (Strict.weak (up534 h534))) (rowBound7 _rows)) rfl

theorem bann476_176_534 (_rows : Prices q) : ¬ hit476 q → hit176 q → hit534 q → False :=
  fun h476 h176 h534 => Strict.close (Strict.combine (Strict.combine (up176 h176) (down476 h476)) (Strict.weak (up534 h534))) rfl

theorem bann476_64_432_482_523 (_rows : Prices q) : ¬ hit476 q → hit64 q → hit432 q → hit482 q → hit523 q → False :=
  fun h476 h64 h432 h482 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down476 h476)) (Strict.weak (up432 h432))) (Strict.weak (up482 h482))) (Strict.weak (up523 h523))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem bann476_16_180_372_534 (_rows : Prices q) : ¬ hit476 q → hit16 q → hit180 q → hit372 q → hit534 q → False :=
  fun h476 h16 h180 h372 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down476 h476)) (Strict.weak (up180 h180))) (Strict.weak (up372 h372))) (Strict.weak (up534 h534))) rfl

theorem bann476_16_180_334_528 (_rows : Prices q) : ¬ hit476 q → hit16 q → hit180 q → hit334 q → hit528 q → False :=
  fun h476 h16 h180 h334 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down476 h476)) (Strict.weak (up180 h180))) (Strict.weak (up334 h334))) (Strict.weak (up528 h528))) rfl

theorem bann476_16_180_207_334_493 (_rows : Prices q) : ¬ hit476 q → hit16 q → hit180 q → hit207 q → hit334 q → hit493 q → False :=
  fun _h476 h16 h180 h207 _h334 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up180 h180))) (Strict.weak (up207 h207))) (Strict.weak (up493 h493))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound50 _rows)) rfl

theorem bann476_16_180_204_493 (_rows : Prices q) : ¬ hit476 q → hit16 q → hit180 q → hit204 q → hit493 q → False :=
  fun h476 h16 h180 h204 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down476 h476)) (Strict.weak (up180 h180))) (Strict.weak (up204 h204))) (Strict.weak (up493 h493))) rfl

theorem bann476_16_37_180_208_334_493 (_rows : Prices q) : ¬ hit476 q → hit16 q → hit37 q → hit180 q → hit208 q → hit334 q → hit493 q → False :=
  fun _h476 h16 h37 h180 h208 _h334 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up37 h37))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up208 h208))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann476_n13_179_534 (_rows : Prices q) : ¬ hit476 q → ¬ hit13 q → hit179 q → hit534 q → False :=
  fun h476 h13 h179 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down476 h476)) (down13 h13)) (Strict.weak (up534 h534))) rfl

theorem bann476_n346_16_180_210_334_372_493 (_rows : Prices q) : ¬ hit476 q → ¬ hit346 q → hit16 q → hit180 q → hit210 q → hit334 q → hit372 q → hit493 q → False :=
  fun h476 _h346 h16 h180 h210 h334 _h372 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down476 h476)) (Strict.weak (up16 h16))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up210 h210))) (Strict.weak (up334 h334))) (Strict.weak (up493 h493))) (rowBound8 _rows)) (rowBound7 _rows)) rfl

theorem bann476_n346_16_180_206_334_372_493 (_rows : Prices q) : ¬ hit476 q → ¬ hit346 q → hit16 q → hit180 q → hit206 q → hit334 q → hit372 q → hit493 q → False :=
  fun h476 h346 h16 h180 h206 h334 _h372 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down476 h476)) (down346 h346)) (Strict.weak (up16 h16))) (Strict.weak (up180 h180))) (Strict.weak (up206 h206))) (Strict.weak (up334 h334))) (Strict.weak (up493 h493))) (rowBound34 _rows)) (rowBound8 _rows)) rfl

theorem bann476_n346_16_180_205_334_372_493 (_rows : Prices q) : ¬ hit476 q → ¬ hit346 q → hit16 q → hit180 q → hit205 q → hit334 q → hit372 q → hit493 q → False :=
  fun h476 _h346 h16 h180 h205 _h334 _h372 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down476 h476)) (Strict.weak (up180 h180))) (Strict.weak (up205 h205))) (Strict.weak (up493 h493))) (rowBound8 _rows)) (rowBound7 _rows)) rfl

theorem bann477_482 (_rows : Prices q) : ¬ hit477 q → hit482 q → False :=
  fun h477 h482 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down477 h477)) (rowBound4 _rows)) rfl

theorem bann481_159_550 (_rows : Prices q) : ¬ hit481 q → hit159 q → hit550 q → False :=
  fun h481 h159 h550 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down481 h481)) (Strict.weak (up550 h550))) rfl

theorem bann481_n397_414_482 (_rows : Prices q) : ¬ hit481 q → ¬ hit397 q → hit414 q → hit482 q → False :=
  fun h481 h397 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down481 h481)) (down397 h397)) (Strict.weak (up482 h482))) rfl

theorem bann482_n414_397_481 (_rows : Prices q) : ¬ hit482 q → ¬ hit414 q → hit397 q → hit481 q → False :=
  fun h482 h414 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down482 h482)) (down414 h414)) (Strict.weak (up481 h481))) rfl

theorem bann483_484 (_rows : Prices q) : ¬ hit483 q → hit484 q → False :=
  fun h483 h484 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down483 h483)) (rowBound46 _rows)) rfl

theorem bann483_482 (_rows : Prices q) : ¬ hit483 q → hit482 q → False :=
  fun h483 h482 => Strict.close (Strict.combine (Strict.combine (up482 h482) (down483 h483)) (rowBound47 _rows)) rfl

theorem bann483_37_468_477 (_rows : Prices q) : ¬ hit483 q → hit37 q → hit468 q → hit477 q → False :=
  fun h483 h37 h468 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down483 h483)) (Strict.weak (up468 h468))) (Strict.weak (up477 h477))) (rowBound50 _rows)) (rowBound43 _rows)) rfl

theorem bann485_484 (_rows : Prices q) : ¬ hit485 q → hit484 q → False :=
  fun h485 h484 => Strict.close (Strict.combine (Strict.combine (up484 h484) (down485 h485)) (rowBound44 _rows)) rfl

theorem bann489_497 (_rows : Prices q) : ¬ hit489 q → hit497 q → False :=
  fun h489 h497 => Strict.close (Strict.combine (Strict.combine (up497 h497) (down489 h489)) (rowBound7 _rows)) rfl

theorem bann489_16_499 (_rows : Prices q) : ¬ hit489 q → hit16 q → hit499 q → False :=
  fun _h489 h16 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up499 h499))) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem bann491_286_372_559 (_rows : Prices q) : ¬ hit491 q → hit286 q → hit372 q → hit559 q → False :=
  fun _h491 h286 _h372 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up559 h559))) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem bann491_218_495 (_rows : Prices q) : ¬ hit491 q → hit218 q → hit495 q → False :=
  fun _h491 h218 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up495 h495))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem bann491_64_510 (_rows : Prices q) : ¬ hit491 q → hit64 q → hit510 q → False :=
  fun h491 h64 h510 => Strict.close (Strict.combine (Strict.combine (up64 h64) (down491 h491)) (Strict.weak (up510 h510))) rfl

theorem bann491_37_497 (_rows : Prices q) : ¬ hit491 q → hit37 q → hit497 q → False :=
  fun h491 h37 h497 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down491 h491)) (Strict.weak (up497 h497))) rfl

theorem bann491_37_309_462_517 (_rows : Prices q) : ¬ hit491 q → hit37 q → hit309 q → hit462 q → hit517 q → False :=
  fun h491 h37 h309 h462 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down491 h491)) (Strict.weak (up309 h309))) (Strict.weak (up462 h462))) (Strict.weak (up517 h517))) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem bann491_37_266_554 (_rows : Prices q) : ¬ hit491 q → hit37 q → hit266 q → hit554 q → False :=
  fun h491 h37 h266 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down491 h491)) (Strict.weak (up266 h266))) (Strict.weak (up554 h554))) (rowBound7 _rows)) rfl

theorem bann491_37_226_251_499 (_rows : Prices q) : ¬ hit491 q → hit37 q → hit226 q → hit251 q → hit499 q → False :=
  fun h491 _h37 h226 _h251 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down491 h491)) (Strict.weak (up499 h499))) (rowBound8 _rows)) rfl

theorem bann491_32_355_414_501 (_rows : Prices q) : ¬ hit491 q → hit32 q → hit355 q → hit414 q → hit501 q → False :=
  fun h491 h32 h355 h414 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down491 h491)) (Strict.weak (up355 h355))) (Strict.weak (up414 h414))) (Strict.weak (up501 h501))) (rowBound43 _rows)) rfl

theorem bann491_32_355_397_499 (_rows : Prices q) : ¬ hit491 q → hit32 q → hit355 q → hit397 q → hit499 q → False :=
  fun h491 h32 h355 h397 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down491 h491)) (Strict.weak (up355 h355))) (Strict.weak (up397 h397))) (Strict.weak (up499 h499))) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann491_32_355_397_462_499 (_rows : Prices q) : ¬ hit491 q → hit32 q → hit355 q → hit397 q → hit462 q → hit499 q → False :=
  fun h491 h32 h355 h397 _h462 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down491 h491)) (Strict.weak (up355 h355))) (Strict.weak (up397 h397))) (Strict.weak (up499 h499))) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann491_27_355_499 (_rows : Prices q) : ¬ hit491 q → hit27 q → hit355 q → hit499 q → False :=
  fun h491 h27 h355 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down491 h491)) (Strict.weak (up355 h355))) (Strict.weak (up499 h499))) (rowBound47 _rows)) (rowBound24 _rows)) (rowBound43 _rows)) rfl

theorem bann491_16_355_493 (_rows : Prices q) : ¬ hit491 q → hit16 q → hit355 q → hit493 q → False :=
  fun h491 h16 h355 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down491 h491)) (Strict.weak (up355 h355))) (Strict.weak (up493 h493))) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound29 _rows)) rfl

theorem bann491_16_109_554 (_rows : Prices q) : ¬ hit491 q → hit16 q → hit109 q → hit554 q → False :=
  fun h491 h16 h109 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down491 h491)) (Strict.weak (up109 h109))) (Strict.weak (up554 h554))) (rowBound34 _rows)) rfl

theorem bann491_16_109_334_528 (_rows : Prices q) : ¬ hit491 q → hit16 q → hit109 q → hit334 q → hit528 q → False :=
  fun h491 h16 h109 h334 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down491 h491)) (Strict.weak (up109 h109))) (Strict.weak (up334 h334))) (Strict.weak (up528 h528))) rfl

theorem bann491_16_37_96_208_372_476 (_rows : Prices q) : ¬ hit491 q → hit16 q → hit37 q → hit96 q → hit208 q → hit372 q → hit476 q → False :=
  fun _h491 h16 _h37 h96 h208 _h372 _h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up96 h96))) (Strict.weak (up208 h208))) (rowBound1 _rows)) (rowBound4 _rows)) rfl

theorem bann491_n20_37_493 (_rows : Prices q) : ¬ hit491 q → ¬ hit20 q → hit37 q → hit493 q → False :=
  fun h491 h20 h37 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down491 h491)) (down20 h20)) (Strict.weak (up493 h493))) rfl

theorem bann491_n335_16_96_210_334_372_476 (_rows : Prices q) : ¬ hit491 q → ¬ hit335 q → hit16 q → hit96 q → hit210 q → hit334 q → hit372 q → hit476 q → False :=
  fun _h491 _h335 h16 h96 h210 h334 _h372 _h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up210 h210))) (Strict.weak (up334 h334))) (rowBound0 _rows)) (rowBound7 _rows)) rfl

theorem bann491_n473_16_185_334_372_534 (_rows : Prices q) : ¬ hit491 q → ¬ hit473 q → hit16 q → hit185 q → hit334 q → hit372 q → hit534 q → False :=
  fun _h491 _h473 h16 h185 _h334 _h372 _h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up185 h185))) (rowBound34 _rows)) (rowBound8 _rows)) (rowBound5 _rows)) rfl

theorem bann491_n476_16_184_334_528 (_rows : Prices q) : ¬ hit491 q → ¬ hit476 q → hit16 q → hit184 q → hit334 q → hit528 q → False :=
  fun _h491 _h476 h16 h184 h334 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up184 h184))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up528 h528))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem bann491_n476_16_181_372_534 (_rows : Prices q) : ¬ hit491 q → ¬ hit476 q → hit16 q → hit181 q → hit372 q → hit534 q → False :=
  fun _h491 h476 h16 h181 h372 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down476 h476)) (Strict.weak (up16 h16))) (Strict.weak (up181 h181))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound50 _rows)) rfl

theorem bann491_n476_16_181_334_528 (_rows : Prices q) : ¬ hit491 q → ¬ hit476 q → hit16 q → hit181 q → hit334 q → hit528 q → False :=
  fun _h491 h476 h16 h181 h334 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down476 h476)) (Strict.weak (up16 h16))) (Strict.weak (up181 h181))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up528 h528))) (rowBound45 _rows)) (rowBound29 _rows)) rfl

theorem bann491_n476_16_64_183_334_528 (_rows : Prices q) : ¬ hit491 q → ¬ hit476 q → hit16 q → hit64 q → hit183 q → hit334 q → hit528 q → False :=
  fun _h491 _h476 h16 h64 h183 h334 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up64 h64))) (Strict.weak (up183 h183))) (Strict.weak (up334 h334))) (Strict.weak (up528 h528))) (rowBound5 _rows)) (rowBound29 _rows)) (rowBound50 _rows)) rfl

theorem bann493_43_261_340_528 (_rows : Prices q) : ¬ hit493 q → hit43 q → hit261 q → hit340 q → hit528 q → False :=
  fun h493 h43 h261 h340 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down493 h493)) (Strict.weak (up261 h261))) (Strict.weak (up340 h340))) (Strict.weak (up528 h528))) rfl

theorem bann493_13_41_296_355_501 (_rows : Prices q) : ¬ hit493 q → hit13 q → hit41 q → hit296 q → hit355 q → hit501 q → False :=
  fun h493 h13 h41 h296 h355 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down493 h493)) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up355 h355))) (Strict.weak (up501 h501))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann493_n5_495_534 (_rows : Prices q) : ¬ hit493 q → ¬ hit5 q → hit495 q → hit534 q → False :=
  fun h493 h5 h495 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down493 h493)) (down5 h5)) (Strict.weak (up534 h534))) (rowBound50 _rows)) rfl

theorem bann493_n43_45_109_261_528 (_rows : Prices q) : ¬ hit493 q → ¬ hit43 q → hit45 q → hit109 q → hit261 q → hit528 q → False :=
  fun h493 h43 h45 h109 h261 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down493 h493)) (down43 h43)) (Strict.weak (up109 h109))) (Strict.weak (up261 h261))) (Strict.weak (up528 h528))) (Strict.weak (up528 h528))) (rowBound50 _rows)) rfl

theorem bann494_500 (_rows : Prices q) : ¬ hit494 q → hit500 q → False :=
  fun h494 h500 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down494 h494)) (rowBound4 _rows)) rfl

theorem bann495_355_468_499 (_rows : Prices q) : ¬ hit495 q → hit355 q → hit468 q → hit499 q → False :=
  fun h495 h355 h468 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down495 h495)) (Strict.weak (up468 h468))) (Strict.weak (up499 h499))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann495_341_499_500 (_rows : Prices q) : ¬ hit495 q → hit341 q → hit499 q → hit500 q → False :=
  fun h495 h341 h499 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down495 h495)) (Strict.weak (up499 h499))) (Strict.weak (up500 h500))) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann495_159_355_432_501 (_rows : Prices q) : ¬ hit495 q → hit159 q → hit355 q → hit432 q → hit501 q → False :=
  fun _h495 _h159 h355 h432 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up432 h432))) (Strict.weak (up501 h501))) (Strict.weak (up501 h501))) (rowBound45 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) rfl

theorem bann495_41_315_355_436_501 (_rows : Prices q) : ¬ hit495 q → hit41 q → hit315 q → hit355 q → hit436 q → hit501 q → False :=
  fun _h495 _h41 _h315 h355 h436 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up436 h436))) (Strict.weak (up501 h501))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem bann495_41_263_499 (_rows : Prices q) : ¬ hit495 q → hit41 q → hit263 q → hit499 q → False :=
  fun h495 h41 h263 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down495 h495)) (Strict.weak (up263 h263))) (Strict.weak (up499 h499))) (rowBound47 _rows)) (rowBound4 _rows)) rfl

theorem bann495_41_189_251_499 (_rows : Prices q) : ¬ hit495 q → hit41 q → hit189 q → hit251 q → hit499 q → False :=
  fun h495 h41 h189 _h251 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down495 h495)) (Strict.weak (up189 h189))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann495_41_187_251_499 (_rows : Prices q) : ¬ hit495 q → hit41 q → hit187 q → hit251 q → hit499 q → False :=
  fun h495 h41 h187 h251 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down495 h495)) (Strict.weak (up187 h187))) (Strict.weak (up251 h251))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem bann495_41_142_262_355_386_499 (_rows : Prices q) : ¬ hit495 q → hit41 q → hit142 q → hit262 q → hit355 q → hit386 q → hit499 q → False :=
  fun _h495 _h41 h142 _h262 h355 h386 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up355 h355))) (Strict.weak (up386 h386))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann495_41_142_262_341_386_499 (_rows : Prices q) : ¬ hit495 q → hit41 q → hit142 q → hit262 q → hit341 q → hit386 q → hit499 q → False :=
  fun _h495 _h41 h142 _h262 h341 h386 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up341 h341))) (Strict.weak (up386 h386))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann495_20_41_278_501 (_rows : Prices q) : ¬ hit495 q → hit20 q → hit41 q → hit278 q → hit501 q → False :=
  fun h495 h20 h41 h278 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down495 h495)) (Strict.weak (up41 h41))) (Strict.weak (up278 h278))) (Strict.weak (up501 h501))) (rowBound43 _rows)) rfl

theorem bann495_20_41_277_501 (_rows : Prices q) : ¬ hit495 q → hit20 q → hit41 q → hit277 q → hit501 q → False :=
  fun h495 h20 h41 h277 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down495 h495)) (Strict.weak (up41 h41))) (Strict.weak (up277 h277))) (Strict.weak (up501 h501))) (rowBound44 _rows)) rfl

theorem bann495_20_41_262_499 (_rows : Prices q) : ¬ hit495 q → hit20 q → hit41 q → hit262 q → hit499 q → False :=
  fun h495 h20 h41 h262 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down495 h495)) (Strict.weak (up41 h41))) (Strict.weak (up262 h262))) (Strict.weak (up499 h499))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem bann495_20_41_159_266_499 (_rows : Prices q) : ¬ hit495 q → hit20 q → hit41 q → hit159 q → hit266 q → hit499 q → False :=
  fun h495 h20 h41 h159 h266 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down495 h495)) (Strict.weak (up41 h41))) (Strict.weak (up159 h159))) (Strict.weak (up266 h266))) (Strict.weak (up499 h499))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem bann495_9_355_481 (_rows : Prices q) : ¬ hit495 q → hit9 q → hit355 q → hit481 q → False :=
  fun h495 h9 h355 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down495 h495)) (Strict.weak (up9 h9))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up481 h481))) (rowBound45 _rows)) (rowBound20 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound4 _rows)) rfl

theorem bann495_5_355_499 (_rows : Prices q) : ¬ hit495 q → hit5 q → hit355 q → hit499 q → False :=
  fun h495 h5 h355 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down495 h495)) (Strict.weak (up355 h355))) (Strict.weak (up499 h499))) (rowBound46 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) rfl

theorem bann495_n407_355_500 (_rows : Prices q) : ¬ hit495 q → ¬ hit407 q → hit355 q → hit500 q → False :=
  fun h495 h407 h355 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down495 h495)) (down495 h495)) (down407 h407)) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound4 _rows)) rfl

theorem bann495_n446_355_500 (_rows : Prices q) : ¬ hit495 q → ¬ hit446 q → hit355 q → hit500 q → False :=
  fun h495 h446 h355 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down495 h495)) (down495 h495)) (down446 h446)) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (rowBound45 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem bann500_37_98_482 (_rows : Prices q) : ¬ hit500 q → hit37 q → hit98 q → hit482 q → False :=
  fun h500 h37 h98 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down500 h500)) (Strict.weak (up98 h98))) (Strict.weak (up482 h482))) (rowBound44 _rows)) rfl

theorem bann500_n414_397_499 (_rows : Prices q) : ¬ hit500 q → ¬ hit414 q → hit397 q → hit499 q → False :=
  fun h500 h414 h397 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down500 h500)) (down414 h414)) (Strict.weak (up499 h499))) rfl

theorem bann501_502 (_rows : Prices q) : ¬ hit501 q → hit502 q → False :=
  fun h501 h502 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down501 h501)) (rowBound46 _rows)) rfl

theorem bann501_500 (_rows : Prices q) : ¬ hit501 q → hit500 q → False :=
  fun h501 h500 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down501 h501)) (rowBound47 _rows)) rfl

theorem bann501_n170_468 (_rows : Prices q) : ¬ hit501 q → ¬ hit170 q → hit468 q → False :=
  fun h501 h170 h468 => Strict.close (Strict.combine (Strict.combine (up468 h468) (down501 h501)) (down170 h170)) rfl

theorem bann510_356_554 (_rows : Prices q) : ¬ hit510 q → hit356 q → hit554 q → False :=
  fun h510 h356 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down510 h510)) (Strict.weak (up554 h554))) (rowBound46 _rows)) (rowBound4 _rows)) rfl

theorem bann510_356_534 (_rows : Prices q) : ¬ hit510 q → hit356 q → hit534 q → False :=
  fun h510 h356 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down510 h510)) (Strict.weak (up534 h534))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem bann510_356_528 (_rows : Prices q) : ¬ hit510 q → hit356 q → hit528 q → False :=
  fun h510 h356 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down510 h510)) (Strict.weak (up528 h528))) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem bann513_42_468 (_rows : Prices q) : ¬ hit513 q → hit42 q → hit468 q → False :=
  fun h513 h42 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down513 h513)) (Strict.weak (up468 h468))) (rowBound44 _rows)) rfl

theorem bann513_19_462 (_rows : Prices q) : ¬ hit513 q → hit19 q → hit462 q → False :=
  fun h513 h19 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down513 h513)) (Strict.weak (up462 h462))) (rowBound7 _rows)) rfl

theorem bann515_41_156_397_499 (_rows : Prices q) : ¬ hit515 q → hit41 q → hit156 q → hit397 q → hit499 q → False :=
  fun h515 h41 h156 h397 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down515 h515)) (Strict.weak (up156 h156))) (Strict.weak (up397 h397))) (Strict.weak (up499 h499))) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem bann515_37_543 (_rows : Prices q) : ¬ hit515 q → hit37 q → hit543 q → False :=
  fun h515 h37 h543 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down515 h515)) (Strict.weak (up543 h543))) rfl

theorem bann515_13_41_397_481 (_rows : Prices q) : ¬ hit515 q → hit13 q → hit41 q → hit397 q → hit481 q → False :=
  fun h515 h13 h41 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down515 h515)) (Strict.weak (up41 h41))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (rowBound8 _rows)) rfl

theorem bann515_n64_37_499 (_rows : Prices q) : ¬ hit515 q → ¬ hit64 q → hit37 q → hit499 q → False :=
  fun h515 h64 h37 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down515 h515)) (down64 h64)) (Strict.weak (up499 h499))) rfl

theorem bann515_n84_41_251_499 (_rows : Prices q) : ¬ hit515 q → ¬ hit84 q → hit41 q → hit251 q → hit499 q → False :=
  fun h515 h84 h41 h251 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down515 h515)) (down84 h84)) (Strict.weak (up251 h251))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (rowBound50 _rows)) rfl

theorem bann517_41_77_397_481 (_rows : Prices q) : ¬ hit517 q → hit41 q → hit77 q → hit397 q → hit481 q → False :=
  fun h517 h41 h77 h397 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down517 h517)) (Strict.weak (up77 h77))) (Strict.weak (up397 h397))) (Strict.weak (up481 h481))) (rowBound43 _rows)) rfl

theorem bann517_37_545 (_rows : Prices q) : ¬ hit517 q → hit37 q → hit545 q → False :=
  fun h517 h37 h545 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down517 h517)) (Strict.weak (up545 h545))) rfl

theorem bann518_132_482 (_rows : Prices q) : ¬ hit518 q → hit132 q → hit482 q → False :=
  fun _h518 h132 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up482 h482))) (rowBound50 _rows)) (rowBound22 _rows)) rfl

theorem bann518_42_64_482 (_rows : Prices q) : ¬ hit518 q → hit42 q → hit64 q → hit482 q → False :=
  fun h518 h42 h64 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down518 h518)) (Strict.weak (up64 h64))) (Strict.weak (up482 h482))) (rowBound44 _rows)) rfl

theorem bann518_37_546 (_rows : Prices q) : ¬ hit518 q → hit37 q → hit546 q → False :=
  fun h518 h37 h546 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down518 h518)) (Strict.weak (up546 h546))) rfl

theorem bann518_27_41_142_414_462_500 (_rows : Prices q) : ¬ hit518 q → hit27 q → hit41 q → hit142 q → hit414 q → hit462 q → hit500 q → False :=
  fun h518 h27 h41 h142 h414 h462 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down518 h518)) (Strict.weak (up41 h41))) (Strict.weak (up142 h142))) (Strict.weak (up414 h414))) (Strict.weak (up462 h462))) (Strict.weak (up462 h462))) (Strict.weak (up500 h500))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem bann519_41_81_414_482 (_rows : Prices q) : ¬ hit519 q → hit41 q → hit81 q → hit414 q → hit482 q → False :=
  fun h519 h41 h81 h414 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down519 h519)) (Strict.weak (up81 h81))) (Strict.weak (up414 h414))) (Strict.weak (up482 h482))) (rowBound43 _rows)) rfl

theorem bann520_37_548 (_rows : Prices q) : ¬ hit520 q → hit37 q → hit548 q → False :=
  fun h520 h37 h548 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down520 h520)) (Strict.weak (up548 h548))) rfl

theorem bann520_37_291_513 (_rows : Prices q) : ¬ hit520 q → hit37 q → hit291 q → hit513 q → False :=
  fun _h520 h37 h291 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up291 h291))) (Strict.weak (up513 h513))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound4 _rows)) rfl

theorem bann520_37_241_502 (_rows : Prices q) : ¬ hit520 q → hit37 q → hit241 q → hit502 q → False :=
  fun _h520 _h37 h241 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up502 h502))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem bann520_19_42_64_462 (_rows : Prices q) : ¬ hit520 q → hit19 q → hit42 q → hit64 q → hit462 q → False :=
  fun h520 h19 h42 h64 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down520 h520)) (Strict.weak (up42 h42))) (Strict.weak (up64 h64))) (Strict.weak (up462 h462))) (rowBound14 _rows)) rfl

theorem bann520_n64_37_502 (_rows : Prices q) : ¬ hit520 q → ¬ hit64 q → hit37 q → hit502 q → False :=
  fun h520 h64 h37 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down520 h520)) (down64 h64)) (Strict.weak (up502 h502))) rfl

theorem bann520_n83_108_355_517 (_rows : Prices q) : ¬ hit520 q → ¬ hit83 q → hit108 q → hit355 q → hit517 q → False :=
  fun _h520 h83 h108 h355 _h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down83 h83)) (Strict.weak (up355 h355))) (rowBound45 _rows)) (rowBound20 _rows)) rfl

theorem bann520_n83_n5_41_502 (_rows : Prices q) : ¬ hit520 q → ¬ hit83 q → ¬ hit5 q → hit41 q → hit502 q → False :=
  fun h520 h83 h5 h41 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down520 h520)) (down83 h83)) (down5 h5)) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem bann528_24_462 (_rows : Prices q) : ¬ hit528 q → hit24 q → hit462 q → False :=
  fun h528 h24 h462 => Strict.close (Strict.combine (Strict.combine (up24 h24) (down528 h528)) (Strict.weak (up462 h462))) rfl

theorem bann528_13_109_296_334_482 (_rows : Prices q) : ¬ hit528 q → hit13 q → hit109 q → hit296 q → hit334 q → hit482 q → False :=
  fun h528 h13 h109 h296 h334 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down528 h528)) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up109 h109))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up334 h334))) (Strict.weak (up482 h482))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem bann529_60_83_483 (_rows : Prices q) : ¬ hit529 q → hit60 q → hit83 q → hit483 q → False :=
  fun h529 h60 h83 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down529 h529)) (Strict.weak (up83 h83))) (Strict.weak (up483 h483))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann529_n251_477 (_rows : Prices q) : ¬ hit529 q → ¬ hit251 q → hit477 q → False :=
  fun h529 h251 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down529 h529)) (down251 h251)) (rowBound8 _rows)) rfl

theorem bann530_481_534 (_rows : Prices q) : ¬ hit530 q → hit481 q → hit534 q → False :=
  fun h530 h481 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down530 h530)) (Strict.weak (up534 h534))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem bann530_109_178_534 (_rows : Prices q) : ¬ hit530 q → hit109 q → hit178 q → hit534 q → False :=
  fun h530 h109 h178 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down530 h530)) (Strict.weak (up109 h109))) (Strict.weak (up178 h178))) (Strict.weak (up534 h534))) (Strict.weak (up534 h534))) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem bann530_20_83_265_517 (_rows : Prices q) : ¬ hit530 q → hit20 q → hit83 q → hit265 q → hit517 q → False :=
  fun _h530 h20 _h83 h265 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up265 h265))) (Strict.weak (up517 h517))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound7 _rows)) rfl

theorem bann530_n397_534 (_rows : Prices q) : ¬ hit530 q → ¬ hit397 q → hit534 q → False :=
  fun h530 h397 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up534 h534) (down530 h530)) (down397 h397)) (rowBound29 _rows)) rfl

theorem bann530_n491_64_269_554 (_rows : Prices q) : ¬ hit530 q → ¬ hit491 q → hit64 q → hit269 q → hit554 q → False :=
  fun _h530 _h491 _h64 h269 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (Strict.weak (up554 h554))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem bann532_119_479 (_rows : Prices q) : ¬ hit532 q → hit119 q → hit479 q → False :=
  fun _h532 h119 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up479 h479))) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound50 _rows)) rfl

theorem bann532_26_462 (_rows : Prices q) : ¬ hit532 q → hit26 q → hit462 q → False :=
  fun h532 h26 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down532 h532)) (Strict.weak (up462 h462))) (rowBound47 _rows)) rfl

theorem bann532_16_20_159_489 (_rows : Prices q) : ¬ hit532 q → hit16 q → hit20 q → hit159 q → hit489 q → False :=
  fun h532 h16 h20 h159 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down532 h532)) (Strict.weak (up20 h20))) (Strict.weak (up159 h159))) (Strict.weak (up489 h489))) (rowBound47 _rows)) rfl

theorem bann532_n431_432_501 (_rows : Prices q) : ¬ hit532 q → ¬ hit431 q → hit432 q → hit501 q → False :=
  fun h532 h431 h432 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up432 h432) (down532 h532)) (down431 h431)) (Strict.weak (up501 h501))) rfl

theorem bann532_n467_477_501 (_rows : Prices q) : ¬ hit532 q → ¬ hit467 q → hit477 q → hit501 q → False :=
  fun h532 h467 h477 h501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (down532 h532)) (down467 h467)) (Strict.weak (up501 h501))) rfl

theorem bann534_559 (_rows : Prices q) : ¬ hit534 q → hit559 q → False :=
  fun h534 h559 => Strict.close (Strict.combine (Strict.combine (up559 h559) (down534 h534)) (rowBound4 _rows)) rfl

theorem bann537_n20_523 (_rows : Prices q) : ¬ hit537 q → ¬ hit20 q → hit523 q → False :=
  fun h537 h20 h523 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down537 h537)) (down20 h20)) rfl

theorem bann540_106_355_482 (_rows : Prices q) : ¬ hit540 q → hit106 q → hit355 q → hit482 q → False :=
  fun h540 h106 h355 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down540 h540)) (Strict.weak (up355 h355))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound4 _rows)) rfl

theorem bann540_101_355_482 (_rows : Prices q) : ¬ hit540 q → hit101 q → hit355 q → hit482 q → False :=
  fun h540 h101 h355 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down540 h540)) (Strict.weak (up355 h355))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem bann540_46_64_482 (_rows : Prices q) : ¬ hit540 q → hit46 q → hit64 q → hit482 q → False :=
  fun h540 h46 h64 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down540 h540)) (Strict.weak (up64 h64))) (Strict.weak (up482 h482))) (rowBound44 _rows)) rfl

theorem bann540_41_97_482 (_rows : Prices q) : ¬ hit540 q → hit41 q → hit97 q → hit482 q → False :=
  fun h540 h41 h97 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down540 h540)) (down540 h540)) (Strict.weak (up97 h97))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann540_41_64_104_482 (_rows : Prices q) : ¬ hit540 q → hit41 q → hit64 q → hit104 q → hit482 q → False :=
  fun h540 h41 h64 h104 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down540 h540)) (down540 h540)) (Strict.weak (up64 h64))) (Strict.weak (up104 h104))) (Strict.weak (up482 h482))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem bann540_41_64_102_355_482 (_rows : Prices q) : ¬ hit540 q → hit41 q → hit64 q → hit102 q → hit355 q → hit482 q → False :=
  fun _h540 _h41 _h64 h102 h355 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up355 h355))) (Strict.weak (up482 h482))) (rowBound44 _rows)) (rowBound20 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) rfl

theorem bann540_n347_355_482 (_rows : Prices q) : ¬ hit540 q → ¬ hit347 q → hit355 q → hit482 q → False :=
  fun h540 h347 h355 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down540 h540)) (down347 h347)) (Strict.weak (up482 h482))) rfl

theorem bann543_481_497 (_rows : Prices q) : ¬ hit543 q → hit481 q → hit497 q → False :=
  fun h543 h481 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down543 h543)) (Strict.weak (up497 h497))) (rowBound50 _rows)) (rowBound7 _rows)) rfl

theorem bann543_144_489 (_rows : Prices q) : ¬ hit543 q → hit144 q → hit489 q → False :=
  fun h543 h144 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down543 h543)) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (rowBound50 _rows)) rfl

theorem bann544_302_516 (_rows : Prices q) : ¬ hit544 q → hit302 q → hit516 q → False :=
  fun _h544 h302 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (Strict.weak (up516 h516))) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound4 _rows)) rfl

theorem bann550_146_497 (_rows : Prices q) : ¬ hit550 q → hit146 q → hit497 q → False :=
  fun h550 h146 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down550 h550)) (Strict.weak (up497 h497))) (rowBound7 _rows)) rfl

theorem bann550_146_489 (_rows : Prices q) : ¬ hit550 q → hit146 q → hit489 q → False :=
  fun h550 h146 h489 => Strict.close (Strict.combine (Strict.combine (up146 h146) (down550 h550)) (Strict.weak (up489 h489))) rfl

theorem bann550_73_471 (_rows : Prices q) : ¬ hit550 q → hit73 q → hit471 q → False :=
  fun h550 h73 h471 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down550 h550)) (Strict.weak (up471 h471))) rfl

theorem bann554_499_534 (_rows : Prices q) : ¬ hit554 q → hit499 q → hit534 q → False :=
  fun h554 h499 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down554 h554)) (Strict.weak (up534 h534))) (rowBound5 _rows)) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem bann556_149_489 (_rows : Prices q) : ¬ hit556 q → hit149 q → hit489 q → False :=
  fun h556 h149 h489 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down556 h556)) (Strict.weak (up489 h489))) rfl

theorem bann556_79_471 (_rows : Prices q) : ¬ hit556 q → hit79 q → hit471 q → False :=
  fun h556 h79 h471 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down556 h556)) (Strict.weak (up471 h471))) rfl

end Submission.Eleven.Thinw42312kbd
